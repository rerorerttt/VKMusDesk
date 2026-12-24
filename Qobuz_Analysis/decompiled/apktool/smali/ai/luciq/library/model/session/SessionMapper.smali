.class public Lai/luciq/library/model/session/SessionMapper;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field private static final TAG:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "SessionMapper"

    .line 2
    .line 3
    sput-object v0, Lai/luciq/library/model/session/SessionMapper;->TAG:Ljava/lang/Object;

    .line 4
    .line 5
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lorg/json/JSONObject;Ltne;)Lwne;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lai/luciq/library/model/session/SessionMapper;->lambda$toRequest$2(Lorg/json/JSONObject;Ltne;)Lwne;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lai/luciq/library/model/session/SessionRemoteEntity;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    invoke-static {p0}, Lai/luciq/library/model/session/SessionMapper;->lambda$toJson$0(Lai/luciq/library/model/session/SessionRemoteEntity;)Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Lai/luciq/library/model/session/SessionsBatchDTO;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    invoke-static {p0}, Lai/luciq/library/model/session/SessionMapper;->lambda$toJson$1(Lai/luciq/library/model/session/SessionsBatchDTO;)Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static extractJsonValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "{"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "["

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :catch_0
    :try_start_1
    new-instance v0, Lorg/json/JSONArray;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 44
    .line 45
    .line 46
    return-object v0

    .line 47
    :catch_1
    :cond_1
    return-object p0
.end method

.method private static synthetic lambda$toJson$0(Lai/luciq/library/model/session/SessionRemoteEntity;)Lorg/json/JSONObject;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lai/luciq/library/model/session/SessionRemoteEntity;->getMap()Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/util/Map$Entry;

    .line 29
    .line 30
    invoke-static {}, Lvf1;->r()Lvf1;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lvf1;->E()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_0

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Ljava/lang/String;

    .line 54
    .line 55
    const-string v3, "stitched_session_lead"

    .line 56
    .line 57
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_0

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Ljava/lang/String;

    .line 69
    .line 70
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v1}, Lai/luciq/library/model/session/SessionMapper;->extractJsonValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    return-object v0
.end method

.method private static synthetic lambda$toJson$1(Lai/luciq/library/model/session/SessionsBatchDTO;)Lorg/json/JSONObject;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lai/luciq/library/model/session/SessionsBatchDTO;->getProductionUsage()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    :try_start_0
    const-string v2, "production_usage"

    .line 19
    .line 20
    new-instance v3, Lorg/json/JSONObject;

    .line 21
    .line 22
    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception v1

    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string v3, "LUCIQ-Core"

    .line 39
    .line 40
    invoke-static {v3, v2, v1}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lai/luciq/library/model/session/SessionsBatchDTO;->getCommonKeys()Ljava/util/Map;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Ljava/util/Map$Entry;

    .line 66
    .line 67
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Ljava/lang/String;

    .line 72
    .line 73
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-static {v2}, Lai/luciq/library/model/session/SessionMapper;->extractJsonValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    new-instance v1, Lorg/json/JSONArray;

    .line 86
    .line 87
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lai/luciq/library/model/session/SessionsBatchDTO;->getSessions()Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_2

    .line 103
    .line 104
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Lai/luciq/library/model/session/SessionRemoteEntity;

    .line 109
    .line 110
    invoke-static {v2}, Lai/luciq/library/model/session/SessionMapper;->toJson(Lai/luciq/library/model/session/SessionRemoteEntity;)Lorg/json/JSONObject;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_2
    const-string p0, "sessions"

    .line 119
    .line 120
    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 121
    .line 122
    .line 123
    return-object v0
.end method

.method private static synthetic lambda$toRequest$2(Lorg/json/JSONObject;Ltne;)Lwne;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/lang/String;

    .line 16
    .line 17
    new-instance v2, Lmoe;

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-direct {v2, v3, v1}, Lmoe;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v2}, Ltne;->b(Lmoe;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p1}, Ltne;->c()Lwne;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public static toContentValues(Lai/luciq/library/model/session/SessionLocalEntity;)Landroid/content/ContentValues;
    .locals 3

    .line 1
    new-instance v0, Landroid/content/ContentValues;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lai/luciq/library/model/session/SessionLocalEntity;->getId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, "session_id"

    .line 11
    .line 12
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lai/luciq/library/model/session/SessionLocalEntity;->getStartTimestampMicros()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "started_at"

    .line 24
    .line 25
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lai/luciq/library/model/session/SessionLocalEntity;->getDuration()J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string v2, "duration"

    .line 37
    .line 38
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lai/luciq/library/model/session/SessionLocalEntity;->getUserEvents()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string v2, "user_attributes"

    .line 46
    .line 47
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lai/luciq/library/model/session/SessionLocalEntity;->getCustomAttributes()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string v2, "user_events"

    .line 55
    .line 56
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lai/luciq/library/model/session/SessionLocalEntity;->getUserEventsKeys()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string v2, "user_attributes_keys"

    .line 64
    .line 65
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lai/luciq/library/model/session/SessionLocalEntity;->getCustomAttributesKeys()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const-string v2, "user_events_keys"

    .line 73
    .line 74
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lai/luciq/library/model/session/SessionLocalEntity;->getUserEmail()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const-string v2, "user_email"

    .line 82
    .line 83
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lai/luciq/library/model/session/SessionLocalEntity;->getUserName()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const-string v2, "user_name"

    .line 91
    .line 92
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lai/luciq/library/model/session/SessionLocalEntity;->getUuid()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const-string v2, "uuid"

    .line 100
    .line 101
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lai/luciq/library/model/session/SessionLocalEntity;->getAppToken()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    const-string v2, "app_token"

    .line 109
    .line 110
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Lai/luciq/library/model/session/SessionLocalEntity;->getOs()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    const-string v2, "os"

    .line 118
    .line 119
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Lai/luciq/library/model/session/SessionLocalEntity;->getDevice()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    const-string v2, "device"

    .line 127
    .line 128
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Lai/luciq/library/model/session/SessionLocalEntity;->getSdkVersion()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    const-string v2, "sdk_version"

    .line 136
    .line 137
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Lai/luciq/library/model/session/SessionLocalEntity;->getAppVersion()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    const-string v2, "app_version"

    .line 145
    .line 146
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Lai/luciq/library/model/session/SessionLocalEntity;->isCrashReportingEnabled()Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    const-string v2, "crash_reporting_enabled"

    .line 158
    .line 159
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0}, Lai/luciq/library/model/session/SessionLocalEntity;->isUsersPageEnabled()Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    const-string v2, "users_page_enabled"

    .line 171
    .line 172
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0}, Lai/luciq/library/model/session/SessionLocalEntity;->getSyncStatus()I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    const-string v2, "sync_status"

    .line 184
    .line 185
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0}, Lai/luciq/library/model/session/SessionLocalEntity;->isStitchedSessionLead()Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    const-string v2, "stitched_session_lead"

    .line 197
    .line 198
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0}, Lai/luciq/library/model/session/SessionLocalEntity;->isSessionV2Sent()Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    const-string v2, "v2_session_sent"

    .line 210
    .line 211
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0}, Lai/luciq/library/model/session/SessionLocalEntity;->getProductionUsage()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    if-eqz p0, :cond_0

    .line 219
    .line 220
    const-string v1, "production_usage"

    .line 221
    .line 222
    invoke-virtual {v0, v1, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    :cond_0
    return-object v0
.end method

.method public static toDTO(Lai/luciq/library/model/session/SessionRemoteEntity;)Lai/luciq/library/model/session/SessionsBatchDTO;
    .locals 1

    .line 1
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {v0, p0}, Lai/luciq/library/model/session/SessionMapper;->toDTO(Ljava/util/Map;Ljava/util/List;)Lai/luciq/library/model/session/SessionsBatchDTO;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static toDTO(Ljava/util/Map;Ljava/util/List;)Lai/luciq/library/model/session/SessionsBatchDTO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "Lai/luciq/library/model/session/SessionRemoteEntity;",
            ">;)",
            "Lai/luciq/library/model/session/SessionsBatchDTO;"
        }
    .end annotation

    .line 12
    new-instance v0, Lai/luciq/library/model/session/SessionsBatchDTO;

    invoke-direct {v0, p0, p1}, Lai/luciq/library/model/session/SessionsBatchDTO;-><init>(Ljava/util/Map;Ljava/util/List;)V

    return-object v0
.end method

.method public static toIDs(Lai/luciq/library/model/session/SessionsBatchDTO;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lai/luciq/library/model/session/SessionsBatchDTO;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lai/luciq/library/model/session/SessionsBatchDTO;->getSessions()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lai/luciq/library/model/session/SessionRemoteEntity;

    .line 25
    .line 26
    invoke-virtual {v1}, Lai/luciq/library/model/session/SessionRemoteEntity;->getId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-object v0
.end method

.method public static toJson(Lai/luciq/library/model/session/SessionRemoteEntity;)Lorg/json/JSONObject;
    .locals 3

    .line 1
    new-instance v0, Lugf;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1, p0}, Lugf;-><init>(ILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    new-instance p0, Lorg/json/JSONObject;

    .line 8
    .line 9
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 10
    .line 11
    .line 12
    :try_start_0
    invoke-virtual {v0}, Lugf;->a()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    move-object p0, v0

    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v2, "LUCIQ-Core"

    .line 30
    .line 31
    invoke-static {v2, v1, v0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    :goto_0
    check-cast p0, Lorg/json/JSONObject;

    .line 35
    .line 36
    return-object p0
.end method

.method public static toJson(Lai/luciq/library/model/session/SessionsBatchDTO;)Lorg/json/JSONObject;
    .locals 3

    .line 37
    new-instance v0, Lugf;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lugf;-><init>(ILjava/lang/Object;)V

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 38
    :try_start_0
    invoke-virtual {v0}, Lugf;->a()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_0

    move-object p0, v0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "LUCIQ-Core"

    invoke-static {v2, v1, v0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    :cond_0
    :goto_0
    check-cast p0, Lorg/json/JSONObject;

    return-object p0
.end method

.method public static toLocalEntity(Landroid/database/Cursor;)Lai/luciq/library/model/session/SessionLocalEntity;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "session_id"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const-string v1, "started_at"

    .line 14
    .line 15
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 20
    .line 21
    .line 22
    move-result-wide v8

    .line 23
    const-string v1, "duration"

    .line 24
    .line 25
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 30
    .line 31
    .line 32
    move-result-wide v6

    .line 33
    const-string v1, "user_attributes"

    .line 34
    .line 35
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v14

    .line 43
    const-string v1, "user_events"

    .line 44
    .line 45
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v15

    .line 53
    const-string v1, "user_attributes_keys"

    .line 54
    .line 55
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v16

    .line 63
    const-string v1, "user_events_keys"

    .line 64
    .line 65
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v17

    .line 73
    const-string v1, "user_email"

    .line 74
    .line 75
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    const-string v1, "user_name"

    .line 84
    .line 85
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    const-string v1, "uuid"

    .line 94
    .line 95
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v20

    .line 103
    const-string v1, "app_token"

    .line 104
    .line 105
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v21

    .line 113
    const-string v1, "os"

    .line 114
    .line 115
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    const-string v1, "device"

    .line 124
    .line 125
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    const-string v1, "sdk_version"

    .line 134
    .line 135
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    const-string v1, "app_version"

    .line 144
    .line 145
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v13

    .line 153
    const-string v1, "crash_reporting_enabled"

    .line 154
    .line 155
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    const-string v2, "sync_status"

    .line 164
    .line 165
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 170
    .line 171
    .line 172
    move-result v19

    .line 173
    const-string v2, "users_page_enabled"

    .line 174
    .line 175
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    move-object/from16 v18, v3

    .line 184
    .line 185
    const-string v3, "production_usage"

    .line 186
    .line 187
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v23

    .line 195
    const-string v3, "stitched_session_lead"

    .line 196
    .line 197
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    move-object/from16 v22, v4

    .line 206
    .line 207
    const-string v4, "v2_session_sent"

    .line 208
    .line 209
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    new-instance v4, Lai/luciq/library/model/session/SessionLocalEntity;

    .line 218
    .line 219
    const/16 v24, 0x0

    .line 220
    .line 221
    move-object/from16 p0, v4

    .line 222
    .line 223
    const/4 v4, 0x1

    .line 224
    if-ne v1, v4, :cond_0

    .line 225
    .line 226
    move-object/from16 v1, v18

    .line 227
    .line 228
    move/from16 v18, v4

    .line 229
    .line 230
    goto :goto_0

    .line 231
    :cond_0
    move-object/from16 v1, v18

    .line 232
    .line 233
    move/from16 v18, v24

    .line 234
    .line 235
    :goto_0
    if-ne v2, v4, :cond_1

    .line 236
    .line 237
    move-object/from16 v2, v22

    .line 238
    .line 239
    move/from16 v22, v4

    .line 240
    .line 241
    goto :goto_1

    .line 242
    :cond_1
    move-object/from16 v2, v22

    .line 243
    .line 244
    move/from16 v22, v24

    .line 245
    .line 246
    :goto_1
    if-ne v3, v4, :cond_2

    .line 247
    .line 248
    move/from16 v3, v24

    .line 249
    .line 250
    move/from16 v24, v4

    .line 251
    .line 252
    goto :goto_2

    .line 253
    :cond_2
    move/from16 v3, v24

    .line 254
    .line 255
    :goto_2
    if-ne v0, v4, :cond_3

    .line 256
    .line 257
    move/from16 v25, v4

    .line 258
    .line 259
    move-object v3, v1

    .line 260
    move-object v4, v2

    .line 261
    move-object/from16 v2, p0

    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_3
    move/from16 v25, v3

    .line 265
    .line 266
    move-object v4, v2

    .line 267
    move-object/from16 v2, p0

    .line 268
    .line 269
    move-object v3, v1

    .line 270
    :goto_3
    invoke-direct/range {v2 .. v25}, Lai/luciq/library/model/session/SessionLocalEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZ)V

    .line 271
    .line 272
    .line 273
    return-object v2
.end method

.method public static toModel(Lai/luciq/library/model/session/SessionLocalEntity;)Lai/luciq/library/model/session/CoreSession;
    .locals 23

    .line 1
    invoke-virtual/range {p0 .. p0}, Lai/luciq/library/model/session/SessionLocalEntity;->getId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual/range {p0 .. p0}, Lai/luciq/library/model/session/SessionLocalEntity;->getUuid()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual/range {p0 .. p0}, Lai/luciq/library/model/session/SessionLocalEntity;->getOs()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual/range {p0 .. p0}, Lai/luciq/library/model/session/SessionLocalEntity;->getDevice()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual/range {p0 .. p0}, Lai/luciq/library/model/session/SessionLocalEntity;->getDuration()J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    invoke-virtual/range {p0 .. p0}, Lai/luciq/library/model/session/SessionLocalEntity;->getStartTimestampMicros()J

    .line 22
    .line 23
    .line 24
    move-result-wide v6

    .line 25
    invoke-virtual/range {p0 .. p0}, Lai/luciq/library/model/session/SessionLocalEntity;->getUserName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    invoke-virtual/range {p0 .. p0}, Lai/luciq/library/model/session/SessionLocalEntity;->getUserEmail()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v9

    .line 33
    invoke-virtual/range {p0 .. p0}, Lai/luciq/library/model/session/SessionLocalEntity;->getSdkVersion()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v10

    .line 37
    invoke-virtual/range {p0 .. p0}, Lai/luciq/library/model/session/SessionLocalEntity;->getAppVersion()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v11

    .line 41
    invoke-virtual/range {p0 .. p0}, Lai/luciq/library/model/session/SessionLocalEntity;->isUsersPageEnabled()Z

    .line 42
    .line 43
    .line 44
    move-result v12

    .line 45
    if-eqz v12, :cond_0

    .line 46
    .line 47
    invoke-virtual/range {p0 .. p0}, Lai/luciq/library/model/session/SessionLocalEntity;->getUserEvents()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v12

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lai/luciq/library/model/session/SessionLocalEntity;->getUserEventsKeys()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v12

    .line 56
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lai/luciq/library/model/session/SessionLocalEntity;->isUsersPageEnabled()Z

    .line 57
    .line 58
    .line 59
    move-result v13

    .line 60
    if-eqz v13, :cond_1

    .line 61
    .line 62
    invoke-virtual/range {p0 .. p0}, Lai/luciq/library/model/session/SessionLocalEntity;->getCustomAttributes()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v13

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lai/luciq/library/model/session/SessionLocalEntity;->getCustomAttributesKeys()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v13

    .line 71
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lai/luciq/library/model/session/SessionLocalEntity;->isCrashReportingEnabled()Z

    .line 72
    .line 73
    .line 74
    move-result v14

    .line 75
    invoke-virtual/range {p0 .. p0}, Lai/luciq/library/model/session/SessionLocalEntity;->getSyncStatus()I

    .line 76
    .line 77
    .line 78
    move-result v15

    .line 79
    move-object/from16 v16, v8

    .line 80
    .line 81
    invoke-virtual/range {p0 .. p0}, Lai/luciq/library/model/session/SessionLocalEntity;->getAppToken()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    move-object/from16 v17, v12

    .line 86
    .line 87
    invoke-virtual/range {p0 .. p0}, Lai/luciq/library/model/session/SessionLocalEntity;->isUsersPageEnabled()Z

    .line 88
    .line 89
    .line 90
    move-result v12

    .line 91
    move/from16 v18, v12

    .line 92
    .line 93
    invoke-virtual/range {p0 .. p0}, Lai/luciq/library/model/session/SessionLocalEntity;->getProductionUsage()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v12

    .line 97
    move-object/from16 v19, v9

    .line 98
    .line 99
    invoke-virtual/range {p0 .. p0}, Lai/luciq/library/model/session/SessionLocalEntity;->isStitchedSessionLead()Z

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    move/from16 v20, v15

    .line 104
    .line 105
    new-instance v15, Lai/luciq/library/model/session/CoreSession;

    .line 106
    .line 107
    move-wide/from16 v21, v6

    .line 108
    .line 109
    const/4 v6, 0x0

    .line 110
    invoke-direct {v15, v0, v1, v2, v6}, Lai/luciq/library/model/session/CoreSession;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lz14;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v15, v3}, Lai/luciq/library/model/session/CoreSession;->access$102(Lai/luciq/library/model/session/CoreSession;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    invoke-static {v15, v8}, Lai/luciq/library/model/session/CoreSession;->access$202(Lai/luciq/library/model/session/CoreSession;Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    invoke-static {v15, v11}, Lai/luciq/library/model/session/CoreSession;->access$302(Lai/luciq/library/model/session/CoreSession;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    invoke-static {v15, v4, v5}, Lai/luciq/library/model/session/CoreSession;->access$402(Lai/luciq/library/model/session/CoreSession;J)J

    .line 123
    .line 124
    .line 125
    invoke-static {v15, v12}, Lai/luciq/library/model/session/CoreSession;->access$502(Lai/luciq/library/model/session/CoreSession;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    invoke-static {v15, v14}, Lai/luciq/library/model/session/CoreSession;->access$602(Lai/luciq/library/model/session/CoreSession;Z)Z

    .line 129
    .line 130
    .line 131
    invoke-static {v15, v9}, Lai/luciq/library/model/session/CoreSession;->access$702(Lai/luciq/library/model/session/CoreSession;Z)Z

    .line 132
    .line 133
    .line 134
    invoke-static {v15, v13}, Lai/luciq/library/model/session/CoreSession;->access$802(Lai/luciq/library/model/session/CoreSession;Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    invoke-static {v15, v10}, Lai/luciq/library/model/session/CoreSession;->access$902(Lai/luciq/library/model/session/CoreSession;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    const-wide/16 v0, 0x0

    .line 141
    .line 142
    invoke-static {v15, v0, v1}, Lai/luciq/library/model/session/CoreSession;->access$1002(Lai/luciq/library/model/session/CoreSession;J)J

    .line 143
    .line 144
    .line 145
    move-wide/from16 v0, v21

    .line 146
    .line 147
    invoke-static {v15, v0, v1}, Lai/luciq/library/model/session/CoreSession;->access$1102(Lai/luciq/library/model/session/CoreSession;J)J

    .line 148
    .line 149
    .line 150
    move/from16 v0, v20

    .line 151
    .line 152
    invoke-static {v15, v0}, Lai/luciq/library/model/session/CoreSession;->access$1202(Lai/luciq/library/model/session/CoreSession;I)I

    .line 153
    .line 154
    .line 155
    move-object/from16 v0, v19

    .line 156
    .line 157
    invoke-static {v15, v0}, Lai/luciq/library/model/session/CoreSession;->access$1302(Lai/luciq/library/model/session/CoreSession;Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-object/from16 v12, v17

    .line 161
    .line 162
    invoke-static {v15, v12}, Lai/luciq/library/model/session/CoreSession;->access$1402(Lai/luciq/library/model/session/CoreSession;Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-object/from16 v0, v16

    .line 166
    .line 167
    invoke-static {v15, v0}, Lai/luciq/library/model/session/CoreSession;->access$1502(Lai/luciq/library/model/session/CoreSession;Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move/from16 v0, v18

    .line 171
    .line 172
    invoke-static {v15, v0}, Lai/luciq/library/model/session/CoreSession;->access$1602(Lai/luciq/library/model/session/CoreSession;Z)Z

    .line 173
    .line 174
    .line 175
    return-object v15
.end method

.method public static toModels(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lai/luciq/library/model/session/SessionLocalEntity;",
            ">;)",
            "Ljava/util/List<",
            "Lai/luciq/library/model/session/CoreSession;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lai/luciq/library/model/session/SessionLocalEntity;

    .line 21
    .line 22
    invoke-static {v1}, Lai/luciq/library/model/session/SessionMapper;->toModel(Lai/luciq/library/model/session/SessionLocalEntity;)Lai/luciq/library/model/session/CoreSession;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-object v0
.end method

.method public static toRemoteEntity(Lai/luciq/library/model/session/CoreSession;)Lai/luciq/library/model/session/SessionRemoteEntity;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lai/luciq/library/model/session/CoreSession;->getOs()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, "os"

    .line 11
    .line 12
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lai/luciq/library/model/session/CoreSession;->getDevice()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "device"

    .line 20
    .line 21
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lai/luciq/library/model/session/CoreSession;->getDuration()J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v2, "duration"

    .line 33
    .line 34
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lai/luciq/library/model/session/CoreSession;->getStartTimestampMicros()J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string v2, "started_at"

    .line 46
    .line 47
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lai/luciq/library/model/session/CoreSession;->getUserName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string v2, "name"

    .line 55
    .line 56
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lai/luciq/library/model/session/CoreSession;->getUserEmail()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string v2, "email"

    .line 64
    .line 65
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lai/luciq/library/model/session/CoreSession;->getSdkVersion()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const-string v2, "sdk_version"

    .line 73
    .line 74
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lai/luciq/library/model/session/CoreSession;->getAppVersion()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const-string v2, "app_version"

    .line 82
    .line 83
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lai/luciq/library/model/session/CoreSession;->isUsersPageEnabled()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_0

    .line 91
    .line 92
    const-string v1, "user_events"

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    const-string v1, "user_event_keys"

    .line 96
    .line 97
    :goto_0
    invoke-virtual {p0}, Lai/luciq/library/model/session/CoreSession;->getUserEvents()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lai/luciq/library/model/session/CoreSession;->isUsersPageEnabled()Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_1

    .line 109
    .line 110
    const-string v1, "custom_attributes"

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_1
    const-string v1, "custom_attribute_keys"

    .line 114
    .line 115
    :goto_1
    invoke-virtual {p0}, Lai/luciq/library/model/session/CoreSession;->getCustomAttributes()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Lai/luciq/library/model/session/CoreSession;->isCrashReportingEnabled()Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    const-string v2, "crash_reporting_enabled"

    .line 131
    .line 132
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Lai/luciq/library/model/session/CoreSession;->getUuid()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    const-string v2, "uuid"

    .line 140
    .line 141
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Lai/luciq/library/model/session/CoreSession;->getAppToken()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    const-string v2, "application_token"

    .line 149
    .line 150
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Lai/luciq/library/model/session/CoreSession;->isStitchedSessionLead()Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    const-string v2, "stitched_session_lead"

    .line 162
    .line 163
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0}, Lai/luciq/library/model/session/CoreSession;->getId()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-static {p0, v0}, Lai/luciq/library/model/session/SessionMapper;->toRemoteEntity(Ljava/lang/String;Ljava/util/Map;)Lai/luciq/library/model/session/SessionRemoteEntity;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    return-object p0
.end method

.method public static toRemoteEntity(Ljava/lang/String;Ljava/util/Map;)Lai/luciq/library/model/session/SessionRemoteEntity;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lai/luciq/library/model/session/SessionRemoteEntity;"
        }
    .end annotation

    .line 175
    new-instance v0, Lai/luciq/library/model/session/SessionRemoteEntity;

    invoke-direct {v0, p0, p1}, Lai/luciq/library/model/session/SessionRemoteEntity;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object v0
.end method

.method public static toRequest(Lorg/json/JSONObject;)Lwne;
    .locals 3

    .line 1
    new-instance v0, Ltne;

    .line 2
    .line 3
    invoke-direct {v0}, Ltne;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "/sessions/v2"

    .line 7
    .line 8
    iput-object v1, v0, Ltne;->b:Ljava/lang/String;

    .line 9
    .line 10
    const-string v1, "POST"

    .line 11
    .line 12
    iput-object v1, v0, Ltne;->c:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v1, Lvgf;

    .line 15
    .line 16
    invoke-direct {v1, p0, v0}, Lvgf;-><init>(Lorg/json/JSONObject;Ltne;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ltne;->c()Lwne;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :try_start_0
    invoke-virtual {v1}, Lvgf;->a()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    move-object p0, v0

    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception v0

    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v2, "LUCIQ-Core"

    .line 41
    .line 42
    invoke-static {v2, v1, v0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    :goto_0
    check-cast p0, Lwne;

    .line 46
    .line 47
    return-object p0
.end method

.method public static toSession(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)Lai/luciq/library/model/session/CoreSession;
    .locals 2

    .line 1
    new-instance v0, Lai/luciq/library/model/session/CoreSession;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p2, p1, v1}, Lai/luciq/library/model/session/CoreSession;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lz14;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lai/luciq/library/model/session/CoreSession;->access$102(Lai/luciq/library/model/session/CoreSession;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lai/luciq/library/model/session/CoreSession;->access$202(Lai/luciq/library/model/session/CoreSession;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    invoke-static {v0, p3}, Lai/luciq/library/model/session/CoreSession;->access$302(Lai/luciq/library/model/session/CoreSession;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    const-wide/16 p0, 0x0

    .line 17
    .line 18
    invoke-static {v0, p0, p1}, Lai/luciq/library/model/session/CoreSession;->access$402(Lai/luciq/library/model/session/CoreSession;J)J

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lai/luciq/library/model/session/CoreSession;->access$502(Lai/luciq/library/model/session/CoreSession;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    invoke-static {v0, p0}, Lai/luciq/library/model/session/CoreSession;->access$602(Lai/luciq/library/model/session/CoreSession;Z)Z

    .line 26
    .line 27
    .line 28
    invoke-static {v0, p8}, Lai/luciq/library/model/session/CoreSession;->access$702(Lai/luciq/library/model/session/CoreSession;Z)Z

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Lai/luciq/library/model/session/CoreSession;->access$802(Lai/luciq/library/model/session/CoreSession;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Lai/luciq/library/model/session/CoreSession;->access$902(Lai/luciq/library/model/session/CoreSession;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    invoke-static {v0, p6, p7}, Lai/luciq/library/model/session/CoreSession;->access$1002(Lai/luciq/library/model/session/CoreSession;J)J

    .line 38
    .line 39
    .line 40
    invoke-static {v0, p4, p5}, Lai/luciq/library/model/session/CoreSession;->access$1102(Lai/luciq/library/model/session/CoreSession;J)J

    .line 41
    .line 42
    .line 43
    invoke-static {v0, p0}, Lai/luciq/library/model/session/CoreSession;->access$1202(Lai/luciq/library/model/session/CoreSession;I)I

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1}, Lai/luciq/library/model/session/CoreSession;->access$1302(Lai/luciq/library/model/session/CoreSession;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v1}, Lai/luciq/library/model/session/CoreSession;->access$1402(Lai/luciq/library/model/session/CoreSession;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1}, Lai/luciq/library/model/session/CoreSession;->access$1502(Lai/luciq/library/model/session/CoreSession;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    invoke-static {v0, p0}, Lai/luciq/library/model/session/CoreSession;->access$1602(Lai/luciq/library/model/session/CoreSession;Z)Z

    .line 56
    .line 57
    .line 58
    return-object v0
.end method
