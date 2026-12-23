.class public final synthetic Lxa0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lu17;


# instance fields
.field public final synthetic a:Lp0g;

.field public final synthetic b:Le17;

.field public final synthetic c:Z

.field public final synthetic d:Lp0g;

.field public final synthetic e:Lck3;

.field public final synthetic f:Lxhc;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lp0g;

.field public final synthetic i:Ljvg;

.field public final synthetic j:Le17;

.field public final synthetic k:Lgz4;


# direct methods
.method public synthetic constructor <init>(Lp0g;Le17;ZLp0g;Lck3;Lxhc;Ljava/lang/String;Lp0g;Lp36;Le17;Lgz4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxa0;->a:Lp0g;

    .line 5
    .line 6
    iput-object p2, p0, Lxa0;->b:Le17;

    .line 7
    .line 8
    iput-boolean p3, p0, Lxa0;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lxa0;->d:Lp0g;

    .line 11
    .line 12
    iput-object p5, p0, Lxa0;->e:Lck3;

    .line 13
    .line 14
    iput-object p6, p0, Lxa0;->f:Lxhc;

    .line 15
    .line 16
    iput-object p7, p0, Lxa0;->g:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, p0, Lxa0;->h:Lp0g;

    .line 19
    .line 20
    iput-object p9, p0, Lxa0;->i:Ljvg;

    .line 21
    .line 22
    iput-object p10, p0, Lxa0;->j:Le17;

    .line 23
    .line 24
    iput-object p11, p0, Lxa0;->k:Lgz4;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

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
    move-object v14, v2

    .line 52
    check-cast v14, Lh37;

    .line 53
    .line 54
    invoke-virtual {v14, v3, v4}, Lh37;->U(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_9

    .line 59
    .line 60
    invoke-interface {v1}, Lycc;->d()F

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    sget-object v3, Lh1i;->w:Ljava/util/WeakHashMap;

    .line 65
    .line 66
    invoke-static {v14}, Lajf;->n(Lim3;)Lh1i;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    iget-object v3, v3, Lh1i;->f:Lv10;

    .line 71
    .line 72
    invoke-static {v3, v14}, Leh2;->g(Lxzh;Lim3;)Llx7;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v3}, Llx7;->d()F

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    sub-float/2addr v2, v3

    .line 81
    new-instance v3, Loh5;

    .line 82
    .line 83
    invoke-direct {v3, v2}, Loh5;-><init>(F)V

    .line 84
    .line 85
    .line 86
    new-instance v2, Loh5;

    .line 87
    .line 88
    const/4 v4, 0x0

    .line 89
    invoke-direct {v2, v4}, Loh5;-><init>(F)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v2}, Loh5;->compareTo(Ljava/lang/Object;)I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-gez v4, :cond_3

    .line 97
    .line 98
    move-object v3, v2

    .line 99
    :cond_3
    sget-object v2, Lcr8;->a:Lcr8;

    .line 100
    .line 101
    invoke-static {v1, v2}, Lbi2;->r(Lycc;Lcr8;)F

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    invoke-static {v1, v2}, Lbi2;->q(Lycc;Lcr8;)F

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    invoke-interface {v1}, Lycc;->a()F

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    new-instance v5, Lcdc;

    .line 114
    .line 115
    iget v3, v3, Loh5;->a:F

    .line 116
    .line 117
    invoke-direct {v5, v4, v3, v2, v1}, Lcdc;-><init>(FFFF)V

    .line 118
    .line 119
    .line 120
    iget-object v1, v0, Lxa0;->a:Lp0g;

    .line 121
    .line 122
    invoke-interface {v1}, Lp0g;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    check-cast v2, Lpd3;

    .line 127
    .line 128
    iget-object v2, v2, Lpd3;->a:Lbic;

    .line 129
    .line 130
    new-instance v4, Loh5;

    .line 131
    .line 132
    invoke-direct {v4, v3}, Loh5;-><init>(F)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v4}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    sget-object v2, Ldjb;->a:Ldjb;

    .line 139
    .line 140
    invoke-static {v2, v5}, Lbi2;->O(Lgjb;Lycc;)Lgjb;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-static {v3, v5}, Lf8g;->C(Lgjb;Lycc;)Lgjb;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    sget-object v4, Lbrf;->c:Lrk6;

    .line 149
    .line 150
    invoke-interface {v3, v4}, Lgjb;->f(Lgjb;)Lgjb;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    sget-object v4, Ljh2;->c:Ll42;

    .line 155
    .line 156
    invoke-static {v4, v7}, Lbb2;->d(Lmr;Z)Lraa;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    iget-wide v8, v14, Lh37;->T:J

    .line 161
    .line 162
    const/16 v5, 0x20

    .line 163
    .line 164
    ushr-long v10, v8, v5

    .line 165
    .line 166
    xor-long/2addr v8, v10

    .line 167
    long-to-int v8, v8

    .line 168
    invoke-virtual {v14}, Lh37;->m()Lxlc;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    invoke-static {v14, v3}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    sget-object v10, Lam3;->e0:Lzl3;

    .line 177
    .line 178
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    sget-object v10, Lzl3;->b:Lfk5;

    .line 182
    .line 183
    invoke-virtual {v14}, Lh37;->h0()V

    .line 184
    .line 185
    .line 186
    iget-boolean v11, v14, Lh37;->S:Z

    .line 187
    .line 188
    if-eqz v11, :cond_4

    .line 189
    .line 190
    invoke-virtual {v14, v10}, Lh37;->l(Lc17;)V

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_4
    invoke-virtual {v14}, Lh37;->q0()V

    .line 195
    .line 196
    .line 197
    :goto_2
    sget-object v11, Lzl3;->f:Lx20;

    .line 198
    .line 199
    invoke-static {v14, v11, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    sget-object v4, Lzl3;->e:Lx20;

    .line 203
    .line 204
    invoke-static {v14, v4, v9}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    sget-object v9, Lzl3;->g:Lx20;

    .line 212
    .line 213
    invoke-static {v14, v9, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    sget-object v8, Lzl3;->h:Lew;

    .line 217
    .line 218
    invoke-static {v14, v8}, Laz7;->P(Lim3;Le17;)V

    .line 219
    .line 220
    .line 221
    sget-object v12, Lzl3;->d:Lx20;

    .line 222
    .line 223
    invoke-static {v14, v12, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    sget-object v3, Lzw1;->d:Labi;

    .line 227
    .line 228
    sget-object v13, Ljh2;->o:Lj42;

    .line 229
    .line 230
    invoke-static {v3, v13, v14, v7}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    move/from16 p2, v5

    .line 235
    .line 236
    iget-wide v5, v14, Lh37;->T:J

    .line 237
    .line 238
    ushr-long v15, v5, p2

    .line 239
    .line 240
    xor-long/2addr v5, v15

    .line 241
    long-to-int v5, v5

    .line 242
    invoke-virtual {v14}, Lh37;->m()Lxlc;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    invoke-static {v14, v2}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    invoke-virtual {v14}, Lh37;->h0()V

    .line 251
    .line 252
    .line 253
    iget-boolean v13, v14, Lh37;->S:Z

    .line 254
    .line 255
    if-eqz v13, :cond_5

    .line 256
    .line 257
    invoke-virtual {v14, v10}, Lh37;->l(Lc17;)V

    .line 258
    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_5
    invoke-virtual {v14}, Lh37;->q0()V

    .line 262
    .line 263
    .line 264
    :goto_3
    invoke-static {v14, v11, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v14, v4, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    invoke-static {v5, v14, v9, v14, v8}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 271
    .line 272
    .line 273
    invoke-static {v14, v12, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    iget-object v2, v0, Lxa0;->b:Le17;

    .line 277
    .line 278
    if-eqz v2, :cond_6

    .line 279
    .line 280
    iget-boolean v3, v0, Lxa0;->c:Z

    .line 281
    .line 282
    if-eqz v3, :cond_6

    .line 283
    .line 284
    const v3, -0x25b4788a

    .line 285
    .line 286
    .line 287
    invoke-virtual {v14, v3}, Lh37;->d0(I)V

    .line 288
    .line 289
    .line 290
    iget-object v3, v0, Lxa0;->d:Lp0g;

    .line 291
    .line 292
    invoke-interface {v3}, Lp0g;->getValue()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    check-cast v3, Ljava/lang/Boolean;

    .line 297
    .line 298
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 299
    .line 300
    .line 301
    move-result v8

    .line 302
    const/4 v3, 0x0

    .line 303
    const/16 v4, 0xf

    .line 304
    .line 305
    invoke-static {v3, v4}, Lau5;->b(Ldzf;I)Lfu5;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    const/4 v6, 0x3

    .line 310
    invoke-static {v3, v6}, Lau5;->c(Lbl6;I)Lfu5;

    .line 311
    .line 312
    .line 313
    move-result-object v9

    .line 314
    invoke-virtual {v5, v9}, Lfu5;->a(Lfu5;)Lfu5;

    .line 315
    .line 316
    .line 317
    move-result-object v10

    .line 318
    invoke-static {v3, v6}, Lau5;->d(Lbl6;I)Lm36;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    invoke-static {v3, v4}, Lau5;->g(Ldzf;I)Lm36;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    invoke-virtual {v5, v3}, Lm36;->a(Lm36;)Lm36;

    .line 327
    .line 328
    .line 329
    move-result-object v11

    .line 330
    new-instance v15, Ldg3;

    .line 331
    .line 332
    iget-object v3, v0, Lxa0;->g:Ljava/lang/String;

    .line 333
    .line 334
    iget-object v4, v0, Lxa0;->h:Lp0g;

    .line 335
    .line 336
    iget-object v5, v0, Lxa0;->i:Ljvg;

    .line 337
    .line 338
    iget-object v6, v0, Lxa0;->j:Le17;

    .line 339
    .line 340
    iget-object v9, v0, Lxa0;->k:Lgz4;

    .line 341
    .line 342
    move-object/from16 v22, v1

    .line 343
    .line 344
    move-object/from16 v16, v2

    .line 345
    .line 346
    move-object/from16 v17, v3

    .line 347
    .line 348
    move-object/from16 v18, v4

    .line 349
    .line 350
    move-object/from16 v19, v5

    .line 351
    .line 352
    move-object/from16 v20, v6

    .line 353
    .line 354
    move-object/from16 v21, v9

    .line 355
    .line 356
    invoke-direct/range {v15 .. v22}, Ldg3;-><init>(Le17;Ljava/lang/String;Lp0g;Ljvg;Le17;Lgz4;Lp0g;)V

    .line 357
    .line 358
    .line 359
    const v1, -0x6be56581

    .line 360
    .line 361
    .line 362
    invoke-static {v1, v15, v14}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 363
    .line 364
    .line 365
    move-result-object v13

    .line 366
    const v15, 0x186c06

    .line 367
    .line 368
    .line 369
    const/16 v16, 0x12

    .line 370
    .line 371
    const/4 v9, 0x0

    .line 372
    const/4 v12, 0x0

    .line 373
    invoke-static/range {v8 .. v16}, Lrh3;->d(ZLgjb;Lfu5;Lm36;Ljava/lang/String;Lck3;Lim3;II)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v14, v7}, Lh37;->r(Z)V

    .line 377
    .line 378
    .line 379
    goto :goto_4

    .line 380
    :cond_6
    const v1, -0x25a0c34a

    .line 381
    .line 382
    .line 383
    invoke-virtual {v14, v1}, Lh37;->d0(I)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v14, v7}, Lh37;->r(Z)V

    .line 387
    .line 388
    .line 389
    :goto_4
    iget-object v1, v0, Lxa0;->f:Lxhc;

    .line 390
    .line 391
    invoke-virtual {v14, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v2

    .line 395
    invoke-virtual {v14}, Lh37;->P()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    if-nez v2, :cond_8

    .line 400
    .line 401
    sget-object v2, Lgm3;->a:Ljh2;

    .line 402
    .line 403
    if-ne v3, v2, :cond_7

    .line 404
    .line 405
    goto :goto_5

    .line 406
    :cond_7
    const/4 v2, 0x1

    .line 407
    goto :goto_6

    .line 408
    :cond_8
    :goto_5
    new-instance v3, Ln1;

    .line 409
    .line 410
    const/4 v2, 0x1

    .line 411
    invoke-direct {v3, v2, v1}, Ln1;-><init>(ILjava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v14, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    :goto_6
    check-cast v3, Le17;

    .line 418
    .line 419
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    iget-object v0, v0, Lxa0;->e:Lck3;

    .line 424
    .line 425
    invoke-virtual {v0, v3, v14, v1}, Lck3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v14, v2}, Lh37;->r(Z)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v14, v2}, Lh37;->r(Z)V

    .line 432
    .line 433
    .line 434
    goto :goto_7

    .line 435
    :cond_9
    invoke-virtual {v14}, Lh37;->X()V

    .line 436
    .line 437
    .line 438
    :goto_7
    sget-object v0, Lpfh;->a:Lpfh;

    .line 439
    .line 440
    return-object v0
.end method
