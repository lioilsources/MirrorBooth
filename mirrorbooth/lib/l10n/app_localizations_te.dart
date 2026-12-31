// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Telugu (`te`).
class AppLocalizationsTe extends AppLocalizations {
  AppLocalizationsTe([String locale = 'te']) : super(locale);

  @override
  String get filterNone => 'ఏదీ లేదు';

  @override
  String get filterGlow => 'మెరుపు';

  @override
  String get filterSlim => 'సన్నగా';

  @override
  String get filterDoll => 'బొమ్మ';

  @override
  String get filterChibi => 'చిబీ';

  @override
  String get filterLips => 'పెదవులు';

  @override
  String get filterBigNose => 'ముక్కు';

  @override
  String get filterAlien => 'ఏలియన్';

  @override
  String get filterMelt => 'కరగడం';

  @override
  String get filterBigEars => 'చెవులు';

  @override
  String get filterLongNeck => 'మెడ';

  @override
  String get filterPencil => 'పెన్సిల్';

  @override
  String get filterComic => 'కామిక్';

  @override
  String get filterGlitch => 'గ్లిచ్';

  @override
  String get filterNeon => 'నియాన్';

  @override
  String get filterThermal => 'వేడి';

  @override
  String get filterOil => 'ఆయిల్';

  @override
  String get filterCrt => 'CRT';

  @override
  String get filterPopArt => 'పాప్';

  @override
  String get filterVampire => 'వాంపైర్';

  @override
  String get filterZombie => 'జాంబీ';

  @override
  String get filterGhost => 'దెయ్యం';

  @override
  String get filterDemon => 'రాక్షసుడు';

  @override
  String get filterCyborg => 'సైబోర్గ్';

  @override
  String get filterFrozen => 'మంచు';

  @override
  String get collectionPretty => 'అందం';

  @override
  String get collectionUgly => 'వికృతం';

  @override
  String get collectionArt => 'కళ';

  @override
  String get collectionFantasy => 'ఫాంటసీ';

  @override
  String get collectionPacks => 'ప్యాక్‌లు';

  @override
  String get packMosaic => 'మొజాయిక్';

  @override
  String get packHalftone => 'హాఫ్‌టోన్';

  @override
  String get packSketch => 'స్కెచ్';

  @override
  String get packOptics => 'ఆప్టిక్స్';

  @override
  String get packKaleido => 'కాలిడో';

  @override
  String get packTiles => 'టైల్స్';

  @override
  String get packGlitch => 'గ్లిచ్';

  @override
  String get packVhs => 'VHS';

  @override
  String get packFace => 'ముఖం';

  @override
  String get packLayers => 'లేయర్లు';

  @override
  String get packPaint => 'పెయింట్';

  @override
  String get packColor => 'రంగు';

  @override
  String get packLight => 'కాంతి';

  @override
  String get audioEffectNone => 'సాధారణం';

  @override
  String get audioEffectChiptune => '8-బిట్';

  @override
  String get audioEffectSlowMo => 'నెమ్మదిగా';

  @override
  String get audioEffectChipmunk => 'ఉడుత';

  @override
  String get audioEffectEcho => 'ప్రతిధ్వని';

  @override
  String get audioEffectUnderwater => 'నీటి అడుగున';

  @override
  String get audioEffectRobot => 'రోబో';

  @override
  String get audioEffectReverse => 'రివర్స్';

  @override
  String get mirrorSideLeftShort => 'ఎ';

  @override
  String get mirrorSideRightShort => 'క';

  @override
  String get mirrorSideLeft => 'ఎడమ';

  @override
  String get mirrorSideRight => 'కుడి';

  @override
  String get lensFront => 'ముందు';

  @override
  String get lensBack => 'వెనుక';

  @override
  String get photoSaveFailedTitle => 'ఫోటోను సేవ్ చేయలేకపోయాం';

  @override
  String get ok => 'సరే';

  @override
  String get galleryAccessDenied => 'ఫోటో లైబ్రరీకి యాక్సెస్ నిరాకరించబడింది.';

  @override
  String get galleryNotEnoughSpace => 'తగినంత నిల్వ స్థలం లేదు.';

  @override
  String get galleryUnsupportedFormat => 'ఈ ఫైల్ ఫార్మాట్‌కు మద్దతు లేదు.';

  @override
  String get genericError => 'ఏదో తప్పు జరిగింది. దయచేసి మళ్లీ ప్రయత్నించండి.';

  @override
  String shaderLoadError(String error) {
    return 'ఫిల్టర్‌లను లోడ్ చేయలేకపోయాం: $error';
  }

  @override
  String get cameraPermissionDenied => 'కెమెరా అనుమతి నిరాకరించబడింది';

  @override
  String get noCamerasAvailable => 'కెమెరాలు అందుబాటులో లేవు';

  @override
  String get cameraStartFailed => 'కెమెరాను ప్రారంభించలేకపోయాం.';

  @override
  String get controlsHint => 'లాగండి = తిప్పండి  •  ⊙ = ఫోటో  •  ● = వీడియో';

  @override
  String get controlsHintVolume =>
      'వాల్యూమ్ = ఫోటో  •  వాల్యూమ్ నొక్కిపట్టండి = వీడియో';

  @override
  String collectionUnlocked(String collection) {
    return '$collection సేకరణ అన్‌లాక్ అయింది ✓';
  }

  @override
  String collectionFilters(String collection) {
    return '$collection ఫిల్టర్‌లు';
  }

  @override
  String get paywallPreviewFree =>
      'ప్రివ్యూ ఉచితం. ఫోటోలు, వీడియోలు సేవ్ చేయడానికి అన్‌లాక్ చేయండి.';

  @override
  String get storeUnavailable => 'స్టోర్ అందుబాటులో లేదు';

  @override
  String get loadingPrice => 'ధర లోడ్ అవుతోంది…';

  @override
  String unlockFor(String price) {
    return '$priceకు అన్‌లాక్ చేయండి';
  }

  @override
  String get restorePurchases => 'కొనుగోళ్లను పునరుద్ధరించండి';

  @override
  String get purchaseFailed => 'కొనుగోలు విఫలమైంది';

  @override
  String get discardVideoTitle => 'వీడియోను విస్మరించాలా?';

  @override
  String get discardVideoBody => 'ఈ రికార్డింగ్ మీ కెమెరా రోల్‌లో సేవ్ కాలేదు.';

  @override
  String get keep => 'ఉంచు';

  @override
  String get discard => 'విస్మరించు';

  @override
  String get processing => 'ప్రాసెస్ అవుతోంది…';

  @override
  String get applyingEffect => 'ఎఫెక్ట్ వర్తింపజేస్తోంది…';

  @override
  String get saved => 'సేవ్ అయింది ✓';

  @override
  String get saveToCameraRoll => 'కెమెరా రోల్‌లో సేవ్ చేయండి';

  @override
  String get micPermissionRequired =>
      'వీడియో రికార్డింగ్‌కు మైక్రోఫోన్ అనుమతి అవసరం.';

  @override
  String get recordingTooShort =>
      'రికార్డింగ్ చాలా చిన్నది — ఎక్కువసేపు నొక్కి ఉంచండి.';

  @override
  String get videoAssemblyFailed =>
      'వీడియో తయారీ విఫలమైంది. దయచేసి మళ్లీ ప్రయత్నించండి.';

  @override
  String get audioEffectFailed => 'ఆడియో ఎఫెక్ట్ విఫలమైంది.';

  @override
  String get roomEntryPrompt =>
      'ప్రతిబింబ వీడియో కాల్ ప్రారంభించడానికి గది IDని నమోదు చేయండి.';

  @override
  String get roomIdHint => 'గది ID';

  @override
  String get mirrorSideTitle => 'అద్దం వైపు';

  @override
  String get joinCall => 'కాల్‌లో చేరండి';

  @override
  String failedToJoin(String error) {
    return 'చేరడం విఫలమైంది: $error';
  }

  @override
  String get connecting => 'కనెక్ట్ అవుతోంది…';

  @override
  String get share => 'షేర్ చేయండి';

  @override
  String shareMessage(String url) {
    return 'Mirror Boothతో తయారు చేయబడింది: $url';
  }

  @override
  String get a11yTakePhoto => 'ఫోటో తీయండి';

  @override
  String get a11yStartRecording => 'వీడియో రికార్డింగ్ ప్రారంభించండి';

  @override
  String get a11yStopRecording => 'రికార్డింగ్ ఆపండి';

  @override
  String get a11ySwitchCamera => 'కెమెరా మార్చండి';

  @override
  String get a11yMirrorAxis => 'అద్దం అక్షం';

  @override
  String get a11yRotation => 'చిత్రం తిరుగుబాటు';

  @override
  String a11yDegrees(int degrees) {
    return '$degrees డిగ్రీలు';
  }

  @override
  String get a11yClose => 'మూసివేయండి';

  @override
  String get a11yToggleLog => 'లాగ్‌ను చూపించండి లేదా దాచండి';

  @override
  String unlockAllFor(String price) {
    return 'అన్ని ఫిల్టర్‌లు $priceకు';
  }

  @override
  String bundleCredited(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'మీకు ఇప్పటికే $count కలెక్షన్లు ఉన్నాయి, వాటిని జమ చేసాము',
      one: 'మీకు ఇప్పటికే 1 కలెక్షన్ ఉంది, దానిని జమ చేసాము',
    );
    return '$_temp0';
  }

  @override
  String get a11ySettings => 'సెట్టింగ్‌లు';

  @override
  String get statsToggle => 'అజ్ఞాత వినియోగ గణాంకాలు';

  @override
  String get statsToggleHint =>
      'యాప్‌ను మెరుగుపరచడంలో సహాయపడుతుంది. ఏ ఫీచర్లు ఎంత సేపు వాడతారో మాత్రమే, మీ ఫోటోలు లేదా మిమ్మల్ని గుర్తించేది ఏదీ కాదు.';

  @override
  String get rateApp => 'యాప్‌కు రేటింగ్ ఇవ్వండి';

  @override
  String get allFilters => 'అన్ని ఫిల్టర్‌లు';
}
