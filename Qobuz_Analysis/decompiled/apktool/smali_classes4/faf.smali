.class public final synthetic Lfaf;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 16
    iput p2, p0, Lfaf;->a:I

    iput-object p3, p0, Lfaf;->b:Ljava/lang/Object;

    iput-object p4, p0, Lfaf;->c:Ljava/lang/Object;

    iput-object p5, p0, Lfaf;->d:Ljava/lang/Object;

    iput-object p6, p0, Lfaf;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lf4g;Lr4g;Lwhc;Lh4g;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lfaf;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lfaf;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lfaf;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lfaf;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lfaf;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lfaf;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    sget-object v3, Lpfh;->a:Lpfh;

    .line 7
    .line 8
    iget-object v4, v0, Lfaf;->e:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Lfaf;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lfaf;->c:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v0, v0, Lfaf;->b:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object v7, v0

    .line 20
    check-cast v7, Ljwf;

    .line 21
    .line 22
    move-object v8, v6

    .line 23
    check-cast v8, Lqd5;

    .line 24
    .line 25
    move-object v9, v5

    .line 26
    check-cast v9, Lc17;

    .line 27
    .line 28
    move-object v10, v4

    .line 29
    check-cast v10, Lc17;

    .line 30
    .line 31
    move-object/from16 v11, p1

    .line 32
    .line 33
    check-cast v11, Lim3;

    .line 34
    .line 35
    move-object/from16 v0, p2

    .line 36
    .line 37
    check-cast v0, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {v2}, Lf0j;->T(I)I

    .line 43
    .line 44
    .line 45
    move-result v12

    .line 46
    invoke-static/range {v7 .. v12}, Li8g;->s(Ljwf;Lqd5;Lc17;Lc17;Lim3;I)V

    .line 47
    .line 48
    .line 49
    return-object v3

    .line 50
    :pswitch_0
    move-object v13, v0

    .line 51
    check-cast v13, Lc17;

    .line 52
    .line 53
    move-object v14, v6

    .line 54
    check-cast v14, Lc17;

    .line 55
    .line 56
    move-object v15, v5

    .line 57
    check-cast v15, Lc17;

    .line 58
    .line 59
    move-object/from16 v16, v4

    .line 60
    .line 61
    check-cast v16, Lc17;

    .line 62
    .line 63
    move-object/from16 v17, p1

    .line 64
    .line 65
    check-cast v17, Lim3;

    .line 66
    .line 67
    move-object/from16 v0, p2

    .line 68
    .line 69
    check-cast v0, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    const/16 v0, 0x6c07

    .line 75
    .line 76
    invoke-static {v0}, Lf0j;->T(I)I

    .line 77
    .line 78
    .line 79
    move-result v18

    .line 80
    invoke-static/range {v13 .. v18}, Li8g;->r(Lc17;Lc17;Lc17;Lc17;Lim3;I)V

    .line 81
    .line 82
    .line 83
    return-object v3

    .line 84
    :pswitch_1
    check-cast v0, Ljava/util/List;

    .line 85
    .line 86
    check-cast v6, Lr6h;

    .line 87
    .line 88
    check-cast v5, Le17;

    .line 89
    .line 90
    move-object v7, v4

    .line 91
    check-cast v7, Lgjb;

    .line 92
    .line 93
    move-object/from16 v8, p1

    .line 94
    .line 95
    check-cast v8, Lim3;

    .line 96
    .line 97
    move-object/from16 v1, p2

    .line 98
    .line 99
    check-cast v1, Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-static {v2}, Lf0j;->T(I)I

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    move-object v4, v6

    .line 109
    move-object v6, v5

    .line 110
    move-object v5, v4

    .line 111
    move-object v4, v0

    .line 112
    invoke-static/range {v4 .. v9}, Lodh;->L(Ljava/util/List;Lr6h;Le17;Lgjb;Lim3;I)V

    .line 113
    .line 114
    .line 115
    return-object v3

    .line 116
    :pswitch_2
    move-object v10, v0

    .line 117
    check-cast v10, Ljava/util/List;

    .line 118
    .line 119
    move-object v11, v6

    .line 120
    check-cast v11, Lcom/qobuz/android/domain/model/club/ClubTopic;

    .line 121
    .line 122
    move-object v12, v5

    .line 123
    check-cast v12, Lcx8;

    .line 124
    .line 125
    move-object v13, v4

    .line 126
    check-cast v13, Le17;

    .line 127
    .line 128
    move-object/from16 v14, p1

    .line 129
    .line 130
    check-cast v14, Lim3;

    .line 131
    .line 132
    move-object/from16 v0, p2

    .line 133
    .line 134
    check-cast v0, Ljava/lang/Integer;

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-static {v2}, Lf0j;->T(I)I

    .line 140
    .line 141
    .line 142
    move-result v15

    .line 143
    invoke-static/range {v10 .. v15}, Lspd;->f(Ljava/util/List;Lcom/qobuz/android/domain/model/club/ClubTopic;Lcx8;Le17;Lim3;I)V

    .line 144
    .line 145
    .line 146
    return-object v3

    .line 147
    :pswitch_3
    check-cast v0, Lxcg;

    .line 148
    .line 149
    check-cast v6, Lcom/qobuz/android/domain/model/payment/Offer;

    .line 150
    .line 151
    check-cast v5, Lncg;

    .line 152
    .line 153
    move-object v7, v4

    .line 154
    check-cast v7, Lfbg;

    .line 155
    .line 156
    move-object/from16 v8, p1

    .line 157
    .line 158
    check-cast v8, Lim3;

    .line 159
    .line 160
    move-object/from16 v1, p2

    .line 161
    .line 162
    check-cast v1, Ljava/lang/Integer;

    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-static {v2}, Lf0j;->T(I)I

    .line 168
    .line 169
    .line 170
    move-result v9

    .line 171
    move-object v4, v6

    .line 172
    move-object v6, v5

    .line 173
    move-object v5, v4

    .line 174
    move-object v4, v0

    .line 175
    invoke-static/range {v4 .. v9}, Lmfd;->d(Lxcg;Lcom/qobuz/android/domain/model/payment/Offer;Lncg;Lfbg;Lim3;I)V

    .line 176
    .line 177
    .line 178
    return-object v3

    .line 179
    :pswitch_4
    move-object v10, v0

    .line 180
    check-cast v10, Luae;

    .line 181
    .line 182
    move-object v11, v6

    .line 183
    check-cast v11, Lmy0;

    .line 184
    .line 185
    move-object v12, v5

    .line 186
    check-cast v12, Le17;

    .line 187
    .line 188
    move-object v13, v4

    .line 189
    check-cast v13, Le17;

    .line 190
    .line 191
    move-object/from16 v14, p1

    .line 192
    .line 193
    check-cast v14, Lim3;

    .line 194
    .line 195
    move-object/from16 v0, p2

    .line 196
    .line 197
    check-cast v0, Ljava/lang/Integer;

    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    const/16 v0, 0x231

    .line 203
    .line 204
    invoke-static {v0}, Lf0j;->T(I)I

    .line 205
    .line 206
    .line 207
    move-result v15

    .line 208
    invoke-static/range {v10 .. v15}, Lggi;->v(Luae;Lmy0;Le17;Le17;Lim3;I)V

    .line 209
    .line 210
    .line 211
    return-object v3

    .line 212
    :pswitch_5
    check-cast v0, Lgd3;

    .line 213
    .line 214
    check-cast v6, Landroid/app/Activity;

    .line 215
    .line 216
    check-cast v5, Lj26;

    .line 217
    .line 218
    move-object v7, v4

    .line 219
    check-cast v7, Ld59;

    .line 220
    .line 221
    move-object/from16 v8, p1

    .line 222
    .line 223
    check-cast v8, Lim3;

    .line 224
    .line 225
    move-object/from16 v1, p2

    .line 226
    .line 227
    check-cast v1, Ljava/lang/Integer;

    .line 228
    .line 229
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    const/16 v1, 0xc01

    .line 233
    .line 234
    invoke-static {v1}, Lf0j;->T(I)I

    .line 235
    .line 236
    .line 237
    move-result v9

    .line 238
    move-object v4, v6

    .line 239
    move-object v6, v5

    .line 240
    move-object v5, v4

    .line 241
    move-object v4, v0

    .line 242
    invoke-virtual/range {v4 .. v9}, Lgd3;->n(Landroid/app/Activity;Lj26;Ld59;Lim3;I)V

    .line 243
    .line 244
    .line 245
    return-object v3

    .line 246
    :pswitch_6
    check-cast v0, Lf4g;

    .line 247
    .line 248
    check-cast v6, Lr4g;

    .line 249
    .line 250
    move-object v7, v5

    .line 251
    check-cast v7, Lwhc;

    .line 252
    .line 253
    check-cast v4, Lh4g;

    .line 254
    .line 255
    move-object/from16 v1, p1

    .line 256
    .line 257
    check-cast v1, Lim3;

    .line 258
    .line 259
    move-object/from16 v5, p2

    .line 260
    .line 261
    check-cast v5, Ljava/lang/Integer;

    .line 262
    .line 263
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    and-int/lit8 v8, v5, 0x3

    .line 268
    .line 269
    const/4 v9, 0x2

    .line 270
    const/4 v13, 0x0

    .line 271
    if-eq v8, v9, :cond_0

    .line 272
    .line 273
    move v8, v2

    .line 274
    goto :goto_0

    .line 275
    :cond_0
    move v8, v13

    .line 276
    :goto_0
    and-int/2addr v5, v2

    .line 277
    move-object v11, v1

    .line 278
    check-cast v11, Lh37;

    .line 279
    .line 280
    invoke-virtual {v11, v5, v8}, Lh37;->U(IZ)Z

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    if-eqz v1, :cond_5

    .line 285
    .line 286
    iget-object v0, v0, Lf4g;->a:Lg4g;

    .line 287
    .line 288
    sget-object v1, Lg4g;->a:Lg4g;

    .line 289
    .line 290
    if-ne v0, v1, :cond_4

    .line 291
    .line 292
    const v0, 0x77e478e7

    .line 293
    .line 294
    .line 295
    invoke-virtual {v11, v0}, Lh37;->d0(I)V

    .line 296
    .line 297
    .line 298
    const/high16 v0, 0x41c00000    # 24.0f

    .line 299
    .line 300
    const/4 v1, 0x6

    .line 301
    invoke-static {v0, v11, v1}, Llk6;->f(FLim3;I)V

    .line 302
    .line 303
    .line 304
    invoke-static {v6}, Ls76;->c(Lr4g;)Ls3b;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    iget-object v0, v0, Ls3b;->c:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 312
    .line 313
    invoke-virtual {v0}, Lcom/qobuz/android/common/core/storage/model/StorageLocation;->c()J

    .line 314
    .line 315
    .line 316
    move-result-wide v0

    .line 317
    const-wide v8, 0xba43b7400L

    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    invoke-static {v0, v1, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 323
    .line 324
    .line 325
    move-result-wide v0

    .line 326
    long-to-float v8, v0

    .line 327
    const v0, 0x4dee6b28    # 5.0E8f

    .line 328
    .line 329
    .line 330
    cmpg-float v0, v0, v8

    .line 331
    .line 332
    if-gtz v0, :cond_1

    .line 333
    .line 334
    move v9, v2

    .line 335
    goto :goto_1

    .line 336
    :cond_1
    move v9, v13

    .line 337
    :goto_1
    invoke-virtual {v11, v6}, Lh37;->i(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    invoke-virtual {v11, v4}, Lh37;->i(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    or-int/2addr v0, v1

    .line 346
    invoke-virtual {v11}, Lh37;->P()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    if-nez v0, :cond_2

    .line 351
    .line 352
    sget-object v0, Lgm3;->a:Ljh2;

    .line 353
    .line 354
    if-ne v1, v0, :cond_3

    .line 355
    .line 356
    :cond_2
    new-instance v1, Lm2d;

    .line 357
    .line 358
    const/16 v0, 0x9

    .line 359
    .line 360
    invoke-direct {v1, v7, v6, v4, v0}, Lm2d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v11, v1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    :cond_3
    move-object v10, v1

    .line 367
    check-cast v10, Lc17;

    .line 368
    .line 369
    const/4 v12, 0x6

    .line 370
    invoke-static/range {v7 .. v12}, Ll11;->l(Lwhc;FZLc17;Lim3;I)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v11, v13}, Lh37;->r(Z)V

    .line 374
    .line 375
    .line 376
    goto :goto_2

    .line 377
    :cond_4
    const v0, 0x77fca718

    .line 378
    .line 379
    .line 380
    invoke-virtual {v11, v0}, Lh37;->d0(I)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v11, v13}, Lh37;->r(Z)V

    .line 384
    .line 385
    .line 386
    goto :goto_2

    .line 387
    :cond_5
    invoke-virtual {v11}, Lh37;->X()V

    .line 388
    .line 389
    .line 390
    :goto_2
    return-object v3

    .line 391
    :pswitch_7
    check-cast v0, Lqof;

    .line 392
    .line 393
    check-cast v6, Llh7;

    .line 394
    .line 395
    check-cast v5, Lfsb;

    .line 396
    .line 397
    move-object v7, v4

    .line 398
    check-cast v7, Lfsb;

    .line 399
    .line 400
    move-object/from16 v8, p1

    .line 401
    .line 402
    check-cast v8, Lim3;

    .line 403
    .line 404
    move-object/from16 v1, p2

    .line 405
    .line 406
    check-cast v1, Ljava/lang/Integer;

    .line 407
    .line 408
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    invoke-static {v2}, Lf0j;->T(I)I

    .line 412
    .line 413
    .line 414
    move-result v9

    .line 415
    move-object v4, v6

    .line 416
    move-object v6, v5

    .line 417
    move-object v5, v4

    .line 418
    move-object v4, v0

    .line 419
    invoke-static/range {v4 .. v9}, Lmfd;->c(Lqof;Llh7;Lfsb;Lfsb;Lim3;I)V

    .line 420
    .line 421
    .line 422
    return-object v3

    .line 423
    :pswitch_8
    move-object v10, v0

    .line 424
    check-cast v10, Lp0g;

    .line 425
    .line 426
    move-object v11, v6

    .line 427
    check-cast v11, Lp0g;

    .line 428
    .line 429
    move-object v12, v5

    .line 430
    check-cast v12, Lp0g;

    .line 431
    .line 432
    move-object v13, v4

    .line 433
    check-cast v13, Lh8f;

    .line 434
    .line 435
    move-object/from16 v14, p1

    .line 436
    .line 437
    check-cast v14, Lim3;

    .line 438
    .line 439
    move-object/from16 v0, p2

    .line 440
    .line 441
    check-cast v0, Ljava/lang/Integer;

    .line 442
    .line 443
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    invoke-static {v2}, Lf0j;->T(I)I

    .line 447
    .line 448
    .line 449
    move-result v15

    .line 450
    invoke-static/range {v10 .. v15}, Ldtd;->m(Lp0g;Lp0g;Lp0g;Lh8f;Lim3;I)V

    .line 451
    .line 452
    .line 453
    return-object v3

    .line 454
    nop

    .line 455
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
