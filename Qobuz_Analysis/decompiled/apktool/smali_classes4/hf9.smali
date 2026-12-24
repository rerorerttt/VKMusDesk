.class public final synthetic Lhf9;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lw17;


# instance fields
.field public final synthetic a:Lck3;

.field public final synthetic b:Lck3;

.field public final synthetic c:Ls17;

.field public final synthetic d:Z

.field public final synthetic e:Lp0g;

.field public final synthetic f:Lt69;

.field public final synthetic g:Ljx8;

.field public final synthetic h:Lp0g;

.field public final synthetic i:Lp0g;

.field public final synthetic j:Lp0g;

.field public final synthetic k:Lp0g;

.field public final synthetic l:Lp0g;


# direct methods
.method public synthetic constructor <init>(Lck3;Lck3;Ls17;ZLp0g;Lt69;Ljx8;Lp0g;Lp0g;Lp0g;Lp0g;Lp0g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhf9;->a:Lck3;

    .line 5
    .line 6
    iput-object p2, p0, Lhf9;->b:Lck3;

    .line 7
    .line 8
    iput-object p3, p0, Lhf9;->c:Ls17;

    .line 9
    .line 10
    iput-boolean p4, p0, Lhf9;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lhf9;->e:Lp0g;

    .line 13
    .line 14
    iput-object p6, p0, Lhf9;->f:Lt69;

    .line 15
    .line 16
    iput-object p7, p0, Lhf9;->g:Ljx8;

    .line 17
    .line 18
    iput-object p8, p0, Lhf9;->h:Lp0g;

    .line 19
    .line 20
    iput-object p9, p0, Lhf9;->i:Lp0g;

    .line 21
    .line 22
    iput-object p10, p0, Lhf9;->j:Lp0g;

    .line 23
    .line 24
    iput-object p11, p0, Lhf9;->k:Lp0g;

    .line 25
    .line 26
    iput-object p12, p0, Lhf9;->l:Lp0g;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lzs8;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v3, p3

    .line 16
    .line 17
    check-cast v3, Ls69;

    .line 18
    .line 19
    move-object/from16 v4, p4

    .line 20
    .line 21
    check-cast v4, Lim3;

    .line 22
    .line 23
    move-object/from16 v5, p5

    .line 24
    .line 25
    check-cast v5, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    sget-object v6, Ljh2;->o:Lj42;

    .line 32
    .line 33
    sget-object v7, Lzw1;->d:Labi;

    .line 34
    .line 35
    const/4 v8, 0x0

    .line 36
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    and-int/lit8 v1, v5, 0x30

    .line 44
    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    move-object v1, v4

    .line 48
    check-cast v1, Lh37;

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Lh37;->d(I)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    const/16 v1, 0x20

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/16 v1, 0x10

    .line 60
    .line 61
    :goto_0
    or-int/2addr v1, v5

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    move v1, v5

    .line 64
    :goto_1
    and-int/lit16 v5, v5, 0x180

    .line 65
    .line 66
    if-nez v5, :cond_3

    .line 67
    .line 68
    move-object v5, v4

    .line 69
    check-cast v5, Lh37;

    .line 70
    .line 71
    invoke-virtual {v5, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_2

    .line 76
    .line 77
    const/16 v5, 0x100

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    const/16 v5, 0x80

    .line 81
    .line 82
    :goto_2
    or-int/2addr v1, v5

    .line 83
    :cond_3
    and-int/lit16 v5, v1, 0x491

    .line 84
    .line 85
    const/16 v11, 0x490

    .line 86
    .line 87
    const/4 v12, 0x1

    .line 88
    if-eq v5, v11, :cond_4

    .line 89
    .line 90
    move v5, v12

    .line 91
    goto :goto_3

    .line 92
    :cond_4
    move v5, v8

    .line 93
    :goto_3
    and-int/2addr v1, v12

    .line 94
    check-cast v4, Lh37;

    .line 95
    .line 96
    invoke-virtual {v4, v1, v5}, Lh37;->U(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_64

    .line 101
    .line 102
    sget-object v1, Lk69;->a:Lk69;

    .line 103
    .line 104
    invoke-static {v3, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_5

    .line 109
    .line 110
    const v1, 0x12dff402

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4, v1}, Lh37;->d0(I)V

    .line 114
    .line 115
    .line 116
    iget-object v0, v0, Lhf9;->a:Lck3;

    .line 117
    .line 118
    invoke-virtual {v0, v4, v9}, Lck3;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, v8}, Lh37;->r(Z)V

    .line 122
    .line 123
    .line 124
    goto/16 :goto_16

    .line 125
    .line 126
    :cond_5
    instance-of v1, v3, Lq69;

    .line 127
    .line 128
    if-eqz v1, :cond_6

    .line 129
    .line 130
    const v1, 0x12dffa8b

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4, v1}, Lh37;->d0(I)V

    .line 134
    .line 135
    .line 136
    check-cast v3, Lq69;

    .line 137
    .line 138
    iget-boolean v1, v3, Lq69;->a:Z

    .line 139
    .line 140
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    iget-object v0, v0, Lhf9;->b:Lck3;

    .line 145
    .line 146
    invoke-virtual {v0, v1, v4, v9}, Lck3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4, v8}, Lh37;->r(Z)V

    .line 150
    .line 151
    .line 152
    goto/16 :goto_16

    .line 153
    .line 154
    :cond_6
    sget-object v1, Lo69;->a:Lo69;

    .line 155
    .line 156
    invoke-static {v3, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-eqz v1, :cond_7

    .line 161
    .line 162
    const v1, 0x12e00223

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4, v1}, Lh37;->d0(I)V

    .line 166
    .line 167
    .line 168
    iget-object v0, v0, Lhf9;->c:Ls17;

    .line 169
    .line 170
    invoke-interface {v0, v4, v9}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4, v8}, Lh37;->r(Z)V

    .line 174
    .line 175
    .line 176
    goto/16 :goto_16

    .line 177
    .line 178
    :cond_7
    instance-of v1, v3, Li69;

    .line 179
    .line 180
    sget-object v14, Lwh9;->b:Lwh9;

    .line 181
    .line 182
    iget-boolean v5, v0, Lhf9;->d:Z

    .line 183
    .line 184
    iget-object v9, v0, Lhf9;->f:Lt69;

    .line 185
    .line 186
    iget-object v11, v0, Lhf9;->j:Lp0g;

    .line 187
    .line 188
    const/16 p1, 0x20

    .line 189
    .line 190
    const/4 v10, 0x2

    .line 191
    sget-object v13, Ldjb;->a:Ldjb;

    .line 192
    .line 193
    const/high16 v16, 0x41000000    # 8.0f

    .line 194
    .line 195
    const/4 v15, 0x0

    .line 196
    sget-object v12, Lgm3;->a:Ljh2;

    .line 197
    .line 198
    if-eqz v1, :cond_12

    .line 199
    .line 200
    const v0, 0x49218ec5

    .line 201
    .line 202
    .line 203
    invoke-virtual {v4, v0}, Lh37;->d0(I)V

    .line 204
    .line 205
    .line 206
    if-eqz v5, :cond_8

    .line 207
    .line 208
    move v0, v15

    .line 209
    goto :goto_4

    .line 210
    :cond_8
    move/from16 v0, v16

    .line 211
    .line 212
    :goto_4
    invoke-static {v13, v0, v15, v10}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-static {v7, v6, v4, v8}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    iget-wide v6, v4, Lh37;->T:J

    .line 221
    .line 222
    ushr-long v17, v6, p1

    .line 223
    .line 224
    xor-long v6, v6, v17

    .line 225
    .line 226
    long-to-int v6, v6

    .line 227
    invoke-virtual {v4}, Lh37;->m()Lxlc;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    invoke-static {v4, v0}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    sget-object v10, Lam3;->e0:Lzl3;

    .line 236
    .line 237
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    sget-object v10, Lzl3;->b:Lfk5;

    .line 241
    .line 242
    invoke-virtual {v4}, Lh37;->h0()V

    .line 243
    .line 244
    .line 245
    iget-boolean v13, v4, Lh37;->S:Z

    .line 246
    .line 247
    if-eqz v13, :cond_9

    .line 248
    .line 249
    invoke-virtual {v4, v10}, Lh37;->l(Lc17;)V

    .line 250
    .line 251
    .line 252
    goto :goto_5

    .line 253
    :cond_9
    invoke-virtual {v4}, Lh37;->q0()V

    .line 254
    .line 255
    .line 256
    :goto_5
    sget-object v10, Lzl3;->f:Lx20;

    .line 257
    .line 258
    invoke-static {v4, v10, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    sget-object v1, Lzl3;->e:Lx20;

    .line 262
    .line 263
    invoke-static {v4, v1, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    sget-object v6, Lzl3;->g:Lx20;

    .line 271
    .line 272
    invoke-static {v4, v6, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    sget-object v1, Lzl3;->h:Lew;

    .line 276
    .line 277
    invoke-static {v4, v1}, Laz7;->P(Lim3;Le17;)V

    .line 278
    .line 279
    .line 280
    sget-object v1, Lzl3;->d:Lx20;

    .line 281
    .line 282
    invoke-static {v4, v1, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    const/4 v0, 0x1

    .line 286
    if-le v2, v0, :cond_a

    .line 287
    .line 288
    const v0, 0x35d3fa0

    .line 289
    .line 290
    .line 291
    invoke-virtual {v4, v0}, Lh37;->d0(I)V

    .line 292
    .line 293
    .line 294
    const/4 v0, 0x6

    .line 295
    const/high16 v1, 0x42200000    # 40.0f

    .line 296
    .line 297
    invoke-static {v1, v4, v0}, Llk6;->f(FLim3;I)V

    .line 298
    .line 299
    .line 300
    :goto_6
    invoke-virtual {v4, v8}, Lh37;->r(Z)V

    .line 301
    .line 302
    .line 303
    goto :goto_7

    .line 304
    :cond_a
    const v0, 0x684b0337

    .line 305
    .line 306
    .line 307
    invoke-virtual {v4, v0}, Lh37;->d0(I)V

    .line 308
    .line 309
    .line 310
    goto :goto_6

    .line 311
    :goto_7
    check-cast v3, Li69;

    .line 312
    .line 313
    iget-object v13, v3, Li69;->a:Lm51;

    .line 314
    .line 315
    if-eqz v5, :cond_b

    .line 316
    .line 317
    move/from16 v0, v16

    .line 318
    .line 319
    goto :goto_8

    .line 320
    :cond_b
    move v0, v15

    .line 321
    :goto_8
    invoke-virtual {v4, v9}, Lh37;->i(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    invoke-virtual {v4}, Lh37;->P()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    if-nez v1, :cond_d

    .line 330
    .line 331
    if-ne v2, v12, :cond_c

    .line 332
    .line 333
    goto :goto_9

    .line 334
    :cond_c
    move-object v1, v9

    .line 335
    goto :goto_a

    .line 336
    :cond_d
    :goto_9
    new-instance v15, Llb8;

    .line 337
    .line 338
    const/16 v21, 0x0

    .line 339
    .line 340
    const/16 v22, 0x16

    .line 341
    .line 342
    const/16 v16, 0x2

    .line 343
    .line 344
    const-class v18, Lt69;

    .line 345
    .line 346
    const-string v19, "onArtistClick"

    .line 347
    .line 348
    const-string v20, "onArtistClick(ILcom/qobuz/android/domain/model/artist/ArtistDomain;)V"

    .line 349
    .line 350
    move-object/from16 v17, v9

    .line 351
    .line 352
    invoke-direct/range {v15 .. v22}, Llb8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 353
    .line 354
    .line 355
    move-object/from16 v1, v17

    .line 356
    .line 357
    invoke-virtual {v4, v15}, Lh37;->n0(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    move-object v2, v15

    .line 361
    :goto_a
    check-cast v2, Lvg8;

    .line 362
    .line 363
    check-cast v2, Ls17;

    .line 364
    .line 365
    invoke-virtual {v4, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v3

    .line 369
    invoke-virtual {v4}, Lh37;->P()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    if-nez v3, :cond_e

    .line 374
    .line 375
    if-ne v5, v12, :cond_f

    .line 376
    .line 377
    :cond_e
    new-instance v15, Llb8;

    .line 378
    .line 379
    const/16 v21, 0x0

    .line 380
    .line 381
    const/16 v22, 0x17

    .line 382
    .line 383
    const/16 v16, 0x2

    .line 384
    .line 385
    const-class v18, Lt69;

    .line 386
    .line 387
    const-string v19, "onArtistLongClick"

    .line 388
    .line 389
    const-string v20, "onArtistLongClick(ILcom/qobuz/android/domain/model/artist/ArtistDomain;)V"

    .line 390
    .line 391
    move-object/from16 v17, v1

    .line 392
    .line 393
    invoke-direct/range {v15 .. v22}, Llb8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v4, v15}, Lh37;->n0(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    move-object v5, v15

    .line 400
    :cond_f
    check-cast v5, Lvg8;

    .line 401
    .line 402
    check-cast v5, Ls17;

    .line 403
    .line 404
    invoke-virtual {v4, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v3

    .line 408
    invoke-virtual {v4}, Lh37;->P()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v6

    .line 412
    if-nez v3, :cond_10

    .line 413
    .line 414
    if-ne v6, v12, :cond_11

    .line 415
    .line 416
    :cond_10
    new-instance v15, Llb8;

    .line 417
    .line 418
    const/16 v21, 0x0

    .line 419
    .line 420
    const/16 v22, 0x18

    .line 421
    .line 422
    const/16 v16, 0x2

    .line 423
    .line 424
    const-class v18, Lt69;

    .line 425
    .line 426
    const-string v19, "onFollowArtistClick"

    .line 427
    .line 428
    const-string v20, "onFollowArtistClick(ZLcom/qobuz/android/domain/model/artist/ArtistDomain;)V"

    .line 429
    .line 430
    move-object/from16 v17, v1

    .line 431
    .line 432
    invoke-direct/range {v15 .. v22}, Llb8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v4, v15}, Lh37;->n0(Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    move-object v6, v15

    .line 439
    :cond_11
    check-cast v6, Lvg8;

    .line 440
    .line 441
    move-object/from16 v21, v6

    .line 442
    .line 443
    check-cast v21, Ls17;

    .line 444
    .line 445
    const/16 v23, 0x30

    .line 446
    .line 447
    const/16 v24, 0x14

    .line 448
    .line 449
    const/4 v15, 0x0

    .line 450
    const/16 v17, 0x0

    .line 451
    .line 452
    move/from16 v16, v0

    .line 453
    .line 454
    move-object/from16 v19, v2

    .line 455
    .line 456
    move-object/from16 v22, v4

    .line 457
    .line 458
    move-object/from16 v20, v5

    .line 459
    .line 460
    move-object/from16 v18, v11

    .line 461
    .line 462
    invoke-static/range {v13 .. v24}, Lvqk;->k(Lm51;Lwh9;FFZLp0g;Ls17;Ls17;Ls17;Lim3;II)V

    .line 463
    .line 464
    .line 465
    const/4 v0, 0x1

    .line 466
    invoke-virtual {v4, v0}, Lh37;->r(Z)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v4, v8}, Lh37;->r(Z)V

    .line 470
    .line 471
    .line 472
    goto/16 :goto_16

    .line 473
    .line 474
    :cond_12
    move-object v1, v9

    .line 475
    move-object v9, v11

    .line 476
    instance-of v11, v3, Ln69;

    .line 477
    .line 478
    iget-object v8, v0, Lhf9;->k:Lp0g;

    .line 479
    .line 480
    if-eqz v11, :cond_1d

    .line 481
    .line 482
    const v0, 0x492c9acb

    .line 483
    .line 484
    .line 485
    invoke-virtual {v4, v0}, Lh37;->d0(I)V

    .line 486
    .line 487
    .line 488
    if-eqz v5, :cond_13

    .line 489
    .line 490
    move v0, v15

    .line 491
    goto :goto_b

    .line 492
    :cond_13
    move/from16 v0, v16

    .line 493
    .line 494
    :goto_b
    invoke-static {v13, v0, v15, v10}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    const/4 v9, 0x0

    .line 499
    invoke-static {v7, v6, v4, v9}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 500
    .line 501
    .line 502
    move-result-object v6

    .line 503
    iget-wide v9, v4, Lh37;->T:J

    .line 504
    .line 505
    ushr-long v17, v9, p1

    .line 506
    .line 507
    xor-long v9, v9, v17

    .line 508
    .line 509
    long-to-int v7, v9

    .line 510
    invoke-virtual {v4}, Lh37;->m()Lxlc;

    .line 511
    .line 512
    .line 513
    move-result-object v9

    .line 514
    invoke-static {v4, v0}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    sget-object v10, Lam3;->e0:Lzl3;

    .line 519
    .line 520
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 521
    .line 522
    .line 523
    sget-object v10, Lzl3;->b:Lfk5;

    .line 524
    .line 525
    invoke-virtual {v4}, Lh37;->h0()V

    .line 526
    .line 527
    .line 528
    iget-boolean v11, v4, Lh37;->S:Z

    .line 529
    .line 530
    if-eqz v11, :cond_14

    .line 531
    .line 532
    invoke-virtual {v4, v10}, Lh37;->l(Lc17;)V

    .line 533
    .line 534
    .line 535
    goto :goto_c

    .line 536
    :cond_14
    invoke-virtual {v4}, Lh37;->q0()V

    .line 537
    .line 538
    .line 539
    :goto_c
    sget-object v10, Lzl3;->f:Lx20;

    .line 540
    .line 541
    invoke-static {v4, v10, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    sget-object v6, Lzl3;->e:Lx20;

    .line 545
    .line 546
    invoke-static {v4, v6, v9}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 547
    .line 548
    .line 549
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 550
    .line 551
    .line 552
    move-result-object v6

    .line 553
    sget-object v7, Lzl3;->g:Lx20;

    .line 554
    .line 555
    invoke-static {v4, v7, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    sget-object v6, Lzl3;->h:Lew;

    .line 559
    .line 560
    invoke-static {v4, v6}, Laz7;->P(Lim3;Le17;)V

    .line 561
    .line 562
    .line 563
    sget-object v6, Lzl3;->d:Lx20;

    .line 564
    .line 565
    invoke-static {v4, v6, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    const/4 v0, 0x1

    .line 569
    if-le v2, v0, :cond_15

    .line 570
    .line 571
    const v0, 0x22a5277f

    .line 572
    .line 573
    .line 574
    invoke-virtual {v4, v0}, Lh37;->d0(I)V

    .line 575
    .line 576
    .line 577
    const/4 v0, 0x6

    .line 578
    const/high16 v2, 0x42200000    # 40.0f

    .line 579
    .line 580
    invoke-static {v2, v4, v0}, Llk6;->f(FLim3;I)V

    .line 581
    .line 582
    .line 583
    const/4 v9, 0x0

    .line 584
    :goto_d
    invoke-virtual {v4, v9}, Lh37;->r(Z)V

    .line 585
    .line 586
    .line 587
    goto :goto_e

    .line 588
    :cond_15
    const/4 v9, 0x0

    .line 589
    const v0, 0x32001738

    .line 590
    .line 591
    .line 592
    invoke-virtual {v4, v0}, Lh37;->d0(I)V

    .line 593
    .line 594
    .line 595
    goto :goto_d

    .line 596
    :goto_e
    check-cast v3, Ln69;

    .line 597
    .line 598
    iget-object v13, v3, Ln69;->a:Lrm8;

    .line 599
    .line 600
    if-eqz v5, :cond_16

    .line 601
    .line 602
    move/from16 v0, v16

    .line 603
    .line 604
    goto :goto_f

    .line 605
    :cond_16
    move v0, v15

    .line 606
    :goto_f
    invoke-virtual {v4, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    move-result v2

    .line 610
    invoke-virtual {v4}, Lh37;->P()Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v3

    .line 614
    if-nez v2, :cond_17

    .line 615
    .line 616
    if-ne v3, v12, :cond_18

    .line 617
    .line 618
    :cond_17
    new-instance v15, Lkf9;

    .line 619
    .line 620
    const/16 v21, 0x0

    .line 621
    .line 622
    const/16 v22, 0x5

    .line 623
    .line 624
    const/16 v16, 0x2

    .line 625
    .line 626
    const-class v18, Lt69;

    .line 627
    .line 628
    const-string v19, "onLabelClick"

    .line 629
    .line 630
    const-string v20, "onLabelClick(ILcom/qobuz/android/domain/model/album/content/LabelDomain;)V"

    .line 631
    .line 632
    move-object/from16 v17, v1

    .line 633
    .line 634
    invoke-direct/range {v15 .. v22}, Lkf9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v4, v15}, Lh37;->n0(Ljava/lang/Object;)V

    .line 638
    .line 639
    .line 640
    move-object v3, v15

    .line 641
    :cond_18
    check-cast v3, Lvg8;

    .line 642
    .line 643
    check-cast v3, Ls17;

    .line 644
    .line 645
    invoke-virtual {v4, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    move-result v2

    .line 649
    invoke-virtual {v4}, Lh37;->P()Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v5

    .line 653
    if-nez v2, :cond_19

    .line 654
    .line 655
    if-ne v5, v12, :cond_1a

    .line 656
    .line 657
    :cond_19
    new-instance v15, Lkf9;

    .line 658
    .line 659
    const/16 v21, 0x0

    .line 660
    .line 661
    const/16 v22, 0x6

    .line 662
    .line 663
    const/16 v16, 0x2

    .line 664
    .line 665
    const-class v18, Lt69;

    .line 666
    .line 667
    const-string v19, "onLabelLongClick"

    .line 668
    .line 669
    const-string v20, "onLabelLongClick(ILcom/qobuz/android/domain/model/album/content/LabelDomain;)V"

    .line 670
    .line 671
    move-object/from16 v17, v1

    .line 672
    .line 673
    invoke-direct/range {v15 .. v22}, Lkf9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v4, v15}, Lh37;->n0(Ljava/lang/Object;)V

    .line 677
    .line 678
    .line 679
    move-object v5, v15

    .line 680
    :cond_1a
    check-cast v5, Lvg8;

    .line 681
    .line 682
    check-cast v5, Ls17;

    .line 683
    .line 684
    invoke-virtual {v4, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    move-result v2

    .line 688
    invoke-virtual {v4}, Lh37;->P()Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v6

    .line 692
    if-nez v2, :cond_1b

    .line 693
    .line 694
    if-ne v6, v12, :cond_1c

    .line 695
    .line 696
    :cond_1b
    new-instance v15, Lkf9;

    .line 697
    .line 698
    const/16 v21, 0x0

    .line 699
    .line 700
    const/16 v22, 0x7

    .line 701
    .line 702
    const/16 v16, 0x2

    .line 703
    .line 704
    const-class v18, Lt69;

    .line 705
    .line 706
    const-string v19, "onFollowLabelClick"

    .line 707
    .line 708
    const-string v20, "onFollowLabelClick(ZLcom/qobuz/android/domain/model/album/content/LabelDomain;)V"

    .line 709
    .line 710
    move-object/from16 v17, v1

    .line 711
    .line 712
    invoke-direct/range {v15 .. v22}, Lkf9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v4, v15}, Lh37;->n0(Ljava/lang/Object;)V

    .line 716
    .line 717
    .line 718
    move-object v6, v15

    .line 719
    :cond_1c
    check-cast v6, Lvg8;

    .line 720
    .line 721
    move-object/from16 v21, v6

    .line 722
    .line 723
    check-cast v21, Ls17;

    .line 724
    .line 725
    const/16 v23, 0x30

    .line 726
    .line 727
    const/16 v24, 0xc

    .line 728
    .line 729
    const/4 v15, 0x0

    .line 730
    const/16 v16, 0x0

    .line 731
    .line 732
    move/from16 v17, v0

    .line 733
    .line 734
    move-object/from16 v19, v3

    .line 735
    .line 736
    move-object/from16 v22, v4

    .line 737
    .line 738
    move-object/from16 v20, v5

    .line 739
    .line 740
    move-object/from16 v18, v8

    .line 741
    .line 742
    invoke-static/range {v13 .. v24}, Lhij;->v(Lrm8;Lwh9;ZFFLp0g;Ls17;Ls17;Ls17;Lim3;II)V

    .line 743
    .line 744
    .line 745
    const/4 v0, 0x1

    .line 746
    invoke-virtual {v4, v0}, Lh37;->r(Z)V

    .line 747
    .line 748
    .line 749
    const/4 v9, 0x0

    .line 750
    invoke-virtual {v4, v9}, Lh37;->r(Z)V

    .line 751
    .line 752
    .line 753
    goto/16 :goto_16

    .line 754
    .line 755
    :cond_1d
    move-object v2, v8

    .line 756
    instance-of v6, v3, Lr69;

    .line 757
    .line 758
    if-eqz v6, :cond_29

    .line 759
    .line 760
    const v2, 0x12e0c39f

    .line 761
    .line 762
    .line 763
    invoke-virtual {v4, v2}, Lh37;->d0(I)V

    .line 764
    .line 765
    .line 766
    iget-object v2, v0, Lhf9;->e:Lp0g;

    .line 767
    .line 768
    iget-object v0, v0, Lhf9;->g:Ljx8;

    .line 769
    .line 770
    if-eqz v5, :cond_24

    .line 771
    .line 772
    const v5, 0x49379f11

    .line 773
    .line 774
    .line 775
    invoke-virtual {v4, v5}, Lh37;->d0(I)V

    .line 776
    .line 777
    .line 778
    check-cast v3, Lr69;

    .line 779
    .line 780
    iget-object v3, v3, Lr69;->a:Lgxg;

    .line 781
    .line 782
    invoke-virtual {v4, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 783
    .line 784
    .line 785
    move-result v5

    .line 786
    invoke-virtual {v4}, Lh37;->P()Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v6

    .line 790
    if-nez v5, :cond_1e

    .line 791
    .line 792
    if-ne v6, v12, :cond_1f

    .line 793
    .line 794
    :cond_1e
    new-instance v15, Ltk;

    .line 795
    .line 796
    const/16 v21, 0x0

    .line 797
    .line 798
    const/16 v22, 0x4

    .line 799
    .line 800
    const/16 v16, 0x3

    .line 801
    .line 802
    const-class v18, Lt69;

    .line 803
    .line 804
    const-string v19, "onTrackSwipeAction"

    .line 805
    .line 806
    const-string v20, "onTrackSwipeAction(ILcom/qobuz/android/domain/model/track/TrackDomain;Lcom/qobuz/android/mobile/component/core/action/model/TrackAction;)V"

    .line 807
    .line 808
    move-object/from16 v17, v1

    .line 809
    .line 810
    invoke-direct/range {v15 .. v22}, Ltk;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 811
    .line 812
    .line 813
    invoke-virtual {v4, v15}, Lh37;->n0(Ljava/lang/Object;)V

    .line 814
    .line 815
    .line 816
    move-object v6, v15

    .line 817
    :cond_1f
    check-cast v6, Lvg8;

    .line 818
    .line 819
    check-cast v6, Lu17;

    .line 820
    .line 821
    invoke-virtual {v4, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 822
    .line 823
    .line 824
    move-result v5

    .line 825
    invoke-virtual {v4, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 826
    .line 827
    .line 828
    move-result v7

    .line 829
    or-int/2addr v5, v7

    .line 830
    invoke-virtual {v4}, Lh37;->P()Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v7

    .line 834
    if-nez v5, :cond_20

    .line 835
    .line 836
    if-ne v7, v12, :cond_21

    .line 837
    .line 838
    :cond_20
    new-instance v7, Lif9;

    .line 839
    .line 840
    const/4 v9, 0x0

    .line 841
    invoke-direct {v7, v1, v0, v9}, Lif9;-><init>(Lt69;Ljx8;I)V

    .line 842
    .line 843
    .line 844
    invoke-virtual {v4, v7}, Lh37;->n0(Ljava/lang/Object;)V

    .line 845
    .line 846
    .line 847
    :cond_21
    check-cast v7, Ls17;

    .line 848
    .line 849
    invoke-virtual {v4, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 850
    .line 851
    .line 852
    move-result v0

    .line 853
    invoke-virtual {v4}, Lh37;->P()Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v5

    .line 857
    if-nez v0, :cond_22

    .line 858
    .line 859
    if-ne v5, v12, :cond_23

    .line 860
    .line 861
    :cond_22
    new-instance v15, Lkf9;

    .line 862
    .line 863
    const/16 v21, 0x0

    .line 864
    .line 865
    const/16 v22, 0x13

    .line 866
    .line 867
    const/16 v16, 0x2

    .line 868
    .line 869
    const-class v18, Lt69;

    .line 870
    .line 871
    const-string v19, "onTrackLongClick"

    .line 872
    .line 873
    const-string v20, "onTrackLongClick(ILcom/qobuz/android/domain/model/track/TrackDomain;)V"

    .line 874
    .line 875
    move-object/from16 v17, v1

    .line 876
    .line 877
    invoke-direct/range {v15 .. v22}, Lkf9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 878
    .line 879
    .line 880
    invoke-virtual {v4, v15}, Lh37;->n0(Ljava/lang/Object;)V

    .line 881
    .line 882
    .line 883
    move-object v5, v15

    .line 884
    :cond_23
    check-cast v5, Lvg8;

    .line 885
    .line 886
    move-object/from16 v21, v5

    .line 887
    .line 888
    check-cast v21, Ls17;

    .line 889
    .line 890
    const/16 v23, 0x0

    .line 891
    .line 892
    const/16 v24, 0xf

    .line 893
    .line 894
    const/4 v13, 0x0

    .line 895
    const/4 v14, 0x0

    .line 896
    const/4 v15, 0x0

    .line 897
    const/16 v16, 0x0

    .line 898
    .line 899
    move-object/from16 v18, v2

    .line 900
    .line 901
    move-object/from16 v17, v3

    .line 902
    .line 903
    move-object/from16 v22, v4

    .line 904
    .line 905
    move-object/from16 v19, v6

    .line 906
    .line 907
    move-object/from16 v20, v7

    .line 908
    .line 909
    invoke-static/range {v13 .. v24}, Ln8;->B(Lwh9;ILvh9;ZLgxg;Lp0g;Lu17;Ls17;Ls17;Lim3;II)V

    .line 910
    .line 911
    .line 912
    const/4 v9, 0x0

    .line 913
    invoke-virtual {v4, v9}, Lh37;->r(Z)V

    .line 914
    .line 915
    .line 916
    goto :goto_10

    .line 917
    :cond_24
    move-object/from16 v38, v2

    .line 918
    .line 919
    move-object v2, v1

    .line 920
    move-object/from16 v1, v38

    .line 921
    .line 922
    const v5, 0x49414b12    # 791729.1f

    .line 923
    .line 924
    .line 925
    invoke-virtual {v4, v5}, Lh37;->d0(I)V

    .line 926
    .line 927
    .line 928
    check-cast v3, Lr69;

    .line 929
    .line 930
    iget-object v14, v3, Lr69;->a:Lgxg;

    .line 931
    .line 932
    invoke-virtual {v4, v2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 933
    .line 934
    .line 935
    move-result v3

    .line 936
    invoke-virtual {v4, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 937
    .line 938
    .line 939
    move-result v5

    .line 940
    or-int/2addr v3, v5

    .line 941
    invoke-virtual {v4}, Lh37;->P()Ljava/lang/Object;

    .line 942
    .line 943
    .line 944
    move-result-object v5

    .line 945
    if-nez v3, :cond_25

    .line 946
    .line 947
    if-ne v5, v12, :cond_26

    .line 948
    .line 949
    :cond_25
    new-instance v5, Lif9;

    .line 950
    .line 951
    const/4 v3, 0x1

    .line 952
    invoke-direct {v5, v2, v0, v3}, Lif9;-><init>(Lt69;Ljx8;I)V

    .line 953
    .line 954
    .line 955
    invoke-virtual {v4, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 956
    .line 957
    .line 958
    :cond_26
    check-cast v5, Ls17;

    .line 959
    .line 960
    invoke-virtual {v4, v2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 961
    .line 962
    .line 963
    move-result v0

    .line 964
    invoke-virtual {v4}, Lh37;->P()Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    move-result-object v3

    .line 968
    if-nez v0, :cond_27

    .line 969
    .line 970
    if-ne v3, v12, :cond_28

    .line 971
    .line 972
    :cond_27
    new-instance v15, Lkf9;

    .line 973
    .line 974
    const/16 v21, 0x0

    .line 975
    .line 976
    const/16 v22, 0x14

    .line 977
    .line 978
    const/16 v16, 0x2

    .line 979
    .line 980
    const-class v18, Lt69;

    .line 981
    .line 982
    const-string v19, "onTrackLongClick"

    .line 983
    .line 984
    const-string v20, "onTrackLongClick(ILcom/qobuz/android/domain/model/track/TrackDomain;)V"

    .line 985
    .line 986
    move-object/from16 v17, v2

    .line 987
    .line 988
    invoke-direct/range {v15 .. v22}, Lkf9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 989
    .line 990
    .line 991
    invoke-virtual {v4, v15}, Lh37;->n0(Ljava/lang/Object;)V

    .line 992
    .line 993
    .line 994
    move-object v3, v15

    .line 995
    :cond_28
    check-cast v3, Lvg8;

    .line 996
    .line 997
    move-object/from16 v18, v3

    .line 998
    .line 999
    check-cast v18, Ls17;

    .line 1000
    .line 1001
    const/16 v20, 0x0

    .line 1002
    .line 1003
    const/16 v21, 0x9

    .line 1004
    .line 1005
    const/4 v13, 0x0

    .line 1006
    const/16 v16, 0x0

    .line 1007
    .line 1008
    move-object v15, v1

    .line 1009
    move-object/from16 v19, v4

    .line 1010
    .line 1011
    move-object/from16 v17, v5

    .line 1012
    .line 1013
    invoke-static/range {v13 .. v21}, Ln8;->A(Lmc7;Lgxg;Lp0g;Le17;Ls17;Ls17;Lim3;II)V

    .line 1014
    .line 1015
    .line 1016
    const/4 v9, 0x0

    .line 1017
    invoke-virtual {v4, v9}, Lh37;->r(Z)V

    .line 1018
    .line 1019
    .line 1020
    :goto_10
    invoke-virtual {v4, v9}, Lh37;->r(Z)V

    .line 1021
    .line 1022
    .line 1023
    goto/16 :goto_16

    .line 1024
    .line 1025
    :cond_29
    instance-of v6, v3, Lg69;

    .line 1026
    .line 1027
    if-eqz v6, :cond_33

    .line 1028
    .line 1029
    const v2, 0x12e15f6c

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v4, v2}, Lh37;->d0(I)V

    .line 1033
    .line 1034
    .line 1035
    iget-object v0, v0, Lhf9;->h:Lp0g;

    .line 1036
    .line 1037
    if-eqz v5, :cond_2e

    .line 1038
    .line 1039
    const v2, 0x494aa0fa    # 829967.6f

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {v4, v2}, Lh37;->d0(I)V

    .line 1043
    .line 1044
    .line 1045
    check-cast v3, Lg69;

    .line 1046
    .line 1047
    iget-object v14, v3, Lg69;->a:Lyi;

    .line 1048
    .line 1049
    invoke-virtual {v4, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 1050
    .line 1051
    .line 1052
    move-result v2

    .line 1053
    invoke-virtual {v4}, Lh37;->P()Ljava/lang/Object;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v3

    .line 1057
    if-nez v2, :cond_2a

    .line 1058
    .line 1059
    if-ne v3, v12, :cond_2b

    .line 1060
    .line 1061
    :cond_2a
    new-instance v15, Lkf9;

    .line 1062
    .line 1063
    const/16 v21, 0x0

    .line 1064
    .line 1065
    const/16 v22, 0x15

    .line 1066
    .line 1067
    const/16 v16, 0x2

    .line 1068
    .line 1069
    const-class v18, Lt69;

    .line 1070
    .line 1071
    const-string v19, "onAlbumClick"

    .line 1072
    .line 1073
    const-string v20, "onAlbumClick(ILcom/qobuz/android/domain/model/album/AlbumDomain;)V"

    .line 1074
    .line 1075
    move-object/from16 v17, v1

    .line 1076
    .line 1077
    invoke-direct/range {v15 .. v22}, Lkf9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1078
    .line 1079
    .line 1080
    invoke-virtual {v4, v15}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1081
    .line 1082
    .line 1083
    move-object v3, v15

    .line 1084
    :cond_2b
    check-cast v3, Lvg8;

    .line 1085
    .line 1086
    check-cast v3, Ls17;

    .line 1087
    .line 1088
    invoke-virtual {v4, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 1089
    .line 1090
    .line 1091
    move-result v2

    .line 1092
    invoke-virtual {v4}, Lh37;->P()Ljava/lang/Object;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v5

    .line 1096
    if-nez v2, :cond_2c

    .line 1097
    .line 1098
    if-ne v5, v12, :cond_2d

    .line 1099
    .line 1100
    :cond_2c
    new-instance v15, Lkf9;

    .line 1101
    .line 1102
    const/16 v21, 0x0

    .line 1103
    .line 1104
    const/16 v22, 0x16

    .line 1105
    .line 1106
    const/16 v16, 0x2

    .line 1107
    .line 1108
    const-class v18, Lt69;

    .line 1109
    .line 1110
    const-string v19, "onAlbumLongClick"

    .line 1111
    .line 1112
    const-string v20, "onAlbumLongClick(ILcom/qobuz/android/domain/model/album/AlbumDomain;)V"

    .line 1113
    .line 1114
    move-object/from16 v17, v1

    .line 1115
    .line 1116
    invoke-direct/range {v15 .. v22}, Lkf9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1117
    .line 1118
    .line 1119
    invoke-virtual {v4, v15}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1120
    .line 1121
    .line 1122
    move-object v5, v15

    .line 1123
    :cond_2d
    check-cast v5, Lvg8;

    .line 1124
    .line 1125
    move-object/from16 v17, v5

    .line 1126
    .line 1127
    check-cast v17, Ls17;

    .line 1128
    .line 1129
    const/16 v19, 0x0

    .line 1130
    .line 1131
    const/16 v20, 0x1

    .line 1132
    .line 1133
    const/4 v13, 0x0

    .line 1134
    move-object v15, v0

    .line 1135
    move-object/from16 v16, v3

    .line 1136
    .line 1137
    move-object/from16 v18, v4

    .line 1138
    .line 1139
    invoke-static/range {v13 .. v20}, Llvh;->f(Lwh9;Lyi;Lp0g;Ls17;Ls17;Lim3;II)V

    .line 1140
    .line 1141
    .line 1142
    const/4 v9, 0x0

    .line 1143
    invoke-virtual {v4, v9}, Lh37;->r(Z)V

    .line 1144
    .line 1145
    .line 1146
    goto/16 :goto_11

    .line 1147
    .line 1148
    :cond_2e
    const v2, 0x494eddbc    # 847323.75f

    .line 1149
    .line 1150
    .line 1151
    invoke-virtual {v4, v2}, Lh37;->d0(I)V

    .line 1152
    .line 1153
    .line 1154
    check-cast v3, Lg69;

    .line 1155
    .line 1156
    iget-object v14, v3, Lg69;->a:Lyi;

    .line 1157
    .line 1158
    invoke-virtual {v4, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 1159
    .line 1160
    .line 1161
    move-result v2

    .line 1162
    invoke-virtual {v4}, Lh37;->P()Ljava/lang/Object;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v3

    .line 1166
    if-nez v2, :cond_2f

    .line 1167
    .line 1168
    if-ne v3, v12, :cond_30

    .line 1169
    .line 1170
    :cond_2f
    new-instance v15, Llb8;

    .line 1171
    .line 1172
    const/16 v21, 0x0

    .line 1173
    .line 1174
    const/16 v22, 0x19

    .line 1175
    .line 1176
    const/16 v16, 0x2

    .line 1177
    .line 1178
    const-class v18, Lt69;

    .line 1179
    .line 1180
    const-string v19, "onAlbumClick"

    .line 1181
    .line 1182
    const-string v20, "onAlbumClick(ILcom/qobuz/android/domain/model/album/AlbumDomain;)V"

    .line 1183
    .line 1184
    move-object/from16 v17, v1

    .line 1185
    .line 1186
    invoke-direct/range {v15 .. v22}, Llb8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1187
    .line 1188
    .line 1189
    invoke-virtual {v4, v15}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1190
    .line 1191
    .line 1192
    move-object v3, v15

    .line 1193
    :cond_30
    check-cast v3, Lvg8;

    .line 1194
    .line 1195
    check-cast v3, Ls17;

    .line 1196
    .line 1197
    invoke-virtual {v4, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 1198
    .line 1199
    .line 1200
    move-result v2

    .line 1201
    invoke-virtual {v4}, Lh37;->P()Ljava/lang/Object;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v5

    .line 1205
    if-nez v2, :cond_31

    .line 1206
    .line 1207
    if-ne v5, v12, :cond_32

    .line 1208
    .line 1209
    :cond_31
    new-instance v15, Llb8;

    .line 1210
    .line 1211
    const/16 v21, 0x0

    .line 1212
    .line 1213
    const/16 v22, 0x1a

    .line 1214
    .line 1215
    const/16 v16, 0x2

    .line 1216
    .line 1217
    const-class v18, Lt69;

    .line 1218
    .line 1219
    const-string v19, "onAlbumLongClick"

    .line 1220
    .line 1221
    const-string v20, "onAlbumLongClick(ILcom/qobuz/android/domain/model/album/AlbumDomain;)V"

    .line 1222
    .line 1223
    move-object/from16 v17, v1

    .line 1224
    .line 1225
    invoke-direct/range {v15 .. v22}, Llb8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1226
    .line 1227
    .line 1228
    invoke-virtual {v4, v15}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1229
    .line 1230
    .line 1231
    move-object v5, v15

    .line 1232
    :cond_32
    check-cast v5, Lvg8;

    .line 1233
    .line 1234
    move-object/from16 v19, v5

    .line 1235
    .line 1236
    check-cast v19, Ls17;

    .line 1237
    .line 1238
    const/16 v21, 0x0

    .line 1239
    .line 1240
    const/16 v22, 0x19

    .line 1241
    .line 1242
    const/4 v13, 0x0

    .line 1243
    const/16 v16, 0x0

    .line 1244
    .line 1245
    const/16 v17, 0x0

    .line 1246
    .line 1247
    move-object v15, v0

    .line 1248
    move-object/from16 v18, v3

    .line 1249
    .line 1250
    move-object/from16 v20, v4

    .line 1251
    .line 1252
    invoke-static/range {v13 .. v22}, Llvh;->e(Lmc7;Lyi;Lp0g;Le17;Le17;Ls17;Ls17;Lim3;II)V

    .line 1253
    .line 1254
    .line 1255
    const/4 v9, 0x0

    .line 1256
    invoke-virtual {v4, v9}, Lh37;->r(Z)V

    .line 1257
    .line 1258
    .line 1259
    :goto_11
    invoke-virtual {v4, v9}, Lh37;->r(Z)V

    .line 1260
    .line 1261
    .line 1262
    goto/16 :goto_16

    .line 1263
    .line 1264
    :cond_33
    instance-of v6, v3, Lp69;

    .line 1265
    .line 1266
    if-eqz v6, :cond_3d

    .line 1267
    .line 1268
    const v2, 0x12e1abea

    .line 1269
    .line 1270
    .line 1271
    invoke-virtual {v4, v2}, Lh37;->d0(I)V

    .line 1272
    .line 1273
    .line 1274
    iget-object v0, v0, Lhf9;->i:Lp0g;

    .line 1275
    .line 1276
    if-eqz v5, :cond_38

    .line 1277
    .line 1278
    const v2, 0x4953e26b

    .line 1279
    .line 1280
    .line 1281
    invoke-virtual {v4, v2}, Lh37;->d0(I)V

    .line 1282
    .line 1283
    .line 1284
    check-cast v3, Lp69;

    .line 1285
    .line 1286
    iget-object v14, v3, Lp69;->a:Lxwc;

    .line 1287
    .line 1288
    invoke-virtual {v4, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 1289
    .line 1290
    .line 1291
    move-result v2

    .line 1292
    invoke-virtual {v4}, Lh37;->P()Ljava/lang/Object;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v3

    .line 1296
    if-nez v2, :cond_34

    .line 1297
    .line 1298
    if-ne v3, v12, :cond_35

    .line 1299
    .line 1300
    :cond_34
    new-instance v15, Llb8;

    .line 1301
    .line 1302
    const/16 v21, 0x0

    .line 1303
    .line 1304
    const/16 v22, 0x1b

    .line 1305
    .line 1306
    const/16 v16, 0x2

    .line 1307
    .line 1308
    const-class v18, Lt69;

    .line 1309
    .line 1310
    const-string v19, "onPlaylistClick"

    .line 1311
    .line 1312
    const-string v20, "onPlaylistClick(ILcom/qobuz/android/domain/model/playlist/PlaylistDomain;)V"

    .line 1313
    .line 1314
    move-object/from16 v17, v1

    .line 1315
    .line 1316
    invoke-direct/range {v15 .. v22}, Llb8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1317
    .line 1318
    .line 1319
    invoke-virtual {v4, v15}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1320
    .line 1321
    .line 1322
    move-object v3, v15

    .line 1323
    :cond_35
    check-cast v3, Lvg8;

    .line 1324
    .line 1325
    check-cast v3, Ls17;

    .line 1326
    .line 1327
    invoke-virtual {v4, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 1328
    .line 1329
    .line 1330
    move-result v2

    .line 1331
    invoke-virtual {v4}, Lh37;->P()Ljava/lang/Object;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v5

    .line 1335
    if-nez v2, :cond_36

    .line 1336
    .line 1337
    if-ne v5, v12, :cond_37

    .line 1338
    .line 1339
    :cond_36
    new-instance v15, Llb8;

    .line 1340
    .line 1341
    const/16 v21, 0x0

    .line 1342
    .line 1343
    const/16 v22, 0x1c

    .line 1344
    .line 1345
    const/16 v16, 0x2

    .line 1346
    .line 1347
    const-class v18, Lt69;

    .line 1348
    .line 1349
    const-string v19, "onPlaylistLongClick"

    .line 1350
    .line 1351
    const-string v20, "onPlaylistLongClick(ILcom/qobuz/android/domain/model/playlist/PlaylistDomain;)V"

    .line 1352
    .line 1353
    move-object/from16 v17, v1

    .line 1354
    .line 1355
    invoke-direct/range {v15 .. v22}, Llb8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1356
    .line 1357
    .line 1358
    invoke-virtual {v4, v15}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1359
    .line 1360
    .line 1361
    move-object v5, v15

    .line 1362
    :cond_37
    check-cast v5, Lvg8;

    .line 1363
    .line 1364
    move-object/from16 v18, v5

    .line 1365
    .line 1366
    check-cast v18, Ls17;

    .line 1367
    .line 1368
    const/16 v20, 0x0

    .line 1369
    .line 1370
    const/16 v21, 0x5

    .line 1371
    .line 1372
    const/4 v13, 0x0

    .line 1373
    const/4 v15, 0x0

    .line 1374
    move-object/from16 v16, v0

    .line 1375
    .line 1376
    move-object/from16 v17, v3

    .line 1377
    .line 1378
    move-object/from16 v19, v4

    .line 1379
    .line 1380
    invoke-static/range {v13 .. v21}, Laz7;->m(Lwh9;Lxwc;ZLp0g;Ls17;Ls17;Lim3;II)V

    .line 1381
    .line 1382
    .line 1383
    const/4 v9, 0x0

    .line 1384
    invoke-virtual {v4, v9}, Lh37;->r(Z)V

    .line 1385
    .line 1386
    .line 1387
    goto :goto_12

    .line 1388
    :cond_38
    const v2, 0x4958594d

    .line 1389
    .line 1390
    .line 1391
    invoke-virtual {v4, v2}, Lh37;->d0(I)V

    .line 1392
    .line 1393
    .line 1394
    check-cast v3, Lp69;

    .line 1395
    .line 1396
    iget-object v14, v3, Lp69;->a:Lxwc;

    .line 1397
    .line 1398
    invoke-virtual {v4, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 1399
    .line 1400
    .line 1401
    move-result v2

    .line 1402
    invoke-virtual {v4}, Lh37;->P()Ljava/lang/Object;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v3

    .line 1406
    if-nez v2, :cond_39

    .line 1407
    .line 1408
    if-ne v3, v12, :cond_3a

    .line 1409
    .line 1410
    :cond_39
    new-instance v15, Llb8;

    .line 1411
    .line 1412
    const/16 v21, 0x0

    .line 1413
    .line 1414
    const/16 v22, 0x1d

    .line 1415
    .line 1416
    const/16 v16, 0x2

    .line 1417
    .line 1418
    const-class v18, Lt69;

    .line 1419
    .line 1420
    const-string v19, "onPlaylistClick"

    .line 1421
    .line 1422
    const-string v20, "onPlaylistClick(ILcom/qobuz/android/domain/model/playlist/PlaylistDomain;)V"

    .line 1423
    .line 1424
    move-object/from16 v17, v1

    .line 1425
    .line 1426
    invoke-direct/range {v15 .. v22}, Llb8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1427
    .line 1428
    .line 1429
    invoke-virtual {v4, v15}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1430
    .line 1431
    .line 1432
    move-object v3, v15

    .line 1433
    :cond_3a
    check-cast v3, Lvg8;

    .line 1434
    .line 1435
    check-cast v3, Ls17;

    .line 1436
    .line 1437
    invoke-virtual {v4, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 1438
    .line 1439
    .line 1440
    move-result v2

    .line 1441
    invoke-virtual {v4}, Lh37;->P()Ljava/lang/Object;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v5

    .line 1445
    if-nez v2, :cond_3b

    .line 1446
    .line 1447
    if-ne v5, v12, :cond_3c

    .line 1448
    .line 1449
    :cond_3b
    new-instance v15, Lkf9;

    .line 1450
    .line 1451
    const/16 v21, 0x0

    .line 1452
    .line 1453
    const/16 v22, 0x0

    .line 1454
    .line 1455
    const/16 v16, 0x2

    .line 1456
    .line 1457
    const-class v18, Lt69;

    .line 1458
    .line 1459
    const-string v19, "onPlaylistLongClick"

    .line 1460
    .line 1461
    const-string v20, "onPlaylistLongClick(ILcom/qobuz/android/domain/model/playlist/PlaylistDomain;)V"

    .line 1462
    .line 1463
    move-object/from16 v17, v1

    .line 1464
    .line 1465
    invoke-direct/range {v15 .. v22}, Lkf9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1466
    .line 1467
    .line 1468
    invoke-virtual {v4, v15}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1469
    .line 1470
    .line 1471
    move-object v5, v15

    .line 1472
    :cond_3c
    check-cast v5, Lvg8;

    .line 1473
    .line 1474
    move-object/from16 v18, v5

    .line 1475
    .line 1476
    check-cast v18, Ls17;

    .line 1477
    .line 1478
    const/16 v20, 0x0

    .line 1479
    .line 1480
    const/16 v21, 0x9

    .line 1481
    .line 1482
    const/4 v13, 0x0

    .line 1483
    const/16 v16, 0x0

    .line 1484
    .line 1485
    move-object v15, v0

    .line 1486
    move-object/from16 v17, v3

    .line 1487
    .line 1488
    move-object/from16 v19, v4

    .line 1489
    .line 1490
    invoke-static/range {v13 .. v21}, Laz7;->l(Lmc7;Lxwc;Lp0g;Le17;Ls17;Ls17;Lim3;II)V

    .line 1491
    .line 1492
    .line 1493
    const/4 v9, 0x0

    .line 1494
    invoke-virtual {v4, v9}, Lh37;->r(Z)V

    .line 1495
    .line 1496
    .line 1497
    :goto_12
    invoke-virtual {v4, v9}, Lh37;->r(Z)V

    .line 1498
    .line 1499
    .line 1500
    goto/16 :goto_16

    .line 1501
    .line 1502
    :cond_3d
    instance-of v6, v3, Lh69;

    .line 1503
    .line 1504
    if-eqz v6, :cond_49

    .line 1505
    .line 1506
    const v0, 0x12e1fbca

    .line 1507
    .line 1508
    .line 1509
    invoke-virtual {v4, v0}, Lh37;->d0(I)V

    .line 1510
    .line 1511
    .line 1512
    if-eqz v5, :cond_44

    .line 1513
    .line 1514
    const v0, 0x495d95b0    # 907611.0f

    .line 1515
    .line 1516
    .line 1517
    invoke-virtual {v4, v0}, Lh37;->d0(I)V

    .line 1518
    .line 1519
    .line 1520
    check-cast v3, Lh69;

    .line 1521
    .line 1522
    iget-object v13, v3, Lh69;->a:Lm51;

    .line 1523
    .line 1524
    invoke-virtual {v4, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 1525
    .line 1526
    .line 1527
    move-result v0

    .line 1528
    invoke-virtual {v4}, Lh37;->P()Ljava/lang/Object;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v2

    .line 1532
    if-nez v0, :cond_3e

    .line 1533
    .line 1534
    if-ne v2, v12, :cond_3f

    .line 1535
    .line 1536
    :cond_3e
    new-instance v15, Lkf9;

    .line 1537
    .line 1538
    const/16 v21, 0x0

    .line 1539
    .line 1540
    const/16 v22, 0x1

    .line 1541
    .line 1542
    const/16 v16, 0x2

    .line 1543
    .line 1544
    const-class v18, Lt69;

    .line 1545
    .line 1546
    const-string v19, "onArtistClick"

    .line 1547
    .line 1548
    const-string v20, "onArtistClick(ILcom/qobuz/android/domain/model/artist/ArtistDomain;)V"

    .line 1549
    .line 1550
    move-object/from16 v17, v1

    .line 1551
    .line 1552
    invoke-direct/range {v15 .. v22}, Lkf9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1553
    .line 1554
    .line 1555
    invoke-virtual {v4, v15}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1556
    .line 1557
    .line 1558
    move-object v2, v15

    .line 1559
    :cond_3f
    check-cast v2, Lvg8;

    .line 1560
    .line 1561
    check-cast v2, Ls17;

    .line 1562
    .line 1563
    invoke-virtual {v4, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 1564
    .line 1565
    .line 1566
    move-result v0

    .line 1567
    invoke-virtual {v4}, Lh37;->P()Ljava/lang/Object;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v3

    .line 1571
    if-nez v0, :cond_40

    .line 1572
    .line 1573
    if-ne v3, v12, :cond_41

    .line 1574
    .line 1575
    :cond_40
    new-instance v15, Lkf9;

    .line 1576
    .line 1577
    const/16 v21, 0x0

    .line 1578
    .line 1579
    const/16 v22, 0x2

    .line 1580
    .line 1581
    const/16 v16, 0x2

    .line 1582
    .line 1583
    const-class v18, Lt69;

    .line 1584
    .line 1585
    const-string v19, "onArtistLongClick"

    .line 1586
    .line 1587
    const-string v20, "onArtistLongClick(ILcom/qobuz/android/domain/model/artist/ArtistDomain;)V"

    .line 1588
    .line 1589
    move-object/from16 v17, v1

    .line 1590
    .line 1591
    invoke-direct/range {v15 .. v22}, Lkf9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1592
    .line 1593
    .line 1594
    invoke-virtual {v4, v15}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1595
    .line 1596
    .line 1597
    move-object v3, v15

    .line 1598
    :cond_41
    check-cast v3, Lvg8;

    .line 1599
    .line 1600
    check-cast v3, Ls17;

    .line 1601
    .line 1602
    invoke-virtual {v4, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 1603
    .line 1604
    .line 1605
    move-result v0

    .line 1606
    invoke-virtual {v4}, Lh37;->P()Ljava/lang/Object;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v5

    .line 1610
    if-nez v0, :cond_42

    .line 1611
    .line 1612
    if-ne v5, v12, :cond_43

    .line 1613
    .line 1614
    :cond_42
    new-instance v15, Lkf9;

    .line 1615
    .line 1616
    const/16 v21, 0x0

    .line 1617
    .line 1618
    const/16 v22, 0x3

    .line 1619
    .line 1620
    const/16 v16, 0x2

    .line 1621
    .line 1622
    const-class v18, Lt69;

    .line 1623
    .line 1624
    const-string v19, "onFollowArtistClick"

    .line 1625
    .line 1626
    const-string v20, "onFollowArtistClick(ZLcom/qobuz/android/domain/model/artist/ArtistDomain;)V"

    .line 1627
    .line 1628
    move-object/from16 v17, v1

    .line 1629
    .line 1630
    invoke-direct/range {v15 .. v22}, Lkf9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1631
    .line 1632
    .line 1633
    invoke-virtual {v4, v15}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1634
    .line 1635
    .line 1636
    move-object v5, v15

    .line 1637
    :cond_43
    check-cast v5, Lvg8;

    .line 1638
    .line 1639
    move-object/from16 v21, v5

    .line 1640
    .line 1641
    check-cast v21, Ls17;

    .line 1642
    .line 1643
    const/16 v23, 0x0

    .line 1644
    .line 1645
    const/16 v24, 0x1e

    .line 1646
    .line 1647
    const/4 v14, 0x0

    .line 1648
    const/4 v15, 0x0

    .line 1649
    const/16 v16, 0x0

    .line 1650
    .line 1651
    const/16 v17, 0x0

    .line 1652
    .line 1653
    move-object/from16 v19, v2

    .line 1654
    .line 1655
    move-object/from16 v20, v3

    .line 1656
    .line 1657
    move-object/from16 v22, v4

    .line 1658
    .line 1659
    move-object/from16 v18, v9

    .line 1660
    .line 1661
    invoke-static/range {v13 .. v24}, Lvqk;->k(Lm51;Lwh9;FFZLp0g;Ls17;Ls17;Ls17;Lim3;II)V

    .line 1662
    .line 1663
    .line 1664
    const/4 v9, 0x0

    .line 1665
    invoke-virtual {v4, v9}, Lh37;->r(Z)V

    .line 1666
    .line 1667
    .line 1668
    goto :goto_13

    .line 1669
    :cond_44
    const v0, 0x4962e2e8    # 929326.5f

    .line 1670
    .line 1671
    .line 1672
    invoke-virtual {v4, v0}, Lh37;->d0(I)V

    .line 1673
    .line 1674
    .line 1675
    check-cast v3, Lh69;

    .line 1676
    .line 1677
    iget-object v14, v3, Lh69;->a:Lm51;

    .line 1678
    .line 1679
    invoke-virtual {v4, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 1680
    .line 1681
    .line 1682
    move-result v0

    .line 1683
    invoke-virtual {v4}, Lh37;->P()Ljava/lang/Object;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v2

    .line 1687
    if-nez v0, :cond_45

    .line 1688
    .line 1689
    if-ne v2, v12, :cond_46

    .line 1690
    .line 1691
    :cond_45
    new-instance v15, Lkf9;

    .line 1692
    .line 1693
    const/16 v21, 0x0

    .line 1694
    .line 1695
    const/16 v22, 0x4

    .line 1696
    .line 1697
    const/16 v16, 0x2

    .line 1698
    .line 1699
    const-class v18, Lt69;

    .line 1700
    .line 1701
    const-string v19, "onArtistClick"

    .line 1702
    .line 1703
    const-string v20, "onArtistClick(ILcom/qobuz/android/domain/model/artist/ArtistDomain;)V"

    .line 1704
    .line 1705
    move-object/from16 v17, v1

    .line 1706
    .line 1707
    invoke-direct/range {v15 .. v22}, Lkf9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1708
    .line 1709
    .line 1710
    invoke-virtual {v4, v15}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1711
    .line 1712
    .line 1713
    move-object v2, v15

    .line 1714
    :cond_46
    check-cast v2, Lvg8;

    .line 1715
    .line 1716
    check-cast v2, Ls17;

    .line 1717
    .line 1718
    invoke-virtual {v4, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 1719
    .line 1720
    .line 1721
    move-result v0

    .line 1722
    invoke-virtual {v4}, Lh37;->P()Ljava/lang/Object;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v3

    .line 1726
    if-nez v0, :cond_47

    .line 1727
    .line 1728
    if-ne v3, v12, :cond_48

    .line 1729
    .line 1730
    :cond_47
    new-instance v15, Lkf9;

    .line 1731
    .line 1732
    const/16 v21, 0x0

    .line 1733
    .line 1734
    const/16 v22, 0x8

    .line 1735
    .line 1736
    const/16 v16, 0x2

    .line 1737
    .line 1738
    const-class v18, Lt69;

    .line 1739
    .line 1740
    const-string v19, "onArtistLongClick"

    .line 1741
    .line 1742
    const-string v20, "onArtistLongClick(ILcom/qobuz/android/domain/model/artist/ArtistDomain;)V"

    .line 1743
    .line 1744
    move-object/from16 v17, v1

    .line 1745
    .line 1746
    invoke-direct/range {v15 .. v22}, Lkf9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1747
    .line 1748
    .line 1749
    invoke-virtual {v4, v15}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1750
    .line 1751
    .line 1752
    move-object v3, v15

    .line 1753
    :cond_48
    check-cast v3, Lvg8;

    .line 1754
    .line 1755
    move-object/from16 v17, v3

    .line 1756
    .line 1757
    check-cast v17, Ls17;

    .line 1758
    .line 1759
    const/16 v19, 0x0

    .line 1760
    .line 1761
    const/16 v20, 0x5

    .line 1762
    .line 1763
    const/4 v13, 0x0

    .line 1764
    const/4 v15, 0x0

    .line 1765
    move-object/from16 v16, v2

    .line 1766
    .line 1767
    move-object/from16 v18, v4

    .line 1768
    .line 1769
    invoke-static/range {v13 .. v20}, Lvqk;->j(Lmc7;Lm51;Le17;Ls17;Ls17;Lim3;II)V

    .line 1770
    .line 1771
    .line 1772
    const/4 v9, 0x0

    .line 1773
    invoke-virtual {v4, v9}, Lh37;->r(Z)V

    .line 1774
    .line 1775
    .line 1776
    :goto_13
    invoke-virtual {v4, v9}, Lh37;->r(Z)V

    .line 1777
    .line 1778
    .line 1779
    goto/16 :goto_16

    .line 1780
    .line 1781
    :cond_49
    instance-of v6, v3, Lm69;

    .line 1782
    .line 1783
    if-eqz v6, :cond_55

    .line 1784
    .line 1785
    const v0, 0x12e24b80

    .line 1786
    .line 1787
    .line 1788
    invoke-virtual {v4, v0}, Lh37;->d0(I)V

    .line 1789
    .line 1790
    .line 1791
    if-eqz v5, :cond_50

    .line 1792
    .line 1793
    const v0, 0x49673d36    # 947155.4f

    .line 1794
    .line 1795
    .line 1796
    invoke-virtual {v4, v0}, Lh37;->d0(I)V

    .line 1797
    .line 1798
    .line 1799
    check-cast v3, Lm69;

    .line 1800
    .line 1801
    iget-object v13, v3, Lm69;->a:Lrm8;

    .line 1802
    .line 1803
    invoke-virtual {v4, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 1804
    .line 1805
    .line 1806
    move-result v0

    .line 1807
    invoke-virtual {v4}, Lh37;->P()Ljava/lang/Object;

    .line 1808
    .line 1809
    .line 1810
    move-result-object v3

    .line 1811
    if-nez v0, :cond_4a

    .line 1812
    .line 1813
    if-ne v3, v12, :cond_4b

    .line 1814
    .line 1815
    :cond_4a
    new-instance v15, Lkf9;

    .line 1816
    .line 1817
    const/16 v21, 0x0

    .line 1818
    .line 1819
    const/16 v22, 0x9

    .line 1820
    .line 1821
    const/16 v16, 0x2

    .line 1822
    .line 1823
    const-class v18, Lt69;

    .line 1824
    .line 1825
    const-string v19, "onLabelClick"

    .line 1826
    .line 1827
    const-string v20, "onLabelClick(ILcom/qobuz/android/domain/model/album/content/LabelDomain;)V"

    .line 1828
    .line 1829
    move-object/from16 v17, v1

    .line 1830
    .line 1831
    invoke-direct/range {v15 .. v22}, Lkf9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1832
    .line 1833
    .line 1834
    invoke-virtual {v4, v15}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1835
    .line 1836
    .line 1837
    move-object v3, v15

    .line 1838
    :cond_4b
    check-cast v3, Lvg8;

    .line 1839
    .line 1840
    check-cast v3, Ls17;

    .line 1841
    .line 1842
    invoke-virtual {v4, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 1843
    .line 1844
    .line 1845
    move-result v0

    .line 1846
    invoke-virtual {v4}, Lh37;->P()Ljava/lang/Object;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v5

    .line 1850
    if-nez v0, :cond_4c

    .line 1851
    .line 1852
    if-ne v5, v12, :cond_4d

    .line 1853
    .line 1854
    :cond_4c
    new-instance v15, Lkf9;

    .line 1855
    .line 1856
    const/16 v21, 0x0

    .line 1857
    .line 1858
    const/16 v22, 0xa

    .line 1859
    .line 1860
    const/16 v16, 0x2

    .line 1861
    .line 1862
    const-class v18, Lt69;

    .line 1863
    .line 1864
    const-string v19, "onLabelLongClick"

    .line 1865
    .line 1866
    const-string v20, "onLabelLongClick(ILcom/qobuz/android/domain/model/album/content/LabelDomain;)V"

    .line 1867
    .line 1868
    move-object/from16 v17, v1

    .line 1869
    .line 1870
    invoke-direct/range {v15 .. v22}, Lkf9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1871
    .line 1872
    .line 1873
    invoke-virtual {v4, v15}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1874
    .line 1875
    .line 1876
    move-object v5, v15

    .line 1877
    :cond_4d
    check-cast v5, Lvg8;

    .line 1878
    .line 1879
    check-cast v5, Ls17;

    .line 1880
    .line 1881
    invoke-virtual {v4, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 1882
    .line 1883
    .line 1884
    move-result v0

    .line 1885
    invoke-virtual {v4}, Lh37;->P()Ljava/lang/Object;

    .line 1886
    .line 1887
    .line 1888
    move-result-object v6

    .line 1889
    if-nez v0, :cond_4e

    .line 1890
    .line 1891
    if-ne v6, v12, :cond_4f

    .line 1892
    .line 1893
    :cond_4e
    new-instance v15, Lkf9;

    .line 1894
    .line 1895
    const/16 v21, 0x0

    .line 1896
    .line 1897
    const/16 v22, 0xb

    .line 1898
    .line 1899
    const/16 v16, 0x2

    .line 1900
    .line 1901
    const-class v18, Lt69;

    .line 1902
    .line 1903
    const-string v19, "onFollowLabelClick"

    .line 1904
    .line 1905
    const-string v20, "onFollowLabelClick(ZLcom/qobuz/android/domain/model/album/content/LabelDomain;)V"

    .line 1906
    .line 1907
    move-object/from16 v17, v1

    .line 1908
    .line 1909
    invoke-direct/range {v15 .. v22}, Lkf9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1910
    .line 1911
    .line 1912
    invoke-virtual {v4, v15}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1913
    .line 1914
    .line 1915
    move-object v6, v15

    .line 1916
    :cond_4f
    check-cast v6, Lvg8;

    .line 1917
    .line 1918
    move-object/from16 v21, v6

    .line 1919
    .line 1920
    check-cast v21, Ls17;

    .line 1921
    .line 1922
    const/16 v23, 0x0

    .line 1923
    .line 1924
    const/16 v24, 0x1e

    .line 1925
    .line 1926
    const/4 v14, 0x0

    .line 1927
    const/4 v15, 0x0

    .line 1928
    const/16 v16, 0x0

    .line 1929
    .line 1930
    const/16 v17, 0x0

    .line 1931
    .line 1932
    move-object/from16 v18, v2

    .line 1933
    .line 1934
    move-object/from16 v19, v3

    .line 1935
    .line 1936
    move-object/from16 v22, v4

    .line 1937
    .line 1938
    move-object/from16 v20, v5

    .line 1939
    .line 1940
    invoke-static/range {v13 .. v24}, Lhij;->v(Lrm8;Lwh9;ZFFLp0g;Ls17;Ls17;Ls17;Lim3;II)V

    .line 1941
    .line 1942
    .line 1943
    const/4 v9, 0x0

    .line 1944
    invoke-virtual {v4, v9}, Lh37;->r(Z)V

    .line 1945
    .line 1946
    .line 1947
    goto :goto_14

    .line 1948
    :cond_50
    const v0, 0x496c736c    # 968502.75f

    .line 1949
    .line 1950
    .line 1951
    invoke-virtual {v4, v0}, Lh37;->d0(I)V

    .line 1952
    .line 1953
    .line 1954
    check-cast v3, Lm69;

    .line 1955
    .line 1956
    iget-object v14, v3, Lm69;->a:Lrm8;

    .line 1957
    .line 1958
    invoke-virtual {v4, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 1959
    .line 1960
    .line 1961
    move-result v0

    .line 1962
    invoke-virtual {v4}, Lh37;->P()Ljava/lang/Object;

    .line 1963
    .line 1964
    .line 1965
    move-result-object v2

    .line 1966
    if-nez v0, :cond_51

    .line 1967
    .line 1968
    if-ne v2, v12, :cond_52

    .line 1969
    .line 1970
    :cond_51
    new-instance v15, Lkf9;

    .line 1971
    .line 1972
    const/16 v21, 0x0

    .line 1973
    .line 1974
    const/16 v22, 0xc

    .line 1975
    .line 1976
    const/16 v16, 0x2

    .line 1977
    .line 1978
    const-class v18, Lt69;

    .line 1979
    .line 1980
    const-string v19, "onLabelClick"

    .line 1981
    .line 1982
    const-string v20, "onLabelClick(ILcom/qobuz/android/domain/model/album/content/LabelDomain;)V"

    .line 1983
    .line 1984
    move-object/from16 v17, v1

    .line 1985
    .line 1986
    invoke-direct/range {v15 .. v22}, Lkf9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1987
    .line 1988
    .line 1989
    invoke-virtual {v4, v15}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1990
    .line 1991
    .line 1992
    move-object v2, v15

    .line 1993
    :cond_52
    check-cast v2, Lvg8;

    .line 1994
    .line 1995
    check-cast v2, Ls17;

    .line 1996
    .line 1997
    invoke-virtual {v4, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 1998
    .line 1999
    .line 2000
    move-result v0

    .line 2001
    invoke-virtual {v4}, Lh37;->P()Ljava/lang/Object;

    .line 2002
    .line 2003
    .line 2004
    move-result-object v3

    .line 2005
    if-nez v0, :cond_53

    .line 2006
    .line 2007
    if-ne v3, v12, :cond_54

    .line 2008
    .line 2009
    :cond_53
    new-instance v15, Lkf9;

    .line 2010
    .line 2011
    const/16 v21, 0x0

    .line 2012
    .line 2013
    const/16 v22, 0xd

    .line 2014
    .line 2015
    const/16 v16, 0x2

    .line 2016
    .line 2017
    const-class v18, Lt69;

    .line 2018
    .line 2019
    const-string v19, "onLabelLongClick"

    .line 2020
    .line 2021
    const-string v20, "onLabelLongClick(ILcom/qobuz/android/domain/model/album/content/LabelDomain;)V"

    .line 2022
    .line 2023
    move-object/from16 v17, v1

    .line 2024
    .line 2025
    invoke-direct/range {v15 .. v22}, Lkf9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 2026
    .line 2027
    .line 2028
    invoke-virtual {v4, v15}, Lh37;->n0(Ljava/lang/Object;)V

    .line 2029
    .line 2030
    .line 2031
    move-object v3, v15

    .line 2032
    :cond_54
    check-cast v3, Lvg8;

    .line 2033
    .line 2034
    move-object/from16 v17, v3

    .line 2035
    .line 2036
    check-cast v17, Ls17;

    .line 2037
    .line 2038
    const/16 v19, 0x0

    .line 2039
    .line 2040
    const/16 v20, 0x5

    .line 2041
    .line 2042
    const/4 v13, 0x0

    .line 2043
    const/4 v15, 0x0

    .line 2044
    move-object/from16 v16, v2

    .line 2045
    .line 2046
    move-object/from16 v18, v4

    .line 2047
    .line 2048
    invoke-static/range {v13 .. v20}, Lhij;->u(Lmc7;Lrm8;Le17;Ls17;Ls17;Lim3;II)V

    .line 2049
    .line 2050
    .line 2051
    const/4 v9, 0x0

    .line 2052
    invoke-virtual {v4, v9}, Lh37;->r(Z)V

    .line 2053
    .line 2054
    .line 2055
    :goto_14
    invoke-virtual {v4, v9}, Lh37;->r(Z)V

    .line 2056
    .line 2057
    .line 2058
    goto/16 :goto_16

    .line 2059
    .line 2060
    :cond_55
    instance-of v2, v3, Lj69;

    .line 2061
    .line 2062
    if-eqz v2, :cond_61

    .line 2063
    .line 2064
    const v2, 0x12e29a00

    .line 2065
    .line 2066
    .line 2067
    invoke-virtual {v4, v2}, Lh37;->d0(I)V

    .line 2068
    .line 2069
    .line 2070
    if-eqz v5, :cond_5c

    .line 2071
    .line 2072
    const v2, 0x4970beb6    # 986091.4f

    .line 2073
    .line 2074
    .line 2075
    invoke-virtual {v4, v2}, Lh37;->d0(I)V

    .line 2076
    .line 2077
    .line 2078
    check-cast v3, Lj69;

    .line 2079
    .line 2080
    iget-object v13, v3, Lj69;->a:Lqs1;

    .line 2081
    .line 2082
    invoke-virtual {v4, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 2083
    .line 2084
    .line 2085
    move-result v2

    .line 2086
    invoke-virtual {v4}, Lh37;->P()Ljava/lang/Object;

    .line 2087
    .line 2088
    .line 2089
    move-result-object v3

    .line 2090
    if-nez v2, :cond_56

    .line 2091
    .line 2092
    if-ne v3, v12, :cond_57

    .line 2093
    .line 2094
    :cond_56
    new-instance v15, Lkf9;

    .line 2095
    .line 2096
    const/16 v21, 0x0

    .line 2097
    .line 2098
    const/16 v22, 0xe

    .line 2099
    .line 2100
    const/16 v16, 0x2

    .line 2101
    .line 2102
    const-class v18, Lt69;

    .line 2103
    .line 2104
    const-string v19, "onAwardClick"

    .line 2105
    .line 2106
    const-string v20, "onAwardClick(ILcom/qobuz/android/domain/model/album/content/AwardDomain;)V"

    .line 2107
    .line 2108
    move-object/from16 v17, v1

    .line 2109
    .line 2110
    invoke-direct/range {v15 .. v22}, Lkf9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 2111
    .line 2112
    .line 2113
    invoke-virtual {v4, v15}, Lh37;->n0(Ljava/lang/Object;)V

    .line 2114
    .line 2115
    .line 2116
    move-object v3, v15

    .line 2117
    :cond_57
    check-cast v3, Lvg8;

    .line 2118
    .line 2119
    check-cast v3, Ls17;

    .line 2120
    .line 2121
    invoke-virtual {v4, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 2122
    .line 2123
    .line 2124
    move-result v2

    .line 2125
    invoke-virtual {v4}, Lh37;->P()Ljava/lang/Object;

    .line 2126
    .line 2127
    .line 2128
    move-result-object v5

    .line 2129
    if-nez v2, :cond_58

    .line 2130
    .line 2131
    if-ne v5, v12, :cond_59

    .line 2132
    .line 2133
    :cond_58
    new-instance v15, Lkf9;

    .line 2134
    .line 2135
    const/16 v21, 0x0

    .line 2136
    .line 2137
    const/16 v22, 0xf

    .line 2138
    .line 2139
    const/16 v16, 0x2

    .line 2140
    .line 2141
    const-class v18, Lt69;

    .line 2142
    .line 2143
    const-string v19, "onAwardLongClick"

    .line 2144
    .line 2145
    const-string v20, "onAwardLongClick(ILcom/qobuz/android/domain/model/album/content/AwardDomain;)V"

    .line 2146
    .line 2147
    move-object/from16 v17, v1

    .line 2148
    .line 2149
    invoke-direct/range {v15 .. v22}, Lkf9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 2150
    .line 2151
    .line 2152
    invoke-virtual {v4, v15}, Lh37;->n0(Ljava/lang/Object;)V

    .line 2153
    .line 2154
    .line 2155
    move-object v5, v15

    .line 2156
    :cond_59
    check-cast v5, Lvg8;

    .line 2157
    .line 2158
    check-cast v5, Ls17;

    .line 2159
    .line 2160
    invoke-virtual {v4, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 2161
    .line 2162
    .line 2163
    move-result v2

    .line 2164
    invoke-virtual {v4}, Lh37;->P()Ljava/lang/Object;

    .line 2165
    .line 2166
    .line 2167
    move-result-object v6

    .line 2168
    if-nez v2, :cond_5a

    .line 2169
    .line 2170
    if-ne v6, v12, :cond_5b

    .line 2171
    .line 2172
    :cond_5a
    new-instance v15, Lkf9;

    .line 2173
    .line 2174
    const/16 v21, 0x0

    .line 2175
    .line 2176
    const/16 v22, 0x10

    .line 2177
    .line 2178
    const/16 v16, 0x2

    .line 2179
    .line 2180
    const-class v18, Lt69;

    .line 2181
    .line 2182
    const-string v19, "onFollowAwardClick"

    .line 2183
    .line 2184
    const-string v20, "onFollowAwardClick(ZLcom/qobuz/android/domain/model/album/content/AwardDomain;)V"

    .line 2185
    .line 2186
    move-object/from16 v17, v1

    .line 2187
    .line 2188
    invoke-direct/range {v15 .. v22}, Lkf9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 2189
    .line 2190
    .line 2191
    invoke-virtual {v4, v15}, Lh37;->n0(Ljava/lang/Object;)V

    .line 2192
    .line 2193
    .line 2194
    move-object v6, v15

    .line 2195
    :cond_5b
    check-cast v6, Lvg8;

    .line 2196
    .line 2197
    move-object/from16 v21, v6

    .line 2198
    .line 2199
    check-cast v21, Ls17;

    .line 2200
    .line 2201
    const/16 v23, 0x0

    .line 2202
    .line 2203
    const/16 v24, 0x1e

    .line 2204
    .line 2205
    const/4 v14, 0x0

    .line 2206
    const/4 v15, 0x0

    .line 2207
    const/16 v16, 0x0

    .line 2208
    .line 2209
    const/16 v17, 0x0

    .line 2210
    .line 2211
    iget-object v0, v0, Lhf9;->l:Lp0g;

    .line 2212
    .line 2213
    move-object/from16 v18, v0

    .line 2214
    .line 2215
    move-object/from16 v19, v3

    .line 2216
    .line 2217
    move-object/from16 v22, v4

    .line 2218
    .line 2219
    move-object/from16 v20, v5

    .line 2220
    .line 2221
    invoke-static/range {v13 .. v24}, Ln8;->k(Lqs1;Lwh9;FFZLp0g;Ls17;Ls17;Ls17;Lim3;II)V

    .line 2222
    .line 2223
    .line 2224
    const/4 v9, 0x0

    .line 2225
    invoke-virtual {v4, v9}, Lh37;->r(Z)V

    .line 2226
    .line 2227
    .line 2228
    goto :goto_15

    .line 2229
    :cond_5c
    const v0, 0x4975f4ec

    .line 2230
    .line 2231
    .line 2232
    invoke-virtual {v4, v0}, Lh37;->d0(I)V

    .line 2233
    .line 2234
    .line 2235
    check-cast v3, Lj69;

    .line 2236
    .line 2237
    iget-object v14, v3, Lj69;->a:Lqs1;

    .line 2238
    .line 2239
    invoke-virtual {v4, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 2240
    .line 2241
    .line 2242
    move-result v0

    .line 2243
    invoke-virtual {v4}, Lh37;->P()Ljava/lang/Object;

    .line 2244
    .line 2245
    .line 2246
    move-result-object v2

    .line 2247
    if-nez v0, :cond_5d

    .line 2248
    .line 2249
    if-ne v2, v12, :cond_5e

    .line 2250
    .line 2251
    :cond_5d
    new-instance v15, Lkf9;

    .line 2252
    .line 2253
    const/16 v21, 0x0

    .line 2254
    .line 2255
    const/16 v22, 0x11

    .line 2256
    .line 2257
    const/16 v16, 0x2

    .line 2258
    .line 2259
    const-class v18, Lt69;

    .line 2260
    .line 2261
    const-string v19, "onAwardClick"

    .line 2262
    .line 2263
    const-string v20, "onAwardClick(ILcom/qobuz/android/domain/model/album/content/AwardDomain;)V"

    .line 2264
    .line 2265
    move-object/from16 v17, v1

    .line 2266
    .line 2267
    invoke-direct/range {v15 .. v22}, Lkf9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 2268
    .line 2269
    .line 2270
    invoke-virtual {v4, v15}, Lh37;->n0(Ljava/lang/Object;)V

    .line 2271
    .line 2272
    .line 2273
    move-object v2, v15

    .line 2274
    :cond_5e
    check-cast v2, Lvg8;

    .line 2275
    .line 2276
    check-cast v2, Ls17;

    .line 2277
    .line 2278
    invoke-virtual {v4, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 2279
    .line 2280
    .line 2281
    move-result v0

    .line 2282
    invoke-virtual {v4}, Lh37;->P()Ljava/lang/Object;

    .line 2283
    .line 2284
    .line 2285
    move-result-object v3

    .line 2286
    if-nez v0, :cond_5f

    .line 2287
    .line 2288
    if-ne v3, v12, :cond_60

    .line 2289
    .line 2290
    :cond_5f
    new-instance v15, Lkf9;

    .line 2291
    .line 2292
    const/16 v21, 0x0

    .line 2293
    .line 2294
    const/16 v22, 0x12

    .line 2295
    .line 2296
    const/16 v16, 0x2

    .line 2297
    .line 2298
    const-class v18, Lt69;

    .line 2299
    .line 2300
    const-string v19, "onAwardLongClick"

    .line 2301
    .line 2302
    const-string v20, "onAwardLongClick(ILcom/qobuz/android/domain/model/album/content/AwardDomain;)V"

    .line 2303
    .line 2304
    move-object/from16 v17, v1

    .line 2305
    .line 2306
    invoke-direct/range {v15 .. v22}, Lkf9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 2307
    .line 2308
    .line 2309
    invoke-virtual {v4, v15}, Lh37;->n0(Ljava/lang/Object;)V

    .line 2310
    .line 2311
    .line 2312
    move-object v3, v15

    .line 2313
    :cond_60
    check-cast v3, Lvg8;

    .line 2314
    .line 2315
    move-object/from16 v17, v3

    .line 2316
    .line 2317
    check-cast v17, Ls17;

    .line 2318
    .line 2319
    const/16 v19, 0x0

    .line 2320
    .line 2321
    const/16 v20, 0x5

    .line 2322
    .line 2323
    const/4 v13, 0x0

    .line 2324
    const/4 v15, 0x0

    .line 2325
    move-object/from16 v16, v2

    .line 2326
    .line 2327
    move-object/from16 v18, v4

    .line 2328
    .line 2329
    invoke-static/range {v13 .. v20}, Ln8;->j(Lmc7;Lqs1;Le17;Ls17;Ls17;Lim3;II)V

    .line 2330
    .line 2331
    .line 2332
    const/4 v9, 0x0

    .line 2333
    invoke-virtual {v4, v9}, Lh37;->r(Z)V

    .line 2334
    .line 2335
    .line 2336
    :goto_15
    invoke-virtual {v4, v9}, Lh37;->r(Z)V

    .line 2337
    .line 2338
    .line 2339
    goto/16 :goto_16

    .line 2340
    .line 2341
    :cond_61
    instance-of v0, v3, Ll69;

    .line 2342
    .line 2343
    if-eqz v0, :cond_62

    .line 2344
    .line 2345
    const v0, 0x497a095b

    .line 2346
    .line 2347
    .line 2348
    invoke-virtual {v4, v0}, Lh37;->d0(I)V

    .line 2349
    .line 2350
    .line 2351
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2352
    .line 2353
    invoke-static {v13, v0}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 2354
    .line 2355
    .line 2356
    move-result-object v0

    .line 2357
    const/high16 v1, 0x41c00000    # 24.0f

    .line 2358
    .line 2359
    const/4 v2, 0x1

    .line 2360
    invoke-static {v0, v15, v1, v2}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 2361
    .line 2362
    .line 2363
    move-result-object v14

    .line 2364
    check-cast v3, Ll69;

    .line 2365
    .line 2366
    iget-object v13, v3, Ll69;->a:Ljava/lang/String;

    .line 2367
    .line 2368
    sget-object v15, Li6a;->b:Lupg;

    .line 2369
    .line 2370
    sget-object v0, Lrv6;->b:Lrv6;

    .line 2371
    .line 2372
    sget-object v20, Lrv6;->g:Lrv6;

    .line 2373
    .line 2374
    const/16 v28, 0x0

    .line 2375
    .line 2376
    const v29, 0xfffffb

    .line 2377
    .line 2378
    .line 2379
    const-wide/16 v16, 0x0

    .line 2380
    .line 2381
    const-wide/16 v18, 0x0

    .line 2382
    .line 2383
    const/16 v21, 0x0

    .line 2384
    .line 2385
    const/16 v22, 0x0

    .line 2386
    .line 2387
    const-wide/16 v23, 0x0

    .line 2388
    .line 2389
    const-wide/16 v25, 0x0

    .line 2390
    .line 2391
    const/16 v27, 0x0

    .line 2392
    .line 2393
    invoke-static/range {v15 .. v29}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 2394
    .line 2395
    .line 2396
    move-result-object v33

    .line 2397
    sget-object v0, Ltm0;->a:Lu1g;

    .line 2398
    .line 2399
    invoke-virtual {v4, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 2400
    .line 2401
    .line 2402
    move-result-object v0

    .line 2403
    check-cast v0, Lle3;

    .line 2404
    .line 2405
    iget-wide v0, v0, Lle3;->m:J

    .line 2406
    .line 2407
    new-instance v2, Lnkg;

    .line 2408
    .line 2409
    const/4 v3, 0x3

    .line 2410
    invoke-direct {v2, v3}, Lnkg;-><init>(I)V

    .line 2411
    .line 2412
    .line 2413
    const/16 v36, 0x0

    .line 2414
    .line 2415
    const v37, 0x1fbf8

    .line 2416
    .line 2417
    .line 2418
    const-wide/16 v17, 0x0

    .line 2419
    .line 2420
    const/16 v19, 0x0

    .line 2421
    .line 2422
    const/16 v20, 0x0

    .line 2423
    .line 2424
    const-wide/16 v22, 0x0

    .line 2425
    .line 2426
    const/16 v24, 0x0

    .line 2427
    .line 2428
    const-wide/16 v26, 0x0

    .line 2429
    .line 2430
    const/16 v28, 0x0

    .line 2431
    .line 2432
    const/16 v29, 0x0

    .line 2433
    .line 2434
    const/16 v30, 0x0

    .line 2435
    .line 2436
    const/16 v31, 0x0

    .line 2437
    .line 2438
    const/16 v32, 0x0

    .line 2439
    .line 2440
    const/16 v35, 0x30

    .line 2441
    .line 2442
    move-wide v15, v0

    .line 2443
    move-object/from16 v25, v2

    .line 2444
    .line 2445
    move-object/from16 v34, v4

    .line 2446
    .line 2447
    invoke-static/range {v13 .. v37}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 2448
    .line 2449
    .line 2450
    const/4 v9, 0x0

    .line 2451
    invoke-virtual {v4, v9}, Lh37;->r(Z)V

    .line 2452
    .line 2453
    .line 2454
    goto :goto_16

    .line 2455
    :cond_62
    const/4 v9, 0x0

    .line 2456
    if-nez v3, :cond_63

    .line 2457
    .line 2458
    const v0, 0x12e3131a

    .line 2459
    .line 2460
    .line 2461
    invoke-virtual {v4, v0}, Lh37;->d0(I)V

    .line 2462
    .line 2463
    .line 2464
    invoke-virtual {v4, v9}, Lh37;->r(Z)V

    .line 2465
    .line 2466
    .line 2467
    goto :goto_16

    .line 2468
    :cond_63
    const v0, 0x12e006b1

    .line 2469
    .line 2470
    .line 2471
    invoke-static {v4, v0, v9}, Lnyi;->n(Lh37;IZ)Lri3;

    .line 2472
    .line 2473
    .line 2474
    move-result-object v0

    .line 2475
    throw v0

    .line 2476
    :cond_64
    invoke-virtual {v4}, Lh37;->X()V

    .line 2477
    .line 2478
    .line 2479
    :goto_16
    sget-object v0, Lpfh;->a:Lpfh;

    .line 2480
    .line 2481
    return-object v0
.end method
