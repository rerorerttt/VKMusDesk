.class public final synthetic Ldxe;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ldxe;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    iget v1, v1, Ldxe;->a:I

    .line 6
    .line 7
    const/16 v2, 0x9

    .line 8
    .line 9
    const/4 v7, 0x4

    .line 10
    const/4 v8, 0x0

    .line 11
    const/4 v9, 0x3

    .line 12
    const/4 v10, 0x2

    .line 13
    const/4 v11, 0x1

    .line 14
    const/4 v12, 0x0

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v0, Lgwe;

    .line 19
    .line 20
    move-object/from16 v0, p2

    .line 21
    .line 22
    check-cast v0, Lkvg;

    .line 23
    .line 24
    iget v1, v0, Lkvg;->a:F

    .line 25
    .line 26
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v2, v0, Lkvg;->c:Lwhc;

    .line 31
    .line 32
    invoke-virtual {v2}, Lwhc;->i()F

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object v0, v0, Lkvg;->b:Lwhc;

    .line 41
    .line 42
    invoke-virtual {v0}, Lwhc;->i()F

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-array v3, v9, [Ljava/lang/Float;

    .line 51
    .line 52
    aput-object v1, v3, v12

    .line 53
    .line 54
    aput-object v2, v3, v11

    .line 55
    .line 56
    aput-object v0, v3, v10

    .line 57
    .line 58
    invoke-static {v3}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0

    .line 63
    :pswitch_0
    check-cast v0, Lpqg;

    .line 64
    .line 65
    move-object/from16 v1, p2

    .line 66
    .line 67
    check-cast v1, Lu24;

    .line 68
    .line 69
    instance-of v2, v1, Lkqg;

    .line 70
    .line 71
    if-eqz v2, :cond_0

    .line 72
    .line 73
    check-cast v1, Lkqg;

    .line 74
    .line 75
    iget-object v2, v0, Lpqg;->a:Lw24;

    .line 76
    .line 77
    invoke-virtual {v1}, Lkqg;->b()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    iget-object v3, v0, Lpqg;->b:[Ljava/lang/Object;

    .line 82
    .line 83
    iget v4, v0, Lpqg;->d:I

    .line 84
    .line 85
    aput-object v2, v3, v4

    .line 86
    .line 87
    iget-object v2, v0, Lpqg;->c:[Lkqg;

    .line 88
    .line 89
    add-int/lit8 v3, v4, 0x1

    .line 90
    .line 91
    iput v3, v0, Lpqg;->d:I

    .line 92
    .line 93
    aput-object v1, v2, v4

    .line 94
    .line 95
    :cond_0
    return-object v0

    .line 96
    :pswitch_1
    check-cast v0, Lkqg;

    .line 97
    .line 98
    move-object/from16 v1, p2

    .line 99
    .line 100
    check-cast v1, Lu24;

    .line 101
    .line 102
    if-eqz v0, :cond_1

    .line 103
    .line 104
    move-object v8, v0

    .line 105
    goto :goto_0

    .line 106
    :cond_1
    instance-of v0, v1, Lkqg;

    .line 107
    .line 108
    if-eqz v0, :cond_2

    .line 109
    .line 110
    move-object v8, v1

    .line 111
    check-cast v8, Lkqg;

    .line 112
    .line 113
    :cond_2
    :goto_0
    return-object v8

    .line 114
    :pswitch_2
    move-object/from16 v1, p2

    .line 115
    .line 116
    check-cast v1, Lu24;

    .line 117
    .line 118
    instance-of v2, v1, Lkqg;

    .line 119
    .line 120
    if-eqz v2, :cond_6

    .line 121
    .line 122
    instance-of v2, v0, Ljava/lang/Integer;

    .line 123
    .line 124
    if-eqz v2, :cond_3

    .line 125
    .line 126
    move-object v8, v0

    .line 127
    check-cast v8, Ljava/lang/Integer;

    .line 128
    .line 129
    :cond_3
    if-eqz v8, :cond_4

    .line 130
    .line 131
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    goto :goto_1

    .line 136
    :cond_4
    move v0, v11

    .line 137
    :goto_1
    if-nez v0, :cond_5

    .line 138
    .line 139
    move-object v0, v1

    .line 140
    goto :goto_2

    .line 141
    :cond_5
    add-int/2addr v0, v11

    .line 142
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    :cond_6
    :goto_2
    return-object v0

    .line 147
    :pswitch_3
    check-cast v0, Lgwe;

    .line 148
    .line 149
    move-object/from16 v1, p2

    .line 150
    .line 151
    check-cast v1, Lung;

    .line 152
    .line 153
    iget-object v2, v1, Lung;->a:Lg50;

    .line 154
    .line 155
    sget-object v3, Lfxe;->a:Lxwa;

    .line 156
    .line 157
    invoke-static {v2, v3, v0}, Lfxe;->a(Ljava/lang/Object;Lbxe;Lgwe;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    iget-wide v3, v1, Lung;->b:J

    .line 162
    .line 163
    new-instance v1, Llpg;

    .line 164
    .line 165
    invoke-direct {v1, v3, v4}, Llpg;-><init>(J)V

    .line 166
    .line 167
    .line 168
    sget-object v3, Lfxe;->p:Lxwa;

    .line 169
    .line 170
    invoke-static {v1, v3, v0}, Lfxe;->a(Ljava/lang/Object;Lbxe;Lgwe;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    new-array v1, v10, [Ljava/lang/Object;

    .line 175
    .line 176
    aput-object v2, v1, v12

    .line 177
    .line 178
    aput-object v0, v1, v11

    .line 179
    .line 180
    invoke-static {v1}, Laz7;->p([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    return-object v0

    .line 185
    :pswitch_4
    check-cast v0, Lgwe;

    .line 186
    .line 187
    move-object/from16 v0, p2

    .line 188
    .line 189
    check-cast v0, Lu0f;

    .line 190
    .line 191
    iget-object v0, v0, Lu0f;->a:Lxhc;

    .line 192
    .line 193
    invoke-virtual {v0}, Lxhc;->i()I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    return-object v0

    .line 202
    :pswitch_5
    check-cast v0, Lgwe;

    .line 203
    .line 204
    move-object/from16 v1, p2

    .line 205
    .line 206
    check-cast v1, Lgpg;

    .line 207
    .line 208
    iget-object v2, v1, Lgpg;->a:Lsxf;

    .line 209
    .line 210
    sget-object v3, Lfxe;->i:Lxwa;

    .line 211
    .line 212
    invoke-static {v2, v3, v0}, Lfxe;->a(Ljava/lang/Object;Lbxe;Lgwe;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    iget-object v4, v1, Lgpg;->b:Lsxf;

    .line 217
    .line 218
    invoke-static {v4, v3, v0}, Lfxe;->a(Ljava/lang/Object;Lbxe;Lgwe;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    iget-object v5, v1, Lgpg;->c:Lsxf;

    .line 223
    .line 224
    invoke-static {v5, v3, v0}, Lfxe;->a(Ljava/lang/Object;Lbxe;Lgwe;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    iget-object v1, v1, Lgpg;->d:Lsxf;

    .line 229
    .line 230
    invoke-static {v1, v3, v0}, Lfxe;->a(Ljava/lang/Object;Lbxe;Lgwe;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    new-array v1, v7, [Ljava/lang/Object;

    .line 235
    .line 236
    aput-object v2, v1, v12

    .line 237
    .line 238
    aput-object v4, v1, v11

    .line 239
    .line 240
    aput-object v5, v1, v10

    .line 241
    .line 242
    aput-object v0, v1, v9

    .line 243
    .line 244
    invoke-static {v1}, Laz7;->p([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    return-object v0

    .line 249
    :pswitch_6
    check-cast v0, Lgwe;

    .line 250
    .line 251
    move-object/from16 v1, p2

    .line 252
    .line 253
    check-cast v1, Lsxf;

    .line 254
    .line 255
    iget-object v8, v1, Lsxf;->a:Lxng;

    .line 256
    .line 257
    invoke-interface {v8}, Lxng;->b()J

    .line 258
    .line 259
    .line 260
    move-result-wide v13

    .line 261
    new-instance v8, Lee3;

    .line 262
    .line 263
    invoke-direct {v8, v13, v14}, Lee3;-><init>(J)V

    .line 264
    .line 265
    .line 266
    sget-object v13, Lfxe;->r:Lexe;

    .line 267
    .line 268
    invoke-static {v8, v13, v0}, Lfxe;->a(Ljava/lang/Object;Lbxe;Lgwe;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v8

    .line 272
    iget-wide v14, v1, Lsxf;->b:J

    .line 273
    .line 274
    const/16 p0, 0x8

    .line 275
    .line 276
    new-instance v3, Lypg;

    .line 277
    .line 278
    invoke-direct {v3, v14, v15}, Lypg;-><init>(J)V

    .line 279
    .line 280
    .line 281
    sget-object v14, Lfxe;->x:Lexe;

    .line 282
    .line 283
    invoke-static {v3, v14, v0}, Lfxe;->a(Ljava/lang/Object;Lbxe;Lgwe;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    iget-object v15, v1, Lsxf;->c:Lrv6;

    .line 288
    .line 289
    sget-object v16, Lrv6;->b:Lrv6;

    .line 290
    .line 291
    const/16 v16, 0x7

    .line 292
    .line 293
    sget-object v4, Lfxe;->n:Lxwa;

    .line 294
    .line 295
    invoke-static {v15, v4, v0}, Lfxe;->a(Ljava/lang/Object;Lbxe;Lgwe;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    iget-object v15, v1, Lsxf;->d:Lnv6;

    .line 300
    .line 301
    const/16 v17, 0x6

    .line 302
    .line 303
    sget-object v5, Lfxe;->v:Lxwa;

    .line 304
    .line 305
    invoke-static {v15, v5, v0}, Lfxe;->a(Ljava/lang/Object;Lbxe;Lgwe;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    iget-object v15, v1, Lsxf;->e:Lov6;

    .line 310
    .line 311
    move/from16 v18, v7

    .line 312
    .line 313
    sget-object v7, Lfxe;->w:Lxwa;

    .line 314
    .line 315
    invoke-static {v15, v7, v0}, Lfxe;->a(Ljava/lang/Object;Lbxe;Lgwe;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v7

    .line 319
    const/4 v15, -0x1

    .line 320
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 321
    .line 322
    .line 323
    move-result-object v15

    .line 324
    move/from16 v19, v11

    .line 325
    .line 326
    iget-object v11, v1, Lsxf;->g:Ljava/lang/String;

    .line 327
    .line 328
    move/from16 v20, v10

    .line 329
    .line 330
    move-object/from16 p1, v11

    .line 331
    .line 332
    iget-wide v10, v1, Lsxf;->h:J

    .line 333
    .line 334
    move/from16 v21, v12

    .line 335
    .line 336
    new-instance v12, Lypg;

    .line 337
    .line 338
    invoke-direct {v12, v10, v11}, Lypg;-><init>(J)V

    .line 339
    .line 340
    .line 341
    invoke-static {v12, v14, v0}, Lfxe;->a(Ljava/lang/Object;Lbxe;Lgwe;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v10

    .line 345
    iget-object v11, v1, Lsxf;->i:Ll22;

    .line 346
    .line 347
    sget-object v12, Lfxe;->o:Lxwa;

    .line 348
    .line 349
    invoke-static {v11, v12, v0}, Lfxe;->a(Ljava/lang/Object;Lbxe;Lgwe;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v11

    .line 353
    iget-object v12, v1, Lsxf;->j:Lyng;

    .line 354
    .line 355
    sget-object v14, Lfxe;->l:Lxwa;

    .line 356
    .line 357
    invoke-static {v12, v14, v0}, Lfxe;->a(Ljava/lang/Object;Lbxe;Lgwe;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v12

    .line 361
    iget-object v14, v1, Lsxf;->k:Lcq9;

    .line 362
    .line 363
    sget-object v22, Lcq9;->c:Lcq9;

    .line 364
    .line 365
    const/16 v22, 0x5

    .line 366
    .line 367
    sget-object v6, Lfxe;->A:Lxwa;

    .line 368
    .line 369
    invoke-static {v14, v6, v0}, Lfxe;->a(Ljava/lang/Object;Lbxe;Lgwe;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v6

    .line 373
    move v14, v9

    .line 374
    move-object/from16 p2, v10

    .line 375
    .line 376
    iget-wide v9, v1, Lsxf;->l:J

    .line 377
    .line 378
    move/from16 v23, v14

    .line 379
    .line 380
    new-instance v14, Lee3;

    .line 381
    .line 382
    invoke-direct {v14, v9, v10}, Lee3;-><init>(J)V

    .line 383
    .line 384
    .line 385
    invoke-static {v14, v13, v0}, Lfxe;->a(Ljava/lang/Object;Lbxe;Lgwe;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v9

    .line 389
    iget-object v10, v1, Lsxf;->m:Ltlg;

    .line 390
    .line 391
    sget-object v13, Lfxe;->k:Lxwa;

    .line 392
    .line 393
    invoke-static {v10, v13, v0}, Lfxe;->a(Ljava/lang/Object;Lbxe;Lgwe;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v10

    .line 397
    iget-object v1, v1, Lsxf;->n:Lpjf;

    .line 398
    .line 399
    sget-object v13, Lpjf;->d:Lpjf;

    .line 400
    .line 401
    sget-object v13, Lfxe;->q:Lxwa;

    .line 402
    .line 403
    invoke-static {v1, v13, v0}, Lfxe;->a(Ljava/lang/Object;Lbxe;Lgwe;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    const/16 v1, 0xe

    .line 408
    .line 409
    new-array v1, v1, [Ljava/lang/Object;

    .line 410
    .line 411
    aput-object v8, v1, v21

    .line 412
    .line 413
    aput-object v3, v1, v19

    .line 414
    .line 415
    aput-object v4, v1, v20

    .line 416
    .line 417
    aput-object v5, v1, v23

    .line 418
    .line 419
    aput-object v7, v1, v18

    .line 420
    .line 421
    aput-object v15, v1, v22

    .line 422
    .line 423
    aput-object p1, v1, v17

    .line 424
    .line 425
    aput-object p2, v1, v16

    .line 426
    .line 427
    aput-object v11, v1, p0

    .line 428
    .line 429
    aput-object v12, v1, v2

    .line 430
    .line 431
    const/16 v2, 0xa

    .line 432
    .line 433
    aput-object v6, v1, v2

    .line 434
    .line 435
    const/16 v2, 0xb

    .line 436
    .line 437
    aput-object v9, v1, v2

    .line 438
    .line 439
    const/16 v2, 0xc

    .line 440
    .line 441
    aput-object v10, v1, v2

    .line 442
    .line 443
    const/16 v2, 0xd

    .line 444
    .line 445
    aput-object v0, v1, v2

    .line 446
    .line 447
    invoke-static {v1}, Laz7;->p([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    return-object v0

    .line 452
    :pswitch_7
    check-cast v0, Lgwe;

    .line 453
    .line 454
    move-object/from16 v0, p2

    .line 455
    .line 456
    check-cast v0, Ljih;

    .line 457
    .line 458
    invoke-virtual {v0}, Ljih;->a()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    return-object v0

    .line 463
    :pswitch_8
    move/from16 v18, v7

    .line 464
    .line 465
    move/from16 v23, v9

    .line 466
    .line 467
    move/from16 v20, v10

    .line 468
    .line 469
    move/from16 v19, v11

    .line 470
    .line 471
    move/from16 v21, v12

    .line 472
    .line 473
    const/16 p0, 0x8

    .line 474
    .line 475
    const/16 v16, 0x7

    .line 476
    .line 477
    const/16 v17, 0x6

    .line 478
    .line 479
    const/16 v22, 0x5

    .line 480
    .line 481
    check-cast v0, Lgwe;

    .line 482
    .line 483
    move-object/from16 v1, p2

    .line 484
    .line 485
    check-cast v1, Lbhc;

    .line 486
    .line 487
    iget v3, v1, Lbhc;->a:I

    .line 488
    .line 489
    new-instance v4, Lnkg;

    .line 490
    .line 491
    invoke-direct {v4, v3}, Lnkg;-><init>(I)V

    .line 492
    .line 493
    .line 494
    sget-object v3, Lfxe;->s:Lexe;

    .line 495
    .line 496
    invoke-static {v4, v3, v0}, Lfxe;->a(Ljava/lang/Object;Lbxe;Lgwe;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    iget v4, v1, Lbhc;->b:I

    .line 501
    .line 502
    new-instance v5, Lwlg;

    .line 503
    .line 504
    invoke-direct {v5, v4}, Lwlg;-><init>(I)V

    .line 505
    .line 506
    .line 507
    sget-object v4, Lfxe;->t:Lexe;

    .line 508
    .line 509
    invoke-static {v5, v4, v0}, Lfxe;->a(Ljava/lang/Object;Lbxe;Lgwe;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v4

    .line 513
    iget-wide v5, v1, Lbhc;->c:J

    .line 514
    .line 515
    new-instance v7, Lypg;

    .line 516
    .line 517
    invoke-direct {v7, v5, v6}, Lypg;-><init>(J)V

    .line 518
    .line 519
    .line 520
    sget-object v5, Lfxe;->x:Lexe;

    .line 521
    .line 522
    invoke-static {v7, v5, v0}, Lfxe;->a(Ljava/lang/Object;Lbxe;Lgwe;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v5

    .line 526
    iget-object v6, v1, Lbhc;->d:Lzng;

    .line 527
    .line 528
    sget-object v7, Lzng;->c:Lzng;

    .line 529
    .line 530
    sget-object v7, Lfxe;->m:Lxwa;

    .line 531
    .line 532
    invoke-static {v6, v7, v0}, Lfxe;->a(Ljava/lang/Object;Lbxe;Lgwe;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v6

    .line 536
    iget-object v7, v1, Lbhc;->e:Lapc;

    .line 537
    .line 538
    sget-object v8, Lodh;->v:Lxwa;

    .line 539
    .line 540
    invoke-static {v7, v8, v0}, Lfxe;->a(Ljava/lang/Object;Lbxe;Lgwe;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v7

    .line 544
    iget-object v8, v1, Lbhc;->f:Lmh9;

    .line 545
    .line 546
    sget-object v9, Lmh9;->d:Lmh9;

    .line 547
    .line 548
    sget-object v9, Lfxe;->C:Lxwa;

    .line 549
    .line 550
    invoke-static {v8, v9, v0}, Lfxe;->a(Ljava/lang/Object;Lbxe;Lgwe;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v8

    .line 554
    iget v9, v1, Lbhc;->g:I

    .line 555
    .line 556
    new-instance v10, Lhh9;

    .line 557
    .line 558
    invoke-direct {v10, v9}, Lhh9;-><init>(I)V

    .line 559
    .line 560
    .line 561
    sget-object v9, Lodh;->x:Lxwa;

    .line 562
    .line 563
    invoke-static {v10, v9, v0}, Lfxe;->a(Ljava/lang/Object;Lbxe;Lgwe;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v9

    .line 567
    iget v10, v1, Lbhc;->h:I

    .line 568
    .line 569
    new-instance v11, Lqk7;

    .line 570
    .line 571
    invoke-direct {v11, v10}, Lqk7;-><init>(I)V

    .line 572
    .line 573
    .line 574
    sget-object v10, Lfxe;->u:Lexe;

    .line 575
    .line 576
    invoke-static {v11, v10, v0}, Lfxe;->a(Ljava/lang/Object;Lbxe;Lgwe;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v10

    .line 580
    iget-object v1, v1, Lbhc;->i:Ljpg;

    .line 581
    .line 582
    sget-object v11, Lodh;->y:Lxwa;

    .line 583
    .line 584
    invoke-static {v1, v11, v0}, Lfxe;->a(Ljava/lang/Object;Lbxe;Lgwe;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    new-array v1, v2, [Ljava/lang/Object;

    .line 589
    .line 590
    aput-object v3, v1, v21

    .line 591
    .line 592
    aput-object v4, v1, v19

    .line 593
    .line 594
    aput-object v5, v1, v20

    .line 595
    .line 596
    aput-object v6, v1, v23

    .line 597
    .line 598
    aput-object v7, v1, v18

    .line 599
    .line 600
    aput-object v8, v1, v22

    .line 601
    .line 602
    aput-object v9, v1, v17

    .line 603
    .line 604
    aput-object v10, v1, v16

    .line 605
    .line 606
    aput-object v0, v1, p0

    .line 607
    .line 608
    invoke-static {v1}, Laz7;->p([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    return-object v0

    .line 613
    :pswitch_9
    check-cast v0, Lgwe;

    .line 614
    .line 615
    move-object/from16 v0, p2

    .line 616
    .line 617
    check-cast v0, Lcqh;

    .line 618
    .line 619
    invoke-virtual {v0}, Lcqh;->a()Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    return-object v0

    .line 624
    :pswitch_a
    check-cast v0, Lgwe;

    .line 625
    .line 626
    move-object/from16 v0, p2

    .line 627
    .line 628
    check-cast v0, Lkh9;

    .line 629
    .line 630
    iget v0, v0, Lkh9;->a:I

    .line 631
    .line 632
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    return-object v0

    .line 637
    :pswitch_b
    check-cast v0, Lgwe;

    .line 638
    .line 639
    move-object/from16 v0, p2

    .line 640
    .line 641
    check-cast v0, Llh9;

    .line 642
    .line 643
    iget v0, v0, Llh9;->a:I

    .line 644
    .line 645
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    return-object v0

    .line 650
    :pswitch_c
    check-cast v0, Lgwe;

    .line 651
    .line 652
    move-object/from16 v0, p2

    .line 653
    .line 654
    check-cast v0, Ljh9;

    .line 655
    .line 656
    iget v0, v0, Ljh9;->a:F

    .line 657
    .line 658
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    return-object v0

    .line 663
    :pswitch_d
    move/from16 v23, v9

    .line 664
    .line 665
    move/from16 v20, v10

    .line 666
    .line 667
    move/from16 v19, v11

    .line 668
    .line 669
    move/from16 v21, v12

    .line 670
    .line 671
    check-cast v0, Lgwe;

    .line 672
    .line 673
    move-object/from16 v1, p2

    .line 674
    .line 675
    check-cast v1, Lmh9;

    .line 676
    .line 677
    iget v2, v1, Lmh9;->a:F

    .line 678
    .line 679
    new-instance v3, Ljh9;

    .line 680
    .line 681
    invoke-direct {v3, v2}, Ljh9;-><init>(F)V

    .line 682
    .line 683
    .line 684
    sget-object v2, Lfxe;->D:Lexe;

    .line 685
    .line 686
    invoke-static {v3, v2, v0}, Lfxe;->a(Ljava/lang/Object;Lbxe;Lgwe;)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v2

    .line 690
    iget v3, v1, Lmh9;->b:I

    .line 691
    .line 692
    new-instance v4, Llh9;

    .line 693
    .line 694
    invoke-direct {v4, v3}, Llh9;-><init>(I)V

    .line 695
    .line 696
    .line 697
    sget-object v3, Lfxe;->E:Lexe;

    .line 698
    .line 699
    invoke-static {v4, v3, v0}, Lfxe;->a(Ljava/lang/Object;Lbxe;Lgwe;)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v3

    .line 703
    iget v1, v1, Lmh9;->c:I

    .line 704
    .line 705
    new-instance v4, Lkh9;

    .line 706
    .line 707
    invoke-direct {v4, v1}, Lkh9;-><init>(I)V

    .line 708
    .line 709
    .line 710
    sget-object v1, Lfxe;->F:Lexe;

    .line 711
    .line 712
    invoke-static {v4, v1, v0}, Lfxe;->a(Ljava/lang/Object;Lbxe;Lgwe;)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    move/from16 v14, v23

    .line 717
    .line 718
    new-array v1, v14, [Ljava/lang/Object;

    .line 719
    .line 720
    aput-object v2, v1, v21

    .line 721
    .line 722
    aput-object v3, v1, v19

    .line 723
    .line 724
    aput-object v0, v1, v20

    .line 725
    .line 726
    invoke-static {v1}, Laz7;->p([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    return-object v0

    .line 731
    :pswitch_e
    check-cast v0, Lgwe;

    .line 732
    .line 733
    move-object/from16 v0, p2

    .line 734
    .line 735
    check-cast v0, Lbq9;

    .line 736
    .line 737
    iget-object v0, v0, Lbq9;->a:Ljava/util/Locale;

    .line 738
    .line 739
    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    return-object v0

    .line 744
    :pswitch_f
    move/from16 v21, v12

    .line 745
    .line 746
    check-cast v0, Lgwe;

    .line 747
    .line 748
    move-object/from16 v1, p2

    .line 749
    .line 750
    check-cast v1, Lcq9;

    .line 751
    .line 752
    iget-object v1, v1, Lcq9;->a:Ljava/util/List;

    .line 753
    .line 754
    new-instance v2, Ljava/util/ArrayList;

    .line 755
    .line 756
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 757
    .line 758
    .line 759
    move-result v3

    .line 760
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 761
    .line 762
    .line 763
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 764
    .line 765
    .line 766
    move-result v3

    .line 767
    :goto_3
    if-ge v12, v3, :cond_7

    .line 768
    .line 769
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v4

    .line 773
    check-cast v4, Lbq9;

    .line 774
    .line 775
    sget-object v5, Lfxe;->B:Lxwa;

    .line 776
    .line 777
    invoke-static {v4, v5, v0}, Lfxe;->a(Ljava/lang/Object;Lbxe;Lgwe;)Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v4

    .line 781
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 782
    .line 783
    .line 784
    add-int/lit8 v12, v12, 0x1

    .line 785
    .line 786
    goto :goto_3

    .line 787
    :cond_7
    return-object v2

    .line 788
    :pswitch_10
    move/from16 v18, v7

    .line 789
    .line 790
    move/from16 v20, v10

    .line 791
    .line 792
    move/from16 v19, v11

    .line 793
    .line 794
    move/from16 v21, v12

    .line 795
    .line 796
    const/16 v22, 0x5

    .line 797
    .line 798
    check-cast v0, Lgwe;

    .line 799
    .line 800
    move-object/from16 v1, p2

    .line 801
    .line 802
    check-cast v1, Lf50;

    .line 803
    .line 804
    iget-object v2, v1, Lf50;->a:Ljava/lang/Object;

    .line 805
    .line 806
    instance-of v3, v2, Lbhc;

    .line 807
    .line 808
    if-eqz v3, :cond_8

    .line 809
    .line 810
    sget-object v3, Ly50;->a:Ly50;

    .line 811
    .line 812
    goto :goto_4

    .line 813
    :cond_8
    instance-of v3, v2, Lsxf;

    .line 814
    .line 815
    if-eqz v3, :cond_9

    .line 816
    .line 817
    sget-object v3, Ly50;->b:Ly50;

    .line 818
    .line 819
    goto :goto_4

    .line 820
    :cond_9
    instance-of v3, v2, Lcqh;

    .line 821
    .line 822
    if-eqz v3, :cond_a

    .line 823
    .line 824
    sget-object v3, Ly50;->c:Ly50;

    .line 825
    .line 826
    goto :goto_4

    .line 827
    :cond_a
    instance-of v3, v2, Ljih;

    .line 828
    .line 829
    if-eqz v3, :cond_b

    .line 830
    .line 831
    sget-object v3, Ly50;->d:Ly50;

    .line 832
    .line 833
    goto :goto_4

    .line 834
    :cond_b
    instance-of v3, v2, Lji9;

    .line 835
    .line 836
    if-eqz v3, :cond_c

    .line 837
    .line 838
    sget-object v3, Ly50;->e:Ly50;

    .line 839
    .line 840
    goto :goto_4

    .line 841
    :cond_c
    instance-of v3, v2, Lii9;

    .line 842
    .line 843
    if-eqz v3, :cond_d

    .line 844
    .line 845
    sget-object v3, Ly50;->f:Ly50;

    .line 846
    .line 847
    goto :goto_4

    .line 848
    :cond_d
    instance-of v3, v2, Le8g;

    .line 849
    .line 850
    if-eqz v3, :cond_e

    .line 851
    .line 852
    sget-object v3, Ly50;->g:Ly50;

    .line 853
    .line 854
    :goto_4
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 855
    .line 856
    .line 857
    move-result v4

    .line 858
    packed-switch v4, :pswitch_data_1

    .line 859
    .line 860
    .line 861
    invoke-static {}, Lmi2;->f()V

    .line 862
    .line 863
    .line 864
    goto/16 :goto_6

    .line 865
    .line 866
    :pswitch_11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 867
    .line 868
    .line 869
    check-cast v2, Le8g;

    .line 870
    .line 871
    invoke-virtual {v2}, Le8g;->b()Ljava/lang/String;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    goto :goto_5

    .line 876
    :pswitch_12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 877
    .line 878
    .line 879
    check-cast v2, Lii9;

    .line 880
    .line 881
    sget-object v4, Lfxe;->g:Lxwa;

    .line 882
    .line 883
    invoke-static {v2, v4, v0}, Lfxe;->a(Ljava/lang/Object;Lbxe;Lgwe;)Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    goto :goto_5

    .line 888
    :pswitch_13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 889
    .line 890
    .line 891
    check-cast v2, Lji9;

    .line 892
    .line 893
    sget-object v4, Lfxe;->f:Lxwa;

    .line 894
    .line 895
    invoke-static {v2, v4, v0}, Lfxe;->a(Ljava/lang/Object;Lbxe;Lgwe;)Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    move-result-object v0

    .line 899
    goto :goto_5

    .line 900
    :pswitch_14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 901
    .line 902
    .line 903
    check-cast v2, Ljih;

    .line 904
    .line 905
    sget-object v4, Lfxe;->e:Lxwa;

    .line 906
    .line 907
    invoke-static {v2, v4, v0}, Lfxe;->a(Ljava/lang/Object;Lbxe;Lgwe;)Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object v0

    .line 911
    goto :goto_5

    .line 912
    :pswitch_15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 913
    .line 914
    .line 915
    check-cast v2, Lcqh;

    .line 916
    .line 917
    sget-object v4, Lfxe;->d:Lxwa;

    .line 918
    .line 919
    invoke-static {v2, v4, v0}, Lfxe;->a(Ljava/lang/Object;Lbxe;Lgwe;)Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v0

    .line 923
    goto :goto_5

    .line 924
    :pswitch_16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 925
    .line 926
    .line 927
    check-cast v2, Lsxf;

    .line 928
    .line 929
    sget-object v4, Lfxe;->i:Lxwa;

    .line 930
    .line 931
    invoke-static {v2, v4, v0}, Lfxe;->a(Ljava/lang/Object;Lbxe;Lgwe;)Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    move-result-object v0

    .line 935
    goto :goto_5

    .line 936
    :pswitch_17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 937
    .line 938
    .line 939
    check-cast v2, Lbhc;

    .line 940
    .line 941
    sget-object v4, Lfxe;->h:Lxwa;

    .line 942
    .line 943
    invoke-static {v2, v4, v0}, Lfxe;->a(Ljava/lang/Object;Lbxe;Lgwe;)Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    move-result-object v0

    .line 947
    :goto_5
    iget v2, v1, Lf50;->b:I

    .line 948
    .line 949
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 950
    .line 951
    .line 952
    move-result-object v2

    .line 953
    iget v4, v1, Lf50;->c:I

    .line 954
    .line 955
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 956
    .line 957
    .line 958
    move-result-object v4

    .line 959
    iget-object v1, v1, Lf50;->d:Ljava/lang/String;

    .line 960
    .line 961
    move/from16 v5, v22

    .line 962
    .line 963
    new-array v5, v5, [Ljava/lang/Object;

    .line 964
    .line 965
    aput-object v3, v5, v21

    .line 966
    .line 967
    aput-object v0, v5, v19

    .line 968
    .line 969
    aput-object v2, v5, v20

    .line 970
    .line 971
    const/4 v14, 0x3

    .line 972
    aput-object v4, v5, v14

    .line 973
    .line 974
    aput-object v1, v5, v18

    .line 975
    .line 976
    invoke-static {v5}, Laz7;->p([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 977
    .line 978
    .line 979
    move-result-object v8

    .line 980
    goto :goto_6

    .line 981
    :cond_e
    invoke-static {}, Lsk8;->h()V

    .line 982
    .line 983
    .line 984
    :goto_6
    return-object v8

    .line 985
    :pswitch_18
    move/from16 v20, v10

    .line 986
    .line 987
    move/from16 v19, v11

    .line 988
    .line 989
    move/from16 v21, v12

    .line 990
    .line 991
    check-cast v0, Lgwe;

    .line 992
    .line 993
    move-object/from16 v0, p2

    .line 994
    .line 995
    check-cast v0, Le5c;

    .line 996
    .line 997
    if-nez v0, :cond_f

    .line 998
    .line 999
    move/from16 v1, v21

    .line 1000
    .line 1001
    goto :goto_7

    .line 1002
    :cond_f
    iget-wide v1, v0, Le5c;->a:J

    .line 1003
    .line 1004
    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    invoke-static {v1, v2, v3, v4}, Le5c;->c(JJ)Z

    .line 1010
    .line 1011
    .line 1012
    move-result v1

    .line 1013
    :goto_7
    if-eqz v1, :cond_10

    .line 1014
    .line 1015
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1016
    .line 1017
    goto :goto_8

    .line 1018
    :cond_10
    iget-wide v1, v0, Le5c;->a:J

    .line 1019
    .line 1020
    const/16 v3, 0x20

    .line 1021
    .line 1022
    shr-long/2addr v1, v3

    .line 1023
    long-to-int v1, v1

    .line 1024
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1025
    .line 1026
    .line 1027
    move-result v1

    .line 1028
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v1

    .line 1032
    iget-wide v2, v0, Le5c;->a:J

    .line 1033
    .line 1034
    const-wide v4, 0xffffffffL

    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    and-long/2addr v2, v4

    .line 1040
    long-to-int v0, v2

    .line 1041
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1042
    .line 1043
    .line 1044
    move-result v0

    .line 1045
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v0

    .line 1049
    move/from16 v2, v20

    .line 1050
    .line 1051
    new-array v2, v2, [Ljava/lang/Float;

    .line 1052
    .line 1053
    aput-object v1, v2, v21

    .line 1054
    .line 1055
    aput-object v0, v2, v19

    .line 1056
    .line 1057
    invoke-static {v2}, Laz7;->p([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v0

    .line 1061
    :goto_8
    return-object v0

    .line 1062
    :pswitch_19
    move/from16 v19, v11

    .line 1063
    .line 1064
    move/from16 v21, v12

    .line 1065
    .line 1066
    check-cast v0, Lgwe;

    .line 1067
    .line 1068
    move-object/from16 v0, p2

    .line 1069
    .line 1070
    check-cast v0, Lzpg;

    .line 1071
    .line 1072
    iget-wide v0, v0, Lzpg;->a:J

    .line 1073
    .line 1074
    const-wide v2, 0x200000000L

    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    invoke-static {v0, v1, v2, v3}, Lzpg;->a(JJ)Z

    .line 1080
    .line 1081
    .line 1082
    move-result v2

    .line 1083
    if-eqz v2, :cond_11

    .line 1084
    .line 1085
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v0

    .line 1089
    goto :goto_9

    .line 1090
    :cond_11
    const-wide v2, 0x100000000L

    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    invoke-static {v0, v1, v2, v3}, Lzpg;->a(JJ)Z

    .line 1096
    .line 1097
    .line 1098
    move-result v0

    .line 1099
    if-eqz v0, :cond_12

    .line 1100
    .line 1101
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v0

    .line 1105
    goto :goto_9

    .line 1106
    :cond_12
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1107
    .line 1108
    :goto_9
    return-object v0

    .line 1109
    :pswitch_1a
    move/from16 v19, v11

    .line 1110
    .line 1111
    move/from16 v21, v12

    .line 1112
    .line 1113
    check-cast v0, Lgwe;

    .line 1114
    .line 1115
    move-object/from16 v1, p2

    .line 1116
    .line 1117
    check-cast v1, Lii9;

    .line 1118
    .line 1119
    invoke-virtual {v1}, Lii9;->d()Ljava/lang/String;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v2

    .line 1123
    invoke-virtual {v1}, Lii9;->b()Lgpg;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v1

    .line 1127
    sget-object v3, Lfxe;->j:Lxwa;

    .line 1128
    .line 1129
    invoke-static {v1, v3, v0}, Lfxe;->a(Ljava/lang/Object;Lbxe;Lgwe;)Ljava/lang/Object;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v0

    .line 1133
    const/4 v1, 0x2

    .line 1134
    new-array v1, v1, [Ljava/lang/Object;

    .line 1135
    .line 1136
    aput-object v2, v1, v21

    .line 1137
    .line 1138
    aput-object v0, v1, v19

    .line 1139
    .line 1140
    invoke-static {v1}, Laz7;->p([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v0

    .line 1144
    return-object v0

    .line 1145
    :pswitch_1b
    move/from16 v19, v11

    .line 1146
    .line 1147
    move/from16 v21, v12

    .line 1148
    .line 1149
    check-cast v0, Lgwe;

    .line 1150
    .line 1151
    move-object/from16 v1, p2

    .line 1152
    .line 1153
    check-cast v1, Lypg;

    .line 1154
    .line 1155
    sget-wide v2, Lypg;->c:J

    .line 1156
    .line 1157
    if-nez v1, :cond_13

    .line 1158
    .line 1159
    move/from16 v2, v21

    .line 1160
    .line 1161
    goto :goto_a

    .line 1162
    :cond_13
    iget-wide v4, v1, Lypg;->a:J

    .line 1163
    .line 1164
    invoke-static {v4, v5, v2, v3}, Lypg;->a(JJ)Z

    .line 1165
    .line 1166
    .line 1167
    move-result v2

    .line 1168
    :goto_a
    if-eqz v2, :cond_14

    .line 1169
    .line 1170
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1171
    .line 1172
    goto :goto_b

    .line 1173
    :cond_14
    iget-wide v2, v1, Lypg;->a:J

    .line 1174
    .line 1175
    invoke-static {v2, v3}, Lypg;->c(J)F

    .line 1176
    .line 1177
    .line 1178
    move-result v2

    .line 1179
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v2

    .line 1183
    iget-wide v3, v1, Lypg;->a:J

    .line 1184
    .line 1185
    invoke-static {v3, v4}, Lypg;->b(J)J

    .line 1186
    .line 1187
    .line 1188
    move-result-wide v3

    .line 1189
    new-instance v1, Lzpg;

    .line 1190
    .line 1191
    invoke-direct {v1, v3, v4}, Lzpg;-><init>(J)V

    .line 1192
    .line 1193
    .line 1194
    sget-object v3, Lfxe;->y:Lexe;

    .line 1195
    .line 1196
    invoke-static {v1, v3, v0}, Lfxe;->a(Ljava/lang/Object;Lbxe;Lgwe;)Ljava/lang/Object;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v0

    .line 1200
    const/4 v1, 0x2

    .line 1201
    new-array v1, v1, [Ljava/lang/Object;

    .line 1202
    .line 1203
    aput-object v2, v1, v21

    .line 1204
    .line 1205
    aput-object v0, v1, v19

    .line 1206
    .line 1207
    invoke-static {v1}, Laz7;->p([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v0

    .line 1211
    :goto_b
    return-object v0

    .line 1212
    :pswitch_1c
    check-cast v0, Lgwe;

    .line 1213
    .line 1214
    move-object/from16 v0, p2

    .line 1215
    .line 1216
    check-cast v0, Lov6;

    .line 1217
    .line 1218
    iget v0, v0, Lov6;->a:I

    .line 1219
    .line 1220
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v0

    .line 1224
    return-object v0

    .line 1225
    :pswitch_1d
    check-cast v0, Lgwe;

    .line 1226
    .line 1227
    move-object/from16 v0, p2

    .line 1228
    .line 1229
    check-cast v0, Lnv6;

    .line 1230
    .line 1231
    iget v0, v0, Lnv6;->a:I

    .line 1232
    .line 1233
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v0

    .line 1237
    return-object v0

    .line 1238
    :pswitch_1e
    check-cast v0, Lgwe;

    .line 1239
    .line 1240
    move-object/from16 v0, p2

    .line 1241
    .line 1242
    check-cast v0, Lqk7;

    .line 1243
    .line 1244
    iget v0, v0, Lqk7;->a:I

    .line 1245
    .line 1246
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v0

    .line 1250
    return-object v0

    .line 1251
    :pswitch_1f
    check-cast v0, Lgwe;

    .line 1252
    .line 1253
    move-object/from16 v0, p2

    .line 1254
    .line 1255
    check-cast v0, Lwlg;

    .line 1256
    .line 1257
    iget v0, v0, Lwlg;->a:I

    .line 1258
    .line 1259
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v0

    .line 1263
    return-object v0

    .line 1264
    :pswitch_20
    check-cast v0, Lgwe;

    .line 1265
    .line 1266
    move-object/from16 v0, p2

    .line 1267
    .line 1268
    check-cast v0, Lnkg;

    .line 1269
    .line 1270
    iget v0, v0, Lnkg;->a:I

    .line 1271
    .line 1272
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v0

    .line 1276
    return-object v0

    .line 1277
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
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

    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
    .end packed-switch
.end method
