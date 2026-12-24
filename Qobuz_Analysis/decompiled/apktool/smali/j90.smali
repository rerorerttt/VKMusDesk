.class public final synthetic Lj90;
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
    iput p2, p0, Lj90;->a:I

    iput-object p3, p0, Lj90;->b:Ljava/lang/Object;

    iput-object p4, p0, Lj90;->c:Ljava/lang/Object;

    iput-object p5, p0, Lj90;->d:Ljava/lang/Object;

    iput-object p6, p0, Lj90;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lo90;Ldo7;Ljava/lang/String;Ldo7;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lj90;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lj90;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lj90;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lj90;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lj90;->d:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lp0g;Lp0g;Lk75;Lex5;)V
    .locals 1

    .line 17
    const/4 v0, 0x3

    iput v0, p0, Lj90;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj90;->b:Ljava/lang/Object;

    iput-object p2, p0, Lj90;->c:Ljava/lang/Object;

    iput-object p3, p0, Lj90;->d:Ljava/lang/Object;

    iput-object p4, p0, Lj90;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lj90;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    sget-object v5, Lpfh;->a:Lpfh;

    .line 9
    .line 10
    iget-object v6, v0, Lj90;->e:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v7, v0, Lj90;->d:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v8, v0, Lj90;->c:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v0, v0, Lj90;->b:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object v9, v0

    .line 22
    check-cast v9, Lc17;

    .line 23
    .line 24
    move-object v10, v8

    .line 25
    check-cast v10, Lgjb;

    .line 26
    .line 27
    move-object v11, v7

    .line 28
    check-cast v11, Lbw8;

    .line 29
    .line 30
    move-object v12, v6

    .line 31
    check-cast v12, Lqv8;

    .line 32
    .line 33
    move-object/from16 v13, p1

    .line 34
    .line 35
    check-cast v13, Lim3;

    .line 36
    .line 37
    move-object/from16 v0, p2

    .line 38
    .line 39
    check-cast v0, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {v4}, Lf0j;->T(I)I

    .line 45
    .line 46
    .line 47
    move-result v14

    .line 48
    invoke-static/range {v9 .. v14}, Lpw;->f(Lc17;Lgjb;Lbw8;Lqv8;Lim3;I)V

    .line 49
    .line 50
    .line 51
    return-object v5

    .line 52
    :pswitch_0
    check-cast v0, Lp0g;

    .line 53
    .line 54
    check-cast v8, Lp0g;

    .line 55
    .line 56
    move-object v9, v7

    .line 57
    check-cast v9, Lk75;

    .line 58
    .line 59
    move-object v12, v6

    .line 60
    check-cast v12, Lex5;

    .line 61
    .line 62
    move-object/from16 v1, p1

    .line 63
    .line 64
    check-cast v1, Lim3;

    .line 65
    .line 66
    move-object/from16 v6, p2

    .line 67
    .line 68
    check-cast v6, Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    and-int/lit8 v7, v6, 0x3

    .line 75
    .line 76
    if-eq v7, v2, :cond_0

    .line 77
    .line 78
    move v2, v4

    .line 79
    goto :goto_0

    .line 80
    :cond_0
    move v2, v3

    .line 81
    :goto_0
    and-int/2addr v6, v4

    .line 82
    move-object v13, v1

    .line 83
    check-cast v13, Lh37;

    .line 84
    .line 85
    invoke-virtual {v13, v6, v2}, Lh37;->U(IZ)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_2

    .line 90
    .line 91
    invoke-interface {v0}, Lp0g;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    move-object v10, v0

    .line 96
    check-cast v10, Lxb5;

    .line 97
    .line 98
    invoke-interface {v8}, Lp0g;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    sget-object v1, Lp85;->a:Lp85;

    .line 103
    .line 104
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_1

    .line 109
    .line 110
    invoke-interface {v8}, Lp0g;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    sget-object v1, Lq85;->a:Lq85;

    .line 115
    .line 116
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-nez v0, :cond_1

    .line 121
    .line 122
    move v11, v4

    .line 123
    goto :goto_1

    .line 124
    :cond_1
    move v11, v3

    .line 125
    :goto_1
    const/4 v14, 0x0

    .line 126
    invoke-static/range {v9 .. v14}, Lbi2;->e(Lk75;Lxb5;ZLex5;Lim3;I)V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_2
    invoke-virtual {v13}, Lh37;->X()V

    .line 131
    .line 132
    .line 133
    :goto_2
    return-object v5

    .line 134
    :pswitch_1
    check-cast v0, Lvhc;

    .line 135
    .line 136
    check-cast v8, Lva5;

    .line 137
    .line 138
    check-cast v7, Lk75;

    .line 139
    .line 140
    move-object v9, v6

    .line 141
    check-cast v9, Lck3;

    .line 142
    .line 143
    move-object/from16 v10, p1

    .line 144
    .line 145
    check-cast v10, Lim3;

    .line 146
    .line 147
    move-object/from16 v1, p2

    .line 148
    .line 149
    check-cast v1, Ljava/lang/Integer;

    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    const/16 v1, 0xc01

    .line 155
    .line 156
    invoke-static {v1}, Lf0j;->T(I)I

    .line 157
    .line 158
    .line 159
    move-result v11

    .line 160
    move-object v6, v8

    .line 161
    move-object v8, v7

    .line 162
    move-object v7, v6

    .line 163
    move-object v6, v0

    .line 164
    invoke-static/range {v6 .. v11}, Llk6;->a(Lvhc;Lva5;Lk75;Lck3;Lim3;I)V

    .line 165
    .line 166
    .line 167
    return-object v5

    .line 168
    :pswitch_2
    move-object v12, v0

    .line 169
    check-cast v12, Lgjb;

    .line 170
    .line 171
    move-object v13, v8

    .line 172
    check-cast v13, Lfte;

    .line 173
    .line 174
    move-object v14, v7

    .line 175
    check-cast v14, Lp0g;

    .line 176
    .line 177
    move-object v15, v6

    .line 178
    check-cast v15, Le17;

    .line 179
    .line 180
    move-object/from16 v16, p1

    .line 181
    .line 182
    check-cast v16, Lim3;

    .line 183
    .line 184
    move-object/from16 v0, p2

    .line 185
    .line 186
    check-cast v0, Ljava/lang/Integer;

    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    invoke-static {v4}, Lf0j;->T(I)I

    .line 192
    .line 193
    .line 194
    move-result v17

    .line 195
    invoke-static/range {v12 .. v17}, Lba2;->a(Lgjb;Lfte;Lp0g;Le17;Lim3;I)V

    .line 196
    .line 197
    .line 198
    return-object v5

    .line 199
    :pswitch_3
    check-cast v0, Lo90;

    .line 200
    .line 201
    check-cast v8, Ldo7;

    .line 202
    .line 203
    check-cast v6, Ljava/lang/String;

    .line 204
    .line 205
    check-cast v7, Ldo7;

    .line 206
    .line 207
    move-object/from16 v1, p1

    .line 208
    .line 209
    check-cast v1, Lim3;

    .line 210
    .line 211
    move-object/from16 v9, p2

    .line 212
    .line 213
    check-cast v9, Ljava/lang/Integer;

    .line 214
    .line 215
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 216
    .line 217
    .line 218
    move-result v9

    .line 219
    and-int/lit8 v10, v9, 0x3

    .line 220
    .line 221
    if-eq v10, v2, :cond_3

    .line 222
    .line 223
    move v2, v4

    .line 224
    goto :goto_3

    .line 225
    :cond_3
    move v2, v3

    .line 226
    :goto_3
    and-int/2addr v9, v4

    .line 227
    move-object v15, v1

    .line 228
    check-cast v15, Lh37;

    .line 229
    .line 230
    invoke-virtual {v15, v9, v2}, Lh37;->U(IZ)Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    if-eqz v1, :cond_7

    .line 235
    .line 236
    iget v1, v0, Lo90;->a:F

    .line 237
    .line 238
    iget v2, v0, Lo90;->e:F

    .line 239
    .line 240
    iget v9, v0, Lo90;->d:F

    .line 241
    .line 242
    iget v10, v0, Lo90;->b:F

    .line 243
    .line 244
    sget-object v11, Ldjb;->a:Ldjb;

    .line 245
    .line 246
    invoke-static {v11, v1, v10}, Lbi2;->Q(Lgjb;FF)Lgjb;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    sget-object v10, Lzw1;->f:Ljh2;

    .line 251
    .line 252
    sget-object v12, Ljh2;->m:Lk42;

    .line 253
    .line 254
    const/16 v13, 0x36

    .line 255
    .line 256
    invoke-static {v10, v12, v15, v13}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 257
    .line 258
    .line 259
    move-result-object v10

    .line 260
    iget-wide v12, v15, Lh37;->T:J

    .line 261
    .line 262
    const/16 v14, 0x20

    .line 263
    .line 264
    ushr-long v16, v12, v14

    .line 265
    .line 266
    xor-long v12, v12, v16

    .line 267
    .line 268
    long-to-int v12, v12

    .line 269
    invoke-virtual {v15}, Lh37;->m()Lxlc;

    .line 270
    .line 271
    .line 272
    move-result-object v13

    .line 273
    invoke-static {v15, v1}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    sget-object v14, Lam3;->e0:Lzl3;

    .line 278
    .line 279
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    sget-object v14, Lzl3;->b:Lfk5;

    .line 283
    .line 284
    invoke-virtual {v15}, Lh37;->h0()V

    .line 285
    .line 286
    .line 287
    iget-boolean v4, v15, Lh37;->S:Z

    .line 288
    .line 289
    if-eqz v4, :cond_4

    .line 290
    .line 291
    invoke-virtual {v15, v14}, Lh37;->l(Lc17;)V

    .line 292
    .line 293
    .line 294
    goto :goto_4

    .line 295
    :cond_4
    invoke-virtual {v15}, Lh37;->q0()V

    .line 296
    .line 297
    .line 298
    :goto_4
    sget-object v4, Lzl3;->f:Lx20;

    .line 299
    .line 300
    invoke-static {v15, v4, v10}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    sget-object v4, Lzl3;->e:Lx20;

    .line 304
    .line 305
    invoke-static {v15, v4, v13}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    sget-object v10, Lzl3;->g:Lx20;

    .line 313
    .line 314
    invoke-static {v15, v10, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    sget-object v4, Lzl3;->h:Lew;

    .line 318
    .line 319
    invoke-static {v15, v4}, Laz7;->P(Lim3;Le17;)V

    .line 320
    .line 321
    .line 322
    sget-object v4, Lzl3;->d:Lx20;

    .line 323
    .line 324
    invoke-static {v15, v4, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    if-nez v8, :cond_5

    .line 328
    .line 329
    const v1, -0x3598e063

    .line 330
    .line 331
    .line 332
    invoke-virtual {v15, v1}, Lh37;->d0(I)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v15, v3}, Lh37;->r(Z)V

    .line 336
    .line 337
    .line 338
    move-object v1, v11

    .line 339
    goto :goto_5

    .line 340
    :cond_5
    const v1, -0x3598e062    # -3786727.5f

    .line 341
    .line 342
    .line 343
    invoke-virtual {v15, v1}, Lh37;->d0(I)V

    .line 344
    .line 345
    .line 346
    invoke-static {v11, v9}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 347
    .line 348
    .line 349
    move-result-object v12

    .line 350
    iget v1, v8, Ldo7;->a:I

    .line 351
    .line 352
    invoke-static {v1, v15, v3}, Lpbi;->d0(ILim3;I)Lngc;

    .line 353
    .line 354
    .line 355
    move-result-object v10

    .line 356
    const/16 v16, 0x38

    .line 357
    .line 358
    const/16 v17, 0x8

    .line 359
    .line 360
    move-object v1, v11

    .line 361
    const/4 v11, 0x0

    .line 362
    const-wide/16 v13, 0x0

    .line 363
    .line 364
    invoke-static/range {v10 .. v17}, Lco7;->b(Lngc;Ljava/lang/String;Lgjb;JLim3;II)V

    .line 365
    .line 366
    .line 367
    invoke-static {v2, v15, v3}, Llk6;->b(FLim3;I)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v15, v3}, Lh37;->r(Z)V

    .line 371
    .line 372
    .line 373
    :goto_5
    iget-wide v10, v0, Lo90;->c:J

    .line 374
    .line 375
    const/4 v0, 0x6

    .line 376
    invoke-static {v6, v10, v11, v15, v0}, Laz7;->a(Ljava/lang/String;JLim3;I)V

    .line 377
    .line 378
    .line 379
    if-nez v7, :cond_6

    .line 380
    .line 381
    const v0, -0x3591e204    # -3901311.0f

    .line 382
    .line 383
    .line 384
    invoke-virtual {v15, v0}, Lh37;->d0(I)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v15, v3}, Lh37;->r(Z)V

    .line 388
    .line 389
    .line 390
    :goto_6
    const/4 v0, 0x1

    .line 391
    goto :goto_7

    .line 392
    :cond_6
    const v0, -0x3591e203

    .line 393
    .line 394
    .line 395
    invoke-virtual {v15, v0}, Lh37;->d0(I)V

    .line 396
    .line 397
    .line 398
    invoke-static {v2, v15, v3}, Llk6;->b(FLim3;I)V

    .line 399
    .line 400
    .line 401
    invoke-static {v1, v9}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 402
    .line 403
    .line 404
    move-result-object v12

    .line 405
    iget v0, v7, Ldo7;->a:I

    .line 406
    .line 407
    invoke-static {v0, v15, v3}, Lpbi;->d0(ILim3;I)Lngc;

    .line 408
    .line 409
    .line 410
    move-result-object v10

    .line 411
    const/16 v16, 0x38

    .line 412
    .line 413
    const/16 v17, 0x8

    .line 414
    .line 415
    const/4 v11, 0x0

    .line 416
    const-wide/16 v13, 0x0

    .line 417
    .line 418
    invoke-static/range {v10 .. v17}, Lco7;->b(Lngc;Ljava/lang/String;Lgjb;JLim3;II)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v15, v3}, Lh37;->r(Z)V

    .line 422
    .line 423
    .line 424
    goto :goto_6

    .line 425
    :goto_7
    invoke-virtual {v15, v0}, Lh37;->r(Z)V

    .line 426
    .line 427
    .line 428
    goto :goto_8

    .line 429
    :cond_7
    invoke-virtual {v15}, Lh37;->X()V

    .line 430
    .line 431
    .line 432
    :goto_8
    return-object v5

    .line 433
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
