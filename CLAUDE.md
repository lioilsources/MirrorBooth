# MirrorBooth

## Účel
Flutter appka (`mirrorbooth/`) pro zrcadlení obličeje v reálném čase přes selfie kameru: GLSL filtry (131 živých), foto a video s filtrem, WebRTC hovor. Prodává kolekce a balíčky filtrů ($0,99), „All filters“ se stupňovanou slevou a Ol1n Pass. `pipeline/` (ShaderGen) je vývojářský nástroj na výrobu shaderů, mimo Flutter build.

## Build a test (gate = CI)
```
cd mirrorbooth && flutter pub get
flutter analyze --no-fatal-infos && flutter test        # Flutter 3.50.x
python -m pytest pipeline/tests -m "not network and not llm"   # + ruff, offline
flutter build apk --debug                                # CI job Android Debug Build
```
Lab build s experimentálními filtry: `--dart-define=MB_LAB=true`.

## Mapa
- `mirrorbooth/lib/core/` — `mirror_filter.dart` (kolekce a balíčky filtrů), `set_ladder.dart` (stupně „All“, čistý Dart; kopie v ostatních appkách), `shader_provider.dart`, `face_anchor.dart`, `store_links.dart`
- `mirrorbooth/lib/features/` — `mirror_preview` (náhled, filtr, foto), `video_recording` (snímání po snímcích + ffmpeg, audio efekty), `video_call` (WebRTC), `paywall`, `settings`
- `mirrorbooth/lib/services/` — `purchase_service`, `pass_access` (Ol1n Pass), `review_moments`, `attribution_service`, `deep_link`, `webrtc_service`
- `mirrorbooth/lib/telemetry/` — `ol1n_telemetry` (slovník a nastavení); hodnocení přes `ol1n_liveops`
- `mirrorbooth/shaders/` — GLSL `.frag` filtry; `mirrorbooth/signaling_server/` — Node.js (Express + socket.io) pro hovory
- `mirrorbooth/lib/l10n/` — ARB, 13 jazyků; `mirrorbooth/test/` — testy včetně `shader_contract_test.dart`
- `mirrorbooth/tool/` — testy generující obchodní assety (`store_*_render_test.dart`, `iap_*_test.dart`)
- `pipeline/` — ShaderGen: `harvest.py` → `run.py` (inspire | port) → `integrate.py`, `agents/`; viz `pipeline/README.md`
- `store/` — `appstore/` (metadata, screenshoty, preview), `play/`, `videos/`, `privacy-answers.md`, `STORE_PLAN_2.4.0.md`
- `Prompts/` — plány 00–08 a handoffy pro MacBook (`09` IAP screenshoty, `10` videa)

## Invarianty
- Nový filtr projde `shader_contract_test.dart`; do appky ho registruje `pipeline/integrate.py`.
- Experimentální kolekce `Lab` je zdarma a ve store releasu skrytá.
- Stupně „All“ (`_s1`–`_s4`) se řídí `set_ladder.dart`; stupně se nezapínají jako promoted purchase.
- Screenshoty a videa generuje MacBook (handoff v `Prompts/`), ne M2.

## Odchylky
- Play balíček je `com.ab.mirrorbooth` (iOS `com.ol1n.mirrorbooth`).

## Kam dál
- Stav obchodů a ruční kroky: `store/STORE_PLAN_2.4.0.md`; vydání: skill `release-flutter`
- ShaderGen: `pipeline/README.md`; plány shaderů: `Prompts/07-*`, `08-*`
