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
class TranslationsAr with BaseTranslations<AppLocale, Translations> implements Translations {
	/// You can call this constructor and build your own translation instance of this locale.
	/// Constructing via the enum [AppLocale.build] is preferred.
	TranslationsAr({Map<String, Node>? overrides, PluralResolver? cardinalResolver, PluralResolver? ordinalResolver, TranslationMetadata<AppLocale, Translations>? meta})
		: assert(overrides == null, 'Set "translation_overrides: true" in order to enable this feature.'),
		  _meta = meta ?? TranslationMetadata(
		    locale: AppLocale.ar,
		    overrides: overrides ?? {},
		    cardinalResolver: cardinalResolver,
		    ordinalResolver: ordinalResolver,
		  ) {
		_meta.setFlatMapFunction(_flatMapFunction);
	}

	/// Metadata for the translations of <ar>.
	final TranslationMetadata<AppLocale, Translations> _meta;
	@override TranslationMetadata<AppLocale, Translations> get $meta => _meta;

	/// Access flat map
	@override dynamic operator[](String key) => _meta.getTranslation(key);

	late final TranslationsAr _root = this; // ignore: unused_field

	@override 
	TranslationsAr $copyWith({TranslationMetadata<AppLocale, Translations>? meta}) => TranslationsAr(meta: meta ?? this.$meta);

	// Translations
	@override late final _Translations$BackupAndSyncWebdavScreen$ar BackupAndSyncWebdavScreen = _Translations$BackupAndSyncWebdavScreen$ar._(_root);
	@override late final _Translations$LaunchFailedScreen$ar LaunchFailedScreen = _Translations$LaunchFailedScreen$ar._(_root);
	@override late final _Translations$PerAppAndroidScreen$ar PerAppAndroidScreen = _Translations$PerAppAndroidScreen$ar._(_root);
	@override late final _Translations$UserAgreementScreen$ar UserAgreementScreen = _Translations$UserAgreementScreen$ar._(_root);
	@override late final _Translations$MacosPermissionGuideScreen$ar MacosPermissionGuideScreen = _Translations$MacosPermissionGuideScreen$ar._(_root);
	@override late final _Translations$NetCheckScreen$ar NetCheckScreen = _Translations$NetCheckScreen$ar._(_root);
	@override late final _Translations$VersionUpdateScreen$ar VersionUpdateScreen = _Translations$VersionUpdateScreen$ar._(_root);
	@override late final _Translations$InAppWebViewScreen$ar InAppWebViewScreen = _Translations$InAppWebViewScreen$ar._(_root);
	@override late final _Translations$loginScreen$ar loginScreen = _Translations$loginScreen$ar._(_root);
	@override late final _Translations$main$ar main = _Translations$main$ar._(_root);
	@override late final _Translations$meta$ar meta = _Translations$meta$ar._(_root);
	@override late final _Translations$permission$ar permission = _Translations$permission$ar._(_root);
	@override late final _Translations$tls$ar tls = _Translations$tls$ar._(_root);
	@override late final _Translations$tun$ar tun = _Translations$tun$ar._(_root);
	@override late final _Translations$dns$ar dns = _Translations$dns$ar._(_root);
	@override late final _Translations$sniffer$ar sniffer = _Translations$sniffer$ar._(_root);
	@override late final _Translations$profilePatchMode$ar profilePatchMode = _Translations$profilePatchMode$ar._(_root);
	@override late final _Translations$overwriteMode$ar overwriteMode = _Translations$overwriteMode$ar._(_root);
	@override String get protocolSniff => 'الكشف عن البروتوكول';
	@override String get protocolSniffOverrideDestination => 'يتجاوز اسم النطاق المكتشف عنوان هدف الاتصال';
	@override String sendOrReceiveNotMatch({required Object p}) => 'الرجاء استخدام [${p}]';
	@override String targetConnectFailed({required Object p}) => 'فشل الاتصال بـ [${p}]، يرجى التأكد من وجود الجهاز في نفس الشبكة المحلية (LAN)';
	@override String get edgeRuntimeNotInstalled => 'لم يتم تثبيت وقت تشغيل Edge WebView2 على الجهاز الحالي ولا يمكن عرض الصفحة، يرجى تنزيل وتثبيت وقت تشغيل Edge WebView2 (x64)، وإعادة تشغيل التطبيق والمحاولة مرة أخرى.';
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
class _Translations$BackupAndSyncWebdavScreen$ar implements Translations$BackupAndSyncWebdavScreen$en {
	_Translations$BackupAndSyncWebdavScreen$ar._(this._root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get webdavServerUrl => 'عنوان URL للخادم';
	@override String get webdavRequired => 'لا يمكن أن يكون فارغًا';
	@override String get webdavLoginFailed => 'فشل تسجيل الدخول:';
	@override String get webdavListFailed => 'فشل في الحصول على قائمة الملفات:';
}

// Path: LaunchFailedScreen
class _Translations$LaunchFailedScreen$ar implements Translations$LaunchFailedScreen$en {
	_Translations$LaunchFailedScreen$ar._(this._root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get invalidProcess => 'فشل بدء تشغيل التطبيق [اسم عملية غير صالح]، يرجى إعادة تثبيت التطبيق في دليل منفصل';
	@override String get invalidProfile => 'فشل بدء تشغيل التطبيق [فشل الوصول إلى ملف التعريف]، يرجى إعادة تثبيت التطبيق';
	@override String get invalidVersion => 'فشل بدء تشغيل التطبيق [إصدار غير صالح]، يرجى إعادة تثبيت التطبيق';
	@override String get systemVersionLow => 'فشل بدء تشغيل التطبيق [إصدار النظام منخفض جدًا]';
	@override String get invalidInstallPath => 'مسار التثبيت غير صالح، يرجى إعادة تثبيته في مسار صالح';
	@override String systemVersionLowDesc({required Object current, required Object minimum}) => 'الحالي: ${current}\nالحد الأدنى المطلوب: ${minimum}';
	@override String get exception => 'استثناء';
}

// Path: PerAppAndroidScreen
class _Translations$PerAppAndroidScreen$ar implements Translations$PerAppAndroidScreen$en {
	_Translations$PerAppAndroidScreen$ar._(this._root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'وكيل لكل تطبيق';
	@override String get whiteListMode => 'وضع القائمة البيضاء';
	@override String get whiteListModeTip => 'عند التفعيل: تمر فقط التطبيقات المحددة عبر الوكيل؛ وعند التعطيل: تمر فقط التطبيقات غير المحددة عبر الوكيل';
}

// Path: UserAgreementScreen
class _Translations$UserAgreementScreen$ar implements Translations$UserAgreementScreen$en {
	_Translations$UserAgreementScreen$ar._(this._root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get privacyFirst => 'خصوصيتك تأتي أولا';
	@override String get agreeAndContinue => 'قبول ومتابعة';
}

// Path: MacosPermissionGuideScreen
class _Translations$MacosPermissionGuideScreen$ar implements Translations$MacosPermissionGuideScreen$en {
	_Translations$MacosPermissionGuideScreen$ar._(this._root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get title => 'أذونات macOS';
	@override String get firstLaunchNote => 'عند الاتصال لأول مرة، سيطلب macOS السماح بالعنصرين أدناه. قبل ذلك لا يظهر clashmiServiceSE في إعدادات النظام. ستُفتح هذه الصفحة مرة أخرى إذا كان هناك إذن ناقص.';
	@override String get reconnectNote => 'لا يمكن لـ Clash Mi الاتصال بعد. أكمل الخطوات أدناه ثم أعد الاتصال.';
	@override String get extensionTitle => 'السماح بملحق الشبكة';
	@override String get extensionInLoginItems => 'فعّل [clashmiServiceSE] في [إعدادات النظام]-[عام]-[عناصر تسجيل الدخول والملحقات]-[ملحقات الشبكة]';
	@override String get extensionInPrivacy => 'افتح [إعدادات النظام]-[الخصوصية والأمان]، ثم مرّر إلى [الأمان] وانقر على [السماح] لـ Clash Mi';
	@override String get fullDiskAccessTitle => 'الوصول الكامل للقرص';
	@override String get fullDiskAccessDesc => 'فعّل [clashmiServiceSE] في [إعدادات النظام]-[الخصوصية والأمان]-[الوصول الكامل للقرص]';
	@override String get fullDiskAccessNotListed => 'غير موجود في القائمة؟ انقر على [إظهار في Finder] واسحب [com.nebula.clashmi.clashmiServiceSE.systemextension] إلى القائمة.';
	@override String get openSettings => 'فتح إعدادات النظام';
	@override String get showInFinder => 'إظهار في Finder';
}

// Path: NetCheckScreen
class _Translations$NetCheckScreen$ar implements Translations$NetCheckScreen$en {
	_Translations$NetCheckScreen$ar._(this._root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get enterDomain => 'أدخل اسم النطاق';
	@override String get checking => 'جارٍ الفحص...';
	@override String aQueryFailed({required Object p}) => 'فشل استعلام A: ${p}';
	@override String aaaaQueryFailed({required Object p}) => 'فشل استعلام AAAA: ${p}';
	@override String get success => 'نجاح';
	@override String get failed => 'فشل';
	@override String get suspectedPollution => 'يُشتبه في تسميم DNS';
	@override String get domainLabel => 'النطاق';
	@override String get checkButton => 'فحص';
	@override String get dnsSection => '1. استعلام DNS';
	@override String get directHttpSection => '2. HTTP (عبر TUN، يرجى تفعيل TUN أولاً)';
	@override String proxyHttpSection({required Object p}) => '3. HTTP (عبر الوكيل، المنفذ: ${p})';
	@override String get tunNotEnabled => 'TUN غير مفعّل';
	@override String get routeTableSection => '4. جدول التوجيه';
	@override String get empty => '<فارغ>';
	@override String httpStatus({required Object p}) => 'حالة HTTP: ${p}';
	@override String os({required Object p}) => 'نظام التشغيل: ${p}';
}

// Path: VersionUpdateScreen
class _Translations$VersionUpdateScreen$ar implements Translations$VersionUpdateScreen$en {
	_Translations$VersionUpdateScreen$ar._(this._root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String versionReady({required Object p}) => 'الإصدار الجديد [${p}] جاهز';
	@override String get update => 'أعد التشغيل للتحديث';
	@override String get cancel => 'ليس الآن';
	@override String installFailed({required Object p, required Object code}) => 'فشل تثبيت ${p} (رمز الخروج: ${code})';
}

// Path: InAppWebViewScreen
class _Translations$InAppWebViewScreen$ar implements Translations$InAppWebViewScreen$en {
	_Translations$InAppWebViewScreen$ar._(this._root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get androidVersionTooLow => 'إصدار Android منخفض جدًا، الحد الأدنى المطلوب: >= 8.0';
	@override String get linuxNotSupported => 'نظام Linux غير مدعوم';
	@override String get notInitialized => 'لم تتم تهيئة WebView داخل التطبيق';
}

// Path: loginScreen
class _Translations$loginScreen$ar implements Translations$loginScreen$en {
	_Translations$loginScreen$ar._(this._root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get login => 'دخول';
	@override String get register => 'إنشاء حساب';
	@override String get forgotPassword => 'هل نسيت كلمة المرور';
	@override String get provider => 'مزود الخدمة';
	@override String get providerName => 'رمز/اسم مستعار/URL لـ ${_root.loginScreen.provider}';
	@override String get providerNameRequired => 'يرجى إدخال الرمز/الاسم المستعار/URL لـ ${_root.loginScreen.provider}';
	@override String get account => 'حساب';
	@override String get accountRequired => 'يرجى إدخال الحساب';
	@override String get email => 'البريد الإلكتروني';
	@override String get emailRequired => 'يرجى إدخال عنوان بريدك الإلكتروني';
	@override String get password => 'كلمة المرور';
	@override String get passwordRequired => 'يرجى إدخال كلمة المرور';
	@override String get validEmailRequired => 'يرجى إدخال عنوان بريد إلكتروني صحيح';
	@override String passwordMinLength({required Object minLength}) => 'يجب أن تكون كلمة المرور ${minLength} أحرف على الأقل';
	@override String get unsupportedProvider => '${_root.loginScreen.provider} غير مدعوم';
	@override String get unsupportedProviderType => 'نوع ${_root.loginScreen.provider} غير مدعوم';
	@override String get unActivedProvider => 'ميزة تسجيل الدخول غير مفعلة';
	@override String providerLoginSupportRequired({required Object p}) => 'يرجى طلب رمز/اسم مستعار المزوّد من ${_root.loginScreen.provider}.\nللاطلاع على تكامل ${_root.loginScreen.provider}، راجع: ${p}';
	@override String get providerDisclaimer => 'إخلاء المسؤولية: ${_root.loginScreen.provider} هو خدمة تابعة لطرف ثالث ولا علاقة له بهذا التطبيق';
	@override String get linuxWebLoginNotSupported => 'لا تدعم منصات Linux حاليًا تسجيل الدخول عبر الويب';
	@override String get createSessionFailed => 'فشل إنشاء الجلسة، يرجى التحقق من مزود الخدمة أو الحساب';
}

// Path: main
class _Translations$main$ar implements Translations$main$en {
	_Translations$main$ar._(this._root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override late final _Translations$main$tray$ar tray = _Translations$main$tray$ar._(_root);
}

// Path: meta
class _Translations$meta$ar implements Translations$meta$en {
	_Translations$meta$ar._(this._root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get enable => 'تفعيل';
	@override String get disable => 'تعطيل';
	@override String get open => 'فتح';
	@override String get close => 'إغلاق';
	@override String get quit => 'خروج';
	@override String get add => 'إضافة';
	@override String get addSuccess => 'تمت الإضافة بنجاح';
	@override String addFailed({required Object p}) => 'فشلت الإضافة: ${p}';
	@override String get remove => 'حذف';
	@override String get removeConfirm => 'هل أنت متأكد من الحذف؟';
	@override String get edit => 'تعديل';
	@override String get view => 'عرض';
	@override String get remark => 'ملاحظة';
	@override String get byDefault => 'افتراضي';
	@override String get editRemark => 'تعديل الملاحظة';
	@override String get more => 'المزيد';
	@override String get tips => 'معلومات';
	@override String get selectAll => 'تحديد الكل';
	@override String get copy => 'نسخ';
	@override String get paste => 'لصق';
	@override String get cut => 'قص';
	@override String get save => 'حفظ';
	@override String get ok => 'موافق';
	@override String get cancel => 'إلغاء';
	@override String get faq => 'الأسئلة الشائعة';
	@override String get doc => 'المستندات';
	@override String get htmlTools => 'مجموعة أدوات HTML';
	@override String get download => 'تنزيل';
	@override String get loading => 'جارٍ التحميل...';
	@override String get days => 'أيام';
	@override String get hours => 'ساعات';
	@override String get minutes => 'دقائق';
	@override String get seconds => 'ثوانٍ';
	@override String get milliseconds => 'ميلي ثانية';
	@override String get protocol => 'بروتوكول';
	@override String get search => 'بحث';
	@override String get custom => 'مخصص';
	@override String get connect => 'اتصال';
	@override String get disconnect => 'قطع الاتصال';
	@override String get connected => 'متصل';
	@override String get disconnected => 'غير متصل';
	@override String get connecting => 'جارٍ الاتصال';
	@override String get connectTimeout => 'انتهت مهلة الاتصال';
	@override String get timeout => 'انتهاء المهلة';
	@override String get timeoutDuration => 'مدة مهلة الانتظار';
	@override String get latency => 'زمن الوصول';
	@override String get latencyTest => 'اختبار زمن الوصول';
	@override String get networkCheck => 'فحص الشبكة';
	@override String get language => 'لغة';
	@override String get next => 'التالي';
	@override String get done => 'تم';
	@override String get apply => 'تطبيق';
	@override String get refresh => 'تحديث';
	@override String get retry => 'إعادة المحاولة؟';
	@override String get update => 'تحديث';
	@override String get updateInterval => 'الفاصل الزمني للتحديث';
	@override String get updateInterval5mTips => 'الحد الأدنى: 5 دقائق';
	@override String get updateIntervalPreferByProfile => 'إعطاء الأولوية لإعدادات المزود';
	@override String updateFailed({required Object p}) => 'فشل التحديث: ${p}';
	@override String get none => 'لا شيء';
	@override String get reset => 'إعادة ضبط';
	@override String get authentication => 'المصادقة';
	@override String get submit => 'إرسال';
	@override String get user => 'مستخدم';
	@override String get account => 'حساب';
	@override String get password => 'كلمة المرور';
	@override String get decryptPasswordAES => 'كلمة مرور فك التشفير AES';
	@override String get decryptPasswordAGE => 'كلمة مرور فك التشفير AGE';
	@override String get required => 'مطلوب';
	@override String get go => 'متابعة';
	@override String get sudoPassword => 'كلمة مرور sudo (مطلوبة لوضع TUN)';
	@override String get other => 'آخر';
	@override String get dns => 'DNS';
	@override String get url => 'URL';
	@override String get urlInvalid => 'URL غير صالح';
	@override String get urlCannotEmpty => 'لا يمكن أن يكون الرابط فارغًا';
	@override String get urlTooLong => 'عنوان URL طويل جدًا (>8182)';
	@override String get copyUrl => 'نسخ الرابط';
	@override String get openUrl => 'فتح الرابط';
	@override String get shareUrl => 'مشاركة الرابط';
	@override String get coreSettingTips => 'ملاحظة: بعد تعديل التكوين، تحتاج إلى إعادة الاتصال حتى يسري مفعوله';
	@override String get overwrite => 'الاستبدال';
	@override String get overwriteMethod => 'طريقة الاستبدال';
	@override String get overwriteCustom => 'استبدال مخصص';
	@override String get overwriteAppend => 'استبدال إضافي';
	@override String get overwriteTips => 'ملف التعريف الأصلي <- استبدال مخصص <- استبدال التطبيق';
	@override String get noOverwrite => 'عدم الاستبدال';
	@override String get overwriteSettings => 'إعدادات الاستبدال';
	@override String get diversionTemplates => 'قالب التوجيه';
	@override String get ruleProviders => 'موفر القواعد';
	@override String get ruleTemplates => 'نموذج القاعدة';
	@override String get proxyGroupsTemplates => 'نموذج مجموعة الوكلاء';
	@override String get proxyGroups => 'مجموعة الوكلاء';
	@override String get proxyNodeList => 'قائمة عقد الوكيل';
	@override String proxyNodeFailure({required Object p}) => 'انتهت صلاحية عقد الوكيل التالية وتمت إزالتها تلقائيًا: ${p}';
	@override String get externalController => 'وحدة التحكم الخارجية';
	@override String get secret => 'المفتاح السري';
	@override String get tcpConcurrent => 'مصافحة TCP المتزامنة';
	@override String get globalClientFingerprint => 'بصمة TLS العالمية';
	@override String get allowLanAccess => 'وصول أجهزة الشبكة المحلية (LAN)';
	@override String get mixedPort => 'منفذ الوكيل الهجين';
	@override String get logLevel => 'مستوى السجل';
	@override String get findProcessMode => 'وضع مطابقة العملية';
	@override String get tcpkeepAliveInterval => 'فترة الحفاظ على اتصال TCP';
	@override String get delayTestUrl => 'عنوان URL لاختبار زمن الوصول';
	@override String get delayTestTimeout => 'مهلة اختبار زمن الوصول (مللي ثانية)';
	@override String get tun => 'TUN';
	@override String get ntp => 'NTP';
	@override String get tls => 'TLS';
	@override String get geo => 'GEO';
	@override String get geoDownloadByProxy => 'تنزيل Geo RuleSet باستخدام وكيل';
	@override String get geoRulesetTips => 'سيتم تحويل Geosite/Geoip إلى مجموعة القواعد المقابلة';
	@override String get asnNotSupportInIosTips => 'بسبب قيود ذاكرة نظام iOS، سيتم تجاهل قواعد IP-ASN وSRC-IP-ASN على نظام iOS.';
	@override String get sniffer => 'فاحص البروتوكول';
	@override String get userAgent => 'UserAgent';
	@override String get launchAtStartup => 'التشغيل عند بدء النظام';
	@override String get launchAtStartupRunAsAdmin => 'يرجى إعادة تشغيل Clash Mi كمسؤول';
	@override String get needRunAsAdmin => 'تتطلب هذه الميزة أذونات مسؤول النظام، يرجى إعادة تشغيل التطبيق كمسؤول';
	@override String get portableMode => 'الوضع المحمول';
	@override String get portableModeDisableTips => 'إذا كنت بحاجة إلى الخروج من الوضع المحمول، فيرجى الخروج من [clashmi] وحذف المجلد [portable] يدويًا في نفس الدليل مثل [clashmi.exe]';
	@override String get systemProxy => 'وكيل النظام';
	@override String get autoConnectAfterLaunch => 'الاتصال التلقائي بعد التشغيل';
	@override String get autoConnectAtBoot => 'الاتصال التلقائي بعد بدء تشغيل النظام';
	@override String get autoConnectAtBootTips => 'يجب دعم النظام؛ وقد تتطلب بعض الأنظمة أيضًا تمكين [البدء التلقائي].';
	@override String get hideAfterLaunch => 'إخفاء النافذة بعد بدء التشغيل';
	@override String get autoSetSystemProxy => 'تعيين وكيل النظام تلقائيًا عند الاتصال';
	@override String get bypassSystemProxy => 'أسماء النطاقات المسموح لها بتجاوز وكيل النظام';
	@override String get excludeFromRecent => 'إخفاء من المهام الأخيرة';
	@override String get wakeLock => 'قفل الاستيقاظ';
	@override String get hideVpn => 'إخفاء أيقونة VPN';
	@override String get hideVpnTips => 'سيؤدي تمكين IPv6 إلى فشل هذه الوظيفة';
	@override String get hideDockIcon => 'إخفاء أيقونة Dock';
	@override String get showTrayTraffic => 'إظهار معلومات حركة المرور في شريط النظام';
	@override String get website => 'موقع إلكتروني';
	@override String get homePage => 'الصفحة الرئيسية';
	@override String get rule => 'قاعدة';
	@override String get global => 'عالمي';
	@override String get direct => 'مباشر';
	@override String get block => 'حظر';
	@override String get qrcode => 'رمز الاستجابة السريعة';
	@override String get qrcodeTooLong => 'النص طويل جدًا لعرضه';
	@override String get qrcodeShare => 'مشاركة رمز الاستجابة السريعة';
	@override String get textToQrcode => 'تحويل النص إلى رمز الاستجابة السريعة';
	@override String get qrcodeScan => 'مسح رمز الاستجابة السريعة';
	@override String get qrcodeScanResult => 'نتيجة المسح';
	@override String get qrcodeScanFromImage => 'مسح من الصورة';
	@override String get qrcodeScanResultFailed => 'فشل تحليل الصورة، يرجى التأكد من أن لقطة الشاشة تحتوي على رمز QR صالح';
	@override String get qrcodeScanResultEmpty => 'نتيجة الفحص فارغة';
	@override String get screenshot => 'لقطة شاشة';
	@override String get backupAndSync => 'النسخ الاحتياطي والمزامنة';
	@override String get importSuccess => 'تم الاستيراد بنجاح';
	@override String get rewriteConfirm => 'سيؤدي هذا الملف إلى استبدال التكوين المحلي الحالي. هل تريد المتابعة؟';
	@override String get importAndExport => 'استيراد وتصدير';
	@override String get import => 'استيراد';
	@override String get importFromUrl => 'الاستيراد من عنوان URL';
	@override String get export => 'تصدير';
	@override String get send => 'إرسال';
	@override String get receive => 'استلام';
	@override String get sendConfirm => 'تأكيد الإرسال؟';
	@override String get continueConnectConfirm => 'هل تريد متابعة الاتصال؟';
	@override String get termOfUse => 'شروط الخدمة';
	@override String get privacyPolicy => 'سياسة الخصوصية';
	@override String get log => 'سجل';
	@override String get coreLog => 'سجل النواة';
	@override String get core => 'النواة';
	@override String get help => 'مساعدة';
	@override String get tutorial => 'درس تعليمي';
	@override String get board => 'لوحة';
	@override String get boardOnline => 'استخدام اللوحة عبر الإنترنت';
	@override String get boardOnlineUrl => 'عنوان URL للوحة عبر الإنترنت';
	@override String get boardLocalPort => 'منفذ اللوحة المحلية';
	@override String get alwayOnVPN => 'اتصال دائم';
	@override String get disableFontScaler => 'تعطيل تحجيم الخط (يسري مفعوله بعد إعادة التشغيل)';
	@override String get autoOrientation => 'التدوير مع الشاشة';
	@override String get restartTakesEffect => 'يسري مفعوله بعد إعادة التشغيل';
	@override String get reconnectTakesEffect => 'سيتم تطبيقه بعد إعادة الاتصال.';
	@override String get runtimeProfile => 'ملف تعريف وقت التشغيل';
	@override String get willCompleteAfterRebootInstall => 'يرجى إعادة تشغيل جهازك لإكمال تثبيت ملحق النظام';
	@override String get willCompleteAfterRebootUninstall => 'يرجى إعادة تشغيل جهازك لإكمال إلغاء تثبيت ملحق النظام';
	@override String get proxy => 'وكيل';
	@override String get homeScreen => 'الشاشة الرئيسية';
	@override String get theme => 'سمة';
	@override String get widgetsAlpha => 'شفافية الأدوات';
	@override String get widgetsEmpty => 'لا توجد أدوات متاحة';
	@override String get backgroundImage => 'صورة الخلفية';
	@override String get path => 'مسار';
	@override String get local => 'محلي';
	@override String get remote => 'بعيد';
	@override String get tvMode => 'وضع التلفزيون';
	@override String get autoUpdate => 'التحديثات التلقائية';
	@override String get updateChannel => 'قناة التحديث التلقائي';
	@override String get onlineCustomerService => 'خدمة العملاء عبر الإنترنت';
	@override String get subscriptionChannel => 'قناة الاشتراك';
	@override String hasNewVersion({required Object p}) => 'تحديث الإصدار ${p}';
	@override String get autoDownloadPkg => 'تنزيل حزم التحديث تلقائيًا';
	@override String get devOptions => 'خيارات للمطور';
	@override String get about => 'حول';
	@override String get name => 'اسم';
	@override String get version => 'إصدار';
	@override String get notice => 'إشعار';
	@override String get sort => 'إعادة ترتيب';
	@override String get recommended => 'موصى به';
	@override String innerError({required Object p}) => 'خطأ داخلي: ${p}';
	@override String get share => 'مشاركة';
	@override String get importFromClipboard => 'استيراد من الحافظة';
	@override String get exportToClipboard => 'تصدير إلى الحافظة';
	@override String get server => 'الخادم';
	@override String get port => 'منفذ';
	@override String get donate => 'تبرع';
	@override String get setting => 'إعدادات';
	@override String get settingCore => 'إعدادات النواة';
	@override String get settingApp => 'إعدادات التطبيق';
	@override String get coreOverwrite => 'استبدال النواة';
	@override String get iCloud => 'iCloud';
	@override String get webdav => 'WebDAV';
	@override String get lanSync => 'مزامنة الشبكة المحلية';
	@override String get lanSyncNotQuitTips => 'لا تخرج من هذه الواجهة قبل اكتمال التزامن';
	@override String get deviceNoSpace => 'مساحة القرص غير كافية';
	@override String get hideSystemApp => 'إخفاء تطبيقات النظام';
	@override String get hideAppIcon => 'إخفاء أيقونة التطبيق';
	@override String get openDir => 'فتح دليل الملف';
	@override String get type => 'النوع';
	@override String get fileChoose => 'حدد الملف';
	@override String get filePathCannotEmpty => 'لا يمكن أن يكون مسار الملف فارغًا';
	@override String fileNotExist({required Object p}) => 'الملف غير موجود: ${p}';
	@override String fileTypeInvalid({required Object p}) => 'نوع الملف غير صالح: ${p}';
	@override String get uwpExemption => 'إعفاء عزل شبكة UWP';
	@override String get getProfile => 'الحصول على ملف تعريف';
	@override String get buyProfile => 'شراء ملف تعريف';
	@override String get addProfile => 'إضافة ملف تعريف';
	@override String get myProfiles => 'ملفات التعريف الخاصة بي';
	@override String get profileEdit => 'تعديل ملف التعريف';
	@override String get profileNeedActive => 'يرجى أولاً تعيين هذا الملف كملف التعريف الحالي، ثم بدء الاتصال/إعادة الاتصال';
	@override String get profileDownloadBackupChannel => 'تمكين قناة التنزيل الاحتياطية';
	@override String get profileDownloadBackupChannelTips => 'قناة تنزيل عبر الوكيل توفرها Clash Mi (لا يتم تخزين أي معلومات)';
	@override String get profileEditReloadAfterProfileUpdate => 'إعادة التحميل بعد تحديث ملف التعريف';
	@override String get profileRulesAppendApplePush => 'إضافة قواعد إشعارات Apple Push';
	@override String get profileRulesAppendProxyTips => 'سيتم تعيين القواعد تلقائيًا إلى أول وكيل في [proxy-groups] من التكوين الأصلي يكون نوعه [url-test] أو [select]';
	@override String get profileImport => 'استيراد ملف التعريف';
	@override String get profileAddUrlOrContent => 'إضافة رابط ملف التعريف';
	@override String profileUrlOrContent({required Object p}) => 'رابط ملف تعريف ${p}';
	@override String profileUrlOrContentHit({required Object p}) => '[مطلوب]، ملاحظة: إذا لم يكن رابطك ${_root.meta.profileUrlOrContent(p: p)} (مثل V2Ray أو Sing-box)، فاستخدم أداة التحويل عبر الإنترنت لـ Clash لتحويله إلى ${_root.meta.profileUrlOrContent(p: p)}';
	@override String get profileUrlOrContentCannotEmpty => 'لا يمكن أن يكون رابط ملف التعريف فارغًا';
	@override String cannotBeEmpty({required Object p}) => 'لا يمكن أن يكون ${p} فارغًا';
	@override String alreadyExists({required Object p}) => '${p} موجود بالفعل';
	@override String get unknownError => 'خطأ غير معروف';
	@override String get devMode => 'وضع المطور';
	@override String get icon => 'أيقونة';
	@override String get format => 'التنسيق';
	@override String get behavior => 'السلوك';
	@override String get unifiedDelay => 'تأخير موحّد';
	@override String get pprofAddress => 'عنوان Pprof';
	@override String get qrcodeControllerNotInitialized => 'لم تتم تهيئة ماسح رمز الاستجابة السريعة';
	@override String get lanSyncPortFailed => 'فشل الحصول على منفذ متاح لمزامنة الشبكة المحلية';
	@override String loadFileFailed({required Object p, required Object error}) => 'فشل تحميل ${p}: ${error}';
	@override String get geoRuleSet => 'مجموعة قواعد Geo';
	@override String get usernamePasswordHint => 'اسم المستخدم:كلمة المرور';
	@override String get currentProfileEmpty => 'ملف التعريف الحالي فارغ';
	@override String get serviceStartTimeout => 'انتهت مهلة بدء الخدمة';
	@override String get serviceRestartTimeout => 'انتهت مهلة إعادة تشغيل الخدمة';
	@override String get invalidFormatHtml => 'تنسيق غير صالح: HTML';
	@override String get invalidClashYaml => 'ملف Clash YAML غير صالح: لم يتم العثور على proxies أو proxy-providers';
	@override String get hwidRequired => 'فعّل الخادم قيود الأجهزة عبر HWID؛ يرجى تفعيل "X-HWID" والمحاولة مرة أخرى.';
	@override String get hwidLimitReached => 'لقد وصلت إلى الحد الأقصى لـ X-HWID.';
	@override String get hwidMaxDevicesReached => 'لقد وصلت إلى الحد الأقصى لعدد الأجهزة لـ X-HWID.';
	@override String get profileEncryptedNoPassword => 'ملف التعريف مشفر، ولكن لم يتم إدخال كلمة مرور';
	@override String get profileDecryptFailed => 'فشل فك تشفير ملف التعريف';
	@override String get backupZipEmpty => 'ملف النسخة الاحتياطية المضغوط فارغ';
	@override String get backupZipIncompatible => 'ملف النسخة الاحتياطية المضغوط غير متوافق';
	@override String unsupportedScheme({required Object p}) => 'مخطط غير مدعوم: ${p}';
	@override String get addProfileRequestExists => 'يوجد طلب إضافة ملف تعريف قيد التنفيذ بالفعل';
	@override String get addProfileCanceled => 'فشل إضافة ملف التعريف أو تم إلغاؤه بواسطة المستخدم';
}

// Path: permission
class _Translations$permission$ar implements Translations$permission$en {
	_Translations$permission$ar._(this._root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get camera => 'الكاميرا';
	@override String get screen => 'تسجيل الشاشة';
	@override String get appQuery => 'الحصول على قائمة التطبيقات';
	@override String request({required Object p}) => 'تمكين أذونات [${p}]';
	@override String requestNeed({required Object p}) => 'الرجاء تفعيل إذن [${p}]';
}

// Path: tls
class _Translations$tls$ar implements Translations$tls$en {
	_Translations$tls$ar._(this._root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get insecure => 'تخطي التحقق من الشهادة';
	@override String get ignoreBadCertificate => 'تجاهل أخطاء الشهادة';
	@override String get certificate => 'شهادة';
	@override String get privateKey => 'المفتاح الخاص';
	@override String get customTrustCert => 'شهادات مخصصة';
}

// Path: tun
class _Translations$tun$ar implements Translations$tun$en {
	_Translations$tun$ar._(this._root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get stack => 'مكدس الشبكة';
	@override String get inet4Address => 'نطاق عناوين IPv4';
	@override String get inet6Address => 'نطاق عناوين IPv6';
	@override String get dnsHijack => 'اختطاف DNS';
	@override String get strictRoute => 'التوجيه الصارم';
	@override String get tunDefaultRoute => 'المسار الافتراضي';
	@override String get icmpForward => 'توجيه رسائل ICMP';
	@override String get allowBypass => 'السماح للتطبيقات بتجاوز VPN';
	@override String get appendHttpProxy => 'إلحاق وكيل HTTP إلى VPN';
	@override String get bypassHttpProxyDomain => 'النطاقات المسموح لها بتجاوز وكيل HTTP';
}

// Path: dns
class _Translations$dns$ar implements Translations$dns$en {
	_Translations$dns$ar._(this._root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get listen => 'عنوان الاستماع';
	@override String get fakeIp => 'fake-ip';
	@override String get fallback => 'احتياطي';
	@override String get preferH3 => 'أولوية DoH H3';
	@override String get useHosts => 'استخدام ملف Hosts';
	@override String get useSystemHosts => 'استخدام ملف Hosts للنظام';
	@override String get enhancedMode => 'الوضع المحسّن';
	@override String get fakeIPFilterMode => 'وضع التصفية ${_root.dns.fakeIp}';
	@override String get fakeIPFilter => 'تصفية ${_root.dns.fakeIp}';
	@override String get respectRules => 'اتبع القواعد';
	@override String get nameServer => 'خادم DNS';
	@override String get defaultNameServer => '${_root.dns.nameServer} ${_root.meta.byDefault}';
	@override String get proxyNameServer => '${_root.dns.nameServer} (${_root.meta.proxy})';
	@override String get directNameServer => '${_root.dns.nameServer} ${_root.meta.direct}';
	@override String get fallbackNameServer => '${_root.dns.nameServer} ${_root.dns.fallback}';
	@override String get fallbackGeoIp => 'GeoIp ${_root.dns.fallback}';
	@override String get fallbackGeoIpCode => 'رمز GeoIp ${_root.dns.fallback}';
}

// Path: sniffer
class _Translations$sniffer$ar implements Translations$sniffer$en {
	_Translations$sniffer$ar._(this._root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get overrideDest => 'تجاوز';
}

// Path: profilePatchMode
class _Translations$profilePatchMode$ar implements Translations$profilePatchMode$en {
	_Translations$profilePatchMode$ar._(this._root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get currentSelected => 'المحدد الحالي';
	@override String get overwrite => 'استبدال مدمج';
	@override String get noOverwrite => 'مدمج - دون استبدال';
}

// Path: overwriteMode
class _Translations$overwriteMode$ar implements Translations$overwriteMode$en {
	_Translations$overwriteMode$ar._(this._root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get overwrite => 'استبدال';
	@override String get noOverwrite => 'عدم الاستبدال';
	@override String get overwriteAppendToHead => 'استبدال - إدراج في البداية';
}

// Path: main.tray
class _Translations$main$tray$ar implements Translations$main$tray$en {
	_Translations$main$tray$ar._(this._root);

	final TranslationsAr _root; // ignore: unused_field

	// Translations
	@override String get menuOpen => 'فتح';
	@override String get menuExit => 'خروج';
}

/// The flat map containing all translations for locale <ar>.
/// Only for edge cases! For simple maps, use the map function of this library.
///
/// The Dart AOT compiler has issues with very large switch statements,
/// so the map is split into smaller functions (512 entries each).
extension on TranslationsAr {
	dynamic _flatMapFunction(String path) {
		return switch (path) {
			'BackupAndSyncWebdavScreen.webdavServerUrl' => 'عنوان URL للخادم',
			'BackupAndSyncWebdavScreen.webdavRequired' => 'لا يمكن أن يكون فارغًا',
			'BackupAndSyncWebdavScreen.webdavLoginFailed' => 'فشل تسجيل الدخول:',
			'BackupAndSyncWebdavScreen.webdavListFailed' => 'فشل في الحصول على قائمة الملفات:',
			'LaunchFailedScreen.invalidProcess' => 'فشل بدء تشغيل التطبيق [اسم عملية غير صالح]، يرجى إعادة تثبيت التطبيق في دليل منفصل',
			'LaunchFailedScreen.invalidProfile' => 'فشل بدء تشغيل التطبيق [فشل الوصول إلى ملف التعريف]، يرجى إعادة تثبيت التطبيق',
			'LaunchFailedScreen.invalidVersion' => 'فشل بدء تشغيل التطبيق [إصدار غير صالح]، يرجى إعادة تثبيت التطبيق',
			'LaunchFailedScreen.systemVersionLow' => 'فشل بدء تشغيل التطبيق [إصدار النظام منخفض جدًا]',
			'LaunchFailedScreen.invalidInstallPath' => 'مسار التثبيت غير صالح، يرجى إعادة تثبيته في مسار صالح',
			'LaunchFailedScreen.systemVersionLowDesc' => ({required Object current, required Object minimum}) => 'الحالي: ${current}\nالحد الأدنى المطلوب: ${minimum}',
			'LaunchFailedScreen.exception' => 'استثناء',
			'PerAppAndroidScreen.title' => 'وكيل لكل تطبيق',
			'PerAppAndroidScreen.whiteListMode' => 'وضع القائمة البيضاء',
			'PerAppAndroidScreen.whiteListModeTip' => 'عند التفعيل: تمر فقط التطبيقات المحددة عبر الوكيل؛ وعند التعطيل: تمر فقط التطبيقات غير المحددة عبر الوكيل',
			'UserAgreementScreen.privacyFirst' => 'خصوصيتك تأتي أولا',
			'UserAgreementScreen.agreeAndContinue' => 'قبول ومتابعة',
			'MacosPermissionGuideScreen.title' => 'أذونات macOS',
			'MacosPermissionGuideScreen.firstLaunchNote' => 'عند الاتصال لأول مرة، سيطلب macOS السماح بالعنصرين أدناه. قبل ذلك لا يظهر clashmiServiceSE في إعدادات النظام. ستُفتح هذه الصفحة مرة أخرى إذا كان هناك إذن ناقص.',
			'MacosPermissionGuideScreen.reconnectNote' => 'لا يمكن لـ Clash Mi الاتصال بعد. أكمل الخطوات أدناه ثم أعد الاتصال.',
			'MacosPermissionGuideScreen.extensionTitle' => 'السماح بملحق الشبكة',
			'MacosPermissionGuideScreen.extensionInLoginItems' => 'فعّل [clashmiServiceSE] في [إعدادات النظام]-[عام]-[عناصر تسجيل الدخول والملحقات]-[ملحقات الشبكة]',
			'MacosPermissionGuideScreen.extensionInPrivacy' => 'افتح [إعدادات النظام]-[الخصوصية والأمان]، ثم مرّر إلى [الأمان] وانقر على [السماح] لـ Clash Mi',
			'MacosPermissionGuideScreen.fullDiskAccessTitle' => 'الوصول الكامل للقرص',
			'MacosPermissionGuideScreen.fullDiskAccessDesc' => 'فعّل [clashmiServiceSE] في [إعدادات النظام]-[الخصوصية والأمان]-[الوصول الكامل للقرص]',
			'MacosPermissionGuideScreen.fullDiskAccessNotListed' => 'غير موجود في القائمة؟ انقر على [إظهار في Finder] واسحب [com.nebula.clashmi.clashmiServiceSE.systemextension] إلى القائمة.',
			'MacosPermissionGuideScreen.openSettings' => 'فتح إعدادات النظام',
			'MacosPermissionGuideScreen.showInFinder' => 'إظهار في Finder',
			'NetCheckScreen.enterDomain' => 'أدخل اسم النطاق',
			'NetCheckScreen.checking' => 'جارٍ الفحص...',
			'NetCheckScreen.aQueryFailed' => ({required Object p}) => 'فشل استعلام A: ${p}',
			'NetCheckScreen.aaaaQueryFailed' => ({required Object p}) => 'فشل استعلام AAAA: ${p}',
			'NetCheckScreen.success' => 'نجاح',
			'NetCheckScreen.failed' => 'فشل',
			'NetCheckScreen.suspectedPollution' => 'يُشتبه في تسميم DNS',
			'NetCheckScreen.domainLabel' => 'النطاق',
			'NetCheckScreen.checkButton' => 'فحص',
			'NetCheckScreen.dnsSection' => '1. استعلام DNS',
			'NetCheckScreen.directHttpSection' => '2. HTTP (عبر TUN، يرجى تفعيل TUN أولاً)',
			'NetCheckScreen.proxyHttpSection' => ({required Object p}) => '3. HTTP (عبر الوكيل، المنفذ: ${p})',
			'NetCheckScreen.tunNotEnabled' => 'TUN غير مفعّل',
			'NetCheckScreen.routeTableSection' => '4. جدول التوجيه',
			'NetCheckScreen.empty' => '<فارغ>',
			'NetCheckScreen.httpStatus' => ({required Object p}) => 'حالة HTTP: ${p}',
			'NetCheckScreen.os' => ({required Object p}) => 'نظام التشغيل: ${p}',
			'VersionUpdateScreen.versionReady' => ({required Object p}) => 'الإصدار الجديد [${p}] جاهز',
			'VersionUpdateScreen.update' => 'أعد التشغيل للتحديث',
			'VersionUpdateScreen.cancel' => 'ليس الآن',
			'VersionUpdateScreen.installFailed' => ({required Object p, required Object code}) => 'فشل تثبيت ${p} (رمز الخروج: ${code})',
			'InAppWebViewScreen.androidVersionTooLow' => 'إصدار Android منخفض جدًا، الحد الأدنى المطلوب: >= 8.0',
			'InAppWebViewScreen.linuxNotSupported' => 'نظام Linux غير مدعوم',
			'InAppWebViewScreen.notInitialized' => 'لم تتم تهيئة WebView داخل التطبيق',
			'loginScreen.login' => 'دخول',
			'loginScreen.register' => 'إنشاء حساب',
			'loginScreen.forgotPassword' => 'هل نسيت كلمة المرور',
			'loginScreen.provider' => 'مزود الخدمة',
			'loginScreen.providerName' => 'رمز/اسم مستعار/URL لـ ${_root.loginScreen.provider}',
			'loginScreen.providerNameRequired' => 'يرجى إدخال الرمز/الاسم المستعار/URL لـ ${_root.loginScreen.provider}',
			'loginScreen.account' => 'حساب',
			'loginScreen.accountRequired' => 'يرجى إدخال الحساب',
			'loginScreen.email' => 'البريد الإلكتروني',
			'loginScreen.emailRequired' => 'يرجى إدخال عنوان بريدك الإلكتروني',
			'loginScreen.password' => 'كلمة المرور',
			'loginScreen.passwordRequired' => 'يرجى إدخال كلمة المرور',
			'loginScreen.validEmailRequired' => 'يرجى إدخال عنوان بريد إلكتروني صحيح',
			'loginScreen.passwordMinLength' => ({required Object minLength}) => 'يجب أن تكون كلمة المرور ${minLength} أحرف على الأقل',
			'loginScreen.unsupportedProvider' => '${_root.loginScreen.provider} غير مدعوم',
			'loginScreen.unsupportedProviderType' => 'نوع ${_root.loginScreen.provider} غير مدعوم',
			'loginScreen.unActivedProvider' => 'ميزة تسجيل الدخول غير مفعلة',
			'loginScreen.providerLoginSupportRequired' => ({required Object p}) => 'يرجى طلب رمز/اسم مستعار المزوّد من ${_root.loginScreen.provider}.\nللاطلاع على تكامل ${_root.loginScreen.provider}، راجع: ${p}',
			'loginScreen.providerDisclaimer' => 'إخلاء المسؤولية: ${_root.loginScreen.provider} هو خدمة تابعة لطرف ثالث ولا علاقة له بهذا التطبيق',
			'loginScreen.linuxWebLoginNotSupported' => 'لا تدعم منصات Linux حاليًا تسجيل الدخول عبر الويب',
			'loginScreen.createSessionFailed' => 'فشل إنشاء الجلسة، يرجى التحقق من مزود الخدمة أو الحساب',
			'main.tray.menuOpen' => 'فتح',
			'main.tray.menuExit' => 'خروج',
			'meta.enable' => 'تفعيل',
			'meta.disable' => 'تعطيل',
			'meta.open' => 'فتح',
			'meta.close' => 'إغلاق',
			'meta.quit' => 'خروج',
			'meta.add' => 'إضافة',
			'meta.addSuccess' => 'تمت الإضافة بنجاح',
			'meta.addFailed' => ({required Object p}) => 'فشلت الإضافة: ${p}',
			'meta.remove' => 'حذف',
			'meta.removeConfirm' => 'هل أنت متأكد من الحذف؟',
			'meta.edit' => 'تعديل',
			'meta.view' => 'عرض',
			'meta.remark' => 'ملاحظة',
			'meta.byDefault' => 'افتراضي',
			'meta.editRemark' => 'تعديل الملاحظة',
			'meta.more' => 'المزيد',
			'meta.tips' => 'معلومات',
			'meta.selectAll' => 'تحديد الكل',
			'meta.copy' => 'نسخ',
			'meta.paste' => 'لصق',
			'meta.cut' => 'قص',
			'meta.save' => 'حفظ',
			'meta.ok' => 'موافق',
			'meta.cancel' => 'إلغاء',
			'meta.faq' => 'الأسئلة الشائعة',
			'meta.doc' => 'المستندات',
			'meta.htmlTools' => 'مجموعة أدوات HTML',
			'meta.download' => 'تنزيل',
			'meta.loading' => 'جارٍ التحميل...',
			'meta.days' => 'أيام',
			'meta.hours' => 'ساعات',
			'meta.minutes' => 'دقائق',
			'meta.seconds' => 'ثوانٍ',
			'meta.milliseconds' => 'ميلي ثانية',
			'meta.protocol' => 'بروتوكول',
			'meta.search' => 'بحث',
			'meta.custom' => 'مخصص',
			'meta.connect' => 'اتصال',
			'meta.disconnect' => 'قطع الاتصال',
			'meta.connected' => 'متصل',
			'meta.disconnected' => 'غير متصل',
			'meta.connecting' => 'جارٍ الاتصال',
			'meta.connectTimeout' => 'انتهت مهلة الاتصال',
			'meta.timeout' => 'انتهاء المهلة',
			'meta.timeoutDuration' => 'مدة مهلة الانتظار',
			'meta.latency' => 'زمن الوصول',
			'meta.latencyTest' => 'اختبار زمن الوصول',
			'meta.networkCheck' => 'فحص الشبكة',
			'meta.language' => 'لغة',
			'meta.next' => 'التالي',
			'meta.done' => 'تم',
			'meta.apply' => 'تطبيق',
			'meta.refresh' => 'تحديث',
			'meta.retry' => 'إعادة المحاولة؟',
			'meta.update' => 'تحديث',
			'meta.updateInterval' => 'الفاصل الزمني للتحديث',
			'meta.updateInterval5mTips' => 'الحد الأدنى: 5 دقائق',
			'meta.updateIntervalPreferByProfile' => 'إعطاء الأولوية لإعدادات المزود',
			'meta.updateFailed' => ({required Object p}) => 'فشل التحديث: ${p}',
			'meta.none' => 'لا شيء',
			'meta.reset' => 'إعادة ضبط',
			'meta.authentication' => 'المصادقة',
			'meta.submit' => 'إرسال',
			'meta.user' => 'مستخدم',
			'meta.account' => 'حساب',
			'meta.password' => 'كلمة المرور',
			'meta.decryptPasswordAES' => 'كلمة مرور فك التشفير AES',
			'meta.decryptPasswordAGE' => 'كلمة مرور فك التشفير AGE',
			'meta.required' => 'مطلوب',
			'meta.go' => 'متابعة',
			'meta.sudoPassword' => 'كلمة مرور sudo (مطلوبة لوضع TUN)',
			'meta.other' => 'آخر',
			'meta.dns' => 'DNS',
			'meta.url' => 'URL',
			'meta.urlInvalid' => 'URL غير صالح',
			'meta.urlCannotEmpty' => 'لا يمكن أن يكون الرابط فارغًا',
			'meta.urlTooLong' => 'عنوان URL طويل جدًا (>8182)',
			'meta.copyUrl' => 'نسخ الرابط',
			'meta.openUrl' => 'فتح الرابط',
			'meta.shareUrl' => 'مشاركة الرابط',
			'meta.coreSettingTips' => 'ملاحظة: بعد تعديل التكوين، تحتاج إلى إعادة الاتصال حتى يسري مفعوله',
			'meta.overwrite' => 'الاستبدال',
			'meta.overwriteMethod' => 'طريقة الاستبدال',
			'meta.overwriteCustom' => 'استبدال مخصص',
			'meta.overwriteAppend' => 'استبدال إضافي',
			'meta.overwriteTips' => 'ملف التعريف الأصلي <- استبدال مخصص <- استبدال التطبيق',
			'meta.noOverwrite' => 'عدم الاستبدال',
			'meta.overwriteSettings' => 'إعدادات الاستبدال',
			'meta.diversionTemplates' => 'قالب التوجيه',
			'meta.ruleProviders' => 'موفر القواعد',
			'meta.ruleTemplates' => 'نموذج القاعدة',
			'meta.proxyGroupsTemplates' => 'نموذج مجموعة الوكلاء',
			'meta.proxyGroups' => 'مجموعة الوكلاء',
			'meta.proxyNodeList' => 'قائمة عقد الوكيل',
			'meta.proxyNodeFailure' => ({required Object p}) => 'انتهت صلاحية عقد الوكيل التالية وتمت إزالتها تلقائيًا: ${p}',
			'meta.externalController' => 'وحدة التحكم الخارجية',
			'meta.secret' => 'المفتاح السري',
			'meta.tcpConcurrent' => 'مصافحة TCP المتزامنة',
			'meta.globalClientFingerprint' => 'بصمة TLS العالمية',
			'meta.allowLanAccess' => 'وصول أجهزة الشبكة المحلية (LAN)',
			'meta.mixedPort' => 'منفذ الوكيل الهجين',
			'meta.logLevel' => 'مستوى السجل',
			'meta.findProcessMode' => 'وضع مطابقة العملية',
			'meta.tcpkeepAliveInterval' => 'فترة الحفاظ على اتصال TCP',
			'meta.delayTestUrl' => 'عنوان URL لاختبار زمن الوصول',
			'meta.delayTestTimeout' => 'مهلة اختبار زمن الوصول (مللي ثانية)',
			'meta.tun' => 'TUN',
			'meta.ntp' => 'NTP',
			'meta.tls' => 'TLS',
			'meta.geo' => 'GEO',
			'meta.geoDownloadByProxy' => 'تنزيل Geo RuleSet باستخدام وكيل',
			'meta.geoRulesetTips' => 'سيتم تحويل Geosite/Geoip إلى مجموعة القواعد المقابلة',
			'meta.asnNotSupportInIosTips' => 'بسبب قيود ذاكرة نظام iOS، سيتم تجاهل قواعد IP-ASN وSRC-IP-ASN على نظام iOS.',
			'meta.sniffer' => 'فاحص البروتوكول',
			'meta.userAgent' => 'UserAgent',
			'meta.launchAtStartup' => 'التشغيل عند بدء النظام',
			'meta.launchAtStartupRunAsAdmin' => 'يرجى إعادة تشغيل Clash Mi كمسؤول',
			'meta.needRunAsAdmin' => 'تتطلب هذه الميزة أذونات مسؤول النظام، يرجى إعادة تشغيل التطبيق كمسؤول',
			'meta.portableMode' => 'الوضع المحمول',
			'meta.portableModeDisableTips' => 'إذا كنت بحاجة إلى الخروج من الوضع المحمول، فيرجى الخروج من [clashmi] وحذف المجلد [portable] يدويًا في نفس الدليل مثل [clashmi.exe]',
			'meta.systemProxy' => 'وكيل النظام',
			'meta.autoConnectAfterLaunch' => 'الاتصال التلقائي بعد التشغيل',
			'meta.autoConnectAtBoot' => 'الاتصال التلقائي بعد بدء تشغيل النظام',
			'meta.autoConnectAtBootTips' => 'يجب دعم النظام؛ وقد تتطلب بعض الأنظمة أيضًا تمكين [البدء التلقائي].',
			'meta.hideAfterLaunch' => 'إخفاء النافذة بعد بدء التشغيل',
			'meta.autoSetSystemProxy' => 'تعيين وكيل النظام تلقائيًا عند الاتصال',
			'meta.bypassSystemProxy' => 'أسماء النطاقات المسموح لها بتجاوز وكيل النظام',
			'meta.excludeFromRecent' => 'إخفاء من المهام الأخيرة',
			'meta.wakeLock' => 'قفل الاستيقاظ',
			'meta.hideVpn' => 'إخفاء أيقونة VPN',
			'meta.hideVpnTips' => 'سيؤدي تمكين IPv6 إلى فشل هذه الوظيفة',
			'meta.hideDockIcon' => 'إخفاء أيقونة Dock',
			'meta.showTrayTraffic' => 'إظهار معلومات حركة المرور في شريط النظام',
			'meta.website' => 'موقع إلكتروني',
			'meta.homePage' => 'الصفحة الرئيسية',
			'meta.rule' => 'قاعدة',
			'meta.global' => 'عالمي',
			'meta.direct' => 'مباشر',
			'meta.block' => 'حظر',
			'meta.qrcode' => 'رمز الاستجابة السريعة',
			'meta.qrcodeTooLong' => 'النص طويل جدًا لعرضه',
			'meta.qrcodeShare' => 'مشاركة رمز الاستجابة السريعة',
			'meta.textToQrcode' => 'تحويل النص إلى رمز الاستجابة السريعة',
			'meta.qrcodeScan' => 'مسح رمز الاستجابة السريعة',
			'meta.qrcodeScanResult' => 'نتيجة المسح',
			'meta.qrcodeScanFromImage' => 'مسح من الصورة',
			'meta.qrcodeScanResultFailed' => 'فشل تحليل الصورة، يرجى التأكد من أن لقطة الشاشة تحتوي على رمز QR صالح',
			'meta.qrcodeScanResultEmpty' => 'نتيجة الفحص فارغة',
			'meta.screenshot' => 'لقطة شاشة',
			'meta.backupAndSync' => 'النسخ الاحتياطي والمزامنة',
			'meta.importSuccess' => 'تم الاستيراد بنجاح',
			'meta.rewriteConfirm' => 'سيؤدي هذا الملف إلى استبدال التكوين المحلي الحالي. هل تريد المتابعة؟',
			'meta.importAndExport' => 'استيراد وتصدير',
			'meta.import' => 'استيراد',
			'meta.importFromUrl' => 'الاستيراد من عنوان URL',
			'meta.export' => 'تصدير',
			'meta.send' => 'إرسال',
			'meta.receive' => 'استلام',
			'meta.sendConfirm' => 'تأكيد الإرسال؟',
			'meta.continueConnectConfirm' => 'هل تريد متابعة الاتصال؟',
			'meta.termOfUse' => 'شروط الخدمة',
			'meta.privacyPolicy' => 'سياسة الخصوصية',
			'meta.log' => 'سجل',
			'meta.coreLog' => 'سجل النواة',
			'meta.core' => 'النواة',
			'meta.help' => 'مساعدة',
			'meta.tutorial' => 'درس تعليمي',
			'meta.board' => 'لوحة',
			'meta.boardOnline' => 'استخدام اللوحة عبر الإنترنت',
			'meta.boardOnlineUrl' => 'عنوان URL للوحة عبر الإنترنت',
			'meta.boardLocalPort' => 'منفذ اللوحة المحلية',
			'meta.alwayOnVPN' => 'اتصال دائم',
			'meta.disableFontScaler' => 'تعطيل تحجيم الخط (يسري مفعوله بعد إعادة التشغيل)',
			'meta.autoOrientation' => 'التدوير مع الشاشة',
			'meta.restartTakesEffect' => 'يسري مفعوله بعد إعادة التشغيل',
			'meta.reconnectTakesEffect' => 'سيتم تطبيقه بعد إعادة الاتصال.',
			'meta.runtimeProfile' => 'ملف تعريف وقت التشغيل',
			'meta.willCompleteAfterRebootInstall' => 'يرجى إعادة تشغيل جهازك لإكمال تثبيت ملحق النظام',
			'meta.willCompleteAfterRebootUninstall' => 'يرجى إعادة تشغيل جهازك لإكمال إلغاء تثبيت ملحق النظام',
			'meta.proxy' => 'وكيل',
			'meta.homeScreen' => 'الشاشة الرئيسية',
			'meta.theme' => 'سمة',
			'meta.widgetsAlpha' => 'شفافية الأدوات',
			'meta.widgetsEmpty' => 'لا توجد أدوات متاحة',
			'meta.backgroundImage' => 'صورة الخلفية',
			'meta.path' => 'مسار',
			'meta.local' => 'محلي',
			'meta.remote' => 'بعيد',
			'meta.tvMode' => 'وضع التلفزيون',
			'meta.autoUpdate' => 'التحديثات التلقائية',
			'meta.updateChannel' => 'قناة التحديث التلقائي',
			'meta.onlineCustomerService' => 'خدمة العملاء عبر الإنترنت',
			'meta.subscriptionChannel' => 'قناة الاشتراك',
			'meta.hasNewVersion' => ({required Object p}) => 'تحديث الإصدار ${p}',
			'meta.autoDownloadPkg' => 'تنزيل حزم التحديث تلقائيًا',
			'meta.devOptions' => 'خيارات للمطور',
			'meta.about' => 'حول',
			'meta.name' => 'اسم',
			'meta.version' => 'إصدار',
			'meta.notice' => 'إشعار',
			'meta.sort' => 'إعادة ترتيب',
			'meta.recommended' => 'موصى به',
			'meta.innerError' => ({required Object p}) => 'خطأ داخلي: ${p}',
			'meta.share' => 'مشاركة',
			'meta.importFromClipboard' => 'استيراد من الحافظة',
			'meta.exportToClipboard' => 'تصدير إلى الحافظة',
			'meta.server' => 'الخادم',
			'meta.port' => 'منفذ',
			'meta.donate' => 'تبرع',
			'meta.setting' => 'إعدادات',
			'meta.settingCore' => 'إعدادات النواة',
			'meta.settingApp' => 'إعدادات التطبيق',
			'meta.coreOverwrite' => 'استبدال النواة',
			'meta.iCloud' => 'iCloud',
			'meta.webdav' => 'WebDAV',
			'meta.lanSync' => 'مزامنة الشبكة المحلية',
			'meta.lanSyncNotQuitTips' => 'لا تخرج من هذه الواجهة قبل اكتمال التزامن',
			'meta.deviceNoSpace' => 'مساحة القرص غير كافية',
			'meta.hideSystemApp' => 'إخفاء تطبيقات النظام',
			'meta.hideAppIcon' => 'إخفاء أيقونة التطبيق',
			'meta.openDir' => 'فتح دليل الملف',
			'meta.type' => 'النوع',
			'meta.fileChoose' => 'حدد الملف',
			'meta.filePathCannotEmpty' => 'لا يمكن أن يكون مسار الملف فارغًا',
			'meta.fileNotExist' => ({required Object p}) => 'الملف غير موجود: ${p}',
			'meta.fileTypeInvalid' => ({required Object p}) => 'نوع الملف غير صالح: ${p}',
			'meta.uwpExemption' => 'إعفاء عزل شبكة UWP',
			'meta.getProfile' => 'الحصول على ملف تعريف',
			'meta.buyProfile' => 'شراء ملف تعريف',
			'meta.addProfile' => 'إضافة ملف تعريف',
			'meta.myProfiles' => 'ملفات التعريف الخاصة بي',
			'meta.profileEdit' => 'تعديل ملف التعريف',
			'meta.profileNeedActive' => 'يرجى أولاً تعيين هذا الملف كملف التعريف الحالي، ثم بدء الاتصال/إعادة الاتصال',
			'meta.profileDownloadBackupChannel' => 'تمكين قناة التنزيل الاحتياطية',
			'meta.profileDownloadBackupChannelTips' => 'قناة تنزيل عبر الوكيل توفرها Clash Mi (لا يتم تخزين أي معلومات)',
			'meta.profileEditReloadAfterProfileUpdate' => 'إعادة التحميل بعد تحديث ملف التعريف',
			'meta.profileRulesAppendApplePush' => 'إضافة قواعد إشعارات Apple Push',
			'meta.profileRulesAppendProxyTips' => 'سيتم تعيين القواعد تلقائيًا إلى أول وكيل في [proxy-groups] من التكوين الأصلي يكون نوعه [url-test] أو [select]',
			'meta.profileImport' => 'استيراد ملف التعريف',
			'meta.profileAddUrlOrContent' => 'إضافة رابط ملف التعريف',
			'meta.profileUrlOrContent' => ({required Object p}) => 'رابط ملف تعريف ${p}',
			'meta.profileUrlOrContentHit' => ({required Object p}) => '[مطلوب]، ملاحظة: إذا لم يكن رابطك ${_root.meta.profileUrlOrContent(p: p)} (مثل V2Ray أو Sing-box)، فاستخدم أداة التحويل عبر الإنترنت لـ Clash لتحويله إلى ${_root.meta.profileUrlOrContent(p: p)}',
			'meta.profileUrlOrContentCannotEmpty' => 'لا يمكن أن يكون رابط ملف التعريف فارغًا',
			'meta.cannotBeEmpty' => ({required Object p}) => 'لا يمكن أن يكون ${p} فارغًا',
			'meta.alreadyExists' => ({required Object p}) => '${p} موجود بالفعل',
			'meta.unknownError' => 'خطأ غير معروف',
			'meta.devMode' => 'وضع المطور',
			'meta.icon' => 'أيقونة',
			'meta.format' => 'التنسيق',
			'meta.behavior' => 'السلوك',
			'meta.unifiedDelay' => 'تأخير موحّد',
			'meta.pprofAddress' => 'عنوان Pprof',
			'meta.qrcodeControllerNotInitialized' => 'لم تتم تهيئة ماسح رمز الاستجابة السريعة',
			'meta.lanSyncPortFailed' => 'فشل الحصول على منفذ متاح لمزامنة الشبكة المحلية',
			'meta.loadFileFailed' => ({required Object p, required Object error}) => 'فشل تحميل ${p}: ${error}',
			'meta.geoRuleSet' => 'مجموعة قواعد Geo',
			'meta.usernamePasswordHint' => 'اسم المستخدم:كلمة المرور',
			'meta.currentProfileEmpty' => 'ملف التعريف الحالي فارغ',
			'meta.serviceStartTimeout' => 'انتهت مهلة بدء الخدمة',
			'meta.serviceRestartTimeout' => 'انتهت مهلة إعادة تشغيل الخدمة',
			'meta.invalidFormatHtml' => 'تنسيق غير صالح: HTML',
			'meta.invalidClashYaml' => 'ملف Clash YAML غير صالح: لم يتم العثور على proxies أو proxy-providers',
			'meta.hwidRequired' => 'فعّل الخادم قيود الأجهزة عبر HWID؛ يرجى تفعيل "X-HWID" والمحاولة مرة أخرى.',
			'meta.hwidLimitReached' => 'لقد وصلت إلى الحد الأقصى لـ X-HWID.',
			'meta.hwidMaxDevicesReached' => 'لقد وصلت إلى الحد الأقصى لعدد الأجهزة لـ X-HWID.',
			'meta.profileEncryptedNoPassword' => 'ملف التعريف مشفر، ولكن لم يتم إدخال كلمة مرور',
			'meta.profileDecryptFailed' => 'فشل فك تشفير ملف التعريف',
			'meta.backupZipEmpty' => 'ملف النسخة الاحتياطية المضغوط فارغ',
			'meta.backupZipIncompatible' => 'ملف النسخة الاحتياطية المضغوط غير متوافق',
			'meta.unsupportedScheme' => ({required Object p}) => 'مخطط غير مدعوم: ${p}',
			'meta.addProfileRequestExists' => 'يوجد طلب إضافة ملف تعريف قيد التنفيذ بالفعل',
			'meta.addProfileCanceled' => 'فشل إضافة ملف التعريف أو تم إلغاؤه بواسطة المستخدم',
			'permission.camera' => 'الكاميرا',
			'permission.screen' => 'تسجيل الشاشة',
			'permission.appQuery' => 'الحصول على قائمة التطبيقات',
			'permission.request' => ({required Object p}) => 'تمكين أذونات [${p}]',
			'permission.requestNeed' => ({required Object p}) => 'الرجاء تفعيل إذن [${p}]',
			'tls.insecure' => 'تخطي التحقق من الشهادة',
			'tls.ignoreBadCertificate' => 'تجاهل أخطاء الشهادة',
			'tls.certificate' => 'شهادة',
			'tls.privateKey' => 'المفتاح الخاص',
			'tls.customTrustCert' => 'شهادات مخصصة',
			'tun.stack' => 'مكدس الشبكة',
			'tun.inet4Address' => 'نطاق عناوين IPv4',
			'tun.inet6Address' => 'نطاق عناوين IPv6',
			'tun.dnsHijack' => 'اختطاف DNS',
			'tun.strictRoute' => 'التوجيه الصارم',
			'tun.tunDefaultRoute' => 'المسار الافتراضي',
			'tun.icmpForward' => 'توجيه رسائل ICMP',
			'tun.allowBypass' => 'السماح للتطبيقات بتجاوز VPN',
			'tun.appendHttpProxy' => 'إلحاق وكيل HTTP إلى VPN',
			'tun.bypassHttpProxyDomain' => 'النطاقات المسموح لها بتجاوز وكيل HTTP',
			'dns.listen' => 'عنوان الاستماع',
			'dns.fakeIp' => 'fake-ip',
			'dns.fallback' => 'احتياطي',
			'dns.preferH3' => 'أولوية DoH H3',
			'dns.useHosts' => 'استخدام ملف Hosts',
			'dns.useSystemHosts' => 'استخدام ملف Hosts للنظام',
			'dns.enhancedMode' => 'الوضع المحسّن',
			'dns.fakeIPFilterMode' => 'وضع التصفية ${_root.dns.fakeIp}',
			'dns.fakeIPFilter' => 'تصفية ${_root.dns.fakeIp}',
			'dns.respectRules' => 'اتبع القواعد',
			'dns.nameServer' => 'خادم DNS',
			'dns.defaultNameServer' => '${_root.dns.nameServer} ${_root.meta.byDefault}',
			'dns.proxyNameServer' => '${_root.dns.nameServer} (${_root.meta.proxy})',
			'dns.directNameServer' => '${_root.dns.nameServer} ${_root.meta.direct}',
			'dns.fallbackNameServer' => '${_root.dns.nameServer} ${_root.dns.fallback}',
			'dns.fallbackGeoIp' => 'GeoIp ${_root.dns.fallback}',
			'dns.fallbackGeoIpCode' => 'رمز GeoIp ${_root.dns.fallback}',
			'sniffer.overrideDest' => 'تجاوز',
			'profilePatchMode.currentSelected' => 'المحدد الحالي',
			'profilePatchMode.overwrite' => 'استبدال مدمج',
			'profilePatchMode.noOverwrite' => 'مدمج - دون استبدال',
			'overwriteMode.overwrite' => 'استبدال',
			'overwriteMode.noOverwrite' => 'عدم الاستبدال',
			'overwriteMode.overwriteAppendToHead' => 'استبدال - إدراج في البداية',
			'protocolSniff' => 'الكشف عن البروتوكول',
			'protocolSniffOverrideDestination' => 'يتجاوز اسم النطاق المكتشف عنوان هدف الاتصال',
			'sendOrReceiveNotMatch' => ({required Object p}) => 'الرجاء استخدام [${p}]',
			'targetConnectFailed' => ({required Object p}) => 'فشل الاتصال بـ [${p}]، يرجى التأكد من وجود الجهاز في نفس الشبكة المحلية (LAN)',
			'edgeRuntimeNotInstalled' => 'لم يتم تثبيت وقت تشغيل Edge WebView2 على الجهاز الحالي ولا يمكن عرض الصفحة، يرجى تنزيل وتثبيت وقت تشغيل Edge WebView2 (x64)، وإعادة تشغيل التطبيق والمحاولة مرة أخرى.',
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
