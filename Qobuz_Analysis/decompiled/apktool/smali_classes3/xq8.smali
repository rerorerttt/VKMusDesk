.class public abstract Lxq8;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Lsqi;

.field public static final b:Lsqi;

.field public static final c:Lsqi;


# direct methods
.method static constructor <clinit>()V
    .locals 26

    .line 1
    const-string v24, "ao"

    .line 2
    .line 3
    const-string v25, "bm"

    .line 4
    .line 5
    const-string v1, "nm"

    .line 6
    .line 7
    const-string v2, "ind"

    .line 8
    .line 9
    const-string v3, "refId"

    .line 10
    .line 11
    const-string v4, "ty"

    .line 12
    .line 13
    const-string v5, "parent"

    .line 14
    .line 15
    const-string v6, "sw"

    .line 16
    .line 17
    const-string v7, "sh"

    .line 18
    .line 19
    const-string v8, "sc"

    .line 20
    .line 21
    const-string v9, "ks"

    .line 22
    .line 23
    const-string v10, "tt"

    .line 24
    .line 25
    const-string v11, "masksProperties"

    .line 26
    .line 27
    const-string v12, "shapes"

    .line 28
    .line 29
    const-string v13, "t"

    .line 30
    .line 31
    const-string v14, "ef"

    .line 32
    .line 33
    const-string v15, "sr"

    .line 34
    .line 35
    const-string v16, "st"

    .line 36
    .line 37
    const-string v17, "w"

    .line 38
    .line 39
    const-string v18, "h"

    .line 40
    .line 41
    const-string v19, "ip"

    .line 42
    .line 43
    const-string v20, "op"

    .line 44
    .line 45
    const-string v21, "tm"

    .line 46
    .line 47
    const-string v22, "cl"

    .line 48
    .line 49
    const-string v23, "hd"

    .line 50
    .line 51
    filled-new-array/range {v1 .. v25}, [Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Lsqi;->N([Ljava/lang/String;)Lsqi;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lxq8;->a:Lsqi;

    .line 60
    .line 61
    const-string v0, "d"

    .line 62
    .line 63
    const-string v1, "a"

    .line 64
    .line 65
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Lsqi;->N([Ljava/lang/String;)Lsqi;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sput-object v0, Lxq8;->b:Lsqi;

    .line 74
    .line 75
    const-string v0, "ty"

    .line 76
    .line 77
    const-string v1, "nm"

    .line 78
    .line 79
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0}, Lsqi;->N([Ljava/lang/String;)Lsqi;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sput-object v0, Lxq8;->c:Lsqi;

    .line 88
    .line 89
    return-void
.end method

.method public static a(Lpd8;Lpu9;)Lwq8;
    .locals 53

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v7, 0x0

    .line 6
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const/high16 v3, 0x3f800000    # 1.0f

    .line 11
    .line 12
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 13
    .line 14
    .line 15
    move-result-object v8

    .line 16
    new-instance v10, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v9, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lpd8;->l()V

    .line 27
    .line 28
    .line 29
    const-string v6, "UNSET"

    .line 30
    .line 31
    const-wide/16 v12, 0x0

    .line 32
    .line 33
    const-wide/16 v14, -0x1

    .line 34
    .line 35
    move/from16 v17, v7

    .line 36
    .line 37
    move/from16 v18, v17

    .line 38
    .line 39
    move/from16 v25, v18

    .line 40
    .line 41
    move/from16 v26, v25

    .line 42
    .line 43
    move/from16 v27, v26

    .line 44
    .line 45
    move/from16 v36, v27

    .line 46
    .line 47
    move-object/from16 v16, v8

    .line 48
    .line 49
    move-wide v7, v14

    .line 50
    const/16 v19, 0x0

    .line 51
    .line 52
    const/16 v20, 0x0

    .line 53
    .line 54
    const/16 v21, 0x0

    .line 55
    .line 56
    const/16 v22, 0x0

    .line 57
    .line 58
    const/16 v23, 0x0

    .line 59
    .line 60
    const/16 v24, 0x0

    .line 61
    .line 62
    const/16 v28, 0x0

    .line 63
    .line 64
    const/16 v29, 0x0

    .line 65
    .line 66
    const/16 v30, 0x0

    .line 67
    .line 68
    const/16 v31, 0x1

    .line 69
    .line 70
    const/16 v32, 0x1

    .line 71
    .line 72
    const/16 v33, 0x0

    .line 73
    .line 74
    const/16 v34, 0x0

    .line 75
    .line 76
    const/16 v35, 0x0

    .line 77
    .line 78
    move v15, v3

    .line 79
    move-wide v13, v12

    .line 80
    const/4 v3, 0x0

    .line 81
    move-object v12, v6

    .line 82
    :cond_0
    const/4 v6, 0x0

    .line 83
    :goto_0
    invoke-virtual {v0}, Lpd8;->v()Z

    .line 84
    .line 85
    .line 86
    move-result v37

    .line 87
    if-eqz v37, :cond_44

    .line 88
    .line 89
    sget-object v11, Lxq8;->a:Lsqi;

    .line 90
    .line 91
    invoke-virtual {v0, v11}, Lpd8;->X(Lsqi;)I

    .line 92
    .line 93
    .line 94
    move-result v11

    .line 95
    const/16 v38, -0x1

    .line 96
    .line 97
    packed-switch v11, :pswitch_data_0

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Lpd8;->j0()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Lpd8;->l0()V

    .line 104
    .line 105
    .line 106
    move-object/from16 v42, v2

    .line 107
    .line 108
    move-object/from16 v43, v3

    .line 109
    .line 110
    move/from16 v44, v6

    .line 111
    .line 112
    move-wide/from16 v45, v7

    .line 113
    .line 114
    :goto_1
    const/4 v11, 0x0

    .line 115
    goto/16 :goto_18

    .line 116
    .line 117
    :pswitch_0
    invoke-virtual {v0}, Lpd8;->F()I

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    const/16 v32, 0x12

    .line 122
    .line 123
    invoke-static/range {v32 .. v32}, Lnyi;->F(I)[I

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    array-length v11, v11

    .line 128
    if-lt v4, v11, :cond_1

    .line 129
    .line 130
    new-instance v11, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    const-string v5, "Unsupported Blend Mode: "

    .line 133
    .line 134
    invoke-direct {v11, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-virtual {v1, v4}, Lpu9;->a(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const/16 v32, 0x1

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_1
    invoke-static/range {v32 .. v32}, Lnyi;->F(I)[I

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    aget v32, v5, v4

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :pswitch_1
    invoke-virtual {v0}, Lpd8;->F()I

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    const/4 v5, 0x1

    .line 162
    if-ne v4, v5, :cond_0

    .line 163
    .line 164
    const/4 v6, 0x1

    .line 165
    goto :goto_0

    .line 166
    :pswitch_2
    invoke-virtual {v0}, Lpd8;->y()Z

    .line 167
    .line 168
    .line 169
    move-result v28

    .line 170
    goto :goto_0

    .line 171
    :pswitch_3
    invoke-virtual {v0}, Lpd8;->I()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    goto :goto_0

    .line 176
    :pswitch_4
    const/4 v4, 0x0

    .line 177
    invoke-static {v0, v1, v4}, Lvqk;->M(Ldd8;Lpu9;Z)Lc20;

    .line 178
    .line 179
    .line 180
    move-result-object v35

    .line 181
    goto :goto_0

    .line 182
    :pswitch_5
    invoke-virtual {v0}, Lpd8;->A()D

    .line 183
    .line 184
    .line 185
    move-result-wide v4

    .line 186
    double-to-float v4, v4

    .line 187
    move/from16 v18, v4

    .line 188
    .line 189
    goto :goto_0

    .line 190
    :pswitch_6
    invoke-virtual {v0}, Lpd8;->A()D

    .line 191
    .line 192
    .line 193
    move-result-wide v4

    .line 194
    double-to-float v4, v4

    .line 195
    move/from16 v17, v4

    .line 196
    .line 197
    goto :goto_0

    .line 198
    :pswitch_7
    invoke-virtual {v0}, Lpd8;->A()D

    .line 199
    .line 200
    .line 201
    move-result-wide v4

    .line 202
    invoke-static {}, Ltnh;->c()F

    .line 203
    .line 204
    .line 205
    move-result v11

    .line 206
    move-object/from16 v42, v2

    .line 207
    .line 208
    move-object/from16 v43, v3

    .line 209
    .line 210
    float-to-double v2, v11

    .line 211
    mul-double/2addr v4, v2

    .line 212
    double-to-float v2, v4

    .line 213
    move/from16 v26, v2

    .line 214
    .line 215
    :goto_2
    move-object/from16 v2, v42

    .line 216
    .line 217
    move-object/from16 v3, v43

    .line 218
    .line 219
    goto/16 :goto_0

    .line 220
    .line 221
    :pswitch_8
    move-object/from16 v42, v2

    .line 222
    .line 223
    move-object/from16 v43, v3

    .line 224
    .line 225
    invoke-virtual {v0}, Lpd8;->A()D

    .line 226
    .line 227
    .line 228
    move-result-wide v2

    .line 229
    invoke-static {}, Ltnh;->c()F

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    float-to-double v4, v4

    .line 234
    mul-double/2addr v2, v4

    .line 235
    double-to-float v2, v2

    .line 236
    move/from16 v25, v2

    .line 237
    .line 238
    goto :goto_2

    .line 239
    :pswitch_9
    move-object/from16 v42, v2

    .line 240
    .line 241
    move-object/from16 v43, v3

    .line 242
    .line 243
    invoke-virtual {v0}, Lpd8;->A()D

    .line 244
    .line 245
    .line 246
    move-result-wide v2

    .line 247
    double-to-float v2, v2

    .line 248
    move/from16 v27, v2

    .line 249
    .line 250
    goto :goto_2

    .line 251
    :pswitch_a
    move-object/from16 v42, v2

    .line 252
    .line 253
    move-object/from16 v43, v3

    .line 254
    .line 255
    invoke-virtual {v0}, Lpd8;->A()D

    .line 256
    .line 257
    .line 258
    move-result-wide v2

    .line 259
    double-to-float v15, v2

    .line 260
    goto :goto_2

    .line 261
    :pswitch_b
    move-object/from16 v42, v2

    .line 262
    .line 263
    move-object/from16 v43, v3

    .line 264
    .line 265
    invoke-virtual {v0}, Lpd8;->c()V

    .line 266
    .line 267
    .line 268
    new-instance v2, Ljava/util/ArrayList;

    .line 269
    .line 270
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 271
    .line 272
    .line 273
    :goto_3
    invoke-virtual {v0}, Lpd8;->v()Z

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    if-eqz v3, :cond_1d

    .line 278
    .line 279
    invoke-virtual {v0}, Lpd8;->l()V

    .line 280
    .line 281
    .line 282
    :cond_2
    :goto_4
    invoke-virtual {v0}, Lpd8;->v()Z

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    if-eqz v3, :cond_1c

    .line 287
    .line 288
    sget-object v3, Lxq8;->c:Lsqi;

    .line 289
    .line 290
    invoke-virtual {v0, v3}, Lpd8;->X(Lsqi;)I

    .line 291
    .line 292
    .line 293
    move-result v3

    .line 294
    if-eqz v3, :cond_5

    .line 295
    .line 296
    const/4 v5, 0x1

    .line 297
    if-eq v3, v5, :cond_4

    .line 298
    .line 299
    invoke-virtual {v0}, Lpd8;->j0()V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0}, Lpd8;->l0()V

    .line 303
    .line 304
    .line 305
    :cond_3
    :goto_5
    move/from16 v44, v6

    .line 306
    .line 307
    move-wide/from16 v45, v7

    .line 308
    .line 309
    goto/16 :goto_10

    .line 310
    .line 311
    :cond_4
    invoke-virtual {v0}, Lpd8;->I()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    goto :goto_5

    .line 319
    :cond_5
    invoke-virtual {v0}, Lpd8;->F()I

    .line 320
    .line 321
    .line 322
    move-result v3

    .line 323
    const/16 v5, 0x1d

    .line 324
    .line 325
    if-ne v3, v5, :cond_e

    .line 326
    .line 327
    sget-object v3, Li72;->a:Lsqi;

    .line 328
    .line 329
    const/16 v29, 0x0

    .line 330
    .line 331
    :goto_6
    invoke-virtual {v0}, Lpd8;->v()Z

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    if-eqz v3, :cond_2

    .line 336
    .line 337
    sget-object v3, Li72;->a:Lsqi;

    .line 338
    .line 339
    invoke-virtual {v0, v3}, Lpd8;->X(Lsqi;)I

    .line 340
    .line 341
    .line 342
    move-result v3

    .line 343
    if-eqz v3, :cond_6

    .line 344
    .line 345
    invoke-virtual {v0}, Lpd8;->j0()V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0}, Lpd8;->l0()V

    .line 349
    .line 350
    .line 351
    goto :goto_6

    .line 352
    :cond_6
    invoke-virtual {v0}, Lpd8;->c()V

    .line 353
    .line 354
    .line 355
    :cond_7
    :goto_7
    invoke-virtual {v0}, Lpd8;->v()Z

    .line 356
    .line 357
    .line 358
    move-result v3

    .line 359
    if-eqz v3, :cond_d

    .line 360
    .line 361
    invoke-virtual {v0}, Lpd8;->l()V

    .line 362
    .line 363
    .line 364
    const/4 v3, 0x0

    .line 365
    const/4 v5, 0x0

    .line 366
    :goto_8
    invoke-virtual {v0}, Lpd8;->v()Z

    .line 367
    .line 368
    .line 369
    move-result v11

    .line 370
    if-eqz v11, :cond_c

    .line 371
    .line 372
    sget-object v11, Li72;->b:Lsqi;

    .line 373
    .line 374
    invoke-virtual {v0, v11}, Lpd8;->X(Lsqi;)I

    .line 375
    .line 376
    .line 377
    move-result v11

    .line 378
    if-eqz v11, :cond_a

    .line 379
    .line 380
    const/4 v4, 0x1

    .line 381
    if-eq v11, v4, :cond_8

    .line 382
    .line 383
    invoke-virtual {v0}, Lpd8;->j0()V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v0}, Lpd8;->l0()V

    .line 387
    .line 388
    .line 389
    goto :goto_8

    .line 390
    :cond_8
    if-eqz v3, :cond_9

    .line 391
    .line 392
    new-instance v5, Lyo;

    .line 393
    .line 394
    invoke-static {v0, v1, v4}, Lvqk;->M(Ldd8;Lpu9;Z)Lc20;

    .line 395
    .line 396
    .line 397
    move-result-object v11

    .line 398
    const/4 v4, 0x3

    .line 399
    invoke-direct {v5, v4, v11}, Lyo;-><init>(ILjava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    goto :goto_8

    .line 403
    :cond_9
    invoke-virtual {v0}, Lpd8;->l0()V

    .line 404
    .line 405
    .line 406
    goto :goto_8

    .line 407
    :cond_a
    invoke-virtual {v0}, Lpd8;->F()I

    .line 408
    .line 409
    .line 410
    move-result v3

    .line 411
    if-nez v3, :cond_b

    .line 412
    .line 413
    const/4 v3, 0x1

    .line 414
    goto :goto_8

    .line 415
    :cond_b
    const/4 v3, 0x0

    .line 416
    goto :goto_8

    .line 417
    :cond_c
    invoke-virtual {v0}, Lpd8;->q()V

    .line 418
    .line 419
    .line 420
    if-eqz v5, :cond_7

    .line 421
    .line 422
    move-object/from16 v29, v5

    .line 423
    .line 424
    goto :goto_7

    .line 425
    :cond_d
    invoke-virtual {v0}, Lpd8;->m()V

    .line 426
    .line 427
    .line 428
    goto :goto_6

    .line 429
    :cond_e
    const/16 v4, 0x19

    .line 430
    .line 431
    if-ne v3, v4, :cond_3

    .line 432
    .line 433
    new-instance v3, Lnl5;

    .line 434
    .line 435
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 436
    .line 437
    .line 438
    :goto_9
    invoke-virtual {v0}, Lpd8;->v()Z

    .line 439
    .line 440
    .line 441
    move-result v4

    .line 442
    if-eqz v4, :cond_19

    .line 443
    .line 444
    sget-object v4, Lnl5;->f:Lsqi;

    .line 445
    .line 446
    invoke-virtual {v0, v4}, Lpd8;->X(Lsqi;)I

    .line 447
    .line 448
    .line 449
    move-result v4

    .line 450
    if-eqz v4, :cond_f

    .line 451
    .line 452
    invoke-virtual {v0}, Lpd8;->j0()V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v0}, Lpd8;->l0()V

    .line 456
    .line 457
    .line 458
    goto :goto_9

    .line 459
    :cond_f
    invoke-virtual {v0}, Lpd8;->c()V

    .line 460
    .line 461
    .line 462
    :goto_a
    invoke-virtual {v0}, Lpd8;->v()Z

    .line 463
    .line 464
    .line 465
    move-result v4

    .line 466
    if-eqz v4, :cond_18

    .line 467
    .line 468
    invoke-virtual {v0}, Lpd8;->l()V

    .line 469
    .line 470
    .line 471
    const-string v4, ""

    .line 472
    .line 473
    :goto_b
    invoke-virtual {v0}, Lpd8;->v()Z

    .line 474
    .line 475
    .line 476
    move-result v5

    .line 477
    if-eqz v5, :cond_17

    .line 478
    .line 479
    sget-object v5, Lnl5;->g:Lsqi;

    .line 480
    .line 481
    invoke-virtual {v0, v5}, Lpd8;->X(Lsqi;)I

    .line 482
    .line 483
    .line 484
    move-result v5

    .line 485
    if-eqz v5, :cond_16

    .line 486
    .line 487
    const/4 v11, 0x1

    .line 488
    if-eq v5, v11, :cond_10

    .line 489
    .line 490
    invoke-virtual {v0}, Lpd8;->j0()V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v0}, Lpd8;->l0()V

    .line 494
    .line 495
    .line 496
    goto :goto_b

    .line 497
    :cond_10
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 501
    .line 502
    .line 503
    move-result v5

    .line 504
    sparse-switch v5, :sswitch_data_0

    .line 505
    .line 506
    .line 507
    :goto_c
    move/from16 v5, v38

    .line 508
    .line 509
    goto :goto_d

    .line 510
    :sswitch_0
    const-string v5, "Softness"

    .line 511
    .line 512
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    move-result v5

    .line 516
    if-nez v5, :cond_11

    .line 517
    .line 518
    goto :goto_c

    .line 519
    :cond_11
    const/4 v5, 0x4

    .line 520
    goto :goto_d

    .line 521
    :sswitch_1
    const-string v5, "Shadow Color"

    .line 522
    .line 523
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    move-result v5

    .line 527
    if-nez v5, :cond_12

    .line 528
    .line 529
    goto :goto_c

    .line 530
    :cond_12
    const/4 v5, 0x3

    .line 531
    goto :goto_d

    .line 532
    :sswitch_2
    const-string v5, "Direction"

    .line 533
    .line 534
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    move-result v5

    .line 538
    if-nez v5, :cond_13

    .line 539
    .line 540
    goto :goto_c

    .line 541
    :cond_13
    const/4 v5, 0x2

    .line 542
    goto :goto_d

    .line 543
    :sswitch_3
    const-string v5, "Opacity"

    .line 544
    .line 545
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    move-result v5

    .line 549
    if-nez v5, :cond_14

    .line 550
    .line 551
    goto :goto_c

    .line 552
    :cond_14
    const/4 v5, 0x1

    .line 553
    goto :goto_d

    .line 554
    :sswitch_4
    const-string v5, "Distance"

    .line 555
    .line 556
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    move-result v5

    .line 560
    if-nez v5, :cond_15

    .line 561
    .line 562
    goto :goto_c

    .line 563
    :cond_15
    const/4 v5, 0x0

    .line 564
    :goto_d
    packed-switch v5, :pswitch_data_1

    .line 565
    .line 566
    .line 567
    invoke-virtual {v0}, Lpd8;->l0()V

    .line 568
    .line 569
    .line 570
    goto :goto_b

    .line 571
    :pswitch_c
    const/4 v5, 0x1

    .line 572
    invoke-static {v0, v1, v5}, Lvqk;->M(Ldd8;Lpu9;Z)Lc20;

    .line 573
    .line 574
    .line 575
    move-result-object v11

    .line 576
    iput-object v11, v3, Lnl5;->e:Lc20;

    .line 577
    .line 578
    goto :goto_b

    .line 579
    :pswitch_d
    invoke-static/range {p0 .. p1}, Lvqk;->L(Lpd8;Lpu9;)Lb20;

    .line 580
    .line 581
    .line 582
    move-result-object v5

    .line 583
    iput-object v5, v3, Lnl5;->a:Lb20;

    .line 584
    .line 585
    goto :goto_b

    .line 586
    :pswitch_e
    const/4 v5, 0x0

    .line 587
    invoke-static {v0, v1, v5}, Lvqk;->M(Ldd8;Lpu9;Z)Lc20;

    .line 588
    .line 589
    .line 590
    move-result-object v11

    .line 591
    iput-object v11, v3, Lnl5;->c:Lc20;

    .line 592
    .line 593
    goto :goto_b

    .line 594
    :pswitch_f
    const/4 v5, 0x0

    .line 595
    invoke-static {v0, v1, v5}, Lvqk;->M(Ldd8;Lpu9;Z)Lc20;

    .line 596
    .line 597
    .line 598
    move-result-object v11

    .line 599
    iput-object v11, v3, Lnl5;->b:Lc20;

    .line 600
    .line 601
    goto/16 :goto_b

    .line 602
    .line 603
    :pswitch_10
    const/4 v5, 0x1

    .line 604
    invoke-static {v0, v1, v5}, Lvqk;->M(Ldd8;Lpu9;Z)Lc20;

    .line 605
    .line 606
    .line 607
    move-result-object v11

    .line 608
    iput-object v11, v3, Lnl5;->d:Lc20;

    .line 609
    .line 610
    goto/16 :goto_b

    .line 611
    .line 612
    :cond_16
    invoke-virtual {v0}, Lpd8;->I()Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v4

    .line 616
    goto/16 :goto_b

    .line 617
    .line 618
    :cond_17
    invoke-virtual {v0}, Lpd8;->q()V

    .line 619
    .line 620
    .line 621
    goto/16 :goto_a

    .line 622
    .line 623
    :cond_18
    invoke-virtual {v0}, Lpd8;->m()V

    .line 624
    .line 625
    .line 626
    goto/16 :goto_9

    .line 627
    .line 628
    :cond_19
    iget-object v4, v3, Lnl5;->a:Lb20;

    .line 629
    .line 630
    if-eqz v4, :cond_1b

    .line 631
    .line 632
    iget-object v5, v3, Lnl5;->b:Lc20;

    .line 633
    .line 634
    if-eqz v5, :cond_1b

    .line 635
    .line 636
    iget-object v11, v3, Lnl5;->c:Lc20;

    .line 637
    .line 638
    if-eqz v11, :cond_1b

    .line 639
    .line 640
    move/from16 v44, v6

    .line 641
    .line 642
    iget-object v6, v3, Lnl5;->d:Lc20;

    .line 643
    .line 644
    if-eqz v6, :cond_1a

    .line 645
    .line 646
    iget-object v3, v3, Lnl5;->e:Lc20;

    .line 647
    .line 648
    if-eqz v3, :cond_1a

    .line 649
    .line 650
    move-wide/from16 v45, v7

    .line 651
    .line 652
    new-instance v7, Li20;

    .line 653
    .line 654
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 655
    .line 656
    .line 657
    iput-object v4, v7, Li20;->a:Ljava/lang/Object;

    .line 658
    .line 659
    iput-object v5, v7, Li20;->c:Ljava/lang/Object;

    .line 660
    .line 661
    iput-object v11, v7, Li20;->d:Ljava/lang/Object;

    .line 662
    .line 663
    iput-object v6, v7, Li20;->b:Ljava/lang/Object;

    .line 664
    .line 665
    iput-object v3, v7, Li20;->e:Ljava/lang/Object;

    .line 666
    .line 667
    move-object/from16 v30, v7

    .line 668
    .line 669
    goto :goto_10

    .line 670
    :cond_1a
    :goto_e
    move-wide/from16 v45, v7

    .line 671
    .line 672
    goto :goto_f

    .line 673
    :cond_1b
    move/from16 v44, v6

    .line 674
    .line 675
    goto :goto_e

    .line 676
    :goto_f
    const/16 v30, 0x0

    .line 677
    .line 678
    :goto_10
    move/from16 v6, v44

    .line 679
    .line 680
    move-wide/from16 v7, v45

    .line 681
    .line 682
    goto/16 :goto_4

    .line 683
    .line 684
    :cond_1c
    move/from16 v44, v6

    .line 685
    .line 686
    move-wide/from16 v45, v7

    .line 687
    .line 688
    invoke-virtual {v0}, Lpd8;->q()V

    .line 689
    .line 690
    .line 691
    goto/16 :goto_3

    .line 692
    .line 693
    :cond_1d
    move/from16 v44, v6

    .line 694
    .line 695
    move-wide/from16 v45, v7

    .line 696
    .line 697
    invoke-virtual {v0}, Lpd8;->m()V

    .line 698
    .line 699
    .line 700
    new-instance v3, Ljava/lang/StringBuilder;

    .line 701
    .line 702
    const-string v4, "Lottie doesn\'t support layer effects. If you are using them for  fills, strokes, trim paths etc. then try adding them directly as contents  in your shape. Found: "

    .line 703
    .line 704
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 708
    .line 709
    .line 710
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v2

    .line 714
    invoke-virtual {v1, v2}, Lpu9;->a(Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    goto/16 :goto_2

    .line 718
    .line 719
    :pswitch_11
    move-object/from16 v42, v2

    .line 720
    .line 721
    move-object/from16 v43, v3

    .line 722
    .line 723
    move/from16 v44, v6

    .line 724
    .line 725
    move-wide/from16 v45, v7

    .line 726
    .line 727
    invoke-virtual {v0}, Lpd8;->l()V

    .line 728
    .line 729
    .line 730
    :goto_11
    invoke-virtual {v0}, Lpd8;->v()Z

    .line 731
    .line 732
    .line 733
    move-result v2

    .line 734
    if-eqz v2, :cond_33

    .line 735
    .line 736
    sget-object v2, Lxq8;->b:Lsqi;

    .line 737
    .line 738
    invoke-virtual {v0, v2}, Lpd8;->X(Lsqi;)I

    .line 739
    .line 740
    .line 741
    move-result v2

    .line 742
    if-eqz v2, :cond_32

    .line 743
    .line 744
    const/4 v5, 0x1

    .line 745
    if-eq v2, v5, :cond_1e

    .line 746
    .line 747
    invoke-virtual {v0}, Lpd8;->j0()V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v0}, Lpd8;->l0()V

    .line 751
    .line 752
    .line 753
    goto :goto_11

    .line 754
    :cond_1e
    invoke-virtual {v0}, Lpd8;->c()V

    .line 755
    .line 756
    .line 757
    invoke-virtual {v0}, Lpd8;->v()Z

    .line 758
    .line 759
    .line 760
    move-result v2

    .line 761
    if-eqz v2, :cond_30

    .line 762
    .line 763
    sget-object v2, Lg20;->a:Lsqi;

    .line 764
    .line 765
    invoke-virtual {v0}, Lpd8;->l()V

    .line 766
    .line 767
    .line 768
    const/4 v2, 0x0

    .line 769
    const/4 v3, 0x0

    .line 770
    :goto_12
    invoke-virtual {v0}, Lpd8;->v()Z

    .line 771
    .line 772
    .line 773
    move-result v4

    .line 774
    if-eqz v4, :cond_2f

    .line 775
    .line 776
    sget-object v4, Lg20;->a:Lsqi;

    .line 777
    .line 778
    invoke-virtual {v0, v4}, Lpd8;->X(Lsqi;)I

    .line 779
    .line 780
    .line 781
    move-result v4

    .line 782
    if-eqz v4, :cond_26

    .line 783
    .line 784
    const/4 v5, 0x1

    .line 785
    if-eq v4, v5, :cond_1f

    .line 786
    .line 787
    invoke-virtual {v0}, Lpd8;->j0()V

    .line 788
    .line 789
    .line 790
    invoke-virtual {v0}, Lpd8;->l0()V

    .line 791
    .line 792
    .line 793
    goto :goto_12

    .line 794
    :cond_1f
    invoke-virtual {v0}, Lpd8;->l()V

    .line 795
    .line 796
    .line 797
    const/16 v48, 0x0

    .line 798
    .line 799
    const/16 v49, 0x0

    .line 800
    .line 801
    const/16 v50, 0x0

    .line 802
    .line 803
    const/16 v51, 0x0

    .line 804
    .line 805
    const/16 v52, 0x0

    .line 806
    .line 807
    :goto_13
    invoke-virtual {v0}, Lpd8;->v()Z

    .line 808
    .line 809
    .line 810
    move-result v2

    .line 811
    if-eqz v2, :cond_25

    .line 812
    .line 813
    sget-object v2, Lg20;->c:Lsqi;

    .line 814
    .line 815
    invoke-virtual {v0, v2}, Lpd8;->X(Lsqi;)I

    .line 816
    .line 817
    .line 818
    move-result v2

    .line 819
    if-eqz v2, :cond_24

    .line 820
    .line 821
    if-eq v2, v5, :cond_23

    .line 822
    .line 823
    const/4 v4, 0x2

    .line 824
    if-eq v2, v4, :cond_22

    .line 825
    .line 826
    const/4 v4, 0x3

    .line 827
    if-eq v2, v4, :cond_21

    .line 828
    .line 829
    const/4 v4, 0x4

    .line 830
    if-eq v2, v4, :cond_20

    .line 831
    .line 832
    invoke-virtual {v0}, Lpd8;->j0()V

    .line 833
    .line 834
    .line 835
    invoke-virtual {v0}, Lpd8;->l0()V

    .line 836
    .line 837
    .line 838
    goto :goto_13

    .line 839
    :cond_20
    invoke-static/range {p0 .. p1}, Lvqk;->O(Ldd8;Lpu9;)Lb20;

    .line 840
    .line 841
    .line 842
    move-result-object v52

    .line 843
    goto :goto_13

    .line 844
    :cond_21
    invoke-static {v0, v1, v5}, Lvqk;->M(Ldd8;Lpu9;Z)Lc20;

    .line 845
    .line 846
    .line 847
    move-result-object v51

    .line 848
    goto :goto_13

    .line 849
    :cond_22
    invoke-static {v0, v1, v5}, Lvqk;->M(Ldd8;Lpu9;Z)Lc20;

    .line 850
    .line 851
    .line 852
    move-result-object v50

    .line 853
    goto :goto_13

    .line 854
    :cond_23
    invoke-static/range {p0 .. p1}, Lvqk;->L(Lpd8;Lpu9;)Lb20;

    .line 855
    .line 856
    .line 857
    move-result-object v49

    .line 858
    :goto_14
    const/4 v5, 0x1

    .line 859
    goto :goto_13

    .line 860
    :cond_24
    invoke-static/range {p0 .. p1}, Lvqk;->L(Lpd8;Lpu9;)Lb20;

    .line 861
    .line 862
    .line 863
    move-result-object v48

    .line 864
    goto :goto_14

    .line 865
    :cond_25
    invoke-virtual {v0}, Lpd8;->q()V

    .line 866
    .line 867
    .line 868
    new-instance v47, Li20;

    .line 869
    .line 870
    invoke-direct/range {v47 .. v52}, Li20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 871
    .line 872
    .line 873
    move-object/from16 v2, v47

    .line 874
    .line 875
    goto :goto_12

    .line 876
    :cond_26
    invoke-virtual {v0}, Lpd8;->l()V

    .line 877
    .line 878
    .line 879
    const/4 v3, 0x0

    .line 880
    const/4 v4, 0x0

    .line 881
    const/4 v5, 0x0

    .line 882
    const/4 v6, 0x0

    .line 883
    :goto_15
    invoke-virtual {v0}, Lpd8;->v()Z

    .line 884
    .line 885
    .line 886
    move-result v7

    .line 887
    if-eqz v7, :cond_2d

    .line 888
    .line 889
    sget-object v7, Lg20;->b:Lsqi;

    .line 890
    .line 891
    invoke-virtual {v0, v7}, Lpd8;->X(Lsqi;)I

    .line 892
    .line 893
    .line 894
    move-result v7

    .line 895
    if-eqz v7, :cond_2c

    .line 896
    .line 897
    const/4 v11, 0x1

    .line 898
    if-eq v7, v11, :cond_2b

    .line 899
    .line 900
    const/4 v8, 0x2

    .line 901
    if-eq v7, v8, :cond_2a

    .line 902
    .line 903
    const/4 v8, 0x3

    .line 904
    if-eq v7, v8, :cond_27

    .line 905
    .line 906
    invoke-virtual {v0}, Lpd8;->j0()V

    .line 907
    .line 908
    .line 909
    invoke-virtual {v0}, Lpd8;->l0()V

    .line 910
    .line 911
    .line 912
    goto :goto_15

    .line 913
    :cond_27
    invoke-virtual {v0}, Lpd8;->F()I

    .line 914
    .line 915
    .line 916
    move-result v3

    .line 917
    if-eq v3, v11, :cond_29

    .line 918
    .line 919
    const/4 v8, 0x2

    .line 920
    if-eq v3, v8, :cond_29

    .line 921
    .line 922
    new-instance v7, Ljava/lang/StringBuilder;

    .line 923
    .line 924
    const-string v8, "Unsupported text range units: "

    .line 925
    .line 926
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 927
    .line 928
    .line 929
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 930
    .line 931
    .line 932
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 933
    .line 934
    .line 935
    move-result-object v3

    .line 936
    invoke-virtual {v1, v3}, Lpu9;->a(Ljava/lang/String;)V

    .line 937
    .line 938
    .line 939
    :cond_28
    const/4 v3, 0x2

    .line 940
    goto :goto_15

    .line 941
    :cond_29
    if-ne v3, v11, :cond_28

    .line 942
    .line 943
    const/4 v3, 0x1

    .line 944
    goto :goto_15

    .line 945
    :cond_2a
    invoke-static/range {p0 .. p1}, Lvqk;->O(Ldd8;Lpu9;)Lb20;

    .line 946
    .line 947
    .line 948
    move-result-object v6

    .line 949
    goto :goto_15

    .line 950
    :cond_2b
    invoke-static/range {p0 .. p1}, Lvqk;->O(Ldd8;Lpu9;)Lb20;

    .line 951
    .line 952
    .line 953
    move-result-object v5

    .line 954
    goto :goto_15

    .line 955
    :cond_2c
    invoke-static/range {p0 .. p1}, Lvqk;->O(Ldd8;Lpu9;)Lb20;

    .line 956
    .line 957
    .line 958
    move-result-object v4

    .line 959
    goto :goto_15

    .line 960
    :cond_2d
    invoke-virtual {v0}, Lpd8;->q()V

    .line 961
    .line 962
    .line 963
    if-nez v4, :cond_2e

    .line 964
    .line 965
    if-eqz v5, :cond_2e

    .line 966
    .line 967
    new-instance v4, Lb20;

    .line 968
    .line 969
    new-instance v7, Lek8;

    .line 970
    .line 971
    const/16 v39, 0x0

    .line 972
    .line 973
    invoke-static/range {v39 .. v39}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 974
    .line 975
    .line 976
    move-result-object v8

    .line 977
    invoke-direct {v7, v8}, Lek8;-><init>(Ljava/lang/Object;)V

    .line 978
    .line 979
    .line 980
    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 981
    .line 982
    .line 983
    move-result-object v7

    .line 984
    const/4 v8, 0x2

    .line 985
    invoke-direct {v4, v8, v7}, Lb20;-><init>(ILjava/util/List;)V

    .line 986
    .line 987
    .line 988
    goto :goto_16

    .line 989
    :cond_2e
    const/4 v8, 0x2

    .line 990
    :goto_16
    new-instance v7, Lh20;

    .line 991
    .line 992
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 993
    .line 994
    .line 995
    iput-object v4, v7, Lh20;->b:Ljava/lang/Object;

    .line 996
    .line 997
    iput-object v5, v7, Lh20;->c:Ljava/lang/Object;

    .line 998
    .line 999
    iput-object v6, v7, Lh20;->d:Ljava/lang/Object;

    .line 1000
    .line 1001
    iput v3, v7, Lh20;->a:I

    .line 1002
    .line 1003
    move-object v3, v7

    .line 1004
    goto/16 :goto_12

    .line 1005
    .line 1006
    :cond_2f
    const/4 v8, 0x2

    .line 1007
    invoke-virtual {v0}, Lpd8;->q()V

    .line 1008
    .line 1009
    .line 1010
    new-instance v4, Ludi;

    .line 1011
    .line 1012
    invoke-direct {v4, v2, v3}, Ludi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1013
    .line 1014
    .line 1015
    move-object/from16 v34, v4

    .line 1016
    .line 1017
    goto :goto_17

    .line 1018
    :cond_30
    const/4 v8, 0x2

    .line 1019
    :goto_17
    invoke-virtual {v0}, Lpd8;->v()Z

    .line 1020
    .line 1021
    .line 1022
    move-result v2

    .line 1023
    if-eqz v2, :cond_31

    .line 1024
    .line 1025
    invoke-virtual {v0}, Lpd8;->l0()V

    .line 1026
    .line 1027
    .line 1028
    goto :goto_17

    .line 1029
    :cond_31
    invoke-virtual {v0}, Lpd8;->m()V

    .line 1030
    .line 1031
    .line 1032
    goto/16 :goto_11

    .line 1033
    .line 1034
    :cond_32
    const/4 v8, 0x2

    .line 1035
    new-instance v2, Lb20;

    .line 1036
    .line 1037
    invoke-static {}, Ltnh;->c()F

    .line 1038
    .line 1039
    .line 1040
    move-result v3

    .line 1041
    sget-object v4, Lwe5;->a:Lwe5;

    .line 1042
    .line 1043
    const/4 v5, 0x0

    .line 1044
    invoke-static {v0, v1, v3, v4, v5}, Lhk8;->a(Ldd8;Lpu9;FLroh;Z)Ljava/util/ArrayList;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v3

    .line 1048
    const/4 v4, 0x6

    .line 1049
    invoke-direct {v2, v4, v3}, Lb20;-><init>(ILjava/util/List;)V

    .line 1050
    .line 1051
    .line 1052
    move-object/from16 v33, v2

    .line 1053
    .line 1054
    goto/16 :goto_11

    .line 1055
    .line 1056
    :cond_33
    invoke-virtual {v0}, Lpd8;->q()V

    .line 1057
    .line 1058
    .line 1059
    :cond_34
    :goto_18
    move-object/from16 v2, v42

    .line 1060
    .line 1061
    move-object/from16 v3, v43

    .line 1062
    .line 1063
    move/from16 v6, v44

    .line 1064
    .line 1065
    move-wide/from16 v7, v45

    .line 1066
    .line 1067
    goto/16 :goto_0

    .line 1068
    .line 1069
    :pswitch_12
    move-object/from16 v42, v2

    .line 1070
    .line 1071
    move-object/from16 v43, v3

    .line 1072
    .line 1073
    move/from16 v44, v6

    .line 1074
    .line 1075
    move-wide/from16 v45, v7

    .line 1076
    .line 1077
    invoke-virtual {v0}, Lpd8;->c()V

    .line 1078
    .line 1079
    .line 1080
    :cond_35
    :goto_19
    invoke-virtual {v0}, Lpd8;->v()Z

    .line 1081
    .line 1082
    .line 1083
    move-result v2

    .line 1084
    if-eqz v2, :cond_36

    .line 1085
    .line 1086
    invoke-static/range {p0 .. p1}, Lvv3;->a(Lpd8;Lpu9;)Luv3;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v2

    .line 1090
    if-eqz v2, :cond_35

    .line 1091
    .line 1092
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1093
    .line 1094
    .line 1095
    goto :goto_19

    .line 1096
    :cond_36
    invoke-virtual {v0}, Lpd8;->m()V

    .line 1097
    .line 1098
    .line 1099
    goto/16 :goto_1

    .line 1100
    .line 1101
    :pswitch_13
    move-object/from16 v42, v2

    .line 1102
    .line 1103
    move-object/from16 v43, v3

    .line 1104
    .line 1105
    move/from16 v44, v6

    .line 1106
    .line 1107
    move-wide/from16 v45, v7

    .line 1108
    .line 1109
    const/4 v8, 0x2

    .line 1110
    invoke-virtual {v0}, Lpd8;->c()V

    .line 1111
    .line 1112
    .line 1113
    :goto_1a
    invoke-virtual {v0}, Lpd8;->v()Z

    .line 1114
    .line 1115
    .line 1116
    move-result v2

    .line 1117
    if-eqz v2, :cond_40

    .line 1118
    .line 1119
    invoke-virtual {v0}, Lpd8;->l()V

    .line 1120
    .line 1121
    .line 1122
    const/4 v2, 0x0

    .line 1123
    const/4 v3, 0x0

    .line 1124
    const/4 v4, 0x0

    .line 1125
    const/4 v5, 0x0

    .line 1126
    :goto_1b
    invoke-virtual {v0}, Lpd8;->v()Z

    .line 1127
    .line 1128
    .line 1129
    move-result v6

    .line 1130
    if-eqz v6, :cond_3f

    .line 1131
    .line 1132
    invoke-virtual {v0}, Lpd8;->r0()Ljava/lang/String;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v6

    .line 1136
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1137
    .line 1138
    .line 1139
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 1140
    .line 1141
    .line 1142
    move-result v7

    .line 1143
    sparse-switch v7, :sswitch_data_1

    .line 1144
    .line 1145
    .line 1146
    :goto_1c
    move/from16 v7, v38

    .line 1147
    .line 1148
    goto :goto_1d

    .line 1149
    :sswitch_5
    const-string v7, "mode"

    .line 1150
    .line 1151
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1152
    .line 1153
    .line 1154
    move-result v7

    .line 1155
    if-nez v7, :cond_37

    .line 1156
    .line 1157
    goto :goto_1c

    .line 1158
    :cond_37
    const/4 v7, 0x3

    .line 1159
    goto :goto_1d

    .line 1160
    :sswitch_6
    const-string v7, "inv"

    .line 1161
    .line 1162
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1163
    .line 1164
    .line 1165
    move-result v7

    .line 1166
    if-nez v7, :cond_38

    .line 1167
    .line 1168
    goto :goto_1c

    .line 1169
    :cond_38
    move v7, v8

    .line 1170
    goto :goto_1d

    .line 1171
    :sswitch_7
    const-string v7, "pt"

    .line 1172
    .line 1173
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1174
    .line 1175
    .line 1176
    move-result v7

    .line 1177
    if-nez v7, :cond_39

    .line 1178
    .line 1179
    goto :goto_1c

    .line 1180
    :cond_39
    const/4 v7, 0x1

    .line 1181
    goto :goto_1d

    .line 1182
    :sswitch_8
    const-string v7, "o"

    .line 1183
    .line 1184
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1185
    .line 1186
    .line 1187
    move-result v7

    .line 1188
    if-nez v7, :cond_3a

    .line 1189
    .line 1190
    goto :goto_1c

    .line 1191
    :cond_3a
    const/4 v7, 0x0

    .line 1192
    :goto_1d
    packed-switch v7, :pswitch_data_2

    .line 1193
    .line 1194
    .line 1195
    invoke-virtual {v0}, Lpd8;->l0()V

    .line 1196
    .line 1197
    .line 1198
    :goto_1e
    const/4 v11, 0x0

    .line 1199
    goto :goto_1b

    .line 1200
    :pswitch_14
    invoke-virtual {v0}, Lpd8;->I()Ljava/lang/String;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v4

    .line 1204
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1205
    .line 1206
    .line 1207
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 1208
    .line 1209
    .line 1210
    move-result v7

    .line 1211
    sparse-switch v7, :sswitch_data_2

    .line 1212
    .line 1213
    .line 1214
    :goto_1f
    move/from16 v4, v38

    .line 1215
    .line 1216
    goto :goto_20

    .line 1217
    :sswitch_9
    const-string v7, "s"

    .line 1218
    .line 1219
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1220
    .line 1221
    .line 1222
    move-result v4

    .line 1223
    if-nez v4, :cond_3b

    .line 1224
    .line 1225
    goto :goto_1f

    .line 1226
    :cond_3b
    const/4 v4, 0x3

    .line 1227
    goto :goto_20

    .line 1228
    :sswitch_a
    const-string v7, "n"

    .line 1229
    .line 1230
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1231
    .line 1232
    .line 1233
    move-result v4

    .line 1234
    if-nez v4, :cond_3c

    .line 1235
    .line 1236
    goto :goto_1f

    .line 1237
    :cond_3c
    move v4, v8

    .line 1238
    goto :goto_20

    .line 1239
    :sswitch_b
    const-string v7, "i"

    .line 1240
    .line 1241
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1242
    .line 1243
    .line 1244
    move-result v4

    .line 1245
    if-nez v4, :cond_3d

    .line 1246
    .line 1247
    goto :goto_1f

    .line 1248
    :cond_3d
    const/4 v4, 0x1

    .line 1249
    goto :goto_20

    .line 1250
    :sswitch_c
    const-string v7, "a"

    .line 1251
    .line 1252
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1253
    .line 1254
    .line 1255
    move-result v4

    .line 1256
    if-nez v4, :cond_3e

    .line 1257
    .line 1258
    goto :goto_1f

    .line 1259
    :cond_3e
    const/4 v4, 0x0

    .line 1260
    :goto_20
    packed-switch v4, :pswitch_data_3

    .line 1261
    .line 1262
    .line 1263
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1264
    .line 1265
    const-string v7, "Unknown mask mode "

    .line 1266
    .line 1267
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1268
    .line 1269
    .line 1270
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1271
    .line 1272
    .line 1273
    const-string v6, ". Defaulting to Add."

    .line 1274
    .line 1275
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1276
    .line 1277
    .line 1278
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v4

    .line 1282
    invoke-static {v4}, Lsr9;->a(Ljava/lang/String;)V

    .line 1283
    .line 1284
    .line 1285
    :pswitch_15
    const/4 v4, 0x1

    .line 1286
    goto :goto_1e

    .line 1287
    :pswitch_16
    move v4, v8

    .line 1288
    goto :goto_1e

    .line 1289
    :pswitch_17
    const/4 v4, 0x4

    .line 1290
    goto :goto_1e

    .line 1291
    :pswitch_18
    const-string v4, "Animation contains intersect masks. They are not supported but will be treated like add masks."

    .line 1292
    .line 1293
    invoke-virtual {v1, v4}, Lpu9;->a(Ljava/lang/String;)V

    .line 1294
    .line 1295
    .line 1296
    const/4 v4, 0x3

    .line 1297
    goto :goto_1e

    .line 1298
    :pswitch_19
    invoke-virtual {v0}, Lpd8;->y()Z

    .line 1299
    .line 1300
    .line 1301
    move-result v2

    .line 1302
    goto :goto_1e

    .line 1303
    :pswitch_1a
    new-instance v3, Lb20;

    .line 1304
    .line 1305
    invoke-static {}, Ltnh;->c()F

    .line 1306
    .line 1307
    .line 1308
    move-result v6

    .line 1309
    sget-object v7, Lbkf;->a:Lbkf;

    .line 1310
    .line 1311
    const/4 v11, 0x0

    .line 1312
    invoke-static {v0, v1, v6, v7, v11}, Lhk8;->a(Ldd8;Lpu9;FLroh;Z)Ljava/util/ArrayList;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v6

    .line 1316
    const/4 v7, 0x5

    .line 1317
    invoke-direct {v3, v7, v6}, Lb20;-><init>(ILjava/util/List;)V

    .line 1318
    .line 1319
    .line 1320
    goto/16 :goto_1b

    .line 1321
    .line 1322
    :pswitch_1b
    const/4 v11, 0x0

    .line 1323
    invoke-static/range {p0 .. p1}, Lvqk;->O(Ldd8;Lpu9;)Lb20;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v5

    .line 1327
    goto/16 :goto_1b

    .line 1328
    .line 1329
    :cond_3f
    const/4 v11, 0x0

    .line 1330
    invoke-virtual {v0}, Lpd8;->q()V

    .line 1331
    .line 1332
    .line 1333
    new-instance v6, Ls8a;

    .line 1334
    .line 1335
    invoke-direct {v6, v4, v3, v5, v2}, Ls8a;-><init>(ILb20;Lb20;Z)V

    .line 1336
    .line 1337
    .line 1338
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1339
    .line 1340
    .line 1341
    goto/16 :goto_1a

    .line 1342
    .line 1343
    :cond_40
    const/4 v11, 0x0

    .line 1344
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1345
    .line 1346
    .line 1347
    move-result v2

    .line 1348
    iget v3, v1, Lpu9;->p:I

    .line 1349
    .line 1350
    add-int/2addr v3, v2

    .line 1351
    iput v3, v1, Lpu9;->p:I

    .line 1352
    .line 1353
    invoke-virtual {v0}, Lpd8;->m()V

    .line 1354
    .line 1355
    .line 1356
    goto/16 :goto_18

    .line 1357
    .line 1358
    :pswitch_1c
    move-object/from16 v42, v2

    .line 1359
    .line 1360
    move-object/from16 v43, v3

    .line 1361
    .line 1362
    move/from16 v44, v6

    .line 1363
    .line 1364
    move-wide/from16 v45, v7

    .line 1365
    .line 1366
    const/4 v11, 0x0

    .line 1367
    invoke-virtual {v0}, Lpd8;->F()I

    .line 1368
    .line 1369
    .line 1370
    move-result v2

    .line 1371
    const/16 v40, 0x6

    .line 1372
    .line 1373
    invoke-static/range {v40 .. v40}, Lnyi;->F(I)[I

    .line 1374
    .line 1375
    .line 1376
    move-result-object v3

    .line 1377
    array-length v3, v3

    .line 1378
    if-lt v2, v3, :cond_41

    .line 1379
    .line 1380
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1381
    .line 1382
    const-string v4, "Unsupported matte type: "

    .line 1383
    .line 1384
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1385
    .line 1386
    .line 1387
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1388
    .line 1389
    .line 1390
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v2

    .line 1394
    invoke-virtual {v1, v2}, Lpu9;->a(Ljava/lang/String;)V

    .line 1395
    .line 1396
    .line 1397
    goto/16 :goto_18

    .line 1398
    .line 1399
    :cond_41
    invoke-static/range {v40 .. v40}, Lnyi;->F(I)[I

    .line 1400
    .line 1401
    .line 1402
    move-result-object v3

    .line 1403
    aget v31, v3, v2

    .line 1404
    .line 1405
    invoke-static/range {v31 .. v31}, Lnyi;->E(I)I

    .line 1406
    .line 1407
    .line 1408
    move-result v2

    .line 1409
    const/4 v4, 0x3

    .line 1410
    if-eq v2, v4, :cond_43

    .line 1411
    .line 1412
    const/4 v4, 0x4

    .line 1413
    if-eq v2, v4, :cond_42

    .line 1414
    .line 1415
    goto :goto_21

    .line 1416
    :cond_42
    const-string v2, "Unsupported matte type: Luma Inverted"

    .line 1417
    .line 1418
    invoke-virtual {v1, v2}, Lpu9;->a(Ljava/lang/String;)V

    .line 1419
    .line 1420
    .line 1421
    goto :goto_21

    .line 1422
    :cond_43
    const-string v2, "Unsupported matte type: Luma"

    .line 1423
    .line 1424
    invoke-virtual {v1, v2}, Lpu9;->a(Ljava/lang/String;)V

    .line 1425
    .line 1426
    .line 1427
    :goto_21
    iget v2, v1, Lpu9;->p:I

    .line 1428
    .line 1429
    const/16 v41, 0x1

    .line 1430
    .line 1431
    add-int/lit8 v2, v2, 0x1

    .line 1432
    .line 1433
    iput v2, v1, Lpu9;->p:I

    .line 1434
    .line 1435
    goto/16 :goto_18

    .line 1436
    .line 1437
    :pswitch_1d
    move-object/from16 v42, v2

    .line 1438
    .line 1439
    move-object/from16 v43, v3

    .line 1440
    .line 1441
    move/from16 v44, v6

    .line 1442
    .line 1443
    move-wide/from16 v45, v7

    .line 1444
    .line 1445
    const/4 v11, 0x0

    .line 1446
    const/16 v41, 0x1

    .line 1447
    .line 1448
    invoke-static/range {p0 .. p1}, Lk20;->c(Lpd8;Lpu9;)Lj20;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v19

    .line 1452
    goto/16 :goto_0

    .line 1453
    .line 1454
    :pswitch_1e
    move-object/from16 v42, v2

    .line 1455
    .line 1456
    move-object/from16 v43, v3

    .line 1457
    .line 1458
    move/from16 v44, v6

    .line 1459
    .line 1460
    move-wide/from16 v45, v7

    .line 1461
    .line 1462
    const/4 v11, 0x0

    .line 1463
    const/16 v41, 0x1

    .line 1464
    .line 1465
    invoke-virtual {v0}, Lpd8;->I()Ljava/lang/String;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v2

    .line 1469
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 1470
    .line 1471
    .line 1472
    move-result v24

    .line 1473
    :goto_22
    move-object/from16 v2, v42

    .line 1474
    .line 1475
    goto/16 :goto_0

    .line 1476
    .line 1477
    :pswitch_1f
    move-object/from16 v42, v2

    .line 1478
    .line 1479
    move-object/from16 v43, v3

    .line 1480
    .line 1481
    move/from16 v44, v6

    .line 1482
    .line 1483
    move-wide/from16 v45, v7

    .line 1484
    .line 1485
    const/4 v11, 0x0

    .line 1486
    const/16 v41, 0x1

    .line 1487
    .line 1488
    invoke-virtual {v0}, Lpd8;->F()I

    .line 1489
    .line 1490
    .line 1491
    move-result v2

    .line 1492
    int-to-float v2, v2

    .line 1493
    invoke-static {}, Ltnh;->c()F

    .line 1494
    .line 1495
    .line 1496
    move-result v3

    .line 1497
    mul-float/2addr v3, v2

    .line 1498
    float-to-int v2, v3

    .line 1499
    move/from16 v23, v2

    .line 1500
    .line 1501
    goto/16 :goto_2

    .line 1502
    .line 1503
    :pswitch_20
    move-object/from16 v42, v2

    .line 1504
    .line 1505
    move-object/from16 v43, v3

    .line 1506
    .line 1507
    move/from16 v44, v6

    .line 1508
    .line 1509
    move-wide/from16 v45, v7

    .line 1510
    .line 1511
    const/4 v11, 0x0

    .line 1512
    const/16 v41, 0x1

    .line 1513
    .line 1514
    invoke-virtual {v0}, Lpd8;->F()I

    .line 1515
    .line 1516
    .line 1517
    move-result v2

    .line 1518
    int-to-float v2, v2

    .line 1519
    invoke-static {}, Ltnh;->c()F

    .line 1520
    .line 1521
    .line 1522
    move-result v3

    .line 1523
    mul-float/2addr v3, v2

    .line 1524
    float-to-int v2, v3

    .line 1525
    move/from16 v22, v2

    .line 1526
    .line 1527
    goto/16 :goto_2

    .line 1528
    .line 1529
    :pswitch_21
    move-object/from16 v42, v2

    .line 1530
    .line 1531
    move-object/from16 v43, v3

    .line 1532
    .line 1533
    move/from16 v44, v6

    .line 1534
    .line 1535
    const/4 v11, 0x0

    .line 1536
    const/16 v41, 0x1

    .line 1537
    .line 1538
    invoke-virtual {v0}, Lpd8;->F()I

    .line 1539
    .line 1540
    .line 1541
    move-result v2

    .line 1542
    int-to-long v7, v2

    .line 1543
    goto :goto_22

    .line 1544
    :pswitch_22
    move-object/from16 v42, v2

    .line 1545
    .line 1546
    move-object/from16 v43, v3

    .line 1547
    .line 1548
    move/from16 v44, v6

    .line 1549
    .line 1550
    move-wide/from16 v45, v7

    .line 1551
    .line 1552
    const/4 v11, 0x0

    .line 1553
    const/16 v41, 0x1

    .line 1554
    .line 1555
    invoke-virtual {v0}, Lpd8;->F()I

    .line 1556
    .line 1557
    .line 1558
    move-result v2

    .line 1559
    const/16 v20, 0x7

    .line 1560
    .line 1561
    const/4 v4, 0x6

    .line 1562
    if-ge v2, v4, :cond_34

    .line 1563
    .line 1564
    invoke-static/range {v20 .. v20}, Lnyi;->F(I)[I

    .line 1565
    .line 1566
    .line 1567
    move-result-object v3

    .line 1568
    aget v20, v3, v2

    .line 1569
    .line 1570
    goto/16 :goto_18

    .line 1571
    .line 1572
    :pswitch_23
    move-object/from16 v42, v2

    .line 1573
    .line 1574
    move-object/from16 v43, v3

    .line 1575
    .line 1576
    move/from16 v44, v6

    .line 1577
    .line 1578
    move-wide/from16 v45, v7

    .line 1579
    .line 1580
    const/4 v11, 0x0

    .line 1581
    const/16 v41, 0x1

    .line 1582
    .line 1583
    invoke-virtual {v0}, Lpd8;->I()Ljava/lang/String;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v21

    .line 1587
    goto/16 :goto_0

    .line 1588
    .line 1589
    :pswitch_24
    move-object/from16 v42, v2

    .line 1590
    .line 1591
    move-object/from16 v43, v3

    .line 1592
    .line 1593
    move/from16 v44, v6

    .line 1594
    .line 1595
    move-wide/from16 v45, v7

    .line 1596
    .line 1597
    const/4 v11, 0x0

    .line 1598
    const/16 v41, 0x1

    .line 1599
    .line 1600
    invoke-virtual {v0}, Lpd8;->F()I

    .line 1601
    .line 1602
    .line 1603
    move-result v2

    .line 1604
    int-to-long v13, v2

    .line 1605
    goto/16 :goto_22

    .line 1606
    .line 1607
    :pswitch_25
    move-object/from16 v42, v2

    .line 1608
    .line 1609
    move-object/from16 v43, v3

    .line 1610
    .line 1611
    move/from16 v44, v6

    .line 1612
    .line 1613
    move-wide/from16 v45, v7

    .line 1614
    .line 1615
    const/4 v11, 0x0

    .line 1616
    const/16 v41, 0x1

    .line 1617
    .line 1618
    invoke-virtual {v0}, Lpd8;->I()Ljava/lang/String;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v12

    .line 1622
    goto/16 :goto_0

    .line 1623
    .line 1624
    :cond_44
    move-object/from16 v42, v2

    .line 1625
    .line 1626
    move-object/from16 v43, v3

    .line 1627
    .line 1628
    move/from16 v44, v6

    .line 1629
    .line 1630
    move-wide/from16 v45, v7

    .line 1631
    .line 1632
    invoke-virtual {v0}, Lpd8;->q()V

    .line 1633
    .line 1634
    .line 1635
    new-instance v7, Ljava/util/ArrayList;

    .line 1636
    .line 1637
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1638
    .line 1639
    .line 1640
    cmpl-float v0, v17, v36

    .line 1641
    .line 1642
    if-lez v0, :cond_45

    .line 1643
    .line 1644
    new-instance v0, Lek8;

    .line 1645
    .line 1646
    const/4 v5, 0x0

    .line 1647
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v6

    .line 1651
    const/4 v4, 0x0

    .line 1652
    move-object/from16 v3, v42

    .line 1653
    .line 1654
    move-object/from16 v2, v42

    .line 1655
    .line 1656
    move-object/from16 v11, v43

    .line 1657
    .line 1658
    move/from16 v8, v44

    .line 1659
    .line 1660
    invoke-direct/range {v0 .. v6}, Lek8;-><init>(Lpu9;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    .line 1661
    .line 1662
    .line 1663
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1664
    .line 1665
    .line 1666
    goto :goto_23

    .line 1667
    :cond_45
    move-object/from16 v11, v43

    .line 1668
    .line 1669
    move/from16 v8, v44

    .line 1670
    .line 1671
    :goto_23
    cmpl-float v0, v18, v36

    .line 1672
    .line 1673
    if-lez v0, :cond_46

    .line 1674
    .line 1675
    goto :goto_24

    .line 1676
    :cond_46
    iget v0, v1, Lpu9;->m:F

    .line 1677
    .line 1678
    move/from16 v18, v0

    .line 1679
    .line 1680
    :goto_24
    new-instance v0, Lek8;

    .line 1681
    .line 1682
    const/4 v4, 0x0

    .line 1683
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v6

    .line 1687
    move-object/from16 v3, v16

    .line 1688
    .line 1689
    move-object/from16 v2, v16

    .line 1690
    .line 1691
    move/from16 v5, v17

    .line 1692
    .line 1693
    invoke-direct/range {v0 .. v6}, Lek8;-><init>(Lpu9;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    .line 1694
    .line 1695
    .line 1696
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1697
    .line 1698
    .line 1699
    new-instance v0, Lek8;

    .line 1700
    .line 1701
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 1702
    .line 1703
    .line 1704
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v6

    .line 1708
    move-object/from16 v3, v42

    .line 1709
    .line 1710
    move-object/from16 v1, p1

    .line 1711
    .line 1712
    move/from16 v5, v18

    .line 1713
    .line 1714
    move-object/from16 v2, v42

    .line 1715
    .line 1716
    invoke-direct/range {v0 .. v6}, Lek8;-><init>(Lpu9;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    .line 1717
    .line 1718
    .line 1719
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1720
    .line 1721
    .line 1722
    const-string v0, ".ai"

    .line 1723
    .line 1724
    invoke-virtual {v12, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 1725
    .line 1726
    .line 1727
    move-result v0

    .line 1728
    if-nez v0, :cond_47

    .line 1729
    .line 1730
    const-string v0, "ai"

    .line 1731
    .line 1732
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1733
    .line 1734
    .line 1735
    move-result v0

    .line 1736
    if-eqz v0, :cond_48

    .line 1737
    .line 1738
    :cond_47
    const-string v0, "Convert your Illustrator layers to shape layers."

    .line 1739
    .line 1740
    invoke-virtual {v1, v0}, Lpu9;->a(Ljava/lang/String;)V

    .line 1741
    .line 1742
    .line 1743
    :cond_48
    if-eqz v8, :cond_4a

    .line 1744
    .line 1745
    if-nez v19, :cond_49

    .line 1746
    .line 1747
    new-instance v0, Lj20;

    .line 1748
    .line 1749
    invoke-direct {v0}, Lj20;-><init>()V

    .line 1750
    .line 1751
    .line 1752
    goto :goto_25

    .line 1753
    :cond_49
    move-object/from16 v0, v19

    .line 1754
    .line 1755
    :goto_25
    iput-boolean v8, v0, Lj20;->m:Z

    .line 1756
    .line 1757
    move-object v11, v0

    .line 1758
    goto :goto_26

    .line 1759
    :cond_4a
    move-object/from16 v11, v19

    .line 1760
    .line 1761
    :goto_26
    new-instance v0, Lwq8;

    .line 1762
    .line 1763
    move-object v2, v1

    .line 1764
    move-object v1, v9

    .line 1765
    move-object v3, v12

    .line 1766
    move-wide v4, v13

    .line 1767
    move/from16 v6, v20

    .line 1768
    .line 1769
    move-object/from16 v9, v21

    .line 1770
    .line 1771
    move/from16 v12, v22

    .line 1772
    .line 1773
    move/from16 v13, v23

    .line 1774
    .line 1775
    move/from16 v14, v24

    .line 1776
    .line 1777
    move/from16 v17, v25

    .line 1778
    .line 1779
    move/from16 v18, v26

    .line 1780
    .line 1781
    move/from16 v16, v27

    .line 1782
    .line 1783
    move/from16 v24, v28

    .line 1784
    .line 1785
    move-object/from16 v25, v29

    .line 1786
    .line 1787
    move-object/from16 v26, v30

    .line 1788
    .line 1789
    move/from16 v22, v31

    .line 1790
    .line 1791
    move/from16 v27, v32

    .line 1792
    .line 1793
    move-object/from16 v19, v33

    .line 1794
    .line 1795
    move-object/from16 v20, v34

    .line 1796
    .line 1797
    move-object/from16 v23, v35

    .line 1798
    .line 1799
    move-object/from16 v21, v7

    .line 1800
    .line 1801
    move-wide/from16 v7, v45

    .line 1802
    .line 1803
    invoke-direct/range {v0 .. v27}, Lwq8;-><init>(Ljava/util/List;Lpu9;Ljava/lang/String;JIJLjava/lang/String;Ljava/util/List;Lj20;IIIFFFFLb20;Ludi;Ljava/util/List;ILc20;ZLyo;Li20;I)V

    .line 1804
    .line 1805
    .line 1806
    return-object v0

    .line 1807
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_13
        :pswitch_12
        :pswitch_11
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

    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    :sswitch_data_0
    .sparse-switch
        0x150bf015 -> :sswitch_4
        0x17b08feb -> :sswitch_3
        0x3e12275f -> :sswitch_2
        0x5237c863 -> :sswitch_1
        0x5279bda1 -> :sswitch_0
    .end sparse-switch

    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch

    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    :sswitch_data_1
    .sparse-switch
        0x6f -> :sswitch_8
        0xe04 -> :sswitch_7
        0x197f1 -> :sswitch_6
        0x3339a3 -> :sswitch_5
    .end sparse-switch

    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_14
    .end packed-switch

    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    :sswitch_data_2
    .sparse-switch
        0x61 -> :sswitch_c
        0x69 -> :sswitch_b
        0x6e -> :sswitch_a
        0x73 -> :sswitch_9
    .end sparse-switch

    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_15
        :pswitch_18
        :pswitch_17
        :pswitch_16
    .end packed-switch
.end method
