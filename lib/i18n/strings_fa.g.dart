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
class TranslationsFa with BaseTranslations<AppLocale, Translations> implements Translations {
	/// You can call this constructor and build your own translation instance of this locale.
	/// Constructing via the enum [AppLocale.build] is preferred.
	TranslationsFa({Map<String, Node>? overrides, PluralResolver? cardinalResolver, PluralResolver? ordinalResolver, TranslationMetadata<AppLocale, Translations>? meta})
		: assert(overrides == null, 'Set "translation_overrides: true" in order to enable this feature.'),
		  _meta = meta ?? TranslationMetadata(
		    locale: AppLocale.fa,
		    overrides: overrides ?? {},
		    cardinalResolver: cardinalResolver,
		    ordinalResolver: ordinalResolver,
		  ) {
		_meta.setFlatMapFunction(_flatMapFunction);
	}

	/// Metadata for the translations of <fa>.
	final TranslationMetadata<AppLocale, Translations> _meta;
	@override TranslationMetadata<AppLocale, Translations> get $meta => _meta;

	/// Access flat map
	@override dynamic operator[](String key) => _meta.getTranslation(key);

	late final TranslationsFa _root = this; // ignore: unused_field

	@override 
	TranslationsFa $copyWith({TranslationMetadata<AppLocale, Translations>? meta}) => TranslationsFa(meta: meta ?? this.$meta);

	// Translations
	@override late final _Translations$BackupAndSyncWebdavScreen$fa BackupAndSyncWebdavScreen = _Translations$BackupAndSyncWebdavScreen$fa._(_root);
	@override late final _Translations$LaunchFailedScreen$fa LaunchFailedScreen = _Translations$LaunchFailedScreen$fa._(_root);
	@override late final _Translations$PerAppAndroidScreen$fa PerAppAndroidScreen = _Translations$PerAppAndroidScreen$fa._(_root);
	@override late final _Translations$UserAgreementScreen$fa UserAgreementScreen = _Translations$UserAgreementScreen$fa._(_root);
	@override late final _Translations$MacosPermissionGuideScreen$fa MacosPermissionGuideScreen = _Translations$MacosPermissionGuideScreen$fa._(_root);
	@override late final _Translations$NetCheckScreen$fa NetCheckScreen = _Translations$NetCheckScreen$fa._(_root);
	@override late final _Translations$VersionUpdateScreen$fa VersionUpdateScreen = _Translations$VersionUpdateScreen$fa._(_root);
	@override late final _Translations$InAppWebViewScreen$fa InAppWebViewScreen = _Translations$InAppWebViewScreen$fa._(_root);
	@override late final _Translations$loginScreen$fa loginScreen = _Translations$loginScreen$fa._(_root);
	@override late final _Translations$main$fa main = _Translations$main$fa._(_root);
	@override late final _Translations$meta$fa meta = _Translations$meta$fa._(_root);
	@override late final _Translations$permission$fa permission = _Translations$permission$fa._(_root);
	@override late final _Translations$tls$fa tls = _Translations$tls$fa._(_root);
	@override late final _Translations$tun$fa tun = _Translations$tun$fa._(_root);
	@override late final _Translations$dns$fa dns = _Translations$dns$fa._(_root);
	@override late final _Translations$sniffer$fa sniffer = _Translations$sniffer$fa._(_root);
	@override late final _Translations$profilePatchMode$fa profilePatchMode = _Translations$profilePatchMode$fa._(_root);
	@override late final _Translations$overwriteMode$fa overwriteMode = _Translations$overwriteMode$fa._(_root);
	@override String get protocolSniff => 'تشخیص پروتکل';
	@override String get protocolSniffOverrideDestination => 'نام دامنه شناسایی‌شده، آدرس هدف اتصال را بازنویسی می‌کند';
	@override String sendOrReceiveNotMatch({required Object p}) => 'لطفا از [${p}] استفاده کنید';
	@override String targetConnectFailed({required Object p}) => 'اتصال به [${p}] ناموفق بود، لطفاً مطمئن شوید که دستگاه در همان LAN است';
	@override String get edgeRuntimeNotInstalled => 'زمان اجرای Edge WebView2 روی دستگاه فعلی نصب نشده است و صفحه قابل نمایش نیست. لطفاً زمان اجرای Edge WebView2 (x64) را دانلود و نصب کنید، برنامه را مجدداً راه‌اندازی کنید و دوباره امتحان کنید.';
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
class _Translations$BackupAndSyncWebdavScreen$fa implements Translations$BackupAndSyncWebdavScreen$en {
	_Translations$BackupAndSyncWebdavScreen$fa._(this._root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get webdavServerUrl => 'آدرس URL سرور';
	@override String get webdavRequired => 'نمی‌تواند خالی باشد';
	@override String get webdavLoginFailed => 'ورود ناموفق بود:';
	@override String get webdavListFailed => 'دریافت لیست فایل ناموفق بود:';
}

// Path: LaunchFailedScreen
class _Translations$LaunchFailedScreen$fa implements Translations$LaunchFailedScreen$en {
	_Translations$LaunchFailedScreen$fa._(this._root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get invalidProcess => 'اجرای برنامه ناموفق بود [نام فرآیند نامعتبر]، لطفاً برنامه را در پوشه‌ای جداگانه دوباره نصب کنید';
	@override String get invalidProfile => 'اجرای برنامه ناموفق بود [دسترسی به پروفایل ناموفق بود]، لطفاً برنامه را دوباره نصب کنید';
	@override String get invalidVersion => 'اجرای برنامه ناموفق بود [نسخه نامعتبر]، لطفاً برنامه را دوباره نصب کنید';
	@override String get systemVersionLow => 'اجرای برنامه ناموفق بود [نسخه سیستم بسیار پایین است]';
	@override String get invalidInstallPath => 'مسیر نصب نامعتبر است، لطفاً برنامه را در مسیری معتبر دوباره نصب کنید';
	@override String systemVersionLowDesc({required Object current, required Object minimum}) => 'فعلی: ${current}\nحداقل مورد نیاز: ${minimum}';
	@override String get exception => 'خطای استثنا';
}

// Path: PerAppAndroidScreen
class _Translations$PerAppAndroidScreen$fa implements Translations$PerAppAndroidScreen$en {
	_Translations$PerAppAndroidScreen$fa._(this._root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get title => 'پروکسی به‌تفکیک برنامه';
	@override String get whiteListMode => 'حالت لیست سفید';
	@override String get whiteListModeTip => 'وقتی فعال باشد: فقط برنامه‌هایی که انتخاب شده‌اند پروکسی می‌شوند؛ وقتی فعال نباشد: فقط برنامه‌هایی که انتخاب نشده‌اند پروکسی می‌شوند';
}

// Path: UserAgreementScreen
class _Translations$UserAgreementScreen$fa implements Translations$UserAgreementScreen$en {
	_Translations$UserAgreementScreen$fa._(this._root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get privacyFirst => 'حریم‌خصوصی شما اولویت دارد';
	@override String get agreeAndContinue => 'پذیرفتن و ادامه';
}

// Path: MacosPermissionGuideScreen
class _Translations$MacosPermissionGuideScreen$fa implements Translations$MacosPermissionGuideScreen$en {
	_Translations$MacosPermissionGuideScreen$fa._(this._root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get title => 'مجوزهای macOS';
	@override String get firstLaunchNote => 'هنگام اولین اتصال، macOS از شما می‌خواهد دو مورد زیر را مجاز کنید. پیش از آن، clashmiServiceSE در تنظیمات سیستم دیده نمی‌شود. اگر مجوزی کم باشد، این صفحه دوباره باز می‌شود.';
	@override String get reconnectNote => 'Clash Mi هنوز نمی‌تواند متصل شود. مراحل زیر را کامل کنید و دوباره متصل شوید.';
	@override String get extensionTitle => 'اجازه به افزونه شبکه';
	@override String get extensionInLoginItems => 'گزینه [clashmiServiceSE] را در [تنظیمات سیستم]-[عمومی]-[موارد ورود و افزونه‌ها]-[افزونه‌های شبکه] فعال کنید';
	@override String get extensionInPrivacy => '[تنظیمات سیستم]-[حریم خصوصی و امنیت] را باز کنید، تا بخش [امنیت] پایین بروید و برای Clash Mi روی [اجازه دادن] کلیک کنید';
	@override String get fullDiskAccessTitle => 'دسترسی کامل به دیسک';
	@override String get fullDiskAccessDesc => 'گزینه [clashmiServiceSE] را در [تنظیمات سیستم]-[حریم خصوصی و امنیت]-[دسترسی کامل به دیسک] فعال کنید';
	@override String get fullDiskAccessNotListed => 'در فهرست نیست؟ روی [نمایش در Finder] کلیک کنید و [com.nebula.clashmi.clashmiServiceSE.systemextension] را به فهرست بکشید.';
	@override String get openSettings => 'باز کردن تنظیمات سیستم';
	@override String get showInFinder => 'نمایش در Finder';
}

// Path: NetCheckScreen
class _Translations$NetCheckScreen$fa implements Translations$NetCheckScreen$en {
	_Translations$NetCheckScreen$fa._(this._root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get enterDomain => 'لطفاً نام دامنه را وارد کنید';
	@override String get checking => 'در حال بررسی...';
	@override String aQueryFailed({required Object p}) => 'خطا در پرس‌وجوی A: ${p}';
	@override String aaaaQueryFailed({required Object p}) => 'خطا در پرس‌وجوی AAAA: ${p}';
	@override String get success => 'موفق';
	@override String get failed => 'ناموفق';
	@override String get suspectedPollution => 'مشکوک به مسمومیت DNS';
	@override String get domainLabel => 'دامنه';
	@override String get checkButton => 'بررسی';
	@override String get dnsSection => '1. پرس‌وجوی DNS';
	@override String get directHttpSection => '2. HTTP (از طریق TUN، ابتدا TUN را فعال کنید)';
	@override String proxyHttpSection({required Object p}) => '3. HTTP (از طریق پروکسی، پورت: ${p})';
	@override String get tunNotEnabled => 'TUN فعال نیست';
	@override String get routeTableSection => '4. جدول مسیریابی';
	@override String get empty => '<خالی>';
	@override String httpStatus({required Object p}) => 'وضعیت HTTP: ${p}';
	@override String os({required Object p}) => 'سیستم‌عامل: ${p}';
}

// Path: VersionUpdateScreen
class _Translations$VersionUpdateScreen$fa implements Translations$VersionUpdateScreen$en {
	_Translations$VersionUpdateScreen$fa._(this._root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String versionReady({required Object p}) => 'نسخه جدید [${p}] آماده است';
	@override String get update => 'راه‌اندازی مجدد برای به‌روزرسانی';
	@override String get cancel => 'الان‌ نه';
	@override String installFailed({required Object p, required Object code}) => 'نصب ${p} ناموفق بود (کد خروج: ${code})';
}

// Path: InAppWebViewScreen
class _Translations$InAppWebViewScreen$fa implements Translations$InAppWebViewScreen$en {
	_Translations$InAppWebViewScreen$fa._(this._root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get androidVersionTooLow => 'نسخه Android خیلی پایین است، حداقل نسخه مورد نیاز: >= 8.0';
	@override String get linuxNotSupported => 'پلتفرم Linux پشتیبانی نمی‌شود';
	@override String get notInitialized => 'WebView درون‌برنامه‌ای مقداردهی اولیه نشده است';
}

// Path: loginScreen
class _Translations$loginScreen$fa implements Translations$loginScreen$en {
	_Translations$loginScreen$fa._(this._root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get login => 'ورود';
	@override String get register => 'ایجاد حساب';
	@override String get forgotPassword => 'فراموشی رمز عبور';
	@override String get provider => 'ارائه دهنده خدمات';
	@override String get providerName => 'کد/نام مستعار/URL ${_root.loginScreen.provider}';
	@override String get providerNameRequired => 'لطفا کد/نام مستعار/URL ${_root.loginScreen.provider} را وارد کنید';
	@override String get account => 'حساب';
	@override String get accountRequired => 'لطفا حساب را وارد کنید';
	@override String get email => 'ایمیل';
	@override String get emailRequired => 'لطفا آدرس ایمیل را وارد کنید';
	@override String get password => 'رمز عبور';
	@override String get passwordRequired => 'لطفا رمز عبور را وارد کنید';
	@override String get validEmailRequired => 'لطفا یک آدرس ایمیل معتبر وارد کنید';
	@override String passwordMinLength({required Object minLength}) => 'طول رمز عبور باید حداقل ${minLength} کاراکتر باشد';
	@override String get unsupportedProvider => '${_root.loginScreen.provider} پشتیبانی نمی‌شود';
	@override String get unsupportedProviderType => 'نوع ${_root.loginScreen.provider} پشتیبانی نمی‌شود';
	@override String get unActivedProvider => 'قابلیت ورود فعال نشده است';
	@override String providerLoginSupportRequired({required Object p}) => 'لطفاً کد/نام مستعار ارائه‌دهنده را از ${_root.loginScreen.provider} دریافت کنید.\nبرای راهنمای اتصال ${_root.loginScreen.provider} به این لینک مراجعه کنید: ${p}';
	@override String get providerDisclaimer => 'سلب مسئولیت: ${_root.loginScreen.provider} یک سرویس شخص ثالث است و ارتباطی با این برنامه ندارد';
	@override String get linuxWebLoginNotSupported => 'پلتفرم‌های Linux در حال حاضر از ورود از طریق وب پشتیبانی نمی‌کنند';
	@override String get createSessionFailed => 'ایجاد نشست ناموفق بود، لطفاً ارائه‌دهنده یا حساب را بررسی کنید';
}

// Path: main
class _Translations$main$fa implements Translations$main$en {
	_Translations$main$fa._(this._root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override late final _Translations$main$tray$fa tray = _Translations$main$tray$fa._(_root);
}

// Path: meta
class _Translations$meta$fa implements Translations$meta$en {
	_Translations$meta$fa._(this._root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get enable => 'فعال‌سازی';
	@override String get disable => 'غیرفعال';
	@override String get open => 'باز کردن';
	@override String get close => 'بستن';
	@override String get quit => 'خروج';
	@override String get add => 'افزودن';
	@override String get addSuccess => 'با‌موفقیت اضافه شد';
	@override String addFailed({required Object p}) => 'افزودن ناموفق بود: ${p}';
	@override String get remove => 'حذف';
	@override String get removeConfirm => 'آیا از حذف اطمینان دارید؟';
	@override String get edit => 'ویرایش';
	@override String get view => 'مشاهده';
	@override String get remark => 'یادداشت';
	@override String get byDefault => 'پیش‌فرض';
	@override String get editRemark => 'ویرایش یادداشت';
	@override String get more => 'بیشتر';
	@override String get tips => 'اطلاعات';
	@override String get selectAll => 'انتخاب همه';
	@override String get copy => 'کپی';
	@override String get paste => 'چسباندن';
	@override String get cut => 'برش';
	@override String get save => 'ذخیره';
	@override String get ok => 'تأیید';
	@override String get cancel => 'لغو';
	@override String get faq => 'سوالات متداول';
	@override String get doc => 'سند';
	@override String get htmlTools => 'مجموعه ابزارهای HTML';
	@override String get download => 'دانلود';
	@override String get loading => 'در حال بارگذاری...';
	@override String get days => 'روز';
	@override String get hours => 'ساعت';
	@override String get minutes => 'دقیقه';
	@override String get seconds => 'ثانیه';
	@override String get milliseconds => 'میلی‌ثانیه';
	@override String get protocol => 'پروتکل';
	@override String get search => 'جستجو';
	@override String get custom => 'سفارشی';
	@override String get connect => 'اتصال';
	@override String get disconnect => 'قطع‌ اتصال';
	@override String get connected => 'متصل';
	@override String get disconnected => 'قطع';
	@override String get connecting => 'در حال اتصال';
	@override String get connectTimeout => 'اتمام مهلت اتصال';
	@override String get timeout => 'اتمام مهلت';
	@override String get timeoutDuration => 'مدت زمان مهلت';
	@override String get latency => 'تاخیر';
	@override String get latencyTest => 'بررسی تاخیر';
	@override String get networkCheck => 'بررسی شبکه';
	@override String get language => 'زبان';
	@override String get next => 'بعدی';
	@override String get done => 'انجام‌شد';
	@override String get apply => 'اعمال';
	@override String get refresh => 'بارگذاری مجدد';
	@override String get retry => 'دوباره امتحان کنید؟';
	@override String get update => 'به‌روزرسانی';
	@override String get updateInterval => 'فاصله‌ی به‌روزرسانی';
	@override String get updateInterval5mTips => 'حداقل: 5 دقیقه';
	@override String get updateIntervalPreferByProfile => 'اولویت با تنظیمات ارائه‌دهنده';
	@override String updateFailed({required Object p}) => 'به‌روزرسانی ناموفق بود: ${p}';
	@override String get none => 'هیچ‌کدام';
	@override String get reset => 'ریست';
	@override String get authentication => 'احراز هویت';
	@override String get submit => 'ارسال';
	@override String get user => 'کاربر';
	@override String get account => 'حساب';
	@override String get password => 'رمز عبور';
	@override String get decryptPasswordAES => 'رمز عبور رمزگشایی AES';
	@override String get decryptPasswordAGE => 'رمز عبور رمزگشایی AGE';
	@override String get required => 'الزامی';
	@override String get go => 'ادامه';
	@override String get sudoPassword => 'رمز عبور sudo (برای حالت TUN لازم است)';
	@override String get other => 'دیگر';
	@override String get dns => 'DNS';
	@override String get url => 'URL';
	@override String get urlInvalid => 'URL نامعتبر';
	@override String get urlCannotEmpty => 'لینک نمی‌تواند خالی باشد';
	@override String get urlTooLong => 'URL خیلی طولانی است (>8182)';
	@override String get copyUrl => 'کپی‌کردن لینک';
	@override String get openUrl => 'بازکردن لینک';
	@override String get shareUrl => 'اشتراک لینک';
	@override String get coreSettingTips => 'توجه: پس از تغییر پیکربندی، باید دوباره وصل شوید تا اعمال شود';
	@override String get overwrite => 'بازنویسی';
	@override String get overwriteMethod => 'روش بازنویسی';
	@override String get overwriteCustom => 'بازنویسی سفارشی';
	@override String get overwriteAppend => 'بازنویسی الحاقی';
	@override String get overwriteTips => 'پیکربندی اصلی <- بازنویسی سفارشی <- بازنویسی برنامه';
	@override String get noOverwrite => 'بدون بازنویسی';
	@override String get overwriteSettings => 'تنظیمات بازنویسی';
	@override String get diversionTemplates => 'الگوی مسیریابی';
	@override String get ruleProviders => 'ارائه دهنده قانون';
	@override String get ruleTemplates => 'الگوی قانون';
	@override String get proxyGroupsTemplates => 'الگوی گروه پروکسی';
	@override String get proxyGroups => 'گروه پروکسی';
	@override String get proxyNodeList => 'فهرست گره‌های پروکسی';
	@override String proxyNodeFailure({required Object p}) => 'گره‌های پروکسی زیر منقضی شده و به طور خودکار حذف شده‌اند: ${p}';
	@override String get externalController => 'کنترل خارجی';
	@override String get secret => 'کلید مخفی';
	@override String get tcpConcurrent => 'هندشیک همزمان TCP';
	@override String get globalClientFingerprint => 'اثر انگشت جهانی TLS';
	@override String get allowLanAccess => 'دسترسی دستگاه‌های LAN';
	@override String get mixedPort => 'پورت پروکسی هیبریدی';
	@override String get logLevel => 'سطح گزارش';
	@override String get findProcessMode => 'حالت تطابق فرآیند';
	@override String get tcpkeepAliveInterval => 'بازه زمانی Keep-alive TCP';
	@override String get delayTestUrl => 'URL تست تأخیر';
	@override String get delayTestTimeout => 'مهلت زمانی تست تأخیر (میلی‌ثانیه)';
	@override String get tun => 'TUN';
	@override String get ntp => 'NTP';
	@override String get tls => 'TLS';
	@override String get geo => 'GEO';
	@override String get geoDownloadByProxy => 'دانلود Geo RuleSet با استفاده از یک پروکسی';
	@override String get geoRulesetTips => 'Geosite/Geoip به RuleSet مربوطه تبدیل می‌شود';
	@override String get asnNotSupportInIosTips => 'با توجه به محدودیت‌های حافظه سیستم iOS، قوانین IP-ASN و SRC-IP-ASN در iOS نادیده گرفته می‌شوند.';
	@override String get sniffer => 'اسنیفر';
	@override String get userAgent => 'UserAgent';
	@override String get launchAtStartup => 'اجرا در راه‌اندازی';
	@override String get launchAtStartupRunAsAdmin => 'لطفاً Clash Mi را به‌عنوان مدیر راه‌اندازی مجدد کنید';
	@override String get needRunAsAdmin => 'این قابلیت نیازمند مجوز مدیر سیستم می‌باشد، لطفا نرم‌افزار را مجدد با حالت مدیر (administrator) راه‌اندازی کنید';
	@override String get portableMode => 'حالت قابل‌حمل';
	@override String get portableModeDisableTips => 'اگر نیاز دارید از حالت قابل‌حمل خارج شوید، لطفاً از [clashmi] خارج شده و به‌صورت دستی پوشه [portable] هم‌مسیر با فایل [clashmi.exe] را حذف کنید';
	@override String get systemProxy => 'پروکسی سیستم';
	@override String get autoConnectAfterLaunch => 'اتصال خودکار پس‌از راه‌اندازی';
	@override String get autoConnectAtBoot => 'اتصال خودکار پس از روشن شدن سیستم';
	@override String get autoConnectAtBootTips => 'پشتیبانی سیستم مورد نیاز است؛ برخی سیستم‌ها ممکن است نیاز به فعال بودن [شروع خودکار] نیز داشته باشند.';
	@override String get hideAfterLaunch => 'پنهان کردن پنجره پس از راه‌اندازی';
	@override String get autoSetSystemProxy => 'تنظیم خودکار حالت پروکسی سیستم پس‌از اتصال';
	@override String get bypassSystemProxy => 'نام‌های دامنه مجاز برای دور زدن پروکسی سیستم';
	@override String get excludeFromRecent => 'پنهان شدن از وظایف اخیر';
	@override String get hideDockIcon => 'پنهان کردن آیکون داک';
	@override String get showTrayTraffic => 'نمایش اطلاعات ترافیک در سینی سیستم';
	@override String get wakeLock => 'قفل بیدارباش';
	@override String get hideVpn => 'مخفی کردن آیکون VPN';
	@override String get hideVpnTips => 'فعال کردن IPv6 باعث از کار افتادن این عملکرد خواهد شد.';
	@override String get website => 'وبسایت';
	@override String get homePage => 'صفحه اصلی';
	@override String get rule => 'قانون';
	@override String get global => 'سراسری';
	@override String get direct => 'مستقیم';
	@override String get block => 'مسدود';
	@override String get qrcode => 'کد QR';
	@override String get qrcodeTooLong => 'متن برای نمایش خیلی طولانی است';
	@override String get qrcodeShare => 'اشتراک‌گذاری کد QR';
	@override String get textToQrcode => 'متن به کد QR';
	@override String get qrcodeScan => 'اسکن کد QR';
	@override String get qrcodeScanResult => 'نتایج اسکن';
	@override String get qrcodeScanFromImage => 'اسکن از عکس';
	@override String get qrcodeScanResultFailed => 'تجزیه عکس ناموفق بود، لطفاً مطمئن شوید اسکرین‌شات یک کد QR معتبر است';
	@override String get qrcodeScanResultEmpty => 'نتیجه اسکن خالی است';
	@override String get screenshot => 'اسکرین‌شات';
	@override String get backupAndSync => 'پشتیبان‌گیری و همگام‌سازی';
	@override String get importSuccess => 'وارد کردن با موفقیت انجام شد';
	@override String get rewriteConfirm => 'این فایل کانفیگ‌های محلی موجود را بازنویسی می‌کند. آیا می‌خواهید ادامه بدهید؟';
	@override String get importAndExport => 'وارد‌کردن و خروجی‌گرفتن';
	@override String get import => 'وارد‌کردن';
	@override String get importFromUrl => 'وارد کردن از URL';
	@override String get export => 'خروجی‌گرفتن';
	@override String get send => 'ارسال';
	@override String get receive => 'دریافت';
	@override String get sendConfirm => 'آیا ارسال را تأیید می‌کنید؟';
	@override String get continueConnectConfirm => 'آیا اتصال ادامه یابد؟';
	@override String get termOfUse => 'شرایط استفاده';
	@override String get privacyPolicy => 'سیاست حریم خصوصی';
	@override String get log => 'گزارش';
	@override String get coreLog => 'گزارش هسته';
	@override String get core => 'هسته';
	@override String get help => 'راهنما';
	@override String get tutorial => 'آموزش';
	@override String get board => 'پنل';
	@override String get boardOnline => 'استفاده از پنل آنلاین';
	@override String get boardOnlineUrl => 'آدرس پنل آنلاین';
	@override String get boardLocalPort => 'پورت پنل محلی';
	@override String get alwayOnVPN => 'اتصال همیشه باز';
	@override String get disableFontScaler => 'غیرفعال‌سازی مقیاس‌بندی فونت (با راه‌اندازی مجدد اعمال می‌شود)';
	@override String get autoOrientation => 'چرخش همراه با صفحه';
	@override String get restartTakesEffect => 'با راه‌اندازی مجدد اعمال می‌شود';
	@override String get reconnectTakesEffect => 'پس از اتصال مجدد، اعمال خواهد شد.';
	@override String get runtimeProfile => 'پیکربندی زمان اجرا';
	@override String get willCompleteAfterRebootInstall => 'لطفاً دستگاه خود را مجدداً راه‌اندازی کنید تا نصب افزونه سیستم تکمیل شود';
	@override String get willCompleteAfterRebootUninstall => 'لطفاً دستگاه خود را مجدداً راه‌اندازی کنید تا حذف نصب افزونه سیستم تکمیل شود';
	@override String get proxy => 'پروکسی';
	@override String get homeScreen => 'صفحه‌ خانه';
	@override String get theme => 'پوسته';
	@override String get widgetsAlpha => 'شفافیت ابزارک‌ها';
	@override String get widgetsEmpty => 'هیچ ویجتی موجود نیست';
	@override String get backgroundImage => 'تصویر پس‌زمینه';
	@override String get path => 'مسیر';
	@override String get local => 'محلی';
	@override String get remote => 'از راه دور';
	@override String get tvMode => 'حالت تلویزیون';
	@override String get autoUpdate => 'به‌روزرسانی خودکار';
	@override String get updateChannel => 'کانال به‌روزرسانی خودکار';
	@override String get onlineCustomerService => 'پشتیبانی آنلاین';
	@override String get subscriptionChannel => 'کانال اشتراک';
	@override String hasNewVersion({required Object p}) => 'به‌روزرسانی نسخه ${p}';
	@override String get autoDownloadPkg => 'دانلود خودکار بسته‌های به‌روزرسانی';
	@override String get devOptions => 'تنظیمات توسعه‌دهندگان';
	@override String get about => 'درباره';
	@override String get name => 'نام';
	@override String get version => 'نسخه';
	@override String get notice => 'اطلاعیه';
	@override String get sort => 'مرتب‌سازی';
	@override String get recommended => 'پیشنهادی';
	@override String innerError({required Object p}) => 'خطای داخلی: ${p}';
	@override String get share => 'اشتراک گذاری';
	@override String get importFromClipboard => 'وارد کردن از کلیپ‌بورد';
	@override String get exportToClipboard => 'خروجی به کلیپ‌بورد';
	@override String get server => 'سرور';
	@override String get port => 'پورت';
	@override String get donate => 'حمایت مالی';
	@override String get setting => 'تنظیمات';
	@override String get settingCore => 'تنظیمات هسته';
	@override String get settingApp => 'تنظیمات برنامه';
	@override String get coreOverwrite => 'بازنویسی هسته';
	@override String get iCloud => 'iCloud';
	@override String get webdav => 'WebDAV';
	@override String get lanSync => 'همگام‌سازی شبکه محلی';
	@override String get lanSyncNotQuitTips => 'قبل از تکمیل همگام‌سازی از این قسمت خارج نشوید';
	@override String get deviceNoSpace => 'فضای خالی کافی ندارید';
	@override String get hideSystemApp => 'پنهان کردن برنامه‌های سیستم';
	@override String get hideAppIcon => 'پنهان کردن نماد برنامه';
	@override String get openDir => 'بازکردن دایرکتوری فایل';
	@override String get type => 'نوع';
	@override String get fileChoose => 'انتخاب فایل';
	@override String get filePathCannotEmpty => 'مسیر فایل نمی‌تواند خالی باشد';
	@override String fileNotExist({required Object p}) => 'فایل وجود ندارد: ${p}';
	@override String fileTypeInvalid({required Object p}) => 'نوع فایل نامعتبر: ${p}';
	@override String get uwpExemption => 'معافیت جداسازی شبکه UWP';
	@override String get getProfile => 'دریافت پروفایل';
	@override String get buyProfile => 'خرید پروفایل';
	@override String get addProfile => 'افزودن پروفایل';
	@override String get myProfiles => 'پروفایل‌های من';
	@override String get profileEdit => 'ویرایش پروفایل';
	@override String get profileNeedActive => 'ابتدا این پروفایل را به‌عنوان پروفایل فعلی تنظیم کنید، سپس اتصال را فعال/دوباره متصل کنید';
	@override String get profileDownloadBackupChannel => 'فعال‌سازی کانال دانلود پشتیبان';
	@override String get profileDownloadBackupChannelTips => 'کانال دانلود پروکسی ارائه‌شده توسط Clash Mi (هیچ اطلاعاتی ذخیره نمی‌شود)';
	@override String get profileEditReloadAfterProfileUpdate => 'بارگذاری مجدد پس‌از به‌روزرسانی پروفایل';
	@override String get profileRulesAppendApplePush => 'افزودن قوانین اعلان‌های Push اپل';
	@override String get profileRulesAppendProxyTips => 'قوانین به‌صورت خودکار روی نخستین پروکسی با نوع [url-test] یا [select] در [proxy-groups] پیکربندی اصلی تنظیم می‌شوند';
	@override String get profileImport => 'وارد‌کردن فایل پروفایل';
	@override String get profileAddUrlOrContent => 'افزودن لینک پروفایل';
	@override String profileUrlOrContent({required Object p}) => 'پیوند پیکربندی ${p}';
	@override String profileUrlOrContentHit({required Object p}) => '[الزامی]، توجه: اگر پیوند شما ${_root.meta.profileUrlOrContent(p: p)} نیست (برای نمونه V2Ray یا Sing-box)، ابتدا از ابزار تبدیل آنلاین Clash استفاده کنید تا آن را به ${_root.meta.profileUrlOrContent(p: p)} تبدیل کنید';
	@override String get profileUrlOrContentCannotEmpty => 'لینک پروفایل نمی‌تواند خالی باشد';
	@override String cannotBeEmpty({required Object p}) => '${p} نمی‌تواند خالی باشد';
	@override String alreadyExists({required Object p}) => '${p} از قبل وجود دارد';
	@override String get unknownError => 'خطای ناشناخته';
	@override String get devMode => 'حالت توسعه‌دهنده';
	@override String get icon => 'آیکون';
	@override String get format => 'قالب';
	@override String get behavior => 'رفتار';
	@override String get unifiedDelay => 'تأخیر یکپارچه';
	@override String get pprofAddress => 'آدرس Pprof';
	@override String get qrcodeControllerNotInitialized => 'اسکنر کد QR مقداردهی اولیه نشده است';
	@override String get lanSyncPortFailed => 'دریافت پورت در دسترس برای همگام‌سازی شبکه محلی ناموفق بود';
	@override String loadFileFailed({required Object p, required Object error}) => 'بارگذاری ${p} ناموفق بود: ${error}';
	@override String get geoRuleSet => 'مجموعه قوانین Geo';
	@override String get usernamePasswordHint => 'نام کاربری:رمز عبور';
	@override String get currentProfileEmpty => 'پروفایل فعلی خالی است';
	@override String get serviceStartTimeout => 'مهلت راه‌اندازی سرویس به پایان رسید';
	@override String get serviceRestartTimeout => 'مهلت راه‌اندازی مجدد سرویس به پایان رسید';
	@override String get invalidFormatHtml => 'قالب نامعتبر: HTML';
	@override String get invalidClashYaml => 'فایل Clash YAML نامعتبر است: proxies یا proxy-providers یافت نشد';
	@override String get hwidRequired => 'سرور محدودیت دستگاه HWID را فعال کرده است؛ لطفاً "X-HWID" را فعال کرده و دوباره تلاش کنید.';
	@override String get hwidLimitReached => 'به محدودیت X-HWID رسیده‌اید.';
	@override String get hwidMaxDevicesReached => 'به حداکثر تعداد دستگاه‌های مجاز برای X-HWID رسیده‌اید.';
	@override String get profileEncryptedNoPassword => 'پروفایل رمزگذاری شده است، اما رمز عبوری وارد نشده است';
	@override String get profileDecryptFailed => 'رمزگشایی پروفایل ناموفق بود';
	@override String get backupZipEmpty => 'فایل فشرده پشتیبان خالی است';
	@override String get backupZipIncompatible => 'فایل فشرده پشتیبان سازگار نیست';
	@override String unsupportedScheme({required Object p}) => 'طرحواره پشتیبانی‌نشده: ${p}';
	@override String get addProfileRequestExists => 'یک درخواست افزودن پروفایل هم‌اکنون در حال انجام است';
	@override String get addProfileCanceled => 'افزودن پروفایل ناموفق بود یا توسط کاربر لغو شد';
}

// Path: permission
class _Translations$permission$fa implements Translations$permission$en {
	_Translations$permission$fa._(this._root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get camera => 'دوربین';
	@override String get screen => 'ضبط صفحه';
	@override String get appQuery => 'دریافت لیست برنامه‌ها';
	@override String request({required Object p}) => 'مجوزهای [${p}] را فعال کنید';
	@override String requestNeed({required Object p}) => 'لطفاً مجوز [${p}] را فعال کنید';
}

// Path: tls
class _Translations$tls$fa implements Translations$tls$en {
	_Translations$tls$fa._(this._root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get insecure => 'رد شدن از تأیید گواهی';
	@override String get ignoreBadCertificate => 'نادیده گرفتن خطاهای گواهی';
	@override String get certificate => 'گواهی';
	@override String get privateKey => 'کلید خصوصی';
	@override String get customTrustCert => 'گواهی‌های سفارشی';
}

// Path: tun
class _Translations$tun$fa implements Translations$tun$en {
	_Translations$tun$fa._(this._root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get stack => 'پشته شبکه';
	@override String get inet4Address => 'محدوده آدرس IPv4';
	@override String get inet6Address => 'محدوده آدرس IPv6';
	@override String get dnsHijack => 'ربودن DNS';
	@override String get strictRoute => 'مسیریابی دقیق';
	@override String get tunDefaultRoute => 'مسیر پیش‌فرض';
	@override String get icmpForward => 'هدایت ICMP';
	@override String get allowBypass => 'اجازه به برنامه‌ها برای دور زدن VPN';
	@override String get appendHttpProxy => 'افزودن پروکسی HTTP به VPN';
	@override String get bypassHttpProxyDomain => 'دامنه‌های مجاز برای دور زدن پروکسی HTTP';
}

// Path: dns
class _Translations$dns$fa implements Translations$dns$en {
	_Translations$dns$fa._(this._root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get listen => 'آدرس شنود';
	@override String get fakeIp => 'fake-ip';
	@override String get fallback => 'پشتیبان';
	@override String get preferH3 => 'اولویت DoH H3';
	@override String get useHosts => 'استفاده از هاست ها';
	@override String get useSystemHosts => 'استفاده از هاست های سیستم';
	@override String get enhancedMode => 'حالت پیشرفته';
	@override String get fakeIPFilterMode => 'حالت فیلتر ${_root.dns.fakeIp}';
	@override String get fakeIPFilter => 'فیلتر ${_root.dns.fakeIp}';
	@override String get respectRules => 'رعایت قوانین';
	@override String get nameServer => 'سرور DNS';
	@override String get defaultNameServer => '${_root.dns.nameServer} ${_root.meta.byDefault}';
	@override String get proxyNameServer => '${_root.dns.nameServer} ${_root.meta.proxy}';
	@override String get directNameServer => '${_root.dns.nameServer} ${_root.meta.direct}';
	@override String get fallbackNameServer => '${_root.dns.nameServer} ${_root.dns.fallback}';
	@override String get fallbackGeoIp => 'GeoIp ${_root.dns.fallback}';
	@override String get fallbackGeoIpCode => 'کد GeoIp ${_root.dns.fallback}';
}

// Path: sniffer
class _Translations$sniffer$fa implements Translations$sniffer$en {
	_Translations$sniffer$fa._(this._root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get overrideDest => 'بازنویسی';
}

// Path: profilePatchMode
class _Translations$profilePatchMode$fa implements Translations$profilePatchMode$en {
	_Translations$profilePatchMode$fa._(this._root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get currentSelected => 'انتخاب فعلی';
	@override String get overwrite => 'بازنویسی داخلی';
	@override String get noOverwrite => 'داخلی - بدون بازنویسی';
}

// Path: overwriteMode
class _Translations$overwriteMode$fa implements Translations$overwriteMode$en {
	_Translations$overwriteMode$fa._(this._root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get overwrite => 'بازنویسی';
	@override String get noOverwrite => 'بدون بازنویسی';
	@override String get overwriteAppendToHead => 'بازنویسی - درج در ابتدا';
}

// Path: main.tray
class _Translations$main$tray$fa implements Translations$main$tray$en {
	_Translations$main$tray$fa._(this._root);

	final TranslationsFa _root; // ignore: unused_field

	// Translations
	@override String get menuOpen => 'باز کردن';
	@override String get menuExit => 'خروج';
}

/// The flat map containing all translations for locale <fa>.
/// Only for edge cases! For simple maps, use the map function of this library.
///
/// The Dart AOT compiler has issues with very large switch statements,
/// so the map is split into smaller functions (512 entries each).
extension on TranslationsFa {
	dynamic _flatMapFunction(String path) {
		return switch (path) {
			'BackupAndSyncWebdavScreen.webdavServerUrl' => 'آدرس URL سرور',
			'BackupAndSyncWebdavScreen.webdavRequired' => 'نمی‌تواند خالی باشد',
			'BackupAndSyncWebdavScreen.webdavLoginFailed' => 'ورود ناموفق بود:',
			'BackupAndSyncWebdavScreen.webdavListFailed' => 'دریافت لیست فایل ناموفق بود:',
			'LaunchFailedScreen.invalidProcess' => 'اجرای برنامه ناموفق بود [نام فرآیند نامعتبر]، لطفاً برنامه را در پوشه‌ای جداگانه دوباره نصب کنید',
			'LaunchFailedScreen.invalidProfile' => 'اجرای برنامه ناموفق بود [دسترسی به پروفایل ناموفق بود]، لطفاً برنامه را دوباره نصب کنید',
			'LaunchFailedScreen.invalidVersion' => 'اجرای برنامه ناموفق بود [نسخه نامعتبر]، لطفاً برنامه را دوباره نصب کنید',
			'LaunchFailedScreen.systemVersionLow' => 'اجرای برنامه ناموفق بود [نسخه سیستم بسیار پایین است]',
			'LaunchFailedScreen.invalidInstallPath' => 'مسیر نصب نامعتبر است، لطفاً برنامه را در مسیری معتبر دوباره نصب کنید',
			'LaunchFailedScreen.systemVersionLowDesc' => ({required Object current, required Object minimum}) => 'فعلی: ${current}\nحداقل مورد نیاز: ${minimum}',
			'LaunchFailedScreen.exception' => 'خطای استثنا',
			'PerAppAndroidScreen.title' => 'پروکسی به‌تفکیک برنامه',
			'PerAppAndroidScreen.whiteListMode' => 'حالت لیست سفید',
			'PerAppAndroidScreen.whiteListModeTip' => 'وقتی فعال باشد: فقط برنامه‌هایی که انتخاب شده‌اند پروکسی می‌شوند؛ وقتی فعال نباشد: فقط برنامه‌هایی که انتخاب نشده‌اند پروکسی می‌شوند',
			'UserAgreementScreen.privacyFirst' => 'حریم‌خصوصی شما اولویت دارد',
			'UserAgreementScreen.agreeAndContinue' => 'پذیرفتن و ادامه',
			'MacosPermissionGuideScreen.title' => 'مجوزهای macOS',
			'MacosPermissionGuideScreen.firstLaunchNote' => 'هنگام اولین اتصال، macOS از شما می‌خواهد دو مورد زیر را مجاز کنید. پیش از آن، clashmiServiceSE در تنظیمات سیستم دیده نمی‌شود. اگر مجوزی کم باشد، این صفحه دوباره باز می‌شود.',
			'MacosPermissionGuideScreen.reconnectNote' => 'Clash Mi هنوز نمی‌تواند متصل شود. مراحل زیر را کامل کنید و دوباره متصل شوید.',
			'MacosPermissionGuideScreen.extensionTitle' => 'اجازه به افزونه شبکه',
			'MacosPermissionGuideScreen.extensionInLoginItems' => 'گزینه [clashmiServiceSE] را در [تنظیمات سیستم]-[عمومی]-[موارد ورود و افزونه‌ها]-[افزونه‌های شبکه] فعال کنید',
			'MacosPermissionGuideScreen.extensionInPrivacy' => '[تنظیمات سیستم]-[حریم خصوصی و امنیت] را باز کنید، تا بخش [امنیت] پایین بروید و برای Clash Mi روی [اجازه دادن] کلیک کنید',
			'MacosPermissionGuideScreen.fullDiskAccessTitle' => 'دسترسی کامل به دیسک',
			'MacosPermissionGuideScreen.fullDiskAccessDesc' => 'گزینه [clashmiServiceSE] را در [تنظیمات سیستم]-[حریم خصوصی و امنیت]-[دسترسی کامل به دیسک] فعال کنید',
			'MacosPermissionGuideScreen.fullDiskAccessNotListed' => 'در فهرست نیست؟ روی [نمایش در Finder] کلیک کنید و [com.nebula.clashmi.clashmiServiceSE.systemextension] را به فهرست بکشید.',
			'MacosPermissionGuideScreen.openSettings' => 'باز کردن تنظیمات سیستم',
			'MacosPermissionGuideScreen.showInFinder' => 'نمایش در Finder',
			'NetCheckScreen.enterDomain' => 'لطفاً نام دامنه را وارد کنید',
			'NetCheckScreen.checking' => 'در حال بررسی...',
			'NetCheckScreen.aQueryFailed' => ({required Object p}) => 'خطا در پرس‌وجوی A: ${p}',
			'NetCheckScreen.aaaaQueryFailed' => ({required Object p}) => 'خطا در پرس‌وجوی AAAA: ${p}',
			'NetCheckScreen.success' => 'موفق',
			'NetCheckScreen.failed' => 'ناموفق',
			'NetCheckScreen.suspectedPollution' => 'مشکوک به مسمومیت DNS',
			'NetCheckScreen.domainLabel' => 'دامنه',
			'NetCheckScreen.checkButton' => 'بررسی',
			'NetCheckScreen.dnsSection' => '1. پرس‌وجوی DNS',
			'NetCheckScreen.directHttpSection' => '2. HTTP (از طریق TUN، ابتدا TUN را فعال کنید)',
			'NetCheckScreen.proxyHttpSection' => ({required Object p}) => '3. HTTP (از طریق پروکسی، پورت: ${p})',
			'NetCheckScreen.tunNotEnabled' => 'TUN فعال نیست',
			'NetCheckScreen.routeTableSection' => '4. جدول مسیریابی',
			'NetCheckScreen.empty' => '<خالی>',
			'NetCheckScreen.httpStatus' => ({required Object p}) => 'وضعیت HTTP: ${p}',
			'NetCheckScreen.os' => ({required Object p}) => 'سیستم‌عامل: ${p}',
			'VersionUpdateScreen.versionReady' => ({required Object p}) => 'نسخه جدید [${p}] آماده است',
			'VersionUpdateScreen.update' => 'راه‌اندازی مجدد برای به‌روزرسانی',
			'VersionUpdateScreen.cancel' => 'الان‌ نه',
			'VersionUpdateScreen.installFailed' => ({required Object p, required Object code}) => 'نصب ${p} ناموفق بود (کد خروج: ${code})',
			'InAppWebViewScreen.androidVersionTooLow' => 'نسخه Android خیلی پایین است، حداقل نسخه مورد نیاز: >= 8.0',
			'InAppWebViewScreen.linuxNotSupported' => 'پلتفرم Linux پشتیبانی نمی‌شود',
			'InAppWebViewScreen.notInitialized' => 'WebView درون‌برنامه‌ای مقداردهی اولیه نشده است',
			'loginScreen.login' => 'ورود',
			'loginScreen.register' => 'ایجاد حساب',
			'loginScreen.forgotPassword' => 'فراموشی رمز عبور',
			'loginScreen.provider' => 'ارائه دهنده خدمات',
			'loginScreen.providerName' => 'کد/نام مستعار/URL ${_root.loginScreen.provider}',
			'loginScreen.providerNameRequired' => 'لطفا کد/نام مستعار/URL ${_root.loginScreen.provider} را وارد کنید',
			'loginScreen.account' => 'حساب',
			'loginScreen.accountRequired' => 'لطفا حساب را وارد کنید',
			'loginScreen.email' => 'ایمیل',
			'loginScreen.emailRequired' => 'لطفا آدرس ایمیل را وارد کنید',
			'loginScreen.password' => 'رمز عبور',
			'loginScreen.passwordRequired' => 'لطفا رمز عبور را وارد کنید',
			'loginScreen.validEmailRequired' => 'لطفا یک آدرس ایمیل معتبر وارد کنید',
			'loginScreen.passwordMinLength' => ({required Object minLength}) => 'طول رمز عبور باید حداقل ${minLength} کاراکتر باشد',
			'loginScreen.unsupportedProvider' => '${_root.loginScreen.provider} پشتیبانی نمی‌شود',
			'loginScreen.unsupportedProviderType' => 'نوع ${_root.loginScreen.provider} پشتیبانی نمی‌شود',
			'loginScreen.unActivedProvider' => 'قابلیت ورود فعال نشده است',
			'loginScreen.providerLoginSupportRequired' => ({required Object p}) => 'لطفاً کد/نام مستعار ارائه‌دهنده را از ${_root.loginScreen.provider} دریافت کنید.\nبرای راهنمای اتصال ${_root.loginScreen.provider} به این لینک مراجعه کنید: ${p}',
			'loginScreen.providerDisclaimer' => 'سلب مسئولیت: ${_root.loginScreen.provider} یک سرویس شخص ثالث است و ارتباطی با این برنامه ندارد',
			'loginScreen.linuxWebLoginNotSupported' => 'پلتفرم‌های Linux در حال حاضر از ورود از طریق وب پشتیبانی نمی‌کنند',
			'loginScreen.createSessionFailed' => 'ایجاد نشست ناموفق بود، لطفاً ارائه‌دهنده یا حساب را بررسی کنید',
			'main.tray.menuOpen' => 'باز کردن',
			'main.tray.menuExit' => 'خروج',
			'meta.enable' => 'فعال‌سازی',
			'meta.disable' => 'غیرفعال',
			'meta.open' => 'باز کردن',
			'meta.close' => 'بستن',
			'meta.quit' => 'خروج',
			'meta.add' => 'افزودن',
			'meta.addSuccess' => 'با‌موفقیت اضافه شد',
			'meta.addFailed' => ({required Object p}) => 'افزودن ناموفق بود: ${p}',
			'meta.remove' => 'حذف',
			'meta.removeConfirm' => 'آیا از حذف اطمینان دارید؟',
			'meta.edit' => 'ویرایش',
			'meta.view' => 'مشاهده',
			'meta.remark' => 'یادداشت',
			'meta.byDefault' => 'پیش‌فرض',
			'meta.editRemark' => 'ویرایش یادداشت',
			'meta.more' => 'بیشتر',
			'meta.tips' => 'اطلاعات',
			'meta.selectAll' => 'انتخاب همه',
			'meta.copy' => 'کپی',
			'meta.paste' => 'چسباندن',
			'meta.cut' => 'برش',
			'meta.save' => 'ذخیره',
			'meta.ok' => 'تأیید',
			'meta.cancel' => 'لغو',
			'meta.faq' => 'سوالات متداول',
			'meta.doc' => 'سند',
			'meta.htmlTools' => 'مجموعه ابزارهای HTML',
			'meta.download' => 'دانلود',
			'meta.loading' => 'در حال بارگذاری...',
			'meta.days' => 'روز',
			'meta.hours' => 'ساعت',
			'meta.minutes' => 'دقیقه',
			'meta.seconds' => 'ثانیه',
			'meta.milliseconds' => 'میلی‌ثانیه',
			'meta.protocol' => 'پروتکل',
			'meta.search' => 'جستجو',
			'meta.custom' => 'سفارشی',
			'meta.connect' => 'اتصال',
			'meta.disconnect' => 'قطع‌ اتصال',
			'meta.connected' => 'متصل',
			'meta.disconnected' => 'قطع',
			'meta.connecting' => 'در حال اتصال',
			'meta.connectTimeout' => 'اتمام مهلت اتصال',
			'meta.timeout' => 'اتمام مهلت',
			'meta.timeoutDuration' => 'مدت زمان مهلت',
			'meta.latency' => 'تاخیر',
			'meta.latencyTest' => 'بررسی تاخیر',
			'meta.networkCheck' => 'بررسی شبکه',
			'meta.language' => 'زبان',
			'meta.next' => 'بعدی',
			'meta.done' => 'انجام‌شد',
			'meta.apply' => 'اعمال',
			'meta.refresh' => 'بارگذاری مجدد',
			'meta.retry' => 'دوباره امتحان کنید؟',
			'meta.update' => 'به‌روزرسانی',
			'meta.updateInterval' => 'فاصله‌ی به‌روزرسانی',
			'meta.updateInterval5mTips' => 'حداقل: 5 دقیقه',
			'meta.updateIntervalPreferByProfile' => 'اولویت با تنظیمات ارائه‌دهنده',
			'meta.updateFailed' => ({required Object p}) => 'به‌روزرسانی ناموفق بود: ${p}',
			'meta.none' => 'هیچ‌کدام',
			'meta.reset' => 'ریست',
			'meta.authentication' => 'احراز هویت',
			'meta.submit' => 'ارسال',
			'meta.user' => 'کاربر',
			'meta.account' => 'حساب',
			'meta.password' => 'رمز عبور',
			'meta.decryptPasswordAES' => 'رمز عبور رمزگشایی AES',
			'meta.decryptPasswordAGE' => 'رمز عبور رمزگشایی AGE',
			'meta.required' => 'الزامی',
			'meta.go' => 'ادامه',
			'meta.sudoPassword' => 'رمز عبور sudo (برای حالت TUN لازم است)',
			'meta.other' => 'دیگر',
			'meta.dns' => 'DNS',
			'meta.url' => 'URL',
			'meta.urlInvalid' => 'URL نامعتبر',
			'meta.urlCannotEmpty' => 'لینک نمی‌تواند خالی باشد',
			'meta.urlTooLong' => 'URL خیلی طولانی است (>8182)',
			'meta.copyUrl' => 'کپی‌کردن لینک',
			'meta.openUrl' => 'بازکردن لینک',
			'meta.shareUrl' => 'اشتراک لینک',
			'meta.coreSettingTips' => 'توجه: پس از تغییر پیکربندی، باید دوباره وصل شوید تا اعمال شود',
			'meta.overwrite' => 'بازنویسی',
			'meta.overwriteMethod' => 'روش بازنویسی',
			'meta.overwriteCustom' => 'بازنویسی سفارشی',
			'meta.overwriteAppend' => 'بازنویسی الحاقی',
			'meta.overwriteTips' => 'پیکربندی اصلی <- بازنویسی سفارشی <- بازنویسی برنامه',
			'meta.noOverwrite' => 'بدون بازنویسی',
			'meta.overwriteSettings' => 'تنظیمات بازنویسی',
			'meta.diversionTemplates' => 'الگوی مسیریابی',
			'meta.ruleProviders' => 'ارائه دهنده قانون',
			'meta.ruleTemplates' => 'الگوی قانون',
			'meta.proxyGroupsTemplates' => 'الگوی گروه پروکسی',
			'meta.proxyGroups' => 'گروه پروکسی',
			'meta.proxyNodeList' => 'فهرست گره‌های پروکسی',
			'meta.proxyNodeFailure' => ({required Object p}) => 'گره‌های پروکسی زیر منقضی شده و به طور خودکار حذف شده‌اند: ${p}',
			'meta.externalController' => 'کنترل خارجی',
			'meta.secret' => 'کلید مخفی',
			'meta.tcpConcurrent' => 'هندشیک همزمان TCP',
			'meta.globalClientFingerprint' => 'اثر انگشت جهانی TLS',
			'meta.allowLanAccess' => 'دسترسی دستگاه‌های LAN',
			'meta.mixedPort' => 'پورت پروکسی هیبریدی',
			'meta.logLevel' => 'سطح گزارش',
			'meta.findProcessMode' => 'حالت تطابق فرآیند',
			'meta.tcpkeepAliveInterval' => 'بازه زمانی Keep-alive TCP',
			'meta.delayTestUrl' => 'URL تست تأخیر',
			'meta.delayTestTimeout' => 'مهلت زمانی تست تأخیر (میلی‌ثانیه)',
			'meta.tun' => 'TUN',
			'meta.ntp' => 'NTP',
			'meta.tls' => 'TLS',
			'meta.geo' => 'GEO',
			'meta.geoDownloadByProxy' => 'دانلود Geo RuleSet با استفاده از یک پروکسی',
			'meta.geoRulesetTips' => 'Geosite/Geoip به RuleSet مربوطه تبدیل می‌شود',
			'meta.asnNotSupportInIosTips' => 'با توجه به محدودیت‌های حافظه سیستم iOS، قوانین IP-ASN و SRC-IP-ASN در iOS نادیده گرفته می‌شوند.',
			'meta.sniffer' => 'اسنیفر',
			'meta.userAgent' => 'UserAgent',
			'meta.launchAtStartup' => 'اجرا در راه‌اندازی',
			'meta.launchAtStartupRunAsAdmin' => 'لطفاً Clash Mi را به‌عنوان مدیر راه‌اندازی مجدد کنید',
			'meta.needRunAsAdmin' => 'این قابلیت نیازمند مجوز مدیر سیستم می‌باشد، لطفا نرم‌افزار را مجدد با حالت مدیر (administrator) راه‌اندازی کنید',
			'meta.portableMode' => 'حالت قابل‌حمل',
			'meta.portableModeDisableTips' => 'اگر نیاز دارید از حالت قابل‌حمل خارج شوید، لطفاً از [clashmi] خارج شده و به‌صورت دستی پوشه [portable] هم‌مسیر با فایل [clashmi.exe] را حذف کنید',
			'meta.systemProxy' => 'پروکسی سیستم',
			'meta.autoConnectAfterLaunch' => 'اتصال خودکار پس‌از راه‌اندازی',
			'meta.autoConnectAtBoot' => 'اتصال خودکار پس از روشن شدن سیستم',
			'meta.autoConnectAtBootTips' => 'پشتیبانی سیستم مورد نیاز است؛ برخی سیستم‌ها ممکن است نیاز به فعال بودن [شروع خودکار] نیز داشته باشند.',
			'meta.hideAfterLaunch' => 'پنهان کردن پنجره پس از راه‌اندازی',
			'meta.autoSetSystemProxy' => 'تنظیم خودکار حالت پروکسی سیستم پس‌از اتصال',
			'meta.bypassSystemProxy' => 'نام‌های دامنه مجاز برای دور زدن پروکسی سیستم',
			'meta.excludeFromRecent' => 'پنهان شدن از وظایف اخیر',
			'meta.hideDockIcon' => 'پنهان کردن آیکون داک',
			'meta.showTrayTraffic' => 'نمایش اطلاعات ترافیک در سینی سیستم',
			'meta.wakeLock' => 'قفل بیدارباش',
			'meta.hideVpn' => 'مخفی کردن آیکون VPN',
			'meta.hideVpnTips' => 'فعال کردن IPv6 باعث از کار افتادن این عملکرد خواهد شد.',
			'meta.website' => 'وبسایت',
			'meta.homePage' => 'صفحه اصلی',
			'meta.rule' => 'قانون',
			'meta.global' => 'سراسری',
			'meta.direct' => 'مستقیم',
			'meta.block' => 'مسدود',
			'meta.qrcode' => 'کد QR',
			'meta.qrcodeTooLong' => 'متن برای نمایش خیلی طولانی است',
			'meta.qrcodeShare' => 'اشتراک‌گذاری کد QR',
			'meta.textToQrcode' => 'متن به کد QR',
			'meta.qrcodeScan' => 'اسکن کد QR',
			'meta.qrcodeScanResult' => 'نتایج اسکن',
			'meta.qrcodeScanFromImage' => 'اسکن از عکس',
			'meta.qrcodeScanResultFailed' => 'تجزیه عکس ناموفق بود، لطفاً مطمئن شوید اسکرین‌شات یک کد QR معتبر است',
			'meta.qrcodeScanResultEmpty' => 'نتیجه اسکن خالی است',
			'meta.screenshot' => 'اسکرین‌شات',
			'meta.backupAndSync' => 'پشتیبان‌گیری و همگام‌سازی',
			'meta.importSuccess' => 'وارد کردن با موفقیت انجام شد',
			'meta.rewriteConfirm' => 'این فایل کانفیگ‌های محلی موجود را بازنویسی می‌کند. آیا می‌خواهید ادامه بدهید؟',
			'meta.importAndExport' => 'وارد‌کردن و خروجی‌گرفتن',
			'meta.import' => 'وارد‌کردن',
			'meta.importFromUrl' => 'وارد کردن از URL',
			'meta.export' => 'خروجی‌گرفتن',
			'meta.send' => 'ارسال',
			'meta.receive' => 'دریافت',
			'meta.sendConfirm' => 'آیا ارسال را تأیید می‌کنید؟',
			'meta.continueConnectConfirm' => 'آیا اتصال ادامه یابد؟',
			'meta.termOfUse' => 'شرایط استفاده',
			'meta.privacyPolicy' => 'سیاست حریم خصوصی',
			'meta.log' => 'گزارش',
			'meta.coreLog' => 'گزارش هسته',
			'meta.core' => 'هسته',
			'meta.help' => 'راهنما',
			'meta.tutorial' => 'آموزش',
			'meta.board' => 'پنل',
			'meta.boardOnline' => 'استفاده از پنل آنلاین',
			'meta.boardOnlineUrl' => 'آدرس پنل آنلاین',
			'meta.boardLocalPort' => 'پورت پنل محلی',
			'meta.alwayOnVPN' => 'اتصال همیشه باز',
			'meta.disableFontScaler' => 'غیرفعال‌سازی مقیاس‌بندی فونت (با راه‌اندازی مجدد اعمال می‌شود)',
			'meta.autoOrientation' => 'چرخش همراه با صفحه',
			'meta.restartTakesEffect' => 'با راه‌اندازی مجدد اعمال می‌شود',
			'meta.reconnectTakesEffect' => 'پس از اتصال مجدد، اعمال خواهد شد.',
			'meta.runtimeProfile' => 'پیکربندی زمان اجرا',
			'meta.willCompleteAfterRebootInstall' => 'لطفاً دستگاه خود را مجدداً راه‌اندازی کنید تا نصب افزونه سیستم تکمیل شود',
			'meta.willCompleteAfterRebootUninstall' => 'لطفاً دستگاه خود را مجدداً راه‌اندازی کنید تا حذف نصب افزونه سیستم تکمیل شود',
			'meta.proxy' => 'پروکسی',
			'meta.homeScreen' => 'صفحه‌ خانه',
			'meta.theme' => 'پوسته',
			'meta.widgetsAlpha' => 'شفافیت ابزارک‌ها',
			'meta.widgetsEmpty' => 'هیچ ویجتی موجود نیست',
			'meta.backgroundImage' => 'تصویر پس‌زمینه',
			'meta.path' => 'مسیر',
			'meta.local' => 'محلی',
			'meta.remote' => 'از راه دور',
			'meta.tvMode' => 'حالت تلویزیون',
			'meta.autoUpdate' => 'به‌روزرسانی خودکار',
			'meta.updateChannel' => 'کانال به‌روزرسانی خودکار',
			'meta.onlineCustomerService' => 'پشتیبانی آنلاین',
			'meta.subscriptionChannel' => 'کانال اشتراک',
			'meta.hasNewVersion' => ({required Object p}) => 'به‌روزرسانی نسخه ${p}',
			'meta.autoDownloadPkg' => 'دانلود خودکار بسته‌های به‌روزرسانی',
			'meta.devOptions' => 'تنظیمات توسعه‌دهندگان',
			'meta.about' => 'درباره',
			'meta.name' => 'نام',
			'meta.version' => 'نسخه',
			'meta.notice' => 'اطلاعیه',
			'meta.sort' => 'مرتب‌سازی',
			'meta.recommended' => 'پیشنهادی',
			'meta.innerError' => ({required Object p}) => 'خطای داخلی: ${p}',
			'meta.share' => 'اشتراک گذاری',
			'meta.importFromClipboard' => 'وارد کردن از کلیپ‌بورد',
			'meta.exportToClipboard' => 'خروجی به کلیپ‌بورد',
			'meta.server' => 'سرور',
			'meta.port' => 'پورت',
			'meta.donate' => 'حمایت مالی',
			'meta.setting' => 'تنظیمات',
			'meta.settingCore' => 'تنظیمات هسته',
			'meta.settingApp' => 'تنظیمات برنامه',
			'meta.coreOverwrite' => 'بازنویسی هسته',
			'meta.iCloud' => 'iCloud',
			'meta.webdav' => 'WebDAV',
			'meta.lanSync' => 'همگام‌سازی شبکه محلی',
			'meta.lanSyncNotQuitTips' => 'قبل از تکمیل همگام‌سازی از این قسمت خارج نشوید',
			'meta.deviceNoSpace' => 'فضای خالی کافی ندارید',
			'meta.hideSystemApp' => 'پنهان کردن برنامه‌های سیستم',
			'meta.hideAppIcon' => 'پنهان کردن نماد برنامه',
			'meta.openDir' => 'بازکردن دایرکتوری فایل',
			'meta.type' => 'نوع',
			'meta.fileChoose' => 'انتخاب فایل',
			'meta.filePathCannotEmpty' => 'مسیر فایل نمی‌تواند خالی باشد',
			'meta.fileNotExist' => ({required Object p}) => 'فایل وجود ندارد: ${p}',
			'meta.fileTypeInvalid' => ({required Object p}) => 'نوع فایل نامعتبر: ${p}',
			'meta.uwpExemption' => 'معافیت جداسازی شبکه UWP',
			'meta.getProfile' => 'دریافت پروفایل',
			'meta.buyProfile' => 'خرید پروفایل',
			'meta.addProfile' => 'افزودن پروفایل',
			'meta.myProfiles' => 'پروفایل‌های من',
			'meta.profileEdit' => 'ویرایش پروفایل',
			'meta.profileNeedActive' => 'ابتدا این پروفایل را به‌عنوان پروفایل فعلی تنظیم کنید، سپس اتصال را فعال/دوباره متصل کنید',
			'meta.profileDownloadBackupChannel' => 'فعال‌سازی کانال دانلود پشتیبان',
			'meta.profileDownloadBackupChannelTips' => 'کانال دانلود پروکسی ارائه‌شده توسط Clash Mi (هیچ اطلاعاتی ذخیره نمی‌شود)',
			'meta.profileEditReloadAfterProfileUpdate' => 'بارگذاری مجدد پس‌از به‌روزرسانی پروفایل',
			'meta.profileRulesAppendApplePush' => 'افزودن قوانین اعلان‌های Push اپل',
			'meta.profileRulesAppendProxyTips' => 'قوانین به‌صورت خودکار روی نخستین پروکسی با نوع [url-test] یا [select] در [proxy-groups] پیکربندی اصلی تنظیم می‌شوند',
			'meta.profileImport' => 'وارد‌کردن فایل پروفایل',
			'meta.profileAddUrlOrContent' => 'افزودن لینک پروفایل',
			'meta.profileUrlOrContent' => ({required Object p}) => 'پیوند پیکربندی ${p}',
			'meta.profileUrlOrContentHit' => ({required Object p}) => '[الزامی]، توجه: اگر پیوند شما ${_root.meta.profileUrlOrContent(p: p)} نیست (برای نمونه V2Ray یا Sing-box)، ابتدا از ابزار تبدیل آنلاین Clash استفاده کنید تا آن را به ${_root.meta.profileUrlOrContent(p: p)} تبدیل کنید',
			'meta.profileUrlOrContentCannotEmpty' => 'لینک پروفایل نمی‌تواند خالی باشد',
			'meta.cannotBeEmpty' => ({required Object p}) => '${p} نمی‌تواند خالی باشد',
			'meta.alreadyExists' => ({required Object p}) => '${p} از قبل وجود دارد',
			'meta.unknownError' => 'خطای ناشناخته',
			'meta.devMode' => 'حالت توسعه‌دهنده',
			'meta.icon' => 'آیکون',
			'meta.format' => 'قالب',
			'meta.behavior' => 'رفتار',
			'meta.unifiedDelay' => 'تأخیر یکپارچه',
			'meta.pprofAddress' => 'آدرس Pprof',
			'meta.qrcodeControllerNotInitialized' => 'اسکنر کد QR مقداردهی اولیه نشده است',
			'meta.lanSyncPortFailed' => 'دریافت پورت در دسترس برای همگام‌سازی شبکه محلی ناموفق بود',
			'meta.loadFileFailed' => ({required Object p, required Object error}) => 'بارگذاری ${p} ناموفق بود: ${error}',
			'meta.geoRuleSet' => 'مجموعه قوانین Geo',
			'meta.usernamePasswordHint' => 'نام کاربری:رمز عبور',
			'meta.currentProfileEmpty' => 'پروفایل فعلی خالی است',
			'meta.serviceStartTimeout' => 'مهلت راه‌اندازی سرویس به پایان رسید',
			'meta.serviceRestartTimeout' => 'مهلت راه‌اندازی مجدد سرویس به پایان رسید',
			'meta.invalidFormatHtml' => 'قالب نامعتبر: HTML',
			'meta.invalidClashYaml' => 'فایل Clash YAML نامعتبر است: proxies یا proxy-providers یافت نشد',
			'meta.hwidRequired' => 'سرور محدودیت دستگاه HWID را فعال کرده است؛ لطفاً "X-HWID" را فعال کرده و دوباره تلاش کنید.',
			'meta.hwidLimitReached' => 'به محدودیت X-HWID رسیده‌اید.',
			'meta.hwidMaxDevicesReached' => 'به حداکثر تعداد دستگاه‌های مجاز برای X-HWID رسیده‌اید.',
			'meta.profileEncryptedNoPassword' => 'پروفایل رمزگذاری شده است، اما رمز عبوری وارد نشده است',
			'meta.profileDecryptFailed' => 'رمزگشایی پروفایل ناموفق بود',
			'meta.backupZipEmpty' => 'فایل فشرده پشتیبان خالی است',
			'meta.backupZipIncompatible' => 'فایل فشرده پشتیبان سازگار نیست',
			'meta.unsupportedScheme' => ({required Object p}) => 'طرحواره پشتیبانی‌نشده: ${p}',
			'meta.addProfileRequestExists' => 'یک درخواست افزودن پروفایل هم‌اکنون در حال انجام است',
			'meta.addProfileCanceled' => 'افزودن پروفایل ناموفق بود یا توسط کاربر لغو شد',
			'permission.camera' => 'دوربین',
			'permission.screen' => 'ضبط صفحه',
			'permission.appQuery' => 'دریافت لیست برنامه‌ها',
			'permission.request' => ({required Object p}) => 'مجوزهای [${p}] را فعال کنید',
			'permission.requestNeed' => ({required Object p}) => 'لطفاً مجوز [${p}] را فعال کنید',
			'tls.insecure' => 'رد شدن از تأیید گواهی',
			'tls.ignoreBadCertificate' => 'نادیده گرفتن خطاهای گواهی',
			'tls.certificate' => 'گواهی',
			'tls.privateKey' => 'کلید خصوصی',
			'tls.customTrustCert' => 'گواهی‌های سفارشی',
			'tun.stack' => 'پشته شبکه',
			'tun.inet4Address' => 'محدوده آدرس IPv4',
			'tun.inet6Address' => 'محدوده آدرس IPv6',
			'tun.dnsHijack' => 'ربودن DNS',
			'tun.strictRoute' => 'مسیریابی دقیق',
			'tun.tunDefaultRoute' => 'مسیر پیش‌فرض',
			'tun.icmpForward' => 'هدایت ICMP',
			'tun.allowBypass' => 'اجازه به برنامه‌ها برای دور زدن VPN',
			'tun.appendHttpProxy' => 'افزودن پروکسی HTTP به VPN',
			'tun.bypassHttpProxyDomain' => 'دامنه‌های مجاز برای دور زدن پروکسی HTTP',
			'dns.listen' => 'آدرس شنود',
			'dns.fakeIp' => 'fake-ip',
			'dns.fallback' => 'پشتیبان',
			'dns.preferH3' => 'اولویت DoH H3',
			'dns.useHosts' => 'استفاده از هاست ها',
			'dns.useSystemHosts' => 'استفاده از هاست های سیستم',
			'dns.enhancedMode' => 'حالت پیشرفته',
			'dns.fakeIPFilterMode' => 'حالت فیلتر ${_root.dns.fakeIp}',
			'dns.fakeIPFilter' => 'فیلتر ${_root.dns.fakeIp}',
			'dns.respectRules' => 'رعایت قوانین',
			'dns.nameServer' => 'سرور DNS',
			'dns.defaultNameServer' => '${_root.dns.nameServer} ${_root.meta.byDefault}',
			'dns.proxyNameServer' => '${_root.dns.nameServer} ${_root.meta.proxy}',
			'dns.directNameServer' => '${_root.dns.nameServer} ${_root.meta.direct}',
			'dns.fallbackNameServer' => '${_root.dns.nameServer} ${_root.dns.fallback}',
			'dns.fallbackGeoIp' => 'GeoIp ${_root.dns.fallback}',
			'dns.fallbackGeoIpCode' => 'کد GeoIp ${_root.dns.fallback}',
			'sniffer.overrideDest' => 'بازنویسی',
			'profilePatchMode.currentSelected' => 'انتخاب فعلی',
			'profilePatchMode.overwrite' => 'بازنویسی داخلی',
			'profilePatchMode.noOverwrite' => 'داخلی - بدون بازنویسی',
			'overwriteMode.overwrite' => 'بازنویسی',
			'overwriteMode.noOverwrite' => 'بدون بازنویسی',
			'overwriteMode.overwriteAppendToHead' => 'بازنویسی - درج در ابتدا',
			'protocolSniff' => 'تشخیص پروتکل',
			'protocolSniffOverrideDestination' => 'نام دامنه شناسایی‌شده، آدرس هدف اتصال را بازنویسی می‌کند',
			'sendOrReceiveNotMatch' => ({required Object p}) => 'لطفا از [${p}] استفاده کنید',
			'targetConnectFailed' => ({required Object p}) => 'اتصال به [${p}] ناموفق بود، لطفاً مطمئن شوید که دستگاه در همان LAN است',
			'edgeRuntimeNotInstalled' => 'زمان اجرای Edge WebView2 روی دستگاه فعلی نصب نشده است و صفحه قابل نمایش نیست. لطفاً زمان اجرای Edge WebView2 (x64) را دانلود و نصب کنید، برنامه را مجدداً راه‌اندازی کنید و دوباره امتحان کنید.',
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
