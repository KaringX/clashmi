///
/// Generated file. Do not edit.
///
// coverage:ignore-file
// ignore_for_file: type=lint, unused_import
// dart format off

import 'package:flutter/widgets.dart';
import 'package:intl/intl.dart';
import 'package:slang/generated.dart';
import 'strings.g.dart';

// Path: <root>
class TranslationsEs with BaseTranslations<AppLocale, Translations> implements Translations {
	/// You can call this constructor and build your own translation instance of this locale.
	/// Constructing via the enum [AppLocale.build] is preferred.
	TranslationsEs({Map<String, Node>? overrides, PluralResolver? cardinalResolver, PluralResolver? ordinalResolver, TranslationMetadata<AppLocale, Translations>? meta})
		: assert(overrides == null, 'Set "translation_overrides: true" in order to enable this feature.'),
		  _meta = meta ?? TranslationMetadata(
		    locale: AppLocale.es,
		    overrides: overrides ?? {},
		    cardinalResolver: cardinalResolver,
		    ordinalResolver: ordinalResolver,
		  ) {
		_meta.setFlatMapFunction(_flatMapFunction);
	}

	/// Metadata for the translations of <es>.
	final TranslationMetadata<AppLocale, Translations> _meta;
	@override TranslationMetadata<AppLocale, Translations> get $meta => _meta;

	/// Access flat map
	@override dynamic operator[](String key) => _meta.getTranslation(key);

	late final TranslationsEs _root = this; // ignore: unused_field

	@override 
	TranslationsEs $copyWith({TranslationMetadata<AppLocale, Translations>? meta}) => TranslationsEs(meta: meta ?? this.$meta);

	// Translations
	@override late final _Translations$BackupAndSyncWebdavScreen$es BackupAndSyncWebdavScreen = _Translations$BackupAndSyncWebdavScreen$es._(_root);
	@override late final _Translations$LaunchFailedScreen$es LaunchFailedScreen = _Translations$LaunchFailedScreen$es._(_root);
	@override late final _Translations$PerAppAndroidScreen$es PerAppAndroidScreen = _Translations$PerAppAndroidScreen$es._(_root);
	@override late final _Translations$UserAgreementScreen$es UserAgreementScreen = _Translations$UserAgreementScreen$es._(_root);
	@override late final _Translations$MacosPermissionGuideScreen$es MacosPermissionGuideScreen = _Translations$MacosPermissionGuideScreen$es._(_root);
	@override late final _Translations$VersionUpdateScreen$es VersionUpdateScreen = _Translations$VersionUpdateScreen$es._(_root);
	@override late final _Translations$NetCheckScreen$es NetCheckScreen = _Translations$NetCheckScreen$es._(_root);
	@override late final _Translations$InAppWebViewScreen$es InAppWebViewScreen = _Translations$InAppWebViewScreen$es._(_root);
	@override late final _Translations$loginScreen$es loginScreen = _Translations$loginScreen$es._(_root);
	@override late final _Translations$main$es main = _Translations$main$es._(_root);
	@override late final _Translations$meta$es meta = _Translations$meta$es._(_root);
	@override late final _Translations$permission$es permission = _Translations$permission$es._(_root);
	@override late final _Translations$tls$es tls = _Translations$tls$es._(_root);
	@override late final _Translations$tun$es tun = _Translations$tun$es._(_root);
	@override late final _Translations$dns$es dns = _Translations$dns$es._(_root);
	@override late final _Translations$sniffer$es sniffer = _Translations$sniffer$es._(_root);
	@override late final _Translations$profilePatchMode$es profilePatchMode = _Translations$profilePatchMode$es._(_root);
	@override late final _Translations$overwriteMode$es overwriteMode = _Translations$overwriteMode$es._(_root);
	@override String get protocolSniff => 'Sniff de Protocolo';
	@override String get protocolSniffOverrideDestination => 'El nombre de dominio detectado sobrescribe la dirección de destino de la conexión';
	@override String sendOrReceiveNotMatch({required Object p}) => 'Utilice [${p}]';
	@override String targetConnectFailed({required Object p}) => 'Error al conectar con [${p}]. Asegúrese de que los dispositivos estén en la misma LAN';
	@override String get edgeRuntimeNotInstalled => 'El dispositivo actual no ha instalado el motor de ejecución Edge WebView2, por lo que la página no se puede mostrar. Descargue e instale el motor de ejecución Edge WebView2 (x64), reinicie la App e inténtelo de nuevo.';
	@override Map<String, String> get locales => {
		'en': 'English',
		'zh-CN': '简体中文',
		'zh-TW': '繁體中文',
		'ja': '日本語',
		'ko': '한국어',
		'ar': 'العربية',
		'ru': 'Русский',
		'fa': 'فارسی',
		'es': 'Español',
	};
}

// Path: BackupAndSyncWebdavScreen
class _Translations$BackupAndSyncWebdavScreen$es implements Translations$BackupAndSyncWebdavScreen$en {
	_Translations$BackupAndSyncWebdavScreen$es._(this._root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get webdavServerUrl => 'URL del Servidor';
	@override String get webdavRequired => 'No puede estar vacío';
	@override String get webdavLoginFailed => 'Fallo al iniciar sesión:';
	@override String get webdavListFailed => 'Fallo al obtener la lista de archivos:';
}

// Path: LaunchFailedScreen
class _Translations$LaunchFailedScreen$es implements Translations$LaunchFailedScreen$en {
	_Translations$LaunchFailedScreen$es._(this._root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get invalidProcess => 'La aplicación no pudo iniciarse [Nombre de proceso no válido], por favor reinstale la aplicación en un directorio separado';
	@override String get invalidProfile => 'La aplicación no pudo iniciarse [Fallo al acceder al perfil], por favor reinstale la aplicación';
	@override String get invalidVersion => 'La aplicación no pudo iniciarse [Versión no válida], por favor reinstale la aplicación';
	@override String get systemVersionLow => 'La aplicación no pudo iniciarse [versión del sistema demasiado baja]';
	@override String get invalidInstallPath => 'La ruta de instalación no es válida, por favor reinstálela en una ruta válida';
	@override String systemVersionLowDesc({required Object current, required Object minimum}) => 'Actual: ${current}\nMínimo requerido: ${minimum}';
	@override String get exception => 'Excepción';
}

// Path: PerAppAndroidScreen
class _Translations$PerAppAndroidScreen$es implements Translations$PerAppAndroidScreen$en {
	_Translations$PerAppAndroidScreen$es._(this._root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Proxy por Aplicación';
	@override String get whiteListMode => 'Modo Lista Blanca';
	@override String get whiteListModeTip => 'Cuando está habilitado: solo las aplicaciones marcadas pasan por el proxy; cuando no está habilitado: solo las aplicaciones no marcadas pasan por el proxy';
}

// Path: UserAgreementScreen
class _Translations$UserAgreementScreen$es implements Translations$UserAgreementScreen$en {
	_Translations$UserAgreementScreen$es._(this._root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get privacyFirst => 'Su Privacidad es lo Primero';
	@override String get agreeAndContinue => 'Aceptar y Continuar';
}

// Path: MacosPermissionGuideScreen
class _Translations$MacosPermissionGuideScreen$es implements Translations$MacosPermissionGuideScreen$en {
	_Translations$MacosPermissionGuideScreen$es._(this._root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Permisos de macOS';
	@override String get firstLaunchNote => 'La primera vez que se conecte, macOS le pedirá que permita los dos elementos siguientes. Hasta entonces, clashmiServiceSE no aparece en Ajustes del Sistema. Esta página se abrirá de nuevo si falta algún permiso.';
	@override String get reconnectNote => 'Clash Mi aún no puede conectarse. Complete los pasos siguientes y vuelva a conectar.';
	@override String get extensionTitle => 'Permitir la extensión de red';
	@override String get extensionInLoginItems => 'Active [clashmiServiceSE] en [Ajustes del Sistema]-[General]-[Ítems de inicio y extensiones]-[Extensiones de red]';
	@override String get extensionInPrivacy => 'Abra [Ajustes del Sistema]-[Privacidad y Seguridad], baje hasta [Seguridad] y haga clic en [Permitir] para Clash Mi';
	@override String get fullDiskAccessTitle => 'Acceso total al disco';
	@override String get fullDiskAccessDesc => 'Active [clashmiServiceSE] en [Ajustes del Sistema]-[Privacidad y Seguridad]-[Acceso Total al Disco]';
	@override String get fullDiskAccessNotListed => '¿No está en la lista? Haga clic en [Mostrar en el Finder] y arrastre [com.nebula.clashmi.clashmiServiceSE.systemextension] a la lista.';
	@override String get openSettings => 'Abrir Ajustes del Sistema';
	@override String get showInFinder => 'Mostrar en el Finder';
}

// Path: VersionUpdateScreen
class _Translations$VersionUpdateScreen$es implements Translations$VersionUpdateScreen$en {
	_Translations$VersionUpdateScreen$es._(this._root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String versionReady({required Object p}) => 'La nueva versión [${p}] está lista';
	@override String get update => 'Reiniciar para Actualizar';
	@override String get cancel => 'Ahora no';
	@override String installFailed({required Object p, required Object code}) => 'Error al instalar ${p} (código de salida: ${code})';
}

// Path: NetCheckScreen
class _Translations$NetCheckScreen$es implements Translations$NetCheckScreen$en {
	_Translations$NetCheckScreen$es._(this._root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get enterDomain => 'Por favor, introduzca un dominio';
	@override String get checking => 'Comprobando...';
	@override String aQueryFailed({required Object p}) => 'Fallo en la consulta A: ${p}';
	@override String aaaaQueryFailed({required Object p}) => 'Fallo en la consulta AAAA: ${p}';
	@override String get success => 'Éxito';
	@override String get failed => 'Fallo';
	@override String get suspectedPollution => 'Sospecha de envenenamiento DNS';
	@override String get domainLabel => 'Dominio';
	@override String get checkButton => 'Comprobar';
	@override String get dnsSection => '1. Consulta DNS';
	@override String get directHttpSection => '2. HTTP (vía TUN, habilite TUN primero)';
	@override String proxyHttpSection({required Object p}) => '3. HTTP (vía Proxy, puerto: ${p})';
	@override String get tunNotEnabled => 'TUN no está habilitado';
	@override String get routeTableSection => '4. Tabla de Rutas';
	@override String get empty => '<vacío>';
	@override String httpStatus({required Object p}) => 'Estado HTTP: ${p}';
	@override String os({required Object p}) => 'SO: ${p}';
}

// Path: InAppWebViewScreen
class _Translations$InAppWebViewScreen$es implements Translations$InAppWebViewScreen$en {
	_Translations$InAppWebViewScreen$es._(this._root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get androidVersionTooLow => 'La versión de Android es demasiado baja, mínimo requerido: >= 8.0';
	@override String get linuxNotSupported => 'Linux no es compatible';
	@override String get notInitialized => 'El WebView integrado no está inicializado';
}

// Path: loginScreen
class _Translations$loginScreen$es implements Translations$loginScreen$en {
	_Translations$loginScreen$es._(this._root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get login => 'Iniciar sesión';
	@override String get register => 'Registrar cuenta';
	@override String get forgotPassword => 'Olvidé mi contraseña';
	@override String get provider => 'Proveedor';
	@override String get providerName => 'Código, alias o URL del ${_root.loginScreen.provider}';
	@override String get providerNameRequired => 'Por favor, introduzca el código, alias o URL del ${_root.loginScreen.provider}';
	@override String get account => 'Cuenta';
	@override String get accountRequired => 'Por favor, introduzca la cuenta';
	@override String get email => 'Correo electrónico';
	@override String get emailRequired => 'Por favor, introduzca la dirección de correo electrónico';
	@override String get password => 'Contraseña';
	@override String get passwordRequired => 'Por favor, introduzca la contraseña';
	@override String get validEmailRequired => 'Por favor, introduzca una dirección de correo electrónico válida';
	@override String passwordMinLength({required Object minLength}) => 'La contraseña debe tener al menos ${minLength} caracteres';
	@override String get unsupportedProvider => '${_root.loginScreen.provider} no compatible';
	@override String get unsupportedProviderType => 'Tipo de ${_root.loginScreen.provider} no compatible';
	@override String get unActivedProvider => 'La función de inicio de sesión no está activada';
	@override String providerLoginSupportRequired({required Object p}) => 'Solicite el código/alias a su ${_root.loginScreen.provider}.\nPara la integración de ${_root.loginScreen.provider}, consulte: ${p}';
	@override String get providerDisclaimer => 'Aviso legal: ${_root.loginScreen.provider} es un servicio de terceros y no está relacionado con esta aplicación';
	@override String get linuxWebLoginNotSupported => 'Las plataformas Linux actualmente no admiten el inicio de sesión web';
	@override String get createSessionFailed => 'Error al crear la sesión, compruebe el proveedor o la cuenta';
}

// Path: main
class _Translations$main$es implements Translations$main$en {
	_Translations$main$es._(this._root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override late final _Translations$main$tray$es tray = _Translations$main$tray$es._(_root);
}

// Path: meta
class _Translations$meta$es implements Translations$meta$en {
	_Translations$meta$es._(this._root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get enable => 'Habilitar';
	@override String get disable => 'Deshabilitar';
	@override String get open => 'Abrir';
	@override String get close => 'Cerrar';
	@override String get quit => 'Salir';
	@override String get add => 'Añadir';
	@override String get addSuccess => 'Añadido con éxito';
	@override String addFailed({required Object p}) => 'Fallo al añadir: ${p}';
	@override String get remove => 'Eliminar';
	@override String get removeConfirm => '¿Está seguro de que desea eliminar?';
	@override String get edit => 'Editar';
	@override String get view => 'Ver';
	@override String get remark => 'Observación';
	@override String get byDefault => 'Por defecto';
	@override String get editRemark => 'Editar Observación';
	@override String get more => 'Más';
	@override String get tips => 'Información';
	@override String get selectAll => 'Seleccionar Todo';
	@override String get copy => 'Copiar';
	@override String get paste => 'Pegar';
	@override String get cut => 'Cortar';
	@override String get save => 'Guardar';
	@override String get ok => 'Aceptar';
	@override String get cancel => 'Cancelar';
	@override String get faq => 'Preguntas frecuentes';
	@override String get doc => 'Documento';
	@override String get htmlTools => 'Herramientas HTML';
	@override String get download => 'Descargar';
	@override String get loading => 'Cargando...';
	@override String get days => 'Días';
	@override String get hours => 'Horas';
	@override String get minutes => 'Minutos';
	@override String get seconds => 'Segundos';
	@override String get milliseconds => 'Milisegundos';
	@override String get protocol => 'Protocolo';
	@override String get search => 'Buscar';
	@override String get custom => 'Personalizado';
	@override String get connect => 'Conectar';
	@override String get disconnect => 'Desconectar';
	@override String get connected => 'Conectado';
	@override String get disconnected => 'Desconectado';
	@override String get connecting => 'Conectando';
	@override String get connectTimeout => 'Tiempo de espera de conexión agotado';
	@override String get timeout => 'Tiempo de espera agotado';
	@override String get timeoutDuration => 'Duración del tiempo de espera';
	@override String get latency => 'Latencia';
	@override String get latencyTest => 'Comprobación de latencia';
	@override String get networkCheck => 'Comprobación de red';
	@override String get language => 'Idioma';
	@override String get next => 'Siguiente';
	@override String get done => 'Hecho';
	@override String get apply => 'Aplicar';
	@override String get refresh => 'Refrescar';
	@override String get retry => '¿Reintentar?';
	@override String get update => 'Actualizar';
	@override String get updateInterval => 'Intervalo de actualización';
	@override String updateFailed({required Object p}) => 'Fallo al actualizar: ${p}';
	@override String get updateInterval5mTips => 'Mínimo: 5m';
	@override String get updateIntervalPreferByProfile => 'Preferir configuración del proveedor';
	@override String get none => 'Ninguno';
	@override String get reset => 'Restablecer';
	@override String get authentication => 'Autenticación';
	@override String get submit => 'Enviar';
	@override String get user => 'Usuario';
	@override String get account => 'Cuenta';
	@override String get password => 'Contraseña';
	@override String get decryptPasswordAES => 'Contraseña de descifrado AES';
	@override String get decryptPasswordAGE => 'Contraseña de descifrado AGE';
	@override String get required => 'Requerido';
	@override String get go => 'Continuar';
	@override String get sudoPassword => 'contraseña sudo (requerida para el modo TUN)';
	@override String get other => 'Otro';
	@override String get dns => 'DNS';
	@override String get url => 'URL';
	@override String get urlInvalid => 'URL no válida';
	@override String get urlCannotEmpty => 'El enlace no puede estar vacío';
	@override String get urlTooLong => 'La URL es demasiado larga (>8182)';
	@override String get copyUrl => 'Copiar Enlace';
	@override String get openUrl => 'Abrir Enlace';
	@override String get shareUrl => 'Compartir Enlace';
	@override String get coreSettingTips => 'Nota: Después de modificar la configuración, debe volver a conectar para que surta efecto';
	@override String get overwrite => 'Sobrescribir';
	@override String get overwriteMethod => 'Método de sobrescritura';
	@override String get overwriteCustom => 'Sobrescritura Personalizada';
	@override String get overwriteAppend => 'Sobrescritura adicional';
	@override String get overwriteTips => 'Perfil Original <- Sobrescritura Personalizada <- Sobrescritura de App';
	@override String get noOverwrite => 'No sobrescribir';
	@override String get overwriteSettings => 'Ajustes de Sobrescritura';
	@override String get diversionTemplates => 'Plantilla de Enrutamiento';
	@override String get ruleProviders => 'Proveedores de Reglas';
	@override String get ruleTemplates => 'Plantillas de Reglas';
	@override String get proxyGroupsTemplates => 'Plantilla de Grupo de Proxy';
	@override String get proxyGroups => 'Grupo de Proxy';
	@override String get proxyNodeList => 'Lista de Nodos Proxy';
	@override String proxyNodeFailure({required Object p}) => 'Los siguientes nodos proxy han caducado y han sido eliminados automáticamente: ${p}';
	@override String get externalController => 'Controlador Externo';
	@override String get secret => 'Secreto';
	@override String get tcpConcurrent => 'Handshake TCP Concurrente';
	@override String get globalClientFingerprint => 'Huella Digital Global TLS';
	@override String get allowLanAccess => 'Acceso de dispositivos LAN';
	@override String get mixedPort => 'Puerto Proxy Mixto';
	@override String get logLevel => 'Nivel de Registro';
	@override String get findProcessMode => 'Modo de Búsqueda de Procesos';
	@override String get tcpkeepAliveInterval => 'Intervalo Keep-alive TCP';
	@override String get delayTestUrl => 'URL de Prueba de Latencia';
	@override String get delayTestTimeout => 'Tiempo de Espera de Prueba de Latencia (ms)';
	@override String get tun => 'TUN';
	@override String get ntp => 'NTP';
	@override String get tls => 'TLS';
	@override String get geo => 'GEO';
	@override String get geoDownloadByProxy => 'Descargar Geo RuleSet mediante proxy';
	@override String get geoRulesetTips => 'Geosite/Geoip se convertirán en el RuleSet correspondiente';
	@override String get asnNotSupportInIosTips => 'Debido a las limitaciones de memoria del sistema iOS, las reglas IP-ASN y SRC-IP-ASN se ignorarán en iOS.';
	@override String get sniffer => 'Sniffer';
	@override String get userAgent => 'UserAgent';
	@override String get launchAtStartup => 'Ejecutar al Inicio';
	@override String get launchAtStartupRunAsAdmin => 'Por favor, reinicie Clash Mi como administrador';
	@override String get needRunAsAdmin => 'Esta función requiere permisos de administrador del sistema, reinicie la aplicación como administrador';
	@override String get portableMode => 'Modo Portátil';
	@override String get portableModeDisableTips => 'Si necesita salir del modo portátil, cierre [clashmi] y elimine manualmente la carpeta [portable] en el mismo directorio que [clashmi.exe]';
	@override String get systemProxy => 'Proxy del Sistema';
	@override String get autoConnectAfterLaunch => 'Conexión Automática tras Inicio';
	@override String get autoConnectAtBoot => 'Conexión Automática tras Inicio del Sistema';
	@override String get autoConnectAtBootTips => 'Se requiere soporte del sistema; algunos sistemas también pueden requerir que el [autoinicio] esté habilitado.';
	@override String get hideAfterLaunch => 'Ocultar ventana después del inicio';
	@override String get autoSetSystemProxy => 'Autoestablecer Proxy del Sistema al Conectar';
	@override String get bypassSystemProxy => 'Nombres de dominio permitidos para omitir el proxy del sistema';
	@override String get excludeFromRecent => 'Ocultar de [Tareas Recientes]';
	@override String get wakeLock => 'Bloqueo de Suspensión';
	@override String get hideVpn => 'Ocultar Icono VPN';
	@override String get hideVpnTips => 'Habilitar IPv6 causará que esta función falle';
	@override String get hideDockIcon => 'Ocultar Icono del Dock';
	@override String get showTrayTraffic => 'Mostrar información de tráfico en la bandeja';
	@override String get website => 'Sitio Web';
	@override String get homePage => 'Página principal';
	@override String get rule => 'Regla';
	@override String get global => 'Global';
	@override String get direct => 'Directo';
	@override String get block => 'Bloquear';
	@override String get qrcode => 'Código QR';
	@override String get qrcodeTooLong => 'El texto es demasiado largo para mostrarse';
	@override String get qrcodeShare => 'Compartir Código QR';
	@override String get textToQrcode => 'Texto a Código QR';
	@override String get qrcodeScan => 'Escanear Código QR';
	@override String get qrcodeScanResult => 'Resultado del Escaneo';
	@override String get qrcodeScanFromImage => 'Escanear desde Imagen';
	@override String get qrcodeScanResultFailed => 'Error al analizar la imagen, asegúrese de que la captura sea un código QR válido';
	@override String get qrcodeScanResultEmpty => 'El resultado del escaneo está vacío';
	@override String get screenshot => 'Captura de pantalla';
	@override String get backupAndSync => 'Copia de Seguridad y Sincronización';
	@override String get importSuccess => 'Importación Exitosa';
	@override String get rewriteConfirm => 'Este archivo sobrescribirá la configuración local existente. ¿Desea continuar?';
	@override String get importAndExport => 'Importar y Exportar';
	@override String get import => 'Importar';
	@override String get importFromUrl => 'Importar desde URL';
	@override String get export => 'Exportar';
	@override String get send => 'Enviar';
	@override String get receive => 'Recibir';
	@override String get sendConfirm => '¿Confirmar envío?';
	@override String get continueConnectConfirm => '¿Continuar conectando?';
	@override String get termOfUse => 'Términos de Servicio';
	@override String get privacyPolicy => 'Política de Privacidad';
	@override String get log => 'Registro';
	@override String get coreLog => 'Registro del Núcleo';
	@override String get core => 'Núcleo';
	@override String get help => 'Ayuda';
	@override String get tutorial => 'Tutorial';
	@override String get board => 'Panel';
	@override String get boardOnline => 'Usar Panel en Línea';
	@override String get boardOnlineUrl => 'URL del Panel en Línea';
	@override String get boardLocalPort => 'Puerto del Panel Local';
	@override String get alwayOnVPN => 'Conexión permanente';
	@override String get disableFontScaler => 'Deshabilitar escala de fuente (surte efecto al reiniciar)';
	@override String get autoOrientation => 'Girar con la pantalla';
	@override String get restartTakesEffect => 'Surte efecto al reiniciar';
	@override String get reconnectTakesEffect => 'Surte efecto al reconectar';
	@override String get runtimeProfile => 'Perfil de Tiempo de Ejecución';
	@override String get willCompleteAfterRebootInstall => 'Por favor, reinicie su dispositivo para completar la instalación de la extensión del sistema';
	@override String get willCompleteAfterRebootUninstall => 'Por favor, reinicie su dispositivo para completar la desinstalación de la extensión del sistema';
	@override String get proxy => 'Proxy';
	@override String get homeScreen => 'Pantalla de inicio';
	@override String get theme => 'Tema';
	@override String get widgetsAlpha => 'Transparencia de widgets';
	@override String get widgetsEmpty => 'No hay widgets disponibles';
	@override String get backgroundImage => 'Imagen de fondo';
	@override String get path => 'Ruta';
	@override String get local => 'Local';
	@override String get remote => 'Remoto';
	@override String get tvMode => 'Modo TV';
	@override String get autoUpdate => 'Actualización Automática';
	@override String get updateChannel => 'Canal de Actualización Automática';
	@override String get onlineCustomerService => 'Atención al cliente en línea';
	@override String get subscriptionChannel => 'Canal de suscripción';
	@override String hasNewVersion({required Object p}) => 'Actualizar Versión ${p}';
	@override String get autoDownloadPkg => 'Descargar Paquetes de Actualización Automáticamente';
	@override String get devOptions => 'Opciones de Desarrollador';
	@override String get about => 'Acerca de';
	@override String get name => 'Nombre';
	@override String get version => 'Versión';
	@override String get notice => 'Aviso';
	@override String get sort => 'Reordenar';
	@override String get recommended => 'Recomendado';
	@override String innerError({required Object p}) => 'Error Interno: ${p}';
	@override String get share => 'Compartir';
	@override String get importFromClipboard => 'Importar desde el Portapapeles';
	@override String get exportToClipboard => 'Exportar al Portapapeles';
	@override String get server => 'Servidor';
	@override String get port => 'Puerto';
	@override String get donate => 'Donar';
	@override String get setting => 'Ajustes';
	@override String get settingCore => 'Ajustes del Núcleo';
	@override String get settingApp => 'Ajustes de la App';
	@override String get coreOverwrite => 'Sobrescritura del Núcleo';
	@override String get iCloud => 'iCloud';
	@override String get webdav => 'WebDAV';
	@override String get lanSync => 'Sincronización LAN';
	@override String get lanSyncNotQuitTips => 'No salga de esta interfaz antes de que se complete la sincronización';
	@override String get deviceNoSpace => 'No hay suficiente espacio en disco';
	@override String get hideSystemApp => 'Ocultar Aplicaciones del Sistema';
	@override String get hideAppIcon => 'Ocultar Iconos de App';
	@override String get openDir => 'Abrir Directorio de Archivos';
	@override String get type => 'Tipo';
	@override String get fileChoose => 'Seleccionar Archivo';
	@override String get filePathCannotEmpty => 'La ruta del archivo no puede estar vacía';
	@override String fileNotExist({required Object p}) => 'El archivo no existe: ${p}';
	@override String fileTypeInvalid({required Object p}) => 'Tipo de archivo no válido: ${p}';
	@override String get uwpExemption => 'Exenciones de Aislamiento de Red UWP';
	@override String get getProfile => 'Obtener Perfil';
	@override String get buyProfile => 'Comprar Perfil';
	@override String get addProfile => 'Añadir Perfil';
	@override String get myProfiles => 'Mis Perfiles';
	@override String get profileEdit => 'Editar Perfil';
	@override String get profileNeedActive => 'Primero establezca este perfil como perfil actual y luego inicie/reconecte';
	@override String get profileDownloadBackupChannel => 'Habilitar canal de descarga de respaldo';
	@override String get profileDownloadBackupChannelTips => 'Canal de descarga por proxy proporcionado por Clash Mi (no se almacena ninguna información)';
	@override String get profileEditReloadAfterProfileUpdate => 'Recargar tras actualización del Perfil';
	@override String get profileRulesAppendApplePush => 'Añadir reglas de notificaciones Push de Apple';
	@override String get profileRulesAppendProxyTips => 'Las reglas se establecerán automáticamente en el primer proxy de tipo [url-test] o [select] en [proxy-groups] de la configuración original';
	@override String get profileImport => 'Importar Archivo de Perfil';
	@override String get profileAddUrlOrContent => 'Añadir Enlace de Perfil';
	@override String profileUrlOrContent({required Object p}) => 'Enlace de Perfil ${p}';
	@override String profileUrlOrContentHit({required Object p}) => '[Obligatorio]. Nota: Si su enlace no es un ${_root.meta.profileUrlOrContent(p: p)} (por ejemplo, V2Ray o Sing-box), use la herramienta de conversión en línea de Clash para convertirlo en un ${_root.meta.profileUrlOrContent(p: p)}';
	@override String get profileUrlOrContentCannotEmpty => 'El enlace del perfil no puede estar vacío';
	@override String cannotBeEmpty({required Object p}) => '${p} no puede estar vacío';
	@override String alreadyExists({required Object p}) => '${p} ya existe';
	@override String get unknownError => 'Error desconocido';
	@override String get devMode => 'Modo desarrollador';
	@override String get icon => 'Icono';
	@override String get format => 'Formato';
	@override String get behavior => 'Comportamiento';
	@override String get unifiedDelay => 'Latencia Unificada';
	@override String get pprofAddress => 'Dirección Pprof';
	@override String get qrcodeControllerNotInitialized => 'El escáner de códigos QR no está inicializado';
	@override String get lanSyncPortFailed => 'Error al obtener un puerto disponible para la sincronización LAN';
	@override String loadFileFailed({required Object p, required Object error}) => 'Error al cargar ${p}: ${error}';
	@override String get geoRuleSet => 'Conjunto de Reglas Geo';
	@override String get usernamePasswordHint => 'usuario:contraseña';
	@override String get currentProfileEmpty => 'El perfil actual está vacío';
	@override String get serviceStartTimeout => 'Tiempo de espera agotado al iniciar el servicio';
	@override String get serviceRestartTimeout => 'Tiempo de espera agotado al reiniciar el servicio';
	@override String get invalidFormatHtml => 'Formato no válido: HTML';
	@override String get invalidClashYaml => 'Archivo YAML de Clash no válido: no se encontraron proxies ni proxy-providers';
	@override String get hwidRequired => 'El servidor ha habilitado restricciones de dispositivo HWID; active "X-HWID" e inténtelo de nuevo.';
	@override String get hwidLimitReached => 'Has alcanzado el límite de X-HWID.';
	@override String get hwidMaxDevicesReached => 'Has alcanzado el número máximo de dispositivos para X-HWID.';
	@override String get profileEncryptedNoPassword => 'El perfil está cifrado, pero no se proporcionó ninguna contraseña';
	@override String get profileDecryptFailed => 'Error al descifrar el perfil';
	@override String get backupZipEmpty => 'El archivo ZIP de copia de seguridad está vacío';
	@override String get backupZipIncompatible => 'El archivo ZIP de copia de seguridad no es compatible';
	@override String unsupportedScheme({required Object p}) => 'Esquema no compatible: ${p}';
	@override String get addProfileRequestExists => 'Ya hay una solicitud de adición de perfil en curso';
	@override String get addProfileCanceled => 'Error al añadir el perfil o cancelado por el usuario';
}

// Path: permission
class _Translations$permission$es implements Translations$permission$en {
	_Translations$permission$es._(this._root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get camera => 'Cámara';
	@override String get screen => 'Grabación de Pantalla';
	@override String get appQuery => 'Obtener Lista de Aplicaciones';
	@override String request({required Object p}) => 'Activar permiso de [${p}]';
	@override String requestNeed({required Object p}) => 'Por favor, active el permiso de [${p}]';
}

// Path: tls
class _Translations$tls$es implements Translations$tls$en {
	_Translations$tls$es._(this._root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get insecure => 'Omitir Verificación de Certificado';
	@override String get ignoreBadCertificate => 'Ignorar errores de certificado';
	@override String get certificate => 'Certificado';
	@override String get privateKey => 'Clave Privada';
	@override String get customTrustCert => 'Certificados Personalizados';
}

// Path: tun
class _Translations$tun$es implements Translations$tun$en {
	_Translations$tun$es._(this._root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get stack => 'Pila de red';
	@override String get inet4Address => 'Dirección de Puerta de Enlace IPv4';
	@override String get inet6Address => 'Dirección de Puerta de Enlace IPv6';
	@override String get dnsHijack => 'Secuestro de DNS';
	@override String get strictRoute => 'Ruta Estricta';
	@override String get tunDefaultRoute => 'Ruta predeterminada';
	@override String get icmpForward => 'Reenvío ICMP';
	@override String get allowBypass => 'Permitir a las aplicaciones omitir la VPN';
	@override String get appendHttpProxy => 'Anexar Proxy HTTP a VPN';
	@override String get bypassHttpProxyDomain => 'Dominios permitidos para omitir el proxy HTTP';
}

// Path: dns
class _Translations$dns$es implements Translations$dns$en {
	_Translations$dns$es._(this._root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get listen => 'Dirección de escucha';
	@override String get fakeIp => 'fake-ip';
	@override String get fallback => 'Fallback';
	@override String get preferH3 => 'Preferir DoH H3';
	@override String get useHosts => 'Usar Hosts';
	@override String get useSystemHosts => 'Usar Hosts del Sistema';
	@override String get enhancedMode => 'Modo Mejorado';
	@override String get fakeIPFilterMode => 'Modo de Filtro ${_root.dns.fakeIp}';
	@override String get fakeIPFilter => 'Filtro ${_root.dns.fakeIp}';
	@override String get respectRules => 'Respetar Reglas';
	@override String get nameServer => 'Servidor de Nombres';
	@override String get defaultNameServer => '${_root.dns.nameServer} por defecto';
	@override String get proxyNameServer => '${_root.dns.nameServer} de ${_root.meta.proxy}';
	@override String get directNameServer => '${_root.dns.nameServer} ${_root.meta.direct}';
	@override String get fallbackNameServer => '${_root.dns.nameServer} ${_root.dns.fallback}';
	@override String get fallbackGeoIp => '${_root.dns.fallback} GeoIp';
	@override String get fallbackGeoIpCode => '${_root.dns.fallback} GeoIpCode';
}

// Path: sniffer
class _Translations$sniffer$es implements Translations$sniffer$en {
	_Translations$sniffer$es._(this._root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get overrideDest => 'Sobrescribir';
}

// Path: profilePatchMode
class _Translations$profilePatchMode$es implements Translations$profilePatchMode$en {
	_Translations$profilePatchMode$es._(this._root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get currentSelected => 'Seleccionado Actual';
	@override String get overwrite => 'Sobrescritura Integrada';
	@override String get noOverwrite => 'Integrado - sin sobrescritura';
}

// Path: overwriteMode
class _Translations$overwriteMode$es implements Translations$overwriteMode$en {
	_Translations$overwriteMode$es._(this._root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get overwrite => 'Sobrescribir';
	@override String get noOverwrite => 'No sobrescribir';
	@override String get overwriteAppendToHead => 'Sobrescribir - insertar al principio';
}

// Path: main.tray
class _Translations$main$tray$es implements Translations$main$tray$en {
	_Translations$main$tray$es._(this._root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get menuOpen => 'Abrir';
	@override String get menuExit => 'Salir';
}

/// The flat map containing all translations for locale <es>.
/// Only for edge cases! For simple maps, use the map function of this library.
///
/// The Dart AOT compiler has issues with very large switch statements,
/// so the map is split into smaller functions (512 entries each).
extension on TranslationsEs {
	dynamic _flatMapFunction(String path) {
		return switch (path) {
			'BackupAndSyncWebdavScreen.webdavServerUrl' => 'URL del Servidor',
			'BackupAndSyncWebdavScreen.webdavRequired' => 'No puede estar vacío',
			'BackupAndSyncWebdavScreen.webdavLoginFailed' => 'Fallo al iniciar sesión:',
			'BackupAndSyncWebdavScreen.webdavListFailed' => 'Fallo al obtener la lista de archivos:',
			'LaunchFailedScreen.invalidProcess' => 'La aplicación no pudo iniciarse [Nombre de proceso no válido], por favor reinstale la aplicación en un directorio separado',
			'LaunchFailedScreen.invalidProfile' => 'La aplicación no pudo iniciarse [Fallo al acceder al perfil], por favor reinstale la aplicación',
			'LaunchFailedScreen.invalidVersion' => 'La aplicación no pudo iniciarse [Versión no válida], por favor reinstale la aplicación',
			'LaunchFailedScreen.systemVersionLow' => 'La aplicación no pudo iniciarse [versión del sistema demasiado baja]',
			'LaunchFailedScreen.invalidInstallPath' => 'La ruta de instalación no es válida, por favor reinstálela en una ruta válida',
			'LaunchFailedScreen.systemVersionLowDesc' => ({required Object current, required Object minimum}) => 'Actual: ${current}\nMínimo requerido: ${minimum}',
			'LaunchFailedScreen.exception' => 'Excepción',
			'PerAppAndroidScreen.title' => 'Proxy por Aplicación',
			'PerAppAndroidScreen.whiteListMode' => 'Modo Lista Blanca',
			'PerAppAndroidScreen.whiteListModeTip' => 'Cuando está habilitado: solo las aplicaciones marcadas pasan por el proxy; cuando no está habilitado: solo las aplicaciones no marcadas pasan por el proxy',
			'UserAgreementScreen.privacyFirst' => 'Su Privacidad es lo Primero',
			'UserAgreementScreen.agreeAndContinue' => 'Aceptar y Continuar',
			'MacosPermissionGuideScreen.title' => 'Permisos de macOS',
			'MacosPermissionGuideScreen.firstLaunchNote' => 'La primera vez que se conecte, macOS le pedirá que permita los dos elementos siguientes. Hasta entonces, clashmiServiceSE no aparece en Ajustes del Sistema. Esta página se abrirá de nuevo si falta algún permiso.',
			'MacosPermissionGuideScreen.reconnectNote' => 'Clash Mi aún no puede conectarse. Complete los pasos siguientes y vuelva a conectar.',
			'MacosPermissionGuideScreen.extensionTitle' => 'Permitir la extensión de red',
			'MacosPermissionGuideScreen.extensionInLoginItems' => 'Active [clashmiServiceSE] en [Ajustes del Sistema]-[General]-[Ítems de inicio y extensiones]-[Extensiones de red]',
			'MacosPermissionGuideScreen.extensionInPrivacy' => 'Abra [Ajustes del Sistema]-[Privacidad y Seguridad], baje hasta [Seguridad] y haga clic en [Permitir] para Clash Mi',
			'MacosPermissionGuideScreen.fullDiskAccessTitle' => 'Acceso total al disco',
			'MacosPermissionGuideScreen.fullDiskAccessDesc' => 'Active [clashmiServiceSE] en [Ajustes del Sistema]-[Privacidad y Seguridad]-[Acceso Total al Disco]',
			'MacosPermissionGuideScreen.fullDiskAccessNotListed' => '¿No está en la lista? Haga clic en [Mostrar en el Finder] y arrastre [com.nebula.clashmi.clashmiServiceSE.systemextension] a la lista.',
			'MacosPermissionGuideScreen.openSettings' => 'Abrir Ajustes del Sistema',
			'MacosPermissionGuideScreen.showInFinder' => 'Mostrar en el Finder',
			'VersionUpdateScreen.versionReady' => ({required Object p}) => 'La nueva versión [${p}] está lista',
			'VersionUpdateScreen.update' => 'Reiniciar para Actualizar',
			'VersionUpdateScreen.cancel' => 'Ahora no',
			'VersionUpdateScreen.installFailed' => ({required Object p, required Object code}) => 'Error al instalar ${p} (código de salida: ${code})',
			'NetCheckScreen.enterDomain' => 'Por favor, introduzca un dominio',
			'NetCheckScreen.checking' => 'Comprobando...',
			'NetCheckScreen.aQueryFailed' => ({required Object p}) => 'Fallo en la consulta A: ${p}',
			'NetCheckScreen.aaaaQueryFailed' => ({required Object p}) => 'Fallo en la consulta AAAA: ${p}',
			'NetCheckScreen.success' => 'Éxito',
			'NetCheckScreen.failed' => 'Fallo',
			'NetCheckScreen.suspectedPollution' => 'Sospecha de envenenamiento DNS',
			'NetCheckScreen.domainLabel' => 'Dominio',
			'NetCheckScreen.checkButton' => 'Comprobar',
			'NetCheckScreen.dnsSection' => '1. Consulta DNS',
			'NetCheckScreen.directHttpSection' => '2. HTTP (vía TUN, habilite TUN primero)',
			'NetCheckScreen.proxyHttpSection' => ({required Object p}) => '3. HTTP (vía Proxy, puerto: ${p})',
			'NetCheckScreen.tunNotEnabled' => 'TUN no está habilitado',
			'NetCheckScreen.routeTableSection' => '4. Tabla de Rutas',
			'NetCheckScreen.empty' => '<vacío>',
			'NetCheckScreen.httpStatus' => ({required Object p}) => 'Estado HTTP: ${p}',
			'NetCheckScreen.os' => ({required Object p}) => 'SO: ${p}',
			'InAppWebViewScreen.androidVersionTooLow' => 'La versión de Android es demasiado baja, mínimo requerido: >= 8.0',
			'InAppWebViewScreen.linuxNotSupported' => 'Linux no es compatible',
			'InAppWebViewScreen.notInitialized' => 'El WebView integrado no está inicializado',
			'loginScreen.login' => 'Iniciar sesión',
			'loginScreen.register' => 'Registrar cuenta',
			'loginScreen.forgotPassword' => 'Olvidé mi contraseña',
			'loginScreen.provider' => 'Proveedor',
			'loginScreen.providerName' => 'Código, alias o URL del ${_root.loginScreen.provider}',
			'loginScreen.providerNameRequired' => 'Por favor, introduzca el código, alias o URL del ${_root.loginScreen.provider}',
			'loginScreen.account' => 'Cuenta',
			'loginScreen.accountRequired' => 'Por favor, introduzca la cuenta',
			'loginScreen.email' => 'Correo electrónico',
			'loginScreen.emailRequired' => 'Por favor, introduzca la dirección de correo electrónico',
			'loginScreen.password' => 'Contraseña',
			'loginScreen.passwordRequired' => 'Por favor, introduzca la contraseña',
			'loginScreen.validEmailRequired' => 'Por favor, introduzca una dirección de correo electrónico válida',
			'loginScreen.passwordMinLength' => ({required Object minLength}) => 'La contraseña debe tener al menos ${minLength} caracteres',
			'loginScreen.unsupportedProvider' => '${_root.loginScreen.provider} no compatible',
			'loginScreen.unsupportedProviderType' => 'Tipo de ${_root.loginScreen.provider} no compatible',
			'loginScreen.unActivedProvider' => 'La función de inicio de sesión no está activada',
			'loginScreen.providerLoginSupportRequired' => ({required Object p}) => 'Solicite el código/alias a su ${_root.loginScreen.provider}.\nPara la integración de ${_root.loginScreen.provider}, consulte: ${p}',
			'loginScreen.providerDisclaimer' => 'Aviso legal: ${_root.loginScreen.provider} es un servicio de terceros y no está relacionado con esta aplicación',
			'loginScreen.linuxWebLoginNotSupported' => 'Las plataformas Linux actualmente no admiten el inicio de sesión web',
			'loginScreen.createSessionFailed' => 'Error al crear la sesión, compruebe el proveedor o la cuenta',
			'main.tray.menuOpen' => 'Abrir',
			'main.tray.menuExit' => 'Salir',
			'meta.enable' => 'Habilitar',
			'meta.disable' => 'Deshabilitar',
			'meta.open' => 'Abrir',
			'meta.close' => 'Cerrar',
			'meta.quit' => 'Salir',
			'meta.add' => 'Añadir',
			'meta.addSuccess' => 'Añadido con éxito',
			'meta.addFailed' => ({required Object p}) => 'Fallo al añadir: ${p}',
			'meta.remove' => 'Eliminar',
			'meta.removeConfirm' => '¿Está seguro de que desea eliminar?',
			'meta.edit' => 'Editar',
			'meta.view' => 'Ver',
			'meta.remark' => 'Observación',
			'meta.byDefault' => 'Por defecto',
			'meta.editRemark' => 'Editar Observación',
			'meta.more' => 'Más',
			'meta.tips' => 'Información',
			'meta.selectAll' => 'Seleccionar Todo',
			'meta.copy' => 'Copiar',
			'meta.paste' => 'Pegar',
			'meta.cut' => 'Cortar',
			'meta.save' => 'Guardar',
			'meta.ok' => 'Aceptar',
			'meta.cancel' => 'Cancelar',
			'meta.faq' => 'Preguntas frecuentes',
			'meta.doc' => 'Documento',
			'meta.htmlTools' => 'Herramientas HTML',
			'meta.download' => 'Descargar',
			'meta.loading' => 'Cargando...',
			'meta.days' => 'Días',
			'meta.hours' => 'Horas',
			'meta.minutes' => 'Minutos',
			'meta.seconds' => 'Segundos',
			'meta.milliseconds' => 'Milisegundos',
			'meta.protocol' => 'Protocolo',
			'meta.search' => 'Buscar',
			'meta.custom' => 'Personalizado',
			'meta.connect' => 'Conectar',
			'meta.disconnect' => 'Desconectar',
			'meta.connected' => 'Conectado',
			'meta.disconnected' => 'Desconectado',
			'meta.connecting' => 'Conectando',
			'meta.connectTimeout' => 'Tiempo de espera de conexión agotado',
			'meta.timeout' => 'Tiempo de espera agotado',
			'meta.timeoutDuration' => 'Duración del tiempo de espera',
			'meta.latency' => 'Latencia',
			'meta.latencyTest' => 'Comprobación de latencia',
			'meta.networkCheck' => 'Comprobación de red',
			'meta.language' => 'Idioma',
			'meta.next' => 'Siguiente',
			'meta.done' => 'Hecho',
			'meta.apply' => 'Aplicar',
			'meta.refresh' => 'Refrescar',
			'meta.retry' => '¿Reintentar?',
			'meta.update' => 'Actualizar',
			'meta.updateInterval' => 'Intervalo de actualización',
			'meta.updateFailed' => ({required Object p}) => 'Fallo al actualizar: ${p}',
			'meta.updateInterval5mTips' => 'Mínimo: 5m',
			'meta.updateIntervalPreferByProfile' => 'Preferir configuración del proveedor',
			'meta.none' => 'Ninguno',
			'meta.reset' => 'Restablecer',
			'meta.authentication' => 'Autenticación',
			'meta.submit' => 'Enviar',
			'meta.user' => 'Usuario',
			'meta.account' => 'Cuenta',
			'meta.password' => 'Contraseña',
			'meta.decryptPasswordAES' => 'Contraseña de descifrado AES',
			'meta.decryptPasswordAGE' => 'Contraseña de descifrado AGE',
			'meta.required' => 'Requerido',
			'meta.go' => 'Continuar',
			'meta.sudoPassword' => 'contraseña sudo (requerida para el modo TUN)',
			'meta.other' => 'Otro',
			'meta.dns' => 'DNS',
			'meta.url' => 'URL',
			'meta.urlInvalid' => 'URL no válida',
			'meta.urlCannotEmpty' => 'El enlace no puede estar vacío',
			'meta.urlTooLong' => 'La URL es demasiado larga (>8182)',
			'meta.copyUrl' => 'Copiar Enlace',
			'meta.openUrl' => 'Abrir Enlace',
			'meta.shareUrl' => 'Compartir Enlace',
			'meta.coreSettingTips' => 'Nota: Después de modificar la configuración, debe volver a conectar para que surta efecto',
			'meta.overwrite' => 'Sobrescribir',
			'meta.overwriteMethod' => 'Método de sobrescritura',
			'meta.overwriteCustom' => 'Sobrescritura Personalizada',
			'meta.overwriteAppend' => 'Sobrescritura adicional',
			'meta.overwriteTips' => 'Perfil Original <- Sobrescritura Personalizada <- Sobrescritura de App',
			'meta.noOverwrite' => 'No sobrescribir',
			'meta.overwriteSettings' => 'Ajustes de Sobrescritura',
			'meta.diversionTemplates' => 'Plantilla de Enrutamiento',
			'meta.ruleProviders' => 'Proveedores de Reglas',
			'meta.ruleTemplates' => 'Plantillas de Reglas',
			'meta.proxyGroupsTemplates' => 'Plantilla de Grupo de Proxy',
			'meta.proxyGroups' => 'Grupo de Proxy',
			'meta.proxyNodeList' => 'Lista de Nodos Proxy',
			'meta.proxyNodeFailure' => ({required Object p}) => 'Los siguientes nodos proxy han caducado y han sido eliminados automáticamente: ${p}',
			'meta.externalController' => 'Controlador Externo',
			'meta.secret' => 'Secreto',
			'meta.tcpConcurrent' => 'Handshake TCP Concurrente',
			'meta.globalClientFingerprint' => 'Huella Digital Global TLS',
			'meta.allowLanAccess' => 'Acceso de dispositivos LAN',
			'meta.mixedPort' => 'Puerto Proxy Mixto',
			'meta.logLevel' => 'Nivel de Registro',
			'meta.findProcessMode' => 'Modo de Búsqueda de Procesos',
			'meta.tcpkeepAliveInterval' => 'Intervalo Keep-alive TCP',
			'meta.delayTestUrl' => 'URL de Prueba de Latencia',
			'meta.delayTestTimeout' => 'Tiempo de Espera de Prueba de Latencia (ms)',
			'meta.tun' => 'TUN',
			'meta.ntp' => 'NTP',
			'meta.tls' => 'TLS',
			'meta.geo' => 'GEO',
			'meta.geoDownloadByProxy' => 'Descargar Geo RuleSet mediante proxy',
			'meta.geoRulesetTips' => 'Geosite/Geoip se convertirán en el RuleSet correspondiente',
			'meta.asnNotSupportInIosTips' => 'Debido a las limitaciones de memoria del sistema iOS, las reglas IP-ASN y SRC-IP-ASN se ignorarán en iOS.',
			'meta.sniffer' => 'Sniffer',
			'meta.userAgent' => 'UserAgent',
			'meta.launchAtStartup' => 'Ejecutar al Inicio',
			'meta.launchAtStartupRunAsAdmin' => 'Por favor, reinicie Clash Mi como administrador',
			'meta.needRunAsAdmin' => 'Esta función requiere permisos de administrador del sistema, reinicie la aplicación como administrador',
			'meta.portableMode' => 'Modo Portátil',
			'meta.portableModeDisableTips' => 'Si necesita salir del modo portátil, cierre [clashmi] y elimine manualmente la carpeta [portable] en el mismo directorio que [clashmi.exe]',
			'meta.systemProxy' => 'Proxy del Sistema',
			'meta.autoConnectAfterLaunch' => 'Conexión Automática tras Inicio',
			'meta.autoConnectAtBoot' => 'Conexión Automática tras Inicio del Sistema',
			'meta.autoConnectAtBootTips' => 'Se requiere soporte del sistema; algunos sistemas también pueden requerir que el [autoinicio] esté habilitado.',
			'meta.hideAfterLaunch' => 'Ocultar ventana después del inicio',
			'meta.autoSetSystemProxy' => 'Autoestablecer Proxy del Sistema al Conectar',
			'meta.bypassSystemProxy' => 'Nombres de dominio permitidos para omitir el proxy del sistema',
			'meta.excludeFromRecent' => 'Ocultar de [Tareas Recientes]',
			'meta.wakeLock' => 'Bloqueo de Suspensión',
			'meta.hideVpn' => 'Ocultar Icono VPN',
			'meta.hideVpnTips' => 'Habilitar IPv6 causará que esta función falle',
			'meta.hideDockIcon' => 'Ocultar Icono del Dock',
			'meta.showTrayTraffic' => 'Mostrar información de tráfico en la bandeja',
			'meta.website' => 'Sitio Web',
			'meta.homePage' => 'Página principal',
			'meta.rule' => 'Regla',
			'meta.global' => 'Global',
			'meta.direct' => 'Directo',
			'meta.block' => 'Bloquear',
			'meta.qrcode' => 'Código QR',
			'meta.qrcodeTooLong' => 'El texto es demasiado largo para mostrarse',
			'meta.qrcodeShare' => 'Compartir Código QR',
			'meta.textToQrcode' => 'Texto a Código QR',
			'meta.qrcodeScan' => 'Escanear Código QR',
			'meta.qrcodeScanResult' => 'Resultado del Escaneo',
			'meta.qrcodeScanFromImage' => 'Escanear desde Imagen',
			'meta.qrcodeScanResultFailed' => 'Error al analizar la imagen, asegúrese de que la captura sea un código QR válido',
			'meta.qrcodeScanResultEmpty' => 'El resultado del escaneo está vacío',
			'meta.screenshot' => 'Captura de pantalla',
			'meta.backupAndSync' => 'Copia de Seguridad y Sincronización',
			'meta.importSuccess' => 'Importación Exitosa',
			'meta.rewriteConfirm' => 'Este archivo sobrescribirá la configuración local existente. ¿Desea continuar?',
			'meta.importAndExport' => 'Importar y Exportar',
			'meta.import' => 'Importar',
			'meta.importFromUrl' => 'Importar desde URL',
			'meta.export' => 'Exportar',
			'meta.send' => 'Enviar',
			'meta.receive' => 'Recibir',
			'meta.sendConfirm' => '¿Confirmar envío?',
			'meta.continueConnectConfirm' => '¿Continuar conectando?',
			'meta.termOfUse' => 'Términos de Servicio',
			'meta.privacyPolicy' => 'Política de Privacidad',
			'meta.log' => 'Registro',
			'meta.coreLog' => 'Registro del Núcleo',
			'meta.core' => 'Núcleo',
			'meta.help' => 'Ayuda',
			'meta.tutorial' => 'Tutorial',
			'meta.board' => 'Panel',
			'meta.boardOnline' => 'Usar Panel en Línea',
			'meta.boardOnlineUrl' => 'URL del Panel en Línea',
			'meta.boardLocalPort' => 'Puerto del Panel Local',
			'meta.alwayOnVPN' => 'Conexión permanente',
			'meta.disableFontScaler' => 'Deshabilitar escala de fuente (surte efecto al reiniciar)',
			'meta.autoOrientation' => 'Girar con la pantalla',
			'meta.restartTakesEffect' => 'Surte efecto al reiniciar',
			'meta.reconnectTakesEffect' => 'Surte efecto al reconectar',
			'meta.runtimeProfile' => 'Perfil de Tiempo de Ejecución',
			'meta.willCompleteAfterRebootInstall' => 'Por favor, reinicie su dispositivo para completar la instalación de la extensión del sistema',
			'meta.willCompleteAfterRebootUninstall' => 'Por favor, reinicie su dispositivo para completar la desinstalación de la extensión del sistema',
			'meta.proxy' => 'Proxy',
			'meta.homeScreen' => 'Pantalla de inicio',
			'meta.theme' => 'Tema',
			'meta.widgetsAlpha' => 'Transparencia de widgets',
			'meta.widgetsEmpty' => 'No hay widgets disponibles',
			'meta.backgroundImage' => 'Imagen de fondo',
			'meta.path' => 'Ruta',
			'meta.local' => 'Local',
			'meta.remote' => 'Remoto',
			'meta.tvMode' => 'Modo TV',
			'meta.autoUpdate' => 'Actualización Automática',
			'meta.updateChannel' => 'Canal de Actualización Automática',
			'meta.onlineCustomerService' => 'Atención al cliente en línea',
			'meta.subscriptionChannel' => 'Canal de suscripción',
			'meta.hasNewVersion' => ({required Object p}) => 'Actualizar Versión ${p}',
			'meta.autoDownloadPkg' => 'Descargar Paquetes de Actualización Automáticamente',
			'meta.devOptions' => 'Opciones de Desarrollador',
			'meta.about' => 'Acerca de',
			'meta.name' => 'Nombre',
			'meta.version' => 'Versión',
			'meta.notice' => 'Aviso',
			'meta.sort' => 'Reordenar',
			'meta.recommended' => 'Recomendado',
			'meta.innerError' => ({required Object p}) => 'Error Interno: ${p}',
			'meta.share' => 'Compartir',
			'meta.importFromClipboard' => 'Importar desde el Portapapeles',
			'meta.exportToClipboard' => 'Exportar al Portapapeles',
			'meta.server' => 'Servidor',
			'meta.port' => 'Puerto',
			'meta.donate' => 'Donar',
			'meta.setting' => 'Ajustes',
			'meta.settingCore' => 'Ajustes del Núcleo',
			'meta.settingApp' => 'Ajustes de la App',
			'meta.coreOverwrite' => 'Sobrescritura del Núcleo',
			'meta.iCloud' => 'iCloud',
			'meta.webdav' => 'WebDAV',
			'meta.lanSync' => 'Sincronización LAN',
			'meta.lanSyncNotQuitTips' => 'No salga de esta interfaz antes de que se complete la sincronización',
			'meta.deviceNoSpace' => 'No hay suficiente espacio en disco',
			'meta.hideSystemApp' => 'Ocultar Aplicaciones del Sistema',
			'meta.hideAppIcon' => 'Ocultar Iconos de App',
			'meta.openDir' => 'Abrir Directorio de Archivos',
			'meta.type' => 'Tipo',
			'meta.fileChoose' => 'Seleccionar Archivo',
			'meta.filePathCannotEmpty' => 'La ruta del archivo no puede estar vacía',
			'meta.fileNotExist' => ({required Object p}) => 'El archivo no existe: ${p}',
			'meta.fileTypeInvalid' => ({required Object p}) => 'Tipo de archivo no válido: ${p}',
			'meta.uwpExemption' => 'Exenciones de Aislamiento de Red UWP',
			'meta.getProfile' => 'Obtener Perfil',
			'meta.buyProfile' => 'Comprar Perfil',
			'meta.addProfile' => 'Añadir Perfil',
			'meta.myProfiles' => 'Mis Perfiles',
			'meta.profileEdit' => 'Editar Perfil',
			'meta.profileNeedActive' => 'Primero establezca este perfil como perfil actual y luego inicie/reconecte',
			'meta.profileDownloadBackupChannel' => 'Habilitar canal de descarga de respaldo',
			'meta.profileDownloadBackupChannelTips' => 'Canal de descarga por proxy proporcionado por Clash Mi (no se almacena ninguna información)',
			'meta.profileEditReloadAfterProfileUpdate' => 'Recargar tras actualización del Perfil',
			'meta.profileRulesAppendApplePush' => 'Añadir reglas de notificaciones Push de Apple',
			'meta.profileRulesAppendProxyTips' => 'Las reglas se establecerán automáticamente en el primer proxy de tipo [url-test] o [select] en [proxy-groups] de la configuración original',
			'meta.profileImport' => 'Importar Archivo de Perfil',
			'meta.profileAddUrlOrContent' => 'Añadir Enlace de Perfil',
			'meta.profileUrlOrContent' => ({required Object p}) => 'Enlace de Perfil ${p}',
			'meta.profileUrlOrContentHit' => ({required Object p}) => '[Obligatorio]. Nota: Si su enlace no es un ${_root.meta.profileUrlOrContent(p: p)} (por ejemplo, V2Ray o Sing-box), use la herramienta de conversión en línea de Clash para convertirlo en un ${_root.meta.profileUrlOrContent(p: p)}',
			'meta.profileUrlOrContentCannotEmpty' => 'El enlace del perfil no puede estar vacío',
			'meta.cannotBeEmpty' => ({required Object p}) => '${p} no puede estar vacío',
			'meta.alreadyExists' => ({required Object p}) => '${p} ya existe',
			'meta.unknownError' => 'Error desconocido',
			'meta.devMode' => 'Modo desarrollador',
			'meta.icon' => 'Icono',
			'meta.format' => 'Formato',
			'meta.behavior' => 'Comportamiento',
			'meta.unifiedDelay' => 'Latencia Unificada',
			'meta.pprofAddress' => 'Dirección Pprof',
			'meta.qrcodeControllerNotInitialized' => 'El escáner de códigos QR no está inicializado',
			'meta.lanSyncPortFailed' => 'Error al obtener un puerto disponible para la sincronización LAN',
			'meta.loadFileFailed' => ({required Object p, required Object error}) => 'Error al cargar ${p}: ${error}',
			'meta.geoRuleSet' => 'Conjunto de Reglas Geo',
			'meta.usernamePasswordHint' => 'usuario:contraseña',
			'meta.currentProfileEmpty' => 'El perfil actual está vacío',
			'meta.serviceStartTimeout' => 'Tiempo de espera agotado al iniciar el servicio',
			'meta.serviceRestartTimeout' => 'Tiempo de espera agotado al reiniciar el servicio',
			'meta.invalidFormatHtml' => 'Formato no válido: HTML',
			'meta.invalidClashYaml' => 'Archivo YAML de Clash no válido: no se encontraron proxies ni proxy-providers',
			'meta.hwidRequired' => 'El servidor ha habilitado restricciones de dispositivo HWID; active "X-HWID" e inténtelo de nuevo.',
			'meta.hwidLimitReached' => 'Has alcanzado el límite de X-HWID.',
			'meta.hwidMaxDevicesReached' => 'Has alcanzado el número máximo de dispositivos para X-HWID.',
			'meta.profileEncryptedNoPassword' => 'El perfil está cifrado, pero no se proporcionó ninguna contraseña',
			'meta.profileDecryptFailed' => 'Error al descifrar el perfil',
			'meta.backupZipEmpty' => 'El archivo ZIP de copia de seguridad está vacío',
			'meta.backupZipIncompatible' => 'El archivo ZIP de copia de seguridad no es compatible',
			'meta.unsupportedScheme' => ({required Object p}) => 'Esquema no compatible: ${p}',
			'meta.addProfileRequestExists' => 'Ya hay una solicitud de adición de perfil en curso',
			'meta.addProfileCanceled' => 'Error al añadir el perfil o cancelado por el usuario',
			'permission.camera' => 'Cámara',
			'permission.screen' => 'Grabación de Pantalla',
			'permission.appQuery' => 'Obtener Lista de Aplicaciones',
			'permission.request' => ({required Object p}) => 'Activar permiso de [${p}]',
			'permission.requestNeed' => ({required Object p}) => 'Por favor, active el permiso de [${p}]',
			'tls.insecure' => 'Omitir Verificación de Certificado',
			'tls.ignoreBadCertificate' => 'Ignorar errores de certificado',
			'tls.certificate' => 'Certificado',
			'tls.privateKey' => 'Clave Privada',
			'tls.customTrustCert' => 'Certificados Personalizados',
			'tun.stack' => 'Pila de red',
			'tun.inet4Address' => 'Dirección de Puerta de Enlace IPv4',
			'tun.inet6Address' => 'Dirección de Puerta de Enlace IPv6',
			'tun.dnsHijack' => 'Secuestro de DNS',
			'tun.strictRoute' => 'Ruta Estricta',
			'tun.tunDefaultRoute' => 'Ruta predeterminada',
			'tun.icmpForward' => 'Reenvío ICMP',
			'tun.allowBypass' => 'Permitir a las aplicaciones omitir la VPN',
			'tun.appendHttpProxy' => 'Anexar Proxy HTTP a VPN',
			'tun.bypassHttpProxyDomain' => 'Dominios permitidos para omitir el proxy HTTP',
			'dns.listen' => 'Dirección de escucha',
			'dns.fakeIp' => 'fake-ip',
			'dns.fallback' => 'Fallback',
			'dns.preferH3' => 'Preferir DoH H3',
			'dns.useHosts' => 'Usar Hosts',
			'dns.useSystemHosts' => 'Usar Hosts del Sistema',
			'dns.enhancedMode' => 'Modo Mejorado',
			'dns.fakeIPFilterMode' => 'Modo de Filtro ${_root.dns.fakeIp}',
			'dns.fakeIPFilter' => 'Filtro ${_root.dns.fakeIp}',
			'dns.respectRules' => 'Respetar Reglas',
			'dns.nameServer' => 'Servidor de Nombres',
			'dns.defaultNameServer' => '${_root.dns.nameServer} por defecto',
			'dns.proxyNameServer' => '${_root.dns.nameServer} de ${_root.meta.proxy}',
			'dns.directNameServer' => '${_root.dns.nameServer} ${_root.meta.direct}',
			'dns.fallbackNameServer' => '${_root.dns.nameServer} ${_root.dns.fallback}',
			'dns.fallbackGeoIp' => '${_root.dns.fallback} GeoIp',
			'dns.fallbackGeoIpCode' => '${_root.dns.fallback} GeoIpCode',
			'sniffer.overrideDest' => 'Sobrescribir',
			'profilePatchMode.currentSelected' => 'Seleccionado Actual',
			'profilePatchMode.overwrite' => 'Sobrescritura Integrada',
			'profilePatchMode.noOverwrite' => 'Integrado - sin sobrescritura',
			'overwriteMode.overwrite' => 'Sobrescribir',
			'overwriteMode.noOverwrite' => 'No sobrescribir',
			'overwriteMode.overwriteAppendToHead' => 'Sobrescribir - insertar al principio',
			'protocolSniff' => 'Sniff de Protocolo',
			'protocolSniffOverrideDestination' => 'El nombre de dominio detectado sobrescribe la dirección de destino de la conexión',
			'sendOrReceiveNotMatch' => ({required Object p}) => 'Utilice [${p}]',
			'targetConnectFailed' => ({required Object p}) => 'Error al conectar con [${p}]. Asegúrese de que los dispositivos estén en la misma LAN',
			'edgeRuntimeNotInstalled' => 'El dispositivo actual no ha instalado el motor de ejecución Edge WebView2, por lo que la página no se puede mostrar. Descargue e instale el motor de ejecución Edge WebView2 (x64), reinicie la App e inténtelo de nuevo.',
			'locales.en' => 'English',
			'locales.zh-CN' => '简体中文',
			'locales.zh-TW' => '繁體中文',
			'locales.ja' => '日本語',
			'locales.ko' => '한국어',
			'locales.ar' => 'العربية',
			'locales.ru' => 'Русский',
			'locales.fa' => 'فارسی',
			'locales.es' => 'Español',
			_ => null,
		};
	}
}
