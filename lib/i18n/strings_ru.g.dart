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
class TranslationsRu with BaseTranslations<AppLocale, Translations> implements Translations {
	/// You can call this constructor and build your own translation instance of this locale.
	/// Constructing via the enum [AppLocale.build] is preferred.
	TranslationsRu({Map<String, Node>? overrides, PluralResolver? cardinalResolver, PluralResolver? ordinalResolver, TranslationMetadata<AppLocale, Translations>? meta})
		: assert(overrides == null, 'Set "translation_overrides: true" in order to enable this feature.'),
		  _meta = meta ?? TranslationMetadata(
		    locale: AppLocale.ru,
		    overrides: overrides ?? {},
		    cardinalResolver: cardinalResolver,
		    ordinalResolver: ordinalResolver,
		  ) {
		_meta.setFlatMapFunction(_flatMapFunction);
	}

	/// Metadata for the translations of <ru>.
	final TranslationMetadata<AppLocale, Translations> _meta;
	@override TranslationMetadata<AppLocale, Translations> get $meta => _meta;

	/// Access flat map
	@override dynamic operator[](String key) => _meta.getTranslation(key);

	late final TranslationsRu _root = this; // ignore: unused_field

	@override 
	TranslationsRu $copyWith({TranslationMetadata<AppLocale, Translations>? meta}) => TranslationsRu(meta: meta ?? this.$meta);

	// Translations
	@override late final _Translations$BackupAndSyncWebdavScreen$ru BackupAndSyncWebdavScreen = _Translations$BackupAndSyncWebdavScreen$ru._(_root);
	@override late final _Translations$LaunchFailedScreen$ru LaunchFailedScreen = _Translations$LaunchFailedScreen$ru._(_root);
	@override late final _Translations$PerAppAndroidScreen$ru PerAppAndroidScreen = _Translations$PerAppAndroidScreen$ru._(_root);
	@override late final _Translations$UserAgreementScreen$ru UserAgreementScreen = _Translations$UserAgreementScreen$ru._(_root);
	@override late final _Translations$MacosPermissionGuideScreen$ru MacosPermissionGuideScreen = _Translations$MacosPermissionGuideScreen$ru._(_root);
	@override late final _Translations$NetCheckScreen$ru NetCheckScreen = _Translations$NetCheckScreen$ru._(_root);
	@override late final _Translations$VersionUpdateScreen$ru VersionUpdateScreen = _Translations$VersionUpdateScreen$ru._(_root);
	@override late final _Translations$InAppWebViewScreen$ru InAppWebViewScreen = _Translations$InAppWebViewScreen$ru._(_root);
	@override late final _Translations$loginScreen$ru loginScreen = _Translations$loginScreen$ru._(_root);
	@override late final _Translations$main$ru main = _Translations$main$ru._(_root);
	@override late final _Translations$meta$ru meta = _Translations$meta$ru._(_root);
	@override late final _Translations$permission$ru permission = _Translations$permission$ru._(_root);
	@override late final _Translations$tls$ru tls = _Translations$tls$ru._(_root);
	@override late final _Translations$tun$ru tun = _Translations$tun$ru._(_root);
	@override late final _Translations$dns$ru dns = _Translations$dns$ru._(_root);
	@override late final _Translations$sniffer$ru sniffer = _Translations$sniffer$ru._(_root);
	@override late final _Translations$profilePatchMode$ru profilePatchMode = _Translations$profilePatchMode$ru._(_root);
	@override late final _Translations$overwriteMode$ru overwriteMode = _Translations$overwriteMode$ru._(_root);
	@override String get protocolSniff => 'Определение протокола';
	@override String get protocolSniffOverrideDestination => 'Обнаруженное имя домена перезаписывает целевой адрес подключения.';
	@override String sendOrReceiveNotMatch({required Object p}) => 'Пожалуйста, используйте [${p}]';
	@override String targetConnectFailed({required Object p}) => 'Не удалось подключиться к [${p}]. Убедитесь, что устройство находится в той же локальной сети.';
	@override String get edgeRuntimeNotInstalled => 'Среда выполнения Edge WebView2 не установлена на текущем устройстве, и страница не может быть отображена. Загрузите и установите среду выполнения Edge WebView2 (x64), перезапустите приложение и повторите попытку.';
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
class _Translations$BackupAndSyncWebdavScreen$ru implements Translations$BackupAndSyncWebdavScreen$en {
	_Translations$BackupAndSyncWebdavScreen$ru._(this._root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get webdavServerUrl => 'Адрес сервера';
	@override String get webdavRequired => 'Не может быть пустым';
	@override String get webdavLoginFailed => 'Ошибка входа:';
	@override String get webdavListFailed => 'Не удалось получить список файлов:';
}

// Path: LaunchFailedScreen
class _Translations$LaunchFailedScreen$ru implements Translations$LaunchFailedScreen$en {
	_Translations$LaunchFailedScreen$ru._(this._root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get invalidProcess => 'Не удалось запустить приложение [Неверное имя процесса], переустановите приложение в отдельную папку';
	@override String get invalidProfile => 'Не удалось запустить приложение [Не удалось получить доступ к профилю], переустановите приложение';
	@override String get invalidVersion => 'Не удалось запустить приложение [Неверная версия], переустановите приложение';
	@override String get systemVersionLow => 'Не удалось запустить приложение [Слишком низкая версия системы]';
	@override String get invalidInstallPath => 'Путь установки недействителен, переустановите его по допустимому пути';
	@override String systemVersionLowDesc({required Object current, required Object minimum}) => 'Текущая: ${current}\nМинимально требуется: ${minimum}';
	@override String get exception => 'Исключение';
}

// Path: PerAppAndroidScreen
class _Translations$PerAppAndroidScreen$ru implements Translations$PerAppAndroidScreen$en {
	_Translations$PerAppAndroidScreen$ru._(this._root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Проксируемые приложения';
	@override String get whiteListMode => 'Режим белого списка';
	@override String get whiteListModeTip => 'Если включено: перенаправляются через прокси-сервер только те приложения, которые были отмечены. Если выключено: перенаправляются через прокси-сервер только те приложения, которые не были отмечены.';
}

// Path: UserAgreementScreen
class _Translations$UserAgreementScreen$ru implements Translations$UserAgreementScreen$en {
	_Translations$UserAgreementScreen$ru._(this._root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get privacyFirst => 'Ваша конфиденциальность превыше всего';
	@override String get agreeAndContinue => 'Принять и продолжить';
}

// Path: MacosPermissionGuideScreen
class _Translations$MacosPermissionGuideScreen$ru implements Translations$MacosPermissionGuideScreen$en {
	_Translations$MacosPermissionGuideScreen$ru._(this._root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Разрешения macOS';
	@override String get firstLaunchNote => 'При первом подключении macOS попросит разрешить два пункта ниже. До этого clashmiServiceSE не отображается в Системных настройках. Если чего-то не хватает, эта страница откроется снова.';
	@override String get reconnectNote => 'Clash Mi пока не может подключиться. Выполните шаги ниже и переподключитесь.';
	@override String get extensionTitle => 'Разрешите сетевое расширение';
	@override String get extensionInLoginItems => 'Включите [clashmiServiceSE] в [Системные настройки]-[Основные]-[Объекты входа и расширения]-[Сетевые расширения]';
	@override String get extensionInPrivacy => 'Откройте [Системные настройки]-[Конфиденциальность и безопасность], прокрутите до раздела [Безопасность] и нажмите [Разрешить] для Clash Mi';
	@override String get fullDiskAccessTitle => 'Полный доступ к диску';
	@override String get fullDiskAccessDesc => 'Включите [clashmiServiceSE] в [Системные настройки]-[Конфиденциальность и безопасность]-[Полный доступ к диску]';
	@override String get fullDiskAccessNotListed => 'Нет в списке? Нажмите [Показать в Finder] и перетащите [com.nebula.clashmi.clashmiServiceSE.systemextension] в список.';
	@override String get openSettings => 'Открыть Системные настройки';
	@override String get showInFinder => 'Показать в Finder';
}

// Path: NetCheckScreen
class _Translations$NetCheckScreen$ru implements Translations$NetCheckScreen$en {
	_Translations$NetCheckScreen$ru._(this._root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get enterDomain => 'Введите доменное имя';
	@override String get checking => 'Проверка...';
	@override String aQueryFailed({required Object p}) => 'Ошибка запроса A: ${p}';
	@override String aaaaQueryFailed({required Object p}) => 'Ошибка запроса AAAA: ${p}';
	@override String get success => 'Успех';
	@override String get failed => 'Ошибка';
	@override String get suspectedPollution => 'Подозрение на DNS-отравление';
	@override String get domainLabel => 'Домен';
	@override String get checkButton => 'Проверить';
	@override String get dnsSection => '1. DNS-запрос';
	@override String get directHttpSection => '2. HTTP (через TUN, сначала включите TUN)';
	@override String proxyHttpSection({required Object p}) => '3. HTTP (через прокси, порт: ${p})';
	@override String get tunNotEnabled => 'TUN не включён';
	@override String get routeTableSection => '4. Таблица маршрутов';
	@override String get empty => '<пусто>';
	@override String httpStatus({required Object p}) => 'Статус HTTP: ${p}';
	@override String os({required Object p}) => 'ОС: ${p}';
}

// Path: VersionUpdateScreen
class _Translations$VersionUpdateScreen$ru implements Translations$VersionUpdateScreen$en {
	_Translations$VersionUpdateScreen$ru._(this._root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String versionReady({required Object p}) => 'Новая версия [${p}] доступна';
	@override String get update => 'Перезапустить';
	@override String get cancel => 'Не сейчас';
	@override String installFailed({required Object p, required Object code}) => 'Не удалось установить ${p} (код выхода: ${code})';
}

// Path: InAppWebViewScreen
class _Translations$InAppWebViewScreen$ru implements Translations$InAppWebViewScreen$en {
	_Translations$InAppWebViewScreen$ru._(this._root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get androidVersionTooLow => 'Версия Android слишком низкая, минимальные требования: >= 8.0';
	@override String get linuxNotSupported => 'Платформа Linux не поддерживается';
	@override String get notInitialized => 'Встроенный WebView не инициализирован';
}

// Path: loginScreen
class _Translations$loginScreen$ru implements Translations$loginScreen$en {
	_Translations$loginScreen$ru._(this._root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get login => 'Вход';
	@override String get register => 'Зарегистрировать аккаунт';
	@override String get forgotPassword => 'Забыли пароль';
	@override String get provider => 'Провайдер';
	@override String get providerName => 'Код/алиас/URL провайдера';
	@override String get providerNameRequired => 'Пожалуйста, введите код/алиас/URL провайдера';
	@override String get account => 'Аккаунт';
	@override String get accountRequired => 'Пожалуйста, введите аккаунт';
	@override String get email => 'Электронная почта';
	@override String get emailRequired => 'Пожалуйста, введите адрес электронной почты';
	@override String get password => 'Пароль';
	@override String get passwordRequired => 'Пожалуйста, введите пароль';
	@override String get validEmailRequired => 'Пожалуйста, введите действительный адрес электронной почты';
	@override String passwordMinLength({required Object minLength}) => 'Длина пароля должна быть не менее ${minLength} символов';
	@override String get unsupportedProvider => 'Неподдерживаемый ${_root.loginScreen.provider}';
	@override String get unsupportedProviderType => 'Неподдерживаемый тип провайдера';
	@override String get unActivedProvider => 'Функция входа не активирована';
	@override String providerLoginSupportRequired({required Object p}) => 'Запросите код/алиас у вашего провайдера.\nИнструкцию по интеграции провайдера смотрите: ${p}';
	@override String get providerDisclaimer => 'Отказ от ответственности: ${_root.loginScreen.provider} — это сторонний сервис и не связан с этим приложением';
	@override String get linuxWebLoginNotSupported => 'Платформы Linux в настоящее время не поддерживают вход через веб-страницу';
	@override String get createSessionFailed => 'Не удалось создать сессию, проверьте провайдера или аккаунт';
}

// Path: main
class _Translations$main$ru implements Translations$main$en {
	_Translations$main$ru._(this._root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override late final _Translations$main$tray$ru tray = _Translations$main$tray$ru._(_root);
}

// Path: meta
class _Translations$meta$ru implements Translations$meta$en {
	_Translations$meta$ru._(this._root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get enable => 'Включить';
	@override String get disable => 'Отключить';
	@override String get open => 'Открыть';
	@override String get close => 'Закрыть';
	@override String get quit => 'Выйти';
	@override String get add => 'Добавить';
	@override String get addSuccess => 'Добавлено успешно';
	@override String addFailed({required Object p}) => 'Ошибка при добавлении: ${p}';
	@override String get remove => 'Удалить';
	@override String get removeConfirm => 'Подтверждаете удаление?';
	@override String get edit => 'Редактировать';
	@override String get view => 'Просмотр';
	@override String get remark => 'Примечание';
	@override String get byDefault => 'По умолчанию';
	@override String get editRemark => 'Редактировать примечание';
	@override String get more => 'Больше';
	@override String get tips => 'Инфо';
	@override String get selectAll => 'Выбрать все';
	@override String get copy => 'Скопировать';
	@override String get paste => 'Вставить';
	@override String get cut => 'Вырезать';
	@override String get save => 'Сохранить';
	@override String get ok => 'ОК';
	@override String get cancel => 'Отмена';
	@override String get faq => 'Часто задаваемые вопросы (FAQ)';
	@override String get doc => 'Документация';
	@override String get htmlTools => 'Набор инструментов HTML';
	@override String get download => 'Скачать';
	@override String get loading => 'Загрузка...';
	@override String get days => 'дни';
	@override String get hours => 'часы';
	@override String get minutes => 'минуты';
	@override String get seconds => 'секунды';
	@override String get milliseconds => 'миллисекунды';
	@override String get protocol => 'Протокол';
	@override String get search => 'Поиск';
	@override String get custom => 'Пользовательский';
	@override String get connect => 'Соединить';
	@override String get disconnect => 'Отключить';
	@override String get connected => 'Подключено';
	@override String get disconnected => 'Отключено';
	@override String get connecting => 'Подключение';
	@override String get connectTimeout => 'Тайм-аут подключения';
	@override String get timeout => 'Тайм-аут';
	@override String get timeoutDuration => 'Длительность тайм-аута';
	@override String get latency => 'Задержка';
	@override String get latencyTest => 'Проверка задержки';
	@override String get networkCheck => 'Проверка сети';
	@override String get language => 'Язык';
	@override String get next => 'Дальше';
	@override String get done => 'Готово';
	@override String get apply => 'Применить';
	@override String get refresh => 'Обновить';
	@override String get retry => 'Хотите попробовать еще раз?';
	@override String get update => 'Обновить';
	@override String get updateInterval => 'Интервал обновления';
	@override String get updateInterval5mTips => 'Минимум: 5 мин';
	@override String get updateIntervalPreferByProfile => 'Приоритет настроек провайдера';
	@override String updateFailed({required Object p}) => 'Не удалось обновить: ${p}';
	@override String get none => 'Нет';
	@override String get reset => 'Сбросить';
	@override String get authentication => 'Авторизация';
	@override String get submit => 'Отправить';
	@override String get user => 'Пользователь';
	@override String get account => 'Аккаунт';
	@override String get password => 'Пароль';
	@override String get decryptPasswordAES => 'Пароль расшифровки AES';
	@override String get decryptPasswordAGE => 'Пароль расшифровки AGE';
	@override String get required => 'Необходимо';
	@override String get go => 'Продолжить';
	@override String get sudoPassword => 'Пароль sudo (требуется для режима TUN)';
	@override String get other => 'Другой';
	@override String get dns => 'DNS';
	@override String get url => 'URL';
	@override String get urlInvalid => 'Неверный URL';
	@override String get urlCannotEmpty => 'Ссылка не может быть пустой';
	@override String get urlTooLong => 'URL слишком длинный (>8182)';
	@override String get copyUrl => 'Скопировать ссылку';
	@override String get openUrl => 'Открыть ссылку';
	@override String get shareUrl => 'Поделиться ссылкой';
	@override String get coreSettingTips => 'Примечание: После изменения конфигурации необходимо повторно подключиться, чтобы изменения вступили в силу.';
	@override String get overwrite => 'Перезаписать';
	@override String get overwriteMethod => 'Способ перезаписи';
	@override String get overwriteCustom => 'Пользовательская перезапись';
	@override String get overwriteAppend => 'Дополнительная перезапись';
	@override String get overwriteTips => 'Исходная конфигурация <- Пользовательская перезапись <- Перезапись приложения';
	@override String get noOverwrite => 'Не перезаписывать';
	@override String get overwriteSettings => 'Настройки перезаписи';
	@override String get diversionTemplates => 'Шаблон маршрутизации';
	@override String get ruleProviders => 'Поставщик правил';
	@override String get ruleTemplates => 'Шаблон правила';
	@override String get proxyGroupsTemplates => 'Шаблон групп прокси';
	@override String get proxyGroups => 'Группы прокси';
	@override String get proxyNodeList => 'Список прокси-узлов';
	@override String proxyNodeFailure({required Object p}) => 'Срок действия следующих прокси-узлов истек, и они были автоматически удалены: ${p}';
	@override String get externalController => 'Внешнее управление';
	@override String get secret => 'Пароль';
	@override String get tcpConcurrent => 'Параллельное TCP-рукопожатие';
	@override String get globalClientFingerprint => 'Глобальный TLS-отпечаток';
	@override String get allowLanAccess => 'Доступ устройств из локальной сети';
	@override String get mixedPort => 'Порт mixed-прокси';
	@override String get logLevel => 'Уровень журнала';
	@override String get findProcessMode => 'Режим поиска процесса';
	@override String get tcpkeepAliveInterval => 'Интервал проверки активности TCP';
	@override String get delayTestUrl => 'URL-адрес теста задержки';
	@override String get delayTestTimeout => 'Время ожидания теста задержки (мс)';
	@override String get tun => 'TUN';
	@override String get ntp => 'NTP';
	@override String get tls => 'TLS';
	@override String get geo => 'GEO';
	@override String get geoDownloadByProxy => 'Загрузка гео-правил через прокси';
	@override String get geoRulesetTips => 'Geosite/Geoip будет преобразован в соответствующий RuleSet';
	@override String get asnNotSupportInIosTips => 'Из-за ограничений памяти системы iOS правила IP-ASN и SRC-IP-ASN будут игнорироваться в iOS.';
	@override String get sniffer => 'Обнаружение доменов';
	@override String get userAgent => 'UserAgent';
	@override String get launchAtStartup => 'Запуск при включении';
	@override String get launchAtStartupRunAsAdmin => 'Пожалуйста, перезапустите Clash Mi от имени администратора.';
	@override String get needRunAsAdmin => 'Для этой функции требуются права администратора. Перезапустите приложение от имени администратора';
	@override String get portableMode => 'Портативный режим';
	@override String get portableModeDisableTips => 'Если вам нужно выйти из портативного режима, выйдите из [clashmi] и вручную удалите папку [portable] в том же каталоге, что и [clashmi.exe]';
	@override String get systemProxy => 'Системный прокси';
	@override String get autoConnectAfterLaunch => 'Автоматическое подключение после запуска';
	@override String get autoConnectAtBoot => 'Автоматическое подключение после запуска системы';
	@override String get autoConnectAtBootTips => 'Требуется поддержка системы; некоторые системы также могут потребовать включения [автозапуска].';
	@override String get hideAfterLaunch => 'Скрыть окно после запуска';
	@override String get autoSetSystemProxy => 'Установить системный прокси после подключения';
	@override String get bypassSystemProxy => 'Доменные имена, которым разрешено обходить системный прокси-сервер';
	@override String get excludeFromRecent => 'Скрыть из недавних задач';
	@override String get wakeLock => 'Блокировка пробуждения';
	@override String get hideVpn => 'Скрыть значок VPN';
	@override String get hideVpnTips => 'Включение IPv6 приведет к сбою этой функции.';
	@override String get hideDockIcon => 'Скрыть значок дока';
	@override String get showTrayTraffic => 'Показывать трафик в трее';
	@override String get website => 'Веб-сайт';
	@override String get homePage => 'Главная';
	@override String get rule => 'Правила';
	@override String get global => 'Глобально';
	@override String get direct => 'Напрямую';
	@override String get block => 'Блокировать';
	@override String get qrcode => 'QR-код';
	@override String get qrcodeTooLong => 'Слишком большой текст для отображения';
	@override String get qrcodeShare => 'Поделиться QR-кодом';
	@override String get textToQrcode => 'Преобразование текста в QR-код';
	@override String get qrcodeScan => 'Сканировать QR-код';
	@override String get qrcodeScanResult => 'Результат сканирования';
	@override String get qrcodeScanFromImage => 'Сканировать из изображения';
	@override String get qrcodeScanResultFailed => 'Не удалось проанализировать изображение. Убедитесь, что снимок экрана представляет собой действительный QR-код.';
	@override String get qrcodeScanResultEmpty => 'Пустой результат сканирования.';
	@override String get screenshot => 'Скриншот';
	@override String get backupAndSync => 'Резервное копирование и синхронизация';
	@override String get importSuccess => 'Импорт выполнен успешно';
	@override String get rewriteConfirm => 'Этот файл перезапишет существующую локальную конфигурацию. Продолжить?';
	@override String get importAndExport => 'Импорт и экспорт';
	@override String get import => 'Импорт';
	@override String get importFromUrl => 'Импорт из URL';
	@override String get export => 'Экспорт';
	@override String get send => 'Передать';
	@override String get receive => 'Принять';
	@override String get sendConfirm => 'Подтверждаете передачу?';
	@override String get continueConnectConfirm => 'Продолжить подключение?';
	@override String get termOfUse => 'Условия использования';
	@override String get privacyPolicy => 'Политика конфиденциальности';
	@override String get log => 'Журнал';
	@override String get coreLog => 'Журнал ядра';
	@override String get core => 'Ядро';
	@override String get help => 'Помощь';
	@override String get tutorial => 'Руководство';
	@override String get board => 'Панель';
	@override String get boardOnline => 'Использование онлайн-панели';
	@override String get boardOnlineUrl => 'URL-адрес онлайн-панели';
	@override String get boardLocalPort => 'Порт локальной панели';
	@override String get alwayOnVPN => 'VPN всегда включен';
	@override String get disableFontScaler => 'Отключить масштабирование шрифта (требуется перезапуск)';
	@override String get autoOrientation => 'Следовать за поворотом экрана';
	@override String get restartTakesEffect => 'Требуется перезапуск';
	@override String get reconnectTakesEffect => 'Изменения вступят в силу после повторного подключения.';
	@override String get runtimeProfile => 'Конфигурация времени выполнения';
	@override String get willCompleteAfterRebootInstall => 'Пожалуйста, перезагрузите устройство, чтобы завершить установку расширения системы.';
	@override String get willCompleteAfterRebootUninstall => 'Пожалуйста, перезагрузите устройство, чтобы завершить удаление системного расширения.';
	@override String get proxy => 'Прокси';
	@override String get homeScreen => 'Оформление главного экрана';
	@override String get theme => 'Тема';
	@override String get widgetsAlpha => 'Прозрачность виджетов';
	@override String get widgetsEmpty => 'Нет доступных виджетов';
	@override String get backgroundImage => 'Фоновое изображение';
	@override String get path => 'Путь';
	@override String get local => 'Локальный';
	@override String get remote => 'Удалённый';
	@override String get tvMode => 'Режим ТВ';
	@override String get autoUpdate => 'Автоматические обновления';
	@override String get updateChannel => 'Канал автоматического обновления';
	@override String get onlineCustomerService => 'Онлайн-служба поддержки';
	@override String get subscriptionChannel => 'Канал подписки';
	@override String hasNewVersion({required Object p}) => 'Обновить версию ${p}';
	@override String get autoDownloadPkg => 'Автоматически загружать пакеты обновлений';
	@override String get devOptions => 'Параметры разработчика';
	@override String get about => 'О приложении';
	@override String get name => 'Название';
	@override String get version => 'Версия';
	@override String get notice => 'Уведомления';
	@override String get sort => 'Отсортировать';
	@override String get recommended => 'Рекомендуемые';
	@override String innerError({required Object p}) => 'Внутренняя ошибка: ${p}';
	@override String get share => 'Поделиться';
	@override String get importFromClipboard => 'Импорт из буфера обмена';
	@override String get exportToClipboard => 'Экспорт в буфер обмена';
	@override String get server => 'Сервер';
	@override String get port => 'Порт';
	@override String get donate => 'Пожертвовать';
	@override String get setting => 'Настройки';
	@override String get settingCore => 'Настройки ядра';
	@override String get settingApp => 'Настройки приложения';
	@override String get coreOverwrite => 'Перезапись ядра';
	@override String get iCloud => 'iCloud';
	@override String get webdav => 'WebDAV';
	@override String get lanSync => 'Синхронизация по локальной сети';
	@override String get lanSyncNotQuitTips => 'Не выходите из этого окна до завершения синхронизации.';
	@override String get deviceNoSpace => 'Недостаточно места на диске';
	@override String get hideSystemApp => 'Скрыть системные приложения';
	@override String get hideAppIcon => 'Скрыть значок приложения';
	@override String get openDir => 'Открыть каталог файлов';
	@override String get type => 'Тип';
	@override String get fileChoose => 'Выбрать файл';
	@override String get filePathCannotEmpty => 'Путь к файлу не может быть пустым';
	@override String fileNotExist({required Object p}) => 'Файла не существует: ${p}';
	@override String fileTypeInvalid({required Object p}) => 'Неверный тип файла: ${p}';
	@override String get uwpExemption => 'Исключение из изоляции сети UWP';
	@override String get getProfile => 'Получить профиль';
	@override String get buyProfile => 'Купить профиль';
	@override String get addProfile => 'Добавить профиль';
	@override String get myProfiles => 'Мои профили';
	@override String get profileEdit => 'Редактирование профилей';
	@override String get profileNeedActive => 'Сначала сделайте этот профиль текущим, затем включите подключение/переподключитесь';
	@override String get profileDownloadBackupChannel => 'Включить резервный канал загрузки';
	@override String get profileDownloadBackupChannelTips => 'Прокси-канал загрузки, предоставляемый Clash Mi (никакая информация не сохраняется)';
	@override String get profileEditReloadAfterProfileUpdate => 'Перезагрузить после обновления профиля';
	@override String get profileRulesAppendApplePush => 'Добавить правила Push-уведомлений Apple';
	@override String get profileRulesAppendProxyTips => 'Правила будут автоматически установлены на первый прокси в [proxy-groups] исходной конфигурации с типом [url-test] или [select]';
	@override String get profileImport => 'Импорт файла конфигурации';
	@override String get profileAddUrlOrContent => 'Добавление подписки';
	@override String profileUrlOrContent({required Object p}) => 'Ссылка на профиль ${p}';
	@override String profileUrlOrContentHit({required Object p}) => '[Обязательно]. Внимание: если ваша ссылка не является ссылкой на профиль ${p} (например, V2Ray или Sing-box), сначала воспользуйтесь онлайн-конвертером Clash, чтобы преобразовать её в ссылку на профиль ${p}';
	@override String get profileUrlOrContentCannotEmpty => 'Ссылка на подписку не может быть пустой';
	@override String cannotBeEmpty({required Object p}) => 'Поле «${p}» не может быть пустым';
	@override String alreadyExists({required Object p}) => '${p} уже существует';
	@override String get unknownError => 'Неизвестная ошибка';
	@override String get devMode => 'Режим разработчика';
	@override String get icon => 'Значок';
	@override String get format => 'Формат';
	@override String get behavior => 'Поведение';
	@override String get unifiedDelay => 'Единая задержка';
	@override String get pprofAddress => 'Адрес Pprof';
	@override String get qrcodeControllerNotInitialized => 'Сканер QR-кодов не инициализирован';
	@override String get lanSyncPortFailed => 'Не удалось получить доступный порт для синхронизации по локальной сети';
	@override String loadFileFailed({required Object p, required Object error}) => 'Не удалось загрузить ${p}: ${error}';
	@override String get geoRuleSet => 'Набор Geo-правил';
	@override String get usernamePasswordHint => 'имя_пользователя:пароль';
	@override String get currentProfileEmpty => 'Текущий профиль пуст';
	@override String get serviceStartTimeout => 'Превышено время ожидания запуска службы';
	@override String get serviceRestartTimeout => 'Превышено время ожидания перезапуска службы';
	@override String get invalidFormatHtml => 'Недопустимый формат: HTML';
	@override String get invalidClashYaml => 'Недопустимый YAML-файл Clash: не найдены proxies или proxy-providers';
	@override String get hwidRequired => 'Сервер включил ограничения устройств по HWID; включите "X-HWID" и повторите попытку.';
	@override String get hwidLimitReached => 'Вы достигли лимита X-HWID.';
	@override String get hwidMaxDevicesReached => 'Вы достигли максимального количества устройств для X-HWID.';
	@override String get profileEncryptedNoPassword => 'Профиль зашифрован, но пароль не указан';
	@override String get profileDecryptFailed => 'Не удалось расшифровать профиль';
	@override String get backupZipEmpty => 'ZIP-архив резервной копии пуст';
	@override String get backupZipIncompatible => 'ZIP-архив резервной копии несовместим';
	@override String unsupportedScheme({required Object p}) => 'Неподдерживаемая схема: ${p}';
	@override String get addProfileRequestExists => 'Запрос на добавление профиля уже выполняется';
	@override String get addProfileCanceled => 'Добавление профиля не удалось или было отменено пользователем';
}

// Path: permission
class _Translations$permission$ru implements Translations$permission$en {
	_Translations$permission$ru._(this._root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get camera => 'Камера';
	@override String get screen => 'Запись экрана';
	@override String get appQuery => 'Получить список приложений';
	@override String request({required Object p}) => 'Включить разрешения [${p}]';
	@override String requestNeed({required Object p}) => 'Пожалуйста, включите разрешение [${p}]';
}

// Path: tls
class _Translations$tls$ru implements Translations$tls$en {
	_Translations$tls$ru._(this._root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get insecure => 'Пропустить проверку сертификата';
	@override String get ignoreBadCertificate => 'Игнорировать ошибки сертификата';
	@override String get certificate => 'Сертификат';
	@override String get privateKey => 'Закрытый ключ';
	@override String get customTrustCert => 'Пользовательские сертификаты';
}

// Path: tun
class _Translations$tun$ru implements Translations$tun$en {
	_Translations$tun$ru._(this._root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get stack => 'Сетевой стек';
	@override String get inet4Address => 'Диапазон IPv4-адресов';
	@override String get inet6Address => 'Диапазон IPv6-адресов';
	@override String get dnsHijack => 'Перехват DNS';
	@override String get strictRoute => 'Строгая маршрутизация';
	@override String get tunDefaultRoute => 'Маршрут по умолчанию';
	@override String get icmpForward => 'Пересылка ICMP';
	@override String get allowBypass => 'Разрешить приложениям обходить VPN';
	@override String get appendHttpProxy => 'Добавить HTTP-прокси к VPN';
	@override String get bypassHttpProxyDomain => 'Домены, которым разрешено обходить HTTP-прокси';
}

// Path: dns
class _Translations$dns$ru implements Translations$dns$en {
	_Translations$dns$ru._(this._root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get listen => 'Адрес прослушивания';
	@override String get fakeIp => 'fake-ip';
	@override String get fallback => 'Fallback';
	@override String get preferH3 => 'Приоритет DoH H3';
	@override String get useHosts => 'Использование хостов';
	@override String get useSystemHosts => 'Использование системных хостов';
	@override String get enhancedMode => 'Расширенный режим';
	@override String get fakeIPFilterMode => 'Режим фильтра ${_root.dns.fakeIp}';
	@override String get fakeIPFilter => 'Фильтр ${_root.dns.fakeIp}';
	@override String get respectRules => 'Соблюдать правила';
	@override String get nameServer => 'DNS-сервер';
	@override String get defaultNameServer => '${_root.dns.nameServer} по умолчанию';
	@override String get proxyNameServer => '${_root.meta.proxy} ${_root.dns.nameServer}';
	@override String get directNameServer => '${_root.dns.nameServer} (${_root.meta.direct})';
	@override String get fallbackNameServer => '${_root.dns.fallback} ${_root.dns.nameServer}';
	@override String get fallbackGeoIp => '${_root.dns.fallback} GeoIp';
	@override String get fallbackGeoIpCode => '${_root.dns.fallback} GeoIpCode';
}

// Path: sniffer
class _Translations$sniffer$ru implements Translations$sniffer$en {
	_Translations$sniffer$ru._(this._root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get overrideDest => 'Переназначить';
}

// Path: profilePatchMode
class _Translations$profilePatchMode$ru implements Translations$profilePatchMode$en {
	_Translations$profilePatchMode$ru._(this._root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get currentSelected => 'Текущий выбранный';
	@override String get overwrite => 'Встроенный - Перезаписать';
	@override String get noOverwrite => 'Встроенный - Не перезаписывать';
}

// Path: overwriteMode
class _Translations$overwriteMode$ru implements Translations$overwriteMode$en {
	_Translations$overwriteMode$ru._(this._root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get overwrite => 'Перезаписать';
	@override String get noOverwrite => 'Не перезаписывать';
	@override String get overwriteAppendToHead => 'Перезаписать — вставить в начало';
}

// Path: main.tray
class _Translations$main$tray$ru implements Translations$main$tray$en {
	_Translations$main$tray$ru._(this._root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get menuOpen => 'Открыть';
	@override String get menuExit => 'Выйти';
}

/// The flat map containing all translations for locale <ru>.
/// Only for edge cases! For simple maps, use the map function of this library.
///
/// The Dart AOT compiler has issues with very large switch statements,
/// so the map is split into smaller functions (512 entries each).
extension on TranslationsRu {
	dynamic _flatMapFunction(String path) {
		return switch (path) {
			'BackupAndSyncWebdavScreen.webdavServerUrl' => 'Адрес сервера',
			'BackupAndSyncWebdavScreen.webdavRequired' => 'Не может быть пустым',
			'BackupAndSyncWebdavScreen.webdavLoginFailed' => 'Ошибка входа:',
			'BackupAndSyncWebdavScreen.webdavListFailed' => 'Не удалось получить список файлов:',
			'LaunchFailedScreen.invalidProcess' => 'Не удалось запустить приложение [Неверное имя процесса], переустановите приложение в отдельную папку',
			'LaunchFailedScreen.invalidProfile' => 'Не удалось запустить приложение [Не удалось получить доступ к профилю], переустановите приложение',
			'LaunchFailedScreen.invalidVersion' => 'Не удалось запустить приложение [Неверная версия], переустановите приложение',
			'LaunchFailedScreen.systemVersionLow' => 'Не удалось запустить приложение [Слишком низкая версия системы]',
			'LaunchFailedScreen.invalidInstallPath' => 'Путь установки недействителен, переустановите его по допустимому пути',
			'LaunchFailedScreen.systemVersionLowDesc' => ({required Object current, required Object minimum}) => 'Текущая: ${current}\nМинимально требуется: ${minimum}',
			'LaunchFailedScreen.exception' => 'Исключение',
			'PerAppAndroidScreen.title' => 'Проксируемые приложения',
			'PerAppAndroidScreen.whiteListMode' => 'Режим белого списка',
			'PerAppAndroidScreen.whiteListModeTip' => 'Если включено: перенаправляются через прокси-сервер только те приложения, которые были отмечены. Если выключено: перенаправляются через прокси-сервер только те приложения, которые не были отмечены.',
			'UserAgreementScreen.privacyFirst' => 'Ваша конфиденциальность превыше всего',
			'UserAgreementScreen.agreeAndContinue' => 'Принять и продолжить',
			'MacosPermissionGuideScreen.title' => 'Разрешения macOS',
			'MacosPermissionGuideScreen.firstLaunchNote' => 'При первом подключении macOS попросит разрешить два пункта ниже. До этого clashmiServiceSE не отображается в Системных настройках. Если чего-то не хватает, эта страница откроется снова.',
			'MacosPermissionGuideScreen.reconnectNote' => 'Clash Mi пока не может подключиться. Выполните шаги ниже и переподключитесь.',
			'MacosPermissionGuideScreen.extensionTitle' => 'Разрешите сетевое расширение',
			'MacosPermissionGuideScreen.extensionInLoginItems' => 'Включите [clashmiServiceSE] в [Системные настройки]-[Основные]-[Объекты входа и расширения]-[Сетевые расширения]',
			'MacosPermissionGuideScreen.extensionInPrivacy' => 'Откройте [Системные настройки]-[Конфиденциальность и безопасность], прокрутите до раздела [Безопасность] и нажмите [Разрешить] для Clash Mi',
			'MacosPermissionGuideScreen.fullDiskAccessTitle' => 'Полный доступ к диску',
			'MacosPermissionGuideScreen.fullDiskAccessDesc' => 'Включите [clashmiServiceSE] в [Системные настройки]-[Конфиденциальность и безопасность]-[Полный доступ к диску]',
			'MacosPermissionGuideScreen.fullDiskAccessNotListed' => 'Нет в списке? Нажмите [Показать в Finder] и перетащите [com.nebula.clashmi.clashmiServiceSE.systemextension] в список.',
			'MacosPermissionGuideScreen.openSettings' => 'Открыть Системные настройки',
			'MacosPermissionGuideScreen.showInFinder' => 'Показать в Finder',
			'NetCheckScreen.enterDomain' => 'Введите доменное имя',
			'NetCheckScreen.checking' => 'Проверка...',
			'NetCheckScreen.aQueryFailed' => ({required Object p}) => 'Ошибка запроса A: ${p}',
			'NetCheckScreen.aaaaQueryFailed' => ({required Object p}) => 'Ошибка запроса AAAA: ${p}',
			'NetCheckScreen.success' => 'Успех',
			'NetCheckScreen.failed' => 'Ошибка',
			'NetCheckScreen.suspectedPollution' => 'Подозрение на DNS-отравление',
			'NetCheckScreen.domainLabel' => 'Домен',
			'NetCheckScreen.checkButton' => 'Проверить',
			'NetCheckScreen.dnsSection' => '1. DNS-запрос',
			'NetCheckScreen.directHttpSection' => '2. HTTP (через TUN, сначала включите TUN)',
			'NetCheckScreen.proxyHttpSection' => ({required Object p}) => '3. HTTP (через прокси, порт: ${p})',
			'NetCheckScreen.tunNotEnabled' => 'TUN не включён',
			'NetCheckScreen.routeTableSection' => '4. Таблица маршрутов',
			'NetCheckScreen.empty' => '<пусто>',
			'NetCheckScreen.httpStatus' => ({required Object p}) => 'Статус HTTP: ${p}',
			'NetCheckScreen.os' => ({required Object p}) => 'ОС: ${p}',
			'VersionUpdateScreen.versionReady' => ({required Object p}) => 'Новая версия [${p}] доступна',
			'VersionUpdateScreen.update' => 'Перезапустить',
			'VersionUpdateScreen.cancel' => 'Не сейчас',
			'VersionUpdateScreen.installFailed' => ({required Object p, required Object code}) => 'Не удалось установить ${p} (код выхода: ${code})',
			'InAppWebViewScreen.androidVersionTooLow' => 'Версия Android слишком низкая, минимальные требования: >= 8.0',
			'InAppWebViewScreen.linuxNotSupported' => 'Платформа Linux не поддерживается',
			'InAppWebViewScreen.notInitialized' => 'Встроенный WebView не инициализирован',
			'loginScreen.login' => 'Вход',
			'loginScreen.register' => 'Зарегистрировать аккаунт',
			'loginScreen.forgotPassword' => 'Забыли пароль',
			'loginScreen.provider' => 'Провайдер',
			'loginScreen.providerName' => 'Код/алиас/URL провайдера',
			'loginScreen.providerNameRequired' => 'Пожалуйста, введите код/алиас/URL провайдера',
			'loginScreen.account' => 'Аккаунт',
			'loginScreen.accountRequired' => 'Пожалуйста, введите аккаунт',
			'loginScreen.email' => 'Электронная почта',
			'loginScreen.emailRequired' => 'Пожалуйста, введите адрес электронной почты',
			'loginScreen.password' => 'Пароль',
			'loginScreen.passwordRequired' => 'Пожалуйста, введите пароль',
			'loginScreen.validEmailRequired' => 'Пожалуйста, введите действительный адрес электронной почты',
			'loginScreen.passwordMinLength' => ({required Object minLength}) => 'Длина пароля должна быть не менее ${minLength} символов',
			'loginScreen.unsupportedProvider' => 'Неподдерживаемый ${_root.loginScreen.provider}',
			'loginScreen.unsupportedProviderType' => 'Неподдерживаемый тип провайдера',
			'loginScreen.unActivedProvider' => 'Функция входа не активирована',
			'loginScreen.providerLoginSupportRequired' => ({required Object p}) => 'Запросите код/алиас у вашего провайдера.\nИнструкцию по интеграции провайдера смотрите: ${p}',
			'loginScreen.providerDisclaimer' => 'Отказ от ответственности: ${_root.loginScreen.provider} — это сторонний сервис и не связан с этим приложением',
			'loginScreen.linuxWebLoginNotSupported' => 'Платформы Linux в настоящее время не поддерживают вход через веб-страницу',
			'loginScreen.createSessionFailed' => 'Не удалось создать сессию, проверьте провайдера или аккаунт',
			'main.tray.menuOpen' => 'Открыть',
			'main.tray.menuExit' => 'Выйти',
			'meta.enable' => 'Включить',
			'meta.disable' => 'Отключить',
			'meta.open' => 'Открыть',
			'meta.close' => 'Закрыть',
			'meta.quit' => 'Выйти',
			'meta.add' => 'Добавить',
			'meta.addSuccess' => 'Добавлено успешно',
			'meta.addFailed' => ({required Object p}) => 'Ошибка при добавлении: ${p}',
			'meta.remove' => 'Удалить',
			'meta.removeConfirm' => 'Подтверждаете удаление?',
			'meta.edit' => 'Редактировать',
			'meta.view' => 'Просмотр',
			'meta.remark' => 'Примечание',
			'meta.byDefault' => 'По умолчанию',
			'meta.editRemark' => 'Редактировать примечание',
			'meta.more' => 'Больше',
			'meta.tips' => 'Инфо',
			'meta.selectAll' => 'Выбрать все',
			'meta.copy' => 'Скопировать',
			'meta.paste' => 'Вставить',
			'meta.cut' => 'Вырезать',
			'meta.save' => 'Сохранить',
			'meta.ok' => 'ОК',
			'meta.cancel' => 'Отмена',
			'meta.faq' => 'Часто задаваемые вопросы (FAQ)',
			'meta.doc' => 'Документация',
			'meta.htmlTools' => 'Набор инструментов HTML',
			'meta.download' => 'Скачать',
			'meta.loading' => 'Загрузка...',
			'meta.days' => 'дни',
			'meta.hours' => 'часы',
			'meta.minutes' => 'минуты',
			'meta.seconds' => 'секунды',
			'meta.milliseconds' => 'миллисекунды',
			'meta.protocol' => 'Протокол',
			'meta.search' => 'Поиск',
			'meta.custom' => 'Пользовательский',
			'meta.connect' => 'Соединить',
			'meta.disconnect' => 'Отключить',
			'meta.connected' => 'Подключено',
			'meta.disconnected' => 'Отключено',
			'meta.connecting' => 'Подключение',
			'meta.connectTimeout' => 'Тайм-аут подключения',
			'meta.timeout' => 'Тайм-аут',
			'meta.timeoutDuration' => 'Длительность тайм-аута',
			'meta.latency' => 'Задержка',
			'meta.latencyTest' => 'Проверка задержки',
			'meta.networkCheck' => 'Проверка сети',
			'meta.language' => 'Язык',
			'meta.next' => 'Дальше',
			'meta.done' => 'Готово',
			'meta.apply' => 'Применить',
			'meta.refresh' => 'Обновить',
			'meta.retry' => 'Хотите попробовать еще раз?',
			'meta.update' => 'Обновить',
			'meta.updateInterval' => 'Интервал обновления',
			'meta.updateInterval5mTips' => 'Минимум: 5 мин',
			'meta.updateIntervalPreferByProfile' => 'Приоритет настроек провайдера',
			'meta.updateFailed' => ({required Object p}) => 'Не удалось обновить: ${p}',
			'meta.none' => 'Нет',
			'meta.reset' => 'Сбросить',
			'meta.authentication' => 'Авторизация',
			'meta.submit' => 'Отправить',
			'meta.user' => 'Пользователь',
			'meta.account' => 'Аккаунт',
			'meta.password' => 'Пароль',
			'meta.decryptPasswordAES' => 'Пароль расшифровки AES',
			'meta.decryptPasswordAGE' => 'Пароль расшифровки AGE',
			'meta.required' => 'Необходимо',
			'meta.go' => 'Продолжить',
			'meta.sudoPassword' => 'Пароль sudo (требуется для режима TUN)',
			'meta.other' => 'Другой',
			'meta.dns' => 'DNS',
			'meta.url' => 'URL',
			'meta.urlInvalid' => 'Неверный URL',
			'meta.urlCannotEmpty' => 'Ссылка не может быть пустой',
			'meta.urlTooLong' => 'URL слишком длинный (>8182)',
			'meta.copyUrl' => 'Скопировать ссылку',
			'meta.openUrl' => 'Открыть ссылку',
			'meta.shareUrl' => 'Поделиться ссылкой',
			'meta.coreSettingTips' => 'Примечание: После изменения конфигурации необходимо повторно подключиться, чтобы изменения вступили в силу.',
			'meta.overwrite' => 'Перезаписать',
			'meta.overwriteMethod' => 'Способ перезаписи',
			'meta.overwriteCustom' => 'Пользовательская перезапись',
			'meta.overwriteAppend' => 'Дополнительная перезапись',
			'meta.overwriteTips' => 'Исходная конфигурация <- Пользовательская перезапись <- Перезапись приложения',
			'meta.noOverwrite' => 'Не перезаписывать',
			'meta.overwriteSettings' => 'Настройки перезаписи',
			'meta.diversionTemplates' => 'Шаблон маршрутизации',
			'meta.ruleProviders' => 'Поставщик правил',
			'meta.ruleTemplates' => 'Шаблон правила',
			'meta.proxyGroupsTemplates' => 'Шаблон групп прокси',
			'meta.proxyGroups' => 'Группы прокси',
			'meta.proxyNodeList' => 'Список прокси-узлов',
			'meta.proxyNodeFailure' => ({required Object p}) => 'Срок действия следующих прокси-узлов истек, и они были автоматически удалены: ${p}',
			'meta.externalController' => 'Внешнее управление',
			'meta.secret' => 'Пароль',
			'meta.tcpConcurrent' => 'Параллельное TCP-рукопожатие',
			'meta.globalClientFingerprint' => 'Глобальный TLS-отпечаток',
			'meta.allowLanAccess' => 'Доступ устройств из локальной сети',
			'meta.mixedPort' => 'Порт mixed-прокси',
			'meta.logLevel' => 'Уровень журнала',
			'meta.findProcessMode' => 'Режим поиска процесса',
			'meta.tcpkeepAliveInterval' => 'Интервал проверки активности TCP',
			'meta.delayTestUrl' => 'URL-адрес теста задержки',
			'meta.delayTestTimeout' => 'Время ожидания теста задержки (мс)',
			'meta.tun' => 'TUN',
			'meta.ntp' => 'NTP',
			'meta.tls' => 'TLS',
			'meta.geo' => 'GEO',
			'meta.geoDownloadByProxy' => 'Загрузка гео-правил через прокси',
			'meta.geoRulesetTips' => 'Geosite/Geoip будет преобразован в соответствующий RuleSet',
			'meta.asnNotSupportInIosTips' => 'Из-за ограничений памяти системы iOS правила IP-ASN и SRC-IP-ASN будут игнорироваться в iOS.',
			'meta.sniffer' => 'Обнаружение доменов',
			'meta.userAgent' => 'UserAgent',
			'meta.launchAtStartup' => 'Запуск при включении',
			'meta.launchAtStartupRunAsAdmin' => 'Пожалуйста, перезапустите Clash Mi от имени администратора.',
			'meta.needRunAsAdmin' => 'Для этой функции требуются права администратора. Перезапустите приложение от имени администратора',
			'meta.portableMode' => 'Портативный режим',
			'meta.portableModeDisableTips' => 'Если вам нужно выйти из портативного режима, выйдите из [clashmi] и вручную удалите папку [portable] в том же каталоге, что и [clashmi.exe]',
			'meta.systemProxy' => 'Системный прокси',
			'meta.autoConnectAfterLaunch' => 'Автоматическое подключение после запуска',
			'meta.autoConnectAtBoot' => 'Автоматическое подключение после запуска системы',
			'meta.autoConnectAtBootTips' => 'Требуется поддержка системы; некоторые системы также могут потребовать включения [автозапуска].',
			'meta.hideAfterLaunch' => 'Скрыть окно после запуска',
			'meta.autoSetSystemProxy' => 'Установить системный прокси после подключения',
			'meta.bypassSystemProxy' => 'Доменные имена, которым разрешено обходить системный прокси-сервер',
			'meta.excludeFromRecent' => 'Скрыть из недавних задач',
			'meta.wakeLock' => 'Блокировка пробуждения',
			'meta.hideVpn' => 'Скрыть значок VPN',
			'meta.hideVpnTips' => 'Включение IPv6 приведет к сбою этой функции.',
			'meta.hideDockIcon' => 'Скрыть значок дока',
			'meta.showTrayTraffic' => 'Показывать трафик в трее',
			'meta.website' => 'Веб-сайт',
			'meta.homePage' => 'Главная',
			'meta.rule' => 'Правила',
			'meta.global' => 'Глобально',
			'meta.direct' => 'Напрямую',
			'meta.block' => 'Блокировать',
			'meta.qrcode' => 'QR-код',
			'meta.qrcodeTooLong' => 'Слишком большой текст для отображения',
			'meta.qrcodeShare' => 'Поделиться QR-кодом',
			'meta.textToQrcode' => 'Преобразование текста в QR-код',
			'meta.qrcodeScan' => 'Сканировать QR-код',
			'meta.qrcodeScanResult' => 'Результат сканирования',
			'meta.qrcodeScanFromImage' => 'Сканировать из изображения',
			'meta.qrcodeScanResultFailed' => 'Не удалось проанализировать изображение. Убедитесь, что снимок экрана представляет собой действительный QR-код.',
			'meta.qrcodeScanResultEmpty' => 'Пустой результат сканирования.',
			'meta.screenshot' => 'Скриншот',
			'meta.backupAndSync' => 'Резервное копирование и синхронизация',
			'meta.importSuccess' => 'Импорт выполнен успешно',
			'meta.rewriteConfirm' => 'Этот файл перезапишет существующую локальную конфигурацию. Продолжить?',
			'meta.importAndExport' => 'Импорт и экспорт',
			'meta.import' => 'Импорт',
			'meta.importFromUrl' => 'Импорт из URL',
			'meta.export' => 'Экспорт',
			'meta.send' => 'Передать',
			'meta.receive' => 'Принять',
			'meta.sendConfirm' => 'Подтверждаете передачу?',
			'meta.continueConnectConfirm' => 'Продолжить подключение?',
			'meta.termOfUse' => 'Условия использования',
			'meta.privacyPolicy' => 'Политика конфиденциальности',
			'meta.log' => 'Журнал',
			'meta.coreLog' => 'Журнал ядра',
			'meta.core' => 'Ядро',
			'meta.help' => 'Помощь',
			'meta.tutorial' => 'Руководство',
			'meta.board' => 'Панель',
			'meta.boardOnline' => 'Использование онлайн-панели',
			'meta.boardOnlineUrl' => 'URL-адрес онлайн-панели',
			'meta.boardLocalPort' => 'Порт локальной панели',
			'meta.alwayOnVPN' => 'VPN всегда включен',
			'meta.disableFontScaler' => 'Отключить масштабирование шрифта (требуется перезапуск)',
			'meta.autoOrientation' => 'Следовать за поворотом экрана',
			'meta.restartTakesEffect' => 'Требуется перезапуск',
			'meta.reconnectTakesEffect' => 'Изменения вступят в силу после повторного подключения.',
			'meta.runtimeProfile' => 'Конфигурация времени выполнения',
			'meta.willCompleteAfterRebootInstall' => 'Пожалуйста, перезагрузите устройство, чтобы завершить установку расширения системы.',
			'meta.willCompleteAfterRebootUninstall' => 'Пожалуйста, перезагрузите устройство, чтобы завершить удаление системного расширения.',
			'meta.proxy' => 'Прокси',
			'meta.homeScreen' => 'Оформление главного экрана',
			'meta.theme' => 'Тема',
			'meta.widgetsAlpha' => 'Прозрачность виджетов',
			'meta.widgetsEmpty' => 'Нет доступных виджетов',
			'meta.backgroundImage' => 'Фоновое изображение',
			'meta.path' => 'Путь',
			'meta.local' => 'Локальный',
			'meta.remote' => 'Удалённый',
			'meta.tvMode' => 'Режим ТВ',
			'meta.autoUpdate' => 'Автоматические обновления',
			'meta.updateChannel' => 'Канал автоматического обновления',
			'meta.onlineCustomerService' => 'Онлайн-служба поддержки',
			'meta.subscriptionChannel' => 'Канал подписки',
			'meta.hasNewVersion' => ({required Object p}) => 'Обновить версию ${p}',
			'meta.autoDownloadPkg' => 'Автоматически загружать пакеты обновлений',
			'meta.devOptions' => 'Параметры разработчика',
			'meta.about' => 'О приложении',
			'meta.name' => 'Название',
			'meta.version' => 'Версия',
			'meta.notice' => 'Уведомления',
			'meta.sort' => 'Отсортировать',
			'meta.recommended' => 'Рекомендуемые',
			'meta.innerError' => ({required Object p}) => 'Внутренняя ошибка: ${p}',
			'meta.share' => 'Поделиться',
			'meta.importFromClipboard' => 'Импорт из буфера обмена',
			'meta.exportToClipboard' => 'Экспорт в буфер обмена',
			'meta.server' => 'Сервер',
			'meta.port' => 'Порт',
			'meta.donate' => 'Пожертвовать',
			'meta.setting' => 'Настройки',
			'meta.settingCore' => 'Настройки ядра',
			'meta.settingApp' => 'Настройки приложения',
			'meta.coreOverwrite' => 'Перезапись ядра',
			'meta.iCloud' => 'iCloud',
			'meta.webdav' => 'WebDAV',
			'meta.lanSync' => 'Синхронизация по локальной сети',
			'meta.lanSyncNotQuitTips' => 'Не выходите из этого окна до завершения синхронизации.',
			'meta.deviceNoSpace' => 'Недостаточно места на диске',
			'meta.hideSystemApp' => 'Скрыть системные приложения',
			'meta.hideAppIcon' => 'Скрыть значок приложения',
			'meta.openDir' => 'Открыть каталог файлов',
			'meta.type' => 'Тип',
			'meta.fileChoose' => 'Выбрать файл',
			'meta.filePathCannotEmpty' => 'Путь к файлу не может быть пустым',
			'meta.fileNotExist' => ({required Object p}) => 'Файла не существует: ${p}',
			'meta.fileTypeInvalid' => ({required Object p}) => 'Неверный тип файла: ${p}',
			'meta.uwpExemption' => 'Исключение из изоляции сети UWP',
			'meta.getProfile' => 'Получить профиль',
			'meta.buyProfile' => 'Купить профиль',
			'meta.addProfile' => 'Добавить профиль',
			'meta.myProfiles' => 'Мои профили',
			'meta.profileEdit' => 'Редактирование профилей',
			'meta.profileNeedActive' => 'Сначала сделайте этот профиль текущим, затем включите подключение/переподключитесь',
			'meta.profileDownloadBackupChannel' => 'Включить резервный канал загрузки',
			'meta.profileDownloadBackupChannelTips' => 'Прокси-канал загрузки, предоставляемый Clash Mi (никакая информация не сохраняется)',
			'meta.profileEditReloadAfterProfileUpdate' => 'Перезагрузить после обновления профиля',
			'meta.profileRulesAppendApplePush' => 'Добавить правила Push-уведомлений Apple',
			'meta.profileRulesAppendProxyTips' => 'Правила будут автоматически установлены на первый прокси в [proxy-groups] исходной конфигурации с типом [url-test] или [select]',
			'meta.profileImport' => 'Импорт файла конфигурации',
			'meta.profileAddUrlOrContent' => 'Добавление подписки',
			'meta.profileUrlOrContent' => ({required Object p}) => 'Ссылка на профиль ${p}',
			'meta.profileUrlOrContentHit' => ({required Object p}) => '[Обязательно]. Внимание: если ваша ссылка не является ссылкой на профиль ${p} (например, V2Ray или Sing-box), сначала воспользуйтесь онлайн-конвертером Clash, чтобы преобразовать её в ссылку на профиль ${p}',
			'meta.profileUrlOrContentCannotEmpty' => 'Ссылка на подписку не может быть пустой',
			'meta.cannotBeEmpty' => ({required Object p}) => 'Поле «${p}» не может быть пустым',
			'meta.alreadyExists' => ({required Object p}) => '${p} уже существует',
			'meta.unknownError' => 'Неизвестная ошибка',
			'meta.devMode' => 'Режим разработчика',
			'meta.icon' => 'Значок',
			'meta.format' => 'Формат',
			'meta.behavior' => 'Поведение',
			'meta.unifiedDelay' => 'Единая задержка',
			'meta.pprofAddress' => 'Адрес Pprof',
			'meta.qrcodeControllerNotInitialized' => 'Сканер QR-кодов не инициализирован',
			'meta.lanSyncPortFailed' => 'Не удалось получить доступный порт для синхронизации по локальной сети',
			'meta.loadFileFailed' => ({required Object p, required Object error}) => 'Не удалось загрузить ${p}: ${error}',
			'meta.geoRuleSet' => 'Набор Geo-правил',
			'meta.usernamePasswordHint' => 'имя_пользователя:пароль',
			'meta.currentProfileEmpty' => 'Текущий профиль пуст',
			'meta.serviceStartTimeout' => 'Превышено время ожидания запуска службы',
			'meta.serviceRestartTimeout' => 'Превышено время ожидания перезапуска службы',
			'meta.invalidFormatHtml' => 'Недопустимый формат: HTML',
			'meta.invalidClashYaml' => 'Недопустимый YAML-файл Clash: не найдены proxies или proxy-providers',
			'meta.hwidRequired' => 'Сервер включил ограничения устройств по HWID; включите "X-HWID" и повторите попытку.',
			'meta.hwidLimitReached' => 'Вы достигли лимита X-HWID.',
			'meta.hwidMaxDevicesReached' => 'Вы достигли максимального количества устройств для X-HWID.',
			'meta.profileEncryptedNoPassword' => 'Профиль зашифрован, но пароль не указан',
			'meta.profileDecryptFailed' => 'Не удалось расшифровать профиль',
			'meta.backupZipEmpty' => 'ZIP-архив резервной копии пуст',
			'meta.backupZipIncompatible' => 'ZIP-архив резервной копии несовместим',
			'meta.unsupportedScheme' => ({required Object p}) => 'Неподдерживаемая схема: ${p}',
			'meta.addProfileRequestExists' => 'Запрос на добавление профиля уже выполняется',
			'meta.addProfileCanceled' => 'Добавление профиля не удалось или было отменено пользователем',
			'permission.camera' => 'Камера',
			'permission.screen' => 'Запись экрана',
			'permission.appQuery' => 'Получить список приложений',
			'permission.request' => ({required Object p}) => 'Включить разрешения [${p}]',
			'permission.requestNeed' => ({required Object p}) => 'Пожалуйста, включите разрешение [${p}]',
			'tls.insecure' => 'Пропустить проверку сертификата',
			'tls.ignoreBadCertificate' => 'Игнорировать ошибки сертификата',
			'tls.certificate' => 'Сертификат',
			'tls.privateKey' => 'Закрытый ключ',
			'tls.customTrustCert' => 'Пользовательские сертификаты',
			'tun.stack' => 'Сетевой стек',
			'tun.inet4Address' => 'Диапазон IPv4-адресов',
			'tun.inet6Address' => 'Диапазон IPv6-адресов',
			'tun.dnsHijack' => 'Перехват DNS',
			'tun.strictRoute' => 'Строгая маршрутизация',
			'tun.tunDefaultRoute' => 'Маршрут по умолчанию',
			'tun.icmpForward' => 'Пересылка ICMP',
			'tun.allowBypass' => 'Разрешить приложениям обходить VPN',
			'tun.appendHttpProxy' => 'Добавить HTTP-прокси к VPN',
			'tun.bypassHttpProxyDomain' => 'Домены, которым разрешено обходить HTTP-прокси',
			'dns.listen' => 'Адрес прослушивания',
			'dns.fakeIp' => 'fake-ip',
			'dns.fallback' => 'Fallback',
			'dns.preferH3' => 'Приоритет DoH H3',
			'dns.useHosts' => 'Использование хостов',
			'dns.useSystemHosts' => 'Использование системных хостов',
			'dns.enhancedMode' => 'Расширенный режим',
			'dns.fakeIPFilterMode' => 'Режим фильтра ${_root.dns.fakeIp}',
			'dns.fakeIPFilter' => 'Фильтр ${_root.dns.fakeIp}',
			'dns.respectRules' => 'Соблюдать правила',
			'dns.nameServer' => 'DNS-сервер',
			'dns.defaultNameServer' => '${_root.dns.nameServer} по умолчанию',
			'dns.proxyNameServer' => '${_root.meta.proxy} ${_root.dns.nameServer}',
			'dns.directNameServer' => '${_root.dns.nameServer} (${_root.meta.direct})',
			'dns.fallbackNameServer' => '${_root.dns.fallback} ${_root.dns.nameServer}',
			'dns.fallbackGeoIp' => '${_root.dns.fallback} GeoIp',
			'dns.fallbackGeoIpCode' => '${_root.dns.fallback} GeoIpCode',
			'sniffer.overrideDest' => 'Переназначить',
			'profilePatchMode.currentSelected' => 'Текущий выбранный',
			'profilePatchMode.overwrite' => 'Встроенный - Перезаписать',
			'profilePatchMode.noOverwrite' => 'Встроенный - Не перезаписывать',
			'overwriteMode.overwrite' => 'Перезаписать',
			'overwriteMode.noOverwrite' => 'Не перезаписывать',
			'overwriteMode.overwriteAppendToHead' => 'Перезаписать — вставить в начало',
			'protocolSniff' => 'Определение протокола',
			'protocolSniffOverrideDestination' => 'Обнаруженное имя домена перезаписывает целевой адрес подключения.',
			'sendOrReceiveNotMatch' => ({required Object p}) => 'Пожалуйста, используйте [${p}]',
			'targetConnectFailed' => ({required Object p}) => 'Не удалось подключиться к [${p}]. Убедитесь, что устройство находится в той же локальной сети.',
			'edgeRuntimeNotInstalled' => 'Среда выполнения Edge WebView2 не установлена на текущем устройстве, и страница не может быть отображена. Загрузите и установите среду выполнения Edge WebView2 (x64), перезапустите приложение и повторите попытку.',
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
