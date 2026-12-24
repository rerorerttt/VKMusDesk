.class public final synthetic Lso5;
.super Lp27;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    .line 35
    iput p7, p0, Lso5;->a:I

    move-object v0, p4

    move-object p4, p2

    move p2, p6

    move-object p6, p5

    move-object p5, v0

    invoke-direct/range {p0 .. p6}, Lo27;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lga6;I)V
    .locals 7

    .line 1
    iput p2, p0, Lso5;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v6, "canHandOffWork()Z"

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v1, 0x0

    .line 10
    const-class v3, Lga6;

    .line 11
    .line 12
    const-string v5, "canHandOffWork"

    .line 13
    .line 14
    move-object v0, p0

    .line 15
    move-object v4, p1

    .line 16
    invoke-direct/range {v0 .. v6}, Lo27;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    const-string v6, "isWriteBlocked()Z"

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v1, 0x0

    .line 24
    const-class v3, Lga6;

    .line 25
    .line 26
    const-string v5, "isWriteBlocked"

    .line 27
    .line 28
    move-object v0, p0

    .line 29
    move-object v4, p1

    .line 30
    invoke-direct/range {v0 .. v6}, Lo27;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljt6;)V
    .locals 8

    const/16 v0, 0x1a

    iput v0, p0, Lso5;->a:I

    const-string v7, "invalidateNodes()V"

    const/4 v3, 0x0

    const/4 v2, 0x0

    .line 37
    const-class v4, Ljt6;

    const-string v6, "invalidateNodes"

    move-object v1, p0

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Lo27;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lvh6;)V
    .locals 8

    const/16 v0, 0x19

    iput v0, p0, Lso5;->a:I

    const-string v7, "get()Lokhttp3/Call$Factory;"

    const/4 v3, 0x0

    const/4 v2, 0x0

    .line 36
    const-class v4, Lvh6;

    const-string v6, "get"

    move-object v1, p0

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Lo27;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lso5;->a:I

    .line 4
    .line 5
    const/high16 v2, 0x10000000

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x3

    .line 11
    const/4 v7, 0x0

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lst7;

    .line 18
    .line 19
    iget-object v0, v0, Lst7;->G0:Lqvb;

    .line 20
    .line 21
    invoke-interface {v0}, Ln33;->h3()Lqsb;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v0, v1}, Lqvb;->n3(Lqsb;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lpfh;->a:Lpfh;

    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_0
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lst7;

    .line 34
    .line 35
    iget-object v0, v0, Lst7;->G0:Lqvb;

    .line 36
    .line 37
    invoke-interface {v0}, Lqvb;->r3()V

    .line 38
    .line 39
    .line 40
    sget-object v0, Lpfh;->a:Lpfh;

    .line 41
    .line 42
    return-object v0

    .line 43
    :pswitch_1
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Loe7;

    .line 46
    .line 47
    iget-object v0, v0, Loe7;->Y:Lqvb;

    .line 48
    .line 49
    invoke-interface {v0}, Lqvb;->r3()V

    .line 50
    .line 51
    .line 52
    sget-object v0, Lpfh;->a:Lpfh;

    .line 53
    .line 54
    return-object v0

    .line 55
    :pswitch_2
    sget-object v1, Lyt6;->c:Lyt6;

    .line 56
    .line 57
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Ljt6;

    .line 60
    .line 61
    iget-object v2, v0, Ljt6;->c:Lopb;

    .line 62
    .line 63
    iget-object v6, v0, Ljt6;->d:Lopb;

    .line 64
    .line 65
    iget-object v8, v0, Ljt6;->a:Lot6;

    .line 66
    .line 67
    invoke-virtual {v8}, Lot6;->f()Lcu6;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    const-wide/16 v17, 0x80

    .line 72
    .line 73
    const/16 v10, 0x8

    .line 74
    .line 75
    if-nez v9, :cond_3

    .line 76
    .line 77
    iget-object v4, v6, Lopb;->b:[Ljava/lang/Object;

    .line 78
    .line 79
    iget-object v7, v6, Lopb;->a:[J

    .line 80
    .line 81
    array-length v9, v7

    .line 82
    sub-int/2addr v9, v3

    .line 83
    if-ltz v9, :cond_10

    .line 84
    .line 85
    move v3, v5

    .line 86
    const-wide/16 v19, 0xff

    .line 87
    .line 88
    :goto_0
    aget-wide v12, v7, v3

    .line 89
    .line 90
    const/16 p0, 0x7

    .line 91
    .line 92
    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    not-long v14, v12

    .line 98
    shl-long v14, v14, p0

    .line 99
    .line 100
    and-long/2addr v14, v12

    .line 101
    and-long v14, v14, v21

    .line 102
    .line 103
    cmp-long v11, v14, v21

    .line 104
    .line 105
    if-eqz v11, :cond_2

    .line 106
    .line 107
    sub-int v11, v3, v9

    .line 108
    .line 109
    not-int v11, v11

    .line 110
    ushr-int/lit8 v11, v11, 0x1f

    .line 111
    .line 112
    rsub-int/lit8 v11, v11, 0x8

    .line 113
    .line 114
    move v14, v5

    .line 115
    :goto_1
    if-ge v14, v11, :cond_1

    .line 116
    .line 117
    and-long v15, v12, v19

    .line 118
    .line 119
    cmp-long v15, v15, v17

    .line 120
    .line 121
    if-gez v15, :cond_0

    .line 122
    .line 123
    shl-int/lit8 v15, v3, 0x3

    .line 124
    .line 125
    add-int/2addr v15, v14

    .line 126
    aget-object v15, v4, v15

    .line 127
    .line 128
    check-cast v15, Lat6;

    .line 129
    .line 130
    invoke-interface {v15, v1}, Lat6;->G(Lyt6;)V

    .line 131
    .line 132
    .line 133
    :cond_0
    shr-long/2addr v12, v10

    .line 134
    add-int/lit8 v14, v14, 0x1

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_1
    if-ne v11, v10, :cond_10

    .line 138
    .line 139
    :cond_2
    if-eq v3, v9, :cond_10

    .line 140
    .line 141
    add-int/lit8 v3, v3, 0x1

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_3
    const/16 p0, 0x7

    .line 145
    .line 146
    const-wide/16 v19, 0xff

    .line 147
    .line 148
    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    iget-boolean v11, v9, Lfjb;->n:Z

    .line 154
    .line 155
    if-eqz v11, :cond_10

    .line 156
    .line 157
    invoke-virtual {v2, v9}, Lopb;->c(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v11

    .line 161
    if-eqz v11, :cond_4

    .line 162
    .line 163
    invoke-virtual {v9}, Lcu6;->M0()V

    .line 164
    .line 165
    .line 166
    :cond_4
    invoke-virtual {v9}, Lcu6;->L0()Lyt6;

    .line 167
    .line 168
    .line 169
    move-result-object v11

    .line 170
    iget-object v12, v9, Lfjb;->a:Lfjb;

    .line 171
    .line 172
    iget-boolean v12, v12, Lfjb;->n:Z

    .line 173
    .line 174
    if-nez v12, :cond_5

    .line 175
    .line 176
    const-string v12, "visitAncestors called on an unattached node"

    .line 177
    .line 178
    invoke-static {v12}, Lxv7;->b(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :cond_5
    iget-object v12, v9, Lfjb;->a:Lfjb;

    .line 182
    .line 183
    invoke-static {v9}, Lxf0;->G(Lzx4;)Ltr8;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    move v13, v5

    .line 188
    :goto_2
    if-eqz v9, :cond_c

    .line 189
    .line 190
    iget-object v14, v9, Ltr8;->F:Lxp1;

    .line 191
    .line 192
    iget-object v14, v14, Lxp1;->g:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v14, Lfjb;

    .line 195
    .line 196
    iget v14, v14, Lfjb;->d:I

    .line 197
    .line 198
    and-int/lit16 v14, v14, 0x1400

    .line 199
    .line 200
    if-eqz v14, :cond_a

    .line 201
    .line 202
    :goto_3
    if-eqz v12, :cond_a

    .line 203
    .line 204
    iget v14, v12, Lfjb;->c:I

    .line 205
    .line 206
    and-int/lit16 v15, v14, 0x1400

    .line 207
    .line 208
    if-eqz v15, :cond_9

    .line 209
    .line 210
    and-int/lit16 v14, v14, 0x400

    .line 211
    .line 212
    if-eqz v14, :cond_6

    .line 213
    .line 214
    add-int/lit8 v13, v13, 0x1

    .line 215
    .line 216
    :cond_6
    instance-of v14, v12, Lat6;

    .line 217
    .line 218
    if-eqz v14, :cond_9

    .line 219
    .line 220
    invoke-virtual {v6, v12}, Lopb;->c(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v14

    .line 224
    if-nez v14, :cond_7

    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_7
    if-gt v13, v4, :cond_8

    .line 228
    .line 229
    move-object v14, v12

    .line 230
    check-cast v14, Lat6;

    .line 231
    .line 232
    invoke-interface {v14, v11}, Lat6;->G(Lyt6;)V

    .line 233
    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_8
    move-object v14, v12

    .line 237
    check-cast v14, Lat6;

    .line 238
    .line 239
    sget-object v15, Lyt6;->b:Lyt6;

    .line 240
    .line 241
    invoke-interface {v14, v15}, Lat6;->G(Lyt6;)V

    .line 242
    .line 243
    .line 244
    :goto_4
    invoke-virtual {v6, v12}, Lopb;->l(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    :cond_9
    :goto_5
    iget-object v12, v12, Lfjb;->e:Lfjb;

    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_a
    invoke-virtual {v9}, Ltr8;->v()Ltr8;

    .line 251
    .line 252
    .line 253
    move-result-object v9

    .line 254
    if-eqz v9, :cond_b

    .line 255
    .line 256
    iget-object v12, v9, Ltr8;->F:Lxp1;

    .line 257
    .line 258
    if-eqz v12, :cond_b

    .line 259
    .line 260
    iget-object v12, v12, Lxp1;->f:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v12, Lejg;

    .line 263
    .line 264
    goto :goto_2

    .line 265
    :cond_b
    move-object v12, v7

    .line 266
    goto :goto_2

    .line 267
    :cond_c
    iget-object v4, v6, Lopb;->b:[Ljava/lang/Object;

    .line 268
    .line 269
    iget-object v7, v6, Lopb;->a:[J

    .line 270
    .line 271
    array-length v9, v7

    .line 272
    sub-int/2addr v9, v3

    .line 273
    if-ltz v9, :cond_10

    .line 274
    .line 275
    move v3, v5

    .line 276
    :goto_6
    aget-wide v11, v7, v3

    .line 277
    .line 278
    not-long v13, v11

    .line 279
    shl-long v13, v13, p0

    .line 280
    .line 281
    and-long/2addr v13, v11

    .line 282
    and-long v13, v13, v21

    .line 283
    .line 284
    cmp-long v13, v13, v21

    .line 285
    .line 286
    if-eqz v13, :cond_f

    .line 287
    .line 288
    sub-int v13, v3, v9

    .line 289
    .line 290
    not-int v13, v13

    .line 291
    ushr-int/lit8 v13, v13, 0x1f

    .line 292
    .line 293
    rsub-int/lit8 v13, v13, 0x8

    .line 294
    .line 295
    move v14, v5

    .line 296
    :goto_7
    if-ge v14, v13, :cond_e

    .line 297
    .line 298
    and-long v15, v11, v19

    .line 299
    .line 300
    cmp-long v15, v15, v17

    .line 301
    .line 302
    if-gez v15, :cond_d

    .line 303
    .line 304
    shl-int/lit8 v15, v3, 0x3

    .line 305
    .line 306
    add-int/2addr v15, v14

    .line 307
    aget-object v15, v4, v15

    .line 308
    .line 309
    check-cast v15, Lat6;

    .line 310
    .line 311
    invoke-interface {v15, v1}, Lat6;->G(Lyt6;)V

    .line 312
    .line 313
    .line 314
    :cond_d
    shr-long/2addr v11, v10

    .line 315
    add-int/lit8 v14, v14, 0x1

    .line 316
    .line 317
    goto :goto_7

    .line 318
    :cond_e
    if-ne v13, v10, :cond_10

    .line 319
    .line 320
    :cond_f
    if-eq v3, v9, :cond_10

    .line 321
    .line 322
    add-int/lit8 v3, v3, 0x1

    .line 323
    .line 324
    goto :goto_6

    .line 325
    :cond_10
    invoke-virtual {v8}, Lot6;->f()Lcu6;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    if-eqz v3, :cond_11

    .line 330
    .line 331
    iget-object v3, v8, Lot6;->c:Lcu6;

    .line 332
    .line 333
    invoke-virtual {v3}, Lcu6;->L0()Lyt6;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    if-ne v3, v1, :cond_12

    .line 338
    .line 339
    :cond_11
    invoke-virtual {v8}, Lot6;->c()V

    .line 340
    .line 341
    .line 342
    :cond_12
    invoke-virtual {v2}, Lopb;->b()V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v6}, Lopb;->b()V

    .line 346
    .line 347
    .line 348
    iput-boolean v5, v0, Ljt6;->e:Z

    .line 349
    .line 350
    sget-object v0, Lpfh;->a:Lpfh;

    .line 351
    .line 352
    return-object v0

    .line 353
    :pswitch_3
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 354
    .line 355
    move-object v1, v0

    .line 356
    check-cast v1, Lvh6;

    .line 357
    .line 358
    iget-object v0, v1, Lvh6;->b:Lv5c;

    .line 359
    .line 360
    if-eqz v0, :cond_13

    .line 361
    .line 362
    goto :goto_9

    .line 363
    :cond_13
    monitor-enter v1

    .line 364
    :try_start_0
    iget-object v0, v1, Lvh6;->b:Lv5c;

    .line 365
    .line 366
    if-nez v0, :cond_14

    .line 367
    .line 368
    iget-object v0, v1, Lvh6;->a:Lc17;

    .line 369
    .line 370
    invoke-interface {v0}, Lc17;->invoke()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    move-object v2, v0

    .line 375
    check-cast v2, Lv5c;

    .line 376
    .line 377
    iput-object v2, v1, Lvh6;->b:Lv5c;

    .line 378
    .line 379
    check-cast v0, Lv5c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 380
    .line 381
    goto :goto_8

    .line 382
    :catchall_0
    move-exception v0

    .line 383
    goto :goto_a

    .line 384
    :cond_14
    :goto_8
    monitor-exit v1

    .line 385
    :goto_9
    return-object v0

    .line 386
    :goto_a
    monitor-exit v1

    .line 387
    throw v0

    .line 388
    :pswitch_4
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v0, Lsf6;

    .line 391
    .line 392
    check-cast v0, Luf6;

    .line 393
    .line 394
    const-string v1, "XXXX"

    .line 395
    .line 396
    iget-object v2, v0, Luf6;->b0:Lvhb;

    .line 397
    .line 398
    sget-object v6, Lvy2;->j:Lvy2;

    .line 399
    .line 400
    invoke-static {v6, v7}, Lm3e;->N(Lvy2;Ljava/util/Map;)Luy2;

    .line 401
    .line 402
    .line 403
    move-result-object v6

    .line 404
    invoke-virtual {v2, v6}, Lvhb;->g(Lh3h;)V

    .line 405
    .line 406
    .line 407
    iget-object v2, v0, Luf6;->Y:Landroid/app/Application;

    .line 408
    .line 409
    iget-object v6, v0, Luf6;->B0:Lz9;

    .line 410
    .line 411
    iget-object v8, v6, Lz9;->s:Lw0g;

    .line 412
    .line 413
    invoke-virtual {v8}, Lw0g;->getValue()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v8

    .line 417
    check-cast v8, Lja;

    .line 418
    .line 419
    instance-of v9, v8, Lb8;

    .line 420
    .line 421
    if-eqz v9, :cond_15

    .line 422
    .line 423
    check-cast v8, Lb8;

    .line 424
    .line 425
    iget-object v8, v8, Lb8;->a:Lkkh;

    .line 426
    .line 427
    goto :goto_b

    .line 428
    :cond_15
    instance-of v9, v8, Lka;

    .line 429
    .line 430
    if-eqz v9, :cond_16

    .line 431
    .line 432
    check-cast v8, Lka;

    .line 433
    .line 434
    iget-object v8, v8, Lka;->a:Lkkh;

    .line 435
    .line 436
    goto :goto_b

    .line 437
    :cond_16
    move-object v8, v7

    .line 438
    :goto_b
    if-eqz v8, :cond_17

    .line 439
    .line 440
    iget-object v8, v8, Lkkh;->j:Ljava/lang/String;

    .line 441
    .line 442
    if-nez v8, :cond_18

    .line 443
    .line 444
    :cond_17
    move-object v8, v1

    .line 445
    :cond_18
    iget-object v6, v6, Lz9;->s:Lw0g;

    .line 446
    .line 447
    invoke-virtual {v6}, Lw0g;->getValue()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v6

    .line 451
    check-cast v6, Lja;

    .line 452
    .line 453
    instance-of v9, v6, Lb8;

    .line 454
    .line 455
    if-eqz v9, :cond_19

    .line 456
    .line 457
    check-cast v6, Lb8;

    .line 458
    .line 459
    iget-object v7, v6, Lb8;->a:Lkkh;

    .line 460
    .line 461
    goto :goto_c

    .line 462
    :cond_19
    instance-of v9, v6, Lka;

    .line 463
    .line 464
    if-eqz v9, :cond_1a

    .line 465
    .line 466
    check-cast v6, Lka;

    .line 467
    .line 468
    iget-object v7, v6, Lka;->a:Lkkh;

    .line 469
    .line 470
    :cond_1a
    :goto_c
    if-eqz v7, :cond_1c

    .line 471
    .line 472
    iget-object v6, v7, Lkkh;->a:Ljava/lang/String;

    .line 473
    .line 474
    if-nez v6, :cond_1b

    .line 475
    .line 476
    goto :goto_d

    .line 477
    :cond_1b
    move-object v1, v6

    .line 478
    :cond_1c
    :goto_d
    new-array v3, v3, [Ljava/lang/Object;

    .line 479
    .line 480
    aput-object v8, v3, v5

    .line 481
    .line 482
    aput-object v1, v3, v4

    .line 483
    .line 484
    const v1, 0x7f130916

    .line 485
    .line 486
    .line 487
    invoke-virtual {v2, v1, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 492
    .line 493
    .line 494
    iget-object v0, v0, Luf6;->C0:Lf90;

    .line 495
    .line 496
    invoke-virtual {v0, v1}, Lf90;->a(Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    sget-object v0, Lpfh;->a:Lpfh;

    .line 500
    .line 501
    return-object v0

    .line 502
    :pswitch_5
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 503
    .line 504
    check-cast v0, Lsf6;

    .line 505
    .line 506
    check-cast v0, Luf6;

    .line 507
    .line 508
    iget-object v0, v0, Luf6;->Z:Lqvb;

    .line 509
    .line 510
    invoke-interface {v0}, Lqvb;->r3()V

    .line 511
    .line 512
    .line 513
    sget-object v0, Lpfh;->a:Lpfh;

    .line 514
    .line 515
    return-object v0

    .line 516
    :pswitch_6
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 517
    .line 518
    check-cast v0, Lga6;

    .line 519
    .line 520
    invoke-virtual {v0}, Lga6;->v()Lu0g;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    invoke-interface {v1}, Lu0g;->getValue()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    instance-of v1, v1, Ll7b;

    .line 529
    .line 530
    if-eqz v1, :cond_1e

    .line 531
    .line 532
    invoke-virtual {v0}, Lo02;->u()Lt0b;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    invoke-static {v0}, Lt0b;->e(Lt0b;)Z

    .line 537
    .line 538
    .line 539
    move-result v0

    .line 540
    if-eqz v0, :cond_1d

    .line 541
    .line 542
    goto :goto_e

    .line 543
    :cond_1d
    move v4, v5

    .line 544
    :cond_1e
    :goto_e
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    return-object v0

    .line 549
    :pswitch_7
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 550
    .line 551
    check-cast v0, Lga6;

    .line 552
    .line 553
    iget-object v0, v0, Lo02;->d:Lywa;

    .line 554
    .line 555
    invoke-virtual {v0}, Lywa;->u()Z

    .line 556
    .line 557
    .line 558
    move-result v0

    .line 559
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    return-object v0

    .line 564
    :pswitch_8
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 565
    .line 566
    check-cast v0, Lw3h;

    .line 567
    .line 568
    check-cast v0, Lx3h;

    .line 569
    .line 570
    iget-object v1, v0, Lx3h;->b:Li5h;

    .line 571
    .line 572
    iget-object v11, v1, Li5h;->K0:Ljava/util/ArrayList;

    .line 573
    .line 574
    iget-object v1, v0, Lx3h;->c:Li20;

    .line 575
    .line 576
    iget-object v1, v1, Li20;->e:Ljava/lang/Object;

    .line 577
    .line 578
    check-cast v1, Landroid/app/Application;

    .line 579
    .line 580
    iget-object v2, v0, Lx3h;->d:Llb4;

    .line 581
    .line 582
    instance-of v3, v2, Lt3h;

    .line 583
    .line 584
    if-nez v3, :cond_21

    .line 585
    .line 586
    instance-of v3, v2, Lu3h;

    .line 587
    .line 588
    if-eqz v3, :cond_1f

    .line 589
    .line 590
    check-cast v2, Lu3h;

    .line 591
    .line 592
    iget-object v8, v2, Lu3h;->n:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 593
    .line 594
    const/16 v17, 0x0

    .line 595
    .line 596
    const v18, 0xfbfff

    .line 597
    .line 598
    .line 599
    const/4 v9, 0x0

    .line 600
    const/4 v10, 0x0

    .line 601
    move-object v13, v11

    .line 602
    const/4 v11, 0x0

    .line 603
    const/4 v12, 0x0

    .line 604
    const/4 v14, 0x0

    .line 605
    const/4 v15, 0x0

    .line 606
    const/16 v16, 0x0

    .line 607
    .line 608
    invoke-static/range {v8 .. v18}, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Ljava/lang/String;Lcom/qobuz/android/domain/model/artist/content/ArtistImageDomain;Ljava/util/List;Lcom/qobuz/android/domain/model/album/AlbumDomain;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 609
    .line 610
    .line 611
    move-result-object v3

    .line 612
    iget-object v2, v2, Lu3h;->p:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 613
    .line 614
    invoke-virtual {v0, v1, v3, v2}, Lx3h;->Y(Landroid/content/Context;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    invoke-virtual {v0, v1}, Lx3h;->n3(Lqsb;)V

    .line 619
    .line 620
    .line 621
    goto :goto_f

    .line 622
    :cond_1f
    move-object v13, v11

    .line 623
    instance-of v3, v2, Lv3h;

    .line 624
    .line 625
    if-eqz v3, :cond_20

    .line 626
    .line 627
    check-cast v2, Lv3h;

    .line 628
    .line 629
    iget-object v8, v2, Lv3h;->n:Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 630
    .line 631
    move-object v11, v13

    .line 632
    const/4 v13, 0x0

    .line 633
    const/16 v14, 0x7f7f

    .line 634
    .line 635
    const/4 v9, 0x0

    .line 636
    const/4 v10, 0x0

    .line 637
    const/4 v12, 0x0

    .line 638
    invoke-static/range {v8 .. v14}, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->a(Lcom/qobuz/android/domain/model/album/content/LabelDomain;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Ljava/lang/Long;I)Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 639
    .line 640
    .line 641
    move-result-object v3

    .line 642
    iget-object v2, v2, Lv3h;->p:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 643
    .line 644
    invoke-virtual {v0, v1, v3, v2}, Lx3h;->u0(Landroid/content/Context;Lcom/qobuz/android/domain/model/album/content/LabelDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 645
    .line 646
    .line 647
    move-result-object v1

    .line 648
    invoke-virtual {v0, v1}, Lx3h;->n3(Lqsb;)V

    .line 649
    .line 650
    .line 651
    goto :goto_f

    .line 652
    :cond_20
    invoke-static {}, Lmi2;->f()V

    .line 653
    .line 654
    .line 655
    goto :goto_10

    .line 656
    :cond_21
    :goto_f
    sget-object v7, Lpfh;->a:Lpfh;

    .line 657
    .line 658
    :goto_10
    return-object v7

    .line 659
    :pswitch_9
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 660
    .line 661
    check-cast v0, Laq5;

    .line 662
    .line 663
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 664
    .line 665
    .line 666
    invoke-static {v0}, Lmf1;->m(Lvsh;)Lsz2;

    .line 667
    .line 668
    .line 669
    move-result-object v1

    .line 670
    new-instance v2, Lsp5;

    .line 671
    .line 672
    invoke-direct {v2, v0, v7, v4}, Lsp5;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 673
    .line 674
    .line 675
    invoke-static {v1, v7, v7, v2, v6}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 676
    .line 677
    .line 678
    sget-object v0, Lpfh;->a:Lpfh;

    .line 679
    .line 680
    return-object v0

    .line 681
    :pswitch_a
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 682
    .line 683
    check-cast v0, Laq5;

    .line 684
    .line 685
    iget-object v0, v0, Laq5;->b0:Lvhb;

    .line 686
    .line 687
    const-string v1, "Update ZIP Code"

    .line 688
    .line 689
    const-string v2, "Settings"

    .line 690
    .line 691
    const-string v3, "Click"

    .line 692
    .line 693
    const-string v4, "buttonName"

    .line 694
    .line 695
    const-string v6, "buttonLocation"

    .line 696
    .line 697
    invoke-static {v4, v1, v6, v2}, Ltc2;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 698
    .line 699
    .line 700
    move-result-object v1

    .line 701
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 702
    .line 703
    .line 704
    sget-object v2, Lmrg;->a:Lkrg;

    .line 705
    .line 706
    const-string v4, "Tracking event Click with properties "

    .line 707
    .line 708
    invoke-static {v4, v1}, Lma;->m(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v4

    .line 712
    new-array v5, v5, [Ljava/lang/Object;

    .line 713
    .line 714
    invoke-virtual {v2, v4, v5}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 715
    .line 716
    .line 717
    iget-object v0, v0, Lvhb;->b:Lhhb;

    .line 718
    .line 719
    invoke-virtual {v0, v3, v1}, Lhhb;->n(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 720
    .line 721
    .line 722
    sget-object v0, Lpfh;->a:Lpfh;

    .line 723
    .line 724
    return-object v0

    .line 725
    :pswitch_b
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 726
    .line 727
    check-cast v0, Laq5;

    .line 728
    .line 729
    iget-object v0, v0, Laq5;->B0:Lqvb;

    .line 730
    .line 731
    invoke-interface {v0}, Lqvb;->r3()V

    .line 732
    .line 733
    .line 734
    sget-object v0, Lpfh;->a:Lpfh;

    .line 735
    .line 736
    return-object v0

    .line 737
    :pswitch_c
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 738
    .line 739
    check-cast v0, Lup5;

    .line 740
    .line 741
    iget-object v0, v0, Lup5;->J0:Lqvb;

    .line 742
    .line 743
    invoke-interface {v0}, Lqvb;->r3()V

    .line 744
    .line 745
    .line 746
    sget-object v0, Lpfh;->a:Lpfh;

    .line 747
    .line 748
    return-object v0

    .line 749
    :pswitch_d
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 750
    .line 751
    move-object v8, v0

    .line 752
    check-cast v8, Lup5;

    .line 753
    .line 754
    iget-object v0, v8, Lup5;->O0:Lw0g;

    .line 755
    .line 756
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    check-cast v0, Ljava/lang/Boolean;

    .line 761
    .line 762
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 763
    .line 764
    .line 765
    move-result v0

    .line 766
    if-nez v0, :cond_25

    .line 767
    .line 768
    iget-object v0, v8, Lvg6;->B0:Lw0g;

    .line 769
    .line 770
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    instance-of v0, v0, Ljg6;

    .line 775
    .line 776
    if-eqz v0, :cond_25

    .line 777
    .line 778
    iget-object v0, v8, Lup5;->P0:Ljava/util/List;

    .line 779
    .line 780
    if-eqz v0, :cond_25

    .line 781
    .line 782
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 783
    .line 784
    .line 785
    move-result v0

    .line 786
    if-eqz v0, :cond_22

    .line 787
    .line 788
    goto :goto_12

    .line 789
    :cond_22
    iget-object v0, v8, Lup5;->N0:Lw0g;

    .line 790
    .line 791
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 792
    .line 793
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 794
    .line 795
    .line 796
    const/4 v11, 0x0

    .line 797
    invoke-virtual {v0, v11, v1}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 798
    .line 799
    .line 800
    iget-object v0, v8, Lup5;->P0:Ljava/util/List;

    .line 801
    .line 802
    if-nez v0, :cond_23

    .line 803
    .line 804
    sget-object v0, Lgs5;->a:Lgs5;

    .line 805
    .line 806
    :cond_23
    move-object v9, v0

    .line 807
    iget-object v0, v8, Lup5;->M0:Lw0g;

    .line 808
    .line 809
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v0

    .line 813
    check-cast v0, Ljava/lang/Iterable;

    .line 814
    .line 815
    new-instance v10, Ljava/util/ArrayList;

    .line 816
    .line 817
    const/16 v1, 0xa

    .line 818
    .line 819
    invoke-static {v0, v1}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 820
    .line 821
    .line 822
    move-result v1

    .line 823
    invoke-direct {v10, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 824
    .line 825
    .line 826
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 827
    .line 828
    .line 829
    move-result-object v0

    .line 830
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 831
    .line 832
    .line 833
    move-result v1

    .line 834
    if-eqz v1, :cond_24

    .line 835
    .line 836
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v1

    .line 840
    check-cast v1, Lgxg;

    .line 841
    .line 842
    iget-object v1, v1, Lgxg;->c:Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 843
    .line 844
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 845
    .line 846
    .line 847
    goto :goto_11

    .line 848
    :cond_24
    new-instance v7, Ltp5;

    .line 849
    .line 850
    const/4 v12, 0x1

    .line 851
    invoke-direct/range {v7 .. v12}, Ltp5;-><init>(Lup5;Ljava/util/List;Ljava/util/ArrayList;Lbx3;I)V

    .line 852
    .line 853
    .line 854
    invoke-static {v8, v11, v7, v6}, Ls34;->I3(Ls34;Ly24;Ls17;I)Lrzf;

    .line 855
    .line 856
    .line 857
    :cond_25
    :goto_12
    sget-object v0, Lpfh;->a:Lpfh;

    .line 858
    .line 859
    return-object v0

    .line 860
    :pswitch_e
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 861
    .line 862
    check-cast v0, Lip5;

    .line 863
    .line 864
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 865
    .line 866
    .line 867
    invoke-static {v0}, Lmf1;->m(Lvsh;)Lsz2;

    .line 868
    .line 869
    .line 870
    move-result-object v1

    .line 871
    new-instance v2, Lhp5;

    .line 872
    .line 873
    invoke-direct {v2, v0, v7, v5}, Lhp5;-><init>(Lip5;Lbx3;I)V

    .line 874
    .line 875
    .line 876
    invoke-static {v1, v7, v7, v2, v6}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 877
    .line 878
    .line 879
    sget-object v0, Lpfh;->a:Lpfh;

    .line 880
    .line 881
    return-object v0

    .line 882
    :pswitch_f
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 883
    .line 884
    check-cast v0, Lip5;

    .line 885
    .line 886
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 887
    .line 888
    .line 889
    invoke-static {v0}, Lmf1;->m(Lvsh;)Lsz2;

    .line 890
    .line 891
    .line 892
    move-result-object v1

    .line 893
    new-instance v2, Lhp5;

    .line 894
    .line 895
    invoke-direct {v2, v0, v7, v3}, Lhp5;-><init>(Lip5;Lbx3;I)V

    .line 896
    .line 897
    .line 898
    invoke-static {v1, v7, v7, v2, v6}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 899
    .line 900
    .line 901
    sget-object v0, Lpfh;->a:Lpfh;

    .line 902
    .line 903
    return-object v0

    .line 904
    :pswitch_10
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 905
    .line 906
    check-cast v0, Lip5;

    .line 907
    .line 908
    iget-object v0, v0, Lip5;->Z:Lvhb;

    .line 909
    .line 910
    const-string v1, "Update Password"

    .line 911
    .line 912
    const-string v2, "Settings"

    .line 913
    .line 914
    const-string v3, "Click"

    .line 915
    .line 916
    const-string v4, "buttonName"

    .line 917
    .line 918
    const-string v6, "buttonLocation"

    .line 919
    .line 920
    invoke-static {v4, v1, v6, v2}, Ltc2;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 921
    .line 922
    .line 923
    move-result-object v1

    .line 924
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 925
    .line 926
    .line 927
    sget-object v2, Lmrg;->a:Lkrg;

    .line 928
    .line 929
    const-string v4, "Tracking event Click with properties "

    .line 930
    .line 931
    invoke-static {v4, v1}, Lma;->m(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 932
    .line 933
    .line 934
    move-result-object v4

    .line 935
    new-array v5, v5, [Ljava/lang/Object;

    .line 936
    .line 937
    invoke-virtual {v2, v4, v5}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 938
    .line 939
    .line 940
    iget-object v0, v0, Lvhb;->b:Lhhb;

    .line 941
    .line 942
    invoke-virtual {v0, v3, v1}, Lhhb;->n(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 943
    .line 944
    .line 945
    sget-object v0, Lpfh;->a:Lpfh;

    .line 946
    .line 947
    return-object v0

    .line 948
    :pswitch_11
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 949
    .line 950
    check-cast v0, Lip5;

    .line 951
    .line 952
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 953
    .line 954
    .line 955
    new-instance v1, Landroid/content/Intent;

    .line 956
    .line 957
    const-string v3, "android.intent.action.MAIN"

    .line 958
    .line 959
    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 960
    .line 961
    .line 962
    const-string v3, "android.intent.category.APP_EMAIL"

    .line 963
    .line 964
    invoke-virtual {v1, v3}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 965
    .line 966
    .line 967
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 968
    .line 969
    .line 970
    iget-object v0, v0, Lip5;->B0:Lovb;

    .line 971
    .line 972
    iget-object v0, v0, Lovb;->a:Landroid/app/Activity;

    .line 973
    .line 974
    if-eqz v0, :cond_26

    .line 975
    .line 976
    invoke-static {v0, v1}, Looi;->M(Landroid/app/Activity;Landroid/content/Intent;)V

    .line 977
    .line 978
    .line 979
    :cond_26
    sget-object v0, Lpfh;->a:Lpfh;

    .line 980
    .line 981
    return-object v0

    .line 982
    :pswitch_12
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 983
    .line 984
    check-cast v0, Lip5;

    .line 985
    .line 986
    iget-object v0, v0, Lip5;->b0:Lqvb;

    .line 987
    .line 988
    invoke-interface {v0}, Lqvb;->r3()V

    .line 989
    .line 990
    .line 991
    sget-object v0, Lpfh;->a:Lpfh;

    .line 992
    .line 993
    return-object v0

    .line 994
    :pswitch_13
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 995
    .line 996
    check-cast v0, Lep5;

    .line 997
    .line 998
    iget-object v0, v0, Lep5;->b0:Lvhb;

    .line 999
    .line 1000
    const-string v1, "Update Gender"

    .line 1001
    .line 1002
    const-string v2, "Settings"

    .line 1003
    .line 1004
    const-string v3, "Click"

    .line 1005
    .line 1006
    const-string v4, "buttonName"

    .line 1007
    .line 1008
    const-string v6, "buttonLocation"

    .line 1009
    .line 1010
    invoke-static {v4, v1, v6, v2}, Ltc2;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v1

    .line 1014
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1015
    .line 1016
    .line 1017
    sget-object v2, Lmrg;->a:Lkrg;

    .line 1018
    .line 1019
    const-string v4, "Tracking event Click with properties "

    .line 1020
    .line 1021
    invoke-static {v4, v1}, Lma;->m(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v4

    .line 1025
    new-array v5, v5, [Ljava/lang/Object;

    .line 1026
    .line 1027
    invoke-virtual {v2, v4, v5}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1028
    .line 1029
    .line 1030
    iget-object v0, v0, Lvhb;->b:Lhhb;

    .line 1031
    .line 1032
    invoke-virtual {v0, v3, v1}, Lhhb;->n(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 1033
    .line 1034
    .line 1035
    sget-object v0, Lpfh;->a:Lpfh;

    .line 1036
    .line 1037
    return-object v0

    .line 1038
    :pswitch_14
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 1039
    .line 1040
    check-cast v0, Lbp5;

    .line 1041
    .line 1042
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1043
    .line 1044
    .line 1045
    invoke-static {v0}, Lmf1;->m(Lvsh;)Lsz2;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v1

    .line 1049
    new-instance v2, Lap5;

    .line 1050
    .line 1051
    invoke-direct {v2, v0, v7, v5}, Lap5;-><init>(Lbp5;Lbx3;I)V

    .line 1052
    .line 1053
    .line 1054
    invoke-static {v1, v7, v7, v2, v6}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 1055
    .line 1056
    .line 1057
    sget-object v0, Lpfh;->a:Lpfh;

    .line 1058
    .line 1059
    return-object v0

    .line 1060
    :pswitch_15
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 1061
    .line 1062
    check-cast v0, Lbp5;

    .line 1063
    .line 1064
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1065
    .line 1066
    .line 1067
    invoke-static {v0}, Lmf1;->m(Lvsh;)Lsz2;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v1

    .line 1071
    new-instance v2, Lap5;

    .line 1072
    .line 1073
    invoke-direct {v2, v0, v7, v4}, Lap5;-><init>(Lbp5;Lbx3;I)V

    .line 1074
    .line 1075
    .line 1076
    invoke-static {v1, v7, v7, v2, v6}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 1077
    .line 1078
    .line 1079
    sget-object v0, Lpfh;->a:Lpfh;

    .line 1080
    .line 1081
    return-object v0

    .line 1082
    :pswitch_16
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 1083
    .line 1084
    check-cast v0, Lbp5;

    .line 1085
    .line 1086
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1087
    .line 1088
    .line 1089
    new-instance v1, Landroid/content/Intent;

    .line 1090
    .line 1091
    const-string v3, "android.intent.action.MAIN"

    .line 1092
    .line 1093
    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1094
    .line 1095
    .line 1096
    const-string v3, "android.intent.category.APP_EMAIL"

    .line 1097
    .line 1098
    invoke-virtual {v1, v3}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 1099
    .line 1100
    .line 1101
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 1102
    .line 1103
    .line 1104
    iget-object v0, v0, Lbp5;->Z:Lovb;

    .line 1105
    .line 1106
    iget-object v0, v0, Lovb;->a:Landroid/app/Activity;

    .line 1107
    .line 1108
    if-eqz v0, :cond_27

    .line 1109
    .line 1110
    invoke-static {v0, v1}, Looi;->M(Landroid/app/Activity;Landroid/content/Intent;)V

    .line 1111
    .line 1112
    .line 1113
    :cond_27
    sget-object v0, Lpfh;->a:Lpfh;

    .line 1114
    .line 1115
    return-object v0

    .line 1116
    :pswitch_17
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 1117
    .line 1118
    check-cast v0, Lbp5;

    .line 1119
    .line 1120
    iget-object v0, v0, Lbp5;->Y:Lqvb;

    .line 1121
    .line 1122
    invoke-interface {v0}, Lqvb;->r3()V

    .line 1123
    .line 1124
    .line 1125
    sget-object v0, Lpfh;->a:Lpfh;

    .line 1126
    .line 1127
    return-object v0

    .line 1128
    :pswitch_18
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 1129
    .line 1130
    check-cast v0, Lvo5;

    .line 1131
    .line 1132
    iget-object v1, v0, Lvo5;->C0:Lw0g;

    .line 1133
    .line 1134
    iget-object v0, v0, Lvo5;->D0:Lw0g;

    .line 1135
    .line 1136
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v0

    .line 1140
    check-cast v0, Lto5;

    .line 1141
    .line 1142
    invoke-static {v0, v7, v7, v6}, Lto5;->a(Lto5;Ljava/lang/String;Lung;I)Lto5;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v0

    .line 1146
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1147
    .line 1148
    .line 1149
    invoke-virtual {v1, v7, v0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1150
    .line 1151
    .line 1152
    sget-object v0, Lpfh;->a:Lpfh;

    .line 1153
    .line 1154
    return-object v0

    .line 1155
    :pswitch_19
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 1156
    .line 1157
    check-cast v0, Lvo5;

    .line 1158
    .line 1159
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1160
    .line 1161
    .line 1162
    invoke-static {v0}, Lmf1;->m(Lvsh;)Lsz2;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v1

    .line 1166
    new-instance v2, Luo5;

    .line 1167
    .line 1168
    invoke-direct {v2, v0, v7, v5}, Luo5;-><init>(Lvo5;Lbx3;I)V

    .line 1169
    .line 1170
    .line 1171
    invoke-static {v1, v7, v7, v2, v6}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 1172
    .line 1173
    .line 1174
    sget-object v0, Lpfh;->a:Lpfh;

    .line 1175
    .line 1176
    return-object v0

    .line 1177
    :pswitch_1a
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 1178
    .line 1179
    check-cast v0, Lvo5;

    .line 1180
    .line 1181
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1182
    .line 1183
    .line 1184
    invoke-static {v0}, Lmf1;->m(Lvsh;)Lsz2;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v1

    .line 1188
    new-instance v2, Luo5;

    .line 1189
    .line 1190
    invoke-direct {v2, v0, v7, v3}, Luo5;-><init>(Lvo5;Lbx3;I)V

    .line 1191
    .line 1192
    .line 1193
    invoke-static {v1, v7, v7, v2, v6}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 1194
    .line 1195
    .line 1196
    sget-object v0, Lpfh;->a:Lpfh;

    .line 1197
    .line 1198
    return-object v0

    .line 1199
    :pswitch_1b
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 1200
    .line 1201
    check-cast v0, Lvo5;

    .line 1202
    .line 1203
    iget-object v0, v0, Lvo5;->b0:Lvhb;

    .line 1204
    .line 1205
    const-string v1, "Update Display Name"

    .line 1206
    .line 1207
    const-string v2, "Settings"

    .line 1208
    .line 1209
    const-string v3, "Click"

    .line 1210
    .line 1211
    const-string v4, "buttonName"

    .line 1212
    .line 1213
    const-string v6, "buttonLocation"

    .line 1214
    .line 1215
    invoke-static {v4, v1, v6, v2}, Ltc2;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v1

    .line 1219
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1220
    .line 1221
    .line 1222
    sget-object v2, Lmrg;->a:Lkrg;

    .line 1223
    .line 1224
    const-string v4, "Tracking event Click with properties "

    .line 1225
    .line 1226
    invoke-static {v4, v1}, Lma;->m(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v4

    .line 1230
    new-array v5, v5, [Ljava/lang/Object;

    .line 1231
    .line 1232
    invoke-virtual {v2, v4, v5}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1233
    .line 1234
    .line 1235
    iget-object v0, v0, Lvhb;->b:Lhhb;

    .line 1236
    .line 1237
    invoke-virtual {v0, v3, v1}, Lhhb;->n(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 1238
    .line 1239
    .line 1240
    sget-object v0, Lpfh;->a:Lpfh;

    .line 1241
    .line 1242
    return-object v0

    .line 1243
    :pswitch_1c
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 1244
    .line 1245
    check-cast v0, Lvo5;

    .line 1246
    .line 1247
    iget-object v0, v0, Lvo5;->B0:Lqvb;

    .line 1248
    .line 1249
    invoke-interface {v0}, Lqvb;->r3()V

    .line 1250
    .line 1251
    .line 1252
    sget-object v0, Lpfh;->a:Lpfh;

    .line 1253
    .line 1254
    return-object v0

    .line 1255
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
