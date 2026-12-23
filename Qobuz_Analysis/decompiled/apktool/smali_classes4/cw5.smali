.class public abstract Lcw5;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Loh5;

    .line 2
    .line 3
    const/high16 v1, 0x42800000    # 64.0f

    .line 4
    .line 5
    invoke-direct {v0, v1}, Loh5;-><init>(F)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Loh5;

    .line 9
    .line 10
    const/high16 v2, 0x42c00000    # 96.0f

    .line 11
    .line 12
    invoke-direct {v1, v2}, Loh5;-><init>(F)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Loh5;

    .line 16
    .line 17
    const/high16 v3, 0x42a00000    # 80.0f

    .line 18
    .line 19
    invoke-direct {v2, v3}, Loh5;-><init>(F)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Loh5;

    .line 23
    .line 24
    const/high16 v4, 0x42e00000    # 112.0f

    .line 25
    .line 26
    invoke-direct {v3, v4}, Loh5;-><init>(F)V

    .line 27
    .line 28
    .line 29
    const/4 v4, 0x4

    .line 30
    new-array v4, v4, [Loh5;

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    aput-object v0, v4, v5

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    aput-object v1, v4, v0

    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    aput-object v2, v4, v0

    .line 40
    .line 41
    const/4 v0, 0x3

    .line 42
    aput-object v3, v4, v0

    .line 43
    .line 44
    invoke-static {v4}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sput-object v0, Lcw5;->a:Ljava/util/List;

    .line 49
    .line 50
    return-void
.end method

.method public static final a(Ljava/util/List;Ljava/lang/String;Le17;Lgjb;Lcx8;Lycc;Ljava/lang/String;Lim3;II)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v8, p8

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-object/from16 v6, p7

    .line 14
    .line 15
    check-cast v6, Lh37;

    .line 16
    .line 17
    const v0, -0xb6920f6

    .line 18
    .line 19
    .line 20
    invoke-virtual {v6, v0}, Lh37;->f0(I)Lh37;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v6, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v3, 0x2

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v0, v3

    .line 33
    :goto_0
    or-int/2addr v0, v8

    .line 34
    invoke-virtual {v6, v2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    const/16 v4, 0x20

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v4, 0x10

    .line 44
    .line 45
    :goto_1
    or-int/2addr v0, v4

    .line 46
    move-object/from16 v4, p2

    .line 47
    .line 48
    invoke-virtual {v6, v4}, Lh37;->i(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-eqz v7, :cond_2

    .line 53
    .line 54
    const/16 v7, 0x100

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v7, 0x80

    .line 58
    .line 59
    :goto_2
    or-int/2addr v0, v7

    .line 60
    and-int/lit8 v7, p9, 0x8

    .line 61
    .line 62
    if-eqz v7, :cond_4

    .line 63
    .line 64
    or-int/lit16 v0, v0, 0xc00

    .line 65
    .line 66
    :cond_3
    move-object/from16 v10, p3

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_4
    and-int/lit16 v10, v8, 0xc00

    .line 70
    .line 71
    if-nez v10, :cond_3

    .line 72
    .line 73
    move-object/from16 v10, p3

    .line 74
    .line 75
    invoke-virtual {v6, v10}, Lh37;->f(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v11

    .line 79
    if-eqz v11, :cond_5

    .line 80
    .line 81
    const/16 v11, 0x800

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_5
    const/16 v11, 0x400

    .line 85
    .line 86
    :goto_3
    or-int/2addr v0, v11

    .line 87
    :goto_4
    const v11, 0x12000

    .line 88
    .line 89
    .line 90
    or-int/2addr v11, v0

    .line 91
    and-int/lit8 v12, p9, 0x40

    .line 92
    .line 93
    if-eqz v12, :cond_7

    .line 94
    .line 95
    const v11, 0x192000

    .line 96
    .line 97
    .line 98
    or-int/2addr v11, v0

    .line 99
    :cond_6
    move-object/from16 v0, p6

    .line 100
    .line 101
    goto :goto_6

    .line 102
    :cond_7
    const/high16 v0, 0x180000

    .line 103
    .line 104
    and-int/2addr v0, v8

    .line 105
    if-nez v0, :cond_6

    .line 106
    .line 107
    move-object/from16 v0, p6

    .line 108
    .line 109
    invoke-virtual {v6, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v14

    .line 113
    if-eqz v14, :cond_8

    .line 114
    .line 115
    const/high16 v14, 0x100000

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_8
    const/high16 v14, 0x80000

    .line 119
    .line 120
    :goto_5
    or-int/2addr v11, v14

    .line 121
    :goto_6
    const v14, 0x92493

    .line 122
    .line 123
    .line 124
    and-int/2addr v14, v11

    .line 125
    const v15, 0x92492

    .line 126
    .line 127
    .line 128
    const/4 v13, 0x0

    .line 129
    if-eq v14, v15, :cond_9

    .line 130
    .line 131
    const/4 v14, 0x1

    .line 132
    goto :goto_7

    .line 133
    :cond_9
    move v14, v13

    .line 134
    :goto_7
    and-int/lit8 v15, v11, 0x1

    .line 135
    .line 136
    invoke-virtual {v6, v15, v14}, Lh37;->U(IZ)Z

    .line 137
    .line 138
    .line 139
    move-result v14

    .line 140
    if-eqz v14, :cond_17

    .line 141
    .line 142
    invoke-virtual {v6}, Lh37;->Z()V

    .line 143
    .line 144
    .line 145
    and-int/lit8 v14, v8, 0x1

    .line 146
    .line 147
    const v17, -0x7e001

    .line 148
    .line 149
    .line 150
    const/4 v15, 0x0

    .line 151
    if-eqz v14, :cond_b

    .line 152
    .line 153
    invoke-virtual {v6}, Lh37;->C()Z

    .line 154
    .line 155
    .line 156
    move-result v14

    .line 157
    if-eqz v14, :cond_a

    .line 158
    .line 159
    goto :goto_8

    .line 160
    :cond_a
    invoke-virtual {v6}, Lh37;->X()V

    .line 161
    .line 162
    .line 163
    and-int v7, v11, v17

    .line 164
    .line 165
    move-object/from16 v11, p5

    .line 166
    .line 167
    move-object v4, v0

    .line 168
    move v0, v7

    .line 169
    move-object v7, v10

    .line 170
    move-object/from16 v10, p4

    .line 171
    .line 172
    goto :goto_a

    .line 173
    :cond_b
    :goto_8
    if-eqz v7, :cond_c

    .line 174
    .line 175
    sget-object v7, Ldjb;->a:Ldjb;

    .line 176
    .line 177
    goto :goto_9

    .line 178
    :cond_c
    move-object v7, v10

    .line 179
    :goto_9
    const/4 v10, 0x3

    .line 180
    invoke-static {v13, v6, v10}, Lex8;->a(ILim3;I)Lcx8;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    invoke-static {v6}, Lzv5;->a(Lim3;)Lcdc;

    .line 185
    .line 186
    .line 187
    move-result-object v14

    .line 188
    and-int v11, v11, v17

    .line 189
    .line 190
    if-eqz v12, :cond_d

    .line 191
    .line 192
    move v0, v11

    .line 193
    move-object v11, v14

    .line 194
    move-object v4, v15

    .line 195
    goto :goto_a

    .line 196
    :cond_d
    move-object v4, v0

    .line 197
    move v0, v11

    .line 198
    move-object v11, v14

    .line 199
    :goto_a
    invoke-virtual {v6}, Lh37;->s()V

    .line 200
    .line 201
    .line 202
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 203
    .line 204
    .line 205
    move-result-object v12

    .line 206
    move v14, v13

    .line 207
    :goto_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 208
    .line 209
    .line 210
    move-result v17

    .line 211
    if-eqz v17, :cond_f

    .line 212
    .line 213
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v17

    .line 217
    move-object/from16 v13, v17

    .line 218
    .line 219
    check-cast v13, Lyv5;

    .line 220
    .line 221
    iget-object v13, v13, Lyv5;->a:Ljava/lang/String;

    .line 222
    .line 223
    invoke-static {v13, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v13

    .line 227
    if-eqz v13, :cond_e

    .line 228
    .line 229
    goto :goto_c

    .line 230
    :cond_e
    add-int/lit8 v14, v14, 0x1

    .line 231
    .line 232
    const/4 v13, 0x0

    .line 233
    goto :goto_b

    .line 234
    :cond_f
    const/4 v14, -0x1

    .line 235
    :goto_c
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v12

    .line 239
    invoke-virtual {v6, v14}, Lh37;->d(I)Z

    .line 240
    .line 241
    .line 242
    move-result v13

    .line 243
    invoke-virtual {v6, v10}, Lh37;->f(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v17

    .line 247
    or-int v13, v13, v17

    .line 248
    .line 249
    invoke-virtual {v6}, Lh37;->P()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    sget-object v9, Lgm3;->a:Ljh2;

    .line 254
    .line 255
    if-nez v13, :cond_10

    .line 256
    .line 257
    if-ne v5, v9, :cond_11

    .line 258
    .line 259
    :cond_10
    new-instance v5, Lcm4;

    .line 260
    .line 261
    invoke-direct {v5, v14, v10, v15}, Lcm4;-><init>(ILcx8;Lbx3;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v6, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    :cond_11
    check-cast v5, Ls17;

    .line 268
    .line 269
    invoke-static {v6, v5, v12}, Lj9i;->d(Lim3;Ls17;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    const/high16 v5, 0x3f800000    # 1.0f

    .line 273
    .line 274
    invoke-static {v7, v5}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    sget v12, Lzv5;->a:F

    .line 279
    .line 280
    const/high16 v12, 0x42500000    # 52.0f

    .line 281
    .line 282
    const/4 v13, 0x0

    .line 283
    invoke-static {v5, v12, v13, v3}, Lbrf;->f(Lgjb;FFI)Lgjb;

    .line 284
    .line 285
    .line 286
    move-result-object v12

    .line 287
    move-object v13, v12

    .line 288
    new-instance v12, Lut0;

    .line 289
    .line 290
    new-instance v3, Llg0;

    .line 291
    .line 292
    const/16 v5, 0xc

    .line 293
    .line 294
    invoke-direct {v3, v5}, Llg0;-><init>(I)V

    .line 295
    .line 296
    .line 297
    const/high16 v5, 0x41200000    # 10.0f

    .line 298
    .line 299
    const/4 v14, 0x1

    .line 300
    invoke-direct {v12, v5, v14, v3}, Lut0;-><init>(FZLvt0;)V

    .line 301
    .line 302
    .line 303
    move-object v15, v13

    .line 304
    sget-object v13, Ljh2;->l:Lk42;

    .line 305
    .line 306
    invoke-virtual {v6, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    and-int/lit8 v5, v0, 0x70

    .line 311
    .line 312
    const/16 v14, 0x20

    .line 313
    .line 314
    if-ne v5, v14, :cond_12

    .line 315
    .line 316
    const/4 v5, 0x1

    .line 317
    goto :goto_d

    .line 318
    :cond_12
    const/4 v5, 0x0

    .line 319
    :goto_d
    or-int/2addr v3, v5

    .line 320
    and-int/lit16 v5, v0, 0x380

    .line 321
    .line 322
    const/16 v14, 0x100

    .line 323
    .line 324
    if-ne v5, v14, :cond_13

    .line 325
    .line 326
    const/4 v5, 0x1

    .line 327
    goto :goto_e

    .line 328
    :cond_13
    const/4 v5, 0x0

    .line 329
    :goto_e
    or-int/2addr v3, v5

    .line 330
    const/high16 v5, 0x380000

    .line 331
    .line 332
    and-int/2addr v0, v5

    .line 333
    const/high16 v5, 0x100000

    .line 334
    .line 335
    if-ne v0, v5, :cond_14

    .line 336
    .line 337
    const/16 v18, 0x1

    .line 338
    .line 339
    goto :goto_f

    .line 340
    :cond_14
    const/16 v18, 0x0

    .line 341
    .line 342
    :goto_f
    or-int v0, v3, v18

    .line 343
    .line 344
    invoke-virtual {v6}, Lh37;->P()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    if-nez v0, :cond_15

    .line 349
    .line 350
    if-ne v3, v9, :cond_16

    .line 351
    .line 352
    :cond_15
    new-instance v0, Lhf;

    .line 353
    .line 354
    const/4 v5, 0x5

    .line 355
    move-object/from16 v3, p2

    .line 356
    .line 357
    invoke-direct/range {v0 .. v5}, Lhf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v6, v0}, Lh37;->n0(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    move-object v3, v0

    .line 364
    :cond_16
    move-object/from16 v17, v3

    .line 365
    .line 366
    check-cast v17, Le17;

    .line 367
    .line 368
    const v19, 0x36000

    .line 369
    .line 370
    .line 371
    const/16 v20, 0x1c8

    .line 372
    .line 373
    const/4 v14, 0x0

    .line 374
    move-object v9, v15

    .line 375
    const/4 v15, 0x0

    .line 376
    const/16 v16, 0x0

    .line 377
    .line 378
    move-object/from16 v18, v6

    .line 379
    .line 380
    invoke-static/range {v9 .. v20}, Lzi4;->c(Lgjb;Lcx8;Lycc;Ltt0;Lk42;Lwo6;ZLsx;Le17;Lim3;II)V

    .line 381
    .line 382
    .line 383
    move-object v5, v7

    .line 384
    move-object v7, v4

    .line 385
    move-object v4, v5

    .line 386
    move-object v5, v10

    .line 387
    move-object v6, v11

    .line 388
    goto :goto_10

    .line 389
    :cond_17
    move-object/from16 v18, v6

    .line 390
    .line 391
    invoke-virtual/range {v18 .. v18}, Lh37;->X()V

    .line 392
    .line 393
    .line 394
    move-object/from16 v5, p4

    .line 395
    .line 396
    move-object/from16 v6, p5

    .line 397
    .line 398
    move-object v7, v0

    .line 399
    move-object v4, v10

    .line 400
    :goto_10
    invoke-virtual/range {v18 .. v18}, Lh37;->v()Lv9e;

    .line 401
    .line 402
    .line 403
    move-result-object v10

    .line 404
    if-eqz v10, :cond_18

    .line 405
    .line 406
    new-instance v0, Lo51;

    .line 407
    .line 408
    move-object/from16 v1, p0

    .line 409
    .line 410
    move-object/from16 v2, p1

    .line 411
    .line 412
    move-object/from16 v3, p2

    .line 413
    .line 414
    move/from16 v9, p9

    .line 415
    .line 416
    invoke-direct/range {v0 .. v9}, Lo51;-><init>(Ljava/util/List;Ljava/lang/String;Le17;Lgjb;Lcx8;Lycc;Ljava/lang/String;II)V

    .line 417
    .line 418
    .line 419
    iput-object v0, v10, Lv9e;->d:Ls17;

    .line 420
    .line 421
    :cond_18
    return-void
.end method

.method public static final b(Lgjb;Lycc;Lim3;I)V
    .locals 14

    .line 1
    move/from16 v0, p3

    .line 2
    .line 3
    move-object/from16 v10, p2

    .line 4
    .line 5
    check-cast v10, Lh37;

    .line 6
    .line 7
    const v1, 0x7cd38b19

    .line 8
    .line 9
    .line 10
    invoke-virtual {v10, v1}, Lh37;->f0(I)Lh37;

    .line 11
    .line 12
    .line 13
    or-int/lit8 v1, v0, 0x16

    .line 14
    .line 15
    and-int/lit8 v2, v1, 0x13

    .line 16
    .line 17
    const/16 v3, 0x12

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v2, 0x0

    .line 25
    :goto_0
    and-int/2addr v1, v4

    .line 26
    invoke-virtual {v10, v1, v2}, Lh37;->U(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v13, 0x2

    .line 31
    if-eqz v1, :cond_6

    .line 32
    .line 33
    invoke-virtual {v10}, Lh37;->Z()V

    .line 34
    .line 35
    .line 36
    and-int/lit8 v1, v0, 0x1

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-virtual {v10}, Lh37;->C()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-virtual {v10}, Lh37;->X()V

    .line 48
    .line 49
    .line 50
    move-object v3, p1

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    :goto_1
    invoke-static {v10}, Lzv5;->a(Lim3;)Lcdc;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    sget-object v1, Ldjb;->a:Ldjb;

    .line 57
    .line 58
    move-object v3, p0

    .line 59
    move-object p0, v1

    .line 60
    :goto_2
    invoke-virtual {v10}, Lh37;->s()V

    .line 61
    .line 62
    .line 63
    sget-object v1, Ltm0;->a:Lu1g;

    .line 64
    .line 65
    invoke-virtual {v10, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lle3;

    .line 70
    .line 71
    iget-wide v1, v1, Lle3;->b:J

    .line 72
    .line 73
    const/high16 v5, 0x3f800000    # 1.0f

    .line 74
    .line 75
    invoke-static {p0, v5}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    sget v6, Lzv5;->a:F

    .line 80
    .line 81
    const/4 v7, 0x0

    .line 82
    invoke-static {v5, v6, v7, v13}, Lbrf;->f(Lgjb;FFI)Lgjb;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {v10}, Lh37;->P()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    sget-object v7, Lgm3;->a:Ljh2;

    .line 91
    .line 92
    if-ne v6, v7, :cond_3

    .line 93
    .line 94
    new-instance v6, Lpq5;

    .line 95
    .line 96
    const/4 v8, 0x6

    .line 97
    invoke-direct {v6, v8}, Lpq5;-><init>(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v10, v6}, Lh37;->n0(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    check-cast v6, Le17;

    .line 104
    .line 105
    invoke-static {v5, v6}, Lobf;->a(Lgjb;Le17;)Lgjb;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    new-instance v6, Lut0;

    .line 110
    .line 111
    new-instance v8, Llg0;

    .line 112
    .line 113
    const/16 v9, 0xc

    .line 114
    .line 115
    invoke-direct {v8, v9}, Llg0;-><init>(I)V

    .line 116
    .line 117
    .line 118
    const/high16 v9, 0x41200000    # 10.0f

    .line 119
    .line 120
    invoke-direct {v6, v9, v4, v8}, Lut0;-><init>(FZLvt0;)V

    .line 121
    .line 122
    .line 123
    move-object v4, v5

    .line 124
    sget-object v5, Ljh2;->l:Lk42;

    .line 125
    .line 126
    invoke-virtual {v10, v1, v2}, Lh37;->e(J)Z

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    invoke-virtual {v10}, Lh37;->P()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    if-nez v8, :cond_4

    .line 135
    .line 136
    if-ne v9, v7, :cond_5

    .line 137
    .line 138
    :cond_4
    new-instance v9, Ldx;

    .line 139
    .line 140
    const/4 v7, 0x4

    .line 141
    invoke-direct {v9, v1, v2, v7}, Ldx;-><init>(JI)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v10, v9}, Lh37;->n0(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_5
    check-cast v9, Le17;

    .line 148
    .line 149
    const v11, 0xc36000

    .line 150
    .line 151
    .line 152
    const/16 v12, 0x14a

    .line 153
    .line 154
    const/4 v2, 0x0

    .line 155
    move-object v1, v4

    .line 156
    move-object v4, v6

    .line 157
    const/4 v6, 0x0

    .line 158
    const/4 v7, 0x0

    .line 159
    const/4 v8, 0x0

    .line 160
    invoke-static/range {v1 .. v12}, Lzi4;->c(Lgjb;Lcx8;Lycc;Ltt0;Lk42;Lwo6;ZLsx;Le17;Lim3;II)V

    .line 161
    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_6
    invoke-virtual {v10}, Lh37;->X()V

    .line 165
    .line 166
    .line 167
    move-object v3, p1

    .line 168
    :goto_3
    invoke-virtual {v10}, Lh37;->v()Lv9e;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    if-eqz v1, :cond_7

    .line 173
    .line 174
    new-instance v2, Lxo5;

    .line 175
    .line 176
    invoke-direct {v2, p0, v3, v0, v13}, Lxo5;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 177
    .line 178
    .line 179
    iput-object v2, v1, Lv9e;->d:Ls17;

    .line 180
    .line 181
    :cond_7
    return-void
.end method

.method public static final c(Lyv5;ZLc17;Lgjb;Lim3;I)V
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    iget-object v0, v1, Lyv5;->c:Ldo7;

    .line 6
    .line 7
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v9, p4

    .line 11
    .line 12
    check-cast v9, Lh37;

    .line 13
    .line 14
    const v3, 0x4fd015fb    # 6.982203E9f

    .line 15
    .line 16
    .line 17
    invoke-virtual {v9, v3}, Lh37;->f0(I)Lh37;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v9, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/4 v4, 0x4

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    move v3, v4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v3, 0x2

    .line 30
    :goto_0
    or-int v3, p5, v3

    .line 31
    .line 32
    invoke-virtual {v9, v2}, Lh37;->h(Z)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    const/16 v10, 0x20

    .line 37
    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    move v5, v10

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v5, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v3, v5

    .line 45
    move-object/from16 v8, p2

    .line 46
    .line 47
    invoke-virtual {v9, v8}, Lh37;->i(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_2

    .line 52
    .line 53
    const/16 v5, 0x100

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v5, 0x80

    .line 57
    .line 58
    :goto_2
    or-int/2addr v3, v5

    .line 59
    move-object/from16 v5, p3

    .line 60
    .line 61
    invoke-virtual {v9, v5}, Lh37;->f(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_3

    .line 66
    .line 67
    const/16 v6, 0x800

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    const/16 v6, 0x400

    .line 71
    .line 72
    :goto_3
    or-int/2addr v3, v6

    .line 73
    and-int/lit16 v6, v3, 0x493

    .line 74
    .line 75
    const/16 v7, 0x492

    .line 76
    .line 77
    const/4 v11, 0x0

    .line 78
    const/4 v12, 0x1

    .line 79
    if-eq v6, v7, :cond_4

    .line 80
    .line 81
    move v6, v12

    .line 82
    goto :goto_4

    .line 83
    :cond_4
    move v6, v11

    .line 84
    :goto_4
    and-int/2addr v3, v12

    .line 85
    invoke-virtual {v9, v3, v6}, Lh37;->U(IZ)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_f

    .line 90
    .line 91
    invoke-virtual {v9}, Lh37;->P()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    sget-object v6, Lgm3;->a:Ljh2;

    .line 96
    .line 97
    if-ne v3, v6, :cond_5

    .line 98
    .line 99
    invoke-static {v9}, Ln0;->f(Lh37;)Lsob;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    :cond_5
    check-cast v3, Lsob;

    .line 104
    .line 105
    const/4 v6, 0x6

    .line 106
    invoke-static {v3, v9, v6}, Lbd5;->f(Lsob;Lim3;I)Ltpb;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    sget-object v7, Ltm0;->a:Lu1g;

    .line 111
    .line 112
    invoke-virtual {v9, v7}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    move-object v13, v7

    .line 117
    check-cast v13, Lle3;

    .line 118
    .line 119
    if-eqz v2, :cond_6

    .line 120
    .line 121
    iget-wide v6, v13, Lle3;->e:J

    .line 122
    .line 123
    :goto_5
    move-wide v14, v6

    .line 124
    goto :goto_6

    .line 125
    :cond_6
    invoke-interface {v6}, Lp0g;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    check-cast v6, Ljava/lang/Boolean;

    .line 130
    .line 131
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    if-eqz v6, :cond_7

    .line 136
    .line 137
    iget-wide v6, v13, Lle3;->c:J

    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_7
    iget-wide v6, v13, Lle3;->b:J

    .line 141
    .line 142
    goto :goto_5

    .line 143
    :goto_6
    if-eqz v2, :cond_8

    .line 144
    .line 145
    iget-wide v6, v13, Lle3;->q:J

    .line 146
    .line 147
    :goto_7
    move-wide/from16 v16, v6

    .line 148
    .line 149
    goto :goto_8

    .line 150
    :cond_8
    iget-wide v6, v13, Lle3;->l:J

    .line 151
    .line 152
    goto :goto_7

    .line 153
    :goto_8
    if-eqz v2, :cond_9

    .line 154
    .line 155
    iget-wide v6, v13, Lle3;->z:J

    .line 156
    .line 157
    :goto_9
    move-wide/from16 v18, v6

    .line 158
    .line 159
    goto :goto_a

    .line 160
    :cond_9
    iget-wide v6, v13, Lle3;->u:J

    .line 161
    .line 162
    goto :goto_9

    .line 163
    :goto_a
    new-instance v7, Lhse;

    .line 164
    .line 165
    invoke-direct {v7, v4}, Lhse;-><init>(I)V

    .line 166
    .line 167
    .line 168
    const/4 v5, 0x0

    .line 169
    const/4 v6, 0x1

    .line 170
    move-object v4, v3

    .line 171
    move v3, v2

    .line 172
    move-object/from16 v2, p3

    .line 173
    .line 174
    invoke-static/range {v2 .. v8}, Ldaa;->x(Lgjb;ZLsob;Lpu7;ZLhse;Lc17;)Lgjb;

    .line 175
    .line 176
    .line 177
    move-result-object v20

    .line 178
    sget v2, Lzv5;->a:F

    .line 179
    .line 180
    const/high16 v24, 0x41400000    # 12.0f

    .line 181
    .line 182
    const/16 v25, 0x7

    .line 183
    .line 184
    const/16 v21, 0x0

    .line 185
    .line 186
    const/16 v22, 0x0

    .line 187
    .line 188
    const/16 v23, 0x0

    .line 189
    .line 190
    invoke-static/range {v20 .. v25}, Lbi2;->T(Lgjb;FFFFI)Lgjb;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    sget-object v3, Ljh2;->g:Ll42;

    .line 195
    .line 196
    invoke-static {v3, v11}, Lbb2;->d(Lmr;Z)Lraa;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    iget-wide v4, v9, Lh37;->T:J

    .line 201
    .line 202
    ushr-long v6, v4, v10

    .line 203
    .line 204
    xor-long/2addr v4, v6

    .line 205
    long-to-int v4, v4

    .line 206
    invoke-virtual {v9}, Lh37;->m()Lxlc;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    invoke-static {v9, v2}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    sget-object v6, Lam3;->e0:Lzl3;

    .line 215
    .line 216
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    sget-object v6, Lzl3;->b:Lfk5;

    .line 220
    .line 221
    invoke-virtual {v9}, Lh37;->h0()V

    .line 222
    .line 223
    .line 224
    iget-boolean v7, v9, Lh37;->S:Z

    .line 225
    .line 226
    if-eqz v7, :cond_a

    .line 227
    .line 228
    invoke-virtual {v9, v6}, Lh37;->l(Lc17;)V

    .line 229
    .line 230
    .line 231
    goto :goto_b

    .line 232
    :cond_a
    invoke-virtual {v9}, Lh37;->q0()V

    .line 233
    .line 234
    .line 235
    :goto_b
    sget-object v7, Lzl3;->f:Lx20;

    .line 236
    .line 237
    invoke-static {v9, v7, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    sget-object v3, Lzl3;->e:Lx20;

    .line 241
    .line 242
    invoke-static {v9, v3, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    sget-object v5, Lzl3;->g:Lx20;

    .line 250
    .line 251
    invoke-static {v9, v5, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    sget-object v4, Lzl3;->h:Lew;

    .line 255
    .line 256
    invoke-static {v9, v4}, Laz7;->P(Lim3;Le17;)V

    .line 257
    .line 258
    .line 259
    sget-object v8, Lzl3;->d:Lx20;

    .line 260
    .line 261
    invoke-static {v9, v8, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    const/4 v2, 0x0

    .line 265
    move/from16 p4, v10

    .line 266
    .line 267
    const/high16 v10, 0x42200000    # 40.0f

    .line 268
    .line 269
    sget-object v11, Ldjb;->a:Ldjb;

    .line 270
    .line 271
    invoke-static {v11, v2, v10, v12}, Lbrf;->b(Lgjb;FFI)Lgjb;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    invoke-static {}, Lyte;->a()Lxte;

    .line 276
    .line 277
    .line 278
    move-result-object v10

    .line 279
    invoke-static {v2, v10}, Lvhc;->j(Lgjb;Lujf;)Lgjb;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    sget-object v10, Llf1;->O:Luh7;

    .line 284
    .line 285
    invoke-static {v2, v14, v15, v10}, Lp54;->f(Lgjb;JLujf;)Lgjb;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    if-eqz p1, :cond_b

    .line 290
    .line 291
    move-object v10, v11

    .line 292
    goto :goto_c

    .line 293
    :cond_b
    iget-wide v13, v13, Lle3;->E:J

    .line 294
    .line 295
    invoke-static {}, Lyte;->a()Lxte;

    .line 296
    .line 297
    .line 298
    move-result-object v10

    .line 299
    const/high16 v15, 0x3f800000    # 1.0f

    .line 300
    .line 301
    invoke-static {v11, v15, v13, v14, v10}, Lzi4;->g(Lgjb;FJLujf;)Lgjb;

    .line 302
    .line 303
    .line 304
    move-result-object v10

    .line 305
    :goto_c
    invoke-interface {v2, v10}, Lgjb;->f(Lgjb;)Lgjb;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    sget-object v10, Lzv5;->b:Lcdc;

    .line 310
    .line 311
    invoke-static {v2, v10}, Lbi2;->O(Lgjb;Lycc;)Lgjb;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    sget-object v10, Ljh2;->m:Lk42;

    .line 316
    .line 317
    sget-object v13, Lzw1;->b:Ltai;

    .line 318
    .line 319
    const/16 v14, 0x30

    .line 320
    .line 321
    invoke-static {v13, v10, v9, v14}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 322
    .line 323
    .line 324
    move-result-object v10

    .line 325
    iget-wide v13, v9, Lh37;->T:J

    .line 326
    .line 327
    ushr-long v21, v13, p4

    .line 328
    .line 329
    xor-long v13, v13, v21

    .line 330
    .line 331
    long-to-int v13, v13

    .line 332
    invoke-virtual {v9}, Lh37;->m()Lxlc;

    .line 333
    .line 334
    .line 335
    move-result-object v14

    .line 336
    invoke-static {v9, v2}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    invoke-virtual {v9}, Lh37;->h0()V

    .line 341
    .line 342
    .line 343
    iget-boolean v15, v9, Lh37;->S:Z

    .line 344
    .line 345
    if-eqz v15, :cond_c

    .line 346
    .line 347
    invoke-virtual {v9, v6}, Lh37;->l(Lc17;)V

    .line 348
    .line 349
    .line 350
    goto :goto_d

    .line 351
    :cond_c
    invoke-virtual {v9}, Lh37;->q0()V

    .line 352
    .line 353
    .line 354
    :goto_d
    invoke-static {v9, v7, v10}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    invoke-static {v9, v3, v14}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    invoke-static {v13, v9, v5, v9, v4}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 361
    .line 362
    .line 363
    invoke-static {v9, v8, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    if-eqz v0, :cond_d

    .line 367
    .line 368
    const v2, -0x6668f249

    .line 369
    .line 370
    .line 371
    invoke-virtual {v9, v2}, Lh37;->d0(I)V

    .line 372
    .line 373
    .line 374
    sget v2, Lzv5;->c:F

    .line 375
    .line 376
    invoke-static {v11, v2}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    iget v0, v0, Ldo7;->a:I

    .line 381
    .line 382
    const/4 v10, 0x0

    .line 383
    invoke-static {v0, v9, v10}, Lpbi;->d0(ILim3;I)Lngc;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    iget-object v3, v1, Lyv5;->d:Ljava/lang/String;

    .line 388
    .line 389
    const/16 v8, 0x188

    .line 390
    .line 391
    move-object v7, v9

    .line 392
    const/4 v9, 0x0

    .line 393
    move-wide/from16 v5, v18

    .line 394
    .line 395
    invoke-static/range {v2 .. v9}, Lco7;->b(Lngc;Ljava/lang/String;Lgjb;JLim3;II)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v7, v10}, Lh37;->r(Z)V

    .line 399
    .line 400
    .line 401
    move v1, v12

    .line 402
    goto :goto_e

    .line 403
    :cond_d
    move-object v7, v9

    .line 404
    const/4 v10, 0x0

    .line 405
    const v0, -0x66649a86

    .line 406
    .line 407
    .line 408
    invoke-virtual {v7, v0}, Lh37;->d0(I)V

    .line 409
    .line 410
    .line 411
    iget-object v0, v1, Lyv5;->b:Ljava/lang/String;

    .line 412
    .line 413
    if-nez v0, :cond_e

    .line 414
    .line 415
    const-string v0, ""

    .line 416
    .line 417
    :cond_e
    move-object v2, v0

    .line 418
    sget-object v18, Li6a;->b:Lupg;

    .line 419
    .line 420
    sget-object v23, Lrv6;->h:Lrv6;

    .line 421
    .line 422
    const/16 v31, 0x0

    .line 423
    .line 424
    const v32, 0xfffffb

    .line 425
    .line 426
    .line 427
    const-wide/16 v19, 0x0

    .line 428
    .line 429
    const-wide/16 v21, 0x0

    .line 430
    .line 431
    const/16 v24, 0x0

    .line 432
    .line 433
    const/16 v25, 0x0

    .line 434
    .line 435
    const-wide/16 v26, 0x0

    .line 436
    .line 437
    const-wide/16 v28, 0x0

    .line 438
    .line 439
    const/16 v30, 0x0

    .line 440
    .line 441
    invoke-static/range {v18 .. v32}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 442
    .line 443
    .line 444
    move-result-object v22

    .line 445
    const/16 v25, 0x6180

    .line 446
    .line 447
    const v26, 0x1affa

    .line 448
    .line 449
    .line 450
    const/4 v3, 0x0

    .line 451
    move-object/from16 v23, v7

    .line 452
    .line 453
    const-wide/16 v6, 0x0

    .line 454
    .line 455
    const/4 v8, 0x0

    .line 456
    const/4 v9, 0x0

    .line 457
    move/from16 v20, v10

    .line 458
    .line 459
    const/4 v10, 0x0

    .line 460
    move v0, v12

    .line 461
    const-wide/16 v11, 0x0

    .line 462
    .line 463
    const/4 v13, 0x0

    .line 464
    const/4 v14, 0x0

    .line 465
    move-wide/from16 v4, v16

    .line 466
    .line 467
    const-wide/16 v15, 0x0

    .line 468
    .line 469
    const/16 v17, 0x2

    .line 470
    .line 471
    const/16 v18, 0x0

    .line 472
    .line 473
    const/16 v19, 0x1

    .line 474
    .line 475
    move/from16 v21, v20

    .line 476
    .line 477
    const/16 v20, 0x0

    .line 478
    .line 479
    move/from16 v24, v21

    .line 480
    .line 481
    const/16 v21, 0x0

    .line 482
    .line 483
    move/from16 v27, v24

    .line 484
    .line 485
    const/16 v24, 0x0

    .line 486
    .line 487
    move v1, v0

    .line 488
    move/from16 v0, v27

    .line 489
    .line 490
    invoke-static/range {v2 .. v26}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 491
    .line 492
    .line 493
    move-object/from16 v7, v23

    .line 494
    .line 495
    invoke-virtual {v7, v0}, Lh37;->r(Z)V

    .line 496
    .line 497
    .line 498
    :goto_e
    invoke-virtual {v7, v1}, Lh37;->r(Z)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v7, v1}, Lh37;->r(Z)V

    .line 502
    .line 503
    .line 504
    goto :goto_f

    .line 505
    :cond_f
    move-object v7, v9

    .line 506
    invoke-virtual {v7}, Lh37;->X()V

    .line 507
    .line 508
    .line 509
    :goto_f
    invoke-virtual {v7}, Lh37;->v()Lv9e;

    .line 510
    .line 511
    .line 512
    move-result-object v7

    .line 513
    if-eqz v7, :cond_10

    .line 514
    .line 515
    new-instance v0, Loj0;

    .line 516
    .line 517
    const/4 v6, 0x5

    .line 518
    move-object/from16 v1, p0

    .line 519
    .line 520
    move/from16 v2, p1

    .line 521
    .line 522
    move-object/from16 v3, p2

    .line 523
    .line 524
    move-object/from16 v4, p3

    .line 525
    .line 526
    move/from16 v5, p5

    .line 527
    .line 528
    invoke-direct/range {v0 .. v6}, Loj0;-><init>(Ljava/lang/Object;ZLc17;Ljava/lang/Object;II)V

    .line 529
    .line 530
    .line 531
    iput-object v0, v7, Lv9e;->d:Ls17;

    .line 532
    .line 533
    :cond_10
    return-void
.end method

.method public static final d(Lcx8;ILex3;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Lbw5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lbw5;

    .line 7
    .line 8
    iget v1, v0, Lbw5;->n:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lbw5;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbw5;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lex3;-><init>(Lbx3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lbw5;->m:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lbw5;->n:I

    .line 28
    .line 29
    sget-object v2, Lpfh;->a:Lpfh;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x0

    .line 34
    sget-object v6, Ll34;->a:Ll34;

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v3, :cond_2

    .line 39
    .line 40
    if-ne v1, v4, :cond_1

    .line 41
    .line 42
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object v2

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v5

    .line 52
    :cond_2
    iget p1, v0, Lbw5;->l:I

    .line 53
    .line 54
    iget-object p0, v0, Lbw5;->k:Lcx8;

    .line 55
    .line 56
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_6

    .line 60
    .line 61
    :cond_3
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcx8;->h()Luw8;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    iget-object p2, p2, Luw8;->k:Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_4

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_4
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_6

    .line 86
    .line 87
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Lvw8;

    .line 92
    .line 93
    iget v1, v1, Lvw8;->a:I

    .line 94
    .line 95
    if-ne v1, p1, :cond_5

    .line 96
    .line 97
    goto/16 :goto_6

    .line 98
    .line 99
    :cond_6
    :goto_1
    invoke-virtual {p0}, Lcx8;->h()Luw8;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    iget-object p2, p2, Luw8;->k:Ljava/util/List;

    .line 104
    .line 105
    new-instance v1, Ljava/util/ArrayList;

    .line 106
    .line 107
    const/16 v7, 0xa

    .line 108
    .line 109
    invoke-static {p2, v7}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 114
    .line 115
    .line 116
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    if-eqz v7, :cond_7

    .line 125
    .line 126
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    check-cast v7, Lvw8;

    .line 131
    .line 132
    iget v7, v7, Lvw8;->p:I

    .line 133
    .line 134
    new-instance v8, Ljava/lang/Integer;

    .line 135
    .line 136
    invoke-direct {v8, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    const-wide/16 v7, 0x0

    .line 148
    .line 149
    const/4 v1, 0x0

    .line 150
    move-wide v9, v7

    .line 151
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v11

    .line 155
    if-eqz v11, :cond_9

    .line 156
    .line 157
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    check-cast v11, Ljava/lang/Number;

    .line 162
    .line 163
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 164
    .line 165
    .line 166
    move-result v11

    .line 167
    int-to-double v11, v11

    .line 168
    add-double/2addr v9, v11

    .line 169
    add-int/lit8 v1, v1, 0x1

    .line 170
    .line 171
    if-ltz v1, :cond_8

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_8
    invoke-static {}, Laz7;->T()V

    .line 175
    .line 176
    .line 177
    throw v5

    .line 178
    :cond_9
    if-nez v1, :cond_a

    .line 179
    .line 180
    const-wide/high16 v9, 0x7ff8000000000000L    # Double.NaN

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_a
    int-to-double v11, v1

    .line 184
    div-double/2addr v9, v11

    .line 185
    :goto_4
    new-instance p2, Ljava/lang/Double;

    .line 186
    .line 187
    invoke-direct {p2, v9, v10}, Ljava/lang/Double;-><init>(D)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    .line 191
    .line 192
    .line 193
    move-result-wide v9

    .line 194
    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    if-nez v1, :cond_b

    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_b
    move-object p2, v5

    .line 202
    :goto_5
    if-eqz p2, :cond_c

    .line 203
    .line 204
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 205
    .line 206
    .line 207
    move-result-wide v7

    .line 208
    :cond_c
    invoke-virtual {p0}, Lcx8;->h()Luw8;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    iget p2, p2, Luw8;->m:I

    .line 213
    .line 214
    invoke-virtual {p0}, Lcx8;->h()Luw8;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    iget v1, v1, Luw8;->l:I

    .line 219
    .line 220
    sub-int/2addr p2, v1

    .line 221
    int-to-double v9, p2

    .line 222
    sub-double/2addr v9, v7

    .line 223
    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    .line 224
    .line 225
    div-double/2addr v9, v7

    .line 226
    double-to-int p2, v9

    .line 227
    neg-int p2, p2

    .line 228
    iput-object p0, v0, Lbw5;->k:Lcx8;

    .line 229
    .line 230
    iput p1, v0, Lbw5;->l:I

    .line 231
    .line 232
    iput v3, v0, Lbw5;->n:I

    .line 233
    .line 234
    invoke-virtual {p0, p1, p2, v0}, Lcx8;->f(IILbx3;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p2

    .line 238
    if-ne p2, v6, :cond_d

    .line 239
    .line 240
    goto :goto_8

    .line 241
    :cond_d
    :goto_6
    invoke-virtual {p0}, Lcx8;->h()Luw8;

    .line 242
    .line 243
    .line 244
    move-result-object p2

    .line 245
    iget-object v1, p2, Luw8;->k:Ljava/util/List;

    .line 246
    .line 247
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    if-eqz v3, :cond_f

    .line 256
    .line 257
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    move-object v7, v3

    .line 262
    check-cast v7, Lvw8;

    .line 263
    .line 264
    iget v7, v7, Lvw8;->a:I

    .line 265
    .line 266
    if-ne v7, p1, :cond_e

    .line 267
    .line 268
    goto :goto_7

    .line 269
    :cond_f
    move-object v3, v5

    .line 270
    :goto_7
    check-cast v3, Lvw8;

    .line 271
    .line 272
    if-nez v3, :cond_10

    .line 273
    .line 274
    goto :goto_9

    .line 275
    :cond_10
    iget p2, p2, Luw8;->l:I

    .line 276
    .line 277
    invoke-virtual {p0}, Lcx8;->h()Luw8;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    iget v1, v1, Luw8;->m:I

    .line 282
    .line 283
    invoke-virtual {p0}, Lcx8;->h()Luw8;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    iget v7, v7, Luw8;->l:I

    .line 288
    .line 289
    sub-int/2addr v1, v7

    .line 290
    div-int/2addr v1, v4

    .line 291
    add-int/2addr v1, p2

    .line 292
    iget p2, v3, Lvw8;->o:I

    .line 293
    .line 294
    iget v3, v3, Lvw8;->p:I

    .line 295
    .line 296
    div-int/2addr v3, v4

    .line 297
    add-int/2addr v3, p2

    .line 298
    sub-int/2addr v3, v1

    .line 299
    if-eqz v3, :cond_11

    .line 300
    .line 301
    int-to-float p2, v3

    .line 302
    iput-object v5, v0, Lbw5;->k:Lcx8;

    .line 303
    .line 304
    iput p1, v0, Lbw5;->l:I

    .line 305
    .line 306
    iput v4, v0, Lbw5;->n:I

    .line 307
    .line 308
    const/4 p1, 0x0

    .line 309
    const/4 v1, 0x7

    .line 310
    invoke-static {p1, p1, v5, v1}, Llk6;->W(FFLjava/lang/Object;I)Ldzf;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    invoke-static {p0, p2, p1, v0}, Luqd;->d(Li1f;FLn40;Lex3;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    if-ne p0, v6, :cond_11

    .line 319
    .line 320
    :goto_8
    return-object v6

    .line 321
    :cond_11
    :goto_9
    return-object v2
.end method
