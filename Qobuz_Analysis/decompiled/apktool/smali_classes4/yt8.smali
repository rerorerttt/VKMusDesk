.class public final Lyt8;
.super Lup8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Li20;

.field public final synthetic n:Lau8;


# direct methods
.method public constructor <init>(Lau8;Li20;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lyt8;->l:I

    .line 13
    iput-object p1, p0, Lyt8;->n:Lau8;

    iput-object p2, p0, Lyt8;->m:Li20;

    invoke-direct {p0, v0}, Lup8;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Li20;Lau8;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lyt8;->l:I

    .line 3
    .line 4
    iput-object p1, p0, Lyt8;->m:Li20;

    .line 5
    .line 6
    iput-object p2, p0, Lyt8;->n:Lau8;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-direct {p0, p1}, Lup8;-><init>(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lyt8;->l:I

    .line 4
    .line 5
    iget-object v2, v0, Lyt8;->m:Li20;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v1, v2, Li20;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, La88;

    .line 13
    .line 14
    iget-object v1, v1, La88;->x:Lrgg;

    .line 15
    .line 16
    iget-object v0, v0, Lyt8;->n:Lau8;

    .line 17
    .line 18
    iget-object v0, v0, Lau8;->n:Lsjb;

    .line 19
    .line 20
    check-cast v1, Lhmi;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    new-instance v0, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lae3;->m1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0

    .line 41
    :pswitch_0
    sget-object v7, Lux9;->e:Lk60;

    .line 42
    .line 43
    iget-object v0, v0, Lyt8;->n:Lau8;

    .line 44
    .line 45
    iget-object v1, v0, Lau8;->o:Luce;

    .line 46
    .line 47
    iget-object v15, v0, Lnu8;->b:Li20;

    .line 48
    .line 49
    iget-object v3, v0, Lau8;->n:Lsjb;

    .line 50
    .line 51
    iget-object v4, v1, Luce;->a:Ljava/lang/Class;

    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/lang/Class;->getDeclaredConstructors()[Ljava/lang/reflect/Constructor;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {v4}, Lyu0;->p([Ljava/lang/Object;)Lucf;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    sget-object v5, Lpce;->a:Lpce;

    .line 65
    .line 66
    new-instance v6, Lxk6;

    .line 67
    .line 68
    const/4 v8, 0x0

    .line 69
    invoke-direct {v6, v4, v8, v5}, Lxk6;-><init>(Lucf;ZLe17;)V

    .line 70
    .line 71
    .line 72
    sget-object v4, Lqce;->a:Lqce;

    .line 73
    .line 74
    new-instance v5, Lk7h;

    .line 75
    .line 76
    invoke-direct {v5, v6, v4}, Lk7h;-><init>(Lucf;Le17;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v5}, Ladf;->i0(Lucf;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    new-instance v5, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    const/4 v10, 0x1

    .line 101
    if-eqz v6, :cond_5

    .line 102
    .line 103
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    check-cast v6, Lxce;

    .line 108
    .line 109
    invoke-static {v15, v6}, Li88;->O(Li20;Lj78;)Lut8;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    iget-object v12, v15, Li20;->a:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v12, La88;

    .line 116
    .line 117
    iget-object v13, v12, La88;->j:Lke6;

    .line 118
    .line 119
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-static {v6}, Lke6;->y(Lt78;)Lfve;

    .line 123
    .line 124
    .line 125
    move-result-object v13

    .line 126
    invoke-static {v3, v11, v8, v13}, Lm78;->z0(Lsjb;Ll60;ZLfve;)Lm78;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    invoke-virtual {v3}, Lsjb;->g0()Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object v13

    .line 134
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 135
    .line 136
    .line 137
    move-result v13

    .line 138
    iget-object v14, v15, Li20;->c:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v14, Lns8;

    .line 141
    .line 142
    new-instance v9, Lfq1;

    .line 143
    .line 144
    invoke-direct {v9, v15, v11, v6, v13}, Lfq1;-><init>(Li20;Lko4;Ll88;I)V

    .line 145
    .line 146
    .line 147
    new-instance v13, Li20;

    .line 148
    .line 149
    invoke-direct {v13, v12, v9, v14}, Li20;-><init>(La88;Lybh;Lns8;)V

    .line 150
    .line 151
    .line 152
    iget-object v9, v6, Lxce;->a:Ljava/lang/reflect/Constructor;

    .line 153
    .line 154
    invoke-virtual {v9}, Ljava/lang/reflect/Constructor;->getGenericParameterTypes()[Ljava/lang/reflect/Type;

    .line 155
    .line 156
    .line 157
    move-result-object v12

    .line 158
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    array-length v14, v12

    .line 162
    if-nez v14, :cond_0

    .line 163
    .line 164
    sget-object v9, Lgs5;->a:Lgs5;

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_0
    invoke-virtual {v9}, Ljava/lang/reflect/Constructor;->getDeclaringClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    move-result-object v14

    .line 171
    invoke-virtual {v14}, Ljava/lang/Class;->getDeclaringClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    move-result-object v16

    .line 175
    if-eqz v16, :cond_1

    .line 176
    .line 177
    invoke-virtual {v14}, Ljava/lang/Class;->getModifiers()I

    .line 178
    .line 179
    .line 180
    move-result v14

    .line 181
    invoke-static {v14}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 182
    .line 183
    .line 184
    move-result v14

    .line 185
    if-nez v14, :cond_1

    .line 186
    .line 187
    array-length v14, v12

    .line 188
    invoke-static {v10, v14, v12}, Lyu0;->M(II[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    move-object v12, v10

    .line 193
    check-cast v12, [Ljava/lang/reflect/Type;

    .line 194
    .line 195
    :cond_1
    invoke-virtual {v9}, Ljava/lang/reflect/Constructor;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    array-length v14, v10

    .line 200
    array-length v8, v12

    .line 201
    if-lt v14, v8, :cond_4

    .line 202
    .line 203
    array-length v8, v10

    .line 204
    array-length v14, v12

    .line 205
    if-le v8, v14, :cond_2

    .line 206
    .line 207
    array-length v8, v10

    .line 208
    array-length v14, v12

    .line 209
    sub-int/2addr v8, v14

    .line 210
    array-length v14, v10

    .line 211
    invoke-static {v8, v14, v10}, Lyu0;->M(II[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    move-object v10, v8

    .line 216
    check-cast v10, [[Ljava/lang/annotation/Annotation;

    .line 217
    .line 218
    :cond_2
    invoke-virtual {v9}, Ljava/lang/reflect/Constructor;->isVarArgs()Z

    .line 219
    .line 220
    .line 221
    move-result v8

    .line 222
    invoke-virtual {v6, v12, v10, v8}, Lcde;->d([Ljava/lang/reflect/Type;[[Ljava/lang/annotation/Annotation;Z)Ljava/util/ArrayList;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    :goto_1
    invoke-static {v13, v11, v9}, Lnu8;->u(Li20;Lm27;Ljava/util/List;)Lku8;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    invoke-virtual {v3}, Lsjb;->g0()Ljava/util/List;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v6}, Lxce;->getTypeParameters()Ljava/util/ArrayList;

    .line 238
    .line 239
    .line 240
    move-result-object v10

    .line 241
    new-instance v12, Ljava/util/ArrayList;

    .line 242
    .line 243
    const/16 v14, 0xa

    .line 244
    .line 245
    invoke-static {v10, v14}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 246
    .line 247
    .line 248
    move-result v14

    .line 249
    invoke-direct {v12, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 253
    .line 254
    .line 255
    move-result-object v10

    .line 256
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 257
    .line 258
    .line 259
    move-result v14

    .line 260
    if-eqz v14, :cond_3

    .line 261
    .line 262
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v14

    .line 266
    check-cast v14, Lide;

    .line 267
    .line 268
    move-object/from16 v17, v0

    .line 269
    .line 270
    iget-object v0, v13, Li20;->b:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v0, Lybh;

    .line 273
    .line 274
    invoke-interface {v0, v14}, Lybh;->c(Lide;)Lwbh;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-object/from16 v0, v17

    .line 285
    .line 286
    goto :goto_2

    .line 287
    :cond_3
    move-object/from16 v17, v0

    .line 288
    .line 289
    invoke-static {v9, v12}, Lae3;->M0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    iget-object v9, v8, Lku8;->a:Ljava/util/List;

    .line 294
    .line 295
    invoke-virtual {v6}, Lcde;->e()Lavh;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    invoke-static {v6}, Lp7h;->o(Lavh;)Lv05;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    invoke-virtual {v11, v9, v6, v0}, Ljx2;->x0(Ljava/util/List;Lv05;Ljava/util/List;)V

    .line 304
    .line 305
    .line 306
    const/4 v0, 0x0

    .line 307
    invoke-virtual {v11, v0}, Lm78;->q0(Z)V

    .line 308
    .line 309
    .line 310
    iget-boolean v0, v8, Lku8;->b:Z

    .line 311
    .line 312
    invoke-virtual {v11, v0}, Lm78;->r0(Z)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v3}, Lsjb;->R()Lnpf;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-virtual {v11, v0}, Lm27;->s0(Lnpf;)V

    .line 320
    .line 321
    .line 322
    iget-object v0, v13, Li20;->a:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v0, La88;

    .line 325
    .line 326
    iget-object v0, v0, La88;->g:Lgd3;

    .line 327
    .line 328
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-object/from16 v0, v17

    .line 335
    .line 336
    const/4 v8, 0x0

    .line 337
    goto/16 :goto_0

    .line 338
    .line 339
    :cond_4
    const-string v0, "Illegal generic signature: "

    .line 340
    .line 341
    invoke-static {v9, v0}, Lhl6;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    const/4 v9, 0x0

    .line 345
    goto/16 :goto_f

    .line 346
    .line 347
    :cond_5
    move-object/from16 v17, v0

    .line 348
    .line 349
    invoke-virtual {v1}, Luce;->h()Z

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    iget-object v4, v1, Luce;->a:Ljava/lang/Class;

    .line 354
    .line 355
    const/4 v6, 0x6

    .line 356
    const/4 v8, 0x2

    .line 357
    if-eqz v0, :cond_b

    .line 358
    .line 359
    iget-object v0, v15, Li20;->a:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v0, La88;

    .line 362
    .line 363
    iget-object v0, v0, La88;->j:Lke6;

    .line 364
    .line 365
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    invoke-static {v1}, Lke6;->y(Lt78;)Lfve;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-static {v3, v7, v10, v0}, Lm78;->z0(Lsjb;Ll60;ZLfve;)Lm78;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-virtual {v1}, Luce;->f()Ljava/util/ArrayList;

    .line 377
    .line 378
    .line 379
    move-result-object v9

    .line 380
    new-instance v11, Ljava/util/ArrayList;

    .line 381
    .line 382
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 383
    .line 384
    .line 385
    move-result v12

    .line 386
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 387
    .line 388
    .line 389
    const/4 v12, 0x0

    .line 390
    const/4 v13, 0x0

    .line 391
    invoke-static {v8, v12, v13, v6}, Li88;->R(IZLru8;I)Lh88;

    .line 392
    .line 393
    .line 394
    move-result-object v14

    .line 395
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 396
    .line 397
    .line 398
    move-result-object v16

    .line 399
    move v9, v6

    .line 400
    move v6, v12

    .line 401
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 402
    .line 403
    .line 404
    move-result v18

    .line 405
    if-eqz v18, :cond_6

    .line 406
    .line 407
    add-int/lit8 v18, v6, 0x1

    .line 408
    .line 409
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v19

    .line 413
    check-cast v19, Lgde;

    .line 414
    .line 415
    iget-object v8, v15, Li20;->e:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast v8, Lywa;

    .line 418
    .line 419
    invoke-virtual/range {v19 .. v19}, Lgde;->f()Lhde;

    .line 420
    .line 421
    .line 422
    move-result-object v9

    .line 423
    invoke-virtual {v8, v9, v14}, Lywa;->L(Lhde;Lh88;)Lhl8;

    .line 424
    .line 425
    .line 426
    move-result-object v9

    .line 427
    move-object v8, v3

    .line 428
    new-instance v3, Lqoh;

    .line 429
    .line 430
    move-object/from16 v21, v8

    .line 431
    .line 432
    invoke-virtual/range {v19 .. v19}, Lcde;->c()Lzqb;

    .line 433
    .line 434
    .line 435
    move-result-object v8

    .line 436
    iget-object v10, v15, Li20;->a:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast v10, La88;

    .line 439
    .line 440
    iget-object v10, v10, La88;->j:Lke6;

    .line 441
    .line 442
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    invoke-static/range {v19 .. v19}, Lke6;->y(Lt78;)Lfve;

    .line 446
    .line 447
    .line 448
    move-result-object v10

    .line 449
    move-object/from16 v19, v5

    .line 450
    .line 451
    const/4 v5, 0x0

    .line 452
    move-object/from16 v23, v14

    .line 453
    .line 454
    move-object v14, v10

    .line 455
    const/4 v10, 0x0

    .line 456
    move-object/from16 v24, v11

    .line 457
    .line 458
    const/4 v11, 0x0

    .line 459
    move/from16 v25, v12

    .line 460
    .line 461
    const/4 v12, 0x0

    .line 462
    move-object/from16 v26, v13

    .line 463
    .line 464
    const/4 v13, 0x0

    .line 465
    move-object/from16 v20, v4

    .line 466
    .line 467
    move-object/from16 v22, v15

    .line 468
    .line 469
    const/4 v15, 0x2

    .line 470
    move-object v4, v0

    .line 471
    move-object/from16 v0, v19

    .line 472
    .line 473
    move-object/from16 v19, v1

    .line 474
    .line 475
    move-object/from16 v1, v24

    .line 476
    .line 477
    invoke-direct/range {v3 .. v14}, Lqoh;-><init>(Lom2;Lqoh;ILl60;Lzqb;Lhl8;ZZZLhl8;Lcxf;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-object v5, v0

    .line 484
    move-object v11, v1

    .line 485
    move-object v0, v4

    .line 486
    move v8, v15

    .line 487
    move/from16 v6, v18

    .line 488
    .line 489
    move-object/from16 v1, v19

    .line 490
    .line 491
    move-object/from16 v4, v20

    .line 492
    .line 493
    move-object/from16 v3, v21

    .line 494
    .line 495
    move-object/from16 v15, v22

    .line 496
    .line 497
    move-object/from16 v14, v23

    .line 498
    .line 499
    const/4 v9, 0x6

    .line 500
    const/4 v10, 0x1

    .line 501
    const/4 v12, 0x0

    .line 502
    const/4 v13, 0x0

    .line 503
    goto :goto_3

    .line 504
    :cond_6
    move-object/from16 v19, v1

    .line 505
    .line 506
    move-object/from16 v21, v3

    .line 507
    .line 508
    move-object/from16 v20, v4

    .line 509
    .line 510
    move-object v1, v11

    .line 511
    move-object/from16 v22, v15

    .line 512
    .line 513
    move-object v4, v0

    .line 514
    move-object v0, v5

    .line 515
    move v15, v8

    .line 516
    invoke-virtual {v4, v12}, Lm78;->r0(Z)V

    .line 517
    .line 518
    .line 519
    invoke-virtual/range {v21 .. v21}, Lsjb;->getVisibility()Lv05;

    .line 520
    .line 521
    .line 522
    move-result-object v3

    .line 523
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    sget-object v5, Ls78;->b:Lv05;

    .line 527
    .line 528
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    move-result v5

    .line 532
    if-eqz v5, :cond_7

    .line 533
    .line 534
    sget-object v3, Ls78;->c:Lv05;

    .line 535
    .line 536
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 537
    .line 538
    .line 539
    :cond_7
    invoke-virtual {v4, v1, v3}, Ljx2;->w0(Ljava/util/List;Lv05;)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v4, v12}, Lm78;->q0(Z)V

    .line 543
    .line 544
    .line 545
    invoke-virtual/range {v21 .. v21}, Lsjb;->R()Lnpf;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    invoke-virtual {v4, v1}, Lm27;->s0(Lnpf;)V

    .line 550
    .line 551
    .line 552
    invoke-static {v4, v15}, Lloj;->u(Lk27;I)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 557
    .line 558
    .line 559
    move-result v3

    .line 560
    if-eqz v3, :cond_8

    .line 561
    .line 562
    goto :goto_4

    .line 563
    :cond_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 564
    .line 565
    .line 566
    move-result-object v3

    .line 567
    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 568
    .line 569
    .line 570
    move-result v5

    .line 571
    if-eqz v5, :cond_a

    .line 572
    .line 573
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v5

    .line 577
    check-cast v5, Ljx2;

    .line 578
    .line 579
    invoke-static {v5, v15}, Lloj;->u(Lk27;I)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v5

    .line 583
    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    move-result v5

    .line 587
    if-eqz v5, :cond_9

    .line 588
    .line 589
    goto :goto_5

    .line 590
    :cond_a
    :goto_4
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    iget-object v1, v2, Li20;->a:Ljava/lang/Object;

    .line 594
    .line 595
    check-cast v1, La88;

    .line 596
    .line 597
    iget-object v1, v1, La88;->g:Lgd3;

    .line 598
    .line 599
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 600
    .line 601
    .line 602
    goto :goto_5

    .line 603
    :cond_b
    move-object/from16 v19, v1

    .line 604
    .line 605
    move-object/from16 v21, v3

    .line 606
    .line 607
    move-object/from16 v20, v4

    .line 608
    .line 609
    move-object v0, v5

    .line 610
    move-object/from16 v22, v15

    .line 611
    .line 612
    move v15, v8

    .line 613
    :goto_5
    iget-object v1, v2, Li20;->a:Ljava/lang/Object;

    .line 614
    .line 615
    check-cast v1, La88;

    .line 616
    .line 617
    iget-object v1, v1, La88;->x:Lrgg;

    .line 618
    .line 619
    check-cast v1, Lhmi;

    .line 620
    .line 621
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 622
    .line 623
    .line 624
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 625
    .line 626
    .line 627
    iget-object v1, v2, Li20;->a:Ljava/lang/Object;

    .line 628
    .line 629
    check-cast v1, La88;

    .line 630
    .line 631
    iget-object v1, v1, La88;->r:Ltdb;

    .line 632
    .line 633
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 634
    .line 635
    .line 636
    move-result v3

    .line 637
    if-eqz v3, :cond_15

    .line 638
    .line 639
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Class;->isAnnotation()Z

    .line 640
    .line 641
    .line 642
    move-result v0

    .line 643
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Class;->isInterface()Z

    .line 644
    .line 645
    .line 646
    if-nez v0, :cond_c

    .line 647
    .line 648
    const/4 v9, 0x0

    .line 649
    goto/16 :goto_d

    .line 650
    .line 651
    :cond_c
    move-object/from16 v3, v22

    .line 652
    .line 653
    iget-object v4, v3, Li20;->a:Ljava/lang/Object;

    .line 654
    .line 655
    check-cast v4, La88;

    .line 656
    .line 657
    iget-object v5, v3, Li20;->e:Ljava/lang/Object;

    .line 658
    .line 659
    check-cast v5, Lywa;

    .line 660
    .line 661
    iget-object v4, v4, La88;->j:Lke6;

    .line 662
    .line 663
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 664
    .line 665
    .line 666
    invoke-static/range {v19 .. v19}, Lke6;->y(Lt78;)Lfve;

    .line 667
    .line 668
    .line 669
    move-result-object v4

    .line 670
    move-object/from16 v6, v21

    .line 671
    .line 672
    const/4 v8, 0x1

    .line 673
    invoke-static {v6, v7, v8, v4}, Lm78;->z0(Lsjb;Ll60;ZLfve;)Lm78;

    .line 674
    .line 675
    .line 676
    move-result-object v10

    .line 677
    if-eqz v0, :cond_13

    .line 678
    .line 679
    invoke-virtual/range {v19 .. v19}, Luce;->e()Ljava/util/List;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    new-instance v9, Ljava/util/ArrayList;

    .line 684
    .line 685
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 686
    .line 687
    .line 688
    move-result v4

    .line 689
    invoke-direct {v9, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 690
    .line 691
    .line 692
    const/4 v4, 0x6

    .line 693
    const/4 v13, 0x0

    .line 694
    invoke-static {v15, v8, v13, v4}, Li88;->R(IZLru8;I)Lh88;

    .line 695
    .line 696
    .line 697
    move-result-object v4

    .line 698
    new-instance v7, Ljava/util/ArrayList;

    .line 699
    .line 700
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 701
    .line 702
    .line 703
    new-instance v15, Ljava/util/ArrayList;

    .line 704
    .line 705
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 706
    .line 707
    .line 708
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 713
    .line 714
    .line 715
    move-result v11

    .line 716
    if-eqz v11, :cond_e

    .line 717
    .line 718
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v11

    .line 722
    move-object v12, v11

    .line 723
    check-cast v12, Ldde;

    .line 724
    .line 725
    invoke-virtual {v12}, Lcde;->c()Lzqb;

    .line 726
    .line 727
    .line 728
    move-result-object v12

    .line 729
    sget-object v14, Lae8;->b:Lzqb;

    .line 730
    .line 731
    invoke-static {v12, v14}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 732
    .line 733
    .line 734
    move-result v12

    .line 735
    if-eqz v12, :cond_d

    .line 736
    .line 737
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 738
    .line 739
    .line 740
    goto :goto_6

    .line 741
    :cond_d
    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 742
    .line 743
    .line 744
    goto :goto_6

    .line 745
    :cond_e
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 746
    .line 747
    .line 748
    invoke-static {v7}, Lae3;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    move-object v12, v0

    .line 753
    check-cast v12, Ldde;

    .line 754
    .line 755
    if-eqz v12, :cond_10

    .line 756
    .line 757
    invoke-virtual {v12}, Ldde;->g()Lhde;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    instance-of v7, v0, Loce;

    .line 762
    .line 763
    if-eqz v7, :cond_f

    .line 764
    .line 765
    new-instance v7, Lqgc;

    .line 766
    .line 767
    check-cast v0, Loce;

    .line 768
    .line 769
    invoke-virtual {v5, v0, v4, v8}, Lywa;->K(Loce;Lh88;Z)Lghh;

    .line 770
    .line 771
    .line 772
    move-result-object v11

    .line 773
    iget-object v0, v0, Loce;->b:Lhde;

    .line 774
    .line 775
    invoke-virtual {v5, v0, v4}, Lywa;->L(Lhde;Lh88;)Lhl8;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    invoke-direct {v7, v11, v0}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 780
    .line 781
    .line 782
    goto :goto_7

    .line 783
    :cond_f
    new-instance v7, Lqgc;

    .line 784
    .line 785
    invoke-virtual {v5, v0, v4}, Lywa;->L(Lhde;Lh88;)Lhl8;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    invoke-direct {v7, v0, v13}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 790
    .line 791
    .line 792
    :goto_7
    iget-object v0, v7, Lqgc;->a:Ljava/lang/Object;

    .line 793
    .line 794
    move-object v13, v0

    .line 795
    check-cast v13, Lhl8;

    .line 796
    .line 797
    iget-object v0, v7, Lqgc;->b:Ljava/lang/Object;

    .line 798
    .line 799
    move-object v14, v0

    .line 800
    check-cast v14, Lhl8;

    .line 801
    .line 802
    const/4 v11, 0x0

    .line 803
    move v0, v8

    .line 804
    move-object/from16 v8, v17

    .line 805
    .line 806
    invoke-virtual/range {v8 .. v14}, Lau8;->x(Ljava/util/ArrayList;Lm78;ILdde;Lhl8;Lhl8;)V

    .line 807
    .line 808
    .line 809
    goto :goto_8

    .line 810
    :cond_10
    move v0, v8

    .line 811
    move-object/from16 v8, v17

    .line 812
    .line 813
    :goto_8
    if-eqz v12, :cond_11

    .line 814
    .line 815
    move v7, v0

    .line 816
    goto :goto_9

    .line 817
    :cond_11
    const/4 v7, 0x0

    .line 818
    :goto_9
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 819
    .line 820
    .line 821
    move-result-object v15

    .line 822
    const/4 v11, 0x0

    .line 823
    :goto_a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 824
    .line 825
    .line 826
    move-result v12

    .line 827
    if-eqz v12, :cond_12

    .line 828
    .line 829
    add-int/lit8 v16, v11, 0x1

    .line 830
    .line 831
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v12

    .line 835
    check-cast v12, Ldde;

    .line 836
    .line 837
    invoke-virtual {v12}, Ldde;->g()Lhde;

    .line 838
    .line 839
    .line 840
    move-result-object v13

    .line 841
    invoke-virtual {v5, v13, v4}, Lywa;->L(Lhde;Lh88;)Lhl8;

    .line 842
    .line 843
    .line 844
    move-result-object v13

    .line 845
    add-int/2addr v11, v7

    .line 846
    const/4 v14, 0x0

    .line 847
    invoke-virtual/range {v8 .. v14}, Lau8;->x(Ljava/util/ArrayList;Lm78;ILdde;Lhl8;Lhl8;)V

    .line 848
    .line 849
    .line 850
    move/from16 v11, v16

    .line 851
    .line 852
    goto :goto_a

    .line 853
    :cond_12
    :goto_b
    const/4 v12, 0x0

    .line 854
    goto :goto_c

    .line 855
    :cond_13
    move v0, v8

    .line 856
    sget-object v9, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 857
    .line 858
    goto :goto_b

    .line 859
    :goto_c
    invoke-virtual {v10, v12}, Lm78;->r0(Z)V

    .line 860
    .line 861
    .line 862
    invoke-virtual {v6}, Lsjb;->getVisibility()Lv05;

    .line 863
    .line 864
    .line 865
    move-result-object v4

    .line 866
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 867
    .line 868
    .line 869
    sget-object v5, Ls78;->b:Lv05;

    .line 870
    .line 871
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 872
    .line 873
    .line 874
    move-result v5

    .line 875
    if-eqz v5, :cond_14

    .line 876
    .line 877
    sget-object v4, Ls78;->c:Lv05;

    .line 878
    .line 879
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 880
    .line 881
    .line 882
    :cond_14
    invoke-virtual {v10, v9, v4}, Ljx2;->w0(Ljava/util/List;Lv05;)V

    .line 883
    .line 884
    .line 885
    invoke-virtual {v10, v0}, Lm78;->q0(Z)V

    .line 886
    .line 887
    .line 888
    invoke-virtual {v6}, Lsjb;->R()Lnpf;

    .line 889
    .line 890
    .line 891
    move-result-object v0

    .line 892
    invoke-virtual {v10, v0}, Lm27;->s0(Lnpf;)V

    .line 893
    .line 894
    .line 895
    iget-object v0, v3, Li20;->a:Ljava/lang/Object;

    .line 896
    .line 897
    check-cast v0, La88;

    .line 898
    .line 899
    iget-object v0, v0, La88;->g:Lgd3;

    .line 900
    .line 901
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 902
    .line 903
    .line 904
    move-object v9, v10

    .line 905
    :goto_d
    invoke-static {v9}, Laz7;->F(Ljava/lang/Object;)Ljava/util/List;

    .line 906
    .line 907
    .line 908
    move-result-object v5

    .line 909
    goto :goto_e

    .line 910
    :cond_15
    move-object v5, v0

    .line 911
    :goto_e
    invoke-virtual {v1, v2, v5}, Ltdb;->x(Li20;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 912
    .line 913
    .line 914
    move-result-object v0

    .line 915
    invoke-static {v0}, Lae3;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 916
    .line 917
    .line 918
    move-result-object v9

    .line 919
    :goto_f
    return-object v9

    .line 920
    nop

    .line 921
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
