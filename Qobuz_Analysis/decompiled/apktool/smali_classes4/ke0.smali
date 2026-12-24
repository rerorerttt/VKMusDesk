.class public final synthetic Lke0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le80;

.field public final synthetic c:Lc17;


# direct methods
.method public synthetic constructor <init>(Le80;Lc17;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lke0;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lke0;->b:Le80;

    .line 8
    .line 9
    iput-object p2, p0, Lke0;->c:Lc17;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Le80;Lc17;I)V
    .locals 0

    .line 12
    const/4 p3, 0x1

    iput p3, p0, Lke0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lke0;->b:Le80;

    iput-object p2, p0, Lke0;->c:Lc17;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lke0;->a:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    iget-object v3, v0, Lke0;->c:Lc17;

    .line 8
    .line 9
    iget-object v0, v0, Lke0;->b:Le80;

    .line 10
    .line 11
    const/4 v4, 0x1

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
    move-object/from16 v5, p2

    .line 20
    .line 21
    check-cast v5, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {v4}, Lf0j;->T(I)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    invoke-static {v0, v3, v1, v4}, Lcnc;->e(Le80;Lc17;Lim3;I)V

    .line 31
    .line 32
    .line 33
    return-object v2

    .line 34
    :pswitch_0
    move-object/from16 v1, p1

    .line 35
    .line 36
    check-cast v1, Lim3;

    .line 37
    .line 38
    move-object/from16 v5, p2

    .line 39
    .line 40
    check-cast v5, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    and-int/lit8 v6, v5, 0x3

    .line 47
    .line 48
    const/4 v7, 0x2

    .line 49
    const/4 v8, 0x0

    .line 50
    if-eq v6, v7, :cond_0

    .line 51
    .line 52
    move v6, v4

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move v6, v8

    .line 55
    :goto_0
    and-int/2addr v5, v4

    .line 56
    check-cast v1, Lh37;

    .line 57
    .line 58
    invoke-virtual {v1, v5, v6}, Lh37;->U(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_6

    .line 63
    .line 64
    invoke-static {v1, v8}, Ll11;->B(Lim3;I)V

    .line 65
    .line 66
    .line 67
    sget-object v5, Ltm0;->a:Lu1g;

    .line 68
    .line 69
    invoke-virtual {v1, v5}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    check-cast v6, Lle3;

    .line 74
    .line 75
    iget-wide v6, v6, Lle3;->a:J

    .line 76
    .line 77
    const/high16 v9, 0x41400000    # 12.0f

    .line 78
    .line 79
    invoke-static {v9}, Lyte;->b(F)Lxte;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    sget-object v10, Ldjb;->a:Ldjb;

    .line 84
    .line 85
    invoke-static {v10, v6, v7, v9}, Lp54;->f(Lgjb;JLujf;)Lgjb;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    const/high16 v7, 0x41c00000    # 24.0f

    .line 90
    .line 91
    const/high16 v9, 0x41800000    # 16.0f

    .line 92
    .line 93
    invoke-static {v6, v7, v7, v7, v9}, Lbi2;->S(Lgjb;FFFF)Lgjb;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    sget-object v7, Ljh2;->p:Lj42;

    .line 98
    .line 99
    sget-object v9, Lzw1;->d:Labi;

    .line 100
    .line 101
    const/16 v11, 0x30

    .line 102
    .line 103
    invoke-static {v9, v7, v1, v11}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    iget-wide v11, v1, Lh37;->T:J

    .line 108
    .line 109
    const/16 v9, 0x20

    .line 110
    .line 111
    ushr-long v13, v11, v9

    .line 112
    .line 113
    xor-long/2addr v11, v13

    .line 114
    long-to-int v9, v11

    .line 115
    invoke-virtual {v1}, Lh37;->m()Lxlc;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    invoke-static {v1, v6}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    sget-object v12, Lam3;->e0:Lzl3;

    .line 124
    .line 125
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    sget-object v12, Lzl3;->b:Lfk5;

    .line 129
    .line 130
    invoke-virtual {v1}, Lh37;->h0()V

    .line 131
    .line 132
    .line 133
    iget-boolean v13, v1, Lh37;->S:Z

    .line 134
    .line 135
    if-eqz v13, :cond_1

    .line 136
    .line 137
    invoke-virtual {v1, v12}, Lh37;->l(Lc17;)V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_1
    invoke-virtual {v1}, Lh37;->q0()V

    .line 142
    .line 143
    .line 144
    :goto_1
    sget-object v12, Lzl3;->f:Lx20;

    .line 145
    .line 146
    invoke-static {v1, v12, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    sget-object v7, Lzl3;->e:Lx20;

    .line 150
    .line 151
    invoke-static {v1, v7, v11}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    sget-object v9, Lzl3;->g:Lx20;

    .line 159
    .line 160
    invoke-static {v1, v9, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    sget-object v7, Lzl3;->h:Lew;

    .line 164
    .line 165
    invoke-static {v1, v7}, Laz7;->P(Lim3;Le17;)V

    .line 166
    .line 167
    .line 168
    sget-object v7, Lzl3;->d:Lx20;

    .line 169
    .line 170
    invoke-static {v1, v7, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    iget-object v9, v0, Le80;->a:Ljava/lang/String;

    .line 174
    .line 175
    sget-object v11, Lj6a;->d:Lupg;

    .line 176
    .line 177
    sget-object v16, Lrv6;->i:Lrv6;

    .line 178
    .line 179
    const/16 v24, 0x0

    .line 180
    .line 181
    const v25, 0xfffffb

    .line 182
    .line 183
    .line 184
    const-wide/16 v12, 0x0

    .line 185
    .line 186
    const-wide/16 v14, 0x0

    .line 187
    .line 188
    const/16 v17, 0x0

    .line 189
    .line 190
    const/16 v18, 0x0

    .line 191
    .line 192
    const-wide/16 v19, 0x0

    .line 193
    .line 194
    const-wide/16 v21, 0x0

    .line 195
    .line 196
    const/16 v23, 0x0

    .line 197
    .line 198
    invoke-static/range {v11 .. v25}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 199
    .line 200
    .line 201
    move-result-object v29

    .line 202
    invoke-virtual {v1, v5}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    check-cast v6, Lle3;

    .line 207
    .line 208
    iget-wide v11, v6, Lle3;->l:J

    .line 209
    .line 210
    const/high16 v6, 0x3f800000    # 1.0f

    .line 211
    .line 212
    move-object v7, v10

    .line 213
    invoke-static {v7, v6}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 214
    .line 215
    .line 216
    move-result-object v10

    .line 217
    const/16 v32, 0x0

    .line 218
    .line 219
    const v33, 0x1fff8

    .line 220
    .line 221
    .line 222
    const-wide/16 v13, 0x0

    .line 223
    .line 224
    const/4 v15, 0x0

    .line 225
    const/16 v16, 0x0

    .line 226
    .line 227
    const-wide/16 v18, 0x0

    .line 228
    .line 229
    const/16 v20, 0x0

    .line 230
    .line 231
    const/16 v21, 0x0

    .line 232
    .line 233
    const-wide/16 v22, 0x0

    .line 234
    .line 235
    const/16 v24, 0x0

    .line 236
    .line 237
    const/16 v25, 0x0

    .line 238
    .line 239
    const/16 v26, 0x0

    .line 240
    .line 241
    const/16 v27, 0x0

    .line 242
    .line 243
    const/16 v28, 0x0

    .line 244
    .line 245
    const/16 v31, 0x30

    .line 246
    .line 247
    move-object/from16 v30, v1

    .line 248
    .line 249
    invoke-static/range {v9 .. v33}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 250
    .line 251
    .line 252
    const/high16 v9, 0x41000000    # 8.0f

    .line 253
    .line 254
    const/4 v10, 0x6

    .line 255
    invoke-static {v9, v1, v10}, Llk6;->f(FLim3;I)V

    .line 256
    .line 257
    .line 258
    iget-object v9, v0, Le80;->b:Ljava/lang/String;

    .line 259
    .line 260
    sget-object v11, Li6a;->b:Lupg;

    .line 261
    .line 262
    sget-object v16, Lrv6;->g:Lrv6;

    .line 263
    .line 264
    const/16 v24, 0x0

    .line 265
    .line 266
    const v25, 0xfffffb

    .line 267
    .line 268
    .line 269
    const-wide/16 v12, 0x0

    .line 270
    .line 271
    const-wide/16 v14, 0x0

    .line 272
    .line 273
    const/16 v18, 0x0

    .line 274
    .line 275
    const-wide/16 v19, 0x0

    .line 276
    .line 277
    const-wide/16 v21, 0x0

    .line 278
    .line 279
    const/16 v23, 0x0

    .line 280
    .line 281
    invoke-static/range {v11 .. v25}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 282
    .line 283
    .line 284
    move-result-object v29

    .line 285
    invoke-virtual {v1, v5}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    check-cast v5, Lle3;

    .line 290
    .line 291
    iget-wide v11, v5, Lle3;->m:J

    .line 292
    .line 293
    move v5, v10

    .line 294
    invoke-static {v7, v6}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 295
    .line 296
    .line 297
    move-result-object v10

    .line 298
    const-wide/16 v13, 0x0

    .line 299
    .line 300
    const/4 v15, 0x0

    .line 301
    const/16 v16, 0x0

    .line 302
    .line 303
    const-wide/16 v18, 0x0

    .line 304
    .line 305
    const/16 v20, 0x0

    .line 306
    .line 307
    const/16 v21, 0x0

    .line 308
    .line 309
    const-wide/16 v22, 0x0

    .line 310
    .line 311
    const/16 v24, 0x0

    .line 312
    .line 313
    const/16 v25, 0x0

    .line 314
    .line 315
    invoke-static/range {v9 .. v33}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 316
    .line 317
    .line 318
    const/high16 v9, 0x41e00000    # 28.0f

    .line 319
    .line 320
    invoke-static {v9, v1, v5}, Llk6;->f(FLim3;I)V

    .line 321
    .line 322
    .line 323
    iget-object v10, v0, Le80;->c:Ljava/lang/String;

    .line 324
    .line 325
    invoke-static {v7, v6}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 326
    .line 327
    .line 328
    move-result-object v9

    .line 329
    invoke-virtual {v1, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v6

    .line 333
    invoke-virtual {v1, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v7

    .line 337
    or-int/2addr v6, v7

    .line 338
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v7

    .line 342
    sget-object v11, Lgm3;->a:Ljh2;

    .line 343
    .line 344
    if-nez v6, :cond_2

    .line 345
    .line 346
    if-ne v7, v11, :cond_3

    .line 347
    .line 348
    :cond_2
    new-instance v7, Lle0;

    .line 349
    .line 350
    invoke-direct {v7, v0, v3, v8}, Lle0;-><init>(Le80;Lc17;I)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v1, v7}, Lh37;->n0(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    :cond_3
    move-object/from16 v16, v7

    .line 357
    .line 358
    check-cast v16, Lc17;

    .line 359
    .line 360
    const/16 v18, 0x6

    .line 361
    .line 362
    const/16 v19, 0x7c

    .line 363
    .line 364
    move-object v6, v11

    .line 365
    const/4 v11, 0x0

    .line 366
    const/4 v12, 0x0

    .line 367
    const/4 v13, 0x0

    .line 368
    const/4 v14, 0x0

    .line 369
    const/4 v15, 0x0

    .line 370
    move-object/from16 v17, v1

    .line 371
    .line 372
    invoke-static/range {v9 .. v19}, Laz7;->d(Lgjb;Ljava/lang/String;Ldo7;Ldo7;ZZLg90;Lc17;Lim3;II)V

    .line 373
    .line 374
    .line 375
    const/high16 v7, 0x41300000    # 11.0f

    .line 376
    .line 377
    invoke-static {v7, v1, v5}, Llk6;->f(FLim3;I)V

    .line 378
    .line 379
    .line 380
    iget-object v10, v0, Le80;->d:Ljava/lang/String;

    .line 381
    .line 382
    iget-object v11, v0, Le80;->e:Ldo7;

    .line 383
    .line 384
    invoke-virtual {v1, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v5

    .line 388
    invoke-virtual {v1, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v7

    .line 392
    or-int/2addr v5, v7

    .line 393
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v7

    .line 397
    if-nez v5, :cond_4

    .line 398
    .line 399
    if-ne v7, v6, :cond_5

    .line 400
    .line 401
    :cond_4
    new-instance v7, Lle0;

    .line 402
    .line 403
    invoke-direct {v7, v0, v3, v4}, Lle0;-><init>(Le80;Lc17;I)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v1, v7}, Lh37;->n0(Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    :cond_5
    move-object/from16 v16, v7

    .line 410
    .line 411
    check-cast v16, Lc17;

    .line 412
    .line 413
    const/16 v18, 0x0

    .line 414
    .line 415
    const/16 v19, 0x39

    .line 416
    .line 417
    const/4 v9, 0x0

    .line 418
    const-wide/16 v12, 0x0

    .line 419
    .line 420
    const/4 v14, 0x0

    .line 421
    const/4 v15, 0x0

    .line 422
    move-object/from16 v17, v1

    .line 423
    .line 424
    invoke-static/range {v9 .. v19}, Lvqk;->e(Lgjb;Ljava/lang/String;Ldo7;JZZLc17;Lim3;II)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v1, v4}, Lh37;->r(Z)V

    .line 428
    .line 429
    .line 430
    goto :goto_2

    .line 431
    :cond_6
    invoke-virtual {v1}, Lh37;->X()V

    .line 432
    .line 433
    .line 434
    :goto_2
    return-object v2

    .line 435
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
