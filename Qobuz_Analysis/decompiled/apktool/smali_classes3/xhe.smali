.class public final Lxhe;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lyq2;


# static fields
.field public static final j:Lpr9;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lree;

.field public final c:Lztj;

.field public final d:Loah;

.field public final e:Ltqa;

.field public f:Lrwj;

.field public final g:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final h:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final i:Lj$/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lpr9;

    .line 2
    .line 3
    const-string v1, "RemoteMediaClient"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lpr9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lxhe;->j:Lpr9;

    .line 10
    .line 11
    sget-object v0, Lztj;->u:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lztj;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lxhe;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lxhe;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17
    .line 18
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lxhe;->i:Lj$/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    new-instance v0, Ljava/lang/Object;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lxhe;->a:Ljava/lang/Object;

    .line 36
    .line 37
    new-instance v0, Lree;

    .line 38
    .line 39
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/4 v2, 0x4

    .line 44
    invoke-direct {v0, v1, v2}, Lree;-><init>(Landroid/os/Looper;I)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lxhe;->b:Lree;

    .line 48
    .line 49
    new-instance v0, Loah;

    .line 50
    .line 51
    invoke-direct {v0, p0}, Loah;-><init>(Lxhe;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lxhe;->d:Loah;

    .line 55
    .line 56
    iput-object p1, p0, Lxhe;->c:Lztj;

    .line 57
    .line 58
    new-instance v1, Lj6i;

    .line 59
    .line 60
    const/16 v2, 0xe

    .line 61
    .line 62
    invoke-direct {v1, v2, p0}, Lj6i;-><init>(ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iput-object v1, p1, Lztj;->h:Lj6i;

    .line 66
    .line 67
    iput-object v0, p1, Lztj;->c:Loah;

    .line 68
    .line 69
    new-instance p1, Ltqa;

    .line 70
    .line 71
    invoke-direct {p1, p0}, Ltqa;-><init>(Lxhe;)V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Lxhe;->e:Ltqa;

    .line 75
    .line 76
    return-void
.end method

.method public static q()Ld2g;
    .locals 4

    .line 1
    new-instance v0, Ld2g;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v2, v1}, Ld2g;-><init>(Lrij;I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/google/android/gms/common/api/Status;

    .line 9
    .line 10
    const/16 v3, 0x11

    .line 11
    .line 12
    invoke-direct {v1, v3, v2, v2, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Liq3;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lvuj;

    .line 16
    .line 17
    invoke-direct {v2, v0, v1}, Lvuj;-><init>(Ld2g;Lcom/google/android/gms/common/api/Status;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->g(Ldqe;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public static final s(Lsvj;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lsvj;->n()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catchall_0
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 6
    .line 7
    const/16 v1, 0x834

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v2, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Liq3;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lvuj;

    .line 14
    .line 15
    invoke-direct {v1, p0, v0}, Lvuj;-><init>(Lsvj;Lcom/google/android/gms/common/api/Status;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->g(Ldqe;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catch_0
    move-exception p0

    .line 23
    throw p0
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/cast/CastDevice;Ljava/lang/String;Ljava/lang/String;)V
    .locals 40

    .line 1
    move-object/from16 v1, p3

    .line 2
    .line 3
    const-string v0, "insertBefore"

    .line 4
    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    iget-object v2, v2, Lxhe;->c:Lztj;

    .line 8
    .line 9
    iget-object v3, v2, Lztj;->j:Louj;

    .line 10
    .line 11
    iget-object v4, v2, Lztj;->d:Ljava/util/List;

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    new-array v6, v5, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    aput-object v1, v6, v7

    .line 18
    .line 19
    iget-object v8, v2, Lztj;->a:Lpr9;

    .line 20
    .line 21
    const-string v9, "message received: %s"

    .line 22
    .line 23
    invoke-virtual {v8, v9, v6}, Lpr9;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v6, v8, Lpr9;->a:Ljava/lang/String;

    .line 27
    .line 28
    :try_start_0
    new-instance v9, Lorg/json/JSONObject;

    .line 29
    .line 30
    invoke-direct {v9, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v10, "type"

    .line 34
    .line 35
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v10

    .line 39
    const-string v11, "requestId"

    .line 40
    .line 41
    const-wide/16 v12, -0x1

    .line 42
    .line 43
    invoke-virtual {v9, v11, v12, v13}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 44
    .line 45
    .line 46
    move-result-wide v11

    .line 47
    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v13
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 51
    const/16 v14, 0x834

    .line 52
    .line 53
    const-string v15, "itemIds"

    .line 54
    .line 55
    move/from16 p0, v5

    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    sparse-switch v13, :sswitch_data_0

    .line 59
    .line 60
    .line 61
    goto/16 :goto_15

    .line 62
    .line 63
    :sswitch_0
    const-string v0, "QUEUE_ITEM_IDS"

    .line 64
    .line 65
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_13

    .line 70
    .line 71
    :try_start_1
    iget-object v3, v2, Lztj;->r:Louj;

    .line 72
    .line 73
    invoke-virtual {v3, v11, v12, v7, v5}, Louj;->d(JILe7j;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v0, v9}, Lztj;->d(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, v2, Lztj;->h:Lj6i;

    .line 80
    .line 81
    if-eqz v0, :cond_13

    .line 82
    .line 83
    invoke-virtual {v9, v15}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v0}, Lztj;->e(Lorg/json/JSONArray;)[I

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-eqz v0, :cond_13

    .line 92
    .line 93
    iget-object v2, v2, Lztj;->h:Lj6i;

    .line 94
    .line 95
    iget-object v2, v2, Lj6i;->b:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v2, Lxhe;

    .line 98
    .line 99
    iget-object v2, v2, Lxhe;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_13

    .line 110
    .line 111
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    check-cast v3, Lwek;

    .line 116
    .line 117
    invoke-virtual {v3, v0}, Lwek;->g([I)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :catch_0
    move-exception v0

    .line 122
    goto/16 :goto_16

    .line 123
    .line 124
    :sswitch_1
    const-string v0, "MEDIA_STATUS"

    .line 125
    .line 126
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_13

    .line 131
    .line 132
    :try_start_2
    const-string v0, "status"

    .line 133
    .line 134
    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 139
    .line 140
    .line 141
    move-result v9

    .line 142
    if-lez v9, :cond_d

    .line 143
    .line 144
    invoke-virtual {v0, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v3, v11, v12}, Louj;->c(J)Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    iget-object v9, v2, Lztj;->n:Louj;

    .line 153
    .line 154
    invoke-virtual {v9}, Louj;->b()Z

    .line 155
    .line 156
    .line 157
    move-result v10

    .line 158
    if-eqz v10, :cond_1

    .line 159
    .line 160
    invoke-virtual {v9, v11, v12}, Louj;->c(J)Z

    .line 161
    .line 162
    .line 163
    move-result v9

    .line 164
    if-eqz v9, :cond_0

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_0
    :goto_1
    move/from16 v9, p0

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_1
    :goto_2
    iget-object v9, v2, Lztj;->o:Louj;

    .line 171
    .line 172
    invoke-virtual {v9}, Louj;->b()Z

    .line 173
    .line 174
    .line 175
    move-result v10

    .line 176
    if-eqz v10, :cond_2

    .line 177
    .line 178
    invoke-virtual {v9, v11, v12}, Louj;->c(J)Z

    .line 179
    .line 180
    .line 181
    move-result v9

    .line 182
    if-nez v9, :cond_2

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_2
    move v9, v7

    .line 186
    :goto_3
    if-nez v3, :cond_4

    .line 187
    .line 188
    iget-object v3, v2, Lztj;->f:Lr0b;

    .line 189
    .line 190
    if-nez v3, :cond_3

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_3
    invoke-virtual {v3, v0, v9}, Lr0b;->f(Lorg/json/JSONObject;I)I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    goto :goto_5

    .line 198
    :cond_4
    :goto_4
    new-instance v13, Lr0b;

    .line 199
    .line 200
    const/16 v38, 0x0

    .line 201
    .line 202
    const/16 v39, 0x0

    .line 203
    .line 204
    const/4 v14, 0x0

    .line 205
    const-wide/16 v15, 0x0

    .line 206
    .line 207
    const/16 v17, 0x0

    .line 208
    .line 209
    const-wide/16 v18, 0x0

    .line 210
    .line 211
    const/16 v20, 0x0

    .line 212
    .line 213
    const/16 v21, 0x0

    .line 214
    .line 215
    const-wide/16 v22, 0x0

    .line 216
    .line 217
    const-wide/16 v24, 0x0

    .line 218
    .line 219
    const-wide/16 v26, 0x0

    .line 220
    .line 221
    const/16 v28, 0x0

    .line 222
    .line 223
    const/16 v29, 0x0

    .line 224
    .line 225
    const/16 v30, 0x0

    .line 226
    .line 227
    const/16 v31, 0x0

    .line 228
    .line 229
    const/16 v32, 0x0

    .line 230
    .line 231
    const/16 v33, 0x0

    .line 232
    .line 233
    const/16 v34, 0x0

    .line 234
    .line 235
    const/16 v35, 0x0

    .line 236
    .line 237
    const/16 v36, 0x0

    .line 238
    .line 239
    const/16 v37, 0x0

    .line 240
    .line 241
    invoke-direct/range {v13 .. v39}, Lr0b;-><init>(Lcom/google/android/gms/cast/MediaInfo;JIDIIJJDZ[JIILjava/lang/String;ILjava/util/ArrayList;ZLbe;Lwqh;Lpla;Lxqa;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v13, v0, v7}, Lr0b;->f(Lorg/json/JSONObject;I)I

    .line 245
    .line 246
    .line 247
    iput-object v13, v2, Lztj;->f:Lr0b;

    .line 248
    .line 249
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 250
    .line 251
    .line 252
    move-result-wide v9

    .line 253
    iput-wide v9, v2, Lztj;->e:J

    .line 254
    .line 255
    const/16 v0, 0x7f

    .line 256
    .line 257
    :goto_5
    and-int/lit8 v3, v0, 0x1

    .line 258
    .line 259
    if-eqz v3, :cond_5

    .line 260
    .line 261
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 262
    .line 263
    .line 264
    move-result-wide v9

    .line 265
    iput-wide v9, v2, Lztj;->e:J

    .line 266
    .line 267
    const/4 v3, -0x1

    .line 268
    iput v3, v2, Lztj;->i:I

    .line 269
    .line 270
    move/from16 v3, p0

    .line 271
    .line 272
    goto :goto_6

    .line 273
    :cond_5
    move v3, v7

    .line 274
    :goto_6
    and-int/lit8 v9, v0, 0x2

    .line 275
    .line 276
    if-eqz v9, :cond_6

    .line 277
    .line 278
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 279
    .line 280
    .line 281
    move-result-wide v9

    .line 282
    iput-wide v9, v2, Lztj;->e:J

    .line 283
    .line 284
    move/from16 v3, p0

    .line 285
    .line 286
    :cond_6
    and-int/lit16 v9, v0, 0x80

    .line 287
    .line 288
    if-eqz v9, :cond_7

    .line 289
    .line 290
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 291
    .line 292
    .line 293
    move-result-wide v9

    .line 294
    iput-wide v9, v2, Lztj;->e:J

    .line 295
    .line 296
    :cond_7
    and-int/lit8 v9, v0, 0x4

    .line 297
    .line 298
    if-eqz v9, :cond_8

    .line 299
    .line 300
    invoke-virtual {v2}, Lztj;->g()V

    .line 301
    .line 302
    .line 303
    :cond_8
    and-int/lit8 v9, v0, 0x8

    .line 304
    .line 305
    if-eqz v9, :cond_9

    .line 306
    .line 307
    invoke-virtual {v2}, Lztj;->h()V

    .line 308
    .line 309
    .line 310
    :cond_9
    and-int/lit8 v9, v0, 0x10

    .line 311
    .line 312
    if-eqz v9, :cond_a

    .line 313
    .line 314
    invoke-virtual {v2}, Lztj;->i()V

    .line 315
    .line 316
    .line 317
    :cond_a
    and-int/lit8 v9, v0, 0x20

    .line 318
    .line 319
    if-eqz v9, :cond_b

    .line 320
    .line 321
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 322
    .line 323
    .line 324
    move-result-wide v9

    .line 325
    iput-wide v9, v2, Lztj;->e:J

    .line 326
    .line 327
    iget-object v9, v2, Lztj;->h:Lj6i;

    .line 328
    .line 329
    if-eqz v9, :cond_b

    .line 330
    .line 331
    invoke-virtual {v9}, Lj6i;->j()V

    .line 332
    .line 333
    .line 334
    :cond_b
    and-int/lit8 v0, v0, 0x40

    .line 335
    .line 336
    if-eqz v0, :cond_c

    .line 337
    .line 338
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 339
    .line 340
    .line 341
    move-result-wide v9

    .line 342
    iput-wide v9, v2, Lztj;->e:J

    .line 343
    .line 344
    goto :goto_7

    .line 345
    :cond_c
    if-eqz v3, :cond_e

    .line 346
    .line 347
    :goto_7
    invoke-virtual {v2}, Lztj;->f()V

    .line 348
    .line 349
    .line 350
    goto :goto_8

    .line 351
    :cond_d
    iput-object v5, v2, Lztj;->f:Lr0b;

    .line 352
    .line 353
    invoke-virtual {v2}, Lztj;->f()V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v2}, Lztj;->g()V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v2}, Lztj;->h()V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v2}, Lztj;->i()V

    .line 363
    .line 364
    .line 365
    :cond_e
    :goto_8
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    if-eqz v2, :cond_13

    .line 374
    .line 375
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    check-cast v2, Louj;

    .line 380
    .line 381
    invoke-virtual {v2, v11, v12, v7, v5}, Louj;->d(JILe7j;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 382
    .line 383
    .line 384
    goto :goto_9

    .line 385
    :sswitch_2
    const-string v0, "INVALID_PLAYER_STATE"

    .line 386
    .line 387
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    if-eqz v0, :cond_13

    .line 392
    .line 393
    :try_start_3
    const-string v0, "received unexpected error: Invalid Player State."

    .line 394
    .line 395
    new-array v2, v7, [Ljava/lang/Object;

    .line 396
    .line 397
    invoke-virtual {v8, v0, v2}, Lpr9;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 402
    .line 403
    .line 404
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 409
    .line 410
    .line 411
    move-result v2

    .line 412
    if-eqz v2, :cond_13

    .line 413
    .line 414
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    check-cast v2, Louj;

    .line 419
    .line 420
    invoke-static {v9}, Lztj;->k(Lorg/json/JSONObject;)Le7j;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    invoke-virtual {v2, v11, v12, v14, v3}, Louj;->d(JILe7j;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    .line 425
    .line 426
    .line 427
    goto :goto_a

    .line 428
    :sswitch_3
    const-string v3, "QUEUE_CHANGE"

    .line 429
    .line 430
    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v4

    .line 434
    if-eqz v4, :cond_13

    .line 435
    .line 436
    :try_start_4
    iget-object v4, v2, Lztj;->t:Louj;

    .line 437
    .line 438
    invoke-virtual {v4, v11, v12, v7, v5}, Louj;->d(JILe7j;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v2, v3, v9}, Lztj;->d(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 442
    .line 443
    .line 444
    iget-object v3, v2, Lztj;->h:Lj6i;

    .line 445
    .line 446
    if-eqz v3, :cond_13

    .line 447
    .line 448
    const-string v3, "changeType"

    .line 449
    .line 450
    invoke-virtual {v9, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    invoke-virtual {v9, v15}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 455
    .line 456
    .line 457
    move-result-object v4

    .line 458
    invoke-static {v4}, Lztj;->e(Lorg/json/JSONArray;)[I

    .line 459
    .line 460
    .line 461
    move-result-object v4

    .line 462
    invoke-virtual {v9, v0, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 463
    .line 464
    .line 465
    move-result v5

    .line 466
    if-eqz v4, :cond_13

    .line 467
    .line 468
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 469
    .line 470
    .line 471
    move-result v10
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    .line 472
    sparse-switch v10, :sswitch_data_1

    .line 473
    .line 474
    .line 475
    goto/16 :goto_15

    .line 476
    .line 477
    :sswitch_4
    const-string v0, "ITEMS_CHANGE"

    .line 478
    .line 479
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    if-eqz v0, :cond_13

    .line 484
    .line 485
    :try_start_5
    iget-object v0, v2, Lztj;->h:Lj6i;

    .line 486
    .line 487
    iget-object v0, v0, Lj6i;->b:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast v0, Lxhe;

    .line 490
    .line 491
    iget-object v0, v0, Lxhe;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 492
    .line 493
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 498
    .line 499
    .line 500
    move-result v2

    .line 501
    if-eqz v2, :cond_13

    .line 502
    .line 503
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    check-cast v2, Lwek;

    .line 508
    .line 509
    invoke-virtual {v2, v4}, Lwek;->k([I)V
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0

    .line 510
    .line 511
    .line 512
    goto :goto_b

    .line 513
    :sswitch_5
    const-string v4, "UPDATE"

    .line 514
    .line 515
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    move-result v3

    .line 519
    if-eqz v3, :cond_13

    .line 520
    .line 521
    :try_start_6
    invoke-virtual {v9, v15}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    invoke-static {v3}, Lztj;->e(Lorg/json/JSONArray;)[I

    .line 526
    .line 527
    .line 528
    move-result-object v3

    .line 529
    const-string v4, "A list of item IDs is expected in a QUEUE UPDATE message."

    .line 530
    .line 531
    invoke-static {v3, v4}, Lzw1;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    const-string v4, "reorderItemIds"

    .line 535
    .line 536
    invoke-virtual {v9, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 537
    .line 538
    .line 539
    move-result-object v4

    .line 540
    if-eqz v4, :cond_f

    .line 541
    .line 542
    invoke-static {v3}, Lps2;->e([I)Ljava/util/ArrayList;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    invoke-virtual {v9, v0, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 547
    .line 548
    .line 549
    move-result v0

    .line 550
    invoke-static {v4}, Lztj;->e(Lorg/json/JSONArray;)[I

    .line 551
    .line 552
    .line 553
    move-result-object v4

    .line 554
    invoke-static {v4}, Lzw1;->o(Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    invoke-static {v4}, Lps2;->e([I)Ljava/util/ArrayList;

    .line 558
    .line 559
    .line 560
    move-result-object v4

    .line 561
    iget-object v2, v2, Lztj;->h:Lj6i;

    .line 562
    .line 563
    iget-object v2, v2, Lj6i;->b:Ljava/lang/Object;

    .line 564
    .line 565
    check-cast v2, Lxhe;

    .line 566
    .line 567
    iget-object v2, v2, Lxhe;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 568
    .line 569
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 574
    .line 575
    .line 576
    move-result v5

    .line 577
    if-eqz v5, :cond_13

    .line 578
    .line 579
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v5

    .line 583
    check-cast v5, Lwek;

    .line 584
    .line 585
    invoke-virtual {v5, v3, v4, v0}, Lwek;->q(Ljava/util/ArrayList;Ljava/util/ArrayList;I)V

    .line 586
    .line 587
    .line 588
    goto :goto_c

    .line 589
    :cond_f
    iget-object v0, v2, Lztj;->h:Lj6i;

    .line 590
    .line 591
    iget-object v0, v0, Lj6i;->b:Ljava/lang/Object;

    .line 592
    .line 593
    check-cast v0, Lxhe;

    .line 594
    .line 595
    iget-object v0, v0, Lxhe;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 596
    .line 597
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 602
    .line 603
    .line 604
    move-result v2

    .line 605
    if-eqz v2, :cond_13

    .line 606
    .line 607
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    check-cast v2, Lwek;

    .line 612
    .line 613
    invoke-virtual {v2, v3}, Lwek;->g([I)V
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_0

    .line 614
    .line 615
    .line 616
    goto :goto_d

    .line 617
    :sswitch_6
    const-string v0, "REMOVE"

    .line 618
    .line 619
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    move-result v0

    .line 623
    if-eqz v0, :cond_13

    .line 624
    .line 625
    :try_start_7
    iget-object v0, v2, Lztj;->h:Lj6i;

    .line 626
    .line 627
    iget-object v0, v0, Lj6i;->b:Ljava/lang/Object;

    .line 628
    .line 629
    check-cast v0, Lxhe;

    .line 630
    .line 631
    iget-object v0, v0, Lxhe;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 632
    .line 633
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 638
    .line 639
    .line 640
    move-result v2

    .line 641
    if-eqz v2, :cond_13

    .line 642
    .line 643
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v2

    .line 647
    check-cast v2, Lwek;

    .line 648
    .line 649
    invoke-virtual {v2, v4}, Lwek;->m([I)V
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_0

    .line 650
    .line 651
    .line 652
    goto :goto_e

    .line 653
    :sswitch_7
    const-string v0, "INSERT"

    .line 654
    .line 655
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 656
    .line 657
    .line 658
    move-result v0

    .line 659
    if-eqz v0, :cond_13

    .line 660
    .line 661
    :try_start_8
    iget-object v0, v2, Lztj;->h:Lj6i;

    .line 662
    .line 663
    iget-object v0, v0, Lj6i;->b:Ljava/lang/Object;

    .line 664
    .line 665
    check-cast v0, Lxhe;

    .line 666
    .line 667
    iget-object v0, v0, Lxhe;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 668
    .line 669
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 674
    .line 675
    .line 676
    move-result v2

    .line 677
    if-eqz v2, :cond_13

    .line 678
    .line 679
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v2

    .line 683
    check-cast v2, Lwek;

    .line 684
    .line 685
    invoke-virtual {v2, v4, v5}, Lwek;->i([II)V
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_0

    .line 686
    .line 687
    .line 688
    goto :goto_f

    .line 689
    :sswitch_8
    const-string v0, "ERROR"

    .line 690
    .line 691
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 692
    .line 693
    .line 694
    move-result v0

    .line 695
    if-eqz v0, :cond_13

    .line 696
    .line 697
    :try_start_9
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 702
    .line 703
    .line 704
    move-result v3

    .line 705
    if-eqz v3, :cond_10

    .line 706
    .line 707
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v3

    .line 711
    check-cast v3, Louj;

    .line 712
    .line 713
    invoke-static {v9}, Lztj;->k(Lorg/json/JSONObject;)Le7j;

    .line 714
    .line 715
    .line 716
    move-result-object v4

    .line 717
    invoke-virtual {v3, v11, v12, v14, v4}, Louj;->d(JILe7j;)V

    .line 718
    .line 719
    .line 720
    goto :goto_10

    .line 721
    :cond_10
    iget-object v0, v2, Lztj;->h:Lj6i;

    .line 722
    .line 723
    if-eqz v0, :cond_13

    .line 724
    .line 725
    invoke-static {v9}, Lcom/google/android/gms/cast/MediaError;->f(Lorg/json/JSONObject;)Lcom/google/android/gms/cast/MediaError;

    .line 726
    .line 727
    .line 728
    iget-object v0, v2, Lztj;->h:Lj6i;

    .line 729
    .line 730
    iget-object v0, v0, Lj6i;->b:Ljava/lang/Object;

    .line 731
    .line 732
    check-cast v0, Lxhe;

    .line 733
    .line 734
    iget-object v0, v0, Lxhe;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 735
    .line 736
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 741
    .line 742
    .line 743
    move-result v2

    .line 744
    if-eqz v2, :cond_13

    .line 745
    .line 746
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v2

    .line 750
    check-cast v2, Lwek;

    .line 751
    .line 752
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_0

    .line 753
    .line 754
    .line 755
    goto :goto_11

    .line 756
    :sswitch_9
    const-string v0, "LOAD_FAILED"

    .line 757
    .line 758
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 759
    .line 760
    .line 761
    move-result v0

    .line 762
    if-eqz v0, :cond_13

    .line 763
    .line 764
    :try_start_a
    invoke-static {v9}, Lztj;->k(Lorg/json/JSONObject;)Le7j;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    invoke-virtual {v3, v11, v12, v14, v0}, Louj;->d(JILe7j;)V
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_0

    .line 769
    .line 770
    .line 771
    return-void

    .line 772
    :sswitch_a
    const-string v0, "INVALID_REQUEST"

    .line 773
    .line 774
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 775
    .line 776
    .line 777
    move-result v0

    .line 778
    if-eqz v0, :cond_13

    .line 779
    .line 780
    :try_start_b
    const-string v0, "received unexpected error: Invalid Request."

    .line 781
    .line 782
    new-array v2, v7, [Ljava/lang/Object;

    .line 783
    .line 784
    invoke-virtual {v8, v0, v2}, Lpr9;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 789
    .line 790
    .line 791
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 796
    .line 797
    .line 798
    move-result v2

    .line 799
    if-eqz v2, :cond_13

    .line 800
    .line 801
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v2

    .line 805
    check-cast v2, Louj;

    .line 806
    .line 807
    invoke-static {v9}, Lztj;->k(Lorg/json/JSONObject;)Le7j;

    .line 808
    .line 809
    .line 810
    move-result-object v3

    .line 811
    const/16 v4, 0x7d1

    .line 812
    .line 813
    invoke-virtual {v2, v11, v12, v4, v3}, Louj;->d(JILe7j;)V
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_0

    .line 814
    .line 815
    .line 816
    goto :goto_12

    .line 817
    :sswitch_b
    const-string v0, "QUEUE_ITEMS"

    .line 818
    .line 819
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 820
    .line 821
    .line 822
    move-result v3

    .line 823
    if-eqz v3, :cond_13

    .line 824
    .line 825
    :try_start_c
    iget-object v3, v2, Lztj;->s:Louj;

    .line 826
    .line 827
    invoke-virtual {v3, v11, v12, v7, v5}, Louj;->d(JILe7j;)V

    .line 828
    .line 829
    .line 830
    invoke-virtual {v2, v0, v9}, Lztj;->d(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 831
    .line 832
    .line 833
    iget-object v0, v2, Lztj;->h:Lj6i;

    .line 834
    .line 835
    if-nez v0, :cond_11

    .line 836
    .line 837
    goto :goto_15

    .line 838
    :cond_11
    const-string v0, "items"

    .line 839
    .line 840
    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 845
    .line 846
    .line 847
    move-result v3

    .line 848
    new-array v3, v3, [Llra;

    .line 849
    .line 850
    move v4, v7

    .line 851
    :goto_13
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 852
    .line 853
    .line 854
    move-result v5

    .line 855
    if-ge v4, v5, :cond_12

    .line 856
    .line 857
    new-instance v5, Lzwi;

    .line 858
    .line 859
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 860
    .line 861
    .line 862
    move-result-object v9

    .line 863
    invoke-direct {v5, v9}, Lzwi;-><init>(Lorg/json/JSONObject;)V

    .line 864
    .line 865
    .line 866
    invoke-virtual {v5}, Lzwi;->C()Llra;

    .line 867
    .line 868
    .line 869
    move-result-object v5

    .line 870
    aput-object v5, v3, v4

    .line 871
    .line 872
    add-int/lit8 v4, v4, 0x1

    .line 873
    .line 874
    goto :goto_13

    .line 875
    :cond_12
    iget-object v0, v2, Lztj;->h:Lj6i;

    .line 876
    .line 877
    iget-object v0, v0, Lj6i;->b:Ljava/lang/Object;

    .line 878
    .line 879
    check-cast v0, Lxhe;

    .line 880
    .line 881
    iget-object v0, v0, Lxhe;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 882
    .line 883
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 888
    .line 889
    .line 890
    move-result v2

    .line 891
    if-eqz v2, :cond_13

    .line 892
    .line 893
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v2

    .line 897
    check-cast v2, Lwek;

    .line 898
    .line 899
    invoke-virtual {v2, v3}, Lwek;->o([Llra;)V
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_0

    .line 900
    .line 901
    .line 902
    goto :goto_14

    .line 903
    :sswitch_c
    const-string v0, "LOAD_CANCELLED"

    .line 904
    .line 905
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 906
    .line 907
    .line 908
    move-result v0

    .line 909
    if-eqz v0, :cond_13

    .line 910
    .line 911
    :try_start_d
    invoke-static {v9}, Lztj;->k(Lorg/json/JSONObject;)Le7j;

    .line 912
    .line 913
    .line 914
    move-result-object v0

    .line 915
    const/16 v2, 0x835

    .line 916
    .line 917
    invoke-virtual {v3, v11, v12, v2, v0}, Louj;->d(JILe7j;)V
    :try_end_d
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_0

    .line 918
    .line 919
    .line 920
    :cond_13
    :goto_15
    return-void

    .line 921
    :catch_1
    move-exception v0

    .line 922
    move/from16 p0, v5

    .line 923
    .line 924
    :goto_16
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 925
    .line 926
    .line 927
    move-result-object v0

    .line 928
    const/4 v2, 0x2

    .line 929
    new-array v2, v2, [Ljava/lang/Object;

    .line 930
    .line 931
    aput-object v0, v2, v7

    .line 932
    .line 933
    aput-object v1, v2, p0

    .line 934
    .line 935
    const-string v0, "Message is malformed (%s); ignoring: %s"

    .line 936
    .line 937
    invoke-virtual {v8, v0, v2}, Lpr9;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 938
    .line 939
    .line 940
    move-result-object v0

    .line 941
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 942
    .line 943
    .line 944
    return-void

    .line 945
    :sswitch_data_0
    .sparse-switch
        -0x6d1d76e8 -> :sswitch_c
        -0x6ab4c52e -> :sswitch_b
        -0x430e23f9 -> :sswitch_a
        -0xfa7664a -> :sswitch_9
        0x3f2d9e8 -> :sswitch_8
        0x93422be -> :sswitch_3
        0x19b9b2fb -> :sswitch_2
        0x3115c4cd -> :sswitch_1
        0x7d988afa -> :sswitch_0
    .end sparse-switch

    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    :sswitch_data_1
    .sparse-switch
        -0x7efc4947 -> :sswitch_7
        -0x7022137c -> :sswitch_6
        -0x6a6cd337 -> :sswitch_5
        0x42ef412f -> :sswitch_4
    .end sparse-switch
.end method

.method public final b()J
    .locals 3

    .line 1
    iget-object v0, p0, Lxhe;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string v1, "Must be called from the main thread."

    .line 5
    .line 6
    invoke-static {v1}, Lzw1;->k(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lxhe;->c:Lztj;

    .line 10
    .line 11
    invoke-virtual {p0}, Lztj;->p()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    monitor-exit v0

    .line 16
    return-wide v1

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p0
.end method

.method public final c()Lcom/google/android/gms/cast/MediaInfo;
    .locals 2

    .line 1
    iget-object v0, p0, Lxhe;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string v1, "Must be called from the main thread."

    .line 5
    .line 6
    invoke-static {v1}, Lzw1;->k(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lxhe;->c:Lztj;

    .line 10
    .line 11
    iget-object p0, p0, Lztj;->f:Lr0b;

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p0, p0, Lr0b;->a:Lcom/google/android/gms/cast/MediaInfo;

    .line 18
    .line 19
    :goto_0
    monitor-exit v0

    .line 20
    return-object p0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p0
.end method

.method public final d()Lr0b;
    .locals 2

    .line 1
    iget-object v0, p0, Lxhe;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string v1, "Must be called from the main thread."

    .line 5
    .line 6
    invoke-static {v1}, Lzw1;->k(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lxhe;->c:Lztj;

    .line 10
    .line 11
    iget-object p0, p0, Lztj;->f:Lr0b;

    .line 12
    .line 13
    monitor-exit v0

    .line 14
    return-object p0

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p0
.end method

.method public final e()I
    .locals 2

    .line 1
    iget-object v0, p0, Lxhe;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string v1, "Must be called from the main thread."

    .line 5
    .line 6
    invoke-static {v1}, Lzw1;->k(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lxhe;->d()Lr0b;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget p0, p0, Lr0b;->e:I

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const/4 p0, 0x1

    .line 21
    :goto_0
    monitor-exit v0

    .line 22
    return p0

    .line 23
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw p0
.end method

.method public final f()J
    .locals 3

    .line 1
    iget-object v0, p0, Lxhe;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string v1, "Must be called from the main thread."

    .line 5
    .line 6
    invoke-static {v1}, Lzw1;->k(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lxhe;->c:Lztj;

    .line 10
    .line 11
    iget-object p0, p0, Lztj;->f:Lr0b;

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p0, p0, Lr0b;->a:Lcom/google/android/gms/cast/MediaInfo;

    .line 18
    .line 19
    :goto_0
    if-eqz p0, :cond_1

    .line 20
    .line 21
    iget-wide v1, p0, Lcom/google/android/gms/cast/MediaInfo;->e:J

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const-wide/16 v1, 0x0

    .line 25
    .line 26
    :goto_1
    monitor-exit v0

    .line 27
    return-wide v1

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw p0
.end method

.method public final g()Z
    .locals 3

    .line 1
    const-string v0, "Must be called from the main thread."

    .line 2
    .line 3
    invoke-static {v0}, Lzw1;->k(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lzw1;->k(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lxhe;->d()Lr0b;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget v1, v1, Lr0b;->e:I

    .line 16
    .line 17
    const/4 v2, 0x4

    .line 18
    if-ne v1, v2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {v0}, Lzw1;->k(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lxhe;->d()Lr0b;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iget v1, v1, Lr0b;->e:I

    .line 31
    .line 32
    const/4 v2, 0x5

    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-static {v0}, Lzw1;->k(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lxhe;->d()Lr0b;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iget v0, v0, Lr0b;->e:I

    .line 46
    .line 47
    const/4 v1, 0x2

    .line 48
    if-ne v0, v1, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-virtual {p0}, Lxhe;->j()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_4

    .line 56
    .line 57
    invoke-virtual {p0}, Lxhe;->i()Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_3

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    const/4 p0, 0x0

    .line 65
    return p0

    .line 66
    :cond_4
    :goto_0
    const/4 p0, 0x1

    .line 67
    return p0
.end method

.method public final h()Z
    .locals 1

    .line 1
    const-string v0, "Must be called from the main thread."

    .line 2
    .line 3
    invoke-static {v0}, Lzw1;->k(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lxhe;->c()Lcom/google/android/gms/cast/MediaInfo;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    iget p0, p0, Lcom/google/android/gms/cast/MediaInfo;->b:I

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    if-ne p0, v0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final i()Z
    .locals 1

    .line 1
    const-string v0, "Must be called from the main thread."

    .line 2
    .line 3
    invoke-static {v0}, Lzw1;->k(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lxhe;->d()Lr0b;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    iget p0, p0, Lr0b;->l:I

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public final j()Z
    .locals 4

    .line 1
    const-string v0, "Must be called from the main thread."

    .line 2
    .line 3
    invoke-static {v0}, Lzw1;->k(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lxhe;->d()Lr0b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    iget v0, v0, Lr0b;->e:I

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    const/4 v3, 0x1

    .line 17
    if-eq v0, v2, :cond_3

    .line 18
    .line 19
    invoke-virtual {p0}, Lxhe;->h()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Lxhe;->a:Ljava/lang/Object;

    .line 26
    .line 27
    monitor-enter v0

    .line 28
    :try_start_0
    const-string v2, "Must be called from the main thread."

    .line 29
    .line 30
    invoke-static {v2}, Lzw1;->k(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lxhe;->d()Lr0b;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    iget p0, p0, Lr0b;->f:I

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    move p0, v1

    .line 45
    :goto_0
    monitor-exit v0

    .line 46
    const/4 v0, 0x2

    .line 47
    if-eq p0, v0, :cond_1

    .line 48
    .line 49
    return v1

    .line 50
    :cond_1
    return v3

    .line 51
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    throw p0

    .line 53
    :cond_2
    return v1

    .line 54
    :cond_3
    return v3

    .line 55
    :cond_4
    return v1
.end method

.method public final k()Z
    .locals 1

    .line 1
    const-string v0, "Must be called from the main thread."

    .line 2
    .line 3
    invoke-static {v0}, Lzw1;->k(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lxhe;->d()Lr0b;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    iget-boolean p0, p0, Lr0b;->r:Z

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public final l(Lwek;)V
    .locals 1

    .line 1
    const-string v0, "Must be called from the main thread."

    .line 2
    .line 3
    invoke-static {v0}, Lzw1;->k(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lxhe;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final m()V
    .locals 3

    .line 1
    const-string v0, "Must be called from the main thread."

    .line 2
    .line 3
    invoke-static {v0}, Lzw1;->k(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lxhe;->e()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x4

    .line 11
    if-eq v1, v2, :cond_2

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {v0}, Lzw1;->k(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lxhe;->r()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-static {}, Lxhe;->q()Ld2g;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    new-instance v0, Lroj;

    .line 31
    .line 32
    const/4 v1, 0x4

    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-direct {v0, p0, v1, v2}, Lroj;-><init>(Lxhe;IZ)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lxhe;->s(Lsvj;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    :goto_0
    invoke-static {v0}, Lzw1;->k(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lxhe;->r()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_3

    .line 49
    .line 50
    invoke-static {}, Lxhe;->q()Ld2g;

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_3
    new-instance v0, Lroj;

    .line 55
    .line 56
    const/4 v1, 0x3

    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-direct {v0, p0, v1, v2}, Lroj;-><init>(Lxhe;IZ)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Lxhe;->s(Lsvj;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final n(Lrwj;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lxhe;->f:Lrwj;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object v1, p0, Lxhe;->c:Lztj;

    .line 9
    .line 10
    invoke-virtual {v1}, Lztj;->o()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lxhe;->e:Ltqa;

    .line 14
    .line 15
    invoke-virtual {v1}, Ltqa;->a()V

    .line 16
    .line 17
    .line 18
    const-string v1, "Must be called from the main thread."

    .line 19
    .line 20
    invoke-static {v1}, Lzw1;->k(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lxhe;->c:Lztj;

    .line 24
    .line 25
    iget-object v1, v1, Lztj;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    iget-object v2, v0, Lrwj;->D:Ljava/util/HashMap;

    .line 34
    .line 35
    monitor-enter v2

    .line 36
    :try_start_0
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lyq2;

    .line 41
    .line 42
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    invoke-static {}, Lgu4;->b()Lgu4;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    new-instance v4, Lfuj;

    .line 48
    .line 49
    invoke-direct {v4, v0, v3, v1}, Lfuj;-><init>(Lrwj;Lyq2;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iput-object v4, v2, Lgu4;->c:Ljava/lang/Object;

    .line 53
    .line 54
    const/16 v1, 0x20de

    .line 55
    .line 56
    iput v1, v2, Lgu4;->a:I

    .line 57
    .line 58
    invoke-virtual {v2}, Lgu4;->a()Lgu4;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const/4 v2, 0x1

    .line 63
    invoke-virtual {v0, v2, v1}, Lh97;->c(ILgu4;)Lvok;

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lxhe;->d:Loah;

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    iput-object v1, v0, Loah;->b:Ljava/lang/Object;

    .line 70
    .line 71
    iget-object v0, p0, Lxhe;->b:Lree;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catchall_0
    move-exception p0

    .line 78
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    throw p0

    .line 80
    :cond_1
    const-string p0, "Channel namespace cannot be null or empty"

    .line 81
    .line 82
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_2
    :goto_0
    iput-object p1, p0, Lxhe;->f:Lrwj;

    .line 87
    .line 88
    if-eqz p1, :cond_3

    .line 89
    .line 90
    iget-object p0, p0, Lxhe;->d:Loah;

    .line 91
    .line 92
    iput-object p1, p0, Loah;->b:Ljava/lang/Object;

    .line 93
    .line 94
    :cond_3
    :goto_1
    return-void
.end method

.method public final o()V
    .locals 3

    .line 1
    iget-object v0, p0, Lxhe;->f:Lrwj;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string v1, "Must be called from the main thread."

    .line 7
    .line 8
    invoke-static {v1}, Lzw1;->k(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lxhe;->c:Lztj;

    .line 12
    .line 13
    iget-object v2, v2, Lztj;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v2, p0}, Lrwj;->o(Ljava/lang/String;Lyq2;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lzw1;->k(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lxhe;->r()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-static {}, Lxhe;->q()Ld2g;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    new-instance v0, Lroj;

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-direct {v0, p0, v1}, Lroj;-><init>(Lxhe;I)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lxhe;->s(Lsvj;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final p()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lxhe;->c()Lcom/google/android/gms/cast/MediaInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    invoke-virtual {p0}, Lxhe;->g()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    const-string v0, "Must be called from the main thread."

    .line 15
    .line 16
    invoke-static {v0}, Lzw1;->k(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lxhe;->d()Lr0b;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x6

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget v1, v1, Lr0b;->e:I

    .line 27
    .line 28
    const/4 v3, 0x4

    .line 29
    if-ne v1, v3, :cond_1

    .line 30
    .line 31
    return v2

    .line 32
    :cond_1
    invoke-static {v0}, Lzw1;->k(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lxhe;->d()Lr0b;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v3, 0x2

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    iget v1, v1, Lr0b;->e:I

    .line 43
    .line 44
    if-ne v1, v3, :cond_2

    .line 45
    .line 46
    const/4 p0, 0x3

    .line 47
    return p0

    .line 48
    :cond_2
    invoke-virtual {p0}, Lxhe;->j()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    return v3

    .line 55
    :cond_3
    invoke-virtual {p0}, Lxhe;->i()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_6

    .line 60
    .line 61
    invoke-static {v0}, Lzw1;->k(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lxhe;->d()Lr0b;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const/4 v0, 0x0

    .line 69
    if-nez p0, :cond_4

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_4
    iget v1, p0, Lr0b;->l:I

    .line 73
    .line 74
    iget-object v3, p0, Lr0b;->x:Landroid/util/SparseArray;

    .line 75
    .line 76
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Ljava/lang/Integer;

    .line 81
    .line 82
    if-nez v1, :cond_5

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_5
    iget-object p0, p0, Lr0b;->q:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    move-object v0, p0

    .line 96
    check-cast v0, Llra;

    .line 97
    .line 98
    :goto_0
    if-eqz v0, :cond_6

    .line 99
    .line 100
    iget-object p0, v0, Llra;->a:Lcom/google/android/gms/cast/MediaInfo;

    .line 101
    .line 102
    if-eqz p0, :cond_6

    .line 103
    .line 104
    return v2

    .line 105
    :cond_6
    :goto_1
    const/4 p0, 0x0

    .line 106
    return p0
.end method

.method public final r()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lxhe;->f:Lrwj;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method
