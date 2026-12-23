.class public final synthetic Lzo5;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Laih;

.field public final synthetic d:F

.field public final synthetic e:Lc17;

.field public final synthetic f:Lc17;

.field public final synthetic g:Lc17;

.field public final synthetic h:Lc17;


# direct methods
.method public synthetic constructor <init>(Laih;Lc17;Lc17;FLjava/lang/String;Lc17;Lc17;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lzo5;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lzo5;->c:Laih;

    .line 8
    .line 9
    iput-object p2, p0, Lzo5;->e:Lc17;

    .line 10
    .line 11
    iput-object p3, p0, Lzo5;->f:Lc17;

    .line 12
    .line 13
    iput p4, p0, Lzo5;->d:F

    .line 14
    .line 15
    iput-object p5, p0, Lzo5;->b:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p6, p0, Lzo5;->g:Lc17;

    .line 18
    .line 19
    iput-object p7, p0, Lzo5;->h:Lc17;

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Laih;FLc17;Lc17;Lc17;Lc17;I)V
    .locals 0

    .line 22
    const/4 p8, 0x1

    iput p8, p0, Lzo5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzo5;->b:Ljava/lang/String;

    iput-object p2, p0, Lzo5;->c:Laih;

    iput p3, p0, Lzo5;->d:F

    iput-object p4, p0, Lzo5;->e:Lc17;

    iput-object p5, p0, Lzo5;->f:Lc17;

    iput-object p6, p0, Lzo5;->g:Lc17;

    iput-object p7, p0, Lzo5;->h:Lc17;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lzo5;->a:I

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
    move-object/from16 v11, p1

    .line 12
    .line 13
    check-cast v11, Lim3;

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
    move-result v12

    .line 26
    iget-object v4, v0, Lzo5;->b:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v5, v0, Lzo5;->c:Laih;

    .line 29
    .line 30
    iget v6, v0, Lzo5;->d:F

    .line 31
    .line 32
    iget-object v7, v0, Lzo5;->e:Lc17;

    .line 33
    .line 34
    iget-object v8, v0, Lzo5;->f:Lc17;

    .line 35
    .line 36
    iget-object v9, v0, Lzo5;->g:Lc17;

    .line 37
    .line 38
    iget-object v10, v0, Lzo5;->h:Lc17;

    .line 39
    .line 40
    invoke-static/range {v4 .. v12}, Ln8;->r(Ljava/lang/String;Laih;FLc17;Lc17;Lc17;Lc17;Lim3;I)V

    .line 41
    .line 42
    .line 43
    return-object v2

    .line 44
    :pswitch_0
    move-object/from16 v1, p1

    .line 45
    .line 46
    check-cast v1, Lim3;

    .line 47
    .line 48
    move-object/from16 v4, p2

    .line 49
    .line 50
    check-cast v4, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    and-int/lit8 v5, v4, 0x3

    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    const/4 v7, 0x2

    .line 60
    if-eq v5, v7, :cond_0

    .line 61
    .line 62
    move v5, v3

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    move v5, v6

    .line 65
    :goto_0
    and-int/2addr v4, v3

    .line 66
    move-object v12, v1

    .line 67
    check-cast v12, Lh37;

    .line 68
    .line 69
    invoke-virtual {v12, v4, v5}, Lh37;->U(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_6

    .line 74
    .line 75
    sget-object v1, Lzhh;->a:Lzhh;

    .line 76
    .line 77
    iget-object v4, v0, Lzo5;->c:Laih;

    .line 78
    .line 79
    invoke-static {v4, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_1

    .line 84
    .line 85
    const v1, 0x268679b9

    .line 86
    .line 87
    .line 88
    invoke-virtual {v12, v1}, Lh37;->d0(I)V

    .line 89
    .line 90
    .line 91
    iget-object v1, v0, Lzo5;->e:Lc17;

    .line 92
    .line 93
    iget-object v3, v0, Lzo5;->f:Lc17;

    .line 94
    .line 95
    iget v0, v0, Lzo5;->d:F

    .line 96
    .line 97
    invoke-static {v1, v3, v0, v12, v6}, Lggi;->i(Lc17;Lc17;FLim3;I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v12, v6}, Lh37;->r(Z)V

    .line 101
    .line 102
    .line 103
    move-object/from16 v34, v2

    .line 104
    .line 105
    goto/16 :goto_4

    .line 106
    .line 107
    :cond_1
    const v1, 0x268ab4e8

    .line 108
    .line 109
    .line 110
    invoke-virtual {v12, v1}, Lh37;->d0(I)V

    .line 111
    .line 112
    .line 113
    invoke-static {v12}, Lp54;->v(Lim3;)Lu0f;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    sget-object v5, Ldjb;->a:Ldjb;

    .line 118
    .line 119
    invoke-static {v5, v1, v3}, Lp54;->x(Lgjb;Lu0f;Z)Lgjb;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    const/high16 v8, 0x41800000    # 16.0f

    .line 124
    .line 125
    const/4 v9, 0x0

    .line 126
    invoke-static {v1, v8, v9, v7}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    sget-object v7, Lzw1;->d:Labi;

    .line 131
    .line 132
    sget-object v8, Ljh2;->o:Lj42;

    .line 133
    .line 134
    invoke-static {v7, v8, v12, v6}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    iget-wide v8, v12, Lh37;->T:J

    .line 139
    .line 140
    const/16 v33, 0x20

    .line 141
    .line 142
    ushr-long v10, v8, v33

    .line 143
    .line 144
    xor-long/2addr v8, v10

    .line 145
    long-to-int v8, v8

    .line 146
    invoke-virtual {v12}, Lh37;->m()Lxlc;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    invoke-static {v12, v1}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    sget-object v10, Lam3;->e0:Lzl3;

    .line 155
    .line 156
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    sget-object v10, Lzl3;->b:Lfk5;

    .line 160
    .line 161
    invoke-virtual {v12}, Lh37;->h0()V

    .line 162
    .line 163
    .line 164
    iget-boolean v11, v12, Lh37;->S:Z

    .line 165
    .line 166
    if-eqz v11, :cond_2

    .line 167
    .line 168
    invoke-virtual {v12, v10}, Lh37;->l(Lc17;)V

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_2
    invoke-virtual {v12}, Lh37;->q0()V

    .line 173
    .line 174
    .line 175
    :goto_1
    sget-object v11, Lzl3;->f:Lx20;

    .line 176
    .line 177
    invoke-static {v12, v11, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    sget-object v7, Lzl3;->e:Lx20;

    .line 181
    .line 182
    invoke-static {v12, v7, v9}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    sget-object v9, Lzl3;->g:Lx20;

    .line 190
    .line 191
    invoke-static {v12, v9, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    sget-object v8, Lzl3;->h:Lew;

    .line 195
    .line 196
    invoke-static {v12, v8}, Laz7;->P(Lim3;Le17;)V

    .line 197
    .line 198
    .line 199
    sget-object v13, Lzl3;->d:Lx20;

    .line 200
    .line 201
    invoke-static {v12, v13, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    const v1, 0x7f1308bb

    .line 205
    .line 206
    .line 207
    invoke-static {v12, v1}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    sget-object v14, Ltm0;->a:Lu1g;

    .line 212
    .line 213
    invoke-virtual {v12, v14}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v15

    .line 217
    check-cast v15, Lle3;

    .line 218
    .line 219
    move-object/from16 p1, v4

    .line 220
    .line 221
    iget-wide v3, v15, Lle3;->l:J

    .line 222
    .line 223
    sget-object v15, Lj6a;->c:Lupg;

    .line 224
    .line 225
    sget-object v20, Lrv6;->i:Lrv6;

    .line 226
    .line 227
    const/16 v28, 0x0

    .line 228
    .line 229
    const v29, 0xfffffb

    .line 230
    .line 231
    .line 232
    const-wide/16 v16, 0x0

    .line 233
    .line 234
    const-wide/16 v18, 0x0

    .line 235
    .line 236
    const/16 v21, 0x0

    .line 237
    .line 238
    const/16 v22, 0x0

    .line 239
    .line 240
    const-wide/16 v23, 0x0

    .line 241
    .line 242
    const-wide/16 v25, 0x0

    .line 243
    .line 244
    const/16 v27, 0x0

    .line 245
    .line 246
    invoke-static/range {v15 .. v29}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 247
    .line 248
    .line 249
    move-result-object v28

    .line 250
    const/16 v31, 0x0

    .line 251
    .line 252
    const v32, 0x1fffa

    .line 253
    .line 254
    .line 255
    move-object v15, v9

    .line 256
    const/4 v9, 0x0

    .line 257
    move-object/from16 v29, v12

    .line 258
    .line 259
    move-object/from16 v16, v13

    .line 260
    .line 261
    const-wide/16 v12, 0x0

    .line 262
    .line 263
    move-object/from16 v17, v14

    .line 264
    .line 265
    const/4 v14, 0x0

    .line 266
    move-object/from16 v18, v15

    .line 267
    .line 268
    const/4 v15, 0x0

    .line 269
    move-object/from16 v19, v16

    .line 270
    .line 271
    const/16 v16, 0x0

    .line 272
    .line 273
    move-object/from16 v21, v17

    .line 274
    .line 275
    move-object/from16 v20, v18

    .line 276
    .line 277
    const-wide/16 v17, 0x0

    .line 278
    .line 279
    move-object/from16 v22, v19

    .line 280
    .line 281
    const/16 v19, 0x0

    .line 282
    .line 283
    move-object/from16 v23, v20

    .line 284
    .line 285
    const/16 v20, 0x0

    .line 286
    .line 287
    move-object/from16 v25, v21

    .line 288
    .line 289
    move-object/from16 v24, v22

    .line 290
    .line 291
    const-wide/16 v21, 0x0

    .line 292
    .line 293
    move-object/from16 v26, v23

    .line 294
    .line 295
    const/16 v23, 0x0

    .line 296
    .line 297
    move-object/from16 v27, v24

    .line 298
    .line 299
    const/16 v24, 0x0

    .line 300
    .line 301
    move-object/from16 v30, v25

    .line 302
    .line 303
    const/16 v25, 0x0

    .line 304
    .line 305
    move-object/from16 v34, v26

    .line 306
    .line 307
    const/16 v26, 0x0

    .line 308
    .line 309
    move-object/from16 v35, v27

    .line 310
    .line 311
    const/16 v27, 0x0

    .line 312
    .line 313
    move-object/from16 v36, v30

    .line 314
    .line 315
    const/16 v30, 0x0

    .line 316
    .line 317
    move-object v6, v8

    .line 318
    move-object v8, v1

    .line 319
    move-object v1, v10

    .line 320
    move-object/from16 v37, v34

    .line 321
    .line 322
    move-object/from16 v34, v2

    .line 323
    .line 324
    move-object/from16 v2, v36

    .line 325
    .line 326
    move-wide/from16 v38, v3

    .line 327
    .line 328
    move-object v3, v11

    .line 329
    move-wide/from16 v10, v38

    .line 330
    .line 331
    move-object/from16 v4, v37

    .line 332
    .line 333
    invoke-static/range {v8 .. v32}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 334
    .line 335
    .line 336
    move-object/from16 v12, v29

    .line 337
    .line 338
    const/high16 v8, 0x41000000    # 8.0f

    .line 339
    .line 340
    const/4 v9, 0x6

    .line 341
    invoke-static {v8, v12, v9}, Llk6;->f(FLim3;I)V

    .line 342
    .line 343
    .line 344
    const v8, 0x7f1308ba

    .line 345
    .line 346
    .line 347
    invoke-static {v12, v8}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v8

    .line 351
    invoke-virtual {v12, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    check-cast v2, Lle3;

    .line 356
    .line 357
    iget-wide v10, v2, Lle3;->m:J

    .line 358
    .line 359
    sget-object v13, Li6a;->a:Lupg;

    .line 360
    .line 361
    sget-object v18, Lrv6;->g:Lrv6;

    .line 362
    .line 363
    const/16 v26, 0x0

    .line 364
    .line 365
    const v27, 0xfffffb

    .line 366
    .line 367
    .line 368
    const-wide/16 v14, 0x0

    .line 369
    .line 370
    const-wide/16 v16, 0x0

    .line 371
    .line 372
    const-wide/16 v23, 0x0

    .line 373
    .line 374
    const/16 v25, 0x0

    .line 375
    .line 376
    invoke-static/range {v13 .. v27}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 377
    .line 378
    .line 379
    move-result-object v28

    .line 380
    const/4 v9, 0x0

    .line 381
    const-wide/16 v12, 0x0

    .line 382
    .line 383
    const/4 v14, 0x0

    .line 384
    const/4 v15, 0x0

    .line 385
    const/16 v16, 0x0

    .line 386
    .line 387
    const-wide/16 v17, 0x0

    .line 388
    .line 389
    const/16 v23, 0x0

    .line 390
    .line 391
    const/16 v24, 0x0

    .line 392
    .line 393
    const/16 v25, 0x0

    .line 394
    .line 395
    const/16 v26, 0x0

    .line 396
    .line 397
    const/16 v27, 0x0

    .line 398
    .line 399
    invoke-static/range {v8 .. v32}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 400
    .line 401
    .line 402
    move-object/from16 v12, v29

    .line 403
    .line 404
    const/high16 v2, 0x42200000    # 40.0f

    .line 405
    .line 406
    const/4 v8, 0x6

    .line 407
    invoke-static {v2, v12, v8}, Llk6;->f(FLim3;I)V

    .line 408
    .line 409
    .line 410
    new-instance v9, Lung;

    .line 411
    .line 412
    const-wide/16 v10, 0x0

    .line 413
    .line 414
    const/4 v2, 0x6

    .line 415
    iget-object v8, v0, Lzo5;->b:Ljava/lang/String;

    .line 416
    .line 417
    invoke-direct {v9, v8, v10, v11, v2}, Lung;-><init>(Ljava/lang/String;JI)V

    .line 418
    .line 419
    .line 420
    sget-object v2, Lg8g;->a:Liee;

    .line 421
    .line 422
    const v2, 0x7f1308b9

    .line 423
    .line 424
    .line 425
    invoke-static {v12, v2}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v11

    .line 429
    invoke-static {v12}, Ln8;->I(Lim3;)Ldmg;

    .line 430
    .line 431
    .line 432
    move-result-object v21

    .line 433
    invoke-static {v5}, Lnjb;->a(Lgjb;)Lgjb;

    .line 434
    .line 435
    .line 436
    move-result-object v8

    .line 437
    const/16 v24, 0xc00

    .line 438
    .line 439
    const/16 v25, 0x1ff0

    .line 440
    .line 441
    const/4 v12, 0x0

    .line 442
    const/4 v13, 0x0

    .line 443
    const/4 v14, 0x0

    .line 444
    const/4 v15, 0x0

    .line 445
    const/16 v17, 0x0

    .line 446
    .line 447
    const/16 v18, 0x0

    .line 448
    .line 449
    const/16 v20, 0x0

    .line 450
    .line 451
    const-string v10, ""

    .line 452
    .line 453
    move-object/from16 v22, v29

    .line 454
    .line 455
    invoke-static/range {v8 .. v25}, Lggi;->e(Lgjb;Lung;Ljava/lang/String;Ljava/lang/String;ZIIILe17;Lcvh;Ls17;Lbk8;ZLdmg;Lim3;III)V

    .line 456
    .line 457
    .line 458
    move-object/from16 v12, v22

    .line 459
    .line 460
    const/high16 v2, 0x42100000    # 36.0f

    .line 461
    .line 462
    const/4 v8, 0x6

    .line 463
    invoke-static {v2, v12, v8}, Llk6;->f(FLim3;I)V

    .line 464
    .line 465
    .line 466
    const/high16 v2, 0x3f800000    # 1.0f

    .line 467
    .line 468
    invoke-static {v5, v2}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    sget-object v5, Lzw1;->f:Ljh2;

    .line 473
    .line 474
    sget-object v8, Ljh2;->l:Lk42;

    .line 475
    .line 476
    const/4 v9, 0x6

    .line 477
    invoke-static {v5, v8, v12, v9}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 478
    .line 479
    .line 480
    move-result-object v5

    .line 481
    iget-wide v8, v12, Lh37;->T:J

    .line 482
    .line 483
    ushr-long v10, v8, v33

    .line 484
    .line 485
    xor-long/2addr v8, v10

    .line 486
    long-to-int v8, v8

    .line 487
    invoke-virtual {v12}, Lh37;->m()Lxlc;

    .line 488
    .line 489
    .line 490
    move-result-object v9

    .line 491
    invoke-static {v12, v2}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    invoke-virtual {v12}, Lh37;->h0()V

    .line 496
    .line 497
    .line 498
    iget-boolean v10, v12, Lh37;->S:Z

    .line 499
    .line 500
    if-eqz v10, :cond_3

    .line 501
    .line 502
    invoke-virtual {v12, v1}, Lh37;->l(Lc17;)V

    .line 503
    .line 504
    .line 505
    goto :goto_2

    .line 506
    :cond_3
    invoke-virtual {v12}, Lh37;->q0()V

    .line 507
    .line 508
    .line 509
    :goto_2
    invoke-static {v12, v3, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    invoke-static {v12, v7, v9}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    invoke-static {v8, v12, v4, v12, v6}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 516
    .line 517
    .line 518
    move-object/from16 v1, v35

    .line 519
    .line 520
    invoke-static {v12, v1, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 521
    .line 522
    .line 523
    const v1, 0x7f1308b8

    .line 524
    .line 525
    .line 526
    invoke-static {v12, v1}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v9

    .line 530
    const/16 v17, 0x0

    .line 531
    .line 532
    const/16 v18, 0x7d

    .line 533
    .line 534
    const/4 v8, 0x0

    .line 535
    const/4 v10, 0x0

    .line 536
    const/4 v11, 0x0

    .line 537
    move-object/from16 v29, v12

    .line 538
    .line 539
    const/4 v12, 0x0

    .line 540
    const/4 v13, 0x0

    .line 541
    const/4 v14, 0x0

    .line 542
    iget-object v15, v0, Lzo5;->g:Lc17;

    .line 543
    .line 544
    move-object/from16 v16, v29

    .line 545
    .line 546
    invoke-static/range {v8 .. v18}, Laz7;->d(Lgjb;Ljava/lang/String;Ldo7;Ldo7;ZZLg90;Lc17;Lim3;II)V

    .line 547
    .line 548
    .line 549
    move-object/from16 v12, v16

    .line 550
    .line 551
    const/4 v1, 0x1

    .line 552
    invoke-virtual {v12, v1}, Lh37;->r(Z)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v12, v1}, Lh37;->r(Z)V

    .line 556
    .line 557
    .line 558
    if-nez p1, :cond_4

    .line 559
    .line 560
    const v0, 0x26a32cf6

    .line 561
    .line 562
    .line 563
    invoke-virtual {v12, v0}, Lh37;->d0(I)V

    .line 564
    .line 565
    .line 566
    const/4 v0, 0x0

    .line 567
    invoke-virtual {v12, v0}, Lh37;->r(Z)V

    .line 568
    .line 569
    .line 570
    goto :goto_3

    .line 571
    :cond_4
    const v1, 0x26a32cf7

    .line 572
    .line 573
    .line 574
    invoke-virtual {v12, v1}, Lh37;->d0(I)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v12}, Lh37;->P()Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    sget-object v2, Lgm3;->a:Ljh2;

    .line 582
    .line 583
    if-ne v1, v2, :cond_5

    .line 584
    .line 585
    new-instance v1, Lsd2;

    .line 586
    .line 587
    const/16 v2, 0xe

    .line 588
    .line 589
    invoke-direct {v1, v2}, Lsd2;-><init>(I)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v12, v1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 593
    .line 594
    .line 595
    :cond_5
    move-object v8, v1

    .line 596
    check-cast v8, Lc17;

    .line 597
    .line 598
    new-instance v1, Lyo5;

    .line 599
    .line 600
    iget-object v0, v0, Lzo5;->h:Lc17;

    .line 601
    .line 602
    move-object/from16 v3, p1

    .line 603
    .line 604
    const/4 v2, 0x1

    .line 605
    invoke-direct {v1, v2, v0, v3}, Lyo5;-><init>(ILc17;Laih;)V

    .line 606
    .line 607
    .line 608
    const v0, -0x6d602a89

    .line 609
    .line 610
    .line 611
    invoke-static {v0, v1, v12}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 612
    .line 613
    .line 614
    move-result-object v11

    .line 615
    const/16 v13, 0xc06

    .line 616
    .line 617
    const/4 v14, 0x6

    .line 618
    const/4 v9, 0x0

    .line 619
    const/4 v10, 0x0

    .line 620
    invoke-static/range {v8 .. v14}, Lkr;->d(Lc17;Lgjb;Ln45;Lck3;Lim3;II)V

    .line 621
    .line 622
    .line 623
    const/4 v0, 0x0

    .line 624
    invoke-virtual {v12, v0}, Lh37;->r(Z)V

    .line 625
    .line 626
    .line 627
    :goto_3
    invoke-virtual {v12, v0}, Lh37;->r(Z)V

    .line 628
    .line 629
    .line 630
    goto :goto_4

    .line 631
    :cond_6
    move-object/from16 v34, v2

    .line 632
    .line 633
    invoke-virtual {v12}, Lh37;->X()V

    .line 634
    .line 635
    .line 636
    :goto_4
    return-object v34

    .line 637
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
