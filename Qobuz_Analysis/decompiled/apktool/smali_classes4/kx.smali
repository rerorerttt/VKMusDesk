.class public final Lkx;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lraa;


# static fields
.field public static final b:Lkx;

.field public static final c:Lkx;

.field public static final d:Lkx;

.field public static final e:Lkx;

.field public static final f:Lkx;

.field public static final g:Lkx;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkx;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lkx;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lkx;->b:Lkx;

    .line 8
    .line 9
    new-instance v0, Lkx;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lkx;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lkx;->c:Lkx;

    .line 16
    .line 17
    new-instance v0, Lkx;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lkx;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lkx;->d:Lkx;

    .line 24
    .line 25
    new-instance v0, Lkx;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Lkx;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lkx;->e:Lkx;

    .line 32
    .line 33
    new-instance v0, Lkx;

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-direct {v0, v1}, Lkx;-><init>(I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lkx;->f:Lkx;

    .line 40
    .line 41
    new-instance v0, Lkx;

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-direct {v0, v1}, Lkx;-><init>(I)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lkx;->g:Lkx;

    .line 48
    .line 49
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lkx;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lh58;Ljava/util/List;I)I
    .locals 1

    .line 1
    iget v0, p0, Lkx;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1, p2, p3}, Lnp0;->b(Lraa;Lh58;Ljava/util/List;I)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    invoke-static {p0, p1, p2, p3}, Lnp0;->b(Lraa;Lh58;Ljava/util/List;I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :pswitch_1
    invoke-static {p0, p1, p2, p3}, Lnp0;->b(Lraa;Lh58;Ljava/util/List;I)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :pswitch_2
    invoke-static {p0, p1, p2, p3}, Lnp0;->b(Lraa;Lh58;Ljava/util/List;I)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :pswitch_3
    invoke-static {p0, p1, p2, p3}, Lnp0;->b(Lraa;Lh58;Ljava/util/List;I)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0

    .line 31
    :pswitch_4
    invoke-static {p0, p1, p2, p3}, Lnp0;->b(Lraa;Lh58;Ljava/util/List;I)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Ltaa;Ljava/util/List;J)Lsaa;
    .locals 26

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    move-wide/from16 v3, p3

    .line 8
    .line 9
    iget v2, v2, Lkx;->a:I

    .line 10
    .line 11
    const/16 v6, 0xa

    .line 12
    .line 13
    const/high16 v7, 0x41400000    # 12.0f

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    sget-object v9, Lhs5;->a:Lhs5;

    .line 17
    .line 18
    const/4 v10, 0x1

    .line 19
    const/4 v11, 0x0

    .line 20
    packed-switch v2, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    new-instance v2, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    move v6, v11

    .line 37
    move v7, v6

    .line 38
    :goto_0
    if-ge v11, v5, :cond_0

    .line 39
    .line 40
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    check-cast v8, Lmaa;

    .line 45
    .line 46
    invoke-interface {v8, v3, v4}, Lmaa;->w(J)Lfnc;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    iget v10, v8, Lfnc;->a:I

    .line 51
    .line 52
    invoke-static {v6, v10}, Ljava/lang/Math;->max(II)I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    iget v10, v8, Lfnc;->b:I

    .line 57
    .line 58
    invoke-static {v7, v10}, Ljava/lang/Math;->max(II)I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    add-int/lit8 v11, v11, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    new-instance v1, Li50;

    .line 69
    .line 70
    const/4 v3, 0x3

    .line 71
    invoke-direct {v1, v3, v2}, Li50;-><init>(ILjava/util/ArrayList;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v0, v6, v7, v9, v1}, Ltaa;->J(IILjava/util/Map;Le17;)Lsaa;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    return-object v0

    .line 79
    :pswitch_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    const/high16 v2, 0x41800000    # 16.0f

    .line 86
    .line 87
    invoke-interface {v0, v2}, Lgz4;->h0(F)I

    .line 88
    .line 89
    .line 90
    move-result v15

    .line 91
    invoke-interface {v0, v7}, Lgz4;->h0(F)I

    .line 92
    .line 93
    .line 94
    move-result v16

    .line 95
    new-instance v2, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    move v12, v11

    .line 105
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v13

    .line 109
    if-eqz v13, :cond_3

    .line 110
    .line 111
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v13

    .line 115
    add-int/lit8 v14, v12, 0x1

    .line 116
    .line 117
    if-ltz v12, :cond_2

    .line 118
    .line 119
    move-object/from16 v17, v13

    .line 120
    .line 121
    check-cast v17, Lmaa;

    .line 122
    .line 123
    rem-int/lit8 v12, v12, 0x2

    .line 124
    .line 125
    if-nez v12, :cond_1

    .line 126
    .line 127
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    :cond_1
    move v12, v14

    .line 131
    goto :goto_1

    .line 132
    :cond_2
    invoke-static {}, Laz7;->U()V

    .line 133
    .line 134
    .line 135
    throw v8

    .line 136
    :cond_3
    new-instance v7, Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    move v12, v11

    .line 146
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v13

    .line 150
    if-eqz v13, :cond_6

    .line 151
    .line 152
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v13

    .line 156
    add-int/lit8 v14, v12, 0x1

    .line 157
    .line 158
    if-ltz v12, :cond_5

    .line 159
    .line 160
    move-object/from16 v17, v13

    .line 161
    .line 162
    check-cast v17, Lmaa;

    .line 163
    .line 164
    rem-int/lit8 v12, v12, 0x2

    .line 165
    .line 166
    if-ne v12, v10, :cond_4

    .line 167
    .line 168
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    :cond_4
    move v12, v14

    .line 172
    goto :goto_2

    .line 173
    :cond_5
    invoke-static {}, Laz7;->U()V

    .line 174
    .line 175
    .line 176
    throw v8

    .line 177
    :cond_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result v12

    .line 185
    if-eqz v12, :cond_e

    .line 186
    .line 187
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    check-cast v8, Lmaa;

    .line 192
    .line 193
    const v12, 0x7fffffff

    .line 194
    .line 195
    .line 196
    invoke-interface {v8, v12}, Lmaa;->q(I)I

    .line 197
    .line 198
    .line 199
    move-result v8

    .line 200
    :cond_7
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    .line 202
    .line 203
    move-result v13

    .line 204
    if-eqz v13, :cond_8

    .line 205
    .line 206
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v13

    .line 210
    check-cast v13, Lmaa;

    .line 211
    .line 212
    invoke-interface {v13, v12}, Lmaa;->q(I)I

    .line 213
    .line 214
    .line 215
    move-result v13

    .line 216
    if-ge v8, v13, :cond_7

    .line 217
    .line 218
    move v8, v13

    .line 219
    goto :goto_3

    .line 220
    :cond_8
    invoke-static {v3, v4}, Les3;->h(J)I

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    div-int/lit8 v1, v1, 0x2

    .line 225
    .line 226
    if-le v8, v1, :cond_9

    .line 227
    .line 228
    move v14, v1

    .line 229
    goto :goto_4

    .line 230
    :cond_9
    move v14, v8

    .line 231
    :goto_4
    invoke-static {v3, v4}, Les3;->h(J)I

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    sub-int/2addr v1, v14

    .line 236
    sub-int/2addr v1, v15

    .line 237
    if-gez v1, :cond_a

    .line 238
    .line 239
    move v1, v11

    .line 240
    :cond_a
    invoke-static {v2}, Laz7;->y(Ljava/util/Collection;)Llz7;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    new-instance v13, Ljava/util/ArrayList;

    .line 245
    .line 246
    invoke-static {v8, v6}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 247
    .line 248
    .line 249
    move-result v6

    .line 250
    invoke-direct {v13, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v8}, Ljz7;->f()Lkz7;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    :goto_5
    iget-boolean v8, v6, Lkz7;->c:Z

    .line 258
    .line 259
    if-eqz v8, :cond_c

    .line 260
    .line 261
    invoke-virtual {v6}, Ldz7;->nextInt()I

    .line 262
    .line 263
    .line 264
    move-result v8

    .line 265
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v17

    .line 269
    move/from16 p0, v10

    .line 270
    .line 271
    move-object/from16 v10, v17

    .line 272
    .line 273
    check-cast v10, Lmaa;

    .line 274
    .line 275
    if-ltz v14, :cond_b

    .line 276
    .line 277
    :goto_6
    move-object/from16 p2, v6

    .line 278
    .line 279
    goto :goto_7

    .line 280
    :cond_b
    const-string v17, "width must be >= 0"

    .line 281
    .line 282
    invoke-static/range {v17 .. v17}, Lzv7;->a(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    goto :goto_6

    .line 286
    :goto_7
    invoke-static {v14, v14, v11, v12}, Lgs3;->h(IIII)J

    .line 287
    .line 288
    .line 289
    move-result-wide v5

    .line 290
    invoke-interface {v10, v5, v6}, Lmaa;->w(J)Lfnc;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    check-cast v6, Lmaa;

    .line 299
    .line 300
    move-object/from16 v18, v13

    .line 301
    .line 302
    const/16 v8, 0xd

    .line 303
    .line 304
    invoke-static {v11, v1, v11, v11, v8}, Lgs3;->b(IIIII)J

    .line 305
    .line 306
    .line 307
    move-result-wide v12

    .line 308
    invoke-interface {v6, v12, v13}, Lmaa;->w(J)Lfnc;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    new-instance v8, Lqgc;

    .line 313
    .line 314
    invoke-direct {v8, v5, v6}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    move-object/from16 v13, v18

    .line 318
    .line 319
    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    const v12, 0x7fffffff

    .line 323
    .line 324
    .line 325
    move/from16 v10, p0

    .line 326
    .line 327
    move-object/from16 v6, p2

    .line 328
    .line 329
    goto :goto_5

    .line 330
    :cond_c
    move/from16 p0, v10

    .line 331
    .line 332
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    if-eqz v2, :cond_d

    .line 341
    .line 342
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    check-cast v2, Lqgc;

    .line 347
    .line 348
    iget-object v5, v2, Lqgc;->a:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v5, Lfnc;

    .line 351
    .line 352
    iget-object v2, v2, Lqgc;->b:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v2, Lfnc;

    .line 355
    .line 356
    iget v5, v5, Lfnc;->b:I

    .line 357
    .line 358
    iget v2, v2, Lfnc;->b:I

    .line 359
    .line 360
    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    add-int/2addr v11, v2

    .line 365
    goto :goto_8

    .line 366
    :cond_d
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    add-int/lit8 v1, v1, -0x1

    .line 371
    .line 372
    mul-int v1, v1, v16

    .line 373
    .line 374
    add-int/2addr v1, v11

    .line 375
    invoke-static {v3, v4}, Les3;->h(J)I

    .line 376
    .line 377
    .line 378
    move-result v2

    .line 379
    new-instance v12, Ltv5;

    .line 380
    .line 381
    const/16 v17, 0x0

    .line 382
    .line 383
    invoke-direct/range {v12 .. v17}, Ltv5;-><init>(Ljava/io/Serializable;IIII)V

    .line 384
    .line 385
    .line 386
    invoke-interface {v0, v2, v1, v9, v12}, Ltaa;->J(IILjava/util/Map;Le17;)Lsaa;

    .line 387
    .line 388
    .line 389
    move-result-object v8

    .line 390
    goto :goto_9

    .line 391
    :cond_e
    invoke-static {}, Llae;->x()V

    .line 392
    .line 393
    .line 394
    :goto_9
    return-object v8

    .line 395
    :pswitch_1
    move/from16 p0, v10

    .line 396
    .line 397
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    const/high16 v2, 0x41e00000    # 28.0f

    .line 404
    .line 405
    invoke-interface {v0, v2}, Lgz4;->h0(F)I

    .line 406
    .line 407
    .line 408
    move-result v22

    .line 409
    invoke-interface {v0, v7}, Lgz4;->h0(F)I

    .line 410
    .line 411
    .line 412
    move-result v24

    .line 413
    new-instance v2, Ljava/util/ArrayList;

    .line 414
    .line 415
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 416
    .line 417
    .line 418
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 419
    .line 420
    .line 421
    move-result-object v5

    .line 422
    move v7, v11

    .line 423
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 424
    .line 425
    .line 426
    move-result v10

    .line 427
    if-eqz v10, :cond_11

    .line 428
    .line 429
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v10

    .line 433
    add-int/lit8 v12, v7, 0x1

    .line 434
    .line 435
    if-ltz v7, :cond_10

    .line 436
    .line 437
    move-object v13, v10

    .line 438
    check-cast v13, Lmaa;

    .line 439
    .line 440
    rem-int/lit8 v7, v7, 0x2

    .line 441
    .line 442
    if-nez v7, :cond_f

    .line 443
    .line 444
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    :cond_f
    move v7, v12

    .line 448
    goto :goto_a

    .line 449
    :cond_10
    invoke-static {}, Laz7;->U()V

    .line 450
    .line 451
    .line 452
    throw v8

    .line 453
    :cond_11
    new-instance v5, Ljava/util/ArrayList;

    .line 454
    .line 455
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 456
    .line 457
    .line 458
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    move v7, v11

    .line 463
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 464
    .line 465
    .line 466
    move-result v10

    .line 467
    if-eqz v10, :cond_14

    .line 468
    .line 469
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v10

    .line 473
    add-int/lit8 v12, v7, 0x1

    .line 474
    .line 475
    if-ltz v7, :cond_13

    .line 476
    .line 477
    move-object v13, v10

    .line 478
    check-cast v13, Lmaa;

    .line 479
    .line 480
    rem-int/lit8 v7, v7, 0x2

    .line 481
    .line 482
    move/from16 v13, p0

    .line 483
    .line 484
    if-ne v7, v13, :cond_12

    .line 485
    .line 486
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    :cond_12
    move v7, v12

    .line 490
    const/16 p0, 0x1

    .line 491
    .line 492
    goto :goto_b

    .line 493
    :cond_13
    invoke-static {}, Laz7;->U()V

    .line 494
    .line 495
    .line 496
    throw v8

    .line 497
    :cond_14
    invoke-static {v3, v4}, Les3;->h(J)I

    .line 498
    .line 499
    .line 500
    move-result v1

    .line 501
    sub-int v1, v1, v22

    .line 502
    .line 503
    div-int/lit8 v1, v1, 0x2

    .line 504
    .line 505
    if-gez v1, :cond_15

    .line 506
    .line 507
    move v1, v11

    .line 508
    :cond_15
    new-instance v7, Ljava/util/ArrayList;

    .line 509
    .line 510
    invoke-static {v2, v6}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 511
    .line 512
    .line 513
    move-result v10

    .line 514
    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 522
    .line 523
    .line 524
    move-result v10

    .line 525
    if-eqz v10, :cond_16

    .line 526
    .line 527
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v10

    .line 531
    check-cast v10, Lmaa;

    .line 532
    .line 533
    const/16 v12, 0xd

    .line 534
    .line 535
    invoke-static {v11, v1, v11, v11, v12}, Lgs3;->b(IIIII)J

    .line 536
    .line 537
    .line 538
    move-result-wide v13

    .line 539
    invoke-interface {v10, v13, v14}, Lmaa;->w(J)Lfnc;

    .line 540
    .line 541
    .line 542
    move-result-object v10

    .line 543
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    goto :goto_c

    .line 547
    :cond_16
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 552
    .line 553
    .line 554
    move-result v2

    .line 555
    if-nez v2, :cond_17

    .line 556
    .line 557
    goto :goto_e

    .line 558
    :cond_17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    check-cast v2, Lfnc;

    .line 563
    .line 564
    iget v2, v2, Lfnc;->a:I

    .line 565
    .line 566
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    :goto_d
    move-object v8, v2

    .line 571
    :cond_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 572
    .line 573
    .line 574
    move-result v2

    .line 575
    if-eqz v2, :cond_19

    .line 576
    .line 577
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    check-cast v2, Lfnc;

    .line 582
    .line 583
    iget v2, v2, Lfnc;->a:I

    .line 584
    .line 585
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 586
    .line 587
    .line 588
    move-result-object v2

    .line 589
    invoke-virtual {v8, v2}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 590
    .line 591
    .line 592
    move-result v10

    .line 593
    if-gez v10, :cond_18

    .line 594
    .line 595
    goto :goto_d

    .line 596
    :cond_19
    :goto_e
    if-eqz v8, :cond_1a

    .line 597
    .line 598
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 599
    .line 600
    .line 601
    move-result v1

    .line 602
    move/from16 v21, v1

    .line 603
    .line 604
    goto :goto_f

    .line 605
    :cond_1a
    move/from16 v21, v11

    .line 606
    .line 607
    :goto_f
    invoke-static {v3, v4}, Les3;->h(J)I

    .line 608
    .line 609
    .line 610
    move-result v1

    .line 611
    sub-int v1, v1, v21

    .line 612
    .line 613
    sub-int v1, v1, v22

    .line 614
    .line 615
    if-gez v1, :cond_1b

    .line 616
    .line 617
    move v1, v11

    .line 618
    :cond_1b
    new-instance v2, Ljava/util/ArrayList;

    .line 619
    .line 620
    invoke-static {v5, v6}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 621
    .line 622
    .line 623
    move-result v8

    .line 624
    invoke-direct {v2, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 628
    .line 629
    .line 630
    move-result-object v5

    .line 631
    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 632
    .line 633
    .line 634
    move-result v8

    .line 635
    if-eqz v8, :cond_1c

    .line 636
    .line 637
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v8

    .line 641
    check-cast v8, Lmaa;

    .line 642
    .line 643
    const/16 v12, 0xd

    .line 644
    .line 645
    invoke-static {v11, v1, v11, v11, v12}, Lgs3;->b(IIIII)J

    .line 646
    .line 647
    .line 648
    move-result-wide v13

    .line 649
    invoke-interface {v8, v13, v14}, Lmaa;->w(J)Lfnc;

    .line 650
    .line 651
    .line 652
    move-result-object v8

    .line 653
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 654
    .line 655
    .line 656
    goto :goto_10

    .line 657
    :cond_1c
    invoke-static {v7}, Laz7;->y(Ljava/util/Collection;)Llz7;

    .line 658
    .line 659
    .line 660
    move-result-object v1

    .line 661
    new-instance v5, Ljava/util/ArrayList;

    .line 662
    .line 663
    invoke-static {v1, v6}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 664
    .line 665
    .line 666
    move-result v6

    .line 667
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v1}, Ljz7;->f()Lkz7;

    .line 671
    .line 672
    .line 673
    move-result-object v1

    .line 674
    :goto_11
    iget-boolean v6, v1, Lkz7;->c:Z

    .line 675
    .line 676
    if-eqz v6, :cond_1d

    .line 677
    .line 678
    invoke-virtual {v1}, Ldz7;->nextInt()I

    .line 679
    .line 680
    .line 681
    move-result v6

    .line 682
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v8

    .line 686
    check-cast v8, Lfnc;

    .line 687
    .line 688
    iget v8, v8, Lfnc;->b:I

    .line 689
    .line 690
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v6

    .line 694
    check-cast v6, Lfnc;

    .line 695
    .line 696
    iget v6, v6, Lfnc;->b:I

    .line 697
    .line 698
    invoke-static {v8, v6}, Ljava/lang/Math;->max(II)I

    .line 699
    .line 700
    .line 701
    move-result v6

    .line 702
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 703
    .line 704
    .line 705
    move-result-object v6

    .line 706
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 707
    .line 708
    .line 709
    goto :goto_11

    .line 710
    :cond_1d
    invoke-static {v5}, Lae3;->b1(Ljava/util/ArrayList;)I

    .line 711
    .line 712
    .line 713
    move-result v1

    .line 714
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 715
    .line 716
    .line 717
    move-result v6

    .line 718
    const/4 v13, 0x1

    .line 719
    sub-int/2addr v6, v13

    .line 720
    if-gez v6, :cond_1e

    .line 721
    .line 722
    goto :goto_12

    .line 723
    :cond_1e
    move v11, v6

    .line 724
    :goto_12
    mul-int v11, v11, v24

    .line 725
    .line 726
    add-int/2addr v11, v1

    .line 727
    invoke-static {v3, v4}, Les3;->h(J)I

    .line 728
    .line 729
    .line 730
    move-result v1

    .line 731
    new-instance v18, Le90;

    .line 732
    .line 733
    const/16 v25, 0x0

    .line 734
    .line 735
    move-object/from16 v20, v2

    .line 736
    .line 737
    move-object/from16 v23, v5

    .line 738
    .line 739
    move-object/from16 v19, v7

    .line 740
    .line 741
    invoke-direct/range {v18 .. v25}, Le90;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;IILjava/util/ArrayList;II)V

    .line 742
    .line 743
    .line 744
    move-object/from16 v2, v18

    .line 745
    .line 746
    invoke-interface {v0, v1, v11, v9, v2}, Ltaa;->J(IILjava/util/Map;Le17;)Lsaa;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    return-object v0

    .line 751
    :pswitch_2
    new-instance v2, Ljava/util/ArrayList;

    .line 752
    .line 753
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 754
    .line 755
    .line 756
    move-result v5

    .line 757
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 758
    .line 759
    .line 760
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 761
    .line 762
    .line 763
    move-result v5

    .line 764
    move v6, v11

    .line 765
    :goto_13
    if-ge v6, v5, :cond_1f

    .line 766
    .line 767
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v7

    .line 771
    check-cast v7, Lmaa;

    .line 772
    .line 773
    invoke-interface {v7, v3, v4}, Lmaa;->w(J)Lfnc;

    .line 774
    .line 775
    .line 776
    move-result-object v7

    .line 777
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 778
    .line 779
    .line 780
    add-int/lit8 v6, v6, 0x1

    .line 781
    .line 782
    goto :goto_13

    .line 783
    :cond_1f
    invoke-static {v3, v4}, Les3;->h(J)I

    .line 784
    .line 785
    .line 786
    move-result v1

    .line 787
    invoke-static {v3, v4}, Les3;->g(J)I

    .line 788
    .line 789
    .line 790
    move-result v3

    .line 791
    new-instance v4, Li50;

    .line 792
    .line 793
    invoke-direct {v4, v11, v2}, Li50;-><init>(ILjava/util/ArrayList;)V

    .line 794
    .line 795
    .line 796
    invoke-interface {v0, v1, v3, v9, v4}, Ltaa;->J(IILjava/util/Map;Le17;)Lsaa;

    .line 797
    .line 798
    .line 799
    move-result-object v0

    .line 800
    return-object v0

    .line 801
    :pswitch_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 802
    .line 803
    .line 804
    move-result v2

    .line 805
    if-eqz v2, :cond_22

    .line 806
    .line 807
    const/4 v13, 0x1

    .line 808
    if-eq v2, v13, :cond_21

    .line 809
    .line 810
    new-instance v2, Ljava/util/ArrayList;

    .line 811
    .line 812
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 813
    .line 814
    .line 815
    move-result v5

    .line 816
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 817
    .line 818
    .line 819
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 820
    .line 821
    .line 822
    move-result v5

    .line 823
    move v6, v11

    .line 824
    move v7, v6

    .line 825
    :goto_14
    if-ge v11, v5, :cond_20

    .line 826
    .line 827
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v8

    .line 831
    check-cast v8, Lmaa;

    .line 832
    .line 833
    invoke-interface {v8, v3, v4}, Lmaa;->w(J)Lfnc;

    .line 834
    .line 835
    .line 836
    move-result-object v8

    .line 837
    iget v10, v8, Lfnc;->a:I

    .line 838
    .line 839
    invoke-static {v6, v10}, Ljava/lang/Math;->max(II)I

    .line 840
    .line 841
    .line 842
    move-result v6

    .line 843
    iget v10, v8, Lfnc;->b:I

    .line 844
    .line 845
    invoke-static {v7, v10}, Ljava/lang/Math;->max(II)I

    .line 846
    .line 847
    .line 848
    move-result v7

    .line 849
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 850
    .line 851
    .line 852
    add-int/lit8 v11, v11, 0x1

    .line 853
    .line 854
    goto :goto_14

    .line 855
    :cond_20
    new-instance v1, Ljx;

    .line 856
    .line 857
    const/4 v13, 0x1

    .line 858
    invoke-direct {v1, v13, v2}, Ljx;-><init>(ILjava/util/ArrayList;)V

    .line 859
    .line 860
    .line 861
    invoke-interface {v0, v6, v7, v9, v1}, Ltaa;->J(IILjava/util/Map;Le17;)Lsaa;

    .line 862
    .line 863
    .line 864
    move-result-object v0

    .line 865
    goto :goto_15

    .line 866
    :cond_21
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-result-object v1

    .line 870
    check-cast v1, Lmaa;

    .line 871
    .line 872
    invoke-interface {v1, v3, v4}, Lmaa;->w(J)Lfnc;

    .line 873
    .line 874
    .line 875
    move-result-object v1

    .line 876
    iget v2, v1, Lfnc;->a:I

    .line 877
    .line 878
    iget v3, v1, Lfnc;->b:I

    .line 879
    .line 880
    new-instance v4, Luz;

    .line 881
    .line 882
    invoke-direct {v4, v1, v11}, Luz;-><init>(Lfnc;I)V

    .line 883
    .line 884
    .line 885
    invoke-interface {v0, v2, v3, v9, v4}, Ltaa;->J(IILjava/util/Map;Le17;)Lsaa;

    .line 886
    .line 887
    .line 888
    move-result-object v0

    .line 889
    goto :goto_15

    .line 890
    :cond_22
    sget-object v1, Luv;->s:Luv;

    .line 891
    .line 892
    invoke-interface {v0, v11, v11, v9, v1}, Ltaa;->J(IILjava/util/Map;Le17;)Lsaa;

    .line 893
    .line 894
    .line 895
    move-result-object v0

    .line 896
    :goto_15
    return-object v0

    .line 897
    :pswitch_4
    new-instance v2, Ljava/util/ArrayList;

    .line 898
    .line 899
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 900
    .line 901
    .line 902
    move-result v5

    .line 903
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 904
    .line 905
    .line 906
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 907
    .line 908
    .line 909
    move-result v5

    .line 910
    move v6, v11

    .line 911
    move v7, v6

    .line 912
    move v8, v7

    .line 913
    :goto_16
    if-ge v6, v5, :cond_23

    .line 914
    .line 915
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    move-result-object v10

    .line 919
    check-cast v10, Lmaa;

    .line 920
    .line 921
    invoke-interface {v10, v3, v4}, Lmaa;->w(J)Lfnc;

    .line 922
    .line 923
    .line 924
    move-result-object v10

    .line 925
    iget v12, v10, Lfnc;->a:I

    .line 926
    .line 927
    invoke-static {v7, v12}, Ljava/lang/Math;->max(II)I

    .line 928
    .line 929
    .line 930
    move-result v7

    .line 931
    iget v12, v10, Lfnc;->b:I

    .line 932
    .line 933
    invoke-static {v8, v12}, Ljava/lang/Math;->max(II)I

    .line 934
    .line 935
    .line 936
    move-result v8

    .line 937
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 938
    .line 939
    .line 940
    add-int/lit8 v6, v6, 0x1

    .line 941
    .line 942
    goto :goto_16

    .line 943
    :cond_23
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 944
    .line 945
    .line 946
    move-result v1

    .line 947
    if-eqz v1, :cond_24

    .line 948
    .line 949
    invoke-static {v3, v4}, Les3;->j(J)I

    .line 950
    .line 951
    .line 952
    move-result v7

    .line 953
    invoke-static {v3, v4}, Les3;->i(J)I

    .line 954
    .line 955
    .line 956
    move-result v8

    .line 957
    :cond_24
    new-instance v1, Ljx;

    .line 958
    .line 959
    invoke-direct {v1, v11, v2}, Ljx;-><init>(ILjava/util/ArrayList;)V

    .line 960
    .line 961
    .line 962
    invoke-interface {v0, v7, v8, v9, v1}, Ltaa;->J(IILjava/util/Map;Le17;)Lsaa;

    .line 963
    .line 964
    .line 965
    move-result-object v0

    .line 966
    return-object v0

    .line 967
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lh58;Ljava/util/List;I)I
    .locals 1

    .line 1
    iget v0, p0, Lkx;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1, p2, p3}, Lnp0;->d(Lraa;Lh58;Ljava/util/List;I)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    invoke-static {p0, p1, p2, p3}, Lnp0;->d(Lraa;Lh58;Ljava/util/List;I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :pswitch_1
    invoke-static {p0, p1, p2, p3}, Lnp0;->d(Lraa;Lh58;Ljava/util/List;I)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :pswitch_2
    invoke-static {p0, p1, p2, p3}, Lnp0;->d(Lraa;Lh58;Ljava/util/List;I)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :pswitch_3
    invoke-static {p0, p1, p2, p3}, Lnp0;->d(Lraa;Lh58;Ljava/util/List;I)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0

    .line 31
    :pswitch_4
    invoke-static {p0, p1, p2, p3}, Lnp0;->d(Lraa;Lh58;Ljava/util/List;I)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Lh58;Ljava/util/List;I)I
    .locals 1

    .line 1
    iget v0, p0, Lkx;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1, p2, p3}, Lnp0;->a(Lraa;Lh58;Ljava/util/List;I)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    invoke-static {p0, p1, p2, p3}, Lnp0;->a(Lraa;Lh58;Ljava/util/List;I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :pswitch_1
    invoke-static {p0, p1, p2, p3}, Lnp0;->a(Lraa;Lh58;Ljava/util/List;I)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :pswitch_2
    invoke-static {p0, p1, p2, p3}, Lnp0;->a(Lraa;Lh58;Ljava/util/List;I)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :pswitch_3
    invoke-static {p0, p1, p2, p3}, Lnp0;->a(Lraa;Lh58;Ljava/util/List;I)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0

    .line 31
    :pswitch_4
    invoke-static {p0, p1, p2, p3}, Lnp0;->a(Lraa;Lh58;Ljava/util/List;I)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Lh58;Ljava/util/List;I)I
    .locals 1

    .line 1
    iget v0, p0, Lkx;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1, p2, p3}, Lnp0;->c(Lraa;Lh58;Ljava/util/List;I)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    invoke-static {p0, p1, p2, p3}, Lnp0;->c(Lraa;Lh58;Ljava/util/List;I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :pswitch_1
    invoke-static {p0, p1, p2, p3}, Lnp0;->c(Lraa;Lh58;Ljava/util/List;I)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :pswitch_2
    invoke-static {p0, p1, p2, p3}, Lnp0;->c(Lraa;Lh58;Ljava/util/List;I)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :pswitch_3
    invoke-static {p0, p1, p2, p3}, Lnp0;->c(Lraa;Lh58;Ljava/util/List;I)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0

    .line 31
    :pswitch_4
    invoke-static {p0, p1, p2, p3}, Lnp0;->c(Lraa;Lh58;Ljava/util/List;I)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
