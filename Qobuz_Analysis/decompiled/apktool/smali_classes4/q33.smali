.class public final synthetic Lq33;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 20
    iput p7, p0, Lq33;->a:I

    iput p1, p0, Lq33;->b:F

    iput-object p2, p0, Lq33;->d:Ljava/lang/Object;

    iput-object p3, p0, Lq33;->e:Ljava/lang/Object;

    iput-object p4, p0, Lq33;->f:Ljava/lang/Object;

    iput-object p5, p0, Lq33;->g:Ljava/lang/Object;

    iput p6, p0, Lq33;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Llg6;Ljava/util/List;FLc17;Le17;I)V
    .locals 1

    .line 21
    const/4 v0, 0x6

    iput v0, p0, Lq33;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq33;->d:Ljava/lang/Object;

    iput-object p2, p0, Lq33;->f:Ljava/lang/Object;

    iput p3, p0, Lq33;->b:F

    iput-object p4, p0, Lq33;->g:Ljava/lang/Object;

    iput-object p5, p0, Lq33;->e:Ljava/lang/Object;

    iput p6, p0, Lq33;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Lvz9;Lnt8;Ljx5;FLe17;I)V
    .locals 1

    .line 22
    const/4 v0, 0x5

    iput v0, p0, Lq33;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq33;->d:Ljava/lang/Object;

    iput-object p2, p0, Lq33;->f:Ljava/lang/Object;

    iput-object p3, p0, Lq33;->g:Ljava/lang/Object;

    iput p4, p0, Lq33;->b:F

    iput-object p5, p0, Lq33;->e:Ljava/lang/Object;

    iput p6, p0, Lq33;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Lx33;FILe17;Ls17;Ls17;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lq33;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lq33;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Lq33;->b:F

    .line 10
    .line 11
    iput p3, p0, Lq33;->c:I

    .line 12
    .line 13
    iput-object p4, p0, Lq33;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lq33;->f:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lq33;->g:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lq33;->a:I

    .line 4
    .line 5
    iget v2, v0, Lq33;->c:I

    .line 6
    .line 7
    sget-object v3, Lpfh;->a:Lpfh;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    iget-object v5, v0, Lq33;->g:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lq33;->f:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, Lq33;->e:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v8, v0, Lq33;->d:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object v10, v8

    .line 22
    check-cast v10, Lvhc;

    .line 23
    .line 24
    move-object v11, v7

    .line 25
    check-cast v11, Lcom/qobuz/android/domain/model/mix/MixDomain;

    .line 26
    .line 27
    move-object v12, v6

    .line 28
    check-cast v12, Ljava/util/List;

    .line 29
    .line 30
    move-object v13, v5

    .line 31
    check-cast v13, Lk75;

    .line 32
    .line 33
    move-object/from16 v14, p1

    .line 34
    .line 35
    check-cast v14, Lim3;

    .line 36
    .line 37
    move-object/from16 v1, p2

    .line 38
    .line 39
    check-cast v1, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    or-int/lit8 v1, v2, 0x1

    .line 45
    .line 46
    invoke-static {v1}, Lf0j;->T(I)I

    .line 47
    .line 48
    .line 49
    move-result v15

    .line 50
    iget v9, v0, Lq33;->b:F

    .line 51
    .line 52
    invoke-static/range {v9 .. v15}, Llq9;->j(FLvhc;Lcom/qobuz/android/domain/model/mix/MixDomain;Ljava/util/List;Lk75;Lim3;I)V

    .line 53
    .line 54
    .line 55
    return-object v3

    .line 56
    :pswitch_0
    move-object/from16 v17, v8

    .line 57
    .line 58
    check-cast v17, Llg6;

    .line 59
    .line 60
    move-object/from16 v18, v7

    .line 61
    .line 62
    check-cast v18, Lrvg;

    .line 63
    .line 64
    move-object/from16 v19, v6

    .line 65
    .line 66
    check-cast v19, Lemf;

    .line 67
    .line 68
    move-object/from16 v20, v5

    .line 69
    .line 70
    check-cast v20, Lvvg;

    .line 71
    .line 72
    move-object/from16 v21, p1

    .line 73
    .line 74
    check-cast v21, Lim3;

    .line 75
    .line 76
    move-object/from16 v1, p2

    .line 77
    .line 78
    check-cast v1, Ljava/lang/Integer;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    or-int/lit8 v1, v2, 0x1

    .line 84
    .line 85
    invoke-static {v1}, Lf0j;->T(I)I

    .line 86
    .line 87
    .line 88
    move-result v22

    .line 89
    iget v0, v0, Lq33;->b:F

    .line 90
    .line 91
    move/from16 v16, v0

    .line 92
    .line 93
    invoke-static/range {v16 .. v22}, Lq79;->j(FLlg6;Lrvg;Lemf;Lvvg;Lim3;I)V

    .line 94
    .line 95
    .line 96
    return-object v3

    .line 97
    :pswitch_1
    check-cast v8, Lc5d;

    .line 98
    .line 99
    check-cast v7, Lq5d;

    .line 100
    .line 101
    check-cast v6, Lemf;

    .line 102
    .line 103
    check-cast v5, Lr4d;

    .line 104
    .line 105
    move-object/from16 v9, p1

    .line 106
    .line 107
    check-cast v9, Lim3;

    .line 108
    .line 109
    move-object/from16 v1, p2

    .line 110
    .line 111
    check-cast v1, Ljava/lang/Integer;

    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    or-int/lit8 v1, v2, 0x1

    .line 117
    .line 118
    invoke-static {v1}, Lf0j;->T(I)I

    .line 119
    .line 120
    .line 121
    move-result v10

    .line 122
    iget v4, v0, Lq33;->b:F

    .line 123
    .line 124
    move-object/from16 v24, v8

    .line 125
    .line 126
    move-object v8, v5

    .line 127
    move-object/from16 v5, v24

    .line 128
    .line 129
    move-object/from16 v24, v7

    .line 130
    .line 131
    move-object v7, v6

    .line 132
    move-object/from16 v6, v24

    .line 133
    .line 134
    invoke-static/range {v4 .. v10}, Lqe9;->g(FLc5d;Lq5d;Lemf;Lr4d;Lim3;I)V

    .line 135
    .line 136
    .line 137
    return-object v3

    .line 138
    :pswitch_2
    move-object v11, v8

    .line 139
    check-cast v11, Llg6;

    .line 140
    .line 141
    move-object v12, v6

    .line 142
    check-cast v12, Ljava/util/List;

    .line 143
    .line 144
    move-object v14, v5

    .line 145
    check-cast v14, Lc17;

    .line 146
    .line 147
    move-object v15, v7

    .line 148
    check-cast v15, Le17;

    .line 149
    .line 150
    move-object/from16 v16, p1

    .line 151
    .line 152
    check-cast v16, Lim3;

    .line 153
    .line 154
    move-object/from16 v1, p2

    .line 155
    .line 156
    check-cast v1, Ljava/lang/Integer;

    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 159
    .line 160
    .line 161
    or-int/lit8 v1, v2, 0x1

    .line 162
    .line 163
    invoke-static {v1}, Lf0j;->T(I)I

    .line 164
    .line 165
    .line 166
    move-result v17

    .line 167
    iget v13, v0, Lq33;->b:F

    .line 168
    .line 169
    invoke-static/range {v11 .. v17}, Lec7;->q(Llg6;Ljava/util/List;FLc17;Le17;Lim3;I)V

    .line 170
    .line 171
    .line 172
    return-object v3

    .line 173
    :pswitch_3
    check-cast v8, Lvz9;

    .line 174
    .line 175
    check-cast v6, Lnt8;

    .line 176
    .line 177
    check-cast v5, Ljx5;

    .line 178
    .line 179
    check-cast v7, Le17;

    .line 180
    .line 181
    move-object/from16 v9, p1

    .line 182
    .line 183
    check-cast v9, Lim3;

    .line 184
    .line 185
    move-object/from16 v1, p2

    .line 186
    .line 187
    check-cast v1, Ljava/lang/Integer;

    .line 188
    .line 189
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    or-int/lit8 v1, v2, 0x1

    .line 193
    .line 194
    invoke-static {v1}, Lf0j;->T(I)I

    .line 195
    .line 196
    .line 197
    move-result v10

    .line 198
    move-object v4, v8

    .line 199
    move-object v8, v7

    .line 200
    iget v7, v0, Lq33;->b:F

    .line 201
    .line 202
    move-object/from16 v24, v6

    .line 203
    .line 204
    move-object v6, v5

    .line 205
    move-object/from16 v5, v24

    .line 206
    .line 207
    invoke-static/range {v4 .. v10}, Lsg5;->w(Lvz9;Lnt8;Ljx5;FLe17;Lim3;I)V

    .line 208
    .line 209
    .line 210
    return-object v3

    .line 211
    :pswitch_4
    move-object v12, v8

    .line 212
    check-cast v12, Lc17;

    .line 213
    .line 214
    move-object v13, v7

    .line 215
    check-cast v13, Ldo7;

    .line 216
    .line 217
    move-object v14, v6

    .line 218
    check-cast v14, Ljava/lang/String;

    .line 219
    .line 220
    move-object v15, v5

    .line 221
    check-cast v15, Ljava/lang/String;

    .line 222
    .line 223
    move-object/from16 v16, p1

    .line 224
    .line 225
    check-cast v16, Lim3;

    .line 226
    .line 227
    move-object/from16 v1, p2

    .line 228
    .line 229
    check-cast v1, Ljava/lang/Integer;

    .line 230
    .line 231
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    or-int/lit8 v1, v2, 0x1

    .line 235
    .line 236
    invoke-static {v1}, Lf0j;->T(I)I

    .line 237
    .line 238
    .line 239
    move-result v17

    .line 240
    iget v11, v0, Lq33;->b:F

    .line 241
    .line 242
    invoke-static/range {v11 .. v17}, Looi;->j(FLc17;Ldo7;Ljava/lang/String;Ljava/lang/String;Lim3;I)V

    .line 243
    .line 244
    .line 245
    return-object v3

    .line 246
    :pswitch_5
    check-cast v8, Lcom/qobuz/android/mobile/feature/award/navigation/destination/AwardReleasesParams;

    .line 247
    .line 248
    check-cast v7, Lmu1;

    .line 249
    .line 250
    check-cast v6, Lemf;

    .line 251
    .line 252
    check-cast v5, Lgu1;

    .line 253
    .line 254
    move-object/from16 v9, p1

    .line 255
    .line 256
    check-cast v9, Lim3;

    .line 257
    .line 258
    move-object/from16 v1, p2

    .line 259
    .line 260
    check-cast v1, Ljava/lang/Integer;

    .line 261
    .line 262
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    or-int/lit8 v1, v2, 0x1

    .line 266
    .line 267
    invoke-static {v1}, Lf0j;->T(I)I

    .line 268
    .line 269
    .line 270
    move-result v10

    .line 271
    iget v4, v0, Lq33;->b:F

    .line 272
    .line 273
    move-object/from16 v24, v8

    .line 274
    .line 275
    move-object v8, v5

    .line 276
    move-object/from16 v5, v24

    .line 277
    .line 278
    move-object/from16 v24, v7

    .line 279
    .line 280
    move-object v7, v6

    .line 281
    move-object/from16 v6, v24

    .line 282
    .line 283
    invoke-static/range {v4 .. v10}, Lvqk;->m(FLcom/qobuz/android/mobile/feature/award/navigation/destination/AwardReleasesParams;Lmu1;Lemf;Lgu1;Lim3;I)V

    .line 284
    .line 285
    .line 286
    return-object v3

    .line 287
    :pswitch_6
    move-object v12, v8

    .line 288
    check-cast v12, Ljava/lang/String;

    .line 289
    .line 290
    move-object v13, v7

    .line 291
    check-cast v13, Ljava/lang/String;

    .line 292
    .line 293
    move-object v14, v6

    .line 294
    check-cast v14, Lck3;

    .line 295
    .line 296
    move-object v15, v5

    .line 297
    check-cast v15, Lck3;

    .line 298
    .line 299
    move-object/from16 v16, p1

    .line 300
    .line 301
    check-cast v16, Lim3;

    .line 302
    .line 303
    move-object/from16 v1, p2

    .line 304
    .line 305
    check-cast v1, Ljava/lang/Integer;

    .line 306
    .line 307
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    or-int/lit8 v1, v2, 0x1

    .line 311
    .line 312
    invoke-static {v1}, Lf0j;->T(I)I

    .line 313
    .line 314
    .line 315
    move-result v17

    .line 316
    iget v11, v0, Lq33;->b:F

    .line 317
    .line 318
    invoke-static/range {v11 .. v17}, Lth6;->d(FLjava/lang/String;Ljava/lang/String;Lck3;Lck3;Lim3;I)V

    .line 319
    .line 320
    .line 321
    return-object v3

    .line 322
    :pswitch_7
    check-cast v8, Lmp;

    .line 323
    .line 324
    check-cast v7, Loq;

    .line 325
    .line 326
    check-cast v6, Lemf;

    .line 327
    .line 328
    check-cast v5, Lwo;

    .line 329
    .line 330
    move-object/from16 v9, p1

    .line 331
    .line 332
    check-cast v9, Lim3;

    .line 333
    .line 334
    move-object/from16 v1, p2

    .line 335
    .line 336
    check-cast v1, Ljava/lang/Integer;

    .line 337
    .line 338
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    or-int/lit8 v1, v2, 0x1

    .line 342
    .line 343
    invoke-static {v1}, Lf0j;->T(I)I

    .line 344
    .line 345
    .line 346
    move-result v10

    .line 347
    iget v4, v0, Lq33;->b:F

    .line 348
    .line 349
    move-object/from16 v24, v8

    .line 350
    .line 351
    move-object v8, v5

    .line 352
    move-object/from16 v5, v24

    .line 353
    .line 354
    move-object/from16 v24, v7

    .line 355
    .line 356
    move-object v7, v6

    .line 357
    move-object/from16 v6, v24

    .line 358
    .line 359
    invoke-static/range {v4 .. v10}, Lm3e;->a(FLmp;Loq;Lemf;Lwo;Lim3;I)V

    .line 360
    .line 361
    .line 362
    return-object v3

    .line 363
    :pswitch_8
    check-cast v8, Lx33;

    .line 364
    .line 365
    move-object v13, v7

    .line 366
    check-cast v13, Le17;

    .line 367
    .line 368
    check-cast v6, Ls17;

    .line 369
    .line 370
    check-cast v5, Ls17;

    .line 371
    .line 372
    move-object/from16 v1, p1

    .line 373
    .line 374
    check-cast v1, Lim3;

    .line 375
    .line 376
    move-object/from16 v2, p2

    .line 377
    .line 378
    check-cast v2, Ljava/lang/Integer;

    .line 379
    .line 380
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 381
    .line 382
    .line 383
    move-result v2

    .line 384
    sget-object v7, Ljh2;->o:Lj42;

    .line 385
    .line 386
    sget-object v9, Lzw1;->d:Labi;

    .line 387
    .line 388
    and-int/lit8 v10, v2, 0x3

    .line 389
    .line 390
    const/4 v11, 0x2

    .line 391
    const/4 v12, 0x0

    .line 392
    if-eq v10, v11, :cond_0

    .line 393
    .line 394
    move v10, v4

    .line 395
    goto :goto_0

    .line 396
    :cond_0
    move v10, v12

    .line 397
    :goto_0
    and-int/2addr v2, v4

    .line 398
    move-object v14, v1

    .line 399
    check-cast v14, Lh37;

    .line 400
    .line 401
    invoke-virtual {v14, v2, v10}, Lh37;->U(IZ)Z

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    if-eqz v1, :cond_8

    .line 406
    .line 407
    sget-object v1, Lv33;->a:Lv33;

    .line 408
    .line 409
    invoke-static {v8, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    if-eqz v1, :cond_1

    .line 414
    .line 415
    const v0, 0x24f29d80

    .line 416
    .line 417
    .line 418
    invoke-virtual {v14, v0}, Lh37;->d0(I)V

    .line 419
    .line 420
    .line 421
    const/4 v0, 0x0

    .line 422
    invoke-static {v0, v14, v12, v4}, Lnhh;->b(Loh5;Lim3;II)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v14, v12}, Lh37;->r(Z)V

    .line 426
    .line 427
    .line 428
    goto/16 :goto_4

    .line 429
    .line 430
    :cond_1
    sget-object v1, Lu33;->a:Lu33;

    .line 431
    .line 432
    invoke-static {v8, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v1

    .line 436
    iget v2, v0, Lq33;->b:F

    .line 437
    .line 438
    const/16 v10, 0x20

    .line 439
    .line 440
    if-eqz v1, :cond_3

    .line 441
    .line 442
    const v0, 0x24f2a6bb

    .line 443
    .line 444
    .line 445
    invoke-virtual {v14, v0}, Lh37;->d0(I)V

    .line 446
    .line 447
    .line 448
    sget-object v0, Lbrf;->b:Lrk6;

    .line 449
    .line 450
    invoke-static {v9, v7, v14, v12}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    iget-wide v5, v14, Lh37;->T:J

    .line 455
    .line 456
    ushr-long v7, v5, v10

    .line 457
    .line 458
    xor-long/2addr v5, v7

    .line 459
    long-to-int v5, v5

    .line 460
    invoke-virtual {v14}, Lh37;->m()Lxlc;

    .line 461
    .line 462
    .line 463
    move-result-object v6

    .line 464
    invoke-static {v14, v0}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    sget-object v7, Lam3;->e0:Lzl3;

    .line 469
    .line 470
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    sget-object v7, Lzl3;->b:Lfk5;

    .line 474
    .line 475
    invoke-virtual {v14}, Lh37;->h0()V

    .line 476
    .line 477
    .line 478
    iget-boolean v8, v14, Lh37;->S:Z

    .line 479
    .line 480
    if-eqz v8, :cond_2

    .line 481
    .line 482
    invoke-virtual {v14, v7}, Lh37;->l(Lc17;)V

    .line 483
    .line 484
    .line 485
    goto :goto_1

    .line 486
    :cond_2
    invoke-virtual {v14}, Lh37;->q0()V

    .line 487
    .line 488
    .line 489
    :goto_1
    sget-object v7, Lzl3;->f:Lx20;

    .line 490
    .line 491
    invoke-static {v14, v7, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    sget-object v1, Lzl3;->e:Lx20;

    .line 495
    .line 496
    invoke-static {v14, v1, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    sget-object v5, Lzl3;->g:Lx20;

    .line 504
    .line 505
    invoke-static {v14, v5, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    sget-object v1, Lzl3;->h:Lew;

    .line 509
    .line 510
    invoke-static {v14, v1}, Laz7;->P(Lim3;Le17;)V

    .line 511
    .line 512
    .line 513
    sget-object v1, Lzl3;->d:Lx20;

    .line 514
    .line 515
    invoke-static {v14, v1, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    new-instance v15, Ldo7;

    .line 519
    .line 520
    const v0, 0x7f0803a6

    .line 521
    .line 522
    .line 523
    invoke-direct {v15, v0}, Ldo7;-><init>(I)V

    .line 524
    .line 525
    .line 526
    const/high16 v0, 0x42000000    # 32.0f

    .line 527
    .line 528
    add-float v20, v2, v0

    .line 529
    .line 530
    const/16 v22, 0x6

    .line 531
    .line 532
    const/16 v23, 0x8

    .line 533
    .line 534
    move-object/from16 v18, v14

    .line 535
    .line 536
    sget-object v14, Lif3;->a:Lif3;

    .line 537
    .line 538
    const v16, 0x7f130a19

    .line 539
    .line 540
    .line 541
    const v17, 0x7f130a18

    .line 542
    .line 543
    .line 544
    move-object/from16 v21, v18

    .line 545
    .line 546
    const-wide/16 v18, 0x0

    .line 547
    .line 548
    invoke-static/range {v14 .. v23}, Lbg0;->k(Lif3;Ldo7;IIJFLim3;II)V

    .line 549
    .line 550
    .line 551
    move-object/from16 v14, v21

    .line 552
    .line 553
    invoke-virtual {v14, v4}, Lh37;->r(Z)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v14, v12}, Lh37;->r(Z)V

    .line 557
    .line 558
    .line 559
    goto/16 :goto_4

    .line 560
    .line 561
    :cond_3
    instance-of v1, v8, Lw33;

    .line 562
    .line 563
    if-eqz v1, :cond_7

    .line 564
    .line 565
    const v1, 0x7969471f

    .line 566
    .line 567
    .line 568
    invoke-virtual {v14, v1}, Lh37;->d0(I)V

    .line 569
    .line 570
    .line 571
    const/high16 v1, 0x3f800000    # 1.0f

    .line 572
    .line 573
    sget-object v11, Ldjb;->a:Ldjb;

    .line 574
    .line 575
    invoke-static {v11, v1}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    invoke-static {v9, v7, v14, v12}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 580
    .line 581
    .line 582
    move-result-object v7

    .line 583
    move/from16 p1, v10

    .line 584
    .line 585
    iget-wide v10, v14, Lh37;->T:J

    .line 586
    .line 587
    ushr-long v15, v10, p1

    .line 588
    .line 589
    xor-long/2addr v10, v15

    .line 590
    long-to-int v9, v10

    .line 591
    invoke-virtual {v14}, Lh37;->m()Lxlc;

    .line 592
    .line 593
    .line 594
    move-result-object v10

    .line 595
    invoke-static {v14, v1}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    sget-object v11, Lam3;->e0:Lzl3;

    .line 600
    .line 601
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 602
    .line 603
    .line 604
    sget-object v11, Lzl3;->b:Lfk5;

    .line 605
    .line 606
    invoke-virtual {v14}, Lh37;->h0()V

    .line 607
    .line 608
    .line 609
    iget-boolean v15, v14, Lh37;->S:Z

    .line 610
    .line 611
    if-eqz v15, :cond_4

    .line 612
    .line 613
    invoke-virtual {v14, v11}, Lh37;->l(Lc17;)V

    .line 614
    .line 615
    .line 616
    goto :goto_2

    .line 617
    :cond_4
    invoke-virtual {v14}, Lh37;->q0()V

    .line 618
    .line 619
    .line 620
    :goto_2
    sget-object v11, Lzl3;->f:Lx20;

    .line 621
    .line 622
    invoke-static {v14, v11, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 623
    .line 624
    .line 625
    sget-object v7, Lzl3;->e:Lx20;

    .line 626
    .line 627
    invoke-static {v14, v7, v10}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 628
    .line 629
    .line 630
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 631
    .line 632
    .line 633
    move-result-object v7

    .line 634
    sget-object v9, Lzl3;->g:Lx20;

    .line 635
    .line 636
    invoke-static {v14, v9, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 637
    .line 638
    .line 639
    sget-object v7, Lzl3;->h:Lew;

    .line 640
    .line 641
    invoke-static {v14, v7}, Laz7;->P(Lim3;Le17;)V

    .line 642
    .line 643
    .line 644
    sget-object v7, Lzl3;->d:Lx20;

    .line 645
    .line 646
    invoke-static {v14, v7, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 647
    .line 648
    .line 649
    const/high16 v1, 0x41000000    # 8.0f

    .line 650
    .line 651
    const/4 v7, 0x6

    .line 652
    invoke-static {v1, v14, v7}, Llk6;->f(FLim3;I)V

    .line 653
    .line 654
    .line 655
    sget-object v10, Lt33;->a:Ljava/util/List;

    .line 656
    .line 657
    const/4 v15, 0x0

    .line 658
    const/16 v16, 0x9

    .line 659
    .line 660
    const/4 v9, 0x0

    .line 661
    iget v11, v0, Lq33;->c:I

    .line 662
    .line 663
    move v0, v12

    .line 664
    const/4 v12, 0x0

    .line 665
    invoke-static/range {v9 .. v16}, Lal0;->a(Lgjb;Ljava/util/List;IFLe17;Lim3;II)V

    .line 666
    .line 667
    .line 668
    const/high16 v1, 0x41c00000    # 24.0f

    .line 669
    .line 670
    invoke-static {v1, v14, v7}, Llk6;->f(FLim3;I)V

    .line 671
    .line 672
    .line 673
    if-eqz v11, :cond_6

    .line 674
    .line 675
    if-eq v11, v4, :cond_5

    .line 676
    .line 677
    const v1, -0x10c202e8

    .line 678
    .line 679
    .line 680
    invoke-virtual {v14, v1}, Lh37;->d0(I)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v14, v0}, Lh37;->r(Z)V

    .line 684
    .line 685
    .line 686
    goto :goto_3

    .line 687
    :cond_5
    const v1, -0x4add1ecb

    .line 688
    .line 689
    .line 690
    invoke-virtual {v14, v1}, Lh37;->d0(I)V

    .line 691
    .line 692
    .line 693
    check-cast v8, Lw33;

    .line 694
    .line 695
    move-object/from16 v18, v14

    .line 696
    .line 697
    iget-object v14, v8, Lw33;->b:Ljava/util/List;

    .line 698
    .line 699
    iget-object v15, v8, Lw33;->c:Ljava/util/Map;

    .line 700
    .line 701
    const/16 v19, 0x0

    .line 702
    .line 703
    move/from16 v17, v2

    .line 704
    .line 705
    move-object/from16 v16, v5

    .line 706
    .line 707
    invoke-static/range {v14 .. v19}, Lt33;->c(Ljava/util/List;Ljava/util/Map;Ls17;FLim3;I)V

    .line 708
    .line 709
    .line 710
    move-object/from16 v14, v18

    .line 711
    .line 712
    invoke-virtual {v14, v0}, Lh37;->r(Z)V

    .line 713
    .line 714
    .line 715
    goto :goto_3

    .line 716
    :cond_6
    move v1, v2

    .line 717
    const v2, -0x4add4352

    .line 718
    .line 719
    .line 720
    invoke-virtual {v14, v2}, Lh37;->d0(I)V

    .line 721
    .line 722
    .line 723
    check-cast v8, Lw33;

    .line 724
    .line 725
    iget-object v2, v8, Lw33;->a:Ljava/util/List;

    .line 726
    .line 727
    invoke-static {v2, v6, v1, v14, v0}, Lt33;->a(Ljava/util/List;Ls17;FLim3;I)V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v14, v0}, Lh37;->r(Z)V

    .line 731
    .line 732
    .line 733
    :goto_3
    invoke-virtual {v14, v4}, Lh37;->r(Z)V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v14, v0}, Lh37;->r(Z)V

    .line 737
    .line 738
    .line 739
    goto :goto_4

    .line 740
    :cond_7
    move v0, v12

    .line 741
    const v1, 0x24f29b6e

    .line 742
    .line 743
    .line 744
    invoke-static {v14, v1, v0}, Lnyi;->n(Lh37;IZ)Lri3;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    throw v0

    .line 749
    :cond_8
    invoke-virtual {v14}, Lh37;->X()V

    .line 750
    .line 751
    .line 752
    :goto_4
    return-object v3

    .line 753
    :pswitch_data_0
    .packed-switch 0x0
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
