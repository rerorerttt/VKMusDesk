.class public abstract Lu0a;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lfm5;->b:Lif7;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    sget-object v1, Ljm5;->f:Ljm5;

    .line 5
    .line 6
    invoke-static {v0, v1}, Lf0j;->R(ILjm5;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sput-wide v0, Lu0a;->a:J

    .line 11
    .line 12
    return-void
.end method

.method public static final a(Lp1a;Lim3;I)V
    .locals 16

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    check-cast v5, Lh37;

    .line 6
    .line 7
    const v1, 0x354311fd

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5, v1}, Lh37;->f0(I)Lh37;

    .line 11
    .line 12
    .line 13
    or-int/lit8 v1, v0, 0x2

    .line 14
    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x1

    .line 19
    const/4 v7, 0x0

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v7

    .line 25
    :goto_0
    and-int/2addr v1, v4

    .line 26
    invoke-virtual {v5, v1, v2}, Lh37;->U(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_e

    .line 31
    .line 32
    invoke-virtual {v5}, Lh37;->Z()V

    .line 33
    .line 34
    .line 35
    and-int/lit8 v1, v0, 0x1

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    invoke-virtual {v5}, Lh37;->C()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-virtual {v5}, Lh37;->X()V

    .line 47
    .line 48
    .line 49
    move-object/from16 v10, p0

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_2
    :goto_1
    invoke-static {v5}, Laq9;->a(Lim3;)Leth;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-eqz v1, :cond_d

    .line 57
    .line 58
    invoke-static {v1, v5}, Lb43;->h(Leth;Lim3;)Ldg7;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    instance-of v3, v1, Lte7;

    .line 63
    .line 64
    if-eqz v3, :cond_3

    .line 65
    .line 66
    move-object v3, v1

    .line 67
    check-cast v3, Lte7;

    .line 68
    .line 69
    invoke-interface {v3}, Lte7;->getDefaultViewModelCreationExtras()Lx64;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    sget-object v3, Lv64;->b:Lv64;

    .line 75
    .line 76
    :goto_2
    const-class v4, Lp1a;

    .line 77
    .line 78
    sget-object v6, Lsde;->a:Ltde;

    .line 79
    .line 80
    invoke-virtual {v6, v4}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-static {v4, v1, v2, v3, v5}, Ld8f;->k(Leg8;Leth;Lath;Lx64;Lim3;)Lvsh;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Lp1a;

    .line 89
    .line 90
    move-object v10, v1

    .line 91
    :goto_3
    invoke-virtual {v5}, Lh37;->s()V

    .line 92
    .line 93
    .line 94
    sget-object v1, Lmm9;->a:Ltn3;

    .line 95
    .line 96
    invoke-virtual {v5, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    check-cast v1, Llj3;

    .line 104
    .line 105
    invoke-static {v1, v5}, Lb43;->h(Leth;Lim3;)Ldg7;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-interface {v1}, Lte7;->getDefaultViewModelCreationExtras()Lx64;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    const-class v4, Lxmf;

    .line 114
    .line 115
    sget-object v6, Lsde;->a:Ltde;

    .line 116
    .line 117
    invoke-virtual {v6, v4}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-static {v4, v1, v2, v3, v5}, Ld8f;->k(Leg8;Leth;Lath;Lx64;Lim3;)Lvsh;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Lxmf;

    .line 126
    .line 127
    iget-object v2, v10, Lp1a;->H0:Lf7e;

    .line 128
    .line 129
    invoke-static {v2, v5, v7}, Lbi2;->v(Lu0g;Lim3;I)Ltpb;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    iget-object v1, v1, Lxmf;->C0:Lw0g;

    .line 134
    .line 135
    invoke-static {v1, v5, v7}, Lbi2;->v(Lu0g;Lim3;I)Ltpb;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    invoke-interface {v8}, Lp0g;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    check-cast v1, Lh1a;

    .line 144
    .line 145
    iget-object v1, v1, Lh1a;->b:Ljava/lang/String;

    .line 146
    .line 147
    const-string v2, "HOME_PAGE"

    .line 148
    .line 149
    if-nez v1, :cond_4

    .line 150
    .line 151
    move-object v1, v2

    .line 152
    :cond_4
    const v3, -0xf39205b

    .line 153
    .line 154
    .line 155
    invoke-virtual {v5, v3, v1}, Lh37;->b0(ILjava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-eqz v2, :cond_5

    .line 163
    .line 164
    new-instance v1, Lpfc;

    .line 165
    .line 166
    new-instance v2, Ljdc;

    .line 167
    .line 168
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 169
    .line 170
    .line 171
    new-instance v3, Lb92;

    .line 172
    .line 173
    const/4 v4, 0x6

    .line 174
    invoke-direct {v3, v4, v2}, Lb92;-><init>(ILjava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    new-instance v2, Lnb8;

    .line 178
    .line 179
    const/16 v6, 0x1a

    .line 180
    .line 181
    invoke-direct {v2, v6}, Lnb8;-><init>(I)V

    .line 182
    .line 183
    .line 184
    sget-object v6, Lpfc;->e:Lke6;

    .line 185
    .line 186
    sget-object v11, Lpfc;->f:Lgd3;

    .line 187
    .line 188
    invoke-direct {v1, v3, v6, v11, v2}, Lpfc;-><init>(Lzp6;Lbfh;Llg7;Lc17;)V

    .line 189
    .line 190
    .line 191
    new-instance v2, Lb92;

    .line 192
    .line 193
    invoke-direct {v2, v4, v1}, Lb92;-><init>(ILjava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_5
    iget-object v2, v10, Lp1a;->J0:Ljava/util/LinkedHashMap;

    .line 198
    .line 199
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    if-nez v3, :cond_6

    .line 204
    .line 205
    iget-object v3, v10, Lp1a;->E0:Lzp6;

    .line 206
    .line 207
    new-instance v4, Lsr6;

    .line 208
    .line 209
    const/4 v6, 0x0

    .line 210
    invoke-direct {v4, v6, v10, v1}, Lsr6;-><init>(Lbx3;Lp1a;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v3, v4}, Lbvj;->W(Lzp6;Lu17;)Leu2;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    invoke-static {v10}, Lmf1;->m(Lvsh;)Lsz2;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    invoke-static {v3, v4}, Looi;->x(Lzp6;Lsz2;)Ld7e;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    :cond_6
    move-object v2, v3

    .line 229
    check-cast v2, Lzp6;

    .line 230
    .line 231
    :goto_4
    invoke-static {v2, v5}, Llx8;->a(Lzp6;Lim3;)Ljx8;

    .line 232
    .line 233
    .line 234
    move-result-object v11

    .line 235
    invoke-virtual {v5, v7}, Lh37;->r(Z)V

    .line 236
    .line 237
    .line 238
    iget-object v1, v10, Lp1a;->L0:Ld7e;

    .line 239
    .line 240
    invoke-virtual {v5}, Lh37;->P()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    sget-object v12, Lgm3;->a:Ljh2;

    .line 245
    .line 246
    if-ne v2, v12, :cond_7

    .line 247
    .line 248
    new-instance v2, Ljs9;

    .line 249
    .line 250
    const/16 v3, 0xa

    .line 251
    .line 252
    invoke-direct {v2, v3}, Ljs9;-><init>(I)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v5, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    :cond_7
    check-cast v2, Le17;

    .line 259
    .line 260
    const/16 v3, 0x188

    .line 261
    .line 262
    invoke-static {v11, v1, v2, v5, v3}, Lqdi;->t(Ljx8;Lemf;Le17;Lim3;I)V

    .line 263
    .line 264
    .line 265
    invoke-interface {v8}, Lp0g;->getValue()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    check-cast v1, Lh1a;

    .line 270
    .line 271
    iget-object v1, v1, Lh1a;->g:Ljava/lang/Long;

    .line 272
    .line 273
    if-nez v1, :cond_8

    .line 274
    .line 275
    const v1, 0x2821044d

    .line 276
    .line 277
    .line 278
    invoke-virtual {v5, v1}, Lh37;->d0(I)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v5, v7}, Lh37;->r(Z)V

    .line 282
    .line 283
    .line 284
    goto :goto_5

    .line 285
    :cond_8
    const v2, 0x2821044e

    .line 286
    .line 287
    .line 288
    invoke-virtual {v5, v2}, Lh37;->d0(I)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 292
    .line 293
    .line 294
    move-result-wide v1

    .line 295
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    new-instance v2, Leee;

    .line 300
    .line 301
    sget-wide v3, Lu0a;->a:J

    .line 302
    .line 303
    invoke-direct {v2, v3, v4}, Leee;-><init>(J)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v5, v10}, Lh37;->i(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    invoke-virtual {v5, v11}, Lh37;->i(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v4

    .line 314
    or-int/2addr v3, v4

    .line 315
    invoke-virtual {v5}, Lh37;->P()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    if-nez v3, :cond_9

    .line 320
    .line 321
    if-ne v4, v12, :cond_a

    .line 322
    .line 323
    :cond_9
    new-instance v4, Lt0a;

    .line 324
    .line 325
    invoke-direct {v4, v7, v10, v11}, Lt0a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v5, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    :cond_a
    check-cast v4, Lc17;

    .line 332
    .line 333
    const/4 v6, 0x0

    .line 334
    const/4 v3, 0x0

    .line 335
    invoke-static/range {v1 .. v6}, Ld1e;->b(Ljava/lang/Long;Leee;Lc17;Lc17;Lim3;I)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v5, v7}, Lh37;->r(Z)V

    .line 339
    .line 340
    .line 341
    :goto_5
    invoke-interface {v8}, Lp0g;->getValue()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    check-cast v1, Lh1a;

    .line 346
    .line 347
    invoke-interface {v9}, Lp0g;->getValue()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    check-cast v2, Ljava/lang/Number;

    .line 352
    .line 353
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 354
    .line 355
    .line 356
    move-result v2

    .line 357
    int-to-float v3, v2

    .line 358
    invoke-virtual {v5, v10}, Lh37;->i(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    invoke-virtual {v5}, Lh37;->P()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    if-nez v2, :cond_c

    .line 367
    .line 368
    if-ne v4, v12, :cond_b

    .line 369
    .line 370
    goto :goto_6

    .line 371
    :cond_b
    move-object v2, v11

    .line 372
    goto :goto_7

    .line 373
    :cond_c
    :goto_6
    new-instance v8, Lax9;

    .line 374
    .line 375
    const/4 v14, 0x0

    .line 376
    const/4 v15, 0x3

    .line 377
    const/4 v9, 0x1

    .line 378
    move-object v2, v11

    .line 379
    const-class v11, Lp1a;

    .line 380
    .line 381
    const-string v12, "onEvent"

    .line 382
    .line 383
    const-string v13, "onEvent(Lcom/qobuz/android/mobile/feature/magazine/home/model/MagazineHomeUiEvent;)V"

    .line 384
    .line 385
    invoke-direct/range {v8 .. v15}, Lax9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v5, v8}, Lh37;->n0(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    move-object v4, v8

    .line 392
    :goto_7
    check-cast v4, Lvg8;

    .line 393
    .line 394
    check-cast v4, Le17;

    .line 395
    .line 396
    move-object v6, v5

    .line 397
    iget-object v5, v10, Lp1a;->D0:Li20;

    .line 398
    .line 399
    const/16 v7, 0x40

    .line 400
    .line 401
    invoke-static/range {v1 .. v7}, Lm4i;->r(Lh1a;Ljx8;FLe17;Li20;Lim3;I)V

    .line 402
    .line 403
    .line 404
    move-object v5, v6

    .line 405
    goto :goto_8

    .line 406
    :cond_d
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 407
    .line 408
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    return-void

    .line 412
    :cond_e
    invoke-virtual {v5}, Lh37;->X()V

    .line 413
    .line 414
    .line 415
    move-object/from16 v10, p0

    .line 416
    .line 417
    :goto_8
    invoke-virtual {v5}, Lh37;->v()Lv9e;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    if-eqz v1, :cond_f

    .line 422
    .line 423
    new-instance v2, Lpo5;

    .line 424
    .line 425
    const/16 v3, 0x16

    .line 426
    .line 427
    invoke-direct {v2, v10, v0, v3}, Lpo5;-><init>(Ljava/lang/Object;II)V

    .line 428
    .line 429
    .line 430
    iput-object v2, v1, Lv9e;->d:Ls17;

    .line 431
    .line 432
    :cond_f
    return-void
.end method
