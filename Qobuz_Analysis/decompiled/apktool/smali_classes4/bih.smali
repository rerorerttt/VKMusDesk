.class public final synthetic Lbih;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Laih;

.field public final synthetic c:I

.field public final synthetic d:Lc17;


# direct methods
.method public synthetic constructor <init>(ILc17;Laih;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lbih;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p3, p0, Lbih;->b:Laih;

    .line 8
    .line 9
    iput p1, p0, Lbih;->c:I

    .line 10
    .line 11
    iput-object p2, p0, Lbih;->d:Lc17;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Laih;ILc17;I)V
    .locals 0

    .line 14
    const/4 p4, 0x1

    iput p4, p0, Lbih;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbih;->b:Laih;

    iput p2, p0, Lbih;->c:I

    iput-object p3, p0, Lbih;->d:Lc17;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lbih;->a:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget v4, v0, Lbih;->c:I

    .line 9
    .line 10
    iget-object v5, v0, Lbih;->b:Laih;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    check-cast v1, Lim3;

    .line 18
    .line 19
    move-object/from16 v6, p2

    .line 20
    .line 21
    check-cast v6, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {v3}, Lf0j;->T(I)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    iget-object v0, v0, Lbih;->d:Lc17;

    .line 31
    .line 32
    invoke-static {v5, v4, v0, v1, v3}, Ld1e;->e(Laih;ILc17;Lim3;I)V

    .line 33
    .line 34
    .line 35
    return-object v2

    .line 36
    :pswitch_0
    move-object/from16 v1, p1

    .line 37
    .line 38
    check-cast v1, Lim3;

    .line 39
    .line 40
    move-object/from16 v6, p2

    .line 41
    .line 42
    check-cast v6, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    and-int/lit8 v7, v6, 0x3

    .line 49
    .line 50
    const/4 v8, 0x2

    .line 51
    const/4 v9, 0x0

    .line 52
    if-eq v7, v8, :cond_0

    .line 53
    .line 54
    move v7, v3

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move v7, v9

    .line 57
    :goto_0
    and-int/2addr v6, v3

    .line 58
    check-cast v1, Lh37;

    .line 59
    .line 60
    invoke-virtual {v1, v6, v7}, Lh37;->U(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_6

    .line 65
    .line 66
    sget-object v6, Ltm0;->a:Lu1g;

    .line 67
    .line 68
    invoke-virtual {v1, v6}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    check-cast v7, Lle3;

    .line 73
    .line 74
    iget-wide v7, v7, Lle3;->b:J

    .line 75
    .line 76
    const/high16 v10, 0x40c00000    # 6.0f

    .line 77
    .line 78
    invoke-static {v10}, Lyte;->b(F)Lxte;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    sget-object v11, Ldjb;->a:Ldjb;

    .line 83
    .line 84
    invoke-static {v11, v7, v8, v10}, Lp54;->f(Lgjb;JLujf;)Lgjb;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    const/high16 v8, 0x41800000    # 16.0f

    .line 89
    .line 90
    invoke-static {v7, v8}, Lbi2;->P(Lgjb;F)Lgjb;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    sget-object v10, Lzw1;->d:Labi;

    .line 95
    .line 96
    sget-object v12, Ljh2;->o:Lj42;

    .line 97
    .line 98
    invoke-static {v10, v12, v1, v9}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    iget-wide v12, v1, Lh37;->T:J

    .line 103
    .line 104
    const/16 v35, 0x20

    .line 105
    .line 106
    ushr-long v14, v12, v35

    .line 107
    .line 108
    xor-long/2addr v12, v14

    .line 109
    long-to-int v12, v12

    .line 110
    invoke-virtual {v1}, Lh37;->m()Lxlc;

    .line 111
    .line 112
    .line 113
    move-result-object v13

    .line 114
    invoke-static {v1, v7}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    sget-object v14, Lam3;->e0:Lzl3;

    .line 119
    .line 120
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    sget-object v14, Lzl3;->b:Lfk5;

    .line 124
    .line 125
    invoke-virtual {v1}, Lh37;->h0()V

    .line 126
    .line 127
    .line 128
    iget-boolean v15, v1, Lh37;->S:Z

    .line 129
    .line 130
    if-eqz v15, :cond_1

    .line 131
    .line 132
    invoke-virtual {v1, v14}, Lh37;->l(Lc17;)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_1
    invoke-virtual {v1}, Lh37;->q0()V

    .line 137
    .line 138
    .line 139
    :goto_1
    sget-object v15, Lzl3;->f:Lx20;

    .line 140
    .line 141
    invoke-static {v1, v15, v10}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    sget-object v10, Lzl3;->e:Lx20;

    .line 145
    .line 146
    invoke-static {v1, v10, v13}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v12

    .line 153
    sget-object v13, Lzl3;->g:Lx20;

    .line 154
    .line 155
    invoke-static {v1, v13, v12}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    sget-object v12, Lzl3;->h:Lew;

    .line 159
    .line 160
    invoke-static {v1, v12}, Laz7;->P(Lim3;Le17;)V

    .line 161
    .line 162
    .line 163
    sget-object v3, Lzl3;->d:Lx20;

    .line 164
    .line 165
    invoke-static {v1, v3, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    instance-of v7, v5, Lxhh;

    .line 169
    .line 170
    if-eqz v7, :cond_2

    .line 171
    .line 172
    const v4, -0x1cfd1a

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v4}, Lh37;->d0(I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v9}, Lh37;->r(Z)V

    .line 179
    .line 180
    .line 181
    check-cast v5, Lxhh;

    .line 182
    .line 183
    iget-object v4, v5, Lxhh;->b:Ljava/lang/String;

    .line 184
    .line 185
    if-nez v4, :cond_4

    .line 186
    .line 187
    const-string v4, "An error occurred"

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_2
    instance-of v5, v5, Lyhh;

    .line 191
    .line 192
    if-eqz v5, :cond_3

    .line 193
    .line 194
    const v4, -0xe420

    .line 195
    .line 196
    .line 197
    const v5, 0x7f130386

    .line 198
    .line 199
    .line 200
    invoke-static {v1, v4, v5, v1, v9}, Lnyi;->s(Lh37;IILh37;Z)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    goto :goto_2

    .line 205
    :cond_3
    const v5, -0xdb65

    .line 206
    .line 207
    .line 208
    invoke-static {v1, v5, v4, v1, v9}, Lnyi;->s(Lh37;IILh37;Z)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    :cond_4
    :goto_2
    invoke-virtual {v1, v6}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    check-cast v5, Lle3;

    .line 217
    .line 218
    iget-wide v5, v5, Lle3;->l:J

    .line 219
    .line 220
    sget-object v16, Li6a;->b:Lupg;

    .line 221
    .line 222
    sget-object v21, Lrv6;->g:Lrv6;

    .line 223
    .line 224
    const/16 v29, 0x0

    .line 225
    .line 226
    const v30, 0xfffffb

    .line 227
    .line 228
    .line 229
    const-wide/16 v17, 0x0

    .line 230
    .line 231
    const-wide/16 v19, 0x0

    .line 232
    .line 233
    const/16 v22, 0x0

    .line 234
    .line 235
    const/16 v23, 0x0

    .line 236
    .line 237
    const-wide/16 v24, 0x0

    .line 238
    .line 239
    const-wide/16 v26, 0x0

    .line 240
    .line 241
    const/16 v28, 0x0

    .line 242
    .line 243
    invoke-static/range {v16 .. v30}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 244
    .line 245
    .line 246
    move-result-object v30

    .line 247
    const/16 v33, 0x0

    .line 248
    .line 249
    const v34, 0x1fffa

    .line 250
    .line 251
    .line 252
    move-object v7, v11

    .line 253
    const/4 v11, 0x0

    .line 254
    move-object v9, v14

    .line 255
    move-object/from16 v16, v15

    .line 256
    .line 257
    const-wide/16 v14, 0x0

    .line 258
    .line 259
    move-object/from16 v17, v16

    .line 260
    .line 261
    const/16 v16, 0x0

    .line 262
    .line 263
    move-object/from16 v18, v17

    .line 264
    .line 265
    const/16 v17, 0x0

    .line 266
    .line 267
    move-object/from16 v19, v18

    .line 268
    .line 269
    const/16 v18, 0x0

    .line 270
    .line 271
    move-object/from16 v21, v19

    .line 272
    .line 273
    const-wide/16 v19, 0x0

    .line 274
    .line 275
    move-object/from16 v22, v21

    .line 276
    .line 277
    const/16 v21, 0x0

    .line 278
    .line 279
    move-object/from16 v23, v22

    .line 280
    .line 281
    const/16 v22, 0x0

    .line 282
    .line 283
    move-object/from16 v25, v23

    .line 284
    .line 285
    const-wide/16 v23, 0x0

    .line 286
    .line 287
    move-object/from16 v26, v25

    .line 288
    .line 289
    const/16 v25, 0x0

    .line 290
    .line 291
    move-object/from16 v27, v26

    .line 292
    .line 293
    const/16 v26, 0x0

    .line 294
    .line 295
    move-object/from16 v28, v27

    .line 296
    .line 297
    const/16 v27, 0x0

    .line 298
    .line 299
    move-object/from16 v29, v28

    .line 300
    .line 301
    const/16 v28, 0x0

    .line 302
    .line 303
    move-object/from16 v31, v29

    .line 304
    .line 305
    const/16 v29, 0x0

    .line 306
    .line 307
    const/16 v32, 0x0

    .line 308
    .line 309
    move-object/from16 v36, v31

    .line 310
    .line 311
    move-object/from16 v31, v1

    .line 312
    .line 313
    move-object/from16 v1, v36

    .line 314
    .line 315
    move-object/from16 v36, v10

    .line 316
    .line 317
    move-object v10, v4

    .line 318
    move-object/from16 v4, v36

    .line 319
    .line 320
    move-wide/from16 v36, v5

    .line 321
    .line 322
    move-object v6, v12

    .line 323
    move-object v5, v13

    .line 324
    move-wide/from16 v12, v36

    .line 325
    .line 326
    invoke-static/range {v10 .. v34}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 327
    .line 328
    .line 329
    move-object/from16 v10, v31

    .line 330
    .line 331
    const/4 v11, 0x6

    .line 332
    invoke-static {v8, v10, v11}, Llk6;->f(FLim3;I)V

    .line 333
    .line 334
    .line 335
    const/high16 v8, 0x3f800000    # 1.0f

    .line 336
    .line 337
    invoke-static {v7, v8}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 338
    .line 339
    .line 340
    move-result-object v7

    .line 341
    sget-object v8, Lzw1;->c:Lat7;

    .line 342
    .line 343
    sget-object v12, Ljh2;->l:Lk42;

    .line 344
    .line 345
    invoke-static {v8, v12, v10, v11}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 346
    .line 347
    .line 348
    move-result-object v8

    .line 349
    iget-wide v11, v10, Lh37;->T:J

    .line 350
    .line 351
    ushr-long v13, v11, v35

    .line 352
    .line 353
    xor-long/2addr v11, v13

    .line 354
    long-to-int v11, v11

    .line 355
    invoke-virtual {v10}, Lh37;->m()Lxlc;

    .line 356
    .line 357
    .line 358
    move-result-object v12

    .line 359
    invoke-static {v10, v7}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 360
    .line 361
    .line 362
    move-result-object v7

    .line 363
    invoke-virtual {v10}, Lh37;->h0()V

    .line 364
    .line 365
    .line 366
    iget-boolean v13, v10, Lh37;->S:Z

    .line 367
    .line 368
    if-eqz v13, :cond_5

    .line 369
    .line 370
    invoke-virtual {v10, v9}, Lh37;->l(Lc17;)V

    .line 371
    .line 372
    .line 373
    goto :goto_3

    .line 374
    :cond_5
    invoke-virtual {v10}, Lh37;->q0()V

    .line 375
    .line 376
    .line 377
    :goto_3
    invoke-static {v10, v1, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    invoke-static {v10, v4, v12}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    invoke-static {v11, v10, v5, v10, v6}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 384
    .line 385
    .line 386
    invoke-static {v10, v3, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    const v1, 0x7f13075d

    .line 390
    .line 391
    .line 392
    invoke-static {v10, v1}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v11

    .line 396
    const/16 v19, 0x0

    .line 397
    .line 398
    const/16 v20, 0x3d

    .line 399
    .line 400
    move-object/from16 v31, v10

    .line 401
    .line 402
    const/4 v10, 0x0

    .line 403
    const/4 v12, 0x0

    .line 404
    const-wide/16 v13, 0x0

    .line 405
    .line 406
    const/4 v15, 0x0

    .line 407
    const/16 v16, 0x0

    .line 408
    .line 409
    iget-object v0, v0, Lbih;->d:Lc17;

    .line 410
    .line 411
    move-object/from16 v17, v0

    .line 412
    .line 413
    move-object/from16 v18, v31

    .line 414
    .line 415
    invoke-static/range {v10 .. v20}, Lvqk;->e(Lgjb;Ljava/lang/String;Ldo7;JZZLc17;Lim3;II)V

    .line 416
    .line 417
    .line 418
    move-object/from16 v10, v18

    .line 419
    .line 420
    const/4 v0, 0x1

    .line 421
    invoke-virtual {v10, v0}, Lh37;->r(Z)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v10, v0}, Lh37;->r(Z)V

    .line 425
    .line 426
    .line 427
    goto :goto_4

    .line 428
    :cond_6
    move-object v10, v1

    .line 429
    invoke-virtual {v10}, Lh37;->X()V

    .line 430
    .line 431
    .line 432
    :goto_4
    return-object v2

    .line 433
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
