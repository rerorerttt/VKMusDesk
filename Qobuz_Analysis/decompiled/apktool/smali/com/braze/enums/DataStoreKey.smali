.class public final enum Lcom/braze/enums/DataStoreKey;
.super Ljava/lang/Enum;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/braze/enums/DataStoreKey;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008Z\u0008\u0087\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0019\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016j\u0002\u0008\u0017j\u0002\u0008\u0018j\u0002\u0008\u0019j\u0002\u0008\u001aj\u0002\u0008\u001bj\u0002\u0008\u001cj\u0002\u0008\u001dj\u0002\u0008\u001ej\u0002\u0008\u001fj\u0002\u0008 j\u0002\u0008!j\u0002\u0008\"j\u0002\u0008#j\u0002\u0008$j\u0002\u0008%j\u0002\u0008&j\u0002\u0008\'j\u0002\u0008(j\u0002\u0008)j\u0002\u0008*j\u0002\u0008+j\u0002\u0008,j\u0002\u0008-j\u0002\u0008.j\u0002\u0008/j\u0002\u00080j\u0002\u00081j\u0002\u00082j\u0002\u00083j\u0002\u00084j\u0002\u00085j\u0002\u00086j\u0002\u00087j\u0002\u00088j\u0002\u00089j\u0002\u0008:j\u0002\u0008;j\u0002\u0008<j\u0002\u0008=j\u0002\u0008>j\u0002\u0008?j\u0002\u0008@j\u0002\u0008Aj\u0002\u0008Bj\u0002\u0008Cj\u0002\u0008Dj\u0002\u0008Ej\u0002\u0008Fj\u0002\u0008Gj\u0002\u0008Hj\u0002\u0008Ij\u0002\u0008Jj\u0002\u0008Kj\u0002\u0008Lj\u0002\u0008Mj\u0002\u0008Nj\u0002\u0008Oj\u0002\u0008Pj\u0002\u0008Qj\u0002\u0008Rj\u0002\u0008Sj\u0002\u0008Tj\u0002\u0008Uj\u0002\u0008Vj\u0002\u0008Wj\u0002\u0008Xj\u0002\u0008Yj\u0002\u0008Zj\u0002\u0008[j\u0002\u0008\\j\u0002\u0008]j\u0002\u0008^\u00a8\u0006_"
    }
    d2 = {
        "Lcom/braze/enums/DataStoreKey;",
        "",
        "key",
        "",
        "type",
        "Lcom/braze/enums/DataStoreValueType;",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;Lcom/braze/enums/DataStoreValueType;)V",
        "getKey",
        "()Ljava/lang/String;",
        "getType",
        "()Lcom/braze/enums/DataStoreValueType;",
        "GEOFENCES",
        "REGISTERED_GEOFENCES",
        "GLOBAL_LAST_REQUEST",
        "GLOBAL_LAST_REPORT",
        "INDIVIDUAL_REELIGIBILITY_MAP",
        "FEATURE_FLAGS",
        "LAST_REFRESH_IN_SECONDS",
        "FEATURE_FLAGS_IMPRESSIONS_MAP",
        "CONTENT_CARDS",
        "DISMISSED_CARDS",
        "EXPIRED_CARDS",
        "TEST_CARDS",
        "LAST_CARD_UPDATED_AT",
        "LAST_FULL_CARD_SYNC_AT",
        "LAST_CARD_STORAGE_UPDATE_TIMESTAMP",
        "LAST_ACCESSED_SDK_VERSION",
        "TRIGGERED_ACTIONS",
        "TRIGGERED_ACTIONS_IMPRESSION_MAP",
        "BANNERS",
        "BANNERS_IMPRESSION_MAP",
        "MITE_KEY",
        "SDK_METADATA",
        "PUSH_MAX_LAST_UPDATE",
        "PUSH_MAX_CAMPAIGNS",
        "PUSH_DELIVERY_EVENTS",
        "SDK_AUTH",
        "SDK_ENABLEMENT",
        "CONFIG_TIME",
        "EPHEMERAL_EVENTS_ENABLED",
        "GEOFENCES_ENABLED_SET",
        "GEOFENCES_ENABLED",
        "GEOFENCES_MIN_TIME_REQUEST",
        "GEOFENCES_MIN_TIME_REPORT",
        "GEOFENCES_MAX_NUM_TO_REGISTER",
        "MESSAGING_SESSION_TIMEOUT",
        "DUST_ENABLED",
        "BLOCKLISTED_EVENTS",
        "BLOCKLISTED_ATTRIBUTES",
        "BLOCKLISTED_PURCHASES",
        "CONTENT_CARDS_ENABLED",
        "FEATURE_FLAGS_ENABLED",
        "FEATURE_FLAGS_RATE_REFRESH_RATE_LIMIT",
        "PUSH_MAX_ENABLED",
        "PUSH_MAX_REDELIVER_BUFFER",
        "PUSH_MAX_REDELIVER_DEDUPE_BUFFER",
        "GLOBAL_REQUEST_RATE_LIMITING_ENABLED",
        "GLOBAL_REQUEST_RATE_LIMITING_CAPACITY",
        "GLOBAL_REQUEST_RATE_LIMITING_REFILL_RATE",
        "GLOBAL_REQUEST_RATE_LIMIT_ENDPOINT_OVERRIDES",
        "DEFAULT_REQUEST_BACKOFF_MIN_SLEEP_DURATION_MS",
        "DEFAULT_REQUEST_BACKOFF_MAX_SLEEP_DURATION_MS",
        "DEFAULT_REQUEST_BACKOFF_SCALE_FACTOR",
        "SDK_DEBUGGER_ENABLED",
        "SDK_DEBUGGER_EXPIRATION_TIME",
        "SDK_DEBUGGER_AUTHORIZATION_CODE",
        "SDK_DEBUGGER_FLUSH_INTERVAL_BYTES",
        "SDK_DEBUGGER_FLUSH_INTERVAL_SECONDS",
        "SDK_DEBUGGER_MAX_PAYLOAD_BYTES",
        "BANNERS_ENABLED",
        "MAX_BANNER_PLACEMENTS",
        "PUSH_REGISTRATION_VERSION_CODE",
        "PUSH_REGISTRATION_PERSISTENT_DEVICE_ID",
        "PUSH_REGISTRATION_ID_KEY",
        "CURRENT_OPEN_SESSION_ID",
        "SESSION_STORAGE_MAP",
        "DELAYED_INIT_ENABLED",
        "DELAYED_INIT_SET_DURING_RUNTIME_FLAG",
        "DELAYED_INIT_ANALYTICS_BEHAVIOR_FLAG",
        "MESSAGING_SESSION_END_TIMESTAMP",
        "EVENT_STORAGE_MAP",
        "PUSH_ID_MAP",
        "TEST_STRING_KEY",
        "TEST_STRING_KEY_2",
        "TEST_LONG_KEY",
        "TEST_LONG_KEY_2",
        "TEST_INT_KEY",
        "TEST_INT_KEY_2",
        "TEST_DOUBLE_KEY",
        "TEST_FLOAT_KEY",
        "TEST_BOOLEAN_KEY",
        "TEST_BOOLEAN_KEY_2",
        "TEST_MAP_KEY",
        "TEST_LIST_KEY",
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
.field private static final synthetic $ENTRIES:Lqu5;

.field private static final synthetic $VALUES:[Lcom/braze/enums/DataStoreKey;

.field public static final enum BANNERS:Lcom/braze/enums/DataStoreKey;

.field public static final enum BANNERS_ENABLED:Lcom/braze/enums/DataStoreKey;

.field public static final enum BANNERS_IMPRESSION_MAP:Lcom/braze/enums/DataStoreKey;

.field public static final enum BLOCKLISTED_ATTRIBUTES:Lcom/braze/enums/DataStoreKey;

.field public static final enum BLOCKLISTED_EVENTS:Lcom/braze/enums/DataStoreKey;

.field public static final enum BLOCKLISTED_PURCHASES:Lcom/braze/enums/DataStoreKey;

.field public static final enum CONFIG_TIME:Lcom/braze/enums/DataStoreKey;

.field public static final enum CONTENT_CARDS:Lcom/braze/enums/DataStoreKey;

.field public static final enum CONTENT_CARDS_ENABLED:Lcom/braze/enums/DataStoreKey;

.field public static final enum CURRENT_OPEN_SESSION_ID:Lcom/braze/enums/DataStoreKey;

.field public static final enum DEFAULT_REQUEST_BACKOFF_MAX_SLEEP_DURATION_MS:Lcom/braze/enums/DataStoreKey;

.field public static final enum DEFAULT_REQUEST_BACKOFF_MIN_SLEEP_DURATION_MS:Lcom/braze/enums/DataStoreKey;

.field public static final enum DEFAULT_REQUEST_BACKOFF_SCALE_FACTOR:Lcom/braze/enums/DataStoreKey;

.field public static final enum DELAYED_INIT_ANALYTICS_BEHAVIOR_FLAG:Lcom/braze/enums/DataStoreKey;

.field public static final enum DELAYED_INIT_ENABLED:Lcom/braze/enums/DataStoreKey;

.field public static final enum DELAYED_INIT_SET_DURING_RUNTIME_FLAG:Lcom/braze/enums/DataStoreKey;

.field public static final enum DISMISSED_CARDS:Lcom/braze/enums/DataStoreKey;

.field public static final enum DUST_ENABLED:Lcom/braze/enums/DataStoreKey;

.field public static final enum EPHEMERAL_EVENTS_ENABLED:Lcom/braze/enums/DataStoreKey;

.field public static final enum EVENT_STORAGE_MAP:Lcom/braze/enums/DataStoreKey;

.field public static final enum EXPIRED_CARDS:Lcom/braze/enums/DataStoreKey;

.field public static final enum FEATURE_FLAGS:Lcom/braze/enums/DataStoreKey;

.field public static final enum FEATURE_FLAGS_ENABLED:Lcom/braze/enums/DataStoreKey;

.field public static final enum FEATURE_FLAGS_IMPRESSIONS_MAP:Lcom/braze/enums/DataStoreKey;

.field public static final enum FEATURE_FLAGS_RATE_REFRESH_RATE_LIMIT:Lcom/braze/enums/DataStoreKey;

.field public static final enum GEOFENCES:Lcom/braze/enums/DataStoreKey;

.field public static final enum GEOFENCES_ENABLED:Lcom/braze/enums/DataStoreKey;

.field public static final enum GEOFENCES_ENABLED_SET:Lcom/braze/enums/DataStoreKey;

.field public static final enum GEOFENCES_MAX_NUM_TO_REGISTER:Lcom/braze/enums/DataStoreKey;

.field public static final enum GEOFENCES_MIN_TIME_REPORT:Lcom/braze/enums/DataStoreKey;

.field public static final enum GEOFENCES_MIN_TIME_REQUEST:Lcom/braze/enums/DataStoreKey;

.field public static final enum GLOBAL_LAST_REPORT:Lcom/braze/enums/DataStoreKey;

.field public static final enum GLOBAL_LAST_REQUEST:Lcom/braze/enums/DataStoreKey;

.field public static final enum GLOBAL_REQUEST_RATE_LIMITING_CAPACITY:Lcom/braze/enums/DataStoreKey;

.field public static final enum GLOBAL_REQUEST_RATE_LIMITING_ENABLED:Lcom/braze/enums/DataStoreKey;

.field public static final enum GLOBAL_REQUEST_RATE_LIMITING_REFILL_RATE:Lcom/braze/enums/DataStoreKey;

.field public static final enum GLOBAL_REQUEST_RATE_LIMIT_ENDPOINT_OVERRIDES:Lcom/braze/enums/DataStoreKey;

.field public static final enum INDIVIDUAL_REELIGIBILITY_MAP:Lcom/braze/enums/DataStoreKey;

.field public static final enum LAST_ACCESSED_SDK_VERSION:Lcom/braze/enums/DataStoreKey;

.field public static final enum LAST_CARD_STORAGE_UPDATE_TIMESTAMP:Lcom/braze/enums/DataStoreKey;

.field public static final enum LAST_CARD_UPDATED_AT:Lcom/braze/enums/DataStoreKey;

.field public static final enum LAST_FULL_CARD_SYNC_AT:Lcom/braze/enums/DataStoreKey;

.field public static final enum LAST_REFRESH_IN_SECONDS:Lcom/braze/enums/DataStoreKey;

.field public static final enum MAX_BANNER_PLACEMENTS:Lcom/braze/enums/DataStoreKey;

.field public static final enum MESSAGING_SESSION_END_TIMESTAMP:Lcom/braze/enums/DataStoreKey;

.field public static final enum MESSAGING_SESSION_TIMEOUT:Lcom/braze/enums/DataStoreKey;

.field public static final enum MITE_KEY:Lcom/braze/enums/DataStoreKey;

.field public static final enum PUSH_DELIVERY_EVENTS:Lcom/braze/enums/DataStoreKey;

.field public static final enum PUSH_ID_MAP:Lcom/braze/enums/DataStoreKey;

.field public static final enum PUSH_MAX_CAMPAIGNS:Lcom/braze/enums/DataStoreKey;

.field public static final enum PUSH_MAX_ENABLED:Lcom/braze/enums/DataStoreKey;

.field public static final enum PUSH_MAX_LAST_UPDATE:Lcom/braze/enums/DataStoreKey;

.field public static final enum PUSH_MAX_REDELIVER_BUFFER:Lcom/braze/enums/DataStoreKey;

.field public static final enum PUSH_MAX_REDELIVER_DEDUPE_BUFFER:Lcom/braze/enums/DataStoreKey;

.field public static final enum PUSH_REGISTRATION_ID_KEY:Lcom/braze/enums/DataStoreKey;

.field public static final enum PUSH_REGISTRATION_PERSISTENT_DEVICE_ID:Lcom/braze/enums/DataStoreKey;

.field public static final enum PUSH_REGISTRATION_VERSION_CODE:Lcom/braze/enums/DataStoreKey;

.field public static final enum REGISTERED_GEOFENCES:Lcom/braze/enums/DataStoreKey;

.field public static final enum SDK_AUTH:Lcom/braze/enums/DataStoreKey;

.field public static final enum SDK_DEBUGGER_AUTHORIZATION_CODE:Lcom/braze/enums/DataStoreKey;

.field public static final enum SDK_DEBUGGER_ENABLED:Lcom/braze/enums/DataStoreKey;

.field public static final enum SDK_DEBUGGER_EXPIRATION_TIME:Lcom/braze/enums/DataStoreKey;

.field public static final enum SDK_DEBUGGER_FLUSH_INTERVAL_BYTES:Lcom/braze/enums/DataStoreKey;

.field public static final enum SDK_DEBUGGER_FLUSH_INTERVAL_SECONDS:Lcom/braze/enums/DataStoreKey;

.field public static final enum SDK_DEBUGGER_MAX_PAYLOAD_BYTES:Lcom/braze/enums/DataStoreKey;

.field public static final enum SDK_ENABLEMENT:Lcom/braze/enums/DataStoreKey;

.field public static final enum SDK_METADATA:Lcom/braze/enums/DataStoreKey;

.field public static final enum SESSION_STORAGE_MAP:Lcom/braze/enums/DataStoreKey;

.field public static final enum TEST_BOOLEAN_KEY:Lcom/braze/enums/DataStoreKey;

.field public static final enum TEST_BOOLEAN_KEY_2:Lcom/braze/enums/DataStoreKey;

.field public static final enum TEST_CARDS:Lcom/braze/enums/DataStoreKey;

.field public static final enum TEST_DOUBLE_KEY:Lcom/braze/enums/DataStoreKey;

.field public static final enum TEST_FLOAT_KEY:Lcom/braze/enums/DataStoreKey;

.field public static final enum TEST_INT_KEY:Lcom/braze/enums/DataStoreKey;

.field public static final enum TEST_INT_KEY_2:Lcom/braze/enums/DataStoreKey;

.field public static final enum TEST_LIST_KEY:Lcom/braze/enums/DataStoreKey;

.field public static final enum TEST_LONG_KEY:Lcom/braze/enums/DataStoreKey;

.field public static final enum TEST_LONG_KEY_2:Lcom/braze/enums/DataStoreKey;

.field public static final enum TEST_MAP_KEY:Lcom/braze/enums/DataStoreKey;

.field public static final enum TEST_STRING_KEY:Lcom/braze/enums/DataStoreKey;

.field public static final enum TEST_STRING_KEY_2:Lcom/braze/enums/DataStoreKey;

.field public static final enum TRIGGERED_ACTIONS:Lcom/braze/enums/DataStoreKey;

.field public static final enum TRIGGERED_ACTIONS_IMPRESSION_MAP:Lcom/braze/enums/DataStoreKey;


# instance fields
.field private final key:Ljava/lang/String;

.field private final type:Lcom/braze/enums/DataStoreValueType;


# direct methods
.method private static final synthetic $values()[Lcom/braze/enums/DataStoreKey;
    .locals 3

    .line 1
    const/16 v0, 0x53

    .line 2
    .line 3
    new-array v0, v0, [Lcom/braze/enums/DataStoreKey;

    .line 4
    .line 5
    sget-object v1, Lcom/braze/enums/DataStoreKey;->GEOFENCES:Lcom/braze/enums/DataStoreKey;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 9
    .line 10
    sget-object v1, Lcom/braze/enums/DataStoreKey;->REGISTERED_GEOFENCES:Lcom/braze/enums/DataStoreKey;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    sget-object v1, Lcom/braze/enums/DataStoreKey;->GLOBAL_LAST_REQUEST:Lcom/braze/enums/DataStoreKey;

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    aput-object v1, v0, v2

    .line 19
    .line 20
    sget-object v1, Lcom/braze/enums/DataStoreKey;->GLOBAL_LAST_REPORT:Lcom/braze/enums/DataStoreKey;

    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    aput-object v1, v0, v2

    .line 24
    .line 25
    sget-object v1, Lcom/braze/enums/DataStoreKey;->INDIVIDUAL_REELIGIBILITY_MAP:Lcom/braze/enums/DataStoreKey;

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    aput-object v1, v0, v2

    .line 29
    .line 30
    sget-object v1, Lcom/braze/enums/DataStoreKey;->FEATURE_FLAGS:Lcom/braze/enums/DataStoreKey;

    .line 31
    .line 32
    const/4 v2, 0x5

    .line 33
    aput-object v1, v0, v2

    .line 34
    .line 35
    sget-object v1, Lcom/braze/enums/DataStoreKey;->LAST_REFRESH_IN_SECONDS:Lcom/braze/enums/DataStoreKey;

    .line 36
    .line 37
    const/4 v2, 0x6

    .line 38
    aput-object v1, v0, v2

    .line 39
    .line 40
    sget-object v1, Lcom/braze/enums/DataStoreKey;->FEATURE_FLAGS_IMPRESSIONS_MAP:Lcom/braze/enums/DataStoreKey;

    .line 41
    .line 42
    const/4 v2, 0x7

    .line 43
    aput-object v1, v0, v2

    .line 44
    .line 45
    sget-object v1, Lcom/braze/enums/DataStoreKey;->CONTENT_CARDS:Lcom/braze/enums/DataStoreKey;

    .line 46
    .line 47
    const/16 v2, 0x8

    .line 48
    .line 49
    aput-object v1, v0, v2

    .line 50
    .line 51
    sget-object v1, Lcom/braze/enums/DataStoreKey;->DISMISSED_CARDS:Lcom/braze/enums/DataStoreKey;

    .line 52
    .line 53
    const/16 v2, 0x9

    .line 54
    .line 55
    aput-object v1, v0, v2

    .line 56
    .line 57
    sget-object v1, Lcom/braze/enums/DataStoreKey;->EXPIRED_CARDS:Lcom/braze/enums/DataStoreKey;

    .line 58
    .line 59
    const/16 v2, 0xa

    .line 60
    .line 61
    aput-object v1, v0, v2

    .line 62
    .line 63
    sget-object v1, Lcom/braze/enums/DataStoreKey;->TEST_CARDS:Lcom/braze/enums/DataStoreKey;

    .line 64
    .line 65
    const/16 v2, 0xb

    .line 66
    .line 67
    aput-object v1, v0, v2

    .line 68
    .line 69
    sget-object v1, Lcom/braze/enums/DataStoreKey;->LAST_CARD_UPDATED_AT:Lcom/braze/enums/DataStoreKey;

    .line 70
    .line 71
    const/16 v2, 0xc

    .line 72
    .line 73
    aput-object v1, v0, v2

    .line 74
    .line 75
    sget-object v1, Lcom/braze/enums/DataStoreKey;->LAST_FULL_CARD_SYNC_AT:Lcom/braze/enums/DataStoreKey;

    .line 76
    .line 77
    const/16 v2, 0xd

    .line 78
    .line 79
    aput-object v1, v0, v2

    .line 80
    .line 81
    sget-object v1, Lcom/braze/enums/DataStoreKey;->LAST_CARD_STORAGE_UPDATE_TIMESTAMP:Lcom/braze/enums/DataStoreKey;

    .line 82
    .line 83
    const/16 v2, 0xe

    .line 84
    .line 85
    aput-object v1, v0, v2

    .line 86
    .line 87
    sget-object v1, Lcom/braze/enums/DataStoreKey;->LAST_ACCESSED_SDK_VERSION:Lcom/braze/enums/DataStoreKey;

    .line 88
    .line 89
    const/16 v2, 0xf

    .line 90
    .line 91
    aput-object v1, v0, v2

    .line 92
    .line 93
    sget-object v1, Lcom/braze/enums/DataStoreKey;->TRIGGERED_ACTIONS:Lcom/braze/enums/DataStoreKey;

    .line 94
    .line 95
    const/16 v2, 0x10

    .line 96
    .line 97
    aput-object v1, v0, v2

    .line 98
    .line 99
    sget-object v1, Lcom/braze/enums/DataStoreKey;->TRIGGERED_ACTIONS_IMPRESSION_MAP:Lcom/braze/enums/DataStoreKey;

    .line 100
    .line 101
    const/16 v2, 0x11

    .line 102
    .line 103
    aput-object v1, v0, v2

    .line 104
    .line 105
    sget-object v1, Lcom/braze/enums/DataStoreKey;->BANNERS:Lcom/braze/enums/DataStoreKey;

    .line 106
    .line 107
    const/16 v2, 0x12

    .line 108
    .line 109
    aput-object v1, v0, v2

    .line 110
    .line 111
    sget-object v1, Lcom/braze/enums/DataStoreKey;->BANNERS_IMPRESSION_MAP:Lcom/braze/enums/DataStoreKey;

    .line 112
    .line 113
    const/16 v2, 0x13

    .line 114
    .line 115
    aput-object v1, v0, v2

    .line 116
    .line 117
    sget-object v1, Lcom/braze/enums/DataStoreKey;->MITE_KEY:Lcom/braze/enums/DataStoreKey;

    .line 118
    .line 119
    const/16 v2, 0x14

    .line 120
    .line 121
    aput-object v1, v0, v2

    .line 122
    .line 123
    sget-object v1, Lcom/braze/enums/DataStoreKey;->SDK_METADATA:Lcom/braze/enums/DataStoreKey;

    .line 124
    .line 125
    const/16 v2, 0x15

    .line 126
    .line 127
    aput-object v1, v0, v2

    .line 128
    .line 129
    sget-object v1, Lcom/braze/enums/DataStoreKey;->PUSH_MAX_LAST_UPDATE:Lcom/braze/enums/DataStoreKey;

    .line 130
    .line 131
    const/16 v2, 0x16

    .line 132
    .line 133
    aput-object v1, v0, v2

    .line 134
    .line 135
    sget-object v1, Lcom/braze/enums/DataStoreKey;->PUSH_MAX_CAMPAIGNS:Lcom/braze/enums/DataStoreKey;

    .line 136
    .line 137
    const/16 v2, 0x17

    .line 138
    .line 139
    aput-object v1, v0, v2

    .line 140
    .line 141
    sget-object v1, Lcom/braze/enums/DataStoreKey;->PUSH_DELIVERY_EVENTS:Lcom/braze/enums/DataStoreKey;

    .line 142
    .line 143
    const/16 v2, 0x18

    .line 144
    .line 145
    aput-object v1, v0, v2

    .line 146
    .line 147
    sget-object v1, Lcom/braze/enums/DataStoreKey;->SDK_AUTH:Lcom/braze/enums/DataStoreKey;

    .line 148
    .line 149
    const/16 v2, 0x19

    .line 150
    .line 151
    aput-object v1, v0, v2

    .line 152
    .line 153
    sget-object v1, Lcom/braze/enums/DataStoreKey;->SDK_ENABLEMENT:Lcom/braze/enums/DataStoreKey;

    .line 154
    .line 155
    const/16 v2, 0x1a

    .line 156
    .line 157
    aput-object v1, v0, v2

    .line 158
    .line 159
    sget-object v1, Lcom/braze/enums/DataStoreKey;->CONFIG_TIME:Lcom/braze/enums/DataStoreKey;

    .line 160
    .line 161
    const/16 v2, 0x1b

    .line 162
    .line 163
    aput-object v1, v0, v2

    .line 164
    .line 165
    sget-object v1, Lcom/braze/enums/DataStoreKey;->EPHEMERAL_EVENTS_ENABLED:Lcom/braze/enums/DataStoreKey;

    .line 166
    .line 167
    const/16 v2, 0x1c

    .line 168
    .line 169
    aput-object v1, v0, v2

    .line 170
    .line 171
    sget-object v1, Lcom/braze/enums/DataStoreKey;->GEOFENCES_ENABLED_SET:Lcom/braze/enums/DataStoreKey;

    .line 172
    .line 173
    const/16 v2, 0x1d

    .line 174
    .line 175
    aput-object v1, v0, v2

    .line 176
    .line 177
    sget-object v1, Lcom/braze/enums/DataStoreKey;->GEOFENCES_ENABLED:Lcom/braze/enums/DataStoreKey;

    .line 178
    .line 179
    const/16 v2, 0x1e

    .line 180
    .line 181
    aput-object v1, v0, v2

    .line 182
    .line 183
    sget-object v1, Lcom/braze/enums/DataStoreKey;->GEOFENCES_MIN_TIME_REQUEST:Lcom/braze/enums/DataStoreKey;

    .line 184
    .line 185
    const/16 v2, 0x1f

    .line 186
    .line 187
    aput-object v1, v0, v2

    .line 188
    .line 189
    sget-object v1, Lcom/braze/enums/DataStoreKey;->GEOFENCES_MIN_TIME_REPORT:Lcom/braze/enums/DataStoreKey;

    .line 190
    .line 191
    const/16 v2, 0x20

    .line 192
    .line 193
    aput-object v1, v0, v2

    .line 194
    .line 195
    sget-object v1, Lcom/braze/enums/DataStoreKey;->GEOFENCES_MAX_NUM_TO_REGISTER:Lcom/braze/enums/DataStoreKey;

    .line 196
    .line 197
    const/16 v2, 0x21

    .line 198
    .line 199
    aput-object v1, v0, v2

    .line 200
    .line 201
    sget-object v1, Lcom/braze/enums/DataStoreKey;->MESSAGING_SESSION_TIMEOUT:Lcom/braze/enums/DataStoreKey;

    .line 202
    .line 203
    const/16 v2, 0x22

    .line 204
    .line 205
    aput-object v1, v0, v2

    .line 206
    .line 207
    sget-object v1, Lcom/braze/enums/DataStoreKey;->DUST_ENABLED:Lcom/braze/enums/DataStoreKey;

    .line 208
    .line 209
    const/16 v2, 0x23

    .line 210
    .line 211
    aput-object v1, v0, v2

    .line 212
    .line 213
    sget-object v1, Lcom/braze/enums/DataStoreKey;->BLOCKLISTED_EVENTS:Lcom/braze/enums/DataStoreKey;

    .line 214
    .line 215
    const/16 v2, 0x24

    .line 216
    .line 217
    aput-object v1, v0, v2

    .line 218
    .line 219
    sget-object v1, Lcom/braze/enums/DataStoreKey;->BLOCKLISTED_ATTRIBUTES:Lcom/braze/enums/DataStoreKey;

    .line 220
    .line 221
    const/16 v2, 0x25

    .line 222
    .line 223
    aput-object v1, v0, v2

    .line 224
    .line 225
    sget-object v1, Lcom/braze/enums/DataStoreKey;->BLOCKLISTED_PURCHASES:Lcom/braze/enums/DataStoreKey;

    .line 226
    .line 227
    const/16 v2, 0x26

    .line 228
    .line 229
    aput-object v1, v0, v2

    .line 230
    .line 231
    sget-object v1, Lcom/braze/enums/DataStoreKey;->CONTENT_CARDS_ENABLED:Lcom/braze/enums/DataStoreKey;

    .line 232
    .line 233
    const/16 v2, 0x27

    .line 234
    .line 235
    aput-object v1, v0, v2

    .line 236
    .line 237
    sget-object v1, Lcom/braze/enums/DataStoreKey;->FEATURE_FLAGS_ENABLED:Lcom/braze/enums/DataStoreKey;

    .line 238
    .line 239
    const/16 v2, 0x28

    .line 240
    .line 241
    aput-object v1, v0, v2

    .line 242
    .line 243
    sget-object v1, Lcom/braze/enums/DataStoreKey;->FEATURE_FLAGS_RATE_REFRESH_RATE_LIMIT:Lcom/braze/enums/DataStoreKey;

    .line 244
    .line 245
    const/16 v2, 0x29

    .line 246
    .line 247
    aput-object v1, v0, v2

    .line 248
    .line 249
    sget-object v1, Lcom/braze/enums/DataStoreKey;->PUSH_MAX_ENABLED:Lcom/braze/enums/DataStoreKey;

    .line 250
    .line 251
    const/16 v2, 0x2a

    .line 252
    .line 253
    aput-object v1, v0, v2

    .line 254
    .line 255
    sget-object v1, Lcom/braze/enums/DataStoreKey;->PUSH_MAX_REDELIVER_BUFFER:Lcom/braze/enums/DataStoreKey;

    .line 256
    .line 257
    const/16 v2, 0x2b

    .line 258
    .line 259
    aput-object v1, v0, v2

    .line 260
    .line 261
    sget-object v1, Lcom/braze/enums/DataStoreKey;->PUSH_MAX_REDELIVER_DEDUPE_BUFFER:Lcom/braze/enums/DataStoreKey;

    .line 262
    .line 263
    const/16 v2, 0x2c

    .line 264
    .line 265
    aput-object v1, v0, v2

    .line 266
    .line 267
    sget-object v1, Lcom/braze/enums/DataStoreKey;->GLOBAL_REQUEST_RATE_LIMITING_ENABLED:Lcom/braze/enums/DataStoreKey;

    .line 268
    .line 269
    const/16 v2, 0x2d

    .line 270
    .line 271
    aput-object v1, v0, v2

    .line 272
    .line 273
    sget-object v1, Lcom/braze/enums/DataStoreKey;->GLOBAL_REQUEST_RATE_LIMITING_CAPACITY:Lcom/braze/enums/DataStoreKey;

    .line 274
    .line 275
    const/16 v2, 0x2e

    .line 276
    .line 277
    aput-object v1, v0, v2

    .line 278
    .line 279
    sget-object v1, Lcom/braze/enums/DataStoreKey;->GLOBAL_REQUEST_RATE_LIMITING_REFILL_RATE:Lcom/braze/enums/DataStoreKey;

    .line 280
    .line 281
    const/16 v2, 0x2f

    .line 282
    .line 283
    aput-object v1, v0, v2

    .line 284
    .line 285
    sget-object v1, Lcom/braze/enums/DataStoreKey;->GLOBAL_REQUEST_RATE_LIMIT_ENDPOINT_OVERRIDES:Lcom/braze/enums/DataStoreKey;

    .line 286
    .line 287
    const/16 v2, 0x30

    .line 288
    .line 289
    aput-object v1, v0, v2

    .line 290
    .line 291
    sget-object v1, Lcom/braze/enums/DataStoreKey;->DEFAULT_REQUEST_BACKOFF_MIN_SLEEP_DURATION_MS:Lcom/braze/enums/DataStoreKey;

    .line 292
    .line 293
    const/16 v2, 0x31

    .line 294
    .line 295
    aput-object v1, v0, v2

    .line 296
    .line 297
    sget-object v1, Lcom/braze/enums/DataStoreKey;->DEFAULT_REQUEST_BACKOFF_MAX_SLEEP_DURATION_MS:Lcom/braze/enums/DataStoreKey;

    .line 298
    .line 299
    const/16 v2, 0x32

    .line 300
    .line 301
    aput-object v1, v0, v2

    .line 302
    .line 303
    sget-object v1, Lcom/braze/enums/DataStoreKey;->DEFAULT_REQUEST_BACKOFF_SCALE_FACTOR:Lcom/braze/enums/DataStoreKey;

    .line 304
    .line 305
    const/16 v2, 0x33

    .line 306
    .line 307
    aput-object v1, v0, v2

    .line 308
    .line 309
    sget-object v1, Lcom/braze/enums/DataStoreKey;->SDK_DEBUGGER_ENABLED:Lcom/braze/enums/DataStoreKey;

    .line 310
    .line 311
    const/16 v2, 0x34

    .line 312
    .line 313
    aput-object v1, v0, v2

    .line 314
    .line 315
    sget-object v1, Lcom/braze/enums/DataStoreKey;->SDK_DEBUGGER_EXPIRATION_TIME:Lcom/braze/enums/DataStoreKey;

    .line 316
    .line 317
    const/16 v2, 0x35

    .line 318
    .line 319
    aput-object v1, v0, v2

    .line 320
    .line 321
    sget-object v1, Lcom/braze/enums/DataStoreKey;->SDK_DEBUGGER_AUTHORIZATION_CODE:Lcom/braze/enums/DataStoreKey;

    .line 322
    .line 323
    const/16 v2, 0x36

    .line 324
    .line 325
    aput-object v1, v0, v2

    .line 326
    .line 327
    sget-object v1, Lcom/braze/enums/DataStoreKey;->SDK_DEBUGGER_FLUSH_INTERVAL_BYTES:Lcom/braze/enums/DataStoreKey;

    .line 328
    .line 329
    const/16 v2, 0x37

    .line 330
    .line 331
    aput-object v1, v0, v2

    .line 332
    .line 333
    sget-object v1, Lcom/braze/enums/DataStoreKey;->SDK_DEBUGGER_FLUSH_INTERVAL_SECONDS:Lcom/braze/enums/DataStoreKey;

    .line 334
    .line 335
    const/16 v2, 0x38

    .line 336
    .line 337
    aput-object v1, v0, v2

    .line 338
    .line 339
    sget-object v1, Lcom/braze/enums/DataStoreKey;->SDK_DEBUGGER_MAX_PAYLOAD_BYTES:Lcom/braze/enums/DataStoreKey;

    .line 340
    .line 341
    const/16 v2, 0x39

    .line 342
    .line 343
    aput-object v1, v0, v2

    .line 344
    .line 345
    sget-object v1, Lcom/braze/enums/DataStoreKey;->BANNERS_ENABLED:Lcom/braze/enums/DataStoreKey;

    .line 346
    .line 347
    const/16 v2, 0x3a

    .line 348
    .line 349
    aput-object v1, v0, v2

    .line 350
    .line 351
    sget-object v1, Lcom/braze/enums/DataStoreKey;->MAX_BANNER_PLACEMENTS:Lcom/braze/enums/DataStoreKey;

    .line 352
    .line 353
    const/16 v2, 0x3b

    .line 354
    .line 355
    aput-object v1, v0, v2

    .line 356
    .line 357
    sget-object v1, Lcom/braze/enums/DataStoreKey;->PUSH_REGISTRATION_VERSION_CODE:Lcom/braze/enums/DataStoreKey;

    .line 358
    .line 359
    const/16 v2, 0x3c

    .line 360
    .line 361
    aput-object v1, v0, v2

    .line 362
    .line 363
    sget-object v1, Lcom/braze/enums/DataStoreKey;->PUSH_REGISTRATION_PERSISTENT_DEVICE_ID:Lcom/braze/enums/DataStoreKey;

    .line 364
    .line 365
    const/16 v2, 0x3d

    .line 366
    .line 367
    aput-object v1, v0, v2

    .line 368
    .line 369
    sget-object v1, Lcom/braze/enums/DataStoreKey;->PUSH_REGISTRATION_ID_KEY:Lcom/braze/enums/DataStoreKey;

    .line 370
    .line 371
    const/16 v2, 0x3e

    .line 372
    .line 373
    aput-object v1, v0, v2

    .line 374
    .line 375
    sget-object v1, Lcom/braze/enums/DataStoreKey;->CURRENT_OPEN_SESSION_ID:Lcom/braze/enums/DataStoreKey;

    .line 376
    .line 377
    const/16 v2, 0x3f

    .line 378
    .line 379
    aput-object v1, v0, v2

    .line 380
    .line 381
    sget-object v1, Lcom/braze/enums/DataStoreKey;->SESSION_STORAGE_MAP:Lcom/braze/enums/DataStoreKey;

    .line 382
    .line 383
    const/16 v2, 0x40

    .line 384
    .line 385
    aput-object v1, v0, v2

    .line 386
    .line 387
    sget-object v1, Lcom/braze/enums/DataStoreKey;->DELAYED_INIT_ENABLED:Lcom/braze/enums/DataStoreKey;

    .line 388
    .line 389
    const/16 v2, 0x41

    .line 390
    .line 391
    aput-object v1, v0, v2

    .line 392
    .line 393
    sget-object v1, Lcom/braze/enums/DataStoreKey;->DELAYED_INIT_SET_DURING_RUNTIME_FLAG:Lcom/braze/enums/DataStoreKey;

    .line 394
    .line 395
    const/16 v2, 0x42

    .line 396
    .line 397
    aput-object v1, v0, v2

    .line 398
    .line 399
    sget-object v1, Lcom/braze/enums/DataStoreKey;->DELAYED_INIT_ANALYTICS_BEHAVIOR_FLAG:Lcom/braze/enums/DataStoreKey;

    .line 400
    .line 401
    const/16 v2, 0x43

    .line 402
    .line 403
    aput-object v1, v0, v2

    .line 404
    .line 405
    sget-object v1, Lcom/braze/enums/DataStoreKey;->MESSAGING_SESSION_END_TIMESTAMP:Lcom/braze/enums/DataStoreKey;

    .line 406
    .line 407
    const/16 v2, 0x44

    .line 408
    .line 409
    aput-object v1, v0, v2

    .line 410
    .line 411
    sget-object v1, Lcom/braze/enums/DataStoreKey;->EVENT_STORAGE_MAP:Lcom/braze/enums/DataStoreKey;

    .line 412
    .line 413
    const/16 v2, 0x45

    .line 414
    .line 415
    aput-object v1, v0, v2

    .line 416
    .line 417
    sget-object v1, Lcom/braze/enums/DataStoreKey;->PUSH_ID_MAP:Lcom/braze/enums/DataStoreKey;

    .line 418
    .line 419
    const/16 v2, 0x46

    .line 420
    .line 421
    aput-object v1, v0, v2

    .line 422
    .line 423
    sget-object v1, Lcom/braze/enums/DataStoreKey;->TEST_STRING_KEY:Lcom/braze/enums/DataStoreKey;

    .line 424
    .line 425
    const/16 v2, 0x47

    .line 426
    .line 427
    aput-object v1, v0, v2

    .line 428
    .line 429
    sget-object v1, Lcom/braze/enums/DataStoreKey;->TEST_STRING_KEY_2:Lcom/braze/enums/DataStoreKey;

    .line 430
    .line 431
    const/16 v2, 0x48

    .line 432
    .line 433
    aput-object v1, v0, v2

    .line 434
    .line 435
    sget-object v1, Lcom/braze/enums/DataStoreKey;->TEST_LONG_KEY:Lcom/braze/enums/DataStoreKey;

    .line 436
    .line 437
    const/16 v2, 0x49

    .line 438
    .line 439
    aput-object v1, v0, v2

    .line 440
    .line 441
    sget-object v1, Lcom/braze/enums/DataStoreKey;->TEST_LONG_KEY_2:Lcom/braze/enums/DataStoreKey;

    .line 442
    .line 443
    const/16 v2, 0x4a

    .line 444
    .line 445
    aput-object v1, v0, v2

    .line 446
    .line 447
    sget-object v1, Lcom/braze/enums/DataStoreKey;->TEST_INT_KEY:Lcom/braze/enums/DataStoreKey;

    .line 448
    .line 449
    const/16 v2, 0x4b

    .line 450
    .line 451
    aput-object v1, v0, v2

    .line 452
    .line 453
    sget-object v1, Lcom/braze/enums/DataStoreKey;->TEST_INT_KEY_2:Lcom/braze/enums/DataStoreKey;

    .line 454
    .line 455
    const/16 v2, 0x4c

    .line 456
    .line 457
    aput-object v1, v0, v2

    .line 458
    .line 459
    sget-object v1, Lcom/braze/enums/DataStoreKey;->TEST_DOUBLE_KEY:Lcom/braze/enums/DataStoreKey;

    .line 460
    .line 461
    const/16 v2, 0x4d

    .line 462
    .line 463
    aput-object v1, v0, v2

    .line 464
    .line 465
    sget-object v1, Lcom/braze/enums/DataStoreKey;->TEST_FLOAT_KEY:Lcom/braze/enums/DataStoreKey;

    .line 466
    .line 467
    const/16 v2, 0x4e

    .line 468
    .line 469
    aput-object v1, v0, v2

    .line 470
    .line 471
    sget-object v1, Lcom/braze/enums/DataStoreKey;->TEST_BOOLEAN_KEY:Lcom/braze/enums/DataStoreKey;

    .line 472
    .line 473
    const/16 v2, 0x4f

    .line 474
    .line 475
    aput-object v1, v0, v2

    .line 476
    .line 477
    sget-object v1, Lcom/braze/enums/DataStoreKey;->TEST_BOOLEAN_KEY_2:Lcom/braze/enums/DataStoreKey;

    .line 478
    .line 479
    const/16 v2, 0x50

    .line 480
    .line 481
    aput-object v1, v0, v2

    .line 482
    .line 483
    sget-object v1, Lcom/braze/enums/DataStoreKey;->TEST_MAP_KEY:Lcom/braze/enums/DataStoreKey;

    .line 484
    .line 485
    const/16 v2, 0x51

    .line 486
    .line 487
    aput-object v1, v0, v2

    .line 488
    .line 489
    sget-object v1, Lcom/braze/enums/DataStoreKey;->TEST_LIST_KEY:Lcom/braze/enums/DataStoreKey;

    .line 490
    .line 491
    const/16 v2, 0x52

    .line 492
    .line 493
    aput-object v1, v0, v2

    .line 494
    .line 495
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lcom/braze/enums/DataStoreKey;

    .line 2
    .line 3
    sget-object v1, Lcom/braze/enums/DataStoreValueType;->LIST:Lcom/braze/enums/DataStoreValueType;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "geofences"

    .line 7
    .line 8
    const-string v4, "GEOFENCES"

    .line 9
    .line 10
    invoke-direct {v0, v4, v2, v3, v1}, Lcom/braze/enums/DataStoreKey;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/braze/enums/DataStoreValueType;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/braze/enums/DataStoreKey;->GEOFENCES:Lcom/braze/enums/DataStoreKey;

    .line 14
    .line 15
    new-instance v0, Lcom/braze/enums/DataStoreKey;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    const-string v3, "registered_geofences"

    .line 19
    .line 20
    const-string v4, "REGISTERED_GEOFENCES"

    .line 21
    .line 22
    invoke-direct {v0, v4, v2, v3, v1}, Lcom/braze/enums/DataStoreKey;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/braze/enums/DataStoreValueType;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/braze/enums/DataStoreKey;->REGISTERED_GEOFENCES:Lcom/braze/enums/DataStoreKey;

    .line 26
    .line 27
    new-instance v0, Lcom/braze/enums/DataStoreKey;

    .line 28
    .line 29
    sget-object v2, Lcom/braze/enums/DataStoreValueType;->LONG:Lcom/braze/enums/DataStoreValueType;

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const-string v4, "last_request_global"

    .line 33
    .line 34
    const-string v5, "GLOBAL_LAST_REQUEST"

    .line 35
    .line 36
    invoke-direct {v0, v5, v3, v4, v2}, Lcom/braze/enums/DataStoreKey;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/braze/enums/DataStoreValueType;)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/braze/enums/DataStoreKey;->GLOBAL_LAST_REQUEST:Lcom/braze/enums/DataStoreKey;

    .line 40
    .line 41
    new-instance v0, Lcom/braze/enums/DataStoreKey;

    .line 42
    .line 43
    const/4 v3, 0x3

    .line 44
    const-string v4, "last_report_global"

    .line 45
    .line 46
    const-string v5, "GLOBAL_LAST_REPORT"

    .line 47
    .line 48
    invoke-direct {v0, v5, v3, v4, v2}, Lcom/braze/enums/DataStoreKey;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/braze/enums/DataStoreValueType;)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lcom/braze/enums/DataStoreKey;->GLOBAL_LAST_REPORT:Lcom/braze/enums/DataStoreKey;

    .line 52
    .line 53
    new-instance v0, Lcom/braze/enums/DataStoreKey;

    .line 54
    .line 55
    sget-object v3, Lcom/braze/enums/DataStoreValueType;->MAP:Lcom/braze/enums/DataStoreValueType;

    .line 56
    .line 57
    const/4 v4, 0x4

    .line 58
    const-string v5, "individual_reeligibility_map"

    .line 59
    .line 60
    const-string v6, "INDIVIDUAL_REELIGIBILITY_MAP"

    .line 61
    .line 62
    invoke-direct {v0, v6, v4, v5, v3}, Lcom/braze/enums/DataStoreKey;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/braze/enums/DataStoreValueType;)V

    .line 63
    .line 64
    .line 65
    sput-object v0, Lcom/braze/enums/DataStoreKey;->INDIVIDUAL_REELIGIBILITY_MAP:Lcom/braze/enums/DataStoreKey;

    .line 66
    .line 67
    new-instance v0, Lcom/braze/enums/DataStoreKey;

    .line 68
    .line 69
    const/4 v4, 0x5

    .line 70
    const-string v5, "feature_flags"

    .line 71
    .line 72
    const-string v6, "FEATURE_FLAGS"

    .line 73
    .line 74
    invoke-direct {v0, v6, v4, v5, v1}, Lcom/braze/enums/DataStoreKey;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/braze/enums/DataStoreValueType;)V

    .line 75
    .line 76
    .line 77
    sput-object v0, Lcom/braze/enums/DataStoreKey;->FEATURE_FLAGS:Lcom/braze/enums/DataStoreKey;

    .line 78
    .line 79
    new-instance v0, Lcom/braze/enums/DataStoreKey;

    .line 80
    .line 81
    const/4 v4, 0x6

    .line 82
    const-string v5, "last_refresh"

    .line 83
    .line 84
    const-string v6, "LAST_REFRESH_IN_SECONDS"

    .line 85
    .line 86
    invoke-direct {v0, v6, v4, v5, v2}, Lcom/braze/enums/DataStoreKey;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/braze/enums/DataStoreValueType;)V

    .line 87
    .line 88
    .line 89
    sput-object v0, Lcom/braze/enums/DataStoreKey;->LAST_REFRESH_IN_SECONDS:Lcom/braze/enums/DataStoreKey;

    .line 90
    .line 91
    new-instance v0, Lcom/braze/enums/DataStoreKey;

    .line 92
    .line 93
    const/4 v4, 0x7

    .line 94
    const-string v5, "ff_impressions_map"

    .line 95
    .line 96
    const-string v6, "FEATURE_FLAGS_IMPRESSIONS_MAP"

    .line 97
    .line 98
    invoke-direct {v0, v6, v4, v5, v3}, Lcom/braze/enums/DataStoreKey;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/braze/enums/DataStoreValueType;)V

    .line 99
    .line 100
    .line 101
    sput-object v0, Lcom/braze/enums/DataStoreKey;->FEATURE_FLAGS_IMPRESSIONS_MAP:Lcom/braze/enums/DataStoreKey;

    .line 102
    .line 103
    new-instance v0, Lcom/braze/enums/DataStoreKey;

    .line 104
    .line 105
    const/16 v4, 0x8

    .line 106
    .line 107
    const-string v5, "content_cards"

    .line 108
    .line 109
    const-string v6, "CONTENT_CARDS"

    .line 110
    .line 111
    invoke-direct {v0, v6, v4, v5, v1}, Lcom/braze/enums/DataStoreKey;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/braze/enums/DataStoreValueType;)V

    .line 112
    .line 113
    .line 114
    sput-object v0, Lcom/braze/enums/DataStoreKey;->CONTENT_CARDS:Lcom/braze/enums/DataStoreKey;

    .line 115
    .line 116
    new-instance v0, Lcom/braze/enums/DataStoreKey;

    .line 117
    .line 118
    const/16 v4, 0x9

    .line 119
    .line 120
    const-string v5, "dismissed"

    .line 121
    .line 122
    const-string v6, "DISMISSED_CARDS"

    .line 123
    .line 124
    invoke-direct {v0, v6, v4, v5, v1}, Lcom/braze/enums/DataStoreKey;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/braze/enums/DataStoreValueType;)V

    .line 125
    .line 126
    .line 127
    sput-object v0, Lcom/braze/enums/DataStoreKey;->DISMISSED_CARDS:Lcom/braze/enums/DataStoreKey;

    .line 128
    .line 129
    new-instance v0, Lcom/braze/enums/DataStoreKey;

    .line 130
    .line 131
    const/16 v4, 0xa

    .line 132
    .line 133
    const-string v5, "expired"

    .line 134
    .line 135
    const-string v6, "EXPIRED_CARDS"

    .line 136
    .line 137
    invoke-direct {v0, v6, v4, v5, v1}, Lcom/braze/enums/DataStoreKey;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/braze/enums/DataStoreValueType;)V

    .line 138
    .line 139
    .line 140
    sput-object v0, Lcom/braze/enums/DataStoreKey;->EXPIRED_CARDS:Lcom/braze/enums/DataStoreKey;

    .line 141
    .line 142
    new-instance v0, Lcom/braze/enums/DataStoreKey;

    .line 143
    .line 144
    const/16 v4, 0xb

    .line 145
    .line 146
    const-string v5, "test"

    .line 147
    .line 148
    const-string v6, "TEST_CARDS"

    .line 149
    .line 150
    invoke-direct {v0, v6, v4, v5, v1}, Lcom/braze/enums/DataStoreKey;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/braze/enums/DataStoreValueType;)V

    .line 151
    .line 152
    .line 153
    sput-object v0, Lcom/braze/enums/DataStoreKey;->TEST_CARDS:Lcom/braze/enums/DataStoreKey;

    .line 154
    .line 155
    new-instance v0, Lcom/braze/enums/DataStoreKey;

    .line 156
    .line 157
    const/16 v4, 0xc

    .line 158
    .line 159
    const-string v5, "last_card_updated_at"

    .line 160
    .line 161
    const-string v6, "LAST_CARD_UPDATED_AT"

    .line 162
    .line 163
    invoke-direct {v0, v6, v4, v5, v2}, Lcom/braze/enums/DataStoreKey;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/braze/enums/DataStoreValueType;)V

    .line 164
    .line 165
    .line 166
    sput-object v0, Lcom/braze/enums/DataStoreKey;->LAST_CARD_UPDATED_AT:Lcom/braze/enums/DataStoreKey;

    .line 167
    .line 168
    new-instance v0, Lcom/braze/enums/DataStoreKey;

    .line 169
    .line 170
    const/16 v4, 0xd

    .line 171
    .line 172
    const-string v5, "last_full_sync_at"

    .line 173
    .line 174
    const-string v6, "LAST_FULL_CARD_SYNC_AT"

    .line 175
    .line 176
    invoke-direct {v0, v6, v4, v5, v2}, Lcom/braze/enums/DataStoreKey;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/braze/enums/DataStoreValueType;)V

    .line 177
    .line 178
    .line 179
    sput-object v0, Lcom/braze/enums/DataStoreKey;->LAST_FULL_CARD_SYNC_AT:Lcom/braze/enums/DataStoreKey;

    .line 180
    .line 181
    new-instance v0, Lcom/braze/enums/DataStoreKey;

    .line 182
    .line 183
    const/16 v4, 0xe

    .line 184
    .line 185
    const-string v5, "last_storage_update_timestamp"

    .line 186
    .line 187
    const-string v6, "LAST_CARD_STORAGE_UPDATE_TIMESTAMP"

    .line 188
    .line 189
    invoke-direct {v0, v6, v4, v5, v2}, Lcom/braze/enums/DataStoreKey;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/braze/enums/DataStoreValueType;)V

    .line 190
    .line 191
    .line 192
    sput-object v0, Lcom/braze/enums/DataStoreKey;->LAST_CARD_STORAGE_UPDATE_TIMESTAMP:Lcom/braze/enums/DataStoreKey;

    .line 193
    .line 194
    new-instance v0, Lcom/braze/enums/DataStoreKey;

    .line 195
    .line 196
    sget-object v4, Lcom/braze/enums/DataStoreValueType;->STRING:Lcom/braze/enums/DataStoreValueType;

    .line 197
    .line 198
    const/16 v5, 0xf

    .line 199
    .line 200
    const-string v6, "last_accessed_sdk_version"

    .line 201
    .line 202
    const-string v7, "LAST_ACCESSED_SDK_VERSION"

    .line 203
    .line 204
    invoke-direct {v0, v7, v5, v6, v4}, Lcom/braze/enums/DataStoreKey;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/braze/enums/DataStoreValueType;)V

    .line 205
    .line 206
    .line 207
    sput-object v0, Lcom/braze/enums/DataStoreKey;->LAST_ACCESSED_SDK_VERSION:Lcom/braze/enums/DataStoreKey;

    .line 208
    .line 209
    new-instance v0, Lcom/braze/enums/DataStoreKey;

    .line 210
    .line 211
    const/16 v5, 0x10

    .line 212
    .line 213
    const-string v6, "triggers"

    .line 214
    .line 215
    const-string v7, "TRIGGERED_ACTIONS"

    .line 216
    .line 217
    invoke-direct {v0, v7, v5, v6, v1}, Lcom/braze/enums/DataStoreKey;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/braze/enums/DataStoreValueType;)V

    .line 218
    .line 219
    .line 220
    sput-object v0, Lcom/braze/enums/DataStoreKey;->TRIGGERED_ACTIONS:Lcom/braze/enums/DataStoreKey;

    .line 221
    .line 222
    new-instance v0, Lcom/braze/enums/DataStoreKey;

    .line 223
    .line 224
    const/16 v5, 0x11

    .line 225
    .line 226
    const-string v6, "triggers_impression_map"

    .line 227
    .line 228
    const-string v7, "TRIGGERED_ACTIONS_IMPRESSION_MAP"

    .line 229
    .line 230
    invoke-direct {v0, v7, v5, v6, v3}, Lcom/braze/enums/DataStoreKey;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/braze/enums/DataStoreValueType;)V

    .line 231
    .line 232
    .line 233
    sput-object v0, Lcom/braze/enums/DataStoreKey;->TRIGGERED_ACTIONS_IMPRESSION_MAP:Lcom/braze/enums/DataStoreKey;

    .line 234
    .line 235
    new-instance v0, Lcom/braze/enums/DataStoreKey;

    .line 236
    .line 237
    const/16 v5, 0x12

    .line 238
    .line 239
    const-string v6, "banners"

    .line 240
    .line 241
    const-string v7, "BANNERS"

    .line 242
    .line 243
    invoke-direct {v0, v7, v5, v6, v1}, Lcom/braze/enums/DataStoreKey;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/braze/enums/DataStoreValueType;)V

    .line 244
    .line 245
    .line 246
    sput-object v0, Lcom/braze/enums/DataStoreKey;->BANNERS:Lcom/braze/enums/DataStoreKey;

    .line 247
    .line 248
    new-instance v0, Lcom/braze/enums/DataStoreKey;

    .line 249
    .line 250
    const/16 v5, 0x13

    .line 251
    .line 252
    const-string v6, "banners_impression_map"

    .line 253
    .line 254
    const-string v7, "BANNERS_IMPRESSION_MAP"

    .line 255
    .line 256
    invoke-direct {v0, v7, v5, v6, v3}, Lcom/braze/enums/DataStoreKey;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/braze/enums/DataStoreValueType;)V

    .line 257
    .line 258
    .line 259
    sput-object v0, Lcom/braze/enums/DataStoreKey;->BANNERS_IMPRESSION_MAP:Lcom/braze/enums/DataStoreKey;

    .line 260
    .line 261
    new-instance v0, Lcom/braze/enums/DataStoreKey;

    .line 262
    .line 263
    const/16 v5, 0x14

    .line 264
    .line 265
    const-string v6, "mite"

    .line 266
    .line 267
    const-string v7, "MITE_KEY"

    .line 268
    .line 269
    invoke-direct {v0, v7, v5, v6, v4}, Lcom/braze/enums/DataStoreKey;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/braze/enums/DataStoreValueType;)V

    .line 270
    .line 271
    .line 272
    sput-object v0, Lcom/braze/enums/DataStoreKey;->MITE_KEY:Lcom/braze/enums/DataStoreKey;

    .line 273
    .line 274
    new-instance v0, Lcom/braze/enums/DataStoreKey;

    .line 275
    .line 276
    const/16 v5, 0x15

    .line 277
    .line 278
    const-string v6, "tags"

    .line 279
    .line 280
    const-string v7, "SDK_METADATA"

    .line 281
    .line 282
    invoke-direct {v0, v7, v5, v6, v1}, Lcom/braze/enums/DataStoreKey;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/braze/enums/DataStoreValueType;)V

    .line 283
    .line 284
    .line 285
    sput-object v0, Lcom/braze/enums/DataStoreKey;->SDK_METADATA:Lcom/braze/enums/DataStoreKey;

    .line 286
    .line 287
    new-instance v0, Lcom/braze/enums/DataStoreKey;

    .line 288
    .line 289
    const/16 v5, 0x16

    .line 290
    .line 291
    const-string v6, "lastUpdateTime"

    .line 292
    .line 293
    const-string v7, "PUSH_MAX_LAST_UPDATE"

    .line 294
    .line 295
    invoke-direct {v0, v7, v5, v6, v2}, Lcom/braze/enums/DataStoreKey;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/braze/enums/DataStoreValueType;)V

    .line 296
    .line 297
    .line 298
    sput-object v0, Lcom/braze/enums/DataStoreKey;->PUSH_MAX_LAST_UPDATE:Lcom/braze/enums/DataStoreKey;

    .line 299
    .line 300
    new-instance v0, Lcom/braze/enums/DataStoreKey;

    .line 301
    .line 302
    const/16 v5, 0x17

    .line 303
    .line 304
    const-string v6, "push_max_campaigns"

    .line 305
    .line 306
    const-string v7, "PUSH_MAX_CAMPAIGNS"

    .line 307
    .line 308
    invoke-direct {v0, v7, v5, v6, v3}, Lcom/braze/enums/DataStoreKey;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/braze/enums/DataStoreValueType;)V

    .line 309
    .line 310
    .line 311
    sput-object v0, Lcom/braze/enums/DataStoreKey;->PUSH_MAX_CAMPAIGNS:Lcom/braze/enums/DataStoreKey;

    .line 312
    .line 313
    new-instance v0, Lcom/braze/enums/DataStoreKey;

    .line 314
    .line 315
    const/16 v5, 0x18

    .line 316
    .line 317
    const-string v6, "push_delivery_events"

    .line 318
    .line 319
    const-string v7, "PUSH_DELIVERY_EVENTS"

    .line 320
    .line 321
    invoke-direct {v0, v7, v5, v6, v3}, Lcom/braze/enums/DataStoreKey;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/braze/enums/DataStoreValueType;)V

    .line 322
    .line 323
    .line 324
    sput-object v0, Lcom/braze/enums/DataStoreKey;->PUSH_DELIVERY_EVENTS:Lcom/braze/enums/DataStoreKey;

    .line 325
    .line 326
    new-instance v0, Lcom/braze/enums/DataStoreKey;

    .line 327
    .line 328
    const/16 v5, 0x19

    .line 329
    .line 330
    const-string v6, "auth_signature"

    .line 331
    .line 332
    const-string v7, "SDK_AUTH"

    .line 333
    .line 334
    invoke-direct {v0, v7, v5, v6, v4}, Lcom/braze/enums/DataStoreKey;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/braze/enums/DataStoreValueType;)V

    .line 335
    .line 336
    .line 337
    sput-object v0, Lcom/braze/enums/DataStoreKey;->SDK_AUTH:Lcom/braze/enums/DataStoreKey;

    .line 338
    .line 339
    new-instance v0, Lcom/braze/enums/DataStoreKey;

    .line 340
    .line 341
    sget-object v5, Lcom/braze/enums/DataStoreValueType;->BOOLEAN:Lcom/braze/enums/DataStoreValueType;

    .line 342
    .line 343
    const/16 v6, 0x1a

    .line 344
    .line 345
    const-string v7, "appboy_sdk_disabled"

    .line 346
    .line 347
    const-string v8, "SDK_ENABLEMENT"

    .line 348
    .line 349
    invoke-direct {v0, v8, v6, v7, v5}, Lcom/braze/enums/DataStoreKey;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/braze/enums/DataStoreValueType;)V

    .line 350
    .line 351
    .line 352
    sput-object v0, Lcom/braze/enums/DataStoreKey;->SDK_ENABLEMENT:Lcom/braze/enums/DataStoreKey;

    .line 353
    .line 354
    new-instance v0, Lcom/braze/enums/DataStoreKey;

    .line 355
    .line 356
    const/16 v6, 0x1b

    .line 357
    .line 358
    const-string v7, "config_time"

    .line 359
    .line 360
    const-string v8, "CONFIG_TIME"

    .line 361
    .line 362
    invoke-direct {v0, v8, v6, v7, v2}, Lcom/braze/enums/DataStoreKey;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/braze/enums/DataStoreValueType;)V

    .line 363
    .line 364
    .line 365
    sput-object v0, Lcom/braze/enums/DataStoreKey;->CONFIG_TIME:Lcom/braze/enums/DataStoreKey;

    .line 366
    .line 367
    new-instance v0, Lcom/braze/enums/DataStoreKey;

    .line 368
    .line 369
    const/16 v6, 0x1c

    .line 370
    .line 371
    const-string v7, "ephemeral_events_enabled"

    .line 372
    .line 373
    const-string v8, "EPHEMERAL_EVENTS_ENABLED"

    .line 374
    .line 375
    invoke-direct {v0, v8, v6, v7, v5}, Lcom/braze/enums/DataStoreKey;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/braze/enums/DataStoreValueType;)V

    .line 376
    .line 377
    .line 378
    sput-object v0, Lcom/braze/enums/DataStoreKey;->EPHEMERAL_EVENTS_ENABLED:Lcom/braze/enums/DataStoreKey;

    .line 379
    .line 380
    new-instance v0, Lcom/braze/enums/DataStoreKey;

    .line 381
    .line 382
    const/16 v6, 0x1d

    .line 383
    .line 384
    const-string v7, "geofences_enabled_set"

    .line 385
    .line 386
    const-string v8, "GEOFENCES_ENABLED_SET"

    .line 387
    .line 388
    invoke-direct {v0, v8, v6, v7, v5}, Lcom/braze/enums/DataStoreKey;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/braze/enums/DataStoreValueType;)V

    .line 389
    .line 390
    .line 391
    sput-object v0, Lcom/braze/enums/DataStoreKey;->GEOFENCES_ENABLED_SET:Lcom/braze/enums/DataStoreKey;

    .line 392
    .line 393
    new-instance v0, Lcom/braze/enums/DataStoreKey;

    .line 394
    .line 395
    const/16 v6, 0x1e

    .line 396
    .line 397
    const-string v7, "geofences_enabled"

    .line 398
    .line 399
    const-string v8, "GEOFENCES_ENABLED"

    .line 400
    .line 401
    invoke-direct {v0, v8, v6, v7, v5}, Lcom/braze/enums/DataStoreKey;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/braze/enums/DataStoreValueType;)V

    .line 402
    .line 403
    .line 404
    sput-object v0, Lcom/braze/enums/DataStoreKey;->GEOFENCES_ENABLED:Lcom/braze/enums/DataStoreKey;

    .line 405
    .line 406
    new-instance v0, Lcom/braze/enums/DataStoreKey;

    .line 407
    .line 408
    sget-object v6, Lcom/braze/enums/DataStoreValueType;->INT:Lcom/braze/enums/DataStoreValueType;

    .line 409
    .line 410
    const/16 v7, 0x1f

    .line 411
    .line 412
    const-string v8, "geofences_min_time_since_last_request"

    .line 413
    .line 414
    const-string v9, "GEOFENCES_MIN_TIME_REQUEST"

    .line 415
    .line 416
    invoke-direct {v0, v9, v7, v8, v6}, Lcom/braze/enums/DataStoreKey;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/braze/enums/DataStoreValueType;)V

    .line 417
    .line 418
    .line 419
    sput-object v0, Lcom/braze/enums/DataStoreKey;->GEOFENCES_MIN_TIME_REQUEST:Lcom/braze/enums/DataStoreKey;

    .line 420
    .line 421
    new-instance v0, Lcom/braze/enums/DataStoreKey;

    .line 422
    .line 423
    const/16 v7, 0x20

    .line 424
    .line 425
    const-string v8, "geofences_min_time_since_last_report"

    .line 426
    .line 427
    const-string v9, "GEOFENCES_MIN_TIME_REPORT"

    .line 428
    .line 429
    invoke-direct {v0, v9, v7, v8, v6}, Lcom/braze/enums/DataStoreKey;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/braze/enums/DataStoreValueType;)V

    .line 430
    .line 431
    .line 432
    sput-object v0, Lcom/braze/enums/DataStoreKey;->GEOFENCES_MIN_TIME_REPORT:Lcom/braze/enums/DataStoreKey;

    .line 433
    .line 434
    new-instance v0, Lcom/braze/enums/DataStoreKey;

    .line 435
    .line 436
    const/16 v7, 0x21

    .line 437
    .line 438
    const-string v8, "geofences_max_num_to_register"

    .line 439
    .line 440
    const-string v9, "GEOFENCES_MAX_NUM_TO_REGISTER"

    .line 441
    .line 442
    invoke-direct {v0, v9, v7, v8, v6}, Lcom/braze/enums/DataStoreKey;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/braze/enums/DataStoreValueType;)V

    .line 443
    .line 444
    .line 445
    sput-object v0, Lcom/braze/enums/DataStoreKey;->GEOFENCES_MAX_NUM_TO_REGISTER:Lcom/braze/enums/DataStoreKey;

    .line 446
    .line 447
    new-instance v0, Lcom/braze/enums/DataStoreKey;

    .line 448
    .line 449
    const/16 v7, 0x22

    .line 450
    .line 451
    const-string v8, "messaging_session_timeout"

    .line 452
    .line 453
    const-string v9, "MESSAGING_SESSION_TIMEOUT"

    .line 454
    .line 455
    invoke-direct {v0, v9, v7, v8, v2}, Lcom/braze/enums/DataStoreKey;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/braze/enums/DataStoreValueType;)V

    .line 456
    .line 457
    .line 458
    sput-object v0, Lcom/braze/enums/DataStoreKey;->MESSAGING_SESSION_TIMEOUT:Lcom/braze/enums/DataStoreKey;

    .line 459
    .line 460
    new-instance v0, Lcom/braze/enums/DataStoreKey;

    .line 461
    .line 462
    const/16 v7, 0x23

    .line 463
    .line 464
    const-string v8, "dust_enabled"

    .line 465
    .line 466
    const-string v9, "DUST_ENABLED"

    .line 467
    .line 468
    invoke-direct {v0, v9, v7, v8, v5}, Lcom/braze/enums/DataStoreKey;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/braze/enums/DataStoreValueType;)V

    .line 469
    .line 470
    .line 471
    sput-object v0, Lcom/braze/enums/DataStoreKey;->DUST_ENABLED:Lcom/braze/enums/DataStoreKey;

    .line 472
    .line 473
    new-instance v0, Lcom/braze/enums/DataStoreKey;

    .line 474
    .line 475
    const/16 v7, 0x24

    .line 476
    .line 477
    const-string v8, "blacklisted_events"

    .line 478
    .line 479
    const-string v9, "BLOCKLISTED_EVENTS"

    .line 480
    .line 481
    invoke-direct {v0, v9, v7, v8, v1}, Lcom/braze/enums/DataStoreKey;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/braze/enums/DataStoreValueType;)V

    .line 482
    .line 483
    .line 484
    sput-object v0, Lcom/braze/enums/DataStoreKey;->BLOCKLISTED_EVENTS:Lcom/braze/enums/DataStoreKey;

    .line 485
    .line 486
    new-instance v0, Lcom/braze/enums/DataStoreKey;

    .line 487
    .line 488
    const/16 v7, 0x25

    .line 489
    .line 490
    const-string v8, "blacklisted_attributes"

    .line 491
    .line 492
    const-string v9, "BLOCKLISTED_ATTRIBUTES"

    .line 493
    .line 494
    invoke-direct {v0, v9, v7, v8, v1}, Lcom/braze/enums/DataStoreKey;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/braze/enums/DataStoreValueType;)V

    .line 495
    .line 496
    .line 497
    sput-object v0, Lcom/braze/enums/DataStoreKey;->BLOCKLISTED_ATTRIBUTES:Lcom/braze/enums/DataStoreKey;

    .line 498
    .line 499
    new-instance v0, Lcom/braze/enums/DataStoreKey;

    .line 500
    .line 501
    const/16 v7, 0x26

    .line 502
    .line 503
    const-string v8, "blacklisted_purchases"

    .line 504
    .line 505
    const-string v9, "BLOCKLISTED_PURCHASES"

    .line 506
    .line 507
    invoke-direct {v0, v9, v7, v8, v1}, Lcom/braze/enums/DataStoreKey;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/braze/enums/DataStoreValueType;)V

    .line 508
    .line 509
    .line 510
    sput-object v0, Lcom/braze/enums/DataStoreKey;->BLOCKLISTED_PURCHASES:Lcom/braze/enums/DataStoreKey;

    .line 511
    .line 512
    new-instance v0, Lcom/braze/enums/DataStoreKey;

    .line 513
    .line 514
    const/16 v7, 0x27

    .line 515
    .line 516
    const-string v8, "content_cards_enabled"

    .line 517
    .line 518
    const-string v9, "CONTENT_CARDS_ENABLED"

    .line 519
    .line 520
    invoke-direct {v0, v9, v7, v8, v5}, Lcom/braze/enums/DataStoreKey;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/braze/enums/DataStoreValueType;)V

    .line 521
    .line 522
    .line 523
    sput-object v0, Lcom/braze/enums/DataStoreKey;->CONTENT_CARDS_ENABLED:Lcom/braze/enums/DataStoreKey;

    .line 524
    .line 525
    new-instance v0, Lcom/braze/enums/DataStoreKey;

    .line 526
    .line 527
    const/16 v7, 0x28

    .line 528
    .line 529
    const-string v8, "feature_flags_enabled"

    .line 530
    .line 531
    const-string v9, "FEATURE_FLAGS_ENABLED"

    .line 532
    .line 533
    invoke-direct {v0, v9, v7, v8, v5}, Lcom/braze/enums/DataStoreKey;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/braze/enums/DataStoreValueType;)V

    .line 534
    .line 535
    .line 536
    sput-object v0, Lcom/braze/enums/DataStoreKey;->FEATURE_FLAGS_ENABLED:Lcom/braze/enums/DataStoreKey;

    .line 537
    .line 538
    new-instance v0, Lcom/braze/enums/DataStoreKey;

    .line 539
    .line 540
    const/16 v7, 0x29

    .line 541
    .line 542
    const-string v8, "feature_flags_refresh_rate_limit"

    .line 543
    .line 544
    const-string v9, "FEATURE_FLAGS_RATE_REFRESH_RATE_LIMIT"

    .line 545
    .line 546
    invoke-direct {v0, v9, v7, v8, v6}, Lcom/braze/enums/DataStoreKey;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/braze/enums/DataStoreValueType;)V

    .line 547
    .line 548
    .line 549
    sput-object v0, Lcom/braze/enums/DataStoreKey;->FEATURE_FLAGS_RATE_REFRESH_RATE_LIMIT:Lcom/braze/enums/DataStoreKey;

    .line 550
    .line 551
    new-instance v0, Lcom/braze/enums/DataStoreKey;

    .line 552
    .line 553
    const/16 v7, 0x2a

    .line 554
    .line 555
    const-string v8, "push_max_enabled"

    .line 556
    .line 557
    const-string v9, "PUSH_MAX_ENABLED"

    .line 558
    .line 559
    invoke-direct {v0, v9, v7, v8, v5}, Lcom/braze/enums/DataStoreKey;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/braze/enums/DataStoreValueType;)V

    .line 560
    .line 561
    .line 562
    sput-object v0, Lcom/braze/enums/DataStoreKey;->PUSH_MAX_ENABLED:Lcom/braze/enums/DataStoreKey;

    .line 563
    .line 564
    new-instance v0, Lcom/braze/enums/DataStoreKey;

    .line 565
    .line 566
    const/16 v7, 0x2b

    .line 567
    .line 568
    const-string v8, "push_max_redeliver_buffer"

    .line 569
    .line 570
    const-string v9, "PUSH_MAX_REDELIVER_BUFFER"

    .line 571
    .line 572
    invoke-direct {v0, v9, v7, v8, v2}, Lcom/braze/enums/DataStoreKey;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/braze/enums/DataStoreValueType;)V

    .line 573
    .line 574
    .line 575
    sput-object v0, Lcom/braze/enums/DataStoreKey;->PUSH_MAX_REDELIVER_BUFFER:Lcom/braze/enums/DataStoreKey;

    .line 576
    .line 577
    new-instance v0, Lcom/braze/enums/DataStoreKey;

    .line 578
    .line 579
    const/16 v7, 0x2c

    .line 580
    .line 581
    const-string v8, "push_max_redeliver_dedupe_buffer"

    .line 582
    .line 583
    const-string v9, "PUSH_MAX_REDELIVER_DEDUPE_BUFFER"

    .line 584
    .line 585
    invoke-direct {v0, v9, v7, v8, v2}, Lcom/braze/enums/DataStoreKey;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/braze/enums/DataStoreValueType;)V

    .line 586
    .line 587
    .line 588
    sput-object v0, Lcom/braze/enums/DataStoreKey;->PUSH_MAX_REDELIVER_DEDUPE_BUFFER:Lcom/braze/enums/DataStoreKey;

    .line 589
    .line 590
    new-instance v0, Lcom/braze/enums/DataStoreKey;

    .line 591
    .line 592
    const/16 v7, 0x2d

    .line 593
    .line 594
    const-string v8, "global_req_rate_limit_enabled"

    .line 595
    .line 596
    const-string v9, "GLOBAL_REQUEST_RATE_LIMITING_ENABLED"

    .line 597
    .line 598
    invoke-direct {v0, v9, v7, v8, v5}, Lcom/braze/enums/DataStoreKey;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/braze/enums/DataStoreValueType;)V

    .line 599
    .line 600
    .line 601
    sput-object v0, Lcom/braze/enums/DataStoreKey;->GLOBAL_REQUEST_RATE_LIMITING_ENABLED:Lcom/braze/enums/DataStoreKey;

    .line 602
    .line 603
    new-instance v0, Lcom/braze/enums/DataStoreKey;

    .line 604
    .line 605
    const/16 v7, 0x2e

    .line 606
    .line 607
    const-string v8, "global_req_rate_capacity"

    .line 608
    .line 609
    const-string v9, "GLOBAL_REQUEST_RATE_LIMITING_CAPACITY"

    .line 610
    .line 611
    invoke-direct {v0, v9, v7, v8, v6}, Lcom/braze/enums/DataStoreKey;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/braze/enums/DataStoreValueType;)V

    .line 612
    .line 613
    .line 614
    sput-object v0, Lcom/braze/enums/DataStoreKey;->GLOBAL_REQUEST_RATE_LIMITING_CAPACITY:Lcom/braze/enums/DataStoreKey;

    .line 615
    .line 616
    new-instance v0, Lcom/braze/enums/DataStoreKey;

    .line 617
    .line 618
    const/16 v7, 0x2f

    .line 619
    .line 620
    const-string v8, "global_req_rate_refill_rate"

    .line 621
    .line 622
    const-string v9, "GLOBAL_REQUEST_RATE_LIMITING_REFILL_RATE"

    .line 623
    .line 624
    invoke-direct {v0, v9, v7, v8, v6}, Lcom/braze/enums/DataStoreKey;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/braze/enums/DataStoreValueType;)V

    .line 625
    .line 626
    .line 627
    sput-object v0, Lcom/braze/enums/DataStoreKey;->GLOBAL_REQUEST_RATE_LIMITING_REFILL_RATE:Lcom/braze/enums/DataStoreKey;

    .line 628
    .line 629
    new-instance v0, Lcom/braze/enums/DataStoreKey;

    .line 630
    .line 631
    const/16 v7, 0x30

    .line 632
    .line 633
    const-string v8, "global_req_rate_limit_endpoint_overrides"

    .line 634
    .line 635
    const-string v9, "GLOBAL_REQUEST_RATE_LIMIT_ENDPOINT_OVERRIDES"

    .line 636
    .line 637
    invoke-direct {v0, v9, v7, v8, v4}, Lcom/braze/enums/DataStoreKey;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/braze/enums/DataStoreValueType;)V

    .line 638
    .line 639
    .line 640
    sput-object v0, Lcom/braze/enums/DataStoreKey;->GLOBAL_REQUEST_RATE_LIMIT_ENDPOINT_OVERRIDES:Lcom/braze/enums/DataStoreKey;

    .line 641
    .line 642
    new-instance v0, Lcom/braze/enums/DataStoreKey;

    .line 643
    .line 644
    const/16 v7, 0x31

    .line 645
    .line 646
    const-string v8, "default_backoff_min_sleep_duration__ms"

    .line 647
    .line 648
    const-string v9, "DEFAULT_REQUEST_BACKOFF_MIN_SLEEP_DURATION_MS"

    .line 649
    .line 650
    invoke-direct {v0, v9, v7, v8, v6}, Lcom/braze/enums/DataStoreKey;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/braze/enums/DataStoreValueType;)V

    .line 651
    .line 652
    .line 653
    sput-object v0, Lcom/braze/enums/DataStoreKey;->DEFAULT_REQUEST_BACKOFF_MIN_SLEEP_DURATION_MS:Lcom/braze/enums/DataStoreKey;

    .line 654
    .line 655
    new-instance v0, Lcom/braze/enums/DataStoreKey;

    .line 656
    .line 657
    const/16 v7, 0x32

    .line 658
    .line 659
    const-string v8, "default_backoff_max_sleep_duration_ms"

    .line 660
    .line 661
    const-string v9, "DEFAULT_REQUEST_BACKOFF_MAX_SLEEP_DURATION_MS"

    .line 662
    .line 663
    invoke-direct {v0, v9, v7, v8, v6}, Lcom/braze/enums/DataStoreKey;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/braze/enums/DataStoreValueType;)V

    .line 664
    .line 665
    .line 666
    sput-object v0, Lcom/braze/enums/DataStoreKey;->DEFAULT_REQUEST_BACKOFF_MAX_SLEEP_DURATION_MS:Lcom/braze/enums/DataStoreKey;

    .line 667
    .line 668
    new-instance v0, Lcom/braze/enums/DataStoreKey;

    .line 669
    .line 670
    const/16 v7, 0x33

    .line 671
    .line 672
    const-string v8, "default_backoff_scale_factor"

    .line 673
    .line 674
    const-string v9, "DEFAULT_REQUEST_BACKOFF_SCALE_FACTOR"

    .line 675
    .line 676
    invoke-direct {v0, v9, v7, v8, v6}, Lcom/braze/enums/DataStoreKey;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/braze/enums/DataStoreValueType;)V

    .line 677
    .line 678
    .line 679
    sput-object v0, Lcom/braze/enums/DataStoreKey;->DEFAULT_REQUEST_BACKOFF_SCALE_FACTOR:Lcom/braze/enums/DataStoreKey;

    .line 680
    .line 681
    new-instance v0, Lcom/braze/enums/DataStoreKey;

    .line 682
    .line 683
    const/16 v7, 0x34

    .line 684
    .line 685
    const-string v8, "sdk_debugger_enabled"

    .line 686
    .line 687
    const-string v9, "SDK_DEBUGGER_ENABLED"

    .line 688
    .line 689
    invoke-direct {v0, v9, v7, v8, v5}, Lcom/braze/enums/DataStoreKey;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/braze/enums/DataStoreValueType;)V

    .line 690
    .line 691
    .line 692
    sput-object v0, Lcom/braze/enums/DataStoreKey;->SDK_DEBUGGER_ENABLED:Lcom/braze/enums/DataStoreKey;

    .line 693
    .line 694
    new-instance v0, Lcom/braze/enums/DataStoreKey;

    .line 695
    .line 696
    const/16 v7, 0x35

    .line 697
    .line 698
    const-string v8, "sdk_debugger_expiration_time"

    .line 699
    .line 700
    const-string v9, "SDK_DEBUGGER_EXPIRATION_TIME"

    .line 701
    .line 702
    invoke-direct {v0, v9, v7, v8, v2}, Lcom/braze/enums/DataStoreKey;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/braze/enums/DataStoreValueType;)V

    .line 703
    .line 704
    .line 705
    sput-object v0, Lcom/braze/enums/DataStoreKey;->SDK_DEBUGGER_EXPIRATION_TIME:Lcom/braze/enums/DataStoreKey;

    .line 706
    .line 707
    new-instance v0, Lcom/braze/enums/DataStoreKey;

    .line 708
    .line 709
    const/16 v7, 0x36

    .line 710
    .line 711
    const-string v8, "sdk_debugger_authorization_code"

    .line 712
    .line 713
    const-string v9, "SDK_DEBUGGER_AUTHORIZATION_CODE"

    .line 714
    .line 715
    invoke-direct {v0, v9, v7, v8, v4}, Lcom/braze/enums/DataStoreKey;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/braze/enums/DataStoreValueType;)V

    .line 716
    .line 717
    .line 718
    sput-object v0, Lcom/braze/enums/DataStoreKey;->SDK_DEBUGGER_AUTHORIZATION_CODE:Lcom/braze/enums/DataStoreKey;

    .line 719
    .line 720
    new-instance v0, Lcom/braze/enums/DataStoreKey;

    .line 721
    .line 722
    const/16 v7, 0x37

    .line 723
    .line 724
    const-string v8, "sdk_debugger_flush_interval_bytes"

    .line 725
    .line 726
    const-string v9, "SDK_DEBUGGER_FLUSH_INTERVAL_BYTES"

    .line 727
    .line 728
    invoke-direct {v0, v9, v7, v8, v2}, Lcom/braze/enums/DataStoreKey;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/braze/enums/DataStoreValueType;)V

    .line 729
    .line 730
    .line 731
    sput-object v0, Lcom/braze/enums/DataStoreKey;->SDK_DEBUGGER_FLUSH_INTERVAL_BYTES:Lcom/braze/enums/DataStoreKey;

    .line 732
    .line 733
    new-instance v0, Lcom/braze/enums/DataStoreKey;

    .line 734
    .line 735
    const/16 v7, 0x38

    .line 736
    .line 737
    const-string v8, "sdk_debugger_flush_interval_seconds"

    .line 738
    .line 739
    const-string v9, "SDK_DEBUGGER_FLUSH_INTERVAL_SECONDS"

    .line 740
    .line 741
    invoke-direct {v0, v9, v7, v8, v2}, Lcom/braze/enums/DataStoreKey;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/braze/enums/DataStoreValueType;)V

    .line 742
    .line 743
    .line 744
    sput-object v0, Lcom/braze/enums/DataStoreKey;->SDK_DEBUGGER_FLUSH_INTERVAL_SECONDS:Lcom/braze/enums/DataStoreKey;

    .line 745
    .line 746
    new-instance v0, Lcom/braze/enums/DataStoreKey;

    .line 747
    .line 748
    const/16 v7, 0x39

    .line 749
    .line 750
    const-string v8, "sdk_debugger_max_payload_bytes"

    .line 751
    .line 752
    const-string v9, "SDK_DEBUGGER_MAX_PAYLOAD_BYTES"

    .line 753
    .line 754
    invoke-direct {v0, v9, v7, v8, v2}, Lcom/braze/enums/DataStoreKey;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/braze/enums/DataStoreValueType;)V

    .line 755
    .line 756
    .line 757
    sput-object v0, Lcom/braze/enums/DataStoreKey;->SDK_DEBUGGER_MAX_PAYLOAD_BYTES:Lcom/braze/enums/DataStoreKey;

    .line 758
    .line 759
    new-instance v0, Lcom/braze/enums/DataStoreKey;

    .line 760
    .line 761
    const/16 v7, 0x3a

    .line 762
    .line 763
    const-string v8, "banners_enabled"

    .line 764
    .line 765
    const-string v9, "BANNERS_ENABLED"

    .line 766
    .line 767
    invoke-direct {v0, v9, v7, v8, v5}, Lcom/braze/enums/DataStoreKey;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/braze/enums/DataStoreValueType;)V

    .line 768
    .line 769
    .line 770
    sput-object v0, Lcom/braze/enums/DataStoreKey;->BANNERS_ENABLED:Lcom/braze/enums/DataStoreKey;

    .line 771
    .line 772
    new-instance v0, Lcom/braze/enums/DataStoreKey;

    .line 773
    .line 774
    const/16 v7, 0x3b

    .line 775
    .line 776
    const-string v8, "max_banner_placements"

    .line 777
    .line 778
    const-string v9, "MAX_BANNER_PLACEMENTS"

    .line 779
    .line 780
    invoke-direct {v0, v9, v7, v8, v6}, Lcom/braze/enums/DataStoreKey;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/braze/enums/DataStoreValueType;)V

    .line 781
    .line 782
    .line 783
    sput-object v0, Lcom/braze/enums/DataStoreKey;->MAX_BANNER_PLACEMENTS:Lcom/braze/enums/DataStoreKey;

    .line 784
    .line 785
    new-instance v0, Lcom/braze/enums/DataStoreKey;

    .line 786
    .line 787
    const/16 v7, 0x3c

    .line 788
    .line 789
    const-string v8, "version_code"

    .line 790
    .line 791
    const-string v9, "PUSH_REGISTRATION_VERSION_CODE"

    .line 792
    .line 793
    invoke-direct {v0, v9, v7, v8, v6}, Lcom/braze/enums/DataStoreKey;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/braze/enums/DataStoreValueType;)V

    .line 794
    .line 795
    .line 796
    sput-object v0, Lcom/braze/enums/DataStoreKey;->PUSH_REGISTRATION_VERSION_CODE:Lcom/braze/enums/DataStoreKey;

    .line 797
    .line 798
    new-instance v0, Lcom/braze/enums/DataStoreKey;

    .line 799
    .line 800
    const/16 v7, 0x3d

    .line 801
    .line 802
    const-string v8, "device_identifier"

    .line 803
    .line 804
    const-string v9, "PUSH_REGISTRATION_PERSISTENT_DEVICE_ID"

    .line 805
    .line 806
    invoke-direct {v0, v9, v7, v8, v4}, Lcom/braze/enums/DataStoreKey;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/braze/enums/DataStoreValueType;)V

    .line 807
    .line 808
    .line 809
    sput-object v0, Lcom/braze/enums/DataStoreKey;->PUSH_REGISTRATION_PERSISTENT_DEVICE_ID:Lcom/braze/enums/DataStoreKey;

    .line 810
    .line 811
    new-instance v0, Lcom/braze/enums/DataStoreKey;

    .line 812
    .line 813
    const/16 v7, 0x3e

    .line 814
    .line 815
    const-string v8, "registration_id"

    .line 816
    .line 817
    const-string v9, "PUSH_REGISTRATION_ID_KEY"

    .line 818
    .line 819
    invoke-direct {v0, v9, v7, v8, v4}, Lcom/braze/enums/DataStoreKey;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/braze/enums/DataStoreValueType;)V

    .line 820
    .line 821
    .line 822
    sput-object v0, Lcom/braze/enums/DataStoreKey;->PUSH_REGISTRATION_ID_KEY:Lcom/braze/enums/DataStoreKey;

    .line 823
    .line 824
    new-instance v0, Lcom/braze/enums/DataStoreKey;

    .line 825
    .line 826
    const/16 v7, 0x3f

    .line 827
    .line 828
    const-string v8, "current_open_session"

    .line 829
    .line 830
    const-string v9, "CURRENT_OPEN_SESSION_ID"

    .line 831
    .line 832
    invoke-direct {v0, v9, v7, v8, v4}, Lcom/braze/enums/DataStoreKey;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/braze/enums/DataStoreValueType;)V

    .line 833
    .line 834
    .line 835
    sput-object v0, Lcom/braze/enums/DataStoreKey;->CURRENT_OPEN_SESSION_ID:Lcom/braze/enums/DataStoreKey;

    .line 836
    .line 837
    new-instance v0, Lcom/braze/enums/DataStoreKey;

    .line 838
    .line 839
    const/16 v7, 0x40

    .line 840
    .line 841
    const-string v8, "session_storage_map"

    .line 842
    .line 843
    const-string v9, "SESSION_STORAGE_MAP"

    .line 844
    .line 845
    invoke-direct {v0, v9, v7, v8, v3}, Lcom/braze/enums/DataStoreKey;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/braze/enums/DataStoreValueType;)V

    .line 846
    .line 847
    .line 848
    sput-object v0, Lcom/braze/enums/DataStoreKey;->SESSION_STORAGE_MAP:Lcom/braze/enums/DataStoreKey;

    .line 849
    .line 850
    new-instance v0, Lcom/braze/enums/DataStoreKey;

    .line 851
    .line 852
    const/16 v7, 0x41

    .line 853
    .line 854
    const-string v8, "delayed_initialization_enabled"

    .line 855
    .line 856
    const-string v9, "DELAYED_INIT_ENABLED"

    .line 857
    .line 858
    invoke-direct {v0, v9, v7, v8, v5}, Lcom/braze/enums/DataStoreKey;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/braze/enums/DataStoreValueType;)V

    .line 859
    .line 860
    .line 861
    sput-object v0, Lcom/braze/enums/DataStoreKey;->DELAYED_INIT_ENABLED:Lcom/braze/enums/DataStoreKey;

    .line 862
    .line 863
    new-instance v0, Lcom/braze/enums/DataStoreKey;

    .line 864
    .line 865
    const/16 v7, 0x42

    .line 866
    .line 867
    const-string v8, "was_set_during_runtime"

    .line 868
    .line 869
    const-string v9, "DELAYED_INIT_SET_DURING_RUNTIME_FLAG"

    .line 870
    .line 871
    invoke-direct {v0, v9, v7, v8, v5}, Lcom/braze/enums/DataStoreKey;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/braze/enums/DataStoreValueType;)V

    .line 872
    .line 873
    .line 874
    sput-object v0, Lcom/braze/enums/DataStoreKey;->DELAYED_INIT_SET_DURING_RUNTIME_FLAG:Lcom/braze/enums/DataStoreKey;

    .line 875
    .line 876
    new-instance v0, Lcom/braze/enums/DataStoreKey;

    .line 877
    .line 878
    const/16 v7, 0x43

    .line 879
    .line 880
    const-string v8, "analytics_behavior"

    .line 881
    .line 882
    const-string v9, "DELAYED_INIT_ANALYTICS_BEHAVIOR_FLAG"

    .line 883
    .line 884
    invoke-direct {v0, v9, v7, v8, v4}, Lcom/braze/enums/DataStoreKey;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/braze/enums/DataStoreValueType;)V

    .line 885
    .line 886
    .line 887
    sput-object v0, Lcom/braze/enums/DataStoreKey;->DELAYED_INIT_ANALYTICS_BEHAVIOR_FLAG:Lcom/braze/enums/DataStoreKey;

    .line 888
    .line 889
    new-instance v0, Lcom/braze/enums/DataStoreKey;

    .line 890
    .line 891
    const/16 v7, 0x44

    .line 892
    .line 893
    const-string v8, "messaging_session_timestamp"

    .line 894
    .line 895
    const-string v9, "MESSAGING_SESSION_END_TIMESTAMP"

    .line 896
    .line 897
    invoke-direct {v0, v9, v7, v8, v2}, Lcom/braze/enums/DataStoreKey;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/braze/enums/DataStoreValueType;)V

    .line 898
    .line 899
    .line 900
    sput-object v0, Lcom/braze/enums/DataStoreKey;->MESSAGING_SESSION_END_TIMESTAMP:Lcom/braze/enums/DataStoreKey;

    .line 901
    .line 902
    new-instance v0, Lcom/braze/enums/DataStoreKey;

    .line 903
    .line 904
    const/16 v7, 0x45

    .line 905
    .line 906
    const-string v8, "events"

    .line 907
    .line 908
    const-string v9, "EVENT_STORAGE_MAP"

    .line 909
    .line 910
    invoke-direct {v0, v9, v7, v8, v3}, Lcom/braze/enums/DataStoreKey;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/braze/enums/DataStoreValueType;)V

    .line 911
    .line 912
    .line 913
    sput-object v0, Lcom/braze/enums/DataStoreKey;->EVENT_STORAGE_MAP:Lcom/braze/enums/DataStoreKey;

    .line 914
    .line 915
    new-instance v0, Lcom/braze/enums/DataStoreKey;

    .line 916
    .line 917
    const/16 v7, 0x46

    .line 918
    .line 919
    const-string v8, "push_id_map"

    .line 920
    .line 921
    const-string v9, "PUSH_ID_MAP"

    .line 922
    .line 923
    invoke-direct {v0, v9, v7, v8, v3}, Lcom/braze/enums/DataStoreKey;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/braze/enums/DataStoreValueType;)V

    .line 924
    .line 925
    .line 926
    sput-object v0, Lcom/braze/enums/DataStoreKey;->PUSH_ID_MAP:Lcom/braze/enums/DataStoreKey;

    .line 927
    .line 928
    new-instance v0, Lcom/braze/enums/DataStoreKey;

    .line 929
    .line 930
    const/16 v7, 0x47

    .line 931
    .line 932
    const-string v8, "string_key"

    .line 933
    .line 934
    const-string v9, "TEST_STRING_KEY"

    .line 935
    .line 936
    invoke-direct {v0, v9, v7, v8, v4}, Lcom/braze/enums/DataStoreKey;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/braze/enums/DataStoreValueType;)V

    .line 937
    .line 938
    .line 939
    sput-object v0, Lcom/braze/enums/DataStoreKey;->TEST_STRING_KEY:Lcom/braze/enums/DataStoreKey;

    .line 940
    .line 941
    new-instance v0, Lcom/braze/enums/DataStoreKey;

    .line 942
    .line 943
    const/16 v7, 0x48

    .line 944
    .line 945
    const-string v8, "string_key_2"

    .line 946
    .line 947
    const-string v9, "TEST_STRING_KEY_2"

    .line 948
    .line 949
    invoke-direct {v0, v9, v7, v8, v4}, Lcom/braze/enums/DataStoreKey;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/braze/enums/DataStoreValueType;)V

    .line 950
    .line 951
    .line 952
    sput-object v0, Lcom/braze/enums/DataStoreKey;->TEST_STRING_KEY_2:Lcom/braze/enums/DataStoreKey;

    .line 953
    .line 954
    new-instance v0, Lcom/braze/enums/DataStoreKey;

    .line 955
    .line 956
    const/16 v4, 0x49

    .line 957
    .line 958
    const-string v7, "long_key"

    .line 959
    .line 960
    const-string v8, "TEST_LONG_KEY"

    .line 961
    .line 962
    invoke-direct {v0, v8, v4, v7, v2}, Lcom/braze/enums/DataStoreKey;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/braze/enums/DataStoreValueType;)V

    .line 963
    .line 964
    .line 965
    sput-object v0, Lcom/braze/enums/DataStoreKey;->TEST_LONG_KEY:Lcom/braze/enums/DataStoreKey;

    .line 966
    .line 967
    new-instance v0, Lcom/braze/enums/DataStoreKey;

    .line 968
    .line 969
    const/16 v4, 0x4a

    .line 970
    .line 971
    const-string v7, "long_key_2"

    .line 972
    .line 973
    const-string v8, "TEST_LONG_KEY_2"

    .line 974
    .line 975
    invoke-direct {v0, v8, v4, v7, v2}, Lcom/braze/enums/DataStoreKey;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/braze/enums/DataStoreValueType;)V

    .line 976
    .line 977
    .line 978
    sput-object v0, Lcom/braze/enums/DataStoreKey;->TEST_LONG_KEY_2:Lcom/braze/enums/DataStoreKey;

    .line 979
    .line 980
    new-instance v0, Lcom/braze/enums/DataStoreKey;

    .line 981
    .line 982
    const/16 v2, 0x4b

    .line 983
    .line 984
    const-string v4, "int_key"

    .line 985
    .line 986
    const-string v7, "TEST_INT_KEY"

    .line 987
    .line 988
    invoke-direct {v0, v7, v2, v4, v6}, Lcom/braze/enums/DataStoreKey;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/braze/enums/DataStoreValueType;)V

    .line 989
    .line 990
    .line 991
    sput-object v0, Lcom/braze/enums/DataStoreKey;->TEST_INT_KEY:Lcom/braze/enums/DataStoreKey;

    .line 992
    .line 993
    new-instance v0, Lcom/braze/enums/DataStoreKey;

    .line 994
    .line 995
    const/16 v2, 0x4c

    .line 996
    .line 997
    const-string v4, "int_key_2"

    .line 998
    .line 999
    const-string v7, "TEST_INT_KEY_2"

    .line 1000
    .line 1001
    invoke-direct {v0, v7, v2, v4, v6}, Lcom/braze/enums/DataStoreKey;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/braze/enums/DataStoreValueType;)V

    .line 1002
    .line 1003
    .line 1004
    sput-object v0, Lcom/braze/enums/DataStoreKey;->TEST_INT_KEY_2:Lcom/braze/enums/DataStoreKey;

    .line 1005
    .line 1006
    new-instance v0, Lcom/braze/enums/DataStoreKey;

    .line 1007
    .line 1008
    sget-object v2, Lcom/braze/enums/DataStoreValueType;->DOUBLE:Lcom/braze/enums/DataStoreValueType;

    .line 1009
    .line 1010
    const/16 v4, 0x4d

    .line 1011
    .line 1012
    const-string v6, "double_key"

    .line 1013
    .line 1014
    const-string v7, "TEST_DOUBLE_KEY"

    .line 1015
    .line 1016
    invoke-direct {v0, v7, v4, v6, v2}, Lcom/braze/enums/DataStoreKey;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/braze/enums/DataStoreValueType;)V

    .line 1017
    .line 1018
    .line 1019
    sput-object v0, Lcom/braze/enums/DataStoreKey;->TEST_DOUBLE_KEY:Lcom/braze/enums/DataStoreKey;

    .line 1020
    .line 1021
    new-instance v0, Lcom/braze/enums/DataStoreKey;

    .line 1022
    .line 1023
    sget-object v2, Lcom/braze/enums/DataStoreValueType;->FLOAT:Lcom/braze/enums/DataStoreValueType;

    .line 1024
    .line 1025
    const/16 v4, 0x4e

    .line 1026
    .line 1027
    const-string v6, "float_key"

    .line 1028
    .line 1029
    const-string v7, "TEST_FLOAT_KEY"

    .line 1030
    .line 1031
    invoke-direct {v0, v7, v4, v6, v2}, Lcom/braze/enums/DataStoreKey;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/braze/enums/DataStoreValueType;)V

    .line 1032
    .line 1033
    .line 1034
    sput-object v0, Lcom/braze/enums/DataStoreKey;->TEST_FLOAT_KEY:Lcom/braze/enums/DataStoreKey;

    .line 1035
    .line 1036
    new-instance v0, Lcom/braze/enums/DataStoreKey;

    .line 1037
    .line 1038
    const/16 v2, 0x4f

    .line 1039
    .line 1040
    const-string v4, "boolean_key"

    .line 1041
    .line 1042
    const-string v6, "TEST_BOOLEAN_KEY"

    .line 1043
    .line 1044
    invoke-direct {v0, v6, v2, v4, v5}, Lcom/braze/enums/DataStoreKey;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/braze/enums/DataStoreValueType;)V

    .line 1045
    .line 1046
    .line 1047
    sput-object v0, Lcom/braze/enums/DataStoreKey;->TEST_BOOLEAN_KEY:Lcom/braze/enums/DataStoreKey;

    .line 1048
    .line 1049
    new-instance v0, Lcom/braze/enums/DataStoreKey;

    .line 1050
    .line 1051
    const/16 v2, 0x50

    .line 1052
    .line 1053
    const-string v4, "boolean_key_2"

    .line 1054
    .line 1055
    const-string v6, "TEST_BOOLEAN_KEY_2"

    .line 1056
    .line 1057
    invoke-direct {v0, v6, v2, v4, v5}, Lcom/braze/enums/DataStoreKey;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/braze/enums/DataStoreValueType;)V

    .line 1058
    .line 1059
    .line 1060
    sput-object v0, Lcom/braze/enums/DataStoreKey;->TEST_BOOLEAN_KEY_2:Lcom/braze/enums/DataStoreKey;

    .line 1061
    .line 1062
    new-instance v0, Lcom/braze/enums/DataStoreKey;

    .line 1063
    .line 1064
    const/16 v2, 0x51

    .line 1065
    .line 1066
    const-string v4, "map_key"

    .line 1067
    .line 1068
    const-string v5, "TEST_MAP_KEY"

    .line 1069
    .line 1070
    invoke-direct {v0, v5, v2, v4, v3}, Lcom/braze/enums/DataStoreKey;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/braze/enums/DataStoreValueType;)V

    .line 1071
    .line 1072
    .line 1073
    sput-object v0, Lcom/braze/enums/DataStoreKey;->TEST_MAP_KEY:Lcom/braze/enums/DataStoreKey;

    .line 1074
    .line 1075
    new-instance v0, Lcom/braze/enums/DataStoreKey;

    .line 1076
    .line 1077
    const/16 v2, 0x52

    .line 1078
    .line 1079
    const-string v3, "list_key"

    .line 1080
    .line 1081
    const-string v4, "TEST_LIST_KEY"

    .line 1082
    .line 1083
    invoke-direct {v0, v4, v2, v3, v1}, Lcom/braze/enums/DataStoreKey;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/braze/enums/DataStoreValueType;)V

    .line 1084
    .line 1085
    .line 1086
    sput-object v0, Lcom/braze/enums/DataStoreKey;->TEST_LIST_KEY:Lcom/braze/enums/DataStoreKey;

    .line 1087
    .line 1088
    invoke-static {}, Lcom/braze/enums/DataStoreKey;->$values()[Lcom/braze/enums/DataStoreKey;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v0

    .line 1092
    sput-object v0, Lcom/braze/enums/DataStoreKey;->$VALUES:[Lcom/braze/enums/DataStoreKey;

    .line 1093
    .line 1094
    invoke-static {v0}, Lbi2;->y([Ljava/lang/Enum;)Lru5;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v0

    .line 1098
    sput-object v0, Lcom/braze/enums/DataStoreKey;->$ENTRIES:Lqu5;

    .line 1099
    .line 1100
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Lcom/braze/enums/DataStoreValueType;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/braze/enums/DataStoreValueType;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/braze/enums/DataStoreKey;->key:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Lcom/braze/enums/DataStoreKey;->type:Lcom/braze/enums/DataStoreValueType;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/braze/enums/DataStoreKey;
    .locals 1

    .line 1
    const-class v0, Lcom/braze/enums/DataStoreKey;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/braze/enums/DataStoreKey;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/braze/enums/DataStoreKey;
    .locals 1

    .line 1
    sget-object v0, Lcom/braze/enums/DataStoreKey;->$VALUES:[Lcom/braze/enums/DataStoreKey;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/braze/enums/DataStoreKey;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getKey()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/braze/enums/DataStoreKey;->key:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getType()Lcom/braze/enums/DataStoreValueType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/braze/enums/DataStoreKey;->type:Lcom/braze/enums/DataStoreValueType;

    .line 2
    .line 3
    return-object p0
.end method
