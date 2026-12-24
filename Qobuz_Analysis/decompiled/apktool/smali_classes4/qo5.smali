.class public final synthetic Lqo5;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lto5;

.field public final synthetic c:Laih;

.field public final synthetic d:Lc17;

.field public final synthetic e:Lc17;

.field public final synthetic f:Lc17;

.field public final synthetic g:Le17;

.field public final synthetic h:Lc17;

.field public final synthetic i:Lc17;


# direct methods
.method public synthetic constructor <init>(Laih;Lto5;Lc17;Lc17;Le17;Lc17;Lc17;Lc17;)V
    .locals 1

    .line 24
    const/4 v0, 0x0

    iput v0, p0, Lqo5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqo5;->c:Laih;

    iput-object p2, p0, Lqo5;->b:Lto5;

    iput-object p3, p0, Lqo5;->d:Lc17;

    iput-object p4, p0, Lqo5;->e:Lc17;

    iput-object p5, p0, Lqo5;->g:Le17;

    iput-object p6, p0, Lqo5;->f:Lc17;

    iput-object p7, p0, Lqo5;->h:Lc17;

    iput-object p8, p0, Lqo5;->i:Lc17;

    return-void
.end method

.method public synthetic constructor <init>(Lto5;Laih;Lc17;Lc17;Lc17;Le17;Lc17;Lc17;I)V
    .locals 0

    .line 1
    const/4 p9, 0x1

    .line 2
    iput p9, p0, Lqo5;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqo5;->b:Lto5;

    .line 8
    .line 9
    iput-object p2, p0, Lqo5;->c:Laih;

    .line 10
    .line 11
    iput-object p3, p0, Lqo5;->d:Lc17;

    .line 12
    .line 13
    iput-object p4, p0, Lqo5;->e:Lc17;

    .line 14
    .line 15
    iput-object p5, p0, Lqo5;->f:Lc17;

    .line 16
    .line 17
    iput-object p6, p0, Lqo5;->g:Le17;

    .line 18
    .line 19
    iput-object p7, p0, Lqo5;->h:Lc17;

    .line 20
    .line 21
    iput-object p8, p0, Lqo5;->i:Lc17;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 58

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lqo5;->a:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v12, p1

    .line 12
    .line 13
    check-cast v12, Lim3;

    .line 14
    .line 15
    move-object/from16 v1, p2

    .line 16
    .line 17
    check-cast v1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {v3}, Lf0j;->T(I)I

    .line 23
    .line 24
    .line 25
    move-result v13

    .line 26
    iget-object v4, v0, Lqo5;->b:Lto5;

    .line 27
    .line 28
    iget-object v5, v0, Lqo5;->c:Laih;

    .line 29
    .line 30
    iget-object v6, v0, Lqo5;->d:Lc17;

    .line 31
    .line 32
    iget-object v7, v0, Lqo5;->e:Lc17;

    .line 33
    .line 34
    iget-object v8, v0, Lqo5;->f:Lc17;

    .line 35
    .line 36
    iget-object v9, v0, Lqo5;->g:Le17;

    .line 37
    .line 38
    iget-object v10, v0, Lqo5;->h:Lc17;

    .line 39
    .line 40
    iget-object v11, v0, Lqo5;->i:Lc17;

    .line 41
    .line 42
    invoke-static/range {v4 .. v13}, Lkf5;->e(Lto5;Laih;Lc17;Lc17;Lc17;Le17;Lc17;Lc17;Lim3;I)V

    .line 43
    .line 44
    .line 45
    return-object v2

    .line 46
    :pswitch_0
    move-object/from16 v1, p1

    .line 47
    .line 48
    check-cast v1, Lim3;

    .line 49
    .line 50
    move-object/from16 v4, p2

    .line 51
    .line 52
    check-cast v4, Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    and-int/lit8 v5, v4, 0x3

    .line 59
    .line 60
    const/4 v6, 0x0

    .line 61
    const/4 v7, 0x2

    .line 62
    if-eq v5, v7, :cond_0

    .line 63
    .line 64
    move v5, v3

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move v5, v6

    .line 67
    :goto_0
    and-int/2addr v4, v3

    .line 68
    check-cast v1, Lh37;

    .line 69
    .line 70
    invoke-virtual {v1, v4, v5}, Lh37;->U(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_d

    .line 75
    .line 76
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    sget-object v5, Lgm3;->a:Ljh2;

    .line 81
    .line 82
    if-ne v4, v5, :cond_1

    .line 83
    .line 84
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-static {v4}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {v1, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    check-cast v4, Ltpb;

    .line 94
    .line 95
    invoke-static {v1}, Lp54;->v(Lim3;)Lu0f;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    sget-object v9, Ldjb;->a:Ldjb;

    .line 100
    .line 101
    invoke-static {v9, v8, v3}, Lp54;->x(Lgjb;Lu0f;Z)Lgjb;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    const/high16 v10, 0x41800000    # 16.0f

    .line 106
    .line 107
    const/4 v11, 0x0

    .line 108
    invoke-static {v8, v10, v11, v7}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    sget-object v8, Lzw1;->d:Labi;

    .line 113
    .line 114
    sget-object v10, Ljh2;->o:Lj42;

    .line 115
    .line 116
    invoke-static {v8, v10, v1, v6}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    iget-wide v10, v1, Lh37;->T:J

    .line 121
    .line 122
    const/16 v12, 0x20

    .line 123
    .line 124
    ushr-long v12, v10, v12

    .line 125
    .line 126
    xor-long/2addr v10, v12

    .line 127
    long-to-int v10, v10

    .line 128
    invoke-virtual {v1}, Lh37;->m()Lxlc;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    invoke-static {v1, v7}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    sget-object v12, Lam3;->e0:Lzl3;

    .line 137
    .line 138
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    sget-object v12, Lzl3;->b:Lfk5;

    .line 142
    .line 143
    invoke-virtual {v1}, Lh37;->h0()V

    .line 144
    .line 145
    .line 146
    iget-boolean v13, v1, Lh37;->S:Z

    .line 147
    .line 148
    if-eqz v13, :cond_2

    .line 149
    .line 150
    invoke-virtual {v1, v12}, Lh37;->l(Lc17;)V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_2
    invoke-virtual {v1}, Lh37;->q0()V

    .line 155
    .line 156
    .line 157
    :goto_1
    sget-object v12, Lzl3;->f:Lx20;

    .line 158
    .line 159
    invoke-static {v1, v12, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    sget-object v8, Lzl3;->e:Lx20;

    .line 163
    .line 164
    invoke-static {v1, v8, v11}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    sget-object v10, Lzl3;->g:Lx20;

    .line 172
    .line 173
    invoke-static {v1, v10, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    sget-object v8, Lzl3;->h:Lew;

    .line 177
    .line 178
    invoke-static {v1, v8}, Laz7;->P(Lim3;Le17;)V

    .line 179
    .line 180
    .line 181
    sget-object v8, Lzl3;->d:Lx20;

    .line 182
    .line 183
    invoke-static {v1, v8, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    const v7, 0x7f1308c3

    .line 187
    .line 188
    .line 189
    invoke-static {v1, v7}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    sget-object v7, Ltm0;->a:Lu1g;

    .line 194
    .line 195
    invoke-virtual {v1, v7}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    check-cast v10, Lle3;

    .line 200
    .line 201
    iget-wide v10, v10, Lle3;->l:J

    .line 202
    .line 203
    sget-object v12, Lj6a;->c:Lupg;

    .line 204
    .line 205
    sget-object v17, Lrv6;->i:Lrv6;

    .line 206
    .line 207
    const/16 v25, 0x0

    .line 208
    .line 209
    const v26, 0xfffffb

    .line 210
    .line 211
    .line 212
    const-wide/16 v13, 0x0

    .line 213
    .line 214
    const-wide/16 v15, 0x0

    .line 215
    .line 216
    const/16 v18, 0x0

    .line 217
    .line 218
    const/16 v19, 0x0

    .line 219
    .line 220
    const-wide/16 v20, 0x0

    .line 221
    .line 222
    const-wide/16 v22, 0x0

    .line 223
    .line 224
    const/16 v24, 0x0

    .line 225
    .line 226
    invoke-static/range {v12 .. v26}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 227
    .line 228
    .line 229
    move-result-object v28

    .line 230
    const/16 v31, 0x0

    .line 231
    .line 232
    const v32, 0x1fffa

    .line 233
    .line 234
    .line 235
    move-object v12, v9

    .line 236
    const/4 v9, 0x0

    .line 237
    move-object v14, v12

    .line 238
    const-wide/16 v12, 0x0

    .line 239
    .line 240
    move-object v15, v14

    .line 241
    const/4 v14, 0x0

    .line 242
    move-object/from16 v16, v15

    .line 243
    .line 244
    const/4 v15, 0x0

    .line 245
    move-object/from16 v17, v16

    .line 246
    .line 247
    const/16 v16, 0x0

    .line 248
    .line 249
    move-object/from16 v19, v17

    .line 250
    .line 251
    const-wide/16 v17, 0x0

    .line 252
    .line 253
    move-object/from16 v20, v19

    .line 254
    .line 255
    const/16 v19, 0x0

    .line 256
    .line 257
    move-object/from16 v21, v20

    .line 258
    .line 259
    const/16 v20, 0x0

    .line 260
    .line 261
    move-object/from16 v23, v21

    .line 262
    .line 263
    const-wide/16 v21, 0x0

    .line 264
    .line 265
    move-object/from16 v24, v23

    .line 266
    .line 267
    const/16 v23, 0x0

    .line 268
    .line 269
    move-object/from16 v25, v24

    .line 270
    .line 271
    const/16 v24, 0x0

    .line 272
    .line 273
    move-object/from16 v26, v25

    .line 274
    .line 275
    const/16 v25, 0x0

    .line 276
    .line 277
    move-object/from16 v27, v26

    .line 278
    .line 279
    const/16 v26, 0x0

    .line 280
    .line 281
    move-object/from16 v29, v27

    .line 282
    .line 283
    const/16 v27, 0x0

    .line 284
    .line 285
    const/16 v30, 0x0

    .line 286
    .line 287
    move-object/from16 v57, v29

    .line 288
    .line 289
    move-object/from16 v29, v1

    .line 290
    .line 291
    move-object/from16 v1, v57

    .line 292
    .line 293
    invoke-static/range {v8 .. v32}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 294
    .line 295
    .line 296
    move-object/from16 v8, v29

    .line 297
    .line 298
    const/high16 v9, 0x41000000    # 8.0f

    .line 299
    .line 300
    const/4 v10, 0x6

    .line 301
    invoke-static {v9, v8, v10}, Llk6;->f(FLim3;I)V

    .line 302
    .line 303
    .line 304
    const v11, 0x7f1308c2

    .line 305
    .line 306
    .line 307
    invoke-static {v8, v11}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v11

    .line 311
    invoke-virtual {v8, v7}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v12

    .line 315
    check-cast v12, Lle3;

    .line 316
    .line 317
    iget-wide v12, v12, Lle3;->m:J

    .line 318
    .line 319
    sget-object v14, Li6a;->a:Lupg;

    .line 320
    .line 321
    sget-object v19, Lrv6;->g:Lrv6;

    .line 322
    .line 323
    const v28, 0xfffffb

    .line 324
    .line 325
    .line 326
    const-wide/16 v15, 0x0

    .line 327
    .line 328
    const/16 v21, 0x0

    .line 329
    .line 330
    const-wide/16 v22, 0x0

    .line 331
    .line 332
    const-wide/16 v24, 0x0

    .line 333
    .line 334
    const/16 v26, 0x0

    .line 335
    .line 336
    invoke-static/range {v14 .. v28}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 337
    .line 338
    .line 339
    move-result-object v28

    .line 340
    move-object/from16 v33, v19

    .line 341
    .line 342
    move v14, v9

    .line 343
    const/4 v9, 0x0

    .line 344
    move v15, v10

    .line 345
    move-object v8, v11

    .line 346
    move-wide v10, v12

    .line 347
    const-wide/16 v12, 0x0

    .line 348
    .line 349
    move/from16 v16, v14

    .line 350
    .line 351
    const/4 v14, 0x0

    .line 352
    move/from16 v17, v15

    .line 353
    .line 354
    const/4 v15, 0x0

    .line 355
    move/from16 v18, v16

    .line 356
    .line 357
    const/16 v16, 0x0

    .line 358
    .line 359
    move/from16 v19, v17

    .line 360
    .line 361
    move/from16 v20, v18

    .line 362
    .line 363
    const-wide/16 v17, 0x0

    .line 364
    .line 365
    move/from16 v21, v19

    .line 366
    .line 367
    const/16 v19, 0x0

    .line 368
    .line 369
    move/from16 v22, v20

    .line 370
    .line 371
    const/16 v20, 0x0

    .line 372
    .line 373
    move/from16 v23, v21

    .line 374
    .line 375
    move/from16 v24, v22

    .line 376
    .line 377
    const-wide/16 v21, 0x0

    .line 378
    .line 379
    move/from16 v25, v23

    .line 380
    .line 381
    const/16 v23, 0x0

    .line 382
    .line 383
    move/from16 v26, v24

    .line 384
    .line 385
    const/16 v24, 0x0

    .line 386
    .line 387
    move/from16 v27, v25

    .line 388
    .line 389
    const/16 v25, 0x0

    .line 390
    .line 391
    move/from16 v30, v26

    .line 392
    .line 393
    const/16 v26, 0x0

    .line 394
    .line 395
    move/from16 v34, v27

    .line 396
    .line 397
    const/16 v27, 0x0

    .line 398
    .line 399
    move/from16 v35, v30

    .line 400
    .line 401
    const/16 v30, 0x0

    .line 402
    .line 403
    move/from16 v3, v34

    .line 404
    .line 405
    invoke-static/range {v8 .. v32}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 406
    .line 407
    .line 408
    move-object/from16 v8, v29

    .line 409
    .line 410
    const/high16 v9, 0x42200000    # 40.0f

    .line 411
    .line 412
    invoke-static {v9, v8, v3}, Llk6;->f(FLim3;I)V

    .line 413
    .line 414
    .line 415
    iget-object v9, v0, Lqo5;->b:Lto5;

    .line 416
    .line 417
    iget-object v10, v9, Lto5;->b:Lung;

    .line 418
    .line 419
    sget-object v11, Lg8g;->a:Liee;

    .line 420
    .line 421
    const v11, 0x7f1308bc

    .line 422
    .line 423
    .line 424
    invoke-static {v8, v11}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v11

    .line 428
    iget-object v12, v10, Lung;->a:Lg50;

    .line 429
    .line 430
    iget-object v13, v12, Lg50;->b:Ljava/lang/String;

    .line 431
    .line 432
    invoke-static {v13}, Lkf5;->O(Ljava/lang/String;)Z

    .line 433
    .line 434
    .line 435
    move-result v13

    .line 436
    if-eqz v13, :cond_3

    .line 437
    .line 438
    const v13, -0x70f7fd95

    .line 439
    .line 440
    .line 441
    invoke-virtual {v8, v13}, Lh37;->d0(I)V

    .line 442
    .line 443
    .line 444
    invoke-static {v8}, Ln8;->H(Lim3;)Ldmg;

    .line 445
    .line 446
    .line 447
    move-result-object v13

    .line 448
    invoke-virtual {v8, v6}, Lh37;->r(Z)V

    .line 449
    .line 450
    .line 451
    :goto_2
    move-object/from16 v21, v13

    .line 452
    .line 453
    goto :goto_3

    .line 454
    :cond_3
    const v13, -0x70f6cde1

    .line 455
    .line 456
    .line 457
    invoke-virtual {v8, v13}, Lh37;->d0(I)V

    .line 458
    .line 459
    .line 460
    invoke-static {v8}, Ln8;->H(Lim3;)Ldmg;

    .line 461
    .line 462
    .line 463
    move-result-object v36

    .line 464
    invoke-virtual {v8, v7}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v13

    .line 468
    check-cast v13, Lle3;

    .line 469
    .line 470
    iget-wide v13, v13, Lle3;->A:J

    .line 471
    .line 472
    const-wide/16 v54, 0x0

    .line 473
    .line 474
    const/16 v56, -0x801

    .line 475
    .line 476
    const-wide/16 v37, 0x0

    .line 477
    .line 478
    const-wide/16 v39, 0x0

    .line 479
    .line 480
    const-wide/16 v41, 0x0

    .line 481
    .line 482
    const-wide/16 v43, 0x0

    .line 483
    .line 484
    const-wide/16 v45, 0x0

    .line 485
    .line 486
    const-wide/16 v47, 0x0

    .line 487
    .line 488
    const/16 v49, 0x0

    .line 489
    .line 490
    const-wide/16 v52, 0x0

    .line 491
    .line 492
    move-wide/from16 v50, v13

    .line 493
    .line 494
    invoke-static/range {v36 .. v56}, Ldmg;->b(Ldmg;JJJJJJLopg;JJJI)Ldmg;

    .line 495
    .line 496
    .line 497
    move-result-object v13

    .line 498
    invoke-virtual {v8, v6}, Lh37;->r(Z)V

    .line 499
    .line 500
    .line 501
    goto :goto_2

    .line 502
    :goto_3
    invoke-static {v1}, Lnjb;->a(Lgjb;)Lgjb;

    .line 503
    .line 504
    .line 505
    move-result-object v13

    .line 506
    new-instance v14, Lpo5;

    .line 507
    .line 508
    const/4 v15, 0x1

    .line 509
    invoke-direct {v14, v15, v9}, Lpo5;-><init>(ILjava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    const v15, 0x211e5f3f

    .line 513
    .line 514
    .line 515
    invoke-static {v15, v14, v8}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 516
    .line 517
    .line 518
    move-result-object v18

    .line 519
    const/16 v24, 0x30

    .line 520
    .line 521
    const/16 v25, 0x35f0

    .line 522
    .line 523
    move-object v14, v9

    .line 524
    move-object v9, v10

    .line 525
    const-string v10, ""

    .line 526
    .line 527
    move-object v15, v12

    .line 528
    move-object/from16 v29, v8

    .line 529
    .line 530
    move-object v8, v13

    .line 531
    const/4 v13, 0x0

    .line 532
    move-object/from16 v16, v14

    .line 533
    .line 534
    const/4 v14, 0x0

    .line 535
    move-object/from16 v17, v15

    .line 536
    .line 537
    const/4 v15, 0x0

    .line 538
    iget-object v12, v0, Lqo5;->g:Le17;

    .line 539
    .line 540
    move-object/from16 v19, v17

    .line 541
    .line 542
    const/16 v17, 0x0

    .line 543
    .line 544
    move-object/from16 v20, v19

    .line 545
    .line 546
    const/16 v19, 0x0

    .line 547
    .line 548
    move-object/from16 v22, v20

    .line 549
    .line 550
    const/16 v20, 0x0

    .line 551
    .line 552
    const/16 v23, 0x0

    .line 553
    .line 554
    move-object/from16 v34, v2

    .line 555
    .line 556
    move-object/from16 v2, v16

    .line 557
    .line 558
    move-object/from16 v6, v22

    .line 559
    .line 560
    move-object/from16 v22, v29

    .line 561
    .line 562
    move-object/from16 v16, v12

    .line 563
    .line 564
    const/4 v12, 0x0

    .line 565
    invoke-static/range {v8 .. v25}, Lggi;->e(Lgjb;Lung;Ljava/lang/String;Ljava/lang/String;ZIIILe17;Lcvh;Ls17;Lbk8;ZLdmg;Lim3;III)V

    .line 566
    .line 567
    .line 568
    move-object/from16 v8, v22

    .line 569
    .line 570
    const/high16 v14, 0x41000000    # 8.0f

    .line 571
    .line 572
    invoke-static {v14, v8, v3}, Llk6;->f(FLim3;I)V

    .line 573
    .line 574
    .line 575
    const v9, 0x7f1308c1

    .line 576
    .line 577
    .line 578
    invoke-static {v8, v9}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v9

    .line 582
    iget-object v6, v6, Lg50;->b:Ljava/lang/String;

    .line 583
    .line 584
    invoke-static {v6}, Lkf5;->O(Ljava/lang/String;)Z

    .line 585
    .line 586
    .line 587
    move-result v10

    .line 588
    if-eqz v10, :cond_4

    .line 589
    .line 590
    const v10, 0x3629d73f

    .line 591
    .line 592
    .line 593
    invoke-virtual {v8, v10}, Lh37;->d0(I)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v8, v7}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v7

    .line 600
    check-cast v7, Lle3;

    .line 601
    .line 602
    iget-wide v10, v7, Lle3;->m:J

    .line 603
    .line 604
    const/4 v12, 0x0

    .line 605
    :goto_4
    invoke-virtual {v8, v12}, Lh37;->r(Z)V

    .line 606
    .line 607
    .line 608
    goto :goto_5

    .line 609
    :cond_4
    const/4 v12, 0x0

    .line 610
    const v10, 0x3629dc5b

    .line 611
    .line 612
    .line 613
    invoke-virtual {v8, v10}, Lh37;->d0(I)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v8, v7}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v7

    .line 620
    check-cast v7, Lle3;

    .line 621
    .line 622
    iget-wide v10, v7, Lle3;->r:J

    .line 623
    .line 624
    goto :goto_4

    .line 625
    :goto_5
    sget-object v15, Li6a;->b:Lupg;

    .line 626
    .line 627
    const/16 v28, 0x0

    .line 628
    .line 629
    const v29, 0xfffffb

    .line 630
    .line 631
    .line 632
    const-wide/16 v16, 0x0

    .line 633
    .line 634
    const-wide/16 v18, 0x0

    .line 635
    .line 636
    const/16 v21, 0x0

    .line 637
    .line 638
    const/16 v22, 0x0

    .line 639
    .line 640
    const-wide/16 v23, 0x0

    .line 641
    .line 642
    const-wide/16 v25, 0x0

    .line 643
    .line 644
    const/16 v27, 0x0

    .line 645
    .line 646
    move-object/from16 v20, v33

    .line 647
    .line 648
    invoke-static/range {v15 .. v29}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 649
    .line 650
    .line 651
    move-result-object v28

    .line 652
    const/16 v31, 0x0

    .line 653
    .line 654
    const v32, 0x1fffa

    .line 655
    .line 656
    .line 657
    move-object/from16 v29, v8

    .line 658
    .line 659
    move-object v8, v9

    .line 660
    const/4 v9, 0x0

    .line 661
    const-wide/16 v12, 0x0

    .line 662
    .line 663
    const/4 v14, 0x0

    .line 664
    const/4 v15, 0x0

    .line 665
    const/16 v16, 0x0

    .line 666
    .line 667
    const-wide/16 v17, 0x0

    .line 668
    .line 669
    const/16 v19, 0x0

    .line 670
    .line 671
    const/16 v20, 0x0

    .line 672
    .line 673
    const-wide/16 v21, 0x0

    .line 674
    .line 675
    const/16 v23, 0x0

    .line 676
    .line 677
    const/16 v24, 0x0

    .line 678
    .line 679
    const/16 v25, 0x0

    .line 680
    .line 681
    const/16 v26, 0x0

    .line 682
    .line 683
    const/16 v30, 0x0

    .line 684
    .line 685
    invoke-static/range {v8 .. v32}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 686
    .line 687
    .line 688
    move-object/from16 v8, v29

    .line 689
    .line 690
    const/high16 v7, 0x42100000    # 36.0f

    .line 691
    .line 692
    invoke-static {v7, v8, v3}, Llk6;->f(FLim3;I)V

    .line 693
    .line 694
    .line 695
    const v3, 0x7f1308e5

    .line 696
    .line 697
    .line 698
    invoke-static {v8, v3}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v9

    .line 702
    iget-object v3, v2, Lto5;->a:Ljava/lang/String;

    .line 703
    .line 704
    invoke-static {v6, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 705
    .line 706
    .line 707
    move-result v3

    .line 708
    if-nez v3, :cond_5

    .line 709
    .line 710
    invoke-static {v6}, Lkf5;->O(Ljava/lang/String;)Z

    .line 711
    .line 712
    .line 713
    move-result v3

    .line 714
    if-eqz v3, :cond_5

    .line 715
    .line 716
    const/4 v13, 0x1

    .line 717
    goto :goto_6

    .line 718
    :cond_5
    const/4 v13, 0x0

    .line 719
    :goto_6
    const/high16 v3, 0x3f800000    # 1.0f

    .line 720
    .line 721
    invoke-static {v1, v3}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 722
    .line 723
    .line 724
    move-result-object v1

    .line 725
    iget-object v3, v0, Lqo5;->f:Lc17;

    .line 726
    .line 727
    invoke-virtual {v8, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 728
    .line 729
    .line 730
    move-result v6

    .line 731
    iget-object v7, v0, Lqo5;->h:Lc17;

    .line 732
    .line 733
    invoke-virtual {v8, v7}, Lh37;->f(Ljava/lang/Object;)Z

    .line 734
    .line 735
    .line 736
    move-result v10

    .line 737
    or-int/2addr v6, v10

    .line 738
    invoke-virtual {v8}, Lh37;->P()Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v10

    .line 742
    if-nez v6, :cond_6

    .line 743
    .line 744
    if-ne v10, v5, :cond_7

    .line 745
    .line 746
    :cond_6
    new-instance v10, Lro5;

    .line 747
    .line 748
    const/4 v12, 0x0

    .line 749
    invoke-direct {v10, v3, v7, v4, v12}, Lro5;-><init>(Lc17;Lc17;Ltpb;I)V

    .line 750
    .line 751
    .line 752
    invoke-virtual {v8, v10}, Lh37;->n0(Ljava/lang/Object;)V

    .line 753
    .line 754
    .line 755
    :cond_7
    move-object v15, v10

    .line 756
    check-cast v15, Lc17;

    .line 757
    .line 758
    const/16 v17, 0x6

    .line 759
    .line 760
    const/16 v18, 0x5c

    .line 761
    .line 762
    const/4 v10, 0x0

    .line 763
    const/4 v11, 0x0

    .line 764
    const/4 v12, 0x0

    .line 765
    const/4 v14, 0x0

    .line 766
    move-object/from16 v16, v8

    .line 767
    .line 768
    move-object v8, v1

    .line 769
    invoke-static/range {v8 .. v18}, Laz7;->d(Lgjb;Ljava/lang/String;Ldo7;Ldo7;ZZLg90;Lc17;Lim3;II)V

    .line 770
    .line 771
    .line 772
    move-object/from16 v8, v16

    .line 773
    .line 774
    const/4 v15, 0x1

    .line 775
    invoke-virtual {v8, v15}, Lh37;->r(Z)V

    .line 776
    .line 777
    .line 778
    iget-object v1, v0, Lqo5;->c:Laih;

    .line 779
    .line 780
    iget-object v3, v0, Lqo5;->d:Lc17;

    .line 781
    .line 782
    if-nez v1, :cond_8

    .line 783
    .line 784
    const v1, -0x4b7d98d1

    .line 785
    .line 786
    .line 787
    invoke-virtual {v8, v1}, Lh37;->d0(I)V

    .line 788
    .line 789
    .line 790
    const/4 v12, 0x0

    .line 791
    invoke-virtual {v8, v12}, Lh37;->r(Z)V

    .line 792
    .line 793
    .line 794
    goto :goto_7

    .line 795
    :cond_8
    const v6, -0x4b7d98d0

    .line 796
    .line 797
    .line 798
    invoke-virtual {v8, v6}, Lh37;->d0(I)V

    .line 799
    .line 800
    .line 801
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 802
    .line 803
    invoke-interface {v4, v6}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 804
    .line 805
    .line 806
    iget-object v6, v0, Lqo5;->i:Lc17;

    .line 807
    .line 808
    invoke-virtual {v8, v6}, Lh37;->f(Ljava/lang/Object;)Z

    .line 809
    .line 810
    .line 811
    move-result v7

    .line 812
    invoke-virtual {v8, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 813
    .line 814
    .line 815
    move-result v9

    .line 816
    or-int/2addr v7, v9

    .line 817
    invoke-virtual {v8, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 818
    .line 819
    .line 820
    move-result v9

    .line 821
    or-int/2addr v7, v9

    .line 822
    invoke-virtual {v8}, Lh37;->P()Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v9

    .line 826
    if-nez v7, :cond_9

    .line 827
    .line 828
    if-ne v9, v5, :cond_a

    .line 829
    .line 830
    :cond_9
    new-instance v9, Lwc2;

    .line 831
    .line 832
    invoke-direct {v9, v6, v1, v3}, Lwc2;-><init>(Lc17;Laih;Lc17;)V

    .line 833
    .line 834
    .line 835
    invoke-virtual {v8, v9}, Lh37;->n0(Ljava/lang/Object;)V

    .line 836
    .line 837
    .line 838
    :cond_a
    check-cast v9, Lc17;

    .line 839
    .line 840
    const v5, 0x7f1308c4

    .line 841
    .line 842
    .line 843
    const/4 v12, 0x0

    .line 844
    invoke-static {v1, v5, v9, v8, v12}, Ld1e;->e(Laih;ILc17;Lim3;I)V

    .line 845
    .line 846
    .line 847
    invoke-virtual {v8, v12}, Lh37;->r(Z)V

    .line 848
    .line 849
    .line 850
    :goto_7
    iget-boolean v1, v2, Lto5;->c:Z

    .line 851
    .line 852
    if-eqz v1, :cond_b

    .line 853
    .line 854
    const v1, 0x2f1d30c0

    .line 855
    .line 856
    .line 857
    invoke-virtual {v8, v1}, Lh37;->d0(I)V

    .line 858
    .line 859
    .line 860
    iget-object v0, v0, Lqo5;->e:Lc17;

    .line 861
    .line 862
    invoke-static {v3, v0, v8, v12}, Ltjd;->l(Lc17;Lc17;Lim3;I)V

    .line 863
    .line 864
    .line 865
    invoke-virtual {v8, v12}, Lh37;->r(Z)V

    .line 866
    .line 867
    .line 868
    goto :goto_8

    .line 869
    :cond_b
    const v0, -0x4b75a15a

    .line 870
    .line 871
    .line 872
    invoke-virtual {v8, v0}, Lh37;->d0(I)V

    .line 873
    .line 874
    .line 875
    invoke-virtual {v8, v12}, Lh37;->r(Z)V

    .line 876
    .line 877
    .line 878
    :goto_8
    invoke-interface {v4}, Lp0g;->getValue()Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object v0

    .line 882
    check-cast v0, Ljava/lang/Boolean;

    .line 883
    .line 884
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 885
    .line 886
    .line 887
    move-result v0

    .line 888
    if-eqz v0, :cond_c

    .line 889
    .line 890
    const v0, 0x2f1d4028

    .line 891
    .line 892
    .line 893
    invoke-virtual {v8, v0}, Lh37;->d0(I)V

    .line 894
    .line 895
    .line 896
    const/4 v0, 0x0

    .line 897
    const/4 v15, 0x1

    .line 898
    invoke-static {v0, v8, v12, v15}, Lnhh;->b(Loh5;Lim3;II)V

    .line 899
    .line 900
    .line 901
    :goto_9
    invoke-virtual {v8, v12}, Lh37;->r(Z)V

    .line 902
    .line 903
    .line 904
    goto :goto_a

    .line 905
    :cond_c
    const v0, -0x4b750e1a

    .line 906
    .line 907
    .line 908
    invoke-virtual {v8, v0}, Lh37;->d0(I)V

    .line 909
    .line 910
    .line 911
    goto :goto_9

    .line 912
    :cond_d
    move-object v8, v1

    .line 913
    move-object/from16 v34, v2

    .line 914
    .line 915
    invoke-virtual {v8}, Lh37;->X()V

    .line 916
    .line 917
    .line 918
    :goto_a
    return-object v34

    .line 919
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
