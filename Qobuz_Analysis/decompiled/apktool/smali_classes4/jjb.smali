.class public final synthetic Ljjb;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lu17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(JI)V
    .locals 0

    .line 1
    iput p3, p0, Ljjb;->a:I

    .line 2
    .line 3
    iput-wide p1, p0, Ljjb;->b:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ljjb;->a:I

    .line 4
    .line 5
    const/high16 v3, 0x3f000000    # 0.5f

    .line 6
    .line 7
    const/high16 v4, 0x3f400000    # 0.75f

    .line 8
    .line 9
    const v5, 0x3de978d5    # 0.114f

    .line 10
    .line 11
    .line 12
    const v6, 0x3f1645a2    # 0.587f

    .line 13
    .line 14
    .line 15
    const v7, 0x3e991687    # 0.299f

    .line 16
    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    sget-object v9, Lgm3;->a:Ljh2;

    .line 20
    .line 21
    const-wide v10, 0xffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    const/4 v12, 0x0

    .line 27
    packed-switch v1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    move-object/from16 v1, p1

    .line 31
    .line 32
    check-cast v1, Lrt8;

    .line 33
    .line 34
    move-object/from16 v2, p2

    .line 35
    .line 36
    check-cast v2, Lim3;

    .line 37
    .line 38
    move-object/from16 v3, p3

    .line 39
    .line 40
    check-cast v3, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    and-int/lit8 v1, v3, 0x11

    .line 50
    .line 51
    const/16 v4, 0x10

    .line 52
    .line 53
    const/4 v5, 0x1

    .line 54
    if-eq v1, v4, :cond_0

    .line 55
    .line 56
    move v1, v5

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move v1, v12

    .line 59
    :goto_0
    and-int/2addr v3, v5

    .line 60
    move-object v9, v2

    .line 61
    check-cast v9, Lh37;

    .line 62
    .line 63
    invoke-virtual {v9, v3, v1}, Lh37;->U(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    const/4 v6, 0x0

    .line 70
    const/16 v7, 0xe

    .line 71
    .line 72
    sget-object v2, Ldjb;->a:Ldjb;

    .line 73
    .line 74
    const/high16 v3, 0x41800000    # 16.0f

    .line 75
    .line 76
    const/4 v4, 0x0

    .line 77
    const/4 v5, 0x0

    .line 78
    invoke-static/range {v2 .. v7}, Lbi2;->T(Lgjb;FFFFI)Lgjb;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const/high16 v2, 0x41600000    # 14.0f

    .line 83
    .line 84
    invoke-static {v1, v2}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    const v1, 0x7f080249

    .line 89
    .line 90
    .line 91
    invoke-static {v1, v9, v12}, Lpbi;->d0(ILim3;I)Lngc;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    const/16 v10, 0x1b8

    .line 96
    .line 97
    const/4 v11, 0x0

    .line 98
    const/4 v5, 0x0

    .line 99
    iget-wide v7, v0, Ljjb;->b:J

    .line 100
    .line 101
    invoke-static/range {v4 .. v11}, Lco7;->b(Lngc;Ljava/lang/String;Lgjb;JLim3;II)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    invoke-virtual {v9}, Lh37;->X()V

    .line 106
    .line 107
    .line 108
    :goto_1
    sget-object v0, Lpfh;->a:Lpfh;

    .line 109
    .line 110
    return-object v0

    .line 111
    :pswitch_0
    move-object/from16 v1, p1

    .line 112
    .line 113
    check-cast v1, Lgjb;

    .line 114
    .line 115
    move-object/from16 v13, p2

    .line 116
    .line 117
    check-cast v13, Lim3;

    .line 118
    .line 119
    move-object/from16 v14, p3

    .line 120
    .line 121
    check-cast v14, Ljava/lang/Integer;

    .line 122
    .line 123
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    check-cast v13, Lh37;

    .line 130
    .line 131
    const v14, -0x181c89c4

    .line 132
    .line 133
    .line 134
    invoke-virtual {v13, v14}, Lh37;->d0(I)V

    .line 135
    .line 136
    .line 137
    sget-object v14, Lqn3;->u:Lu1g;

    .line 138
    .line 139
    invoke-virtual {v13, v14}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v14

    .line 143
    check-cast v14, Lvzh;

    .line 144
    .line 145
    check-cast v14, Liy8;

    .line 146
    .line 147
    invoke-virtual {v14}, Liy8;->a()J

    .line 148
    .line 149
    .line 150
    move-result-wide v14

    .line 151
    sget-object v2, Lqn3;->h:Lu1g;

    .line 152
    .line 153
    invoke-virtual {v13, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    check-cast v2, Lgz4;

    .line 158
    .line 159
    and-long/2addr v10, v14

    .line 160
    long-to-int v10, v10

    .line 161
    int-to-float v10, v10

    .line 162
    invoke-interface {v2, v10}, Lgz4;->a0(F)F

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    invoke-virtual {v13}, Lh37;->P()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    if-ne v10, v9, :cond_2

    .line 171
    .line 172
    new-instance v10, Lwhc;

    .line 173
    .line 174
    invoke-direct {v10, v8}, Lwhc;-><init>(F)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v13, v10}, Lh37;->n0(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_2
    check-cast v10, Lwhc;

    .line 181
    .line 182
    iget-wide v14, v0, Ljjb;->b:J

    .line 183
    .line 184
    invoke-static {v14, v15}, Lee3;->h(J)F

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    mul-float/2addr v0, v7

    .line 189
    invoke-static {v14, v15}, Lee3;->g(J)F

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    mul-float/2addr v7, v6

    .line 194
    add-float/2addr v7, v0

    .line 195
    invoke-static {v14, v15}, Lee3;->e(J)F

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    mul-float/2addr v0, v5

    .line 200
    add-float/2addr v0, v7

    .line 201
    cmpl-float v0, v0, v4

    .line 202
    .line 203
    if-lez v0, :cond_3

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_3
    const v3, 0x3e4ccccd    # 0.2f

    .line 207
    .line 208
    .line 209
    :goto_2
    invoke-virtual {v13}, Lh37;->P()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    if-ne v0, v9, :cond_4

    .line 214
    .line 215
    new-instance v0, Lpk2;

    .line 216
    .line 217
    const/4 v4, 0x3

    .line 218
    invoke-direct {v0, v10, v4}, Lpk2;-><init>(Lwhc;I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v13, v0}, Lh37;->n0(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    :cond_4
    check-cast v0, Le17;

    .line 225
    .line 226
    invoke-static {v1, v0}, Lrh3;->L(Lgjb;Le17;)Lgjb;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v13, v3}, Lh37;->c(F)Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    invoke-virtual {v13, v2}, Lh37;->c(F)Z

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    or-int/2addr v1, v4

    .line 239
    invoke-virtual {v13, v14, v15}, Lh37;->e(J)Z

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    or-int/2addr v1, v4

    .line 244
    invoke-virtual {v13}, Lh37;->P()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    if-nez v1, :cond_5

    .line 249
    .line 250
    if-ne v4, v9, :cond_6

    .line 251
    .line 252
    :cond_5
    new-instance v16, Lljb;

    .line 253
    .line 254
    move/from16 v18, v2

    .line 255
    .line 256
    move/from16 v17, v3

    .line 257
    .line 258
    move-object/from16 v21, v10

    .line 259
    .line 260
    move-wide/from16 v19, v14

    .line 261
    .line 262
    invoke-direct/range {v16 .. v21}, Lljb;-><init>(FFJLwhc;)V

    .line 263
    .line 264
    .line 265
    move-object/from16 v4, v16

    .line 266
    .line 267
    invoke-virtual {v13, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    :cond_6
    check-cast v4, Le17;

    .line 271
    .line 272
    invoke-static {v0, v4}, Lrbj;->H(Lgjb;Le17;)Lgjb;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-virtual {v13, v12}, Lh37;->r(Z)V

    .line 277
    .line 278
    .line 279
    return-object v0

    .line 280
    :pswitch_1
    move-object/from16 v1, p1

    .line 281
    .line 282
    check-cast v1, Lgjb;

    .line 283
    .line 284
    move-object/from16 v2, p2

    .line 285
    .line 286
    check-cast v2, Lim3;

    .line 287
    .line 288
    move-object/from16 v13, p3

    .line 289
    .line 290
    check-cast v13, Ljava/lang/Integer;

    .line 291
    .line 292
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    check-cast v2, Lh37;

    .line 299
    .line 300
    const v13, -0x13250f5b

    .line 301
    .line 302
    .line 303
    invoke-virtual {v2, v13}, Lh37;->d0(I)V

    .line 304
    .line 305
    .line 306
    sget-object v13, Lqn3;->u:Lu1g;

    .line 307
    .line 308
    invoke-virtual {v2, v13}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v13

    .line 312
    check-cast v13, Lvzh;

    .line 313
    .line 314
    check-cast v13, Liy8;

    .line 315
    .line 316
    invoke-virtual {v13}, Liy8;->a()J

    .line 317
    .line 318
    .line 319
    move-result-wide v13

    .line 320
    sget-object v15, Lqn3;->h:Lu1g;

    .line 321
    .line 322
    invoke-virtual {v2, v15}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v15

    .line 326
    check-cast v15, Lgz4;

    .line 327
    .line 328
    and-long/2addr v10, v13

    .line 329
    long-to-int v10, v10

    .line 330
    int-to-float v10, v10

    .line 331
    invoke-interface {v15, v10}, Lgz4;->a0(F)F

    .line 332
    .line 333
    .line 334
    move-result v10

    .line 335
    invoke-virtual {v2}, Lh37;->P()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v11

    .line 339
    if-ne v11, v9, :cond_7

    .line 340
    .line 341
    new-instance v11, Lwhc;

    .line 342
    .line 343
    invoke-direct {v11, v8}, Lwhc;-><init>(F)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v2, v11}, Lh37;->n0(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    :cond_7
    check-cast v11, Lwhc;

    .line 350
    .line 351
    iget-wide v13, v0, Ljjb;->b:J

    .line 352
    .line 353
    invoke-static {v13, v14}, Lee3;->h(J)F

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    mul-float/2addr v0, v7

    .line 358
    invoke-static {v13, v14}, Lee3;->g(J)F

    .line 359
    .line 360
    .line 361
    move-result v7

    .line 362
    mul-float/2addr v7, v6

    .line 363
    add-float/2addr v7, v0

    .line 364
    invoke-static {v13, v14}, Lee3;->e(J)F

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    mul-float/2addr v0, v5

    .line 369
    add-float/2addr v0, v7

    .line 370
    cmpl-float v0, v0, v4

    .line 371
    .line 372
    if-lez v0, :cond_8

    .line 373
    .line 374
    goto :goto_3

    .line 375
    :cond_8
    const v3, 0x3e4ccccd    # 0.2f

    .line 376
    .line 377
    .line 378
    :goto_3
    invoke-virtual {v2}, Lh37;->P()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    if-ne v0, v9, :cond_9

    .line 383
    .line 384
    new-instance v0, Lpk2;

    .line 385
    .line 386
    const/4 v4, 0x2

    .line 387
    invoke-direct {v0, v11, v4}, Lpk2;-><init>(Lwhc;I)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v2, v0}, Lh37;->n0(Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    :cond_9
    check-cast v0, Le17;

    .line 394
    .line 395
    invoke-static {v1, v0}, Lrh3;->L(Lgjb;Le17;)Lgjb;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-virtual {v2, v3}, Lh37;->c(F)Z

    .line 400
    .line 401
    .line 402
    move-result v1

    .line 403
    invoke-virtual {v2, v10}, Lh37;->c(F)Z

    .line 404
    .line 405
    .line 406
    move-result v4

    .line 407
    or-int/2addr v1, v4

    .line 408
    invoke-virtual {v2}, Lh37;->P()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    if-nez v1, :cond_a

    .line 413
    .line 414
    if-ne v4, v9, :cond_b

    .line 415
    .line 416
    :cond_a
    new-instance v4, Lkjb;

    .line 417
    .line 418
    invoke-direct {v4, v3, v10, v11}, Lkjb;-><init>(FFLwhc;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v2, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    :cond_b
    check-cast v4, Le17;

    .line 425
    .line 426
    invoke-static {v0, v4}, Lrbj;->H(Lgjb;Le17;)Lgjb;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    invoke-virtual {v2, v12}, Lh37;->r(Z)V

    .line 431
    .line 432
    .line 433
    return-object v0

    .line 434
    nop

    .line 435
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
