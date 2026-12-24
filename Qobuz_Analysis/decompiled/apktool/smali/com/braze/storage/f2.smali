.class public final Lcom/braze/storage/f2;
.super Lcom/braze/storage/DataStoreProvider;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final b:Lcom/braze/storage/ServerConfigDataStoreProvider$Companion;

.field public static final c:Lj$/util/concurrent/ConcurrentHashMap;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/braze/storage/ServerConfigDataStoreProvider$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/braze/storage/ServerConfigDataStoreProvider$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/braze/storage/f2;->b:Lcom/braze/storage/ServerConfigDataStoreProvider$Companion;

    .line 8
    .line 9
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/braze/storage/f2;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/braze/storage/DataStoreProvider;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lcom/braze/storage/f2;->a:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final getDataStore()Lzj4;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/braze/storage/DataStoreProvider;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v0, Lcom/braze/storage/f2;->a:Ljava/lang/String;

    .line 8
    .line 9
    const-string v3, "com.braze.storage.server_config."

    .line 10
    .line 11
    invoke-static {v3, v2}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    sget-object v4, Lcom/braze/enums/DataStoreKey;->LAST_ACCESSED_SDK_VERSION:Lcom/braze/enums/DataStoreKey;

    .line 16
    .line 17
    invoke-virtual {v4}, Lcom/braze/enums/DataStoreKey;->getKey()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    sget-object v4, Lcom/braze/enums/DataStoreKey;->CONFIG_TIME:Lcom/braze/enums/DataStoreKey;

    .line 22
    .line 23
    invoke-virtual {v4}, Lcom/braze/enums/DataStoreKey;->getKey()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    sget-object v4, Lcom/braze/enums/DataStoreKey;->EPHEMERAL_EVENTS_ENABLED:Lcom/braze/enums/DataStoreKey;

    .line 28
    .line 29
    invoke-virtual {v4}, Lcom/braze/enums/DataStoreKey;->getKey()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    sget-object v4, Lcom/braze/enums/DataStoreKey;->GEOFENCES_ENABLED_SET:Lcom/braze/enums/DataStoreKey;

    .line 34
    .line 35
    invoke-virtual {v4}, Lcom/braze/enums/DataStoreKey;->getKey()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    sget-object v4, Lcom/braze/enums/DataStoreKey;->GEOFENCES_ENABLED:Lcom/braze/enums/DataStoreKey;

    .line 40
    .line 41
    invoke-virtual {v4}, Lcom/braze/enums/DataStoreKey;->getKey()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    sget-object v4, Lcom/braze/enums/DataStoreKey;->GEOFENCES_MIN_TIME_REQUEST:Lcom/braze/enums/DataStoreKey;

    .line 46
    .line 47
    invoke-virtual {v4}, Lcom/braze/enums/DataStoreKey;->getKey()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    sget-object v4, Lcom/braze/enums/DataStoreKey;->GEOFENCES_MIN_TIME_REPORT:Lcom/braze/enums/DataStoreKey;

    .line 52
    .line 53
    invoke-virtual {v4}, Lcom/braze/enums/DataStoreKey;->getKey()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v11

    .line 57
    sget-object v4, Lcom/braze/enums/DataStoreKey;->GEOFENCES_MAX_NUM_TO_REGISTER:Lcom/braze/enums/DataStoreKey;

    .line 58
    .line 59
    invoke-virtual {v4}, Lcom/braze/enums/DataStoreKey;->getKey()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v12

    .line 63
    sget-object v4, Lcom/braze/enums/DataStoreKey;->MESSAGING_SESSION_TIMEOUT:Lcom/braze/enums/DataStoreKey;

    .line 64
    .line 65
    invoke-virtual {v4}, Lcom/braze/enums/DataStoreKey;->getKey()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v13

    .line 69
    sget-object v4, Lcom/braze/enums/DataStoreKey;->DUST_ENABLED:Lcom/braze/enums/DataStoreKey;

    .line 70
    .line 71
    invoke-virtual {v4}, Lcom/braze/enums/DataStoreKey;->getKey()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v14

    .line 75
    sget-object v4, Lcom/braze/enums/DataStoreKey;->CONTENT_CARDS_ENABLED:Lcom/braze/enums/DataStoreKey;

    .line 76
    .line 77
    invoke-virtual {v4}, Lcom/braze/enums/DataStoreKey;->getKey()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v15

    .line 81
    sget-object v4, Lcom/braze/enums/DataStoreKey;->FEATURE_FLAGS_ENABLED:Lcom/braze/enums/DataStoreKey;

    .line 82
    .line 83
    invoke-virtual {v4}, Lcom/braze/enums/DataStoreKey;->getKey()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v16

    .line 87
    sget-object v4, Lcom/braze/enums/DataStoreKey;->FEATURE_FLAGS_RATE_REFRESH_RATE_LIMIT:Lcom/braze/enums/DataStoreKey;

    .line 88
    .line 89
    invoke-virtual {v4}, Lcom/braze/enums/DataStoreKey;->getKey()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v17

    .line 93
    sget-object v4, Lcom/braze/enums/DataStoreKey;->PUSH_MAX_ENABLED:Lcom/braze/enums/DataStoreKey;

    .line 94
    .line 95
    invoke-virtual {v4}, Lcom/braze/enums/DataStoreKey;->getKey()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v18

    .line 99
    sget-object v4, Lcom/braze/enums/DataStoreKey;->PUSH_MAX_REDELIVER_BUFFER:Lcom/braze/enums/DataStoreKey;

    .line 100
    .line 101
    invoke-virtual {v4}, Lcom/braze/enums/DataStoreKey;->getKey()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v19

    .line 105
    sget-object v4, Lcom/braze/enums/DataStoreKey;->PUSH_MAX_REDELIVER_DEDUPE_BUFFER:Lcom/braze/enums/DataStoreKey;

    .line 106
    .line 107
    invoke-virtual {v4}, Lcom/braze/enums/DataStoreKey;->getKey()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v20

    .line 111
    sget-object v4, Lcom/braze/enums/DataStoreKey;->GLOBAL_REQUEST_RATE_LIMITING_ENABLED:Lcom/braze/enums/DataStoreKey;

    .line 112
    .line 113
    invoke-virtual {v4}, Lcom/braze/enums/DataStoreKey;->getKey()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v21

    .line 117
    sget-object v4, Lcom/braze/enums/DataStoreKey;->GLOBAL_REQUEST_RATE_LIMITING_CAPACITY:Lcom/braze/enums/DataStoreKey;

    .line 118
    .line 119
    invoke-virtual {v4}, Lcom/braze/enums/DataStoreKey;->getKey()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v22

    .line 123
    sget-object v4, Lcom/braze/enums/DataStoreKey;->GLOBAL_REQUEST_RATE_LIMITING_REFILL_RATE:Lcom/braze/enums/DataStoreKey;

    .line 124
    .line 125
    invoke-virtual {v4}, Lcom/braze/enums/DataStoreKey;->getKey()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v23

    .line 129
    sget-object v4, Lcom/braze/enums/DataStoreKey;->GLOBAL_REQUEST_RATE_LIMIT_ENDPOINT_OVERRIDES:Lcom/braze/enums/DataStoreKey;

    .line 130
    .line 131
    invoke-virtual {v4}, Lcom/braze/enums/DataStoreKey;->getKey()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v24

    .line 135
    sget-object v4, Lcom/braze/enums/DataStoreKey;->DEFAULT_REQUEST_BACKOFF_MIN_SLEEP_DURATION_MS:Lcom/braze/enums/DataStoreKey;

    .line 136
    .line 137
    invoke-virtual {v4}, Lcom/braze/enums/DataStoreKey;->getKey()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v25

    .line 141
    sget-object v4, Lcom/braze/enums/DataStoreKey;->DEFAULT_REQUEST_BACKOFF_MAX_SLEEP_DURATION_MS:Lcom/braze/enums/DataStoreKey;

    .line 142
    .line 143
    invoke-virtual {v4}, Lcom/braze/enums/DataStoreKey;->getKey()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v26

    .line 147
    sget-object v4, Lcom/braze/enums/DataStoreKey;->DEFAULT_REQUEST_BACKOFF_SCALE_FACTOR:Lcom/braze/enums/DataStoreKey;

    .line 148
    .line 149
    invoke-virtual {v4}, Lcom/braze/enums/DataStoreKey;->getKey()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v27

    .line 153
    sget-object v4, Lcom/braze/enums/DataStoreKey;->SDK_DEBUGGER_ENABLED:Lcom/braze/enums/DataStoreKey;

    .line 154
    .line 155
    invoke-virtual {v4}, Lcom/braze/enums/DataStoreKey;->getKey()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v28

    .line 159
    sget-object v4, Lcom/braze/enums/DataStoreKey;->SDK_DEBUGGER_EXPIRATION_TIME:Lcom/braze/enums/DataStoreKey;

    .line 160
    .line 161
    invoke-virtual {v4}, Lcom/braze/enums/DataStoreKey;->getKey()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v29

    .line 165
    sget-object v4, Lcom/braze/enums/DataStoreKey;->SDK_DEBUGGER_AUTHORIZATION_CODE:Lcom/braze/enums/DataStoreKey;

    .line 166
    .line 167
    invoke-virtual {v4}, Lcom/braze/enums/DataStoreKey;->getKey()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v30

    .line 171
    sget-object v4, Lcom/braze/enums/DataStoreKey;->SDK_DEBUGGER_FLUSH_INTERVAL_BYTES:Lcom/braze/enums/DataStoreKey;

    .line 172
    .line 173
    invoke-virtual {v4}, Lcom/braze/enums/DataStoreKey;->getKey()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v31

    .line 177
    sget-object v4, Lcom/braze/enums/DataStoreKey;->SDK_DEBUGGER_FLUSH_INTERVAL_SECONDS:Lcom/braze/enums/DataStoreKey;

    .line 178
    .line 179
    invoke-virtual {v4}, Lcom/braze/enums/DataStoreKey;->getKey()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v32

    .line 183
    sget-object v4, Lcom/braze/enums/DataStoreKey;->SDK_DEBUGGER_MAX_PAYLOAD_BYTES:Lcom/braze/enums/DataStoreKey;

    .line 184
    .line 185
    invoke-virtual {v4}, Lcom/braze/enums/DataStoreKey;->getKey()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v33

    .line 189
    sget-object v4, Lcom/braze/enums/DataStoreKey;->BANNERS_ENABLED:Lcom/braze/enums/DataStoreKey;

    .line 190
    .line 191
    invoke-virtual {v4}, Lcom/braze/enums/DataStoreKey;->getKey()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v34

    .line 195
    sget-object v4, Lcom/braze/enums/DataStoreKey;->MAX_BANNER_PLACEMENTS:Lcom/braze/enums/DataStoreKey;

    .line 196
    .line 197
    invoke-virtual {v4}, Lcom/braze/enums/DataStoreKey;->getKey()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v35

    .line 201
    filled-new-array/range {v5 .. v35}, [Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    invoke-static {v4}, Lyu0;->L0([Ljava/lang/Object;)Ljava/util/Set;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    invoke-static {v1, v2, v4}, Lnmf;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;)Lmmf;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    new-instance v4, Lmmf;

    .line 214
    .line 215
    invoke-virtual {v0}, Lcom/braze/storage/DataStoreProvider;->getContext()Landroid/content/Context;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    iget-object v2, v0, Lcom/braze/storage/f2;->a:Ljava/lang/String;

    .line 220
    .line 221
    invoke-static {v3, v2}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    new-instance v8, Lcom/braze/storage/e2;

    .line 226
    .line 227
    sget-object v2, Lcom/braze/storage/f2;->b:Lcom/braze/storage/ServerConfigDataStoreProvider$Companion;

    .line 228
    .line 229
    invoke-direct {v8, v2}, Lcom/braze/storage/e2;-><init>(Lcom/braze/storage/ServerConfigDataStoreProvider$Companion;)V

    .line 230
    .line 231
    .line 232
    const/4 v7, 0x0

    .line 233
    const/16 v9, 0xc

    .line 234
    .line 235
    invoke-direct/range {v4 .. v9}, Lmmf;-><init>(Landroid/content/Context;Ljava/lang/String;Lyc1;Lu17;I)V

    .line 236
    .line 237
    .line 238
    const/4 v2, 0x2

    .line 239
    new-array v2, v2, [Lmmf;

    .line 240
    .line 241
    const/4 v3, 0x0

    .line 242
    aput-object v1, v2, v3

    .line 243
    .line 244
    const/4 v1, 0x1

    .line 245
    aput-object v4, v2, v1

    .line 246
    .line 247
    invoke-static {v2}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-virtual {v0, v1}, Lcom/braze/storage/DataStoreProvider;->createOrGetDataStore(Ljava/util/List;)Lzj4;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    return-object v0
.end method

.method public final getDataStoreCache()Lj$/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    sget-object p0, Lcom/braze/storage/f2;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDataStoreFileName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/braze/storage/f2;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "com.braze.serverconfig."

    .line 4
    .line 5
    invoke-static {v0, p0}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
