.class public final synthetic Ltg7;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lc17;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Leh7;Lc17;Lc9;Ls17;ZLyg7;Le17;Lc17;Lc17;Lc17;)V
    .locals 1

    .line 28
    const/4 v0, 0x0

    iput v0, p0, Ltg7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltg7;->d:Ljava/lang/Object;

    iput-object p2, p0, Ltg7;->b:Lc17;

    iput-object p3, p0, Ltg7;->h:Ljava/lang/Object;

    iput-object p4, p0, Ltg7;->i:Ljava/lang/Object;

    iput-boolean p5, p0, Ltg7;->c:Z

    iput-object p6, p0, Ltg7;->j:Ljava/lang/Object;

    iput-object p7, p0, Ltg7;->k:Ljava/lang/Object;

    iput-object p8, p0, Ltg7;->e:Ljava/lang/Object;

    iput-object p9, p0, Ltg7;->f:Ljava/lang/Object;

    iput-object p10, p0, Ltg7;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljp2;Lb44;Lgp2;Lgjb;Leq2;Lhq2;Ljava/lang/String;Lc17;ZLjava/lang/String;I)V
    .locals 0

    .line 1
    const/4 p11, 0x1

    .line 2
    iput p11, p0, Ltg7;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ltg7;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ltg7;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Ltg7;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Ltg7;->g:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Ltg7;->h:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Ltg7;->i:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Ltg7;->j:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Ltg7;->b:Lc17;

    .line 22
    .line 23
    iput-boolean p9, p0, Ltg7;->c:Z

    .line 24
    .line 25
    iput-object p10, p0, Ltg7;->k:Ljava/lang/Object;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ltg7;->a:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Ltg7;->k:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Ltg7;->j:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Ltg7;->i:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, Ltg7;->h:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v8, v0, Ltg7;->g:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v9, v0, Ltg7;->f:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v10, v0, Ltg7;->e:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v11, v0, Ltg7;->d:Ljava/lang/Object;

    .line 23
    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    move-object v12, v11

    .line 28
    check-cast v12, Ljp2;

    .line 29
    .line 30
    move-object v13, v10

    .line 31
    check-cast v13, Lb44;

    .line 32
    .line 33
    move-object v14, v9

    .line 34
    check-cast v14, Lgp2;

    .line 35
    .line 36
    move-object v15, v8

    .line 37
    check-cast v15, Lgjb;

    .line 38
    .line 39
    move-object/from16 v16, v7

    .line 40
    .line 41
    check-cast v16, Leq2;

    .line 42
    .line 43
    move-object/from16 v17, v6

    .line 44
    .line 45
    check-cast v17, Lhq2;

    .line 46
    .line 47
    move-object/from16 v18, v5

    .line 48
    .line 49
    check-cast v18, Ljava/lang/String;

    .line 50
    .line 51
    move-object/from16 v21, v4

    .line 52
    .line 53
    check-cast v21, Ljava/lang/String;

    .line 54
    .line 55
    move-object/from16 v22, p1

    .line 56
    .line 57
    check-cast v22, Lim3;

    .line 58
    .line 59
    move-object/from16 v1, p2

    .line 60
    .line 61
    check-cast v1, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-static {v3}, Lf0j;->T(I)I

    .line 67
    .line 68
    .line 69
    move-result v23

    .line 70
    iget-object v1, v0, Ltg7;->b:Lc17;

    .line 71
    .line 72
    iget-boolean v0, v0, Ltg7;->c:Z

    .line 73
    .line 74
    move/from16 v20, v0

    .line 75
    .line 76
    move-object/from16 v19, v1

    .line 77
    .line 78
    invoke-static/range {v12 .. v23}, Lsg5;->i(Ljp2;Lb44;Lgp2;Lgjb;Leq2;Lhq2;Ljava/lang/String;Lc17;ZLjava/lang/String;Lim3;I)V

    .line 79
    .line 80
    .line 81
    return-object v2

    .line 82
    :pswitch_0
    check-cast v11, Leh7;

    .line 83
    .line 84
    check-cast v7, Lc9;

    .line 85
    .line 86
    check-cast v6, Ls17;

    .line 87
    .line 88
    check-cast v5, Lyg7;

    .line 89
    .line 90
    move-object v14, v4

    .line 91
    check-cast v14, Le17;

    .line 92
    .line 93
    check-cast v10, Lc17;

    .line 94
    .line 95
    check-cast v9, Lc17;

    .line 96
    .line 97
    check-cast v8, Lc17;

    .line 98
    .line 99
    move-object/from16 v1, p1

    .line 100
    .line 101
    check-cast v1, Lim3;

    .line 102
    .line 103
    move-object/from16 v4, p2

    .line 104
    .line 105
    check-cast v4, Ljava/lang/Integer;

    .line 106
    .line 107
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    and-int/lit8 v12, v4, 0x3

    .line 112
    .line 113
    const/4 v13, 0x0

    .line 114
    const/4 v15, 0x2

    .line 115
    if-eq v12, v15, :cond_0

    .line 116
    .line 117
    move v12, v3

    .line 118
    goto :goto_0

    .line 119
    :cond_0
    move v12, v13

    .line 120
    :goto_0
    and-int/2addr v4, v3

    .line 121
    check-cast v1, Lh37;

    .line 122
    .line 123
    invoke-virtual {v1, v4, v12}, Lh37;->U(IZ)Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-eqz v4, :cond_d

    .line 128
    .line 129
    sget-object v4, Lbrf;->c:Lrk6;

    .line 130
    .line 131
    sget-object v12, Ljh2;->g:Ll42;

    .line 132
    .line 133
    invoke-static {v12, v13}, Lbb2;->d(Lmr;Z)Lraa;

    .line 134
    .line 135
    .line 136
    move-result-object v12

    .line 137
    move-object/from16 v41, v14

    .line 138
    .line 139
    iget-wide v13, v1, Lh37;->T:J

    .line 140
    .line 141
    const/16 v16, 0x20

    .line 142
    .line 143
    ushr-long v17, v13, v16

    .line 144
    .line 145
    xor-long v13, v13, v17

    .line 146
    .line 147
    long-to-int v13, v13

    .line 148
    invoke-virtual {v1}, Lh37;->m()Lxlc;

    .line 149
    .line 150
    .line 151
    move-result-object v14

    .line 152
    invoke-static {v1, v4}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    sget-object v17, Lam3;->e0:Lzl3;

    .line 157
    .line 158
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    sget-object v15, Lzl3;->b:Lfk5;

    .line 162
    .line 163
    invoke-virtual {v1}, Lh37;->h0()V

    .line 164
    .line 165
    .line 166
    move-object/from16 v42, v2

    .line 167
    .line 168
    iget-boolean v2, v1, Lh37;->S:Z

    .line 169
    .line 170
    if-eqz v2, :cond_1

    .line 171
    .line 172
    invoke-virtual {v1, v15}, Lh37;->l(Lc17;)V

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_1
    invoke-virtual {v1}, Lh37;->q0()V

    .line 177
    .line 178
    .line 179
    :goto_1
    sget-object v2, Lzl3;->f:Lx20;

    .line 180
    .line 181
    invoke-static {v1, v2, v12}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    sget-object v12, Lzl3;->e:Lx20;

    .line 185
    .line 186
    invoke-static {v1, v12, v14}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v13

    .line 193
    sget-object v14, Lzl3;->g:Lx20;

    .line 194
    .line 195
    invoke-static {v1, v14, v13}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    sget-object v13, Lzl3;->h:Lew;

    .line 199
    .line 200
    invoke-static {v1, v13}, Laz7;->P(Lim3;Le17;)V

    .line 201
    .line 202
    .line 203
    move-object/from16 v17, v4

    .line 204
    .line 205
    sget-object v4, Lzl3;->d:Lx20;

    .line 206
    .line 207
    invoke-static {v1, v4, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    iget-boolean v3, v0, Ltg7;->c:Z

    .line 211
    .line 212
    move/from16 v18, v3

    .line 213
    .line 214
    sget-object v3, Ldjb;->a:Ldjb;

    .line 215
    .line 216
    if-eqz v18, :cond_2

    .line 217
    .line 218
    move-object/from16 v43, v6

    .line 219
    .line 220
    const/high16 v6, 0x43d20000    # 420.0f

    .line 221
    .line 222
    invoke-static {v3, v6}, Lbrf;->p(Lgjb;F)Lgjb;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    :goto_2
    move-object/from16 v44, v7

    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_2
    move-object/from16 v43, v6

    .line 230
    .line 231
    move-object/from16 v6, v17

    .line 232
    .line 233
    goto :goto_2

    .line 234
    :goto_3
    const/high16 v7, 0x41800000    # 16.0f

    .line 235
    .line 236
    const/4 v0, 0x0

    .line 237
    move-object/from16 v45, v11

    .line 238
    .line 239
    const/4 v11, 0x2

    .line 240
    invoke-static {v6, v7, v0, v11}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-static {v1}, Lp54;->v(Lim3;)Lu0f;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    const/4 v11, 0x1

    .line 249
    invoke-static {v0, v6, v11}, Lp54;->x(Lgjb;Lu0f;Z)Lgjb;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    sget-object v6, Lzw1;->f:Ljh2;

    .line 254
    .line 255
    sget-object v11, Ljh2;->p:Lj42;

    .line 256
    .line 257
    const/16 v7, 0x36

    .line 258
    .line 259
    invoke-static {v6, v11, v1, v7}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    move-object v11, v8

    .line 264
    iget-wide v7, v1, Lh37;->T:J

    .line 265
    .line 266
    ushr-long v16, v7, v16

    .line 267
    .line 268
    xor-long v7, v7, v16

    .line 269
    .line 270
    long-to-int v7, v7

    .line 271
    invoke-virtual {v1}, Lh37;->m()Lxlc;

    .line 272
    .line 273
    .line 274
    move-result-object v8

    .line 275
    invoke-static {v1, v0}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-virtual {v1}, Lh37;->h0()V

    .line 280
    .line 281
    .line 282
    move-object/from16 v46, v11

    .line 283
    .line 284
    iget-boolean v11, v1, Lh37;->S:Z

    .line 285
    .line 286
    if-eqz v11, :cond_3

    .line 287
    .line 288
    invoke-virtual {v1, v15}, Lh37;->l(Lc17;)V

    .line 289
    .line 290
    .line 291
    goto :goto_4

    .line 292
    :cond_3
    invoke-virtual {v1}, Lh37;->q0()V

    .line 293
    .line 294
    .line 295
    :goto_4
    invoke-static {v1, v2, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    invoke-static {v1, v12, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    invoke-static {v7, v1, v14, v1, v13}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 302
    .line 303
    .line 304
    invoke-static {v1, v4, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    const v0, 0x7f13076a

    .line 308
    .line 309
    .line 310
    invoke-static {v1, v0}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v16

    .line 314
    sget-object v17, Lj6a;->c:Lupg;

    .line 315
    .line 316
    sget-object v22, Lrv6;->i:Lrv6;

    .line 317
    .line 318
    const/16 v30, 0x0

    .line 319
    .line 320
    const v31, 0xfffffb

    .line 321
    .line 322
    .line 323
    const-wide/16 v18, 0x0

    .line 324
    .line 325
    const-wide/16 v20, 0x0

    .line 326
    .line 327
    const/16 v23, 0x0

    .line 328
    .line 329
    const/16 v24, 0x0

    .line 330
    .line 331
    const-wide/16 v25, 0x0

    .line 332
    .line 333
    const-wide/16 v27, 0x0

    .line 334
    .line 335
    const/16 v29, 0x0

    .line 336
    .line 337
    invoke-static/range {v17 .. v31}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 338
    .line 339
    .line 340
    move-result-object v36

    .line 341
    sget-object v0, Ltm0;->a:Lu1g;

    .line 342
    .line 343
    invoke-virtual {v1, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    check-cast v2, Lle3;

    .line 348
    .line 349
    iget-wide v6, v2, Lle3;->l:J

    .line 350
    .line 351
    const/high16 v2, 0x3f800000    # 1.0f

    .line 352
    .line 353
    invoke-static {v3, v2}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 354
    .line 355
    .line 356
    move-result-object v17

    .line 357
    new-instance v4, Lnkg;

    .line 358
    .line 359
    const/4 v8, 0x5

    .line 360
    invoke-direct {v4, v8}, Lnkg;-><init>(I)V

    .line 361
    .line 362
    .line 363
    const/16 v39, 0x0

    .line 364
    .line 365
    const v40, 0x1fbf8

    .line 366
    .line 367
    .line 368
    const/16 v22, 0x0

    .line 369
    .line 370
    const/16 v27, 0x0

    .line 371
    .line 372
    const-wide/16 v29, 0x0

    .line 373
    .line 374
    const/16 v31, 0x0

    .line 375
    .line 376
    const/16 v32, 0x0

    .line 377
    .line 378
    const/16 v33, 0x0

    .line 379
    .line 380
    const/16 v34, 0x0

    .line 381
    .line 382
    const/16 v35, 0x0

    .line 383
    .line 384
    const/16 v38, 0x30

    .line 385
    .line 386
    move-object/from16 v37, v1

    .line 387
    .line 388
    move-object/from16 v28, v4

    .line 389
    .line 390
    move-wide/from16 v18, v6

    .line 391
    .line 392
    invoke-static/range {v16 .. v40}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 393
    .line 394
    .line 395
    const/high16 v4, 0x40c00000    # 6.0f

    .line 396
    .line 397
    const/4 v6, 0x6

    .line 398
    invoke-static {v4, v1, v6}, Llk6;->f(FLim3;I)V

    .line 399
    .line 400
    .line 401
    const v4, 0x7f130768

    .line 402
    .line 403
    .line 404
    invoke-static {v1, v4}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v16

    .line 408
    sget-object v17, Lh6a;->a:Lupg;

    .line 409
    .line 410
    sget-object v22, Lrv6;->g:Lrv6;

    .line 411
    .line 412
    const/16 v30, 0x0

    .line 413
    .line 414
    const v31, 0xfffffb

    .line 415
    .line 416
    .line 417
    const-wide/16 v18, 0x0

    .line 418
    .line 419
    const-wide/16 v27, 0x0

    .line 420
    .line 421
    const/16 v29, 0x0

    .line 422
    .line 423
    invoke-static/range {v17 .. v31}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 424
    .line 425
    .line 426
    move-result-object v36

    .line 427
    invoke-virtual {v1, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    check-cast v0, Lle3;

    .line 432
    .line 433
    iget-wide v11, v0, Lle3;->l:J

    .line 434
    .line 435
    invoke-static {v3, v2}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 436
    .line 437
    .line 438
    move-result-object v17

    .line 439
    new-instance v0, Lnkg;

    .line 440
    .line 441
    invoke-direct {v0, v8}, Lnkg;-><init>(I)V

    .line 442
    .line 443
    .line 444
    const/16 v22, 0x0

    .line 445
    .line 446
    const/16 v27, 0x0

    .line 447
    .line 448
    const-wide/16 v29, 0x0

    .line 449
    .line 450
    const/16 v31, 0x0

    .line 451
    .line 452
    move-object/from16 v28, v0

    .line 453
    .line 454
    move-wide/from16 v18, v11

    .line 455
    .line 456
    invoke-static/range {v16 .. v40}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 457
    .line 458
    .line 459
    const/high16 v0, 0x41f00000    # 30.0f

    .line 460
    .line 461
    invoke-static {v0, v1, v6}, Llk6;->f(FLim3;I)V

    .line 462
    .line 463
    .line 464
    const-string v2, "onboarding_home_email_input"

    .line 465
    .line 466
    invoke-static {v3, v2}, Lxf0;->I(Lgjb;Ljava/lang/String;)Lgjb;

    .line 467
    .line 468
    .line 469
    move-result-object v12

    .line 470
    iget-object v13, v5, Lyg7;->a:Lung;

    .line 471
    .line 472
    iget-object v2, v5, Lyg7;->b:Ljava/lang/String;

    .line 473
    .line 474
    const v18, 0x30006

    .line 475
    .line 476
    .line 477
    const/16 v19, 0x14

    .line 478
    .line 479
    const/4 v15, 0x0

    .line 480
    const/16 v16, 0x1

    .line 481
    .line 482
    move-object/from16 v17, v1

    .line 483
    .line 484
    move-object/from16 v14, v41

    .line 485
    .line 486
    const/4 v1, 0x0

    .line 487
    invoke-static/range {v12 .. v19}, Llb4;->h(Lgjb;Lung;Le17;ZZLim3;II)V

    .line 488
    .line 489
    .line 490
    move-object/from16 v4, v17

    .line 491
    .line 492
    const/high16 v7, 0x41900000    # 18.0f

    .line 493
    .line 494
    invoke-static {v7, v4, v6}, Llk6;->f(FLim3;I)V

    .line 495
    .line 496
    .line 497
    const-string v7, "onboarding_home_continue_button"

    .line 498
    .line 499
    invoke-static {v3, v7}, Lxf0;->I(Lgjb;Ljava/lang/String;)Lgjb;

    .line 500
    .line 501
    .line 502
    move-result-object v7

    .line 503
    iget-object v8, v5, Lyg7;->a:Lung;

    .line 504
    .line 505
    iget-object v8, v8, Lung;->a:Lg50;

    .line 506
    .line 507
    iget-object v8, v8, Lg50;->b:Ljava/lang/String;

    .line 508
    .line 509
    invoke-static {v8}, Lg8g;->a(Ljava/lang/String;)Z

    .line 510
    .line 511
    .line 512
    move-result v8

    .line 513
    invoke-static {v6, v4, v10, v7, v8}, Lhij;->g(ILim3;Lc17;Lgjb;Z)V

    .line 514
    .line 515
    .line 516
    invoke-static {v0, v4, v6}, Llk6;->f(FLim3;I)V

    .line 517
    .line 518
    .line 519
    invoke-static {v4, v1}, Lzh3;->n(Lim3;I)V

    .line 520
    .line 521
    .line 522
    invoke-static {v0, v4, v6}, Llk6;->f(FLim3;I)V

    .line 523
    .line 524
    .line 525
    iget-boolean v0, v5, Lyg7;->c:Z

    .line 526
    .line 527
    if-eqz v0, :cond_4

    .line 528
    .line 529
    const v0, -0x5ab7c886

    .line 530
    .line 531
    .line 532
    invoke-virtual {v4, v0}, Lh37;->d0(I)V

    .line 533
    .line 534
    .line 535
    const-string v0, "onboarding_home_google_button"

    .line 536
    .line 537
    invoke-static {v3, v0}, Lxf0;->I(Lgjb;Ljava/lang/String;)Lgjb;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    const-string v5, "Google"

    .line 542
    .line 543
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    move-result v5

    .line 547
    invoke-static {v6, v4, v9, v0, v5}, Lxl3;->g(ILim3;Lc17;Lgjb;Z)V

    .line 548
    .line 549
    .line 550
    const/high16 v0, 0x41800000    # 16.0f

    .line 551
    .line 552
    invoke-static {v0, v4, v6}, Llk6;->f(FLim3;I)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v4, v1}, Lh37;->r(Z)V

    .line 556
    .line 557
    .line 558
    goto :goto_5

    .line 559
    :cond_4
    const v0, -0x5ab2ae2a

    .line 560
    .line 561
    .line 562
    invoke-virtual {v4, v0}, Lh37;->d0(I)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v4, v1}, Lh37;->r(Z)V

    .line 566
    .line 567
    .line 568
    :goto_5
    const-string v0, "onboarding_home_facebook_button"

    .line 569
    .line 570
    invoke-static {v3, v0}, Lxf0;->I(Lgjb;Ljava/lang/String;)Lgjb;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    const-string v3, "Facebook"

    .line 575
    .line 576
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    move-result v2

    .line 580
    move-object/from16 v11, v46

    .line 581
    .line 582
    invoke-static {v6, v4, v11, v0, v2}, Lkf5;->l(ILim3;Lc17;Lgjb;Z)V

    .line 583
    .line 584
    .line 585
    const/4 v11, 0x1

    .line 586
    invoke-virtual {v4, v11}, Lh37;->r(Z)V

    .line 587
    .line 588
    .line 589
    move-object/from16 v11, v45

    .line 590
    .line 591
    instance-of v0, v11, Lbh7;

    .line 592
    .line 593
    move-object/from16 v2, p0

    .line 594
    .line 595
    iget-object v2, v2, Ltg7;->b:Lc17;

    .line 596
    .line 597
    if-eqz v0, :cond_5

    .line 598
    .line 599
    const v0, 0x1131ad27

    .line 600
    .line 601
    .line 602
    invoke-virtual {v4, v0}, Lh37;->d0(I)V

    .line 603
    .line 604
    .line 605
    move-object v0, v11

    .line 606
    check-cast v0, Lbh7;

    .line 607
    .line 608
    iget-object v0, v0, Lbh7;->a:Ljava/lang/Throwable;

    .line 609
    .line 610
    invoke-static {v0, v2, v4, v1}, Llb4;->i(Ljava/lang/Throwable;Lc17;Lim3;I)V

    .line 611
    .line 612
    .line 613
    :goto_6
    invoke-virtual {v4, v1}, Lh37;->r(Z)V

    .line 614
    .line 615
    .line 616
    goto :goto_7

    .line 617
    :cond_5
    const v0, 0x1504fac0

    .line 618
    .line 619
    .line 620
    invoke-virtual {v4, v0}, Lh37;->d0(I)V

    .line 621
    .line 622
    .line 623
    goto :goto_6

    .line 624
    :goto_7
    const v0, 0x1506c020

    .line 625
    .line 626
    .line 627
    invoke-virtual {v4, v0}, Lh37;->d0(I)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v4, v1}, Lh37;->r(Z)V

    .line 631
    .line 632
    .line 633
    instance-of v0, v11, Ldh7;

    .line 634
    .line 635
    if-eqz v0, :cond_6

    .line 636
    .line 637
    const v0, 0x15078b14

    .line 638
    .line 639
    .line 640
    invoke-virtual {v4, v0}, Lh37;->d0(I)V

    .line 641
    .line 642
    .line 643
    move-object v0, v11

    .line 644
    check-cast v0, Ldh7;

    .line 645
    .line 646
    iget v0, v0, Ldh7;->a:I

    .line 647
    .line 648
    invoke-static {v0, v1, v4, v2}, Ltz0;->m(IILim3;Lc17;)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v4, v1}, Lh37;->r(Z)V

    .line 652
    .line 653
    .line 654
    goto :goto_8

    .line 655
    :cond_6
    const v0, 0x15092080

    .line 656
    .line 657
    .line 658
    invoke-virtual {v4, v0}, Lh37;->d0(I)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v4, v1}, Lh37;->r(Z)V

    .line 662
    .line 663
    .line 664
    :goto_8
    instance-of v0, v11, Lch7;

    .line 665
    .line 666
    move-object/from16 v7, v44

    .line 667
    .line 668
    if-nez v0, :cond_8

    .line 669
    .line 670
    instance-of v0, v7, La9;

    .line 671
    .line 672
    if-eqz v0, :cond_7

    .line 673
    .line 674
    goto :goto_a

    .line 675
    :cond_7
    const v0, 0x150ad280

    .line 676
    .line 677
    .line 678
    invoke-virtual {v4, v0}, Lh37;->d0(I)V

    .line 679
    .line 680
    .line 681
    :goto_9
    invoke-virtual {v4, v1}, Lh37;->r(Z)V

    .line 682
    .line 683
    .line 684
    goto :goto_b

    .line 685
    :cond_8
    :goto_a
    const v0, 0x1131e44e

    .line 686
    .line 687
    .line 688
    invoke-virtual {v4, v0}, Lh37;->d0(I)V

    .line 689
    .line 690
    .line 691
    const/4 v0, 0x0

    .line 692
    const/4 v11, 0x1

    .line 693
    invoke-static {v0, v4, v1, v11}, Lnhh;->b(Loh5;Lim3;II)V

    .line 694
    .line 695
    .line 696
    goto :goto_9

    .line 697
    :goto_b
    instance-of v0, v7, Lv8;

    .line 698
    .line 699
    if-eqz v0, :cond_b

    .line 700
    .line 701
    const v0, 0x150be8c6

    .line 702
    .line 703
    .line 704
    invoke-virtual {v4, v0}, Lh37;->d0(I)V

    .line 705
    .line 706
    .line 707
    move-object/from16 v6, v43

    .line 708
    .line 709
    invoke-virtual {v4, v6}, Lh37;->f(Ljava/lang/Object;)Z

    .line 710
    .line 711
    .line 712
    move-result v0

    .line 713
    invoke-virtual {v4, v7}, Lh37;->i(Ljava/lang/Object;)Z

    .line 714
    .line 715
    .line 716
    move-result v3

    .line 717
    or-int/2addr v0, v3

    .line 718
    invoke-virtual {v4}, Lh37;->P()Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v3

    .line 722
    if-nez v0, :cond_9

    .line 723
    .line 724
    sget-object v0, Lgm3;->a:Ljh2;

    .line 725
    .line 726
    if-ne v3, v0, :cond_a

    .line 727
    .line 728
    :cond_9
    new-instance v3, Lop5;

    .line 729
    .line 730
    const/16 v0, 0xc

    .line 731
    .line 732
    invoke-direct {v3, v0, v6, v7}, Lop5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 733
    .line 734
    .line 735
    invoke-virtual {v4, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 736
    .line 737
    .line 738
    :cond_a
    check-cast v3, Lc17;

    .line 739
    .line 740
    invoke-static {v3, v2, v4, v1}, Lk73;->e(Lc17;Lc17;Lim3;I)V

    .line 741
    .line 742
    .line 743
    invoke-virtual {v4, v1}, Lh37;->r(Z)V

    .line 744
    .line 745
    .line 746
    goto :goto_c

    .line 747
    :cond_b
    const v0, 0x1510fba0

    .line 748
    .line 749
    .line 750
    invoke-virtual {v4, v0}, Lh37;->d0(I)V

    .line 751
    .line 752
    .line 753
    invoke-virtual {v4, v1}, Lh37;->r(Z)V

    .line 754
    .line 755
    .line 756
    :goto_c
    instance-of v0, v7, Lz8;

    .line 757
    .line 758
    if-eqz v0, :cond_c

    .line 759
    .line 760
    const v0, 0x1511c91f

    .line 761
    .line 762
    .line 763
    invoke-virtual {v4, v0}, Lh37;->d0(I)V

    .line 764
    .line 765
    .line 766
    check-cast v7, Lz8;

    .line 767
    .line 768
    invoke-static {v7, v2, v4, v1}, Ldx5;->d(Lz8;Lc17;Lim3;I)V

    .line 769
    .line 770
    .line 771
    invoke-virtual {v4, v1}, Lh37;->r(Z)V

    .line 772
    .line 773
    .line 774
    :goto_d
    const/4 v11, 0x1

    .line 775
    goto :goto_e

    .line 776
    :cond_c
    const v0, 0x15133540

    .line 777
    .line 778
    .line 779
    invoke-virtual {v4, v0}, Lh37;->d0(I)V

    .line 780
    .line 781
    .line 782
    invoke-virtual {v4, v1}, Lh37;->r(Z)V

    .line 783
    .line 784
    .line 785
    goto :goto_d

    .line 786
    :goto_e
    invoke-virtual {v4, v11}, Lh37;->r(Z)V

    .line 787
    .line 788
    .line 789
    goto :goto_f

    .line 790
    :cond_d
    move-object v4, v1

    .line 791
    move-object/from16 v42, v2

    .line 792
    .line 793
    invoke-virtual {v4}, Lh37;->X()V

    .line 794
    .line 795
    .line 796
    :goto_f
    return-object v42

    .line 797
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
