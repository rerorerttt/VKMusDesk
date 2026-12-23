.class public final Ljl;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lv17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Le17;

.field public final synthetic d:Lp0g;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/List;Lgc7;Ljava/util/ArrayList;Lp0g;Le17;Ls17;Ls17;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ljl;->a:I

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljl;->b:Ljava/util/List;

    iput-object p2, p0, Ljl;->e:Ljava/lang/Object;

    iput-object p3, p0, Ljl;->f:Ljava/lang/Object;

    iput-object p4, p0, Ljl;->d:Lp0g;

    iput-object p5, p0, Ljl;->c:Le17;

    iput-object p6, p0, Ljl;->g:Ljava/lang/Object;

    iput-object p7, p0, Ljl;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lp0g;Lp0g;Ls17;Ls17;Lu17;Le17;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ljl;->a:I

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljl;->b:Ljava/util/List;

    iput-object p2, p0, Ljl;->d:Lp0g;

    iput-object p3, p0, Ljl;->e:Ljava/lang/Object;

    iput-object p4, p0, Ljl;->g:Ljava/lang/Object;

    iput-object p5, p0, Ljl;->h:Ljava/lang/Object;

    iput-object p6, p0, Ljl;->f:Ljava/lang/Object;

    iput-object p7, p0, Ljl;->c:Le17;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lz74;Le17;Lp0g;Lp0g;Lp0g;Lp0g;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ljl;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ljl;->b:Ljava/util/List;

    .line 8
    .line 9
    iput-object p2, p0, Ljl;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Ljl;->c:Le17;

    .line 12
    .line 13
    iput-object p4, p0, Ljl;->d:Lp0g;

    .line 14
    .line 15
    iput-object p5, p0, Ljl;->f:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Ljl;->g:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Ljl;->h:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ljl;->a:I

    .line 4
    .line 5
    iget-object v2, v0, Ljl;->d:Lp0g;

    .line 6
    .line 7
    sget-object v3, Lpfh;->a:Lpfh;

    .line 8
    .line 9
    iget-object v4, v0, Ljl;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Ljl;->b:Ljava/util/List;

    .line 12
    .line 13
    const/16 v6, 0x92

    .line 14
    .line 15
    const/16 v10, 0x20

    .line 16
    .line 17
    sget-object v11, Lgm3;->a:Ljh2;

    .line 18
    .line 19
    iget-object v12, v0, Ljl;->f:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v13, v0, Ljl;->c:Le17;

    .line 22
    .line 23
    iget-object v15, v0, Ljl;->g:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v7, v0, Ljl;->h:Ljava/lang/Object;

    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    packed-switch v1, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    move-object/from16 v1, p1

    .line 32
    .line 33
    check-cast v1, Lrt8;

    .line 34
    .line 35
    move-object/from16 v2, p2

    .line 36
    .line 37
    check-cast v2, Ljava/lang/Number;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    move-object/from16 v18, p3

    .line 44
    .line 45
    check-cast v18, Lim3;

    .line 46
    .line 47
    move-object/from16 v19, p4

    .line 48
    .line 49
    check-cast v19, Ljava/lang/Number;

    .line 50
    .line 51
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v19

    .line 55
    check-cast v12, Lu17;

    .line 56
    .line 57
    check-cast v7, Ls17;

    .line 58
    .line 59
    check-cast v15, Ls17;

    .line 60
    .line 61
    and-int/lit8 v20, v19, 0x6

    .line 62
    .line 63
    if-nez v20, :cond_1

    .line 64
    .line 65
    move-object/from16 v9, v18

    .line 66
    .line 67
    check-cast v9, Lh37;

    .line 68
    .line 69
    invoke-virtual {v9, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_0

    .line 74
    .line 75
    const/16 v17, 0x4

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    const/16 v17, 0x2

    .line 79
    .line 80
    :goto_0
    or-int v1, v19, v17

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    move/from16 v1, v19

    .line 84
    .line 85
    :goto_1
    and-int/lit8 v9, v19, 0x30

    .line 86
    .line 87
    if-nez v9, :cond_3

    .line 88
    .line 89
    move-object/from16 v9, v18

    .line 90
    .line 91
    check-cast v9, Lh37;

    .line 92
    .line 93
    invoke-virtual {v9, v2}, Lh37;->d(I)Z

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    if-eqz v9, :cond_2

    .line 98
    .line 99
    move/from16 v16, v10

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_2
    const/16 v16, 0x10

    .line 103
    .line 104
    :goto_2
    or-int v1, v1, v16

    .line 105
    .line 106
    :cond_3
    and-int/lit16 v9, v1, 0x93

    .line 107
    .line 108
    if-eq v9, v6, :cond_4

    .line 109
    .line 110
    const/4 v6, 0x1

    .line 111
    goto :goto_3

    .line 112
    :cond_4
    move v6, v8

    .line 113
    :goto_3
    and-int/lit8 v9, v1, 0x1

    .line 114
    .line 115
    move-object/from16 v14, v18

    .line 116
    .line 117
    check-cast v14, Lh37;

    .line 118
    .line 119
    invoke-virtual {v14, v9, v6}, Lh37;->U(IZ)Z

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    if-eqz v6, :cond_16

    .line 124
    .line 125
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    check-cast v5, Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;

    .line 130
    .line 131
    const v6, -0x25706953

    .line 132
    .line 133
    .line 134
    invoke-virtual {v14, v6}, Lh37;->d0(I)V

    .line 135
    .line 136
    .line 137
    move-object/from16 v21, v4

    .line 138
    .line 139
    check-cast v21, Lp0g;

    .line 140
    .line 141
    invoke-virtual {v14, v15}, Lh37;->f(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    invoke-virtual {v14, v5}, Lh37;->i(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    or-int/2addr v4, v6

    .line 150
    and-int/lit8 v6, v1, 0x70

    .line 151
    .line 152
    xor-int/lit8 v6, v6, 0x30

    .line 153
    .line 154
    if-le v6, v10, :cond_5

    .line 155
    .line 156
    invoke-virtual {v14, v2}, Lh37;->d(I)Z

    .line 157
    .line 158
    .line 159
    move-result v9

    .line 160
    if-nez v9, :cond_6

    .line 161
    .line 162
    :cond_5
    and-int/lit8 v9, v1, 0x30

    .line 163
    .line 164
    if-ne v9, v10, :cond_7

    .line 165
    .line 166
    :cond_6
    const/4 v9, 0x1

    .line 167
    goto :goto_4

    .line 168
    :cond_7
    move v9, v8

    .line 169
    :goto_4
    or-int/2addr v4, v9

    .line 170
    invoke-virtual {v14}, Lh37;->P()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    if-nez v4, :cond_8

    .line 175
    .line 176
    if-ne v9, v11, :cond_9

    .line 177
    .line 178
    :cond_8
    new-instance v9, Lv2f;

    .line 179
    .line 180
    invoke-direct {v9, v15, v5, v2, v8}, Lv2f;-><init>(Ls17;Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;II)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v14, v9}, Lh37;->n0(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :cond_9
    move-object/from16 v22, v9

    .line 187
    .line 188
    check-cast v22, Le17;

    .line 189
    .line 190
    invoke-virtual {v14, v7}, Lh37;->f(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    invoke-virtual {v14, v5}, Lh37;->i(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v9

    .line 198
    or-int/2addr v4, v9

    .line 199
    if-le v6, v10, :cond_a

    .line 200
    .line 201
    invoke-virtual {v14, v2}, Lh37;->d(I)Z

    .line 202
    .line 203
    .line 204
    move-result v9

    .line 205
    if-nez v9, :cond_b

    .line 206
    .line 207
    :cond_a
    and-int/lit8 v9, v1, 0x30

    .line 208
    .line 209
    if-ne v9, v10, :cond_c

    .line 210
    .line 211
    :cond_b
    const/4 v9, 0x1

    .line 212
    goto :goto_5

    .line 213
    :cond_c
    move v9, v8

    .line 214
    :goto_5
    or-int/2addr v4, v9

    .line 215
    invoke-virtual {v14}, Lh37;->P()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    if-nez v4, :cond_d

    .line 220
    .line 221
    if-ne v9, v11, :cond_e

    .line 222
    .line 223
    :cond_d
    new-instance v9, Lv2f;

    .line 224
    .line 225
    const/4 v4, 0x1

    .line 226
    invoke-direct {v9, v7, v5, v2, v4}, Lv2f;-><init>(Ls17;Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;II)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v14, v9}, Lh37;->n0(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    :cond_e
    move-object/from16 v23, v9

    .line 233
    .line 234
    check-cast v23, Le17;

    .line 235
    .line 236
    invoke-virtual {v14, v12}, Lh37;->f(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    invoke-virtual {v14, v5}, Lh37;->i(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v7

    .line 244
    or-int/2addr v4, v7

    .line 245
    if-le v6, v10, :cond_f

    .line 246
    .line 247
    invoke-virtual {v14, v2}, Lh37;->d(I)Z

    .line 248
    .line 249
    .line 250
    move-result v6

    .line 251
    if-nez v6, :cond_10

    .line 252
    .line 253
    :cond_f
    and-int/lit8 v1, v1, 0x30

    .line 254
    .line 255
    if-ne v1, v10, :cond_11

    .line 256
    .line 257
    :cond_10
    const/16 v19, 0x1

    .line 258
    .line 259
    goto :goto_6

    .line 260
    :cond_11
    move/from16 v19, v8

    .line 261
    .line 262
    :goto_6
    or-int v1, v4, v19

    .line 263
    .line 264
    invoke-virtual {v14}, Lh37;->P()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    if-nez v1, :cond_12

    .line 269
    .line 270
    if-ne v4, v11, :cond_13

    .line 271
    .line 272
    :cond_12
    new-instance v4, Lfm4;

    .line 273
    .line 274
    invoke-direct {v4, v12, v5, v2}, Lfm4;-><init>(Lu17;Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;I)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v14, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    :cond_13
    move-object/from16 v24, v4

    .line 281
    .line 282
    check-cast v24, Ls17;

    .line 283
    .line 284
    invoke-virtual {v14, v13}, Lh37;->f(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    invoke-virtual {v14, v5}, Lh37;->i(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    or-int/2addr v1, v2

    .line 293
    invoke-virtual {v14}, Lh37;->P()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    if-nez v1, :cond_14

    .line 298
    .line 299
    if-ne v2, v11, :cond_15

    .line 300
    .line 301
    :cond_14
    new-instance v2, Ly5;

    .line 302
    .line 303
    const/16 v1, 0x14

    .line 304
    .line 305
    invoke-direct {v2, v1, v13, v5}, Ly5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v14, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    :cond_15
    move-object/from16 v25, v2

    .line 312
    .line 313
    check-cast v25, Lc17;

    .line 314
    .line 315
    const/16 v27, 0x8

    .line 316
    .line 317
    iget-object v0, v0, Ljl;->d:Lp0g;

    .line 318
    .line 319
    move-object/from16 v20, v0

    .line 320
    .line 321
    move-object/from16 v19, v5

    .line 322
    .line 323
    move-object/from16 v26, v14

    .line 324
    .line 325
    invoke-static/range {v19 .. v27}, Ls06;->j(Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;Lp0g;Lp0g;Le17;Le17;Ls17;Lc17;Lim3;I)V

    .line 326
    .line 327
    .line 328
    move-object/from16 v0, v26

    .line 329
    .line 330
    invoke-virtual {v0, v8}, Lh37;->r(Z)V

    .line 331
    .line 332
    .line 333
    goto :goto_7

    .line 334
    :cond_16
    move-object v0, v14

    .line 335
    invoke-virtual {v0}, Lh37;->X()V

    .line 336
    .line 337
    .line 338
    :goto_7
    return-object v3

    .line 339
    :pswitch_0
    move-object/from16 v0, p1

    .line 340
    .line 341
    check-cast v0, Lrt8;

    .line 342
    .line 343
    move-object/from16 v1, p2

    .line 344
    .line 345
    check-cast v1, Ljava/lang/Number;

    .line 346
    .line 347
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    move-object/from16 v9, p3

    .line 352
    .line 353
    check-cast v9, Lim3;

    .line 354
    .line 355
    move-object/from16 v14, p4

    .line 356
    .line 357
    check-cast v14, Ljava/lang/Number;

    .line 358
    .line 359
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 360
    .line 361
    .line 362
    move-result v14

    .line 363
    and-int/lit8 v18, v14, 0x6

    .line 364
    .line 365
    if-nez v18, :cond_18

    .line 366
    .line 367
    move/from16 v18, v10

    .line 368
    .line 369
    move-object v10, v9

    .line 370
    check-cast v10, Lh37;

    .line 371
    .line 372
    invoke-virtual {v10, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    if-eqz v0, :cond_17

    .line 377
    .line 378
    const/16 v17, 0x4

    .line 379
    .line 380
    goto :goto_8

    .line 381
    :cond_17
    const/16 v17, 0x2

    .line 382
    .line 383
    :goto_8
    or-int v0, v14, v17

    .line 384
    .line 385
    goto :goto_9

    .line 386
    :cond_18
    move/from16 v18, v10

    .line 387
    .line 388
    move v0, v14

    .line 389
    :goto_9
    and-int/lit8 v10, v14, 0x30

    .line 390
    .line 391
    if-nez v10, :cond_1a

    .line 392
    .line 393
    move-object v10, v9

    .line 394
    check-cast v10, Lh37;

    .line 395
    .line 396
    invoke-virtual {v10, v1}, Lh37;->d(I)Z

    .line 397
    .line 398
    .line 399
    move-result v10

    .line 400
    if-eqz v10, :cond_19

    .line 401
    .line 402
    move/from16 v16, v18

    .line 403
    .line 404
    goto :goto_a

    .line 405
    :cond_19
    const/16 v16, 0x10

    .line 406
    .line 407
    :goto_a
    or-int v0, v0, v16

    .line 408
    .line 409
    :cond_1a
    and-int/lit16 v10, v0, 0x93

    .line 410
    .line 411
    if-eq v10, v6, :cond_1b

    .line 412
    .line 413
    const/4 v6, 0x1

    .line 414
    :goto_b
    const/16 v19, 0x1

    .line 415
    .line 416
    goto :goto_c

    .line 417
    :cond_1b
    move v6, v8

    .line 418
    goto :goto_b

    .line 419
    :goto_c
    and-int/lit8 v0, v0, 0x1

    .line 420
    .line 421
    check-cast v9, Lh37;

    .line 422
    .line 423
    invoke-virtual {v9, v0, v6}, Lh37;->U(IZ)Z

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    if-eqz v0, :cond_24

    .line 428
    .line 429
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    check-cast v0, Lc94;

    .line 434
    .line 435
    const v1, 0x2185fad

    .line 436
    .line 437
    .line 438
    invoke-virtual {v9, v1}, Lh37;->d0(I)V

    .line 439
    .line 440
    .line 441
    instance-of v1, v0, La94;

    .line 442
    .line 443
    if-eqz v1, :cond_1c

    .line 444
    .line 445
    const v1, 0x5ae7fc59

    .line 446
    .line 447
    .line 448
    invoke-virtual {v9, v1}, Lh37;->d0(I)V

    .line 449
    .line 450
    .line 451
    check-cast v0, La94;

    .line 452
    .line 453
    check-cast v4, Lz74;

    .line 454
    .line 455
    invoke-static {v0, v4, v13, v9, v8}, Ln8;->o(La94;Lz74;Le17;Lim3;I)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v9, v8}, Lh37;->r(Z)V

    .line 459
    .line 460
    .line 461
    move-object v10, v3

    .line 462
    move v1, v8

    .line 463
    goto/16 :goto_e

    .line 464
    .line 465
    :cond_1c
    instance-of v1, v0, Ly84;

    .line 466
    .line 467
    if-eqz v1, :cond_1f

    .line 468
    .line 469
    const v1, 0x21abf90

    .line 470
    .line 471
    .line 472
    const v2, 0x7f080230

    .line 473
    .line 474
    .line 475
    invoke-static {v9, v1, v2}, Lm5;->o(Lh37;II)Ldo7;

    .line 476
    .line 477
    .line 478
    move-result-object v16

    .line 479
    const v1, 0x7f1307bc

    .line 480
    .line 481
    .line 482
    invoke-static {v9, v1}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v17

    .line 486
    const v1, 0x7f1307bb

    .line 487
    .line 488
    .line 489
    invoke-static {v9, v1}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v18

    .line 493
    const v1, 0x7f1307c8

    .line 494
    .line 495
    .line 496
    invoke-static {v9, v1}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v19

    .line 500
    new-instance v20, Lg90;

    .line 501
    .line 502
    sget-object v1, Ltm0;->a:Lu1g;

    .line 503
    .line 504
    invoke-virtual {v9, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    check-cast v2, Lle3;

    .line 509
    .line 510
    iget-wide v4, v2, Lle3;->F0:J

    .line 511
    .line 512
    invoke-virtual {v9, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    check-cast v2, Lle3;

    .line 517
    .line 518
    iget-wide v6, v2, Lle3;->I0:J

    .line 519
    .line 520
    invoke-virtual {v9, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    check-cast v2, Lle3;

    .line 525
    .line 526
    iget-wide v14, v2, Lle3;->H0:J

    .line 527
    .line 528
    invoke-virtual {v9, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    check-cast v2, Lle3;

    .line 533
    .line 534
    move-object v10, v3

    .line 535
    iget-wide v2, v2, Lle3;->K0:J

    .line 536
    .line 537
    invoke-virtual {v9, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    check-cast v1, Lle3;

    .line 542
    .line 543
    move-object/from16 p0, v9

    .line 544
    .line 545
    iget-wide v8, v1, Lle3;->E:J

    .line 546
    .line 547
    move-wide/from16 v27, v2

    .line 548
    .line 549
    move-wide/from16 v21, v4

    .line 550
    .line 551
    move-wide/from16 v23, v6

    .line 552
    .line 553
    move-wide/from16 v29, v8

    .line 554
    .line 555
    move-wide/from16 v25, v14

    .line 556
    .line 557
    invoke-direct/range {v20 .. v30}, Lg90;-><init>(JJJJJ)V

    .line 558
    .line 559
    .line 560
    new-instance v1, Ldo7;

    .line 561
    .line 562
    const v2, 0x7f080257

    .line 563
    .line 564
    .line 565
    invoke-direct {v1, v2}, Ldo7;-><init>(I)V

    .line 566
    .line 567
    .line 568
    move-object/from16 v9, p0

    .line 569
    .line 570
    invoke-virtual {v9, v13}, Lh37;->f(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    move-result v2

    .line 574
    invoke-virtual {v9, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    move-result v3

    .line 578
    or-int/2addr v2, v3

    .line 579
    invoke-virtual {v9}, Lh37;->P()Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v3

    .line 583
    if-nez v2, :cond_1d

    .line 584
    .line 585
    if-ne v3, v11, :cond_1e

    .line 586
    .line 587
    :cond_1d
    new-instance v3, Ly5;

    .line 588
    .line 589
    check-cast v0, Ly84;

    .line 590
    .line 591
    const/16 v2, 0x8

    .line 592
    .line 593
    invoke-direct {v3, v2, v13, v0}, Ly5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v9, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    :cond_1e
    check-cast v3, Lc17;

    .line 600
    .line 601
    const/high16 v26, 0x6000000

    .line 602
    .line 603
    const/16 v27, 0x80

    .line 604
    .line 605
    const/16 v23, 0x0

    .line 606
    .line 607
    const/high16 v24, 0x41c00000    # 24.0f

    .line 608
    .line 609
    move-object/from16 v22, v1

    .line 610
    .line 611
    move-object/from16 v25, v9

    .line 612
    .line 613
    move-object/from16 v21, v20

    .line 614
    .line 615
    move-object/from16 v20, v3

    .line 616
    .line 617
    invoke-static/range {v16 .. v27}, Lk9c;->j(Ldo7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc17;Lg90;Ldo7;FFLim3;II)V

    .line 618
    .line 619
    .line 620
    const/4 v0, 0x0

    .line 621
    invoke-virtual {v9, v0}, Lh37;->r(Z)V

    .line 622
    .line 623
    .line 624
    :goto_d
    move v1, v0

    .line 625
    goto/16 :goto_e

    .line 626
    .line 627
    :cond_1f
    move-object v10, v3

    .line 628
    instance-of v1, v0, Lw84;

    .line 629
    .line 630
    if-eqz v1, :cond_20

    .line 631
    .line 632
    const v1, 0x5ae866ca

    .line 633
    .line 634
    .line 635
    invoke-virtual {v9, v1}, Lh37;->d0(I)V

    .line 636
    .line 637
    .line 638
    const v1, 0x7f1307b9

    .line 639
    .line 640
    .line 641
    invoke-static {v9, v1}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v20

    .line 645
    new-instance v1, Lsh;

    .line 646
    .line 647
    check-cast v12, Lp0g;

    .line 648
    .line 649
    check-cast v0, Lw84;

    .line 650
    .line 651
    const/4 v2, 0x5

    .line 652
    invoke-direct {v1, v0, v12, v13, v2}, Lsh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 653
    .line 654
    .line 655
    const v0, -0x159ef842

    .line 656
    .line 657
    .line 658
    invoke-static {v0, v1, v9}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 659
    .line 660
    .line 661
    move-result-object v25

    .line 662
    const v27, 0x30000db6

    .line 663
    .line 664
    .line 665
    const/16 v28, 0x1e0

    .line 666
    .line 667
    const/high16 v16, 0x42400000    # 48.0f

    .line 668
    .line 669
    const/high16 v17, 0x41800000    # 16.0f

    .line 670
    .line 671
    const/high16 v18, 0x41a00000    # 20.0f

    .line 672
    .line 673
    const/16 v21, 0x0

    .line 674
    .line 675
    const/16 v22, 0x0

    .line 676
    .line 677
    const/16 v23, 0x0

    .line 678
    .line 679
    const/16 v24, 0x0

    .line 680
    .line 681
    move/from16 v19, v17

    .line 682
    .line 683
    move-object/from16 v26, v9

    .line 684
    .line 685
    invoke-static/range {v16 .. v28}, Lf8g;->a(FFFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc17;Lck3;Lim3;II)V

    .line 686
    .line 687
    .line 688
    const/4 v0, 0x0

    .line 689
    invoke-virtual {v9, v0}, Lh37;->r(Z)V

    .line 690
    .line 691
    .line 692
    goto :goto_d

    .line 693
    :cond_20
    instance-of v1, v0, Lz84;

    .line 694
    .line 695
    if-eqz v1, :cond_21

    .line 696
    .line 697
    const v1, 0x5ae8d8a0

    .line 698
    .line 699
    .line 700
    invoke-virtual {v9, v1}, Lh37;->d0(I)V

    .line 701
    .line 702
    .line 703
    const v1, 0x7f1307bd

    .line 704
    .line 705
    .line 706
    invoke-static {v9, v1}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v20

    .line 710
    new-instance v1, Lsh;

    .line 711
    .line 712
    check-cast v15, Lp0g;

    .line 713
    .line 714
    check-cast v0, Lz84;

    .line 715
    .line 716
    const/4 v2, 0x6

    .line 717
    invoke-direct {v1, v0, v15, v13, v2}, Lsh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 718
    .line 719
    .line 720
    const v0, -0x1ca1f6e3

    .line 721
    .line 722
    .line 723
    invoke-static {v0, v1, v9}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 724
    .line 725
    .line 726
    move-result-object v25

    .line 727
    const v27, 0x30000db6

    .line 728
    .line 729
    .line 730
    const/16 v28, 0x1e0

    .line 731
    .line 732
    const/high16 v16, 0x42400000    # 48.0f

    .line 733
    .line 734
    const/high16 v17, 0x41800000    # 16.0f

    .line 735
    .line 736
    const/high16 v18, 0x41a00000    # 20.0f

    .line 737
    .line 738
    const/16 v21, 0x0

    .line 739
    .line 740
    const/16 v22, 0x0

    .line 741
    .line 742
    const/16 v23, 0x0

    .line 743
    .line 744
    const/16 v24, 0x0

    .line 745
    .line 746
    move/from16 v19, v17

    .line 747
    .line 748
    move-object/from16 v26, v9

    .line 749
    .line 750
    invoke-static/range {v16 .. v28}, Lf8g;->a(FFFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc17;Lck3;Lim3;II)V

    .line 751
    .line 752
    .line 753
    const/4 v0, 0x0

    .line 754
    invoke-virtual {v9, v0}, Lh37;->r(Z)V

    .line 755
    .line 756
    .line 757
    goto/16 :goto_d

    .line 758
    .line 759
    :cond_21
    instance-of v1, v0, Lb94;

    .line 760
    .line 761
    if-eqz v1, :cond_22

    .line 762
    .line 763
    const v1, 0x5ae94a1c

    .line 764
    .line 765
    .line 766
    invoke-virtual {v9, v1}, Lh37;->d0(I)V

    .line 767
    .line 768
    .line 769
    const v1, 0x7f1307c3

    .line 770
    .line 771
    .line 772
    invoke-static {v9, v1}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v20

    .line 776
    new-instance v1, Lsh;

    .line 777
    .line 778
    check-cast v7, Lp0g;

    .line 779
    .line 780
    check-cast v0, Lb94;

    .line 781
    .line 782
    const/4 v2, 0x7

    .line 783
    invoke-direct {v1, v0, v7, v13, v2}, Lsh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 784
    .line 785
    .line 786
    const v0, -0x23a4f584

    .line 787
    .line 788
    .line 789
    invoke-static {v0, v1, v9}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 790
    .line 791
    .line 792
    move-result-object v25

    .line 793
    const v27, 0x30000db6

    .line 794
    .line 795
    .line 796
    const/16 v28, 0x1e0

    .line 797
    .line 798
    const/high16 v16, 0x42400000    # 48.0f

    .line 799
    .line 800
    const/high16 v17, 0x41800000    # 16.0f

    .line 801
    .line 802
    const/high16 v18, 0x41a00000    # 20.0f

    .line 803
    .line 804
    const/16 v21, 0x0

    .line 805
    .line 806
    const/16 v22, 0x0

    .line 807
    .line 808
    const/16 v23, 0x0

    .line 809
    .line 810
    const/16 v24, 0x0

    .line 811
    .line 812
    move/from16 v19, v17

    .line 813
    .line 814
    move-object/from16 v26, v9

    .line 815
    .line 816
    invoke-static/range {v16 .. v28}, Lf8g;->a(FFFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc17;Lck3;Lim3;II)V

    .line 817
    .line 818
    .line 819
    const/4 v1, 0x0

    .line 820
    invoke-virtual {v9, v1}, Lh37;->r(Z)V

    .line 821
    .line 822
    .line 823
    goto :goto_e

    .line 824
    :cond_22
    const/4 v1, 0x0

    .line 825
    instance-of v3, v0, Lx84;

    .line 826
    .line 827
    if-eqz v3, :cond_23

    .line 828
    .line 829
    const v3, 0x5ae9caf7

    .line 830
    .line 831
    .line 832
    invoke-virtual {v9, v3}, Lh37;->d0(I)V

    .line 833
    .line 834
    .line 835
    check-cast v0, Lx84;

    .line 836
    .line 837
    invoke-static {v0, v2, v13, v9, v1}, Lm31;->k(Lx84;Lp0g;Le17;Lim3;I)V

    .line 838
    .line 839
    .line 840
    invoke-virtual {v9, v1}, Lh37;->r(Z)V

    .line 841
    .line 842
    .line 843
    :goto_e
    invoke-virtual {v9, v1}, Lh37;->r(Z)V

    .line 844
    .line 845
    .line 846
    goto :goto_f

    .line 847
    :cond_23
    const v0, 0x5ae80316

    .line 848
    .line 849
    .line 850
    invoke-static {v9, v0, v1}, Lnyi;->n(Lh37;IZ)Lri3;

    .line 851
    .line 852
    .line 853
    move-result-object v0

    .line 854
    throw v0

    .line 855
    :cond_24
    move-object v10, v3

    .line 856
    invoke-virtual {v9}, Lh37;->X()V

    .line 857
    .line 858
    .line 859
    :goto_f
    return-object v10

    .line 860
    :pswitch_1
    move/from16 v18, v10

    .line 861
    .line 862
    move-object v10, v3

    .line 863
    move-object/from16 v0, p1

    .line 864
    .line 865
    check-cast v0, Lrt8;

    .line 866
    .line 867
    move-object/from16 v1, p2

    .line 868
    .line 869
    check-cast v1, Ljava/lang/Number;

    .line 870
    .line 871
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 872
    .line 873
    .line 874
    move-result v1

    .line 875
    move-object/from16 v3, p3

    .line 876
    .line 877
    check-cast v3, Lim3;

    .line 878
    .line 879
    move-object/from16 v8, p4

    .line 880
    .line 881
    check-cast v8, Ljava/lang/Number;

    .line 882
    .line 883
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 884
    .line 885
    .line 886
    move-result v8

    .line 887
    check-cast v12, Ljava/util/ArrayList;

    .line 888
    .line 889
    check-cast v4, Lgc7;

    .line 890
    .line 891
    and-int/lit8 v9, v8, 0x6

    .line 892
    .line 893
    if-nez v9, :cond_26

    .line 894
    .line 895
    move-object v9, v3

    .line 896
    check-cast v9, Lh37;

    .line 897
    .line 898
    invoke-virtual {v9, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 899
    .line 900
    .line 901
    move-result v0

    .line 902
    if-eqz v0, :cond_25

    .line 903
    .line 904
    const/16 v17, 0x4

    .line 905
    .line 906
    goto :goto_10

    .line 907
    :cond_25
    const/16 v17, 0x2

    .line 908
    .line 909
    :goto_10
    or-int v0, v8, v17

    .line 910
    .line 911
    goto :goto_11

    .line 912
    :cond_26
    move v0, v8

    .line 913
    :goto_11
    and-int/lit8 v8, v8, 0x30

    .line 914
    .line 915
    if-nez v8, :cond_28

    .line 916
    .line 917
    move-object v8, v3

    .line 918
    check-cast v8, Lh37;

    .line 919
    .line 920
    invoke-virtual {v8, v1}, Lh37;->d(I)Z

    .line 921
    .line 922
    .line 923
    move-result v8

    .line 924
    if-eqz v8, :cond_27

    .line 925
    .line 926
    move/from16 v16, v18

    .line 927
    .line 928
    goto :goto_12

    .line 929
    :cond_27
    const/16 v16, 0x10

    .line 930
    .line 931
    :goto_12
    or-int v0, v0, v16

    .line 932
    .line 933
    :cond_28
    and-int/lit16 v8, v0, 0x93

    .line 934
    .line 935
    if-eq v8, v6, :cond_29

    .line 936
    .line 937
    const/4 v6, 0x1

    .line 938
    :goto_13
    const/16 v19, 0x1

    .line 939
    .line 940
    goto :goto_14

    .line 941
    :cond_29
    const/4 v6, 0x0

    .line 942
    goto :goto_13

    .line 943
    :goto_14
    and-int/lit8 v0, v0, 0x1

    .line 944
    .line 945
    check-cast v3, Lh37;

    .line 946
    .line 947
    invoke-virtual {v3, v0, v6}, Lh37;->U(IZ)Z

    .line 948
    .line 949
    .line 950
    move-result v0

    .line 951
    if-eqz v0, :cond_31

    .line 952
    .line 953
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v0

    .line 957
    check-cast v0, Ljava/lang/Number;

    .line 958
    .line 959
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 960
    .line 961
    .line 962
    const v0, 0x3ae9fe5e

    .line 963
    .line 964
    .line 965
    invoke-virtual {v3, v0}, Lh37;->d0(I)V

    .line 966
    .line 967
    .line 968
    sget-object v0, Lzw1;->d:Labi;

    .line 969
    .line 970
    sget-object v5, Ljh2;->o:Lj42;

    .line 971
    .line 972
    const/4 v6, 0x0

    .line 973
    invoke-static {v0, v5, v3, v6}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 974
    .line 975
    .line 976
    move-result-object v0

    .line 977
    iget-wide v5, v3, Lh37;->T:J

    .line 978
    .line 979
    ushr-long v8, v5, v18

    .line 980
    .line 981
    xor-long/2addr v5, v8

    .line 982
    long-to-int v5, v5

    .line 983
    invoke-virtual {v3}, Lh37;->m()Lxlc;

    .line 984
    .line 985
    .line 986
    move-result-object v6

    .line 987
    sget-object v8, Ldjb;->a:Ldjb;

    .line 988
    .line 989
    invoke-static {v3, v8}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 990
    .line 991
    .line 992
    move-result-object v8

    .line 993
    sget-object v9, Lam3;->e0:Lzl3;

    .line 994
    .line 995
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 996
    .line 997
    .line 998
    sget-object v9, Lzl3;->b:Lfk5;

    .line 999
    .line 1000
    invoke-virtual {v3}, Lh37;->h0()V

    .line 1001
    .line 1002
    .line 1003
    iget-boolean v14, v3, Lh37;->S:Z

    .line 1004
    .line 1005
    if-eqz v14, :cond_2a

    .line 1006
    .line 1007
    invoke-virtual {v3, v9}, Lh37;->l(Lc17;)V

    .line 1008
    .line 1009
    .line 1010
    goto :goto_15

    .line 1011
    :cond_2a
    invoke-virtual {v3}, Lh37;->q0()V

    .line 1012
    .line 1013
    .line 1014
    :goto_15
    sget-object v9, Lzl3;->f:Lx20;

    .line 1015
    .line 1016
    invoke-static {v3, v9, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1017
    .line 1018
    .line 1019
    sget-object v0, Lzl3;->e:Lx20;

    .line 1020
    .line 1021
    invoke-static {v3, v0, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1022
    .line 1023
    .line 1024
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v0

    .line 1028
    sget-object v5, Lzl3;->g:Lx20;

    .line 1029
    .line 1030
    invoke-static {v3, v5, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1031
    .line 1032
    .line 1033
    sget-object v0, Lzl3;->h:Lew;

    .line 1034
    .line 1035
    invoke-static {v3, v0}, Laz7;->P(Lim3;Le17;)V

    .line 1036
    .line 1037
    .line 1038
    sget-object v0, Lzl3;->d:Lx20;

    .line 1039
    .line 1040
    invoke-static {v3, v0, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1041
    .line 1042
    .line 1043
    iget v0, v4, Lgc7;->b:I

    .line 1044
    .line 1045
    mul-int/2addr v1, v0

    .line 1046
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v0

    .line 1050
    invoke-interface {v2}, Lp0g;->getValue()Ljava/lang/Object;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v5

    .line 1054
    check-cast v5, Loh5;

    .line 1055
    .line 1056
    iget v5, v5, Loh5;->a:F

    .line 1057
    .line 1058
    check-cast v0, Lyi;

    .line 1059
    .line 1060
    const v6, 0x1194897b

    .line 1061
    .line 1062
    .line 1063
    invoke-virtual {v3, v6}, Lh37;->d0(I)V

    .line 1064
    .line 1065
    .line 1066
    new-instance v8, Ljc7;

    .line 1067
    .line 1068
    invoke-direct {v8, v5}, Ljc7;-><init>(F)V

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {v3, v13}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1072
    .line 1073
    .line 1074
    move-result v5

    .line 1075
    invoke-virtual {v3, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1076
    .line 1077
    .line 1078
    move-result v9

    .line 1079
    or-int/2addr v5, v9

    .line 1080
    invoke-virtual {v3}, Lh37;->P()Ljava/lang/Object;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v9

    .line 1084
    if-nez v5, :cond_2c

    .line 1085
    .line 1086
    if-ne v9, v11, :cond_2b

    .line 1087
    .line 1088
    goto :goto_16

    .line 1089
    :cond_2b
    const/4 v5, 0x0

    .line 1090
    goto :goto_17

    .line 1091
    :cond_2c
    :goto_16
    new-instance v9, Lml;

    .line 1092
    .line 1093
    const/4 v5, 0x0

    .line 1094
    invoke-direct {v9, v5, v13, v0}, Lml;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {v3, v9}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1098
    .line 1099
    .line 1100
    :goto_17
    move-object/from16 v23, v9

    .line 1101
    .line 1102
    check-cast v23, Le17;

    .line 1103
    .line 1104
    move-object/from16 v25, v15

    .line 1105
    .line 1106
    check-cast v25, Ls17;

    .line 1107
    .line 1108
    move-object/from16 v26, v7

    .line 1109
    .line 1110
    check-cast v26, Ls17;

    .line 1111
    .line 1112
    const/16 v29, 0x14

    .line 1113
    .line 1114
    const/16 v22, 0x0

    .line 1115
    .line 1116
    const/16 v24, 0x0

    .line 1117
    .line 1118
    const/16 v28, 0x0

    .line 1119
    .line 1120
    move-object/from16 v21, v0

    .line 1121
    .line 1122
    move-object/from16 v27, v3

    .line 1123
    .line 1124
    move-object/from16 v20, v8

    .line 1125
    .line 1126
    invoke-static/range {v20 .. v29}, Llvh;->e(Lmc7;Lyi;Lp0g;Le17;Le17;Ls17;Ls17;Lim3;II)V

    .line 1127
    .line 1128
    .line 1129
    invoke-virtual {v3, v5}, Lh37;->r(Z)V

    .line 1130
    .line 1131
    .line 1132
    const v0, 0x6f983863

    .line 1133
    .line 1134
    .line 1135
    invoke-virtual {v3, v0}, Lh37;->d0(I)V

    .line 1136
    .line 1137
    .line 1138
    iget v0, v4, Lgc7;->b:I

    .line 1139
    .line 1140
    const/4 v4, 0x1

    .line 1141
    :goto_18
    if-ge v4, v0, :cond_30

    .line 1142
    .line 1143
    add-int v8, v1, v4

    .line 1144
    .line 1145
    invoke-static {v8, v12}, Lae3;->w0(ILjava/util/List;)Ljava/lang/Object;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v8

    .line 1149
    if-nez v8, :cond_2d

    .line 1150
    .line 1151
    const v8, -0x7c8fc64c

    .line 1152
    .line 1153
    .line 1154
    invoke-virtual {v3, v8}, Lh37;->d0(I)V

    .line 1155
    .line 1156
    .line 1157
    invoke-virtual {v3, v5}, Lh37;->r(Z)V

    .line 1158
    .line 1159
    .line 1160
    goto :goto_1b

    .line 1161
    :cond_2d
    const v5, -0x7c8fc64b

    .line 1162
    .line 1163
    .line 1164
    invoke-virtual {v3, v5}, Lh37;->d0(I)V

    .line 1165
    .line 1166
    .line 1167
    invoke-interface {v2}, Lp0g;->getValue()Ljava/lang/Object;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v5

    .line 1171
    check-cast v5, Loh5;

    .line 1172
    .line 1173
    iget v5, v5, Loh5;->a:F

    .line 1174
    .line 1175
    check-cast v8, Lyi;

    .line 1176
    .line 1177
    invoke-virtual {v3, v6}, Lh37;->d0(I)V

    .line 1178
    .line 1179
    .line 1180
    new-instance v9, Ljc7;

    .line 1181
    .line 1182
    invoke-direct {v9, v5}, Ljc7;-><init>(F)V

    .line 1183
    .line 1184
    .line 1185
    invoke-virtual {v3, v13}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1186
    .line 1187
    .line 1188
    move-result v5

    .line 1189
    invoke-virtual {v3, v8}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1190
    .line 1191
    .line 1192
    move-result v14

    .line 1193
    or-int/2addr v5, v14

    .line 1194
    invoke-virtual {v3}, Lh37;->P()Ljava/lang/Object;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v14

    .line 1198
    if-nez v5, :cond_2f

    .line 1199
    .line 1200
    if-ne v14, v11, :cond_2e

    .line 1201
    .line 1202
    goto :goto_19

    .line 1203
    :cond_2e
    const/4 v5, 0x0

    .line 1204
    goto :goto_1a

    .line 1205
    :cond_2f
    :goto_19
    new-instance v14, Lml;

    .line 1206
    .line 1207
    const/4 v5, 0x0

    .line 1208
    invoke-direct {v14, v5, v13, v8}, Lml;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1209
    .line 1210
    .line 1211
    invoke-virtual {v3, v14}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1212
    .line 1213
    .line 1214
    :goto_1a
    move-object/from16 v23, v14

    .line 1215
    .line 1216
    check-cast v23, Le17;

    .line 1217
    .line 1218
    move-object/from16 v25, v15

    .line 1219
    .line 1220
    check-cast v25, Ls17;

    .line 1221
    .line 1222
    move-object/from16 v26, v7

    .line 1223
    .line 1224
    check-cast v26, Ls17;

    .line 1225
    .line 1226
    const/16 v29, 0x14

    .line 1227
    .line 1228
    const/16 v22, 0x0

    .line 1229
    .line 1230
    const/16 v24, 0x0

    .line 1231
    .line 1232
    move-object/from16 v27, v3

    .line 1233
    .line 1234
    move-object/from16 v21, v8

    .line 1235
    .line 1236
    move-object/from16 v20, v9

    .line 1237
    .line 1238
    invoke-static/range {v20 .. v29}, Llvh;->e(Lmc7;Lyi;Lp0g;Le17;Le17;Ls17;Ls17;Lim3;II)V

    .line 1239
    .line 1240
    .line 1241
    invoke-virtual {v3, v5}, Lh37;->r(Z)V

    .line 1242
    .line 1243
    .line 1244
    invoke-virtual {v3, v5}, Lh37;->r(Z)V

    .line 1245
    .line 1246
    .line 1247
    :goto_1b
    add-int/lit8 v4, v4, 0x1

    .line 1248
    .line 1249
    goto :goto_18

    .line 1250
    :cond_30
    const/4 v4, 0x1

    .line 1251
    invoke-static {v3, v5, v4, v5}, Ln0;->u(Lh37;ZZZ)V

    .line 1252
    .line 1253
    .line 1254
    goto :goto_1c

    .line 1255
    :cond_31
    invoke-virtual {v3}, Lh37;->X()V

    .line 1256
    .line 1257
    .line 1258
    :goto_1c
    return-object v10

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
