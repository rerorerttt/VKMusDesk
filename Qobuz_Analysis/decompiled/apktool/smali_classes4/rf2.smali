.class public final synthetic Lrf2;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 14
    iput p1, p0, Lrf2;->a:I

    iput-object p2, p0, Lrf2;->b:Ljava/lang/Object;

    iput-object p3, p0, Lrf2;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 13
    iput p4, p0, Lrf2;->a:I

    iput-object p1, p0, Lrf2;->b:Ljava/lang/Object;

    iput-object p2, p0, Lrf2;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lc03;I)V
    .locals 0

    .line 1
    const/16 p3, 0x1d

    .line 2
    .line 3
    iput p3, p0, Lrf2;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lrf2;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lrf2;->b:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/qobuz/android/mobile/component/navigation/browser/BrowserActivity;)V
    .locals 1

    .line 15
    const/16 v0, 0x1c

    iput v0, p0, Lrf2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrf2;->c:Ljava/lang/Object;

    iput-object p2, p0, Lrf2;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lrf2;->a:I

    .line 4
    .line 5
    sget-object v2, Lgm3;->a:Ljh2;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    sget-object v6, Lpfh;->a:Lpfh;

    .line 11
    .line 12
    iget-object v7, v0, Lrf2;->b:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v0, v0, Lrf2;->c:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v0, Ljava/lang/String;

    .line 20
    .line 21
    check-cast v7, Lc03;

    .line 22
    .line 23
    move-object/from16 v1, p1

    .line 24
    .line 25
    check-cast v1, Lim3;

    .line 26
    .line 27
    move-object/from16 v2, p2

    .line 28
    .line 29
    check-cast v2, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {v5}, Lf0j;->T(I)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-static {v0, v7, v1, v2}, Lm31;->g(Ljava/lang/String;Lc03;Lim3;I)V

    .line 39
    .line 40
    .line 41
    return-object v6

    .line 42
    :pswitch_0
    check-cast v0, Ljava/lang/String;

    .line 43
    .line 44
    check-cast v7, Lcom/qobuz/android/mobile/component/navigation/browser/BrowserActivity;

    .line 45
    .line 46
    move-object/from16 v1, p1

    .line 47
    .line 48
    check-cast v1, Lim3;

    .line 49
    .line 50
    move-object/from16 v8, p2

    .line 51
    .line 52
    check-cast v8, Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    sget v9, Lcom/qobuz/android/mobile/component/navigation/browser/BrowserActivity;->p:I

    .line 59
    .line 60
    and-int/lit8 v9, v8, 0x3

    .line 61
    .line 62
    if-eq v9, v4, :cond_0

    .line 63
    .line 64
    move v3, v5

    .line 65
    :cond_0
    and-int/lit8 v4, v8, 0x1

    .line 66
    .line 67
    move-object v14, v1

    .line 68
    check-cast v14, Lh37;

    .line 69
    .line 70
    invoke-virtual {v14, v4, v3}, Lh37;->U(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_3

    .line 75
    .line 76
    new-instance v1, Ljava/net/URL;

    .line 77
    .line 78
    invoke-direct {v1, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v14, v7}, Lh37;->i(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    invoke-virtual {v14}, Lh37;->P()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    if-nez v0, :cond_1

    .line 97
    .line 98
    if-ne v1, v2, :cond_2

    .line 99
    .line 100
    :cond_1
    new-instance v1, Lrhj;

    .line 101
    .line 102
    invoke-direct {v1, v5, v7}, Lrhj;-><init>(ILjava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v14, v1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_2
    move-object v11, v1

    .line 109
    check-cast v11, Lc17;

    .line 110
    .line 111
    const/4 v15, 0x0

    .line 112
    const/16 v16, 0x75

    .line 113
    .line 114
    const/4 v8, 0x0

    .line 115
    const/4 v10, 0x0

    .line 116
    const/4 v12, 0x0

    .line 117
    const/4 v13, 0x0

    .line 118
    invoke-static/range {v8 .. v16}, Lubh;->f(Lgjb;Ljava/lang/String;ZLc17;Lc17;Ljava/util/List;Lim3;II)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_3
    invoke-virtual {v14}, Lh37;->X()V

    .line 123
    .line 124
    .line 125
    :goto_0
    return-object v6

    .line 126
    :pswitch_1
    check-cast v7, Lxmf;

    .line 127
    .line 128
    check-cast v0, Lr32;

    .line 129
    .line 130
    move-object/from16 v1, p1

    .line 131
    .line 132
    check-cast v1, Lim3;

    .line 133
    .line 134
    move-object/from16 v2, p2

    .line 135
    .line 136
    check-cast v2, Ljava/lang/Integer;

    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-static {v5}, Lf0j;->T(I)I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    invoke-static {v7, v0, v1, v2}, Lwfc;->c(Lxmf;Lr32;Lim3;I)V

    .line 146
    .line 147
    .line 148
    return-object v6

    .line 149
    :pswitch_2
    check-cast v7, Ldw1;

    .line 150
    .line 151
    check-cast v0, Lxmf;

    .line 152
    .line 153
    move-object/from16 v1, p1

    .line 154
    .line 155
    check-cast v1, Lim3;

    .line 156
    .line 157
    move-object/from16 v2, p2

    .line 158
    .line 159
    check-cast v2, Ljava/lang/Integer;

    .line 160
    .line 161
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-static {v5}, Lf0j;->T(I)I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    invoke-static {v7, v0, v1, v2}, Lad5;->d(Ldw1;Lxmf;Lim3;I)V

    .line 169
    .line 170
    .line 171
    return-object v6

    .line 172
    :pswitch_3
    check-cast v7, Ljava/util/ArrayList;

    .line 173
    .line 174
    check-cast v0, Le17;

    .line 175
    .line 176
    move-object/from16 v1, p1

    .line 177
    .line 178
    check-cast v1, Lim3;

    .line 179
    .line 180
    move-object/from16 v2, p2

    .line 181
    .line 182
    check-cast v2, Ljava/lang/Integer;

    .line 183
    .line 184
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-static {v5}, Lf0j;->T(I)I

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    invoke-static {v7, v0, v1, v2}, Let7;->g(Ljava/util/ArrayList;Le17;Lim3;I)V

    .line 192
    .line 193
    .line 194
    return-object v6

    .line 195
    :pswitch_4
    check-cast v7, Lcom/qobuz/android/mobile/feature/award/navigation/destination/AwardReleasesParams;

    .line 196
    .line 197
    check-cast v0, Lxmf;

    .line 198
    .line 199
    move-object/from16 v1, p1

    .line 200
    .line 201
    check-cast v1, Lim3;

    .line 202
    .line 203
    move-object/from16 v2, p2

    .line 204
    .line 205
    check-cast v2, Ljava/lang/Integer;

    .line 206
    .line 207
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    invoke-static {v5}, Lf0j;->T(I)I

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    invoke-static {v7, v0, v1, v2}, Ll11;->i(Lcom/qobuz/android/mobile/feature/award/navigation/destination/AwardReleasesParams;Lxmf;Lim3;I)V

    .line 215
    .line 216
    .line 217
    return-object v6

    .line 218
    :pswitch_5
    check-cast v7, Lcom/qobuz/android/domain/model/album/content/AwardDomain;

    .line 219
    .line 220
    check-cast v0, Le17;

    .line 221
    .line 222
    move-object/from16 v1, p1

    .line 223
    .line 224
    check-cast v1, Lim3;

    .line 225
    .line 226
    move-object/from16 v2, p2

    .line 227
    .line 228
    check-cast v2, Ljava/lang/Integer;

    .line 229
    .line 230
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    and-int/lit8 v8, v2, 0x3

    .line 235
    .line 236
    if-eq v8, v4, :cond_4

    .line 237
    .line 238
    move v4, v5

    .line 239
    goto :goto_1

    .line 240
    :cond_4
    move v4, v3

    .line 241
    :goto_1
    and-int/2addr v2, v5

    .line 242
    check-cast v1, Lh37;

    .line 243
    .line 244
    invoke-virtual {v1, v2, v4}, Lh37;->U(IZ)Z

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    if-eqz v2, :cond_5

    .line 249
    .line 250
    sget-object v2, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->Companion:Ldt1;

    .line 251
    .line 252
    const/16 v2, 0x8

    .line 253
    .line 254
    invoke-static {v7, v0, v1, v2, v3}, Ln8;->h(Lcom/qobuz/android/domain/model/album/content/AwardDomain;Le17;Lim3;II)V

    .line 255
    .line 256
    .line 257
    goto :goto_2

    .line 258
    :cond_5
    invoke-virtual {v1}, Lh37;->X()V

    .line 259
    .line 260
    .line 261
    :goto_2
    return-object v6

    .line 262
    :pswitch_6
    move-object v11, v7

    .line 263
    check-cast v11, Lc17;

    .line 264
    .line 265
    move-object v13, v0

    .line 266
    check-cast v13, Lp36;

    .line 267
    .line 268
    move-object/from16 v0, p1

    .line 269
    .line 270
    check-cast v0, Lim3;

    .line 271
    .line 272
    move-object/from16 v1, p2

    .line 273
    .line 274
    check-cast v1, Ljava/lang/Integer;

    .line 275
    .line 276
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    and-int/lit8 v2, v1, 0x3

    .line 281
    .line 282
    if-eq v2, v4, :cond_6

    .line 283
    .line 284
    move v3, v5

    .line 285
    :cond_6
    and-int/2addr v1, v5

    .line 286
    move-object v14, v0

    .line 287
    check-cast v14, Lh37;

    .line 288
    .line 289
    invoke-virtual {v14, v1, v3}, Lh37;->U(IZ)Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    if-eqz v0, :cond_7

    .line 294
    .line 295
    const v0, 0x7f13094b

    .line 296
    .line 297
    .line 298
    invoke-static {v14, v0}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v9

    .line 302
    const/4 v12, 0x0

    .line 303
    const/4 v15, 0x0

    .line 304
    const/4 v8, 0x0

    .line 305
    const/4 v10, 0x0

    .line 306
    invoke-static/range {v8 .. v15}, Lubh;->e(Lgjb;Ljava/lang/String;Lfvg;Lc17;Ljava/util/List;Ljvg;Lim3;I)V

    .line 307
    .line 308
    .line 309
    goto :goto_3

    .line 310
    :cond_7
    invoke-virtual {v14}, Lh37;->X()V

    .line 311
    .line 312
    .line 313
    :goto_3
    return-object v6

    .line 314
    :pswitch_7
    check-cast v7, Lxmf;

    .line 315
    .line 316
    check-cast v0, Ldj1;

    .line 317
    .line 318
    move-object/from16 v1, p1

    .line 319
    .line 320
    check-cast v1, Lim3;

    .line 321
    .line 322
    move-object/from16 v2, p2

    .line 323
    .line 324
    check-cast v2, Ljava/lang/Integer;

    .line 325
    .line 326
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    invoke-static {v5}, Lf0j;->T(I)I

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    invoke-static {v7, v0, v1, v2}, Lf0c;->d(Lxmf;Ldj1;Lim3;I)V

    .line 334
    .line 335
    .line 336
    return-object v6

    .line 337
    :pswitch_8
    check-cast v7, Lwh1;

    .line 338
    .line 339
    check-cast v0, Ldba;

    .line 340
    .line 341
    move-object/from16 v1, p1

    .line 342
    .line 343
    check-cast v1, Lim3;

    .line 344
    .line 345
    move-object/from16 v2, p2

    .line 346
    .line 347
    check-cast v2, Ljava/lang/Integer;

    .line 348
    .line 349
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    invoke-static {v5}, Lf0j;->T(I)I

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    invoke-static {v7, v0, v1, v2}, Lo58;->o(Lwh1;Ldba;Lim3;I)V

    .line 357
    .line 358
    .line 359
    return-object v6

    .line 360
    :pswitch_9
    check-cast v7, Lvr1;

    .line 361
    .line 362
    check-cast v0, Lc17;

    .line 363
    .line 364
    move-object/from16 v1, p1

    .line 365
    .line 366
    check-cast v1, Lim3;

    .line 367
    .line 368
    move-object/from16 v2, p2

    .line 369
    .line 370
    check-cast v2, Ljava/lang/Integer;

    .line 371
    .line 372
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    invoke-static {v5}, Lf0j;->T(I)I

    .line 376
    .line 377
    .line 378
    move-result v2

    .line 379
    invoke-static {v7, v0, v1, v2}, Lodh;->o(Lvr1;Lc17;Lim3;I)V

    .line 380
    .line 381
    .line 382
    return-object v6

    .line 383
    :pswitch_a
    check-cast v7, Lrh1;

    .line 384
    .line 385
    check-cast v0, Leh1;

    .line 386
    .line 387
    move-object/from16 v1, p1

    .line 388
    .line 389
    check-cast v1, Lim3;

    .line 390
    .line 391
    move-object/from16 v2, p2

    .line 392
    .line 393
    check-cast v2, Ljava/lang/Integer;

    .line 394
    .line 395
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    invoke-static {v5}, Lf0j;->T(I)I

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    invoke-static {v7, v0, v1, v2}, Lodh;->l(Lrh1;Leh1;Lim3;I)V

    .line 403
    .line 404
    .line 405
    return-object v6

    .line 406
    :pswitch_b
    check-cast v7, Lxc1;

    .line 407
    .line 408
    check-cast v0, Lxmf;

    .line 409
    .line 410
    move-object/from16 v1, p1

    .line 411
    .line 412
    check-cast v1, Lim3;

    .line 413
    .line 414
    move-object/from16 v2, p2

    .line 415
    .line 416
    check-cast v2, Ljava/lang/Integer;

    .line 417
    .line 418
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    invoke-static {v5}, Lf0j;->T(I)I

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    invoke-static {v7, v0, v1, v2}, Let7;->f(Lxc1;Lxmf;Lim3;I)V

    .line 426
    .line 427
    .line 428
    return-object v6

    .line 429
    :pswitch_c
    check-cast v7, Lpv0;

    .line 430
    .line 431
    check-cast v0, Lgjb;

    .line 432
    .line 433
    move-object/from16 v1, p1

    .line 434
    .line 435
    check-cast v1, Lim3;

    .line 436
    .line 437
    move-object/from16 v2, p2

    .line 438
    .line 439
    check-cast v2, Ljava/lang/Integer;

    .line 440
    .line 441
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    .line 443
    .line 444
    invoke-static {v5}, Lf0j;->T(I)I

    .line 445
    .line 446
    .line 447
    move-result v2

    .line 448
    invoke-static {v7, v0, v1, v2}, Ll11;->e(Lpv0;Lgjb;Lim3;I)V

    .line 449
    .line 450
    .line 451
    return-object v6

    .line 452
    :pswitch_d
    check-cast v7, Lkv0;

    .line 453
    .line 454
    check-cast v0, Lgjb;

    .line 455
    .line 456
    move-object/from16 v1, p1

    .line 457
    .line 458
    check-cast v1, Lim3;

    .line 459
    .line 460
    move-object/from16 v2, p2

    .line 461
    .line 462
    check-cast v2, Ljava/lang/Integer;

    .line 463
    .line 464
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    .line 466
    .line 467
    invoke-static {v5}, Lf0j;->T(I)I

    .line 468
    .line 469
    .line 470
    move-result v2

    .line 471
    invoke-static {v7, v0, v1, v2}, Ll11;->c(Lkv0;Lgjb;Lim3;I)V

    .line 472
    .line 473
    .line 474
    return-object v6

    .line 475
    :pswitch_e
    check-cast v7, Lsv0;

    .line 476
    .line 477
    check-cast v0, Lgjb;

    .line 478
    .line 479
    move-object/from16 v1, p1

    .line 480
    .line 481
    check-cast v1, Lim3;

    .line 482
    .line 483
    move-object/from16 v2, p2

    .line 484
    .line 485
    check-cast v2, Ljava/lang/Integer;

    .line 486
    .line 487
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 488
    .line 489
    .line 490
    invoke-static {v5}, Lf0j;->T(I)I

    .line 491
    .line 492
    .line 493
    move-result v2

    .line 494
    invoke-static {v7, v0, v1, v2}, Ll11;->b(Lsv0;Lgjb;Lim3;I)V

    .line 495
    .line 496
    .line 497
    return-object v6

    .line 498
    :pswitch_f
    check-cast v7, Le17;

    .line 499
    .line 500
    check-cast v0, Le17;

    .line 501
    .line 502
    move-object/from16 v1, p1

    .line 503
    .line 504
    check-cast v1, La2a;

    .line 505
    .line 506
    move-object/from16 v2, p2

    .line 507
    .line 508
    check-cast v2, Lz1a;

    .line 509
    .line 510
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    .line 512
    .line 513
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    .line 515
    .line 516
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 517
    .line 518
    .line 519
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 526
    .line 527
    .line 528
    sget-object v3, Lw1a;->a:Lw1a;

    .line 529
    .line 530
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result v3

    .line 534
    if-eqz v3, :cond_8

    .line 535
    .line 536
    invoke-interface {v7, v1}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    goto :goto_4

    .line 540
    :cond_8
    sget-object v3, Lx1a;->a:Lx1a;

    .line 541
    .line 542
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    move-result v3

    .line 546
    if-eqz v3, :cond_9

    .line 547
    .line 548
    invoke-interface {v0, v1}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    goto :goto_4

    .line 552
    :cond_9
    sget-object v0, Ly1a;->a:Ly1a;

    .line 553
    .line 554
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    move-result v0

    .line 558
    if-eqz v0, :cond_a

    .line 559
    .line 560
    goto :goto_4

    .line 561
    :cond_a
    invoke-static {}, Lmi2;->f()V

    .line 562
    .line 563
    .line 564
    :goto_4
    return-object v6

    .line 565
    :pswitch_10
    check-cast v7, Lbh0;

    .line 566
    .line 567
    check-cast v0, Le17;

    .line 568
    .line 569
    move-object/from16 v1, p1

    .line 570
    .line 571
    check-cast v1, Lim3;

    .line 572
    .line 573
    move-object/from16 v2, p2

    .line 574
    .line 575
    check-cast v2, Ljava/lang/Integer;

    .line 576
    .line 577
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 578
    .line 579
    .line 580
    invoke-static {v5}, Lf0j;->T(I)I

    .line 581
    .line 582
    .line 583
    move-result v2

    .line 584
    invoke-static {v7, v0, v1, v2}, Lth6;->b(Lbh0;Le17;Lim3;I)V

    .line 585
    .line 586
    .line 587
    return-object v6

    .line 588
    :pswitch_11
    check-cast v7, Leu;

    .line 589
    .line 590
    check-cast v0, Lbce;

    .line 591
    .line 592
    move-object/from16 v1, p1

    .line 593
    .line 594
    check-cast v1, Ljava/lang/Float;

    .line 595
    .line 596
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 597
    .line 598
    .line 599
    move-result v1

    .line 600
    move-object/from16 v2, p2

    .line 601
    .line 602
    check-cast v2, Ljava/lang/Float;

    .line 603
    .line 604
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 605
    .line 606
    .line 607
    move-result v2

    .line 608
    invoke-virtual {v7, v1, v2}, Leu;->a(FF)V

    .line 609
    .line 610
    .line 611
    iput v1, v0, Lbce;->a:F

    .line 612
    .line 613
    return-object v6

    .line 614
    :pswitch_12
    check-cast v7, Lyrb;

    .line 615
    .line 616
    check-cast v0, Lc17;

    .line 617
    .line 618
    move-object/from16 v1, p1

    .line 619
    .line 620
    check-cast v1, Lim3;

    .line 621
    .line 622
    move-object/from16 v2, p2

    .line 623
    .line 624
    check-cast v2, Ljava/lang/Integer;

    .line 625
    .line 626
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 627
    .line 628
    .line 629
    invoke-static {v5}, Lf0j;->T(I)I

    .line 630
    .line 631
    .line 632
    move-result v2

    .line 633
    invoke-static {v7, v0, v1, v2}, Lkwi;->a(Lyrb;Lc17;Lim3;I)V

    .line 634
    .line 635
    .line 636
    return-object v6

    .line 637
    :pswitch_13
    check-cast v7, Lmp;

    .line 638
    .line 639
    check-cast v0, Lxmf;

    .line 640
    .line 641
    move-object/from16 v1, p1

    .line 642
    .line 643
    check-cast v1, Lim3;

    .line 644
    .line 645
    move-object/from16 v2, p2

    .line 646
    .line 647
    check-cast v2, Ljava/lang/Integer;

    .line 648
    .line 649
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 650
    .line 651
    .line 652
    invoke-static {v5}, Lf0j;->T(I)I

    .line 653
    .line 654
    .line 655
    move-result v2

    .line 656
    invoke-static {v7, v0, v1, v2}, Lggi;->b(Lmp;Lxmf;Lim3;I)V

    .line 657
    .line 658
    .line 659
    return-object v6

    .line 660
    :pswitch_14
    check-cast v7, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 661
    .line 662
    check-cast v0, Lmj;

    .line 663
    .line 664
    move-object/from16 v1, p1

    .line 665
    .line 666
    check-cast v1, Lim3;

    .line 667
    .line 668
    move-object/from16 v2, p2

    .line 669
    .line 670
    check-cast v2, Ljava/lang/Integer;

    .line 671
    .line 672
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 673
    .line 674
    .line 675
    invoke-static {v5}, Lf0j;->T(I)I

    .line 676
    .line 677
    .line 678
    move-result v2

    .line 679
    invoke-static {v7, v0, v1, v2}, Lsg5;->B(Lcom/qobuz/android/domain/model/album/AlbumDomain;Lmj;Lim3;I)V

    .line 680
    .line 681
    .line 682
    return-object v6

    .line 683
    :pswitch_15
    check-cast v7, Lco;

    .line 684
    .line 685
    check-cast v0, Lc17;

    .line 686
    .line 687
    move-object/from16 v1, p1

    .line 688
    .line 689
    check-cast v1, Lim3;

    .line 690
    .line 691
    move-object/from16 v2, p2

    .line 692
    .line 693
    check-cast v2, Ljava/lang/Integer;

    .line 694
    .line 695
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 696
    .line 697
    .line 698
    invoke-static {v5}, Lf0j;->T(I)I

    .line 699
    .line 700
    .line 701
    move-result v2

    .line 702
    invoke-static {v7, v0, v1, v2}, Lcai;->a(Lco;Lc17;Lim3;I)V

    .line 703
    .line 704
    .line 705
    return-object v6

    .line 706
    :pswitch_16
    check-cast v7, Lmi;

    .line 707
    .line 708
    check-cast v0, Ldh;

    .line 709
    .line 710
    move-object/from16 v1, p1

    .line 711
    .line 712
    check-cast v1, Lim3;

    .line 713
    .line 714
    move-object/from16 v2, p2

    .line 715
    .line 716
    check-cast v2, Ljava/lang/Integer;

    .line 717
    .line 718
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 719
    .line 720
    .line 721
    invoke-static {v5}, Lf0j;->T(I)I

    .line 722
    .line 723
    .line 724
    move-result v2

    .line 725
    invoke-static {v7, v0, v1, v2}, Lodh;->c(Lmi;Ldh;Lim3;I)V

    .line 726
    .line 727
    .line 728
    return-object v6

    .line 729
    :pswitch_17
    check-cast v7, Lt8;

    .line 730
    .line 731
    check-cast v0, Le17;

    .line 732
    .line 733
    move-object/from16 v1, p1

    .line 734
    .line 735
    check-cast v1, Lim3;

    .line 736
    .line 737
    move-object/from16 v2, p2

    .line 738
    .line 739
    check-cast v2, Ljava/lang/Integer;

    .line 740
    .line 741
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 742
    .line 743
    .line 744
    invoke-static {v5}, Lf0j;->T(I)I

    .line 745
    .line 746
    .line 747
    move-result v2

    .line 748
    invoke-static {v7, v0, v1, v2}, Lloj;->a(Lt8;Le17;Lim3;I)V

    .line 749
    .line 750
    .line 751
    return-object v6

    .line 752
    :pswitch_18
    check-cast v7, Lu8;

    .line 753
    .line 754
    check-cast v0, Lt0a;

    .line 755
    .line 756
    move-object/from16 v1, p1

    .line 757
    .line 758
    check-cast v1, Lim3;

    .line 759
    .line 760
    move-object/from16 v2, p2

    .line 761
    .line 762
    check-cast v2, Ljava/lang/Integer;

    .line 763
    .line 764
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 765
    .line 766
    .line 767
    invoke-static {v5}, Lf0j;->T(I)I

    .line 768
    .line 769
    .line 770
    move-result v2

    .line 771
    invoke-static {v7, v0, v1, v2}, Looi;->a(Lu8;Lt0a;Lim3;I)V

    .line 772
    .line 773
    .line 774
    return-object v6

    .line 775
    :pswitch_19
    check-cast v7, Li8;

    .line 776
    .line 777
    check-cast v0, Lxmf;

    .line 778
    .line 779
    move-object/from16 v1, p1

    .line 780
    .line 781
    check-cast v1, Lim3;

    .line 782
    .line 783
    move-object/from16 v2, p2

    .line 784
    .line 785
    check-cast v2, Ljava/lang/Integer;

    .line 786
    .line 787
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 788
    .line 789
    .line 790
    invoke-static {v5}, Lf0j;->T(I)I

    .line 791
    .line 792
    .line 793
    move-result v2

    .line 794
    invoke-static {v7, v0, v1, v2}, Lcnc;->a(Li8;Lxmf;Lim3;I)V

    .line 795
    .line 796
    .line 797
    return-object v6

    .line 798
    :pswitch_1a
    check-cast v7, Lxmf;

    .line 799
    .line 800
    check-cast v0, Ly0;

    .line 801
    .line 802
    move-object/from16 v1, p1

    .line 803
    .line 804
    check-cast v1, Lim3;

    .line 805
    .line 806
    move-object/from16 v2, p2

    .line 807
    .line 808
    check-cast v2, Ljava/lang/Integer;

    .line 809
    .line 810
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 811
    .line 812
    .line 813
    invoke-static {v5}, Lf0j;->T(I)I

    .line 814
    .line 815
    .line 816
    move-result v2

    .line 817
    invoke-static {v7, v0, v1, v2}, Lw0;->a(Lxmf;Ly0;Lim3;I)V

    .line 818
    .line 819
    .line 820
    return-object v6

    .line 821
    :pswitch_1b
    check-cast v7, Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 822
    .line 823
    check-cast v0, Le17;

    .line 824
    .line 825
    move-object/from16 v1, p1

    .line 826
    .line 827
    check-cast v1, Lim3;

    .line 828
    .line 829
    move-object/from16 v8, p2

    .line 830
    .line 831
    check-cast v8, Ljava/lang/Integer;

    .line 832
    .line 833
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 834
    .line 835
    .line 836
    move-result v8

    .line 837
    and-int/lit8 v9, v8, 0x3

    .line 838
    .line 839
    if-eq v9, v4, :cond_b

    .line 840
    .line 841
    move v3, v5

    .line 842
    :cond_b
    and-int/lit8 v4, v8, 0x1

    .line 843
    .line 844
    check-cast v1, Lh37;

    .line 845
    .line 846
    invoke-virtual {v1, v4, v3}, Lh37;->U(IZ)Z

    .line 847
    .line 848
    .line 849
    move-result v3

    .line 850
    if-eqz v3, :cond_e

    .line 851
    .line 852
    sget-object v8, Lbrf;->c:Lrk6;

    .line 853
    .line 854
    sget-object v3, Lbq7;->a:Lu1g;

    .line 855
    .line 856
    invoke-virtual {v1, v3}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v3

    .line 860
    check-cast v3, Lbb4;

    .line 861
    .line 862
    iget v3, v3, Lbb4;->h:I

    .line 863
    .line 864
    iget-object v9, v7, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->f:Ljava/lang/String;

    .line 865
    .line 866
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 867
    .line 868
    .line 869
    move-result-object v10

    .line 870
    invoke-virtual {v1, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 871
    .line 872
    .line 873
    move-result v3

    .line 874
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v4

    .line 878
    if-nez v3, :cond_c

    .line 879
    .line 880
    if-ne v4, v2, :cond_d

    .line 881
    .line 882
    :cond_c
    new-instance v4, Lbl;

    .line 883
    .line 884
    const/16 v2, 0xd

    .line 885
    .line 886
    invoke-direct {v4, v2, v0}, Lbl;-><init>(ILe17;)V

    .line 887
    .line 888
    .line 889
    invoke-virtual {v1, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 890
    .line 891
    .line 892
    :cond_d
    move-object/from16 v16, v4

    .line 893
    .line 894
    check-cast v16, Le17;

    .line 895
    .line 896
    const/16 v21, 0x0

    .line 897
    .line 898
    const/16 v22, 0x6f8

    .line 899
    .line 900
    const/4 v11, 0x0

    .line 901
    const/4 v12, 0x0

    .line 902
    const/4 v13, 0x0

    .line 903
    const/4 v14, 0x0

    .line 904
    const/4 v15, 0x0

    .line 905
    const/16 v17, 0x0

    .line 906
    .line 907
    const/16 v18, 0x0

    .line 908
    .line 909
    const/16 v20, 0x6

    .line 910
    .line 911
    move-object/from16 v19, v1

    .line 912
    .line 913
    invoke-static/range {v8 .. v22}, Ldaa;->a(Lgjb;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Lzv3;Lmr;Lc17;Le17;ZLee3;Lim3;III)V

    .line 914
    .line 915
    .line 916
    goto :goto_5

    .line 917
    :cond_e
    move-object/from16 v19, v1

    .line 918
    .line 919
    invoke-virtual/range {v19 .. v19}, Lh37;->X()V

    .line 920
    .line 921
    .line 922
    :goto_5
    return-object v6

    .line 923
    :pswitch_1c
    check-cast v7, Landroid/webkit/WebView;

    .line 924
    .line 925
    check-cast v0, Ljava/lang/String;

    .line 926
    .line 927
    move-object/from16 v1, p1

    .line 928
    .line 929
    check-cast v1, Lim3;

    .line 930
    .line 931
    move-object/from16 v8, p2

    .line 932
    .line 933
    check-cast v8, Ljava/lang/Integer;

    .line 934
    .line 935
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 936
    .line 937
    .line 938
    move-result v8

    .line 939
    sget v9, Lcom/qobuz/android/mobile/component/navigation/browser/BrowserActivity;->p:I

    .line 940
    .line 941
    and-int/lit8 v9, v8, 0x3

    .line 942
    .line 943
    if-eq v9, v4, :cond_f

    .line 944
    .line 945
    move v4, v5

    .line 946
    goto :goto_6

    .line 947
    :cond_f
    move v4, v3

    .line 948
    :goto_6
    and-int/2addr v8, v5

    .line 949
    check-cast v1, Lh37;

    .line 950
    .line 951
    invoke-virtual {v1, v8, v4}, Lh37;->U(IZ)Z

    .line 952
    .line 953
    .line 954
    move-result v4

    .line 955
    if-eqz v4, :cond_15

    .line 956
    .line 957
    sget-object v4, Lbrf;->c:Lrk6;

    .line 958
    .line 959
    sget-object v8, Ljh2;->d:Ll42;

    .line 960
    .line 961
    invoke-static {v8, v3}, Lbb2;->d(Lmr;Z)Lraa;

    .line 962
    .line 963
    .line 964
    move-result-object v8

    .line 965
    iget-wide v9, v1, Lh37;->T:J

    .line 966
    .line 967
    const/16 v11, 0x20

    .line 968
    .line 969
    ushr-long v11, v9, v11

    .line 970
    .line 971
    xor-long/2addr v9, v11

    .line 972
    long-to-int v9, v9

    .line 973
    invoke-virtual {v1}, Lh37;->m()Lxlc;

    .line 974
    .line 975
    .line 976
    move-result-object v10

    .line 977
    invoke-static {v1, v4}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 978
    .line 979
    .line 980
    move-result-object v11

    .line 981
    sget-object v12, Lam3;->e0:Lzl3;

    .line 982
    .line 983
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 984
    .line 985
    .line 986
    sget-object v12, Lzl3;->b:Lfk5;

    .line 987
    .line 988
    invoke-virtual {v1}, Lh37;->h0()V

    .line 989
    .line 990
    .line 991
    iget-boolean v13, v1, Lh37;->S:Z

    .line 992
    .line 993
    if-eqz v13, :cond_10

    .line 994
    .line 995
    invoke-virtual {v1, v12}, Lh37;->l(Lc17;)V

    .line 996
    .line 997
    .line 998
    goto :goto_7

    .line 999
    :cond_10
    invoke-virtual {v1}, Lh37;->q0()V

    .line 1000
    .line 1001
    .line 1002
    :goto_7
    sget-object v12, Lzl3;->f:Lx20;

    .line 1003
    .line 1004
    invoke-static {v1, v12, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1005
    .line 1006
    .line 1007
    sget-object v8, Lzl3;->e:Lx20;

    .line 1008
    .line 1009
    invoke-static {v1, v8, v10}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1010
    .line 1011
    .line 1012
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v8

    .line 1016
    sget-object v9, Lzl3;->g:Lx20;

    .line 1017
    .line 1018
    invoke-static {v1, v9, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1019
    .line 1020
    .line 1021
    sget-object v8, Lzl3;->h:Lew;

    .line 1022
    .line 1023
    invoke-static {v1, v8}, Laz7;->P(Lim3;Le17;)V

    .line 1024
    .line 1025
    .line 1026
    sget-object v8, Lzl3;->d:Lx20;

    .line 1027
    .line 1028
    invoke-static {v1, v8, v11}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v8

    .line 1035
    if-ne v8, v2, :cond_11

    .line 1036
    .line 1037
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1038
    .line 1039
    invoke-static {v8}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v8

    .line 1043
    invoke-virtual {v1, v8}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1044
    .line 1045
    .line 1046
    :cond_11
    check-cast v8, Ltpb;

    .line 1047
    .line 1048
    invoke-virtual {v1, v7}, Lh37;->i(Ljava/lang/Object;)Z

    .line 1049
    .line 1050
    .line 1051
    move-result v9

    .line 1052
    invoke-virtual {v1, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1053
    .line 1054
    .line 1055
    move-result v10

    .line 1056
    or-int/2addr v9, v10

    .line 1057
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v10

    .line 1061
    if-nez v9, :cond_12

    .line 1062
    .line 1063
    if-ne v10, v2, :cond_13

    .line 1064
    .line 1065
    :cond_12
    new-instance v10, Lgh;

    .line 1066
    .line 1067
    const/16 v2, 0xe

    .line 1068
    .line 1069
    invoke-direct {v10, v7, v0, v8, v2}, Lgh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1070
    .line 1071
    .line 1072
    invoke-virtual {v1, v10}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1073
    .line 1074
    .line 1075
    :cond_13
    check-cast v10, Le17;

    .line 1076
    .line 1077
    const/4 v0, 0x0

    .line 1078
    const/16 v2, 0x30

    .line 1079
    .line 1080
    invoke-static {v10, v4, v0, v1, v2}, Lbg0;->c(Le17;Lgjb;Le17;Lim3;I)V

    .line 1081
    .line 1082
    .line 1083
    invoke-interface {v8}, Lp0g;->getValue()Ljava/lang/Object;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v0

    .line 1087
    check-cast v0, Ljava/lang/Boolean;

    .line 1088
    .line 1089
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1090
    .line 1091
    .line 1092
    move-result v0

    .line 1093
    if-eqz v0, :cond_14

    .line 1094
    .line 1095
    const v0, -0x2fef5720

    .line 1096
    .line 1097
    .line 1098
    invoke-virtual {v1, v0}, Lh37;->d0(I)V

    .line 1099
    .line 1100
    .line 1101
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1102
    .line 1103
    sget-object v2, Ldjb;->a:Ldjb;

    .line 1104
    .line 1105
    invoke-static {v2, v0}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v9

    .line 1109
    const/4 v15, 0x0

    .line 1110
    const/16 v17, 0x6

    .line 1111
    .line 1112
    const-wide/16 v10, 0x0

    .line 1113
    .line 1114
    const-wide/16 v12, 0x0

    .line 1115
    .line 1116
    const/4 v14, 0x0

    .line 1117
    move-object/from16 v16, v1

    .line 1118
    .line 1119
    invoke-static/range {v9 .. v17}, Llgd;->b(Lgjb;JJIFLim3;I)V

    .line 1120
    .line 1121
    .line 1122
    :goto_8
    invoke-virtual {v1, v3}, Lh37;->r(Z)V

    .line 1123
    .line 1124
    .line 1125
    goto :goto_9

    .line 1126
    :cond_14
    const v0, 0x3205509d

    .line 1127
    .line 1128
    .line 1129
    invoke-virtual {v1, v0}, Lh37;->d0(I)V

    .line 1130
    .line 1131
    .line 1132
    goto :goto_8

    .line 1133
    :goto_9
    invoke-virtual {v1, v5}, Lh37;->r(Z)V

    .line 1134
    .line 1135
    .line 1136
    goto :goto_a

    .line 1137
    :cond_15
    invoke-virtual {v1}, Lh37;->X()V

    .line 1138
    .line 1139
    .line 1140
    :goto_a
    return-object v6

    .line 1141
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
