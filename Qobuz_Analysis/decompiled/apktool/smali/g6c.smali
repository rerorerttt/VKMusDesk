.class public final synthetic Lg6c;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lg6c;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lg6c;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lg6c;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    iget-object v0, v0, Lg6c;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v0, Lcom/braze/triggers/actions/g;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/braze/triggers/managers/f;->a(Lcom/braze/triggers/actions/a;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :pswitch_0
    check-cast v0, Ljava/util/Map$Entry;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/braze/storage/d1;->a(Ljava/util/Map$Entry;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0

    .line 26
    :pswitch_1
    check-cast v0, Lorg/json/JSONArray;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/braze/triggers/utils/c;->b(Lorg/json/JSONArray;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0

    .line 33
    :pswitch_2
    invoke-static {v0}, Lcom/braze/requests/c;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0

    .line 38
    :pswitch_3
    check-cast v0, Lcom/braze/requests/framework/h;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/braze/requests/framework/b;->a(Lcom/braze/requests/framework/h;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0

    .line 45
    :pswitch_4
    check-cast v0, Lcom/braze/requests/b;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/braze/requests/b;->c(Lcom/braze/requests/b;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0

    .line 52
    :pswitch_5
    check-cast v0, Lcom/braze/models/q;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/braze/models/outgoing/event/a;->b(Lcom/braze/models/q;)Lcom/braze/models/k;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0

    .line 59
    :pswitch_6
    check-cast v0, Lcom/braze/events/e;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/braze/events/a;->a(Lcom/braze/events/e;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    return-object v0

    .line 66
    :pswitch_7
    check-cast v0, Lpih;

    .line 67
    .line 68
    iget-object v0, v0, Lpih;->a:Landroid/app/Application;

    .line 69
    .line 70
    const-string v1, "usb"

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    check-cast v0, Landroid/hardware/usb/UsbManager;

    .line 80
    .line 81
    return-object v0

    .line 82
    :pswitch_8
    check-cast v0, Ltpg;

    .line 83
    .line 84
    iput-object v4, v0, Ltpg;->A:Lspg;

    .line 85
    .line 86
    invoke-static {v0}, Lbi2;->I(Lpbf;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v0}, Lpbi;->T(Lkr8;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v0}, Ldaa;->r(Lwj5;)V

    .line 93
    .line 94
    .line 95
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 96
    .line 97
    return-object v0

    .line 98
    :pswitch_9
    check-cast v0, Ltkg;

    .line 99
    .line 100
    iput-object v4, v0, Ltkg;->D:Lskg;

    .line 101
    .line 102
    invoke-static {v0}, Lbi2;->I(Lpbf;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v0}, Lpbi;->T(Lkr8;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v0}, Ldaa;->r(Lwj5;)V

    .line 109
    .line 110
    .line 111
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 112
    .line 113
    return-object v0

    .line 114
    :pswitch_a
    move-object v1, v0

    .line 115
    check-cast v1, Lsvf;

    .line 116
    .line 117
    :goto_0
    iget-object v4, v1, Lsvf;->g:Ljava/lang/Object;

    .line 118
    .line 119
    monitor-enter v4

    .line 120
    :try_start_0
    iget-boolean v0, v1, Lsvf;->c:Z

    .line 121
    .line 122
    if-nez v0, :cond_5

    .line 123
    .line 124
    iput-boolean v2, v1, Lsvf;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 125
    .line 126
    :try_start_1
    iget-object v0, v1, Lsvf;->f:Lypb;

    .line 127
    .line 128
    iget-object v5, v0, Lypb;->a:[Ljava/lang/Object;

    .line 129
    .line 130
    iget v0, v0, Lypb;->c:I

    .line 131
    .line 132
    const/4 v6, 0x0

    .line 133
    :goto_1
    if-ge v6, v0, :cond_4

    .line 134
    .line 135
    aget-object v7, v5, v6

    .line 136
    .line 137
    check-cast v7, Lrvf;

    .line 138
    .line 139
    iget-object v8, v7, Lrvf;->g:Lopb;

    .line 140
    .line 141
    iget-object v7, v7, Lrvf;->a:Le17;

    .line 142
    .line 143
    iget-object v9, v8, Lopb;->b:[Ljava/lang/Object;

    .line 144
    .line 145
    iget-object v10, v8, Lopb;->a:[J

    .line 146
    .line 147
    array-length v11, v10

    .line 148
    add-int/lit8 v11, v11, -0x2

    .line 149
    .line 150
    if-ltz v11, :cond_3

    .line 151
    .line 152
    const/4 v12, 0x0

    .line 153
    :goto_2
    aget-wide v13, v10, v12

    .line 154
    .line 155
    not-long v2, v13

    .line 156
    const/16 v16, 0x7

    .line 157
    .line 158
    shl-long v2, v2, v16

    .line 159
    .line 160
    and-long/2addr v2, v13

    .line 161
    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    and-long v2, v2, v16

    .line 167
    .line 168
    cmp-long v2, v2, v16

    .line 169
    .line 170
    if-eqz v2, :cond_2

    .line 171
    .line 172
    sub-int v2, v12, v11

    .line 173
    .line 174
    not-int v2, v2

    .line 175
    ushr-int/lit8 v2, v2, 0x1f

    .line 176
    .line 177
    const/16 v3, 0x8

    .line 178
    .line 179
    rsub-int/lit8 v2, v2, 0x8

    .line 180
    .line 181
    const/4 v15, 0x0

    .line 182
    :goto_3
    if-ge v15, v2, :cond_1

    .line 183
    .line 184
    const-wide/16 v17, 0xff

    .line 185
    .line 186
    and-long v17, v13, v17

    .line 187
    .line 188
    const-wide/16 v19, 0x80

    .line 189
    .line 190
    cmp-long v17, v17, v19

    .line 191
    .line 192
    if-gez v17, :cond_0

    .line 193
    .line 194
    shl-int/lit8 v17, v12, 0x3

    .line 195
    .line 196
    add-int v17, v17, v15

    .line 197
    .line 198
    move/from16 p0, v3

    .line 199
    .line 200
    aget-object v3, v9, v17

    .line 201
    .line 202
    invoke-interface {v7, v3}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_0
    move/from16 p0, v3

    .line 207
    .line 208
    :goto_4
    shr-long v13, v13, p0

    .line 209
    .line 210
    add-int/lit8 v15, v15, 0x1

    .line 211
    .line 212
    move/from16 v3, p0

    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_1
    if-ne v2, v3, :cond_3

    .line 216
    .line 217
    :cond_2
    if-eq v12, v11, :cond_3

    .line 218
    .line 219
    add-int/lit8 v12, v12, 0x1

    .line 220
    .line 221
    const/4 v2, 0x1

    .line 222
    goto :goto_2

    .line 223
    :cond_3
    invoke-virtual {v8}, Lopb;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 224
    .line 225
    .line 226
    add-int/lit8 v6, v6, 0x1

    .line 227
    .line 228
    const/4 v2, 0x1

    .line 229
    goto :goto_1

    .line 230
    :goto_5
    const/4 v2, 0x0

    .line 231
    goto :goto_6

    .line 232
    :catchall_0
    move-exception v0

    .line 233
    goto :goto_5

    .line 234
    :cond_4
    const/4 v2, 0x0

    .line 235
    :try_start_2
    iput-boolean v2, v1, Lsvf;->c:Z

    .line 236
    .line 237
    goto :goto_7

    .line 238
    :catchall_1
    move-exception v0

    .line 239
    goto :goto_8

    .line 240
    :goto_6
    iput-boolean v2, v1, Lsvf;->c:Z

    .line 241
    .line 242
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 243
    :cond_5
    :goto_7
    monitor-exit v4

    .line 244
    invoke-virtual {v1}, Lsvf;->c()Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-nez v0, :cond_6

    .line 249
    .line 250
    sget-object v0, Lpfh;->a:Lpfh;

    .line 251
    .line 252
    return-object v0

    .line 253
    :cond_6
    const/4 v2, 0x1

    .line 254
    goto/16 :goto_0

    .line 255
    .line 256
    :goto_8
    monitor-exit v4

    .line 257
    throw v0

    .line 258
    :pswitch_b
    check-cast v0, Lz5f;

    .line 259
    .line 260
    iget-object v1, v0, Lz5f;->e:Ly7h;

    .line 261
    .line 262
    if-eqz v1, :cond_7

    .line 263
    .line 264
    invoke-virtual {v1}, Ly7h;->g()J

    .line 265
    .line 266
    .line 267
    move-result-wide v1

    .line 268
    goto :goto_9

    .line 269
    :cond_7
    const-wide/16 v1, 0x0

    .line 270
    .line 271
    :goto_9
    iput-wide v1, v0, Lz5f;->f:J

    .line 272
    .line 273
    sget-object v0, Lpfh;->a:Lpfh;

    .line 274
    .line 275
    return-object v0

    .line 276
    :pswitch_c
    check-cast v0, Lw0f;

    .line 277
    .line 278
    sget-object v1, Lybc;->a:Ltn3;

    .line 279
    .line 280
    invoke-static {v0, v1}, Lrbj;->G(Lln3;Lnkd;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    check-cast v1, Ltx;

    .line 285
    .line 286
    iput-object v1, v0, Lw0f;->A:Ltx;

    .line 287
    .line 288
    if-eqz v1, :cond_8

    .line 289
    .line 290
    new-instance v5, Lsx;

    .line 291
    .line 292
    iget-object v6, v1, Ltx;->a:Landroid/content/Context;

    .line 293
    .line 294
    iget-object v7, v1, Ltx;->b:Lgz4;

    .line 295
    .line 296
    iget-wide v8, v1, Ltx;->c:J

    .line 297
    .line 298
    iget-object v10, v1, Ltx;->d:Lycc;

    .line 299
    .line 300
    invoke-direct/range {v5 .. v10}, Lsx;-><init>(Landroid/content/Context;Lgz4;JLycc;)V

    .line 301
    .line 302
    .line 303
    move-object v4, v5

    .line 304
    :cond_8
    iput-object v4, v0, Lw0f;->B:Lsx;

    .line 305
    .line 306
    sget-object v0, Lpfh;->a:Lpfh;

    .line 307
    .line 308
    return-object v0

    .line 309
    :pswitch_d
    check-cast v0, Lywe;

    .line 310
    .line 311
    invoke-interface {v0}, Lig9;->getLifecycle()Luf9;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    new-instance v2, Lnae;

    .line 316
    .line 317
    const/4 v3, 0x0

    .line 318
    invoke-direct {v2, v3, v0}, Lnae;-><init>(ILjava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1, v2}, Luf9;->a(Lhg9;)V

    .line 322
    .line 323
    .line 324
    sget-object v0, Lpfh;->a:Lpfh;

    .line 325
    .line 326
    return-object v0

    .line 327
    :pswitch_e
    check-cast v0, Leth;

    .line 328
    .line 329
    invoke-static {v0}, Lf0j;->G(Leth;)Ltwe;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    return-object v0

    .line 334
    :pswitch_f
    check-cast v0, Lowe;

    .line 335
    .line 336
    iget-object v0, v0, Lowe;->c:Lxwe;

    .line 337
    .line 338
    if-eqz v0, :cond_a

    .line 339
    .line 340
    const/4 v2, 0x0

    .line 341
    new-array v1, v2, [Lqgc;

    .line 342
    .line 343
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    check-cast v1, [Lqgc;

    .line 348
    .line 349
    invoke-static {v1}, Ltse;->h([Lqgc;)Landroid/os/Bundle;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    invoke-virtual {v0, v1}, Lxwe;->b(Landroid/os/Bundle;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    if-eqz v0, :cond_9

    .line 361
    .line 362
    goto :goto_a

    .line 363
    :cond_9
    move-object v4, v1

    .line 364
    :cond_a
    :goto_a
    return-object v4

    .line 365
    :pswitch_10
    check-cast v0, Lgwe;

    .line 366
    .line 367
    iget-object v1, v0, Lgwe;->a:Lbxe;

    .line 368
    .line 369
    iget-object v2, v0, Lgwe;->d:Ljava/lang/Object;

    .line 370
    .line 371
    if-eqz v2, :cond_b

    .line 372
    .line 373
    invoke-interface {v1, v0, v2}, Lbxe;->c(Lgwe;Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    goto :goto_b

    .line 378
    :cond_b
    const-string v0, "Value should be initialized"

    .line 379
    .line 380
    invoke-static {v0}, Llg0;->h(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    :goto_b
    return-object v4

    .line 384
    :pswitch_11
    check-cast v0, Lij0;

    .line 385
    .line 386
    const-string v1, "size"

    .line 387
    .line 388
    invoke-virtual {v0, v1}, Lij0;->f(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    sget-object v0, Lpfh;->a:Lpfh;

    .line 392
    .line 393
    return-object v0

    .line 394
    :pswitch_12
    check-cast v0, Lbpe;

    .line 395
    .line 396
    iget-object v1, v0, Lbpe;->b:Ljava/lang/ClassLoader;

    .line 397
    .line 398
    iget-object v0, v0, Lbpe;->c:Lwj6;

    .line 399
    .line 400
    const-string v2, ""

    .line 401
    .line 402
    invoke-virtual {v1, v2}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    invoke-static {v2}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    new-instance v3, Ljava/util/ArrayList;

    .line 417
    .line 418
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 419
    .line 420
    .line 421
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    :cond_c
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 426
    .line 427
    .line 428
    move-result v5

    .line 429
    if-eqz v5, :cond_e

    .line 430
    .line 431
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v5

    .line 435
    check-cast v5, Ljava/net/URL;

    .line 436
    .line 437
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v5}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v6

    .line 444
    const-string v7, "file"

    .line 445
    .line 446
    invoke-static {v6, v7}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v6

    .line 450
    if-nez v6, :cond_d

    .line 451
    .line 452
    move-object v6, v4

    .line 453
    goto :goto_d

    .line 454
    :cond_d
    sget-object v6, Ljjc;->b:Ljava/lang/String;

    .line 455
    .line 456
    new-instance v6, Ljava/io/File;

    .line 457
    .line 458
    invoke-virtual {v5}, Ljava/net/URL;->toURI()Ljava/net/URI;

    .line 459
    .line 460
    .line 461
    move-result-object v5

    .line 462
    invoke-direct {v6, v5}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    .line 463
    .line 464
    .line 465
    invoke-static {v6}, Lajf;->r(Ljava/io/File;)Ljjc;

    .line 466
    .line 467
    .line 468
    move-result-object v5

    .line 469
    new-instance v6, Lqgc;

    .line 470
    .line 471
    invoke-direct {v6, v0, v5}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    :goto_d
    if-eqz v6, :cond_c

    .line 475
    .line 476
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    goto :goto_c

    .line 480
    :cond_e
    const-string v2, "META-INF/MANIFEST.MF"

    .line 481
    .line 482
    invoke-virtual {v1, v2}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    .line 488
    .line 489
    invoke-static {v1}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 494
    .line 495
    .line 496
    new-instance v2, Ljava/util/ArrayList;

    .line 497
    .line 498
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 499
    .line 500
    .line 501
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    :cond_f
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 506
    .line 507
    .line 508
    move-result v5

    .line 509
    if-eqz v5, :cond_12

    .line 510
    .line 511
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v5

    .line 515
    check-cast v5, Ljava/net/URL;

    .line 516
    .line 517
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 518
    .line 519
    .line 520
    invoke-virtual {v5}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v5

    .line 524
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 525
    .line 526
    .line 527
    const-string v6, "jar:file:"

    .line 528
    .line 529
    const/4 v7, 0x0

    .line 530
    invoke-static {v5, v6, v7}, Lv8g;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 531
    .line 532
    .line 533
    move-result v6

    .line 534
    if-nez v6, :cond_10

    .line 535
    .line 536
    :goto_f
    move-object v7, v4

    .line 537
    goto :goto_10

    .line 538
    :cond_10
    const-string v6, "!"

    .line 539
    .line 540
    const/4 v8, 0x6

    .line 541
    invoke-static {v5, v6, v7, v8}, Lo8g;->J0(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    .line 542
    .line 543
    .line 544
    move-result v6

    .line 545
    const/4 v7, -0x1

    .line 546
    if-ne v6, v7, :cond_11

    .line 547
    .line 548
    goto :goto_f

    .line 549
    :cond_11
    sget-object v7, Ljjc;->b:Ljava/lang/String;

    .line 550
    .line 551
    new-instance v7, Ljava/io/File;

    .line 552
    .line 553
    const/4 v8, 0x4

    .line 554
    invoke-virtual {v5, v8, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v5

    .line 558
    invoke-static {v5}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 559
    .line 560
    .line 561
    move-result-object v5

    .line 562
    invoke-direct {v7, v5}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    .line 563
    .line 564
    .line 565
    invoke-static {v7}, Lajf;->r(Ljava/io/File;)Ljjc;

    .line 566
    .line 567
    .line 568
    move-result-object v5

    .line 569
    new-instance v6, Lbrd;

    .line 570
    .line 571
    const/16 v7, 0xe

    .line 572
    .line 573
    invoke-direct {v6, v7}, Lbrd;-><init>(I)V

    .line 574
    .line 575
    .line 576
    invoke-static {v5, v0, v6}, Lqe9;->P(Ljjc;Lwj6;Lbrd;)Lb4i;

    .line 577
    .line 578
    .line 579
    move-result-object v5

    .line 580
    sget-object v6, Lbpe;->e:Ljjc;

    .line 581
    .line 582
    new-instance v7, Lqgc;

    .line 583
    .line 584
    invoke-direct {v7, v5, v6}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 585
    .line 586
    .line 587
    :goto_10
    if-eqz v7, :cond_f

    .line 588
    .line 589
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    goto :goto_e

    .line 593
    :cond_12
    invoke-static {v3, v2}, Lae3;->M0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    return-object v0

    .line 598
    :pswitch_13
    check-cast v0, Laie;

    .line 599
    .line 600
    iget-object v0, v0, Laie;->a:Landroid/app/Application;

    .line 601
    .line 602
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    const-string v1, "private_pref_ws_utils"

    .line 607
    .line 608
    const/4 v2, 0x0

    .line 609
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    return-object v0

    .line 614
    :pswitch_14
    check-cast v0, Lm8e;

    .line 615
    .line 616
    iget-object v0, v0, Lm8e;->h:Lm7e;

    .line 617
    .line 618
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 619
    .line 620
    .line 621
    invoke-virtual {v0}, Lm7e;->cancel()V

    .line 622
    .line 623
    .line 624
    sget-object v0, Lpfh;->a:Lpfh;

    .line 625
    .line 626
    return-object v0

    .line 627
    :pswitch_15
    check-cast v0, Lfxh;

    .line 628
    .line 629
    invoke-static {v0}, Lq4i;->b(Ljava/io/Closeable;)V

    .line 630
    .line 631
    .line 632
    sget-object v0, Lpfh;->a:Lpfh;

    .line 633
    .line 634
    return-object v0

    .line 635
    :pswitch_16
    check-cast v0, Lxnh;

    .line 636
    .line 637
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 638
    .line 639
    .line 640
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 645
    .line 646
    .line 647
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 652
    .line 653
    .line 654
    return-object v0

    .line 655
    :pswitch_17
    check-cast v0, Lhdd;

    .line 656
    .line 657
    new-instance v1, Lhz1;

    .line 658
    .line 659
    new-instance v2, Lxk7;

    .line 660
    .line 661
    iget-object v3, v0, Lhdd;->a:Landroid/app/Application;

    .line 662
    .line 663
    invoke-direct {v2, v3}, Lxk7;-><init>(Landroid/content/Context;)V

    .line 664
    .line 665
    .line 666
    new-instance v3, Lhxj;

    .line 667
    .line 668
    iget-object v0, v0, Lhdd;->b:Lcdd;

    .line 669
    .line 670
    invoke-direct {v3, v0}, Lhxj;-><init>(Lcdd;)V

    .line 671
    .line 672
    .line 673
    invoke-direct {v1, v2, v3}, Lhz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 674
    .line 675
    .line 676
    new-instance v0, Lvgd;

    .line 677
    .line 678
    invoke-direct {v0, v1}, Lvgd;-><init>(Lpj4;)V

    .line 679
    .line 680
    .line 681
    new-instance v1, Lddd;

    .line 682
    .line 683
    invoke-direct {v1}, Lddd;-><init>()V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v0, v1}, Lvgd;->f(Lddd;)V

    .line 687
    .line 688
    .line 689
    return-object v0

    .line 690
    :pswitch_18
    check-cast v0, Le17;

    .line 691
    .line 692
    sget-object v1, Ltuc;->a:Ltuc;

    .line 693
    .line 694
    invoke-interface {v0, v1}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    sget-object v0, Lpfh;->a:Lpfh;

    .line 698
    .line 699
    return-object v0

    .line 700
    :pswitch_19
    check-cast v0, Lfqc;

    .line 701
    .line 702
    const/4 v15, 0x1

    .line 703
    invoke-virtual {v0, v15}, Lfqc;->x0(Z)V

    .line 704
    .line 705
    .line 706
    sget-object v0, Lpfh;->a:Lpfh;

    .line 707
    .line 708
    return-object v0

    .line 709
    :pswitch_1a
    check-cast v0, Leqc;

    .line 710
    .line 711
    iget-object v0, v0, Leqc;->a:Landroid/app/Application;

    .line 712
    .line 713
    const-string v1, "PlaybackPosition"

    .line 714
    .line 715
    invoke-static {v0, v1}, Lmf1;->v(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    return-object v0

    .line 720
    :pswitch_1b
    check-cast v0, Lcjc;

    .line 721
    .line 722
    iget-object v1, v0, Lcjc;->a:Live;

    .line 723
    .line 724
    iget-object v0, v0, Lcjc;->b:Ljava/lang/String;

    .line 725
    .line 726
    invoke-interface {v1, v0}, Live;->K(Ljava/lang/String;)Lhve;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    return-object v0

    .line 731
    :pswitch_1c
    check-cast v0, Lk6c;

    .line 732
    .line 733
    new-instance v1, Li6c;

    .line 734
    .line 735
    invoke-direct {v1, v0}, Li6c;-><init>(Lk6c;)V

    .line 736
    .line 737
    .line 738
    return-object v1

    .line 739
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
