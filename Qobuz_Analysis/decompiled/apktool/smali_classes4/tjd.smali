.class public abstract Ltjd;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# direct methods
.method public static final a(ZZLcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;Le17;Le17;Lim3;I)V
    .locals 23

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v0, p5

    .line 8
    .line 9
    check-cast v0, Lh37;

    .line 10
    .line 11
    const v1, 0x3b616583

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lh37;->f0(I)Lh37;

    .line 15
    .line 16
    .line 17
    move/from16 v11, p0

    .line 18
    .line 19
    invoke-virtual {v0, v11}, Lh37;->h(Z)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x2

    .line 28
    :goto_0
    or-int v1, p6, v1

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Lh37;->h(Z)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    const/16 v5, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v5, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v1, v5

    .line 42
    invoke-virtual {v0, v3}, Lh37;->i(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    const/16 v5, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v5, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v1, v5

    .line 54
    invoke-virtual {v0, v4}, Lh37;->i(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_3

    .line 59
    .line 60
    const/16 v5, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v5, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v1, v5

    .line 66
    move-object/from16 v13, p4

    .line 67
    .line 68
    invoke-virtual {v0, v13}, Lh37;->i(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_4

    .line 73
    .line 74
    const/16 v5, 0x4000

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/16 v5, 0x2000

    .line 78
    .line 79
    :goto_4
    or-int/2addr v1, v5

    .line 80
    and-int/lit16 v5, v1, 0x2493

    .line 81
    .line 82
    const/16 v6, 0x2492

    .line 83
    .line 84
    const/4 v7, 0x1

    .line 85
    if-eq v5, v6, :cond_5

    .line 86
    .line 87
    move v5, v7

    .line 88
    goto :goto_5

    .line 89
    :cond_5
    const/4 v5, 0x0

    .line 90
    :goto_5
    and-int/lit8 v6, v1, 0x1

    .line 91
    .line 92
    invoke-virtual {v0, v6, v5}, Lh37;->U(IZ)Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_13

    .line 97
    .line 98
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    sget-object v6, Lgm3;->a:Ljh2;

    .line 103
    .line 104
    if-ne v5, v6, :cond_6

    .line 105
    .line 106
    invoke-static {v0}, Ln0;->f(Lh37;)Lsob;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    :cond_6
    check-cast v5, Lsob;

    .line 111
    .line 112
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    const/high16 v9, 0x42c80000    # 100.0f

    .line 117
    .line 118
    if-ne v8, v6, :cond_7

    .line 119
    .line 120
    iget v8, v3, Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;->a:I

    .line 121
    .line 122
    int-to-float v8, v8

    .line 123
    div-float/2addr v8, v9

    .line 124
    new-instance v10, Lwhc;

    .line 125
    .line 126
    invoke-direct {v10, v8}, Lwhc;-><init>(F)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v10}, Lh37;->n0(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    move-object v8, v10

    .line 133
    :cond_7
    check-cast v8, Lwhc;

    .line 134
    .line 135
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    if-ne v10, v6, :cond_8

    .line 140
    .line 141
    iget v10, v3, Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;->a:I

    .line 142
    .line 143
    int-to-float v10, v10

    .line 144
    div-float/2addr v10, v9

    .line 145
    move/from16 p5, v9

    .line 146
    .line 147
    new-instance v9, Lwhc;

    .line 148
    .line 149
    invoke-direct {v9, v10}, Lwhc;-><init>(F)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v9}, Lh37;->n0(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    move-object v10, v9

    .line 156
    goto :goto_6

    .line 157
    :cond_8
    move/from16 p5, v9

    .line 158
    .line 159
    :goto_6
    move-object v9, v10

    .line 160
    check-cast v9, Lwhc;

    .line 161
    .line 162
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    if-ne v10, v6, :cond_9

    .line 167
    .line 168
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 169
    .line 170
    invoke-static {v10}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    invoke-virtual {v0, v10}, Lh37;->n0(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_9
    check-cast v10, Ltpb;

    .line 178
    .line 179
    invoke-interface {v10}, Lp0g;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v16

    .line 183
    check-cast v16, Ljava/lang/Boolean;

    .line 184
    .line 185
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 186
    .line 187
    .line 188
    move-result v16

    .line 189
    if-nez v16, :cond_a

    .line 190
    .line 191
    if-nez v2, :cond_a

    .line 192
    .line 193
    iget v15, v3, Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;->a:I

    .line 194
    .line 195
    int-to-float v15, v15

    .line 196
    div-float v15, v15, p5

    .line 197
    .line 198
    invoke-virtual {v8, v15}, Lwhc;->j(F)V

    .line 199
    .line 200
    .line 201
    :cond_a
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v15

    .line 205
    if-ne v15, v6, :cond_b

    .line 206
    .line 207
    new-instance v15, Le58;

    .line 208
    .line 209
    new-instance v14, Llh1;

    .line 210
    .line 211
    const/4 v12, 0x0

    .line 212
    invoke-direct {v14, v4, v9, v12, v7}, Llh1;-><init>(Le17;Lwhc;Lbx3;I)V

    .line 213
    .line 214
    .line 215
    move v12, v7

    .line 216
    move-object/from16 v18, v8

    .line 217
    .line 218
    const-wide/16 v7, 0x64

    .line 219
    .line 220
    invoke-direct {v15, v7, v8, v14}, Le58;-><init>(JLe17;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v15}, Lh37;->n0(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    goto :goto_7

    .line 227
    :cond_b
    move v12, v7

    .line 228
    move-object/from16 v18, v8

    .line 229
    .line 230
    :goto_7
    move-object v7, v15

    .line 231
    check-cast v7, Le58;

    .line 232
    .line 233
    sget-object v8, Ldjb;->a:Ldjb;

    .line 234
    .line 235
    const/high16 v14, 0x3f800000    # 1.0f

    .line 236
    .line 237
    invoke-static {v8, v14}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 238
    .line 239
    .line 240
    move-result-object v15

    .line 241
    invoke-virtual/range {v18 .. v18}, Lwhc;->i()F

    .line 242
    .line 243
    .line 244
    move-result v19

    .line 245
    iget-boolean v8, v3, Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;->b:Z

    .line 246
    .line 247
    xor-int/lit8 v20, v8, 0x1

    .line 248
    .line 249
    move-object/from16 v21, v15

    .line 250
    .line 251
    new-instance v15, Ltz2;

    .line 252
    .line 253
    const/4 v8, 0x0

    .line 254
    invoke-direct {v15, v8, v14}, Ltz2;-><init>(FF)V

    .line 255
    .line 256
    .line 257
    and-int/lit8 v14, v1, 0xe

    .line 258
    .line 259
    const/4 v8, 0x4

    .line 260
    if-ne v14, v8, :cond_c

    .line 261
    .line 262
    move v8, v12

    .line 263
    goto :goto_8

    .line 264
    :cond_c
    const/4 v8, 0x0

    .line 265
    :goto_8
    invoke-virtual {v0, v7}, Lh37;->i(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v22

    .line 269
    or-int v8, v8, v22

    .line 270
    .line 271
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v12

    .line 275
    if-nez v8, :cond_d

    .line 276
    .line 277
    if-ne v12, v6, :cond_e

    .line 278
    .line 279
    :cond_d
    move-object v8, v5

    .line 280
    goto :goto_9

    .line 281
    :cond_e
    move-object v11, v5

    .line 282
    move-object v5, v12

    .line 283
    move-object v12, v6

    .line 284
    goto :goto_a

    .line 285
    :goto_9
    new-instance v5, Lfbb;

    .line 286
    .line 287
    move-object v12, v6

    .line 288
    move v6, v11

    .line 289
    move-object v11, v8

    .line 290
    move-object/from16 v8, v18

    .line 291
    .line 292
    invoke-direct/range {v5 .. v10}, Lfbb;-><init>(ZLe58;Lwhc;Lwhc;Ltpb;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    :goto_a
    move-object/from16 v18, v5

    .line 299
    .line 300
    check-cast v18, Le17;

    .line 301
    .line 302
    const/4 v8, 0x4

    .line 303
    if-ne v14, v8, :cond_f

    .line 304
    .line 305
    const/4 v5, 0x1

    .line 306
    goto :goto_b

    .line 307
    :cond_f
    const/4 v5, 0x0

    .line 308
    :goto_b
    invoke-virtual {v0, v7}, Lh37;->i(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v6

    .line 312
    or-int/2addr v5, v6

    .line 313
    const v6, 0xe000

    .line 314
    .line 315
    .line 316
    and-int/2addr v1, v6

    .line 317
    const/16 v6, 0x4000

    .line 318
    .line 319
    if-ne v1, v6, :cond_10

    .line 320
    .line 321
    const/16 v16, 0x1

    .line 322
    .line 323
    goto :goto_c

    .line 324
    :cond_10
    const/16 v16, 0x0

    .line 325
    .line 326
    :goto_c
    or-int v1, v5, v16

    .line 327
    .line 328
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    if-nez v1, :cond_12

    .line 333
    .line 334
    if-ne v5, v12, :cond_11

    .line 335
    .line 336
    goto :goto_d

    .line 337
    :cond_11
    move-object v1, v11

    .line 338
    goto :goto_e

    .line 339
    :cond_12
    :goto_d
    new-instance v5, Ltx5;

    .line 340
    .line 341
    const/4 v6, 0x2

    .line 342
    move-object v1, v10

    .line 343
    move-object v10, v9

    .line 344
    move-object v9, v1

    .line 345
    move-object v8, v7

    .line 346
    move-object v1, v11

    .line 347
    move-object v7, v13

    .line 348
    move/from16 v11, p0

    .line 349
    .line 350
    invoke-direct/range {v5 .. v11}, Ltx5;-><init>(ILt17;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    :goto_e
    move-object v9, v5

    .line 357
    check-cast v9, Lc17;

    .line 358
    .line 359
    new-instance v5, Lih1;

    .line 360
    .line 361
    const/4 v12, 0x1

    .line 362
    invoke-direct {v5, v3, v1, v12}, Lih1;-><init>(Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;Lsob;I)V

    .line 363
    .line 364
    .line 365
    const v1, 0x63e4bebf

    .line 366
    .line 367
    .line 368
    invoke-static {v1, v5, v0}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 369
    .line 370
    .line 371
    move-result-object v13

    .line 372
    new-instance v1, Ljh1;

    .line 373
    .line 374
    invoke-direct {v1, v3, v12}, Ljh1;-><init>(Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;I)V

    .line 375
    .line 376
    .line 377
    const v5, -0x6016d580

    .line 378
    .line 379
    .line 380
    invoke-static {v5, v1, v0}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 381
    .line 382
    .line 383
    move-result-object v14

    .line 384
    const v17, 0x36000180

    .line 385
    .line 386
    .line 387
    move-object/from16 v6, v18

    .line 388
    .line 389
    const/16 v18, 0xe0

    .line 390
    .line 391
    const/4 v10, 0x0

    .line 392
    const/4 v11, 0x0

    .line 393
    const/4 v12, 0x0

    .line 394
    move-object/from16 v16, v0

    .line 395
    .line 396
    move/from16 v5, v19

    .line 397
    .line 398
    move/from16 v8, v20

    .line 399
    .line 400
    move-object/from16 v7, v21

    .line 401
    .line 402
    invoke-static/range {v5 .. v18}, Latf;->a(FLe17;Lgjb;ZLc17;Lqsf;Lsob;ILck3;Lck3;Ltz2;Lim3;II)V

    .line 403
    .line 404
    .line 405
    goto :goto_f

    .line 406
    :cond_13
    move-object/from16 v16, v0

    .line 407
    .line 408
    invoke-virtual/range {v16 .. v16}, Lh37;->X()V

    .line 409
    .line 410
    .line 411
    :goto_f
    invoke-virtual/range {v16 .. v16}, Lh37;->v()Lv9e;

    .line 412
    .line 413
    .line 414
    move-result-object v7

    .line 415
    if-eqz v7, :cond_14

    .line 416
    .line 417
    new-instance v0, Lnl0;

    .line 418
    .line 419
    move/from16 v1, p0

    .line 420
    .line 421
    move-object/from16 v5, p4

    .line 422
    .line 423
    move/from16 v6, p6

    .line 424
    .line 425
    invoke-direct/range {v0 .. v6}, Lnl0;-><init>(ZZLcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;Le17;Le17;I)V

    .line 426
    .line 427
    .line 428
    iput-object v0, v7, Lv9e;->d:Ls17;

    .line 429
    .line 430
    :cond_14
    return-void
.end method

.method public static final b(Lhwd;Le17;Lim3;I)V
    .locals 11

    .line 1
    check-cast p2, Lh37;

    .line 2
    .line 3
    const v0, -0x109f5aeb

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lh37;->f0(I)Lh37;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    :goto_0
    or-int/2addr v0, p3

    .line 19
    invoke-virtual {p2, p1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/16 v2, 0x20

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    move v1, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v1, 0x10

    .line 30
    .line 31
    :goto_1
    or-int/2addr v0, v1

    .line 32
    and-int/lit8 v1, v0, 0x13

    .line 33
    .line 34
    const/16 v3, 0x12

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x1

    .line 38
    if-eq v1, v3, :cond_2

    .line 39
    .line 40
    move v1, v5

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v1, v4

    .line 43
    :goto_2
    and-int/lit8 v3, v0, 0x1

    .line 44
    .line 45
    invoke-virtual {p2, v3, v1}, Lh37;->U(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_7

    .line 50
    .line 51
    and-int/lit8 p3, v0, 0x70

    .line 52
    .line 53
    if-ne p3, v2, :cond_3

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_3
    move v5, v4

    .line 57
    :goto_3
    invoke-virtual {p2, p0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p3

    .line 61
    or-int/2addr p3, v5

    .line 62
    invoke-virtual {p2}, Lh37;->P()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-nez p3, :cond_4

    .line 67
    .line 68
    sget-object p3, Lgm3;->a:Ljh2;

    .line 69
    .line 70
    if-ne v0, p3, :cond_5

    .line 71
    .line 72
    :cond_4
    new-instance v0, Lt0a;

    .line 73
    .line 74
    const/16 p3, 0x16

    .line 75
    .line 76
    invoke-direct {v0, p3, p1, p0}, Lt0a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, v0}, Lh37;->n0(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_5
    move-object v9, v0

    .line 83
    check-cast v9, Lc17;

    .line 84
    .line 85
    const/16 v10, 0xf

    .line 86
    .line 87
    sget-object v5, Ldjb;->a:Ldjb;

    .line 88
    .line 89
    const/4 v6, 0x0

    .line 90
    const/4 v7, 0x0

    .line 91
    const/4 v8, 0x0

    .line 92
    invoke-static/range {v5 .. v10}, Laz7;->u(Lgjb;ZLjava/lang/String;Lhse;Lc17;I)Lgjb;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    sget-object p3, Ljh2;->c:Ll42;

    .line 97
    .line 98
    invoke-static {p3, v4}, Lbb2;->d(Lmr;Z)Lraa;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    iget-wide v0, p2, Lh37;->T:J

    .line 103
    .line 104
    ushr-long v2, v0, v2

    .line 105
    .line 106
    xor-long/2addr v0, v2

    .line 107
    long-to-int v0, v0

    .line 108
    invoke-virtual {p2}, Lh37;->m()Lxlc;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-static {p2, p1}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    sget-object v2, Lam3;->e0:Lzl3;

    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    sget-object v2, Lzl3;->b:Lfk5;

    .line 122
    .line 123
    invoke-virtual {p2}, Lh37;->h0()V

    .line 124
    .line 125
    .line 126
    iget-boolean v3, p2, Lh37;->S:Z

    .line 127
    .line 128
    if-eqz v3, :cond_6

    .line 129
    .line 130
    invoke-virtual {p2, v2}, Lh37;->l(Lc17;)V

    .line 131
    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_6
    invoke-virtual {p2}, Lh37;->q0()V

    .line 135
    .line 136
    .line 137
    :goto_4
    sget-object v2, Lzl3;->f:Lx20;

    .line 138
    .line 139
    invoke-static {p2, v2, p3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    sget-object p3, Lzl3;->e:Lx20;

    .line 143
    .line 144
    invoke-static {p2, p3, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object p3

    .line 151
    sget-object v0, Lzl3;->g:Lx20;

    .line 152
    .line 153
    invoke-static {p2, v0, p3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    sget-object p3, Lzl3;->h:Lew;

    .line 157
    .line 158
    invoke-static {p2, p3}, Laz7;->P(Lim3;Le17;)V

    .line 159
    .line 160
    .line 161
    sget-object p3, Lzl3;->d:Lx20;

    .line 162
    .line 163
    invoke-static {p2, p3, p1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    const/4 p0, 0x0

    .line 170
    throw p0

    .line 171
    :cond_7
    invoke-virtual {p2}, Lh37;->X()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p2}, Lh37;->v()Lv9e;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    if-eqz p2, :cond_8

    .line 179
    .line 180
    new-instance v0, Lneb;

    .line 181
    .line 182
    const/16 v1, 0xc

    .line 183
    .line 184
    invoke-direct {v0, p0, p1, p3, v1}, Lneb;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 185
    .line 186
    .line 187
    iput-object v0, p2, Lv9e;->d:Ls17;

    .line 188
    .line 189
    :cond_8
    return-void
.end method

.method public static final c(Llwd;Liwd;Lim3;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-object/from16 v14, p2

    .line 14
    .line 15
    check-cast v14, Lh37;

    .line 16
    .line 17
    const v3, -0x6af97a4a

    .line 18
    .line 19
    .line 20
    invoke-virtual {v14, v3}, Lh37;->f0(I)Lh37;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v14, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    const/4 v3, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v3, 0x2

    .line 32
    :goto_0
    or-int/2addr v3, v2

    .line 33
    invoke-virtual {v14, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    const/16 v4, 0x20

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v4, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v3, v4

    .line 45
    and-int/lit8 v4, v3, 0x13

    .line 46
    .line 47
    const/16 v5, 0x12

    .line 48
    .line 49
    const/4 v6, 0x1

    .line 50
    if-eq v4, v5, :cond_2

    .line 51
    .line 52
    move v4, v6

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/4 v4, 0x0

    .line 55
    :goto_2
    and-int/2addr v3, v6

    .line 56
    invoke-virtual {v14, v3, v4}, Lh37;->U(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_3

    .line 61
    .line 62
    new-instance v3, Lmmb;

    .line 63
    .line 64
    const/16 v4, 0xa

    .line 65
    .line 66
    invoke-direct {v3, v4, v1}, Lmmb;-><init>(ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    const v4, 0x40d75bb0

    .line 70
    .line 71
    .line 72
    invoke-static {v4, v3, v14}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 73
    .line 74
    .line 75
    move-result-object v11

    .line 76
    new-instance v3, Ljwd;

    .line 77
    .line 78
    invoke-direct {v3, v0, v1}, Ljwd;-><init>(Llwd;Liwd;)V

    .line 79
    .line 80
    .line 81
    const v4, 0x67801932

    .line 82
    .line 83
    .line 84
    invoke-static {v4, v3, v14}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 85
    .line 86
    .line 87
    move-result-object v13

    .line 88
    const/high16 v15, 0x6180000

    .line 89
    .line 90
    const/16 v16, 0xbf

    .line 91
    .line 92
    const/4 v3, 0x0

    .line 93
    const-wide/16 v4, 0x0

    .line 94
    .line 95
    const-wide/16 v6, 0x0

    .line 96
    .line 97
    const/4 v8, 0x0

    .line 98
    const/4 v9, 0x0

    .line 99
    const/4 v10, 0x0

    .line 100
    const/4 v12, 0x0

    .line 101
    invoke-static/range {v3 .. v16}, Lbi2;->a(Lgjb;JJLmr;Lxzh;Ls17;Ls17;Ls17;Lck3;Lim3;II)V

    .line 102
    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_3
    invoke-virtual {v14}, Lh37;->X()V

    .line 106
    .line 107
    .line 108
    :goto_3
    invoke-virtual {v14}, Lh37;->v()Lv9e;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    if-eqz v3, :cond_4

    .line 113
    .line 114
    new-instance v4, Ljwd;

    .line 115
    .line 116
    invoke-direct {v4, v0, v1, v2}, Ljwd;-><init>(Llwd;Liwd;I)V

    .line 117
    .line 118
    .line 119
    iput-object v4, v3, Lv9e;->d:Ls17;

    .line 120
    .line 121
    :cond_4
    return-void
.end method

.method public static final d(Ljhe;Lghe;Lim3;I)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-object v5, p2

    .line 8
    check-cast v5, Lh37;

    .line 9
    .line 10
    const p2, 0x3705ea15

    .line 11
    .line 12
    .line 13
    invoke-virtual {v5, p2}, Lh37;->f0(I)Lh37;

    .line 14
    .line 15
    .line 16
    and-int/lit8 p2, p3, 0x6

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    if-nez p2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v5, p0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    const/4 p2, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move p2, v0

    .line 30
    :goto_0
    or-int/2addr p2, p3

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move p2, p3

    .line 33
    :goto_1
    and-int/lit8 v1, p3, 0x30

    .line 34
    .line 35
    const/16 v2, 0x20

    .line 36
    .line 37
    if-nez v1, :cond_4

    .line 38
    .line 39
    and-int/lit8 v1, p3, 0x40

    .line 40
    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {v5, p1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    invoke-virtual {v5, p1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    :goto_2
    if-eqz v1, :cond_3

    .line 53
    .line 54
    move v1, v2

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    const/16 v1, 0x10

    .line 57
    .line 58
    :goto_3
    or-int/2addr p2, v1

    .line 59
    :cond_4
    and-int/lit8 v1, p2, 0x13

    .line 60
    .line 61
    const/16 v3, 0x12

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    const/4 v7, 0x1

    .line 65
    if-eq v1, v3, :cond_5

    .line 66
    .line 67
    move v1, v7

    .line 68
    goto :goto_4

    .line 69
    :cond_5
    move v1, v4

    .line 70
    :goto_4
    and-int/lit8 v3, p2, 0x1

    .line 71
    .line 72
    invoke-virtual {v5, v3, v1}, Lh37;->U(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_f

    .line 77
    .line 78
    const/high16 v1, 0x41800000    # 16.0f

    .line 79
    .line 80
    const/4 v3, 0x0

    .line 81
    sget-object v6, Ldjb;->a:Ldjb;

    .line 82
    .line 83
    invoke-static {v6, v1, v3, v0}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sget-object v1, Ljh2;->p:Lj42;

    .line 88
    .line 89
    sget-object v3, Lzw1;->d:Labi;

    .line 90
    .line 91
    const/16 v6, 0x30

    .line 92
    .line 93
    invoke-static {v3, v1, v5, v6}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iget-wide v8, v5, Lh37;->T:J

    .line 98
    .line 99
    ushr-long v10, v8, v2

    .line 100
    .line 101
    xor-long/2addr v8, v10

    .line 102
    long-to-int v3, v8

    .line 103
    invoke-virtual {v5}, Lh37;->m()Lxlc;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-static {v5, v0}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    sget-object v8, Lam3;->e0:Lzl3;

    .line 112
    .line 113
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    sget-object v8, Lzl3;->b:Lfk5;

    .line 117
    .line 118
    invoke-virtual {v5}, Lh37;->h0()V

    .line 119
    .line 120
    .line 121
    iget-boolean v9, v5, Lh37;->S:Z

    .line 122
    .line 123
    if-eqz v9, :cond_6

    .line 124
    .line 125
    invoke-virtual {v5, v8}, Lh37;->l(Lc17;)V

    .line 126
    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_6
    invoke-virtual {v5}, Lh37;->q0()V

    .line 130
    .line 131
    .line 132
    :goto_5
    sget-object v8, Lzl3;->f:Lx20;

    .line 133
    .line 134
    invoke-static {v5, v8, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    sget-object v1, Lzl3;->e:Lx20;

    .line 138
    .line 139
    invoke-static {v5, v1, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    sget-object v3, Lzl3;->g:Lx20;

    .line 147
    .line 148
    invoke-static {v5, v3, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    sget-object v1, Lzl3;->h:Lew;

    .line 152
    .line 153
    invoke-static {v5, v1}, Laz7;->P(Lim3;Le17;)V

    .line 154
    .line 155
    .line 156
    sget-object v1, Lzl3;->d:Lx20;

    .line 157
    .line 158
    invoke-static {v5, v1, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v5, v4}, Ltjd;->f(Lim3;I)V

    .line 162
    .line 163
    .line 164
    const/high16 v0, 0x41000000    # 8.0f

    .line 165
    .line 166
    const/4 v8, 0x6

    .line 167
    invoke-static {v0, v5, v8}, Llk6;->f(FLim3;I)V

    .line 168
    .line 169
    .line 170
    and-int/lit8 v0, p2, 0xe

    .line 171
    .line 172
    invoke-static {p0, v5, v0}, Ldtd;->a(Ljhe;Lim3;I)V

    .line 173
    .line 174
    .line 175
    const/high16 v0, 0x42000000    # 32.0f

    .line 176
    .line 177
    invoke-static {v0, v5, v8}, Llk6;->f(FLim3;I)V

    .line 178
    .line 179
    .line 180
    and-int/lit8 v1, p2, 0x70

    .line 181
    .line 182
    and-int/lit8 v3, p2, 0x7e

    .line 183
    .line 184
    invoke-static {p0, p1, v5, v3}, Ltjd;->h(Ljhe;Lghe;Lim3;I)V

    .line 185
    .line 186
    .line 187
    invoke-static {v0, v5, v8}, Llk6;->f(FLim3;I)V

    .line 188
    .line 189
    .line 190
    iget-boolean v0, p0, Ljhe;->e:Z

    .line 191
    .line 192
    move v3, v1

    .line 193
    iget-boolean v1, p0, Ljhe;->f:Z

    .line 194
    .line 195
    move v6, v2

    .line 196
    iget-object v2, p0, Ljhe;->d:Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;

    .line 197
    .line 198
    if-eq v3, v6, :cond_8

    .line 199
    .line 200
    and-int/lit8 v9, p2, 0x40

    .line 201
    .line 202
    if-eqz v9, :cond_7

    .line 203
    .line 204
    invoke-virtual {v5, p1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v9

    .line 208
    if-eqz v9, :cond_7

    .line 209
    .line 210
    goto :goto_6

    .line 211
    :cond_7
    move v9, v4

    .line 212
    goto :goto_7

    .line 213
    :cond_8
    :goto_6
    move v9, v7

    .line 214
    :goto_7
    invoke-virtual {v5}, Lh37;->P()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v10

    .line 218
    sget-object v11, Lgm3;->a:Ljh2;

    .line 219
    .line 220
    if-nez v9, :cond_9

    .line 221
    .line 222
    if-ne v10, v11, :cond_a

    .line 223
    .line 224
    :cond_9
    new-instance v10, Lueg;

    .line 225
    .line 226
    invoke-direct {v10, p1, v4}, Lueg;-><init>(Lghe;I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v5, v10}, Lh37;->n0(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    :cond_a
    check-cast v10, Le17;

    .line 233
    .line 234
    if-eq v3, v6, :cond_b

    .line 235
    .line 236
    and-int/lit8 p2, p2, 0x40

    .line 237
    .line 238
    if-eqz p2, :cond_c

    .line 239
    .line 240
    invoke-virtual {v5, p1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result p2

    .line 244
    if-eqz p2, :cond_c

    .line 245
    .line 246
    :cond_b
    move v4, v7

    .line 247
    :cond_c
    invoke-virtual {v5}, Lh37;->P()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p2

    .line 251
    if-nez v4, :cond_d

    .line 252
    .line 253
    if-ne p2, v11, :cond_e

    .line 254
    .line 255
    :cond_d
    new-instance p2, Lueg;

    .line 256
    .line 257
    invoke-direct {p2, p1, v7}, Lueg;-><init>(Lghe;I)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v5, p2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    :cond_e
    move-object v4, p2

    .line 264
    check-cast v4, Le17;

    .line 265
    .line 266
    const/4 v6, 0x0

    .line 267
    move-object v3, v10

    .line 268
    invoke-static/range {v0 .. v6}, Ltjd;->a(ZZLcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;Le17;Le17;Lim3;I)V

    .line 269
    .line 270
    .line 271
    const/high16 p2, 0x42800000    # 64.0f

    .line 272
    .line 273
    invoke-static {p2, v5, v8}, Llk6;->f(FLim3;I)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v5, v7}, Lh37;->r(Z)V

    .line 277
    .line 278
    .line 279
    goto :goto_8

    .line 280
    :cond_f
    invoke-virtual {v5}, Lh37;->X()V

    .line 281
    .line 282
    .line 283
    :goto_8
    invoke-virtual {v5}, Lh37;->v()Lv9e;

    .line 284
    .line 285
    .line 286
    move-result-object p2

    .line 287
    if-eqz p2, :cond_10

    .line 288
    .line 289
    new-instance v0, Lhhe;

    .line 290
    .line 291
    const/4 v1, 0x5

    .line 292
    invoke-direct {v0, p0, p1, p3, v1}, Lhhe;-><init>(Ljhe;Lghe;II)V

    .line 293
    .line 294
    .line 295
    iput-object v0, p2, Lv9e;->d:Ls17;

    .line 296
    .line 297
    :cond_10
    return-void
.end method

.method public static final e(ZLtoe;Llng;Lim3;I)V
    .locals 16

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v10, p2

    .line 4
    .line 5
    move/from16 v11, p4

    .line 6
    .line 7
    move-object/from16 v8, p3

    .line 8
    .line 9
    check-cast v8, Lh37;

    .line 10
    .line 11
    const v0, -0x50245748

    .line 12
    .line 13
    .line 14
    invoke-virtual {v8, v0}, Lh37;->f0(I)Lh37;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v0, v11, 0x6

    .line 18
    .line 19
    const/4 v2, 0x4

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v8, v1}, Lh37;->h(Z)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    move v0, v2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x2

    .line 31
    :goto_0
    or-int/2addr v0, v11

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v0, v11

    .line 34
    :goto_1
    and-int/lit8 v3, v11, 0x30

    .line 35
    .line 36
    const/16 v4, 0x20

    .line 37
    .line 38
    if-nez v3, :cond_3

    .line 39
    .line 40
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-virtual {v8, v3}, Lh37;->d(I)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    move v3, v4

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v3, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v0, v3

    .line 55
    :cond_3
    and-int/lit16 v3, v11, 0x180

    .line 56
    .line 57
    if-nez v3, :cond_5

    .line 58
    .line 59
    invoke-virtual {v8, v10}, Lh37;->i(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_4

    .line 64
    .line 65
    const/16 v3, 0x100

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/16 v3, 0x80

    .line 69
    .line 70
    :goto_3
    or-int/2addr v0, v3

    .line 71
    :cond_5
    and-int/lit16 v3, v0, 0x93

    .line 72
    .line 73
    const/16 v5, 0x92

    .line 74
    .line 75
    const/4 v6, 0x0

    .line 76
    const/4 v7, 0x1

    .line 77
    if-eq v3, v5, :cond_6

    .line 78
    .line 79
    move v3, v7

    .line 80
    goto :goto_4

    .line 81
    :cond_6
    move v3, v6

    .line 82
    :goto_4
    and-int/lit8 v5, v0, 0x1

    .line 83
    .line 84
    invoke-virtual {v8, v5, v3}, Lh37;->U(IZ)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_13

    .line 89
    .line 90
    and-int/lit8 v3, v0, 0xe

    .line 91
    .line 92
    if-ne v3, v2, :cond_7

    .line 93
    .line 94
    move v5, v7

    .line 95
    goto :goto_5

    .line 96
    :cond_7
    move v5, v6

    .line 97
    :goto_5
    invoke-virtual {v8, v10}, Lh37;->f(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    or-int/2addr v5, v9

    .line 102
    invoke-virtual {v8}, Lh37;->P()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    sget-object v12, Lgm3;->a:Ljh2;

    .line 107
    .line 108
    if-nez v5, :cond_8

    .line 109
    .line 110
    if-ne v9, v12, :cond_9

    .line 111
    .line 112
    :cond_8
    new-instance v9, Ling;

    .line 113
    .line 114
    invoke-direct {v9, v10, v1}, Ling;-><init>(Llng;Z)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v8, v9}, Lh37;->n0(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_9
    check-cast v9, Lylg;

    .line 121
    .line 122
    invoke-virtual {v8, v10}, Lh37;->i(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    if-ne v3, v2, :cond_a

    .line 127
    .line 128
    move v2, v7

    .line 129
    goto :goto_6

    .line 130
    :cond_a
    move v2, v6

    .line 131
    :goto_6
    or-int/2addr v2, v5

    .line 132
    invoke-virtual {v8}, Lh37;->P()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    if-nez v2, :cond_b

    .line 137
    .line 138
    if-ne v3, v12, :cond_c

    .line 139
    .line 140
    :cond_b
    new-instance v3, Lmng;

    .line 141
    .line 142
    invoke-direct {v3, v10, v1}, Lmng;-><init>(Llng;Z)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v8, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_c
    check-cast v3, Lj5c;

    .line 149
    .line 150
    invoke-virtual {v10}, Llng;->n()Lung;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    iget-wide v13, v2, Lung;->b:J

    .line 155
    .line 156
    invoke-static {v13, v14}, Llpg;->g(J)Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-eqz v1, :cond_d

    .line 161
    .line 162
    invoke-virtual {v10}, Llng;->n()Lung;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    iget-wide v13, v5, Lung;->b:J

    .line 167
    .line 168
    shr-long v4, v13, v4

    .line 169
    .line 170
    :goto_7
    long-to-int v4, v4

    .line 171
    goto :goto_8

    .line 172
    :cond_d
    invoke-virtual {v10}, Llng;->n()Lung;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    iget-wide v4, v4, Lung;->b:J

    .line 177
    .line 178
    const-wide v13, 0xffffffffL

    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    and-long/2addr v4, v13

    .line 184
    goto :goto_7

    .line 185
    :goto_8
    iget-object v5, v10, Llng;->d:Lgz8;

    .line 186
    .line 187
    const/4 v13, 0x0

    .line 188
    if-eqz v5, :cond_10

    .line 189
    .line 190
    invoke-virtual {v5}, Lgz8;->d()Lcpg;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    if-eqz v5, :cond_10

    .line 195
    .line 196
    iget-object v5, v5, Lcpg;->a:Lbpg;

    .line 197
    .line 198
    if-ltz v4, :cond_10

    .line 199
    .line 200
    iget-object v14, v5, Lbpg;->a:Lapg;

    .line 201
    .line 202
    iget-object v5, v5, Lbpg;->b:Ldmb;

    .line 203
    .line 204
    iget-object v14, v14, Lapg;->a:Lg50;

    .line 205
    .line 206
    iget-object v14, v14, Lg50;->b:Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 209
    .line 210
    .line 211
    move-result v14

    .line 212
    if-nez v14, :cond_e

    .line 213
    .line 214
    goto :goto_9

    .line 215
    :cond_e
    invoke-virtual {v5, v4}, Ldmb;->d(I)I

    .line 216
    .line 217
    .line 218
    move-result v14

    .line 219
    iget v15, v5, Ldmb;->b:I

    .line 220
    .line 221
    sub-int/2addr v15, v7

    .line 222
    move/from16 p3, v7

    .line 223
    .line 224
    iget v7, v5, Ldmb;->f:I

    .line 225
    .line 226
    add-int/lit8 v7, v7, -0x1

    .line 227
    .line 228
    invoke-static {v15, v7}, Ljava/lang/Math;->min(II)I

    .line 229
    .line 230
    .line 231
    move-result v7

    .line 232
    invoke-static {v14, v7}, Ljava/lang/Math;->min(II)I

    .line 233
    .line 234
    .line 235
    move-result v7

    .line 236
    invoke-virtual {v5, v7, v6}, Ldmb;->c(IZ)I

    .line 237
    .line 238
    .line 239
    move-result v6

    .line 240
    if-le v4, v6, :cond_f

    .line 241
    .line 242
    goto :goto_9

    .line 243
    :cond_f
    invoke-virtual {v5, v7}, Ldmb;->l(I)V

    .line 244
    .line 245
    .line 246
    iget-object v4, v5, Ldmb;->h:Ljava/util/ArrayList;

    .line 247
    .line 248
    invoke-static {v7, v4}, Lwda;->o(ILjava/util/List;)I

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    check-cast v4, Lwgc;

    .line 257
    .line 258
    iget-object v5, v4, Lwgc;->a:Laz;

    .line 259
    .line 260
    iget v4, v4, Lwgc;->d:I

    .line 261
    .line 262
    sub-int/2addr v7, v4

    .line 263
    iget-object v4, v5, Laz;->d:Lzog;

    .line 264
    .line 265
    invoke-virtual {v4, v7}, Lzog;->e(I)F

    .line 266
    .line 267
    .line 268
    move-result v5

    .line 269
    invoke-virtual {v4, v7}, Lzog;->g(I)F

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    sub-float v13, v5, v4

    .line 274
    .line 275
    :cond_10
    :goto_9
    move v6, v13

    .line 276
    invoke-virtual {v8, v9}, Lh37;->i(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v4

    .line 280
    invoke-virtual {v8}, Lh37;->P()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    if-nez v4, :cond_11

    .line 285
    .line 286
    if-ne v5, v12, :cond_12

    .line 287
    .line 288
    :cond_11
    new-instance v5, Lgj5;

    .line 289
    .line 290
    const/4 v4, 0x7

    .line 291
    invoke-direct {v5, v4, v9}, Lgj5;-><init>(ILjava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v8, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    :cond_12
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 298
    .line 299
    new-instance v7, Lkfg;

    .line 300
    .line 301
    const/4 v4, 0x0

    .line 302
    const/4 v12, 0x6

    .line 303
    invoke-direct {v7, v9, v4, v5, v12}, Lkfg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    .line 304
    .line 305
    .line 306
    shl-int/lit8 v0, v0, 0x3

    .line 307
    .line 308
    and-int/lit16 v9, v0, 0x3f0

    .line 309
    .line 310
    const-wide/16 v4, 0x0

    .line 311
    .line 312
    move-object v0, v3

    .line 313
    move v3, v2

    .line 314
    move-object/from16 v2, p1

    .line 315
    .line 316
    invoke-static/range {v0 .. v9}, Lcai;->v(Lj5c;ZLtoe;ZJFLkfg;Lim3;I)V

    .line 317
    .line 318
    .line 319
    goto :goto_a

    .line 320
    :cond_13
    invoke-virtual {v8}, Lh37;->X()V

    .line 321
    .line 322
    .line 323
    :goto_a
    invoke-virtual {v8}, Lh37;->v()Lv9e;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    if-eqz v6, :cond_14

    .line 328
    .line 329
    new-instance v0, Lve0;

    .line 330
    .line 331
    const/4 v2, 0x6

    .line 332
    move/from16 v5, p0

    .line 333
    .line 334
    move-object/from16 v3, p1

    .line 335
    .line 336
    move-object v4, v10

    .line 337
    move v1, v11

    .line 338
    invoke-direct/range {v0 .. v5}, Lve0;-><init>(IILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 339
    .line 340
    .line 341
    iput-object v0, v6, Lv9e;->d:Ls17;

    .line 342
    .line 343
    :cond_14
    return-void
.end method

.method public static final f(Lim3;I)V
    .locals 26

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    check-cast v1, Lh37;

    .line 6
    .line 7
    const v2, -0x8524229

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lh37;->f0(I)Lh37;

    .line 11
    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v2, 0x0

    .line 18
    :goto_0
    and-int/lit8 v3, v0, 0x1

    .line 19
    .line 20
    invoke-virtual {v1, v3, v2}, Lh37;->U(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    sget-object v2, Ldjb;->a:Ldjb;

    .line 27
    .line 28
    const/high16 v3, 0x3f800000    # 1.0f

    .line 29
    .line 30
    invoke-static {v2, v3}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const v3, 0x7f130862

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v3}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    sget-object v4, Ltm0;->a:Lu1g;

    .line 42
    .line 43
    invoke-virtual {v1, v4}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Lle3;

    .line 48
    .line 49
    iget-wide v4, v4, Lle3;->l:J

    .line 50
    .line 51
    sget-object v6, Li6a;->a:Lupg;

    .line 52
    .line 53
    sget-object v11, Lrv6;->h:Lrv6;

    .line 54
    .line 55
    const/16 v19, 0x0

    .line 56
    .line 57
    const v20, 0xfffffb

    .line 58
    .line 59
    .line 60
    const-wide/16 v7, 0x0

    .line 61
    .line 62
    const-wide/16 v9, 0x0

    .line 63
    .line 64
    const/4 v12, 0x0

    .line 65
    const/4 v13, 0x0

    .line 66
    const-wide/16 v14, 0x0

    .line 67
    .line 68
    const-wide/16 v16, 0x0

    .line 69
    .line 70
    const/16 v18, 0x0

    .line 71
    .line 72
    invoke-static/range {v6 .. v20}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 73
    .line 74
    .line 75
    move-result-object v21

    .line 76
    new-instance v13, Lnkg;

    .line 77
    .line 78
    const/4 v6, 0x3

    .line 79
    invoke-direct {v13, v6}, Lnkg;-><init>(I)V

    .line 80
    .line 81
    .line 82
    const/16 v24, 0x0

    .line 83
    .line 84
    const v25, 0x1fbf8

    .line 85
    .line 86
    .line 87
    move-object/from16 v22, v1

    .line 88
    .line 89
    move-object v1, v3

    .line 90
    move-wide v3, v4

    .line 91
    const-wide/16 v5, 0x0

    .line 92
    .line 93
    const/4 v7, 0x0

    .line 94
    const/4 v8, 0x0

    .line 95
    const/4 v9, 0x0

    .line 96
    const-wide/16 v10, 0x0

    .line 97
    .line 98
    const/16 v16, 0x0

    .line 99
    .line 100
    const/16 v17, 0x0

    .line 101
    .line 102
    const/16 v18, 0x0

    .line 103
    .line 104
    const/16 v19, 0x0

    .line 105
    .line 106
    const/16 v20, 0x0

    .line 107
    .line 108
    const/16 v23, 0x30

    .line 109
    .line 110
    invoke-static/range {v1 .. v25}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_1
    move-object/from16 v22, v1

    .line 115
    .line 116
    invoke-virtual/range {v22 .. v22}, Lh37;->X()V

    .line 117
    .line 118
    .line 119
    :goto_1
    invoke-virtual/range {v22 .. v22}, Lh37;->v()Lv9e;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    if-eqz v1, :cond_2

    .line 124
    .line 125
    new-instance v2, Lsaf;

    .line 126
    .line 127
    const/16 v3, 0xa

    .line 128
    .line 129
    invoke-direct {v2, v0, v3}, Lsaf;-><init>(II)V

    .line 130
    .line 131
    .line 132
    iput-object v2, v1, Lv9e;->d:Ls17;

    .line 133
    .line 134
    :cond_2
    return-void
.end method

.method public static final g(ZLdo7;Lc17;Lc17;Lim3;I)V
    .locals 21

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v13, p4

    .line 8
    .line 9
    check-cast v13, Lh37;

    .line 10
    .line 11
    const v0, 0x737353ab

    .line 12
    .line 13
    .line 14
    invoke-virtual {v13, v0}, Lh37;->f0(I)Lh37;

    .line 15
    .line 16
    .line 17
    move/from16 v1, p0

    .line 18
    .line 19
    invoke-virtual {v13, v1}, Lh37;->h(Z)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int v0, p5, v0

    .line 29
    .line 30
    invoke-virtual {v13, v2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    const/16 v5, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v5, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v0, v5

    .line 42
    invoke-virtual {v13, v3}, Lh37;->i(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    const/16 v5, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v5, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v5

    .line 54
    invoke-virtual {v13, v4}, Lh37;->i(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_3

    .line 59
    .line 60
    const/16 v5, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v5, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v5

    .line 66
    and-int/lit16 v5, v0, 0x493

    .line 67
    .line 68
    const/16 v6, 0x492

    .line 69
    .line 70
    if-eq v5, v6, :cond_4

    .line 71
    .line 72
    const/4 v5, 0x1

    .line 73
    goto :goto_4

    .line 74
    :cond_4
    const/4 v5, 0x0

    .line 75
    :goto_4
    and-int/lit8 v6, v0, 0x1

    .line 76
    .line 77
    invoke-virtual {v13, v6, v5}, Lh37;->U(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_9

    .line 82
    .line 83
    invoke-virtual {v13}, Lh37;->P()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    sget-object v14, Lgm3;->a:Ljh2;

    .line 88
    .line 89
    if-ne v5, v14, :cond_5

    .line 90
    .line 91
    invoke-static {v13}, Ln0;->f(Lh37;)Lsob;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    :cond_5
    move-object v15, v5

    .line 96
    check-cast v15, Lsob;

    .line 97
    .line 98
    sget-object v5, Ldjb;->a:Ldjb;

    .line 99
    .line 100
    const/high16 v6, 0x42500000    # 52.0f

    .line 101
    .line 102
    invoke-static {v5, v6}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 103
    .line 104
    .line 105
    move-result-object v16

    .line 106
    sget-object v17, Lyte;->a:Lxte;

    .line 107
    .line 108
    sget-wide v5, Lee3;->g:J

    .line 109
    .line 110
    const/4 v7, 0x0

    .line 111
    invoke-static {v7, v5, v6}, Ltz0;->g(FJ)Lu92;

    .line 112
    .line 113
    .line 114
    move-result-object v18

    .line 115
    new-instance v5, Lcdc;

    .line 116
    .line 117
    invoke-direct {v5, v7, v7, v7, v7}, Lcdc;-><init>(FFFF)V

    .line 118
    .line 119
    .line 120
    sget-object v6, Lqi2;->a:Lcdc;

    .line 121
    .line 122
    sget-object v6, Ltm0;->a:Lu1g;

    .line 123
    .line 124
    invoke-virtual {v13, v6}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    check-cast v7, Lle3;

    .line 129
    .line 130
    iget-wide v7, v7, Lle3;->I0:J

    .line 131
    .line 132
    invoke-virtual {v13, v6}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    check-cast v9, Lle3;

    .line 137
    .line 138
    iget-wide v11, v9, Lle3;->K0:J

    .line 139
    .line 140
    invoke-virtual {v13, v6}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    check-cast v9, Lle3;

    .line 145
    .line 146
    iget-wide v9, v9, Lle3;->F0:J

    .line 147
    .line 148
    invoke-virtual {v13, v6}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    check-cast v6, Lle3;

    .line 153
    .line 154
    move/from16 p4, v0

    .line 155
    .line 156
    iget-wide v0, v6, Lle3;->H0:J

    .line 157
    .line 158
    move-wide/from16 v19, v0

    .line 159
    .line 160
    move-object v0, v5

    .line 161
    move-wide v5, v9

    .line 162
    move-wide/from16 v9, v19

    .line 163
    .line 164
    invoke-static/range {v5 .. v13}, Lqi2;->b(JJJJLim3;)Lpi2;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    invoke-virtual {v13}, Lh37;->P()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    if-ne v1, v14, :cond_6

    .line 173
    .line 174
    new-instance v1, Lsd2;

    .line 175
    .line 176
    const/16 v5, 0xe

    .line 177
    .line 178
    invoke-direct {v1, v5}, Lsd2;-><init>(I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v13, v1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_6
    move-object v5, v1

    .line 185
    check-cast v5, Lc17;

    .line 186
    .line 187
    new-instance v1, Lr5a;

    .line 188
    .line 189
    const/16 v6, 0xa

    .line 190
    .line 191
    invoke-direct {v1, v6, v2}, Lr5a;-><init>(ILjava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    const v6, -0x4d137387

    .line 195
    .line 196
    .line 197
    invoke-static {v6, v1, v13}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    shl-int/lit8 v6, p4, 0x6

    .line 202
    .line 203
    and-int/lit16 v6, v6, 0x380

    .line 204
    .line 205
    const v7, 0x36d80036

    .line 206
    .line 207
    .line 208
    or-int/2addr v6, v7

    .line 209
    move-object v12, v15

    .line 210
    move v15, v6

    .line 211
    move-object/from16 v6, v16

    .line 212
    .line 213
    const/16 v16, 0x20

    .line 214
    .line 215
    move/from16 v7, p0

    .line 216
    .line 217
    move-object v11, v0

    .line 218
    move-object v0, v14

    .line 219
    move-object/from16 v8, v17

    .line 220
    .line 221
    move-object/from16 v10, v18

    .line 222
    .line 223
    move-object v14, v13

    .line 224
    move-object v13, v1

    .line 225
    invoke-static/range {v5 .. v16}, Lvqk;->w(Lc17;Lgjb;ZLujf;Lpi2;Lu92;Lycc;Lsob;Lck3;Lim3;II)V

    .line 226
    .line 227
    .line 228
    move-object v13, v14

    .line 229
    invoke-static {v3, v13}, Ltf0;->H(Ljava/lang/Object;Lim3;)Ltpb;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    invoke-static {v4, v13}, Ltf0;->H(Ljava/lang/Object;Lim3;)Ltpb;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    invoke-virtual {v13, v8}, Lh37;->f(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    invoke-virtual {v13, v9}, Lh37;->f(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    or-int/2addr v1, v5

    .line 246
    invoke-virtual {v13}, Lh37;->P()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    if-nez v1, :cond_7

    .line 251
    .line 252
    if-ne v5, v0, :cond_8

    .line 253
    .line 254
    :cond_7
    new-instance v6, Llna;

    .line 255
    .line 256
    const/4 v10, 0x0

    .line 257
    const/16 v11, 0x10

    .line 258
    .line 259
    move-object v7, v12

    .line 260
    invoke-direct/range {v6 .. v11}, Llna;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v13, v6}, Lh37;->n0(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    move-object v5, v6

    .line 267
    :cond_8
    check-cast v5, Ls17;

    .line 268
    .line 269
    invoke-static {v13, v5, v12}, Lj9i;->d(Lim3;Ls17;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    goto :goto_5

    .line 273
    :cond_9
    invoke-virtual {v13}, Lh37;->X()V

    .line 274
    .line 275
    .line 276
    :goto_5
    invoke-virtual {v13}, Lh37;->v()Lv9e;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    if-eqz v6, :cond_a

    .line 281
    .line 282
    new-instance v0, Loj0;

    .line 283
    .line 284
    move/from16 v1, p0

    .line 285
    .line 286
    move/from16 v5, p5

    .line 287
    .line 288
    invoke-direct/range {v0 .. v5}, Loj0;-><init>(ZLdo7;Lc17;Lc17;I)V

    .line 289
    .line 290
    .line 291
    iput-object v0, v6, Lv9e;->d:Ls17;

    .line 292
    .line 293
    :cond_a
    return-void
.end method

.method public static final h(Ljhe;Lghe;Lim3;I)V
    .locals 9

    .line 1
    check-cast p2, Lh37;

    .line 2
    .line 3
    const v0, 0x364820fe

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lh37;->f0(I)Lh37;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p3, 0x6

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p2, p0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v1

    .line 23
    :goto_0
    or-int/2addr v0, p3

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v0, p3

    .line 26
    :goto_1
    and-int/lit8 v2, p3, 0x30

    .line 27
    .line 28
    const/16 v3, 0x20

    .line 29
    .line 30
    if-nez v2, :cond_4

    .line 31
    .line 32
    and-int/lit8 v2, p3, 0x40

    .line 33
    .line 34
    if-nez v2, :cond_2

    .line 35
    .line 36
    invoke-virtual {p2, p1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    invoke-virtual {p2, p1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    :goto_2
    if-eqz v2, :cond_3

    .line 46
    .line 47
    move v2, v3

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    const/16 v2, 0x10

    .line 50
    .line 51
    :goto_3
    or-int/2addr v0, v2

    .line 52
    :cond_4
    and-int/lit8 v2, v0, 0x13

    .line 53
    .line 54
    const/16 v4, 0x12

    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    const/4 v6, 0x1

    .line 58
    if-eq v2, v4, :cond_5

    .line 59
    .line 60
    move v2, v6

    .line 61
    goto :goto_4

    .line 62
    :cond_5
    move v2, v5

    .line 63
    :goto_4
    and-int/lit8 v4, v0, 0x1

    .line 64
    .line 65
    invoke-virtual {p2, v4, v2}, Lh37;->U(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_7

    .line 70
    .line 71
    sget-object v2, Lzw1;->b:Ltai;

    .line 72
    .line 73
    sget-object v4, Ljh2;->l:Lk42;

    .line 74
    .line 75
    invoke-static {v2, v4, p2, v5}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iget-wide v4, p2, Lh37;->T:J

    .line 80
    .line 81
    ushr-long v7, v4, v3

    .line 82
    .line 83
    xor-long/2addr v4, v7

    .line 84
    long-to-int v3, v4

    .line 85
    invoke-virtual {p2}, Lh37;->m()Lxlc;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    sget-object v5, Ldjb;->a:Ldjb;

    .line 90
    .line 91
    invoke-static {p2, v5}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    sget-object v7, Lam3;->e0:Lzl3;

    .line 96
    .line 97
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    sget-object v7, Lzl3;->b:Lfk5;

    .line 101
    .line 102
    invoke-virtual {p2}, Lh37;->h0()V

    .line 103
    .line 104
    .line 105
    iget-boolean v8, p2, Lh37;->S:Z

    .line 106
    .line 107
    if-eqz v8, :cond_6

    .line 108
    .line 109
    invoke-virtual {p2, v7}, Lh37;->l(Lc17;)V

    .line 110
    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_6
    invoke-virtual {p2}, Lh37;->q0()V

    .line 114
    .line 115
    .line 116
    :goto_5
    sget-object v7, Lzl3;->f:Lx20;

    .line 117
    .line 118
    invoke-static {p2, v7, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    sget-object v2, Lzl3;->e:Lx20;

    .line 122
    .line 123
    invoke-static {p2, v2, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    sget-object v3, Lzl3;->g:Lx20;

    .line 131
    .line 132
    invoke-static {p2, v3, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    sget-object v2, Lzl3;->h:Lew;

    .line 136
    .line 137
    invoke-static {p2, v2}, Laz7;->P(Lim3;Le17;)V

    .line 138
    .line 139
    .line 140
    sget-object v2, Lzl3;->d:Lx20;

    .line 141
    .line 142
    invoke-static {p2, v2, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    and-int/lit8 v0, v0, 0x7e

    .line 146
    .line 147
    invoke-static {p0, p1, p2, v0}, Ltjd;->i(Ljhe;Lghe;Lim3;I)V

    .line 148
    .line 149
    .line 150
    invoke-static {p0, p1, p2, v0}, Ltjd;->j(Ljhe;Lghe;Lim3;I)V

    .line 151
    .line 152
    .line 153
    invoke-static {p0, p1, p2, v0}, Ltjd;->k(Ljhe;Lghe;Lim3;I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p2, v6}, Lh37;->r(Z)V

    .line 157
    .line 158
    .line 159
    goto :goto_6

    .line 160
    :cond_7
    invoke-virtual {p2}, Lh37;->X()V

    .line 161
    .line 162
    .line 163
    :goto_6
    invoke-virtual {p2}, Lh37;->v()Lv9e;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    if-eqz p2, :cond_8

    .line 168
    .line 169
    new-instance v0, Lhhe;

    .line 170
    .line 171
    invoke-direct {v0, p0, p1, p3, v1}, Lhhe;-><init>(Ljhe;Lghe;II)V

    .line 172
    .line 173
    .line 174
    iput-object v0, p2, Lv9e;->d:Ls17;

    .line 175
    .line 176
    :cond_8
    return-void
.end method

.method public static final i(Ljhe;Lghe;Lim3;I)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move/from16 v9, p3

    .line 6
    .line 7
    move-object/from16 v10, p2

    .line 8
    .line 9
    check-cast v10, Lh37;

    .line 10
    .line 11
    const v1, 0x5bdc091b

    .line 12
    .line 13
    .line 14
    invoke-virtual {v10, v1}, Lh37;->f0(I)Lh37;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v1, v9, 0x6

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v10, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x2

    .line 30
    :goto_0
    or-int/2addr v1, v9

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v1, v9

    .line 33
    :goto_1
    and-int/lit8 v2, v9, 0x30

    .line 34
    .line 35
    const/16 v11, 0x20

    .line 36
    .line 37
    if-nez v2, :cond_4

    .line 38
    .line 39
    and-int/lit8 v2, v9, 0x40

    .line 40
    .line 41
    if-nez v2, :cond_2

    .line 42
    .line 43
    invoke-virtual {v10, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    invoke-virtual {v10, v3}, Lh37;->i(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    :goto_2
    if-eqz v2, :cond_3

    .line 53
    .line 54
    move v2, v11

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    const/16 v2, 0x10

    .line 57
    .line 58
    :goto_3
    or-int/2addr v1, v2

    .line 59
    :cond_4
    move v12, v1

    .line 60
    and-int/lit8 v1, v12, 0x13

    .line 61
    .line 62
    const/16 v2, 0x12

    .line 63
    .line 64
    if-eq v1, v2, :cond_5

    .line 65
    .line 66
    const/4 v1, 0x1

    .line 67
    goto :goto_4

    .line 68
    :cond_5
    const/4 v1, 0x0

    .line 69
    :goto_4
    and-int/lit8 v2, v12, 0x1

    .line 70
    .line 71
    invoke-virtual {v10, v2, v1}, Lh37;->U(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_f

    .line 76
    .line 77
    iget-object v1, v0, Ljhe;->d:Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;

    .line 78
    .line 79
    iget v1, v1, Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;->a:I

    .line 80
    .line 81
    if-lez v1, :cond_6

    .line 82
    .line 83
    const/4 v15, 0x1

    .line 84
    goto :goto_5

    .line 85
    :cond_6
    const/4 v15, 0x0

    .line 86
    :goto_5
    new-instance v1, Ldo7;

    .line 87
    .line 88
    const v2, 0x7f08023a

    .line 89
    .line 90
    .line 91
    invoke-direct {v1, v2}, Ldo7;-><init>(I)V

    .line 92
    .line 93
    .line 94
    and-int/lit8 v2, v12, 0x70

    .line 95
    .line 96
    if-eq v2, v11, :cond_8

    .line 97
    .line 98
    and-int/lit8 v4, v12, 0x40

    .line 99
    .line 100
    if-eqz v4, :cond_7

    .line 101
    .line 102
    invoke-virtual {v10, v3}, Lh37;->i(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_7

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_7
    const/4 v4, 0x0

    .line 110
    goto :goto_7

    .line 111
    :cond_8
    :goto_6
    const/4 v4, 0x1

    .line 112
    :goto_7
    invoke-virtual {v10}, Lh37;->P()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    sget-object v6, Lgm3;->a:Ljh2;

    .line 117
    .line 118
    if-nez v4, :cond_9

    .line 119
    .line 120
    if-ne v5, v6, :cond_a

    .line 121
    .line 122
    :cond_9
    move-object v4, v1

    .line 123
    goto :goto_8

    .line 124
    :cond_a
    move-object/from16 v16, v1

    .line 125
    .line 126
    move v13, v2

    .line 127
    move-object v14, v6

    .line 128
    goto :goto_9

    .line 129
    :goto_8
    new-instance v1, Lp4g;

    .line 130
    .line 131
    const/4 v7, 0x0

    .line 132
    const/4 v8, 0x5

    .line 133
    move v5, v2

    .line 134
    const/4 v2, 0x0

    .line 135
    move-object/from16 v16, v4

    .line 136
    .line 137
    const-class v4, Lghe;

    .line 138
    .line 139
    move/from16 v17, v5

    .line 140
    .line 141
    const-string v5, "onVolumeDownButtonProgress"

    .line 142
    .line 143
    move-object/from16 v18, v6

    .line 144
    .line 145
    const-string v6, "onVolumeDownButtonProgress()V"

    .line 146
    .line 147
    move/from16 v13, v17

    .line 148
    .line 149
    move-object/from16 v14, v18

    .line 150
    .line 151
    invoke-direct/range {v1 .. v8}, Lp4g;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v10, v1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    move-object v5, v1

    .line 158
    :goto_9
    check-cast v5, Lvg8;

    .line 159
    .line 160
    move-object/from16 v18, v5

    .line 161
    .line 162
    check-cast v18, Lc17;

    .line 163
    .line 164
    if-eq v13, v11, :cond_c

    .line 165
    .line 166
    and-int/lit8 v1, v12, 0x40

    .line 167
    .line 168
    if-eqz v1, :cond_b

    .line 169
    .line 170
    invoke-virtual {v10, v3}, Lh37;->i(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-eqz v1, :cond_b

    .line 175
    .line 176
    goto :goto_a

    .line 177
    :cond_b
    const/4 v13, 0x0

    .line 178
    goto :goto_b

    .line 179
    :cond_c
    :goto_a
    const/4 v13, 0x1

    .line 180
    :goto_b
    invoke-virtual {v10}, Lh37;->P()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    if-nez v13, :cond_e

    .line 185
    .line 186
    if-ne v1, v14, :cond_d

    .line 187
    .line 188
    goto :goto_c

    .line 189
    :cond_d
    move-object v7, v3

    .line 190
    goto :goto_d

    .line 191
    :cond_e
    :goto_c
    new-instance v1, Lp4g;

    .line 192
    .line 193
    const/4 v7, 0x0

    .line 194
    const/4 v8, 0x6

    .line 195
    const/4 v2, 0x0

    .line 196
    const-class v4, Lghe;

    .line 197
    .line 198
    const-string v5, "onVolumeDownButtonEnd"

    .line 199
    .line 200
    const-string v6, "onVolumeDownButtonEnd()V"

    .line 201
    .line 202
    invoke-direct/range {v1 .. v8}, Lp4g;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 203
    .line 204
    .line 205
    move-object v7, v3

    .line 206
    invoke-virtual {v10, v1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :goto_d
    check-cast v1, Lvg8;

    .line 210
    .line 211
    move-object v4, v1

    .line 212
    check-cast v4, Lc17;

    .line 213
    .line 214
    const/4 v6, 0x0

    .line 215
    move-object v5, v10

    .line 216
    move v1, v15

    .line 217
    move-object/from16 v2, v16

    .line 218
    .line 219
    move-object/from16 v3, v18

    .line 220
    .line 221
    invoke-static/range {v1 .. v6}, Ltjd;->g(ZLdo7;Lc17;Lc17;Lim3;I)V

    .line 222
    .line 223
    .line 224
    goto :goto_e

    .line 225
    :cond_f
    move-object v7, v3

    .line 226
    move-object v5, v10

    .line 227
    invoke-virtual {v5}, Lh37;->X()V

    .line 228
    .line 229
    .line 230
    :goto_e
    invoke-virtual {v5}, Lh37;->v()Lv9e;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    if-eqz v1, :cond_10

    .line 235
    .line 236
    new-instance v2, Lhhe;

    .line 237
    .line 238
    const/4 v3, 0x1

    .line 239
    invoke-direct {v2, v0, v7, v9, v3}, Lhhe;-><init>(Ljhe;Lghe;II)V

    .line 240
    .line 241
    .line 242
    iput-object v2, v1, Lv9e;->d:Ls17;

    .line 243
    .line 244
    :cond_10
    return-void
.end method

.method public static final j(Ljhe;Lghe;Lim3;I)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v13, p2

    .line 8
    .line 9
    check-cast v13, Lh37;

    .line 10
    .line 11
    const v3, 0x566fa49c

    .line 12
    .line 13
    .line 14
    invoke-virtual {v13, v3}, Lh37;->f0(I)Lh37;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v3, v2, 0x6

    .line 18
    .line 19
    if-nez v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v13, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    const/4 v3, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v3, 0x2

    .line 30
    :goto_0
    or-int/2addr v3, v2

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v3, v2

    .line 33
    :goto_1
    and-int/lit8 v4, v2, 0x30

    .line 34
    .line 35
    const/16 v5, 0x20

    .line 36
    .line 37
    if-nez v4, :cond_4

    .line 38
    .line 39
    and-int/lit8 v4, v2, 0x40

    .line 40
    .line 41
    if-nez v4, :cond_2

    .line 42
    .line 43
    invoke-virtual {v13, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    invoke-virtual {v13, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    :goto_2
    if-eqz v4, :cond_3

    .line 53
    .line 54
    move v4, v5

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    const/16 v4, 0x10

    .line 57
    .line 58
    :goto_3
    or-int/2addr v3, v4

    .line 59
    :cond_4
    and-int/lit8 v4, v3, 0x13

    .line 60
    .line 61
    const/16 v6, 0x12

    .line 62
    .line 63
    const/4 v8, 0x1

    .line 64
    if-eq v4, v6, :cond_5

    .line 65
    .line 66
    move v4, v8

    .line 67
    goto :goto_4

    .line 68
    :cond_5
    const/4 v4, 0x0

    .line 69
    :goto_4
    and-int/lit8 v6, v3, 0x1

    .line 70
    .line 71
    invoke-virtual {v13, v6, v4}, Lh37;->U(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_b

    .line 76
    .line 77
    const/high16 v4, 0x42480000    # 50.0f

    .line 78
    .line 79
    const/4 v6, 0x6

    .line 80
    invoke-static {v4, v13, v6}, Llk6;->b(FLim3;I)V

    .line 81
    .line 82
    .line 83
    sget-object v9, Ldjb;->a:Ldjb;

    .line 84
    .line 85
    const/high16 v10, 0x42500000    # 52.0f

    .line 86
    .line 87
    invoke-static {v9, v10}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    new-instance v10, Lcdc;

    .line 92
    .line 93
    const/4 v11, 0x0

    .line 94
    invoke-direct {v10, v11, v11, v11, v11}, Lcdc;-><init>(FFFF)V

    .line 95
    .line 96
    .line 97
    sget-object v11, Lqi2;->a:Lcdc;

    .line 98
    .line 99
    sget-wide v17, Lee3;->b:J

    .line 100
    .line 101
    sget-wide v15, Lee3;->g:J

    .line 102
    .line 103
    sget-wide v19, Lee3;->h:J

    .line 104
    .line 105
    sget-object v11, Lxe3;->a:Lu1g;

    .line 106
    .line 107
    invoke-virtual {v13, v11}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    check-cast v11, Lue3;

    .line 112
    .line 113
    iget-object v12, v11, Lue3;->W:Lpi2;

    .line 114
    .line 115
    if-nez v12, :cond_6

    .line 116
    .line 117
    new-instance v21, Lpi2;

    .line 118
    .line 119
    sget-object v12, Lk9c;->i:Lwe3;

    .line 120
    .line 121
    invoke-static {v11, v12}, Lxe3;->b(Lue3;Lwe3;)J

    .line 122
    .line 123
    .line 124
    move-result-wide v22

    .line 125
    sget-object v12, Lk9c;->o:Lwe3;

    .line 126
    .line 127
    invoke-static {v11, v12}, Lxe3;->b(Lue3;Lwe3;)J

    .line 128
    .line 129
    .line 130
    move-result-wide v24

    .line 131
    sget-object v12, Lk9c;->j:Lwe3;

    .line 132
    .line 133
    invoke-static {v11, v12}, Lxe3;->b(Lue3;Lwe3;)J

    .line 134
    .line 135
    .line 136
    move-result-wide v6

    .line 137
    sget v12, Lk9c;->k:F

    .line 138
    .line 139
    invoke-static {v12, v6, v7}, Lee3;->b(FJ)J

    .line 140
    .line 141
    .line 142
    move-result-wide v26

    .line 143
    sget-object v6, Lk9c;->l:Lwe3;

    .line 144
    .line 145
    invoke-static {v11, v6}, Lxe3;->b(Lue3;Lwe3;)J

    .line 146
    .line 147
    .line 148
    move-result-wide v6

    .line 149
    sget v12, Lk9c;->m:F

    .line 150
    .line 151
    invoke-static {v12, v6, v7}, Lee3;->b(FJ)J

    .line 152
    .line 153
    .line 154
    move-result-wide v28

    .line 155
    invoke-direct/range {v21 .. v29}, Lpi2;-><init>(JJJJ)V

    .line 156
    .line 157
    .line 158
    move-object/from16 v12, v21

    .line 159
    .line 160
    iput-object v12, v11, Lue3;->W:Lpi2;

    .line 161
    .line 162
    :cond_6
    move-object v14, v12

    .line 163
    move-wide/from16 v21, v19

    .line 164
    .line 165
    invoke-virtual/range {v14 .. v22}, Lpi2;->a(JJJJ)Lpi2;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    and-int/lit8 v6, v3, 0x70

    .line 170
    .line 171
    if-eq v6, v5, :cond_8

    .line 172
    .line 173
    and-int/lit8 v3, v3, 0x40

    .line 174
    .line 175
    if-eqz v3, :cond_7

    .line 176
    .line 177
    invoke-virtual {v13, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    if-eqz v3, :cond_7

    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_7
    const/4 v8, 0x0

    .line 185
    :cond_8
    :goto_5
    invoke-virtual {v13, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    or-int/2addr v3, v8

    .line 190
    invoke-virtual {v13}, Lh37;->P()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    if-nez v3, :cond_9

    .line 195
    .line 196
    sget-object v3, Lgm3;->a:Ljh2;

    .line 197
    .line 198
    if-ne v5, v3, :cond_a

    .line 199
    .line 200
    :cond_9
    new-instance v5, Lc2f;

    .line 201
    .line 202
    const/16 v3, 0xc

    .line 203
    .line 204
    invoke-direct {v5, v3, v1, v0}, Lc2f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v13, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    :cond_a
    move-object v3, v5

    .line 211
    check-cast v3, Lc17;

    .line 212
    .line 213
    new-instance v5, Lr5a;

    .line 214
    .line 215
    const/16 v6, 0x9

    .line 216
    .line 217
    invoke-direct {v5, v6, v0}, Lr5a;-><init>(ILjava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    const v6, 0x78504aac

    .line 221
    .line 222
    .line 223
    invoke-static {v6, v5, v13}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 224
    .line 225
    .line 226
    move-result-object v12

    .line 227
    const v14, 0x30c00030

    .line 228
    .line 229
    .line 230
    const/16 v15, 0x16c

    .line 231
    .line 232
    const/4 v5, 0x0

    .line 233
    const/4 v6, 0x0

    .line 234
    const/4 v8, 0x0

    .line 235
    move v11, v4

    .line 236
    move-object v4, v9

    .line 237
    const/4 v9, 0x0

    .line 238
    move/from16 v16, v11

    .line 239
    .line 240
    const/4 v11, 0x0

    .line 241
    move/from16 v1, v16

    .line 242
    .line 243
    const/4 v0, 0x6

    .line 244
    invoke-static/range {v3 .. v15}, Lvqk;->n(Lc17;Lgjb;ZLujf;Lpi2;Lsi2;Lu92;Lycc;Lsob;Lck3;Lim3;II)V

    .line 245
    .line 246
    .line 247
    invoke-static {v1, v13, v0}, Llk6;->b(FLim3;I)V

    .line 248
    .line 249
    .line 250
    goto :goto_6

    .line 251
    :cond_b
    invoke-virtual {v13}, Lh37;->X()V

    .line 252
    .line 253
    .line 254
    :goto_6
    invoke-virtual {v13}, Lh37;->v()Lv9e;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    if-eqz v0, :cond_c

    .line 259
    .line 260
    new-instance v1, Lhhe;

    .line 261
    .line 262
    const/4 v3, 0x3

    .line 263
    move-object/from16 v4, p0

    .line 264
    .line 265
    move-object/from16 v5, p1

    .line 266
    .line 267
    invoke-direct {v1, v4, v5, v2, v3}, Lhhe;-><init>(Ljhe;Lghe;II)V

    .line 268
    .line 269
    .line 270
    iput-object v1, v0, Lv9e;->d:Ls17;

    .line 271
    .line 272
    :cond_c
    return-void
.end method

.method public static final k(Ljhe;Lghe;Lim3;I)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move/from16 v9, p3

    .line 6
    .line 7
    move-object/from16 v10, p2

    .line 8
    .line 9
    check-cast v10, Lh37;

    .line 10
    .line 11
    const v1, -0x250ac37e

    .line 12
    .line 13
    .line 14
    invoke-virtual {v10, v1}, Lh37;->f0(I)Lh37;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v1, v9, 0x6

    .line 18
    .line 19
    const/4 v11, 0x4

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v10, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    move v1, v11

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x2

    .line 31
    :goto_0
    or-int/2addr v1, v9

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v1, v9

    .line 34
    :goto_1
    and-int/lit8 v2, v9, 0x30

    .line 35
    .line 36
    const/16 v12, 0x20

    .line 37
    .line 38
    if-nez v2, :cond_4

    .line 39
    .line 40
    and-int/lit8 v2, v9, 0x40

    .line 41
    .line 42
    if-nez v2, :cond_2

    .line 43
    .line 44
    invoke-virtual {v10, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    invoke-virtual {v10, v3}, Lh37;->i(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    :goto_2
    if-eqz v2, :cond_3

    .line 54
    .line 55
    move v2, v12

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    const/16 v2, 0x10

    .line 58
    .line 59
    :goto_3
    or-int/2addr v1, v2

    .line 60
    :cond_4
    move v13, v1

    .line 61
    and-int/lit8 v1, v13, 0x13

    .line 62
    .line 63
    const/16 v2, 0x12

    .line 64
    .line 65
    if-eq v1, v2, :cond_5

    .line 66
    .line 67
    const/4 v1, 0x1

    .line 68
    goto :goto_4

    .line 69
    :cond_5
    const/4 v1, 0x0

    .line 70
    :goto_4
    and-int/lit8 v2, v13, 0x1

    .line 71
    .line 72
    invoke-virtual {v10, v2, v1}, Lh37;->U(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_f

    .line 77
    .line 78
    iget-object v1, v0, Ljhe;->d:Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;

    .line 79
    .line 80
    iget v1, v1, Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;->a:I

    .line 81
    .line 82
    const/16 v2, 0x64

    .line 83
    .line 84
    if-ge v1, v2, :cond_6

    .line 85
    .line 86
    const/16 v16, 0x1

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_6
    const/16 v16, 0x0

    .line 90
    .line 91
    :goto_5
    new-instance v1, Ldo7;

    .line 92
    .line 93
    const v2, 0x7f080213

    .line 94
    .line 95
    .line 96
    invoke-direct {v1, v2}, Ldo7;-><init>(I)V

    .line 97
    .line 98
    .line 99
    and-int/lit8 v2, v13, 0x70

    .line 100
    .line 101
    if-eq v2, v12, :cond_8

    .line 102
    .line 103
    and-int/lit8 v4, v13, 0x40

    .line 104
    .line 105
    if-eqz v4, :cond_7

    .line 106
    .line 107
    invoke-virtual {v10, v3}, Lh37;->i(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-eqz v4, :cond_7

    .line 112
    .line 113
    goto :goto_6

    .line 114
    :cond_7
    const/4 v4, 0x0

    .line 115
    goto :goto_7

    .line 116
    :cond_8
    :goto_6
    const/4 v4, 0x1

    .line 117
    :goto_7
    invoke-virtual {v10}, Lh37;->P()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    sget-object v6, Lgm3;->a:Ljh2;

    .line 122
    .line 123
    if-nez v4, :cond_9

    .line 124
    .line 125
    if-ne v5, v6, :cond_a

    .line 126
    .line 127
    :cond_9
    move-object v4, v1

    .line 128
    goto :goto_8

    .line 129
    :cond_a
    move-object/from16 v17, v1

    .line 130
    .line 131
    move v14, v2

    .line 132
    move-object v15, v6

    .line 133
    goto :goto_9

    .line 134
    :goto_8
    new-instance v1, Lp4g;

    .line 135
    .line 136
    const/4 v7, 0x0

    .line 137
    const/4 v8, 0x7

    .line 138
    move v5, v2

    .line 139
    const/4 v2, 0x0

    .line 140
    move-object/from16 v17, v4

    .line 141
    .line 142
    const-class v4, Lghe;

    .line 143
    .line 144
    move/from16 v18, v5

    .line 145
    .line 146
    const-string v5, "onVolumeUpButtonProgress"

    .line 147
    .line 148
    move-object/from16 v19, v6

    .line 149
    .line 150
    const-string v6, "onVolumeUpButtonProgress()V"

    .line 151
    .line 152
    move/from16 v14, v18

    .line 153
    .line 154
    move-object/from16 v15, v19

    .line 155
    .line 156
    invoke-direct/range {v1 .. v8}, Lp4g;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v10, v1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    move-object v5, v1

    .line 163
    :goto_9
    check-cast v5, Lvg8;

    .line 164
    .line 165
    move-object/from16 v19, v5

    .line 166
    .line 167
    check-cast v19, Lc17;

    .line 168
    .line 169
    if-eq v14, v12, :cond_c

    .line 170
    .line 171
    and-int/lit8 v1, v13, 0x40

    .line 172
    .line 173
    if-eqz v1, :cond_b

    .line 174
    .line 175
    invoke-virtual {v10, v3}, Lh37;->i(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-eqz v1, :cond_b

    .line 180
    .line 181
    goto :goto_a

    .line 182
    :cond_b
    const/4 v14, 0x0

    .line 183
    goto :goto_b

    .line 184
    :cond_c
    :goto_a
    const/4 v14, 0x1

    .line 185
    :goto_b
    invoke-virtual {v10}, Lh37;->P()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    if-nez v14, :cond_e

    .line 190
    .line 191
    if-ne v1, v15, :cond_d

    .line 192
    .line 193
    goto :goto_c

    .line 194
    :cond_d
    move-object v7, v3

    .line 195
    goto :goto_d

    .line 196
    :cond_e
    :goto_c
    new-instance v1, Lp4g;

    .line 197
    .line 198
    const/4 v7, 0x0

    .line 199
    const/16 v8, 0x8

    .line 200
    .line 201
    const/4 v2, 0x0

    .line 202
    const-class v4, Lghe;

    .line 203
    .line 204
    const-string v5, "onVolumeUpButtonEnd"

    .line 205
    .line 206
    const-string v6, "onVolumeUpButtonEnd()V"

    .line 207
    .line 208
    invoke-direct/range {v1 .. v8}, Lp4g;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 209
    .line 210
    .line 211
    move-object v7, v3

    .line 212
    invoke-virtual {v10, v1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :goto_d
    check-cast v1, Lvg8;

    .line 216
    .line 217
    move-object v4, v1

    .line 218
    check-cast v4, Lc17;

    .line 219
    .line 220
    const/4 v6, 0x0

    .line 221
    move-object v5, v10

    .line 222
    move/from16 v1, v16

    .line 223
    .line 224
    move-object/from16 v2, v17

    .line 225
    .line 226
    move-object/from16 v3, v19

    .line 227
    .line 228
    invoke-static/range {v1 .. v6}, Ltjd;->g(ZLdo7;Lc17;Lc17;Lim3;I)V

    .line 229
    .line 230
    .line 231
    goto :goto_e

    .line 232
    :cond_f
    move-object v7, v3

    .line 233
    move-object v5, v10

    .line 234
    invoke-virtual {v5}, Lh37;->X()V

    .line 235
    .line 236
    .line 237
    :goto_e
    invoke-virtual {v5}, Lh37;->v()Lv9e;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    if-eqz v1, :cond_10

    .line 242
    .line 243
    new-instance v2, Lhhe;

    .line 244
    .line 245
    invoke-direct {v2, v0, v7, v9, v11}, Lhhe;-><init>(Ljhe;Lghe;II)V

    .line 246
    .line 247
    .line 248
    iput-object v2, v1, Lv9e;->d:Ls17;

    .line 249
    .line 250
    :cond_10
    return-void
.end method

.method public static final l(Lc17;Lc17;Lim3;I)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-object v4, p2

    .line 8
    check-cast v4, Lh37;

    .line 9
    .line 10
    const p2, -0x5a807ca7

    .line 11
    .line 12
    .line 13
    invoke-virtual {v4, p2}, Lh37;->f0(I)Lh37;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v4, p0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    const/4 p2, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p2, 0x2

    .line 25
    :goto_0
    or-int/2addr p2, p3

    .line 26
    invoke-virtual {v4, p1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const/16 v0, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v0, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr p2, v0

    .line 38
    and-int/lit8 v0, p2, 0x13

    .line 39
    .line 40
    const/16 v1, 0x12

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    if-eq v0, v1, :cond_2

    .line 44
    .line 45
    move v0, v2

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/4 v0, 0x0

    .line 48
    :goto_2
    and-int/2addr p2, v2

    .line 49
    invoke-virtual {v4, p2, v0}, Lh37;->U(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-eqz p2, :cond_4

    .line 54
    .line 55
    invoke-virtual {v4}, Lh37;->P()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    sget-object v0, Lgm3;->a:Ljh2;

    .line 60
    .line 61
    if-ne p2, v0, :cond_3

    .line 62
    .line 63
    new-instance p2, Lsd2;

    .line 64
    .line 65
    const/16 v0, 0xe

    .line 66
    .line 67
    invoke-direct {p2, v0}, Lsd2;-><init>(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, p2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    move-object v0, p2

    .line 74
    check-cast v0, Lc17;

    .line 75
    .line 76
    new-instance p2, Loe0;

    .line 77
    .line 78
    const/16 v1, 0xb

    .line 79
    .line 80
    invoke-direct {p2, p0, p1, v1}, Loe0;-><init>(Lc17;Lc17;I)V

    .line 81
    .line 82
    .line 83
    const v1, -0x720441a1

    .line 84
    .line 85
    .line 86
    invoke-static {v1, p2, v4}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    const/16 v5, 0xc06

    .line 91
    .line 92
    const/4 v6, 0x6

    .line 93
    const/4 v1, 0x0

    .line 94
    const/4 v2, 0x0

    .line 95
    invoke-static/range {v0 .. v6}, Lkr;->d(Lc17;Lgjb;Ln45;Lck3;Lim3;II)V

    .line 96
    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_4
    invoke-virtual {v4}, Lh37;->X()V

    .line 100
    .line 101
    .line 102
    :goto_3
    invoke-virtual {v4}, Lh37;->v()Lv9e;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    if-eqz p2, :cond_5

    .line 107
    .line 108
    new-instance v0, Loe0;

    .line 109
    .line 110
    const/16 v1, 0xd

    .line 111
    .line 112
    invoke-direct {v0, p0, p1, p3, v1}, Loe0;-><init>(Lc17;Lc17;II)V

    .line 113
    .line 114
    .line 115
    iput-object v0, p2, Lv9e;->d:Ls17;

    .line 116
    .line 117
    :cond_5
    return-void
.end method

.method public static m()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Ljr3;->c:Ljava/lang/String;

    .line 7
    .line 8
    const-string v2, "/diagnostics"

    .line 9
    .line 10
    invoke-static {v0, v1, v2}, Ldr;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public static final n(Llei;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0, p1, p2}, Ldrd;->j(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Llei;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static final o([Ljava/lang/annotation/Annotation;Lpw6;)Lkce;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    array-length v0, p0

    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    const/4 v2, 0x0

    .line 10
    if-ge v1, v0, :cond_1

    .line 11
    .line 12
    aget-object v3, p0, v1

    .line 13
    .line 14
    invoke-static {v3}, Lnp7;->v(Ljava/lang/annotation/Annotation;)Leg8;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-static {v4}, Lnp7;->w(Leg8;)Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-static {v4}, Ljce;->a(Ljava/lang/Class;)Lwx2;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v4}, Lwx2;->b()Lpw6;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v4, p1}, Lpw6;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move-object v3, v2

    .line 41
    :goto_1
    if-eqz v3, :cond_2

    .line 42
    .line 43
    new-instance p0, Lkce;

    .line 44
    .line 45
    invoke-direct {p0, v3}, Lkce;-><init>(Ljava/lang/annotation/Annotation;)V

    .line 46
    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_2
    return-object v2
.end method

.method public static final p([Ljava/lang/annotation/Annotation;)Ljava/util/ArrayList;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    array-length v1, p0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    array-length v1, p0

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v1, :cond_0

    .line 13
    .line 14
    aget-object v3, p0, v2

    .line 15
    .line 16
    new-instance v4, Lkce;

    .line 17
    .line 18
    invoke-direct {v4, v3}, Lkce;-><init>(Ljava/lang/annotation/Annotation;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-object v0
.end method

.method public static final q(Lk47;Lm47;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lk47;->o(Lm47;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lk47;->n(Lm47;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method public static final r(Lk47;Lm47;I)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lk47;->r(Lm47;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lk47;->a:Lch6;

    .line 11
    .line 12
    iget-object v1, p1, Lm47;->d:Ll47;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v0, v0, Lch6;->a:Lptf;

    .line 18
    .line 19
    iget-boolean v2, v1, Ll47;->c:Z

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const-string v4, "getRepeatedField() can only be called on repeated fields."

    .line 23
    .line 24
    if-eqz v2, :cond_4

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lptf;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    check-cast v2, Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    :goto_0
    if-ge p2, v2, :cond_3

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lk47;->r(Lm47;)V

    .line 43
    .line 44
    .line 45
    iget-boolean p0, v1, Ll47;->c:Z

    .line 46
    .line 47
    if-eqz p0, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lptf;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    if-eqz p0, :cond_1

    .line 54
    .line 55
    check-cast p0, Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p1, p0}, Lm47;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :cond_1
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 67
    .line 68
    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 69
    .line 70
    .line 71
    throw p0

    .line 72
    :cond_2
    invoke-static {v4}, Llg0;->h(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    return-object v3

    .line 76
    :cond_4
    invoke-static {v4}, Llg0;->h(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-object v3
.end method

.method public static final s(Lzrf;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lyrf;->a:Lyrf;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string p0, "endTrack"

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    instance-of v0, p0, Lwrf;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    check-cast p0, Lwrf;

    .line 20
    .line 21
    iget p0, p0, Lwrf;->a:I

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p0, "min"

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_1
    sget-object v0, Lxrf;->a:Lxrf;

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_2

    .line 48
    .line 49
    const-string p0, "endQueue"

    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_2
    invoke-static {}, Lmi2;->f()V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    return-object p0
.end method

.method public static final t(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 5
    .line 6
    const-string v1, "No valid saved state was found for the key \'"

    .line 7
    .line 8
    const-string v2, "\'. It may be missing, null, or not of the expected type. This can occur if the value was saved with a different type or if the saved state was modified unexpectedly."

    .line 9
    .line 10
    invoke-static {v1, p0, v2}, Lnp0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw v0
.end method

.method public static final u(Lzrf;Lim3;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lyrf;->a:Lyrf;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p1, Lh37;

    .line 11
    .line 12
    const p0, 0x7f1307f4

    .line 13
    .line 14
    .line 15
    const v0, 0x1a9d6ff6

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0, p0, p1, v1}, Lnyi;->s(Lh37;IILh37;Z)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    instance-of v0, p0, Lwrf;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    check-cast p1, Lh37;

    .line 28
    .line 29
    const v0, 0x1a9d7cf0

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lh37;->d0(I)V

    .line 33
    .line 34
    .line 35
    check-cast p0, Lwrf;

    .line 36
    .line 37
    iget p0, p0, Lwrf;->a:I

    .line 38
    .line 39
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v2, 0x1

    .line 44
    new-array v2, v2, [Ljava/lang/Object;

    .line 45
    .line 46
    aput-object v0, v2, v1

    .line 47
    .line 48
    const v0, 0x7f11001a

    .line 49
    .line 50
    .line 51
    invoke-static {v0, p0, v2, p1}, Lmf1;->u(II[Ljava/lang/Object;Lim3;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p1, v1}, Lh37;->r(Z)V

    .line 56
    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_1
    sget-object v0, Lxrf;->a:Lxrf;

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-eqz p0, :cond_2

    .line 66
    .line 67
    check-cast p1, Lh37;

    .line 68
    .line 69
    const p0, 0x7f1307f3

    .line 70
    .line 71
    .line 72
    const v0, 0x1a9d9016

    .line 73
    .line 74
    .line 75
    invoke-static {p1, v0, p0, p1, v1}, Lnyi;->s(Lh37;IILh37;Z)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :cond_2
    const p0, 0x1a9d6b0a

    .line 81
    .line 82
    .line 83
    check-cast p1, Lh37;

    .line 84
    .line 85
    invoke-static {p1, p0, v1}, Lnyi;->n(Lh37;IZ)Lri3;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    throw p0
.end method

.method public static final v(Lha8;Ljava/lang/Object;Lri8;)Lib8;
    .locals 4

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lece;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lxc8;

    .line 10
    .line 11
    new-instance v2, Lstb;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-direct {v2, v3, v0}, Lstb;-><init>(ILece;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, p0, v2, v3}, Lxc8;-><init>(Lha8;Le17;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p2, p1}, Lxc8;->g(Lri8;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, v0, Lece;->a:Ljava/lang/Object;

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    check-cast p0, Lib8;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_0
    const-string p0, "result"

    .line 31
    .line 32
    invoke-static {p0}, Lp58;->w(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    throw p0
.end method

.method public static w(Ls1k;)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-virtual {p0}, Ls1k;->h()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    invoke-virtual {p0}, Ls1k;->h()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ge v1, v2, :cond_4

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Ls1k;->b(I)B

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/16 v3, 0x22

    .line 22
    .line 23
    if-eq v2, v3, :cond_3

    .line 24
    .line 25
    const/16 v3, 0x27

    .line 26
    .line 27
    if-eq v2, v3, :cond_2

    .line 28
    .line 29
    const/16 v3, 0x5c

    .line 30
    .line 31
    if-eq v2, v3, :cond_1

    .line 32
    .line 33
    packed-switch v2, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    const/16 v4, 0x20

    .line 37
    .line 38
    if-lt v2, v4, :cond_0

    .line 39
    .line 40
    const/16 v4, 0x7e

    .line 41
    .line 42
    if-gt v2, v4, :cond_0

    .line 43
    .line 44
    int-to-char v2, v2

    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    ushr-int/lit8 v3, v2, 0x6

    .line 53
    .line 54
    and-int/lit8 v3, v3, 0x3

    .line 55
    .line 56
    add-int/lit8 v3, v3, 0x30

    .line 57
    .line 58
    int-to-char v3, v3

    .line 59
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    ushr-int/lit8 v3, v2, 0x3

    .line 63
    .line 64
    and-int/lit8 v3, v3, 0x7

    .line 65
    .line 66
    add-int/lit8 v3, v3, 0x30

    .line 67
    .line 68
    int-to-char v3, v3

    .line 69
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    and-int/lit8 v2, v2, 0x7

    .line 73
    .line 74
    add-int/lit8 v2, v2, 0x30

    .line 75
    .line 76
    int-to-char v2, v2

    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :pswitch_0
    const-string v2, "\\r"

    .line 82
    .line 83
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :pswitch_1
    const-string v2, "\\f"

    .line 88
    .line 89
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :pswitch_2
    const-string v2, "\\v"

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :pswitch_3
    const-string v2, "\\n"

    .line 100
    .line 101
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :pswitch_4
    const-string v2, "\\t"

    .line 106
    .line 107
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :pswitch_5
    const-string v2, "\\b"

    .line 112
    .line 113
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :pswitch_6
    const-string v2, "\\a"

    .line 118
    .line 119
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_1
    const-string v2, "\\\\"

    .line 124
    .line 125
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_2
    const-string v2, "\\\'"

    .line 130
    .line 131
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_3
    const-string v2, "\\\""

    .line 136
    .line 137
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 141
    .line 142
    goto/16 :goto_0

    .line 143
    .line 144
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
