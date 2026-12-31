// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Portuguese (`pt`).
class AppLocalizationsPt extends AppLocalizations {
  AppLocalizationsPt([String locale = 'pt']) : super(locale);

  @override
  String get filterNone => 'Nenhum';

  @override
  String get filterGlow => 'Brilho';

  @override
  String get filterSlim => 'Magro';

  @override
  String get filterDoll => 'Boneca';

  @override
  String get filterChibi => 'Chibi';

  @override
  String get filterLips => 'Lábios';

  @override
  String get filterBigNose => 'Nariz';

  @override
  String get filterAlien => 'Alien';

  @override
  String get filterMelt => 'Derreter';

  @override
  String get filterBigEars => 'Orelhas';

  @override
  String get filterLongNeck => 'Pescoço';

  @override
  String get filterPencil => 'Lápis';

  @override
  String get filterComic => 'HQ';

  @override
  String get filterGlitch => 'Glitch';

  @override
  String get filterNeon => 'Neon';

  @override
  String get filterThermal => 'Calor';

  @override
  String get filterOil => 'Óleo';

  @override
  String get filterCrt => 'CRT';

  @override
  String get filterPopArt => 'Pop';

  @override
  String get filterVampire => 'Vampiro';

  @override
  String get filterZombie => 'Zumbi';

  @override
  String get filterGhost => 'Fantasma';

  @override
  String get filterDemon => 'Demônio';

  @override
  String get filterCyborg => 'Ciborgue';

  @override
  String get filterFrozen => 'Gelo';

  @override
  String get collectionPretty => 'Bonito';

  @override
  String get collectionUgly => 'Feio';

  @override
  String get collectionArt => 'Arte';

  @override
  String get collectionFantasy => 'Fantasia';

  @override
  String get collectionPacks => 'Pacotes';

  @override
  String get packMosaic => 'Mosaico';

  @override
  String get packHalftone => 'Retícula';

  @override
  String get packSketch => 'Esboço';

  @override
  String get packOptics => 'Óptica';

  @override
  String get packKaleido => 'Caleido';

  @override
  String get packTiles => 'Azulejos';

  @override
  String get packGlitch => 'Glitch';

  @override
  String get packVhs => 'VHS';

  @override
  String get packFace => 'Rosto';

  @override
  String get packLayers => 'Camadas';

  @override
  String get packPaint => 'Pintura';

  @override
  String get packColor => 'Cor';

  @override
  String get packLight => 'Luz';

  @override
  String get audioEffectNone => 'Normal';

  @override
  String get audioEffectChiptune => '8 bits';

  @override
  String get audioEffectSlowMo => 'Lento';

  @override
  String get audioEffectChipmunk => 'Esquilo';

  @override
  String get audioEffectEcho => 'Eco';

  @override
  String get audioEffectUnderwater => 'Debaixo d’água';

  @override
  String get audioEffectRobot => 'Robô';

  @override
  String get audioEffectReverse => 'Ao contrário';

  @override
  String get mirrorSideLeftShort => 'E';

  @override
  String get mirrorSideRightShort => 'D';

  @override
  String get mirrorSideLeft => 'Esquerda';

  @override
  String get mirrorSideRight => 'Direita';

  @override
  String get lensFront => 'FRONTAL';

  @override
  String get lensBack => 'TRASEIRA';

  @override
  String get photoSaveFailedTitle => 'Não foi possível salvar a foto';

  @override
  String get ok => 'OK';

  @override
  String get galleryAccessDenied => 'O acesso à galeria de fotos foi negado.';

  @override
  String get galleryNotEnoughSpace => 'Espaço de armazenamento insuficiente.';

  @override
  String get galleryUnsupportedFormat =>
      'Este formato de arquivo não é compatível.';

  @override
  String get genericError => 'Algo deu errado. Tente novamente.';

  @override
  String shaderLoadError(String error) {
    return 'Não foi possível carregar os filtros: $error';
  }

  @override
  String get cameraPermissionDenied => 'Permissão da câmera negada';

  @override
  String get noCamerasAvailable => 'Nenhuma câmera disponível';

  @override
  String get cameraStartFailed => 'Não foi possível iniciar a câmera.';

  @override
  String get controlsHint => 'arrastar = girar  •  ⊙ = foto  •  ● = vídeo';

  @override
  String get controlsHintVolume => 'volume = foto  •  segurar volume = vídeo';

  @override
  String collectionUnlocked(String collection) {
    return 'Coleção $collection desbloqueada ✓';
  }

  @override
  String collectionFilters(String collection) {
    return 'Filtros: $collection';
  }

  @override
  String get paywallPreviewFree =>
      'A prévia é grátis. Desbloqueie para salvar fotos e vídeos.';

  @override
  String get storeUnavailable => 'Loja indisponível';

  @override
  String get loadingPrice => 'Carregando preço…';

  @override
  String unlockFor(String price) {
    return 'Desbloquear por $price';
  }

  @override
  String get restorePurchases => 'Restaurar compras';

  @override
  String get purchaseFailed => 'Falha na compra';

  @override
  String get discardVideoTitle => 'Descartar vídeo?';

  @override
  String get discardVideoBody =>
      'Esta gravação não foi salva no rolo da câmera.';

  @override
  String get keep => 'Manter';

  @override
  String get discard => 'Descartar';

  @override
  String get processing => 'Processando…';

  @override
  String get applyingEffect => 'Aplicando efeito…';

  @override
  String get saved => 'Salvo ✓';

  @override
  String get saveToCameraRoll => 'Salvar no rolo da câmera';

  @override
  String get micPermissionRequired =>
      'É necessária permissão do microfone para gravar vídeos.';

  @override
  String get recordingTooShort =>
      'Gravação muito curta — grave por mais tempo.';

  @override
  String get videoAssemblyFailed =>
      'Não foi possível criar o vídeo. Tente novamente.';

  @override
  String get audioEffectFailed => 'Falha no efeito de áudio.';

  @override
  String get roomEntryPrompt =>
      'Digite o ID da sala para iniciar uma videochamada espelhada.';

  @override
  String get roomIdHint => 'ID da sala';

  @override
  String get mirrorSideTitle => 'Lado do espelho';

  @override
  String get joinCall => 'Entrar na chamada';

  @override
  String failedToJoin(String error) {
    return 'Não foi possível entrar: $error';
  }

  @override
  String get connecting => 'Conectando…';

  @override
  String get share => 'Compartilhar';

  @override
  String shareMessage(String url) {
    return 'Feito com o Mirror Booth: $url';
  }

  @override
  String get a11yTakePhoto => 'Tirar foto';

  @override
  String get a11yStartRecording => 'Começar a gravar vídeo';

  @override
  String get a11yStopRecording => 'Parar gravação';

  @override
  String get a11ySwitchCamera => 'Trocar câmera';

  @override
  String get a11yMirrorAxis => 'Eixo do espelho';

  @override
  String get a11yRotation => 'Rotação da imagem';

  @override
  String a11yDegrees(int degrees) {
    return '$degrees graus';
  }

  @override
  String get a11yClose => 'Fechar';

  @override
  String get a11yToggleLog => 'Mostrar ou ocultar o registro';

  @override
  String unlockAllFor(String price) {
    return 'Todos os filtros por $price';
  }

  @override
  String bundleCredited(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Você já tem $count coleções, já descontamos',
      one: 'Você já tem 1 coleção, já descontamos',
    );
    return '$_temp0';
  }

  @override
  String get a11ySettings => 'Definições';

  @override
  String get statsToggle => 'Estatísticas de uso anónimas';

  @override
  String get statsToggleHint =>
      'Ajudam a melhorar a app. Apenas que funções são usadas e durante quanto tempo, nunca as suas fotos nem nada que o identifique.';

  @override
  String get rateApp => 'Avaliar o app';

  @override
  String get allFilters => 'Todos os filtros';
}

/// The translations for Portuguese, as used in Portugal (`pt_PT`).
class AppLocalizationsPtPt extends AppLocalizationsPt {
  AppLocalizationsPtPt() : super('pt_PT');

  @override
  String get filterNone => 'Nenhum';

  @override
  String get filterGlow => 'Brilho';

  @override
  String get filterSlim => 'Magro';

  @override
  String get filterDoll => 'Boneca';

  @override
  String get filterChibi => 'Chibi';

  @override
  String get filterLips => 'Lábios';

  @override
  String get filterBigNose => 'Nariz';

  @override
  String get filterAlien => 'Alien';

  @override
  String get filterMelt => 'Derreter';

  @override
  String get filterBigEars => 'Orelhas';

  @override
  String get filterLongNeck => 'Pescoço';

  @override
  String get filterPencil => 'Lápis';

  @override
  String get filterComic => 'BD';

  @override
  String get filterGlitch => 'Glitch';

  @override
  String get filterNeon => 'Néon';

  @override
  String get filterThermal => 'Calor';

  @override
  String get filterOil => 'Óleo';

  @override
  String get filterCrt => 'CRT';

  @override
  String get filterPopArt => 'Pop';

  @override
  String get filterVampire => 'Vampiro';

  @override
  String get filterZombie => 'Zombie';

  @override
  String get filterGhost => 'Fantasma';

  @override
  String get filterDemon => 'Demónio';

  @override
  String get filterCyborg => 'Ciborgue';

  @override
  String get filterFrozen => 'Geada';

  @override
  String get collectionPretty => 'Bonito';

  @override
  String get collectionUgly => 'Feio';

  @override
  String get collectionArt => 'Arte';

  @override
  String get collectionFantasy => 'Fantasia';

  @override
  String get collectionPacks => 'Pacotes';

  @override
  String get packMosaic => 'Mosaico';

  @override
  String get packHalftone => 'Meio-tom';

  @override
  String get packSketch => 'Esboço';

  @override
  String get packOptics => 'Ótica';

  @override
  String get packKaleido => 'Caleido';

  @override
  String get packTiles => 'Mosaicos';

  @override
  String get packGlitch => 'Glitch';

  @override
  String get packVhs => 'VHS';

  @override
  String get packFace => 'Rosto';

  @override
  String get packLayers => 'Camadas';

  @override
  String get packPaint => 'Pintura';

  @override
  String get packColor => 'Cor';

  @override
  String get packLight => 'Luz';

  @override
  String get audioEffectNone => 'Normal';

  @override
  String get audioEffectChiptune => '8 bits';

  @override
  String get audioEffectSlowMo => 'Lento';

  @override
  String get audioEffectChipmunk => 'Esquilo';

  @override
  String get audioEffectEcho => 'Eco';

  @override
  String get audioEffectUnderwater => 'Debaixo de água';

  @override
  String get audioEffectRobot => 'Robô';

  @override
  String get audioEffectReverse => 'Ao contrário';

  @override
  String get mirrorSideLeftShort => 'E';

  @override
  String get mirrorSideRightShort => 'D';

  @override
  String get mirrorSideLeft => 'Esquerda';

  @override
  String get mirrorSideRight => 'Direita';

  @override
  String get lensFront => 'FRONTAL';

  @override
  String get lensBack => 'TRASEIRA';

  @override
  String get photoSaveFailedTitle => 'Não foi possível guardar a fotografia';

  @override
  String get ok => 'OK';

  @override
  String get galleryAccessDenied => 'O acesso à fototeca foi negado.';

  @override
  String get galleryNotEnoughSpace =>
      'Não há espaço de armazenamento suficiente.';

  @override
  String get galleryUnsupportedFormat =>
      'Este formato de ficheiro não é suportado.';

  @override
  String get genericError => 'Algo correu mal. Tente novamente.';

  @override
  String shaderLoadError(String error) {
    return 'Não foi possível carregar os filtros: $error';
  }

  @override
  String get cameraPermissionDenied => 'Acesso à câmara negado';

  @override
  String get noCamerasAvailable => 'Nenhuma câmara disponível';

  @override
  String get cameraStartFailed => 'Não foi possível iniciar a câmara.';

  @override
  String get controlsHint => 'arrastar = rodar  •  ⊙ = foto  •  ● = vídeo';

  @override
  String get controlsHintVolume => 'volume = foto  •  manter volume = vídeo';

  @override
  String collectionUnlocked(String collection) {
    return 'Coleção $collection desbloqueada ✓';
  }

  @override
  String collectionFilters(String collection) {
    return 'Filtros $collection';
  }

  @override
  String get paywallPreviewFree =>
      'A pré-visualização é gratuita. Desbloqueie para guardar fotografias e vídeos.';

  @override
  String get storeUnavailable => 'Loja indisponível';

  @override
  String get loadingPrice => 'A carregar o preço…';

  @override
  String unlockFor(String price) {
    return 'Desbloquear por $price';
  }

  @override
  String get restorePurchases => 'Restaurar compras';

  @override
  String get purchaseFailed => 'A compra falhou';

  @override
  String get discardVideoTitle => 'Eliminar o vídeo?';

  @override
  String get discardVideoBody =>
      'Esta gravação ainda não foi guardada na galeria.';

  @override
  String get keep => 'Manter';

  @override
  String get discard => 'Eliminar';

  @override
  String get processing => 'A processar…';

  @override
  String get applyingEffect => 'A aplicar o efeito…';

  @override
  String get saved => 'Guardado ✓';

  @override
  String get saveToCameraRoll => 'Guardar na galeria';

  @override
  String get micPermissionRequired =>
      'É necessário acesso ao microfone para gravar vídeo.';

  @override
  String get recordingTooShort =>
      'Gravação demasiado curta — mantenha premido mais tempo.';

  @override
  String get videoAssemblyFailed =>
      'Não foi possível criar o vídeo. Tente novamente.';

  @override
  String get audioEffectFailed => 'O efeito de áudio falhou.';

  @override
  String get roomEntryPrompt =>
      'Introduza o ID de uma sala para iniciar uma videochamada espelhada.';

  @override
  String get roomIdHint => 'ID da sala';

  @override
  String get mirrorSideTitle => 'Lado do espelho';

  @override
  String get joinCall => 'Entrar na chamada';

  @override
  String failedToJoin(String error) {
    return 'Não foi possível entrar: $error';
  }

  @override
  String get connecting => 'A ligar…';

  @override
  String get share => 'Partilhar';

  @override
  String shareMessage(String url) {
    return 'Feito com o Mirror Booth: $url';
  }

  @override
  String get a11yTakePhoto => 'Tirar fotografia';

  @override
  String get a11yStartRecording => 'Iniciar gravação de vídeo';

  @override
  String get a11yStopRecording => 'Parar gravação';

  @override
  String get a11ySwitchCamera => 'Trocar de câmara';

  @override
  String get a11yMirrorAxis => 'Eixo do espelho';

  @override
  String get a11yRotation => 'Rotação da imagem';

  @override
  String a11yDegrees(int degrees) {
    return '$degrees graus';
  }

  @override
  String get a11yClose => 'Fechar';

  @override
  String get a11yToggleLog => 'Mostrar ou ocultar o registo';

  @override
  String unlockAllFor(String price) {
    return 'Todos os filtros por $price';
  }

  @override
  String bundleCredited(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Já tens $count coleções, descontámo-las',
      one: 'Já tens 1 coleção, descontámo-la',
    );
    return '$_temp0';
  }

  @override
  String get a11ySettings => 'Definições';

  @override
  String get statsToggle => 'Estatísticas de utilização anónimas';

  @override
  String get statsToggleHint =>
      'Ajuda a melhorar a app. Apenas quais as funcionalidades usadas e durante quanto tempo, nunca as tuas fotos nem nada que te identifique.';

  @override
  String get rateApp => 'Avaliar a app';

  @override
  String get allFilters => 'Todos os filtros';
}
