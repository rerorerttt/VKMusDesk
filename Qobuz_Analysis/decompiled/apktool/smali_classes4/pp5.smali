.class public final synthetic Lpp5;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Llg6;

.field public final synthetic c:Lp0g;

.field public final synthetic d:Le17;

.field public final synthetic e:Ls17;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Llg6;Lp0g;Le17;Ls17;ZI)V
    .locals 0

    .line 1
    iput p6, p0, Lpp5;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lpp5;->b:Llg6;

    .line 4
    .line 5
    iput-object p2, p0, Lpp5;->c:Lp0g;

    .line 6
    .line 7
    iput-object p3, p0, Lpp5;->d:Le17;

    .line 8
    .line 9
    iput-object p4, p0, Lpp5;->e:Ls17;

    .line 10
    .line 11
    iput-boolean p5, p0, Lpp5;->f:Z

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lpp5;->a:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    sget-object v4, Lkg6;->a:Lkg6;

    .line 8
    .line 9
    sget-object v5, Lig6;->a:Lig6;

    .line 10
    .line 11
    sget-object v6, Ljg6;->a:Ljg6;

    .line 12
    .line 13
    const/4 v7, 0x2

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x1

    .line 16
    const/4 v10, 0x0

    .line 17
    const/4 v11, 0x0

    .line 18
    iget-boolean v12, v0, Lpp5;->f:Z

    .line 19
    .line 20
    iget-object v13, v0, Lpp5;->e:Ls17;

    .line 21
    .line 22
    iget-object v14, v0, Lpp5;->d:Le17;

    .line 23
    .line 24
    iget-object v15, v0, Lpp5;->c:Lp0g;

    .line 25
    .line 26
    iget-object v0, v0, Lpp5;->b:Llg6;

    .line 27
    .line 28
    packed-switch v1, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    move-object/from16 v1, p1

    .line 32
    .line 33
    check-cast v1, Lim3;

    .line 34
    .line 35
    move-object/from16 v16, p2

    .line 36
    .line 37
    check-cast v16, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v16

    .line 43
    const/16 v17, 0x20

    .line 44
    .line 45
    and-int/lit8 v3, v16, 0x3

    .line 46
    .line 47
    if-eq v3, v7, :cond_0

    .line 48
    .line 49
    move v3, v9

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move v3, v8

    .line 52
    :goto_0
    and-int/lit8 v7, v16, 0x1

    .line 53
    .line 54
    check-cast v1, Lh37;

    .line 55
    .line 56
    invoke-virtual {v1, v7, v3}, Lh37;->U(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_7

    .line 61
    .line 62
    instance-of v3, v0, Lhg6;

    .line 63
    .line 64
    if-eqz v3, :cond_1

    .line 65
    .line 66
    const v3, -0x6a54ab4d    # -6.919998E-26f

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v3}, Lh37;->d0(I)V

    .line 70
    .line 71
    .line 72
    check-cast v0, Lhg6;

    .line 73
    .line 74
    iget-object v0, v0, Lhg6;->a:Ljava/lang/Throwable;

    .line 75
    .line 76
    invoke-static {v0}, Lj9i;->M(Ljava/lang/Throwable;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-static {v11, v8, v1, v0}, Lbod;->i(FILim3;Z)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v8}, Lh37;->r(Z)V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_1
    invoke-static {v0, v6}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_2

    .line 92
    .line 93
    const v0, -0x6a549efd

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v0}, Lh37;->d0(I)V

    .line 97
    .line 98
    .line 99
    invoke-static {v15, v14, v13, v1, v8}, Lo58;->F(Lp0g;Le17;Ls17;Lim3;I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v8}, Lh37;->r(Z)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_2
    invoke-static {v0, v5}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-nez v3, :cond_4

    .line 111
    .line 112
    invoke-static {v0, v4}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_3

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_3
    const v0, -0x6a54b0ec

    .line 120
    .line 121
    .line 122
    invoke-static {v1, v0, v8}, Lnyi;->n(Lh37;IZ)Lri3;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    throw v0

    .line 127
    :cond_4
    :goto_1
    const v0, -0x6a548710

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v0}, Lh37;->d0(I)V

    .line 131
    .line 132
    .line 133
    invoke-static {v1, v8}, Lo58;->G(Lim3;I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v8}, Lh37;->r(Z)V

    .line 137
    .line 138
    .line 139
    :goto_2
    if-eqz v12, :cond_6

    .line 140
    .line 141
    const v0, 0x1fc4d5dd

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v0}, Lh37;->d0(I)V

    .line 145
    .line 146
    .line 147
    sget-object v0, Lbrf;->c:Lrk6;

    .line 148
    .line 149
    sget-object v3, Ljh2;->g:Ll42;

    .line 150
    .line 151
    invoke-static {v3, v8}, Lbb2;->d(Lmr;Z)Lraa;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    iget-wide v4, v1, Lh37;->T:J

    .line 156
    .line 157
    ushr-long v6, v4, v17

    .line 158
    .line 159
    xor-long/2addr v4, v6

    .line 160
    long-to-int v4, v4

    .line 161
    invoke-virtual {v1}, Lh37;->m()Lxlc;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    invoke-static {v1, v0}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    sget-object v6, Lam3;->e0:Lzl3;

    .line 170
    .line 171
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    sget-object v6, Lzl3;->b:Lfk5;

    .line 175
    .line 176
    invoke-virtual {v1}, Lh37;->h0()V

    .line 177
    .line 178
    .line 179
    iget-boolean v7, v1, Lh37;->S:Z

    .line 180
    .line 181
    if-eqz v7, :cond_5

    .line 182
    .line 183
    invoke-virtual {v1, v6}, Lh37;->l(Lc17;)V

    .line 184
    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_5
    invoke-virtual {v1}, Lh37;->q0()V

    .line 188
    .line 189
    .line 190
    :goto_3
    sget-object v6, Lzl3;->f:Lx20;

    .line 191
    .line 192
    invoke-static {v1, v6, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    sget-object v3, Lzl3;->e:Lx20;

    .line 196
    .line 197
    invoke-static {v1, v3, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    sget-object v4, Lzl3;->g:Lx20;

    .line 205
    .line 206
    invoke-static {v1, v4, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    sget-object v3, Lzl3;->h:Lew;

    .line 210
    .line 211
    invoke-static {v1, v3}, Laz7;->P(Lim3;Le17;)V

    .line 212
    .line 213
    .line 214
    sget-object v3, Lzl3;->d:Lx20;

    .line 215
    .line 216
    invoke-static {v1, v3, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v10, v1, v8, v9}, Lnhh;->b(Loh5;Lim3;II)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1, v9}, Lh37;->r(Z)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1, v8}, Lh37;->r(Z)V

    .line 226
    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_6
    const v0, 0x1fc6f26d

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1, v0}, Lh37;->d0(I)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1, v8}, Lh37;->r(Z)V

    .line 236
    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_7
    invoke-virtual {v1}, Lh37;->X()V

    .line 240
    .line 241
    .line 242
    :goto_4
    return-object v2

    .line 243
    :pswitch_0
    const/16 v17, 0x20

    .line 244
    .line 245
    move-object/from16 v1, p1

    .line 246
    .line 247
    check-cast v1, Lim3;

    .line 248
    .line 249
    move-object/from16 v3, p2

    .line 250
    .line 251
    check-cast v3, Ljava/lang/Integer;

    .line 252
    .line 253
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    move/from16 v16, v9

    .line 258
    .line 259
    and-int/lit8 v9, v3, 0x3

    .line 260
    .line 261
    if-eq v9, v7, :cond_8

    .line 262
    .line 263
    move/from16 v7, v16

    .line 264
    .line 265
    goto :goto_5

    .line 266
    :cond_8
    move v7, v8

    .line 267
    :goto_5
    and-int/lit8 v3, v3, 0x1

    .line 268
    .line 269
    check-cast v1, Lh37;

    .line 270
    .line 271
    invoke-virtual {v1, v3, v7}, Lh37;->U(IZ)Z

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    if-eqz v3, :cond_f

    .line 276
    .line 277
    instance-of v3, v0, Lhg6;

    .line 278
    .line 279
    if-eqz v3, :cond_9

    .line 280
    .line 281
    const v3, 0x192015cc

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1, v3}, Lh37;->d0(I)V

    .line 285
    .line 286
    .line 287
    check-cast v0, Lhg6;

    .line 288
    .line 289
    iget-object v0, v0, Lhg6;->a:Ljava/lang/Throwable;

    .line 290
    .line 291
    invoke-static {v0}, Lj9i;->M(Ljava/lang/Throwable;)Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    invoke-static {v11, v8, v1, v0}, Lbod;->i(FILim3;Z)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1, v8}, Lh37;->r(Z)V

    .line 299
    .line 300
    .line 301
    goto :goto_7

    .line 302
    :cond_9
    invoke-static {v0, v6}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    if-eqz v3, :cond_a

    .line 307
    .line 308
    const v0, 0x19202221

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1, v0}, Lh37;->d0(I)V

    .line 312
    .line 313
    .line 314
    invoke-static {v15, v14, v13, v1, v8}, Lloj;->k(Lp0g;Le17;Ls17;Lim3;I)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v1, v8}, Lh37;->r(Z)V

    .line 318
    .line 319
    .line 320
    goto :goto_7

    .line 321
    :cond_a
    invoke-static {v0, v5}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    if-nez v3, :cond_c

    .line 326
    .line 327
    invoke-static {v0, v4}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    if-eqz v0, :cond_b

    .line 332
    .line 333
    goto :goto_6

    .line 334
    :cond_b
    const v0, 0x19201037

    .line 335
    .line 336
    .line 337
    invoke-static {v1, v0, v8}, Lnyi;->n(Lh37;IZ)Lri3;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    throw v0

    .line 342
    :cond_c
    :goto_6
    const v0, 0x19203aae

    .line 343
    .line 344
    .line 345
    invoke-virtual {v1, v0}, Lh37;->d0(I)V

    .line 346
    .line 347
    .line 348
    invoke-static {v1, v8}, Lloj;->l(Lim3;I)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v1, v8}, Lh37;->r(Z)V

    .line 352
    .line 353
    .line 354
    :goto_7
    if-eqz v12, :cond_e

    .line 355
    .line 356
    const v0, 0xae85ea4

    .line 357
    .line 358
    .line 359
    invoke-virtual {v1, v0}, Lh37;->d0(I)V

    .line 360
    .line 361
    .line 362
    sget-object v0, Lbrf;->c:Lrk6;

    .line 363
    .line 364
    sget-object v3, Ljh2;->g:Ll42;

    .line 365
    .line 366
    invoke-static {v3, v8}, Lbb2;->d(Lmr;Z)Lraa;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    iget-wide v4, v1, Lh37;->T:J

    .line 371
    .line 372
    ushr-long v6, v4, v17

    .line 373
    .line 374
    xor-long/2addr v4, v6

    .line 375
    long-to-int v4, v4

    .line 376
    invoke-virtual {v1}, Lh37;->m()Lxlc;

    .line 377
    .line 378
    .line 379
    move-result-object v5

    .line 380
    invoke-static {v1, v0}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    sget-object v6, Lam3;->e0:Lzl3;

    .line 385
    .line 386
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    sget-object v6, Lzl3;->b:Lfk5;

    .line 390
    .line 391
    invoke-virtual {v1}, Lh37;->h0()V

    .line 392
    .line 393
    .line 394
    iget-boolean v7, v1, Lh37;->S:Z

    .line 395
    .line 396
    if-eqz v7, :cond_d

    .line 397
    .line 398
    invoke-virtual {v1, v6}, Lh37;->l(Lc17;)V

    .line 399
    .line 400
    .line 401
    goto :goto_8

    .line 402
    :cond_d
    invoke-virtual {v1}, Lh37;->q0()V

    .line 403
    .line 404
    .line 405
    :goto_8
    sget-object v6, Lzl3;->f:Lx20;

    .line 406
    .line 407
    invoke-static {v1, v6, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    sget-object v3, Lzl3;->e:Lx20;

    .line 411
    .line 412
    invoke-static {v1, v3, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    sget-object v4, Lzl3;->g:Lx20;

    .line 420
    .line 421
    invoke-static {v1, v4, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    sget-object v3, Lzl3;->h:Lew;

    .line 425
    .line 426
    invoke-static {v1, v3}, Laz7;->P(Lim3;Le17;)V

    .line 427
    .line 428
    .line 429
    sget-object v3, Lzl3;->d:Lx20;

    .line 430
    .line 431
    invoke-static {v1, v3, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    move/from16 v0, v16

    .line 435
    .line 436
    invoke-static {v10, v1, v8, v0}, Lnhh;->b(Loh5;Lim3;II)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v1, v0}, Lh37;->r(Z)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v1, v8}, Lh37;->r(Z)V

    .line 443
    .line 444
    .line 445
    goto :goto_9

    .line 446
    :cond_e
    const v0, 0xaea7b34

    .line 447
    .line 448
    .line 449
    invoke-virtual {v1, v0}, Lh37;->d0(I)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v1, v8}, Lh37;->r(Z)V

    .line 453
    .line 454
    .line 455
    goto :goto_9

    .line 456
    :cond_f
    invoke-virtual {v1}, Lh37;->X()V

    .line 457
    .line 458
    .line 459
    :goto_9
    return-object v2

    .line 460
    nop

    .line 461
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
