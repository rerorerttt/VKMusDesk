.class public final synthetic Lbae;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:Ldae;

.field public final synthetic b:Lopb;

.field public final synthetic c:Lopb;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Lopb;

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Lopb;

.field public final synthetic i:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(Ldae;Lopb;Lopb;Ljava/util/List;Ljava/util/List;Lopb;Ljava/util/List;Lopb;Ljava/util/Set;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbae;->a:Ldae;

    .line 5
    .line 6
    iput-object p2, p0, Lbae;->b:Lopb;

    .line 7
    .line 8
    iput-object p3, p0, Lbae;->c:Lopb;

    .line 9
    .line 10
    iput-object p4, p0, Lbae;->d:Ljava/util/List;

    .line 11
    .line 12
    iput-object p5, p0, Lbae;->e:Ljava/util/List;

    .line 13
    .line 14
    iput-object p6, p0, Lbae;->f:Lopb;

    .line 15
    .line 16
    iput-object p7, p0, Lbae;->g:Ljava/util/List;

    .line 17
    .line 18
    iput-object p8, p0, Lbae;->h:Lopb;

    .line 19
    .line 20
    iput-object p9, p0, Lbae;->i:Ljava/util/Set;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lbae;->a:Ldae;

    .line 4
    .line 5
    iget-object v7, v0, Lbae;->b:Lopb;

    .line 6
    .line 7
    iget-object v8, v0, Lbae;->c:Lopb;

    .line 8
    .line 9
    iget-object v2, v0, Lbae;->d:Ljava/util/List;

    .line 10
    .line 11
    iget-object v3, v0, Lbae;->e:Ljava/util/List;

    .line 12
    .line 13
    iget-object v5, v0, Lbae;->f:Lopb;

    .line 14
    .line 15
    iget-object v4, v0, Lbae;->g:Ljava/util/List;

    .line 16
    .line 17
    iget-object v6, v0, Lbae;->h:Lopb;

    .line 18
    .line 19
    iget-object v0, v0, Lbae;->i:Ljava/util/Set;

    .line 20
    .line 21
    move-object/from16 v9, p1

    .line 22
    .line 23
    check-cast v9, Ljava/lang/Long;

    .line 24
    .line 25
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 26
    .line 27
    .line 28
    move-result-wide v9

    .line 29
    invoke-static {v1}, Ldae;->B(Ldae;)Z

    .line 30
    .line 31
    .line 32
    move-result v11

    .line 33
    const/4 v12, 0x0

    .line 34
    if-eqz v11, :cond_0

    .line 35
    .line 36
    const-string v11, "Recomposer:animation"

    .line 37
    .line 38
    invoke-static {v11}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :try_start_0
    iget-object v11, v1, Ldae;->a:Lg10;

    .line 42
    .line 43
    iget-object v11, v11, Lg10;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v11, Laoi;

    .line 46
    .line 47
    new-instance v13, Ljf2;

    .line 48
    .line 49
    invoke-direct {v13, v9, v10, v12}, Ljf2;-><init>(JI)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v11, v13}, Laoi;->p(Le17;)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lnli;->H()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 64
    .line 65
    .line 66
    throw v0

    .line 67
    :cond_0
    :goto_0
    const-string v9, "Recomposer:recompose"

    .line 68
    .line 69
    invoke-static {v9}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :try_start_1
    invoke-virtual {v1}, Ldae;->U()Z

    .line 73
    .line 74
    .line 75
    iget-object v9, v1, Ldae;->c:Ljava/lang/Object;

    .line 76
    .line 77
    monitor-enter v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_11

    .line 78
    :try_start_2
    iget-object v10, v1, Ldae;->i:Lypb;

    .line 79
    .line 80
    iget-object v11, v10, Lypb;->a:[Ljava/lang/Object;

    .line 81
    .line 82
    iget v10, v10, Lypb;->c:I

    .line 83
    .line 84
    move v13, v12

    .line 85
    :goto_1
    if-ge v13, v10, :cond_1

    .line 86
    .line 87
    aget-object v14, v11, v13

    .line 88
    .line 89
    check-cast v14, Lin3;

    .line 90
    .line 91
    invoke-interface {v2, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    add-int/lit8 v13, v13, 0x1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :catchall_1
    move-exception v0

    .line 98
    goto/16 :goto_27

    .line 99
    .line 100
    :cond_1
    iget-object v10, v1, Ldae;->i:Lypb;

    .line 101
    .line 102
    invoke-virtual {v10}, Lypb;->h()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 103
    .line 104
    .line 105
    :try_start_3
    monitor-exit v9

    .line 106
    invoke-virtual {v7}, Lopb;->b()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v8}, Lopb;->b()V

    .line 110
    .line 111
    .line 112
    :goto_2
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    const/4 v10, 0x0

    .line 117
    if-eqz v9, :cond_13

    .line 118
    .line 119
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    if-nez v9, :cond_2

    .line 124
    .line 125
    goto/16 :goto_1a

    .line 126
    .line 127
    :cond_2
    invoke-static {}, Lcvf;->j()Lvuf;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    instance-of v9, v0, Lspb;

    .line 132
    .line 133
    if-eqz v9, :cond_3

    .line 134
    .line 135
    new-instance v13, Lm8h;

    .line 136
    .line 137
    move-object v14, v0

    .line 138
    check-cast v14, Lspb;

    .line 139
    .line 140
    const/16 v17, 0x1

    .line 141
    .line 142
    const/16 v18, 0x0

    .line 143
    .line 144
    const/4 v15, 0x0

    .line 145
    const/16 v16, 0x0

    .line 146
    .line 147
    invoke-direct/range {v13 .. v18}, Lm8h;-><init>(Lspb;Le17;Le17;ZZ)V

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_3
    new-instance v13, Ln8h;

    .line 152
    .line 153
    const/4 v9, 0x1

    .line 154
    invoke-direct {v13, v0, v10, v9, v12}, Ln8h;-><init>(Lvuf;Le17;ZZ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_11

    .line 155
    .line 156
    .line 157
    :goto_3
    :try_start_4
    invoke-virtual {v13}, Lvuf;->j()Lvuf;

    .line 158
    .line 159
    .line 160
    move-result-object v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 161
    :try_start_5
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 162
    .line 163
    .line 164
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 165
    if-nez v0, :cond_6

    .line 166
    .line 167
    :try_start_6
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    move v11, v12

    .line 172
    :goto_4
    if-ge v11, v0, :cond_4

    .line 173
    .line 174
    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v14

    .line 178
    check-cast v14, Lin3;

    .line 179
    .line 180
    invoke-virtual {v6, v14}, Lopb;->a(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    add-int/lit8 v11, v11, 0x1

    .line 184
    .line 185
    goto :goto_4

    .line 186
    :catchall_2
    move-exception v0

    .line 187
    goto :goto_6

    .line 188
    :cond_4
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    move v11, v12

    .line 193
    :goto_5
    if-ge v11, v0, :cond_5

    .line 194
    .line 195
    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v14

    .line 199
    check-cast v14, Lin3;

    .line 200
    .line 201
    invoke-virtual {v14}, Lin3;->g()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 202
    .line 203
    .line 204
    add-int/lit8 v11, v11, 0x1

    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_5
    :try_start_7
    invoke-interface {v4}, Ljava/util/List;->clear()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 208
    .line 209
    .line 210
    goto :goto_7

    .line 211
    :catchall_3
    move-exception v0

    .line 212
    goto/16 :goto_18

    .line 213
    .line 214
    :goto_6
    :try_start_8
    invoke-virtual {v1, v0, v10}, Ldae;->T(Ljava/lang/Throwable;Lin3;)V

    .line 215
    .line 216
    .line 217
    invoke-static/range {v1 .. v8}, Lcae;->c(Ldae;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lopb;Lopb;Lopb;Lopb;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 218
    .line 219
    .line 220
    :try_start_9
    invoke-interface {v4}, Ljava/util/List;->clear()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 221
    .line 222
    .line 223
    :try_start_a
    invoke-static {v9}, Lvuf;->q(Lvuf;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 224
    .line 225
    .line 226
    goto/16 :goto_14

    .line 227
    .line 228
    :catchall_4
    move-exception v0

    .line 229
    goto/16 :goto_19

    .line 230
    .line 231
    :catchall_5
    move-exception v0

    .line 232
    :try_start_b
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 233
    .line 234
    .line 235
    throw v0

    .line 236
    :cond_6
    :goto_7
    invoke-virtual {v5}, Lopb;->h()Z

    .line 237
    .line 238
    .line 239
    move-result v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 240
    const-wide/16 v16, 0xff

    .line 241
    .line 242
    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    const/16 p0, 0x7

    .line 248
    .line 249
    if-eqz v0, :cond_c

    .line 250
    .line 251
    :try_start_c
    invoke-virtual {v6, v5}, Lopb;->j(Lopb;)V

    .line 252
    .line 253
    .line 254
    iget-object v0, v5, Lopb;->b:[Ljava/lang/Object;

    .line 255
    .line 256
    iget-object v12, v5, Lopb;->a:[J

    .line 257
    .line 258
    const-wide/16 v20, 0x80

    .line 259
    .line 260
    array-length v14, v12

    .line 261
    add-int/lit8 v14, v14, -0x2

    .line 262
    .line 263
    if-ltz v14, :cond_a

    .line 264
    .line 265
    const/4 v15, 0x0

    .line 266
    :goto_8
    const/16 v22, 0x8

    .line 267
    .line 268
    aget-wide v10, v12, v15
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 269
    .line 270
    move-object/from16 v23, v2

    .line 271
    .line 272
    move-object/from16 v24, v3

    .line 273
    .line 274
    not-long v2, v10

    .line 275
    shl-long v2, v2, p0

    .line 276
    .line 277
    and-long/2addr v2, v10

    .line 278
    and-long v2, v2, v18

    .line 279
    .line 280
    cmp-long v2, v2, v18

    .line 281
    .line 282
    if-eqz v2, :cond_9

    .line 283
    .line 284
    sub-int v2, v15, v14

    .line 285
    .line 286
    not-int v2, v2

    .line 287
    ushr-int/lit8 v2, v2, 0x1f

    .line 288
    .line 289
    rsub-int/lit8 v2, v2, 0x8

    .line 290
    .line 291
    const/4 v3, 0x0

    .line 292
    :goto_9
    if-ge v3, v2, :cond_8

    .line 293
    .line 294
    and-long v25, v10, v16

    .line 295
    .line 296
    cmp-long v25, v25, v20

    .line 297
    .line 298
    if-gez v25, :cond_7

    .line 299
    .line 300
    shl-int/lit8 v25, v15, 0x3

    .line 301
    .line 302
    add-int v25, v25, v3

    .line 303
    .line 304
    :try_start_d
    aget-object v25, v0, v25

    .line 305
    .line 306
    check-cast v25, Lin3;

    .line 307
    .line 308
    invoke-virtual/range {v25 .. v25}, Lin3;->i()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 309
    .line 310
    .line 311
    goto :goto_b

    .line 312
    :catchall_6
    move-exception v0

    .line 313
    :goto_a
    const/4 v2, 0x0

    .line 314
    goto :goto_c

    .line 315
    :cond_7
    :goto_b
    shr-long v10, v10, v22

    .line 316
    .line 317
    add-int/lit8 v3, v3, 0x1

    .line 318
    .line 319
    goto :goto_9

    .line 320
    :cond_8
    move/from16 v3, v22

    .line 321
    .line 322
    if-ne v2, v3, :cond_b

    .line 323
    .line 324
    :cond_9
    if-eq v15, v14, :cond_b

    .line 325
    .line 326
    add-int/lit8 v15, v15, 0x1

    .line 327
    .line 328
    move-object/from16 v2, v23

    .line 329
    .line 330
    move-object/from16 v3, v24

    .line 331
    .line 332
    goto :goto_8

    .line 333
    :catchall_7
    move-exception v0

    .line 334
    move-object/from16 v23, v2

    .line 335
    .line 336
    move-object/from16 v24, v3

    .line 337
    .line 338
    goto :goto_a

    .line 339
    :cond_a
    move-object/from16 v23, v2

    .line 340
    .line 341
    move-object/from16 v24, v3

    .line 342
    .line 343
    :cond_b
    :try_start_e
    invoke-virtual {v5}, Lopb;->b()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 344
    .line 345
    .line 346
    move-object/from16 v2, v23

    .line 347
    .line 348
    move-object/from16 v3, v24

    .line 349
    .line 350
    goto :goto_d

    .line 351
    :goto_c
    :try_start_f
    invoke-virtual {v1, v0, v2}, Ldae;->T(Ljava/lang/Throwable;Lin3;)V

    .line 352
    .line 353
    .line 354
    move-object/from16 v2, v23

    .line 355
    .line 356
    move-object/from16 v3, v24

    .line 357
    .line 358
    invoke-static/range {v1 .. v8}, Lcae;->c(Ldae;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lopb;Lopb;Lopb;Lopb;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 359
    .line 360
    .line 361
    :try_start_10
    invoke-virtual {v5}, Lopb;->b()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 362
    .line 363
    .line 364
    :try_start_11
    invoke-static {v9}, Lvuf;->q(Lvuf;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 365
    .line 366
    .line 367
    goto/16 :goto_14

    .line 368
    .line 369
    :catchall_8
    move-exception v0

    .line 370
    :try_start_12
    invoke-virtual {v5}, Lopb;->b()V

    .line 371
    .line 372
    .line 373
    throw v0

    .line 374
    :cond_c
    const-wide/16 v20, 0x80

    .line 375
    .line 376
    :goto_d
    invoke-virtual {v6}, Lopb;->h()Z

    .line 377
    .line 378
    .line 379
    move-result v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    .line 380
    if-eqz v0, :cond_11

    .line 381
    .line 382
    :try_start_13
    iget-object v0, v6, Lopb;->b:[Ljava/lang/Object;

    .line 383
    .line 384
    iget-object v10, v6, Lopb;->a:[J

    .line 385
    .line 386
    array-length v11, v10

    .line 387
    add-int/lit8 v11, v11, -0x2

    .line 388
    .line 389
    if-ltz v11, :cond_10

    .line 390
    .line 391
    const/4 v12, 0x0

    .line 392
    :goto_e
    aget-wide v14, v10, v12
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    .line 393
    .line 394
    move-object/from16 v23, v2

    .line 395
    .line 396
    move-object/from16 v24, v3

    .line 397
    .line 398
    not-long v2, v14

    .line 399
    shl-long v2, v2, p0

    .line 400
    .line 401
    and-long/2addr v2, v14

    .line 402
    and-long v2, v2, v18

    .line 403
    .line 404
    cmp-long v2, v2, v18

    .line 405
    .line 406
    if-eqz v2, :cond_f

    .line 407
    .line 408
    sub-int v2, v12, v11

    .line 409
    .line 410
    not-int v2, v2

    .line 411
    ushr-int/lit8 v2, v2, 0x1f

    .line 412
    .line 413
    const/16 v22, 0x8

    .line 414
    .line 415
    rsub-int/lit8 v2, v2, 0x8

    .line 416
    .line 417
    const/4 v3, 0x0

    .line 418
    :goto_f
    if-ge v3, v2, :cond_e

    .line 419
    .line 420
    and-long v25, v14, v16

    .line 421
    .line 422
    cmp-long v25, v25, v20

    .line 423
    .line 424
    if-gez v25, :cond_d

    .line 425
    .line 426
    shl-int/lit8 v25, v12, 0x3

    .line 427
    .line 428
    add-int v25, v25, v3

    .line 429
    .line 430
    :try_start_14
    aget-object v25, v0, v25

    .line 431
    .line 432
    check-cast v25, Lin3;

    .line 433
    .line 434
    invoke-virtual/range {v25 .. v25}, Lin3;->j()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    .line 435
    .line 436
    .line 437
    :cond_d
    move-object/from16 v25, v0

    .line 438
    .line 439
    const/16 v0, 0x8

    .line 440
    .line 441
    goto :goto_11

    .line 442
    :catchall_9
    move-exception v0

    .line 443
    :goto_10
    const/4 v2, 0x0

    .line 444
    goto :goto_13

    .line 445
    :goto_11
    shr-long/2addr v14, v0

    .line 446
    add-int/lit8 v3, v3, 0x1

    .line 447
    .line 448
    move-object/from16 v0, v25

    .line 449
    .line 450
    goto :goto_f

    .line 451
    :cond_e
    move-object/from16 v25, v0

    .line 452
    .line 453
    const/16 v0, 0x8

    .line 454
    .line 455
    if-ne v2, v0, :cond_10

    .line 456
    .line 457
    goto :goto_12

    .line 458
    :cond_f
    move-object/from16 v25, v0

    .line 459
    .line 460
    const/16 v0, 0x8

    .line 461
    .line 462
    :goto_12
    if-eq v12, v11, :cond_10

    .line 463
    .line 464
    add-int/lit8 v12, v12, 0x1

    .line 465
    .line 466
    move-object/from16 v2, v23

    .line 467
    .line 468
    move-object/from16 v3, v24

    .line 469
    .line 470
    move-object/from16 v0, v25

    .line 471
    .line 472
    goto :goto_e

    .line 473
    :catchall_a
    move-exception v0

    .line 474
    move-object/from16 v23, v2

    .line 475
    .line 476
    move-object/from16 v24, v3

    .line 477
    .line 478
    goto :goto_10

    .line 479
    :cond_10
    :try_start_15
    invoke-virtual {v6}, Lopb;->b()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    .line 480
    .line 481
    .line 482
    goto :goto_15

    .line 483
    :goto_13
    :try_start_16
    invoke-virtual {v1, v0, v2}, Ldae;->T(Ljava/lang/Throwable;Lin3;)V

    .line 484
    .line 485
    .line 486
    move-object/from16 v2, v23

    .line 487
    .line 488
    move-object/from16 v3, v24

    .line 489
    .line 490
    invoke-static/range {v1 .. v8}, Lcae;->c(Ldae;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lopb;Lopb;Lopb;Lopb;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_b

    .line 491
    .line 492
    .line 493
    :try_start_17
    invoke-virtual {v6}, Lopb;->b()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    .line 494
    .line 495
    .line 496
    :try_start_18
    invoke-static {v9}, Lvuf;->q(Lvuf;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    .line 497
    .line 498
    .line 499
    :goto_14
    :try_start_19
    invoke-virtual {v13}, Lvuf;->c()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_11

    .line 500
    .line 501
    .line 502
    goto :goto_17

    .line 503
    :catchall_b
    move-exception v0

    .line 504
    :try_start_1a
    invoke-virtual {v6}, Lopb;->b()V

    .line 505
    .line 506
    .line 507
    throw v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_3

    .line 508
    :cond_11
    :goto_15
    :try_start_1b
    invoke-static {v9}, Lvuf;->q(Lvuf;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_4

    .line 509
    .line 510
    .line 511
    :try_start_1c
    invoke-virtual {v13}, Lvuf;->c()V

    .line 512
    .line 513
    .line 514
    iget-object v2, v1, Ldae;->c:Ljava/lang/Object;

    .line 515
    .line 516
    monitor-enter v2
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_11

    .line 517
    :try_start_1d
    invoke-virtual {v1}, Ldae;->H()Lko2;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    if-nez v0, :cond_12

    .line 522
    .line 523
    goto :goto_16

    .line 524
    :cond_12
    const-string v0, "unexpected to get continuation here"

    .line 525
    .line 526
    invoke-static {v0}, Lom3;->a(Ljava/lang/String;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_c

    .line 527
    .line 528
    .line 529
    :goto_16
    :try_start_1e
    monitor-exit v2

    .line 530
    invoke-static {}, Lcvf;->j()Lvuf;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    invoke-virtual {v0}, Lvuf;->m()V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v8}, Lopb;->b()V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v7}, Lopb;->b()V

    .line 541
    .line 542
    .line 543
    const/4 v2, 0x0

    .line 544
    iput-object v2, v1, Ldae;->q:Lopb;
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_11

    .line 545
    .line 546
    :goto_17
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 547
    .line 548
    .line 549
    goto/16 :goto_26

    .line 550
    .line 551
    :catchall_c
    move-exception v0

    .line 552
    :try_start_1f
    monitor-exit v2

    .line 553
    throw v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_11

    .line 554
    :goto_18
    :try_start_20
    invoke-static {v9}, Lvuf;->q(Lvuf;)V

    .line 555
    .line 556
    .line 557
    throw v0
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_4

    .line 558
    :goto_19
    :try_start_21
    invoke-virtual {v13}, Lvuf;->c()V

    .line 559
    .line 560
    .line 561
    throw v0
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_11

    .line 562
    :cond_13
    :goto_1a
    :try_start_22
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 563
    .line 564
    .line 565
    move-result v9

    .line 566
    const/4 v10, 0x0

    .line 567
    :goto_1b
    if-ge v10, v9, :cond_15

    .line 568
    .line 569
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v11

    .line 573
    check-cast v11, Lin3;

    .line 574
    .line 575
    invoke-virtual {v1, v11, v7}, Ldae;->S(Lin3;Lopb;)Lin3;

    .line 576
    .line 577
    .line 578
    move-result-object v12

    .line 579
    if-eqz v12, :cond_14

    .line 580
    .line 581
    invoke-interface {v4, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    goto :goto_1c

    .line 585
    :catchall_d
    move-exception v0

    .line 586
    const/4 v13, 0x0

    .line 587
    goto/16 :goto_25

    .line 588
    .line 589
    :cond_14
    :goto_1c
    invoke-virtual {v8, v11}, Lopb;->a(Ljava/lang/Object;)Z
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_d

    .line 590
    .line 591
    .line 592
    add-int/lit8 v10, v10, 0x1

    .line 593
    .line 594
    goto :goto_1b

    .line 595
    :cond_15
    :try_start_23
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v7}, Lopb;->h()Z

    .line 599
    .line 600
    .line 601
    move-result v9

    .line 602
    if-nez v9, :cond_16

    .line 603
    .line 604
    iget-object v9, v1, Ldae;->i:Lypb;

    .line 605
    .line 606
    iget v9, v9, Lypb;->c:I

    .line 607
    .line 608
    if-eqz v9, :cond_1c

    .line 609
    .line 610
    :cond_16
    iget-object v9, v1, Ldae;->c:Ljava/lang/Object;

    .line 611
    .line 612
    monitor-enter v9
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_11

    .line 613
    :try_start_24
    invoke-virtual {v1}, Ldae;->M()Ljava/util/List;

    .line 614
    .line 615
    .line 616
    move-result-object v10

    .line 617
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 618
    .line 619
    .line 620
    move-result v11

    .line 621
    const/4 v12, 0x0

    .line 622
    :goto_1d
    if-ge v12, v11, :cond_18

    .line 623
    .line 624
    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v13

    .line 628
    check-cast v13, Lin3;

    .line 629
    .line 630
    invoke-virtual {v8, v13}, Lopb;->c(Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    move-result v14

    .line 634
    if-nez v14, :cond_17

    .line 635
    .line 636
    invoke-virtual {v13, v0}, Lin3;->x(Ljava/util/Set;)Z

    .line 637
    .line 638
    .line 639
    move-result v14

    .line 640
    if-eqz v14, :cond_17

    .line 641
    .line 642
    invoke-interface {v2, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    goto :goto_1e

    .line 646
    :catchall_e
    move-exception v0

    .line 647
    goto/16 :goto_24

    .line 648
    .line 649
    :cond_17
    :goto_1e
    add-int/lit8 v12, v12, 0x1

    .line 650
    .line 651
    goto :goto_1d

    .line 652
    :cond_18
    iget-object v10, v1, Ldae;->i:Lypb;

    .line 653
    .line 654
    iget v11, v10, Lypb;->c:I
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_e

    .line 655
    .line 656
    const/4 v12, 0x0

    .line 657
    const/4 v13, 0x0

    .line 658
    :goto_1f
    iget-object v14, v10, Lypb;->a:[Ljava/lang/Object;

    .line 659
    .line 660
    if-ge v12, v11, :cond_1b

    .line 661
    .line 662
    :try_start_25
    aget-object v14, v14, v12

    .line 663
    .line 664
    check-cast v14, Lin3;

    .line 665
    .line 666
    invoke-virtual {v8, v14}, Lopb;->c(Ljava/lang/Object;)Z

    .line 667
    .line 668
    .line 669
    move-result v15

    .line 670
    if-nez v15, :cond_19

    .line 671
    .line 672
    invoke-interface {v2, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 673
    .line 674
    .line 675
    move-result v15

    .line 676
    if-nez v15, :cond_19

    .line 677
    .line 678
    invoke-interface {v2, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 679
    .line 680
    .line 681
    add-int/lit8 v13, v13, 0x1

    .line 682
    .line 683
    goto :goto_20

    .line 684
    :cond_19
    if-lez v13, :cond_1a

    .line 685
    .line 686
    iget-object v14, v10, Lypb;->a:[Ljava/lang/Object;

    .line 687
    .line 688
    sub-int v15, v12, v13

    .line 689
    .line 690
    aget-object v16, v14, v12

    .line 691
    .line 692
    aput-object v16, v14, v15

    .line 693
    .line 694
    :cond_1a
    :goto_20
    add-int/lit8 v12, v12, 0x1

    .line 695
    .line 696
    goto :goto_1f

    .line 697
    :cond_1b
    sub-int v12, v11, v13

    .line 698
    .line 699
    const/4 v13, 0x0

    .line 700
    invoke-static {v14, v12, v11, v13}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 701
    .line 702
    .line 703
    iput v12, v10, Lypb;->c:I
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_e

    .line 704
    .line 705
    :try_start_26
    monitor-exit v9

    .line 706
    :cond_1c
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 707
    .line 708
    .line 709
    move-result v9
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_11

    .line 710
    if-eqz v9, :cond_1e

    .line 711
    .line 712
    :try_start_27
    invoke-static {v3, v1}, Lcae;->e(Ljava/util/List;Ldae;)V

    .line 713
    .line 714
    .line 715
    :goto_21
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 716
    .line 717
    .line 718
    move-result v9

    .line 719
    if-nez v9, :cond_1e

    .line 720
    .line 721
    invoke-virtual {v1, v3, v7}, Ldae;->R(Ljava/util/List;Lopb;)Ljava/util/List;

    .line 722
    .line 723
    .line 724
    move-result-object v9

    .line 725
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 726
    .line 727
    .line 728
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 729
    .line 730
    .line 731
    move-result-object v9

    .line 732
    :goto_22
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 733
    .line 734
    .line 735
    move-result v10

    .line 736
    if-eqz v10, :cond_1d

    .line 737
    .line 738
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v10

    .line 742
    invoke-virtual {v5, v10}, Lopb;->k(Ljava/lang/Object;)V

    .line 743
    .line 744
    .line 745
    goto :goto_22

    .line 746
    :cond_1d
    invoke-static {v3, v1}, Lcae;->e(Ljava/util/List;Ldae;)V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_f

    .line 747
    .line 748
    .line 749
    goto :goto_21

    .line 750
    :catchall_f
    move-exception v0

    .line 751
    const/4 v13, 0x0

    .line 752
    goto :goto_23

    .line 753
    :cond_1e
    const/4 v12, 0x0

    .line 754
    goto/16 :goto_2

    .line 755
    .line 756
    :goto_23
    :try_start_28
    invoke-virtual {v1, v0, v13}, Ldae;->T(Ljava/lang/Throwable;Lin3;)V

    .line 757
    .line 758
    .line 759
    invoke-static/range {v1 .. v8}, Lcae;->c(Ldae;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lopb;Lopb;Lopb;Lopb;)V

    .line 760
    .line 761
    .line 762
    goto/16 :goto_17

    .line 763
    .line 764
    :goto_24
    monitor-exit v9

    .line 765
    throw v0
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_11

    .line 766
    :goto_25
    :try_start_29
    invoke-virtual {v1, v0, v13}, Ldae;->T(Ljava/lang/Throwable;Lin3;)V

    .line 767
    .line 768
    .line 769
    invoke-static/range {v1 .. v8}, Lcae;->c(Ldae;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lopb;Lopb;Lopb;Lopb;)V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_10

    .line 770
    .line 771
    .line 772
    :try_start_2a
    invoke-interface {v2}, Ljava/util/List;->clear()V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_11

    .line 773
    .line 774
    .line 775
    goto/16 :goto_17

    .line 776
    .line 777
    :goto_26
    sget-object v0, Lpfh;->a:Lpfh;

    .line 778
    .line 779
    return-object v0

    .line 780
    :catchall_10
    move-exception v0

    .line 781
    :try_start_2b
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 782
    .line 783
    .line 784
    throw v0

    .line 785
    :goto_27
    monitor-exit v9

    .line 786
    throw v0
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_11

    .line 787
    :catchall_11
    move-exception v0

    .line 788
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 789
    .line 790
    .line 791
    throw v0
.end method
