.class public abstract Lwyb;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Lzob;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lb4c;->a:Lzob;

    .line 2
    .line 3
    new-instance v0, Lzob;

    .line 4
    .line 5
    invoke-direct {v0}, Lzob;-><init>()V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lwyb;->a:Lzob;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Lfjb;II)V
    .locals 3

    .line 1
    instance-of v0, p0, Lay4;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lay4;

    .line 7
    .line 8
    iget v1, v0, Lay4;->o:I

    .line 9
    .line 10
    and-int v2, v1, p1

    .line 11
    .line 12
    invoke-static {p0, v2, p2}, Lwyb;->b(Lfjb;II)V

    .line 13
    .line 14
    .line 15
    not-int p0, v1

    .line 16
    and-int/2addr p0, p1

    .line 17
    iget-object p1, v0, Lay4;->p:Lfjb;

    .line 18
    .line 19
    :goto_0
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-static {p1, p0, p2}, Lwyb;->a(Lfjb;II)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p1, Lfjb;->f:Lfjb;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void

    .line 28
    :cond_1
    iget v0, p0, Lfjb;->c:I

    .line 29
    .line 30
    and-int/2addr p1, v0

    .line 31
    invoke-static {p0, p1, p2}, Lwyb;->b(Lfjb;II)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static final b(Lfjb;II)V
    .locals 11

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lfjb;->t0()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_8

    .line 10
    .line 11
    :cond_0
    and-int/lit8 v0, p1, 0x2

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    instance-of v0, p0, Lkr8;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    move-object v0, p0

    .line 21
    check-cast v0, Lkr8;

    .line 22
    .line 23
    invoke-static {v0}, Lpbi;->T(Lkr8;)V

    .line 24
    .line 25
    .line 26
    if-ne p2, v1, :cond_1

    .line 27
    .line 28
    invoke-static {p0, v1}, Lxf0;->E(Lzx4;I)Lvyb;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lvyb;->Z0()V

    .line 33
    .line 34
    .line 35
    :cond_1
    and-int/lit16 v0, p1, 0x80

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    if-eq p2, v1, :cond_2

    .line 40
    .line 41
    invoke-static {p0}, Lxf0;->G(Lzx4;)Ltr8;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Ltr8;->E()V

    .line 46
    .line 47
    .line 48
    :cond_2
    const/high16 v0, 0x400000

    .line 49
    .line 50
    and-int/2addr v0, p1

    .line 51
    const/4 v2, 0x0

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    if-eq p2, v1, :cond_3

    .line 55
    .line 56
    invoke-static {p0}, Lxf0;->G(Lzx4;)Ltr8;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0, v2}, Ltr8;->U(Z)V

    .line 61
    .line 62
    .line 63
    :cond_3
    and-int/lit16 v0, p1, 0x100

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    const/4 v4, 0x1

    .line 67
    if-eqz v0, :cond_8

    .line 68
    .line 69
    instance-of v0, p0, Lq87;

    .line 70
    .line 71
    if-eqz v0, :cond_8

    .line 72
    .line 73
    if-eq p2, v4, :cond_5

    .line 74
    .line 75
    if-eq p2, v1, :cond_4

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    invoke-static {p0}, Lxf0;->G(Lzx4;)Ltr8;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget v5, v0, Ltr8;->P:I

    .line 83
    .line 84
    add-int/lit8 v5, v5, -0x1

    .line 85
    .line 86
    invoke-virtual {v0, v5}, Ltr8;->a0(I)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_5
    invoke-static {p0}, Lxf0;->G(Lzx4;)Ltr8;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget v5, v0, Ltr8;->P:I

    .line 95
    .line 96
    add-int/2addr v5, v4

    .line 97
    invoke-virtual {v0, v5}, Ltr8;->a0(I)V

    .line 98
    .line 99
    .line 100
    :goto_0
    if-eq p2, v1, :cond_8

    .line 101
    .line 102
    invoke-static {p0}, Lxf0;->G(Lzx4;)Ltr8;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iget v5, v0, Ltr8;->P:I

    .line 107
    .line 108
    if-eqz v5, :cond_8

    .line 109
    .line 110
    invoke-virtual {v0}, Ltr8;->p()Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-nez v5, :cond_8

    .line 115
    .line 116
    invoke-virtual {v0}, Ltr8;->q()Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    if-nez v5, :cond_8

    .line 121
    .line 122
    iget-boolean v5, v0, Ltr8;->O:Z

    .line 123
    .line 124
    if-eqz v5, :cond_6

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_6
    invoke-static {v0}, Lwr8;->a(Ltr8;)Lacc;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    check-cast v5, Law;

    .line 132
    .line 133
    iget-object v6, v5, Law;->W:Loaa;

    .line 134
    .line 135
    iget-object v6, v6, Loaa;->f:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v6, Lhz1;

    .line 138
    .line 139
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    iget v7, v0, Ltr8;->P:I

    .line 143
    .line 144
    if-lez v7, :cond_7

    .line 145
    .line 146
    iget-object v6, v6, Lhz1;->a:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v6, Lypb;

    .line 149
    .line 150
    invoke-virtual {v6, v0}, Lypb;->c(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    iput-boolean v4, v0, Ltr8;->O:Z

    .line 154
    .line 155
    :cond_7
    invoke-virtual {v5, v3}, Law;->F(Ltr8;)V

    .line 156
    .line 157
    .line 158
    :cond_8
    :goto_1
    and-int/lit8 v0, p1, 0x4

    .line 159
    .line 160
    if-eqz v0, :cond_9

    .line 161
    .line 162
    instance-of v0, p0, Lwj5;

    .line 163
    .line 164
    if-eqz v0, :cond_9

    .line 165
    .line 166
    move-object v0, p0

    .line 167
    check-cast v0, Lwj5;

    .line 168
    .line 169
    invoke-static {v0}, Ldaa;->r(Lwj5;)V

    .line 170
    .line 171
    .line 172
    :cond_9
    and-int/lit8 v0, p1, 0x8

    .line 173
    .line 174
    if-eqz v0, :cond_a

    .line 175
    .line 176
    instance-of v0, p0, Lpbf;

    .line 177
    .line 178
    if-eqz v0, :cond_a

    .line 179
    .line 180
    invoke-static {p0}, Lxf0;->G(Lzx4;)Ltr8;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    iput-boolean v4, v0, Ltr8;->r:Z

    .line 185
    .line 186
    :cond_a
    and-int/lit8 v0, p1, 0x40

    .line 187
    .line 188
    if-eqz v0, :cond_b

    .line 189
    .line 190
    instance-of v0, p0, Leic;

    .line 191
    .line 192
    if-eqz v0, :cond_b

    .line 193
    .line 194
    move-object v0, p0

    .line 195
    check-cast v0, Leic;

    .line 196
    .line 197
    invoke-static {v0}, Lxf0;->G(Lzx4;)Ltr8;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    iget-object v0, v0, Ltr8;->G:Lxr8;

    .line 202
    .line 203
    iget-object v5, v0, Lxr8;->p:Lqaa;

    .line 204
    .line 205
    iput-boolean v4, v5, Lqaa;->r:Z

    .line 206
    .line 207
    iget-object v0, v0, Lxr8;->q:Ldu9;

    .line 208
    .line 209
    if-eqz v0, :cond_b

    .line 210
    .line 211
    iput-boolean v4, v0, Ldu9;->x:Z

    .line 212
    .line 213
    :cond_b
    and-int/lit16 v0, p1, 0x800

    .line 214
    .line 215
    if-eqz v0, :cond_18

    .line 216
    .line 217
    instance-of v0, p0, Lrt6;

    .line 218
    .line 219
    if-eqz v0, :cond_18

    .line 220
    .line 221
    move-object v0, p0

    .line 222
    check-cast v0, Lrt6;

    .line 223
    .line 224
    invoke-static {}, Lzn2;->g()V

    .line 225
    .line 226
    .line 227
    sget-object v5, Lzn2;->a:Lzn2;

    .line 228
    .line 229
    invoke-interface {v0, v5}, Lrt6;->D(Lpt6;)V

    .line 230
    .line 231
    .line 232
    invoke-static {}, Lzn2;->f()Z

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    if-eqz v5, :cond_18

    .line 237
    .line 238
    check-cast v0, Lfjb;

    .line 239
    .line 240
    iget-object v5, v0, Lfjb;->a:Lfjb;

    .line 241
    .line 242
    iget-boolean v5, v5, Lfjb;->n:Z

    .line 243
    .line 244
    if-nez v5, :cond_c

    .line 245
    .line 246
    const-string v5, "visitChildren called on an unattached node"

    .line 247
    .line 248
    invoke-static {v5}, Lxv7;->b(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    :cond_c
    new-instance v5, Lypb;

    .line 252
    .line 253
    const/16 v6, 0x10

    .line 254
    .line 255
    new-array v7, v6, [Lfjb;

    .line 256
    .line 257
    invoke-direct {v5, v7}, Lypb;-><init>([Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    iget-object v0, v0, Lfjb;->a:Lfjb;

    .line 261
    .line 262
    iget-object v7, v0, Lfjb;->f:Lfjb;

    .line 263
    .line 264
    if-nez v7, :cond_d

    .line 265
    .line 266
    invoke-static {v5, v0}, Lxf0;->c(Lypb;Lfjb;)V

    .line 267
    .line 268
    .line 269
    goto :goto_2

    .line 270
    :cond_d
    invoke-virtual {v5, v7}, Lypb;->c(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    :cond_e
    :goto_2
    iget v0, v5, Lypb;->c:I

    .line 274
    .line 275
    if-eqz v0, :cond_18

    .line 276
    .line 277
    add-int/lit8 v0, v0, -0x1

    .line 278
    .line 279
    invoke-virtual {v5, v0}, Lypb;->n(I)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    check-cast v0, Lfjb;

    .line 284
    .line 285
    iget v7, v0, Lfjb;->d:I

    .line 286
    .line 287
    and-int/lit16 v7, v7, 0x400

    .line 288
    .line 289
    if-nez v7, :cond_f

    .line 290
    .line 291
    invoke-static {v5, v0}, Lxf0;->c(Lypb;Lfjb;)V

    .line 292
    .line 293
    .line 294
    goto :goto_2

    .line 295
    :cond_f
    :goto_3
    if-eqz v0, :cond_e

    .line 296
    .line 297
    iget v7, v0, Lfjb;->c:I

    .line 298
    .line 299
    and-int/lit16 v7, v7, 0x400

    .line 300
    .line 301
    if-eqz v7, :cond_17

    .line 302
    .line 303
    move-object v7, v3

    .line 304
    :goto_4
    if-eqz v0, :cond_e

    .line 305
    .line 306
    instance-of v8, v0, Lcu6;

    .line 307
    .line 308
    if-eqz v8, :cond_10

    .line 309
    .line 310
    check-cast v0, Lcu6;

    .line 311
    .line 312
    invoke-static {v0}, Lm31;->c0(Lcu6;)V

    .line 313
    .line 314
    .line 315
    goto :goto_7

    .line 316
    :cond_10
    iget v8, v0, Lfjb;->c:I

    .line 317
    .line 318
    and-int/lit16 v8, v8, 0x400

    .line 319
    .line 320
    if-eqz v8, :cond_16

    .line 321
    .line 322
    instance-of v8, v0, Lay4;

    .line 323
    .line 324
    if-eqz v8, :cond_16

    .line 325
    .line 326
    move-object v8, v0

    .line 327
    check-cast v8, Lay4;

    .line 328
    .line 329
    iget-object v8, v8, Lay4;->p:Lfjb;

    .line 330
    .line 331
    move v9, v2

    .line 332
    :goto_5
    if-eqz v8, :cond_15

    .line 333
    .line 334
    iget v10, v8, Lfjb;->c:I

    .line 335
    .line 336
    and-int/lit16 v10, v10, 0x400

    .line 337
    .line 338
    if-eqz v10, :cond_14

    .line 339
    .line 340
    add-int/lit8 v9, v9, 0x1

    .line 341
    .line 342
    if-ne v9, v4, :cond_11

    .line 343
    .line 344
    move-object v0, v8

    .line 345
    goto :goto_6

    .line 346
    :cond_11
    if-nez v7, :cond_12

    .line 347
    .line 348
    new-instance v7, Lypb;

    .line 349
    .line 350
    new-array v10, v6, [Lfjb;

    .line 351
    .line 352
    invoke-direct {v7, v10}, Lypb;-><init>([Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    :cond_12
    if-eqz v0, :cond_13

    .line 356
    .line 357
    invoke-virtual {v7, v0}, Lypb;->c(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    move-object v0, v3

    .line 361
    :cond_13
    invoke-virtual {v7, v8}, Lypb;->c(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    :cond_14
    :goto_6
    iget-object v8, v8, Lfjb;->f:Lfjb;

    .line 365
    .line 366
    goto :goto_5

    .line 367
    :cond_15
    if-ne v9, v4, :cond_16

    .line 368
    .line 369
    goto :goto_4

    .line 370
    :cond_16
    :goto_7
    invoke-static {v7}, Lxf0;->d(Lypb;)Lfjb;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    goto :goto_4

    .line 375
    :cond_17
    iget-object v0, v0, Lfjb;->f:Lfjb;

    .line 376
    .line 377
    goto :goto_3

    .line 378
    :cond_18
    and-int/lit16 v0, p1, 0x1000

    .line 379
    .line 380
    if-eqz v0, :cond_19

    .line 381
    .line 382
    instance-of v0, p0, Lat6;

    .line 383
    .line 384
    if-eqz v0, :cond_19

    .line 385
    .line 386
    move-object v0, p0

    .line 387
    check-cast v0, Lat6;

    .line 388
    .line 389
    invoke-static {v0}, Lxf0;->H(Lzx4;)Lacc;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    check-cast v2, Law;

    .line 394
    .line 395
    invoke-virtual {v2}, Law;->getFocusOwner()Llt6;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    check-cast v2, Lot6;

    .line 400
    .line 401
    iget-object v2, v2, Lot6;->d:Ljt6;

    .line 402
    .line 403
    iget-object v3, v2, Ljt6;->d:Lopb;

    .line 404
    .line 405
    invoke-virtual {v3, v0}, Lopb;->a(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    if-eqz v0, :cond_19

    .line 410
    .line 411
    invoke-virtual {v2}, Ljt6;->a()V

    .line 412
    .line 413
    .line 414
    :cond_19
    const/high16 v0, 0x200000

    .line 415
    .line 416
    and-int/2addr p1, v0

    .line 417
    if-eqz p1, :cond_1a

    .line 418
    .line 419
    instance-of p1, p0, Lev7;

    .line 420
    .line 421
    if-eqz p1, :cond_1a

    .line 422
    .line 423
    if-ne p2, v1, :cond_1a

    .line 424
    .line 425
    check-cast p0, Lev7;

    .line 426
    .line 427
    invoke-interface {p0}, Lev7;->b0()V

    .line 428
    .line 429
    .line 430
    :cond_1a
    :goto_8
    return-void
.end method

.method public static final c(Lfjb;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lfjb;->n:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "autoInvalidateUpdatedNode called on unattached node"

    .line 6
    .line 7
    invoke-static {v0}, Lxv7;->b(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, -0x1

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {p0, v0, v1}, Lwyb;->a(Lfjb;II)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static final d(Lejb;)I
    .locals 2

    .line 1
    instance-of v0, p0, Lir8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    :goto_0
    instance-of v1, p0, Lvj5;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    or-int/lit8 v0, v0, 0x4

    .line 13
    .line 14
    :cond_1
    instance-of v1, p0, Lnbf;

    .line 15
    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    or-int/lit8 v0, v0, 0x8

    .line 19
    .line 20
    :cond_2
    instance-of v1, p0, Lj6d;

    .line 21
    .line 22
    if-eqz v1, :cond_3

    .line 23
    .line 24
    or-int/lit8 v0, v0, 0x10

    .line 25
    .line 26
    :cond_3
    instance-of v1, p0, Ldic;

    .line 27
    .line 28
    if-eqz v1, :cond_4

    .line 29
    .line 30
    or-int/lit8 v0, v0, 0x40

    .line 31
    .line 32
    :cond_4
    instance-of p0, p0, Lxe2;

    .line 33
    .line 34
    if-eqz p0, :cond_5

    .line 35
    .line 36
    const/high16 p0, 0x80000

    .line 37
    .line 38
    or-int/2addr p0, v0

    .line 39
    return p0

    .line 40
    :cond_5
    return v0
.end method

.method public static final e(Lfjb;)I
    .locals 4

    .line 1
    iget v0, p0, Lfjb;->c:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return v0

    .line 6
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lwyb;->a:Lzob;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lzob;->d(Ljava/lang/Object;)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-ltz v2, :cond_1

    .line 17
    .line 18
    iget-object p0, v1, Lzob;->c:[I

    .line 19
    .line 20
    aget p0, p0, v2

    .line 21
    .line 22
    return p0

    .line 23
    :cond_1
    instance-of v2, p0, Lkr8;

    .line 24
    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    const/4 v2, 0x3

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    const/4 v2, 0x1

    .line 30
    :goto_0
    instance-of v3, p0, Lwj5;

    .line 31
    .line 32
    if-eqz v3, :cond_3

    .line 33
    .line 34
    or-int/lit8 v2, v2, 0x4

    .line 35
    .line 36
    :cond_3
    instance-of v3, p0, Lpbf;

    .line 37
    .line 38
    if-eqz v3, :cond_4

    .line 39
    .line 40
    or-int/lit8 v2, v2, 0x8

    .line 41
    .line 42
    :cond_4
    instance-of v3, p0, Lk6d;

    .line 43
    .line 44
    if-eqz v3, :cond_5

    .line 45
    .line 46
    or-int/lit8 v2, v2, 0x10

    .line 47
    .line 48
    :cond_5
    instance-of v3, p0, Lpjb;

    .line 49
    .line 50
    if-eqz v3, :cond_6

    .line 51
    .line 52
    or-int/lit8 v2, v2, 0x20

    .line 53
    .line 54
    :cond_6
    instance-of v3, p0, Leic;

    .line 55
    .line 56
    if-eqz v3, :cond_7

    .line 57
    .line 58
    or-int/lit8 v2, v2, 0x40

    .line 59
    .line 60
    :cond_7
    instance-of v3, p0, Lzq8;

    .line 61
    .line 62
    if-eqz v3, :cond_8

    .line 63
    .line 64
    const v3, 0x400080

    .line 65
    .line 66
    .line 67
    or-int/2addr v2, v3

    .line 68
    goto :goto_1

    .line 69
    :cond_8
    instance-of v3, p0, Lvaa;

    .line 70
    .line 71
    if-eqz v3, :cond_9

    .line 72
    .line 73
    or-int/lit16 v2, v2, 0x80

    .line 74
    .line 75
    :cond_9
    :goto_1
    instance-of v3, p0, Lq87;

    .line 76
    .line 77
    if-eqz v3, :cond_a

    .line 78
    .line 79
    or-int/lit16 v2, v2, 0x100

    .line 80
    .line 81
    :cond_a
    instance-of v3, p0, Lcu6;

    .line 82
    .line 83
    if-eqz v3, :cond_b

    .line 84
    .line 85
    or-int/lit16 v2, v2, 0x400

    .line 86
    .line 87
    :cond_b
    instance-of v3, p0, Lrt6;

    .line 88
    .line 89
    if-eqz v3, :cond_c

    .line 90
    .line 91
    or-int/lit16 v2, v2, 0x800

    .line 92
    .line 93
    :cond_c
    instance-of v3, p0, Lat6;

    .line 94
    .line 95
    if-eqz v3, :cond_d

    .line 96
    .line 97
    or-int/lit16 v2, v2, 0x1000

    .line 98
    .line 99
    :cond_d
    instance-of v3, p0, Lqj8;

    .line 100
    .line 101
    if-eqz v3, :cond_e

    .line 102
    .line 103
    or-int/lit16 v2, v2, 0x2000

    .line 104
    .line 105
    :cond_e
    instance-of v3, p0, Lnv;

    .line 106
    .line 107
    if-eqz v3, :cond_f

    .line 108
    .line 109
    or-int/lit16 v2, v2, 0x4000

    .line 110
    .line 111
    :cond_f
    instance-of v3, p0, Lln3;

    .line 112
    .line 113
    if-eqz v3, :cond_10

    .line 114
    .line 115
    const v3, 0x8000

    .line 116
    .line 117
    .line 118
    or-int/2addr v2, v3

    .line 119
    :cond_10
    instance-of v3, p0, La9h;

    .line 120
    .line 121
    if-eqz v3, :cond_11

    .line 122
    .line 123
    const/high16 v3, 0x40000

    .line 124
    .line 125
    or-int/2addr v2, v3

    .line 126
    :cond_11
    instance-of v3, p0, Lxe2;

    .line 127
    .line 128
    if-eqz v3, :cond_12

    .line 129
    .line 130
    const/high16 v3, 0x80000

    .line 131
    .line 132
    or-int/2addr v2, v3

    .line 133
    :cond_12
    instance-of v3, p0, Lev7;

    .line 134
    .line 135
    if-eqz v3, :cond_13

    .line 136
    .line 137
    const/high16 v3, 0x200000

    .line 138
    .line 139
    or-int/2addr v2, v3

    .line 140
    :cond_13
    instance-of p0, p0, Lyu8;

    .line 141
    .line 142
    if-eqz p0, :cond_14

    .line 143
    .line 144
    const/high16 p0, 0x800000

    .line 145
    .line 146
    or-int/2addr v2, p0

    .line 147
    :cond_14
    invoke-virtual {v1, v2, v0}, Lzob;->g(ILjava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    return v2
.end method

.method public static final f(Lfjb;)I
    .locals 2

    .line 1
    instance-of v0, p0, Lay4;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p0, Lay4;

    .line 6
    .line 7
    iget v0, p0, Lay4;->o:I

    .line 8
    .line 9
    iget-object p0, p0, Lay4;->p:Lfjb;

    .line 10
    .line 11
    :goto_0
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Lwyb;->f(Lfjb;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    or-int/2addr v0, v1

    .line 18
    iget-object p0, p0, Lfjb;->f:Lfjb;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return v0

    .line 22
    :cond_1
    invoke-static {p0}, Lwyb;->e(Lfjb;)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0
.end method

.method public static final g(I)Z
    .locals 4

    .line 1
    and-int/lit16 v0, p0, 0x80

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    const/high16 v3, 0x400000

    .line 11
    .line 12
    and-int/2addr p0, v3

    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    move v1, v2

    .line 16
    :cond_1
    or-int p0, v0, v1

    .line 17
    .line 18
    return p0
.end method
