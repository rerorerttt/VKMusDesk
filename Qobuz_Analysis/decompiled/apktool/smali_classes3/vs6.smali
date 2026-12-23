.class public final Lvs6;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Z

.field public final b:Lno2;

.field public final c:Lwf9;

.field public final d:Lod4;

.field public final e:Lqs6;

.field public final f:Ly24;

.field public final g:J

.field public h:Lrzf;

.field public i:I

.field public j:D

.field public k:Ljava/lang/String;

.field public final l:Llqb;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLno2;Lwf9;Lod4;J)V
    .locals 1

    .line 1
    new-instance v0, Lqs6;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lqs6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lmd5;->a:Lyu4;

    .line 7
    .line 8
    sget-object p1, Ljt4;->b:Ljt4;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-boolean p3, p0, Lvs6;->a:Z

    .line 17
    .line 18
    iput-object p4, p0, Lvs6;->b:Lno2;

    .line 19
    .line 20
    iput-object p5, p0, Lvs6;->c:Lwf9;

    .line 21
    .line 22
    iput-object p6, p0, Lvs6;->d:Lod4;

    .line 23
    .line 24
    iput-object v0, p0, Lvs6;->e:Lqs6;

    .line 25
    .line 26
    iput-object p1, p0, Lvs6;->f:Ly24;

    .line 27
    .line 28
    const-wide p1, 0x20c49ba5e353f7L

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    cmp-long p1, p7, p1

    .line 34
    .line 35
    if-ltz p1, :cond_0

    .line 36
    .line 37
    const-wide p1, 0x7fffffffffffffffL

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const-wide/16 p1, 0x3e8

    .line 44
    .line 45
    mul-long/2addr p1, p7

    .line 46
    :goto_0
    iput-wide p1, p0, Lvs6;->g:J

    .line 47
    .line 48
    new-instance p1, Ljava/util/Date;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/util/Date;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 54
    .line 55
    .line 56
    move-result-wide p1

    .line 57
    long-to-double p1, p1

    .line 58
    const-wide p3, 0x408f400000000000L    # 1000.0

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    div-double/2addr p1, p3

    .line 64
    iput-wide p1, p0, Lvs6;->j:D

    .line 65
    .line 66
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Lvs6;->k:Ljava/lang/String;

    .line 78
    .line 79
    new-instance p1, Llqb;

    .line 80
    .line 81
    invoke-direct {p1}, Llqb;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object p1, p0, Lvs6;->l:Llqb;

    .line 85
    .line 86
    return-void
.end method

.method public static final a(Lvs6;ZLex3;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lvs6;->d:Lod4;

    .line 6
    .line 7
    iget-object v3, v0, Lvs6;->e:Lqs6;

    .line 8
    .line 9
    instance-of v4, v1, Lss6;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v1

    .line 14
    check-cast v4, Lss6;

    .line 15
    .line 16
    iget v5, v4, Lss6;->p:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lss6;->p:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lss6;

    .line 29
    .line 30
    invoke-direct {v4, v0, v1}, Lss6;-><init>(Lvs6;Lex3;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v1, v4, Lss6;->n:Ljava/lang/Object;

    .line 34
    .line 35
    iget v5, v4, Lss6;->p:I

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    sget-object v8, Lir9;->b:Lir9;

    .line 39
    .line 40
    sget-object v9, Lpfh;->a:Lpfh;

    .line 41
    .line 42
    const/4 v10, 0x0

    .line 43
    const/4 v11, 0x1

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    if-ne v5, v11, :cond_1

    .line 47
    .line 48
    iget-boolean v5, v4, Lss6;->k:Z

    .line 49
    .line 50
    iget-object v12, v4, Lss6;->m:Lukc;

    .line 51
    .line 52
    iget-object v13, v4, Lss6;->l:Ljava/util/List;

    .line 53
    .line 54
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    move-object v14, v6

    .line 58
    move-object v6, v4

    .line 59
    move v4, v5

    .line 60
    move v5, v11

    .line 61
    goto/16 :goto_2

    .line 62
    .line 63
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v6

    .line 69
    :cond_2
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    move/from16 v1, p1

    .line 73
    .line 74
    :goto_1
    invoke-virtual {v3}, Lqs6;->d()Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_3

    .line 79
    .line 80
    sget-object v0, Lqr9;->a:Ljava/util/ArrayList;

    .line 81
    .line 82
    const-string v0, "In exponential backoff, stopping flush batch"

    .line 83
    .line 84
    invoke-static {v8, v0}, Lqr9;->f(Lir9;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-object v9

    .line 88
    :cond_3
    iget-object v5, v2, Lod4;->c:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v5, Ljava/util/ArrayList;

    .line 91
    .line 92
    iget-object v12, v2, Lod4;->d:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v12, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 95
    .line 96
    invoke-virtual {v12}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 97
    .line 98
    .line 99
    move-result-object v13

    .line 100
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-interface {v13}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 104
    .line 105
    .line 106
    :try_start_0
    invoke-static {v5}, Lae3;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 110
    invoke-interface {v13}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 111
    .line 112
    .line 113
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 114
    .line 115
    .line 116
    move-result v13

    .line 117
    const/16 v15, 0x32

    .line 118
    .line 119
    invoke-static {v13, v15}, Ljava/lang/Math;->min(II)I

    .line 120
    .line 121
    .line 122
    move-result v13

    .line 123
    invoke-interface {v14, v10, v13}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v13

    .line 127
    invoke-virtual {v12}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 128
    .line 129
    .line 130
    move-result-object v12

    .line 131
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-interface {v12}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 135
    .line 136
    .line 137
    :try_start_1
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 138
    .line 139
    .line 140
    invoke-interface {v12}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 141
    .line 142
    .line 143
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    if-eqz v5, :cond_4

    .line 148
    .line 149
    goto/16 :goto_4

    .line 150
    .line 151
    :cond_4
    new-instance v5, Ljava/util/Date;

    .line 152
    .line 153
    invoke-direct {v5}, Ljava/util/Date;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    .line 157
    .line 158
    .line 159
    move-result-wide v14

    .line 160
    long-to-double v14, v14

    .line 161
    const-wide v16, 0x408f400000000000L    # 1000.0

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    div-double v14, v14, v16

    .line 167
    .line 168
    move-wide/from16 v19, v16

    .line 169
    .line 170
    move-wide/from16 v17, v14

    .line 171
    .line 172
    new-instance v15, Lukc;

    .line 173
    .line 174
    iget v5, v0, Lvs6;->i:I

    .line 175
    .line 176
    iget-object v12, v0, Lvs6;->k:Ljava/lang/String;

    .line 177
    .line 178
    new-instance v14, Ljava/util/Date;

    .line 179
    .line 180
    invoke-direct {v14}, Ljava/util/Date;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v14}, Ljava/util/Date;->getTime()J

    .line 184
    .line 185
    .line 186
    move-result-wide v10

    .line 187
    long-to-double v10, v10

    .line 188
    div-double v10, v10, v19

    .line 189
    .line 190
    iget-wide v6, v0, Lvs6;->j:D

    .line 191
    .line 192
    sub-double/2addr v10, v6

    .line 193
    double-to-int v10, v10

    .line 194
    const/16 v11, 0x3e8

    .line 195
    .line 196
    mul-int/2addr v10, v11

    .line 197
    move/from16 v19, v5

    .line 198
    .line 199
    move-wide/from16 v22, v6

    .line 200
    .line 201
    move/from16 v21, v10

    .line 202
    .line 203
    move-object/from16 v20, v12

    .line 204
    .line 205
    move-object/from16 v16, v13

    .line 206
    .line 207
    invoke-direct/range {v15 .. v23}, Lukc;-><init>(Ljava/util/List;DILjava/lang/String;ID)V

    .line 208
    .line 209
    .line 210
    iput-object v13, v4, Lss6;->l:Ljava/util/List;

    .line 211
    .line 212
    iput-object v15, v4, Lss6;->m:Lukc;

    .line 213
    .line 214
    iput-boolean v1, v4, Lss6;->k:Z

    .line 215
    .line 216
    const/4 v5, 0x1

    .line 217
    iput v5, v4, Lss6;->p:I

    .line 218
    .line 219
    sget-object v6, Lmd5;->a:Lyu4;

    .line 220
    .line 221
    sget-object v6, Ljt4;->b:Ljt4;

    .line 222
    .line 223
    new-instance v7, Lnp6;

    .line 224
    .line 225
    const/4 v10, 0x4

    .line 226
    const/4 v14, 0x0

    .line 227
    invoke-direct {v7, v3, v15, v14, v10}, Lnp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 228
    .line 229
    .line 230
    invoke-static {v6, v7, v4}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    sget-object v7, Ll34;->a:Ll34;

    .line 235
    .line 236
    if-ne v6, v7, :cond_5

    .line 237
    .line 238
    return-object v7

    .line 239
    :cond_5
    move-object v12, v4

    .line 240
    move v4, v1

    .line 241
    move-object v1, v6

    .line 242
    move-object v6, v12

    .line 243
    move-object v12, v15

    .line 244
    :goto_2
    check-cast v1, Ljava/lang/Boolean;

    .line 245
    .line 246
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    if-eqz v1, :cond_6

    .line 251
    .line 252
    sget-object v1, Lky9;->a:Lami;

    .line 253
    .line 254
    new-instance v7, Lorg/json/JSONObject;

    .line 255
    .line 256
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 257
    .line 258
    .line 259
    iget-object v10, v12, Lukc;->a:Ljava/util/List;

    .line 260
    .line 261
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 262
    .line 263
    .line 264
    move-result v10

    .line 265
    const-string v11, "Session Events Count"

    .line 266
    .line 267
    invoke-virtual {v7, v11, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 268
    .line 269
    .line 270
    const-string v10, "Replay Length Ms"

    .line 271
    .line 272
    iget v11, v12, Lukc;->e:I

    .line 273
    .line 274
    invoke-virtual {v7, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 275
    .line 276
    .line 277
    const-string v10, "Replay Start Time"

    .line 278
    .line 279
    move-object/from16 p1, v6

    .line 280
    .line 281
    iget-wide v5, v12, Lukc;->f:D

    .line 282
    .line 283
    invoke-virtual {v7, v10, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 284
    .line 285
    .line 286
    const-string v5, "Batch Start Time"

    .line 287
    .line 288
    iget-wide v10, v12, Lukc;->b:D

    .line 289
    .line 290
    invoke-virtual {v7, v5, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 291
    .line 292
    .line 293
    const-string v5, "Sequence ID"

    .line 294
    .line 295
    iget v6, v12, Lukc;->c:I

    .line 296
    .line 297
    invoke-virtual {v7, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 298
    .line 299
    .line 300
    const-string v5, "Has Sensitive Views"

    .line 301
    .line 302
    sget-boolean v6, Lky9;->b:Z

    .line 303
    .line 304
    invoke-virtual {v7, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 305
    .line 306
    .line 307
    const-string v5, "Has Safe Views"

    .line 308
    .line 309
    sget-boolean v6, Lky9;->c:Z

    .line 310
    .line 311
    invoke-virtual {v7, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 312
    .line 313
    .line 314
    const-string v5, "[SR] Replay Batch Sent"

    .line 315
    .line 316
    invoke-static {v1, v5, v7}, Lami;->p(Lami;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 317
    .line 318
    .line 319
    iget v1, v0, Lvs6;->i:I

    .line 320
    .line 321
    add-int/lit8 v5, v1, 0x1

    .line 322
    .line 323
    iput v5, v0, Lvs6;->i:I

    .line 324
    .line 325
    invoke-static {v1}, Llf1;->i(I)Ljava/lang/Integer;

    .line 326
    .line 327
    .line 328
    const/4 v6, 0x0

    .line 329
    const/16 v11, 0x3e8

    .line 330
    .line 331
    goto :goto_3

    .line 332
    :cond_6
    move-object/from16 p1, v6

    .line 333
    .line 334
    sget-object v1, Lqr9;->a:Ljava/util/ArrayList;

    .line 335
    .line 336
    const-string v1, "Failed to flush events to the server."

    .line 337
    .line 338
    sget-object v5, Lir9;->c:Lir9;

    .line 339
    .line 340
    invoke-static {v5, v1}, Lqr9;->f(Lir9;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    iget-object v1, v2, Lod4;->c:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v1, Ljava/util/ArrayList;

    .line 346
    .line 347
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    iget-object v5, v2, Lod4;->d:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v5, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 353
    .line 354
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 355
    .line 356
    .line 357
    move-result-object v6

    .line 358
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    invoke-interface {v6}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 362
    .line 363
    .line 364
    :try_start_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 365
    .line 366
    .line 367
    move-result v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 368
    invoke-interface {v6}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 369
    .line 370
    .line 371
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 372
    .line 373
    .line 374
    move-result v6

    .line 375
    add-int/2addr v6, v7

    .line 376
    const/16 v11, 0x3e8

    .line 377
    .line 378
    if-le v6, v11, :cond_7

    .line 379
    .line 380
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 381
    .line 382
    .line 383
    move-result v6

    .line 384
    invoke-virtual {v2, v6}, Lod4;->y(I)V

    .line 385
    .line 386
    .line 387
    :cond_7
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    invoke-interface {v5}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 395
    .line 396
    .line 397
    const/4 v6, 0x0

    .line 398
    :try_start_3
    invoke-virtual {v1, v6, v13}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 399
    .line 400
    .line 401
    invoke-interface {v5}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 402
    .line 403
    .line 404
    if-eqz v4, :cond_8

    .line 405
    .line 406
    invoke-virtual {v3}, Lqs6;->d()Z

    .line 407
    .line 408
    .line 409
    move-result v1

    .line 410
    if-eqz v1, :cond_8

    .line 411
    .line 412
    const-string v0, "Entered exponential backoff after failed request, stopping flush loop"

    .line 413
    .line 414
    invoke-static {v8, v0}, Lqr9;->f(Lir9;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    return-object v9

    .line 418
    :cond_8
    :goto_3
    if-eqz v4, :cond_a

    .line 419
    .line 420
    iget-object v1, v2, Lod4;->d:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast v1, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 423
    .line 424
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 432
    .line 433
    .line 434
    :try_start_4
    iget-object v5, v2, Lod4;->c:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast v5, Ljava/util/ArrayList;

    .line 437
    .line 438
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 439
    .line 440
    .line 441
    move-result v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 442
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 443
    .line 444
    .line 445
    if-eqz v5, :cond_9

    .line 446
    .line 447
    goto :goto_4

    .line 448
    :cond_9
    move v1, v4

    .line 449
    move v10, v6

    .line 450
    move-object v6, v14

    .line 451
    const/4 v11, 0x1

    .line 452
    move-object/from16 v4, p1

    .line 453
    .line 454
    goto/16 :goto_1

    .line 455
    .line 456
    :catchall_0
    move-exception v0

    .line 457
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 458
    .line 459
    .line 460
    throw v0

    .line 461
    :cond_a
    :goto_4
    return-object v9

    .line 462
    :catchall_1
    move-exception v0

    .line 463
    invoke-interface {v5}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 464
    .line 465
    .line 466
    throw v0

    .line 467
    :catchall_2
    move-exception v0

    .line 468
    invoke-interface {v6}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 469
    .line 470
    .line 471
    throw v0

    .line 472
    :catchall_3
    move-exception v0

    .line 473
    invoke-interface {v12}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 474
    .line 475
    .line 476
    throw v0

    .line 477
    :catchall_4
    move-exception v0

    .line 478
    invoke-interface {v13}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 479
    .line 480
    .line 481
    throw v0
.end method
