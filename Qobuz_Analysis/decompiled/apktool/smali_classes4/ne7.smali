.class public final synthetic Lne7;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FIILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 18
    iput p3, p0, Lne7;->a:I

    iput-object p4, p0, Lne7;->c:Ljava/lang/Object;

    iput-object p5, p0, Lne7;->d:Ljava/lang/Object;

    iput p1, p0, Lne7;->b:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(FILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 15
    iput p2, p0, Lne7;->a:I

    iput-object p3, p0, Lne7;->c:Ljava/lang/Object;

    iput-object p4, p0, Lne7;->d:Ljava/lang/Object;

    iput p1, p0, Lne7;->b:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(FLvp8;Laq8;)V
    .locals 1

    .line 16
    const/4 v0, 0x6

    iput v0, p0, Lne7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lne7;->b:F

    iput-object p2, p0, Lne7;->c:Ljava/lang/Object;

    iput-object p3, p0, Lne7;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;FLe17;I)V
    .locals 0

    .line 1
    const/16 p4, 0x8

    .line 2
    .line 3
    iput p4, p0, Lne7;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lne7;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput p2, p0, Lne7;->b:F

    .line 11
    .line 12
    iput-object p3, p0, Lne7;->d:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Ljx8;FLs17;)V
    .locals 1

    .line 17
    const/4 v0, 0x5

    iput v0, p0, Lne7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lne7;->c:Ljava/lang/Object;

    iput p2, p0, Lne7;->b:F

    iput-object p3, p0, Lne7;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 71

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lne7;->a:I

    .line 4
    .line 5
    const/high16 v3, 0x41000000    # 8.0f

    .line 6
    .line 7
    const/high16 v4, 0x41800000    # 16.0f

    .line 8
    .line 9
    sget-object v5, Ldjb;->a:Ldjb;

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    sget-object v8, Lgm3;->a:Ljh2;

    .line 13
    .line 14
    const/high16 v9, 0x3f800000    # 1.0f

    .line 15
    .line 16
    const/4 v11, 0x6

    .line 17
    const/4 v13, 0x2

    .line 18
    const/4 v14, 0x0

    .line 19
    iget v15, v0, Lne7;->b:F

    .line 20
    .line 21
    sget-object v16, Lpfh;->a:Lpfh;

    .line 22
    .line 23
    const/16 v17, 0x20

    .line 24
    .line 25
    iget-object v10, v0, Lne7;->d:Ljava/lang/Object;

    .line 26
    .line 27
    const/16 v18, 0x7

    .line 28
    .line 29
    iget-object v7, v0, Lne7;->c:Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v12, 0x1

    .line 32
    packed-switch v1, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    check-cast v7, Ljava/lang/String;

    .line 36
    .line 37
    check-cast v10, Lgjb;

    .line 38
    .line 39
    move-object/from16 v0, p1

    .line 40
    .line 41
    check-cast v0, Lim3;

    .line 42
    .line 43
    move-object/from16 v1, p2

    .line 44
    .line 45
    check-cast v1, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    const/16 v1, 0x37

    .line 51
    .line 52
    invoke-static {v1}, Lf0j;->T(I)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-static {v7, v10, v15, v0, v1}, Lec7;->j(Ljava/lang/String;Lgjb;FLim3;I)V

    .line 57
    .line 58
    .line 59
    return-object v16

    .line 60
    :pswitch_0
    check-cast v7, Ljava/lang/String;

    .line 61
    .line 62
    check-cast v10, Ljava/lang/String;

    .line 63
    .line 64
    move-object/from16 v0, p1

    .line 65
    .line 66
    check-cast v0, Lim3;

    .line 67
    .line 68
    move-object/from16 v1, p2

    .line 69
    .line 70
    check-cast v1, Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static/range {v18 .. v18}, Lf0j;->T(I)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-static {v7, v10, v15, v0, v1}, Lk9c;->s(Ljava/lang/String;Ljava/lang/String;FLim3;I)V

    .line 80
    .line 81
    .line 82
    return-object v16

    .line 83
    :pswitch_1
    check-cast v7, Ljava/util/List;

    .line 84
    .line 85
    check-cast v10, Le17;

    .line 86
    .line 87
    move-object/from16 v0, p1

    .line 88
    .line 89
    check-cast v0, Lim3;

    .line 90
    .line 91
    move-object/from16 v1, p2

    .line 92
    .line 93
    check-cast v1, Ljava/lang/Integer;

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-static {v12}, Lf0j;->T(I)I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    invoke-static {v7, v15, v10, v0, v1}, Lvqk;->q(Ljava/util/List;FLe17;Lim3;I)V

    .line 103
    .line 104
    .line 105
    return-object v16

    .line 106
    :pswitch_2
    check-cast v7, Lye9;

    .line 107
    .line 108
    check-cast v10, Lc59;

    .line 109
    .line 110
    move-object/from16 v0, p1

    .line 111
    .line 112
    check-cast v0, Lim3;

    .line 113
    .line 114
    move-object/from16 v1, p2

    .line 115
    .line 116
    check-cast v1, Ljava/lang/Integer;

    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-static {v12}, Lf0j;->T(I)I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    invoke-static {v7, v10, v15, v0, v1}, Lcai;->t(Lye9;Lc59;FLim3;I)V

    .line 126
    .line 127
    .line 128
    return-object v16

    .line 129
    :pswitch_3
    check-cast v7, Lvp8;

    .line 130
    .line 131
    check-cast v10, Laq8;

    .line 132
    .line 133
    move-object/from16 v0, p1

    .line 134
    .line 135
    check-cast v0, Lim3;

    .line 136
    .line 137
    move-object/from16 v1, p2

    .line 138
    .line 139
    check-cast v1, Ljava/lang/Integer;

    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    and-int/lit8 v2, v1, 0x3

    .line 146
    .line 147
    if-eq v2, v13, :cond_0

    .line 148
    .line 149
    move v2, v12

    .line 150
    goto :goto_0

    .line 151
    :cond_0
    move v2, v14

    .line 152
    :goto_0
    and-int/2addr v1, v12

    .line 153
    check-cast v0, Lh37;

    .line 154
    .line 155
    invoke-virtual {v0, v1, v2}, Lh37;->U(IZ)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-eqz v1, :cond_8

    .line 160
    .line 161
    invoke-static {v5, v9}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-static {v0}, Lp54;->v(Lim3;)Lu0f;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-static {v1, v2, v12}, Lp54;->x(Lgjb;Lu0f;Z)Lgjb;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    sget-object v2, Lzw1;->d:Labi;

    .line 174
    .line 175
    sget-object v9, Ljh2;->o:Lj42;

    .line 176
    .line 177
    invoke-static {v2, v9, v0, v14}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    move/from16 v43, v15

    .line 182
    .line 183
    iget-wide v14, v0, Lh37;->T:J

    .line 184
    .line 185
    ushr-long v17, v14, v17

    .line 186
    .line 187
    xor-long v14, v14, v17

    .line 188
    .line 189
    long-to-int v9, v14

    .line 190
    invoke-virtual {v0}, Lh37;->m()Lxlc;

    .line 191
    .line 192
    .line 193
    move-result-object v14

    .line 194
    invoke-static {v0, v1}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    sget-object v15, Lam3;->e0:Lzl3;

    .line 199
    .line 200
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    sget-object v15, Lzl3;->b:Lfk5;

    .line 204
    .line 205
    invoke-virtual {v0}, Lh37;->h0()V

    .line 206
    .line 207
    .line 208
    iget-boolean v12, v0, Lh37;->S:Z

    .line 209
    .line 210
    if-eqz v12, :cond_1

    .line 211
    .line 212
    invoke-virtual {v0, v15}, Lh37;->l(Lc17;)V

    .line 213
    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_1
    invoke-virtual {v0}, Lh37;->q0()V

    .line 217
    .line 218
    .line 219
    :goto_1
    sget-object v12, Lzl3;->f:Lx20;

    .line 220
    .line 221
    invoke-static {v0, v12, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    sget-object v2, Lzl3;->e:Lx20;

    .line 225
    .line 226
    invoke-static {v0, v2, v14}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    sget-object v9, Lzl3;->g:Lx20;

    .line 234
    .line 235
    invoke-static {v0, v9, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    sget-object v2, Lzl3;->h:Lew;

    .line 239
    .line 240
    invoke-static {v0, v2}, Laz7;->P(Lim3;Le17;)V

    .line 241
    .line 242
    .line 243
    sget-object v2, Lzl3;->d:Lx20;

    .line 244
    .line 245
    invoke-static {v0, v2, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    const v1, 0x7f130937

    .line 249
    .line 250
    .line 251
    invoke-static {v0, v1}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v18

    .line 255
    sget-object v1, Ltm0;->a:Lu1g;

    .line 256
    .line 257
    invoke-virtual {v0, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    check-cast v2, Lle3;

    .line 262
    .line 263
    iget-wide v14, v2, Lle3;->l:J

    .line 264
    .line 265
    sget-object v19, Lj6a;->c:Lupg;

    .line 266
    .line 267
    sget-object v24, Lrv6;->i:Lrv6;

    .line 268
    .line 269
    const/16 v32, 0x0

    .line 270
    .line 271
    const v33, 0xfffffb

    .line 272
    .line 273
    .line 274
    const-wide/16 v20, 0x0

    .line 275
    .line 276
    const-wide/16 v22, 0x0

    .line 277
    .line 278
    const/16 v25, 0x0

    .line 279
    .line 280
    const/16 v26, 0x0

    .line 281
    .line 282
    const-wide/16 v27, 0x0

    .line 283
    .line 284
    const-wide/16 v29, 0x0

    .line 285
    .line 286
    const/16 v31, 0x0

    .line 287
    .line 288
    invoke-static/range {v19 .. v33}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 289
    .line 290
    .line 291
    move-result-object v38

    .line 292
    invoke-static {v5, v4, v6, v13}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 293
    .line 294
    .line 295
    move-result-object v19

    .line 296
    const/16 v41, 0x0

    .line 297
    .line 298
    const v42, 0x1fff8

    .line 299
    .line 300
    .line 301
    const/16 v24, 0x0

    .line 302
    .line 303
    const/16 v29, 0x0

    .line 304
    .line 305
    const/16 v30, 0x0

    .line 306
    .line 307
    const-wide/16 v31, 0x0

    .line 308
    .line 309
    const/16 v33, 0x0

    .line 310
    .line 311
    const/16 v34, 0x0

    .line 312
    .line 313
    const/16 v35, 0x0

    .line 314
    .line 315
    const/16 v36, 0x0

    .line 316
    .line 317
    const/16 v37, 0x0

    .line 318
    .line 319
    const/16 v40, 0x30

    .line 320
    .line 321
    move-object/from16 v39, v0

    .line 322
    .line 323
    move-wide/from16 v20, v14

    .line 324
    .line 325
    invoke-static/range {v18 .. v42}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 326
    .line 327
    .line 328
    invoke-static {v3, v0, v11}, Llk6;->f(FLim3;I)V

    .line 329
    .line 330
    .line 331
    const v2, 0x7f130938

    .line 332
    .line 333
    .line 334
    invoke-static {v0, v2}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v18

    .line 338
    invoke-virtual {v0, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    check-cast v1, Lle3;

    .line 343
    .line 344
    iget-wide v1, v1, Lle3;->m:J

    .line 345
    .line 346
    sget-object v19, Li6a;->a:Lupg;

    .line 347
    .line 348
    sget-object v24, Lrv6;->g:Lrv6;

    .line 349
    .line 350
    const/16 v32, 0x0

    .line 351
    .line 352
    const v33, 0xfffffb

    .line 353
    .line 354
    .line 355
    const-wide/16 v20, 0x0

    .line 356
    .line 357
    const-wide/16 v29, 0x0

    .line 358
    .line 359
    const/16 v31, 0x0

    .line 360
    .line 361
    invoke-static/range {v19 .. v33}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 362
    .line 363
    .line 364
    move-result-object v38

    .line 365
    invoke-static {v5, v4, v6, v13}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 366
    .line 367
    .line 368
    move-result-object v19

    .line 369
    const/16 v24, 0x0

    .line 370
    .line 371
    const/16 v29, 0x0

    .line 372
    .line 373
    const/16 v30, 0x0

    .line 374
    .line 375
    const-wide/16 v31, 0x0

    .line 376
    .line 377
    const/16 v33, 0x0

    .line 378
    .line 379
    move-wide/from16 v20, v1

    .line 380
    .line 381
    invoke-static/range {v18 .. v42}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 382
    .line 383
    .line 384
    invoke-static {v4, v0, v11}, Llk6;->f(FLim3;I)V

    .line 385
    .line 386
    .line 387
    const v1, 0x4b14d211    # 9753105.0f

    .line 388
    .line 389
    .line 390
    invoke-virtual {v0, v1}, Lh37;->d0(I)V

    .line 391
    .line 392
    .line 393
    sget-object v1, Lzp8;->c:Ljava/util/List;

    .line 394
    .line 395
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 400
    .line 401
    .line 402
    move-result v2

    .line 403
    if-eqz v2, :cond_7

    .line 404
    .line 405
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    check-cast v2, Lvp8;

    .line 410
    .line 411
    new-instance v3, Ldo7;

    .line 412
    .line 413
    const v5, 0x7f080245

    .line 414
    .line 415
    .line 416
    invoke-direct {v3, v5}, Ldo7;-><init>(I)V

    .line 417
    .line 418
    .line 419
    iget v5, v2, Lvp8;->c:I

    .line 420
    .line 421
    invoke-static {v0, v5}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v20

    .line 425
    if-ne v7, v2, :cond_2

    .line 426
    .line 427
    :goto_3
    const/16 v23, 0x1

    .line 428
    .line 429
    goto :goto_4

    .line 430
    :cond_2
    sget-object v5, Lzp8;->a:Ljava/util/List;

    .line 431
    .line 432
    invoke-interface {v5, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v5

    .line 436
    if-eqz v5, :cond_4

    .line 437
    .line 438
    sget-object v5, Lvp8;->k:Lvp8;

    .line 439
    .line 440
    if-ne v2, v5, :cond_3

    .line 441
    .line 442
    goto :goto_3

    .line 443
    :cond_3
    const/16 v23, 0x0

    .line 444
    .line 445
    goto :goto_4

    .line 446
    :cond_4
    sget-object v5, Lzp8;->b:Ljava/util/List;

    .line 447
    .line 448
    invoke-interface {v5, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v5

    .line 452
    if-eqz v5, :cond_3

    .line 453
    .line 454
    sget-object v5, Lvp8;->p:Lvp8;

    .line 455
    .line 456
    if-ne v2, v5, :cond_3

    .line 457
    .line 458
    goto :goto_3

    .line 459
    :goto_4
    invoke-virtual {v0, v10}, Lh37;->i(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v5

    .line 463
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 464
    .line 465
    .line 466
    move-result v6

    .line 467
    invoke-virtual {v0, v6}, Lh37;->d(I)Z

    .line 468
    .line 469
    .line 470
    move-result v6

    .line 471
    or-int/2addr v5, v6

    .line 472
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v6

    .line 476
    if-nez v5, :cond_5

    .line 477
    .line 478
    if-ne v6, v8, :cond_6

    .line 479
    .line 480
    :cond_5
    new-instance v6, Lop5;

    .line 481
    .line 482
    const/16 v5, 0x15

    .line 483
    .line 484
    invoke-direct {v6, v5, v10, v2}, Lop5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v0, v6}, Lh37;->n0(Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    :cond_6
    move-object/from16 v24, v6

    .line 491
    .line 492
    check-cast v24, Lc17;

    .line 493
    .line 494
    const/16 v26, 0x0

    .line 495
    .line 496
    const/16 v27, 0x1a

    .line 497
    .line 498
    const/16 v19, 0x0

    .line 499
    .line 500
    const/16 v21, 0x0

    .line 501
    .line 502
    const/16 v22, 0x0

    .line 503
    .line 504
    move-object/from16 v25, v0

    .line 505
    .line 506
    move-object/from16 v18, v3

    .line 507
    .line 508
    invoke-static/range {v18 .. v27}, Lf0c;->l(Ldo7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLc17;Lim3;II)V

    .line 509
    .line 510
    .line 511
    goto :goto_2

    .line 512
    :cond_7
    const/4 v2, 0x0

    .line 513
    invoke-virtual {v0, v2}, Lh37;->r(Z)V

    .line 514
    .line 515
    .line 516
    add-float v15, v43, v4

    .line 517
    .line 518
    invoke-static {v15, v0, v2}, Llk6;->f(FLim3;I)V

    .line 519
    .line 520
    .line 521
    const/4 v1, 0x1

    .line 522
    invoke-virtual {v0, v1}, Lh37;->r(Z)V

    .line 523
    .line 524
    .line 525
    goto :goto_5

    .line 526
    :cond_8
    invoke-virtual {v0}, Lh37;->X()V

    .line 527
    .line 528
    .line 529
    :goto_5
    return-object v16

    .line 530
    :pswitch_4
    move-object v2, v7

    .line 531
    check-cast v2, Ljx8;

    .line 532
    .line 533
    move-object v5, v10

    .line 534
    check-cast v5, Ls17;

    .line 535
    .line 536
    move-object/from16 v1, p1

    .line 537
    .line 538
    check-cast v1, Lim3;

    .line 539
    .line 540
    move-object/from16 v3, p2

    .line 541
    .line 542
    check-cast v3, Ljava/lang/Integer;

    .line 543
    .line 544
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 545
    .line 546
    .line 547
    move-result v3

    .line 548
    and-int/lit8 v4, v3, 0x3

    .line 549
    .line 550
    if-eq v4, v13, :cond_9

    .line 551
    .line 552
    const/4 v14, 0x1

    .line 553
    :goto_6
    const/16 v45, 0x1

    .line 554
    .line 555
    goto :goto_7

    .line 556
    :cond_9
    const/4 v14, 0x0

    .line 557
    goto :goto_6

    .line 558
    :goto_7
    and-int/lit8 v3, v3, 0x1

    .line 559
    .line 560
    move-object v6, v1

    .line 561
    check-cast v6, Lh37;

    .line 562
    .line 563
    invoke-virtual {v6, v3, v14}, Lh37;->U(IZ)Z

    .line 564
    .line 565
    .line 566
    move-result v1

    .line 567
    if-eqz v1, :cond_a

    .line 568
    .line 569
    const/4 v4, 0x0

    .line 570
    const/16 v7, 0x188

    .line 571
    .line 572
    iget v3, v0, Lne7;->b:F

    .line 573
    .line 574
    invoke-static/range {v2 .. v7}, Lodh;->A(Ljx8;FZLs17;Lim3;I)V

    .line 575
    .line 576
    .line 577
    goto :goto_8

    .line 578
    :cond_a
    invoke-virtual {v6}, Lh37;->X()V

    .line 579
    .line 580
    .line 581
    :goto_8
    return-object v16

    .line 582
    :pswitch_5
    move/from16 v43, v15

    .line 583
    .line 584
    check-cast v7, Ljava/util/List;

    .line 585
    .line 586
    check-cast v10, Ls17;

    .line 587
    .line 588
    move-object/from16 v0, p1

    .line 589
    .line 590
    check-cast v0, Lim3;

    .line 591
    .line 592
    move-object/from16 v1, p2

    .line 593
    .line 594
    check-cast v1, Ljava/lang/Integer;

    .line 595
    .line 596
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 597
    .line 598
    .line 599
    const/16 v45, 0x1

    .line 600
    .line 601
    invoke-static/range {v45 .. v45}, Lf0j;->T(I)I

    .line 602
    .line 603
    .line 604
    move-result v1

    .line 605
    move/from16 v12, v43

    .line 606
    .line 607
    invoke-static {v7, v10, v12, v0, v1}, Lt33;->a(Ljava/util/List;Ls17;FLim3;I)V

    .line 608
    .line 609
    .line 610
    return-object v16

    .line 611
    :pswitch_6
    move/from16 v45, v12

    .line 612
    .line 613
    move v12, v15

    .line 614
    check-cast v7, Lc17;

    .line 615
    .line 616
    check-cast v10, Lc17;

    .line 617
    .line 618
    move-object/from16 v0, p1

    .line 619
    .line 620
    check-cast v0, Lim3;

    .line 621
    .line 622
    move-object/from16 v1, p2

    .line 623
    .line 624
    check-cast v1, Ljava/lang/Integer;

    .line 625
    .line 626
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 627
    .line 628
    .line 629
    invoke-static/range {v45 .. v45}, Lf0j;->T(I)I

    .line 630
    .line 631
    .line 632
    move-result v1

    .line 633
    invoke-static {v7, v10, v12, v0, v1}, Lggi;->i(Lc17;Lc17;FLim3;I)V

    .line 634
    .line 635
    .line 636
    return-object v16

    .line 637
    :pswitch_7
    move v12, v15

    .line 638
    check-cast v7, Lf8;

    .line 639
    .line 640
    check-cast v10, Le17;

    .line 641
    .line 642
    move-object/from16 v0, p1

    .line 643
    .line 644
    check-cast v0, Lim3;

    .line 645
    .line 646
    move-object/from16 v1, p2

    .line 647
    .line 648
    check-cast v1, Ljava/lang/Integer;

    .line 649
    .line 650
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 651
    .line 652
    .line 653
    move-result v1

    .line 654
    and-int/lit8 v3, v1, 0x3

    .line 655
    .line 656
    if-eq v3, v13, :cond_b

    .line 657
    .line 658
    const/4 v3, 0x1

    .line 659
    :goto_9
    const/4 v8, 0x1

    .line 660
    goto :goto_a

    .line 661
    :cond_b
    const/4 v3, 0x0

    .line 662
    goto :goto_9

    .line 663
    :goto_a
    and-int/2addr v1, v8

    .line 664
    check-cast v0, Lh37;

    .line 665
    .line 666
    invoke-virtual {v0, v1, v3}, Lh37;->U(IZ)Z

    .line 667
    .line 668
    .line 669
    move-result v1

    .line 670
    if-eqz v1, :cond_14

    .line 671
    .line 672
    invoke-static {v0}, Lp54;->v(Lim3;)Lu0f;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    invoke-static {v5, v1, v8}, Lp54;->x(Lgjb;Lu0f;Z)Lgjb;

    .line 677
    .line 678
    .line 679
    move-result-object v1

    .line 680
    invoke-static {v1, v4, v6, v13}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 681
    .line 682
    .line 683
    move-result-object v1

    .line 684
    sget-object v3, Lzw1;->d:Labi;

    .line 685
    .line 686
    sget-object v6, Ljh2;->o:Lj42;

    .line 687
    .line 688
    const/4 v8, 0x0

    .line 689
    invoke-static {v3, v6, v0, v8}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 690
    .line 691
    .line 692
    move-result-object v3

    .line 693
    iget-wide v14, v0, Lh37;->T:J

    .line 694
    .line 695
    ushr-long v20, v14, v17

    .line 696
    .line 697
    xor-long v14, v14, v20

    .line 698
    .line 699
    long-to-int v6, v14

    .line 700
    invoke-virtual {v0}, Lh37;->m()Lxlc;

    .line 701
    .line 702
    .line 703
    move-result-object v8

    .line 704
    invoke-static {v0, v1}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 705
    .line 706
    .line 707
    move-result-object v1

    .line 708
    sget-object v14, Lam3;->e0:Lzl3;

    .line 709
    .line 710
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 711
    .line 712
    .line 713
    sget-object v14, Lzl3;->b:Lfk5;

    .line 714
    .line 715
    invoke-virtual {v0}, Lh37;->h0()V

    .line 716
    .line 717
    .line 718
    iget-boolean v15, v0, Lh37;->S:Z

    .line 719
    .line 720
    if-eqz v15, :cond_c

    .line 721
    .line 722
    invoke-virtual {v0, v14}, Lh37;->l(Lc17;)V

    .line 723
    .line 724
    .line 725
    goto :goto_b

    .line 726
    :cond_c
    invoke-virtual {v0}, Lh37;->q0()V

    .line 727
    .line 728
    .line 729
    :goto_b
    sget-object v15, Lzl3;->f:Lx20;

    .line 730
    .line 731
    invoke-static {v0, v15, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 732
    .line 733
    .line 734
    sget-object v3, Lzl3;->e:Lx20;

    .line 735
    .line 736
    invoke-static {v0, v3, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 737
    .line 738
    .line 739
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 740
    .line 741
    .line 742
    move-result-object v6

    .line 743
    sget-object v8, Lzl3;->g:Lx20;

    .line 744
    .line 745
    invoke-static {v0, v8, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 746
    .line 747
    .line 748
    sget-object v6, Lzl3;->h:Lew;

    .line 749
    .line 750
    invoke-static {v0, v6}, Laz7;->P(Lim3;Le17;)V

    .line 751
    .line 752
    .line 753
    move/from16 v20, v13

    .line 754
    .line 755
    sget-object v13, Lzl3;->d:Lx20;

    .line 756
    .line 757
    invoke-static {v0, v13, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 758
    .line 759
    .line 760
    const v1, 0x7f1308b6

    .line 761
    .line 762
    .line 763
    invoke-static {v0, v1}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v46

    .line 767
    sget-object v1, Ltm0;->a:Lu1g;

    .line 768
    .line 769
    invoke-virtual {v0, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v18

    .line 773
    move-object/from16 v2, v18

    .line 774
    .line 775
    check-cast v2, Lle3;

    .line 776
    .line 777
    move-object/from16 p0, v10

    .line 778
    .line 779
    iget-wide v9, v2, Lle3;->l:J

    .line 780
    .line 781
    sget-object v23, Lj6a;->c:Lupg;

    .line 782
    .line 783
    sget-object v28, Lrv6;->i:Lrv6;

    .line 784
    .line 785
    const/16 v36, 0x0

    .line 786
    .line 787
    const v37, 0xfffffb

    .line 788
    .line 789
    .line 790
    const-wide/16 v24, 0x0

    .line 791
    .line 792
    const-wide/16 v26, 0x0

    .line 793
    .line 794
    const/16 v29, 0x0

    .line 795
    .line 796
    const/16 v30, 0x0

    .line 797
    .line 798
    const-wide/16 v31, 0x0

    .line 799
    .line 800
    const-wide/16 v33, 0x0

    .line 801
    .line 802
    const/16 v35, 0x0

    .line 803
    .line 804
    invoke-static/range {v23 .. v37}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 805
    .line 806
    .line 807
    move-result-object v66

    .line 808
    const/16 v69, 0x0

    .line 809
    .line 810
    const v70, 0x1fffa

    .line 811
    .line 812
    .line 813
    const/16 v47, 0x0

    .line 814
    .line 815
    const-wide/16 v50, 0x0

    .line 816
    .line 817
    const/16 v52, 0x0

    .line 818
    .line 819
    const/16 v53, 0x0

    .line 820
    .line 821
    const/16 v54, 0x0

    .line 822
    .line 823
    const-wide/16 v55, 0x0

    .line 824
    .line 825
    const/16 v57, 0x0

    .line 826
    .line 827
    const/16 v58, 0x0

    .line 828
    .line 829
    const-wide/16 v59, 0x0

    .line 830
    .line 831
    const/16 v61, 0x0

    .line 832
    .line 833
    const/16 v62, 0x0

    .line 834
    .line 835
    const/16 v63, 0x0

    .line 836
    .line 837
    const/16 v64, 0x0

    .line 838
    .line 839
    const/16 v65, 0x0

    .line 840
    .line 841
    const/16 v68, 0x0

    .line 842
    .line 843
    move-object/from16 v67, v0

    .line 844
    .line 845
    move-wide/from16 v48, v9

    .line 846
    .line 847
    invoke-static/range {v46 .. v70}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 848
    .line 849
    .line 850
    invoke-static {v4, v0, v11}, Llk6;->f(FLim3;I)V

    .line 851
    .line 852
    .line 853
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 854
    .line 855
    .line 856
    iget-object v2, v7, Lf8;->d:Ljava/lang/String;

    .line 857
    .line 858
    iget-object v9, v7, Lf8;->b:Ljava/lang/String;

    .line 859
    .line 860
    iget-object v10, v7, Lf8;->e:Ld4i;

    .line 861
    .line 862
    iget-object v11, v7, Lf8;->c:Lu37;

    .line 863
    .line 864
    if-eqz v9, :cond_f

    .line 865
    .line 866
    if-eqz v2, :cond_f

    .line 867
    .line 868
    if-eqz v11, :cond_f

    .line 869
    .line 870
    if-eqz v10, :cond_d

    .line 871
    .line 872
    iget-object v4, v10, Ld4i;->b:Ljava/lang/String;

    .line 873
    .line 874
    sget-object v18, Lg8g;->a:Liee;

    .line 875
    .line 876
    move/from16 v43, v12

    .line 877
    .line 878
    const-string v12, ""

    .line 879
    .line 880
    invoke-virtual {v4, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 881
    .line 882
    .line 883
    move-result v4

    .line 884
    if-eqz v4, :cond_e

    .line 885
    .line 886
    goto :goto_c

    .line 887
    :cond_d
    move/from16 v43, v12

    .line 888
    .line 889
    :cond_e
    const v1, -0x47f9eaa2

    .line 890
    .line 891
    .line 892
    invoke-virtual {v0, v1}, Lh37;->d0(I)V

    .line 893
    .line 894
    .line 895
    const/4 v8, 0x0

    .line 896
    invoke-virtual {v0, v8}, Lh37;->r(Z)V

    .line 897
    .line 898
    .line 899
    move-object/from16 v25, v2

    .line 900
    .line 901
    move-object/from16 v18, v10

    .line 902
    .line 903
    move-object/from16 v22, v11

    .line 904
    .line 905
    goto/16 :goto_f

    .line 906
    .line 907
    :cond_f
    move/from16 v43, v12

    .line 908
    .line 909
    :goto_c
    const v4, -0x480aa5d7

    .line 910
    .line 911
    .line 912
    invoke-virtual {v0, v4}, Lh37;->d0(I)V

    .line 913
    .line 914
    .line 915
    const/high16 v4, 0x3f800000    # 1.0f

    .line 916
    .line 917
    invoke-static {v5, v4}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 918
    .line 919
    .line 920
    move-result-object v4

    .line 921
    invoke-virtual {v0, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v12

    .line 925
    check-cast v12, Lle3;

    .line 926
    .line 927
    move-object/from16 v18, v10

    .line 928
    .line 929
    move-object/from16 v22, v11

    .line 930
    .line 931
    iget-wide v10, v12, Lle3;->b:J

    .line 932
    .line 933
    const/high16 p1, 0x41400000    # 12.0f

    .line 934
    .line 935
    invoke-static/range {p1 .. p1}, Lyte;->b(F)Lxte;

    .line 936
    .line 937
    .line 938
    move-result-object v12

    .line 939
    invoke-static {v4, v10, v11, v12}, Lp54;->f(Lgjb;JLujf;)Lgjb;

    .line 940
    .line 941
    .line 942
    move-result-object v4

    .line 943
    const/high16 v10, 0x41800000    # 16.0f

    .line 944
    .line 945
    invoke-static {v4, v10}, Lbi2;->P(Lgjb;F)Lgjb;

    .line 946
    .line 947
    .line 948
    move-result-object v4

    .line 949
    sget-object v10, Ljh2;->m:Lk42;

    .line 950
    .line 951
    sget-object v11, Lzw1;->b:Ltai;

    .line 952
    .line 953
    const/16 v12, 0x30

    .line 954
    .line 955
    invoke-static {v11, v10, v0, v12}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 956
    .line 957
    .line 958
    move-result-object v10

    .line 959
    iget-wide v11, v0, Lh37;->T:J

    .line 960
    .line 961
    ushr-long v25, v11, v17

    .line 962
    .line 963
    xor-long v11, v11, v25

    .line 964
    .line 965
    long-to-int v11, v11

    .line 966
    invoke-virtual {v0}, Lh37;->m()Lxlc;

    .line 967
    .line 968
    .line 969
    move-result-object v12

    .line 970
    invoke-static {v0, v4}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 971
    .line 972
    .line 973
    move-result-object v4

    .line 974
    invoke-virtual {v0}, Lh37;->h0()V

    .line 975
    .line 976
    .line 977
    move-object/from16 v25, v2

    .line 978
    .line 979
    iget-boolean v2, v0, Lh37;->S:Z

    .line 980
    .line 981
    if-eqz v2, :cond_10

    .line 982
    .line 983
    invoke-virtual {v0, v14}, Lh37;->l(Lc17;)V

    .line 984
    .line 985
    .line 986
    goto :goto_d

    .line 987
    :cond_10
    invoke-virtual {v0}, Lh37;->q0()V

    .line 988
    .line 989
    .line 990
    :goto_d
    invoke-static {v0, v15, v10}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 991
    .line 992
    .line 993
    invoke-static {v0, v3, v12}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 994
    .line 995
    .line 996
    invoke-static {v11, v0, v8, v0, v6}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 997
    .line 998
    .line 999
    invoke-static {v0, v13, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual {v0, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v2

    .line 1006
    check-cast v2, Lle3;

    .line 1007
    .line 1008
    iget-wide v10, v2, Lle3;->x:J

    .line 1009
    .line 1010
    sget-object v2, Lyte;->a:Lxte;

    .line 1011
    .line 1012
    invoke-static {v5, v10, v11, v2}, Lp54;->f(Lgjb;JLujf;)Lgjb;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v2

    .line 1016
    move/from16 v4, p1

    .line 1017
    .line 1018
    invoke-static {v2, v4}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v2

    .line 1022
    sget-object v4, Ljh2;->c:Ll42;

    .line 1023
    .line 1024
    const/4 v5, 0x0

    .line 1025
    invoke-static {v4, v5}, Lbb2;->d(Lmr;Z)Lraa;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v4

    .line 1029
    iget-wide v10, v0, Lh37;->T:J

    .line 1030
    .line 1031
    ushr-long v26, v10, v17

    .line 1032
    .line 1033
    xor-long v10, v10, v26

    .line 1034
    .line 1035
    long-to-int v5, v10

    .line 1036
    invoke-virtual {v0}, Lh37;->m()Lxlc;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v10

    .line 1040
    invoke-static {v0, v2}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v2

    .line 1044
    invoke-virtual {v0}, Lh37;->h0()V

    .line 1045
    .line 1046
    .line 1047
    iget-boolean v11, v0, Lh37;->S:Z

    .line 1048
    .line 1049
    if-eqz v11, :cond_11

    .line 1050
    .line 1051
    invoke-virtual {v0, v14}, Lh37;->l(Lc17;)V

    .line 1052
    .line 1053
    .line 1054
    goto :goto_e

    .line 1055
    :cond_11
    invoke-virtual {v0}, Lh37;->q0()V

    .line 1056
    .line 1057
    .line 1058
    :goto_e
    invoke-static {v0, v15, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1059
    .line 1060
    .line 1061
    invoke-static {v0, v3, v10}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1062
    .line 1063
    .line 1064
    invoke-static {v5, v0, v8, v0, v6}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 1065
    .line 1066
    .line 1067
    invoke-static {v0, v13, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1068
    .line 1069
    .line 1070
    const/4 v8, 0x1

    .line 1071
    invoke-virtual {v0, v8}, Lh37;->r(Z)V

    .line 1072
    .line 1073
    .line 1074
    const/4 v2, 0x6

    .line 1075
    const/high16 v10, 0x41800000    # 16.0f

    .line 1076
    .line 1077
    invoke-static {v10, v0, v2}, Llk6;->b(FLim3;I)V

    .line 1078
    .line 1079
    .line 1080
    const v2, 0x7f13093b

    .line 1081
    .line 1082
    .line 1083
    invoke-static {v0, v2}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v46

    .line 1087
    invoke-virtual {v0, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v1

    .line 1091
    check-cast v1, Lle3;

    .line 1092
    .line 1093
    iget-wide v1, v1, Lle3;->l:J

    .line 1094
    .line 1095
    sget-object v26, Li6a;->b:Lupg;

    .line 1096
    .line 1097
    sget-object v31, Lrv6;->g:Lrv6;

    .line 1098
    .line 1099
    const/16 v39, 0x0

    .line 1100
    .line 1101
    const v40, 0xfffffb

    .line 1102
    .line 1103
    .line 1104
    const-wide/16 v27, 0x0

    .line 1105
    .line 1106
    const-wide/16 v29, 0x0

    .line 1107
    .line 1108
    const/16 v32, 0x0

    .line 1109
    .line 1110
    const/16 v33, 0x0

    .line 1111
    .line 1112
    const-wide/16 v34, 0x0

    .line 1113
    .line 1114
    const-wide/16 v36, 0x0

    .line 1115
    .line 1116
    const/16 v38, 0x0

    .line 1117
    .line 1118
    invoke-static/range {v26 .. v40}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v66

    .line 1122
    const/16 v69, 0x0

    .line 1123
    .line 1124
    const v70, 0x1fffa

    .line 1125
    .line 1126
    .line 1127
    const/16 v47, 0x0

    .line 1128
    .line 1129
    const-wide/16 v50, 0x0

    .line 1130
    .line 1131
    const/16 v52, 0x0

    .line 1132
    .line 1133
    const/16 v53, 0x0

    .line 1134
    .line 1135
    const/16 v54, 0x0

    .line 1136
    .line 1137
    const-wide/16 v55, 0x0

    .line 1138
    .line 1139
    const/16 v57, 0x0

    .line 1140
    .line 1141
    const/16 v58, 0x0

    .line 1142
    .line 1143
    const-wide/16 v59, 0x0

    .line 1144
    .line 1145
    const/16 v61, 0x0

    .line 1146
    .line 1147
    const/16 v62, 0x0

    .line 1148
    .line 1149
    const/16 v63, 0x0

    .line 1150
    .line 1151
    const/16 v64, 0x0

    .line 1152
    .line 1153
    const/16 v65, 0x0

    .line 1154
    .line 1155
    const/16 v68, 0x0

    .line 1156
    .line 1157
    move-object/from16 v67, v0

    .line 1158
    .line 1159
    move-wide/from16 v48, v1

    .line 1160
    .line 1161
    invoke-static/range {v46 .. v70}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 1162
    .line 1163
    .line 1164
    const/4 v8, 0x1

    .line 1165
    invoke-virtual {v0, v8}, Lh37;->r(Z)V

    .line 1166
    .line 1167
    .line 1168
    const/high16 v1, 0x41c00000    # 24.0f

    .line 1169
    .line 1170
    const/4 v2, 0x6

    .line 1171
    invoke-static {v1, v0, v2}, Llk6;->f(FLim3;I)V

    .line 1172
    .line 1173
    .line 1174
    const/4 v8, 0x0

    .line 1175
    invoke-virtual {v0, v8}, Lh37;->r(Z)V

    .line 1176
    .line 1177
    .line 1178
    :goto_f
    sget-object v1, Lnif;->l:Lnif;

    .line 1179
    .line 1180
    iget-object v2, v7, Lf8;->a:Ljava/lang/String;

    .line 1181
    .line 1182
    const/16 v3, 0x77

    .line 1183
    .line 1184
    invoke-static {v1, v8, v2, v3}, Lnif;->a(Lnif;ILjava/lang/String;I)Lnif;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v1

    .line 1188
    sget-object v2, Lnif;->m:Lnif;

    .line 1189
    .line 1190
    invoke-static {v2, v8, v9, v3}, Lnif;->a(Lnif;ILjava/lang/String;I)Lnif;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v2

    .line 1194
    sget-object v4, Lnif;->n:Lnif;

    .line 1195
    .line 1196
    const-string v5, "*******"

    .line 1197
    .line 1198
    invoke-static {v4, v8, v5, v3}, Lnif;->a(Lnif;ILjava/lang/String;I)Lnif;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v4

    .line 1202
    const/4 v5, 0x3

    .line 1203
    new-array v5, v5, [Lnif;

    .line 1204
    .line 1205
    aput-object v1, v5, v8

    .line 1206
    .line 1207
    const/16 v45, 0x1

    .line 1208
    .line 1209
    aput-object v2, v5, v45

    .line 1210
    .line 1211
    aput-object v4, v5, v20

    .line 1212
    .line 1213
    invoke-static {v5}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v1

    .line 1217
    const v2, 0x7f1308b5

    .line 1218
    .line 1219
    .line 1220
    move-object/from16 v10, p0

    .line 1221
    .line 1222
    invoke-static {v2, v8, v0, v10, v1}, Lj26;->f(IILim3;Le17;Ljava/util/List;)V

    .line 1223
    .line 1224
    .line 1225
    const/high16 v1, 0x41c00000    # 24.0f

    .line 1226
    .line 1227
    const/4 v2, 0x6

    .line 1228
    invoke-static {v1, v0, v2}, Llk6;->f(FLim3;I)V

    .line 1229
    .line 1230
    .line 1231
    sget-object v1, Lnif;->o:Lnif;

    .line 1232
    .line 1233
    move-object/from16 v2, v25

    .line 1234
    .line 1235
    invoke-static {v1, v8, v2, v3}, Lnif;->a(Lnif;ILjava/lang/String;I)Lnif;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v1

    .line 1239
    sget-object v2, Lnif;->p:Lnif;

    .line 1240
    .line 1241
    if-nez v22, :cond_12

    .line 1242
    .line 1243
    const v4, -0x47ef9349

    .line 1244
    .line 1245
    .line 1246
    invoke-virtual {v0, v4}, Lh37;->d0(I)V

    .line 1247
    .line 1248
    .line 1249
    invoke-virtual {v0, v8}, Lh37;->r(Z)V

    .line 1250
    .line 1251
    .line 1252
    const/4 v4, 0x0

    .line 1253
    goto :goto_10

    .line 1254
    :cond_12
    const v4, -0x47ef9348

    .line 1255
    .line 1256
    .line 1257
    invoke-virtual {v0, v4}, Lh37;->d0(I)V

    .line 1258
    .line 1259
    .line 1260
    move-object/from16 v4, v22

    .line 1261
    .line 1262
    iget v4, v4, Lu37;->a:I

    .line 1263
    .line 1264
    invoke-static {v0, v4}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v4

    .line 1268
    invoke-virtual {v0, v8}, Lh37;->r(Z)V

    .line 1269
    .line 1270
    .line 1271
    :goto_10
    invoke-static {v2, v8, v4, v3}, Lnif;->a(Lnif;ILjava/lang/String;I)Lnif;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v2

    .line 1275
    move/from16 v4, v20

    .line 1276
    .line 1277
    new-array v4, v4, [Lnif;

    .line 1278
    .line 1279
    aput-object v1, v4, v8

    .line 1280
    .line 1281
    const/16 v45, 0x1

    .line 1282
    .line 1283
    aput-object v2, v4, v45

    .line 1284
    .line 1285
    invoke-static {v4}, Laz7;->L([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v1

    .line 1289
    if-eqz v18, :cond_13

    .line 1290
    .line 1291
    sget-object v2, Lnif;->q:Lnif;

    .line 1292
    .line 1293
    move-object/from16 v4, v18

    .line 1294
    .line 1295
    iget v5, v4, Ld4i;->a:I

    .line 1296
    .line 1297
    iget-object v4, v4, Ld4i;->b:Ljava/lang/String;

    .line 1298
    .line 1299
    const/16 v6, 0x73

    .line 1300
    .line 1301
    invoke-static {v2, v5, v4, v6}, Lnif;->a(Lnif;ILjava/lang/String;I)Lnif;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v2

    .line 1305
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1306
    .line 1307
    .line 1308
    :cond_13
    sget-object v2, Lnif;->r:Lnif;

    .line 1309
    .line 1310
    iget-object v4, v7, Lf8;->f:Ljava/lang/String;

    .line 1311
    .line 1312
    const/4 v8, 0x0

    .line 1313
    invoke-static {v2, v8, v4, v3}, Lnif;->a(Lnif;ILjava/lang/String;I)Lnif;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v2

    .line 1317
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1318
    .line 1319
    .line 1320
    const v2, 0x7f1308d6

    .line 1321
    .line 1322
    .line 1323
    invoke-static {v2, v8, v0, v10, v1}, Lj26;->f(IILim3;Le17;Ljava/util/List;)V

    .line 1324
    .line 1325
    .line 1326
    const/high16 v24, 0x41800000    # 16.0f

    .line 1327
    .line 1328
    add-float v15, v43, v24

    .line 1329
    .line 1330
    invoke-static {v15, v0, v8}, Llk6;->f(FLim3;I)V

    .line 1331
    .line 1332
    .line 1333
    const/4 v8, 0x1

    .line 1334
    invoke-virtual {v0, v8}, Lh37;->r(Z)V

    .line 1335
    .line 1336
    .line 1337
    goto :goto_11

    .line 1338
    :cond_14
    invoke-virtual {v0}, Lh37;->X()V

    .line 1339
    .line 1340
    .line 1341
    :goto_11
    return-object v16

    .line 1342
    :pswitch_8
    move/from16 v43, v15

    .line 1343
    .line 1344
    check-cast v7, Ljava/lang/String;

    .line 1345
    .line 1346
    check-cast v10, Ls0;

    .line 1347
    .line 1348
    move-object/from16 v0, p1

    .line 1349
    .line 1350
    check-cast v0, Lim3;

    .line 1351
    .line 1352
    move-object/from16 v1, p2

    .line 1353
    .line 1354
    check-cast v1, Ljava/lang/Integer;

    .line 1355
    .line 1356
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1357
    .line 1358
    .line 1359
    move-result v1

    .line 1360
    and-int/lit8 v2, v1, 0x3

    .line 1361
    .line 1362
    const/4 v4, 0x2

    .line 1363
    if-eq v2, v4, :cond_15

    .line 1364
    .line 1365
    const/4 v2, 0x1

    .line 1366
    :goto_12
    const/4 v4, 0x1

    .line 1367
    goto :goto_13

    .line 1368
    :cond_15
    const/4 v2, 0x0

    .line 1369
    goto :goto_12

    .line 1370
    :goto_13
    and-int/2addr v1, v4

    .line 1371
    check-cast v0, Lh37;

    .line 1372
    .line 1373
    invoke-virtual {v0, v1, v2}, Lh37;->U(IZ)Z

    .line 1374
    .line 1375
    .line 1376
    move-result v1

    .line 1377
    if-eqz v1, :cond_25

    .line 1378
    .line 1379
    sget-object v1, Ldjb;->a:Ldjb;

    .line 1380
    .line 1381
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1382
    .line 1383
    invoke-static {v1, v2}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v2

    .line 1387
    invoke-static {v0}, Lp54;->v(Lim3;)Lu0f;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v5

    .line 1391
    invoke-static {v2, v5, v4}, Lp54;->x(Lgjb;Lu0f;Z)Lgjb;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v2

    .line 1395
    sget-object v4, Lzw1;->d:Labi;

    .line 1396
    .line 1397
    sget-object v5, Ljh2;->o:Lj42;

    .line 1398
    .line 1399
    const/4 v6, 0x0

    .line 1400
    invoke-static {v4, v5, v0, v6}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v4

    .line 1404
    iget-wide v5, v0, Lh37;->T:J

    .line 1405
    .line 1406
    ushr-long v11, v5, v17

    .line 1407
    .line 1408
    xor-long/2addr v5, v11

    .line 1409
    long-to-int v5, v5

    .line 1410
    invoke-virtual {v0}, Lh37;->m()Lxlc;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v6

    .line 1414
    invoke-static {v0, v2}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v2

    .line 1418
    sget-object v9, Lam3;->e0:Lzl3;

    .line 1419
    .line 1420
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1421
    .line 1422
    .line 1423
    sget-object v9, Lzl3;->b:Lfk5;

    .line 1424
    .line 1425
    invoke-virtual {v0}, Lh37;->h0()V

    .line 1426
    .line 1427
    .line 1428
    iget-boolean v11, v0, Lh37;->S:Z

    .line 1429
    .line 1430
    if-eqz v11, :cond_16

    .line 1431
    .line 1432
    invoke-virtual {v0, v9}, Lh37;->l(Lc17;)V

    .line 1433
    .line 1434
    .line 1435
    goto :goto_14

    .line 1436
    :cond_16
    invoke-virtual {v0}, Lh37;->q0()V

    .line 1437
    .line 1438
    .line 1439
    :goto_14
    sget-object v9, Lzl3;->f:Lx20;

    .line 1440
    .line 1441
    invoke-static {v0, v9, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1442
    .line 1443
    .line 1444
    sget-object v4, Lzl3;->e:Lx20;

    .line 1445
    .line 1446
    invoke-static {v0, v4, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1447
    .line 1448
    .line 1449
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v4

    .line 1453
    sget-object v5, Lzl3;->g:Lx20;

    .line 1454
    .line 1455
    invoke-static {v0, v5, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1456
    .line 1457
    .line 1458
    sget-object v4, Lzl3;->h:Lew;

    .line 1459
    .line 1460
    invoke-static {v0, v4}, Laz7;->P(Lim3;Le17;)V

    .line 1461
    .line 1462
    .line 1463
    sget-object v4, Lzl3;->d:Lx20;

    .line 1464
    .line 1465
    invoke-static {v0, v4, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1466
    .line 1467
    .line 1468
    const v2, 0x7f13099f

    .line 1469
    .line 1470
    .line 1471
    invoke-static {v0, v2}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v46

    .line 1475
    sget-object v2, Ltm0;->a:Lu1g;

    .line 1476
    .line 1477
    invoke-virtual {v0, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v4

    .line 1481
    check-cast v4, Lle3;

    .line 1482
    .line 1483
    iget-wide v4, v4, Lle3;->l:J

    .line 1484
    .line 1485
    sget-object v24, Lj6a;->c:Lupg;

    .line 1486
    .line 1487
    sget-object v29, Lrv6;->i:Lrv6;

    .line 1488
    .line 1489
    const/16 v37, 0x0

    .line 1490
    .line 1491
    const v38, 0xfffffb

    .line 1492
    .line 1493
    .line 1494
    const-wide/16 v25, 0x0

    .line 1495
    .line 1496
    const-wide/16 v27, 0x0

    .line 1497
    .line 1498
    const/16 v30, 0x0

    .line 1499
    .line 1500
    const/16 v31, 0x0

    .line 1501
    .line 1502
    const-wide/16 v32, 0x0

    .line 1503
    .line 1504
    const-wide/16 v34, 0x0

    .line 1505
    .line 1506
    const/16 v36, 0x0

    .line 1507
    .line 1508
    invoke-static/range {v24 .. v38}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v66

    .line 1512
    const/16 v28, 0x0

    .line 1513
    .line 1514
    const/16 v29, 0xe

    .line 1515
    .line 1516
    const/high16 v25, 0x41800000    # 16.0f

    .line 1517
    .line 1518
    const/16 v26, 0x0

    .line 1519
    .line 1520
    const/16 v27, 0x0

    .line 1521
    .line 1522
    move-object/from16 v24, v1

    .line 1523
    .line 1524
    invoke-static/range {v24 .. v29}, Lbi2;->T(Lgjb;FFFFI)Lgjb;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v47

    .line 1528
    const/16 v69, 0x0

    .line 1529
    .line 1530
    const v70, 0x1fff8

    .line 1531
    .line 1532
    .line 1533
    const-wide/16 v50, 0x0

    .line 1534
    .line 1535
    const/16 v52, 0x0

    .line 1536
    .line 1537
    const/16 v53, 0x0

    .line 1538
    .line 1539
    const/16 v54, 0x0

    .line 1540
    .line 1541
    const-wide/16 v55, 0x0

    .line 1542
    .line 1543
    const/16 v57, 0x0

    .line 1544
    .line 1545
    const/16 v58, 0x0

    .line 1546
    .line 1547
    const-wide/16 v59, 0x0

    .line 1548
    .line 1549
    const/16 v61, 0x0

    .line 1550
    .line 1551
    const/16 v62, 0x0

    .line 1552
    .line 1553
    const/16 v63, 0x0

    .line 1554
    .line 1555
    const/16 v64, 0x0

    .line 1556
    .line 1557
    const/16 v65, 0x0

    .line 1558
    .line 1559
    const/16 v68, 0x30

    .line 1560
    .line 1561
    move-object/from16 v67, v0

    .line 1562
    .line 1563
    move-wide/from16 v48, v4

    .line 1564
    .line 1565
    invoke-static/range {v46 .. v70}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 1566
    .line 1567
    .line 1568
    const/4 v1, 0x6

    .line 1569
    invoke-static {v3, v0, v1}, Llk6;->f(FLim3;I)V

    .line 1570
    .line 1571
    .line 1572
    const/4 v1, 0x1

    .line 1573
    new-array v3, v1, [Ljava/lang/Object;

    .line 1574
    .line 1575
    const/16 v44, 0x0

    .line 1576
    .line 1577
    aput-object v7, v3, v44

    .line 1578
    .line 1579
    const v1, 0x7f1309a4

    .line 1580
    .line 1581
    .line 1582
    invoke-static {v1, v3, v0}, Lmf1;->z(I[Ljava/lang/Object;Lim3;)Ljava/lang/String;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v46

    .line 1586
    invoke-virtual {v0, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v1

    .line 1590
    check-cast v1, Lle3;

    .line 1591
    .line 1592
    iget-wide v1, v1, Lle3;->m:J

    .line 1593
    .line 1594
    sget-object v26, Li6a;->a:Lupg;

    .line 1595
    .line 1596
    sget-object v31, Lrv6;->g:Lrv6;

    .line 1597
    .line 1598
    const/16 v39, 0x0

    .line 1599
    .line 1600
    const v40, 0xfffffb

    .line 1601
    .line 1602
    .line 1603
    const-wide/16 v27, 0x0

    .line 1604
    .line 1605
    const-wide/16 v29, 0x0

    .line 1606
    .line 1607
    const/16 v32, 0x0

    .line 1608
    .line 1609
    const/16 v33, 0x0

    .line 1610
    .line 1611
    const-wide/16 v36, 0x0

    .line 1612
    .line 1613
    const/16 v38, 0x0

    .line 1614
    .line 1615
    invoke-static/range {v26 .. v40}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v66

    .line 1619
    const/16 v28, 0x0

    .line 1620
    .line 1621
    const/16 v29, 0xe

    .line 1622
    .line 1623
    const/16 v26, 0x0

    .line 1624
    .line 1625
    const/16 v27, 0x0

    .line 1626
    .line 1627
    invoke-static/range {v24 .. v29}, Lbi2;->T(Lgjb;FFFFI)Lgjb;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v47

    .line 1631
    move/from16 v3, v25

    .line 1632
    .line 1633
    move-wide/from16 v48, v1

    .line 1634
    .line 1635
    invoke-static/range {v46 .. v70}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 1636
    .line 1637
    .line 1638
    const/high16 v1, 0x40800000    # 4.0f

    .line 1639
    .line 1640
    const/4 v2, 0x6

    .line 1641
    invoke-static {v1, v0, v2}, Llk6;->f(FLim3;I)V

    .line 1642
    .line 1643
    .line 1644
    new-instance v1, Ldo7;

    .line 1645
    .line 1646
    const v2, 0x7f0803e2

    .line 1647
    .line 1648
    .line 1649
    invoke-direct {v1, v2}, Ldo7;-><init>(I)V

    .line 1650
    .line 1651
    .line 1652
    invoke-virtual {v0, v10}, Lh37;->i(Ljava/lang/Object;)Z

    .line 1653
    .line 1654
    .line 1655
    move-result v2

    .line 1656
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v4

    .line 1660
    if-nez v2, :cond_17

    .line 1661
    .line 1662
    if-ne v4, v8, :cond_18

    .line 1663
    .line 1664
    :cond_17
    new-instance v24, Lv0;

    .line 1665
    .line 1666
    const/16 v30, 0x0

    .line 1667
    .line 1668
    const/16 v31, 0x1

    .line 1669
    .line 1670
    const/16 v25, 0x0

    .line 1671
    .line 1672
    const-class v27, Ls0;

    .line 1673
    .line 1674
    const-string v28, "onInstagramClick"

    .line 1675
    .line 1676
    const-string v29, "onInstagramClick()V"

    .line 1677
    .line 1678
    move-object/from16 v26, v10

    .line 1679
    .line 1680
    invoke-direct/range {v24 .. v31}, Lv0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1681
    .line 1682
    .line 1683
    move-object/from16 v4, v24

    .line 1684
    .line 1685
    invoke-virtual {v0, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1686
    .line 1687
    .line 1688
    :cond_18
    check-cast v4, Lvg8;

    .line 1689
    .line 1690
    move-object/from16 v28, v4

    .line 1691
    .line 1692
    check-cast v28, Lc17;

    .line 1693
    .line 1694
    const/16 v26, 0x4

    .line 1695
    .line 1696
    const v24, 0x7f1309a1

    .line 1697
    .line 1698
    .line 1699
    const/16 v25, 0x0

    .line 1700
    .line 1701
    const/16 v30, 0x0

    .line 1702
    .line 1703
    move-object/from16 v27, v0

    .line 1704
    .line 1705
    move-object/from16 v29, v1

    .line 1706
    .line 1707
    invoke-static/range {v24 .. v30}, Lw0;->b(IIILim3;Lc17;Ldo7;Z)V

    .line 1708
    .line 1709
    .line 1710
    move/from16 v1, v25

    .line 1711
    .line 1712
    new-instance v2, Ldo7;

    .line 1713
    .line 1714
    const v4, 0x7f0803ea

    .line 1715
    .line 1716
    .line 1717
    invoke-direct {v2, v4}, Ldo7;-><init>(I)V

    .line 1718
    .line 1719
    .line 1720
    invoke-virtual {v0, v10}, Lh37;->i(Ljava/lang/Object;)Z

    .line 1721
    .line 1722
    .line 1723
    move-result v4

    .line 1724
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 1725
    .line 1726
    .line 1727
    move-result-object v5

    .line 1728
    if-nez v4, :cond_19

    .line 1729
    .line 1730
    if-ne v5, v8, :cond_1a

    .line 1731
    .line 1732
    :cond_19
    new-instance v24, Lv0;

    .line 1733
    .line 1734
    const/16 v30, 0x0

    .line 1735
    .line 1736
    const/16 v31, 0x2

    .line 1737
    .line 1738
    const/16 v25, 0x0

    .line 1739
    .line 1740
    const-class v27, Ls0;

    .line 1741
    .line 1742
    const-string v28, "onYoutubeClick"

    .line 1743
    .line 1744
    const-string v29, "onYoutubeClick()V"

    .line 1745
    .line 1746
    move-object/from16 v26, v10

    .line 1747
    .line 1748
    invoke-direct/range {v24 .. v31}, Lv0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1749
    .line 1750
    .line 1751
    move-object/from16 v5, v24

    .line 1752
    .line 1753
    invoke-virtual {v0, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1754
    .line 1755
    .line 1756
    :cond_1a
    check-cast v5, Lvg8;

    .line 1757
    .line 1758
    move-object/from16 v28, v5

    .line 1759
    .line 1760
    check-cast v28, Lc17;

    .line 1761
    .line 1762
    const/16 v26, 0x4

    .line 1763
    .line 1764
    const v24, 0x7f1309a6

    .line 1765
    .line 1766
    .line 1767
    const/16 v30, 0x0

    .line 1768
    .line 1769
    move-object/from16 v27, v0

    .line 1770
    .line 1771
    move/from16 v25, v1

    .line 1772
    .line 1773
    move-object/from16 v29, v2

    .line 1774
    .line 1775
    invoke-static/range {v24 .. v30}, Lw0;->b(IIILim3;Lc17;Ldo7;Z)V

    .line 1776
    .line 1777
    .line 1778
    new-instance v2, Ldo7;

    .line 1779
    .line 1780
    const v4, 0x7f0803d7

    .line 1781
    .line 1782
    .line 1783
    invoke-direct {v2, v4}, Ldo7;-><init>(I)V

    .line 1784
    .line 1785
    .line 1786
    invoke-virtual {v0, v10}, Lh37;->i(Ljava/lang/Object;)Z

    .line 1787
    .line 1788
    .line 1789
    move-result v4

    .line 1790
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v5

    .line 1794
    if-nez v4, :cond_1b

    .line 1795
    .line 1796
    if-ne v5, v8, :cond_1c

    .line 1797
    .line 1798
    :cond_1b
    new-instance v24, Lv0;

    .line 1799
    .line 1800
    const/16 v30, 0x0

    .line 1801
    .line 1802
    const/16 v31, 0x3

    .line 1803
    .line 1804
    const/16 v25, 0x0

    .line 1805
    .line 1806
    const-class v27, Ls0;

    .line 1807
    .line 1808
    const-string v28, "onFacebookClick"

    .line 1809
    .line 1810
    const-string v29, "onFacebookClick()V"

    .line 1811
    .line 1812
    move-object/from16 v26, v10

    .line 1813
    .line 1814
    invoke-direct/range {v24 .. v31}, Lv0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1815
    .line 1816
    .line 1817
    move-object/from16 v5, v24

    .line 1818
    .line 1819
    invoke-virtual {v0, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1820
    .line 1821
    .line 1822
    :cond_1c
    check-cast v5, Lvg8;

    .line 1823
    .line 1824
    move-object/from16 v28, v5

    .line 1825
    .line 1826
    check-cast v28, Lc17;

    .line 1827
    .line 1828
    const/16 v26, 0x4

    .line 1829
    .line 1830
    const v24, 0x7f1309a0

    .line 1831
    .line 1832
    .line 1833
    const/16 v30, 0x0

    .line 1834
    .line 1835
    move-object/from16 v27, v0

    .line 1836
    .line 1837
    move/from16 v25, v1

    .line 1838
    .line 1839
    move-object/from16 v29, v2

    .line 1840
    .line 1841
    invoke-static/range {v24 .. v30}, Lw0;->b(IIILim3;Lc17;Ldo7;Z)V

    .line 1842
    .line 1843
    .line 1844
    new-instance v2, Ldo7;

    .line 1845
    .line 1846
    const v4, 0x7f0803e8

    .line 1847
    .line 1848
    .line 1849
    invoke-direct {v2, v4}, Ldo7;-><init>(I)V

    .line 1850
    .line 1851
    .line 1852
    invoke-virtual {v0, v10}, Lh37;->i(Ljava/lang/Object;)Z

    .line 1853
    .line 1854
    .line 1855
    move-result v4

    .line 1856
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v5

    .line 1860
    if-nez v4, :cond_1d

    .line 1861
    .line 1862
    if-ne v5, v8, :cond_1e

    .line 1863
    .line 1864
    :cond_1d
    new-instance v24, Lv0;

    .line 1865
    .line 1866
    const/16 v30, 0x0

    .line 1867
    .line 1868
    const/16 v31, 0x4

    .line 1869
    .line 1870
    const/16 v25, 0x0

    .line 1871
    .line 1872
    const-class v27, Ls0;

    .line 1873
    .line 1874
    const-string v28, "onXClick"

    .line 1875
    .line 1876
    const-string v29, "onXClick()V"

    .line 1877
    .line 1878
    move-object/from16 v26, v10

    .line 1879
    .line 1880
    invoke-direct/range {v24 .. v31}, Lv0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1881
    .line 1882
    .line 1883
    move-object/from16 v5, v24

    .line 1884
    .line 1885
    invoke-virtual {v0, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1886
    .line 1887
    .line 1888
    :cond_1e
    check-cast v5, Lvg8;

    .line 1889
    .line 1890
    move-object/from16 v28, v5

    .line 1891
    .line 1892
    check-cast v28, Lc17;

    .line 1893
    .line 1894
    const/16 v26, 0x4

    .line 1895
    .line 1896
    const v24, 0x7f1309a5

    .line 1897
    .line 1898
    .line 1899
    const/16 v30, 0x0

    .line 1900
    .line 1901
    move-object/from16 v27, v0

    .line 1902
    .line 1903
    move/from16 v25, v1

    .line 1904
    .line 1905
    move-object/from16 v29, v2

    .line 1906
    .line 1907
    invoke-static/range {v24 .. v30}, Lw0;->b(IIILim3;Lc17;Ldo7;Z)V

    .line 1908
    .line 1909
    .line 1910
    new-instance v2, Ldo7;

    .line 1911
    .line 1912
    const v4, 0x7f0802cf

    .line 1913
    .line 1914
    .line 1915
    invoke-direct {v2, v4}, Ldo7;-><init>(I)V

    .line 1916
    .line 1917
    .line 1918
    invoke-virtual {v0, v10}, Lh37;->i(Ljava/lang/Object;)Z

    .line 1919
    .line 1920
    .line 1921
    move-result v4

    .line 1922
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 1923
    .line 1924
    .line 1925
    move-result-object v5

    .line 1926
    if-nez v4, :cond_1f

    .line 1927
    .line 1928
    if-ne v5, v8, :cond_20

    .line 1929
    .line 1930
    :cond_1f
    new-instance v24, Lv0;

    .line 1931
    .line 1932
    const/16 v30, 0x0

    .line 1933
    .line 1934
    const/16 v31, 0x5

    .line 1935
    .line 1936
    const/16 v25, 0x0

    .line 1937
    .line 1938
    const-class v27, Ls0;

    .line 1939
    .line 1940
    const-string v28, "onRateClick"

    .line 1941
    .line 1942
    const-string v29, "onRateClick()V"

    .line 1943
    .line 1944
    move-object/from16 v26, v10

    .line 1945
    .line 1946
    invoke-direct/range {v24 .. v31}, Lv0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1947
    .line 1948
    .line 1949
    move-object/from16 v5, v24

    .line 1950
    .line 1951
    invoke-virtual {v0, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1952
    .line 1953
    .line 1954
    :cond_20
    check-cast v5, Lvg8;

    .line 1955
    .line 1956
    move-object/from16 v28, v5

    .line 1957
    .line 1958
    check-cast v28, Lc17;

    .line 1959
    .line 1960
    const/16 v26, 0x4

    .line 1961
    .line 1962
    const v24, 0x7f1309a2

    .line 1963
    .line 1964
    .line 1965
    const/16 v30, 0x0

    .line 1966
    .line 1967
    move-object/from16 v27, v0

    .line 1968
    .line 1969
    move/from16 v25, v1

    .line 1970
    .line 1971
    move-object/from16 v29, v2

    .line 1972
    .line 1973
    invoke-static/range {v24 .. v30}, Lw0;->b(IIILim3;Lc17;Ldo7;Z)V

    .line 1974
    .line 1975
    .line 1976
    new-instance v1, Ldo7;

    .line 1977
    .line 1978
    const v2, 0x7f080241

    .line 1979
    .line 1980
    .line 1981
    invoke-direct {v1, v2}, Ldo7;-><init>(I)V

    .line 1982
    .line 1983
    .line 1984
    invoke-virtual {v0, v10}, Lh37;->i(Ljava/lang/Object;)Z

    .line 1985
    .line 1986
    .line 1987
    move-result v2

    .line 1988
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 1989
    .line 1990
    .line 1991
    move-result-object v4

    .line 1992
    if-nez v2, :cond_21

    .line 1993
    .line 1994
    if-ne v4, v8, :cond_22

    .line 1995
    .line 1996
    :cond_21
    new-instance v24, Lv0;

    .line 1997
    .line 1998
    const/16 v30, 0x0

    .line 1999
    .line 2000
    const/16 v31, 0x6

    .line 2001
    .line 2002
    const/16 v25, 0x0

    .line 2003
    .line 2004
    const-class v27, Ls0;

    .line 2005
    .line 2006
    const-string v28, "onShareClick"

    .line 2007
    .line 2008
    const-string v29, "onShareClick()V"

    .line 2009
    .line 2010
    move-object/from16 v26, v10

    .line 2011
    .line 2012
    invoke-direct/range {v24 .. v31}, Lv0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 2013
    .line 2014
    .line 2015
    move-object/from16 v4, v24

    .line 2016
    .line 2017
    invoke-virtual {v0, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 2018
    .line 2019
    .line 2020
    :cond_22
    check-cast v4, Lvg8;

    .line 2021
    .line 2022
    move-object/from16 v28, v4

    .line 2023
    .line 2024
    check-cast v28, Lc17;

    .line 2025
    .line 2026
    const/16 v26, 0x0

    .line 2027
    .line 2028
    const v24, 0x7f1309a3

    .line 2029
    .line 2030
    .line 2031
    const/16 v25, 0x180

    .line 2032
    .line 2033
    const/16 v30, 0x0

    .line 2034
    .line 2035
    move-object/from16 v27, v0

    .line 2036
    .line 2037
    move-object/from16 v29, v1

    .line 2038
    .line 2039
    invoke-static/range {v24 .. v30}, Lw0;->b(IIILim3;Lc17;Ldo7;Z)V

    .line 2040
    .line 2041
    .line 2042
    move/from16 v1, v25

    .line 2043
    .line 2044
    new-instance v2, Ldo7;

    .line 2045
    .line 2046
    const v4, 0x7f08029d

    .line 2047
    .line 2048
    .line 2049
    invoke-direct {v2, v4}, Ldo7;-><init>(I)V

    .line 2050
    .line 2051
    .line 2052
    invoke-virtual {v0, v10}, Lh37;->i(Ljava/lang/Object;)Z

    .line 2053
    .line 2054
    .line 2055
    move-result v4

    .line 2056
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 2057
    .line 2058
    .line 2059
    move-result-object v5

    .line 2060
    if-nez v4, :cond_23

    .line 2061
    .line 2062
    if-ne v5, v8, :cond_24

    .line 2063
    .line 2064
    :cond_23
    new-instance v24, Lv0;

    .line 2065
    .line 2066
    const/16 v30, 0x0

    .line 2067
    .line 2068
    const/16 v31, 0x7

    .line 2069
    .line 2070
    const/16 v25, 0x0

    .line 2071
    .line 2072
    const-class v27, Ls0;

    .line 2073
    .line 2074
    const-string v28, "onContactClick"

    .line 2075
    .line 2076
    const-string v29, "onContactClick()V"

    .line 2077
    .line 2078
    move-object/from16 v26, v10

    .line 2079
    .line 2080
    invoke-direct/range {v24 .. v31}, Lv0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 2081
    .line 2082
    .line 2083
    move-object/from16 v5, v24

    .line 2084
    .line 2085
    invoke-virtual {v0, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 2086
    .line 2087
    .line 2088
    :cond_24
    check-cast v5, Lvg8;

    .line 2089
    .line 2090
    move-object/from16 v28, v5

    .line 2091
    .line 2092
    check-cast v28, Lc17;

    .line 2093
    .line 2094
    const/16 v26, 0x0

    .line 2095
    .line 2096
    const v24, 0x7f1308ec

    .line 2097
    .line 2098
    .line 2099
    const/16 v30, 0x0

    .line 2100
    .line 2101
    move-object/from16 v27, v0

    .line 2102
    .line 2103
    move/from16 v25, v1

    .line 2104
    .line 2105
    move-object/from16 v29, v2

    .line 2106
    .line 2107
    invoke-static/range {v24 .. v30}, Lw0;->b(IIILim3;Lc17;Ldo7;Z)V

    .line 2108
    .line 2109
    .line 2110
    add-float v15, v43, v3

    .line 2111
    .line 2112
    const/4 v8, 0x0

    .line 2113
    invoke-static {v15, v0, v8}, Llk6;->f(FLim3;I)V

    .line 2114
    .line 2115
    .line 2116
    const/4 v8, 0x1

    .line 2117
    invoke-virtual {v0, v8}, Lh37;->r(Z)V

    .line 2118
    .line 2119
    .line 2120
    goto :goto_15

    .line 2121
    :cond_25
    invoke-virtual {v0}, Lh37;->X()V

    .line 2122
    .line 2123
    .line 2124
    :goto_15
    return-object v16

    .line 2125
    :pswitch_9
    move/from16 v43, v15

    .line 2126
    .line 2127
    check-cast v7, Lu0f;

    .line 2128
    .line 2129
    check-cast v10, Lke7;

    .line 2130
    .line 2131
    move-object/from16 v0, p1

    .line 2132
    .line 2133
    check-cast v0, Lim3;

    .line 2134
    .line 2135
    move-object/from16 v1, p2

    .line 2136
    .line 2137
    check-cast v1, Ljava/lang/Integer;

    .line 2138
    .line 2139
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2140
    .line 2141
    .line 2142
    move-result v1

    .line 2143
    and-int/lit8 v2, v1, 0x3

    .line 2144
    .line 2145
    const/4 v4, 0x2

    .line 2146
    if-eq v2, v4, :cond_26

    .line 2147
    .line 2148
    const/4 v2, 0x1

    .line 2149
    :goto_16
    const/4 v4, 0x1

    .line 2150
    goto :goto_17

    .line 2151
    :cond_26
    const/4 v2, 0x0

    .line 2152
    goto :goto_16

    .line 2153
    :goto_17
    and-int/2addr v1, v4

    .line 2154
    check-cast v0, Lh37;

    .line 2155
    .line 2156
    invoke-virtual {v0, v1, v2}, Lh37;->U(IZ)Z

    .line 2157
    .line 2158
    .line 2159
    move-result v1

    .line 2160
    if-eqz v1, :cond_38

    .line 2161
    .line 2162
    sget-object v1, Lbrf;->c:Lrk6;

    .line 2163
    .line 2164
    invoke-static {v1, v7, v4}, Lp54;->x(Lgjb;Lu0f;Z)Lgjb;

    .line 2165
    .line 2166
    .line 2167
    move-result-object v1

    .line 2168
    sget-object v2, Lzw1;->d:Labi;

    .line 2169
    .line 2170
    sget-object v3, Ljh2;->o:Lj42;

    .line 2171
    .line 2172
    const/4 v5, 0x0

    .line 2173
    invoke-static {v2, v3, v0, v5}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 2174
    .line 2175
    .line 2176
    move-result-object v2

    .line 2177
    iget-wide v3, v0, Lh37;->T:J

    .line 2178
    .line 2179
    ushr-long v5, v3, v17

    .line 2180
    .line 2181
    xor-long/2addr v3, v5

    .line 2182
    long-to-int v3, v3

    .line 2183
    invoke-virtual {v0}, Lh37;->m()Lxlc;

    .line 2184
    .line 2185
    .line 2186
    move-result-object v4

    .line 2187
    invoke-static {v0, v1}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 2188
    .line 2189
    .line 2190
    move-result-object v1

    .line 2191
    sget-object v5, Lam3;->e0:Lzl3;

    .line 2192
    .line 2193
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2194
    .line 2195
    .line 2196
    sget-object v5, Lzl3;->b:Lfk5;

    .line 2197
    .line 2198
    invoke-virtual {v0}, Lh37;->h0()V

    .line 2199
    .line 2200
    .line 2201
    iget-boolean v6, v0, Lh37;->S:Z

    .line 2202
    .line 2203
    if-eqz v6, :cond_27

    .line 2204
    .line 2205
    invoke-virtual {v0, v5}, Lh37;->l(Lc17;)V

    .line 2206
    .line 2207
    .line 2208
    goto :goto_18

    .line 2209
    :cond_27
    invoke-virtual {v0}, Lh37;->q0()V

    .line 2210
    .line 2211
    .line 2212
    :goto_18
    sget-object v5, Lzl3;->f:Lx20;

    .line 2213
    .line 2214
    invoke-static {v0, v5, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 2215
    .line 2216
    .line 2217
    sget-object v2, Lzl3;->e:Lx20;

    .line 2218
    .line 2219
    invoke-static {v0, v2, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 2220
    .line 2221
    .line 2222
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2223
    .line 2224
    .line 2225
    move-result-object v2

    .line 2226
    sget-object v3, Lzl3;->g:Lx20;

    .line 2227
    .line 2228
    invoke-static {v0, v3, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 2229
    .line 2230
    .line 2231
    sget-object v2, Lzl3;->h:Lew;

    .line 2232
    .line 2233
    invoke-static {v0, v2}, Laz7;->P(Lim3;Le17;)V

    .line 2234
    .line 2235
    .line 2236
    sget-object v2, Lzl3;->d:Lx20;

    .line 2237
    .line 2238
    invoke-static {v0, v2, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 2239
    .line 2240
    .line 2241
    const-string v1, "Impact feedback"

    .line 2242
    .line 2243
    const/4 v2, 0x6

    .line 2244
    invoke-static {v1, v0, v2}, Lp2k;->j(Ljava/lang/String;Lim3;I)V

    .line 2245
    .line 2246
    .line 2247
    invoke-virtual {v0, v10}, Lh37;->i(Ljava/lang/Object;)Z

    .line 2248
    .line 2249
    .line 2250
    move-result v1

    .line 2251
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 2252
    .line 2253
    .line 2254
    move-result-object v2

    .line 2255
    if-nez v1, :cond_28

    .line 2256
    .line 2257
    if-ne v2, v8, :cond_29

    .line 2258
    .line 2259
    :cond_28
    new-instance v2, Lle7;

    .line 2260
    .line 2261
    const/4 v4, 0x2

    .line 2262
    invoke-direct {v2, v10, v4}, Lle7;-><init>(Lke7;I)V

    .line 2263
    .line 2264
    .line 2265
    invoke-virtual {v0, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 2266
    .line 2267
    .line 2268
    :cond_29
    move-object/from16 v27, v2

    .line 2269
    .line 2270
    check-cast v27, Lc17;

    .line 2271
    .line 2272
    const/16 v29, 0x6

    .line 2273
    .line 2274
    const/16 v30, 0x2

    .line 2275
    .line 2276
    const-string v24, "Light Impact"

    .line 2277
    .line 2278
    const-wide/16 v25, 0x0

    .line 2279
    .line 2280
    move-object/from16 v28, v0

    .line 2281
    .line 2282
    invoke-static/range {v24 .. v30}, Lp2k;->i(Ljava/lang/String;JLc17;Lim3;II)V

    .line 2283
    .line 2284
    .line 2285
    invoke-virtual {v0, v10}, Lh37;->i(Ljava/lang/Object;)Z

    .line 2286
    .line 2287
    .line 2288
    move-result v1

    .line 2289
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 2290
    .line 2291
    .line 2292
    move-result-object v2

    .line 2293
    if-nez v1, :cond_2a

    .line 2294
    .line 2295
    if-ne v2, v8, :cond_2b

    .line 2296
    .line 2297
    :cond_2a
    new-instance v2, Lle7;

    .line 2298
    .line 2299
    const/4 v5, 0x3

    .line 2300
    invoke-direct {v2, v10, v5}, Lle7;-><init>(Lke7;I)V

    .line 2301
    .line 2302
    .line 2303
    invoke-virtual {v0, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 2304
    .line 2305
    .line 2306
    :cond_2b
    move-object/from16 v27, v2

    .line 2307
    .line 2308
    check-cast v27, Lc17;

    .line 2309
    .line 2310
    const/16 v29, 0x6

    .line 2311
    .line 2312
    const/16 v30, 0x2

    .line 2313
    .line 2314
    const-string v24, "Medium Impact"

    .line 2315
    .line 2316
    const-wide/16 v25, 0x0

    .line 2317
    .line 2318
    move-object/from16 v28, v0

    .line 2319
    .line 2320
    invoke-static/range {v24 .. v30}, Lp2k;->i(Ljava/lang/String;JLc17;Lim3;II)V

    .line 2321
    .line 2322
    .line 2323
    invoke-virtual {v0, v10}, Lh37;->i(Ljava/lang/Object;)Z

    .line 2324
    .line 2325
    .line 2326
    move-result v1

    .line 2327
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 2328
    .line 2329
    .line 2330
    move-result-object v2

    .line 2331
    if-nez v1, :cond_2c

    .line 2332
    .line 2333
    if-ne v2, v8, :cond_2d

    .line 2334
    .line 2335
    :cond_2c
    new-instance v2, Lle7;

    .line 2336
    .line 2337
    const/4 v1, 0x4

    .line 2338
    invoke-direct {v2, v10, v1}, Lle7;-><init>(Lke7;I)V

    .line 2339
    .line 2340
    .line 2341
    invoke-virtual {v0, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 2342
    .line 2343
    .line 2344
    :cond_2d
    move-object/from16 v27, v2

    .line 2345
    .line 2346
    check-cast v27, Lc17;

    .line 2347
    .line 2348
    const/16 v29, 0x6

    .line 2349
    .line 2350
    const/16 v30, 0x2

    .line 2351
    .line 2352
    const-string v24, "Heavy Impact"

    .line 2353
    .line 2354
    const-wide/16 v25, 0x0

    .line 2355
    .line 2356
    move-object/from16 v28, v0

    .line 2357
    .line 2358
    invoke-static/range {v24 .. v30}, Lp2k;->i(Ljava/lang/String;JLc17;Lim3;II)V

    .line 2359
    .line 2360
    .line 2361
    invoke-virtual {v0, v10}, Lh37;->i(Ljava/lang/Object;)Z

    .line 2362
    .line 2363
    .line 2364
    move-result v1

    .line 2365
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 2366
    .line 2367
    .line 2368
    move-result-object v2

    .line 2369
    if-nez v1, :cond_2e

    .line 2370
    .line 2371
    if-ne v2, v8, :cond_2f

    .line 2372
    .line 2373
    :cond_2e
    new-instance v2, Lle7;

    .line 2374
    .line 2375
    const/4 v1, 0x5

    .line 2376
    invoke-direct {v2, v10, v1}, Lle7;-><init>(Lke7;I)V

    .line 2377
    .line 2378
    .line 2379
    invoke-virtual {v0, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 2380
    .line 2381
    .line 2382
    :cond_2f
    move-object/from16 v27, v2

    .line 2383
    .line 2384
    check-cast v27, Lc17;

    .line 2385
    .line 2386
    const/16 v29, 0x6

    .line 2387
    .line 2388
    const/16 v30, 0x2

    .line 2389
    .line 2390
    const-string v24, "Rigid Impact"

    .line 2391
    .line 2392
    const-wide/16 v25, 0x0

    .line 2393
    .line 2394
    move-object/from16 v28, v0

    .line 2395
    .line 2396
    invoke-static/range {v24 .. v30}, Lp2k;->i(Ljava/lang/String;JLc17;Lim3;II)V

    .line 2397
    .line 2398
    .line 2399
    invoke-virtual {v0, v10}, Lh37;->i(Ljava/lang/Object;)Z

    .line 2400
    .line 2401
    .line 2402
    move-result v1

    .line 2403
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 2404
    .line 2405
    .line 2406
    move-result-object v2

    .line 2407
    if-nez v1, :cond_31

    .line 2408
    .line 2409
    if-ne v2, v8, :cond_30

    .line 2410
    .line 2411
    goto :goto_19

    .line 2412
    :cond_30
    const/4 v1, 0x6

    .line 2413
    goto :goto_1a

    .line 2414
    :cond_31
    :goto_19
    new-instance v2, Lle7;

    .line 2415
    .line 2416
    const/4 v1, 0x6

    .line 2417
    invoke-direct {v2, v10, v1}, Lle7;-><init>(Lke7;I)V

    .line 2418
    .line 2419
    .line 2420
    invoke-virtual {v0, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 2421
    .line 2422
    .line 2423
    :goto_1a
    move-object/from16 v27, v2

    .line 2424
    .line 2425
    check-cast v27, Lc17;

    .line 2426
    .line 2427
    const/16 v29, 0x6

    .line 2428
    .line 2429
    const/16 v30, 0x2

    .line 2430
    .line 2431
    const-string v24, "Soft Impact"

    .line 2432
    .line 2433
    const-wide/16 v25, 0x0

    .line 2434
    .line 2435
    move-object/from16 v28, v0

    .line 2436
    .line 2437
    invoke-static/range {v24 .. v30}, Lp2k;->i(Ljava/lang/String;JLc17;Lim3;II)V

    .line 2438
    .line 2439
    .line 2440
    const/high16 v2, 0x41c00000    # 24.0f

    .line 2441
    .line 2442
    invoke-static {v2, v0, v1}, Llk6;->f(FLim3;I)V

    .line 2443
    .line 2444
    .line 2445
    const-string v2, "Notification feedback"

    .line 2446
    .line 2447
    invoke-static {v2, v0, v1}, Lp2k;->j(Ljava/lang/String;Lim3;I)V

    .line 2448
    .line 2449
    .line 2450
    const-wide v1, 0xff4cd964L

    .line 2451
    .line 2452
    .line 2453
    .line 2454
    .line 2455
    invoke-static {v1, v2}, Lf8g;->r(J)J

    .line 2456
    .line 2457
    .line 2458
    move-result-wide v25

    .line 2459
    invoke-virtual {v0, v10}, Lh37;->i(Ljava/lang/Object;)Z

    .line 2460
    .line 2461
    .line 2462
    move-result v1

    .line 2463
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 2464
    .line 2465
    .line 2466
    move-result-object v2

    .line 2467
    if-nez v1, :cond_32

    .line 2468
    .line 2469
    if-ne v2, v8, :cond_33

    .line 2470
    .line 2471
    :cond_32
    new-instance v2, Lle7;

    .line 2472
    .line 2473
    move/from16 v1, v18

    .line 2474
    .line 2475
    invoke-direct {v2, v10, v1}, Lle7;-><init>(Lke7;I)V

    .line 2476
    .line 2477
    .line 2478
    invoke-virtual {v0, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 2479
    .line 2480
    .line 2481
    :cond_33
    move-object/from16 v27, v2

    .line 2482
    .line 2483
    check-cast v27, Lc17;

    .line 2484
    .line 2485
    const/16 v29, 0x36

    .line 2486
    .line 2487
    const/16 v30, 0x0

    .line 2488
    .line 2489
    const-string v24, "Success"

    .line 2490
    .line 2491
    move-object/from16 v28, v0

    .line 2492
    .line 2493
    invoke-static/range {v24 .. v30}, Lp2k;->i(Ljava/lang/String;JLc17;Lim3;II)V

    .line 2494
    .line 2495
    .line 2496
    const-wide v1, 0xffff9500L

    .line 2497
    .line 2498
    .line 2499
    .line 2500
    .line 2501
    invoke-static {v1, v2}, Lf8g;->r(J)J

    .line 2502
    .line 2503
    .line 2504
    move-result-wide v25

    .line 2505
    invoke-virtual {v0, v10}, Lh37;->i(Ljava/lang/Object;)Z

    .line 2506
    .line 2507
    .line 2508
    move-result v1

    .line 2509
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 2510
    .line 2511
    .line 2512
    move-result-object v2

    .line 2513
    if-nez v1, :cond_34

    .line 2514
    .line 2515
    if-ne v2, v8, :cond_35

    .line 2516
    .line 2517
    :cond_34
    new-instance v2, Lle7;

    .line 2518
    .line 2519
    const/4 v5, 0x0

    .line 2520
    invoke-direct {v2, v10, v5}, Lle7;-><init>(Lke7;I)V

    .line 2521
    .line 2522
    .line 2523
    invoke-virtual {v0, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 2524
    .line 2525
    .line 2526
    :cond_35
    move-object/from16 v27, v2

    .line 2527
    .line 2528
    check-cast v27, Lc17;

    .line 2529
    .line 2530
    const/16 v29, 0x36

    .line 2531
    .line 2532
    const/16 v30, 0x0

    .line 2533
    .line 2534
    const-string v24, "Warning"

    .line 2535
    .line 2536
    move-object/from16 v28, v0

    .line 2537
    .line 2538
    invoke-static/range {v24 .. v30}, Lp2k;->i(Ljava/lang/String;JLc17;Lim3;II)V

    .line 2539
    .line 2540
    .line 2541
    const-wide v1, 0xffff3b30L

    .line 2542
    .line 2543
    .line 2544
    .line 2545
    .line 2546
    invoke-static {v1, v2}, Lf8g;->r(J)J

    .line 2547
    .line 2548
    .line 2549
    move-result-wide v25

    .line 2550
    invoke-virtual {v0, v10}, Lh37;->i(Ljava/lang/Object;)Z

    .line 2551
    .line 2552
    .line 2553
    move-result v1

    .line 2554
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 2555
    .line 2556
    .line 2557
    move-result-object v2

    .line 2558
    if-nez v1, :cond_37

    .line 2559
    .line 2560
    if-ne v2, v8, :cond_36

    .line 2561
    .line 2562
    goto :goto_1b

    .line 2563
    :cond_36
    const/4 v8, 0x1

    .line 2564
    goto :goto_1c

    .line 2565
    :cond_37
    :goto_1b
    new-instance v2, Lle7;

    .line 2566
    .line 2567
    const/4 v8, 0x1

    .line 2568
    invoke-direct {v2, v10, v8}, Lle7;-><init>(Lke7;I)V

    .line 2569
    .line 2570
    .line 2571
    invoke-virtual {v0, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 2572
    .line 2573
    .line 2574
    :goto_1c
    move-object/from16 v27, v2

    .line 2575
    .line 2576
    check-cast v27, Lc17;

    .line 2577
    .line 2578
    const/16 v29, 0x36

    .line 2579
    .line 2580
    const/16 v30, 0x0

    .line 2581
    .line 2582
    const-string v24, "Error"

    .line 2583
    .line 2584
    move-object/from16 v28, v0

    .line 2585
    .line 2586
    invoke-static/range {v24 .. v30}, Lp2k;->i(Ljava/lang/String;JLc17;Lim3;II)V

    .line 2587
    .line 2588
    .line 2589
    const/high16 v1, 0x41a00000    # 20.0f

    .line 2590
    .line 2591
    add-float v15, v43, v1

    .line 2592
    .line 2593
    const/4 v5, 0x0

    .line 2594
    invoke-static {v15, v0, v5}, Llk6;->f(FLim3;I)V

    .line 2595
    .line 2596
    .line 2597
    invoke-virtual {v0, v8}, Lh37;->r(Z)V

    .line 2598
    .line 2599
    .line 2600
    goto :goto_1d

    .line 2601
    :cond_38
    invoke-virtual {v0}, Lh37;->X()V

    .line 2602
    .line 2603
    .line 2604
    :goto_1d
    return-object v16

    .line 2605
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
