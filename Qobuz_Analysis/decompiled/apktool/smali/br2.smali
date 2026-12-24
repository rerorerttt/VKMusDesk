.class public final Lbr2;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final j:Lpr9;

.field public static final k:Ljava/lang/Object;

.field public static volatile l:Lbr2;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lsgf;

.field public final c:Lqmj;

.field public final d:Lbs2;

.field public final e:Lxek;

.field public final f:Ltuj;

.field public final g:Lxwj;

.field public final h:Leyj;

.field public final i:Lnvj;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lpr9;

    .line 2
    .line 3
    const-string v1, "CastContext"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lpr9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lbr2;->j:Lpr9;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lbr2;->k:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lbs2;Ljava/util/List;Lkxj;Lxek;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, v0, Lbr2;->a:Landroid/content/Context;

    .line 15
    .line 16
    iput-object v2, v0, Lbr2;->d:Lbs2;

    .line 17
    .line 18
    iput-object v4, v0, Lbr2;->e:Lxek;

    .line 19
    .line 20
    new-instance v5, Lxwj;

    .line 21
    .line 22
    invoke-direct {v5, v1}, Lxwj;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    iput-object v5, v0, Lbr2;->g:Lxwj;

    .line 26
    .line 27
    iget-object v5, v3, Lkxj;->j:Leyj;

    .line 28
    .line 29
    iput-object v5, v0, Lbr2;->h:Leyj;

    .line 30
    .line 31
    iget-object v5, v2, Lbs2;->a:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    const/4 v6, 0x0

    .line 38
    if-nez v5, :cond_0

    .line 39
    .line 40
    new-instance v5, Lnvj;

    .line 41
    .line 42
    invoke-direct {v5, v1, v2, v3}, Lnvj;-><init>(Landroid/content/Context;Lbs2;Lkxj;)V

    .line 43
    .line 44
    .line 45
    iput-object v5, v0, Lbr2;->i:Lnvj;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iput-object v6, v0, Lbr2;->i:Lnvj;

    .line 49
    .line 50
    :goto_0
    new-instance v5, Ljava/util/HashMap;

    .line 51
    .line 52
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-object v7, v0, Lbr2;->i:Lnvj;

    .line 56
    .line 57
    if-eqz v7, :cond_1

    .line 58
    .line 59
    iget-object v8, v7, Lnvj;->b:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v7, v7, Lnvj;->c:Ljwj;

    .line 62
    .line 63
    invoke-virtual {v5, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    :cond_1
    const/4 v7, 0x1

    .line 67
    if-eqz p3, :cond_2

    .line 68
    .line 69
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    if-eqz v9, :cond_2

    .line 78
    .line 79
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    check-cast v9, Lnvj;

    .line 84
    .line 85
    const-string v10, "Additional SessionProvider must not be null."

    .line 86
    .line 87
    invoke-static {v9, v10}, Lzw1;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v10, v9, Lnvj;->b:Ljava/lang/String;

    .line 91
    .line 92
    const-string v11, "Category for SessionProvider must not be null or empty string."

    .line 93
    .line 94
    invoke-static {v10, v11}, Lzw1;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, v10}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v11

    .line 101
    xor-int/2addr v11, v7

    .line 102
    new-instance v12, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    const-string v13, "SessionProvider for category "

    .line 105
    .line 106
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v13, " already added"

    .line 113
    .line 114
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v12

    .line 121
    invoke-static {v12, v11}, Lzw1;->g(Ljava/lang/String;Z)V

    .line 122
    .line 123
    .line 124
    iget-object v9, v9, Lnvj;->c:Ljwj;

    .line 125
    .line 126
    invoke-virtual {v5, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_2
    new-instance v8, Lvdk;

    .line 131
    .line 132
    invoke-direct {v8, v7}, Lvdk;-><init>(I)V

    .line 133
    .line 134
    .line 135
    iput-object v8, v2, Lbs2;->p:Lvdk;

    .line 136
    .line 137
    :try_start_0
    invoke-static {v1, v2, v3, v5}, Lwuj;->a(Landroid/content/Context;Lbs2;Lkxj;Ljava/util/HashMap;)Lasj;

    .line 138
    .line 139
    .line 140
    move-result-object v3
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_3

    .line 141
    :try_start_1
    move-object v5, v3

    .line 142
    check-cast v5, Ljqj;

    .line 143
    .line 144
    const-string v8, "com.google.android.gms.cast.framework.IDiscoveryManager"

    .line 145
    .line 146
    invoke-virtual {v5}, Ltkj;->j()Landroid/os/Parcel;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    const/4 v10, 0x6

    .line 151
    invoke-virtual {v5, v9, v10}, Ltkj;->q0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    const/4 v10, 0x0

    .line 160
    if-nez v9, :cond_3

    .line 161
    .line 162
    move-object v11, v6

    .line 163
    goto :goto_2

    .line 164
    :cond_3
    invoke-interface {v9, v8}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    instance-of v12, v11, Lptj;

    .line 169
    .line 170
    if-eqz v12, :cond_4

    .line 171
    .line 172
    check-cast v11, Lptj;

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_4
    new-instance v11, Lptj;

    .line 176
    .line 177
    invoke-direct {v11, v9, v8, v10}, Ltkj;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 178
    .line 179
    .line 180
    :goto_2
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_2

    .line 181
    .line 182
    .line 183
    new-instance v5, Lqmj;

    .line 184
    .line 185
    invoke-direct {v5, v11}, Lqmj;-><init>(Lptj;)V

    .line 186
    .line 187
    .line 188
    iput-object v5, v0, Lbr2;->c:Lqmj;

    .line 189
    .line 190
    :try_start_2
    move-object v5, v3

    .line 191
    check-cast v5, Ljqj;

    .line 192
    .line 193
    const-string v8, "com.google.android.gms.cast.framework.ISessionManager"

    .line 194
    .line 195
    invoke-virtual {v5}, Ltkj;->j()Landroid/os/Parcel;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    const/4 v11, 0x5

    .line 200
    invoke-virtual {v5, v9, v11}, Ltkj;->q0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    if-nez v9, :cond_5

    .line 209
    .line 210
    move-object v11, v6

    .line 211
    goto :goto_3

    .line 212
    :cond_5
    invoke-interface {v9, v8}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 213
    .line 214
    .line 215
    move-result-object v11

    .line 216
    instance-of v12, v11, Lruj;

    .line 217
    .line 218
    if-eqz v12, :cond_6

    .line 219
    .line 220
    check-cast v11, Lruj;

    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_6
    new-instance v11, Lruj;

    .line 224
    .line 225
    invoke-direct {v11, v9, v8, v10}, Ltkj;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 226
    .line 227
    .line 228
    :goto_3
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1

    .line 229
    .line 230
    .line 231
    new-instance v5, Lsgf;

    .line 232
    .line 233
    invoke-direct {v5, v11, v1}, Lsgf;-><init>(Lruj;Landroid/content/Context;)V

    .line 234
    .line 235
    .line 236
    iput-object v5, v0, Lbr2;->b:Lsgf;

    .line 237
    .line 238
    const-string v8, "PrecacheManager"

    .line 239
    .line 240
    const-string v9, "The log tag cannot be null or empty."

    .line 241
    .line 242
    invoke-static {v8, v9}, Lzw1;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    iget-object v8, v0, Lbr2;->h:Leyj;

    .line 246
    .line 247
    if-eqz v8, :cond_7

    .line 248
    .line 249
    iput-object v5, v8, Leyj;->f:Lsgf;

    .line 250
    .line 251
    iget-object v5, v8, Leyj;->c:Lree;

    .line 252
    .line 253
    invoke-static {v5}, Lzw1;->o(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    new-instance v9, Lzxj;

    .line 257
    .line 258
    invoke-direct {v9, v8, v10}, Lzxj;-><init>(Leyj;I)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v5, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 262
    .line 263
    .line 264
    :cond_7
    new-instance v5, Lw1k;

    .line 265
    .line 266
    const/4 v8, 0x3

    .line 267
    invoke-static {v8}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    .line 268
    .line 269
    .line 270
    move-result-object v9

    .line 271
    instance-of v11, v9, Lypk;

    .line 272
    .line 273
    if-eqz v11, :cond_8

    .line 274
    .line 275
    check-cast v9, Lypk;

    .line 276
    .line 277
    goto :goto_5

    .line 278
    :cond_8
    instance-of v11, v9, Ljava/util/concurrent/ScheduledExecutorService;

    .line 279
    .line 280
    if-eqz v11, :cond_9

    .line 281
    .line 282
    new-instance v11, Ldqk;

    .line 283
    .line 284
    check-cast v9, Ljava/util/concurrent/ScheduledExecutorService;

    .line 285
    .line 286
    invoke-direct {v11, v9}, Ldqk;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 287
    .line 288
    .line 289
    :goto_4
    move-object v9, v11

    .line 290
    goto :goto_5

    .line 291
    :cond_9
    new-instance v11, Lypk;

    .line 292
    .line 293
    invoke-direct {v11, v9}, Lypk;-><init>(Ljava/util/concurrent/ExecutorService;)V

    .line 294
    .line 295
    .line 296
    goto :goto_4

    .line 297
    :goto_5
    invoke-direct {v5, v1, v9}, Lw1k;-><init>(Landroid/content/Context;Lypk;)V

    .line 298
    .line 299
    .line 300
    const-string v1, "BaseNetUtils"

    .line 301
    .line 302
    const-string v9, "The log tag cannot be null or empty."

    .line 303
    .line 304
    invoke-static {v1, v9}, Lzw1;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v5}, Lw1k;->a()V

    .line 308
    .line 309
    .line 310
    new-instance v1, Ltuj;

    .line 311
    .line 312
    invoke-direct {v1}, Ltuj;-><init>()V

    .line 313
    .line 314
    .line 315
    iput-object v1, v0, Lbr2;->f:Ltuj;

    .line 316
    .line 317
    :try_start_3
    check-cast v3, Ljqj;

    .line 318
    .line 319
    invoke-virtual {v3}, Ltkj;->j()Landroid/os/Parcel;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    invoke-static {v5, v1}, Lmxj;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v3, v5, v8}, Ltkj;->m1(Landroid/os/Parcel;I)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_0

    .line 327
    .line 328
    .line 329
    iget-object v3, v0, Lbr2;->g:Lxwj;

    .line 330
    .line 331
    iget-object v3, v3, Lxwj;->a:Ltwj;

    .line 332
    .line 333
    iget-object v1, v1, Ltuj;->g:Ljava/util/Set;

    .line 334
    .line 335
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    iget-object v1, v2, Lbs2;->l:Ljava/util/List;

    .line 339
    .line 340
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    if-nez v1, :cond_d

    .line 349
    .line 350
    sget-object v1, Lbr2;->j:Lpr9;

    .line 351
    .line 352
    iget-object v2, v0, Lbr2;->d:Lbs2;

    .line 353
    .line 354
    iget-object v2, v2, Lbs2;->l:Ljava/util/List;

    .line 355
    .line 356
    invoke-static {v2}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    new-array v3, v10, [Ljava/lang/Object;

    .line 365
    .line 366
    const-string v5, "Setting Route Discovery for appIds: "

    .line 367
    .line 368
    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    iget-object v5, v1, Lpr9;->a:Ljava/lang/String;

    .line 373
    .line 374
    invoke-virtual {v1, v2, v3}, Lpr9;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    invoke-static {v5, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 379
    .line 380
    .line 381
    iget-object v1, v0, Lbr2;->g:Lxwj;

    .line 382
    .line 383
    iget-object v2, v0, Lbr2;->d:Lbs2;

    .line 384
    .line 385
    iget-object v2, v2, Lbs2;->l:Ljava/util/List;

    .line 386
    .line 387
    invoke-static {v2}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    sget-object v3, Lxwj;->f:Lpr9;

    .line 395
    .line 396
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 397
    .line 398
    .line 399
    move-result v5

    .line 400
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v6

    .line 404
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 405
    .line 406
    .line 407
    move-result v6

    .line 408
    new-instance v8, Ljava/lang/StringBuilder;

    .line 409
    .line 410
    add-int/lit8 v6, v6, 0x1a

    .line 411
    .line 412
    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 413
    .line 414
    .line 415
    const-string v6, "SetRouteDiscovery for "

    .line 416
    .line 417
    const-string v9, " IDs"

    .line 418
    .line 419
    invoke-static {v8, v6, v5, v9}, Ldr;->k(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v5

    .line 423
    new-array v6, v10, [Ljava/lang/Object;

    .line 424
    .line 425
    invoke-virtual {v3, v5, v6}, Lpr9;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 429
    .line 430
    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 431
    .line 432
    .line 433
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 438
    .line 439
    .line 440
    move-result v6

    .line 441
    if-eqz v6, :cond_a

    .line 442
    .line 443
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v6

    .line 447
    check-cast v6, Ljava/lang/String;

    .line 448
    .line 449
    invoke-static {v6}, Lqe9;->h0(Ljava/lang/String;)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v6

    .line 453
    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    goto :goto_6

    .line 457
    :cond_a
    iget-object v2, v1, Lxwj;->c:Ljava/util/Map;

    .line 458
    .line 459
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 460
    .line 461
    .line 462
    move-result-object v6

    .line 463
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v6

    .line 467
    new-array v8, v10, [Ljava/lang/Object;

    .line 468
    .line 469
    const-string v9, "resetting routes. appIdToRouteInfo has these appId route keys: "

    .line 470
    .line 471
    invoke-virtual {v9, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v6

    .line 475
    invoke-virtual {v3, v6, v8}, Lpr9;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    new-instance v6, Ljava/util/HashMap;

    .line 479
    .line 480
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 481
    .line 482
    .line 483
    monitor-enter v2

    .line 484
    :try_start_4
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 485
    .line 486
    .line 487
    move-result-object v8

    .line 488
    :cond_b
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 489
    .line 490
    .line 491
    move-result v9

    .line 492
    if-eqz v9, :cond_c

    .line 493
    .line 494
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v9

    .line 498
    check-cast v9, Ljava/lang/String;

    .line 499
    .line 500
    invoke-static {v9}, Lqe9;->h0(Ljava/lang/String;)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v11

    .line 504
    invoke-interface {v2, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v11

    .line 508
    check-cast v11, Lpwj;

    .line 509
    .line 510
    if-eqz v11, :cond_b

    .line 511
    .line 512
    invoke-virtual {v6, v9, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    goto :goto_7

    .line 516
    :catchall_0
    move-exception v0

    .line 517
    goto :goto_8

    .line 518
    :cond_c
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    .line 519
    .line 520
    .line 521
    invoke-interface {v2, v6}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 522
    .line 523
    .line 524
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 525
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    const-string v6, "Routes reset. appIdToRouteInfo has these appId route keys: "

    .line 534
    .line 535
    invoke-virtual {v6, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    new-array v6, v10, [Ljava/lang/Object;

    .line 540
    .line 541
    invoke-virtual {v3, v2, v6}, Lpr9;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    iget-object v3, v1, Lxwj;->d:Ljava/util/LinkedHashSet;

    .line 545
    .line 546
    monitor-enter v3

    .line 547
    :try_start_5
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->clear()V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 551
    .line 552
    .line 553
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 554
    invoke-virtual {v1}, Lxwj;->i()V

    .line 555
    .line 556
    .line 557
    goto :goto_9

    .line 558
    :catchall_1
    move-exception v0

    .line 559
    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 560
    throw v0

    .line 561
    :goto_8
    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 562
    throw v0

    .line 563
    :cond_d
    :goto_9
    const-string v11, "com.google.android.gms.cast.FLAG_CLIENT_SESSION_ANALYTICS_ENABLED"

    .line 564
    .line 565
    const-string v12, "com.google.android.gms.cast.FLAG_CLIENT_SESSION_ANALYTICS_MODE"

    .line 566
    .line 567
    const-string v13, "com.google.android.gms.cast.FLAG_FIRELOG_UPLOAD_MODE"

    .line 568
    .line 569
    const-string v14, "com.google.android.gms.cast.FLAG_ANALYTICS_LOGGING_BUCKET_SIZE"

    .line 570
    .line 571
    const-string v15, "com.google.android.gms.cast.FLAG_CLIENT_FEATURE_USAGE_ANALYTICS_ENABLED"

    .line 572
    .line 573
    const-string v16, "com.google.android.gms.cast.FLAG_CLIENT_ANALYTICS_ENABLED"

    .line 574
    .line 575
    const-string v17, "com.google.android.gms.cast.FLAG_ANALYTICS_CONSENT_TIMEOUT_SECONDS"

    .line 576
    .line 577
    filled-new-array/range {v11 .. v17}, [Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    invoke-virtual {v4, v1}, Lxek;->d([Ljava/lang/String;)Lvok;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    new-instance v2, Lw8i;

    .line 586
    .line 587
    invoke-direct {v2, v0}, Lw8i;-><init>(Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 591
    .line 592
    .line 593
    sget-object v0, Lwjg;->a:Lxve;

    .line 594
    .line 595
    invoke-virtual {v1, v0, v2}, Lvok;->e(Ljava/util/concurrent/Executor;Lh7c;)Lvok;

    .line 596
    .line 597
    .line 598
    const-string v1, "com.google.android.gms.cast.MAP_CAST_STATUS_CODES_TO_CAST_REASON_CODES"

    .line 599
    .line 600
    filled-new-array {v1}, [Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    invoke-static {}, Lgu4;->b()Lgu4;

    .line 605
    .line 606
    .line 607
    move-result-object v2

    .line 608
    new-instance v3, Ledi;

    .line 609
    .line 610
    invoke-direct {v3, v4, v1, v10}, Ledi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 611
    .line 612
    .line 613
    iput-object v3, v2, Lgu4;->c:Ljava/lang/Object;

    .line 614
    .line 615
    new-array v1, v7, [Lje6;

    .line 616
    .line 617
    sget-object v3, Llk6;->k:Lje6;

    .line 618
    .line 619
    aput-object v3, v1, v10

    .line 620
    .line 621
    iput-object v1, v2, Lgu4;->d:Ljava/lang/Object;

    .line 622
    .line 623
    iput-boolean v10, v2, Lgu4;->b:Z

    .line 624
    .line 625
    const/16 v1, 0x20eb

    .line 626
    .line 627
    iput v1, v2, Lgu4;->a:I

    .line 628
    .line 629
    invoke-virtual {v2}, Lgu4;->a()Lgu4;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    invoke-virtual {v4, v10, v1}, Lh97;->c(ILgu4;)Lvok;

    .line 634
    .line 635
    .line 636
    move-result-object v1

    .line 637
    new-instance v2, Lhzj;

    .line 638
    .line 639
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 643
    .line 644
    .line 645
    invoke-virtual {v1, v0, v2}, Lvok;->e(Ljava/util/concurrent/Executor;Lh7c;)Lvok;

    .line 646
    .line 647
    .line 648
    return-void

    .line 649
    :catch_0
    move-exception v0

    .line 650
    const-string v1, "Failed to call addAppVisibilityListener"

    .line 651
    .line 652
    invoke-static {v1, v0}, Llii;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 653
    .line 654
    .line 655
    throw v6

    .line 656
    :catch_1
    move-exception v0

    .line 657
    const-string v1, "Failed to call getSessionManagerImpl"

    .line 658
    .line 659
    invoke-static {v1, v0}, Llii;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 660
    .line 661
    .line 662
    throw v6

    .line 663
    :catch_2
    move-exception v0

    .line 664
    const-string v1, "Failed to call getDiscoveryManagerImpl"

    .line 665
    .line 666
    invoke-static {v1, v0}, Llii;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 667
    .line 668
    .line 669
    throw v6

    .line 670
    :catch_3
    move-exception v0

    .line 671
    const-string v1, "Failed to call newCastContextImpl"

    .line 672
    .line 673
    invoke-static {v1, v0}, Llii;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 674
    .line 675
    .line 676
    throw v6
.end method

.method public static a(Landroid/content/Context;)Lbr2;
    .locals 8

    .line 1
    const-string v0, "Must be called from the main thread."

    .line 2
    .line 3
    invoke-static {v0}, Lzw1;->k(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lbr2;->l:Lbr2;

    .line 7
    .line 8
    if-nez v0, :cond_4

    .line 9
    .line 10
    sget-object v1, Lbr2;->k:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v1

    .line 13
    :try_start_0
    sget-object v0, Lbr2;->l:Lbr2;

    .line 14
    .line 15
    if-nez v0, :cond_3

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    const/4 p0, 0x0

    .line 22
    :try_start_1
    invoke-static {v3}, Lm3i;->a(Landroid/content/Context;)Lkr1;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/16 v4, 0x80

    .line 31
    .line 32
    invoke-virtual {v0, v4, v2}, Lkr1;->b(ILjava/lang/String;)Landroid/content/pm/ApplicationInfo;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    :catch_0
    :cond_0
    move-object v0, p0

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    const-string v2, "com.google.android.gms.cast.framework.OPTIONS_PROVIDER_CLASS_NAME"

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    :goto_0
    if-eqz v0, :cond_2

    .line 51
    .line 52
    :try_start_2
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-class v2, Lcom/qobuz/android/component/media/route/impl/cast/CastOptionsProvider;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0, p0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Lcom/qobuz/android/component/media/route/impl/cast/CastOptionsProvider;
    :try_end_2
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 71
    .line 72
    :try_start_3
    invoke-virtual {p0, v3}, Lcom/qobuz/android/component/media/route/impl/cast/CastOptionsProvider;->getCastOptions(Landroid/content/Context;)Lbs2;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    new-instance v7, Lxek;

    .line 77
    .line 78
    sget-object v0, Lxek;->l:Ledi;

    .line 79
    .line 80
    sget-object v2, Lw60;->a0:Lv60;

    .line 81
    .line 82
    sget-object v5, Lg97;->c:Lg97;

    .line 83
    .line 84
    invoke-direct {v7, v3, v0, v2, v5}, Lh97;-><init>(Landroid/content/Context;Ledi;Lw60;Lg97;)V

    .line 85
    .line 86
    .line 87
    new-instance v6, Lkxj;

    .line 88
    .line 89
    invoke-static {v3}, Lova;->d(Landroid/content/Context;)Lova;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-direct {v6, v3, v0, v4, v7}, Lkxj;-><init>(Landroid/content/Context;Lova;Lbs2;Lxek;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 94
    .line 95
    .line 96
    :try_start_4
    new-instance v2, Lbr2;

    .line 97
    .line 98
    invoke-virtual {p0, v3}, Lcom/qobuz/android/component/media/route/impl/cast/CastOptionsProvider;->getAdditionalSessionProviders(Landroid/content/Context;)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-direct/range {v2 .. v7}, Lbr2;-><init>(Landroid/content/Context;Lbs2;Ljava/util/List;Lkxj;Lxek;)V

    .line 103
    .line 104
    .line 105
    sput-object v2, Lbr2;->l:Lbr2;
    :try_end_4
    .catch Lwjb; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :catchall_0
    move-exception v0

    .line 109
    move-object p0, v0

    .line 110
    goto :goto_3

    .line 111
    :catch_1
    move-exception v0

    .line 112
    move-object p0, v0

    .line 113
    :try_start_5
    new-instance v0, Ljava/lang/RuntimeException;

    .line 114
    .line 115
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 119
    :catch_2
    move-exception v0

    .line 120
    move-object p0, v0

    .line 121
    goto :goto_1

    .line 122
    :cond_2
    :try_start_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 123
    .line 124
    const-string v0, "The fully qualified name of the implementation of OptionsProvider must be provided as a metadata in the AndroidManifest.xml with key com.google.android.gms.cast.framework.OPTIONS_PROVIDER_CLASS_NAME."

    .line 125
    .line 126
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw p0
    :try_end_6
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 130
    :goto_1
    :try_start_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 131
    .line 132
    const-string v2, "Failed to initialize CastContext with manifest options."

    .line 133
    .line 134
    invoke-direct {v0, v2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 135
    .line 136
    .line 137
    throw v0

    .line 138
    :cond_3
    :goto_2
    monitor-exit v1

    .line 139
    goto :goto_4

    .line 140
    :goto_3
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 141
    throw p0

    .line 142
    :cond_4
    :goto_4
    sget-object p0, Lbr2;->l:Lbr2;

    .line 143
    .line 144
    return-object p0
.end method
