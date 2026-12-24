.class public final synthetic Ldg3;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lu17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Le17;Ljava/lang/String;Lp0g;Ljvg;Le17;Lgz4;Lp0g;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ldg3;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ldg3;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ldg3;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Ldg3;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Ldg3;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Ldg3;->f:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Ldg3;->g:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Ldg3;->h:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 23
    iput p8, p0, Ldg3;->a:I

    iput-object p1, p0, Ldg3;->c:Ljava/lang/Object;

    iput-object p2, p0, Ldg3;->d:Ljava/lang/Object;

    iput-object p3, p0, Ldg3;->b:Ljava/lang/Object;

    iput-object p4, p0, Ldg3;->e:Ljava/lang/Object;

    iput-object p5, p0, Ldg3;->f:Ljava/lang/Object;

    iput-object p6, p0, Ldg3;->g:Ljava/lang/Object;

    iput-object p7, p0, Ldg3;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lxhc;Lp0g;Ltf2;Ljava/lang/String;Lc17;Lgz4;Ljava/util/List;)V
    .locals 1

    .line 22
    const/4 v0, 0x2

    iput v0, p0, Ldg3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldg3;->d:Ljava/lang/Object;

    iput-object p2, p0, Ldg3;->b:Ljava/lang/Object;

    iput-object p3, p0, Ldg3;->e:Ljava/lang/Object;

    iput-object p4, p0, Ldg3;->f:Ljava/lang/Object;

    iput-object p5, p0, Ldg3;->c:Ljava/lang/Object;

    iput-object p6, p0, Ldg3;->g:Ljava/lang/Object;

    iput-object p7, p0, Ldg3;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ldg3;->a:I

    .line 4
    .line 5
    sget-object v2, Lgm3;->a:Ljh2;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    sget-object v5, Lpfh;->a:Lpfh;

    .line 10
    .line 11
    iget-object v6, v0, Ldg3;->h:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v7, v0, Ldg3;->g:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v8, v0, Ldg3;->f:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v9, v0, Ldg3;->e:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v10, v0, Ldg3;->b:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v11, v0, Ldg3;->d:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v0, v0, Ldg3;->c:Ljava/lang/Object;

    .line 24
    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    check-cast v0, Lww5;

    .line 29
    .line 30
    check-cast v11, Lu17;

    .line 31
    .line 32
    check-cast v10, Lex5;

    .line 33
    .line 34
    check-cast v9, Ls17;

    .line 35
    .line 36
    check-cast v8, Ljava/lang/String;

    .line 37
    .line 38
    check-cast v7, Ljava/lang/String;

    .line 39
    .line 40
    check-cast v6, Lck3;

    .line 41
    .line 42
    move-object/from16 v1, p1

    .line 43
    .line 44
    check-cast v1, Lif3;

    .line 45
    .line 46
    move-object/from16 v2, p2

    .line 47
    .line 48
    check-cast v2, Lim3;

    .line 49
    .line 50
    move-object/from16 v12, p3

    .line 51
    .line 52
    check-cast v12, Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v12

    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    and-int/lit8 v13, v12, 0x6

    .line 62
    .line 63
    if-nez v13, :cond_1

    .line 64
    .line 65
    move-object v13, v2

    .line 66
    check-cast v13, Lh37;

    .line 67
    .line 68
    invoke-virtual {v13, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v13

    .line 72
    if-eqz v13, :cond_0

    .line 73
    .line 74
    const/4 v13, 0x4

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    const/4 v13, 0x2

    .line 77
    :goto_0
    or-int/2addr v12, v13

    .line 78
    :cond_1
    and-int/lit8 v13, v12, 0x13

    .line 79
    .line 80
    const/16 v14, 0x12

    .line 81
    .line 82
    if-eq v13, v14, :cond_2

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    move v4, v3

    .line 86
    :goto_1
    and-int/lit8 v13, v12, 0x1

    .line 87
    .line 88
    check-cast v2, Lh37;

    .line 89
    .line 90
    invoke-virtual {v2, v13, v4}, Lh37;->U(IZ)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_5

    .line 95
    .line 96
    sget-object v4, Lww5;->b:Lww5;

    .line 97
    .line 98
    if-ne v0, v4, :cond_3

    .line 99
    .line 100
    const v0, -0x7850b99a

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v0}, Lh37;->d0(I)V

    .line 104
    .line 105
    .line 106
    and-int/lit8 v0, v12, 0xe

    .line 107
    .line 108
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-interface {v11, v1, v2, v0}, Lu17;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v3}, Lh37;->r(Z)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_3
    const v0, -0x78501fb1

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v0}, Lh37;->d0(I)V

    .line 123
    .line 124
    .line 125
    new-instance v0, Lwy5;

    .line 126
    .line 127
    invoke-direct {v0, v8, v7, v6}, Lwy5;-><init>(Ljava/lang/String;Ljava/lang/String;Lck3;)V

    .line 128
    .line 129
    .line 130
    const v1, 0x60119f6b

    .line 131
    .line 132
    .line 133
    invoke-static {v1, v0, v2}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    const/16 v1, 0x30

    .line 138
    .line 139
    invoke-static {v10, v0, v2, v1}, Lez5;->j(Lex5;Lck3;Lim3;I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, v3}, Lh37;->r(Z)V

    .line 143
    .line 144
    .line 145
    :goto_2
    if-nez v9, :cond_4

    .line 146
    .line 147
    const v0, -0x784e8aa3

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v0}, Lh37;->d0(I)V

    .line 151
    .line 152
    .line 153
    :goto_3
    invoke-virtual {v2, v3}, Lh37;->r(Z)V

    .line 154
    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_4
    const v0, -0xc2390dc

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v0}, Lh37;->d0(I)V

    .line 161
    .line 162
    .line 163
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-interface {v9, v2, v0}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_5
    invoke-virtual {v2}, Lh37;->X()V

    .line 172
    .line 173
    .line 174
    :goto_4
    return-object v5

    .line 175
    :pswitch_0
    check-cast v11, Lxhc;

    .line 176
    .line 177
    check-cast v10, Lp0g;

    .line 178
    .line 179
    move-object v14, v9

    .line 180
    check-cast v14, Ltf2;

    .line 181
    .line 182
    move-object/from16 v16, v8

    .line 183
    .line 184
    check-cast v16, Ljava/lang/String;

    .line 185
    .line 186
    move-object/from16 v17, v0

    .line 187
    .line 188
    check-cast v17, Lc17;

    .line 189
    .line 190
    check-cast v7, Lgz4;

    .line 191
    .line 192
    move-object/from16 v19, v6

    .line 193
    .line 194
    check-cast v19, Ljava/util/List;

    .line 195
    .line 196
    move-object/from16 v0, p1

    .line 197
    .line 198
    check-cast v0, Lb40;

    .line 199
    .line 200
    move-object/from16 v1, p2

    .line 201
    .line 202
    check-cast v1, Lim3;

    .line 203
    .line 204
    move-object/from16 v4, p3

    .line 205
    .line 206
    check-cast v4, Ljava/lang/Integer;

    .line 207
    .line 208
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v11}, Lxhc;->i()I

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    invoke-static {v0}, Lf8g;->q(I)J

    .line 219
    .line 220
    .line 221
    move-result-wide v12

    .line 222
    invoke-interface {v10}, Lp0g;->getValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    check-cast v0, Lpd3;

    .line 227
    .line 228
    iget-object v0, v0, Lpd3;->f:Lyz4;

    .line 229
    .line 230
    invoke-virtual {v0}, Lyz4;->getValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    check-cast v0, Ljava/lang/Boolean;

    .line 235
    .line 236
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 237
    .line 238
    .line 239
    move-result v15

    .line 240
    check-cast v1, Lh37;

    .line 241
    .line 242
    invoke-virtual {v1, v7}, Lh37;->f(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    invoke-virtual {v1, v10}, Lh37;->f(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    or-int/2addr v0, v4

    .line 251
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    if-nez v0, :cond_6

    .line 256
    .line 257
    if-ne v4, v2, :cond_7

    .line 258
    .line 259
    :cond_6
    new-instance v4, Lma0;

    .line 260
    .line 261
    invoke-direct {v4, v7, v10, v3}, Lma0;-><init>(Lgz4;Lp0g;I)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    :cond_7
    move-object/from16 v18, v4

    .line 268
    .line 269
    check-cast v18, Le17;

    .line 270
    .line 271
    const/16 v21, 0x0

    .line 272
    .line 273
    move-object/from16 v20, v1

    .line 274
    .line 275
    invoke-static/range {v12 .. v21}, Lsa2;->e(JLtf2;ZLjava/lang/String;Lc17;Le17;Ljava/util/List;Lim3;I)V

    .line 276
    .line 277
    .line 278
    return-object v5

    .line 279
    :pswitch_1
    move-object/from16 v25, v10

    .line 280
    .line 281
    check-cast v25, Le17;

    .line 282
    .line 283
    move-object/from16 v22, v0

    .line 284
    .line 285
    check-cast v22, Ljava/lang/String;

    .line 286
    .line 287
    move-object/from16 v23, v11

    .line 288
    .line 289
    check-cast v23, Lp0g;

    .line 290
    .line 291
    check-cast v9, Ljvg;

    .line 292
    .line 293
    check-cast v8, Le17;

    .line 294
    .line 295
    check-cast v7, Lgz4;

    .line 296
    .line 297
    check-cast v6, Lp0g;

    .line 298
    .line 299
    move-object/from16 v0, p1

    .line 300
    .line 301
    check-cast v0, Lb40;

    .line 302
    .line 303
    move-object/from16 v1, p2

    .line 304
    .line 305
    check-cast v1, Lim3;

    .line 306
    .line 307
    move-object/from16 v3, p3

    .line 308
    .line 309
    check-cast v3, Ljava/lang/Integer;

    .line 310
    .line 311
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    check-cast v1, Lh37;

    .line 318
    .line 319
    invoke-virtual {v1, v9}, Lh37;->f(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    invoke-virtual {v1, v8}, Lh37;->f(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    or-int/2addr v0, v3

    .line 328
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    if-nez v0, :cond_8

    .line 333
    .line 334
    if-ne v3, v2, :cond_9

    .line 335
    .line 336
    :cond_8
    new-instance v3, Ls1;

    .line 337
    .line 338
    const/16 v0, 0xa

    .line 339
    .line 340
    invoke-direct {v3, v0, v9, v8}, Ls1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v1, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    :cond_9
    move-object/from16 v24, v3

    .line 347
    .line 348
    check-cast v24, Le17;

    .line 349
    .line 350
    invoke-virtual {v1, v7}, Lh37;->f(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    invoke-virtual {v1, v6}, Lh37;->f(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v3

    .line 358
    or-int/2addr v0, v3

    .line 359
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    if-nez v0, :cond_a

    .line 364
    .line 365
    if-ne v3, v2, :cond_b

    .line 366
    .line 367
    :cond_a
    new-instance v3, Lma0;

    .line 368
    .line 369
    invoke-direct {v3, v7, v6, v4}, Lma0;-><init>(Lgz4;Lp0g;I)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v1, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    :cond_b
    move-object/from16 v26, v3

    .line 376
    .line 377
    check-cast v26, Le17;

    .line 378
    .line 379
    const/16 v28, 0x0

    .line 380
    .line 381
    move-object/from16 v27, v1

    .line 382
    .line 383
    invoke-static/range {v22 .. v28}, Lsa2;->h(Ljava/lang/String;Lp0g;Le17;Le17;Le17;Lim3;I)V

    .line 384
    .line 385
    .line 386
    return-object v5

    .line 387
    :pswitch_2
    check-cast v0, Lc17;

    .line 388
    .line 389
    move-object v13, v11

    .line 390
    check-cast v13, Lm63;

    .line 391
    .line 392
    check-cast v10, Le17;

    .line 393
    .line 394
    move-object v15, v9

    .line 395
    check-cast v15, Ltpb;

    .line 396
    .line 397
    check-cast v8, Ltpb;

    .line 398
    .line 399
    check-cast v7, Ltpb;

    .line 400
    .line 401
    move-object v14, v6

    .line 402
    check-cast v14, Lst6;

    .line 403
    .line 404
    move-object/from16 v1, p1

    .line 405
    .line 406
    check-cast v1, Lb40;

    .line 407
    .line 408
    move-object/from16 v2, p2

    .line 409
    .line 410
    check-cast v2, Lim3;

    .line 411
    .line 412
    move-object/from16 v3, p3

    .line 413
    .line 414
    check-cast v3, Ljava/lang/Integer;

    .line 415
    .line 416
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    sget-object v1, Lbrf;->c:Lrk6;

    .line 423
    .line 424
    invoke-static {v1}, Lm4i;->H(Lgjb;)Lgjb;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    new-instance v3, Lfg3;

    .line 429
    .line 430
    invoke-direct {v3, v0, v13, v10, v15}, Lfg3;-><init>(Lc17;Lm63;Le17;Ltpb;)V

    .line 431
    .line 432
    .line 433
    const v0, -0x54757e43

    .line 434
    .line 435
    .line 436
    invoke-static {v0, v3, v2}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 437
    .line 438
    .line 439
    move-result-object v24

    .line 440
    new-instance v0, Lfg3;

    .line 441
    .line 442
    invoke-direct {v0, v13, v10, v8, v7}, Lfg3;-><init>(Lm63;Le17;Ltpb;Ltpb;)V

    .line 443
    .line 444
    .line 445
    const v3, -0x379285a4

    .line 446
    .line 447
    .line 448
    invoke-static {v3, v0, v2}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 449
    .line 450
    .line 451
    move-result-object v25

    .line 452
    new-instance v12, Lfg3;

    .line 453
    .line 454
    const/16 v17, 0x0

    .line 455
    .line 456
    move-object/from16 v16, v10

    .line 457
    .line 458
    invoke-direct/range {v12 .. v17}, Lfg3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 459
    .line 460
    .line 461
    const v0, -0x1aaf8d05

    .line 462
    .line 463
    .line 464
    invoke-static {v0, v12, v2}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 465
    .line 466
    .line 467
    move-result-object v26

    .line 468
    const/high16 v28, 0x6d80000

    .line 469
    .line 470
    const/16 v29, 0x3e

    .line 471
    .line 472
    const-wide/16 v17, 0x0

    .line 473
    .line 474
    const-wide/16 v19, 0x0

    .line 475
    .line 476
    const/16 v21, 0x0

    .line 477
    .line 478
    const/16 v22, 0x0

    .line 479
    .line 480
    const/16 v23, 0x0

    .line 481
    .line 482
    move-object/from16 v16, v1

    .line 483
    .line 484
    move-object/from16 v27, v2

    .line 485
    .line 486
    invoke-static/range {v16 .. v29}, Lbi2;->a(Lgjb;JJLmr;Lxzh;Ls17;Ls17;Ls17;Lck3;Lim3;II)V

    .line 487
    .line 488
    .line 489
    return-object v5

    .line 490
    nop

    .line 491
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
