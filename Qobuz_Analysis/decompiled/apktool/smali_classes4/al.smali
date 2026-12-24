.class public final synthetic Lal;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 15
    iput p2, p0, Lal;->a:I

    iput-object p3, p0, Lal;->c:Ljava/lang/Object;

    iput-object p4, p0, Lal;->d:Ljava/lang/Object;

    iput-object p5, p0, Lal;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/qobuz/android/domain/model/album/AlbumDomain;Lc17;Lc17;I)V
    .locals 0

    .line 16
    const/16 p4, 0x1a

    iput p4, p0, Lal;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lal;->d:Ljava/lang/Object;

    iput-object p2, p0, Lal;->c:Ljava/lang/Object;

    iput-object p3, p0, Lal;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Le17;Lcom/qobuz/android/mobile/feature/award/navigation/destination/AwardReleasesParams;Lgu1;)V
    .locals 1

    .line 1
    const/16 v0, 0x13

    .line 2
    .line 3
    iput v0, p0, Lal;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lal;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lal;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lal;->d:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Le17;Ljava/lang/Object;II)V
    .locals 0

    .line 17
    iput p5, p0, Lal;->a:I

    iput-object p1, p0, Lal;->c:Ljava/lang/Object;

    iput-object p2, p0, Lal;->b:Ljava/lang/Object;

    iput-object p3, p0, Lal;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 18
    iput p4, p0, Lal;->a:I

    iput-object p1, p0, Lal;->c:Ljava/lang/Object;

    iput-object p2, p0, Lal;->d:Ljava/lang/Object;

    iput-object p3, p0, Lal;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;Le17;Ljava/lang/String;)V
    .locals 1

    .line 19
    const/16 v0, 0x14

    iput v0, p0, Lal;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lal;->c:Ljava/lang/Object;

    iput-object p2, p0, Lal;->b:Ljava/lang/Object;

    iput-object p3, p0, Lal;->d:Ljava/lang/Object;

    return-void
.end method

.method private final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lal;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Le17;

    .line 6
    .line 7
    iget-object v2, v0, Lal;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lcom/qobuz/android/mobile/feature/award/navigation/destination/AwardReleasesParams;

    .line 10
    .line 11
    iget-object v0, v0, Lal;->d:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v5, v0

    .line 14
    check-cast v5, Lgu1;

    .line 15
    .line 16
    move-object/from16 v0, p1

    .line 17
    .line 18
    check-cast v0, Lim3;

    .line 19
    .line 20
    move-object/from16 v3, p2

    .line 21
    .line 22
    check-cast v3, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    and-int/lit8 v4, v3, 0x3

    .line 29
    .line 30
    const/4 v11, 0x1

    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v7, 0x2

    .line 33
    if-eq v4, v7, :cond_0

    .line 34
    .line 35
    move v4, v11

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v4, v6

    .line 38
    :goto_0
    and-int/2addr v3, v11

    .line 39
    check-cast v0, Lh37;

    .line 40
    .line 41
    invoke-virtual {v0, v3, v4}, Lh37;->U(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_b

    .line 46
    .line 47
    sget-object v3, Ldjb;->a:Ldjb;

    .line 48
    .line 49
    const/high16 v4, 0x3f800000    # 1.0f

    .line 50
    .line 51
    invoke-static {v3, v4}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    const/4 v9, 0x0

    .line 56
    invoke-static {v9}, Lyte;->b(F)Lxte;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    invoke-static {v8, v10}, Lvhc;->j(Lgjb;Lujf;)Lgjb;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    sget-object v10, Ljh2;->k:Ll42;

    .line 65
    .line 66
    invoke-static {v10, v6}, Lbb2;->d(Lmr;Z)Lraa;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    iget-wide v12, v0, Lh37;->T:J

    .line 71
    .line 72
    const/16 v20, 0x20

    .line 73
    .line 74
    ushr-long v14, v12, v20

    .line 75
    .line 76
    xor-long/2addr v12, v14

    .line 77
    long-to-int v12, v12

    .line 78
    invoke-virtual {v0}, Lh37;->m()Lxlc;

    .line 79
    .line 80
    .line 81
    move-result-object v13

    .line 82
    invoke-static {v0, v8}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    sget-object v14, Lam3;->e0:Lzl3;

    .line 87
    .line 88
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    sget-object v14, Lzl3;->b:Lfk5;

    .line 92
    .line 93
    invoke-virtual {v0}, Lh37;->h0()V

    .line 94
    .line 95
    .line 96
    iget-boolean v15, v0, Lh37;->S:Z

    .line 97
    .line 98
    if-eqz v15, :cond_1

    .line 99
    .line 100
    invoke-virtual {v0, v14}, Lh37;->l(Lc17;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_1
    invoke-virtual {v0}, Lh37;->q0()V

    .line 105
    .line 106
    .line 107
    :goto_1
    sget-object v15, Lzl3;->f:Lx20;

    .line 108
    .line 109
    invoke-static {v0, v15, v10}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    sget-object v10, Lzl3;->e:Lx20;

    .line 113
    .line 114
    invoke-static {v0, v10, v13}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v12

    .line 121
    sget-object v13, Lzl3;->g:Lx20;

    .line 122
    .line 123
    invoke-static {v0, v13, v12}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    sget-object v12, Lzl3;->h:Lew;

    .line 127
    .line 128
    invoke-static {v0, v12}, Laz7;->P(Lim3;Le17;)V

    .line 129
    .line 130
    .line 131
    sget-object v7, Lzl3;->d:Lx20;

    .line 132
    .line 133
    invoke-static {v0, v7, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    const/high16 v8, 0x42400000    # 48.0f

    .line 137
    .line 138
    invoke-static {v3, v9, v8, v11}, Lkwi;->K(Lgjb;FFI)Lgjb;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    const/high16 v11, 0x43700000    # 240.0f

    .line 143
    .line 144
    invoke-static {v4, v11}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    const v11, 0x3da3d70a    # 0.08f

    .line 149
    .line 150
    .line 151
    invoke-static {v4, v11}, Lvhc;->d(Lgjb;F)Lgjb;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    const v11, 0x7f080303

    .line 156
    .line 157
    .line 158
    invoke-static {v11, v0, v6}, Lpbi;->d0(ILim3;I)Lngc;

    .line 159
    .line 160
    .line 161
    move-result-object v11

    .line 162
    const-wide v16, 0xffffcb74L

    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    invoke-static/range {v16 .. v17}, Lf8g;->r(J)J

    .line 168
    .line 169
    .line 170
    move-result-wide v16

    .line 171
    const/16 v18, 0xdb8

    .line 172
    .line 173
    const/16 v19, 0x0

    .line 174
    .line 175
    move-object/from16 v21, v13

    .line 176
    .line 177
    const/4 v13, 0x0

    .line 178
    move-wide/from16 v37, v16

    .line 179
    .line 180
    move-object/from16 v17, v0

    .line 181
    .line 182
    move-object v0, v14

    .line 183
    move-object v14, v4

    .line 184
    move-object v4, v15

    .line 185
    move-wide/from16 v15, v37

    .line 186
    .line 187
    move-object v8, v12

    .line 188
    move-object v12, v11

    .line 189
    move-object/from16 v11, v21

    .line 190
    .line 191
    invoke-static/range {v12 .. v19}, Lco7;->b(Lngc;Ljava/lang/String;Lgjb;JLim3;II)V

    .line 192
    .line 193
    .line 194
    move-object/from16 v12, v17

    .line 195
    .line 196
    const/high16 v13, 0x3f800000    # 1.0f

    .line 197
    .line 198
    invoke-static {v3, v13}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    const/high16 v13, 0x41800000    # 16.0f

    .line 203
    .line 204
    const/4 v14, 0x2

    .line 205
    invoke-static {v3, v13, v9, v14}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    sget-object v9, Lzw1;->d:Labi;

    .line 210
    .line 211
    sget-object v13, Ljh2;->o:Lj42;

    .line 212
    .line 213
    invoke-static {v9, v13, v12, v6}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    iget-wide v13, v12, Lh37;->T:J

    .line 218
    .line 219
    ushr-long v15, v13, v20

    .line 220
    .line 221
    xor-long/2addr v13, v15

    .line 222
    long-to-int v13, v13

    .line 223
    invoke-virtual {v12}, Lh37;->m()Lxlc;

    .line 224
    .line 225
    .line 226
    move-result-object v14

    .line 227
    invoke-static {v12, v3}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    invoke-virtual {v12}, Lh37;->h0()V

    .line 232
    .line 233
    .line 234
    iget-boolean v15, v12, Lh37;->S:Z

    .line 235
    .line 236
    if-eqz v15, :cond_2

    .line 237
    .line 238
    invoke-virtual {v12, v0}, Lh37;->l(Lc17;)V

    .line 239
    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_2
    invoke-virtual {v12}, Lh37;->q0()V

    .line 243
    .line 244
    .line 245
    :goto_2
    invoke-static {v12, v4, v9}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v12, v10, v14}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v13, v12, v11, v12, v8}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v12, v7, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    sget-wide v3, Lef3;->C:J

    .line 258
    .line 259
    new-instance v0, Lee3;

    .line 260
    .line 261
    invoke-direct {v0, v3, v4}, Lee3;-><init>(J)V

    .line 262
    .line 263
    .line 264
    invoke-interface {v1, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    const/4 v0, 0x6

    .line 268
    const/high16 v1, 0x42400000    # 48.0f

    .line 269
    .line 270
    invoke-static {v1, v12, v0}, Llk6;->f(FLim3;I)V

    .line 271
    .line 272
    .line 273
    instance-of v1, v2, Lcom/qobuz/android/mobile/feature/award/navigation/destination/AwardReleasesParams$AlbumOfTheWeek;

    .line 274
    .line 275
    const/4 v3, 0x0

    .line 276
    if-eqz v1, :cond_3

    .line 277
    .line 278
    const v4, 0x7f130309

    .line 279
    .line 280
    .line 281
    goto :goto_3

    .line 282
    :cond_3
    instance-of v4, v2, Lcom/qobuz/android/mobile/feature/award/navigation/destination/AwardReleasesParams$IdealDiscography;

    .line 283
    .line 284
    if-eqz v4, :cond_4

    .line 285
    .line 286
    const v4, 0x7f13031c

    .line 287
    .line 288
    .line 289
    goto :goto_3

    .line 290
    :cond_4
    instance-of v4, v2, Lcom/qobuz/android/mobile/feature/award/navigation/destination/AwardReleasesParams$Qobuzissime;

    .line 291
    .line 292
    if-eqz v4, :cond_a

    .line 293
    .line 294
    const v4, 0x7f13032e

    .line 295
    .line 296
    .line 297
    :goto_3
    invoke-static {v12, v4}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    sget-object v13, Lj6a;->c:Lupg;

    .line 302
    .line 303
    sget-object v18, Lrv6;->i:Lrv6;

    .line 304
    .line 305
    const/16 v26, 0x0

    .line 306
    .line 307
    const v27, 0xfffffb

    .line 308
    .line 309
    .line 310
    const-wide/16 v14, 0x0

    .line 311
    .line 312
    const-wide/16 v16, 0x0

    .line 313
    .line 314
    const/16 v19, 0x0

    .line 315
    .line 316
    const/16 v20, 0x0

    .line 317
    .line 318
    const-wide/16 v21, 0x0

    .line 319
    .line 320
    const-wide/16 v23, 0x0

    .line 321
    .line 322
    const/16 v25, 0x0

    .line 323
    .line 324
    invoke-static/range {v13 .. v27}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 325
    .line 326
    .line 327
    move-result-object v32

    .line 328
    sget-object v7, Ltm0;->a:Lu1g;

    .line 329
    .line 330
    invoke-virtual {v12, v7}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v8

    .line 334
    check-cast v8, Lle3;

    .line 335
    .line 336
    iget-wide v14, v8, Lle3;->l:J

    .line 337
    .line 338
    const/16 v35, 0x0

    .line 339
    .line 340
    const v36, 0x1fffa

    .line 341
    .line 342
    .line 343
    const/4 v13, 0x0

    .line 344
    const/16 v18, 0x0

    .line 345
    .line 346
    const/16 v23, 0x0

    .line 347
    .line 348
    const/16 v24, 0x0

    .line 349
    .line 350
    const-wide/16 v25, 0x0

    .line 351
    .line 352
    const/16 v27, 0x0

    .line 353
    .line 354
    const/16 v28, 0x0

    .line 355
    .line 356
    const/16 v29, 0x0

    .line 357
    .line 358
    const/16 v30, 0x0

    .line 359
    .line 360
    const/16 v31, 0x0

    .line 361
    .line 362
    const/16 v34, 0x0

    .line 363
    .line 364
    move-object/from16 v33, v12

    .line 365
    .line 366
    move-object v12, v4

    .line 367
    invoke-static/range {v12 .. v36}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 368
    .line 369
    .line 370
    move-object/from16 v12, v33

    .line 371
    .line 372
    if-eqz v1, :cond_5

    .line 373
    .line 374
    const v1, 0x7f130308

    .line 375
    .line 376
    .line 377
    goto :goto_4

    .line 378
    :cond_5
    instance-of v1, v2, Lcom/qobuz/android/mobile/feature/award/navigation/destination/AwardReleasesParams$IdealDiscography;

    .line 379
    .line 380
    if-eqz v1, :cond_6

    .line 381
    .line 382
    const v1, 0x7f13031b

    .line 383
    .line 384
    .line 385
    goto :goto_4

    .line 386
    :cond_6
    instance-of v1, v2, Lcom/qobuz/android/mobile/feature/award/navigation/destination/AwardReleasesParams$Qobuzissime;

    .line 387
    .line 388
    if-eqz v1, :cond_9

    .line 389
    .line 390
    const v1, 0x7f13032d

    .line 391
    .line 392
    .line 393
    :goto_4
    const v2, 0x5b873106

    .line 394
    .line 395
    .line 396
    invoke-virtual {v12, v2}, Lh37;->d0(I)V

    .line 397
    .line 398
    .line 399
    const/high16 v2, 0x41000000    # 8.0f

    .line 400
    .line 401
    invoke-static {v2, v12, v0}, Llk6;->f(FLim3;I)V

    .line 402
    .line 403
    .line 404
    invoke-static {v12, v1}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    sget-object v13, Li6a;->b:Lupg;

    .line 409
    .line 410
    sget-object v18, Lrv6;->g:Lrv6;

    .line 411
    .line 412
    const/16 v26, 0x0

    .line 413
    .line 414
    const v27, 0xfffffb

    .line 415
    .line 416
    .line 417
    const-wide/16 v14, 0x0

    .line 418
    .line 419
    const-wide/16 v16, 0x0

    .line 420
    .line 421
    const/16 v19, 0x0

    .line 422
    .line 423
    const/16 v20, 0x0

    .line 424
    .line 425
    const-wide/16 v21, 0x0

    .line 426
    .line 427
    const-wide/16 v23, 0x0

    .line 428
    .line 429
    const/16 v25, 0x0

    .line 430
    .line 431
    invoke-static/range {v13 .. v27}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 432
    .line 433
    .line 434
    move-result-object v32

    .line 435
    invoke-virtual {v12, v7}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    check-cast v2, Lle3;

    .line 440
    .line 441
    iget-wide v14, v2, Lle3;->m:J

    .line 442
    .line 443
    const/16 v35, 0x0

    .line 444
    .line 445
    const v36, 0x1fffa

    .line 446
    .line 447
    .line 448
    const/4 v13, 0x0

    .line 449
    const/16 v18, 0x0

    .line 450
    .line 451
    const/16 v23, 0x0

    .line 452
    .line 453
    const/16 v24, 0x0

    .line 454
    .line 455
    const-wide/16 v25, 0x0

    .line 456
    .line 457
    const/16 v27, 0x0

    .line 458
    .line 459
    const/16 v28, 0x0

    .line 460
    .line 461
    const/16 v29, 0x0

    .line 462
    .line 463
    const/16 v30, 0x0

    .line 464
    .line 465
    const/16 v31, 0x0

    .line 466
    .line 467
    const/16 v34, 0x0

    .line 468
    .line 469
    move-object/from16 v33, v12

    .line 470
    .line 471
    move-object v12, v1

    .line 472
    invoke-static/range {v12 .. v36}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 473
    .line 474
    .line 475
    move-object/from16 v12, v33

    .line 476
    .line 477
    invoke-virtual {v12, v6}, Lh37;->r(Z)V

    .line 478
    .line 479
    .line 480
    const/high16 v1, 0x41a00000    # 20.0f

    .line 481
    .line 482
    invoke-static {v1, v12, v0}, Llk6;->f(FLim3;I)V

    .line 483
    .line 484
    .line 485
    const v1, 0x7f13030e

    .line 486
    .line 487
    .line 488
    invoke-static {v12, v1}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v13

    .line 492
    new-instance v15, Ldo7;

    .line 493
    .line 494
    const v1, 0x7f080257

    .line 495
    .line 496
    .line 497
    invoke-direct {v15, v1}, Ldo7;-><init>(I)V

    .line 498
    .line 499
    .line 500
    new-instance v16, Lg90;

    .line 501
    .line 502
    invoke-virtual {v12, v7}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    check-cast v1, Lle3;

    .line 507
    .line 508
    iget-wide v1, v1, Lle3;->v0:J

    .line 509
    .line 510
    invoke-virtual {v12, v7}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v3

    .line 514
    check-cast v3, Lle3;

    .line 515
    .line 516
    iget-wide v3, v3, Lle3;->y0:J

    .line 517
    .line 518
    invoke-virtual {v12, v7}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v6

    .line 522
    check-cast v6, Lle3;

    .line 523
    .line 524
    iget-wide v8, v6, Lle3;->x0:J

    .line 525
    .line 526
    invoke-virtual {v12, v7}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v6

    .line 530
    check-cast v6, Lle3;

    .line 531
    .line 532
    iget-wide v10, v6, Lle3;->A0:J

    .line 533
    .line 534
    invoke-virtual {v12, v7}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v6

    .line 538
    check-cast v6, Lle3;

    .line 539
    .line 540
    iget-wide v6, v6, Lle3;->y0:J

    .line 541
    .line 542
    move-wide/from16 v17, v1

    .line 543
    .line 544
    move-wide/from16 v19, v3

    .line 545
    .line 546
    move-wide/from16 v25, v6

    .line 547
    .line 548
    move-wide/from16 v21, v8

    .line 549
    .line 550
    move-wide/from16 v23, v10

    .line 551
    .line 552
    invoke-direct/range {v16 .. v26}, Lg90;-><init>(JJJJJ)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v12, v5}, Lh37;->i(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    move-result v1

    .line 559
    invoke-virtual {v12}, Lh37;->P()Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    if-nez v1, :cond_7

    .line 564
    .line 565
    sget-object v1, Lgm3;->a:Ljh2;

    .line 566
    .line 567
    if-ne v2, v1, :cond_8

    .line 568
    .line 569
    :cond_7
    new-instance v3, Lu61;

    .line 570
    .line 571
    const/4 v9, 0x0

    .line 572
    const/16 v10, 0x12

    .line 573
    .line 574
    const/4 v4, 0x0

    .line 575
    const-class v6, Lgu1;

    .line 576
    .line 577
    const-string v7, "onDiscoverAwardClick"

    .line 578
    .line 579
    const-string v8, "onDiscoverAwardClick()V"

    .line 580
    .line 581
    invoke-direct/range {v3 .. v10}, Lu61;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v12, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 585
    .line 586
    .line 587
    move-object v2, v3

    .line 588
    :cond_8
    check-cast v2, Lvg8;

    .line 589
    .line 590
    move-object/from16 v18, v2

    .line 591
    .line 592
    check-cast v18, Lc17;

    .line 593
    .line 594
    const/16 v20, 0x0

    .line 595
    .line 596
    const/16 v21, 0x35

    .line 597
    .line 598
    move-object/from16 v33, v12

    .line 599
    .line 600
    const/4 v12, 0x0

    .line 601
    const/4 v14, 0x0

    .line 602
    move-object/from16 v17, v16

    .line 603
    .line 604
    const/16 v16, 0x0

    .line 605
    .line 606
    move-object/from16 v19, v33

    .line 607
    .line 608
    invoke-static/range {v12 .. v21}, Laz7;->e(Lgjb;Ljava/lang/String;Ldo7;Ldo7;ZLg90;Lc17;Lim3;II)V

    .line 609
    .line 610
    .line 611
    move-object/from16 v12, v19

    .line 612
    .line 613
    const/high16 v1, 0x41c00000    # 24.0f

    .line 614
    .line 615
    invoke-static {v1, v12, v0}, Llk6;->f(FLim3;I)V

    .line 616
    .line 617
    .line 618
    const/4 v0, 0x1

    .line 619
    invoke-virtual {v12, v0}, Lh37;->r(Z)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v12, v0}, Lh37;->r(Z)V

    .line 623
    .line 624
    .line 625
    goto :goto_5

    .line 626
    :cond_9
    invoke-static {}, Lmi2;->f()V

    .line 627
    .line 628
    .line 629
    return-object v3

    .line 630
    :cond_a
    invoke-static {}, Lmi2;->f()V

    .line 631
    .line 632
    .line 633
    return-object v3

    .line 634
    :cond_b
    move-object v12, v0

    .line 635
    invoke-virtual {v12}, Lh37;->X()V

    .line 636
    .line 637
    .line 638
    :goto_5
    sget-object v0, Lpfh;->a:Lpfh;

    .line 639
    .line 640
    return-object v0
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lal;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v2, v0, Lal;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Le17;

    .line 10
    .line 11
    iget-object v0, v0, Lal;->d:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v9, v0

    .line 14
    check-cast v9, Ljava/lang/String;

    .line 15
    .line 16
    move-object/from16 v0, p1

    .line 17
    .line 18
    check-cast v0, Lim3;

    .line 19
    .line 20
    move-object/from16 v3, p2

    .line 21
    .line 22
    check-cast v3, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    and-int/lit8 v4, v3, 0x3

    .line 29
    .line 30
    const/4 v15, 0x0

    .line 31
    const/4 v5, 0x1

    .line 32
    const/4 v6, 0x2

    .line 33
    if-eq v4, v6, :cond_0

    .line 34
    .line 35
    move v4, v5

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v4, v15

    .line 38
    :goto_0
    and-int/2addr v3, v5

    .line 39
    move-object v13, v0

    .line 40
    check-cast v13, Lh37;

    .line 41
    .line 42
    invoke-virtual {v13, v3, v4}, Lh37;->U(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_d

    .line 47
    .line 48
    sget-object v0, Lzw1;->d:Labi;

    .line 49
    .line 50
    sget-object v3, Ljh2;->o:Lj42;

    .line 51
    .line 52
    invoke-static {v0, v3, v13, v15}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-wide v3, v13, Lh37;->T:J

    .line 57
    .line 58
    const/16 v7, 0x20

    .line 59
    .line 60
    ushr-long v7, v3, v7

    .line 61
    .line 62
    xor-long/2addr v3, v7

    .line 63
    long-to-int v3, v3

    .line 64
    invoke-virtual {v13}, Lh37;->m()Lxlc;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    sget-object v7, Ldjb;->a:Ldjb;

    .line 69
    .line 70
    invoke-static {v13, v7}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    sget-object v8, Lam3;->e0:Lzl3;

    .line 75
    .line 76
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    sget-object v8, Lzl3;->b:Lfk5;

    .line 80
    .line 81
    invoke-virtual {v13}, Lh37;->h0()V

    .line 82
    .line 83
    .line 84
    iget-boolean v10, v13, Lh37;->S:Z

    .line 85
    .line 86
    if-eqz v10, :cond_1

    .line 87
    .line 88
    invoke-virtual {v13, v8}, Lh37;->l(Lc17;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    invoke-virtual {v13}, Lh37;->q0()V

    .line 93
    .line 94
    .line 95
    :goto_1
    sget-object v8, Lzl3;->f:Lx20;

    .line 96
    .line 97
    invoke-static {v13, v8, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    sget-object v0, Lzl3;->e:Lx20;

    .line 101
    .line 102
    invoke-static {v13, v0, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    sget-object v3, Lzl3;->g:Lx20;

    .line 110
    .line 111
    invoke-static {v13, v3, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    sget-object v0, Lzl3;->h:Lew;

    .line 115
    .line 116
    invoke-static {v13, v0}, Laz7;->P(Lim3;Le17;)V

    .line 117
    .line 118
    .line 119
    sget-object v0, Lzl3;->d:Lx20;

    .line 120
    .line 121
    invoke-static {v13, v0, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    const v0, -0x6aafc6c6

    .line 125
    .line 126
    .line 127
    invoke-virtual {v13, v0}, Lh37;->d0(I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    move v3, v15

    .line 135
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    if-eqz v4, :cond_c

    .line 140
    .line 141
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    add-int/lit8 v16, v3, 0x1

    .line 146
    .line 147
    if-ltz v3, :cond_b

    .line 148
    .line 149
    check-cast v4, Lyu1;

    .line 150
    .line 151
    new-instance v17, Ljp2;

    .line 152
    .line 153
    iget-object v7, v4, Lyu1;->b:Ljava/lang/String;

    .line 154
    .line 155
    const/16 v26, 0x0

    .line 156
    .line 157
    const/16 v27, 0x3ffc

    .line 158
    .line 159
    const-string v19, ""

    .line 160
    .line 161
    const/16 v20, 0x0

    .line 162
    .line 163
    const/16 v21, 0x0

    .line 164
    .line 165
    const/16 v22, 0x0

    .line 166
    .line 167
    const/16 v23, 0x0

    .line 168
    .line 169
    const/16 v24, 0x0

    .line 170
    .line 171
    const/16 v25, 0x0

    .line 172
    .line 173
    move-object/from16 v18, v7

    .line 174
    .line 175
    invoke-direct/range {v17 .. v27}, Ljp2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLop2;I)V

    .line 176
    .line 177
    .line 178
    new-instance v7, Lb44;

    .line 179
    .line 180
    iget-object v8, v4, Lyu1;->c:Ljava/lang/String;

    .line 181
    .line 182
    sget-object v10, Lf44;->e:Lf44;

    .line 183
    .line 184
    iget-object v11, v4, Lyu1;->b:Ljava/lang/String;

    .line 185
    .line 186
    invoke-direct {v7, v8, v10, v11}, Lb44;-><init>(Ljava/lang/String;Lf44;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v13, v2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    invoke-virtual {v13, v4}, Lh37;->f(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v10

    .line 197
    or-int/2addr v8, v10

    .line 198
    invoke-virtual {v13}, Lh37;->P()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    sget-object v11, Lgm3;->a:Ljh2;

    .line 203
    .line 204
    if-nez v8, :cond_2

    .line 205
    .line 206
    if-ne v10, v11, :cond_3

    .line 207
    .line 208
    :cond_2
    new-instance v10, Lsv1;

    .line 209
    .line 210
    invoke-direct {v10, v2, v4, v15}, Lsv1;-><init>(Le17;Lyu1;I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v13, v10}, Lh37;->n0(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_3
    move-object/from16 v19, v10

    .line 217
    .line 218
    check-cast v19, Lc17;

    .line 219
    .line 220
    invoke-virtual {v13, v2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v8

    .line 224
    invoke-virtual {v13, v4}, Lh37;->f(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v10

    .line 228
    or-int/2addr v8, v10

    .line 229
    invoke-virtual {v13}, Lh37;->P()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v10

    .line 233
    if-nez v8, :cond_4

    .line 234
    .line 235
    if-ne v10, v11, :cond_5

    .line 236
    .line 237
    :cond_4
    new-instance v10, Lsv1;

    .line 238
    .line 239
    invoke-direct {v10, v2, v4, v5}, Lsv1;-><init>(Le17;Lyu1;I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v13, v10}, Lh37;->n0(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :cond_5
    move-object/from16 v20, v10

    .line 246
    .line 247
    check-cast v20, Lc17;

    .line 248
    .line 249
    invoke-virtual {v13, v2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v8

    .line 253
    invoke-virtual {v13, v4}, Lh37;->f(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v10

    .line 257
    or-int/2addr v8, v10

    .line 258
    invoke-virtual {v13}, Lh37;->P()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v10

    .line 262
    if-nez v8, :cond_6

    .line 263
    .line 264
    if-ne v10, v11, :cond_7

    .line 265
    .line 266
    :cond_6
    new-instance v10, Lsv1;

    .line 267
    .line 268
    invoke-direct {v10, v2, v4, v6}, Lsv1;-><init>(Le17;Lyu1;I)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v13, v10}, Lh37;->n0(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    :cond_7
    move-object/from16 v21, v10

    .line 275
    .line 276
    check-cast v21, Lc17;

    .line 277
    .line 278
    invoke-virtual {v13, v2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v8

    .line 282
    invoke-virtual {v13, v4}, Lh37;->f(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v10

    .line 286
    or-int/2addr v8, v10

    .line 287
    invoke-virtual {v13}, Lh37;->P()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v10

    .line 291
    if-nez v8, :cond_8

    .line 292
    .line 293
    if-ne v10, v11, :cond_9

    .line 294
    .line 295
    :cond_8
    new-instance v10, Lob1;

    .line 296
    .line 297
    const/4 v8, 0x7

    .line 298
    invoke-direct {v10, v8, v2, v4}, Lob1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v13, v10}, Lh37;->n0(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    :cond_9
    move-object/from16 v22, v10

    .line 305
    .line 306
    check-cast v22, Le17;

    .line 307
    .line 308
    new-instance v18, Lgp2;

    .line 309
    .line 310
    new-instance v8, Lsd2;

    .line 311
    .line 312
    const/16 v10, 0xe

    .line 313
    .line 314
    invoke-direct {v8, v10}, Lsd2;-><init>(I)V

    .line 315
    .line 316
    .line 317
    new-instance v11, Lsd2;

    .line 318
    .line 319
    invoke-direct {v11, v10}, Lsd2;-><init>(I)V

    .line 320
    .line 321
    .line 322
    new-instance v12, Lsd2;

    .line 323
    .line 324
    invoke-direct {v12, v10}, Lsd2;-><init>(I)V

    .line 325
    .line 326
    .line 327
    new-instance v14, Lsd2;

    .line 328
    .line 329
    invoke-direct {v14, v10}, Lsd2;-><init>(I)V

    .line 330
    .line 331
    .line 332
    move-object/from16 v23, v8

    .line 333
    .line 334
    move-object/from16 v24, v11

    .line 335
    .line 336
    move-object/from16 v25, v12

    .line 337
    .line 338
    move-object/from16 v26, v14

    .line 339
    .line 340
    invoke-direct/range {v18 .. v26}, Lgp2;-><init>(Lc17;Lc17;Lc17;Le17;Lc17;Lc17;Lc17;Lc17;)V

    .line 341
    .line 342
    .line 343
    move-object v8, v7

    .line 344
    new-instance v7, Leq2;

    .line 345
    .line 346
    iget-boolean v4, v4, Lyu1;->d:Z

    .line 347
    .line 348
    const/16 v10, 0x1d

    .line 349
    .line 350
    invoke-direct {v7, v10, v4}, Leq2;-><init>(IZ)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 354
    .line 355
    .line 356
    move-result v4

    .line 357
    sub-int/2addr v4, v5

    .line 358
    if-ge v3, v4, :cond_a

    .line 359
    .line 360
    move v11, v5

    .line 361
    goto :goto_3

    .line 362
    :cond_a
    move v11, v15

    .line 363
    :goto_3
    const-string v4, "track_page_awards"

    .line 364
    .line 365
    invoke-static {v3, v4}, Lmfd;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v12

    .line 369
    const/4 v14, 0x0

    .line 370
    move v3, v6

    .line 371
    const/4 v6, 0x0

    .line 372
    move-object v4, v8

    .line 373
    const/4 v8, 0x0

    .line 374
    const/4 v10, 0x0

    .line 375
    move-object/from16 v5, v17

    .line 376
    .line 377
    move/from16 v17, v3

    .line 378
    .line 379
    move-object v3, v5

    .line 380
    move-object/from16 v5, v18

    .line 381
    .line 382
    invoke-static/range {v3 .. v14}, Lsg5;->i(Ljp2;Lb44;Lgp2;Lgjb;Leq2;Lhq2;Ljava/lang/String;Lc17;ZLjava/lang/String;Lim3;I)V

    .line 383
    .line 384
    .line 385
    move/from16 v3, v16

    .line 386
    .line 387
    move/from16 v6, v17

    .line 388
    .line 389
    const/4 v5, 0x1

    .line 390
    goto/16 :goto_2

    .line 391
    .line 392
    :cond_b
    invoke-static {}, Laz7;->U()V

    .line 393
    .line 394
    .line 395
    const/4 v0, 0x0

    .line 396
    throw v0

    .line 397
    :cond_c
    invoke-virtual {v13, v15}, Lh37;->r(Z)V

    .line 398
    .line 399
    .line 400
    const/4 v0, 0x1

    .line 401
    invoke-virtual {v13, v0}, Lh37;->r(Z)V

    .line 402
    .line 403
    .line 404
    goto :goto_4

    .line 405
    :cond_d
    invoke-virtual {v13}, Lh37;->X()V

    .line 406
    .line 407
    .line 408
    :goto_4
    sget-object v0, Lpfh;->a:Lpfh;

    .line 409
    .line 410
    return-object v0
.end method

.method private final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lal;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lnt3;

    .line 4
    .line 5
    iget-object v1, p0, Lal;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lc17;

    .line 8
    .line 9
    iget-object p0, p0, Lal;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lgjb;

    .line 12
    .line 13
    check-cast p1, Lim3;

    .line 14
    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const/4 p2, 0x1

    .line 21
    invoke-static {p2}, Lf0j;->T(I)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    invoke-static {v0, v1, p0, p1, p2}, Lp2k;->c(Lnt3;Lc17;Lgjb;Lim3;I)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lpfh;->a:Lpfh;

    .line 29
    .line 30
    return-object p0
.end method

.method private final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lal;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lk43;

    .line 4
    .line 5
    iget-object v1, p0, Lal;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lc17;

    .line 8
    .line 9
    iget-object p0, p0, Lal;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lc17;

    .line 12
    .line 13
    check-cast p1, Lim3;

    .line 14
    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const/16 p2, 0x9

    .line 21
    .line 22
    invoke-static {p2}, Lf0j;->T(I)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-static {v0, v1, p0, p1, p2}, Lsg5;->o(Lk43;Lc17;Lc17;Lim3;I)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Lpfh;->a:Lpfh;

    .line 30
    .line 31
    return-object p0
.end method

.method private final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lal;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 4
    .line 5
    iget-object v1, p0, Lal;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lc17;

    .line 8
    .line 9
    iget-object p0, p0, Lal;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lc17;

    .line 12
    .line 13
    check-cast p1, Lim3;

    .line 14
    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const/4 p2, 0x1

    .line 21
    invoke-static {p2}, Lf0j;->T(I)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    invoke-static {v0, v1, p0, p1, p2}, Looi;->l(Lcom/qobuz/android/domain/model/album/AlbumDomain;Lc17;Lc17;Lim3;I)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lpfh;->a:Lpfh;

    .line 29
    .line 30
    return-object p0
.end method

.method private final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lal;->c:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v5, v0

    .line 4
    check-cast v5, Lc17;

    .line 5
    .line 6
    iget-object v0, p0, Lal;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lufd;

    .line 9
    .line 10
    iget-object p0, p0, Lal;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lc17;

    .line 13
    .line 14
    check-cast p1, Lim3;

    .line 15
    .line 16
    check-cast p2, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    and-int/lit8 v1, p2, 0x3

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    const/4 v3, 0x1

    .line 26
    if-eq v1, v2, :cond_0

    .line 27
    .line 28
    move v1, v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x0

    .line 31
    :goto_0
    and-int/2addr p2, v3

    .line 32
    move-object v7, p1

    .line 33
    check-cast v7, Lh37;

    .line 34
    .line 35
    invoke-virtual {v7, p2, v1}, Lh37;->U(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    const p1, 0x7f1301c8

    .line 42
    .line 43
    .line 44
    invoke-static {v7, p1}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    new-instance p1, Lp80;

    .line 49
    .line 50
    const p2, 0x7f1300ec

    .line 51
    .line 52
    .line 53
    invoke-static {v7, p2}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    iget-object v1, v0, Lufd;->k:Ljava/util/List;

    .line 58
    .line 59
    new-instance v4, Ljava/util/ArrayList;

    .line 60
    .line 61
    const/16 v6, 0xa

    .line 62
    .line 63
    invoke-static {v1, v6}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    if-eqz v8, :cond_1

    .line 79
    .line 80
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    check-cast v8, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 85
    .line 86
    iget-object v8, v8, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->a:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    invoke-static {v4}, Lae3;->m1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iget-object v0, v0, Lufd;->m:Ljava/util/List;

    .line 97
    .line 98
    new-instance v4, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-static {v0, v6}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    if-eqz v6, :cond_2

    .line 116
    .line 117
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    check-cast v6, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 122
    .line 123
    iget-object v6, v6, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->a:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_2
    invoke-static {v4}, Lae3;->m1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    xor-int/2addr v0, v3

    .line 138
    invoke-direct {p1, p2, v0, p0}, Lp80;-><init>(Ljava/lang/String;ZLc17;)V

    .line 139
    .line 140
    .line 141
    invoke-static {p1}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    const/4 v8, 0x0

    .line 146
    const/16 v9, 0x4d

    .line 147
    .line 148
    const/4 v1, 0x0

    .line 149
    const/4 v3, 0x0

    .line 150
    const/4 v4, 0x0

    .line 151
    invoke-static/range {v1 .. v9}, Lubh;->f(Lgjb;Ljava/lang/String;ZLc17;Lc17;Ljava/util/List;Lim3;II)V

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_3
    invoke-virtual {v7}, Lh37;->X()V

    .line 156
    .line 157
    .line 158
    :goto_3
    sget-object p0, Lpfh;->a:Lpfh;

    .line 159
    .line 160
    return-object p0
.end method

.method private final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lal;->c:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v3, v1

    .line 6
    check-cast v3, Lc17;

    .line 7
    .line 8
    iget-object v1, v0, Lal;->d:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v4, v1

    .line 11
    check-cast v4, Lm63;

    .line 12
    .line 13
    iget-object v0, v0, Lal;->b:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v5, v0

    .line 16
    check-cast v5, Le17;

    .line 17
    .line 18
    move-object/from16 v0, p1

    .line 19
    .line 20
    check-cast v0, Lim3;

    .line 21
    .line 22
    move-object/from16 v1, p2

    .line 23
    .line 24
    check-cast v1, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    and-int/lit8 v2, v1, 0x3

    .line 31
    .line 32
    const/4 v6, 0x2

    .line 33
    const/4 v7, 0x1

    .line 34
    if-eq v2, v6, :cond_0

    .line 35
    .line 36
    move v2, v7

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v2, 0x0

    .line 39
    :goto_0
    and-int/2addr v1, v7

    .line 40
    check-cast v0, Lh37;

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Lh37;->U(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    sget-object v12, Lpfh;->a:Lpfh;

    .line 47
    .line 48
    if-eqz v1, :cond_11

    .line 49
    .line 50
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    sget-object v13, Lgm3;->a:Ljh2;

    .line 55
    .line 56
    if-ne v1, v13, :cond_1

    .line 57
    .line 58
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-static {v1}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, v1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    check-cast v1, Ltpb;

    .line 68
    .line 69
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    if-ne v2, v13, :cond_2

    .line 74
    .line 75
    new-instance v2, Lst6;

    .line 76
    .line 77
    invoke-direct {v2}, Lst6;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    move-object v9, v2

    .line 84
    check-cast v9, Lst6;

    .line 85
    .line 86
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    const/4 v6, 0x0

    .line 91
    if-ne v2, v13, :cond_3

    .line 92
    .line 93
    new-instance v2, Lung;

    .line 94
    .line 95
    const-wide/16 v14, 0x0

    .line 96
    .line 97
    const/4 v8, 0x7

    .line 98
    invoke-direct {v2, v6, v14, v15, v8}, Lung;-><init>(Ljava/lang/String;JI)V

    .line 99
    .line 100
    .line 101
    invoke-static {v2}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v0, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    check-cast v2, Ltpb;

    .line 109
    .line 110
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    if-ne v8, v13, :cond_4

    .line 115
    .line 116
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 117
    .line 118
    invoke-static {v8}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    invoke-virtual {v0, v8}, Lh37;->n0(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_4
    check-cast v8, Ltpb;

    .line 126
    .line 127
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    if-ne v10, v13, :cond_5

    .line 132
    .line 133
    invoke-static {v6}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    invoke-virtual {v0, v10}, Lh37;->n0(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_5
    check-cast v10, Ltpb;

    .line 141
    .line 142
    sget-object v14, Lrw;->f:Lu1g;

    .line 143
    .line 144
    invoke-virtual {v0, v14}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v14

    .line 148
    check-cast v14, Landroid/view/View;

    .line 149
    .line 150
    invoke-static {v0}, Lqjh;->B(Lim3;)Z

    .line 151
    .line 152
    .line 153
    move-result v15

    .line 154
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    invoke-virtual {v0, v14}, Lh37;->i(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v16

    .line 162
    invoke-virtual {v0, v15}, Lh37;->h(Z)Z

    .line 163
    .line 164
    .line 165
    move-result v17

    .line 166
    or-int v16, v16, v17

    .line 167
    .line 168
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    if-nez v16, :cond_7

    .line 173
    .line 174
    if-ne v6, v13, :cond_6

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_6
    move-object/from16 p2, v2

    .line 178
    .line 179
    const/4 v2, 0x0

    .line 180
    goto :goto_2

    .line 181
    :cond_7
    :goto_1
    new-instance v6, Li53;

    .line 182
    .line 183
    move-object/from16 p2, v2

    .line 184
    .line 185
    const/4 v2, 0x0

    .line 186
    invoke-direct {v6, v14, v15, v2, v7}, Li53;-><init>(Landroid/view/View;ZLbx3;I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v6}, Lh37;->n0(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :goto_2
    check-cast v6, Ls17;

    .line 193
    .line 194
    invoke-static {v14, v11, v6, v0}, Lj9i;->e(Ljava/lang/Object;Ljava/lang/Object;Ls17;Lim3;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    if-ne v6, v13, :cond_8

    .line 202
    .line 203
    new-instance v6, Lyb3;

    .line 204
    .line 205
    invoke-direct {v6, v9, v1, v2, v7}, Lyb3;-><init>(Lst6;Ltpb;Lbx3;I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v6}, Lh37;->n0(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :cond_8
    check-cast v6, Ls17;

    .line 212
    .line 213
    invoke-static {v0, v6, v12}, Lj9i;->d(Lim3;Ls17;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    invoke-interface {v1}, Lp0g;->getValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    check-cast v1, Ljava/lang/Boolean;

    .line 221
    .line 222
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    if-ne v2, v13, :cond_9

    .line 231
    .line 232
    new-instance v2, Le53;

    .line 233
    .line 234
    invoke-direct {v2, v7}, Le53;-><init>(I)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    :cond_9
    check-cast v2, Le17;

    .line 241
    .line 242
    invoke-static {v2}, Lau5;->i(Le17;)Lfu5;

    .line 243
    .line 244
    .line 245
    move-result-object v14

    .line 246
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    if-ne v2, v13, :cond_a

    .line 251
    .line 252
    new-instance v2, Le53;

    .line 253
    .line 254
    invoke-direct {v2, v7}, Le53;-><init>(I)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    :cond_a
    check-cast v2, Le17;

    .line 261
    .line 262
    invoke-static {v2}, Lau5;->k(Le17;)Lm36;

    .line 263
    .line 264
    .line 265
    move-result-object v15

    .line 266
    new-instance v2, Ldg3;

    .line 267
    .line 268
    move-object v7, v8

    .line 269
    move-object v8, v10

    .line 270
    const/4 v10, 0x0

    .line 271
    move-object/from16 v6, p2

    .line 272
    .line 273
    invoke-direct/range {v2 .. v10}, Ldg3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 274
    .line 275
    .line 276
    const v3, 0x786873f7

    .line 277
    .line 278
    .line 279
    invoke-static {v3, v2, v0}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 280
    .line 281
    .line 282
    move-result-object v17

    .line 283
    const v19, 0x30d80

    .line 284
    .line 285
    .line 286
    const/16 v20, 0x12

    .line 287
    .line 288
    move-object v2, v13

    .line 289
    const/4 v13, 0x0

    .line 290
    const/16 v16, 0x0

    .line 291
    .line 292
    move-object/from16 v18, v0

    .line 293
    .line 294
    move-object v0, v12

    .line 295
    move v12, v1

    .line 296
    invoke-static/range {v12 .. v20}, Lrh3;->c(ZLgjb;Lfu5;Lm36;Ljava/lang/String;Lck3;Lim3;II)V

    .line 297
    .line 298
    .line 299
    move-object/from16 v1, v18

    .line 300
    .line 301
    invoke-interface {v8}, Lp0g;->getValue()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    check-cast v3, Lj43;

    .line 306
    .line 307
    if-nez v3, :cond_b

    .line 308
    .line 309
    const v3, -0x19562541

    .line 310
    .line 311
    .line 312
    invoke-virtual {v1, v3}, Lh37;->d0(I)V

    .line 313
    .line 314
    .line 315
    const/4 v3, 0x0

    .line 316
    invoke-virtual {v1, v3}, Lh37;->r(Z)V

    .line 317
    .line 318
    .line 319
    goto :goto_3

    .line 320
    :cond_b
    const v4, -0x19562540

    .line 321
    .line 322
    .line 323
    invoke-virtual {v1, v4}, Lh37;->d0(I)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    if-ne v4, v2, :cond_c

    .line 331
    .line 332
    new-instance v4, Lbh;

    .line 333
    .line 334
    const/16 v5, 0x11

    .line 335
    .line 336
    invoke-direct {v4, v8, v5}, Lbh;-><init>(Ltpb;I)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v1, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    :cond_c
    check-cast v4, Lc17;

    .line 343
    .line 344
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    if-ne v5, v2, :cond_d

    .line 349
    .line 350
    new-instance v5, Lob1;

    .line 351
    .line 352
    const/16 v9, 0x18

    .line 353
    .line 354
    invoke-direct {v5, v9, v6, v8}, Lob1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v1, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    :cond_d
    check-cast v5, Le17;

    .line 361
    .line 362
    const/16 v8, 0x1b0

    .line 363
    .line 364
    invoke-static {v3, v4, v5, v1, v8}, Lhij;->f(Lj43;Lc17;Le17;Lim3;I)V

    .line 365
    .line 366
    .line 367
    const/4 v3, 0x0

    .line 368
    invoke-virtual {v1, v3}, Lh37;->r(Z)V

    .line 369
    .line 370
    .line 371
    :goto_3
    invoke-interface {v7}, Lp0g;->getValue()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    check-cast v3, Ljava/lang/Boolean;

    .line 376
    .line 377
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 378
    .line 379
    .line 380
    move-result v3

    .line 381
    if-eqz v3, :cond_10

    .line 382
    .line 383
    const v3, -0x19514af3

    .line 384
    .line 385
    .line 386
    invoke-virtual {v1, v3}, Lh37;->d0(I)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    if-ne v3, v2, :cond_e

    .line 394
    .line 395
    new-instance v3, Lbh;

    .line 396
    .line 397
    const/16 v4, 0x12

    .line 398
    .line 399
    invoke-direct {v3, v7, v4}, Lbh;-><init>(Ltpb;I)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v1, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    :cond_e
    check-cast v3, Lc17;

    .line 406
    .line 407
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    if-ne v4, v2, :cond_f

    .line 412
    .line 413
    new-instance v4, Leg3;

    .line 414
    .line 415
    const/4 v2, 0x0

    .line 416
    invoke-direct {v4, v6, v7, v2}, Leg3;-><init>(Ltpb;Ltpb;I)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v1, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    goto :goto_4

    .line 423
    :cond_f
    const/4 v2, 0x0

    .line 424
    :goto_4
    check-cast v4, Ls17;

    .line 425
    .line 426
    const/16 v5, 0x36

    .line 427
    .line 428
    invoke-static {v3, v4, v1, v5}, Lp2k;->m(Lc17;Ls17;Lim3;I)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v1, v2}, Lh37;->r(Z)V

    .line 432
    .line 433
    .line 434
    return-object v0

    .line 435
    :cond_10
    const/4 v2, 0x0

    .line 436
    const v3, -0x194cbf3d

    .line 437
    .line 438
    .line 439
    invoke-virtual {v1, v3}, Lh37;->d0(I)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v1, v2}, Lh37;->r(Z)V

    .line 443
    .line 444
    .line 445
    return-object v0

    .line 446
    :cond_11
    move-object v1, v0

    .line 447
    move-object v0, v12

    .line 448
    invoke-virtual {v1}, Lh37;->X()V

    .line 449
    .line 450
    .line 451
    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lal;->a:I

    .line 4
    .line 5
    const/high16 v3, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/16 v5, 0x20

    .line 8
    .line 9
    sget-object v6, Ldjb;->a:Ldjb;

    .line 10
    .line 11
    const/4 v7, 0x7

    .line 12
    sget-object v9, Lgm3;->a:Ljh2;

    .line 13
    .line 14
    const/4 v10, 0x2

    .line 15
    const/4 v11, 0x0

    .line 16
    sget-object v12, Lpfh;->a:Lpfh;

    .line 17
    .line 18
    iget-object v13, v0, Lal;->b:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v14, v0, Lal;->d:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v15, v0, Lal;->c:Ljava/lang/Object;

    .line 23
    .line 24
    const/16 v16, 0x181

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    packed-switch v1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    check-cast v15, Ljava/util/List;

    .line 31
    .line 32
    check-cast v14, Ls17;

    .line 33
    .line 34
    check-cast v13, Ls17;

    .line 35
    .line 36
    move-object/from16 v0, p1

    .line 37
    .line 38
    check-cast v0, Lim3;

    .line 39
    .line 40
    move-object/from16 v1, p2

    .line 41
    .line 42
    check-cast v1, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {v7}, Lf0j;->T(I)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-static {v15, v14, v13, v0, v1}, Ll11;->s(Ljava/util/List;Ls17;Ls17;Lim3;I)V

    .line 52
    .line 53
    .line 54
    return-object v12

    .line 55
    :pswitch_0
    invoke-direct/range {p0 .. p2}, Lal;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0

    .line 60
    :pswitch_1
    invoke-direct/range {p0 .. p2}, Lal;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0

    .line 65
    :pswitch_2
    invoke-direct/range {p0 .. p2}, Lal;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    return-object v0

    .line 70
    :pswitch_3
    invoke-direct/range {p0 .. p2}, Lal;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    return-object v0

    .line 75
    :pswitch_4
    invoke-direct/range {p0 .. p2}, Lal;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    return-object v0

    .line 80
    :pswitch_5
    check-cast v15, Lop2;

    .line 81
    .line 82
    check-cast v14, Lgjb;

    .line 83
    .line 84
    move-object/from16 v20, v13

    .line 85
    .line 86
    check-cast v20, Ljava/lang/String;

    .line 87
    .line 88
    move-object/from16 v0, p1

    .line 89
    .line 90
    check-cast v0, Lim3;

    .line 91
    .line 92
    move-object/from16 v1, p2

    .line 93
    .line 94
    check-cast v1, Ljava/lang/Integer;

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    and-int/lit8 v2, v1, 0x3

    .line 101
    .line 102
    if-eq v2, v10, :cond_0

    .line 103
    .line 104
    move v2, v4

    .line 105
    goto :goto_0

    .line 106
    :cond_0
    move v2, v11

    .line 107
    :goto_0
    and-int/2addr v1, v4

    .line 108
    check-cast v0, Lh37;

    .line 109
    .line 110
    invoke-virtual {v0, v1, v2}, Lh37;->U(IZ)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_5

    .line 115
    .line 116
    sget-object v1, Lnp2;->a:Lnp2;

    .line 117
    .line 118
    invoke-virtual {v15, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_1

    .line 123
    .line 124
    const v1, -0x9790750

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1}, Lh37;->d0(I)V

    .line 128
    .line 129
    .line 130
    invoke-static {v14, v0, v11}, Lip2;->d(Lgjb;Lim3;I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v11}, Lh37;->r(Z)V

    .line 134
    .line 135
    .line 136
    goto/16 :goto_1

    .line 137
    .line 138
    :cond_1
    sget-object v1, Lkp2;->a:Lkp2;

    .line 139
    .line 140
    invoke-virtual {v15, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_2

    .line 145
    .line 146
    const v1, -0x978fddc

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v1}, Lh37;->d0(I)V

    .line 150
    .line 151
    .line 152
    sget-object v21, Lip2;->a:Ljava/util/List;

    .line 153
    .line 154
    new-instance v1, Ldo7;

    .line 155
    .line 156
    const v2, 0x7f0802fd

    .line 157
    .line 158
    .line 159
    invoke-direct {v1, v2}, Ldo7;-><init>(I)V

    .line 160
    .line 161
    .line 162
    const/16 v16, 0x0

    .line 163
    .line 164
    move-object/from16 v17, v0

    .line 165
    .line 166
    move-object/from16 v18, v1

    .line 167
    .line 168
    move-object/from16 v19, v14

    .line 169
    .line 170
    invoke-static/range {v16 .. v21}, Lip2;->a(ILim3;Ldo7;Lgjb;Ljava/lang/String;Ljava/util/List;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v11}, Lh37;->r(Z)V

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_2
    move-object/from16 v19, v14

    .line 178
    .line 179
    sget-object v1, Lmp2;->a:Lmp2;

    .line 180
    .line 181
    invoke-virtual {v15, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-eqz v1, :cond_3

    .line 186
    .line 187
    const v1, -0x978ebcf

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v1}, Lh37;->d0(I)V

    .line 191
    .line 192
    .line 193
    sget-object v21, Lip2;->b:Ljava/util/List;

    .line 194
    .line 195
    new-instance v1, Ldo7;

    .line 196
    .line 197
    const v2, 0x7f0802c3

    .line 198
    .line 199
    .line 200
    invoke-direct {v1, v2}, Ldo7;-><init>(I)V

    .line 201
    .line 202
    .line 203
    const/16 v16, 0x0

    .line 204
    .line 205
    move-object/from16 v17, v0

    .line 206
    .line 207
    move-object/from16 v18, v1

    .line 208
    .line 209
    invoke-static/range {v16 .. v21}, Lip2;->a(ILim3;Ldo7;Lgjb;Ljava/lang/String;Ljava/util/List;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v11}, Lh37;->r(Z)V

    .line 213
    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_3
    sget-object v1, Llp2;->a:Llp2;

    .line 217
    .line 218
    invoke-virtual {v15, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    if-eqz v1, :cond_4

    .line 223
    .line 224
    const v1, -0x978db1d

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v1}, Lh37;->d0(I)V

    .line 228
    .line 229
    .line 230
    sget-object v21, Lip2;->c:Ljava/util/List;

    .line 231
    .line 232
    new-instance v1, Ldo7;

    .line 233
    .line 234
    const v2, 0x7f0802be

    .line 235
    .line 236
    .line 237
    invoke-direct {v1, v2}, Ldo7;-><init>(I)V

    .line 238
    .line 239
    .line 240
    const/16 v16, 0x0

    .line 241
    .line 242
    move-object/from16 v17, v0

    .line 243
    .line 244
    move-object/from16 v18, v1

    .line 245
    .line 246
    invoke-static/range {v16 .. v21}, Lip2;->a(ILim3;Ldo7;Lgjb;Ljava/lang/String;Ljava/util/List;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v11}, Lh37;->r(Z)V

    .line 250
    .line 251
    .line 252
    goto :goto_1

    .line 253
    :cond_4
    const v1, -0x9790cd8

    .line 254
    .line 255
    .line 256
    invoke-static {v0, v1, v11}, Lnyi;->n(Lh37;IZ)Lri3;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    throw v0

    .line 261
    :cond_5
    invoke-virtual {v0}, Lh37;->X()V

    .line 262
    .line 263
    .line 264
    :goto_1
    return-object v12

    .line 265
    :pswitch_6
    check-cast v15, Ljava/lang/String;

    .line 266
    .line 267
    check-cast v14, Lcom/qobuz/android/mobile/component/navigation/browser/BrowserActivity;

    .line 268
    .line 269
    check-cast v13, Landroid/webkit/WebView;

    .line 270
    .line 271
    move-object/from16 v0, p1

    .line 272
    .line 273
    check-cast v0, Lim3;

    .line 274
    .line 275
    move-object/from16 v1, p2

    .line 276
    .line 277
    check-cast v1, Ljava/lang/Integer;

    .line 278
    .line 279
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    sget v2, Lcom/qobuz/android/mobile/component/navigation/browser/BrowserActivity;->p:I

    .line 284
    .line 285
    and-int/lit8 v2, v1, 0x3

    .line 286
    .line 287
    if-eq v2, v10, :cond_6

    .line 288
    .line 289
    move v2, v4

    .line 290
    goto :goto_2

    .line 291
    :cond_6
    move v2, v11

    .line 292
    :goto_2
    and-int/2addr v1, v4

    .line 293
    check-cast v0, Lh37;

    .line 294
    .line 295
    invoke-virtual {v0, v1, v2}, Lh37;->U(IZ)Z

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    if-eqz v1, :cond_7

    .line 300
    .line 301
    new-instance v1, Lrf2;

    .line 302
    .line 303
    invoke-direct {v1, v15, v14}, Lrf2;-><init>(Ljava/lang/String;Lcom/qobuz/android/mobile/component/navigation/browser/BrowserActivity;)V

    .line 304
    .line 305
    .line 306
    const v2, -0xffd3693

    .line 307
    .line 308
    .line 309
    invoke-static {v2, v1, v0}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 310
    .line 311
    .line 312
    move-result-object v24

    .line 313
    new-instance v1, Lrf2;

    .line 314
    .line 315
    invoke-direct {v1, v11, v13, v15}, Lrf2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    const v2, 0x7f32b62b

    .line 319
    .line 320
    .line 321
    invoke-static {v2, v1, v0}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 322
    .line 323
    .line 324
    move-result-object v26

    .line 325
    const/high16 v28, 0x6180000

    .line 326
    .line 327
    const/16 v29, 0xbf

    .line 328
    .line 329
    const/16 v16, 0x0

    .line 330
    .line 331
    const-wide/16 v17, 0x0

    .line 332
    .line 333
    const-wide/16 v19, 0x0

    .line 334
    .line 335
    const/16 v21, 0x0

    .line 336
    .line 337
    const/16 v22, 0x0

    .line 338
    .line 339
    const/16 v23, 0x0

    .line 340
    .line 341
    const/16 v25, 0x0

    .line 342
    .line 343
    move-object/from16 v27, v0

    .line 344
    .line 345
    invoke-static/range {v16 .. v29}, Lbi2;->a(Lgjb;JJLmr;Lxzh;Ls17;Ls17;Ls17;Lck3;Lim3;II)V

    .line 346
    .line 347
    .line 348
    goto :goto_3

    .line 349
    :cond_7
    move-object/from16 v27, v0

    .line 350
    .line 351
    invoke-virtual/range {v27 .. v27}, Lh37;->X()V

    .line 352
    .line 353
    .line 354
    :goto_3
    return-object v12

    .line 355
    :pswitch_7
    check-cast v15, Lj82;

    .line 356
    .line 357
    check-cast v13, Le17;

    .line 358
    .line 359
    check-cast v14, Lgjb;

    .line 360
    .line 361
    move-object/from16 v0, p1

    .line 362
    .line 363
    check-cast v0, Lim3;

    .line 364
    .line 365
    move-object/from16 v1, p2

    .line 366
    .line 367
    check-cast v1, Ljava/lang/Integer;

    .line 368
    .line 369
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    invoke-static/range {v16 .. v16}, Lf0j;->T(I)I

    .line 373
    .line 374
    .line 375
    move-result v1

    .line 376
    invoke-static {v15, v13, v14, v0, v1}, Lcai;->n(Lj82;Le17;Lgjb;Lim3;I)V

    .line 377
    .line 378
    .line 379
    return-object v12

    .line 380
    :pswitch_8
    invoke-direct/range {p0 .. p2}, Lal;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    return-object v0

    .line 385
    :pswitch_9
    invoke-direct/range {p0 .. p2}, Lal;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    return-object v0

    .line 390
    :pswitch_a
    check-cast v15, Ljava/lang/String;

    .line 391
    .line 392
    check-cast v14, Ldo7;

    .line 393
    .line 394
    check-cast v13, Llg1;

    .line 395
    .line 396
    move-object/from16 v0, p1

    .line 397
    .line 398
    check-cast v0, Lim3;

    .line 399
    .line 400
    move-object/from16 v1, p2

    .line 401
    .line 402
    check-cast v1, Ljava/lang/Integer;

    .line 403
    .line 404
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    invoke-static {v7}, Lf0j;->T(I)I

    .line 408
    .line 409
    .line 410
    move-result v1

    .line 411
    invoke-static {v15, v14, v13, v0, v1}, Lo58;->g(Ljava/lang/String;Ldo7;Llg1;Lim3;I)V

    .line 412
    .line 413
    .line 414
    return-object v12

    .line 415
    :pswitch_b
    check-cast v15, Lyi;

    .line 416
    .line 417
    check-cast v13, Le17;

    .line 418
    .line 419
    check-cast v14, Le17;

    .line 420
    .line 421
    move-object/from16 v0, p1

    .line 422
    .line 423
    check-cast v0, Lim3;

    .line 424
    .line 425
    move-object/from16 v1, p2

    .line 426
    .line 427
    check-cast v1, Ljava/lang/Integer;

    .line 428
    .line 429
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    invoke-static {v4}, Lf0j;->T(I)I

    .line 433
    .line 434
    .line 435
    move-result v1

    .line 436
    invoke-static {v15, v13, v14, v0, v1}, Lad5;->c(Lyi;Le17;Le17;Lim3;I)V

    .line 437
    .line 438
    .line 439
    return-object v12

    .line 440
    :pswitch_c
    check-cast v15, Llv0;

    .line 441
    .line 442
    check-cast v13, Le17;

    .line 443
    .line 444
    check-cast v14, Lgjb;

    .line 445
    .line 446
    move-object/from16 v0, p1

    .line 447
    .line 448
    check-cast v0, Lim3;

    .line 449
    .line 450
    move-object/from16 v1, p2

    .line 451
    .line 452
    check-cast v1, Ljava/lang/Integer;

    .line 453
    .line 454
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    invoke-static {v4}, Lf0j;->T(I)I

    .line 458
    .line 459
    .line 460
    move-result v1

    .line 461
    invoke-static {v15, v13, v14, v0, v1}, Lo31;->d(Llv0;Le17;Lgjb;Lim3;I)V

    .line 462
    .line 463
    .line 464
    return-object v12

    .line 465
    :pswitch_d
    check-cast v15, Lbv0;

    .line 466
    .line 467
    check-cast v13, Le17;

    .line 468
    .line 469
    check-cast v14, Lgjb;

    .line 470
    .line 471
    move-object/from16 v0, p1

    .line 472
    .line 473
    check-cast v0, Lim3;

    .line 474
    .line 475
    move-object/from16 v1, p2

    .line 476
    .line 477
    check-cast v1, Ljava/lang/Integer;

    .line 478
    .line 479
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    .line 481
    .line 482
    invoke-static {v4}, Lf0j;->T(I)I

    .line 483
    .line 484
    .line 485
    move-result v1

    .line 486
    invoke-static {v15, v13, v14, v0, v1}, Lo31;->e(Lbv0;Le17;Lgjb;Lim3;I)V

    .line 487
    .line 488
    .line 489
    return-object v12

    .line 490
    :pswitch_e
    check-cast v15, Lrv0;

    .line 491
    .line 492
    check-cast v13, Le17;

    .line 493
    .line 494
    check-cast v14, Lgjb;

    .line 495
    .line 496
    move-object/from16 v0, p1

    .line 497
    .line 498
    check-cast v0, Lim3;

    .line 499
    .line 500
    move-object/from16 v1, p2

    .line 501
    .line 502
    check-cast v1, Ljava/lang/Integer;

    .line 503
    .line 504
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 505
    .line 506
    .line 507
    invoke-static {v4}, Lf0j;->T(I)I

    .line 508
    .line 509
    .line 510
    move-result v1

    .line 511
    invoke-static {v15, v13, v14, v0, v1}, Lo31;->g(Lrv0;Le17;Lgjb;Lim3;I)V

    .line 512
    .line 513
    .line 514
    return-object v12

    .line 515
    :pswitch_f
    check-cast v15, Lmv0;

    .line 516
    .line 517
    check-cast v13, Le17;

    .line 518
    .line 519
    check-cast v14, Lgjb;

    .line 520
    .line 521
    move-object/from16 v0, p1

    .line 522
    .line 523
    check-cast v0, Lim3;

    .line 524
    .line 525
    move-object/from16 v1, p2

    .line 526
    .line 527
    check-cast v1, Ljava/lang/Integer;

    .line 528
    .line 529
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    .line 531
    .line 532
    invoke-static {v4}, Lf0j;->T(I)I

    .line 533
    .line 534
    .line 535
    move-result v1

    .line 536
    invoke-static {v15, v13, v14, v0, v1}, Lo31;->f(Lmv0;Le17;Lgjb;Lim3;I)V

    .line 537
    .line 538
    .line 539
    return-object v12

    .line 540
    :pswitch_10
    check-cast v15, Lgv0;

    .line 541
    .line 542
    check-cast v13, Le17;

    .line 543
    .line 544
    check-cast v14, Lgjb;

    .line 545
    .line 546
    move-object/from16 v0, p1

    .line 547
    .line 548
    check-cast v0, Lim3;

    .line 549
    .line 550
    move-object/from16 v1, p2

    .line 551
    .line 552
    check-cast v1, Ljava/lang/Integer;

    .line 553
    .line 554
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 555
    .line 556
    .line 557
    invoke-static {v4}, Lf0j;->T(I)I

    .line 558
    .line 559
    .line 560
    move-result v1

    .line 561
    invoke-static {v15, v13, v14, v0, v1}, Lo31;->b(Lgv0;Le17;Lgjb;Lim3;I)V

    .line 562
    .line 563
    .line 564
    return-object v12

    .line 565
    :pswitch_11
    check-cast v15, Lw41;

    .line 566
    .line 567
    check-cast v14, Ltpb;

    .line 568
    .line 569
    check-cast v13, Lp0g;

    .line 570
    .line 571
    move-object/from16 v0, p1

    .line 572
    .line 573
    check-cast v0, Lim3;

    .line 574
    .line 575
    move-object/from16 v1, p2

    .line 576
    .line 577
    check-cast v1, Ljava/lang/Integer;

    .line 578
    .line 579
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 580
    .line 581
    .line 582
    move-result v1

    .line 583
    and-int/lit8 v2, v1, 0x3

    .line 584
    .line 585
    if-eq v2, v10, :cond_8

    .line 586
    .line 587
    move v2, v4

    .line 588
    goto :goto_4

    .line 589
    :cond_8
    move v2, v11

    .line 590
    :goto_4
    and-int/2addr v1, v4

    .line 591
    move-object v7, v0

    .line 592
    check-cast v7, Lh37;

    .line 593
    .line 594
    invoke-virtual {v7, v1, v2}, Lh37;->U(IZ)Z

    .line 595
    .line 596
    .line 597
    move-result v0

    .line 598
    if-eqz v0, :cond_f

    .line 599
    .line 600
    invoke-interface {v14}, Lp0g;->getValue()Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    move-object v3, v0

    .line 605
    check-cast v3, Lj41;

    .line 606
    .line 607
    invoke-interface {v13}, Lp0g;->getValue()Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    check-cast v0, Ljava/lang/Number;

    .line 612
    .line 613
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 614
    .line 615
    .line 616
    move-result v0

    .line 617
    int-to-float v4, v0

    .line 618
    invoke-virtual {v7, v15}, Lh37;->i(Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    move-result v0

    .line 622
    invoke-virtual {v7}, Lh37;->P()Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v1

    .line 626
    if-nez v0, :cond_9

    .line 627
    .line 628
    if-ne v1, v9, :cond_a

    .line 629
    .line 630
    :cond_9
    new-instance v16, Lrh;

    .line 631
    .line 632
    const/16 v22, 0x0

    .line 633
    .line 634
    const/16 v23, 0x17

    .line 635
    .line 636
    const/16 v17, 0x2

    .line 637
    .line 638
    const-class v19, Lw41;

    .line 639
    .line 640
    const-string v20, "cardActions"

    .line 641
    .line 642
    const-string v21, "cardActions(Lcom/qobuz/android/mobile/eqho/card/model/CardItem;I)Lcom/qobuz/android/mobile/eqho/card/model/CardActions;"

    .line 643
    .line 644
    move-object/from16 v18, v15

    .line 645
    .line 646
    invoke-direct/range {v16 .. v23}, Lrh;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 647
    .line 648
    .line 649
    move-object/from16 v1, v16

    .line 650
    .line 651
    invoke-virtual {v7, v1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 652
    .line 653
    .line 654
    :cond_a
    check-cast v1, Lvg8;

    .line 655
    .line 656
    move-object v5, v1

    .line 657
    check-cast v5, Ls17;

    .line 658
    .line 659
    invoke-virtual {v7, v15}, Lh37;->i(Ljava/lang/Object;)Z

    .line 660
    .line 661
    .line 662
    move-result v0

    .line 663
    invoke-virtual {v7}, Lh37;->P()Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    if-nez v0, :cond_b

    .line 668
    .line 669
    if-ne v1, v9, :cond_c

    .line 670
    .line 671
    :cond_b
    new-instance v16, Le8;

    .line 672
    .line 673
    const/16 v22, 0x0

    .line 674
    .line 675
    const/16 v23, 0x15

    .line 676
    .line 677
    const/16 v17, 0x1

    .line 678
    .line 679
    const-class v19, Lw41;

    .line 680
    .line 681
    const-string v20, "onEvent"

    .line 682
    .line 683
    const-string v21, "onEvent(Lcom/qobuz/android/mobile/feature/magazine/article/model/ArticleUiEvent;)V"

    .line 684
    .line 685
    move-object/from16 v18, v15

    .line 686
    .line 687
    invoke-direct/range {v16 .. v23}, Le8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 688
    .line 689
    .line 690
    move-object/from16 v1, v16

    .line 691
    .line 692
    invoke-virtual {v7, v1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 693
    .line 694
    .line 695
    :cond_c
    check-cast v1, Lvg8;

    .line 696
    .line 697
    move-object v6, v1

    .line 698
    check-cast v6, Le17;

    .line 699
    .line 700
    const/4 v8, 0x0

    .line 701
    invoke-static/range {v3 .. v8}, Ldg5;->h(Lj41;FLs17;Le17;Lim3;I)V

    .line 702
    .line 703
    .line 704
    move-object v0, v7

    .line 705
    invoke-interface {v14}, Lp0g;->getValue()Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v1

    .line 709
    check-cast v1, Lj41;

    .line 710
    .line 711
    invoke-virtual {v0, v15}, Lh37;->i(Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    move-result v2

    .line 715
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v3

    .line 719
    if-nez v2, :cond_d

    .line 720
    .line 721
    if-ne v3, v9, :cond_e

    .line 722
    .line 723
    :cond_d
    new-instance v2, Le8;

    .line 724
    .line 725
    const/4 v8, 0x0

    .line 726
    const/16 v9, 0x16

    .line 727
    .line 728
    const/4 v3, 0x1

    .line 729
    const-class v5, Lw41;

    .line 730
    .line 731
    const-string v6, "onEvent"

    .line 732
    .line 733
    const-string v7, "onEvent(Lcom/qobuz/android/mobile/feature/magazine/article/model/ArticleUiEvent;)V"

    .line 734
    .line 735
    move-object v4, v15

    .line 736
    invoke-direct/range {v2 .. v9}, Le8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v0, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 740
    .line 741
    .line 742
    move-object v3, v2

    .line 743
    :cond_e
    check-cast v3, Lvg8;

    .line 744
    .line 745
    check-cast v3, Le17;

    .line 746
    .line 747
    invoke-static {v1, v3, v0, v11}, Lcai;->g(Lj41;Le17;Lim3;I)V

    .line 748
    .line 749
    .line 750
    goto :goto_5

    .line 751
    :cond_f
    move-object v0, v7

    .line 752
    invoke-virtual {v0}, Lh37;->X()V

    .line 753
    .line 754
    .line 755
    :goto_5
    return-object v12

    .line 756
    :pswitch_12
    check-cast v15, Lung;

    .line 757
    .line 758
    check-cast v14, Lzvf;

    .line 759
    .line 760
    check-cast v13, Le17;

    .line 761
    .line 762
    move-object/from16 v0, p1

    .line 763
    .line 764
    check-cast v0, Lim3;

    .line 765
    .line 766
    move-object/from16 v1, p2

    .line 767
    .line 768
    check-cast v1, Ljava/lang/Integer;

    .line 769
    .line 770
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 771
    .line 772
    .line 773
    move-result v1

    .line 774
    and-int/lit8 v2, v1, 0x3

    .line 775
    .line 776
    if-eq v2, v10, :cond_10

    .line 777
    .line 778
    move v2, v4

    .line 779
    goto :goto_6

    .line 780
    :cond_10
    move v2, v11

    .line 781
    :goto_6
    and-int/2addr v1, v4

    .line 782
    check-cast v0, Lh37;

    .line 783
    .line 784
    invoke-virtual {v0, v1, v2}, Lh37;->U(IZ)Z

    .line 785
    .line 786
    .line 787
    move-result v1

    .line 788
    if-eqz v1, :cond_14

    .line 789
    .line 790
    iget-object v1, v15, Lung;->a:Lg50;

    .line 791
    .line 792
    iget-object v1, v1, Lg50;->b:Ljava/lang/String;

    .line 793
    .line 794
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 795
    .line 796
    .line 797
    move-result v1

    .line 798
    if-lez v1, :cond_13

    .line 799
    .line 800
    const v1, -0x23c7716

    .line 801
    .line 802
    .line 803
    invoke-virtual {v0, v1}, Lh37;->d0(I)V

    .line 804
    .line 805
    .line 806
    const/high16 v1, 0x41900000    # 18.0f

    .line 807
    .line 808
    invoke-static {v6, v1}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 809
    .line 810
    .line 811
    move-result-object v15

    .line 812
    invoke-virtual {v0, v14}, Lh37;->f(Ljava/lang/Object;)Z

    .line 813
    .line 814
    .line 815
    move-result v1

    .line 816
    invoke-virtual {v0, v13}, Lh37;->f(Ljava/lang/Object;)Z

    .line 817
    .line 818
    .line 819
    move-result v2

    .line 820
    or-int/2addr v1, v2

    .line 821
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v2

    .line 825
    if-nez v1, :cond_11

    .line 826
    .line 827
    if-ne v2, v9, :cond_12

    .line 828
    .line 829
    :cond_11
    new-instance v2, Lag;

    .line 830
    .line 831
    const/16 v1, 0xa

    .line 832
    .line 833
    invoke-direct {v2, v1, v14, v13}, Lag;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 834
    .line 835
    .line 836
    invoke-virtual {v0, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 837
    .line 838
    .line 839
    :cond_12
    move-object/from16 v19, v2

    .line 840
    .line 841
    check-cast v19, Lc17;

    .line 842
    .line 843
    const/16 v20, 0xf

    .line 844
    .line 845
    const/16 v16, 0x0

    .line 846
    .line 847
    const/16 v17, 0x0

    .line 848
    .line 849
    const/16 v18, 0x0

    .line 850
    .line 851
    invoke-static/range {v15 .. v20}, Laz7;->u(Lgjb;ZLjava/lang/String;Lhse;Lc17;I)Lgjb;

    .line 852
    .line 853
    .line 854
    move-result-object v18

    .line 855
    const v1, 0x7f08021c

    .line 856
    .line 857
    .line 858
    invoke-static {v1, v0, v11}, Lpbi;->d0(ILim3;I)Lngc;

    .line 859
    .line 860
    .line 861
    move-result-object v16

    .line 862
    sget-object v1, Ltm0;->a:Lu1g;

    .line 863
    .line 864
    invoke-virtual {v0, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v1

    .line 868
    check-cast v1, Lle3;

    .line 869
    .line 870
    iget-wide v1, v1, Lle3;->v:J

    .line 871
    .line 872
    const/16 v22, 0x38

    .line 873
    .line 874
    const/16 v23, 0x0

    .line 875
    .line 876
    move-object/from16 v21, v0

    .line 877
    .line 878
    move-wide/from16 v19, v1

    .line 879
    .line 880
    invoke-static/range {v16 .. v23}, Lco7;->b(Lngc;Ljava/lang/String;Lgjb;JLim3;II)V

    .line 881
    .line 882
    .line 883
    invoke-virtual {v0, v11}, Lh37;->r(Z)V

    .line 884
    .line 885
    .line 886
    goto :goto_7

    .line 887
    :cond_13
    const v1, -0x233820e

    .line 888
    .line 889
    .line 890
    invoke-virtual {v0, v1}, Lh37;->d0(I)V

    .line 891
    .line 892
    .line 893
    invoke-virtual {v0, v11}, Lh37;->r(Z)V

    .line 894
    .line 895
    .line 896
    goto :goto_7

    .line 897
    :cond_14
    invoke-virtual {v0}, Lh37;->X()V

    .line 898
    .line 899
    .line 900
    :goto_7
    return-object v12

    .line 901
    :pswitch_13
    check-cast v15, Luk6;

    .line 902
    .line 903
    check-cast v14, Ljava/util/ArrayList;

    .line 904
    .line 905
    check-cast v13, Le17;

    .line 906
    .line 907
    move-object/from16 v0, p1

    .line 908
    .line 909
    check-cast v0, Lim3;

    .line 910
    .line 911
    move-object/from16 v1, p2

    .line 912
    .line 913
    check-cast v1, Ljava/lang/Integer;

    .line 914
    .line 915
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 916
    .line 917
    .line 918
    invoke-static {v4}, Lf0j;->T(I)I

    .line 919
    .line 920
    .line 921
    move-result v1

    .line 922
    invoke-static {v15, v14, v13, v0, v1}, Lwfc;->h(Luk6;Ljava/util/ArrayList;Le17;Lim3;I)V

    .line 923
    .line 924
    .line 925
    return-object v12

    .line 926
    :pswitch_14
    check-cast v15, Lic6;

    .line 927
    .line 928
    check-cast v14, Lkc6;

    .line 929
    .line 930
    check-cast v13, Le17;

    .line 931
    .line 932
    move-object/from16 v0, p1

    .line 933
    .line 934
    check-cast v0, Lim3;

    .line 935
    .line 936
    move-object/from16 v1, p2

    .line 937
    .line 938
    check-cast v1, Ljava/lang/Integer;

    .line 939
    .line 940
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 941
    .line 942
    .line 943
    invoke-static {v4}, Lf0j;->T(I)I

    .line 944
    .line 945
    .line 946
    move-result v1

    .line 947
    invoke-static {v15, v14, v13, v0, v1}, Lf0c;->h(Lic6;Lkc6;Le17;Lim3;I)V

    .line 948
    .line 949
    .line 950
    return-object v12

    .line 951
    :pswitch_15
    check-cast v15, Ljava/lang/String;

    .line 952
    .line 953
    check-cast v14, Ljvg;

    .line 954
    .line 955
    check-cast v13, Lc17;

    .line 956
    .line 957
    move-object/from16 v0, p1

    .line 958
    .line 959
    check-cast v0, Lim3;

    .line 960
    .line 961
    move-object/from16 v1, p2

    .line 962
    .line 963
    check-cast v1, Ljava/lang/Integer;

    .line 964
    .line 965
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 966
    .line 967
    .line 968
    invoke-static {v4}, Lf0j;->T(I)I

    .line 969
    .line 970
    .line 971
    move-result v1

    .line 972
    invoke-static {v15, v14, v13, v0, v1}, Lsa2;->d(Ljava/lang/String;Ljvg;Lc17;Lim3;I)V

    .line 973
    .line 974
    .line 975
    return-object v12

    .line 976
    :pswitch_16
    check-cast v15, Ljava/lang/String;

    .line 977
    .line 978
    check-cast v14, Lycc;

    .line 979
    .line 980
    check-cast v13, Ls17;

    .line 981
    .line 982
    move-object/from16 v0, p1

    .line 983
    .line 984
    check-cast v0, Lim3;

    .line 985
    .line 986
    move-object/from16 v1, p2

    .line 987
    .line 988
    check-cast v1, Ljava/lang/Integer;

    .line 989
    .line 990
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 991
    .line 992
    .line 993
    invoke-static/range {v16 .. v16}, Lf0j;->T(I)I

    .line 994
    .line 995
    .line 996
    move-result v1

    .line 997
    invoke-static {v15, v14, v13, v0, v1}, Lk9c;->d(Ljava/lang/String;Lycc;Ls17;Lim3;I)V

    .line 998
    .line 999
    .line 1000
    return-object v12

    .line 1001
    :pswitch_17
    check-cast v15, Lgjb;

    .line 1002
    .line 1003
    check-cast v14, Ltpb;

    .line 1004
    .line 1005
    check-cast v13, Lck3;

    .line 1006
    .line 1007
    move-object/from16 v0, p1

    .line 1008
    .line 1009
    check-cast v0, Lim3;

    .line 1010
    .line 1011
    move-object/from16 v1, p2

    .line 1012
    .line 1013
    check-cast v1, Ljava/lang/Integer;

    .line 1014
    .line 1015
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1016
    .line 1017
    .line 1018
    move-result v1

    .line 1019
    and-int/lit8 v2, v1, 0x3

    .line 1020
    .line 1021
    if-eq v2, v10, :cond_15

    .line 1022
    .line 1023
    move v2, v4

    .line 1024
    goto :goto_8

    .line 1025
    :cond_15
    move v2, v11

    .line 1026
    :goto_8
    and-int/2addr v1, v4

    .line 1027
    check-cast v0, Lh37;

    .line 1028
    .line 1029
    invoke-virtual {v0, v1, v2}, Lh37;->U(IZ)Z

    .line 1030
    .line 1031
    .line 1032
    move-result v1

    .line 1033
    if-eqz v1, :cond_18

    .line 1034
    .line 1035
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v1

    .line 1039
    if-ne v1, v9, :cond_16

    .line 1040
    .line 1041
    new-instance v1, Lah;

    .line 1042
    .line 1043
    invoke-direct {v1, v14, v4}, Lah;-><init>(Ltpb;I)V

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {v0, v1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1047
    .line 1048
    .line 1049
    :cond_16
    check-cast v1, Le17;

    .line 1050
    .line 1051
    invoke-static {v15, v1}, Lrh3;->L(Lgjb;Le17;)Lgjb;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v1

    .line 1055
    sget-object v2, Ljh2;->c:Ll42;

    .line 1056
    .line 1057
    invoke-static {v2, v4}, Lbb2;->d(Lmr;Z)Lraa;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v2

    .line 1061
    iget-wide v6, v0, Lh37;->T:J

    .line 1062
    .line 1063
    ushr-long v8, v6, v5

    .line 1064
    .line 1065
    xor-long/2addr v6, v8

    .line 1066
    long-to-int v3, v6

    .line 1067
    invoke-virtual {v0}, Lh37;->m()Lxlc;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v5

    .line 1071
    invoke-static {v0, v1}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v1

    .line 1075
    sget-object v6, Lam3;->e0:Lzl3;

    .line 1076
    .line 1077
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1078
    .line 1079
    .line 1080
    sget-object v6, Lzl3;->b:Lfk5;

    .line 1081
    .line 1082
    invoke-virtual {v0}, Lh37;->h0()V

    .line 1083
    .line 1084
    .line 1085
    iget-boolean v7, v0, Lh37;->S:Z

    .line 1086
    .line 1087
    if-eqz v7, :cond_17

    .line 1088
    .line 1089
    invoke-virtual {v0, v6}, Lh37;->l(Lc17;)V

    .line 1090
    .line 1091
    .line 1092
    goto :goto_9

    .line 1093
    :cond_17
    invoke-virtual {v0}, Lh37;->q0()V

    .line 1094
    .line 1095
    .line 1096
    :goto_9
    sget-object v6, Lzl3;->f:Lx20;

    .line 1097
    .line 1098
    invoke-static {v0, v6, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1099
    .line 1100
    .line 1101
    sget-object v2, Lzl3;->e:Lx20;

    .line 1102
    .line 1103
    invoke-static {v0, v2, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1104
    .line 1105
    .line 1106
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v2

    .line 1110
    sget-object v3, Lzl3;->g:Lx20;

    .line 1111
    .line 1112
    invoke-static {v0, v3, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1113
    .line 1114
    .line 1115
    sget-object v2, Lzl3;->h:Lew;

    .line 1116
    .line 1117
    invoke-static {v0, v2}, Laz7;->P(Lim3;Le17;)V

    .line 1118
    .line 1119
    .line 1120
    sget-object v2, Lzl3;->d:Lx20;

    .line 1121
    .line 1122
    invoke-static {v0, v2, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1123
    .line 1124
    .line 1125
    invoke-static {v11, v13, v0, v4}, Ln0;->s(ILck3;Lh37;Z)V

    .line 1126
    .line 1127
    .line 1128
    goto :goto_a

    .line 1129
    :cond_18
    invoke-virtual {v0}, Lh37;->X()V

    .line 1130
    .line 1131
    .line 1132
    :goto_a
    return-object v12

    .line 1133
    :pswitch_18
    check-cast v15, Lbf;

    .line 1134
    .line 1135
    move-object v0, v14

    .line 1136
    check-cast v0, Lbg;

    .line 1137
    .line 1138
    check-cast v13, Llt6;

    .line 1139
    .line 1140
    move-object/from16 v1, p1

    .line 1141
    .line 1142
    check-cast v1, Lim3;

    .line 1143
    .line 1144
    move-object/from16 v2, p2

    .line 1145
    .line 1146
    check-cast v2, Ljava/lang/Integer;

    .line 1147
    .line 1148
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1149
    .line 1150
    .line 1151
    move-result v2

    .line 1152
    and-int/lit8 v7, v2, 0x3

    .line 1153
    .line 1154
    if-eq v7, v10, :cond_19

    .line 1155
    .line 1156
    move v7, v4

    .line 1157
    goto :goto_b

    .line 1158
    :cond_19
    move v7, v11

    .line 1159
    :goto_b
    and-int/2addr v2, v4

    .line 1160
    check-cast v1, Lh37;

    .line 1161
    .line 1162
    invoke-virtual {v1, v2, v7}, Lh37;->U(IZ)Z

    .line 1163
    .line 1164
    .line 1165
    move-result v2

    .line 1166
    if-eqz v2, :cond_22

    .line 1167
    .line 1168
    invoke-static {v6, v3}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v2

    .line 1172
    sget-object v3, Lzw1;->d:Labi;

    .line 1173
    .line 1174
    sget-object v6, Ljh2;->o:Lj42;

    .line 1175
    .line 1176
    invoke-static {v3, v6, v1, v11}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v3

    .line 1180
    iget-wide v6, v1, Lh37;->T:J

    .line 1181
    .line 1182
    ushr-long v16, v6, v5

    .line 1183
    .line 1184
    xor-long v6, v6, v16

    .line 1185
    .line 1186
    long-to-int v5, v6

    .line 1187
    invoke-virtual {v1}, Lh37;->m()Lxlc;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v6

    .line 1191
    invoke-static {v1, v2}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v2

    .line 1195
    sget-object v7, Lam3;->e0:Lzl3;

    .line 1196
    .line 1197
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1198
    .line 1199
    .line 1200
    sget-object v7, Lzl3;->b:Lfk5;

    .line 1201
    .line 1202
    invoke-virtual {v1}, Lh37;->h0()V

    .line 1203
    .line 1204
    .line 1205
    iget-boolean v10, v1, Lh37;->S:Z

    .line 1206
    .line 1207
    if-eqz v10, :cond_1a

    .line 1208
    .line 1209
    invoke-virtual {v1, v7}, Lh37;->l(Lc17;)V

    .line 1210
    .line 1211
    .line 1212
    goto :goto_c

    .line 1213
    :cond_1a
    invoke-virtual {v1}, Lh37;->q0()V

    .line 1214
    .line 1215
    .line 1216
    :goto_c
    sget-object v7, Lzl3;->f:Lx20;

    .line 1217
    .line 1218
    invoke-static {v1, v7, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1219
    .line 1220
    .line 1221
    sget-object v3, Lzl3;->e:Lx20;

    .line 1222
    .line 1223
    invoke-static {v1, v3, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1224
    .line 1225
    .line 1226
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v3

    .line 1230
    sget-object v5, Lzl3;->g:Lx20;

    .line 1231
    .line 1232
    invoke-static {v1, v5, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1233
    .line 1234
    .line 1235
    sget-object v3, Lzl3;->h:Lew;

    .line 1236
    .line 1237
    invoke-static {v1, v3}, Laz7;->P(Lim3;Le17;)V

    .line 1238
    .line 1239
    .line 1240
    sget-object v3, Lzl3;->d:Lx20;

    .line 1241
    .line 1242
    invoke-static {v1, v3, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1243
    .line 1244
    .line 1245
    const v2, 0x7f130043

    .line 1246
    .line 1247
    .line 1248
    invoke-static {v1, v2}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v2

    .line 1252
    invoke-virtual {v1, v15}, Lh37;->i(Ljava/lang/Object;)Z

    .line 1253
    .line 1254
    .line 1255
    move-result v3

    .line 1256
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v5

    .line 1260
    if-nez v3, :cond_1b

    .line 1261
    .line 1262
    if-ne v5, v9, :cond_1c

    .line 1263
    .line 1264
    :cond_1b
    new-instance v14, Lv0;

    .line 1265
    .line 1266
    const/16 v20, 0x0

    .line 1267
    .line 1268
    const/16 v21, 0xb

    .line 1269
    .line 1270
    move-object/from16 v16, v15

    .line 1271
    .line 1272
    const/4 v15, 0x0

    .line 1273
    const-class v17, Lbf;

    .line 1274
    .line 1275
    const-string v18, "onCancelClick"

    .line 1276
    .line 1277
    const-string v19, "onCancelClick()V"

    .line 1278
    .line 1279
    invoke-direct/range {v14 .. v21}, Lv0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1280
    .line 1281
    .line 1282
    move-object/from16 v15, v16

    .line 1283
    .line 1284
    invoke-virtual {v1, v14}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1285
    .line 1286
    .line 1287
    move-object v5, v14

    .line 1288
    :cond_1c
    check-cast v5, Lvg8;

    .line 1289
    .line 1290
    move-object/from16 v18, v5

    .line 1291
    .line 1292
    check-cast v18, Lc17;

    .line 1293
    .line 1294
    const/16 v21, 0x0

    .line 1295
    .line 1296
    const/16 v22, 0xa

    .line 1297
    .line 1298
    const/16 v17, 0x0

    .line 1299
    .line 1300
    const/16 v19, 0x0

    .line 1301
    .line 1302
    move-object/from16 v20, v1

    .line 1303
    .line 1304
    move-object/from16 v16, v2

    .line 1305
    .line 1306
    invoke-static/range {v16 .. v22}, Lgnh;->a(Ljava/lang/String;Ljava/lang/String;Lc17;Lc17;Lim3;II)V

    .line 1307
    .line 1308
    .line 1309
    const v2, 0x7f130042

    .line 1310
    .line 1311
    .line 1312
    invoke-static {v1, v2}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v2

    .line 1316
    iget-object v3, v0, Lbg;->b:Lung;

    .line 1317
    .line 1318
    invoke-virtual {v1, v15}, Lh37;->i(Ljava/lang/Object;)Z

    .line 1319
    .line 1320
    .line 1321
    move-result v5

    .line 1322
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v6

    .line 1326
    if-nez v5, :cond_1d

    .line 1327
    .line 1328
    if-ne v6, v9, :cond_1e

    .line 1329
    .line 1330
    :cond_1d
    new-instance v14, Le8;

    .line 1331
    .line 1332
    const/16 v20, 0x0

    .line 1333
    .line 1334
    const/16 v21, 0x2

    .line 1335
    .line 1336
    move-object/from16 v16, v15

    .line 1337
    .line 1338
    const/4 v15, 0x1

    .line 1339
    const-class v17, Lbf;

    .line 1340
    .line 1341
    const-string v18, "onTextFieldValueChanged"

    .line 1342
    .line 1343
    const-string v19, "onTextFieldValueChanged(Landroidx/compose/ui/text/input/TextFieldValue;)V"

    .line 1344
    .line 1345
    invoke-direct/range {v14 .. v21}, Le8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1346
    .line 1347
    .line 1348
    move-object/from16 v15, v16

    .line 1349
    .line 1350
    invoke-virtual {v1, v14}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1351
    .line 1352
    .line 1353
    move-object v6, v14

    .line 1354
    :cond_1e
    check-cast v6, Lvg8;

    .line 1355
    .line 1356
    invoke-virtual {v1, v15}, Lh37;->i(Ljava/lang/Object;)Z

    .line 1357
    .line 1358
    .line 1359
    move-result v5

    .line 1360
    invoke-virtual {v1, v13}, Lh37;->i(Ljava/lang/Object;)Z

    .line 1361
    .line 1362
    .line 1363
    move-result v7

    .line 1364
    or-int/2addr v5, v7

    .line 1365
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v7

    .line 1369
    if-nez v5, :cond_1f

    .line 1370
    .line 1371
    if-ne v7, v9, :cond_20

    .line 1372
    .line 1373
    :cond_1f
    new-instance v7, Lag;

    .line 1374
    .line 1375
    invoke-direct {v7, v11, v15, v13}, Lag;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1376
    .line 1377
    .line 1378
    invoke-virtual {v1, v7}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1379
    .line 1380
    .line 1381
    :cond_20
    check-cast v7, Lc17;

    .line 1382
    .line 1383
    iget-object v0, v0, Lbg;->b:Lung;

    .line 1384
    .line 1385
    iget-object v0, v0, Lung;->a:Lg50;

    .line 1386
    .line 1387
    iget-object v0, v0, Lg50;->b:Ljava/lang/String;

    .line 1388
    .line 1389
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1390
    .line 1391
    .line 1392
    move-result v0

    .line 1393
    if-lez v0, :cond_21

    .line 1394
    .line 1395
    move-object/from16 v26, v7

    .line 1396
    .line 1397
    goto :goto_d

    .line 1398
    :cond_21
    const/16 v26, 0x0

    .line 1399
    .line 1400
    :goto_d
    move-object/from16 v24, v6

    .line 1401
    .line 1402
    check-cast v24, Le17;

    .line 1403
    .line 1404
    const/16 v29, 0x30

    .line 1405
    .line 1406
    const/16 v30, 0x1a9d

    .line 1407
    .line 1408
    const/16 v16, 0x0

    .line 1409
    .line 1410
    const/high16 v17, 0x41800000    # 16.0f

    .line 1411
    .line 1412
    const/16 v18, 0x0

    .line 1413
    .line 1414
    const/16 v19, 0x0

    .line 1415
    .line 1416
    const/16 v20, 0x0

    .line 1417
    .line 1418
    const/16 v23, 0x0

    .line 1419
    .line 1420
    const/16 v25, 0x0

    .line 1421
    .line 1422
    const/16 v27, 0x0

    .line 1423
    .line 1424
    move-object/from16 v28, v1

    .line 1425
    .line 1426
    move-object/from16 v21, v2

    .line 1427
    .line 1428
    move-object/from16 v22, v3

    .line 1429
    .line 1430
    invoke-static/range {v16 .. v30}, Lqdi;->d(Lgjb;FFLst6;ZLjava/lang/String;Lung;Ljava/lang/String;Le17;Le17;Lc17;Lsob;Lim3;II)V

    .line 1431
    .line 1432
    .line 1433
    invoke-virtual {v1, v4}, Lh37;->r(Z)V

    .line 1434
    .line 1435
    .line 1436
    goto :goto_e

    .line 1437
    :cond_22
    invoke-virtual {v1}, Lh37;->X()V

    .line 1438
    .line 1439
    .line 1440
    :goto_e
    return-object v12

    .line 1441
    :pswitch_19
    check-cast v15, Lj26;

    .line 1442
    .line 1443
    check-cast v14, Ld59;

    .line 1444
    .line 1445
    check-cast v13, Landroid/app/Activity;

    .line 1446
    .line 1447
    move-object/from16 v0, p1

    .line 1448
    .line 1449
    check-cast v0, Lim3;

    .line 1450
    .line 1451
    move-object/from16 v1, p2

    .line 1452
    .line 1453
    check-cast v1, Ljava/lang/Integer;

    .line 1454
    .line 1455
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1456
    .line 1457
    .line 1458
    move-result v1

    .line 1459
    move/from16 v16, v5

    .line 1460
    .line 1461
    and-int/lit8 v5, v1, 0x3

    .line 1462
    .line 1463
    if-eq v5, v10, :cond_23

    .line 1464
    .line 1465
    move v5, v4

    .line 1466
    goto :goto_f

    .line 1467
    :cond_23
    move v5, v11

    .line 1468
    :goto_f
    and-int/2addr v1, v4

    .line 1469
    check-cast v0, Lh37;

    .line 1470
    .line 1471
    invoke-virtual {v0, v1, v5}, Lh37;->U(IZ)Z

    .line 1472
    .line 1473
    .line 1474
    move-result v1

    .line 1475
    if-eqz v1, :cond_51

    .line 1476
    .line 1477
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v1

    .line 1481
    if-ne v1, v9, :cond_24

    .line 1482
    .line 1483
    move/from16 v42, v4

    .line 1484
    .line 1485
    sget-wide v4, Lef3;->i:J

    .line 1486
    .line 1487
    new-instance v1, Lee3;

    .line 1488
    .line 1489
    invoke-direct {v1, v4, v5}, Lee3;-><init>(J)V

    .line 1490
    .line 1491
    .line 1492
    invoke-static {v1}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v1

    .line 1496
    invoke-virtual {v0, v1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1497
    .line 1498
    .line 1499
    goto :goto_10

    .line 1500
    :cond_24
    move/from16 v42, v4

    .line 1501
    .line 1502
    :goto_10
    check-cast v1, Ltpb;

    .line 1503
    .line 1504
    sget-object v4, Lbrf;->c:Lrk6;

    .line 1505
    .line 1506
    invoke-interface {v1}, Lp0g;->getValue()Ljava/lang/Object;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v5

    .line 1510
    check-cast v5, Lee3;

    .line 1511
    .line 1512
    move/from16 v43, v3

    .line 1513
    .line 1514
    const/16 v17, 0x0

    .line 1515
    .line 1516
    iget-wide v2, v5, Lee3;->a:J

    .line 1517
    .line 1518
    sget-object v5, Llf1;->O:Luh7;

    .line 1519
    .line 1520
    invoke-static {v4, v2, v3, v5}, Lp54;->f(Lgjb;JLujf;)Lgjb;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v2

    .line 1524
    sget-object v3, Ljh2;->c:Ll42;

    .line 1525
    .line 1526
    invoke-static {v3, v11}, Lbb2;->d(Lmr;Z)Lraa;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v3

    .line 1530
    move/from16 v44, v11

    .line 1531
    .line 1532
    move-object v5, v12

    .line 1533
    iget-wide v11, v0, Lh37;->T:J

    .line 1534
    .line 1535
    ushr-long v18, v11, v16

    .line 1536
    .line 1537
    xor-long v11, v11, v18

    .line 1538
    .line 1539
    long-to-int v11, v11

    .line 1540
    invoke-virtual {v0}, Lh37;->m()Lxlc;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v12

    .line 1544
    invoke-static {v0, v2}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v2

    .line 1548
    sget-object v18, Lam3;->e0:Lzl3;

    .line 1549
    .line 1550
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1551
    .line 1552
    .line 1553
    sget-object v7, Lzl3;->b:Lfk5;

    .line 1554
    .line 1555
    invoke-virtual {v0}, Lh37;->h0()V

    .line 1556
    .line 1557
    .line 1558
    iget-boolean v8, v0, Lh37;->S:Z

    .line 1559
    .line 1560
    if-eqz v8, :cond_25

    .line 1561
    .line 1562
    invoke-virtual {v0, v7}, Lh37;->l(Lc17;)V

    .line 1563
    .line 1564
    .line 1565
    goto :goto_11

    .line 1566
    :cond_25
    invoke-virtual {v0}, Lh37;->q0()V

    .line 1567
    .line 1568
    .line 1569
    :goto_11
    sget-object v8, Lzl3;->f:Lx20;

    .line 1570
    .line 1571
    invoke-static {v0, v8, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1572
    .line 1573
    .line 1574
    sget-object v3, Lzl3;->e:Lx20;

    .line 1575
    .line 1576
    invoke-static {v0, v3, v12}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1577
    .line 1578
    .line 1579
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v11

    .line 1583
    sget-object v12, Lzl3;->g:Lx20;

    .line 1584
    .line 1585
    invoke-static {v0, v12, v11}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1586
    .line 1587
    .line 1588
    sget-object v11, Lzl3;->h:Lew;

    .line 1589
    .line 1590
    invoke-static {v0, v11}, Laz7;->P(Lim3;Le17;)V

    .line 1591
    .line 1592
    .line 1593
    sget-object v10, Lzl3;->d:Lx20;

    .line 1594
    .line 1595
    invoke-static {v0, v10, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1596
    .line 1597
    .line 1598
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v2

    .line 1602
    move-object/from16 v45, v13

    .line 1603
    .line 1604
    move-object/from16 p0, v14

    .line 1605
    .line 1606
    sget-wide v13, Lef3;->a:J

    .line 1607
    .line 1608
    move-object/from16 v46, v5

    .line 1609
    .line 1610
    const v5, 0x3e4ccccd    # 0.2f

    .line 1611
    .line 1612
    .line 1613
    move-object/from16 v47, v6

    .line 1614
    .line 1615
    invoke-static {v5, v13, v14}, Lee3;->b(FJ)J

    .line 1616
    .line 1617
    .line 1618
    move-result-wide v5

    .line 1619
    move-object/from16 p1, v1

    .line 1620
    .line 1621
    new-instance v1, Lee3;

    .line 1622
    .line 1623
    invoke-direct {v1, v5, v6}, Lee3;-><init>(J)V

    .line 1624
    .line 1625
    .line 1626
    new-instance v5, Lqgc;

    .line 1627
    .line 1628
    invoke-direct {v5, v2, v1}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1629
    .line 1630
    .line 1631
    invoke-static/range {v43 .. v43}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v1

    .line 1635
    const/high16 v2, 0x3f000000    # 0.5f

    .line 1636
    .line 1637
    invoke-static {v2, v13, v14}, Lee3;->b(FJ)J

    .line 1638
    .line 1639
    .line 1640
    move-result-wide v13

    .line 1641
    new-instance v2, Lee3;

    .line 1642
    .line 1643
    invoke-direct {v2, v13, v14}, Lee3;-><init>(J)V

    .line 1644
    .line 1645
    .line 1646
    new-instance v6, Lqgc;

    .line 1647
    .line 1648
    invoke-direct {v6, v1, v2}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1649
    .line 1650
    .line 1651
    const/4 v1, 0x2

    .line 1652
    new-array v2, v1, [Lqgc;

    .line 1653
    .line 1654
    aput-object v5, v2, v44

    .line 1655
    .line 1656
    aput-object v6, v2, v42

    .line 1657
    .line 1658
    const/16 v1, 0xe

    .line 1659
    .line 1660
    invoke-static {v2, v1}, Ljh2;->O([Lqgc;I)Lyh9;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v1

    .line 1664
    const/4 v2, 0x6

    .line 1665
    const/4 v5, 0x0

    .line 1666
    invoke-static {v4, v1, v5, v2}, Lp54;->e(Lgjb;Ltf2;Lujf;I)Lgjb;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v1

    .line 1670
    sget-object v4, Ljh2;->g:Ll42;

    .line 1671
    .line 1672
    move/from16 v6, v44

    .line 1673
    .line 1674
    invoke-static {v4, v6}, Lbb2;->d(Lmr;Z)Lraa;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v4

    .line 1678
    iget-wide v13, v0, Lh37;->T:J

    .line 1679
    .line 1680
    ushr-long v19, v13, v16

    .line 1681
    .line 1682
    xor-long v13, v13, v19

    .line 1683
    .line 1684
    long-to-int v6, v13

    .line 1685
    invoke-virtual {v0}, Lh37;->m()Lxlc;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v13

    .line 1689
    invoke-static {v0, v1}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v1

    .line 1693
    invoke-virtual {v0}, Lh37;->h0()V

    .line 1694
    .line 1695
    .line 1696
    iget-boolean v14, v0, Lh37;->S:Z

    .line 1697
    .line 1698
    if-eqz v14, :cond_26

    .line 1699
    .line 1700
    invoke-virtual {v0, v7}, Lh37;->l(Lc17;)V

    .line 1701
    .line 1702
    .line 1703
    goto :goto_12

    .line 1704
    :cond_26
    invoke-virtual {v0}, Lh37;->q0()V

    .line 1705
    .line 1706
    .line 1707
    :goto_12
    invoke-static {v0, v8, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1708
    .line 1709
    .line 1710
    invoke-static {v0, v3, v13}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1711
    .line 1712
    .line 1713
    invoke-static {v6, v0, v12, v0, v11}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 1714
    .line 1715
    .line 1716
    invoke-static {v0, v10, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1717
    .line 1718
    .line 1719
    sget-object v1, Ltm0;->a:Lu1g;

    .line 1720
    .line 1721
    invoke-virtual {v0, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v4

    .line 1725
    check-cast v4, Lle3;

    .line 1726
    .line 1727
    iget-wide v13, v4, Lle3;->a:J

    .line 1728
    .line 1729
    const/high16 v4, 0x40c00000    # 6.0f

    .line 1730
    .line 1731
    invoke-static {v4}, Lyte;->b(F)Lxte;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v4

    .line 1735
    move-object/from16 v6, v47

    .line 1736
    .line 1737
    invoke-static {v6, v13, v14, v4}, Lp54;->f(Lgjb;JLujf;)Lgjb;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v4

    .line 1741
    const/high16 v13, 0x43930000    # 294.0f

    .line 1742
    .line 1743
    invoke-static {v4, v13}, Lbrf;->p(Lgjb;F)Lgjb;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v4

    .line 1747
    const/high16 v13, 0x41600000    # 14.0f

    .line 1748
    .line 1749
    move/from16 v14, v17

    .line 1750
    .line 1751
    const/4 v5, 0x2

    .line 1752
    invoke-static {v4, v13, v14, v5}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v4

    .line 1756
    sget-object v5, Lzw1;->d:Labi;

    .line 1757
    .line 1758
    sget-object v14, Ljh2;->o:Lj42;

    .line 1759
    .line 1760
    const/4 v2, 0x0

    .line 1761
    invoke-static {v5, v14, v0, v2}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v5

    .line 1765
    iget-wide v13, v0, Lh37;->T:J

    .line 1766
    .line 1767
    ushr-long v17, v13, v16

    .line 1768
    .line 1769
    xor-long v13, v13, v17

    .line 1770
    .line 1771
    long-to-int v13, v13

    .line 1772
    invoke-virtual {v0}, Lh37;->m()Lxlc;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v14

    .line 1776
    invoke-static {v0, v4}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v4

    .line 1780
    invoke-virtual {v0}, Lh37;->h0()V

    .line 1781
    .line 1782
    .line 1783
    iget-boolean v2, v0, Lh37;->S:Z

    .line 1784
    .line 1785
    if-eqz v2, :cond_27

    .line 1786
    .line 1787
    invoke-virtual {v0, v7}, Lh37;->l(Lc17;)V

    .line 1788
    .line 1789
    .line 1790
    goto :goto_13

    .line 1791
    :cond_27
    invoke-virtual {v0}, Lh37;->q0()V

    .line 1792
    .line 1793
    .line 1794
    :goto_13
    invoke-static {v0, v8, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1795
    .line 1796
    .line 1797
    invoke-static {v0, v3, v14}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1798
    .line 1799
    .line 1800
    invoke-static {v13, v0, v12, v0, v11}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 1801
    .line 1802
    .line 1803
    invoke-static {v0, v10, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1804
    .line 1805
    .line 1806
    const/4 v2, 0x6

    .line 1807
    const/high16 v4, 0x41600000    # 14.0f

    .line 1808
    .line 1809
    invoke-static {v4, v0, v2}, Llk6;->f(FLim3;I)V

    .line 1810
    .line 1811
    .line 1812
    move/from16 v4, v43

    .line 1813
    .line 1814
    invoke-static {v6, v4}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 1815
    .line 1816
    .line 1817
    move-result-object v5

    .line 1818
    sget-object v4, Ljh2;->m:Lk42;

    .line 1819
    .line 1820
    sget-object v13, Lzw1;->b:Ltai;

    .line 1821
    .line 1822
    const/16 v14, 0x30

    .line 1823
    .line 1824
    invoke-static {v13, v4, v0, v14}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v4

    .line 1828
    iget-wide v13, v0, Lh37;->T:J

    .line 1829
    .line 1830
    ushr-long v16, v13, v16

    .line 1831
    .line 1832
    xor-long v13, v13, v16

    .line 1833
    .line 1834
    long-to-int v13, v13

    .line 1835
    invoke-virtual {v0}, Lh37;->m()Lxlc;

    .line 1836
    .line 1837
    .line 1838
    move-result-object v14

    .line 1839
    invoke-static {v0, v5}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v5

    .line 1843
    invoke-virtual {v0}, Lh37;->h0()V

    .line 1844
    .line 1845
    .line 1846
    iget-boolean v2, v0, Lh37;->S:Z

    .line 1847
    .line 1848
    if-eqz v2, :cond_28

    .line 1849
    .line 1850
    invoke-virtual {v0, v7}, Lh37;->l(Lc17;)V

    .line 1851
    .line 1852
    .line 1853
    goto :goto_14

    .line 1854
    :cond_28
    invoke-virtual {v0}, Lh37;->q0()V

    .line 1855
    .line 1856
    .line 1857
    :goto_14
    invoke-static {v0, v8, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1858
    .line 1859
    .line 1860
    invoke-static {v0, v3, v14}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1861
    .line 1862
    .line 1863
    invoke-static {v13, v0, v12, v0, v11}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 1864
    .line 1865
    .line 1866
    invoke-static {v0, v10, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1867
    .line 1868
    .line 1869
    const v2, 0x7f08042d

    .line 1870
    .line 1871
    .line 1872
    const/4 v3, 0x0

    .line 1873
    invoke-static {v2, v0, v3}, Lpbi;->d0(ILim3;I)Lngc;

    .line 1874
    .line 1875
    .line 1876
    move-result-object v17

    .line 1877
    invoke-virtual {v0, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 1878
    .line 1879
    .line 1880
    move-result-object v2

    .line 1881
    check-cast v2, Lle3;

    .line 1882
    .line 1883
    iget-wide v2, v2, Lle3;->u:J

    .line 1884
    .line 1885
    const/high16 v4, 0x42980000    # 76.0f

    .line 1886
    .line 1887
    invoke-static {v6, v4}, Lbrf;->p(Lgjb;F)Lgjb;

    .line 1888
    .line 1889
    .line 1890
    move-result-object v4

    .line 1891
    const/high16 v5, 0x41f00000    # 30.0f

    .line 1892
    .line 1893
    invoke-static {v4, v5}, Lbrf;->e(Lgjb;F)Lgjb;

    .line 1894
    .line 1895
    .line 1896
    move-result-object v19

    .line 1897
    const/16 v23, 0x1b8

    .line 1898
    .line 1899
    const/16 v24, 0x0

    .line 1900
    .line 1901
    const-string v18, "Qobuz logo"

    .line 1902
    .line 1903
    move-object/from16 v22, v0

    .line 1904
    .line 1905
    move-wide/from16 v20, v2

    .line 1906
    .line 1907
    invoke-static/range {v17 .. v24}, Lco7;->b(Lngc;Ljava/lang/String;Lgjb;JLim3;II)V

    .line 1908
    .line 1909
    .line 1910
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1911
    .line 1912
    .line 1913
    invoke-virtual/range {v45 .. v45}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1914
    .line 1915
    .line 1916
    instance-of v2, v15, Lslf;

    .line 1917
    .line 1918
    const-string v3, ""

    .line 1919
    .line 1920
    if-eqz v2, :cond_30

    .line 1921
    .line 1922
    move-object v4, v15

    .line 1923
    check-cast v4, Lslf;

    .line 1924
    .line 1925
    iget-object v4, v4, Lslf;->a:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 1926
    .line 1927
    iget-object v4, v4, Lcom/qobuz/android/domain/model/album/AlbumDomain;->m:Ljava/lang/String;

    .line 1928
    .line 1929
    if-eqz v4, :cond_29

    .line 1930
    .line 1931
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1932
    .line 1933
    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1934
    .line 1935
    .line 1936
    move-result-object v4

    .line 1937
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1938
    .line 1939
    .line 1940
    goto :goto_15

    .line 1941
    :cond_29
    const/4 v4, 0x0

    .line 1942
    :goto_15
    if-eqz v4, :cond_2a

    .line 1943
    .line 1944
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 1945
    .line 1946
    .line 1947
    move-result v5

    .line 1948
    const v7, -0x4d491c7e

    .line 1949
    .line 1950
    .line 1951
    if-eq v5, v7, :cond_2e

    .line 1952
    .line 1953
    const v7, -0x35c77bb8    # -3023122.0f

    .line 1954
    .line 1955
    .line 1956
    if-eq v5, v7, :cond_2c

    .line 1957
    .line 1958
    const v7, -0x1536db4d

    .line 1959
    .line 1960
    .line 1961
    if-eq v5, v7, :cond_2b

    .line 1962
    .line 1963
    :cond_2a
    :goto_16
    move-object/from16 v13, v45

    .line 1964
    .line 1965
    goto :goto_18

    .line 1966
    :cond_2b
    const-string v5, "epsingle"

    .line 1967
    .line 1968
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1969
    .line 1970
    .line 1971
    move-result v4

    .line 1972
    if-eqz v4, :cond_2a

    .line 1973
    .line 1974
    move-object/from16 v13, v45

    .line 1975
    .line 1976
    goto :goto_17

    .line 1977
    :cond_2c
    const-string v5, "single"

    .line 1978
    .line 1979
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1980
    .line 1981
    .line 1982
    move-result v4

    .line 1983
    if-nez v4, :cond_2d

    .line 1984
    .line 1985
    goto :goto_16

    .line 1986
    :cond_2d
    const v4, 0x7f130060

    .line 1987
    .line 1988
    .line 1989
    move-object/from16 v13, v45

    .line 1990
    .line 1991
    invoke-virtual {v13, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1992
    .line 1993
    .line 1994
    move-result-object v4

    .line 1995
    goto :goto_19

    .line 1996
    :cond_2e
    move-object/from16 v13, v45

    .line 1997
    .line 1998
    const-string v5, "epmini"

    .line 1999
    .line 2000
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2001
    .line 2002
    .line 2003
    move-result v4

    .line 2004
    if-nez v4, :cond_2f

    .line 2005
    .line 2006
    goto :goto_18

    .line 2007
    :cond_2f
    :goto_17
    const v4, 0x7f13005f

    .line 2008
    .line 2009
    .line 2010
    invoke-virtual {v13, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2011
    .line 2012
    .line 2013
    move-result-object v4

    .line 2014
    goto :goto_19

    .line 2015
    :goto_18
    const v4, 0x7f13034f

    .line 2016
    .line 2017
    .line 2018
    invoke-virtual {v13, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2019
    .line 2020
    .line 2021
    move-result-object v4

    .line 2022
    :goto_19
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2023
    .line 2024
    .line 2025
    goto :goto_1a

    .line 2026
    :cond_30
    move-object/from16 v13, v45

    .line 2027
    .line 2028
    instance-of v4, v15, Ltlf;

    .line 2029
    .line 2030
    if-eqz v4, :cond_31

    .line 2031
    .line 2032
    const v4, 0x7f13009d

    .line 2033
    .line 2034
    .line 2035
    invoke-virtual {v13, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2036
    .line 2037
    .line 2038
    move-result-object v4

    .line 2039
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2040
    .line 2041
    .line 2042
    goto :goto_1a

    .line 2043
    :cond_31
    instance-of v4, v15, Lulf;

    .line 2044
    .line 2045
    if-eqz v4, :cond_32

    .line 2046
    .line 2047
    const v4, 0x7f13004b

    .line 2048
    .line 2049
    .line 2050
    invoke-virtual {v13, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2051
    .line 2052
    .line 2053
    move-result-object v4

    .line 2054
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2055
    .line 2056
    .line 2057
    goto :goto_1a

    .line 2058
    :cond_32
    instance-of v4, v15, Lvlf;

    .line 2059
    .line 2060
    if-eqz v4, :cond_33

    .line 2061
    .line 2062
    const v4, 0x7f130596

    .line 2063
    .line 2064
    .line 2065
    invoke-virtual {v13, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2066
    .line 2067
    .line 2068
    move-result-object v4

    .line 2069
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2070
    .line 2071
    .line 2072
    goto :goto_1a

    .line 2073
    :cond_33
    instance-of v4, v15, Lwlf;

    .line 2074
    .line 2075
    if-eqz v4, :cond_34

    .line 2076
    .line 2077
    const v4, 0x7f13082b

    .line 2078
    .line 2079
    .line 2080
    invoke-virtual {v13, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2081
    .line 2082
    .line 2083
    move-result-object v4

    .line 2084
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2085
    .line 2086
    .line 2087
    goto :goto_1a

    .line 2088
    :cond_34
    instance-of v4, v15, Lxlf;

    .line 2089
    .line 2090
    if-eqz v4, :cond_35

    .line 2091
    .line 2092
    move-object v4, v15

    .line 2093
    check-cast v4, Lxlf;

    .line 2094
    .line 2095
    iget-object v4, v4, Lxlf;->b:Ljava/lang/String;

    .line 2096
    .line 2097
    if-nez v4, :cond_36

    .line 2098
    .line 2099
    move-object v4, v3

    .line 2100
    goto :goto_1a

    .line 2101
    :cond_35
    instance-of v4, v15, Lylf;

    .line 2102
    .line 2103
    if-eqz v4, :cond_50

    .line 2104
    .line 2105
    const v4, 0x7f130aae

    .line 2106
    .line 2107
    .line 2108
    invoke-virtual {v13, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2109
    .line 2110
    .line 2111
    move-result-object v4

    .line 2112
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2113
    .line 2114
    .line 2115
    :cond_36
    :goto_1a
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2116
    .line 2117
    invoke-virtual {v4, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 2118
    .line 2119
    .line 2120
    move-result-object v17

    .line 2121
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2122
    .line 2123
    .line 2124
    sget-object v18, Lk6a;->a:Lupg;

    .line 2125
    .line 2126
    sget-object v23, Lrv6;->i:Lrv6;

    .line 2127
    .line 2128
    const/16 v31, 0x0

    .line 2129
    .line 2130
    const v32, 0xfffffb

    .line 2131
    .line 2132
    .line 2133
    const-wide/16 v19, 0x0

    .line 2134
    .line 2135
    const-wide/16 v21, 0x0

    .line 2136
    .line 2137
    const/16 v24, 0x0

    .line 2138
    .line 2139
    const/16 v25, 0x0

    .line 2140
    .line 2141
    const-wide/16 v26, 0x0

    .line 2142
    .line 2143
    const-wide/16 v28, 0x0

    .line 2144
    .line 2145
    const/16 v30, 0x0

    .line 2146
    .line 2147
    invoke-static/range {v18 .. v32}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 2148
    .line 2149
    .line 2150
    move-result-object v37

    .line 2151
    move-object/from16 v4, v23

    .line 2152
    .line 2153
    invoke-virtual {v0, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 2154
    .line 2155
    .line 2156
    move-result-object v5

    .line 2157
    check-cast v5, Lle3;

    .line 2158
    .line 2159
    iget-wide v7, v5, Lle3;->l:J

    .line 2160
    .line 2161
    new-instance v5, Lks8;

    .line 2162
    .line 2163
    move/from16 v11, v42

    .line 2164
    .line 2165
    const/high16 v10, 0x3f800000    # 1.0f

    .line 2166
    .line 2167
    invoke-direct {v5, v10, v11}, Lks8;-><init>(FZ)V

    .line 2168
    .line 2169
    .line 2170
    new-instance v10, Lnkg;

    .line 2171
    .line 2172
    const/4 v11, 0x6

    .line 2173
    invoke-direct {v10, v11}, Lnkg;-><init>(I)V

    .line 2174
    .line 2175
    .line 2176
    const/16 v40, 0x0

    .line 2177
    .line 2178
    const v41, 0x1fbf8

    .line 2179
    .line 2180
    .line 2181
    const/16 v23, 0x0

    .line 2182
    .line 2183
    const/16 v28, 0x0

    .line 2184
    .line 2185
    const-wide/16 v30, 0x0

    .line 2186
    .line 2187
    const/16 v32, 0x0

    .line 2188
    .line 2189
    const/16 v33, 0x0

    .line 2190
    .line 2191
    const/16 v34, 0x0

    .line 2192
    .line 2193
    const/16 v35, 0x0

    .line 2194
    .line 2195
    const/16 v36, 0x0

    .line 2196
    .line 2197
    const/16 v39, 0x0

    .line 2198
    .line 2199
    move-object/from16 v38, v0

    .line 2200
    .line 2201
    move-object/from16 v18, v5

    .line 2202
    .line 2203
    move-wide/from16 v19, v7

    .line 2204
    .line 2205
    move-object/from16 v29, v10

    .line 2206
    .line 2207
    invoke-static/range {v17 .. v41}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 2208
    .line 2209
    .line 2210
    const/4 v11, 0x1

    .line 2211
    invoke-virtual {v0, v11}, Lh37;->r(Z)V

    .line 2212
    .line 2213
    .line 2214
    const/high16 v5, 0x41800000    # 16.0f

    .line 2215
    .line 2216
    const/4 v11, 0x6

    .line 2217
    invoke-static {v5, v0, v11}, Llk6;->f(FLim3;I)V

    .line 2218
    .line 2219
    .line 2220
    move-object/from16 v14, p0

    .line 2221
    .line 2222
    invoke-virtual {v0, v14}, Lh37;->f(Ljava/lang/Object;)Z

    .line 2223
    .line 2224
    .line 2225
    move-result v7

    .line 2226
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 2227
    .line 2228
    .line 2229
    move-result-object v8

    .line 2230
    if-nez v7, :cond_37

    .line 2231
    .line 2232
    if-ne v8, v9, :cond_38

    .line 2233
    .line 2234
    :cond_37
    new-instance v8, Lbzc;

    .line 2235
    .line 2236
    move-object/from16 v7, p1

    .line 2237
    .line 2238
    const/4 v9, 0x7

    .line 2239
    invoke-direct {v8, v9, v14, v7}, Lbzc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2240
    .line 2241
    .line 2242
    invoke-virtual {v0, v8}, Lh37;->n0(Ljava/lang/Object;)V

    .line 2243
    .line 2244
    .line 2245
    :cond_38
    check-cast v8, Le17;

    .line 2246
    .line 2247
    const/4 v7, 0x0

    .line 2248
    invoke-static {v15, v8, v0, v7}, Ldg5;->z(Lj26;Le17;Lim3;I)V

    .line 2249
    .line 2250
    .line 2251
    const/4 v11, 0x6

    .line 2252
    invoke-static {v5, v0, v11}, Llk6;->f(FLim3;I)V

    .line 2253
    .line 2254
    .line 2255
    instance-of v5, v15, Lxlf;

    .line 2256
    .line 2257
    if-eqz v5, :cond_39

    .line 2258
    .line 2259
    move-object v7, v15

    .line 2260
    check-cast v7, Lxlf;

    .line 2261
    .line 2262
    iget-object v7, v7, Lxlf;->a:Lmy0;

    .line 2263
    .line 2264
    invoke-static {v7}, Ldg5;->L(Lmy0;)Ljava/lang/String;

    .line 2265
    .line 2266
    .line 2267
    move-result-object v8

    .line 2268
    invoke-static {v7}, Ldg5;->I(Lmy0;)Ljava/lang/String;

    .line 2269
    .line 2270
    .line 2271
    move-result-object v7

    .line 2272
    filled-new-array {v8, v7}, [Ljava/lang/String;

    .line 2273
    .line 2274
    .line 2275
    move-result-object v7

    .line 2276
    invoke-static {v7}, Lyu0;->X([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 2277
    .line 2278
    .line 2279
    move-result-object v17

    .line 2280
    const/16 v21, 0x0

    .line 2281
    .line 2282
    const/16 v22, 0x3e

    .line 2283
    .line 2284
    const-string v18, " \u2022 "

    .line 2285
    .line 2286
    const/16 v19, 0x0

    .line 2287
    .line 2288
    const/16 v20, 0x0

    .line 2289
    .line 2290
    invoke-static/range {v17 .. v22}, Lae3;->A0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 2291
    .line 2292
    .line 2293
    move-result-object v7

    .line 2294
    move-object/from16 v17, v7

    .line 2295
    .line 2296
    goto :goto_1b

    .line 2297
    :cond_39
    const/16 v17, 0x0

    .line 2298
    .line 2299
    :goto_1b
    const/4 v7, 0x5

    .line 2300
    if-nez v17, :cond_3a

    .line 2301
    .line 2302
    const v8, 0x5f79a9f3

    .line 2303
    .line 2304
    .line 2305
    invoke-virtual {v0, v8}, Lh37;->d0(I)V

    .line 2306
    .line 2307
    .line 2308
    const/4 v8, 0x0

    .line 2309
    invoke-virtual {v0, v8}, Lh37;->r(Z)V

    .line 2310
    .line 2311
    .line 2312
    goto :goto_1c

    .line 2313
    :cond_3a
    const v8, 0x5f79a9f4

    .line 2314
    .line 2315
    .line 2316
    invoke-virtual {v0, v8}, Lh37;->d0(I)V

    .line 2317
    .line 2318
    .line 2319
    sget-object v18, Li6a;->b:Lupg;

    .line 2320
    .line 2321
    sget-object v23, Lrv6;->g:Lrv6;

    .line 2322
    .line 2323
    const/16 v31, 0x0

    .line 2324
    .line 2325
    const v32, 0xfffffb

    .line 2326
    .line 2327
    .line 2328
    const-wide/16 v19, 0x0

    .line 2329
    .line 2330
    const-wide/16 v21, 0x0

    .line 2331
    .line 2332
    const/16 v24, 0x0

    .line 2333
    .line 2334
    const/16 v25, 0x0

    .line 2335
    .line 2336
    const-wide/16 v26, 0x0

    .line 2337
    .line 2338
    const-wide/16 v28, 0x0

    .line 2339
    .line 2340
    const/16 v30, 0x0

    .line 2341
    .line 2342
    invoke-static/range {v18 .. v32}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 2343
    .line 2344
    .line 2345
    move-result-object v37

    .line 2346
    invoke-virtual {v0, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 2347
    .line 2348
    .line 2349
    move-result-object v8

    .line 2350
    check-cast v8, Lle3;

    .line 2351
    .line 2352
    iget-wide v8, v8, Lle3;->m:J

    .line 2353
    .line 2354
    const/high16 v10, 0x3f800000    # 1.0f

    .line 2355
    .line 2356
    invoke-static {v6, v10}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 2357
    .line 2358
    .line 2359
    move-result-object v18

    .line 2360
    new-instance v10, Lnkg;

    .line 2361
    .line 2362
    invoke-direct {v10, v7}, Lnkg;-><init>(I)V

    .line 2363
    .line 2364
    .line 2365
    const/16 v40, 0x6180

    .line 2366
    .line 2367
    const v41, 0x1abf8

    .line 2368
    .line 2369
    .line 2370
    const/16 v23, 0x0

    .line 2371
    .line 2372
    const/16 v28, 0x0

    .line 2373
    .line 2374
    const-wide/16 v30, 0x0

    .line 2375
    .line 2376
    const/16 v32, 0x2

    .line 2377
    .line 2378
    const/16 v33, 0x0

    .line 2379
    .line 2380
    const/16 v34, 0x1

    .line 2381
    .line 2382
    const/16 v35, 0x0

    .line 2383
    .line 2384
    const/16 v36, 0x0

    .line 2385
    .line 2386
    const/16 v39, 0x30

    .line 2387
    .line 2388
    move-object/from16 v38, v0

    .line 2389
    .line 2390
    move-wide/from16 v19, v8

    .line 2391
    .line 2392
    move-object/from16 v29, v10

    .line 2393
    .line 2394
    invoke-static/range {v17 .. v41}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 2395
    .line 2396
    .line 2397
    const/high16 v8, 0x40800000    # 4.0f

    .line 2398
    .line 2399
    const/4 v11, 0x6

    .line 2400
    invoke-static {v8, v0, v11}, Llk6;->f(FLim3;I)V

    .line 2401
    .line 2402
    .line 2403
    const/4 v8, 0x0

    .line 2404
    invoke-virtual {v0, v8}, Lh37;->r(Z)V

    .line 2405
    .line 2406
    .line 2407
    :goto_1c
    invoke-static {v15}, Lbg9;->D(Lj26;)Ljava/lang/String;

    .line 2408
    .line 2409
    .line 2410
    move-result-object v8

    .line 2411
    if-nez v8, :cond_3b

    .line 2412
    .line 2413
    move-object/from16 v17, v3

    .line 2414
    .line 2415
    goto :goto_1d

    .line 2416
    :cond_3b
    move-object/from16 v17, v8

    .line 2417
    .line 2418
    :goto_1d
    sget-object v19, Lj6a;->e:Lupg;

    .line 2419
    .line 2420
    const/16 v32, 0x0

    .line 2421
    .line 2422
    const v33, 0xfffffb

    .line 2423
    .line 2424
    .line 2425
    const-wide/16 v20, 0x0

    .line 2426
    .line 2427
    const-wide/16 v22, 0x0

    .line 2428
    .line 2429
    const/16 v25, 0x0

    .line 2430
    .line 2431
    const/16 v26, 0x0

    .line 2432
    .line 2433
    const-wide/16 v27, 0x0

    .line 2434
    .line 2435
    const-wide/16 v29, 0x0

    .line 2436
    .line 2437
    const/16 v31, 0x0

    .line 2438
    .line 2439
    move-object/from16 v24, v4

    .line 2440
    .line 2441
    invoke-static/range {v19 .. v33}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 2442
    .line 2443
    .line 2444
    move-result-object v37

    .line 2445
    invoke-virtual {v0, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 2446
    .line 2447
    .line 2448
    move-result-object v1

    .line 2449
    check-cast v1, Lle3;

    .line 2450
    .line 2451
    iget-wide v3, v1, Lle3;->l:J

    .line 2452
    .line 2453
    const/4 v1, 0x3

    .line 2454
    if-eqz v5, :cond_3c

    .line 2455
    .line 2456
    const/4 v8, 0x4

    .line 2457
    move/from16 v34, v8

    .line 2458
    .line 2459
    :goto_1e
    const/high16 v10, 0x3f800000    # 1.0f

    .line 2460
    .line 2461
    goto :goto_1f

    .line 2462
    :cond_3c
    move/from16 v34, v1

    .line 2463
    .line 2464
    goto :goto_1e

    .line 2465
    :goto_1f
    invoke-static {v6, v10}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 2466
    .line 2467
    .line 2468
    move-result-object v18

    .line 2469
    instance-of v6, v15, Ltlf;

    .line 2470
    .line 2471
    if-nez v6, :cond_3d

    .line 2472
    .line 2473
    instance-of v8, v15, Lvlf;

    .line 2474
    .line 2475
    if-eqz v8, :cond_3e

    .line 2476
    .line 2477
    :cond_3d
    move v7, v1

    .line 2478
    :cond_3e
    new-instance v8, Lnkg;

    .line 2479
    .line 2480
    invoke-direct {v8, v7}, Lnkg;-><init>(I)V

    .line 2481
    .line 2482
    .line 2483
    const/16 v40, 0x180

    .line 2484
    .line 2485
    const v41, 0x1abf8

    .line 2486
    .line 2487
    .line 2488
    const-wide/16 v21, 0x0

    .line 2489
    .line 2490
    const/16 v23, 0x0

    .line 2491
    .line 2492
    const/16 v24, 0x0

    .line 2493
    .line 2494
    const/16 v25, 0x0

    .line 2495
    .line 2496
    const-wide/16 v26, 0x0

    .line 2497
    .line 2498
    const/16 v28, 0x0

    .line 2499
    .line 2500
    const-wide/16 v30, 0x0

    .line 2501
    .line 2502
    const/16 v32, 0x2

    .line 2503
    .line 2504
    const/16 v33, 0x0

    .line 2505
    .line 2506
    const/16 v35, 0x0

    .line 2507
    .line 2508
    const/16 v36, 0x0

    .line 2509
    .line 2510
    const/16 v39, 0x30

    .line 2511
    .line 2512
    move-object/from16 v38, v0

    .line 2513
    .line 2514
    move-wide/from16 v19, v3

    .line 2515
    .line 2516
    move-object/from16 v29, v8

    .line 2517
    .line 2518
    invoke-static/range {v17 .. v41}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 2519
    .line 2520
    .line 2521
    if-eqz v2, :cond_46

    .line 2522
    .line 2523
    check-cast v15, Lslf;

    .line 2524
    .line 2525
    iget-object v2, v15, Lslf;->a:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 2526
    .line 2527
    iget-object v3, v2, Lcom/qobuz/android/domain/model/album/AlbumDomain;->N:Ljava/lang/String;

    .line 2528
    .line 2529
    iget-object v4, v2, Lcom/qobuz/android/domain/model/album/AlbumDomain;->O:Ljava/util/List;

    .line 2530
    .line 2531
    if-nez v3, :cond_43

    .line 2532
    .line 2533
    if-eqz v4, :cond_42

    .line 2534
    .line 2535
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 2536
    .line 2537
    .line 2538
    move-result v3

    .line 2539
    if-eqz v3, :cond_3f

    .line 2540
    .line 2541
    goto :goto_22

    .line 2542
    :cond_3f
    new-instance v6, Ljava/util/ArrayList;

    .line 2543
    .line 2544
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 2545
    .line 2546
    .line 2547
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2548
    .line 2549
    .line 2550
    move-result-object v2

    .line 2551
    :cond_40
    :goto_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2552
    .line 2553
    .line 2554
    move-result v3

    .line 2555
    if-eqz v3, :cond_41

    .line 2556
    .line 2557
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2558
    .line 2559
    .line 2560
    move-result-object v3

    .line 2561
    check-cast v3, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 2562
    .line 2563
    iget-object v3, v3, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->g:Ljava/lang/String;

    .line 2564
    .line 2565
    if-eqz v3, :cond_40

    .line 2566
    .line 2567
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2568
    .line 2569
    .line 2570
    goto :goto_20

    .line 2571
    :cond_41
    const/4 v10, 0x0

    .line 2572
    const/16 v11, 0x3e

    .line 2573
    .line 2574
    const-string v7, " \u2022 "

    .line 2575
    .line 2576
    const/4 v8, 0x0

    .line 2577
    const/4 v9, 0x0

    .line 2578
    invoke-static/range {v6 .. v11}, Lae3;->A0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 2579
    .line 2580
    .line 2581
    move-result-object v8

    .line 2582
    :goto_21
    move-object/from16 v17, v8

    .line 2583
    .line 2584
    goto :goto_25

    .line 2585
    :cond_42
    :goto_22
    iget-object v3, v2, Lcom/qobuz/android/domain/model/album/AlbumDomain;->M:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 2586
    .line 2587
    if-eqz v3, :cond_44

    .line 2588
    .line 2589
    iget-object v3, v3, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->g:Ljava/lang/String;

    .line 2590
    .line 2591
    if-nez v3, :cond_43

    .line 2592
    .line 2593
    goto :goto_23

    .line 2594
    :cond_43
    move-object/from16 v17, v3

    .line 2595
    .line 2596
    goto :goto_25

    .line 2597
    :cond_44
    :goto_23
    iget-object v2, v2, Lcom/qobuz/android/domain/model/album/AlbumDomain;->P:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 2598
    .line 2599
    if-eqz v2, :cond_45

    .line 2600
    .line 2601
    iget-object v8, v2, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->g:Ljava/lang/String;

    .line 2602
    .line 2603
    goto :goto_21

    .line 2604
    :cond_45
    :goto_24
    const/16 v17, 0x0

    .line 2605
    .line 2606
    goto :goto_25

    .line 2607
    :cond_46
    if-eqz v6, :cond_47

    .line 2608
    .line 2609
    goto :goto_24

    .line 2610
    :cond_47
    instance-of v2, v15, Lulf;

    .line 2611
    .line 2612
    if-eqz v2, :cond_48

    .line 2613
    .line 2614
    goto :goto_24

    .line 2615
    :cond_48
    instance-of v2, v15, Lvlf;

    .line 2616
    .line 2617
    if-eqz v2, :cond_49

    .line 2618
    .line 2619
    goto :goto_24

    .line 2620
    :cond_49
    instance-of v2, v15, Lwlf;

    .line 2621
    .line 2622
    if-eqz v2, :cond_4a

    .line 2623
    .line 2624
    check-cast v15, Lwlf;

    .line 2625
    .line 2626
    iget-object v2, v15, Lwlf;->a:Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 2627
    .line 2628
    invoke-static {v13, v2}, Lf0j;->o(Landroid/content/Context;Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;)Ljava/lang/String;

    .line 2629
    .line 2630
    .line 2631
    move-result-object v8

    .line 2632
    goto :goto_21

    .line 2633
    :cond_4a
    if-eqz v5, :cond_4b

    .line 2634
    .line 2635
    check-cast v15, Lxlf;

    .line 2636
    .line 2637
    iget-object v2, v15, Lxlf;->a:Lmy0;

    .line 2638
    .line 2639
    iget-object v8, v2, Lmy0;->c:Ljava/lang/String;

    .line 2640
    .line 2641
    goto :goto_21

    .line 2642
    :cond_4b
    instance-of v2, v15, Lylf;

    .line 2643
    .line 2644
    if-eqz v2, :cond_4f

    .line 2645
    .line 2646
    check-cast v15, Lylf;

    .line 2647
    .line 2648
    iget-object v2, v15, Lylf;->a:Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 2649
    .line 2650
    iget-object v3, v2, Lcom/qobuz/android/domain/model/track/TrackDomain;->x:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 2651
    .line 2652
    if-eqz v3, :cond_4c

    .line 2653
    .line 2654
    iget-object v3, v3, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->g:Ljava/lang/String;

    .line 2655
    .line 2656
    if-nez v3, :cond_43

    .line 2657
    .line 2658
    :cond_4c
    iget-object v2, v2, Lcom/qobuz/android/domain/model/track/TrackDomain;->w:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 2659
    .line 2660
    if-eqz v2, :cond_45

    .line 2661
    .line 2662
    iget-object v8, v2, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->g:Ljava/lang/String;

    .line 2663
    .line 2664
    goto :goto_21

    .line 2665
    :goto_25
    if-nez v17, :cond_4d

    .line 2666
    .line 2667
    const v1, 0x5f8dd86a

    .line 2668
    .line 2669
    .line 2670
    invoke-virtual {v0, v1}, Lh37;->d0(I)V

    .line 2671
    .line 2672
    .line 2673
    const/4 v8, 0x0

    .line 2674
    invoke-virtual {v0, v8}, Lh37;->r(Z)V

    .line 2675
    .line 2676
    .line 2677
    :goto_26
    const/high16 v2, 0x41600000    # 14.0f

    .line 2678
    .line 2679
    const/4 v11, 0x6

    .line 2680
    goto :goto_28

    .line 2681
    :cond_4d
    const v2, 0x5f8dd86b

    .line 2682
    .line 2683
    .line 2684
    invoke-virtual {v0, v2}, Lh37;->d0(I)V

    .line 2685
    .line 2686
    .line 2687
    sget-object v18, Li6a;->a:Lupg;

    .line 2688
    .line 2689
    sget-object v23, Lrv6;->g:Lrv6;

    .line 2690
    .line 2691
    const/16 v31, 0x0

    .line 2692
    .line 2693
    const v32, 0xfffffb

    .line 2694
    .line 2695
    .line 2696
    const-wide/16 v19, 0x0

    .line 2697
    .line 2698
    const-wide/16 v21, 0x0

    .line 2699
    .line 2700
    const/16 v24, 0x0

    .line 2701
    .line 2702
    const/16 v25, 0x0

    .line 2703
    .line 2704
    const-wide/16 v26, 0x0

    .line 2705
    .line 2706
    const-wide/16 v28, 0x0

    .line 2707
    .line 2708
    const/16 v30, 0x0

    .line 2709
    .line 2710
    invoke-static/range {v18 .. v32}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 2711
    .line 2712
    .line 2713
    move-result-object v37

    .line 2714
    sget-object v2, Ltm0;->a:Lu1g;

    .line 2715
    .line 2716
    invoke-virtual {v0, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 2717
    .line 2718
    .line 2719
    move-result-object v2

    .line 2720
    check-cast v2, Lle3;

    .line 2721
    .line 2722
    iget-wide v2, v2, Lle3;->m:J

    .line 2723
    .line 2724
    if-eqz v5, :cond_4e

    .line 2725
    .line 2726
    const/16 v34, 0x6

    .line 2727
    .line 2728
    goto :goto_27

    .line 2729
    :cond_4e
    move/from16 v34, v1

    .line 2730
    .line 2731
    :goto_27
    const/16 v40, 0x180

    .line 2732
    .line 2733
    const v41, 0x1affa

    .line 2734
    .line 2735
    .line 2736
    const/16 v18, 0x0

    .line 2737
    .line 2738
    const-wide/16 v21, 0x0

    .line 2739
    .line 2740
    const/16 v23, 0x0

    .line 2741
    .line 2742
    const/16 v24, 0x0

    .line 2743
    .line 2744
    const/16 v25, 0x0

    .line 2745
    .line 2746
    const-wide/16 v26, 0x0

    .line 2747
    .line 2748
    const/16 v28, 0x0

    .line 2749
    .line 2750
    const/16 v29, 0x0

    .line 2751
    .line 2752
    const-wide/16 v30, 0x0

    .line 2753
    .line 2754
    const/16 v32, 0x2

    .line 2755
    .line 2756
    const/16 v33, 0x0

    .line 2757
    .line 2758
    const/16 v35, 0x0

    .line 2759
    .line 2760
    const/16 v36, 0x0

    .line 2761
    .line 2762
    const/16 v39, 0x0

    .line 2763
    .line 2764
    move-object/from16 v38, v0

    .line 2765
    .line 2766
    move-wide/from16 v19, v2

    .line 2767
    .line 2768
    invoke-static/range {v17 .. v41}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 2769
    .line 2770
    .line 2771
    const/4 v8, 0x0

    .line 2772
    invoke-virtual {v0, v8}, Lh37;->r(Z)V

    .line 2773
    .line 2774
    .line 2775
    goto :goto_26

    .line 2776
    :goto_28
    invoke-static {v2, v0, v11}, Llk6;->f(FLim3;I)V

    .line 2777
    .line 2778
    .line 2779
    const/4 v11, 0x1

    .line 2780
    invoke-virtual {v0, v11}, Lh37;->r(Z)V

    .line 2781
    .line 2782
    .line 2783
    invoke-virtual {v0, v11}, Lh37;->r(Z)V

    .line 2784
    .line 2785
    .line 2786
    invoke-virtual {v0, v11}, Lh37;->r(Z)V

    .line 2787
    .line 2788
    .line 2789
    goto :goto_2a

    .line 2790
    :cond_4f
    invoke-static {}, Lmi2;->f()V

    .line 2791
    .line 2792
    .line 2793
    :goto_29
    const/4 v8, 0x0

    .line 2794
    goto :goto_2b

    .line 2795
    :cond_50
    invoke-static {}, Lmi2;->f()V

    .line 2796
    .line 2797
    .line 2798
    goto :goto_29

    .line 2799
    :cond_51
    move-object/from16 v46, v12

    .line 2800
    .line 2801
    invoke-virtual {v0}, Lh37;->X()V

    .line 2802
    .line 2803
    .line 2804
    :goto_2a
    move-object/from16 v8, v46

    .line 2805
    .line 2806
    :goto_2b
    return-object v8

    .line 2807
    :pswitch_1a
    move-object/from16 v46, v12

    .line 2808
    .line 2809
    check-cast v15, Lzp6;

    .line 2810
    .line 2811
    check-cast v14, Lp0g;

    .line 2812
    .line 2813
    check-cast v13, Lh8f;

    .line 2814
    .line 2815
    move-object/from16 v0, p1

    .line 2816
    .line 2817
    check-cast v0, Lim3;

    .line 2818
    .line 2819
    move-object/from16 v1, p2

    .line 2820
    .line 2821
    check-cast v1, Ljava/lang/Integer;

    .line 2822
    .line 2823
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2824
    .line 2825
    .line 2826
    move-result v1

    .line 2827
    and-int/lit8 v2, v1, 0x3

    .line 2828
    .line 2829
    const/4 v5, 0x2

    .line 2830
    if-eq v2, v5, :cond_52

    .line 2831
    .line 2832
    const/4 v11, 0x1

    .line 2833
    :goto_2c
    const/16 v42, 0x1

    .line 2834
    .line 2835
    goto :goto_2d

    .line 2836
    :cond_52
    const/4 v11, 0x0

    .line 2837
    goto :goto_2c

    .line 2838
    :goto_2d
    and-int/lit8 v1, v1, 0x1

    .line 2839
    .line 2840
    check-cast v0, Lh37;

    .line 2841
    .line 2842
    invoke-virtual {v0, v1, v11}, Lh37;->U(IZ)Z

    .line 2843
    .line 2844
    .line 2845
    move-result v1

    .line 2846
    if-eqz v1, :cond_55

    .line 2847
    .line 2848
    invoke-static {v15, v0}, Llx8;->a(Lzp6;Lim3;)Ljx8;

    .line 2849
    .line 2850
    .line 2851
    move-result-object v1

    .line 2852
    sget-object v18, Lbrf;->c:Lrk6;

    .line 2853
    .line 2854
    const/high16 v2, 0x42a40000    # 82.0f

    .line 2855
    .line 2856
    const/4 v3, 0x0

    .line 2857
    const/4 v4, 0x7

    .line 2858
    invoke-static {v3, v3, v3, v2, v4}, Lbi2;->l(FFFFI)Lcdc;

    .line 2859
    .line 2860
    .line 2861
    move-result-object v20

    .line 2862
    invoke-virtual {v0, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 2863
    .line 2864
    .line 2865
    move-result v2

    .line 2866
    invoke-virtual {v0, v14}, Lh37;->f(Ljava/lang/Object;)Z

    .line 2867
    .line 2868
    .line 2869
    move-result v3

    .line 2870
    or-int/2addr v2, v3

    .line 2871
    invoke-virtual {v0, v13}, Lh37;->i(Ljava/lang/Object;)Z

    .line 2872
    .line 2873
    .line 2874
    move-result v3

    .line 2875
    or-int/2addr v2, v3

    .line 2876
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 2877
    .line 2878
    .line 2879
    move-result-object v3

    .line 2880
    if-nez v2, :cond_53

    .line 2881
    .line 2882
    if-ne v3, v9, :cond_54

    .line 2883
    .line 2884
    :cond_53
    new-instance v3, Lxe5;

    .line 2885
    .line 2886
    const/16 v2, 0x19

    .line 2887
    .line 2888
    invoke-direct {v3, v1, v14, v13, v2}, Lxe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2889
    .line 2890
    .line 2891
    invoke-virtual {v0, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 2892
    .line 2893
    .line 2894
    :cond_54
    move-object/from16 v26, v3

    .line 2895
    .line 2896
    check-cast v26, Le17;

    .line 2897
    .line 2898
    const/16 v28, 0x186

    .line 2899
    .line 2900
    const/16 v29, 0x1fa

    .line 2901
    .line 2902
    const/16 v19, 0x0

    .line 2903
    .line 2904
    const/16 v21, 0x0

    .line 2905
    .line 2906
    const/16 v22, 0x0

    .line 2907
    .line 2908
    const/16 v23, 0x0

    .line 2909
    .line 2910
    const/16 v24, 0x0

    .line 2911
    .line 2912
    const/16 v25, 0x0

    .line 2913
    .line 2914
    move-object/from16 v27, v0

    .line 2915
    .line 2916
    invoke-static/range {v18 .. v29}, Lzi4;->b(Lgjb;Lcx8;Lycc;Lwt0;Llr;Lwo6;ZLsx;Le17;Lim3;II)V

    .line 2917
    .line 2918
    .line 2919
    goto :goto_2e

    .line 2920
    :cond_55
    move-object/from16 v27, v0

    .line 2921
    .line 2922
    invoke-virtual/range {v27 .. v27}, Lh37;->X()V

    .line 2923
    .line 2924
    .line 2925
    :goto_2e
    return-object v46

    .line 2926
    :pswitch_1b
    move-object/from16 v46, v12

    .line 2927
    .line 2928
    check-cast v15, Lv51;

    .line 2929
    .line 2930
    check-cast v14, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 2931
    .line 2932
    check-cast v13, Le17;

    .line 2933
    .line 2934
    move-object/from16 v0, p1

    .line 2935
    .line 2936
    check-cast v0, Lim3;

    .line 2937
    .line 2938
    move-object/from16 v1, p2

    .line 2939
    .line 2940
    check-cast v1, Ljava/lang/Integer;

    .line 2941
    .line 2942
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2943
    .line 2944
    .line 2945
    move-result v1

    .line 2946
    and-int/lit8 v2, v1, 0x3

    .line 2947
    .line 2948
    const/4 v5, 0x2

    .line 2949
    if-eq v2, v5, :cond_56

    .line 2950
    .line 2951
    const/4 v11, 0x1

    .line 2952
    :goto_2f
    const/16 v42, 0x1

    .line 2953
    .line 2954
    goto :goto_30

    .line 2955
    :cond_56
    const/4 v11, 0x0

    .line 2956
    goto :goto_2f

    .line 2957
    :goto_30
    and-int/lit8 v1, v1, 0x1

    .line 2958
    .line 2959
    check-cast v0, Lh37;

    .line 2960
    .line 2961
    invoke-virtual {v0, v1, v11}, Lh37;->U(IZ)Z

    .line 2962
    .line 2963
    .line 2964
    move-result v1

    .line 2965
    if-eqz v1, :cond_5d

    .line 2966
    .line 2967
    sget-object v2, Lbrf;->c:Lrk6;

    .line 2968
    .line 2969
    invoke-virtual {v0, v15}, Lh37;->i(Ljava/lang/Object;)Z

    .line 2970
    .line 2971
    .line 2972
    move-result v1

    .line 2973
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 2974
    .line 2975
    .line 2976
    move-result-object v3

    .line 2977
    if-nez v1, :cond_57

    .line 2978
    .line 2979
    if-ne v3, v9, :cond_58

    .line 2980
    .line 2981
    :cond_57
    new-instance v3, Lx61;

    .line 2982
    .line 2983
    const/4 v11, 0x1

    .line 2984
    invoke-direct {v3, v15, v11}, Lx61;-><init>(Lv51;I)V

    .line 2985
    .line 2986
    .line 2987
    invoke-virtual {v0, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 2988
    .line 2989
    .line 2990
    :cond_58
    move-object v6, v3

    .line 2991
    check-cast v6, Lc17;

    .line 2992
    .line 2993
    const/16 v7, 0xf

    .line 2994
    .line 2995
    const/4 v3, 0x0

    .line 2996
    const/4 v4, 0x0

    .line 2997
    const/4 v5, 0x0

    .line 2998
    invoke-static/range {v2 .. v7}, Laz7;->u(Lgjb;ZLjava/lang/String;Lhse;Lc17;I)Lgjb;

    .line 2999
    .line 3000
    .line 3001
    move-result-object v16

    .line 3002
    sget-object v1, Lbq7;->a:Lu1g;

    .line 3003
    .line 3004
    invoke-virtual {v0, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 3005
    .line 3006
    .line 3007
    move-result-object v1

    .line 3008
    check-cast v1, Lbb4;

    .line 3009
    .line 3010
    iget v1, v1, Lbb4;->a:I

    .line 3011
    .line 3012
    iget-object v2, v14, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->h:Lcom/qobuz/android/domain/model/artist/content/ArtistImageDomain;

    .line 3013
    .line 3014
    if-eqz v2, :cond_5a

    .line 3015
    .line 3016
    iget-object v8, v2, Lcom/qobuz/android/domain/model/artist/content/ArtistImageDomain;->c:Ljava/lang/String;

    .line 3017
    .line 3018
    if-nez v8, :cond_59

    .line 3019
    .line 3020
    iget-object v8, v2, Lcom/qobuz/android/domain/model/artist/content/ArtistImageDomain;->b:Ljava/lang/String;

    .line 3021
    .line 3022
    if-nez v8, :cond_59

    .line 3023
    .line 3024
    iget-object v8, v2, Lcom/qobuz/android/domain/model/artist/content/ArtistImageDomain;->a:Ljava/lang/String;

    .line 3025
    .line 3026
    :cond_59
    move-object/from16 v17, v8

    .line 3027
    .line 3028
    goto :goto_31

    .line 3029
    :cond_5a
    const/16 v17, 0x0

    .line 3030
    .line 3031
    :goto_31
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3032
    .line 3033
    .line 3034
    move-result-object v18

    .line 3035
    invoke-virtual {v0, v13}, Lh37;->f(Ljava/lang/Object;)Z

    .line 3036
    .line 3037
    .line 3038
    move-result v1

    .line 3039
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 3040
    .line 3041
    .line 3042
    move-result-object v2

    .line 3043
    if-nez v1, :cond_5b

    .line 3044
    .line 3045
    if-ne v2, v9, :cond_5c

    .line 3046
    .line 3047
    :cond_5b
    new-instance v2, Lbl;

    .line 3048
    .line 3049
    const/4 v11, 0x1

    .line 3050
    invoke-direct {v2, v11, v13}, Lbl;-><init>(ILe17;)V

    .line 3051
    .line 3052
    .line 3053
    invoke-virtual {v0, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 3054
    .line 3055
    .line 3056
    :cond_5c
    move-object/from16 v24, v2

    .line 3057
    .line 3058
    check-cast v24, Le17;

    .line 3059
    .line 3060
    const/16 v29, 0x0

    .line 3061
    .line 3062
    const/16 v30, 0x6f8

    .line 3063
    .line 3064
    const/16 v19, 0x0

    .line 3065
    .line 3066
    const/16 v20, 0x0

    .line 3067
    .line 3068
    const/16 v21, 0x0

    .line 3069
    .line 3070
    const/16 v22, 0x0

    .line 3071
    .line 3072
    const/16 v23, 0x0

    .line 3073
    .line 3074
    const/16 v25, 0x0

    .line 3075
    .line 3076
    const/16 v26, 0x0

    .line 3077
    .line 3078
    const/16 v28, 0x0

    .line 3079
    .line 3080
    move-object/from16 v27, v0

    .line 3081
    .line 3082
    invoke-static/range {v16 .. v30}, Ldaa;->a(Lgjb;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Lzv3;Lmr;Lc17;Le17;ZLee3;Lim3;III)V

    .line 3083
    .line 3084
    .line 3085
    goto :goto_32

    .line 3086
    :cond_5d
    move-object/from16 v27, v0

    .line 3087
    .line 3088
    invoke-virtual/range {v27 .. v27}, Lh37;->X()V

    .line 3089
    .line 3090
    .line 3091
    :goto_32
    return-object v46

    .line 3092
    :pswitch_1c
    move-object/from16 v46, v12

    .line 3093
    .line 3094
    check-cast v15, Lmj;

    .line 3095
    .line 3096
    check-cast v14, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 3097
    .line 3098
    check-cast v13, Le17;

    .line 3099
    .line 3100
    move-object/from16 v0, p1

    .line 3101
    .line 3102
    check-cast v0, Lim3;

    .line 3103
    .line 3104
    move-object/from16 v1, p2

    .line 3105
    .line 3106
    check-cast v1, Ljava/lang/Integer;

    .line 3107
    .line 3108
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 3109
    .line 3110
    .line 3111
    move-result v1

    .line 3112
    and-int/lit8 v2, v1, 0x3

    .line 3113
    .line 3114
    const/4 v5, 0x2

    .line 3115
    if-eq v2, v5, :cond_5e

    .line 3116
    .line 3117
    const/4 v6, 0x1

    .line 3118
    :goto_33
    const/16 v42, 0x1

    .line 3119
    .line 3120
    goto :goto_34

    .line 3121
    :cond_5e
    const/4 v6, 0x0

    .line 3122
    goto :goto_33

    .line 3123
    :goto_34
    and-int/lit8 v1, v1, 0x1

    .line 3124
    .line 3125
    check-cast v0, Lh37;

    .line 3126
    .line 3127
    invoke-virtual {v0, v1, v6}, Lh37;->U(IZ)Z

    .line 3128
    .line 3129
    .line 3130
    move-result v1

    .line 3131
    if-eqz v1, :cond_65

    .line 3132
    .line 3133
    sget-object v2, Lbrf;->c:Lrk6;

    .line 3134
    .line 3135
    invoke-virtual {v0, v15}, Lh37;->i(Ljava/lang/Object;)Z

    .line 3136
    .line 3137
    .line 3138
    move-result v1

    .line 3139
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 3140
    .line 3141
    .line 3142
    move-result-object v3

    .line 3143
    if-nez v1, :cond_5f

    .line 3144
    .line 3145
    if-ne v3, v9, :cond_60

    .line 3146
    .line 3147
    :cond_5f
    new-instance v3, Lgf;

    .line 3148
    .line 3149
    const/4 v11, 0x1

    .line 3150
    invoke-direct {v3, v11, v15}, Lgf;-><init>(ILjava/lang/Object;)V

    .line 3151
    .line 3152
    .line 3153
    invoke-virtual {v0, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 3154
    .line 3155
    .line 3156
    :cond_60
    move-object v6, v3

    .line 3157
    check-cast v6, Lc17;

    .line 3158
    .line 3159
    const/16 v7, 0xf

    .line 3160
    .line 3161
    const/4 v3, 0x0

    .line 3162
    const/4 v4, 0x0

    .line 3163
    const/4 v5, 0x0

    .line 3164
    invoke-static/range {v2 .. v7}, Laz7;->u(Lgjb;ZLjava/lang/String;Lhse;Lc17;I)Lgjb;

    .line 3165
    .line 3166
    .line 3167
    move-result-object v16

    .line 3168
    sget-object v1, Lbq7;->a:Lu1g;

    .line 3169
    .line 3170
    invoke-virtual {v0, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 3171
    .line 3172
    .line 3173
    move-result-object v1

    .line 3174
    check-cast v1, Lbb4;

    .line 3175
    .line 3176
    iget v1, v1, Lbb4;->c:I

    .line 3177
    .line 3178
    iget-object v2, v14, Lcom/qobuz/android/domain/model/album/AlbumDomain;->i:Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;

    .line 3179
    .line 3180
    if-eqz v2, :cond_62

    .line 3181
    .line 3182
    iget-object v8, v2, Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;->d:Ljava/lang/String;

    .line 3183
    .line 3184
    if-nez v8, :cond_61

    .line 3185
    .line 3186
    iget-object v8, v2, Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;->c:Ljava/lang/String;

    .line 3187
    .line 3188
    if-nez v8, :cond_61

    .line 3189
    .line 3190
    iget-object v8, v2, Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;->a:Ljava/lang/String;

    .line 3191
    .line 3192
    :cond_61
    move-object/from16 v17, v8

    .line 3193
    .line 3194
    goto :goto_35

    .line 3195
    :cond_62
    const/16 v17, 0x0

    .line 3196
    .line 3197
    :goto_35
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3198
    .line 3199
    .line 3200
    move-result-object v18

    .line 3201
    invoke-virtual {v0, v13}, Lh37;->f(Ljava/lang/Object;)Z

    .line 3202
    .line 3203
    .line 3204
    move-result v1

    .line 3205
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 3206
    .line 3207
    .line 3208
    move-result-object v2

    .line 3209
    if-nez v1, :cond_63

    .line 3210
    .line 3211
    if-ne v2, v9, :cond_64

    .line 3212
    .line 3213
    :cond_63
    new-instance v2, Lbl;

    .line 3214
    .line 3215
    const/4 v8, 0x0

    .line 3216
    invoke-direct {v2, v8, v13}, Lbl;-><init>(ILe17;)V

    .line 3217
    .line 3218
    .line 3219
    invoke-virtual {v0, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 3220
    .line 3221
    .line 3222
    :cond_64
    move-object/from16 v24, v2

    .line 3223
    .line 3224
    check-cast v24, Le17;

    .line 3225
    .line 3226
    const/16 v29, 0x0

    .line 3227
    .line 3228
    const/16 v30, 0x6f8

    .line 3229
    .line 3230
    const/16 v19, 0x0

    .line 3231
    .line 3232
    const/16 v20, 0x0

    .line 3233
    .line 3234
    const/16 v21, 0x0

    .line 3235
    .line 3236
    const/16 v22, 0x0

    .line 3237
    .line 3238
    const/16 v23, 0x0

    .line 3239
    .line 3240
    const/16 v25, 0x0

    .line 3241
    .line 3242
    const/16 v26, 0x0

    .line 3243
    .line 3244
    const/16 v28, 0x0

    .line 3245
    .line 3246
    move-object/from16 v27, v0

    .line 3247
    .line 3248
    invoke-static/range {v16 .. v30}, Ldaa;->a(Lgjb;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Lzv3;Lmr;Lc17;Le17;ZLee3;Lim3;III)V

    .line 3249
    .line 3250
    .line 3251
    goto :goto_36

    .line 3252
    :cond_65
    move-object/from16 v27, v0

    .line 3253
    .line 3254
    invoke-virtual/range {v27 .. v27}, Lh37;->X()V

    .line 3255
    .line 3256
    .line 3257
    :goto_36
    return-object v46

    .line 3258
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
