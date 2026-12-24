.class public final Lwg8;
.super Lup8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Lxg8;


# direct methods
.method public synthetic constructor <init>(Lxg8;I)V
    .locals 0

    .line 1
    iput p2, p0, Lwg8;->l:I

    .line 2
    .line 3
    iput-object p1, p0, Lwg8;->m:Lxg8;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lup8;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lwg8;->l:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x4

    .line 7
    const/16 v4, 0x29

    .line 8
    .line 9
    iget-object v0, v0, Lwg8;->m:Lxg8;

    .line 10
    .line 11
    const/16 v5, 0xa

    .line 12
    .line 13
    const/4 v6, 0x6

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x1

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    sget-object v1, Lgve;->a:Lwx2;

    .line 21
    .line 22
    invoke-virtual {v0}, Lxg8;->r()Lk27;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v10, v0, Lxg8;->f:Lug8;

    .line 27
    .line 28
    invoke-static {v1}, Lgve;->c(Lk27;)Lxl3;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    instance-of v11, v1, Lte8;

    .line 33
    .line 34
    if-eqz v11, :cond_2

    .line 35
    .line 36
    check-cast v1, Lte8;

    .line 37
    .line 38
    iget-object v1, v1, Lte8;->a:Lve8;

    .line 39
    .line 40
    iget-object v5, v1, Lve8;->c:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v1, v1, Lve8;->d:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0}, Lxg8;->k()Len2;

    .line 45
    .line 46
    .line 47
    move-result-object v11

    .line 48
    invoke-interface {v11}, Len2;->b()Ljava/lang/reflect/Member;

    .line 49
    .line 50
    .line 51
    move-result-object v11

    .line 52
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-interface {v11}, Ljava/lang/reflect/Member;->getModifiers()I

    .line 56
    .line 57
    .line 58
    move-result v11

    .line 59
    invoke-static {v11}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 60
    .line 61
    .line 62
    move-result v11

    .line 63
    xor-int/lit8 v12, v11, 0x1

    .line 64
    .line 65
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    const-string v13, "<init>"

    .line 75
    .line 76
    invoke-virtual {v5, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v13

    .line 80
    if-eqz v13, :cond_0

    .line 81
    .line 82
    goto/16 :goto_2

    .line 83
    .line 84
    :cond_0
    new-instance v13, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 87
    .line 88
    .line 89
    if-nez v11, :cond_1

    .line 90
    .line 91
    invoke-interface {v10}, Lix2;->a()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    :cond_1
    invoke-virtual {v10, v13, v1, v8}, Lug8;->b(Ljava/util/ArrayList;Ljava/lang/String;Z)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v10}, Lug8;->m()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    const-string v14, "$default"

    .line 106
    .line 107
    invoke-virtual {v5, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    new-array v14, v8, [Ljava/lang/Class;

    .line 112
    .line 113
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v13

    .line 117
    check-cast v13, [Ljava/lang/Class;

    .line 118
    .line 119
    invoke-static {v1, v4, v8, v6}, Lo8g;->D0(Ljava/lang/CharSequence;CII)I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    add-int/2addr v4, v9

    .line 124
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 125
    .line 126
    .line 127
    move-result v14

    .line 128
    invoke-virtual {v10, v1, v4, v14}, Lug8;->q(Ljava/lang/String;II)Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-static {v11, v5, v13, v1, v12}, Lug8;->p(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/Class;Z)Ljava/lang/reflect/Method;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    goto/16 :goto_3

    .line 137
    .line 138
    :cond_2
    instance-of v4, v1, Lse8;

    .line 139
    .line 140
    const/4 v14, 0x1

    .line 141
    if-eqz v4, :cond_5

    .line 142
    .line 143
    invoke-virtual {v0}, Ldg8;->o()Z

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    if-eqz v4, :cond_4

    .line 148
    .line 149
    invoke-interface {v10}, Lix2;->a()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v0}, Ldg8;->getParameters()Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    new-instance v2, Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-static {v0, v5}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    if-eqz v3, :cond_3

    .line 175
    .line 176
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    check-cast v3, Lvh8;

    .line 181
    .line 182
    invoke-virtual {v3}, Lvh8;->getName()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_3
    new-instance v7, Lm50;

    .line 194
    .line 195
    invoke-direct {v7, v1, v2, v14}, Lm50;-><init>(Ljava/lang/Class;Ljava/util/ArrayList;I)V

    .line 196
    .line 197
    .line 198
    goto/16 :goto_6

    .line 199
    .line 200
    :cond_4
    check-cast v1, Lse8;

    .line 201
    .line 202
    iget-object v1, v1, Lse8;->a:Lve8;

    .line 203
    .line 204
    iget-object v1, v1, Lve8;->d:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    invoke-interface {v10}, Lix2;->a()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    new-instance v5, Ljava/util/ArrayList;

    .line 217
    .line 218
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v10, v5, v1, v9}, Lug8;->b(Ljava/util/ArrayList;Ljava/lang/String;Z)V

    .line 222
    .line 223
    .line 224
    :try_start_0
    new-array v1, v8, [Ljava/lang/Class;

    .line 225
    .line 226
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    check-cast v1, [Ljava/lang/Class;

    .line 231
    .line 232
    array-length v5, v1

    .line 233
    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    check-cast v1, [Ljava/lang/Class;

    .line 238
    .line 239
    invoke-virtual {v4, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 240
    .line 241
    .line 242
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 243
    goto :goto_3

    .line 244
    :cond_5
    instance-of v4, v1, Lpe8;

    .line 245
    .line 246
    if-eqz v4, :cond_7

    .line 247
    .line 248
    check-cast v1, Lpe8;

    .line 249
    .line 250
    iget-object v0, v1, Lpe8;->a:Ljava/util/List;

    .line 251
    .line 252
    invoke-interface {v10}, Lix2;->a()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    move-result-object v12

    .line 256
    new-instance v13, Ljava/util/ArrayList;

    .line 257
    .line 258
    invoke-static {v0, v5}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    invoke-direct {v13, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 263
    .line 264
    .line 265
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    if-eqz v2, :cond_6

    .line 274
    .line 275
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    check-cast v2, Ljava/lang/reflect/Method;

    .line 280
    .line 281
    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    goto :goto_1

    .line 289
    :cond_6
    new-instance v11, Lm50;

    .line 290
    .line 291
    const/4 v15, 0x1

    .line 292
    move-object/from16 v16, v0

    .line 293
    .line 294
    invoke-direct/range {v11 .. v16}, Lm50;-><init>(Ljava/lang/Class;Ljava/util/ArrayList;IILjava/util/List;)V

    .line 295
    .line 296
    .line 297
    move-object v7, v11

    .line 298
    goto/16 :goto_6

    .line 299
    .line 300
    :catch_0
    :cond_7
    :goto_2
    move-object v1, v7

    .line 301
    :goto_3
    instance-of v4, v1, Ljava/lang/reflect/Constructor;

    .line 302
    .line 303
    if-eqz v4, :cond_8

    .line 304
    .line 305
    check-cast v1, Ljava/lang/reflect/Constructor;

    .line 306
    .line 307
    invoke-virtual {v0}, Lxg8;->r()Lk27;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    invoke-static {v0, v1, v2, v9}, Lxg8;->q(Lxg8;Ljava/lang/reflect/Constructor;Lk27;Z)Lun2;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    goto :goto_5

    .line 316
    :cond_8
    instance-of v4, v1, Ljava/lang/reflect/Method;

    .line 317
    .line 318
    if-eqz v4, :cond_c

    .line 319
    .line 320
    invoke-virtual {v0}, Lxg8;->r()Lk27;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    check-cast v4, Lb50;

    .line 325
    .line 326
    invoke-virtual {v4}, Lb50;->getAnnotations()Ll60;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    sget-object v5, Ljnh;->a:Lpw6;

    .line 331
    .line 332
    invoke-interface {v4, v5}, Ll60;->n(Lpw6;)Lo50;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    if-eqz v4, :cond_a

    .line 337
    .line 338
    invoke-virtual {v0}, Lxg8;->r()Lk27;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    invoke-interface {v4}, Lio4;->i()Lio4;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    check-cast v4, Lsjb;

    .line 350
    .line 351
    invoke-virtual {v4}, Lsjb;->r0()Z

    .line 352
    .line 353
    .line 354
    move-result v4

    .line 355
    if-nez v4, :cond_a

    .line 356
    .line 357
    check-cast v1, Ljava/lang/reflect/Method;

    .line 358
    .line 359
    invoke-virtual {v0}, Lxg8;->p()Z

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    if-eqz v2, :cond_9

    .line 364
    .line 365
    new-instance v2, Lqn2;

    .line 366
    .line 367
    invoke-direct {v2, v1, v8, v3}, Ltn2;-><init>(Ljava/lang/reflect/Method;ZI)V

    .line 368
    .line 369
    .line 370
    goto :goto_4

    .line 371
    :cond_9
    new-instance v2, Lsn2;

    .line 372
    .line 373
    invoke-direct {v2, v3, v9, v1, v9}, Lsn2;-><init>(IILjava/lang/reflect/Method;Z)V

    .line 374
    .line 375
    .line 376
    :goto_4
    move-object v1, v2

    .line 377
    goto :goto_5

    .line 378
    :cond_a
    check-cast v1, Ljava/lang/reflect/Method;

    .line 379
    .line 380
    invoke-virtual {v0}, Lxg8;->p()Z

    .line 381
    .line 382
    .line 383
    move-result v3

    .line 384
    if-eqz v3, :cond_b

    .line 385
    .line 386
    new-instance v2, Lrn2;

    .line 387
    .line 388
    iget-object v3, v0, Lxg8;->h:Ljava/lang/Object;

    .line 389
    .line 390
    invoke-virtual {v0}, Lxg8;->r()Lk27;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    invoke-static {v3, v4}, Lkf5;->z(Ljava/lang/Object;Lqm2;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    invoke-direct {v2, v1, v3}, Lrn2;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    goto :goto_4

    .line 402
    :cond_b
    new-instance v3, Lsn2;

    .line 403
    .line 404
    invoke-direct {v3, v6, v2, v1, v8}, Lsn2;-><init>(IILjava/lang/reflect/Method;Z)V

    .line 405
    .line 406
    .line 407
    move-object v2, v3

    .line 408
    goto :goto_4

    .line 409
    :cond_c
    move-object v1, v7

    .line 410
    :goto_5
    if-eqz v1, :cond_d

    .line 411
    .line 412
    invoke-virtual {v0}, Lxg8;->r()Lk27;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-static {v0, v1, v9}, Lkf5;->C(Lqm2;Len2;Z)Len2;

    .line 417
    .line 418
    .line 419
    move-result-object v7

    .line 420
    :cond_d
    :goto_6
    return-object v7

    .line 421
    :pswitch_0
    sget-object v1, Lgve;->a:Lwx2;

    .line 422
    .line 423
    iget-object v1, v0, Lxg8;->h:Ljava/lang/Object;

    .line 424
    .line 425
    invoke-virtual {v0}, Lxg8;->r()Lk27;

    .line 426
    .line 427
    .line 428
    move-result-object v10

    .line 429
    iget-object v11, v0, Lxg8;->f:Lug8;

    .line 430
    .line 431
    invoke-static {v10}, Lgve;->c(Lk27;)Lxl3;

    .line 432
    .line 433
    .line 434
    move-result-object v10

    .line 435
    instance-of v12, v10, Lse8;

    .line 436
    .line 437
    const/4 v13, 0x2

    .line 438
    if-eqz v12, :cond_10

    .line 439
    .line 440
    invoke-virtual {v0}, Ldg8;->o()Z

    .line 441
    .line 442
    .line 443
    move-result v12

    .line 444
    if-eqz v12, :cond_f

    .line 445
    .line 446
    invoke-interface {v11}, Lix2;->a()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    invoke-virtual {v0}, Ldg8;->getParameters()Ljava/util/List;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    new-instance v2, Ljava/util/ArrayList;

    .line 455
    .line 456
    invoke-static {v0, v5}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 457
    .line 458
    .line 459
    move-result v3

    .line 460
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 461
    .line 462
    .line 463
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 468
    .line 469
    .line 470
    move-result v3

    .line 471
    if-eqz v3, :cond_e

    .line 472
    .line 473
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v3

    .line 477
    check-cast v3, Lvh8;

    .line 478
    .line 479
    invoke-virtual {v3}, Lvh8;->getName()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    goto :goto_7

    .line 490
    :cond_e
    new-instance v7, Lm50;

    .line 491
    .line 492
    invoke-direct {v7, v1, v2, v13}, Lm50;-><init>(Ljava/lang/Class;Ljava/util/ArrayList;I)V

    .line 493
    .line 494
    .line 495
    goto/16 :goto_c

    .line 496
    .line 497
    :cond_f
    check-cast v10, Lse8;

    .line 498
    .line 499
    iget-object v5, v10, Lse8;->a:Lve8;

    .line 500
    .line 501
    iget-object v5, v5, Lve8;->d:Ljava/lang/String;

    .line 502
    .line 503
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    .line 508
    .line 509
    invoke-interface {v11}, Lix2;->a()Ljava/lang/Class;

    .line 510
    .line 511
    .line 512
    move-result-object v10

    .line 513
    invoke-virtual {v11, v5}, Lug8;->o(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 514
    .line 515
    .line 516
    move-result-object v5

    .line 517
    :try_start_1
    new-array v11, v8, [Ljava/lang/Class;

    .line 518
    .line 519
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v5

    .line 523
    check-cast v5, [Ljava/lang/Class;

    .line 524
    .line 525
    array-length v11, v5

    .line 526
    invoke-static {v5, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v5

    .line 530
    check-cast v5, [Ljava/lang/Class;

    .line 531
    .line 532
    invoke-virtual {v10, v5}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 533
    .line 534
    .line 535
    move-result-object v7
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1

    .line 536
    goto :goto_8

    .line 537
    :cond_10
    instance-of v12, v10, Lte8;

    .line 538
    .line 539
    if-eqz v12, :cond_11

    .line 540
    .line 541
    check-cast v10, Lte8;

    .line 542
    .line 543
    iget-object v5, v10, Lte8;->a:Lve8;

    .line 544
    .line 545
    iget-object v7, v5, Lve8;->c:Ljava/lang/String;

    .line 546
    .line 547
    iget-object v5, v5, Lve8;->d:Ljava/lang/String;

    .line 548
    .line 549
    invoke-virtual {v11, v7, v5}, Lug8;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    .line 550
    .line 551
    .line 552
    move-result-object v7

    .line 553
    goto :goto_8

    .line 554
    :cond_11
    instance-of v12, v10, Lre8;

    .line 555
    .line 556
    if-eqz v12, :cond_12

    .line 557
    .line 558
    check-cast v10, Lre8;

    .line 559
    .line 560
    iget-object v7, v10, Lre8;->a:Ljava/lang/reflect/Method;

    .line 561
    .line 562
    goto :goto_8

    .line 563
    :cond_12
    instance-of v12, v10, Lqe8;

    .line 564
    .line 565
    if-eqz v12, :cond_1a

    .line 566
    .line 567
    check-cast v10, Lqe8;

    .line 568
    .line 569
    iget-object v7, v10, Lqe8;->a:Ljava/lang/reflect/Constructor;

    .line 570
    .line 571
    :catch_1
    :goto_8
    instance-of v5, v7, Ljava/lang/reflect/Constructor;

    .line 572
    .line 573
    if-eqz v5, :cond_13

    .line 574
    .line 575
    check-cast v7, Ljava/lang/reflect/Constructor;

    .line 576
    .line 577
    invoke-virtual {v0}, Lxg8;->r()Lk27;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    invoke-static {v0, v7, v1, v8}, Lxg8;->q(Lxg8;Ljava/lang/reflect/Constructor;Lk27;Z)Lun2;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    goto/16 :goto_a

    .line 586
    .line 587
    :cond_13
    instance-of v5, v7, Ljava/lang/reflect/Method;

    .line 588
    .line 589
    if-eqz v5, :cond_19

    .line 590
    .line 591
    check-cast v7, Ljava/lang/reflect/Method;

    .line 592
    .line 593
    invoke-virtual {v7}, Ljava/lang/reflect/Method;->getModifiers()I

    .line 594
    .line 595
    .line 596
    move-result v4

    .line 597
    invoke-static {v4}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 598
    .line 599
    .line 600
    move-result v4

    .line 601
    if-nez v4, :cond_15

    .line 602
    .line 603
    invoke-virtual {v0}, Lxg8;->p()Z

    .line 604
    .line 605
    .line 606
    move-result v2

    .line 607
    if-eqz v2, :cond_14

    .line 608
    .line 609
    new-instance v2, Lpn2;

    .line 610
    .line 611
    invoke-virtual {v0}, Lxg8;->r()Lk27;

    .line 612
    .line 613
    .line 614
    move-result-object v3

    .line 615
    invoke-static {v1, v3}, Lkf5;->z(Ljava/lang/Object;Lqm2;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    invoke-direct {v2, v7, v1}, Lpn2;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;)V

    .line 620
    .line 621
    .line 622
    goto :goto_9

    .line 623
    :cond_14
    new-instance v2, Lsn2;

    .line 624
    .line 625
    invoke-direct {v2, v6, v8, v7, v8}, Lsn2;-><init>(IILjava/lang/reflect/Method;Z)V

    .line 626
    .line 627
    .line 628
    :goto_9
    move-object v1, v2

    .line 629
    goto :goto_a

    .line 630
    :cond_15
    invoke-virtual {v0}, Lxg8;->r()Lk27;

    .line 631
    .line 632
    .line 633
    move-result-object v4

    .line 634
    check-cast v4, Lb50;

    .line 635
    .line 636
    invoke-virtual {v4}, Lb50;->getAnnotations()Ll60;

    .line 637
    .line 638
    .line 639
    move-result-object v4

    .line 640
    sget-object v5, Ljnh;->a:Lpw6;

    .line 641
    .line 642
    invoke-interface {v4, v5}, Ll60;->n(Lpw6;)Lo50;

    .line 643
    .line 644
    .line 645
    move-result-object v4

    .line 646
    if-eqz v4, :cond_17

    .line 647
    .line 648
    invoke-virtual {v0}, Lxg8;->p()Z

    .line 649
    .line 650
    .line 651
    move-result v1

    .line 652
    if-eqz v1, :cond_16

    .line 653
    .line 654
    new-instance v1, Lqn2;

    .line 655
    .line 656
    invoke-direct {v1, v7, v8, v3}, Ltn2;-><init>(Ljava/lang/reflect/Method;ZI)V

    .line 657
    .line 658
    .line 659
    goto :goto_a

    .line 660
    :cond_16
    new-instance v1, Lsn2;

    .line 661
    .line 662
    invoke-direct {v1, v3, v9, v7, v9}, Lsn2;-><init>(IILjava/lang/reflect/Method;Z)V

    .line 663
    .line 664
    .line 665
    goto :goto_a

    .line 666
    :cond_17
    invoke-virtual {v0}, Lxg8;->p()Z

    .line 667
    .line 668
    .line 669
    move-result v3

    .line 670
    if-eqz v3, :cond_18

    .line 671
    .line 672
    new-instance v2, Lrn2;

    .line 673
    .line 674
    invoke-virtual {v0}, Lxg8;->r()Lk27;

    .line 675
    .line 676
    .line 677
    move-result-object v3

    .line 678
    invoke-static {v1, v3}, Lkf5;->z(Ljava/lang/Object;Lqm2;)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    invoke-direct {v2, v7, v1}, Lrn2;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;)V

    .line 683
    .line 684
    .line 685
    goto :goto_9

    .line 686
    :cond_18
    new-instance v1, Lsn2;

    .line 687
    .line 688
    invoke-direct {v1, v6, v2, v7, v8}, Lsn2;-><init>(IILjava/lang/reflect/Method;Z)V

    .line 689
    .line 690
    .line 691
    move-object v2, v1

    .line 692
    goto :goto_9

    .line 693
    :goto_a
    invoke-virtual {v0}, Lxg8;->r()Lk27;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    invoke-static {v0, v1, v8}, Lkf5;->C(Lqm2;Len2;Z)Len2;

    .line 698
    .line 699
    .line 700
    move-result-object v7

    .line 701
    goto :goto_c

    .line 702
    :cond_19
    new-instance v1, Lq34;

    .line 703
    .line 704
    invoke-virtual {v0}, Lxg8;->r()Lk27;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    new-instance v2, Ljava/lang/StringBuilder;

    .line 709
    .line 710
    const-string v3, "Could not compute caller for function: "

    .line 711
    .line 712
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 716
    .line 717
    .line 718
    const-string v0, " (member = "

    .line 719
    .line 720
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721
    .line 722
    .line 723
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 724
    .line 725
    .line 726
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 727
    .line 728
    .line 729
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    invoke-direct {v1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 734
    .line 735
    .line 736
    throw v1

    .line 737
    :cond_1a
    instance-of v0, v10, Lpe8;

    .line 738
    .line 739
    if-eqz v0, :cond_1c

    .line 740
    .line 741
    check-cast v10, Lpe8;

    .line 742
    .line 743
    iget-object v0, v10, Lpe8;->a:Ljava/util/List;

    .line 744
    .line 745
    invoke-interface {v11}, Lix2;->a()Ljava/lang/Class;

    .line 746
    .line 747
    .line 748
    move-result-object v14

    .line 749
    new-instance v15, Ljava/util/ArrayList;

    .line 750
    .line 751
    invoke-static {v0, v5}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 752
    .line 753
    .line 754
    move-result v1

    .line 755
    invoke-direct {v15, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 756
    .line 757
    .line 758
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 759
    .line 760
    .line 761
    move-result-object v1

    .line 762
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 763
    .line 764
    .line 765
    move-result v2

    .line 766
    if-eqz v2, :cond_1b

    .line 767
    .line 768
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v2

    .line 772
    check-cast v2, Ljava/lang/reflect/Method;

    .line 773
    .line 774
    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v2

    .line 778
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 779
    .line 780
    .line 781
    goto :goto_b

    .line 782
    :cond_1b
    new-instance v1, Lm50;

    .line 783
    .line 784
    const/16 v17, 0x1

    .line 785
    .line 786
    move-object/from16 v18, v0

    .line 787
    .line 788
    move/from16 v16, v13

    .line 789
    .line 790
    move-object v13, v1

    .line 791
    invoke-direct/range {v13 .. v18}, Lm50;-><init>(Ljava/lang/Class;Ljava/util/ArrayList;IILjava/util/List;)V

    .line 792
    .line 793
    .line 794
    move-object v7, v13

    .line 795
    goto :goto_c

    .line 796
    :cond_1c
    invoke-static {}, Lmi2;->f()V

    .line 797
    .line 798
    .line 799
    :goto_c
    return-object v7

    .line 800
    nop

    .line 801
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
