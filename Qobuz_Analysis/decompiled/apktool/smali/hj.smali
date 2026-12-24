.class public final synthetic Lhj;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 13
    iput p1, p0, Lhj;->a:I

    iput-object p2, p0, Lhj;->b:Ljava/lang/Object;

    iput-object p3, p0, Lhj;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lw56;Le17;)V
    .locals 1

    .line 1
    const/16 v0, 0x16

    .line 2
    .line 3
    iput v0, p0, Lhj;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lhj;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lhj;->b:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lhj;->a:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lhj;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lcom/braze/triggers/actions/a;

    .line 12
    .line 13
    iget-object p0, p0, Lhj;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0, p0}, Lcom/braze/triggers/managers/a;->a(Lcom/braze/triggers/actions/a;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :pswitch_0
    iget-object v0, p0, Lhj;->b:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object p0, p0, Lhj;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lji8;

    .line 27
    .line 28
    invoke-static {v0, p0}, Lcom/braze/support/delegates/a;->a(Ljava/lang/Object;Lji8;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_1
    iget-object v0, p0, Lhj;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Landroid/content/Context;

    .line 36
    .line 37
    iget-object p0, p0, Lhj;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, p0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_2
    iget-object v0, p0, Lhj;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Landroid/app/Application;

    .line 52
    .line 53
    iget-object p0, p0, Lhj;->c:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v0, p0}, Lmf1;->v(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_3
    iget-object v0, p0, Lhj;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lace;

    .line 65
    .line 66
    iget-object p0, p0, Lhj;->c:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Lc17;

    .line 69
    .line 70
    invoke-interface {p0}, Lc17;->invoke()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    iput-boolean p0, v0, Lace;->a:Z

    .line 81
    .line 82
    sget-object p0, Lpfh;->a:Lpfh;

    .line 83
    .line 84
    return-object p0

    .line 85
    :pswitch_4
    iget-object v0, p0, Lhj;->b:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Lopb;

    .line 88
    .line 89
    iget-object p0, p0, Lhj;->c:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p0, Lin3;

    .line 92
    .line 93
    iget-object v1, v0, Lopb;->b:[Ljava/lang/Object;

    .line 94
    .line 95
    iget-object v0, v0, Lopb;->a:[J

    .line 96
    .line 97
    array-length v3, v0

    .line 98
    add-int/lit8 v3, v3, -0x2

    .line 99
    .line 100
    if-ltz v3, :cond_3

    .line 101
    .line 102
    move v4, v2

    .line 103
    :goto_0
    aget-wide v5, v0, v4

    .line 104
    .line 105
    not-long v7, v5

    .line 106
    const/4 v9, 0x7

    .line 107
    shl-long/2addr v7, v9

    .line 108
    and-long/2addr v7, v5

    .line 109
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    and-long/2addr v7, v9

    .line 115
    cmp-long v7, v7, v9

    .line 116
    .line 117
    if-eqz v7, :cond_2

    .line 118
    .line 119
    sub-int v7, v4, v3

    .line 120
    .line 121
    not-int v7, v7

    .line 122
    ushr-int/lit8 v7, v7, 0x1f

    .line 123
    .line 124
    const/16 v8, 0x8

    .line 125
    .line 126
    rsub-int/lit8 v7, v7, 0x8

    .line 127
    .line 128
    move v9, v2

    .line 129
    :goto_1
    if-ge v9, v7, :cond_1

    .line 130
    .line 131
    const-wide/16 v10, 0xff

    .line 132
    .line 133
    and-long/2addr v10, v5

    .line 134
    const-wide/16 v12, 0x80

    .line 135
    .line 136
    cmp-long v10, v10, v12

    .line 137
    .line 138
    if-gez v10, :cond_0

    .line 139
    .line 140
    shl-int/lit8 v10, v4, 0x3

    .line 141
    .line 142
    add-int/2addr v10, v9

    .line 143
    aget-object v10, v1, v10

    .line 144
    .line 145
    invoke-virtual {p0, v10}, Lin3;->A(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_0
    shr-long/2addr v5, v8

    .line 149
    add-int/lit8 v9, v9, 0x1

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_1
    if-ne v7, v8, :cond_3

    .line 153
    .line 154
    :cond_2
    if-eq v4, v3, :cond_3

    .line 155
    .line 156
    add-int/lit8 v4, v4, 0x1

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_3
    sget-object p0, Lpfh;->a:Lpfh;

    .line 160
    .line 161
    return-object p0

    .line 162
    :pswitch_5
    iget-object v0, p0, Lhj;->b:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v0, Landroid/content/Context;

    .line 165
    .line 166
    iget-object p0, p0, Lhj;->c:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast p0, Lfx8;

    .line 169
    .line 170
    iget-object p0, p0, Lfx8;->a:Ljava/lang/String;

    .line 171
    .line 172
    invoke-static {v0, p0}, Lmf1;->v(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    return-object p0

    .line 177
    :pswitch_6
    iget-object v0, p0, Lhj;->c:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v0, Lw56;

    .line 180
    .line 181
    iget-object p0, p0, Lhj;->b:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast p0, Le17;

    .line 184
    .line 185
    sget-object v1, Ls56;->b:Ls56;

    .line 186
    .line 187
    invoke-virtual {v0, v1}, Lw56;->a(Ls56;)V

    .line 188
    .line 189
    .line 190
    new-instance v0, Lkvc;

    .line 191
    .line 192
    const-string v1, "Mini Player"

    .line 193
    .line 194
    invoke-direct {v0, v1}, Lkvc;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    sget-object p0, Lpfh;->a:Lpfh;

    .line 201
    .line 202
    return-object p0

    .line 203
    :pswitch_7
    iget-object v0, p0, Lhj;->b:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v0, Ls38;

    .line 206
    .line 207
    iget-object p0, p0, Lhj;->c:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast p0, Lx9e;

    .line 210
    .line 211
    iget-object v0, v0, Ls38;->b:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v0, Lhf1;

    .line 214
    .line 215
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_4

    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_4
    invoke-virtual {p0}, Lx9e;->invoke()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    :goto_2
    sget-object p0, Lpfh;->a:Lpfh;

    .line 226
    .line 227
    return-object p0

    .line 228
    :pswitch_8
    iget-object v0, p0, Lhj;->b:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v0, Lqv;

    .line 231
    .line 232
    iget-object p0, p0, Lhj;->c:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast p0, Lnhb;

    .line 235
    .line 236
    invoke-virtual {v0}, Lqv;->invoke()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    check-cast v0, Lhhb;

    .line 241
    .line 242
    invoke-virtual {p0}, Lnhb;->a()Lorg/json/JSONObject;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    invoke-virtual {v0, p0}, Lhhb;->m(Lorg/json/JSONObject;)V

    .line 247
    .line 248
    .line 249
    return-object v0

    .line 250
    :pswitch_9
    iget-object v0, p0, Lhj;->b:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v0, Llwe;

    .line 253
    .line 254
    iget-object p0, p0, Lhj;->c:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast p0, Lhwe;

    .line 257
    .line 258
    new-instance v1, Lpx8;

    .line 259
    .line 260
    sget-object v2, Lhs5;->a:Lhs5;

    .line 261
    .line 262
    invoke-direct {v1, v0, v2, p0}, Lpx8;-><init>(Llwe;Ljava/util/Map;Lhwe;)V

    .line 263
    .line 264
    .line 265
    return-object v1

    .line 266
    :pswitch_a
    iget-object v0, p0, Lhj;->b:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v0, Lyz4;

    .line 269
    .line 270
    iget-object p0, p0, Lhj;->c:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast p0, Lkfc;

    .line 273
    .line 274
    invoke-virtual {v0}, Lyz4;->getValue()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    check-cast v0, Lyec;

    .line 279
    .line 280
    new-instance v1, Lsi3;

    .line 281
    .line 282
    iget-object v2, p0, Lkfc;->d:Ldfc;

    .line 283
    .line 284
    iget-object v2, v2, Ldfc;->f:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v2, Ltv8;

    .line 287
    .line 288
    invoke-virtual {v2}, Ltv8;->getValue()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    check-cast v2, Llz7;

    .line 293
    .line 294
    invoke-direct {v1, v2, v0}, Lsi3;-><init>(Llz7;Liw9;)V

    .line 295
    .line 296
    .line 297
    new-instance v2, Lzec;

    .line 298
    .line 299
    invoke-direct {v2, p0, v0, v1}, Lzec;-><init>(Lkfc;Lyec;Lsi3;)V

    .line 300
    .line 301
    .line 302
    return-object v2

    .line 303
    :pswitch_b
    iget-object v0, p0, Lhj;->b:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v0, Lcj7;

    .line 306
    .line 307
    iget-object p0, p0, Lhj;->c:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast p0, Lece;

    .line 310
    .line 311
    iget-object v1, v0, Lcj7;->a:Lbj7;

    .line 312
    .line 313
    iget-object p0, p0, Lece;->a:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast p0, Lpif;

    .line 316
    .line 317
    invoke-virtual {v1, v0, p0}, Lbj7;->b(Lcj7;Lpif;)V

    .line 318
    .line 319
    .line 320
    sget-object p0, Lpfh;->a:Lpfh;

    .line 321
    .line 322
    return-object p0

    .line 323
    :pswitch_c
    iget-object v0, p0, Lhj;->b:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v0, Lnu3;

    .line 326
    .line 327
    iget-object p0, p0, Lhj;->c:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast p0, Lpif;

    .line 330
    .line 331
    new-instance v1, Lece;

    .line 332
    .line 333
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 334
    .line 335
    .line 336
    iget-object v0, v0, Lnu3;->c:Ljava/lang/Object;

    .line 337
    .line 338
    move-object v4, v0

    .line 339
    check-cast v4, Lcj7;

    .line 340
    .line 341
    iget-object v5, v4, Lcj7;->x:Lkj7;

    .line 342
    .line 343
    monitor-enter v5

    .line 344
    :try_start_0
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 345
    :try_start_1
    iget-object v0, v4, Lcj7;->s:Lpif;

    .line 346
    .line 347
    new-instance v6, Lpif;

    .line 348
    .line 349
    invoke-direct {v6}, Lpif;-><init>()V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    move v7, v2

    .line 356
    :goto_3
    const/16 v8, 0xa

    .line 357
    .line 358
    if-ge v7, v8, :cond_6

    .line 359
    .line 360
    shl-int v8, v3, v7

    .line 361
    .line 362
    iget v9, v0, Lpif;->a:I

    .line 363
    .line 364
    and-int/2addr v8, v9

    .line 365
    if-eqz v8, :cond_5

    .line 366
    .line 367
    iget-object v8, v0, Lpif;->b:[I

    .line 368
    .line 369
    aget v8, v8, v7

    .line 370
    .line 371
    invoke-virtual {v6, v7, v8}, Lpif;->b(II)V

    .line 372
    .line 373
    .line 374
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 375
    .line 376
    goto :goto_3

    .line 377
    :cond_6
    move v7, v2

    .line 378
    :goto_4
    if-ge v7, v8, :cond_8

    .line 379
    .line 380
    shl-int v9, v3, v7

    .line 381
    .line 382
    iget v10, p0, Lpif;->a:I

    .line 383
    .line 384
    and-int/2addr v9, v10

    .line 385
    if-eqz v9, :cond_7

    .line 386
    .line 387
    iget-object v9, p0, Lpif;->b:[I

    .line 388
    .line 389
    aget v9, v9, v7

    .line 390
    .line 391
    invoke-virtual {v6, v7, v9}, Lpif;->b(II)V

    .line 392
    .line 393
    .line 394
    :cond_7
    add-int/lit8 v7, v7, 0x1

    .line 395
    .line 396
    goto :goto_4

    .line 397
    :cond_8
    iput-object v6, v1, Lece;->a:Ljava/lang/Object;

    .line 398
    .line 399
    invoke-virtual {v6}, Lpif;->a()I

    .line 400
    .line 401
    .line 402
    move-result p0

    .line 403
    int-to-long v6, p0

    .line 404
    invoke-virtual {v0}, Lpif;->a()I

    .line 405
    .line 406
    .line 407
    move-result p0

    .line 408
    int-to-long v8, p0

    .line 409
    sub-long/2addr v6, v8

    .line 410
    const-wide/16 v8, 0x0

    .line 411
    .line 412
    cmp-long p0, v6, v8

    .line 413
    .line 414
    if-eqz p0, :cond_a

    .line 415
    .line 416
    iget-object v0, v4, Lcj7;->b:Ljava/util/LinkedHashMap;

    .line 417
    .line 418
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    if-eqz v0, :cond_9

    .line 423
    .line 424
    goto :goto_6

    .line 425
    :cond_9
    iget-object v0, v4, Lcj7;->b:Ljava/util/LinkedHashMap;

    .line 426
    .line 427
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    new-array v3, v2, [Ljj7;

    .line 432
    .line 433
    invoke-interface {v0, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    check-cast v0, [Ljj7;

    .line 438
    .line 439
    :goto_5
    move-object v3, v0

    .line 440
    goto :goto_7

    .line 441
    :catchall_0
    move-exception v0

    .line 442
    move-object p0, v0

    .line 443
    goto :goto_a

    .line 444
    :cond_a
    :goto_6
    const/4 v0, 0x0

    .line 445
    goto :goto_5

    .line 446
    :goto_7
    iget-object v0, v1, Lece;->a:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v0, Lpif;

    .line 449
    .line 450
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    iput-object v0, v4, Lcj7;->s:Lpif;

    .line 454
    .line 455
    iget-object v8, v4, Lcj7;->j:Lzjg;

    .line 456
    .line 457
    new-instance v0, Ljava/lang/StringBuilder;

    .line 458
    .line 459
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 460
    .line 461
    .line 462
    iget-object v9, v4, Lcj7;->c:Ljava/lang/String;

    .line 463
    .line 464
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    const-string v9, " onSettings"

    .line 468
    .line 469
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v9

    .line 476
    new-instance v12, Lhj;

    .line 477
    .line 478
    const/16 v0, 0x11

    .line 479
    .line 480
    invoke-direct {v12, v0, v4, v1}, Lhj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    const/4 v13, 0x6

    .line 484
    const-wide/16 v10, 0x0

    .line 485
    .line 486
    invoke-static/range {v8 .. v13}, Lzjg;->c(Lzjg;Ljava/lang/String;JLc17;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 487
    .line 488
    .line 489
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 490
    :try_start_3
    iget-object v0, v4, Lcj7;->x:Lkj7;

    .line 491
    .line 492
    iget-object v1, v1, Lece;->a:Ljava/lang/Object;

    .line 493
    .line 494
    check-cast v1, Lpif;

    .line 495
    .line 496
    invoke-virtual {v0, v1}, Lkj7;->c(Lpif;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 497
    .line 498
    .line 499
    goto :goto_8

    .line 500
    :catchall_1
    move-exception v0

    .line 501
    move-object p0, v0

    .line 502
    goto :goto_b

    .line 503
    :catch_0
    move-exception v0

    .line 504
    :try_start_4
    sget-object v1, Lb06;->d:Lb06;

    .line 505
    .line 506
    invoke-virtual {v4, v1, v1, v0}, Lcj7;->c(Lb06;Lb06;Ljava/io/IOException;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 507
    .line 508
    .line 509
    :goto_8
    monitor-exit v5

    .line 510
    if-eqz v3, :cond_c

    .line 511
    .line 512
    array-length v0, v3

    .line 513
    :goto_9
    if-ge v2, v0, :cond_c

    .line 514
    .line 515
    aget-object v1, v3, v2

    .line 516
    .line 517
    monitor-enter v1

    .line 518
    :try_start_5
    iget-wide v4, v1, Ljj7;->e:J

    .line 519
    .line 520
    add-long/2addr v4, v6

    .line 521
    iput-wide v4, v1, Ljj7;->e:J

    .line 522
    .line 523
    if-lez p0, :cond_b

    .line 524
    .line 525
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 526
    .line 527
    .line 528
    :cond_b
    monitor-exit v1

    .line 529
    add-int/lit8 v2, v2, 0x1

    .line 530
    .line 531
    goto :goto_9

    .line 532
    :catchall_2
    move-exception v0

    .line 533
    move-object p0, v0

    .line 534
    monitor-exit v1

    .line 535
    throw p0

    .line 536
    :cond_c
    sget-object p0, Lpfh;->a:Lpfh;

    .line 537
    .line 538
    return-object p0

    .line 539
    :goto_a
    :try_start_6
    monitor-exit v4

    .line 540
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 541
    :goto_b
    monitor-exit v5

    .line 542
    throw p0

    .line 543
    :pswitch_d
    iget-object v0, p0, Lhj;->b:Ljava/lang/Object;

    .line 544
    .line 545
    move-object v2, v0

    .line 546
    check-cast v2, Lcj7;

    .line 547
    .line 548
    iget-object p0, p0, Lhj;->c:Ljava/lang/Object;

    .line 549
    .line 550
    check-cast p0, Ljj7;

    .line 551
    .line 552
    :try_start_7
    iget-object v0, v2, Lcj7;->a:Lbj7;

    .line 553
    .line 554
    invoke-virtual {v0, p0}, Lbj7;->c(Ljj7;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    .line 555
    .line 556
    .line 557
    goto :goto_c

    .line 558
    :catch_1
    move-exception v0

    .line 559
    sget-object v3, Ldoc;->a:Ldoc;

    .line 560
    .line 561
    sget-object v3, Ldoc;->a:Ldoc;

    .line 562
    .line 563
    new-instance v4, Ljava/lang/StringBuilder;

    .line 564
    .line 565
    const-string v5, "Http2Connection.Listener failure for "

    .line 566
    .line 567
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    iget-object v2, v2, Lcj7;->c:Ljava/lang/String;

    .line 571
    .line 572
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    invoke-virtual {v3, v1, v2, v0}, Ldoc;->i(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 580
    .line 581
    .line 582
    :try_start_8
    sget-object v1, Lb06;->d:Lb06;

    .line 583
    .line 584
    invoke-virtual {p0, v1, v0}, Ljj7;->d(Lb06;Ljava/io/IOException;)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2

    .line 585
    .line 586
    .line 587
    :catch_2
    :goto_c
    sget-object p0, Lpfh;->a:Lpfh;

    .line 588
    .line 589
    return-object p0

    .line 590
    :pswitch_e
    iget-object v0, p0, Lhj;->b:Ljava/lang/Object;

    .line 591
    .line 592
    check-cast v0, Lh37;

    .line 593
    .line 594
    iget-object p0, p0, Lhj;->c:Ljava/lang/Object;

    .line 595
    .line 596
    check-cast p0, Lhlb;

    .line 597
    .line 598
    iget-object v1, p0, Lhlb;->a:Lflb;

    .line 599
    .line 600
    iget-object v2, p0, Lhlb;->g:Lxlc;

    .line 601
    .line 602
    iget-object p0, p0, Lhlb;->b:Ljava/lang/Object;

    .line 603
    .line 604
    invoke-virtual {v0, v1, v2, p0, v3}, Lh37;->G(Lflb;Lxlc;Ljava/lang/Object;Z)V

    .line 605
    .line 606
    .line 607
    sget-object p0, Lpfh;->a:Lpfh;

    .line 608
    .line 609
    return-object p0

    .line 610
    :pswitch_f
    iget-object v0, p0, Lhj;->b:Ljava/lang/Object;

    .line 611
    .line 612
    check-cast v0, Lvt4;

    .line 613
    .line 614
    iget-object p0, p0, Lhj;->c:Ljava/lang/Object;

    .line 615
    .line 616
    check-cast p0, Ljavax/crypto/SecretKey;

    .line 617
    .line 618
    sget-object v1, Lvt4;->d:Ljava/util/List;

    .line 619
    .line 620
    const-string v1, "AES/CBC/NoPadding"

    .line 621
    .line 622
    iget-object v0, v0, Lvt4;->b:Ljavax/crypto/spec/IvParameterSpec;

    .line 623
    .line 624
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 625
    .line 626
    .line 627
    invoke-static {v1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    invoke-virtual {v1, v3, p0, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 632
    .line 633
    .line 634
    return-object v1

    .line 635
    :pswitch_10
    iget-object v0, p0, Lhj;->b:Ljava/lang/Object;

    .line 636
    .line 637
    check-cast v0, Ljava/lang/String;

    .line 638
    .line 639
    iget-object p0, p0, Lhj;->c:Ljava/lang/Object;

    .line 640
    .line 641
    check-cast p0, Lvw3;

    .line 642
    .line 643
    invoke-static {v0, p0}, Lcom/braze/storage/DataStoreProvider$Companion;->a(Ljava/lang/String;Lvw3;)Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object p0

    .line 647
    return-object p0

    .line 648
    :pswitch_11
    iget-object v0, p0, Lhj;->b:Ljava/lang/Object;

    .line 649
    .line 650
    check-cast v0, Lcom/braze/storage/DataStoreProvider;

    .line 651
    .line 652
    iget-object p0, p0, Lhj;->c:Ljava/lang/Object;

    .line 653
    .line 654
    check-cast p0, Ljava/lang/String;

    .line 655
    .line 656
    invoke-static {v0, p0}, Lcom/braze/storage/DataStoreProvider;->f(Lcom/braze/storage/DataStoreProvider;Ljava/lang/String;)Ljava/io/File;

    .line 657
    .line 658
    .line 659
    move-result-object p0

    .line 660
    return-object p0

    .line 661
    :pswitch_12
    iget-object v0, p0, Lhj;->b:Ljava/lang/Object;

    .line 662
    .line 663
    check-cast v0, Lcom/braze/enums/DataStoreKey;

    .line 664
    .line 665
    iget-object p0, p0, Lhj;->c:Ljava/lang/Object;

    .line 666
    .line 667
    check-cast p0, Ljava/lang/Integer;

    .line 668
    .line 669
    invoke-static {v0, p0}, Lcom/braze/storage/DataStoreProvider;->b(Lcom/braze/enums/DataStoreKey;Ljava/lang/Integer;)Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object p0

    .line 673
    return-object p0

    .line 674
    :pswitch_13
    iget-object v0, p0, Lhj;->b:Ljava/lang/Object;

    .line 675
    .line 676
    check-cast v0, Lcom/braze/enums/DataStoreKey;

    .line 677
    .line 678
    iget-object p0, p0, Lhj;->c:Ljava/lang/Object;

    .line 679
    .line 680
    check-cast p0, Ljava/lang/Long;

    .line 681
    .line 682
    invoke-static {v0, p0}, Lcom/braze/storage/DataStoreProvider;->d(Lcom/braze/enums/DataStoreKey;Ljava/lang/Long;)Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object p0

    .line 686
    return-object p0

    .line 687
    :pswitch_14
    iget-object v0, p0, Lhj;->b:Ljava/lang/Object;

    .line 688
    .line 689
    check-cast v0, Lcom/braze/enums/DataStoreKey;

    .line 690
    .line 691
    iget-object p0, p0, Lhj;->c:Ljava/lang/Object;

    .line 692
    .line 693
    check-cast p0, Ljava/lang/String;

    .line 694
    .line 695
    invoke-static {v0, p0}, Lcom/braze/storage/DataStoreProvider;->c(Lcom/braze/enums/DataStoreKey;Ljava/lang/String;)Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object p0

    .line 699
    return-object p0

    .line 700
    :pswitch_15
    iget-object v0, p0, Lhj;->b:Ljava/lang/Object;

    .line 701
    .line 702
    check-cast v0, Lcom/braze/enums/DataStoreKey;

    .line 703
    .line 704
    iget-object p0, p0, Lhj;->c:Ljava/lang/Object;

    .line 705
    .line 706
    check-cast p0, Ljava/lang/Boolean;

    .line 707
    .line 708
    invoke-static {v0, p0}, Lcom/braze/storage/DataStoreProvider;->e(Lcom/braze/enums/DataStoreKey;Ljava/lang/Boolean;)Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object p0

    .line 712
    return-object p0

    .line 713
    :pswitch_16
    iget-object v0, p0, Lhj;->b:Ljava/lang/Object;

    .line 714
    .line 715
    check-cast v0, Lcom/braze/Braze;

    .line 716
    .line 717
    iget-object p0, p0, Lhj;->c:Ljava/lang/Object;

    .line 718
    .line 719
    check-cast p0, Landroid/content/Context;

    .line 720
    .line 721
    invoke-static {v0, p0}, Lcom/braze/Braze;->I(Lcom/braze/Braze;Landroid/content/Context;)Lpfh;

    .line 722
    .line 723
    .line 724
    move-result-object p0

    .line 725
    return-object p0

    .line 726
    :pswitch_17
    iget-object v0, p0, Lhj;->b:Ljava/lang/Object;

    .line 727
    .line 728
    check-cast v0, Le17;

    .line 729
    .line 730
    iget-object p0, p0, Lhj;->c:Ljava/lang/Object;

    .line 731
    .line 732
    check-cast p0, Lfte;

    .line 733
    .line 734
    invoke-interface {v0, p0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    sget-object p0, Lpfh;->a:Lpfh;

    .line 738
    .line 739
    return-object p0

    .line 740
    :pswitch_18
    iget-object v0, p0, Lhj;->b:Ljava/lang/Object;

    .line 741
    .line 742
    check-cast v0, Lf12;

    .line 743
    .line 744
    iget-object p0, p0, Lhj;->c:Ljava/lang/Object;

    .line 745
    .line 746
    check-cast p0, Lv35;

    .line 747
    .line 748
    iget-object v0, v0, Lf12;->f:Lqk9;

    .line 749
    .line 750
    new-instance v2, Ln;

    .line 751
    .line 752
    invoke-direct {v2, v1, p0}, Ln;-><init>(ILjava/lang/Object;)V

    .line 753
    .line 754
    .line 755
    const/16 p0, 0x1d

    .line 756
    .line 757
    invoke-virtual {v0, p0, v2}, Lqk9;->c(ILnk9;)V

    .line 758
    .line 759
    .line 760
    sget-object p0, Lpfh;->a:Lpfh;

    .line 761
    .line 762
    return-object p0

    .line 763
    :pswitch_19
    iget-object v0, p0, Lhj;->b:Ljava/lang/Object;

    .line 764
    .line 765
    check-cast v0, Lcx1;

    .line 766
    .line 767
    iget-object p0, p0, Lhj;->c:Ljava/lang/Object;

    .line 768
    .line 769
    check-cast p0, Lvr8;

    .line 770
    .line 771
    iget-object v1, v0, Lcx1;->r:Lujf;

    .line 772
    .line 773
    iget-object v2, p0, Lvr8;->a:Lvo2;

    .line 774
    .line 775
    iget-object v2, v2, Lvo2;->b:Lwmi;

    .line 776
    .line 777
    invoke-virtual {v2}, Lwmi;->Q()J

    .line 778
    .line 779
    .line 780
    move-result-wide v2

    .line 781
    invoke-virtual {p0}, Lvr8;->getLayoutDirection()Lcr8;

    .line 782
    .line 783
    .line 784
    move-result-object v4

    .line 785
    invoke-interface {v1, v2, v3, v4, p0}, Lujf;->a(JLcr8;Lgz4;)Lbbc;

    .line 786
    .line 787
    .line 788
    move-result-object p0

    .line 789
    iput-object p0, v0, Lcx1;->w:Lbbc;

    .line 790
    .line 791
    sget-object p0, Lpfh;->a:Lpfh;

    .line 792
    .line 793
    return-object p0

    .line 794
    :pswitch_1a
    iget-object v0, p0, Lhj;->b:Ljava/lang/Object;

    .line 795
    .line 796
    check-cast v0, Lzd0;

    .line 797
    .line 798
    iget-object p0, p0, Lhj;->c:Ljava/lang/Object;

    .line 799
    .line 800
    check-cast p0, Lc17;

    .line 801
    .line 802
    iget-boolean v0, v0, Lzd0;->k:Z

    .line 803
    .line 804
    if-eqz v0, :cond_d

    .line 805
    .line 806
    invoke-interface {p0}, Lc17;->invoke()Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    :cond_d
    sget-object p0, Lpfh;->a:Lpfh;

    .line 810
    .line 811
    return-object p0

    .line 812
    :pswitch_1b
    iget-object v0, p0, Lhj;->b:Ljava/lang/Object;

    .line 813
    .line 814
    check-cast v0, Lrt2;

    .line 815
    .line 816
    iget-object p0, p0, Lhj;->c:Ljava/lang/Object;

    .line 817
    .line 818
    invoke-interface {v0, p0}, Llcf;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    sget-object p0, Lpfh;->a:Lpfh;

    .line 822
    .line 823
    return-object p0

    .line 824
    :pswitch_1c
    iget-object v0, p0, Lhj;->b:Ljava/lang/Object;

    .line 825
    .line 826
    check-cast v0, Le17;

    .line 827
    .line 828
    iget-object p0, p0, Lhj;->c:Ljava/lang/Object;

    .line 829
    .line 830
    check-cast p0, Lyi;

    .line 831
    .line 832
    iget-object p0, p0, Lyi;->f:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 833
    .line 834
    invoke-interface {v0, p0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    sget-object p0, Lpfh;->a:Lpfh;

    .line 838
    .line 839
    return-object p0

    .line 840
    nop

    .line 841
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
