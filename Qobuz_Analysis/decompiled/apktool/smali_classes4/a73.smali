.class public final synthetic La73;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lu17;


# instance fields
.field public final synthetic a:Lufd;

.field public final synthetic b:Le17;

.field public final synthetic c:Le17;

.field public final synthetic d:Le17;

.field public final synthetic e:Lc17;

.field public final synthetic f:Le17;

.field public final synthetic g:Lc17;

.field public final synthetic h:Lc17;

.field public final synthetic i:Le17;

.field public final synthetic j:Ltpb;


# direct methods
.method public synthetic constructor <init>(Lufd;Le17;Le17;Le17;Lc17;Le17;Lc17;Lc17;Le17;Ltpb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La73;->a:Lufd;

    .line 5
    .line 6
    iput-object p2, p0, La73;->b:Le17;

    .line 7
    .line 8
    iput-object p3, p0, La73;->c:Le17;

    .line 9
    .line 10
    iput-object p4, p0, La73;->d:Le17;

    .line 11
    .line 12
    iput-object p5, p0, La73;->e:Lc17;

    .line 13
    .line 14
    iput-object p6, p0, La73;->f:Le17;

    .line 15
    .line 16
    iput-object p7, p0, La73;->g:Lc17;

    .line 17
    .line 18
    iput-object p8, p0, La73;->h:Lc17;

    .line 19
    .line 20
    iput-object p9, p0, La73;->i:Le17;

    .line 21
    .line 22
    iput-object p10, p0, La73;->j:Ltpb;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lycc;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lim3;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v4, v3, 0x6

    .line 23
    .line 24
    if-nez v4, :cond_1

    .line 25
    .line 26
    move-object v4, v2

    .line 27
    check-cast v4, Lh37;

    .line 28
    .line 29
    invoke-virtual {v4, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    const/4 v4, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v4, 0x2

    .line 38
    :goto_0
    or-int/2addr v3, v4

    .line 39
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 40
    .line 41
    const/16 v5, 0x12

    .line 42
    .line 43
    const/4 v6, 0x1

    .line 44
    const/4 v7, 0x0

    .line 45
    if-eq v4, v5, :cond_2

    .line 46
    .line 47
    move v4, v6

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move v4, v7

    .line 50
    :goto_1
    and-int/2addr v3, v6

    .line 51
    move-object v12, v2

    .line 52
    check-cast v12, Lh37;

    .line 53
    .line 54
    invoke-virtual {v12, v3, v4}, Lh37;->U(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_9

    .line 59
    .line 60
    sget-object v2, Lbrf;->c:Lrk6;

    .line 61
    .line 62
    invoke-static {v2, v1}, Lbi2;->O(Lgjb;Lycc;)Lgjb;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    sget-object v3, Ljh2;->c:Ll42;

    .line 67
    .line 68
    invoke-static {v3, v7}, Lbb2;->d(Lmr;Z)Lraa;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    iget-wide v4, v12, Lh37;->T:J

    .line 73
    .line 74
    const/16 v8, 0x20

    .line 75
    .line 76
    ushr-long v9, v4, v8

    .line 77
    .line 78
    xor-long/2addr v4, v9

    .line 79
    long-to-int v4, v4

    .line 80
    invoke-virtual {v12}, Lh37;->m()Lxlc;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-static {v12, v1}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    sget-object v9, Lam3;->e0:Lzl3;

    .line 89
    .line 90
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    sget-object v9, Lzl3;->b:Lfk5;

    .line 94
    .line 95
    invoke-virtual {v12}, Lh37;->h0()V

    .line 96
    .line 97
    .line 98
    iget-boolean v10, v12, Lh37;->S:Z

    .line 99
    .line 100
    if-eqz v10, :cond_3

    .line 101
    .line 102
    invoke-virtual {v12, v9}, Lh37;->l(Lc17;)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_3
    invoke-virtual {v12}, Lh37;->q0()V

    .line 107
    .line 108
    .line 109
    :goto_2
    sget-object v10, Lzl3;->f:Lx20;

    .line 110
    .line 111
    invoke-static {v12, v10, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    sget-object v3, Lzl3;->e:Lx20;

    .line 115
    .line 116
    invoke-static {v12, v3, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    sget-object v5, Lzl3;->g:Lx20;

    .line 124
    .line 125
    invoke-static {v12, v5, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    sget-object v4, Lzl3;->h:Lew;

    .line 129
    .line 130
    invoke-static {v12, v4}, Laz7;->P(Lim3;Le17;)V

    .line 131
    .line 132
    .line 133
    sget-object v11, Lzl3;->d:Lx20;

    .line 134
    .line 135
    invoke-static {v12, v11, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v12}, Lp54;->v(Lim3;)Lu0f;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-static {v2, v1, v6}, Lp54;->x(Lgjb;Lu0f;Z)Lgjb;

    .line 143
    .line 144
    .line 145
    move-result-object v13

    .line 146
    const/4 v15, 0x0

    .line 147
    const/16 v18, 0x2

    .line 148
    .line 149
    const/high16 v14, 0x41800000    # 16.0f

    .line 150
    .line 151
    move/from16 v16, v14

    .line 152
    .line 153
    move/from16 v17, v14

    .line 154
    .line 155
    invoke-static/range {v13 .. v18}, Lbi2;->T(Lgjb;FFFFI)Lgjb;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    sget-object v2, Lzw1;->d:Labi;

    .line 160
    .line 161
    sget-object v13, Ljh2;->o:Lj42;

    .line 162
    .line 163
    invoke-static {v2, v13, v12, v7}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    iget-wide v13, v12, Lh37;->T:J

    .line 168
    .line 169
    ushr-long v15, v13, v8

    .line 170
    .line 171
    xor-long/2addr v13, v15

    .line 172
    long-to-int v13, v13

    .line 173
    invoke-virtual {v12}, Lh37;->m()Lxlc;

    .line 174
    .line 175
    .line 176
    move-result-object v14

    .line 177
    invoke-static {v12, v1}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {v12}, Lh37;->h0()V

    .line 182
    .line 183
    .line 184
    iget-boolean v15, v12, Lh37;->S:Z

    .line 185
    .line 186
    if-eqz v15, :cond_4

    .line 187
    .line 188
    invoke-virtual {v12, v9}, Lh37;->l(Lc17;)V

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_4
    invoke-virtual {v12}, Lh37;->q0()V

    .line 193
    .line 194
    .line 195
    :goto_3
    invoke-static {v12, v10, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v12, v3, v14}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    invoke-static {v13, v12, v5, v12, v4}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v12, v11, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    iget-object v1, v0, La73;->a:Lufd;

    .line 208
    .line 209
    iget-object v2, v1, Lufd;->a:Lcom/qobuz/android/domain/model/club/ClubUserDomain;

    .line 210
    .line 211
    if-nez v2, :cond_5

    .line 212
    .line 213
    const v0, -0x41d87d08

    .line 214
    .line 215
    .line 216
    invoke-virtual {v12, v0}, Lh37;->d0(I)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v12, v7}, Lh37;->r(Z)V

    .line 220
    .line 221
    .line 222
    move v3, v6

    .line 223
    move v4, v7

    .line 224
    goto/16 :goto_5

    .line 225
    .line 226
    :cond_5
    const v13, -0x41d87d07

    .line 227
    .line 228
    .line 229
    invoke-virtual {v12, v13}, Lh37;->d0(I)V

    .line 230
    .line 231
    .line 232
    sget-object v13, Ljh2;->m:Lk42;

    .line 233
    .line 234
    sget-object v14, Lzw1;->b:Ltai;

    .line 235
    .line 236
    const/16 v15, 0x30

    .line 237
    .line 238
    invoke-static {v14, v13, v12, v15}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 239
    .line 240
    .line 241
    move-result-object v13

    .line 242
    iget-wide v14, v12, Lh37;->T:J

    .line 243
    .line 244
    ushr-long v16, v14, v8

    .line 245
    .line 246
    xor-long v14, v14, v16

    .line 247
    .line 248
    long-to-int v8, v14

    .line 249
    invoke-virtual {v12}, Lh37;->m()Lxlc;

    .line 250
    .line 251
    .line 252
    move-result-object v14

    .line 253
    sget-object v15, Ldjb;->a:Ldjb;

    .line 254
    .line 255
    invoke-static {v12, v15}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    invoke-virtual {v12}, Lh37;->h0()V

    .line 260
    .line 261
    .line 262
    iget-boolean v7, v12, Lh37;->S:Z

    .line 263
    .line 264
    if-eqz v7, :cond_6

    .line 265
    .line 266
    invoke-virtual {v12, v9}, Lh37;->l(Lc17;)V

    .line 267
    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_6
    invoke-virtual {v12}, Lh37;->q0()V

    .line 271
    .line 272
    .line 273
    :goto_4
    invoke-static {v12, v10, v13}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    invoke-static {v12, v3, v14}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    invoke-static {v8, v12, v5, v12, v4}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 280
    .line 281
    .line 282
    invoke-static {v12, v11, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    iget-object v9, v2, Lcom/qobuz/android/domain/model/club/ClubUserDomain;->d:Ljava/lang/String;

    .line 286
    .line 287
    iget-object v2, v2, Lcom/qobuz/android/domain/model/club/ClubUserDomain;->c:Ljava/lang/String;

    .line 288
    .line 289
    const/4 v3, 0x0

    .line 290
    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v10

    .line 298
    iget-object v2, v1, Lufd;->a:Lcom/qobuz/android/domain/model/club/ClubUserDomain;

    .line 299
    .line 300
    iget-wide v2, v2, Lcom/qobuz/android/domain/model/club/ClubUserDomain;->b:J

    .line 301
    .line 302
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 303
    .line 304
    .line 305
    move-result-object v11

    .line 306
    invoke-virtual {v12}, Lh37;->P()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    sget-object v3, Lgm3;->a:Ljh2;

    .line 311
    .line 312
    if-ne v2, v3, :cond_7

    .line 313
    .line 314
    new-instance v2, Lbh;

    .line 315
    .line 316
    const/16 v3, 0xc

    .line 317
    .line 318
    iget-object v4, v0, La73;->j:Ltpb;

    .line 319
    .line 320
    invoke-direct {v2, v4, v3}, Lbh;-><init>(Ltpb;I)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v12, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    :cond_7
    move-object v13, v2

    .line 327
    check-cast v13, Lc17;

    .line 328
    .line 329
    move-object v2, v15

    .line 330
    const v15, 0x36006

    .line 331
    .line 332
    .line 333
    const/16 v16, 0x0

    .line 334
    .line 335
    const/high16 v8, 0x42a00000    # 80.0f

    .line 336
    .line 337
    move-object/from16 v22, v12

    .line 338
    .line 339
    const/4 v12, 0x1

    .line 340
    move-object/from16 v14, v22

    .line 341
    .line 342
    invoke-static/range {v8 .. v16}, Lmfd;->a(FLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLc17;Lim3;II)V

    .line 343
    .line 344
    .line 345
    move-object v12, v14

    .line 346
    const/4 v3, 0x6

    .line 347
    const/high16 v4, 0x41c00000    # 24.0f

    .line 348
    .line 349
    invoke-static {v4, v12, v3}, Llk6;->b(FLim3;I)V

    .line 350
    .line 351
    .line 352
    iget-object v9, v1, Lufd;->e:Lung;

    .line 353
    .line 354
    const v3, 0x7f1301b9

    .line 355
    .line 356
    .line 357
    invoke-static {v12, v3}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v10

    .line 361
    const/16 v24, 0x0

    .line 362
    .line 363
    const/16 v25, 0x7df9

    .line 364
    .line 365
    const/4 v8, 0x0

    .line 366
    const/4 v11, 0x0

    .line 367
    move-object/from16 v22, v12

    .line 368
    .line 369
    const/4 v12, 0x0

    .line 370
    const/4 v13, 0x0

    .line 371
    const/4 v14, 0x0

    .line 372
    const/4 v15, 0x0

    .line 373
    const/16 v17, 0x0

    .line 374
    .line 375
    const/16 v18, 0x0

    .line 376
    .line 377
    const/16 v19, 0x0

    .line 378
    .line 379
    const/16 v20, 0x0

    .line 380
    .line 381
    const/16 v21, 0x0

    .line 382
    .line 383
    const/16 v23, 0x0

    .line 384
    .line 385
    iget-object v3, v0, La73;->i:Le17;

    .line 386
    .line 387
    move-object/from16 v16, v3

    .line 388
    .line 389
    invoke-static/range {v8 .. v25}, Lggi;->e(Lgjb;Lung;Ljava/lang/String;Ljava/lang/String;ZIIILe17;Lcvh;Ls17;Lbk8;ZLdmg;Lim3;III)V

    .line 390
    .line 391
    .line 392
    move-object/from16 v12, v22

    .line 393
    .line 394
    const/4 v3, 0x1

    .line 395
    invoke-virtual {v12, v3}, Lh37;->r(Z)V

    .line 396
    .line 397
    .line 398
    const/4 v3, 0x6

    .line 399
    invoke-static {v4, v12, v3}, Llk6;->f(FLim3;I)V

    .line 400
    .line 401
    .line 402
    iget-object v9, v1, Lufd;->f:Lung;

    .line 403
    .line 404
    const v3, 0x7f1301ad

    .line 405
    .line 406
    .line 407
    invoke-static {v12, v3}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v10

    .line 411
    const v3, 0x7f1301ac

    .line 412
    .line 413
    .line 414
    invoke-static {v12, v3}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v11

    .line 418
    const/16 v25, 0x7df1

    .line 419
    .line 420
    const/4 v12, 0x0

    .line 421
    iget-object v3, v0, La73;->b:Le17;

    .line 422
    .line 423
    move-object/from16 v16, v3

    .line 424
    .line 425
    invoke-static/range {v8 .. v25}, Lggi;->e(Lgjb;Lung;Ljava/lang/String;Ljava/lang/String;ZIIILe17;Lcvh;Ls17;Lbk8;ZLdmg;Lim3;III)V

    .line 426
    .line 427
    .line 428
    move-object/from16 v12, v22

    .line 429
    .line 430
    const/4 v3, 0x6

    .line 431
    invoke-static {v4, v12, v3}, Llk6;->f(FLim3;I)V

    .line 432
    .line 433
    .line 434
    iget-object v9, v1, Lufd;->g:Lung;

    .line 435
    .line 436
    const v3, 0x7f130182

    .line 437
    .line 438
    .line 439
    invoke-static {v12, v3}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v10

    .line 443
    const v3, 0x7f130181

    .line 444
    .line 445
    .line 446
    invoke-static {v12, v3}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v11

    .line 450
    const/high16 v3, 0x43480000    # 200.0f

    .line 451
    .line 452
    invoke-static {v2, v3}, Lbrf;->e(Lgjb;F)Lgjb;

    .line 453
    .line 454
    .line 455
    move-result-object v8

    .line 456
    const/16 v25, 0x7dd0

    .line 457
    .line 458
    const/4 v12, 0x0

    .line 459
    const v23, 0x30006

    .line 460
    .line 461
    .line 462
    iget-object v2, v0, La73;->c:Le17;

    .line 463
    .line 464
    move-object/from16 v16, v2

    .line 465
    .line 466
    invoke-static/range {v8 .. v25}, Lggi;->e(Lgjb;Lung;Ljava/lang/String;Ljava/lang/String;ZIIILe17;Lcvh;Ls17;Lbk8;ZLdmg;Lim3;III)V

    .line 467
    .line 468
    .line 469
    move-object/from16 v12, v22

    .line 470
    .line 471
    const/4 v2, 0x6

    .line 472
    const/high16 v3, 0x41c00000    # 24.0f

    .line 473
    .line 474
    invoke-static {v3, v12, v2}, Llk6;->f(FLim3;I)V

    .line 475
    .line 476
    .line 477
    iget-object v9, v1, Lufd;->h:Lung;

    .line 478
    .line 479
    const v2, 0x7f1301b4

    .line 480
    .line 481
    .line 482
    invoke-static {v12, v2}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v10

    .line 486
    const v2, 0x7f1301b3

    .line 487
    .line 488
    .line 489
    invoke-static {v12, v2}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v11

    .line 493
    const/16 v25, 0x7df1

    .line 494
    .line 495
    const/4 v8, 0x0

    .line 496
    const/4 v12, 0x0

    .line 497
    const/16 v23, 0x0

    .line 498
    .line 499
    iget-object v2, v0, La73;->d:Le17;

    .line 500
    .line 501
    move-object/from16 v16, v2

    .line 502
    .line 503
    invoke-static/range {v8 .. v25}, Lggi;->e(Lgjb;Lung;Ljava/lang/String;Ljava/lang/String;ZIIILe17;Lcvh;Ls17;Lbk8;ZLdmg;Lim3;III)V

    .line 504
    .line 505
    .line 506
    move-object/from16 v12, v22

    .line 507
    .line 508
    const/4 v2, 0x6

    .line 509
    invoke-static {v3, v12, v2}, Llk6;->f(FLim3;I)V

    .line 510
    .line 511
    .line 512
    sget-object v2, Ltm0;->a:Lu1g;

    .line 513
    .line 514
    invoke-virtual {v12, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    check-cast v3, Lle3;

    .line 519
    .line 520
    iget-wide v10, v3, Lle3;->D:J

    .line 521
    .line 522
    const/16 v13, 0x30

    .line 523
    .line 524
    const/4 v14, 0x1

    .line 525
    const/high16 v9, 0x3f800000    # 1.0f

    .line 526
    .line 527
    invoke-static/range {v8 .. v14}, Laz7;->h(Lgjb;FJLim3;II)V

    .line 528
    .line 529
    .line 530
    const/4 v3, 0x6

    .line 531
    invoke-static {v4, v12, v3}, Llk6;->f(FLim3;I)V

    .line 532
    .line 533
    .line 534
    iget-object v8, v1, Lufd;->k:Ljava/util/List;

    .line 535
    .line 536
    iget-boolean v9, v1, Lufd;->n:Z

    .line 537
    .line 538
    const/4 v13, 0x0

    .line 539
    iget-object v10, v0, La73;->e:Lc17;

    .line 540
    .line 541
    iget-object v11, v0, La73;->f:Le17;

    .line 542
    .line 543
    invoke-static/range {v8 .. v13}, Looi;->s(Ljava/util/List;ZLc17;Le17;Lim3;I)V

    .line 544
    .line 545
    .line 546
    invoke-static {v4, v12, v3}, Llk6;->f(FLim3;I)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v12, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    check-cast v2, Lle3;

    .line 554
    .line 555
    iget-wide v10, v2, Lle3;->D:J

    .line 556
    .line 557
    const/16 v13, 0x30

    .line 558
    .line 559
    const/high16 v9, 0x3f800000    # 1.0f

    .line 560
    .line 561
    const/4 v8, 0x0

    .line 562
    invoke-static/range {v8 .. v14}, Laz7;->h(Lgjb;FJLim3;II)V

    .line 563
    .line 564
    .line 565
    const/4 v2, 0x6

    .line 566
    const/high16 v3, 0x41c00000    # 24.0f

    .line 567
    .line 568
    invoke-static {v3, v12, v2}, Llk6;->f(FLim3;I)V

    .line 569
    .line 570
    .line 571
    iget-object v2, v1, Lufd;->p:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 572
    .line 573
    iget-object v3, v0, La73;->g:Lc17;

    .line 574
    .line 575
    iget-object v0, v0, La73;->h:Lc17;

    .line 576
    .line 577
    const/4 v4, 0x0

    .line 578
    invoke-static {v2, v3, v0, v12, v4}, Looi;->l(Lcom/qobuz/android/domain/model/album/AlbumDomain;Lc17;Lc17;Lim3;I)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v12, v4}, Lh37;->r(Z)V

    .line 582
    .line 583
    .line 584
    const/4 v3, 0x1

    .line 585
    :goto_5
    invoke-virtual {v12, v3}, Lh37;->r(Z)V

    .line 586
    .line 587
    .line 588
    iget-boolean v0, v1, Lufd;->b:Z

    .line 589
    .line 590
    if-eqz v0, :cond_8

    .line 591
    .line 592
    const v0, -0x448fda2a

    .line 593
    .line 594
    .line 595
    invoke-virtual {v12, v0}, Lh37;->d0(I)V

    .line 596
    .line 597
    .line 598
    const/4 v0, 0x0

    .line 599
    invoke-static {v0, v12, v4, v3}, Lnhh;->b(Loh5;Lim3;II)V

    .line 600
    .line 601
    .line 602
    :goto_6
    invoke-virtual {v12, v4}, Lh37;->r(Z)V

    .line 603
    .line 604
    .line 605
    goto :goto_7

    .line 606
    :cond_8
    const v0, -0x4d6b3e08

    .line 607
    .line 608
    .line 609
    invoke-virtual {v12, v0}, Lh37;->d0(I)V

    .line 610
    .line 611
    .line 612
    goto :goto_6

    .line 613
    :goto_7
    invoke-virtual {v12, v3}, Lh37;->r(Z)V

    .line 614
    .line 615
    .line 616
    goto :goto_8

    .line 617
    :cond_9
    invoke-virtual {v12}, Lh37;->X()V

    .line 618
    .line 619
    .line 620
    :goto_8
    sget-object v0, Lpfh;->a:Lpfh;

    .line 621
    .line 622
    return-object v0
.end method
