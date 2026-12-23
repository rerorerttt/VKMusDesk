.class public Lcom/braze/configuration/BrazeConfigurationProvider;
.super Lcom/braze/configuration/CachedConfigurationProvider;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000~\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0010\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\r\u0008\u0017\u0018\u0000 }2\u00020\u0001:\u0002\n~B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J;\u0010\r\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u000c\"\u000e\u0008\u0000\u0010\u0007*\u0008\u0012\u0004\u0012\u00028\u00000\u00062\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eR \u0010\u0003\u001a\u00020\u00028\u0000X\u0081\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u000f\u0012\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0015\u001a\u00020\u00148F\u00a2\u0006\u0006\u001a\u0004\u0008\u0015\u0010\u0016R\u0017\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u00178F\u00a2\u0006\u0006\u001a\u0004\u0008\u0019\u0010\u001aR\u0011\u0010\u001e\u001a\u00020\u00188F\u00a2\u0006\u0006\u001a\u0004\u0008\u001c\u0010\u001dR\u0011\u0010\"\u001a\u00020\u001f8F\u00a2\u0006\u0006\u001a\u0004\u0008 \u0010!R\u0011\u0010#\u001a\u00020\u00148F\u00a2\u0006\u0006\u001a\u0004\u0008#\u0010\u0016R\u0011\u0010$\u001a\u00020\u00148F\u00a2\u0006\u0006\u001a\u0004\u0008$\u0010\u0016R\u0011\u0010%\u001a\u00020\u00148F\u00a2\u0006\u0006\u001a\u0004\u0008%\u0010\u0016R\u0011\u0010)\u001a\u00020&8F\u00a2\u0006\u0006\u001a\u0004\u0008\'\u0010(R\u0011\u0010+\u001a\u00020&8F\u00a2\u0006\u0006\u001a\u0004\u0008*\u0010(R\u0011\u0010/\u001a\u00020,8F\u00a2\u0006\u0006\u001a\u0004\u0008-\u0010.R\u0011\u00101\u001a\u00020&8F\u00a2\u0006\u0006\u001a\u0004\u00080\u0010(R\u0017\u00104\u001a\u00020&8F\u00a2\u0006\u000c\u0012\u0004\u00083\u0010\u0013\u001a\u0004\u00082\u0010(R\u0013\u00106\u001a\u0004\u0018\u00010\u00188F\u00a2\u0006\u0006\u001a\u0004\u00085\u0010\u001dR\u0011\u00108\u001a\u00020\u00148F\u00a2\u0006\u0006\u001a\u0004\u00087\u0010\u0016R\u0011\u0010:\u001a\u00020\u00188F\u00a2\u0006\u0006\u001a\u0004\u00089\u0010\u001dR\u0011\u0010<\u001a\u00020\u00188F\u00a2\u0006\u0006\u001a\u0004\u0008;\u0010\u001dR\u0011\u0010>\u001a\u00020&8F\u00a2\u0006\u0006\u001a\u0004\u0008=\u0010(R\u0017\u0010A\u001a\u00020&8G\u00a2\u0006\u000c\u0012\u0004\u0008@\u0010\u0013\u001a\u0004\u0008?\u0010(R\u0013\u0010E\u001a\u0004\u0018\u00010B8F\u00a2\u0006\u0006\u001a\u0004\u0008C\u0010DR\u0011\u0010F\u001a\u00020\u00148F\u00a2\u0006\u0006\u001a\u0004\u0008F\u0010\u0016R\u0013\u0010H\u001a\u0004\u0018\u00010\u00188F\u00a2\u0006\u0006\u001a\u0004\u0008G\u0010\u001dR\u0011\u0010I\u001a\u00020\u00148F\u00a2\u0006\u0006\u001a\u0004\u0008I\u0010\u0016R\u0011\u0010J\u001a\u00020\u00148F\u00a2\u0006\u0006\u001a\u0004\u0008J\u0010\u0016R\u0011\u0010K\u001a\u00020\u00148F\u00a2\u0006\u0006\u001a\u0004\u0008K\u0010\u0016R\u0013\u0010M\u001a\u0004\u0018\u00010\u00188F\u00a2\u0006\u0006\u001a\u0004\u0008L\u0010\u001dR\u0017\u0010Q\u001a\u0008\u0012\u0004\u0012\u00020N0\u000c8F\u00a2\u0006\u0006\u001a\u0004\u0008O\u0010PR\u0011\u0010R\u001a\u00020\u00148F\u00a2\u0006\u0006\u001a\u0004\u0008R\u0010\u0016R\u0011\u0010S\u001a\u00020\u00148F\u00a2\u0006\u0006\u001a\u0004\u0008S\u0010\u0016R\u0011\u0010T\u001a\u00020\u00148F\u00a2\u0006\u0006\u001a\u0004\u0008T\u0010\u0016R\u0011\u0010U\u001a\u00020\u00148F\u00a2\u0006\u0006\u001a\u0004\u0008U\u0010\u0016R\u0011\u0010W\u001a\u00020\u00148F\u00a2\u0006\u0006\u001a\u0004\u0008V\u0010\u0016R\u0011\u0010X\u001a\u00020\u00148F\u00a2\u0006\u0006\u001a\u0004\u0008X\u0010\u0016R\u0011\u0010Y\u001a\u00020\u00148F\u00a2\u0006\u0006\u001a\u0004\u0008Y\u0010\u0016R\u0011\u0010[\u001a\u00020&8F\u00a2\u0006\u0006\u001a\u0004\u0008Z\u0010(R\u0013\u0010]\u001a\u0004\u0018\u00010\u00188F\u00a2\u0006\u0006\u001a\u0004\u0008\\\u0010\u001dR\u0011\u0010_\u001a\u00020&8F\u00a2\u0006\u0006\u001a\u0004\u0008^\u0010(R\u0017\u0010b\u001a\u0008\u0012\u0004\u0012\u00020`0\u000c8F\u00a2\u0006\u0006\u001a\u0004\u0008a\u0010PR\u0011\u0010c\u001a\u00020\u00148F\u00a2\u0006\u0006\u001a\u0004\u0008c\u0010\u0016R\u0011\u0010d\u001a\u00020\u00148F\u00a2\u0006\u0006\u001a\u0004\u0008d\u0010\u0016R\u0011\u0010e\u001a\u00020\u00148F\u00a2\u0006\u0006\u001a\u0004\u0008e\u0010\u0016R\u0011\u0010f\u001a\u00020\u00148F\u00a2\u0006\u0006\u001a\u0004\u0008f\u0010\u0016R\u0017\u0010i\u001a\u0008\u0012\u0004\u0012\u00020g0\u000c8F\u00a2\u0006\u0006\u001a\u0004\u0008h\u0010PR\u0011\u0010j\u001a\u00020\u00148F\u00a2\u0006\u0006\u001a\u0004\u0008j\u0010\u0016R\u0013\u0010l\u001a\u0004\u0018\u00010\u00188F\u00a2\u0006\u0006\u001a\u0004\u0008k\u0010\u001dR\u0011\u0010n\u001a\u00020\u00148F\u00a2\u0006\u0006\u001a\u0004\u0008m\u0010\u0016R\u0011\u0010p\u001a\u00020\u00148F\u00a2\u0006\u0006\u001a\u0004\u0008o\u0010\u0016R\u0011\u0010q\u001a\u00020\u00148F\u00a2\u0006\u0006\u001a\u0004\u0008q\u0010\u0016R\u0011\u0010u\u001a\u00020r8F\u00a2\u0006\u0006\u001a\u0004\u0008s\u0010tR\u0011\u0010w\u001a\u00020\u00148F\u00a2\u0006\u0006\u001a\u0004\u0008v\u0010\u0016R\u0011\u0010y\u001a\u00020\u00148F\u00a2\u0006\u0006\u001a\u0004\u0008x\u0010\u0016R\u001a\u0010|\u001a\u00020\u00188BX\u0082\u0004\u00a2\u0006\u000c\u0012\u0004\u0008{\u0010\u0013\u001a\u0004\u0008z\u0010\u001d\u00a8\u0006\u007f"
    }
    d2 = {
        "Lcom/braze/configuration/BrazeConfigurationProvider;",
        "Lcom/braze/configuration/CachedConfigurationProvider;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "",
        "E",
        "Ljava/lang/Class;",
        "targetEnumClass",
        "Lcom/braze/configuration/b;",
        "configField",
        "Ljava/util/EnumSet;",
        "getGenericEnumSetFromStringSet",
        "(Ljava/lang/Class;Lcom/braze/configuration/b;)Ljava/util/EnumSet;",
        "Landroid/content/Context;",
        "getContext$android_sdk_base_release",
        "()Landroid/content/Context;",
        "getContext$android_sdk_base_release$annotations",
        "()V",
        "",
        "isEphemeralEventsEnabled",
        "()Z",
        "",
        "",
        "getEphemeralEventKeys",
        "()Ljava/util/Set;",
        "ephemeralEventKeys",
        "getBaseUrlForRequests",
        "()Ljava/lang/String;",
        "baseUrlForRequests",
        "Lcom/braze/models/outgoing/b;",
        "getBrazeApiKey",
        "()Lcom/braze/models/outgoing/b;",
        "brazeApiKey",
        "isAdmMessagingRegistrationEnabled",
        "isLocationCollectionEnabled",
        "isGeofencesEnabled",
        "",
        "getSmallNotificationIconResourceId",
        "()I",
        "smallNotificationIconResourceId",
        "getLargeNotificationIconResourceId",
        "largeNotificationIconResourceId",
        "",
        "getTriggerActionMinimumTimeIntervalInSeconds",
        "()J",
        "triggerActionMinimumTimeIntervalInSeconds",
        "getSessionTimeoutSeconds",
        "sessionTimeoutSeconds",
        "getVersionCode",
        "getVersionCode$annotations",
        "versionCode",
        "getCustomEndpoint",
        "customEndpoint",
        "getDoesHandlePushDeepLinksAutomatically",
        "doesHandlePushDeepLinksAutomatically",
        "getDefaultNotificationChannelName",
        "defaultNotificationChannelName",
        "getDefaultNotificationChannelDescription",
        "defaultNotificationChannelDescription",
        "getApplicationIconResourceId",
        "applicationIconResourceId",
        "getDefaultNotificationAccentColor",
        "getDefaultNotificationAccentColor$annotations",
        "defaultNotificationAccentColor",
        "Lcom/braze/enums/SdkFlavor;",
        "getSdkFlavor",
        "()Lcom/braze/enums/SdkFlavor;",
        "sdkFlavor",
        "isPushDeepLinkBackStackActivityEnabled",
        "getPushDeepLinkBackStackActivityClassName",
        "pushDeepLinkBackStackActivityClassName",
        "isSessionStartBasedTimeoutEnabled",
        "isFirebaseCloudMessagingRegistrationEnabled",
        "isContentCardsUnreadVisualIndicatorEnabled",
        "getFirebaseCloudMessagingSenderIdKey",
        "firebaseCloudMessagingSenderIdKey",
        "Lcom/braze/enums/DeviceKey;",
        "getDeviceObjectAllowlist",
        "()Ljava/util/EnumSet;",
        "deviceObjectAllowlist",
        "isDeviceObjectAllowlistEnabled",
        "isInAppMessageAccessibilityExclusiveModeEnabled",
        "isPushWakeScreenForNotificationEnabled",
        "isPushNotificationHtmlRenderingEnabled",
        "getDoesPushStoryDismissOnClick",
        "doesPushStoryDismissOnClick",
        "isInAppMessageTestPushEagerDisplayEnabled",
        "isAutomaticGeofenceRequestsEnabled",
        "getLoggerInitialLogLevel",
        "loggerInitialLogLevel",
        "getCustomHtmlWebViewActivityClassName",
        "customHtmlWebViewActivityClassName",
        "getInAppMessageWebViewClientOnPageFinishedMaxWaitMs",
        "inAppMessageWebViewClientOnPageFinishedMaxWaitMs",
        "Lcom/braze/enums/LocationProviderName;",
        "getCustomLocationProviderNames",
        "customLocationProviderNames",
        "isFirebaseMessagingServiceOnNewTokenRegistrationEnabled",
        "isSdkAuthenticationEnabled",
        "isTouchModeRequiredForHtmlInAppMessages",
        "isHtmlInAppMessageHtmlLinkTargetEnabled",
        "Lcom/braze/enums/BrazeSdkMetadata;",
        "getSdkMetadata",
        "sdkMetadata",
        "isFallbackFirebaseMessagingServiceEnabled",
        "getFallbackFirebaseMessagingServiceClasspath",
        "fallbackFirebaseMessagingServiceClasspath",
        "getShouldOptInWhenPushAuthorized",
        "shouldOptInWhenPushAuthorized",
        "getShouldUseWindowFlagSecureInActivities",
        "shouldUseWindowFlagSecureInActivities",
        "isDelayedInitializationEnabled",
        "Lcom/braze/enums/DelayedInitializationAnalyticsBehavior;",
        "getDelayedInitializationAnalyticsBehavior",
        "()Lcom/braze/enums/DelayedInitializationAnalyticsBehavior;",
        "delayedInitializationAnalyticsBehavior",
        "getShouldPersistWebViewWhenBackgroundingApp",
        "shouldPersistWebViewWhenBackgroundingApp",
        "getShouldAddStatusBarPaddingToInAppMessages",
        "shouldAddStatusBarPaddingToInAppMessages",
        "getServerTarget",
        "getServerTarget$annotations",
        "serverTarget",
        "Companion",
        "com/braze/configuration/a",
        "android-sdk-base_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/braze/configuration/a;

.field public static final DEFAULT_IN_APP_MESSAGE_WEBVIEW_ONPAGEFINISHED_WAIT_MS:I


# instance fields
.field private final context:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/braze/configuration/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/braze/configuration/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/braze/configuration/BrazeConfigurationProvider;->Companion:Lcom/braze/configuration/a;

    .line 7
    .line 8
    const/16 v0, 0x3a98

    .line 9
    .line 10
    sput v0, Lcom/braze/configuration/BrazeConfigurationProvider;->DEFAULT_IN_APP_MESSAGE_WEBVIEW_ONPAGEFINISHED_WAIT_MS:I

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v4, 0x6

    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    move-object v0, p0

    .line 9
    move-object v1, p1

    .line 10
    invoke-direct/range {v0 .. v5}, Lcom/braze/configuration/CachedConfigurationProvider;-><init>(Landroid/content/Context;ZLcom/braze/configuration/RuntimeAppConfigurationProvider;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iput-object p0, v0, Lcom/braze/configuration/BrazeConfigurationProvider;->context:Landroid/content/Context;

    .line 21
    .line 22
    return-void
.end method

.method private static final _get_applicationIconResourceId_$lambda$12(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Couldn\'t find application icon for package: "

    .line 2
    .line 3
    invoke-static {v0, p0}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private static final _get_brazeApiKey_$lambda$1()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Found an override api key. Using it to configure the Braze SDK"

    .line 2
    .line 3
    return-object v0
.end method

.method private static final _get_brazeApiKey_$lambda$10()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "****************************************************"

    .line 2
    .line 3
    return-object v0
.end method

.method private static final _get_brazeApiKey_$lambda$2()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "****************************************************"

    .line 2
    .line 3
    return-object v0
.end method

.method private static final _get_brazeApiKey_$lambda$3()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "**                                                **"

    .line 2
    .line 3
    return-object v0
.end method

.method private static final _get_brazeApiKey_$lambda$4()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "**                 !! WARNING !!                  **"

    .line 2
    .line 3
    return-object v0
.end method

.method private static final _get_brazeApiKey_$lambda$5()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "**                                                **"

    .line 2
    .line 3
    return-object v0
.end method

.method private static final _get_brazeApiKey_$lambda$6()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "**     No API key set in res/values/braze.xml     **"

    .line 2
    .line 3
    return-object v0
.end method

.method private static final _get_brazeApiKey_$lambda$7()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "** No cached API Key found from Braze.configure   **"

    .line 2
    .line 3
    return-object v0
.end method

.method private static final _get_brazeApiKey_$lambda$8()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "**          Braze functionality disabled          **"

    .line 2
    .line 3
    return-object v0
.end method

.method private static final _get_brazeApiKey_$lambda$9()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "**                                                **"

    .line 2
    .line 3
    return-object v0
.end method

.method private static final _get_defaultNotificationAccentColor_$lambda$13()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Using default notification accent color found in resources"

    .line 2
    .line 3
    return-object v0
.end method

.method private static final _get_ephemeralEventKeys_$lambda$0()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "More than 12 ephemeral/graylisted events detected. Only using first 12 events. Please truncate this list!"

    .line 2
    .line 3
    return-object v0
.end method

.method private static final _get_sdkFlavor_$lambda$14()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Exception while parsing stored SDK flavor. Returning null."

    .line 2
    .line 3
    return-object v0
.end method

.method private static final _get_versionCode_$lambda$11()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Unable to read the version code."

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic g()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/braze/configuration/BrazeConfigurationProvider;->_get_brazeApiKey_$lambda$7()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private final getGenericEnumSetFromStringSet(Ljava/lang/Class;Lcom/braze/configuration/b;)Ljava/util/EnumSet;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Enum<",
            "TE;>;>(",
            "Ljava/lang/Class<",
            "TE;>;",
            "Lcom/braze/configuration/b;",
            ")",
            "Ljava/util/EnumSet<",
            "TE;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p2, Lcom/braze/configuration/b;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/braze/configuration/CachedConfigurationProvider;->getConfigurationCache()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/braze/configuration/CachedConfigurationProvider;->getConfigurationCache()Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    check-cast p0, Ljava/util/EnumSet;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_0
    iget-object p2, p2, Lcom/braze/configuration/b;->a:Ljava/lang/String;

    .line 28
    .line 29
    new-instance v1, Ljava/util/HashSet;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p2, v1}, Lcom/braze/configuration/CachedConfigurationProvider;->getStringSetValue(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    if-nez p2, :cond_1

    .line 39
    .line 40
    new-instance p2, Ljava/util/HashSet;

    .line 41
    .line 42
    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-static {p1, p2}, Lcom/braze/support/j;->a(Ljava/lang/Class;Ljava/util/Set;)Ljava/util/EnumSet;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p0}, Lcom/braze/configuration/CachedConfigurationProvider;->getConfigurationCache()Ljava/util/Map;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    return-object p1
.end method

.method private final getServerTarget()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/braze/configuration/b;->b:Lcom/braze/configuration/b;

    .line 2
    .line 3
    const-string v0, "com_braze_server_target"

    .line 4
    .line 5
    const-string v1, "PROD"

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/braze/configuration/CachedConfigurationProvider;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_0
    return-object p0
.end method

.method public static synthetic h()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/braze/configuration/BrazeConfigurationProvider;->_get_brazeApiKey_$lambda$5()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic i()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/braze/configuration/BrazeConfigurationProvider;->_get_sdkFlavor_$lambda$14()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic j()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/braze/configuration/BrazeConfigurationProvider;->_get_brazeApiKey_$lambda$6()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic k()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/braze/configuration/BrazeConfigurationProvider;->_get_ephemeralEventKeys_$lambda$0()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic l()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/braze/configuration/BrazeConfigurationProvider;->_get_brazeApiKey_$lambda$1()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic m()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/braze/configuration/BrazeConfigurationProvider;->_get_brazeApiKey_$lambda$10()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic n()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/braze/configuration/BrazeConfigurationProvider;->_get_brazeApiKey_$lambda$9()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic o()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/braze/configuration/BrazeConfigurationProvider;->_get_defaultNotificationAccentColor_$lambda$13()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic p()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/braze/configuration/BrazeConfigurationProvider;->_get_brazeApiKey_$lambda$4()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic q()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/braze/configuration/BrazeConfigurationProvider;->_get_brazeApiKey_$lambda$8()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic r(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/braze/configuration/BrazeConfigurationProvider;->_get_applicationIconResourceId_$lambda$12(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic s()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/braze/configuration/BrazeConfigurationProvider;->_get_brazeApiKey_$lambda$2()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic t()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/braze/configuration/BrazeConfigurationProvider;->_get_versionCode_$lambda$11()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic u()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/braze/configuration/BrazeConfigurationProvider;->_get_brazeApiKey_$lambda$3()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public final getApplicationIconResourceId()I
    .locals 12

    .line 1
    invoke-virtual {p0}, Lcom/braze/configuration/CachedConfigurationProvider;->getConfigurationCache()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "application_icon"

    .line 6
    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/braze/configuration/CachedConfigurationProvider;->getConfigurationCache()Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    check-cast p0, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/braze/configuration/BrazeConfigurationProvider;->context:Landroid/content/Context;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const/4 v3, 0x0

    .line 38
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    iget-object v4, p0, Lcom/braze/configuration/BrazeConfigurationProvider;->context:Landroid/content/Context;

    .line 41
    .line 42
    const/16 v5, 0x21

    .line 43
    .line 44
    if-lt v0, v5, :cond_1

    .line 45
    .line 46
    :try_start_1
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-wide/16 v4, 0x0

    .line 51
    .line 52
    invoke-static {v4, v5}, Landroid/content/pm/PackageManager$ApplicationInfoFlags;->of(J)Landroid/content/pm/PackageManager$ApplicationInfoFlags;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v0, v2, v4}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;Landroid/content/pm/PackageManager$ApplicationInfoFlags;)Landroid/content/pm/ApplicationInfo;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    goto :goto_0

    .line 61
    :catch_0
    move-exception v0

    .line 62
    move-object v7, v0

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0, v2, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    iget v3, v0, Landroid/content/pm/ApplicationInfo;->icon:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 76
    .line 77
    move-object v5, p0

    .line 78
    goto :goto_2

    .line 79
    :goto_1
    sget-object v4, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 80
    .line 81
    sget-object v6, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 82
    .line 83
    new-instance v9, Lax1;

    .line 84
    .line 85
    const/16 v0, 0xf

    .line 86
    .line 87
    invoke-direct {v9, v2, v0}, Lax1;-><init>(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    const/4 v10, 0x4

    .line 91
    const/4 v11, 0x0

    .line 92
    const/4 v8, 0x0

    .line 93
    move-object v5, p0

    .line 94
    invoke-static/range {v4 .. v11}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :goto_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {v5}, Lcom/braze/configuration/CachedConfigurationProvider;->getConfigurationCache()Ljava/util/Map;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    return v3
.end method

.method public final getBaseUrlForRequests()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/braze/configuration/BrazeConfigurationProvider;->getServerTarget()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string v0, "STAGING"

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    const-string p0, "https://sondheim.braze.com/api/v3/"

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    const-string p0, "https://sdk.iad-01.braze.com/api/v3/"

    .line 29
    .line 30
    return-object p0
.end method

.method public final getBrazeApiKey()Lcom/braze/models/outgoing/b;
    .locals 19

    .line 1
    sget-object v0, Lcom/braze/configuration/b;->b:Lcom/braze/configuration/b;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/braze/configuration/CachedConfigurationProvider;->getConfigurationCache()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "com_braze_api_key"

    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/String;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-virtual/range {p0 .. p0}, Lcom/braze/configuration/CachedConfigurationProvider;->getRuntimeAppConfigurationProvider()Lcom/braze/configuration/RuntimeAppConfigurationProvider;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, v1, v2}, Lcom/braze/configuration/RuntimeAppConfigurationProvider;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    sget-object v3, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 29
    .line 30
    sget-object v5, Lcom/braze/support/BrazeLogger$Priority;->I:Lcom/braze/support/BrazeLogger$Priority;

    .line 31
    .line 32
    new-instance v8, Lzc2;

    .line 33
    .line 34
    const/4 v4, 0x5

    .line 35
    invoke-direct {v8, v4}, Lzc2;-><init>(I)V

    .line 36
    .line 37
    .line 38
    const/4 v9, 0x6

    .line 39
    const/4 v10, 0x0

    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v7, 0x0

    .line 42
    move-object/from16 v4, p0

    .line 43
    .line 44
    invoke-static/range {v3 .. v10}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move-object/from16 v12, p0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move-object/from16 v12, p0

    .line 51
    .line 52
    invoke-virtual {v12, v1, v2}, Lcom/braze/configuration/CachedConfigurationProvider;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :goto_0
    if-eqz v0, :cond_2

    .line 57
    .line 58
    invoke-virtual {v12}, Lcom/braze/configuration/CachedConfigurationProvider;->getConfigurationCache()Ljava/util/Map;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    move-object/from16 v12, p0

    .line 67
    .line 68
    :cond_2
    :goto_1
    if-eqz v0, :cond_3

    .line 69
    .line 70
    new-instance v1, Lcom/braze/models/outgoing/b;

    .line 71
    .line 72
    invoke-direct {v1, v0}, Lcom/braze/models/outgoing/b;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-object v1

    .line 76
    :cond_3
    sget-object v11, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 77
    .line 78
    sget-object v13, Lcom/braze/support/BrazeLogger$Priority;->W:Lcom/braze/support/BrazeLogger$Priority;

    .line 79
    .line 80
    new-instance v0, Lzc2;

    .line 81
    .line 82
    const/16 v1, 0x8

    .line 83
    .line 84
    invoke-direct {v0, v1}, Lzc2;-><init>(I)V

    .line 85
    .line 86
    .line 87
    const/16 v17, 0x6

    .line 88
    .line 89
    const/16 v18, 0x0

    .line 90
    .line 91
    const/4 v14, 0x0

    .line 92
    const/4 v15, 0x0

    .line 93
    move-object/from16 v16, v0

    .line 94
    .line 95
    invoke-static/range {v11 .. v18}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    new-instance v0, Lzc2;

    .line 99
    .line 100
    const/16 v1, 0x9

    .line 101
    .line 102
    invoke-direct {v0, v1}, Lzc2;-><init>(I)V

    .line 103
    .line 104
    .line 105
    move-object/from16 v12, p0

    .line 106
    .line 107
    move-object/from16 v16, v0

    .line 108
    .line 109
    invoke-static/range {v11 .. v18}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    new-instance v0, Lzc2;

    .line 113
    .line 114
    const/16 v1, 0xa

    .line 115
    .line 116
    invoke-direct {v0, v1}, Lzc2;-><init>(I)V

    .line 117
    .line 118
    .line 119
    move-object/from16 v16, v0

    .line 120
    .line 121
    invoke-static/range {v11 .. v18}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    new-instance v0, Lzc2;

    .line 125
    .line 126
    const/16 v1, 0xb

    .line 127
    .line 128
    invoke-direct {v0, v1}, Lzc2;-><init>(I)V

    .line 129
    .line 130
    .line 131
    move-object/from16 v16, v0

    .line 132
    .line 133
    invoke-static/range {v11 .. v18}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    new-instance v0, Lzc2;

    .line 137
    .line 138
    const/16 v1, 0xc

    .line 139
    .line 140
    invoke-direct {v0, v1}, Lzc2;-><init>(I)V

    .line 141
    .line 142
    .line 143
    move-object/from16 v16, v0

    .line 144
    .line 145
    invoke-static/range {v11 .. v18}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    new-instance v0, Lzc2;

    .line 149
    .line 150
    const/16 v1, 0xd

    .line 151
    .line 152
    invoke-direct {v0, v1}, Lzc2;-><init>(I)V

    .line 153
    .line 154
    .line 155
    move-object/from16 v16, v0

    .line 156
    .line 157
    invoke-static/range {v11 .. v18}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    new-instance v0, Lzc2;

    .line 161
    .line 162
    const/16 v1, 0xe

    .line 163
    .line 164
    invoke-direct {v0, v1}, Lzc2;-><init>(I)V

    .line 165
    .line 166
    .line 167
    move-object/from16 v16, v0

    .line 168
    .line 169
    invoke-static/range {v11 .. v18}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    new-instance v0, Lzc2;

    .line 173
    .line 174
    const/16 v1, 0xf

    .line 175
    .line 176
    invoke-direct {v0, v1}, Lzc2;-><init>(I)V

    .line 177
    .line 178
    .line 179
    move-object/from16 v16, v0

    .line 180
    .line 181
    invoke-static/range {v11 .. v18}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    new-instance v0, Lzc2;

    .line 185
    .line 186
    const/16 v1, 0x10

    .line 187
    .line 188
    invoke-direct {v0, v1}, Lzc2;-><init>(I)V

    .line 189
    .line 190
    .line 191
    move-object/from16 v16, v0

    .line 192
    .line 193
    invoke-static/range {v11 .. v18}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    const-string v0, "Unable to read the Braze API key from the res/values/braze.xml file or from runtime configuration via BrazeConfig. See log for more details."

    .line 197
    .line 198
    invoke-static {v0}, Llii;->f(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    return-object v2
.end method

.method public final getCustomEndpoint()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/braze/configuration/b;->b:Lcom/braze/configuration/b;

    .line 2
    .line 3
    const-string v0, "com_braze_custom_endpoint"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1}, Lcom/braze/configuration/CachedConfigurationProvider;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final getCustomHtmlWebViewActivityClassName()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/braze/configuration/b;->b:Lcom/braze/configuration/b;

    .line 2
    .line 3
    const-string v0, "com_braze_custom_html_webview_activity_class_name"

    .line 4
    .line 5
    const-string v1, ""

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/braze/configuration/CachedConfigurationProvider;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final getCustomLocationProviderNames()Ljava/util/EnumSet;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/EnumSet<",
            "Lcom/braze/enums/LocationProviderName;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/braze/configuration/b;->c:Lcom/braze/configuration/b;

    .line 2
    .line 3
    const-class v1, Lcom/braze/enums/LocationProviderName;

    .line 4
    .line 5
    invoke-direct {p0, v1, v0}, Lcom/braze/configuration/BrazeConfigurationProvider;->getGenericEnumSetFromStringSet(Ljava/lang/Class;Lcom/braze/configuration/b;)Ljava/util/EnumSet;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getDefaultNotificationAccentColor()I
    .locals 9

    .line 1
    sget-object v0, Lcom/braze/configuration/b;->b:Lcom/braze/configuration/b;

    .line 2
    .line 3
    const-string v0, "com_braze_default_notification_accent_color"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/braze/configuration/CachedConfigurationProvider;->getColorValue(Ljava/lang/String;)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v1, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 12
    .line 13
    new-instance v6, Lbc2;

    .line 14
    .line 15
    const/16 v2, 0x12

    .line 16
    .line 17
    invoke-direct {v6, v2}, Lbc2;-><init>(I)V

    .line 18
    .line 19
    .line 20
    const/4 v7, 0x7

    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    move-object v2, p0

    .line 26
    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    return p0
.end method

.method public final getDefaultNotificationChannelDescription()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/braze/configuration/b;->b:Lcom/braze/configuration/b;

    .line 2
    .line 3
    const-string v0, "com_braze_default_notification_channel_description"

    .line 4
    .line 5
    const-string v1, ""

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/braze/configuration/CachedConfigurationProvider;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_0
    return-object p0
.end method

.method public final getDefaultNotificationChannelName()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/braze/configuration/b;->b:Lcom/braze/configuration/b;

    .line 2
    .line 3
    const-string v0, "com_braze_default_notification_channel_name"

    .line 4
    .line 5
    const-string v1, "General"

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/braze/configuration/CachedConfigurationProvider;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_0
    return-object p0
.end method

.method public final getDelayedInitializationAnalyticsBehavior()Lcom/braze/enums/DelayedInitializationAnalyticsBehavior;
    .locals 4

    .line 1
    sget-object v0, Lcom/braze/enums/DelayedInitializationAnalyticsBehavior;->Companion:Lcom/braze/enums/DelayedInitializationAnalyticsBehavior$Companion;

    .line 2
    .line 3
    sget-object v1, Lcom/braze/configuration/b;->b:Lcom/braze/configuration/b;

    .line 4
    .line 5
    sget-object v1, Lcom/braze/enums/DelayedInitializationAnalyticsBehavior;->QUEUE:Lcom/braze/enums/DelayedInitializationAnalyticsBehavior;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/braze/enums/DelayedInitializationAnalyticsBehavior;->getValue()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "com_braze_delayed_initialization_analytics_behavior"

    .line 12
    .line 13
    invoke-virtual {p0, v3, v2}, Lcom/braze/configuration/CachedConfigurationProvider;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/braze/enums/DelayedInitializationAnalyticsBehavior;->getValue()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :cond_0
    invoke-virtual {v0, p0}, Lcom/braze/enums/DelayedInitializationAnalyticsBehavior$Companion;->fromString(Ljava/lang/String;)Lcom/braze/enums/DelayedInitializationAnalyticsBehavior;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public final getDeviceObjectAllowlist()Ljava/util/EnumSet;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/EnumSet<",
            "Lcom/braze/enums/DeviceKey;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/braze/configuration/b;->b:Lcom/braze/configuration/b;

    .line 2
    .line 3
    const-class v1, Lcom/braze/enums/DeviceKey;

    .line 4
    .line 5
    invoke-direct {p0, v1, v0}, Lcom/braze/configuration/BrazeConfigurationProvider;->getGenericEnumSetFromStringSet(Ljava/lang/Class;Lcom/braze/configuration/b;)Ljava/util/EnumSet;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getDoesHandlePushDeepLinksAutomatically()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/braze/configuration/b;->b:Lcom/braze/configuration/b;

    .line 2
    .line 3
    const-string v0, "com_braze_handle_push_deep_links_automatically"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1}, Lcom/braze/configuration/CachedConfigurationProvider;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final getDoesPushStoryDismissOnClick()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/braze/configuration/b;->b:Lcom/braze/configuration/b;

    .line 2
    .line 3
    const-string v0, "com_braze_does_push_story_dismiss_on_click"

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {p0, v0, v1}, Lcom/braze/configuration/CachedConfigurationProvider;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final getEphemeralEventKeys()Ljava/util/Set;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/braze/configuration/b;->b:Lcom/braze/configuration/b;

    .line 2
    .line 3
    const-string v0, "com_braze_ephemeral_events_keys"

    .line 4
    .line 5
    sget-object v1, Lns5;->a:Lns5;

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/braze/configuration/CachedConfigurationProvider;->getStringSetValue(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v1, v0

    .line 15
    :goto_0
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/16 v2, 0xc

    .line 20
    .line 21
    if-le v0, v2, :cond_1

    .line 22
    .line 23
    sget-object v3, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 24
    .line 25
    sget-object v5, Lcom/braze/support/BrazeLogger$Priority;->W:Lcom/braze/support/BrazeLogger$Priority;

    .line 26
    .line 27
    new-instance v8, Lbc2;

    .line 28
    .line 29
    const/16 v0, 0x13

    .line 30
    .line 31
    invoke-direct {v8, v0}, Lbc2;-><init>(I)V

    .line 32
    .line 33
    .line 34
    const/4 v9, 0x6

    .line 35
    const/4 v10, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x0

    .line 38
    move-object v4, p0

    .line 39
    invoke-static/range {v3 .. v10}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-static {v1, v2}, Lae3;->c1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0}, Lae3;->m1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method public final getFallbackFirebaseMessagingServiceClasspath()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/braze/configuration/b;->b:Lcom/braze/configuration/b;

    .line 2
    .line 3
    const-string v0, "com_braze_fallback_firebase_cloud_messaging_service_classpath"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1}, Lcom/braze/configuration/CachedConfigurationProvider;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final getFirebaseCloudMessagingSenderIdKey()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/braze/configuration/b;->b:Lcom/braze/configuration/b;

    .line 2
    .line 3
    const-string v0, "com_braze_firebase_cloud_messaging_sender_id"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1}, Lcom/braze/configuration/CachedConfigurationProvider;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final getInAppMessageWebViewClientOnPageFinishedMaxWaitMs()I
    .locals 2

    .line 1
    sget-object v0, Lcom/braze/configuration/b;->b:Lcom/braze/configuration/b;

    .line 2
    .line 3
    const-string v0, "com_braze_in_app_message_webview_client_max_onpagefinished_wait_ms"

    .line 4
    .line 5
    sget v1, Lcom/braze/configuration/BrazeConfigurationProvider;->DEFAULT_IN_APP_MESSAGE_WEBVIEW_ONPAGEFINISHED_WAIT_MS:I

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/braze/configuration/CachedConfigurationProvider;->getIntValue(Ljava/lang/String;I)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final getLargeNotificationIconResourceId()I
    .locals 2

    .line 1
    sget-object v0, Lcom/braze/configuration/b;->b:Lcom/braze/configuration/b;

    .line 2
    .line 3
    const-string v0, "com_braze_push_large_notification_icon"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1}, Lcom/braze/configuration/CachedConfigurationProvider;->getDrawableValue(Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final getLoggerInitialLogLevel()I
    .locals 2

    .line 1
    sget-object v0, Lcom/braze/configuration/b;->b:Lcom/braze/configuration/b;

    .line 2
    .line 3
    const-string v0, "com_braze_logger_initial_log_level"

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-virtual {p0, v0, v1}, Lcom/braze/configuration/CachedConfigurationProvider;->getIntValue(Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final getPushDeepLinkBackStackActivityClassName()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/braze/configuration/b;->b:Lcom/braze/configuration/b;

    .line 2
    .line 3
    const-string v0, "com_braze_push_deep_link_back_stack_activity_class_name"

    .line 4
    .line 5
    const-string v1, ""

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/braze/configuration/CachedConfigurationProvider;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final getSdkFlavor()Lcom/braze/enums/SdkFlavor;
    .locals 10

    .line 1
    sget-object v0, Lcom/braze/configuration/b;->b:Lcom/braze/configuration/b;

    .line 2
    .line 3
    const-string v0, "com_braze_sdk_flavor"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1}, Lcom/braze/configuration/CachedConfigurationProvider;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-static {v0}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    :try_start_0
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lcom/braze/enums/SdkFlavor;->valueOf(Ljava/lang/String;)Lcom/braze/enums/SdkFlavor;

    .line 32
    .line 33
    .line 34
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    return-object p0

    .line 36
    :catch_0
    move-exception v0

    .line 37
    move-object v5, v0

    .line 38
    sget-object v2, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 39
    .line 40
    sget-object v4, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 41
    .line 42
    new-instance v7, Lzc2;

    .line 43
    .line 44
    const/4 v0, 0x7

    .line 45
    invoke-direct {v7, v0}, Lzc2;-><init>(I)V

    .line 46
    .line 47
    .line 48
    const/4 v8, 0x4

    .line 49
    const/4 v9, 0x0

    .line 50
    const/4 v6, 0x0

    .line 51
    move-object v3, p0

    .line 52
    invoke-static/range {v2 .. v9}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    :goto_0
    return-object v1
.end method

.method public final getSdkMetadata()Ljava/util/EnumSet;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/EnumSet<",
            "Lcom/braze/enums/BrazeSdkMetadata;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/braze/configuration/b;->b:Lcom/braze/configuration/b;

    .line 2
    .line 3
    sget-object v0, Lcom/braze/configuration/d;->g:Lcom/braze/configuration/d;

    .line 4
    .line 5
    new-instance v1, Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "com_braze_internal_sdk_metadata"

    .line 11
    .line 12
    invoke-virtual {p0, v0, v2, v1}, Lcom/braze/configuration/CachedConfigurationProvider;->getResourceConfigurationValue(Lcom/braze/configuration/d;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Lubh;->n(Ljava/lang/Object;)Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v2, Ljava/util/HashSet;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v3, "com_braze_sdk_metadata"

    .line 29
    .line 30
    invoke-virtual {p0, v0, v3, v2}, Lcom/braze/configuration/CachedConfigurationProvider;->getResourceConfigurationValue(Lcom/braze/configuration/d;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    check-cast v2, Ljava/util/Set;

    .line 38
    .line 39
    new-instance v4, Ljava/util/HashSet;

    .line 40
    .line 41
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0, v3, v4}, Lcom/braze/configuration/CachedConfigurationProvider;->getRuntimeConfigurationValue(Lcom/braze/configuration/d;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    check-cast p0, Ljava/util/Set;

    .line 52
    .line 53
    invoke-interface {v1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 54
    .line 55
    .line 56
    invoke-interface {v1, p0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 57
    .line 58
    .line 59
    const-class p0, Lcom/braze/enums/BrazeSdkMetadata;

    .line 60
    .line 61
    invoke-static {p0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    move-object v2, v0

    .line 80
    check-cast v2, Ljava/lang/String;

    .line 81
    .line 82
    :try_start_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lcom/braze/enums/BrazeSdkMetadata;->values()[Lcom/braze/enums/BrazeSdkMetadata;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    array-length v4, v3

    .line 99
    const/4 v5, 0x0

    .line 100
    :goto_1
    if-ge v5, v4, :cond_1

    .line 101
    .line 102
    aget-object v6, v3, v5

    .line 103
    .line 104
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    invoke-static {v7, v0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    if-eqz v7, :cond_0

    .line 113
    .line 114
    invoke-virtual {p0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :catch_0
    move-exception v0

    .line 119
    move-object v6, v0

    .line 120
    goto :goto_2

    .line 121
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 125
    .line 126
    const-string v3, "Array contains no element matching the predicate."

    .line 127
    .line 128
    invoke-direct {v0, v3}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 132
    :goto_2
    sget-object v3, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 133
    .line 134
    sget-object v4, Lcom/braze/support/j;->a:Lcom/braze/support/j;

    .line 135
    .line 136
    sget-object v5, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 137
    .line 138
    new-instance v8, Lcom/braze/support/i;

    .line 139
    .line 140
    invoke-direct {v8, v2}, Lcom/braze/support/i;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    const/4 v9, 0x4

    .line 144
    const/4 v10, 0x0

    .line 145
    const/4 v7, 0x0

    .line 146
    invoke-static/range {v3 .. v10}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    return-object p0
.end method

.method public final getSessionTimeoutSeconds()I
    .locals 2

    .line 1
    sget-object v0, Lcom/braze/configuration/b;->b:Lcom/braze/configuration/b;

    .line 2
    .line 3
    const-string v0, "com_braze_session_timeout"

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/braze/configuration/CachedConfigurationProvider;->getIntValue(Ljava/lang/String;I)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final getShouldAddStatusBarPaddingToInAppMessages()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/braze/configuration/b;->b:Lcom/braze/configuration/b;

    .line 2
    .line 3
    const-string v0, "com_braze_in_app_message_add_status_bar_padding"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1}, Lcom/braze/configuration/CachedConfigurationProvider;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final getShouldOptInWhenPushAuthorized()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/braze/configuration/b;->b:Lcom/braze/configuration/b;

    .line 2
    .line 3
    const-string v0, "com_braze_optin_when_push_authorized"

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {p0, v0, v1}, Lcom/braze/configuration/CachedConfigurationProvider;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final getShouldPersistWebViewWhenBackgroundingApp()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/braze/configuration/b;->b:Lcom/braze/configuration/b;

    .line 2
    .line 3
    const-string v0, "com_braze_persist_webview_when_backgrounding_app"

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {p0, v0, v1}, Lcom/braze/configuration/CachedConfigurationProvider;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final getShouldUseWindowFlagSecureInActivities()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/braze/configuration/b;->b:Lcom/braze/configuration/b;

    .line 2
    .line 3
    const-string v0, "com_braze_use_activity_window_flag_secure"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1}, Lcom/braze/configuration/CachedConfigurationProvider;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final getSmallNotificationIconResourceId()I
    .locals 2

    .line 1
    sget-object v0, Lcom/braze/configuration/b;->b:Lcom/braze/configuration/b;

    .line 2
    .line 3
    const-string v0, "com_braze_push_small_notification_icon"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1}, Lcom/braze/configuration/CachedConfigurationProvider;->getDrawableValue(Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final getTriggerActionMinimumTimeIntervalInSeconds()J
    .locals 2

    .line 1
    sget-object v0, Lcom/braze/configuration/b;->b:Lcom/braze/configuration/b;

    .line 2
    .line 3
    const-string v0, "com_braze_trigger_action_minimum_time_interval_seconds"

    .line 4
    .line 5
    const/16 v1, 0x1e

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/braze/configuration/CachedConfigurationProvider;->getIntValue(Ljava/lang/String;I)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    int-to-long v0, p0

    .line 12
    return-wide v0
.end method

.method public final getVersionCode()I
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/braze/configuration/CachedConfigurationProvider;->getConfigurationCache()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "version_code"

    .line 6
    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/braze/configuration/CachedConfigurationProvider;->getConfigurationCache()Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    check-cast p0, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0

    .line 31
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/braze/configuration/BrazeConfigurationProvider;->context:Landroid/content/Context;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/braze/support/PackageUtils;->getResourcePackageName(Landroid/content/Context;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v2, p0, Lcom/braze/configuration/BrazeConfigurationProvider;->context:Landroid/content/Context;

    .line 38
    .line 39
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-virtual {v2, v0, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    move-object v3, p0

    .line 51
    goto :goto_0

    .line 52
    :catch_0
    move-exception v0

    .line 53
    move-object v5, v0

    .line 54
    sget-object v2, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 55
    .line 56
    sget-object v4, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 57
    .line 58
    new-instance v7, Lzc2;

    .line 59
    .line 60
    const/4 v0, 0x6

    .line 61
    invoke-direct {v7, v0}, Lzc2;-><init>(I)V

    .line 62
    .line 63
    .line 64
    const/4 v8, 0x4

    .line 65
    const/4 v9, 0x0

    .line 66
    const/4 v6, 0x0

    .line 67
    move-object v3, p0

    .line 68
    invoke-static/range {v2 .. v9}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    const/4 v0, -0x1

    .line 72
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {v3}, Lcom/braze/configuration/CachedConfigurationProvider;->getConfigurationCache()Ljava/util/Map;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-interface {v2, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    return v0
.end method

.method public final isAdmMessagingRegistrationEnabled()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/braze/configuration/b;->b:Lcom/braze/configuration/b;

    .line 2
    .line 3
    const-string v0, "com_braze_push_adm_messaging_registration_enabled"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1}, Lcom/braze/configuration/CachedConfigurationProvider;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final isAutomaticGeofenceRequestsEnabled()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/braze/configuration/b;->b:Lcom/braze/configuration/b;

    .line 2
    .line 3
    const-string v0, "com_braze_automatic_geofence_requests_enabled"

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {p0, v0, v1}, Lcom/braze/configuration/CachedConfigurationProvider;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final isContentCardsUnreadVisualIndicatorEnabled()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/braze/configuration/b;->b:Lcom/braze/configuration/b;

    .line 2
    .line 3
    const-string v0, "com_braze_content_cards_unread_visual_indicator_enabled"

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {p0, v0, v1}, Lcom/braze/configuration/CachedConfigurationProvider;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final isDelayedInitializationEnabled()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/braze/configuration/b;->b:Lcom/braze/configuration/b;

    .line 2
    .line 3
    const-string v0, "com_braze_enable_delayed_initialization"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1}, Lcom/braze/configuration/CachedConfigurationProvider;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final isDeviceObjectAllowlistEnabled()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/braze/configuration/b;->b:Lcom/braze/configuration/b;

    .line 2
    .line 3
    const-string v0, "com_braze_device_object_whitelisting_enabled"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1}, Lcom/braze/configuration/CachedConfigurationProvider;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final isEphemeralEventsEnabled()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/braze/configuration/b;->b:Lcom/braze/configuration/b;

    .line 2
    .line 3
    const-string v0, "com_braze_ephemeral_events_enabled"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1}, Lcom/braze/configuration/CachedConfigurationProvider;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final isFallbackFirebaseMessagingServiceEnabled()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/braze/configuration/b;->b:Lcom/braze/configuration/b;

    .line 2
    .line 3
    const-string v0, "com_braze_fallback_firebase_cloud_messaging_service_enabled"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1}, Lcom/braze/configuration/CachedConfigurationProvider;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final isFirebaseCloudMessagingRegistrationEnabled()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/braze/configuration/b;->b:Lcom/braze/configuration/b;

    .line 2
    .line 3
    const-string v0, "com_braze_firebase_cloud_messaging_registration_enabled"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1}, Lcom/braze/configuration/CachedConfigurationProvider;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final isFirebaseMessagingServiceOnNewTokenRegistrationEnabled()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/braze/configuration/b;->b:Lcom/braze/configuration/b;

    .line 2
    .line 3
    const-string v0, "com_braze_firebase_messaging_service_automatically_register_on_new_token"

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/braze/configuration/BrazeConfigurationProvider;->isFirebaseCloudMessagingRegistrationEnabled()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0, v0, v1}, Lcom/braze/configuration/CachedConfigurationProvider;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final isGeofencesEnabled()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/braze/configuration/b;->b:Lcom/braze/configuration/b;

    .line 2
    .line 3
    const-string v0, "com_braze_geofences_enabled"

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/braze/configuration/BrazeConfigurationProvider;->isLocationCollectionEnabled()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0, v0, v1}, Lcom/braze/configuration/CachedConfigurationProvider;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final isHtmlInAppMessageHtmlLinkTargetEnabled()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/braze/configuration/b;->b:Lcom/braze/configuration/b;

    .line 2
    .line 3
    const-string v0, "com_braze_html_in_app_message_enable_html_link_target"

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {p0, v0, v1}, Lcom/braze/configuration/CachedConfigurationProvider;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final isInAppMessageAccessibilityExclusiveModeEnabled()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/braze/configuration/b;->b:Lcom/braze/configuration/b;

    .line 2
    .line 3
    const-string v0, "com_braze_device_in_app_message_accessibility_exclusive_mode_enabled"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1}, Lcom/braze/configuration/CachedConfigurationProvider;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final isInAppMessageTestPushEagerDisplayEnabled()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/braze/configuration/b;->b:Lcom/braze/configuration/b;

    .line 2
    .line 3
    const-string v0, "com_braze_in_app_message_push_test_eager_display_enabled"

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {p0, v0, v1}, Lcom/braze/configuration/CachedConfigurationProvider;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final isLocationCollectionEnabled()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/braze/configuration/b;->b:Lcom/braze/configuration/b;

    .line 2
    .line 3
    const-string v0, "com_braze_enable_location_collection"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1}, Lcom/braze/configuration/CachedConfigurationProvider;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final isPushDeepLinkBackStackActivityEnabled()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/braze/configuration/b;->b:Lcom/braze/configuration/b;

    .line 2
    .line 3
    const-string v0, "com_braze_push_deep_link_back_stack_activity_enabled"

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {p0, v0, v1}, Lcom/braze/configuration/CachedConfigurationProvider;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final isPushNotificationHtmlRenderingEnabled()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/braze/configuration/b;->b:Lcom/braze/configuration/b;

    .line 2
    .line 3
    const-string v0, "com_braze_push_notification_html_rendering_enabled"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1}, Lcom/braze/configuration/CachedConfigurationProvider;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final isPushWakeScreenForNotificationEnabled()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/braze/configuration/b;->b:Lcom/braze/configuration/b;

    .line 2
    .line 3
    const-string v0, "com_braze_push_wake_screen_for_notification_enabled"

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {p0, v0, v1}, Lcom/braze/configuration/CachedConfigurationProvider;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final isSdkAuthenticationEnabled()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/braze/configuration/b;->b:Lcom/braze/configuration/b;

    .line 2
    .line 3
    const-string v0, "com_braze_sdk_authentication_enabled"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1}, Lcom/braze/configuration/CachedConfigurationProvider;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final isSessionStartBasedTimeoutEnabled()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/braze/configuration/b;->b:Lcom/braze/configuration/b;

    .line 2
    .line 3
    const-string v0, "com_braze_session_start_based_timeout_enabled"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1}, Lcom/braze/configuration/CachedConfigurationProvider;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final isTouchModeRequiredForHtmlInAppMessages()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/braze/configuration/b;->b:Lcom/braze/configuration/b;

    .line 2
    .line 3
    const-string v0, "com_braze_require_touch_mode_for_html_in_app_messages"

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {p0, v0, v1}, Lcom/braze/configuration/CachedConfigurationProvider;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method
