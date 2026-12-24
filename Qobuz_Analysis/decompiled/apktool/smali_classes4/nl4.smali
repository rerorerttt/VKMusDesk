.class public final Lnl4;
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

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 20
    iput p6, p0, Lnl4;->a:I

    iput-object p1, p0, Lnl4;->d:Ljava/lang/Object;

    iput-object p2, p0, Lnl4;->c:Ljava/lang/Object;

    iput-object p3, p0, Lnl4;->e:Ljava/lang/Object;

    iput-object p4, p0, Lnl4;->f:Ljava/lang/Object;

    iput-object p5, p0, Lnl4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lqm4;Lxl2;Lpl4;Lil4;Lst6;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lnl4;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lnl4;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lnl4;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lnl4;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lnl4;->c:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lnl4;->b:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Ls17;Ls17;Ls17;Lil4;Lupg;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lnl4;->a:I

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnl4;->b:Ljava/lang/Object;

    iput-object p2, p0, Lnl4;->d:Ljava/lang/Object;

    iput-object p3, p0, Lnl4;->e:Ljava/lang/Object;

    iput-object p4, p0, Lnl4;->c:Ljava/lang/Object;

    iput-object p5, p0, Lnl4;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lujf;Lil4;Lck3;Ls17;Lck3;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lnl4;->a:I

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnl4;->d:Ljava/lang/Object;

    iput-object p2, p0, Lnl4;->c:Ljava/lang/Object;

    iput-object p3, p0, Lnl4;->e:Ljava/lang/Object;

    iput-object p4, p0, Lnl4;->b:Ljava/lang/Object;

    iput-object p5, p0, Lnl4;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lnl4;->a:I

    .line 4
    .line 5
    sget-object v2, Lgm3;->a:Ljh2;

    .line 6
    .line 7
    sget-object v3, Ldjb;->a:Ldjb;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    sget-object v5, Lpfh;->a:Lpfh;

    .line 11
    .line 12
    iget-object v6, v0, Lnl4;->b:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, Lnl4;->f:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v8, v0, Lnl4;->e:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v9, v0, Lnl4;->c:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v0, v0, Lnl4;->d:Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v10, 0x1

    .line 23
    const/4 v11, 0x2

    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    move-object/from16 v1, p1

    .line 28
    .line 29
    check-cast v1, Lim3;

    .line 30
    .line 31
    move-object/from16 v2, p2

    .line 32
    .line 33
    check-cast v2, Ljava/lang/Number;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    and-int/lit8 v12, v2, 0x3

    .line 40
    .line 41
    if-eq v12, v11, :cond_0

    .line 42
    .line 43
    move v11, v10

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v11, v4

    .line 46
    :goto_0
    and-int/2addr v2, v10

    .line 47
    check-cast v1, Lh37;

    .line 48
    .line 49
    invoke-virtual {v1, v2, v11}, Lh37;->U(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    check-cast v0, Lr8f;

    .line 56
    .line 57
    check-cast v9, Lp0g;

    .line 58
    .line 59
    move-object v14, v8

    .line 60
    check-cast v14, Lp0g;

    .line 61
    .line 62
    move-object v15, v7

    .line 63
    check-cast v15, Lp0g;

    .line 64
    .line 65
    move-object/from16 v16, v6

    .line 66
    .line 67
    check-cast v16, Ln8f;

    .line 68
    .line 69
    sget-object v2, Lzw1;->d:Labi;

    .line 70
    .line 71
    sget-object v6, Ljh2;->o:Lj42;

    .line 72
    .line 73
    invoke-static {v2, v6, v1, v4}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iget-wide v6, v1, Lh37;->T:J

    .line 78
    .line 79
    const/16 v8, 0x20

    .line 80
    .line 81
    ushr-long v11, v6, v8

    .line 82
    .line 83
    xor-long/2addr v6, v11

    .line 84
    long-to-int v6, v6

    .line 85
    invoke-virtual {v1}, Lh37;->m()Lxlc;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    invoke-static {v1, v3}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    sget-object v8, Lam3;->e0:Lzl3;

    .line 94
    .line 95
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    sget-object v8, Lzl3;->b:Lfk5;

    .line 99
    .line 100
    invoke-virtual {v1}, Lh37;->h0()V

    .line 101
    .line 102
    .line 103
    iget-boolean v11, v1, Lh37;->S:Z

    .line 104
    .line 105
    if-eqz v11, :cond_1

    .line 106
    .line 107
    invoke-virtual {v1, v8}, Lh37;->l(Lc17;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_1
    invoke-virtual {v1}, Lh37;->q0()V

    .line 112
    .line 113
    .line 114
    :goto_1
    sget-object v8, Lzl3;->f:Lx20;

    .line 115
    .line 116
    invoke-static {v1, v8, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    sget-object v2, Lzl3;->e:Lx20;

    .line 120
    .line 121
    invoke-static {v1, v2, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    sget-object v6, Lzl3;->g:Lx20;

    .line 129
    .line 130
    invoke-static {v1, v6, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    sget-object v2, Lzl3;->h:Lew;

    .line 134
    .line 135
    invoke-static {v1, v2}, Laz7;->P(Lim3;Le17;)V

    .line 136
    .line 137
    .line 138
    sget-object v2, Lzl3;->d:Lx20;

    .line 139
    .line 140
    invoke-static {v1, v2, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    const v2, 0x667d3d9c

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v2}, Lh37;->d0(I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Lr8f;->a()Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    if-eqz v2, :cond_2

    .line 162
    .line 163
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    move-object v12, v2

    .line 168
    check-cast v12, Lfbf;

    .line 169
    .line 170
    invoke-interface {v9}, Lp0g;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    check-cast v2, Labf;

    .line 175
    .line 176
    iget v13, v2, Labf;->d:I

    .line 177
    .line 178
    const/16 v18, 0x0

    .line 179
    .line 180
    const/16 v19, 0x0

    .line 181
    .line 182
    move-object/from16 v17, v1

    .line 183
    .line 184
    invoke-static/range {v12 .. v19}, Lq79;->f(Lfbf;ILp0g;Lp0g;Lh8f;Lim3;II)V

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_2
    invoke-virtual {v1, v4}, Lh37;->r(Z)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v10}, Lh37;->r(Z)V

    .line 192
    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_3
    invoke-virtual {v1}, Lh37;->X()V

    .line 196
    .line 197
    .line 198
    :goto_3
    return-object v5

    .line 199
    :pswitch_0
    move-object/from16 v1, p1

    .line 200
    .line 201
    check-cast v1, Lim3;

    .line 202
    .line 203
    move-object/from16 v2, p2

    .line 204
    .line 205
    check-cast v2, Ljava/lang/Number;

    .line 206
    .line 207
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    and-int/lit8 v3, v2, 0x3

    .line 212
    .line 213
    if-eq v3, v11, :cond_4

    .line 214
    .line 215
    move v4, v10

    .line 216
    :cond_4
    and-int/2addr v2, v10

    .line 217
    move-object v15, v1

    .line 218
    check-cast v15, Lh37;

    .line 219
    .line 220
    invoke-virtual {v15, v2, v4}, Lh37;->U(IZ)Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-eqz v1, :cond_5

    .line 225
    .line 226
    check-cast v0, Ly7f;

    .line 227
    .line 228
    iget-object v10, v0, Ly7f;->a:Lbbf;

    .line 229
    .line 230
    check-cast v9, Lp0g;

    .line 231
    .line 232
    invoke-interface {v9}, Lp0g;->getValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    check-cast v0, Labf;

    .line 237
    .line 238
    iget v11, v0, Labf;->d:I

    .line 239
    .line 240
    move-object v12, v8

    .line 241
    check-cast v12, Lp0g;

    .line 242
    .line 243
    move-object v13, v7

    .line 244
    check-cast v13, Lp0g;

    .line 245
    .line 246
    move-object v14, v6

    .line 247
    check-cast v14, Lt7f;

    .line 248
    .line 249
    const/16 v16, 0x0

    .line 250
    .line 251
    const/16 v17, 0x0

    .line 252
    .line 253
    invoke-static/range {v10 .. v17}, Lq79;->f(Lfbf;ILp0g;Lp0g;Lh8f;Lim3;II)V

    .line 254
    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_5
    invoke-virtual {v15}, Lh37;->X()V

    .line 258
    .line 259
    .line 260
    :goto_4
    return-object v5

    .line 261
    :pswitch_1
    move-object/from16 v1, p1

    .line 262
    .line 263
    check-cast v1, Lim3;

    .line 264
    .line 265
    move-object/from16 v3, p2

    .line 266
    .line 267
    check-cast v3, Ljava/lang/Number;

    .line 268
    .line 269
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    check-cast v9, Lm45;

    .line 274
    .line 275
    check-cast v0, Lbsb;

    .line 276
    .line 277
    and-int/lit8 v3, v3, 0x3

    .line 278
    .line 279
    if-ne v3, v11, :cond_7

    .line 280
    .line 281
    move-object v3, v1

    .line 282
    check-cast v3, Lh37;

    .line 283
    .line 284
    invoke-virtual {v3}, Lh37;->E()Z

    .line 285
    .line 286
    .line 287
    move-result v4

    .line 288
    if-nez v4, :cond_6

    .line 289
    .line 290
    goto :goto_5

    .line 291
    :cond_6
    invoke-virtual {v3}, Lh37;->X()V

    .line 292
    .line 293
    .line 294
    goto :goto_6

    .line 295
    :cond_7
    :goto_5
    check-cast v1, Lh37;

    .line 296
    .line 297
    invoke-virtual {v1, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    invoke-virtual {v1, v9}, Lh37;->i(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v4

    .line 305
    or-int/2addr v3, v4

    .line 306
    check-cast v7, Lovf;

    .line 307
    .line 308
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    if-nez v3, :cond_8

    .line 313
    .line 314
    if-ne v4, v2, :cond_9

    .line 315
    .line 316
    :cond_8
    new-instance v4, Lgh;

    .line 317
    .line 318
    const/16 v2, 0x1d

    .line 319
    .line 320
    invoke-direct {v4, v7, v0, v9, v2}, Lgh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v1, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    :cond_9
    check-cast v4, Le17;

    .line 327
    .line 328
    invoke-static {v0, v4, v1}, Lj9i;->a(Ljava/lang/Object;Le17;Lim3;)V

    .line 329
    .line 330
    .line 331
    check-cast v8, Lhwe;

    .line 332
    .line 333
    new-instance v2, Luk;

    .line 334
    .line 335
    check-cast v6, Ll45;

    .line 336
    .line 337
    const/16 v3, 0xb

    .line 338
    .line 339
    invoke-direct {v2, v3, v6, v0}, Luk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    const v3, -0x1da93fb4

    .line 343
    .line 344
    .line 345
    invoke-static {v3, v2, v1}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    const/16 v3, 0x180

    .line 350
    .line 351
    invoke-static {v0, v8, v2, v1, v3}, Lqe9;->d(Lbsb;Lhwe;Lck3;Lim3;I)V

    .line 352
    .line 353
    .line 354
    :goto_6
    return-object v5

    .line 355
    :pswitch_2
    move-object/from16 v1, p1

    .line 356
    .line 357
    check-cast v1, Lim3;

    .line 358
    .line 359
    move-object/from16 v3, p2

    .line 360
    .line 361
    check-cast v3, Ljava/lang/Number;

    .line 362
    .line 363
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 364
    .line 365
    .line 366
    move-result v3

    .line 367
    check-cast v0, Lqm4;

    .line 368
    .line 369
    and-int/lit8 v12, v3, 0x3

    .line 370
    .line 371
    if-eq v12, v11, :cond_a

    .line 372
    .line 373
    move v4, v10

    .line 374
    :cond_a
    and-int/2addr v3, v10

    .line 375
    check-cast v1, Lh37;

    .line 376
    .line 377
    invoke-virtual {v1, v3, v4}, Lh37;->U(IZ)Z

    .line 378
    .line 379
    .line 380
    move-result v3

    .line 381
    if-eqz v3, :cond_f

    .line 382
    .line 383
    invoke-virtual {v0}, Lqm4;->b()Ljava/lang/Long;

    .line 384
    .line 385
    .line 386
    move-result-object v12

    .line 387
    iget-object v3, v0, Lqm4;->e:Lbic;

    .line 388
    .line 389
    invoke-virtual {v3}, Lbic;->getValue()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    check-cast v3, Lbm2;

    .line 394
    .line 395
    iget-wide v13, v3, Lbm2;->e:J

    .line 396
    .line 397
    invoke-virtual {v0}, Lqm4;->a()I

    .line 398
    .line 399
    .line 400
    move-result v15

    .line 401
    invoke-virtual {v1, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v3

    .line 405
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    if-nez v3, :cond_b

    .line 410
    .line 411
    if-ne v4, v2, :cond_c

    .line 412
    .line 413
    :cond_b
    new-instance v4, Lbm4;

    .line 414
    .line 415
    invoke-direct {v4, v0, v10}, Lbm4;-><init>(Lqm4;I)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v1, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    :cond_c
    move-object/from16 v16, v4

    .line 422
    .line 423
    check-cast v16, Le17;

    .line 424
    .line 425
    invoke-virtual {v1, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v3

    .line 429
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    if-nez v3, :cond_d

    .line 434
    .line 435
    if-ne v4, v2, :cond_e

    .line 436
    .line 437
    :cond_d
    new-instance v4, Lbm4;

    .line 438
    .line 439
    invoke-direct {v4, v0, v11}, Lbm4;-><init>(Lqm4;I)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v1, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    :cond_e
    move-object/from16 v17, v4

    .line 446
    .line 447
    check-cast v17, Le17;

    .line 448
    .line 449
    move-object/from16 v18, v8

    .line 450
    .line 451
    check-cast v18, Lxl2;

    .line 452
    .line 453
    iget-object v2, v0, Lqm4;->a:Llz7;

    .line 454
    .line 455
    move-object/from16 v20, v7

    .line 456
    .line 457
    check-cast v20, Lpl4;

    .line 458
    .line 459
    iget-object v0, v0, Lqm4;->d:Lbic;

    .line 460
    .line 461
    invoke-virtual {v0}, Lbic;->getValue()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    move-object/from16 v21, v0

    .line 466
    .line 467
    check-cast v21, Lkl4;

    .line 468
    .line 469
    move-object/from16 v22, v9

    .line 470
    .line 471
    check-cast v22, Lil4;

    .line 472
    .line 473
    move-object/from16 v23, v6

    .line 474
    .line 475
    check-cast v23, Lst6;

    .line 476
    .line 477
    const/16 v25, 0x0

    .line 478
    .line 479
    move-object/from16 v24, v1

    .line 480
    .line 481
    move-object/from16 v19, v2

    .line 482
    .line 483
    invoke-static/range {v12 .. v25}, Lpm4;->k(Ljava/lang/Long;JILe17;Le17;Lxl2;Llz7;Lpl4;Lkl4;Lil4;Lst6;Lim3;I)V

    .line 484
    .line 485
    .line 486
    goto :goto_7

    .line 487
    :cond_f
    move-object/from16 v24, v1

    .line 488
    .line 489
    invoke-virtual/range {v24 .. v24}, Lh37;->X()V

    .line 490
    .line 491
    .line 492
    :goto_7
    return-object v5

    .line 493
    :pswitch_3
    move-object/from16 v1, p1

    .line 494
    .line 495
    check-cast v1, Lim3;

    .line 496
    .line 497
    move-object/from16 v2, p2

    .line 498
    .line 499
    check-cast v2, Ljava/lang/Number;

    .line 500
    .line 501
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 502
    .line 503
    .line 504
    move-result v2

    .line 505
    and-int/lit8 v12, v2, 0x3

    .line 506
    .line 507
    if-eq v12, v11, :cond_10

    .line 508
    .line 509
    move v12, v10

    .line 510
    goto :goto_8

    .line 511
    :cond_10
    move v12, v4

    .line 512
    :goto_8
    and-int/2addr v2, v10

    .line 513
    check-cast v1, Lh37;

    .line 514
    .line 515
    invoke-virtual {v1, v2, v12}, Lh37;->U(IZ)Z

    .line 516
    .line 517
    .line 518
    move-result v2

    .line 519
    if-eqz v2, :cond_1d

    .line 520
    .line 521
    const/high16 v2, 0x3f800000    # 1.0f

    .line 522
    .line 523
    invoke-static {v3, v2}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 524
    .line 525
    .line 526
    move-result-object v12

    .line 527
    check-cast v6, Ls17;

    .line 528
    .line 529
    check-cast v0, Ls17;

    .line 530
    .line 531
    check-cast v8, Ls17;

    .line 532
    .line 533
    check-cast v9, Lil4;

    .line 534
    .line 535
    check-cast v7, Lupg;

    .line 536
    .line 537
    sget-object v13, Lzw1;->d:Labi;

    .line 538
    .line 539
    sget-object v14, Ljh2;->o:Lj42;

    .line 540
    .line 541
    invoke-static {v13, v14, v1, v4}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 542
    .line 543
    .line 544
    move-result-object v13

    .line 545
    invoke-static {v1}, Lxf0;->o(Lim3;)I

    .line 546
    .line 547
    .line 548
    move-result v14

    .line 549
    invoke-virtual {v1}, Lh37;->m()Lxlc;

    .line 550
    .line 551
    .line 552
    move-result-object v15

    .line 553
    invoke-static {v1, v12}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 554
    .line 555
    .line 556
    move-result-object v12

    .line 557
    sget-object v16, Lam3;->e0:Lzl3;

    .line 558
    .line 559
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 560
    .line 561
    .line 562
    sget-object v10, Lzl3;->b:Lfk5;

    .line 563
    .line 564
    invoke-virtual {v1}, Lh37;->h0()V

    .line 565
    .line 566
    .line 567
    iget-boolean v4, v1, Lh37;->S:Z

    .line 568
    .line 569
    if-eqz v4, :cond_11

    .line 570
    .line 571
    invoke-virtual {v1, v10}, Lh37;->l(Lc17;)V

    .line 572
    .line 573
    .line 574
    goto :goto_9

    .line 575
    :cond_11
    invoke-virtual {v1}, Lh37;->q0()V

    .line 576
    .line 577
    .line 578
    :goto_9
    sget-object v4, Lzl3;->f:Lx20;

    .line 579
    .line 580
    invoke-static {v1, v4, v13}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    sget-object v13, Lzl3;->e:Lx20;

    .line 584
    .line 585
    invoke-static {v1, v13, v15}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 586
    .line 587
    .line 588
    sget-object v15, Lzl3;->g:Lx20;

    .line 589
    .line 590
    iget-boolean v11, v1, Lh37;->S:Z

    .line 591
    .line 592
    if-nez v11, :cond_12

    .line 593
    .line 594
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v11

    .line 598
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    invoke-static {v11, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    move-result v2

    .line 606
    if-nez v2, :cond_13

    .line 607
    .line 608
    :cond_12
    invoke-static {v14, v1, v14, v15}, Ln0;->t(ILh37;ILx20;)V

    .line 609
    .line 610
    .line 611
    :cond_13
    sget-object v2, Lzl3;->d:Lx20;

    .line 612
    .line 613
    invoke-static {v1, v2, v12}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 614
    .line 615
    .line 616
    if-eqz v6, :cond_14

    .line 617
    .line 618
    if-eqz v0, :cond_14

    .line 619
    .line 620
    sget-object v11, Lzw1;->h:Lpdb;

    .line 621
    .line 622
    :goto_a
    const/high16 v12, 0x3f800000    # 1.0f

    .line 623
    .line 624
    goto :goto_b

    .line 625
    :cond_14
    if-eqz v6, :cond_15

    .line 626
    .line 627
    sget-object v11, Lzw1;->b:Ltai;

    .line 628
    .line 629
    goto :goto_a

    .line 630
    :cond_15
    sget-object v11, Lzw1;->c:Lat7;

    .line 631
    .line 632
    goto :goto_a

    .line 633
    :goto_b
    invoke-static {v3, v12}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 634
    .line 635
    .line 636
    move-result-object v3

    .line 637
    sget-object v12, Ljh2;->m:Lk42;

    .line 638
    .line 639
    const/16 v14, 0x30

    .line 640
    .line 641
    invoke-static {v11, v12, v1, v14}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 642
    .line 643
    .line 644
    move-result-object v11

    .line 645
    invoke-static {v1}, Lxf0;->o(Lim3;)I

    .line 646
    .line 647
    .line 648
    move-result v12

    .line 649
    invoke-virtual {v1}, Lh37;->m()Lxlc;

    .line 650
    .line 651
    .line 652
    move-result-object v14

    .line 653
    invoke-static {v1, v3}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 654
    .line 655
    .line 656
    move-result-object v3

    .line 657
    invoke-virtual {v1}, Lh37;->h0()V

    .line 658
    .line 659
    .line 660
    move-object/from16 v21, v5

    .line 661
    .line 662
    iget-boolean v5, v1, Lh37;->S:Z

    .line 663
    .line 664
    if-eqz v5, :cond_16

    .line 665
    .line 666
    invoke-virtual {v1, v10}, Lh37;->l(Lc17;)V

    .line 667
    .line 668
    .line 669
    goto :goto_c

    .line 670
    :cond_16
    invoke-virtual {v1}, Lh37;->q0()V

    .line 671
    .line 672
    .line 673
    :goto_c
    invoke-static {v1, v4, v11}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 674
    .line 675
    .line 676
    invoke-static {v1, v13, v14}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 677
    .line 678
    .line 679
    iget-boolean v4, v1, Lh37;->S:Z

    .line 680
    .line 681
    if-nez v4, :cond_17

    .line 682
    .line 683
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v4

    .line 687
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 688
    .line 689
    .line 690
    move-result-object v5

    .line 691
    invoke-static {v4, v5}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 692
    .line 693
    .line 694
    move-result v4

    .line 695
    if-nez v4, :cond_18

    .line 696
    .line 697
    :cond_17
    invoke-static {v12, v1, v12, v15}, Ln0;->t(ILh37;ILx20;)V

    .line 698
    .line 699
    .line 700
    :cond_18
    invoke-static {v1, v2, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 701
    .line 702
    .line 703
    if-eqz v6, :cond_19

    .line 704
    .line 705
    const v2, -0x1ec1f78c

    .line 706
    .line 707
    .line 708
    invoke-virtual {v1, v2}, Lh37;->d0(I)V

    .line 709
    .line 710
    .line 711
    new-instance v2, Ler;

    .line 712
    .line 713
    const/4 v3, 0x2

    .line 714
    invoke-direct {v2, v3, v6}, Ler;-><init>(ILs17;)V

    .line 715
    .line 716
    .line 717
    const v3, -0x2c002c84

    .line 718
    .line 719
    .line 720
    invoke-static {v3, v2, v1}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 721
    .line 722
    .line 723
    move-result-object v2

    .line 724
    const/16 v3, 0x30

    .line 725
    .line 726
    invoke-static {v7, v2, v1, v3}, Luog;->a(Lupg;Lck3;Lim3;I)V

    .line 727
    .line 728
    .line 729
    const/4 v2, 0x0

    .line 730
    invoke-virtual {v1, v2}, Lh37;->r(Z)V

    .line 731
    .line 732
    .line 733
    goto :goto_d

    .line 734
    :cond_19
    const/4 v2, 0x0

    .line 735
    const v3, -0x1ebf1046

    .line 736
    .line 737
    .line 738
    invoke-virtual {v1, v3}, Lh37;->d0(I)V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v1, v2}, Lh37;->r(Z)V

    .line 742
    .line 743
    .line 744
    :goto_d
    if-nez v0, :cond_1a

    .line 745
    .line 746
    const v3, -0x1ebe782f

    .line 747
    .line 748
    .line 749
    invoke-virtual {v1, v3}, Lh37;->d0(I)V

    .line 750
    .line 751
    .line 752
    :goto_e
    invoke-virtual {v1, v2}, Lh37;->r(Z)V

    .line 753
    .line 754
    .line 755
    const/4 v3, 0x1

    .line 756
    goto :goto_f

    .line 757
    :cond_1a
    const v3, 0xf863e30

    .line 758
    .line 759
    .line 760
    invoke-virtual {v1, v3}, Lh37;->d0(I)V

    .line 761
    .line 762
    .line 763
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 764
    .line 765
    .line 766
    move-result-object v3

    .line 767
    invoke-interface {v0, v1, v3}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    goto :goto_e

    .line 771
    :goto_f
    invoke-virtual {v1, v3}, Lh37;->r(Z)V

    .line 772
    .line 773
    .line 774
    if-nez v8, :cond_1c

    .line 775
    .line 776
    if-nez v6, :cond_1c

    .line 777
    .line 778
    if-eqz v0, :cond_1b

    .line 779
    .line 780
    goto :goto_11

    .line 781
    :cond_1b
    const v0, -0xeeaf02a

    .line 782
    .line 783
    .line 784
    invoke-virtual {v1, v0}, Lh37;->d0(I)V

    .line 785
    .line 786
    .line 787
    invoke-virtual {v1, v2}, Lh37;->r(Z)V

    .line 788
    .line 789
    .line 790
    :goto_10
    const/4 v3, 0x1

    .line 791
    goto :goto_12

    .line 792
    :cond_1c
    :goto_11
    const v0, -0xeec3300

    .line 793
    .line 794
    .line 795
    invoke-virtual {v1, v0}, Lh37;->d0(I)V

    .line 796
    .line 797
    .line 798
    iget-wide v2, v9, Lil4;->x:J

    .line 799
    .line 800
    const/16 v18, 0x0

    .line 801
    .line 802
    const/16 v19, 0x3

    .line 803
    .line 804
    const/4 v13, 0x0

    .line 805
    const/4 v14, 0x0

    .line 806
    move-object/from16 v17, v1

    .line 807
    .line 808
    move-wide v15, v2

    .line 809
    invoke-static/range {v13 .. v19}, Laz7;->h(Lgjb;FJLim3;II)V

    .line 810
    .line 811
    .line 812
    const/4 v2, 0x0

    .line 813
    invoke-virtual {v1, v2}, Lh37;->r(Z)V

    .line 814
    .line 815
    .line 816
    goto :goto_10

    .line 817
    :goto_12
    invoke-virtual {v1, v3}, Lh37;->r(Z)V

    .line 818
    .line 819
    .line 820
    goto :goto_13

    .line 821
    :cond_1d
    move-object/from16 v21, v5

    .line 822
    .line 823
    invoke-virtual {v1}, Lh37;->X()V

    .line 824
    .line 825
    .line 826
    :goto_13
    return-object v21

    .line 827
    :pswitch_4
    move v2, v4

    .line 828
    move-object/from16 v21, v5

    .line 829
    .line 830
    move-object/from16 v1, p1

    .line 831
    .line 832
    check-cast v1, Lim3;

    .line 833
    .line 834
    move-object/from16 v3, p2

    .line 835
    .line 836
    check-cast v3, Ljava/lang/Number;

    .line 837
    .line 838
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 839
    .line 840
    .line 841
    move-result v3

    .line 842
    and-int/lit8 v4, v3, 0x3

    .line 843
    .line 844
    const/4 v5, 0x2

    .line 845
    if-eq v4, v5, :cond_1e

    .line 846
    .line 847
    const/4 v4, 0x1

    .line 848
    :goto_14
    const/4 v2, 0x1

    .line 849
    goto :goto_15

    .line 850
    :cond_1e
    move v4, v2

    .line 851
    goto :goto_14

    .line 852
    :goto_15
    and-int/2addr v3, v2

    .line 853
    check-cast v1, Lh37;

    .line 854
    .line 855
    invoke-virtual {v1, v3, v4}, Lh37;->U(IZ)Z

    .line 856
    .line 857
    .line 858
    move-result v3

    .line 859
    if-eqz v3, :cond_1f

    .line 860
    .line 861
    sget v3, Lvqk;->i:F

    .line 862
    .line 863
    invoke-static {v3}, Lbrf;->k(F)Lgjb;

    .line 864
    .line 865
    .line 866
    move-result-object v3

    .line 867
    const/4 v4, 0x0

    .line 868
    sget v5, Lvqk;->g:F

    .line 869
    .line 870
    invoke-static {v3, v4, v5, v2}, Lbrf;->f(Lgjb;FFI)Lgjb;

    .line 871
    .line 872
    .line 873
    move-result-object v22

    .line 874
    move-object/from16 v23, v0

    .line 875
    .line 876
    check-cast v23, Lujf;

    .line 877
    .line 878
    check-cast v9, Lil4;

    .line 879
    .line 880
    iget-wide v2, v9, Lil4;->a:J

    .line 881
    .line 882
    new-instance v0, Lsh;

    .line 883
    .line 884
    check-cast v8, Lck3;

    .line 885
    .line 886
    check-cast v6, Ls17;

    .line 887
    .line 888
    check-cast v7, Lck3;

    .line 889
    .line 890
    const/16 v4, 0x8

    .line 891
    .line 892
    invoke-direct {v0, v8, v6, v7, v4}, Lsh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 893
    .line 894
    .line 895
    const v4, 0x6a376592

    .line 896
    .line 897
    .line 898
    invoke-static {v4, v0, v1}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 899
    .line 900
    .line 901
    move-result-object v30

    .line 902
    const v32, 0xc00006

    .line 903
    .line 904
    .line 905
    const/16 v33, 0x68

    .line 906
    .line 907
    const-wide/16 v26, 0x0

    .line 908
    .line 909
    const/16 v28, 0x0

    .line 910
    .line 911
    const/16 v29, 0x0

    .line 912
    .line 913
    move-object/from16 v31, v1

    .line 914
    .line 915
    move-wide/from16 v24, v2

    .line 916
    .line 917
    invoke-static/range {v22 .. v33}, Lyeg;->a(Lgjb;Lujf;JJFFLck3;Lim3;II)V

    .line 918
    .line 919
    .line 920
    goto :goto_16

    .line 921
    :cond_1f
    move-object/from16 v31, v1

    .line 922
    .line 923
    invoke-virtual/range {v31 .. v31}, Lh37;->X()V

    .line 924
    .line 925
    .line 926
    :goto_16
    return-object v21

    .line 927
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
