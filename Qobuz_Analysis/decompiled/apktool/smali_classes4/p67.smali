.class public final synthetic Lp67;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Lt17;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lt17;


# direct methods
.method public synthetic constructor <init>(Laj1;Lfsf;Lfga;ZLc17;Lc17;Lc17;Lc17;I)V
    .locals 0

    .line 1
    const/4 p9, 0x1

    .line 2
    iput p9, p0, Lp67;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lp67;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lp67;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lp67;->g:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p4, p0, Lp67;->b:Z

    .line 14
    .line 15
    iput-object p5, p0, Lp67;->c:Lt17;

    .line 16
    .line 17
    iput-object p6, p0, Lp67;->d:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lp67;->h:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Lp67;->i:Lt17;

    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(Le17;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Le17;Le17;Lc17;ZLc17;)V
    .locals 0

    .line 25
    const/4 p1, 0x0

    iput p1, p0, Lp67;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lp67;->e:Ljava/lang/Object;

    iput-object p3, p0, Lp67;->f:Ljava/lang/Object;

    iput-object p4, p0, Lp67;->g:Ljava/lang/Object;

    iput-object p5, p0, Lp67;->h:Ljava/lang/Object;

    iput-object p6, p0, Lp67;->i:Lt17;

    iput-object p7, p0, Lp67;->c:Lt17;

    iput-boolean p8, p0, Lp67;->b:Z

    iput-object p9, p0, Lp67;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lqm4;Lgjb;Lpl4;Lil4;Ls17;Ls17;ZLst6;I)V
    .locals 0

    .line 24
    const/4 p9, 0x2

    iput p9, p0, Lp67;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp67;->e:Ljava/lang/Object;

    iput-object p2, p0, Lp67;->f:Ljava/lang/Object;

    iput-object p3, p0, Lp67;->g:Ljava/lang/Object;

    iput-object p4, p0, Lp67;->h:Ljava/lang/Object;

    iput-object p5, p0, Lp67;->i:Lt17;

    iput-object p6, p0, Lp67;->c:Lt17;

    iput-boolean p7, p0, Lp67;->b:Z

    iput-object p8, p0, Lp67;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lp67;->a:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    iget-object v3, v0, Lp67;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lp67;->c:Lt17;

    .line 10
    .line 11
    iget-object v5, v0, Lp67;->i:Lt17;

    .line 12
    .line 13
    iget-object v6, v0, Lp67;->h:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lp67;->g:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Lp67;->f:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v9, v0, Lp67;->e:Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v10, 0x1

    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    move-object v11, v9

    .line 26
    check-cast v11, Lqm4;

    .line 27
    .line 28
    move-object v12, v8

    .line 29
    check-cast v12, Lgjb;

    .line 30
    .line 31
    move-object v13, v7

    .line 32
    check-cast v13, Lpl4;

    .line 33
    .line 34
    move-object v14, v6

    .line 35
    check-cast v14, Lil4;

    .line 36
    .line 37
    move-object v15, v5

    .line 38
    check-cast v15, Ls17;

    .line 39
    .line 40
    move-object/from16 v16, v4

    .line 41
    .line 42
    check-cast v16, Ls17;

    .line 43
    .line 44
    move-object/from16 v18, v3

    .line 45
    .line 46
    check-cast v18, Lst6;

    .line 47
    .line 48
    move-object/from16 v19, p1

    .line 49
    .line 50
    check-cast v19, Lim3;

    .line 51
    .line 52
    move-object/from16 v1, p2

    .line 53
    .line 54
    check-cast v1, Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-static {v10}, Lf0j;->T(I)I

    .line 60
    .line 61
    .line 62
    move-result v20

    .line 63
    iget-boolean v0, v0, Lp67;->b:Z

    .line 64
    .line 65
    move/from16 v17, v0

    .line 66
    .line 67
    invoke-static/range {v11 .. v20}, Lpm4;->b(Lqm4;Lgjb;Lpl4;Lil4;Ls17;Ls17;ZLst6;Lim3;I)V

    .line 68
    .line 69
    .line 70
    return-object v2

    .line 71
    :pswitch_0
    move-object/from16 v21, v9

    .line 72
    .line 73
    check-cast v21, Laj1;

    .line 74
    .line 75
    move-object/from16 v22, v8

    .line 76
    .line 77
    check-cast v22, Lfsf;

    .line 78
    .line 79
    move-object/from16 v23, v7

    .line 80
    .line 81
    check-cast v23, Lfga;

    .line 82
    .line 83
    move-object/from16 v25, v4

    .line 84
    .line 85
    check-cast v25, Lc17;

    .line 86
    .line 87
    move-object/from16 v26, v3

    .line 88
    .line 89
    check-cast v26, Lc17;

    .line 90
    .line 91
    move-object/from16 v27, v6

    .line 92
    .line 93
    check-cast v27, Lc17;

    .line 94
    .line 95
    move-object/from16 v28, v5

    .line 96
    .line 97
    check-cast v28, Lc17;

    .line 98
    .line 99
    move-object/from16 v29, p1

    .line 100
    .line 101
    check-cast v29, Lim3;

    .line 102
    .line 103
    move-object/from16 v1, p2

    .line 104
    .line 105
    check-cast v1, Ljava/lang/Integer;

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-static {v10}, Lf0j;->T(I)I

    .line 111
    .line 112
    .line 113
    move-result v30

    .line 114
    iget-boolean v0, v0, Lp67;->b:Z

    .line 115
    .line 116
    move/from16 v24, v0

    .line 117
    .line 118
    invoke-static/range {v21 .. v30}, Lm31;->e(Laj1;Lfsf;Lfga;ZLc17;Lc17;Lc17;Lc17;Lim3;I)V

    .line 119
    .line 120
    .line 121
    return-object v2

    .line 122
    :pswitch_1
    check-cast v9, Ljava/lang/String;

    .line 123
    .line 124
    check-cast v8, Ljava/lang/String;

    .line 125
    .line 126
    check-cast v7, Ljava/util/ArrayList;

    .line 127
    .line 128
    check-cast v6, Le17;

    .line 129
    .line 130
    check-cast v5, Le17;

    .line 131
    .line 132
    move-object/from16 v18, v4

    .line 133
    .line 134
    check-cast v18, Lc17;

    .line 135
    .line 136
    move-object/from16 v26, v3

    .line 137
    .line 138
    check-cast v26, Lc17;

    .line 139
    .line 140
    move-object/from16 v1, p1

    .line 141
    .line 142
    check-cast v1, Lim3;

    .line 143
    .line 144
    move-object/from16 v3, p2

    .line 145
    .line 146
    check-cast v3, Ljava/lang/Integer;

    .line 147
    .line 148
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    and-int/lit8 v4, v3, 0x3

    .line 153
    .line 154
    const/4 v11, 0x2

    .line 155
    const/4 v12, 0x0

    .line 156
    if-eq v4, v11, :cond_0

    .line 157
    .line 158
    move v4, v10

    .line 159
    goto :goto_0

    .line 160
    :cond_0
    move v4, v12

    .line 161
    :goto_0
    and-int/2addr v3, v10

    .line 162
    check-cast v1, Lh37;

    .line 163
    .line 164
    invoke-virtual {v1, v3, v4}, Lh37;->U(IZ)Z

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    if-eqz v3, :cond_9

    .line 169
    .line 170
    sget-object v3, Lzw1;->d:Labi;

    .line 171
    .line 172
    sget-object v4, Ljh2;->o:Lj42;

    .line 173
    .line 174
    invoke-static {v3, v4, v1, v12}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    iget-wide v13, v1, Lh37;->T:J

    .line 179
    .line 180
    const/16 v4, 0x20

    .line 181
    .line 182
    ushr-long v15, v13, v4

    .line 183
    .line 184
    xor-long/2addr v13, v15

    .line 185
    long-to-int v13, v13

    .line 186
    invoke-virtual {v1}, Lh37;->m()Lxlc;

    .line 187
    .line 188
    .line 189
    move-result-object v14

    .line 190
    sget-object v15, Ldjb;->a:Ldjb;

    .line 191
    .line 192
    move/from16 p1, v4

    .line 193
    .line 194
    invoke-static {v1, v15}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    sget-object v16, Lam3;->e0:Lzl3;

    .line 199
    .line 200
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    sget-object v10, Lzl3;->b:Lfk5;

    .line 204
    .line 205
    invoke-virtual {v1}, Lh37;->h0()V

    .line 206
    .line 207
    .line 208
    iget-boolean v11, v1, Lh37;->S:Z

    .line 209
    .line 210
    if-eqz v11, :cond_1

    .line 211
    .line 212
    invoke-virtual {v1, v10}, Lh37;->l(Lc17;)V

    .line 213
    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_1
    invoke-virtual {v1}, Lh37;->q0()V

    .line 217
    .line 218
    .line 219
    :goto_1
    sget-object v11, Lzl3;->f:Lx20;

    .line 220
    .line 221
    invoke-static {v1, v11, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    sget-object v3, Lzl3;->e:Lx20;

    .line 225
    .line 226
    invoke-static {v1, v3, v14}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object v13

    .line 233
    sget-object v14, Lzl3;->g:Lx20;

    .line 234
    .line 235
    invoke-static {v1, v14, v13}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    sget-object v13, Lzl3;->h:Lew;

    .line 239
    .line 240
    invoke-static {v1, v13}, Laz7;->P(Lim3;Le17;)V

    .line 241
    .line 242
    .line 243
    sget-object v12, Lzl3;->d:Lx20;

    .line 244
    .line 245
    invoke-static {v1, v12, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    const v4, 0x1f8d0766

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1, v4}, Lh37;->d0(I)V

    .line 252
    .line 253
    .line 254
    const/4 v4, 0x0

    .line 255
    invoke-virtual {v1, v4}, Lh37;->r(Z)V

    .line 256
    .line 257
    .line 258
    const/4 v4, 0x0

    .line 259
    if-nez v9, :cond_2

    .line 260
    .line 261
    const v9, 0x1f8d81d2

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1, v9}, Lh37;->d0(I)V

    .line 265
    .line 266
    .line 267
    const/4 v9, 0x0

    .line 268
    invoke-virtual {v1, v9}, Lh37;->r(Z)V

    .line 269
    .line 270
    .line 271
    move-object/from16 v42, v2

    .line 272
    .line 273
    move-object/from16 v20, v5

    .line 274
    .line 275
    const/16 v0, 0x180

    .line 276
    .line 277
    const/4 v2, 0x2

    .line 278
    goto :goto_2

    .line 279
    :cond_2
    move-object/from16 v42, v2

    .line 280
    .line 281
    const v2, 0x1f8d81d3

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1, v2}, Lh37;->d0(I)V

    .line 285
    .line 286
    .line 287
    move-object/from16 v20, v5

    .line 288
    .line 289
    const/high16 v0, 0x41800000    # 16.0f

    .line 290
    .line 291
    const/4 v2, 0x2

    .line 292
    invoke-static {v15, v0, v4, v2}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    const/16 v0, 0x180

    .line 297
    .line 298
    invoke-static {v0, v1, v5, v9}, Lf8g;->w(ILim3;Lgjb;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    const/4 v9, 0x0

    .line 302
    invoke-virtual {v1, v9}, Lh37;->r(Z)V

    .line 303
    .line 304
    .line 305
    :goto_2
    if-nez v8, :cond_3

    .line 306
    .line 307
    const v0, 0x1f8fbfaf

    .line 308
    .line 309
    .line 310
    invoke-virtual {v1, v0}, Lh37;->d0(I)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v1, v9}, Lh37;->r(Z)V

    .line 314
    .line 315
    .line 316
    move-object/from16 v17, v6

    .line 317
    .line 318
    goto :goto_3

    .line 319
    :cond_3
    const v5, 0x1f8fbfb0

    .line 320
    .line 321
    .line 322
    invoke-virtual {v1, v5}, Lh37;->d0(I)V

    .line 323
    .line 324
    .line 325
    move-object/from16 v17, v6

    .line 326
    .line 327
    const/high16 v5, 0x41800000    # 16.0f

    .line 328
    .line 329
    invoke-static {v15, v5, v4, v2}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 330
    .line 331
    .line 332
    move-result-object v6

    .line 333
    invoke-static {v0, v9, v1, v6, v8}, Lf8g;->h(IILim3;Lgjb;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v1, v9}, Lh37;->r(Z)V

    .line 337
    .line 338
    .line 339
    :goto_3
    sget-object v0, Ljh2;->i:Ll42;

    .line 340
    .line 341
    invoke-static {v0, v9}, Lbb2;->d(Lmr;Z)Lraa;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    iget-wide v5, v1, Lh37;->T:J

    .line 346
    .line 347
    ushr-long v8, v5, p1

    .line 348
    .line 349
    xor-long/2addr v5, v8

    .line 350
    long-to-int v2, v5

    .line 351
    invoke-virtual {v1}, Lh37;->m()Lxlc;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    invoke-static {v1, v15}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 356
    .line 357
    .line 358
    move-result-object v6

    .line 359
    invoke-virtual {v1}, Lh37;->h0()V

    .line 360
    .line 361
    .line 362
    iget-boolean v8, v1, Lh37;->S:Z

    .line 363
    .line 364
    if-eqz v8, :cond_4

    .line 365
    .line 366
    invoke-virtual {v1, v10}, Lh37;->l(Lc17;)V

    .line 367
    .line 368
    .line 369
    goto :goto_4

    .line 370
    :cond_4
    invoke-virtual {v1}, Lh37;->q0()V

    .line 371
    .line 372
    .line 373
    :goto_4
    invoke-static {v1, v11, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    invoke-static {v1, v3, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    invoke-static {v2, v1, v14, v1, v13}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 380
    .line 381
    .line 382
    invoke-static {v1, v12, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    sget-object v28, Lbrf;->c:Lrk6;

    .line 386
    .line 387
    new-instance v0, Lcdc;

    .line 388
    .line 389
    const/high16 v2, 0x41000000    # 8.0f

    .line 390
    .line 391
    const/high16 v5, 0x430c0000    # 140.0f

    .line 392
    .line 393
    const/high16 v6, 0x41800000    # 16.0f

    .line 394
    .line 395
    invoke-direct {v0, v6, v2, v6, v5}, Lcdc;-><init>(FFFF)V

    .line 396
    .line 397
    .line 398
    new-instance v5, Lut0;

    .line 399
    .line 400
    new-instance v6, Llg0;

    .line 401
    .line 402
    const/16 v8, 0xc

    .line 403
    .line 404
    invoke-direct {v6, v8}, Llg0;-><init>(I)V

    .line 405
    .line 406
    .line 407
    const/high16 v9, 0x41400000    # 12.0f

    .line 408
    .line 409
    const/4 v2, 0x1

    .line 410
    invoke-direct {v5, v9, v2, v6}, Lut0;-><init>(FZLvt0;)V

    .line 411
    .line 412
    .line 413
    new-instance v6, Lut0;

    .line 414
    .line 415
    new-instance v4, Llg0;

    .line 416
    .line 417
    invoke-direct {v4, v8}, Llg0;-><init>(I)V

    .line 418
    .line 419
    .line 420
    invoke-direct {v6, v9, v2, v4}, Lut0;-><init>(FZLvt0;)V

    .line 421
    .line 422
    .line 423
    new-instance v2, Lnc7;

    .line 424
    .line 425
    const/high16 v4, 0x43160000    # 150.0f

    .line 426
    .line 427
    invoke-direct {v2, v4}, Lnc7;-><init>(F)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v1, v7}, Lh37;->i(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v4

    .line 434
    move-object/from16 v8, v17

    .line 435
    .line 436
    invoke-virtual {v1, v8}, Lh37;->f(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result v9

    .line 440
    or-int/2addr v4, v9

    .line 441
    move-object/from16 v9, v20

    .line 442
    .line 443
    invoke-virtual {v1, v9}, Lh37;->f(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result v17

    .line 447
    or-int v4, v4, v17

    .line 448
    .line 449
    move-object/from16 v30, v0

    .line 450
    .line 451
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    if-nez v4, :cond_5

    .line 456
    .line 457
    sget-object v4, Lgm3;->a:Ljh2;

    .line 458
    .line 459
    if-ne v0, v4, :cond_6

    .line 460
    .line 461
    :cond_5
    new-instance v0, Lxe5;

    .line 462
    .line 463
    const/4 v4, 0x7

    .line 464
    invoke-direct {v0, v7, v8, v9, v4}, Lxe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v1, v0}, Lh37;->n0(Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    :cond_6
    move-object/from16 v36, v0

    .line 471
    .line 472
    check-cast v36, Le17;

    .line 473
    .line 474
    const/16 v39, 0x0

    .line 475
    .line 476
    const/16 v40, 0x394

    .line 477
    .line 478
    const/16 v29, 0x0

    .line 479
    .line 480
    const/16 v33, 0x0

    .line 481
    .line 482
    const/16 v34, 0x0

    .line 483
    .line 484
    const/16 v35, 0x0

    .line 485
    .line 486
    const v38, 0x1b0030

    .line 487
    .line 488
    .line 489
    move-object/from16 v37, v1

    .line 490
    .line 491
    move-object/from16 v27, v2

    .line 492
    .line 493
    move-object/from16 v31, v5

    .line 494
    .line 495
    move-object/from16 v32, v6

    .line 496
    .line 497
    invoke-static/range {v27 .. v40}, Lwlj;->h(Lpc7;Lgjb;Lnt8;Lycc;Lwt0;Ltt0;Lwo6;ZLsx;Le17;Lim3;III)V

    .line 498
    .line 499
    .line 500
    sget-object v0, Ltm0;->a:Lu1g;

    .line 501
    .line 502
    invoke-virtual {v1, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    check-cast v2, Lle3;

    .line 507
    .line 508
    iget-wide v4, v2, Lle3;->a:J

    .line 509
    .line 510
    const/4 v2, 0x0

    .line 511
    invoke-static {v2, v4, v5}, Lee3;->b(FJ)J

    .line 512
    .line 513
    .line 514
    move-result-wide v4

    .line 515
    new-instance v2, Lee3;

    .line 516
    .line 517
    invoke-direct {v2, v4, v5}, Lee3;-><init>(J)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v1, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    check-cast v0, Lle3;

    .line 525
    .line 526
    iget-wide v4, v0, Lle3;->a:J

    .line 527
    .line 528
    new-instance v0, Lee3;

    .line 529
    .line 530
    invoke-direct {v0, v4, v5}, Lee3;-><init>(J)V

    .line 531
    .line 532
    .line 533
    const/4 v4, 0x2

    .line 534
    new-array v5, v4, [Lee3;

    .line 535
    .line 536
    const/16 v16, 0x0

    .line 537
    .line 538
    aput-object v2, v5, v16

    .line 539
    .line 540
    const/16 v41, 0x1

    .line 541
    .line 542
    aput-object v0, v5, v41

    .line 543
    .line 544
    invoke-static {v5}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    const/16 v2, 0xe

    .line 549
    .line 550
    const/4 v5, 0x0

    .line 551
    invoke-static {v0, v5, v5, v2}, Ljh2;->N(Ljava/util/List;FFI)Lyh9;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    const/4 v2, 0x0

    .line 556
    const/4 v6, 0x6

    .line 557
    invoke-static {v15, v0, v2, v6}, Lp54;->e(Lgjb;Ltf2;Lujf;I)Lgjb;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    const/high16 v2, 0x3f800000    # 1.0f

    .line 562
    .line 563
    invoke-static {v0, v2}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    const/high16 v2, 0x41800000    # 16.0f

    .line 568
    .line 569
    invoke-static {v0, v2, v5, v4}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    sget-object v2, Lzw1;->f:Ljh2;

    .line 574
    .line 575
    sget-object v4, Ljh2;->p:Lj42;

    .line 576
    .line 577
    const/16 v5, 0x36

    .line 578
    .line 579
    invoke-static {v2, v4, v1, v5}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    iget-wide v4, v1, Lh37;->T:J

    .line 584
    .line 585
    ushr-long v8, v4, p1

    .line 586
    .line 587
    xor-long/2addr v4, v8

    .line 588
    long-to-int v4, v4

    .line 589
    invoke-virtual {v1}, Lh37;->m()Lxlc;

    .line 590
    .line 591
    .line 592
    move-result-object v5

    .line 593
    invoke-static {v1, v0}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    invoke-virtual {v1}, Lh37;->h0()V

    .line 598
    .line 599
    .line 600
    iget-boolean v8, v1, Lh37;->S:Z

    .line 601
    .line 602
    if-eqz v8, :cond_7

    .line 603
    .line 604
    invoke-virtual {v1, v10}, Lh37;->l(Lc17;)V

    .line 605
    .line 606
    .line 607
    goto :goto_5

    .line 608
    :cond_7
    invoke-virtual {v1}, Lh37;->q0()V

    .line 609
    .line 610
    .line 611
    :goto_5
    invoke-static {v1, v11, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    invoke-static {v1, v3, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 615
    .line 616
    .line 617
    invoke-static {v4, v1, v14, v1, v13}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 618
    .line 619
    .line 620
    invoke-static {v1, v12, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    sget-object v0, Lrw;->b:Lu1g;

    .line 624
    .line 625
    invoke-virtual {v1, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    check-cast v0, Landroid/content/Context;

    .line 630
    .line 631
    invoke-static {v0, v7}, Ldx5;->u(Landroid/content/Context;Ljava/util/List;)Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v12

    .line 635
    const/16 v20, 0x0

    .line 636
    .line 637
    const/16 v21, 0x7d

    .line 638
    .line 639
    const/4 v11, 0x0

    .line 640
    const/4 v13, 0x0

    .line 641
    const/4 v14, 0x0

    .line 642
    const/4 v15, 0x0

    .line 643
    move/from16 v9, v16

    .line 644
    .line 645
    const/16 v16, 0x0

    .line 646
    .line 647
    const/16 v17, 0x0

    .line 648
    .line 649
    move-object/from16 v19, v1

    .line 650
    .line 651
    invoke-static/range {v11 .. v21}, Laz7;->d(Lgjb;Ljava/lang/String;Ldo7;Ldo7;ZZLg90;Lc17;Lim3;II)V

    .line 652
    .line 653
    .line 654
    move-object/from16 v0, p0

    .line 655
    .line 656
    iget-boolean v0, v0, Lp67;->b:Z

    .line 657
    .line 658
    if-eqz v0, :cond_8

    .line 659
    .line 660
    if-eqz v26, :cond_8

    .line 661
    .line 662
    const v0, 0x527c4d14

    .line 663
    .line 664
    .line 665
    invoke-virtual {v1, v0}, Lh37;->d0(I)V

    .line 666
    .line 667
    .line 668
    const/high16 v0, 0x41000000    # 8.0f

    .line 669
    .line 670
    invoke-static {v0, v1, v6}, Llk6;->f(FLim3;I)V

    .line 671
    .line 672
    .line 673
    const v0, 0x7f130a24

    .line 674
    .line 675
    .line 676
    invoke-static {v1, v0}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v20

    .line 680
    const/16 v28, 0x6000

    .line 681
    .line 682
    const/16 v29, 0x2d

    .line 683
    .line 684
    const/16 v19, 0x0

    .line 685
    .line 686
    const/16 v21, 0x0

    .line 687
    .line 688
    const-wide/16 v22, 0x0

    .line 689
    .line 690
    const/16 v24, 0x0

    .line 691
    .line 692
    const/16 v25, 0x0

    .line 693
    .line 694
    move-object/from16 v27, v1

    .line 695
    .line 696
    invoke-static/range {v19 .. v29}, Lvqk;->e(Lgjb;Ljava/lang/String;Ldo7;JZZLc17;Lim3;II)V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v1, v9}, Lh37;->r(Z)V

    .line 700
    .line 701
    .line 702
    :goto_6
    const/4 v2, 0x1

    .line 703
    goto :goto_7

    .line 704
    :cond_8
    const v0, 0x5280f97c

    .line 705
    .line 706
    .line 707
    invoke-virtual {v1, v0}, Lh37;->d0(I)V

    .line 708
    .line 709
    .line 710
    const/high16 v0, 0x42000000    # 32.0f

    .line 711
    .line 712
    invoke-static {v0, v1, v6}, Llk6;->f(FLim3;I)V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v1, v9}, Lh37;->r(Z)V

    .line 716
    .line 717
    .line 718
    goto :goto_6

    .line 719
    :goto_7
    invoke-static {v1, v2, v2, v2}, Ln0;->u(Lh37;ZZZ)V

    .line 720
    .line 721
    .line 722
    goto :goto_8

    .line 723
    :cond_9
    move-object/from16 v42, v2

    .line 724
    .line 725
    invoke-virtual {v1}, Lh37;->X()V

    .line 726
    .line 727
    .line 728
    :goto_8
    return-object v42

    .line 729
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
