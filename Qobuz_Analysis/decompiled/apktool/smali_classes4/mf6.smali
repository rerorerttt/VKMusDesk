.class public final synthetic Lmf6;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lt17;

.field public final synthetic g:Lt17;

.field public final synthetic h:Lt17;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lc17;Ljjf;Le17;Le17;Lc17;FLtpb;Lcx8;Ltpb;)V
    .locals 1

    .line 27
    const/4 v0, 0x2

    iput v0, p0, Lmf6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmf6;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmf6;->d:Ljava/lang/Object;

    iput-object p3, p0, Lmf6;->f:Lt17;

    iput-object p4, p0, Lmf6;->g:Lt17;

    iput-object p5, p0, Lmf6;->h:Lt17;

    iput p6, p0, Lmf6;->b:F

    iput-object p7, p0, Lmf6;->i:Ljava/lang/Object;

    iput-object p8, p0, Lmf6;->e:Ljava/lang/Object;

    iput-object p9, p0, Lmf6;->j:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lp23;Ljx8;FLcx8;Le17;Le17;Le17;Le17;Le17;I)V
    .locals 0

    .line 1
    const/4 p10, 0x0

    .line 2
    iput p10, p0, Lmf6;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lmf6;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lmf6;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput p3, p0, Lmf6;->b:F

    .line 12
    .line 13
    iput-object p4, p0, Lmf6;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lmf6;->f:Lt17;

    .line 16
    .line 17
    iput-object p6, p0, Lmf6;->g:Lt17;

    .line 18
    .line 19
    iput-object p7, p0, Lmf6;->h:Lt17;

    .line 20
    .line 21
    iput-object p8, p0, Lmf6;->i:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p9, p0, Lmf6;->j:Ljava/lang/Object;

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(Lzp6;Lqd5;FLush;Lc17;Ls17;Lck3;Lck3;Lemf;)V
    .locals 1

    .line 26
    const/4 v0, 0x1

    iput v0, p0, Lmf6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmf6;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmf6;->d:Ljava/lang/Object;

    iput p3, p0, Lmf6;->b:F

    iput-object p4, p0, Lmf6;->e:Ljava/lang/Object;

    iput-object p5, p0, Lmf6;->f:Lt17;

    iput-object p6, p0, Lmf6;->g:Lt17;

    iput-object p7, p0, Lmf6;->h:Lt17;

    iput-object p8, p0, Lmf6;->i:Ljava/lang/Object;

    iput-object p9, p0, Lmf6;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 53

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lmf6;->a:I

    .line 4
    .line 5
    sget-object v3, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    iget-object v4, v0, Lmf6;->j:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v5, v0, Lmf6;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, v0, Lmf6;->i:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v7, v0, Lmf6;->h:Lt17;

    .line 14
    .line 15
    iget-object v8, v0, Lmf6;->g:Lt17;

    .line 16
    .line 17
    iget-object v9, v0, Lmf6;->f:Lt17;

    .line 18
    .line 19
    iget-object v10, v0, Lmf6;->d:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v11, v0, Lmf6;->c:Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v12, 0x2

    .line 24
    const/4 v13, 0x0

    .line 25
    const/4 v14, 0x1

    .line 26
    packed-switch v1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    move-object/from16 v20, v11

    .line 30
    .line 31
    check-cast v20, Lc17;

    .line 32
    .line 33
    check-cast v10, Ljjf;

    .line 34
    .line 35
    check-cast v9, Le17;

    .line 36
    .line 37
    check-cast v8, Le17;

    .line 38
    .line 39
    check-cast v7, Lc17;

    .line 40
    .line 41
    check-cast v6, Ltpb;

    .line 42
    .line 43
    check-cast v5, Lcx8;

    .line 44
    .line 45
    check-cast v4, Ltpb;

    .line 46
    .line 47
    move-object/from16 v1, p1

    .line 48
    .line 49
    check-cast v1, Lim3;

    .line 50
    .line 51
    move-object/from16 v11, p2

    .line 52
    .line 53
    check-cast v11, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v11

    .line 59
    and-int/lit8 v15, v11, 0x3

    .line 60
    .line 61
    if-eq v15, v12, :cond_0

    .line 62
    .line 63
    move v15, v14

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    move v15, v13

    .line 66
    :goto_0
    and-int/2addr v11, v14

    .line 67
    check-cast v1, Lh37;

    .line 68
    .line 69
    invoke-virtual {v1, v11, v15}, Lh37;->U(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v11

    .line 73
    if-eqz v11, :cond_13

    .line 74
    .line 75
    invoke-static {v1}, Lp54;->v(Lim3;)Lu0f;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    sget-object v15, Ldjb;->a:Ldjb;

    .line 80
    .line 81
    invoke-static {v15, v11, v14}, Lp54;->x(Lgjb;Lu0f;Z)Lgjb;

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    const/16 v14, 0x12c

    .line 86
    .line 87
    sget-object v2, Lrn5;->a:Lt94;

    .line 88
    .line 89
    invoke-static {v14, v13, v2, v12}, Llk6;->Z(IILpn5;I)Lnah;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-static {v11, v2}, Ltf0;->b(Lgjb;Lnah;)Lgjb;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    const/high16 v11, 0x41800000    # 16.0f

    .line 98
    .line 99
    const/4 v14, 0x0

    .line 100
    invoke-static {v2, v11, v14, v12}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    sget-object v14, Ljh2;->p:Lj42;

    .line 105
    .line 106
    move/from16 p1, v11

    .line 107
    .line 108
    sget-object v11, Lzw1;->d:Labi;

    .line 109
    .line 110
    move/from16 v18, v12

    .line 111
    .line 112
    const/16 v12, 0x30

    .line 113
    .line 114
    invoke-static {v11, v14, v1, v12}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    iget-wide v13, v1, Lh37;->T:J

    .line 119
    .line 120
    const/16 v19, 0x20

    .line 121
    .line 122
    ushr-long v21, v13, v19

    .line 123
    .line 124
    xor-long v13, v13, v21

    .line 125
    .line 126
    long-to-int v13, v13

    .line 127
    invoke-virtual {v1}, Lh37;->m()Lxlc;

    .line 128
    .line 129
    .line 130
    move-result-object v14

    .line 131
    invoke-static {v1, v2}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    sget-object v21, Lam3;->e0:Lzl3;

    .line 136
    .line 137
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    sget-object v12, Lzl3;->b:Lfk5;

    .line 141
    .line 142
    invoke-virtual {v1}, Lh37;->h0()V

    .line 143
    .line 144
    .line 145
    move-object/from16 v46, v3

    .line 146
    .line 147
    iget-boolean v3, v1, Lh37;->S:Z

    .line 148
    .line 149
    if-eqz v3, :cond_1

    .line 150
    .line 151
    invoke-virtual {v1, v12}, Lh37;->l(Lc17;)V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_1
    invoke-virtual {v1}, Lh37;->q0()V

    .line 156
    .line 157
    .line 158
    :goto_1
    sget-object v3, Lzl3;->f:Lx20;

    .line 159
    .line 160
    invoke-static {v1, v3, v11}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    sget-object v11, Lzl3;->e:Lx20;

    .line 164
    .line 165
    invoke-static {v1, v11, v14}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v13

    .line 172
    sget-object v14, Lzl3;->g:Lx20;

    .line 173
    .line 174
    invoke-static {v1, v14, v13}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    sget-object v13, Lzl3;->h:Lew;

    .line 178
    .line 179
    invoke-static {v1, v13}, Laz7;->P(Lim3;Le17;)V

    .line 180
    .line 181
    .line 182
    sget-object v0, Lzl3;->d:Lx20;

    .line 183
    .line 184
    invoke-static {v1, v0, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    iget-object v2, v10, Ljjf;->a:Lpfd;

    .line 188
    .line 189
    if-nez v2, :cond_2

    .line 190
    .line 191
    const v2, -0x4e749c02

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, v2}, Lh37;->d0(I)V

    .line 195
    .line 196
    .line 197
    const/4 v2, 0x0

    .line 198
    invoke-virtual {v1, v2}, Lh37;->r(Z)V

    .line 199
    .line 200
    .line 201
    move-object/from16 v47, v4

    .line 202
    .line 203
    move-object/from16 v48, v7

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_2
    move-object/from16 v47, v4

    .line 207
    .line 208
    move-object/from16 v48, v7

    .line 209
    .line 210
    const/4 v4, 0x0

    .line 211
    const v7, -0x4e749c01

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1, v7}, Lh37;->d0(I)V

    .line 215
    .line 216
    .line 217
    invoke-static {v2, v1, v4}, Lzh3;->s(Lpfd;Lim3;I)V

    .line 218
    .line 219
    .line 220
    const/high16 v2, 0x42100000    # 36.0f

    .line 221
    .line 222
    const/4 v7, 0x6

    .line 223
    invoke-static {v2, v1, v7}, Llk6;->f(FLim3;I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1, v4}, Lh37;->r(Z)V

    .line 227
    .line 228
    .line 229
    :goto_2
    iget-object v4, v10, Ljjf;->g:Ljava/util/List;

    .line 230
    .line 231
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    sget-object v2, Lgm3;->a:Ljh2;

    .line 236
    .line 237
    if-nez v4, :cond_b

    .line 238
    .line 239
    const v4, -0x4e713c3e    # -4.154999E-9f

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1, v4}, Lh37;->d0(I)V

    .line 243
    .line 244
    .line 245
    sget-object v4, Ltm0;->a:Lu1g;

    .line 246
    .line 247
    invoke-virtual {v1, v4}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v21

    .line 251
    move-object/from16 v7, v21

    .line 252
    .line 253
    check-cast v7, Lle3;

    .line 254
    .line 255
    move-object/from16 v50, v8

    .line 256
    .line 257
    iget-wide v7, v7, Lle3;->C:J

    .line 258
    .line 259
    const/16 v26, 0x0

    .line 260
    .line 261
    const/16 v27, 0x3

    .line 262
    .line 263
    const/16 v21, 0x0

    .line 264
    .line 265
    const/16 v22, 0x0

    .line 266
    .line 267
    move-object/from16 v25, v1

    .line 268
    .line 269
    move-wide/from16 v23, v7

    .line 270
    .line 271
    invoke-static/range {v21 .. v27}, Laz7;->h(Lgjb;FJLim3;II)V

    .line 272
    .line 273
    .line 274
    const/4 v7, 0x6

    .line 275
    const/high16 v8, 0x41c00000    # 24.0f

    .line 276
    .line 277
    invoke-static {v8, v1, v7}, Llk6;->f(FLim3;I)V

    .line 278
    .line 279
    .line 280
    const/high16 v7, 0x3f800000    # 1.0f

    .line 281
    .line 282
    invoke-static {v15, v7}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 283
    .line 284
    .line 285
    move-result-object v21

    .line 286
    invoke-virtual {v1, v9}, Lh37;->f(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v8

    .line 290
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    if-nez v8, :cond_3

    .line 295
    .line 296
    if-ne v7, v2, :cond_4

    .line 297
    .line 298
    :cond_3
    new-instance v7, Lhg3;

    .line 299
    .line 300
    const/4 v8, 0x5

    .line 301
    invoke-direct {v7, v9, v6, v8}, Lhg3;-><init>(Le17;Ltpb;I)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v1, v7}, Lh37;->n0(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    :cond_4
    move-object/from16 v25, v7

    .line 308
    .line 309
    check-cast v25, Lc17;

    .line 310
    .line 311
    const/16 v26, 0xf

    .line 312
    .line 313
    const/16 v22, 0x0

    .line 314
    .line 315
    const/16 v23, 0x0

    .line 316
    .line 317
    const/16 v24, 0x0

    .line 318
    .line 319
    invoke-static/range {v21 .. v26}, Laz7;->u(Lgjb;ZLjava/lang/String;Lhse;Lc17;I)Lgjb;

    .line 320
    .line 321
    .line 322
    move-result-object v7

    .line 323
    sget-object v8, Lzw1;->b:Ltai;

    .line 324
    .line 325
    sget-object v9, Ljh2;->l:Lk42;

    .line 326
    .line 327
    move-object/from16 v51, v6

    .line 328
    .line 329
    const/4 v6, 0x0

    .line 330
    invoke-static {v8, v9, v1, v6}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 331
    .line 332
    .line 333
    move-result-object v8

    .line 334
    move-object/from16 p2, v7

    .line 335
    .line 336
    iget-wide v6, v1, Lh37;->T:J

    .line 337
    .line 338
    ushr-long v21, v6, v19

    .line 339
    .line 340
    xor-long v6, v6, v21

    .line 341
    .line 342
    long-to-int v6, v6

    .line 343
    invoke-virtual {v1}, Lh37;->m()Lxlc;

    .line 344
    .line 345
    .line 346
    move-result-object v7

    .line 347
    move-object/from16 v9, p2

    .line 348
    .line 349
    invoke-static {v1, v9}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 350
    .line 351
    .line 352
    move-result-object v9

    .line 353
    invoke-virtual {v1}, Lh37;->h0()V

    .line 354
    .line 355
    .line 356
    move-object/from16 p2, v2

    .line 357
    .line 358
    iget-boolean v2, v1, Lh37;->S:Z

    .line 359
    .line 360
    if-eqz v2, :cond_5

    .line 361
    .line 362
    invoke-virtual {v1, v12}, Lh37;->l(Lc17;)V

    .line 363
    .line 364
    .line 365
    goto :goto_3

    .line 366
    :cond_5
    invoke-virtual {v1}, Lh37;->q0()V

    .line 367
    .line 368
    .line 369
    :goto_3
    invoke-static {v1, v3, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    invoke-static {v1, v11, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    invoke-static {v6, v1, v14, v1, v13}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 376
    .line 377
    .line 378
    invoke-static {v1, v0, v9}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    iget-object v0, v10, Ljjf;->a:Lpfd;

    .line 382
    .line 383
    const/4 v2, 0x0

    .line 384
    if-eqz v0, :cond_6

    .line 385
    .line 386
    iget-object v0, v0, Lpfd;->f:Ljava/lang/String;

    .line 387
    .line 388
    goto :goto_4

    .line 389
    :cond_6
    move-object v0, v2

    .line 390
    :goto_4
    if-eqz v0, :cond_7

    .line 391
    .line 392
    invoke-static {v0}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    if-eqz v0, :cond_8

    .line 397
    .line 398
    :cond_7
    const/4 v12, 0x0

    .line 399
    goto :goto_6

    .line 400
    :cond_8
    const v0, -0x3d265a53

    .line 401
    .line 402
    .line 403
    const v3, 0x7f1308ee

    .line 404
    .line 405
    .line 406
    const/4 v12, 0x0

    .line 407
    :goto_5
    invoke-static {v1, v0, v3, v1, v12}, Lnyi;->s(Lh37;IILh37;Z)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    move-object/from16 v21, v0

    .line 412
    .line 413
    goto :goto_7

    .line 414
    :goto_6
    const v0, -0x3d266861

    .line 415
    .line 416
    .line 417
    const v3, 0x7f1308ed

    .line 418
    .line 419
    .line 420
    goto :goto_5

    .line 421
    :goto_7
    invoke-virtual {v1, v4}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    check-cast v0, Lle3;

    .line 426
    .line 427
    iget-wide v6, v0, Lle3;->l:J

    .line 428
    .line 429
    sget-object v22, Lj6a;->e:Lupg;

    .line 430
    .line 431
    sget-object v27, Lrv6;->i:Lrv6;

    .line 432
    .line 433
    const/16 v35, 0x0

    .line 434
    .line 435
    const v36, 0xfffffb

    .line 436
    .line 437
    .line 438
    const-wide/16 v23, 0x0

    .line 439
    .line 440
    const-wide/16 v25, 0x0

    .line 441
    .line 442
    const/16 v28, 0x0

    .line 443
    .line 444
    const/16 v29, 0x0

    .line 445
    .line 446
    const-wide/16 v30, 0x0

    .line 447
    .line 448
    const-wide/16 v32, 0x0

    .line 449
    .line 450
    const/16 v34, 0x0

    .line 451
    .line 452
    invoke-static/range {v22 .. v36}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 453
    .line 454
    .line 455
    move-result-object v41

    .line 456
    const/16 v44, 0x0

    .line 457
    .line 458
    const v45, 0x1fffa

    .line 459
    .line 460
    .line 461
    const/16 v22, 0x0

    .line 462
    .line 463
    const/16 v27, 0x0

    .line 464
    .line 465
    const/16 v32, 0x0

    .line 466
    .line 467
    const/16 v33, 0x0

    .line 468
    .line 469
    const-wide/16 v34, 0x0

    .line 470
    .line 471
    const/16 v36, 0x0

    .line 472
    .line 473
    const/16 v37, 0x0

    .line 474
    .line 475
    const/16 v38, 0x0

    .line 476
    .line 477
    const/16 v39, 0x0

    .line 478
    .line 479
    const/16 v40, 0x0

    .line 480
    .line 481
    const/16 v43, 0x0

    .line 482
    .line 483
    move-object/from16 v42, v1

    .line 484
    .line 485
    move-wide/from16 v23, v6

    .line 486
    .line 487
    invoke-static/range {v21 .. v45}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 488
    .line 489
    .line 490
    new-instance v0, Lks8;

    .line 491
    .line 492
    const/4 v3, 0x1

    .line 493
    const/high16 v6, 0x3f800000    # 1.0f

    .line 494
    .line 495
    invoke-direct {v0, v6, v3}, Lks8;-><init>(FZ)V

    .line 496
    .line 497
    .line 498
    invoke-static {v1, v0}, Lzf0;->F(Lim3;Lgjb;)V

    .line 499
    .line 500
    .line 501
    invoke-interface/range {v51 .. v51}, Lp0g;->getValue()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    check-cast v0, Ljava/lang/Boolean;

    .line 506
    .line 507
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 508
    .line 509
    .line 510
    move-result v0

    .line 511
    if-eqz v0, :cond_9

    .line 512
    .line 513
    const v0, -0x3d262b22

    .line 514
    .line 515
    .line 516
    invoke-virtual {v1, v0}, Lh37;->d0(I)V

    .line 517
    .line 518
    .line 519
    const v0, 0x7f080261

    .line 520
    .line 521
    .line 522
    const/4 v12, 0x0

    .line 523
    :goto_8
    invoke-static {v0, v1, v12}, Lpbi;->d0(ILim3;I)Lngc;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    invoke-virtual {v1, v12}, Lh37;->r(Z)V

    .line 528
    .line 529
    .line 530
    move-object/from16 v21, v0

    .line 531
    .line 532
    goto :goto_9

    .line 533
    :cond_9
    const/4 v12, 0x0

    .line 534
    const v0, -0x3d262582

    .line 535
    .line 536
    .line 537
    invoke-virtual {v1, v0}, Lh37;->d0(I)V

    .line 538
    .line 539
    .line 540
    const v0, 0x7f08025f

    .line 541
    .line 542
    .line 543
    goto :goto_8

    .line 544
    :goto_9
    invoke-virtual {v1, v4}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    check-cast v0, Lle3;

    .line 549
    .line 550
    iget-wide v6, v0, Lle3;->u:J

    .line 551
    .line 552
    const/16 v27, 0x38

    .line 553
    .line 554
    const/16 v28, 0x4

    .line 555
    .line 556
    const-string v22, "Foldable section"

    .line 557
    .line 558
    const/16 v23, 0x0

    .line 559
    .line 560
    move-object/from16 v26, v1

    .line 561
    .line 562
    move-wide/from16 v24, v6

    .line 563
    .line 564
    invoke-static/range {v21 .. v28}, Lco7;->b(Lngc;Ljava/lang/String;Lgjb;JLim3;II)V

    .line 565
    .line 566
    .line 567
    const/4 v3, 0x1

    .line 568
    invoke-virtual {v1, v3}, Lh37;->r(Z)V

    .line 569
    .line 570
    .line 571
    invoke-interface/range {v51 .. v51}, Lp0g;->getValue()Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    check-cast v0, Ljava/lang/Boolean;

    .line 576
    .line 577
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 578
    .line 579
    .line 580
    move-result v0

    .line 581
    if-eqz v0, :cond_a

    .line 582
    .line 583
    const v0, -0x3c559cd7

    .line 584
    .line 585
    .line 586
    invoke-virtual {v1, v0}, Lh37;->d0(I)V

    .line 587
    .line 588
    .line 589
    const/high16 v0, 0x41400000    # 12.0f

    .line 590
    .line 591
    const/4 v7, 0x6

    .line 592
    invoke-static {v0, v1, v7}, Llk6;->f(FLim3;I)V

    .line 593
    .line 594
    .line 595
    const/4 v12, 0x0

    .line 596
    :goto_a
    invoke-virtual {v1, v12}, Lh37;->r(Z)V

    .line 597
    .line 598
    .line 599
    goto :goto_b

    .line 600
    :cond_a
    const/4 v12, 0x0

    .line 601
    const v0, -0x4e5daf32

    .line 602
    .line 603
    .line 604
    invoke-virtual {v1, v0}, Lh37;->d0(I)V

    .line 605
    .line 606
    .line 607
    goto :goto_a

    .line 608
    :goto_b
    invoke-interface/range {v51 .. v51}, Lp0g;->getValue()Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    check-cast v0, Ljava/lang/Boolean;

    .line 613
    .line 614
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 615
    .line 616
    .line 617
    move-result v21

    .line 618
    const/16 v0, 0xf

    .line 619
    .line 620
    invoke-static {v2, v0}, Lau5;->b(Ldzf;I)Lfu5;

    .line 621
    .line 622
    .line 623
    move-result-object v3

    .line 624
    const/4 v6, 0x3

    .line 625
    invoke-static {v2, v6}, Lau5;->c(Lbl6;I)Lfu5;

    .line 626
    .line 627
    .line 628
    move-result-object v7

    .line 629
    invoke-virtual {v3, v7}, Lfu5;->a(Lfu5;)Lfu5;

    .line 630
    .line 631
    .line 632
    move-result-object v23

    .line 633
    invoke-static {v2, v0}, Lau5;->g(Ldzf;I)Lm36;

    .line 634
    .line 635
    .line 636
    move-result-object v3

    .line 637
    invoke-static {v2, v6}, Lau5;->d(Lbl6;I)Lm36;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    invoke-virtual {v3, v0}, Lm36;->a(Lm36;)Lm36;

    .line 642
    .line 643
    .line 644
    move-result-object v24

    .line 645
    new-instance v0, Lold;

    .line 646
    .line 647
    const/4 v8, 0x5

    .line 648
    invoke-direct {v0, v8, v5, v10}, Lold;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 649
    .line 650
    .line 651
    const v2, 0x5b4974e7

    .line 652
    .line 653
    .line 654
    invoke-static {v2, v0, v1}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 655
    .line 656
    .line 657
    move-result-object v26

    .line 658
    const v28, 0x186c06

    .line 659
    .line 660
    .line 661
    const/16 v29, 0x12

    .line 662
    .line 663
    const/16 v22, 0x0

    .line 664
    .line 665
    const/16 v25, 0x0

    .line 666
    .line 667
    move-object/from16 v27, v1

    .line 668
    .line 669
    invoke-static/range {v21 .. v29}, Lrh3;->d(ZLgjb;Lfu5;Lm36;Ljava/lang/String;Lck3;Lim3;II)V

    .line 670
    .line 671
    .line 672
    const/4 v7, 0x6

    .line 673
    const/high16 v8, 0x41c00000    # 24.0f

    .line 674
    .line 675
    invoke-static {v8, v1, v7}, Llk6;->f(FLim3;I)V

    .line 676
    .line 677
    .line 678
    invoke-virtual {v1, v4}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    check-cast v0, Lle3;

    .line 683
    .line 684
    iget-wide v2, v0, Lle3;->C:J

    .line 685
    .line 686
    const/16 v26, 0x0

    .line 687
    .line 688
    const/16 v27, 0x3

    .line 689
    .line 690
    const/16 v21, 0x0

    .line 691
    .line 692
    const/16 v22, 0x0

    .line 693
    .line 694
    move-object/from16 v25, v1

    .line 695
    .line 696
    move-wide/from16 v23, v2

    .line 697
    .line 698
    invoke-static/range {v21 .. v27}, Laz7;->h(Lgjb;FJLim3;II)V

    .line 699
    .line 700
    .line 701
    const/4 v12, 0x0

    .line 702
    invoke-virtual {v1, v12}, Lh37;->r(Z)V

    .line 703
    .line 704
    .line 705
    :goto_c
    const/4 v7, 0x6

    .line 706
    const/high16 v8, 0x41c00000    # 24.0f

    .line 707
    .line 708
    goto :goto_d

    .line 709
    :cond_b
    move-object/from16 p2, v2

    .line 710
    .line 711
    move-object/from16 v50, v8

    .line 712
    .line 713
    const/4 v12, 0x0

    .line 714
    const v0, -0x4e537f52

    .line 715
    .line 716
    .line 717
    invoke-virtual {v1, v0}, Lh37;->d0(I)V

    .line 718
    .line 719
    .line 720
    invoke-virtual {v1, v12}, Lh37;->r(Z)V

    .line 721
    .line 722
    .line 723
    goto :goto_c

    .line 724
    :goto_d
    invoke-static {v8, v1, v7}, Llk6;->f(FLim3;I)V

    .line 725
    .line 726
    .line 727
    const/4 v6, 0x3

    .line 728
    new-array v0, v6, [Lnif;

    .line 729
    .line 730
    sget-object v2, Lnif;->h:Lnif;

    .line 731
    .line 732
    aput-object v2, v0, v12

    .line 733
    .line 734
    sget-object v2, Lnif;->i:Lnif;

    .line 735
    .line 736
    const/16 v16, 0x1

    .line 737
    .line 738
    aput-object v2, v0, v16

    .line 739
    .line 740
    sget-object v2, Lnif;->j:Lnif;

    .line 741
    .line 742
    aput-object v2, v0, v18

    .line 743
    .line 744
    invoke-static {v0}, Laz7;->L([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    iget-boolean v2, v10, Ljjf;->d:Z

    .line 749
    .line 750
    if-eqz v2, :cond_c

    .line 751
    .line 752
    sget-object v2, Lnif;->x:Lnif;

    .line 753
    .line 754
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 755
    .line 756
    .line 757
    :cond_c
    sget-object v2, Lnif;->k:Lnif;

    .line 758
    .line 759
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 760
    .line 761
    .line 762
    const v2, 0x7f1308db

    .line 763
    .line 764
    .line 765
    move-object/from16 v8, v50

    .line 766
    .line 767
    const/4 v12, 0x0

    .line 768
    invoke-static {v2, v12, v1, v8, v0}, Lj26;->f(IILim3;Le17;Ljava/util/List;)V

    .line 769
    .line 770
    .line 771
    const/high16 v0, 0x41c00000    # 24.0f

    .line 772
    .line 773
    const/4 v7, 0x6

    .line 774
    invoke-static {v0, v1, v7}, Llk6;->f(FLim3;I)V

    .line 775
    .line 776
    .line 777
    const/4 v6, 0x3

    .line 778
    new-array v2, v6, [Lnif;

    .line 779
    .line 780
    sget-object v3, Lnif;->s:Lnif;

    .line 781
    .line 782
    aput-object v3, v2, v12

    .line 783
    .line 784
    sget-object v3, Lnif;->t:Lnif;

    .line 785
    .line 786
    const/4 v4, 0x1

    .line 787
    aput-object v3, v2, v4

    .line 788
    .line 789
    sget-object v3, Lnif;->u:Lnif;

    .line 790
    .line 791
    aput-object v3, v2, v18

    .line 792
    .line 793
    invoke-static {v2}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 794
    .line 795
    .line 796
    move-result-object v2

    .line 797
    const v3, 0x7f130960

    .line 798
    .line 799
    .line 800
    invoke-static {v3, v12, v1, v8, v2}, Lj26;->f(IILim3;Le17;Ljava/util/List;)V

    .line 801
    .line 802
    .line 803
    invoke-static {v0, v1, v7}, Llk6;->f(FLim3;I)V

    .line 804
    .line 805
    .line 806
    sget-object v0, Lnif;->v:Lnif;

    .line 807
    .line 808
    iget-object v2, v10, Ljjf;->b:Leqg;

    .line 809
    .line 810
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 811
    .line 812
    .line 813
    move-result v2

    .line 814
    if-eqz v2, :cond_e

    .line 815
    .line 816
    if-eq v2, v4, :cond_d

    .line 817
    .line 818
    const v2, 0x7f1309b0

    .line 819
    .line 820
    .line 821
    goto :goto_e

    .line 822
    :cond_d
    const v2, 0x7f1309af

    .line 823
    .line 824
    .line 825
    goto :goto_e

    .line 826
    :cond_e
    const v2, 0x7f1309ad

    .line 827
    .line 828
    .line 829
    :goto_e
    invoke-static {v1, v2}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v2

    .line 833
    const/16 v3, 0x77

    .line 834
    .line 835
    const/4 v12, 0x0

    .line 836
    invoke-static {v0, v12, v2, v3}, Lnif;->a(Lnif;ILjava/lang/String;I)Lnif;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    sget-object v2, Lnif;->w:Lnif;

    .line 841
    .line 842
    iget-object v4, v10, Ljjf;->c:Ljava/lang/String;

    .line 843
    .line 844
    invoke-static {v2, v12, v4, v3}, Lnif;->a(Lnif;ILjava/lang/String;I)Lnif;

    .line 845
    .line 846
    .line 847
    move-result-object v2

    .line 848
    sget-object v4, Lnif;->F:Lnif;

    .line 849
    .line 850
    iget v5, v10, Ljjf;->f:I

    .line 851
    .line 852
    invoke-static {v1, v5}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    move-result-object v5

    .line 856
    invoke-static {v4, v12, v5, v3}, Lnif;->a(Lnif;ILjava/lang/String;I)Lnif;

    .line 857
    .line 858
    .line 859
    move-result-object v3

    .line 860
    const/4 v6, 0x3

    .line 861
    new-array v4, v6, [Lnif;

    .line 862
    .line 863
    aput-object v0, v4, v12

    .line 864
    .line 865
    const/16 v16, 0x1

    .line 866
    .line 867
    aput-object v2, v4, v16

    .line 868
    .line 869
    aput-object v3, v4, v18

    .line 870
    .line 871
    invoke-static {v4}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    const v2, 0x7f13091e

    .line 876
    .line 877
    .line 878
    invoke-static {v2, v12, v1, v8, v0}, Lj26;->f(IILim3;Le17;Ljava/util/List;)V

    .line 879
    .line 880
    .line 881
    const/high16 v0, 0x41c00000    # 24.0f

    .line 882
    .line 883
    const/4 v7, 0x6

    .line 884
    invoke-static {v0, v1, v7}, Llk6;->f(FLim3;I)V

    .line 885
    .line 886
    .line 887
    const/4 v0, 0x5

    .line 888
    new-array v0, v0, [Lnif;

    .line 889
    .line 890
    sget-object v2, Lnif;->y:Lnif;

    .line 891
    .line 892
    aput-object v2, v0, v12

    .line 893
    .line 894
    sget-object v2, Lnif;->z:Lnif;

    .line 895
    .line 896
    aput-object v2, v0, v16

    .line 897
    .line 898
    sget-object v2, Lnif;->A:Lnif;

    .line 899
    .line 900
    aput-object v2, v0, v18

    .line 901
    .line 902
    sget-object v2, Lnif;->B:Lnif;

    .line 903
    .line 904
    const/16 v49, 0x3

    .line 905
    .line 906
    aput-object v2, v0, v49

    .line 907
    .line 908
    sget-object v2, Lnif;->C:Lnif;

    .line 909
    .line 910
    const/4 v3, 0x4

    .line 911
    aput-object v2, v0, v3

    .line 912
    .line 913
    invoke-static {v0}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 914
    .line 915
    .line 916
    move-result-object v0

    .line 917
    const v2, 0x7f1309ab

    .line 918
    .line 919
    .line 920
    const/4 v12, 0x0

    .line 921
    invoke-static {v2, v12, v1, v8, v0}, Lj26;->f(IILim3;Le17;Ljava/util/List;)V

    .line 922
    .line 923
    .line 924
    const/4 v7, 0x6

    .line 925
    const/high16 v8, 0x41c00000    # 24.0f

    .line 926
    .line 927
    invoke-static {v8, v1, v7}, Llk6;->f(FLim3;I)V

    .line 928
    .line 929
    .line 930
    const v0, -0x4e324d72

    .line 931
    .line 932
    .line 933
    invoke-virtual {v1, v0}, Lh37;->d0(I)V

    .line 934
    .line 935
    .line 936
    invoke-virtual {v1, v12}, Lh37;->r(Z)V

    .line 937
    .line 938
    .line 939
    const-string v0, "settings_logout_button"

    .line 940
    .line 941
    invoke-static {v15, v0}, Lxf0;->I(Lgjb;Ljava/lang/String;)Lgjb;

    .line 942
    .line 943
    .line 944
    move-result-object v21

    .line 945
    const v0, 0x7f1308da

    .line 946
    .line 947
    .line 948
    invoke-static {v1, v0}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 949
    .line 950
    .line 951
    move-result-object v22

    .line 952
    new-instance v0, Ldo7;

    .line 953
    .line 954
    const v2, 0x7f080236

    .line 955
    .line 956
    .line 957
    invoke-direct {v0, v2}, Ldo7;-><init>(I)V

    .line 958
    .line 959
    .line 960
    new-instance v23, Lg90;

    .line 961
    .line 962
    sget-object v2, Ltm0;->a:Lu1g;

    .line 963
    .line 964
    invoke-virtual {v1, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    move-result-object v3

    .line 968
    check-cast v3, Lle3;

    .line 969
    .line 970
    iget-wide v3, v3, Lle3;->F0:J

    .line 971
    .line 972
    invoke-virtual {v1, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    move-result-object v5

    .line 976
    check-cast v5, Lle3;

    .line 977
    .line 978
    iget-wide v5, v5, Lle3;->I0:J

    .line 979
    .line 980
    invoke-virtual {v1, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 981
    .line 982
    .line 983
    move-result-object v7

    .line 984
    check-cast v7, Lle3;

    .line 985
    .line 986
    iget-wide v7, v7, Lle3;->H0:J

    .line 987
    .line 988
    invoke-virtual {v1, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    move-result-object v9

    .line 992
    check-cast v9, Lle3;

    .line 993
    .line 994
    iget-wide v9, v9, Lle3;->K0:J

    .line 995
    .line 996
    invoke-virtual {v1, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 997
    .line 998
    .line 999
    move-result-object v2

    .line 1000
    check-cast v2, Lle3;

    .line 1001
    .line 1002
    iget-wide v13, v2, Lle3;->E:J

    .line 1003
    .line 1004
    move-wide/from16 v24, v3

    .line 1005
    .line 1006
    move-wide/from16 v26, v5

    .line 1007
    .line 1008
    move-wide/from16 v28, v7

    .line 1009
    .line 1010
    move-wide/from16 v30, v9

    .line 1011
    .line 1012
    move-wide/from16 v32, v13

    .line 1013
    .line 1014
    invoke-direct/range {v23 .. v33}, Lg90;-><init>(JJJJJ)V

    .line 1015
    .line 1016
    .line 1017
    move-object/from16 v7, v48

    .line 1018
    .line 1019
    invoke-virtual {v1, v7}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1020
    .line 1021
    .line 1022
    move-result v2

    .line 1023
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v3

    .line 1027
    if-nez v2, :cond_10

    .line 1028
    .line 1029
    move-object/from16 v2, p2

    .line 1030
    .line 1031
    if-ne v3, v2, :cond_f

    .line 1032
    .line 1033
    goto :goto_f

    .line 1034
    :cond_f
    move-object/from16 v5, v47

    .line 1035
    .line 1036
    goto :goto_10

    .line 1037
    :cond_10
    move-object/from16 v2, p2

    .line 1038
    .line 1039
    :goto_f
    new-instance v3, Lyv6;

    .line 1040
    .line 1041
    const/4 v4, 0x7

    .line 1042
    move-object/from16 v5, v47

    .line 1043
    .line 1044
    invoke-direct {v3, v7, v5, v4}, Lyv6;-><init>(Lc17;Ltpb;I)V

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {v1, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1048
    .line 1049
    .line 1050
    :goto_10
    move-object/from16 v28, v3

    .line 1051
    .line 1052
    check-cast v28, Lc17;

    .line 1053
    .line 1054
    const/16 v30, 0x6

    .line 1055
    .line 1056
    const/16 v31, 0x38

    .line 1057
    .line 1058
    const/16 v24, 0x0

    .line 1059
    .line 1060
    const/16 v25, 0x0

    .line 1061
    .line 1062
    const/16 v26, 0x0

    .line 1063
    .line 1064
    move-object/from16 v29, v1

    .line 1065
    .line 1066
    move-object/from16 v27, v23

    .line 1067
    .line 1068
    move-object/from16 v23, v0

    .line 1069
    .line 1070
    invoke-static/range {v21 .. v31}, Laz7;->d(Lgjb;Ljava/lang/String;Ldo7;Ldo7;ZZLg90;Lc17;Lim3;II)V

    .line 1071
    .line 1072
    .line 1073
    move-object/from16 v0, p0

    .line 1074
    .line 1075
    iget v0, v0, Lmf6;->b:F

    .line 1076
    .line 1077
    add-float v0, v0, p1

    .line 1078
    .line 1079
    const/4 v12, 0x0

    .line 1080
    invoke-static {v0, v1, v12}, Llk6;->f(FLim3;I)V

    .line 1081
    .line 1082
    .line 1083
    const/4 v3, 0x1

    .line 1084
    invoke-virtual {v1, v3}, Lh37;->r(Z)V

    .line 1085
    .line 1086
    .line 1087
    invoke-interface {v5}, Lp0g;->getValue()Ljava/lang/Object;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v0

    .line 1091
    check-cast v0, Ljava/lang/Boolean;

    .line 1092
    .line 1093
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1094
    .line 1095
    .line 1096
    move-result v0

    .line 1097
    if-eqz v0, :cond_12

    .line 1098
    .line 1099
    const v0, -0x29fe1acd

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual {v1, v0}, Lh37;->d0(I)V

    .line 1103
    .line 1104
    .line 1105
    const v0, 0x7f130831

    .line 1106
    .line 1107
    .line 1108
    invoke-static {v1, v0}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v15

    .line 1112
    const v0, 0x7f130830

    .line 1113
    .line 1114
    .line 1115
    invoke-static {v1, v0}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v16

    .line 1119
    const v0, 0x7f13075d

    .line 1120
    .line 1121
    .line 1122
    invoke-static {v1, v0}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v17

    .line 1126
    const v0, 0x7f1300f5

    .line 1127
    .line 1128
    .line 1129
    invoke-static {v1, v0}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v18

    .line 1133
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v0

    .line 1137
    if-ne v0, v2, :cond_11

    .line 1138
    .line 1139
    new-instance v0, Lko5;

    .line 1140
    .line 1141
    const/16 v2, 0xf

    .line 1142
    .line 1143
    invoke-direct {v0, v5, v2}, Lko5;-><init>(Ltpb;I)V

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual {v1, v0}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1147
    .line 1148
    .line 1149
    :cond_11
    move-object/from16 v19, v0

    .line 1150
    .line 1151
    check-cast v19, Lc17;

    .line 1152
    .line 1153
    const/16 v22, 0x6000

    .line 1154
    .line 1155
    const/16 v23, 0x0

    .line 1156
    .line 1157
    move-object/from16 v21, v1

    .line 1158
    .line 1159
    invoke-static/range {v15 .. v23}, Ltz0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc17;Lc17;Lim3;II)V

    .line 1160
    .line 1161
    .line 1162
    const/4 v12, 0x0

    .line 1163
    invoke-virtual {v1, v12}, Lh37;->r(Z)V

    .line 1164
    .line 1165
    .line 1166
    goto :goto_11

    .line 1167
    :cond_12
    const/4 v12, 0x0

    .line 1168
    const v0, -0x29f79a9c

    .line 1169
    .line 1170
    .line 1171
    invoke-virtual {v1, v0}, Lh37;->d0(I)V

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual {v1, v12}, Lh37;->r(Z)V

    .line 1175
    .line 1176
    .line 1177
    goto :goto_11

    .line 1178
    :cond_13
    move-object/from16 v46, v3

    .line 1179
    .line 1180
    invoke-virtual {v1}, Lh37;->X()V

    .line 1181
    .line 1182
    .line 1183
    :goto_11
    return-object v46

    .line 1184
    :pswitch_0
    move-object/from16 v46, v3

    .line 1185
    .line 1186
    move/from16 v18, v12

    .line 1187
    .line 1188
    move v12, v13

    .line 1189
    move-object v3, v11

    .line 1190
    check-cast v3, Lzp6;

    .line 1191
    .line 1192
    check-cast v10, Lqd5;

    .line 1193
    .line 1194
    check-cast v5, Lush;

    .line 1195
    .line 1196
    check-cast v9, Lc17;

    .line 1197
    .line 1198
    check-cast v8, Ls17;

    .line 1199
    .line 1200
    check-cast v7, Lck3;

    .line 1201
    .line 1202
    check-cast v6, Lck3;

    .line 1203
    .line 1204
    move-object v11, v4

    .line 1205
    check-cast v11, Lemf;

    .line 1206
    .line 1207
    move-object/from16 v1, p1

    .line 1208
    .line 1209
    check-cast v1, Lim3;

    .line 1210
    .line 1211
    move-object/from16 v2, p2

    .line 1212
    .line 1213
    check-cast v2, Ljava/lang/Integer;

    .line 1214
    .line 1215
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1216
    .line 1217
    .line 1218
    move-result v2

    .line 1219
    and-int/lit8 v4, v2, 0x3

    .line 1220
    .line 1221
    move/from16 v13, v18

    .line 1222
    .line 1223
    if-eq v4, v13, :cond_14

    .line 1224
    .line 1225
    const/4 v13, 0x1

    .line 1226
    :goto_12
    const/16 v16, 0x1

    .line 1227
    .line 1228
    goto :goto_13

    .line 1229
    :cond_14
    move v13, v12

    .line 1230
    goto :goto_12

    .line 1231
    :goto_13
    and-int/lit8 v2, v2, 0x1

    .line 1232
    .line 1233
    check-cast v1, Lh37;

    .line 1234
    .line 1235
    invoke-virtual {v1, v2, v13}, Lh37;->U(IZ)Z

    .line 1236
    .line 1237
    .line 1238
    move-result v2

    .line 1239
    if-eqz v2, :cond_15

    .line 1240
    .line 1241
    new-instance v2, Lxfe;

    .line 1242
    .line 1243
    move-object v4, v10

    .line 1244
    move-object v10, v6

    .line 1245
    move-object v6, v5

    .line 1246
    iget v5, v0, Lmf6;->b:F

    .line 1247
    .line 1248
    move-object/from16 v52, v9

    .line 1249
    .line 1250
    move-object v9, v7

    .line 1251
    move-object/from16 v7, v52

    .line 1252
    .line 1253
    invoke-direct/range {v2 .. v11}, Lxfe;-><init>(Lzp6;Lqd5;FLush;Lc17;Ls17;Lck3;Lck3;Lemf;)V

    .line 1254
    .line 1255
    .line 1256
    const v0, 0xefc4cce

    .line 1257
    .line 1258
    .line 1259
    invoke-static {v0, v2, v1}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v0

    .line 1263
    const/4 v7, 0x6

    .line 1264
    invoke-static {v0, v1, v7}, Lth6;->c(Lck3;Lim3;I)V

    .line 1265
    .line 1266
    .line 1267
    goto :goto_14

    .line 1268
    :cond_15
    invoke-virtual {v1}, Lh37;->X()V

    .line 1269
    .line 1270
    .line 1271
    :goto_14
    return-object v46

    .line 1272
    :pswitch_1
    move-object/from16 v46, v3

    .line 1273
    .line 1274
    check-cast v11, Lp23;

    .line 1275
    .line 1276
    check-cast v10, Ljx8;

    .line 1277
    .line 1278
    check-cast v5, Lcx8;

    .line 1279
    .line 1280
    move-object v12, v9

    .line 1281
    check-cast v12, Le17;

    .line 1282
    .line 1283
    move-object v13, v8

    .line 1284
    check-cast v13, Le17;

    .line 1285
    .line 1286
    move-object v14, v7

    .line 1287
    check-cast v14, Le17;

    .line 1288
    .line 1289
    move-object v15, v6

    .line 1290
    check-cast v15, Le17;

    .line 1291
    .line 1292
    move-object/from16 v16, v4

    .line 1293
    .line 1294
    check-cast v16, Le17;

    .line 1295
    .line 1296
    move-object/from16 v17, p1

    .line 1297
    .line 1298
    check-cast v17, Lim3;

    .line 1299
    .line 1300
    move-object/from16 v1, p2

    .line 1301
    .line 1302
    check-cast v1, Ljava/lang/Integer;

    .line 1303
    .line 1304
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1305
    .line 1306
    .line 1307
    const/16 v1, 0x41

    .line 1308
    .line 1309
    invoke-static {v1}, Lf0j;->T(I)I

    .line 1310
    .line 1311
    .line 1312
    move-result v18

    .line 1313
    iget v0, v0, Lmf6;->b:F

    .line 1314
    .line 1315
    move-object v9, v10

    .line 1316
    move-object v8, v11

    .line 1317
    move v10, v0

    .line 1318
    move-object v11, v5

    .line 1319
    invoke-static/range {v8 .. v18}, Lkf5;->m(Lp23;Ljx8;FLcx8;Le17;Le17;Le17;Le17;Le17;Lim3;I)V

    .line 1320
    .line 1321
    .line 1322
    return-object v46

    .line 1323
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
