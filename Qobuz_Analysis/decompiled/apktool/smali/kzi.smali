.class public final Lkzi;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Lkzi;

.field public static final synthetic b:[Lji8;

.field public static final c:Ln14;

.field public static final d:Ln14;

.field public static final e:Ln14;

.field public static final f:Ln14;

.field public static final g:Ln14;

.field public static final h:Ln14;

.field public static final i:Ln14;

.field public static final j:Ln14;

.field public static final k:Ln14;

.field public static final l:Ln14;

.field public static final m:Ln14;

.field public static final n:Ln14;

.field public static final o:Ln14;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    new-instance v0, Lkpb;

    .line 2
    .line 3
    const-class v1, Lkzi;

    .line 4
    .line 5
    const-string v2, "isDebugModeEnabled"

    .line 6
    .line 7
    const-string v3, "isDebugModeEnabled()Z"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lkpb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v2, Lsde;->a:Ltde;

    .line 14
    .line 15
    invoke-virtual {v2, v0}, Ltde;->e(Lkpb;)Lgh8;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v3, "sessionsStoreLimit"

    .line 20
    .line 21
    const-string v5, "getSessionsStoreLimit()I"

    .line 22
    .line 23
    invoke-static {v1, v3, v5, v4, v2}, Ltc2;->i(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILtde;)Lgh8;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string v5, "droppedSessionCount"

    .line 28
    .line 29
    const-string v6, "getDroppedSessionCount()I"

    .line 30
    .line 31
    invoke-static {v1, v5, v6, v4, v2}, Ltc2;->i(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILtde;)Lgh8;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    const-string v6, "syncInterval"

    .line 36
    .line 37
    const-string v7, "getSyncInterval()J"

    .line 38
    .line 39
    invoke-static {v1, v6, v7, v4, v2}, Ltc2;->i(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILtde;)Lgh8;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    const-string v7, "sessionRequestLimit"

    .line 44
    .line 45
    const-string v8, "getSessionRequestLimit()I"

    .line 46
    .line 47
    invoke-static {v1, v7, v8, v4, v2}, Ltc2;->i(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILtde;)Lgh8;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    const-string v8, "lastSyncTime"

    .line 52
    .line 53
    const-string v9, "getLastSyncTime()J"

    .line 54
    .line 55
    invoke-static {v1, v8, v9, v4, v2}, Ltc2;->i(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILtde;)Lgh8;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    const-string v9, "isExperimentsEnabled"

    .line 60
    .line 61
    const-string v10, "isExperimentsEnabled()Z"

    .line 62
    .line 63
    invoke-static {v1, v9, v10, v4, v2}, Ltc2;->i(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILtde;)Lgh8;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    const-string v10, "experimentsStoreLimit"

    .line 68
    .line 69
    const-string v11, "getExperimentsStoreLimit()I"

    .line 70
    .line 71
    invoke-static {v1, v10, v11, v4, v2}, Ltc2;->i(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILtde;)Lgh8;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    const-string v11, "periodicDurationCaptureEnabled"

    .line 76
    .line 77
    const-string v12, "getPeriodicDurationCaptureEnabled()Z"

    .line 78
    .line 79
    invoke-static {v1, v11, v12, v4, v2}, Ltc2;->i(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILtde;)Lgh8;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    const-string v12, "periodicDurationCaptureInterval"

    .line 84
    .line 85
    const-string v13, "getPeriodicDurationCaptureInterval()J"

    .line 86
    .line 87
    invoke-static {v1, v12, v13, v4, v2}, Ltc2;->i(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILtde;)Lgh8;

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    const-string v13, "nonFatalStoreLimit"

    .line 92
    .line 93
    const-string v14, "getNonFatalStoreLimit()I"

    .line 94
    .line 95
    invoke-static {v1, v13, v14, v4, v2}, Ltc2;->i(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILtde;)Lgh8;

    .line 96
    .line 97
    .line 98
    move-result-object v13

    .line 99
    const-string v14, "anrStoreLimit"

    .line 100
    .line 101
    const-string v15, "getAnrStoreLimit()I"

    .line 102
    .line 103
    invoke-static {v1, v14, v15, v4, v2}, Ltc2;->i(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILtde;)Lgh8;

    .line 104
    .line 105
    .line 106
    move-result-object v14

    .line 107
    const-string v15, "fatalHangStoreLimit"

    .line 108
    .line 109
    move-object/from16 v16, v0

    .line 110
    .line 111
    const-string v0, "getFatalHangStoreLimit()I"

    .line 112
    .line 113
    invoke-static {v1, v15, v0, v4, v2}, Ltc2;->i(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILtde;)Lgh8;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const/16 v1, 0xd

    .line 118
    .line 119
    new-array v1, v1, [Lji8;

    .line 120
    .line 121
    aput-object v16, v1, v4

    .line 122
    .line 123
    const/4 v2, 0x1

    .line 124
    aput-object v3, v1, v2

    .line 125
    .line 126
    const/4 v2, 0x2

    .line 127
    aput-object v5, v1, v2

    .line 128
    .line 129
    const/4 v2, 0x3

    .line 130
    aput-object v6, v1, v2

    .line 131
    .line 132
    const/4 v2, 0x4

    .line 133
    aput-object v7, v1, v2

    .line 134
    .line 135
    const/4 v2, 0x5

    .line 136
    aput-object v8, v1, v2

    .line 137
    .line 138
    const/4 v2, 0x6

    .line 139
    aput-object v9, v1, v2

    .line 140
    .line 141
    const/4 v2, 0x7

    .line 142
    aput-object v10, v1, v2

    .line 143
    .line 144
    const/16 v2, 0x8

    .line 145
    .line 146
    aput-object v11, v1, v2

    .line 147
    .line 148
    const/16 v2, 0x9

    .line 149
    .line 150
    aput-object v12, v1, v2

    .line 151
    .line 152
    const/16 v2, 0xa

    .line 153
    .line 154
    aput-object v13, v1, v2

    .line 155
    .line 156
    const/16 v3, 0xb

    .line 157
    .line 158
    aput-object v14, v1, v3

    .line 159
    .line 160
    const/16 v3, 0xc

    .line 161
    .line 162
    aput-object v0, v1, v3

    .line 163
    .line 164
    sput-object v1, Lkzi;->b:[Lji8;

    .line 165
    .line 166
    new-instance v0, Lkzi;

    .line 167
    .line 168
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 169
    .line 170
    .line 171
    sput-object v0, Lkzi;->a:Lkzi;

    .line 172
    .line 173
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 174
    .line 175
    sget-object v1, Lp14;->a:Lpdj;

    .line 176
    .line 177
    new-instance v1, Ln14;

    .line 178
    .line 179
    const-string v3, "v3_debug_mode_enabled"

    .line 180
    .line 181
    invoke-direct {v1, v4, v0, v3}, Ln14;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    sput-object v1, Lkzi;->c:Ln14;

    .line 185
    .line 186
    const/16 v1, 0x64

    .line 187
    .line 188
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    new-instance v3, Ln14;

    .line 193
    .line 194
    const-string v5, "v3_sessions_store_limit"

    .line 195
    .line 196
    invoke-direct {v3, v4, v1, v5}, Ln14;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    sput-object v3, Lkzi;->d:Ln14;

    .line 200
    .line 201
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    new-instance v5, Ln14;

    .line 206
    .line 207
    const-string v6, "v3_dropped_sessions_count"

    .line 208
    .line 209
    invoke-direct {v5, v4, v3, v6}, Ln14;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    sput-object v5, Lkzi;->e:Ln14;

    .line 213
    .line 214
    const-wide/16 v5, 0x168

    .line 215
    .line 216
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    new-instance v5, Ln14;

    .line 221
    .line 222
    const-string v6, "v3_sync_interval"

    .line 223
    .line 224
    invoke-direct {v5, v4, v3, v6}, Ln14;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    sput-object v5, Lkzi;->f:Ln14;

    .line 228
    .line 229
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    new-instance v3, Ln14;

    .line 234
    .line 235
    const-string v5, "v3_sessions_request_limit"

    .line 236
    .line 237
    invoke-direct {v3, v4, v2, v5}, Ln14;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    sput-object v3, Lkzi;->g:Ln14;

    .line 241
    .line 242
    const-wide/16 v2, -0x1

    .line 243
    .line 244
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    new-instance v3, Ln14;

    .line 249
    .line 250
    const-string v5, "v3_last_sync_time"

    .line 251
    .line 252
    invoke-direct {v3, v4, v2, v5}, Ln14;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    sput-object v3, Lkzi;->h:Ln14;

    .line 256
    .line 257
    new-instance v2, Ln14;

    .line 258
    .line 259
    const-string v3, "v3_experiments_enabled"

    .line 260
    .line 261
    invoke-direct {v2, v4, v0, v3}, Ln14;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    sput-object v2, Lkzi;->i:Ln14;

    .line 265
    .line 266
    new-instance v0, Ln14;

    .line 267
    .line 268
    const-string v2, "v3_experiments_store_limit"

    .line 269
    .line 270
    invoke-direct {v0, v4, v1, v2}, Ln14;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    sput-object v0, Lkzi;->j:Ln14;

    .line 274
    .line 275
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 276
    .line 277
    new-instance v2, Ln14;

    .line 278
    .line 279
    const-string v3, "v3_periodic_duration_capture_enabled"

    .line 280
    .line 281
    invoke-direct {v2, v4, v0, v3}, Ln14;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    sput-object v2, Lkzi;->k:Ln14;

    .line 285
    .line 286
    const-wide/16 v2, 0x7d0

    .line 287
    .line 288
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    new-instance v2, Ln14;

    .line 293
    .line 294
    const-string v3, "v3_periodic_duration_capture_interval"

    .line 295
    .line 296
    invoke-direct {v2, v4, v0, v3}, Ln14;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    sput-object v2, Lkzi;->l:Ln14;

    .line 300
    .line 301
    new-instance v0, Ln14;

    .line 302
    .line 303
    const-string v2, "v3_non_fatal_store_limit"

    .line 304
    .line 305
    invoke-direct {v0, v4, v1, v2}, Ln14;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    sput-object v0, Lkzi;->m:Ln14;

    .line 309
    .line 310
    new-instance v0, Ln14;

    .line 311
    .line 312
    const-string v2, "v3_anr_store_limit"

    .line 313
    .line 314
    invoke-direct {v0, v4, v1, v2}, Ln14;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    sput-object v0, Lkzi;->n:Ln14;

    .line 318
    .line 319
    new-instance v0, Ln14;

    .line 320
    .line 321
    const-string v2, "v3_fatal-hang_store_limit"

    .line 322
    .line 323
    invoke-direct {v0, v4, v1, v2}, Ln14;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    sput-object v0, Lkzi;->o:Ln14;

    .line 327
    .line 328
    return-void
.end method

.method public static c()Z
    .locals 4

    .line 1
    invoke-static {}, Lajf;->z()Lajf;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v0, "V3_SESSION"

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-static {v0, v1}, Lajf;->w(Ljava/lang/String;Z)Lie6;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v2, Lie6;->a:Lie6;

    .line 16
    .line 17
    if-ne v0, v2, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lvf1;->r()Lvf1;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v3, "LUCIQ"

    .line 24
    .line 25
    invoke-virtual {v0, v3}, Lvf1;->k(Ljava/lang/String;)Lie6;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-ne v0, v2, :cond_0

    .line 30
    .line 31
    return v1

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    return v0
.end method


# virtual methods
.method public final a()Z
    .locals 3

    .line 1
    sget-object v0, Lkzi;->b:[Lji8;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    sget-object v2, Lkzi;->c:Ln14;

    .line 7
    .line 8
    invoke-virtual {v2, p0, v0}, Lsbd;->d(Ljava/lang/Object;Lji8;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    sget-object p0, Ly14;->I:Logg;

    .line 21
    .line 22
    invoke-virtual {p0}, Logg;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lco4;

    .line 27
    .line 28
    invoke-virtual {p0}, Lco4;->a()Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    return p0

    .line 36
    :cond_0
    return v1
.end method

.method public final b()I
    .locals 2

    .line 1
    sget-object v0, Lkzi;->b:[Lji8;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    sget-object v1, Lkzi;->e:Ln14;

    .line 7
    .line 8
    invoke-virtual {v1, p0, v0}, Lsbd;->d(Ljava/lang/Object;Lji8;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method
