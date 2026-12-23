.class public final synthetic Ljc1;
.super Lp27;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    .line 1
    iput p7, p0, Ljc1;->a:I

    .line 2
    .line 3
    move-object v0, p4

    .line 4
    move-object p4, p2

    .line 5
    move p2, p6

    .line 6
    move-object p6, p5

    .line 7
    move-object p5, v0

    .line 8
    invoke-direct/range {p0 .. p6}, Lo27;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ljc1;->a:I

    .line 4
    .line 5
    sget-object v2, Ldu1;->b:Ldu1;

    .line 6
    .line 7
    const-string v3, "Off"

    .line 8
    .line 9
    const-string v4, "On"

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/16 v6, 0xa

    .line 13
    .line 14
    const/4 v7, 0x2

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    sget-object v10, Lpfh;->a:Lpfh;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object/from16 v1, p1

    .line 23
    .line 24
    check-cast v1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lv73;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object v2, v1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->a:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v3, v0, Lv73;->K0:Lw0g;

    .line 39
    .line 40
    invoke-virtual {v3}, Lw0g;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Lufd;

    .line 45
    .line 46
    iget-object v4, v4, Lufd;->k:Ljava/util/List;

    .line 47
    .line 48
    if-eqz v4, :cond_0

    .line 49
    .line 50
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_0

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_0
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-eqz v7, :cond_4

    .line 66
    .line 67
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    check-cast v7, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 72
    .line 73
    iget-object v7, v7, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->a:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v7, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-eqz v7, :cond_1

    .line 80
    .line 81
    new-instance v1, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-eqz v5, :cond_3

    .line 95
    .line 96
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    move-object v6, v5

    .line 101
    check-cast v6, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 102
    .line 103
    iget-object v6, v6, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->a:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v6, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-nez v6, :cond_2

    .line 110
    .line 111
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_3
    :goto_1
    move-object/from16 v22, v1

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_4
    :goto_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-lt v2, v6, :cond_5

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_5
    invoke-static {v1, v4}, Lae3;->L0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    goto :goto_1

    .line 130
    :goto_3
    iget-object v1, v0, Lv73;->J0:Lw0g;

    .line 131
    .line 132
    invoke-virtual {v3}, Lw0g;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    move-object v11, v2

    .line 137
    check-cast v11, Lufd;

    .line 138
    .line 139
    const/16 v28, 0x0

    .line 140
    .line 141
    const v29, 0x1fbff

    .line 142
    .line 143
    .line 144
    const/4 v12, 0x0

    .line 145
    const/4 v13, 0x0

    .line 146
    const/4 v14, 0x0

    .line 147
    const/4 v15, 0x0

    .line 148
    const/16 v16, 0x0

    .line 149
    .line 150
    const/16 v17, 0x0

    .line 151
    .line 152
    const/16 v18, 0x0

    .line 153
    .line 154
    const/16 v19, 0x0

    .line 155
    .line 156
    const/16 v20, 0x0

    .line 157
    .line 158
    const/16 v21, 0x0

    .line 159
    .line 160
    const/16 v23, 0x0

    .line 161
    .line 162
    const/16 v24, 0x0

    .line 163
    .line 164
    const/16 v25, 0x0

    .line 165
    .line 166
    const/16 v26, 0x0

    .line 167
    .line 168
    const/16 v27, 0x0

    .line 169
    .line 170
    invoke-static/range {v11 .. v29}, Lufd;->a(Lufd;Lcom/qobuz/android/domain/model/club/ClubUserDomain;ZZZLung;Lung;Lung;Lung;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/util/List;ZLcom/qobuz/android/domain/model/album/AlbumDomain;Lcom/qobuz/android/domain/model/album/AlbumDomain;ZI)Lufd;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v9, v2}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0}, Lv73;->N3()V

    .line 181
    .line 182
    .line 183
    :goto_4
    return-object v10

    .line 184
    :pswitch_0
    move-object/from16 v27, p1

    .line 185
    .line 186
    check-cast v27, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 187
    .line 188
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v0, Lv73;

    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    iget-object v1, v0, Lv73;->J0:Lw0g;

    .line 199
    .line 200
    iget-object v2, v0, Lv73;->K0:Lw0g;

    .line 201
    .line 202
    invoke-virtual {v2}, Lw0g;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    move-object v11, v2

    .line 207
    check-cast v11, Lufd;

    .line 208
    .line 209
    const/16 v28, 0x0

    .line 210
    .line 211
    const/16 v29, 0x7fff

    .line 212
    .line 213
    const/4 v12, 0x0

    .line 214
    const/4 v13, 0x0

    .line 215
    const/4 v14, 0x0

    .line 216
    const/4 v15, 0x0

    .line 217
    const/16 v16, 0x0

    .line 218
    .line 219
    const/16 v17, 0x0

    .line 220
    .line 221
    const/16 v18, 0x0

    .line 222
    .line 223
    const/16 v19, 0x0

    .line 224
    .line 225
    const/16 v20, 0x0

    .line 226
    .line 227
    const/16 v21, 0x0

    .line 228
    .line 229
    const/16 v22, 0x0

    .line 230
    .line 231
    const/16 v23, 0x0

    .line 232
    .line 233
    const/16 v24, 0x0

    .line 234
    .line 235
    const/16 v25, 0x0

    .line 236
    .line 237
    const/16 v26, 0x0

    .line 238
    .line 239
    invoke-static/range {v11 .. v29}, Lufd;->a(Lufd;Lcom/qobuz/android/domain/model/club/ClubUserDomain;ZZZLung;Lung;Lung;Lung;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/util/List;ZLcom/qobuz/android/domain/model/album/AlbumDomain;Lcom/qobuz/android/domain/model/album/AlbumDomain;ZI)Lufd;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1, v9, v2}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0}, Lv73;->N3()V

    .line 250
    .line 251
    .line 252
    return-object v10

    .line 253
    :pswitch_1
    move-object/from16 v1, p1

    .line 254
    .line 255
    check-cast v1, Lbgd;

    .line 256
    .line 257
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v0, Lv73;

    .line 263
    .line 264
    invoke-virtual {v0, v1}, Lv73;->K3(Lbgd;)V

    .line 265
    .line 266
    .line 267
    return-object v10

    .line 268
    :pswitch_2
    move-object/from16 v1, p1

    .line 269
    .line 270
    check-cast v1, Lbgd;

    .line 271
    .line 272
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v0, Lv73;

    .line 278
    .line 279
    invoke-virtual {v0, v1}, Lv73;->K3(Lbgd;)V

    .line 280
    .line 281
    .line 282
    return-object v10

    .line 283
    :pswitch_3
    move-object/from16 v1, p1

    .line 284
    .line 285
    check-cast v1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 286
    .line 287
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v0, Lv73;

    .line 293
    .line 294
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    iget-object v2, v0, Lv73;->J0:Lw0g;

    .line 298
    .line 299
    iget-object v3, v0, Lv73;->K0:Lw0g;

    .line 300
    .line 301
    invoke-virtual {v3}, Lw0g;->getValue()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    move-object v11, v4

    .line 306
    check-cast v11, Lufd;

    .line 307
    .line 308
    invoke-virtual {v3}, Lw0g;->getValue()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    check-cast v3, Lufd;

    .line 313
    .line 314
    iget-object v3, v3, Lufd;->k:Ljava/util/List;

    .line 315
    .line 316
    new-instance v4, Ljava/util/ArrayList;

    .line 317
    .line 318
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 319
    .line 320
    .line 321
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    :cond_6
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 326
    .line 327
    .line 328
    move-result v5

    .line 329
    if-eqz v5, :cond_7

    .line 330
    .line 331
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    move-object v6, v5

    .line 336
    check-cast v6, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 337
    .line 338
    iget-object v6, v6, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->a:Ljava/lang/String;

    .line 339
    .line 340
    iget-object v7, v1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->a:Ljava/lang/String;

    .line 341
    .line 342
    invoke-static {v6, v7}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v6

    .line 346
    if-nez v6, :cond_6

    .line 347
    .line 348
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    goto :goto_5

    .line 352
    :cond_7
    const/16 v28, 0x0

    .line 353
    .line 354
    const v29, 0x1fbff

    .line 355
    .line 356
    .line 357
    const/4 v12, 0x0

    .line 358
    const/4 v13, 0x0

    .line 359
    const/4 v14, 0x0

    .line 360
    const/4 v15, 0x0

    .line 361
    const/16 v16, 0x0

    .line 362
    .line 363
    const/16 v17, 0x0

    .line 364
    .line 365
    const/16 v18, 0x0

    .line 366
    .line 367
    const/16 v19, 0x0

    .line 368
    .line 369
    const/16 v20, 0x0

    .line 370
    .line 371
    const/16 v21, 0x0

    .line 372
    .line 373
    const/16 v23, 0x0

    .line 374
    .line 375
    const/16 v24, 0x0

    .line 376
    .line 377
    const/16 v25, 0x0

    .line 378
    .line 379
    const/16 v26, 0x0

    .line 380
    .line 381
    const/16 v27, 0x0

    .line 382
    .line 383
    move-object/from16 v22, v4

    .line 384
    .line 385
    invoke-static/range {v11 .. v29}, Lufd;->a(Lufd;Lcom/qobuz/android/domain/model/club/ClubUserDomain;ZZZLung;Lung;Lung;Lung;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/util/List;ZLcom/qobuz/android/domain/model/album/AlbumDomain;Lcom/qobuz/android/domain/model/album/AlbumDomain;ZI)Lufd;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v2, v9, v1}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    invoke-virtual {v0}, Lv73;->N3()V

    .line 396
    .line 397
    .line 398
    return-object v10

    .line 399
    :pswitch_4
    move-object/from16 v19, p1

    .line 400
    .line 401
    check-cast v19, Lung;

    .line 402
    .line 403
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v0, Lv73;

    .line 409
    .line 410
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    iget-object v1, v0, Lv73;->J0:Lw0g;

    .line 414
    .line 415
    iget-object v2, v0, Lv73;->K0:Lw0g;

    .line 416
    .line 417
    invoke-virtual {v2}, Lw0g;->getValue()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    move-object v11, v2

    .line 422
    check-cast v11, Lufd;

    .line 423
    .line 424
    const/16 v28, 0x0

    .line 425
    .line 426
    const v29, 0x1ff7f

    .line 427
    .line 428
    .line 429
    const/4 v12, 0x0

    .line 430
    const/4 v13, 0x0

    .line 431
    const/4 v14, 0x0

    .line 432
    const/4 v15, 0x0

    .line 433
    const/16 v16, 0x0

    .line 434
    .line 435
    const/16 v17, 0x0

    .line 436
    .line 437
    const/16 v18, 0x0

    .line 438
    .line 439
    const/16 v20, 0x0

    .line 440
    .line 441
    const/16 v21, 0x0

    .line 442
    .line 443
    const/16 v22, 0x0

    .line 444
    .line 445
    const/16 v23, 0x0

    .line 446
    .line 447
    const/16 v24, 0x0

    .line 448
    .line 449
    const/16 v25, 0x0

    .line 450
    .line 451
    const/16 v26, 0x0

    .line 452
    .line 453
    const/16 v27, 0x0

    .line 454
    .line 455
    invoke-static/range {v11 .. v29}, Lufd;->a(Lufd;Lcom/qobuz/android/domain/model/club/ClubUserDomain;ZZZLung;Lung;Lung;Lung;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/util/List;ZLcom/qobuz/android/domain/model/album/AlbumDomain;Lcom/qobuz/android/domain/model/album/AlbumDomain;ZI)Lufd;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v1, v9, v2}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    invoke-virtual {v0}, Lv73;->N3()V

    .line 466
    .line 467
    .line 468
    return-object v10

    .line 469
    :pswitch_5
    move-object/from16 v18, p1

    .line 470
    .line 471
    check-cast v18, Lung;

    .line 472
    .line 473
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    .line 475
    .line 476
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast v0, Lv73;

    .line 479
    .line 480
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    iget-object v1, v0, Lv73;->J0:Lw0g;

    .line 484
    .line 485
    iget-object v2, v0, Lv73;->K0:Lw0g;

    .line 486
    .line 487
    invoke-virtual {v2}, Lw0g;->getValue()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    move-object v11, v2

    .line 492
    check-cast v11, Lufd;

    .line 493
    .line 494
    const/16 v28, 0x0

    .line 495
    .line 496
    const v29, 0x1ffbf

    .line 497
    .line 498
    .line 499
    const/4 v12, 0x0

    .line 500
    const/4 v13, 0x0

    .line 501
    const/4 v14, 0x0

    .line 502
    const/4 v15, 0x0

    .line 503
    const/16 v16, 0x0

    .line 504
    .line 505
    const/16 v17, 0x0

    .line 506
    .line 507
    const/16 v19, 0x0

    .line 508
    .line 509
    const/16 v20, 0x0

    .line 510
    .line 511
    const/16 v21, 0x0

    .line 512
    .line 513
    const/16 v22, 0x0

    .line 514
    .line 515
    const/16 v23, 0x0

    .line 516
    .line 517
    const/16 v24, 0x0

    .line 518
    .line 519
    const/16 v25, 0x0

    .line 520
    .line 521
    const/16 v26, 0x0

    .line 522
    .line 523
    const/16 v27, 0x0

    .line 524
    .line 525
    invoke-static/range {v11 .. v29}, Lufd;->a(Lufd;Lcom/qobuz/android/domain/model/club/ClubUserDomain;ZZZLung;Lung;Lung;Lung;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/util/List;ZLcom/qobuz/android/domain/model/album/AlbumDomain;Lcom/qobuz/android/domain/model/album/AlbumDomain;ZI)Lufd;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    .line 531
    .line 532
    invoke-virtual {v1, v9, v2}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    invoke-virtual {v0}, Lv73;->N3()V

    .line 536
    .line 537
    .line 538
    return-object v10

    .line 539
    :pswitch_6
    move-object/from16 v17, p1

    .line 540
    .line 541
    check-cast v17, Lung;

    .line 542
    .line 543
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    .line 545
    .line 546
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 547
    .line 548
    check-cast v0, Lv73;

    .line 549
    .line 550
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 551
    .line 552
    .line 553
    iget-object v1, v0, Lv73;->J0:Lw0g;

    .line 554
    .line 555
    iget-object v2, v0, Lv73;->K0:Lw0g;

    .line 556
    .line 557
    invoke-virtual {v2}, Lw0g;->getValue()Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    move-object v11, v2

    .line 562
    check-cast v11, Lufd;

    .line 563
    .line 564
    const/16 v28, 0x0

    .line 565
    .line 566
    const v29, 0x1ffdf

    .line 567
    .line 568
    .line 569
    const/4 v12, 0x0

    .line 570
    const/4 v13, 0x0

    .line 571
    const/4 v14, 0x0

    .line 572
    const/4 v15, 0x0

    .line 573
    const/16 v16, 0x0

    .line 574
    .line 575
    const/16 v18, 0x0

    .line 576
    .line 577
    const/16 v19, 0x0

    .line 578
    .line 579
    const/16 v20, 0x0

    .line 580
    .line 581
    const/16 v21, 0x0

    .line 582
    .line 583
    const/16 v22, 0x0

    .line 584
    .line 585
    const/16 v23, 0x0

    .line 586
    .line 587
    const/16 v24, 0x0

    .line 588
    .line 589
    const/16 v25, 0x0

    .line 590
    .line 591
    const/16 v26, 0x0

    .line 592
    .line 593
    const/16 v27, 0x0

    .line 594
    .line 595
    invoke-static/range {v11 .. v29}, Lufd;->a(Lufd;Lcom/qobuz/android/domain/model/club/ClubUserDomain;ZZZLung;Lung;Lung;Lung;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/util/List;ZLcom/qobuz/android/domain/model/album/AlbumDomain;Lcom/qobuz/android/domain/model/album/AlbumDomain;ZI)Lufd;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 600
    .line 601
    .line 602
    invoke-virtual {v1, v9, v2}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    invoke-virtual {v0}, Lv73;->N3()V

    .line 606
    .line 607
    .line 608
    return-object v10

    .line 609
    :pswitch_7
    move-object/from16 v16, p1

    .line 610
    .line 611
    check-cast v16, Lung;

    .line 612
    .line 613
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 614
    .line 615
    .line 616
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 617
    .line 618
    check-cast v0, Lv73;

    .line 619
    .line 620
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 621
    .line 622
    .line 623
    iget-object v1, v0, Lv73;->J0:Lw0g;

    .line 624
    .line 625
    iget-object v2, v0, Lv73;->K0:Lw0g;

    .line 626
    .line 627
    invoke-virtual {v2}, Lw0g;->getValue()Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v2

    .line 631
    move-object v11, v2

    .line 632
    check-cast v11, Lufd;

    .line 633
    .line 634
    const/16 v28, 0x0

    .line 635
    .line 636
    const v29, 0x1ffef

    .line 637
    .line 638
    .line 639
    const/4 v12, 0x0

    .line 640
    const/4 v13, 0x0

    .line 641
    const/4 v14, 0x0

    .line 642
    const/4 v15, 0x0

    .line 643
    const/16 v17, 0x0

    .line 644
    .line 645
    const/16 v18, 0x0

    .line 646
    .line 647
    const/16 v19, 0x0

    .line 648
    .line 649
    const/16 v20, 0x0

    .line 650
    .line 651
    const/16 v21, 0x0

    .line 652
    .line 653
    const/16 v22, 0x0

    .line 654
    .line 655
    const/16 v23, 0x0

    .line 656
    .line 657
    const/16 v24, 0x0

    .line 658
    .line 659
    const/16 v25, 0x0

    .line 660
    .line 661
    const/16 v26, 0x0

    .line 662
    .line 663
    const/16 v27, 0x0

    .line 664
    .line 665
    invoke-static/range {v11 .. v29}, Lufd;->a(Lufd;Lcom/qobuz/android/domain/model/club/ClubUserDomain;ZZZLung;Lung;Lung;Lung;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/util/List;ZLcom/qobuz/android/domain/model/album/AlbumDomain;Lcom/qobuz/android/domain/model/album/AlbumDomain;ZI)Lufd;

    .line 666
    .line 667
    .line 668
    move-result-object v2

    .line 669
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 670
    .line 671
    .line 672
    invoke-virtual {v1, v9, v2}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 673
    .line 674
    .line 675
    invoke-virtual {v0}, Lv73;->N3()V

    .line 676
    .line 677
    .line 678
    return-object v10

    .line 679
    :pswitch_8
    move-object/from16 v1, p1

    .line 680
    .line 681
    check-cast v1, Ll9d;

    .line 682
    .line 683
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 684
    .line 685
    .line 686
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 687
    .line 688
    move-object v12, v0

    .line 689
    check-cast v12, Lv63;

    .line 690
    .line 691
    const-wide/16 v2, 0x0

    .line 692
    .line 693
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 694
    .line 695
    .line 696
    move-result-object v19

    .line 697
    iget-object v0, v12, Lv63;->C0:Lqvb;

    .line 698
    .line 699
    iget-object v2, v12, Lv63;->F0:Lw0g;

    .line 700
    .line 701
    iget-object v3, v12, Lv63;->G0:Lw0g;

    .line 702
    .line 703
    instance-of v4, v1, Lu8d;

    .line 704
    .line 705
    if-eqz v4, :cond_8

    .line 706
    .line 707
    invoke-virtual {v3}, Lw0g;->getValue()Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    check-cast v0, Lm63;

    .line 712
    .line 713
    iget-object v0, v0, Lm63;->a:Lcom/qobuz/android/domain/model/club/ClubPost;

    .line 714
    .line 715
    iget-object v0, v0, Lcom/qobuz/android/domain/model/club/ClubPost;->i:Ljava/lang/String;

    .line 716
    .line 717
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 718
    .line 719
    .line 720
    iget-object v1, v12, Lv63;->E0:Lf90;

    .line 721
    .line 722
    invoke-static {v0}, Lo8g;->f1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    invoke-virtual {v1, v0}, Lf90;->a(Ljava/lang/String;)V

    .line 731
    .line 732
    .line 733
    goto/16 :goto_6

    .line 734
    .line 735
    :cond_8
    sget-object v4, Lw8d;->a:Lw8d;

    .line 736
    .line 737
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 738
    .line 739
    .line 740
    move-result v4

    .line 741
    const/4 v6, 0x3

    .line 742
    const/4 v15, 0x0

    .line 743
    if-eqz v4, :cond_a

    .line 744
    .line 745
    invoke-virtual {v3}, Lw0g;->getValue()Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    check-cast v0, Lm63;

    .line 750
    .line 751
    iget-boolean v0, v0, Lm63;->d:Z

    .line 752
    .line 753
    if-eqz v0, :cond_9

    .line 754
    .line 755
    goto/16 :goto_6

    .line 756
    .line 757
    :cond_9
    invoke-virtual {v3}, Lw0g;->getValue()Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    move-object/from16 v16, v0

    .line 762
    .line 763
    check-cast v16, Lm63;

    .line 764
    .line 765
    invoke-virtual {v3}, Lw0g;->getValue()Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    check-cast v0, Lm63;

    .line 770
    .line 771
    iget-object v0, v0, Lm63;->a:Lcom/qobuz/android/domain/model/club/ClubPost;

    .line 772
    .line 773
    invoke-virtual {v3}, Lw0g;->getValue()Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v1

    .line 777
    check-cast v1, Lm63;

    .line 778
    .line 779
    iget-object v1, v1, Lm63;->a:Lcom/qobuz/android/domain/model/club/ClubPost;

    .line 780
    .line 781
    iget-boolean v1, v1, Lcom/qobuz/android/domain/model/club/ClubPost;->k:Z

    .line 782
    .line 783
    xor-int/lit8 v20, v1, 0x1

    .line 784
    .line 785
    const/16 v25, 0x0

    .line 786
    .line 787
    const v26, 0x3ffbff

    .line 788
    .line 789
    .line 790
    const/16 v18, 0x0

    .line 791
    .line 792
    const/16 v19, 0x0

    .line 793
    .line 794
    const/16 v21, 0x0

    .line 795
    .line 796
    const/16 v22, 0x0

    .line 797
    .line 798
    const/16 v23, 0x0

    .line 799
    .line 800
    const/16 v24, 0x0

    .line 801
    .line 802
    move-object/from16 v17, v0

    .line 803
    .line 804
    invoke-static/range {v17 .. v26}, Lcom/qobuz/android/domain/model/club/ClubPost;->a(Lcom/qobuz/android/domain/model/club/ClubPost;Ljava/lang/String;Lcom/qobuz/android/domain/model/club/TiptapBody;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;I)Lcom/qobuz/android/domain/model/club/ClubPost;

    .line 805
    .line 806
    .line 807
    move-result-object v17

    .line 808
    const/16 v34, 0x0

    .line 809
    .line 810
    const v35, 0xffff6

    .line 811
    .line 812
    .line 813
    const/16 v18, 0x1

    .line 814
    .line 815
    const/16 v19, 0x0

    .line 816
    .line 817
    const/16 v20, 0x0

    .line 818
    .line 819
    const/16 v21, 0x0

    .line 820
    .line 821
    const/16 v23, 0x0

    .line 822
    .line 823
    const/16 v25, 0x0

    .line 824
    .line 825
    const/16 v26, 0x0

    .line 826
    .line 827
    const/16 v27, 0x0

    .line 828
    .line 829
    const/16 v28, 0x0

    .line 830
    .line 831
    const/16 v29, 0x0

    .line 832
    .line 833
    const/16 v30, 0x0

    .line 834
    .line 835
    const/16 v31, 0x0

    .line 836
    .line 837
    const/16 v32, 0x0

    .line 838
    .line 839
    const/16 v33, 0x0

    .line 840
    .line 841
    invoke-static/range {v16 .. v35}, Lm63;->a(Lm63;Lcom/qobuz/android/domain/model/club/ClubPost;ZZZZLple;ZLtp7;ZZZZLbne;ZZLjava/util/List;ZLlc3;I)Lm63;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 846
    .line 847
    .line 848
    invoke-virtual {v2, v15, v0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 849
    .line 850
    .line 851
    invoke-static {v12}, Lmf1;->m(Lvsh;)Lsz2;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    new-instance v1, Lza0;

    .line 856
    .line 857
    invoke-direct {v1, v12, v15, v6}, Lza0;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 858
    .line 859
    .line 860
    invoke-static {v0, v15, v15, v1, v6}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 861
    .line 862
    .line 863
    goto/16 :goto_6

    .line 864
    .line 865
    :cond_a
    instance-of v4, v1, Lz8d;

    .line 866
    .line 867
    if-eqz v4, :cond_b

    .line 868
    .line 869
    check-cast v1, Lz8d;

    .line 870
    .line 871
    iget-object v1, v1, Lz8d;->a:Ljava/lang/String;

    .line 872
    .line 873
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 874
    .line 875
    .line 876
    iget-object v2, v12, Lv63;->D0:Lmih;

    .line 877
    .line 878
    new-instance v11, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 879
    .line 880
    const/16 v19, 0x78

    .line 881
    .line 882
    const/16 v20, 0x0

    .line 883
    .line 884
    const-string v12, "Club"

    .line 885
    .line 886
    const-string v13, "Post"

    .line 887
    .line 888
    const-string v14, "1"

    .line 889
    .line 890
    const/4 v15, 0x0

    .line 891
    const/16 v16, 0x0

    .line 892
    .line 893
    const/16 v17, 0x0

    .line 894
    .line 895
    const/16 v18, 0x0

    .line 896
    .line 897
    invoke-direct/range {v11 .. v20}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 898
    .line 899
    .line 900
    invoke-virtual {v2, v1, v11, v0}, Lmih;->a(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Lqvb;)V

    .line 901
    .line 902
    .line 903
    goto/16 :goto_6

    .line 904
    .line 905
    :cond_b
    instance-of v4, v1, La9d;

    .line 906
    .line 907
    if-eqz v4, :cond_c

    .line 908
    .line 909
    check-cast v1, La9d;

    .line 910
    .line 911
    iget-object v1, v1, La9d;->a:Ljava/lang/String;

    .line 912
    .line 913
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 914
    .line 915
    .line 916
    move-result-wide v1

    .line 917
    invoke-interface {v0, v1, v2}, Ly63;->e(J)Lqsb;

    .line 918
    .line 919
    .line 920
    move-result-object v1

    .line 921
    invoke-interface {v0, v1}, Lqvb;->n3(Lqsb;)V

    .line 922
    .line 923
    .line 924
    goto/16 :goto_6

    .line 925
    .line 926
    :cond_c
    sget-object v4, Lb9d;->a:Lb9d;

    .line 927
    .line 928
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 929
    .line 930
    .line 931
    move-result v4

    .line 932
    if-eqz v4, :cond_d

    .line 933
    .line 934
    invoke-interface {v0}, Lqvb;->r3()V

    .line 935
    .line 936
    .line 937
    goto/16 :goto_6

    .line 938
    .line 939
    :cond_d
    instance-of v4, v1, Lc9d;

    .line 940
    .line 941
    if-eqz v4, :cond_10

    .line 942
    .line 943
    check-cast v1, Lc9d;

    .line 944
    .line 945
    iget-object v0, v1, Lc9d;->a:Ljava/lang/String;

    .line 946
    .line 947
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 948
    .line 949
    .line 950
    invoke-virtual {v3}, Lw0g;->getValue()Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    move-result-object v1

    .line 954
    check-cast v1, Lm63;

    .line 955
    .line 956
    iget-object v14, v1, Lm63;->h:Lple;

    .line 957
    .line 958
    if-nez v14, :cond_e

    .line 959
    .line 960
    goto/16 :goto_6

    .line 961
    .line 962
    :cond_e
    invoke-virtual {v3}, Lw0g;->getValue()Ljava/lang/Object;

    .line 963
    .line 964
    .line 965
    move-result-object v1

    .line 966
    check-cast v1, Lm63;

    .line 967
    .line 968
    iget-boolean v1, v1, Lm63;->i:Z

    .line 969
    .line 970
    if-eqz v1, :cond_f

    .line 971
    .line 972
    goto/16 :goto_6

    .line 973
    .line 974
    :cond_f
    invoke-virtual {v3}, Lw0g;->getValue()Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    move-result-object v1

    .line 978
    move-object/from16 v16, v1

    .line 979
    .line 980
    check-cast v16, Lm63;

    .line 981
    .line 982
    const/16 v34, 0x0

    .line 983
    .line 984
    const v35, 0xffeff

    .line 985
    .line 986
    .line 987
    const/16 v17, 0x0

    .line 988
    .line 989
    const/16 v18, 0x0

    .line 990
    .line 991
    const/16 v19, 0x0

    .line 992
    .line 993
    const/16 v20, 0x0

    .line 994
    .line 995
    const/16 v21, 0x0

    .line 996
    .line 997
    const/16 v22, 0x0

    .line 998
    .line 999
    const/16 v23, 0x1

    .line 1000
    .line 1001
    const/16 v24, 0x0

    .line 1002
    .line 1003
    const/16 v25, 0x0

    .line 1004
    .line 1005
    const/16 v26, 0x0

    .line 1006
    .line 1007
    const/16 v27, 0x0

    .line 1008
    .line 1009
    const/16 v28, 0x0

    .line 1010
    .line 1011
    const/16 v29, 0x0

    .line 1012
    .line 1013
    const/16 v30, 0x0

    .line 1014
    .line 1015
    const/16 v31, 0x0

    .line 1016
    .line 1017
    const/16 v32, 0x0

    .line 1018
    .line 1019
    const/16 v33, 0x0

    .line 1020
    .line 1021
    invoke-static/range {v16 .. v35}, Lm63;->a(Lm63;Lcom/qobuz/android/domain/model/club/ClubPost;ZZZZLple;ZLtp7;ZZZZLbne;ZZLjava/util/List;ZLlc3;I)Lm63;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v1

    .line 1025
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual {v2, v15, v1}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1029
    .line 1030
    .line 1031
    iget-object v1, v12, Lv63;->K0:Lw0g;

    .line 1032
    .line 1033
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1034
    .line 1035
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {v1, v15, v2}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1039
    .line 1040
    .line 1041
    invoke-static {v12}, Lmf1;->m(Lvsh;)Lsz2;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v1

    .line 1045
    sget-object v2, Lmd5;->a:Lyu4;

    .line 1046
    .line 1047
    sget-object v2, Ljt4;->b:Ljt4;

    .line 1048
    .line 1049
    new-instance v11, Ls9;

    .line 1050
    .line 1051
    const/16 v16, 0xb

    .line 1052
    .line 1053
    move-object v13, v12

    .line 1054
    move-object v12, v0

    .line 1055
    invoke-direct/range {v11 .. v16}, Ls9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 1056
    .line 1057
    .line 1058
    move-object v4, v15

    .line 1059
    invoke-static {v1, v2, v4, v11, v7}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 1060
    .line 1061
    .line 1062
    goto/16 :goto_6

    .line 1063
    .line 1064
    :cond_10
    move-object v4, v15

    .line 1065
    instance-of v11, v1, Ln8d;

    .line 1066
    .line 1067
    if-eqz v11, :cond_12

    .line 1068
    .line 1069
    check-cast v1, Ln8d;

    .line 1070
    .line 1071
    iget-object v0, v1, Ln8d;->a:Landroid/net/Uri;

    .line 1072
    .line 1073
    invoke-virtual {v3}, Lw0g;->getValue()Ljava/lang/Object;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v1

    .line 1077
    check-cast v1, Lm63;

    .line 1078
    .line 1079
    iget-boolean v1, v1, Lm63;->k:Z

    .line 1080
    .line 1081
    if-eqz v1, :cond_11

    .line 1082
    .line 1083
    goto/16 :goto_6

    .line 1084
    .line 1085
    :cond_11
    invoke-virtual {v3}, Lw0g;->getValue()Ljava/lang/Object;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v1

    .line 1089
    move-object v13, v1

    .line 1090
    check-cast v13, Lm63;

    .line 1091
    .line 1092
    const/16 v31, 0x0

    .line 1093
    .line 1094
    const v32, 0xffbff

    .line 1095
    .line 1096
    .line 1097
    const/4 v14, 0x0

    .line 1098
    const/4 v15, 0x0

    .line 1099
    const/16 v16, 0x0

    .line 1100
    .line 1101
    const/16 v17, 0x0

    .line 1102
    .line 1103
    const/16 v18, 0x0

    .line 1104
    .line 1105
    const/16 v19, 0x0

    .line 1106
    .line 1107
    const/16 v20, 0x0

    .line 1108
    .line 1109
    const/16 v21, 0x0

    .line 1110
    .line 1111
    const/16 v22, 0x1

    .line 1112
    .line 1113
    const/16 v23, 0x0

    .line 1114
    .line 1115
    const/16 v24, 0x0

    .line 1116
    .line 1117
    const/16 v25, 0x0

    .line 1118
    .line 1119
    const/16 v26, 0x0

    .line 1120
    .line 1121
    const/16 v27, 0x0

    .line 1122
    .line 1123
    const/16 v28, 0x0

    .line 1124
    .line 1125
    const/16 v29, 0x0

    .line 1126
    .line 1127
    const/16 v30, 0x0

    .line 1128
    .line 1129
    invoke-static/range {v13 .. v32}, Lm63;->a(Lm63;Lcom/qobuz/android/domain/model/club/ClubPost;ZZZZLple;ZLtp7;ZZZZLbne;ZZLjava/util/List;ZLlc3;I)Lm63;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v1

    .line 1133
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1134
    .line 1135
    .line 1136
    invoke-virtual {v2, v4, v1}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1137
    .line 1138
    .line 1139
    invoke-static {v12}, Lmf1;->m(Lvsh;)Lsz2;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v1

    .line 1143
    new-instance v2, Lc92;

    .line 1144
    .line 1145
    const/16 v3, 0x16

    .line 1146
    .line 1147
    invoke-direct {v2, v12, v0, v4, v3}, Lc92;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 1148
    .line 1149
    .line 1150
    invoke-static {v1, v4, v4, v2, v6}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 1151
    .line 1152
    .line 1153
    goto/16 :goto_6

    .line 1154
    .line 1155
    :cond_12
    sget-object v11, Ld9d;->a:Ld9d;

    .line 1156
    .line 1157
    invoke-virtual {v1, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1158
    .line 1159
    .line 1160
    move-result v11

    .line 1161
    if-eqz v11, :cond_13

    .line 1162
    .line 1163
    invoke-virtual {v3}, Lw0g;->getValue()Ljava/lang/Object;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v0

    .line 1167
    move-object v11, v0

    .line 1168
    check-cast v11, Lm63;

    .line 1169
    .line 1170
    const/16 v29, 0x0

    .line 1171
    .line 1172
    const v30, 0xffdff

    .line 1173
    .line 1174
    .line 1175
    const/4 v12, 0x0

    .line 1176
    const/4 v13, 0x0

    .line 1177
    const/4 v14, 0x0

    .line 1178
    const/4 v15, 0x0

    .line 1179
    const/16 v16, 0x0

    .line 1180
    .line 1181
    const/16 v17, 0x0

    .line 1182
    .line 1183
    const/16 v18, 0x0

    .line 1184
    .line 1185
    const/16 v19, 0x0

    .line 1186
    .line 1187
    const/16 v20, 0x0

    .line 1188
    .line 1189
    const/16 v21, 0x0

    .line 1190
    .line 1191
    const/16 v22, 0x0

    .line 1192
    .line 1193
    const/16 v23, 0x0

    .line 1194
    .line 1195
    const/16 v24, 0x0

    .line 1196
    .line 1197
    const/16 v25, 0x0

    .line 1198
    .line 1199
    const/16 v26, 0x0

    .line 1200
    .line 1201
    const/16 v27, 0x0

    .line 1202
    .line 1203
    const/16 v28, 0x0

    .line 1204
    .line 1205
    invoke-static/range {v11 .. v30}, Lm63;->a(Lm63;Lcom/qobuz/android/domain/model/club/ClubPost;ZZZZLple;ZLtp7;ZZZZLbne;ZZLjava/util/List;ZLlc3;I)Lm63;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v0

    .line 1209
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1210
    .line 1211
    .line 1212
    invoke-virtual {v2, v4, v0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1213
    .line 1214
    .line 1215
    goto/16 :goto_6

    .line 1216
    .line 1217
    :cond_13
    instance-of v11, v1, Le9d;

    .line 1218
    .line 1219
    if-eqz v11, :cond_14

    .line 1220
    .line 1221
    check-cast v1, Le9d;

    .line 1222
    .line 1223
    iget-object v0, v1, Le9d;->a:Lple;

    .line 1224
    .line 1225
    invoke-virtual {v12, v0}, Lv63;->x(Lple;)V

    .line 1226
    .line 1227
    .line 1228
    goto/16 :goto_6

    .line 1229
    .line 1230
    :cond_14
    instance-of v11, v1, Lj9d;

    .line 1231
    .line 1232
    if-eqz v11, :cond_15

    .line 1233
    .line 1234
    check-cast v1, Lj9d;

    .line 1235
    .line 1236
    iget-wide v0, v1, Lj9d;->a:J

    .line 1237
    .line 1238
    invoke-virtual {v12, v0, v1}, Lv63;->k(J)V

    .line 1239
    .line 1240
    .line 1241
    goto/16 :goto_6

    .line 1242
    .line 1243
    :cond_15
    sget-object v11, Lk9d;->a:Lk9d;

    .line 1244
    .line 1245
    invoke-virtual {v1, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1246
    .line 1247
    .line 1248
    move-result v11

    .line 1249
    if-eqz v11, :cond_16

    .line 1250
    .line 1251
    iget-object v0, v12, Lv63;->B0:Li20;

    .line 1252
    .line 1253
    invoke-virtual {v3}, Lw0g;->getValue()Ljava/lang/Object;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v1

    .line 1257
    check-cast v1, Lm63;

    .line 1258
    .line 1259
    iget-object v1, v1, Lm63;->a:Lcom/qobuz/android/domain/model/club/ClubPost;

    .line 1260
    .line 1261
    invoke-virtual {v0, v1}, Li20;->j0(Lcom/qobuz/android/domain/model/club/ClubPost;)V

    .line 1262
    .line 1263
    .line 1264
    goto/16 :goto_6

    .line 1265
    .line 1266
    :cond_16
    instance-of v11, v1, Lv8d;

    .line 1267
    .line 1268
    if-eqz v11, :cond_17

    .line 1269
    .line 1270
    check-cast v1, Lv8d;

    .line 1271
    .line 1272
    iget-object v1, v1, Lv8d;->a:Ljava/lang/String;

    .line 1273
    .line 1274
    new-instance v2, Lw07;

    .line 1275
    .line 1276
    invoke-direct {v2, v1}, Lw07;-><init>(Ljava/lang/String;)V

    .line 1277
    .line 1278
    .line 1279
    invoke-interface {v0, v2}, Lqvb;->n3(Lqsb;)V

    .line 1280
    .line 1281
    .line 1282
    goto/16 :goto_6

    .line 1283
    .line 1284
    :cond_17
    instance-of v0, v1, Lp8d;

    .line 1285
    .line 1286
    if-eqz v0, :cond_18

    .line 1287
    .line 1288
    check-cast v1, Lp8d;

    .line 1289
    .line 1290
    iget-object v0, v1, Lp8d;->a:Llc3;

    .line 1291
    .line 1292
    invoke-virtual {v3}, Lw0g;->getValue()Ljava/lang/Object;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v1

    .line 1296
    move-object v11, v1

    .line 1297
    check-cast v11, Lm63;

    .line 1298
    .line 1299
    invoke-virtual {v3}, Lw0g;->getValue()Ljava/lang/Object;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v1

    .line 1303
    check-cast v1, Lm63;

    .line 1304
    .line 1305
    iget-boolean v1, v1, Lm63;->l:Z

    .line 1306
    .line 1307
    xor-int/lit8 v21, v1, 0x1

    .line 1308
    .line 1309
    const/16 v28, 0x0

    .line 1310
    .line 1311
    const v30, 0x7f7ff

    .line 1312
    .line 1313
    .line 1314
    const/4 v12, 0x0

    .line 1315
    const/4 v13, 0x0

    .line 1316
    const/4 v14, 0x0

    .line 1317
    const/4 v15, 0x0

    .line 1318
    const/16 v16, 0x0

    .line 1319
    .line 1320
    const/16 v17, 0x0

    .line 1321
    .line 1322
    const/16 v18, 0x0

    .line 1323
    .line 1324
    const/16 v19, 0x0

    .line 1325
    .line 1326
    const/16 v20, 0x0

    .line 1327
    .line 1328
    const/16 v22, 0x0

    .line 1329
    .line 1330
    const/16 v23, 0x0

    .line 1331
    .line 1332
    const/16 v24, 0x0

    .line 1333
    .line 1334
    const/16 v25, 0x0

    .line 1335
    .line 1336
    const/16 v26, 0x0

    .line 1337
    .line 1338
    const/16 v27, 0x0

    .line 1339
    .line 1340
    move-object/from16 v29, v0

    .line 1341
    .line 1342
    invoke-static/range {v11 .. v30}, Lm63;->a(Lm63;Lcom/qobuz/android/domain/model/club/ClubPost;ZZZZLple;ZLtp7;ZZZZLbne;ZZLjava/util/List;ZLlc3;I)Lm63;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v0

    .line 1346
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1347
    .line 1348
    .line 1349
    invoke-virtual {v2, v4, v0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1350
    .line 1351
    .line 1352
    goto/16 :goto_6

    .line 1353
    .line 1354
    :cond_18
    sget-object v0, Lo8d;->a:Lo8d;

    .line 1355
    .line 1356
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1357
    .line 1358
    .line 1359
    move-result v0

    .line 1360
    if-eqz v0, :cond_19

    .line 1361
    .line 1362
    invoke-virtual {v3}, Lw0g;->getValue()Ljava/lang/Object;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v0

    .line 1366
    move-object v11, v0

    .line 1367
    check-cast v11, Lm63;

    .line 1368
    .line 1369
    invoke-virtual {v3}, Lw0g;->getValue()Ljava/lang/Object;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v0

    .line 1373
    check-cast v0, Lm63;

    .line 1374
    .line 1375
    iget-boolean v0, v0, Lm63;->l:Z

    .line 1376
    .line 1377
    xor-int/lit8 v21, v0, 0x1

    .line 1378
    .line 1379
    const/16 v29, 0x0

    .line 1380
    .line 1381
    const v30, 0xff7ff

    .line 1382
    .line 1383
    .line 1384
    const/4 v12, 0x0

    .line 1385
    const/4 v13, 0x0

    .line 1386
    const/4 v14, 0x0

    .line 1387
    const/4 v15, 0x0

    .line 1388
    const/16 v16, 0x0

    .line 1389
    .line 1390
    const/16 v17, 0x0

    .line 1391
    .line 1392
    const/16 v18, 0x0

    .line 1393
    .line 1394
    const/16 v19, 0x0

    .line 1395
    .line 1396
    const/16 v20, 0x0

    .line 1397
    .line 1398
    const/16 v22, 0x0

    .line 1399
    .line 1400
    const/16 v23, 0x0

    .line 1401
    .line 1402
    const/16 v24, 0x0

    .line 1403
    .line 1404
    const/16 v25, 0x0

    .line 1405
    .line 1406
    const/16 v26, 0x0

    .line 1407
    .line 1408
    const/16 v27, 0x0

    .line 1409
    .line 1410
    const/16 v28, 0x0

    .line 1411
    .line 1412
    invoke-static/range {v11 .. v30}, Lm63;->a(Lm63;Lcom/qobuz/android/domain/model/club/ClubPost;ZZZZLple;ZLtp7;ZZZZLbne;ZZLjava/util/List;ZLlc3;I)Lm63;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v0

    .line 1416
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1417
    .line 1418
    .line 1419
    invoke-virtual {v2, v4, v0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1420
    .line 1421
    .line 1422
    goto/16 :goto_6

    .line 1423
    .line 1424
    :cond_19
    sget-object v0, Lm8d;->a:Lm8d;

    .line 1425
    .line 1426
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1427
    .line 1428
    .line 1429
    move-result v0

    .line 1430
    if-eqz v0, :cond_1d

    .line 1431
    .line 1432
    invoke-virtual {v3}, Lw0g;->getValue()Ljava/lang/Object;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v0

    .line 1436
    check-cast v0, Lm63;

    .line 1437
    .line 1438
    iget-object v0, v0, Lm63;->a:Lcom/qobuz/android/domain/model/club/ClubPost;

    .line 1439
    .line 1440
    iget-object v0, v0, Lcom/qobuz/android/domain/model/club/ClubPost;->r:Ljava/lang/Long;

    .line 1441
    .line 1442
    if-nez v0, :cond_1b

    .line 1443
    .line 1444
    invoke-virtual {v3}, Lw0g;->getValue()Ljava/lang/Object;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v0

    .line 1448
    check-cast v0, Lm63;

    .line 1449
    .line 1450
    iget-boolean v0, v0, Lm63;->e:Z

    .line 1451
    .line 1452
    if-eqz v0, :cond_1a

    .line 1453
    .line 1454
    goto/16 :goto_6

    .line 1455
    .line 1456
    :cond_1a
    invoke-virtual {v3}, Lw0g;->getValue()Ljava/lang/Object;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v0

    .line 1460
    check-cast v0, Lm63;

    .line 1461
    .line 1462
    invoke-virtual {v3}, Lw0g;->getValue()Ljava/lang/Object;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v1

    .line 1466
    check-cast v1, Lm63;

    .line 1467
    .line 1468
    iget-object v13, v1, Lm63;->a:Lcom/qobuz/android/domain/model/club/ClubPost;

    .line 1469
    .line 1470
    const/16 v21, 0x0

    .line 1471
    .line 1472
    const v22, 0x3dffff

    .line 1473
    .line 1474
    .line 1475
    const/4 v14, 0x0

    .line 1476
    const/4 v15, 0x0

    .line 1477
    const/16 v16, 0x0

    .line 1478
    .line 1479
    const/16 v17, 0x0

    .line 1480
    .line 1481
    const/16 v18, 0x0

    .line 1482
    .line 1483
    const/16 v20, 0x0

    .line 1484
    .line 1485
    invoke-static/range {v13 .. v22}, Lcom/qobuz/android/domain/model/club/ClubPost;->a(Lcom/qobuz/android/domain/model/club/ClubPost;Ljava/lang/String;Lcom/qobuz/android/domain/model/club/TiptapBody;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;I)Lcom/qobuz/android/domain/model/club/ClubPost;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v21

    .line 1489
    const/16 v38, 0x0

    .line 1490
    .line 1491
    const v39, 0xfffee

    .line 1492
    .line 1493
    .line 1494
    const/16 v22, 0x0

    .line 1495
    .line 1496
    const/16 v23, 0x1

    .line 1497
    .line 1498
    const/16 v24, 0x0

    .line 1499
    .line 1500
    const/16 v25, 0x0

    .line 1501
    .line 1502
    const/16 v26, 0x0

    .line 1503
    .line 1504
    const/16 v27, 0x0

    .line 1505
    .line 1506
    const/16 v28, 0x0

    .line 1507
    .line 1508
    const/16 v29, 0x0

    .line 1509
    .line 1510
    const/16 v30, 0x0

    .line 1511
    .line 1512
    const/16 v31, 0x0

    .line 1513
    .line 1514
    const/16 v32, 0x0

    .line 1515
    .line 1516
    const/16 v33, 0x0

    .line 1517
    .line 1518
    const/16 v34, 0x0

    .line 1519
    .line 1520
    const/16 v35, 0x0

    .line 1521
    .line 1522
    const/16 v36, 0x0

    .line 1523
    .line 1524
    const/16 v37, 0x0

    .line 1525
    .line 1526
    move-object/from16 v20, v0

    .line 1527
    .line 1528
    invoke-static/range {v20 .. v39}, Lm63;->a(Lm63;Lcom/qobuz/android/domain/model/club/ClubPost;ZZZZLple;ZLtp7;ZZZZLbne;ZZLjava/util/List;ZLlc3;I)Lm63;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v0

    .line 1532
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1533
    .line 1534
    .line 1535
    invoke-virtual {v2, v4, v0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1536
    .line 1537
    .line 1538
    invoke-static {v12}, Lmf1;->m(Lvsh;)Lsz2;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v0

    .line 1542
    new-instance v1, Lo63;

    .line 1543
    .line 1544
    invoke-direct {v1, v12, v4, v8}, Lo63;-><init>(Lv63;Lbx3;I)V

    .line 1545
    .line 1546
    .line 1547
    invoke-static {v0, v4, v4, v1, v6}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 1548
    .line 1549
    .line 1550
    goto/16 :goto_6

    .line 1551
    .line 1552
    :cond_1b
    invoke-virtual {v3}, Lw0g;->getValue()Ljava/lang/Object;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v0

    .line 1556
    check-cast v0, Lm63;

    .line 1557
    .line 1558
    iget-boolean v0, v0, Lm63;->e:Z

    .line 1559
    .line 1560
    if-eqz v0, :cond_1c

    .line 1561
    .line 1562
    goto/16 :goto_6

    .line 1563
    .line 1564
    :cond_1c
    invoke-virtual {v3}, Lw0g;->getValue()Ljava/lang/Object;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v0

    .line 1568
    check-cast v0, Lm63;

    .line 1569
    .line 1570
    iget-object v0, v0, Lm63;->a:Lcom/qobuz/android/domain/model/club/ClubPost;

    .line 1571
    .line 1572
    iget-object v0, v0, Lcom/qobuz/android/domain/model/club/ClubPost;->r:Ljava/lang/Long;

    .line 1573
    .line 1574
    if-eqz v0, :cond_2e

    .line 1575
    .line 1576
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1577
    .line 1578
    .line 1579
    move-result-wide v13

    .line 1580
    invoke-virtual {v3}, Lw0g;->getValue()Ljava/lang/Object;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v0

    .line 1584
    move-object v15, v0

    .line 1585
    check-cast v15, Lm63;

    .line 1586
    .line 1587
    invoke-virtual {v3}, Lw0g;->getValue()Ljava/lang/Object;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v0

    .line 1591
    check-cast v0, Lm63;

    .line 1592
    .line 1593
    iget-object v0, v0, Lm63;->a:Lcom/qobuz/android/domain/model/club/ClubPost;

    .line 1594
    .line 1595
    const/16 v24, 0x0

    .line 1596
    .line 1597
    const v25, 0x3dffff

    .line 1598
    .line 1599
    .line 1600
    const/16 v17, 0x0

    .line 1601
    .line 1602
    const/16 v18, 0x0

    .line 1603
    .line 1604
    const/16 v19, 0x0

    .line 1605
    .line 1606
    const/16 v20, 0x0

    .line 1607
    .line 1608
    const/16 v21, 0x0

    .line 1609
    .line 1610
    const/16 v22, 0x0

    .line 1611
    .line 1612
    const/16 v23, 0x0

    .line 1613
    .line 1614
    move-object/from16 v16, v0

    .line 1615
    .line 1616
    invoke-static/range {v16 .. v25}, Lcom/qobuz/android/domain/model/club/ClubPost;->a(Lcom/qobuz/android/domain/model/club/ClubPost;Ljava/lang/String;Lcom/qobuz/android/domain/model/club/TiptapBody;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;I)Lcom/qobuz/android/domain/model/club/ClubPost;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v16

    .line 1620
    const/16 v33, 0x0

    .line 1621
    .line 1622
    const v34, 0xfffee

    .line 1623
    .line 1624
    .line 1625
    const/16 v17, 0x0

    .line 1626
    .line 1627
    const/16 v18, 0x1

    .line 1628
    .line 1629
    const/16 v20, 0x0

    .line 1630
    .line 1631
    const/16 v22, 0x0

    .line 1632
    .line 1633
    const/16 v24, 0x0

    .line 1634
    .line 1635
    const/16 v25, 0x0

    .line 1636
    .line 1637
    const/16 v26, 0x0

    .line 1638
    .line 1639
    const/16 v27, 0x0

    .line 1640
    .line 1641
    const/16 v28, 0x0

    .line 1642
    .line 1643
    const/16 v29, 0x0

    .line 1644
    .line 1645
    const/16 v30, 0x0

    .line 1646
    .line 1647
    const/16 v31, 0x0

    .line 1648
    .line 1649
    const/16 v32, 0x0

    .line 1650
    .line 1651
    invoke-static/range {v15 .. v34}, Lm63;->a(Lm63;Lcom/qobuz/android/domain/model/club/ClubPost;ZZZZLple;ZLtp7;ZZZZLbne;ZZLjava/util/List;ZLlc3;I)Lm63;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v0

    .line 1655
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1656
    .line 1657
    .line 1658
    invoke-virtual {v2, v4, v0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1659
    .line 1660
    .line 1661
    invoke-static {v12}, Lmf1;->m(Lvsh;)Lsz2;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v0

    .line 1665
    new-instance v11, Lp63;

    .line 1666
    .line 1667
    const/16 v16, 0x0

    .line 1668
    .line 1669
    move-object v15, v4

    .line 1670
    invoke-direct/range {v11 .. v16}, Lp63;-><init>(Lv63;JLbx3;I)V

    .line 1671
    .line 1672
    .line 1673
    invoke-static {v0, v4, v4, v11, v6}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 1674
    .line 1675
    .line 1676
    goto/16 :goto_6

    .line 1677
    .line 1678
    :cond_1d
    sget-object v0, Lt8d;->a:Lt8d;

    .line 1679
    .line 1680
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1681
    .line 1682
    .line 1683
    move-result v0

    .line 1684
    if-eqz v0, :cond_21

    .line 1685
    .line 1686
    invoke-virtual {v3}, Lw0g;->getValue()Ljava/lang/Object;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v0

    .line 1690
    check-cast v0, Lm63;

    .line 1691
    .line 1692
    iget-object v0, v0, Lm63;->a:Lcom/qobuz/android/domain/model/club/ClubPost;

    .line 1693
    .line 1694
    iget-object v0, v0, Lcom/qobuz/android/domain/model/club/ClubPost;->s:Ljava/lang/Long;

    .line 1695
    .line 1696
    if-nez v0, :cond_1f

    .line 1697
    .line 1698
    invoke-virtual {v3}, Lw0g;->getValue()Ljava/lang/Object;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v0

    .line 1702
    check-cast v0, Lm63;

    .line 1703
    .line 1704
    iget-boolean v0, v0, Lm63;->f:Z

    .line 1705
    .line 1706
    if-eqz v0, :cond_1e

    .line 1707
    .line 1708
    goto/16 :goto_6

    .line 1709
    .line 1710
    :cond_1e
    invoke-virtual {v3}, Lw0g;->getValue()Ljava/lang/Object;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v0

    .line 1714
    check-cast v0, Lm63;

    .line 1715
    .line 1716
    invoke-virtual {v3}, Lw0g;->getValue()Ljava/lang/Object;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v1

    .line 1720
    check-cast v1, Lm63;

    .line 1721
    .line 1722
    iget-object v13, v1, Lm63;->a:Lcom/qobuz/android/domain/model/club/ClubPost;

    .line 1723
    .line 1724
    const/16 v21, 0x0

    .line 1725
    .line 1726
    const v22, 0x3bffff

    .line 1727
    .line 1728
    .line 1729
    const/4 v14, 0x0

    .line 1730
    const/4 v15, 0x0

    .line 1731
    const/16 v16, 0x0

    .line 1732
    .line 1733
    const/16 v17, 0x0

    .line 1734
    .line 1735
    const/16 v18, 0x0

    .line 1736
    .line 1737
    move-object/from16 v20, v19

    .line 1738
    .line 1739
    const/16 v19, 0x0

    .line 1740
    .line 1741
    invoke-static/range {v13 .. v22}, Lcom/qobuz/android/domain/model/club/ClubPost;->a(Lcom/qobuz/android/domain/model/club/ClubPost;Ljava/lang/String;Lcom/qobuz/android/domain/model/club/TiptapBody;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;I)Lcom/qobuz/android/domain/model/club/ClubPost;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v21

    .line 1745
    const/16 v38, 0x0

    .line 1746
    .line 1747
    const v39, 0xfffde

    .line 1748
    .line 1749
    .line 1750
    const/16 v22, 0x0

    .line 1751
    .line 1752
    const/16 v23, 0x0

    .line 1753
    .line 1754
    const/16 v24, 0x1

    .line 1755
    .line 1756
    const/16 v25, 0x0

    .line 1757
    .line 1758
    const/16 v26, 0x0

    .line 1759
    .line 1760
    const/16 v27, 0x0

    .line 1761
    .line 1762
    const/16 v28, 0x0

    .line 1763
    .line 1764
    const/16 v29, 0x0

    .line 1765
    .line 1766
    const/16 v30, 0x0

    .line 1767
    .line 1768
    const/16 v31, 0x0

    .line 1769
    .line 1770
    const/16 v32, 0x0

    .line 1771
    .line 1772
    const/16 v33, 0x0

    .line 1773
    .line 1774
    const/16 v34, 0x0

    .line 1775
    .line 1776
    const/16 v35, 0x0

    .line 1777
    .line 1778
    const/16 v36, 0x0

    .line 1779
    .line 1780
    const/16 v37, 0x0

    .line 1781
    .line 1782
    move-object/from16 v20, v0

    .line 1783
    .line 1784
    invoke-static/range {v20 .. v39}, Lm63;->a(Lm63;Lcom/qobuz/android/domain/model/club/ClubPost;ZZZZLple;ZLtp7;ZZZZLbne;ZZLjava/util/List;ZLlc3;I)Lm63;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v0

    .line 1788
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1789
    .line 1790
    .line 1791
    invoke-virtual {v2, v4, v0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1792
    .line 1793
    .line 1794
    invoke-static {v12}, Lmf1;->m(Lvsh;)Lsz2;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v0

    .line 1798
    new-instance v1, Lo63;

    .line 1799
    .line 1800
    invoke-direct {v1, v12, v4, v7}, Lo63;-><init>(Lv63;Lbx3;I)V

    .line 1801
    .line 1802
    .line 1803
    invoke-static {v0, v4, v4, v1, v6}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 1804
    .line 1805
    .line 1806
    goto/16 :goto_6

    .line 1807
    .line 1808
    :cond_1f
    invoke-virtual {v3}, Lw0g;->getValue()Ljava/lang/Object;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v0

    .line 1812
    check-cast v0, Lm63;

    .line 1813
    .line 1814
    iget-boolean v0, v0, Lm63;->f:Z

    .line 1815
    .line 1816
    if-eqz v0, :cond_20

    .line 1817
    .line 1818
    goto/16 :goto_6

    .line 1819
    .line 1820
    :cond_20
    invoke-virtual {v3}, Lw0g;->getValue()Ljava/lang/Object;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v0

    .line 1824
    check-cast v0, Lm63;

    .line 1825
    .line 1826
    iget-object v0, v0, Lm63;->a:Lcom/qobuz/android/domain/model/club/ClubPost;

    .line 1827
    .line 1828
    iget-object v0, v0, Lcom/qobuz/android/domain/model/club/ClubPost;->s:Ljava/lang/Long;

    .line 1829
    .line 1830
    if-eqz v0, :cond_2e

    .line 1831
    .line 1832
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1833
    .line 1834
    .line 1835
    move-result-wide v13

    .line 1836
    invoke-virtual {v3}, Lw0g;->getValue()Ljava/lang/Object;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v0

    .line 1840
    move-object v15, v0

    .line 1841
    check-cast v15, Lm63;

    .line 1842
    .line 1843
    invoke-virtual {v3}, Lw0g;->getValue()Ljava/lang/Object;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v0

    .line 1847
    check-cast v0, Lm63;

    .line 1848
    .line 1849
    iget-object v0, v0, Lm63;->a:Lcom/qobuz/android/domain/model/club/ClubPost;

    .line 1850
    .line 1851
    const/16 v24, 0x0

    .line 1852
    .line 1853
    const v25, 0x3bffff

    .line 1854
    .line 1855
    .line 1856
    const/16 v17, 0x0

    .line 1857
    .line 1858
    const/16 v18, 0x0

    .line 1859
    .line 1860
    const/16 v19, 0x0

    .line 1861
    .line 1862
    const/16 v20, 0x0

    .line 1863
    .line 1864
    const/16 v21, 0x0

    .line 1865
    .line 1866
    const/16 v22, 0x0

    .line 1867
    .line 1868
    const/16 v23, 0x0

    .line 1869
    .line 1870
    move-object/from16 v16, v0

    .line 1871
    .line 1872
    invoke-static/range {v16 .. v25}, Lcom/qobuz/android/domain/model/club/ClubPost;->a(Lcom/qobuz/android/domain/model/club/ClubPost;Ljava/lang/String;Lcom/qobuz/android/domain/model/club/TiptapBody;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;I)Lcom/qobuz/android/domain/model/club/ClubPost;

    .line 1873
    .line 1874
    .line 1875
    move-result-object v16

    .line 1876
    const/16 v33, 0x0

    .line 1877
    .line 1878
    const v34, 0xfffde

    .line 1879
    .line 1880
    .line 1881
    const/16 v17, 0x0

    .line 1882
    .line 1883
    const/16 v18, 0x0

    .line 1884
    .line 1885
    const/16 v19, 0x1

    .line 1886
    .line 1887
    const/16 v20, 0x0

    .line 1888
    .line 1889
    const/16 v22, 0x0

    .line 1890
    .line 1891
    const/16 v24, 0x0

    .line 1892
    .line 1893
    const/16 v25, 0x0

    .line 1894
    .line 1895
    const/16 v26, 0x0

    .line 1896
    .line 1897
    const/16 v27, 0x0

    .line 1898
    .line 1899
    const/16 v28, 0x0

    .line 1900
    .line 1901
    const/16 v29, 0x0

    .line 1902
    .line 1903
    const/16 v30, 0x0

    .line 1904
    .line 1905
    const/16 v31, 0x0

    .line 1906
    .line 1907
    const/16 v32, 0x0

    .line 1908
    .line 1909
    invoke-static/range {v15 .. v34}, Lm63;->a(Lm63;Lcom/qobuz/android/domain/model/club/ClubPost;ZZZZLple;ZLtp7;ZZZZLbne;ZZLjava/util/List;ZLlc3;I)Lm63;

    .line 1910
    .line 1911
    .line 1912
    move-result-object v0

    .line 1913
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1914
    .line 1915
    .line 1916
    invoke-virtual {v2, v4, v0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1917
    .line 1918
    .line 1919
    invoke-static {v12}, Lmf1;->m(Lvsh;)Lsz2;

    .line 1920
    .line 1921
    .line 1922
    move-result-object v0

    .line 1923
    new-instance v11, Lp63;

    .line 1924
    .line 1925
    const/16 v16, 0x4

    .line 1926
    .line 1927
    move-object v15, v4

    .line 1928
    invoke-direct/range {v11 .. v16}, Lp63;-><init>(Lv63;JLbx3;I)V

    .line 1929
    .line 1930
    .line 1931
    invoke-static {v0, v15, v15, v11, v6}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 1932
    .line 1933
    .line 1934
    goto/16 :goto_6

    .line 1935
    .line 1936
    :cond_21
    move-object v15, v4

    .line 1937
    sget-object v0, Lq8d;->a:Lq8d;

    .line 1938
    .line 1939
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1940
    .line 1941
    .line 1942
    move-result v0

    .line 1943
    if-eqz v0, :cond_22

    .line 1944
    .line 1945
    invoke-virtual {v12, v5}, Lv63;->m(Z)V

    .line 1946
    .line 1947
    .line 1948
    goto/16 :goto_6

    .line 1949
    .line 1950
    :cond_22
    sget-object v0, Ls8d;->a:Ls8d;

    .line 1951
    .line 1952
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1953
    .line 1954
    .line 1955
    move-result v0

    .line 1956
    if-eqz v0, :cond_23

    .line 1957
    .line 1958
    invoke-virtual {v12, v8}, Lv63;->m(Z)V

    .line 1959
    .line 1960
    .line 1961
    goto/16 :goto_6

    .line 1962
    .line 1963
    :cond_23
    sget-object v0, Lr8d;->a:Lr8d;

    .line 1964
    .line 1965
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1966
    .line 1967
    .line 1968
    move-result v0

    .line 1969
    if-eqz v0, :cond_25

    .line 1970
    .line 1971
    invoke-virtual {v3}, Lw0g;->getValue()Ljava/lang/Object;

    .line 1972
    .line 1973
    .line 1974
    move-result-object v0

    .line 1975
    check-cast v0, Lm63;

    .line 1976
    .line 1977
    iget-boolean v0, v0, Lm63;->n:Z

    .line 1978
    .line 1979
    if-eqz v0, :cond_24

    .line 1980
    .line 1981
    goto/16 :goto_6

    .line 1982
    .line 1983
    :cond_24
    invoke-virtual {v3}, Lw0g;->getValue()Ljava/lang/Object;

    .line 1984
    .line 1985
    .line 1986
    move-result-object v0

    .line 1987
    check-cast v0, Lm63;

    .line 1988
    .line 1989
    iget-object v0, v0, Lm63;->a:Lcom/qobuz/android/domain/model/club/ClubPost;

    .line 1990
    .line 1991
    iget-object v0, v0, Lcom/qobuz/android/domain/model/club/ClubPost;->h:Ljava/lang/Long;

    .line 1992
    .line 1993
    if-eqz v0, :cond_2e

    .line 1994
    .line 1995
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1996
    .line 1997
    .line 1998
    move-result-wide v13

    .line 1999
    invoke-virtual {v3}, Lw0g;->getValue()Ljava/lang/Object;

    .line 2000
    .line 2001
    .line 2002
    move-result-object v0

    .line 2003
    move-object/from16 v16, v0

    .line 2004
    .line 2005
    check-cast v16, Lm63;

    .line 2006
    .line 2007
    const/16 v34, 0x0

    .line 2008
    .line 2009
    const v35, 0xfcfff

    .line 2010
    .line 2011
    .line 2012
    const/16 v17, 0x0

    .line 2013
    .line 2014
    const/16 v18, 0x0

    .line 2015
    .line 2016
    const/16 v19, 0x0

    .line 2017
    .line 2018
    const/16 v20, 0x0

    .line 2019
    .line 2020
    const/16 v21, 0x0

    .line 2021
    .line 2022
    const/16 v22, 0x0

    .line 2023
    .line 2024
    const/16 v23, 0x0

    .line 2025
    .line 2026
    const/16 v24, 0x0

    .line 2027
    .line 2028
    const/16 v25, 0x0

    .line 2029
    .line 2030
    const/16 v26, 0x0

    .line 2031
    .line 2032
    const/16 v27, 0x0

    .line 2033
    .line 2034
    const/16 v28, 0x1

    .line 2035
    .line 2036
    const/16 v29, 0x0

    .line 2037
    .line 2038
    const/16 v30, 0x0

    .line 2039
    .line 2040
    const/16 v31, 0x0

    .line 2041
    .line 2042
    const/16 v32, 0x0

    .line 2043
    .line 2044
    const/16 v33, 0x0

    .line 2045
    .line 2046
    invoke-static/range {v16 .. v35}, Lm63;->a(Lm63;Lcom/qobuz/android/domain/model/club/ClubPost;ZZZZLple;ZLtp7;ZZZZLbne;ZZLjava/util/List;ZLlc3;I)Lm63;

    .line 2047
    .line 2048
    .line 2049
    move-result-object v0

    .line 2050
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2051
    .line 2052
    .line 2053
    invoke-virtual {v2, v15, v0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2054
    .line 2055
    .line 2056
    invoke-static {v12}, Lmf1;->m(Lvsh;)Lsz2;

    .line 2057
    .line 2058
    .line 2059
    move-result-object v0

    .line 2060
    new-instance v11, Lp63;

    .line 2061
    .line 2062
    const/16 v16, 0x1

    .line 2063
    .line 2064
    invoke-direct/range {v11 .. v16}, Lp63;-><init>(Lv63;JLbx3;I)V

    .line 2065
    .line 2066
    .line 2067
    invoke-static {v0, v15, v15, v11, v6}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 2068
    .line 2069
    .line 2070
    goto/16 :goto_6

    .line 2071
    .line 2072
    :cond_25
    sget-object v0, Lh9d;->a:Lh9d;

    .line 2073
    .line 2074
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2075
    .line 2076
    .line 2077
    move-result v0

    .line 2078
    if-eqz v0, :cond_26

    .line 2079
    .line 2080
    new-instance v0, Lbne;

    .line 2081
    .line 2082
    invoke-virtual {v3}, Lw0g;->getValue()Ljava/lang/Object;

    .line 2083
    .line 2084
    .line 2085
    move-result-object v1

    .line 2086
    check-cast v1, Lm63;

    .line 2087
    .line 2088
    iget-object v1, v1, Lm63;->a:Lcom/qobuz/android/domain/model/club/ClubPost;

    .line 2089
    .line 2090
    iget-wide v1, v1, Lcom/qobuz/android/domain/model/club/ClubPost;->a:J

    .line 2091
    .line 2092
    sget-object v3, Lga3;->b:Lga3;

    .line 2093
    .line 2094
    invoke-direct {v0, v1, v2, v3}, Lbne;-><init>(JLga3;)V

    .line 2095
    .line 2096
    .line 2097
    invoke-virtual {v12, v0}, Lv63;->v(Lbne;)V

    .line 2098
    .line 2099
    .line 2100
    goto/16 :goto_6

    .line 2101
    .line 2102
    :cond_26
    instance-of v0, v1, Lf9d;

    .line 2103
    .line 2104
    if-eqz v0, :cond_27

    .line 2105
    .line 2106
    new-instance v0, Lbne;

    .line 2107
    .line 2108
    check-cast v1, Lf9d;

    .line 2109
    .line 2110
    iget-wide v1, v1, Lf9d;->a:J

    .line 2111
    .line 2112
    sget-object v3, Lga3;->c:Lga3;

    .line 2113
    .line 2114
    invoke-direct {v0, v1, v2, v3}, Lbne;-><init>(JLga3;)V

    .line 2115
    .line 2116
    .line 2117
    invoke-virtual {v12, v0}, Lv63;->v(Lbne;)V

    .line 2118
    .line 2119
    .line 2120
    goto/16 :goto_6

    .line 2121
    .line 2122
    :cond_27
    instance-of v0, v1, Li9d;

    .line 2123
    .line 2124
    if-eqz v0, :cond_2a

    .line 2125
    .line 2126
    check-cast v1, Li9d;

    .line 2127
    .line 2128
    iget-object v14, v1, Li9d;->a:Lha3;

    .line 2129
    .line 2130
    invoke-virtual {v3}, Lw0g;->getValue()Ljava/lang/Object;

    .line 2131
    .line 2132
    .line 2133
    move-result-object v0

    .line 2134
    check-cast v0, Lm63;

    .line 2135
    .line 2136
    iget-boolean v0, v0, Lm63;->p:Z

    .line 2137
    .line 2138
    if-eqz v0, :cond_28

    .line 2139
    .line 2140
    goto/16 :goto_6

    .line 2141
    .line 2142
    :cond_28
    invoke-virtual {v3}, Lw0g;->getValue()Ljava/lang/Object;

    .line 2143
    .line 2144
    .line 2145
    move-result-object v0

    .line 2146
    check-cast v0, Lm63;

    .line 2147
    .line 2148
    iget-object v13, v0, Lm63;->o:Lbne;

    .line 2149
    .line 2150
    if-nez v13, :cond_29

    .line 2151
    .line 2152
    goto/16 :goto_6

    .line 2153
    .line 2154
    :cond_29
    invoke-virtual {v3}, Lw0g;->getValue()Ljava/lang/Object;

    .line 2155
    .line 2156
    .line 2157
    move-result-object v0

    .line 2158
    move-object/from16 v16, v0

    .line 2159
    .line 2160
    check-cast v16, Lm63;

    .line 2161
    .line 2162
    const/16 v34, 0x0

    .line 2163
    .line 2164
    const v35, 0xf3fff

    .line 2165
    .line 2166
    .line 2167
    const/16 v17, 0x0

    .line 2168
    .line 2169
    const/16 v18, 0x0

    .line 2170
    .line 2171
    const/16 v19, 0x0

    .line 2172
    .line 2173
    const/16 v20, 0x0

    .line 2174
    .line 2175
    const/16 v21, 0x0

    .line 2176
    .line 2177
    const/16 v22, 0x0

    .line 2178
    .line 2179
    const/16 v23, 0x0

    .line 2180
    .line 2181
    const/16 v24, 0x0

    .line 2182
    .line 2183
    const/16 v25, 0x0

    .line 2184
    .line 2185
    const/16 v26, 0x0

    .line 2186
    .line 2187
    const/16 v27, 0x0

    .line 2188
    .line 2189
    const/16 v28, 0x0

    .line 2190
    .line 2191
    const/16 v29, 0x0

    .line 2192
    .line 2193
    const/16 v30, 0x1

    .line 2194
    .line 2195
    const/16 v31, 0x0

    .line 2196
    .line 2197
    const/16 v32, 0x0

    .line 2198
    .line 2199
    const/16 v33, 0x0

    .line 2200
    .line 2201
    invoke-static/range {v16 .. v35}, Lm63;->a(Lm63;Lcom/qobuz/android/domain/model/club/ClubPost;ZZZZLple;ZLtp7;ZZZZLbne;ZZLjava/util/List;ZLlc3;I)Lm63;

    .line 2202
    .line 2203
    .line 2204
    move-result-object v0

    .line 2205
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2206
    .line 2207
    .line 2208
    invoke-virtual {v2, v15, v0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2209
    .line 2210
    .line 2211
    invoke-static {v12}, Lmf1;->m(Lvsh;)Lsz2;

    .line 2212
    .line 2213
    .line 2214
    move-result-object v0

    .line 2215
    new-instance v11, Lv1;

    .line 2216
    .line 2217
    const/16 v16, 0x14

    .line 2218
    .line 2219
    invoke-direct/range {v11 .. v16}, Lv1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 2220
    .line 2221
    .line 2222
    invoke-static {v0, v15, v15, v11, v6}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 2223
    .line 2224
    .line 2225
    goto/16 :goto_6

    .line 2226
    .line 2227
    :cond_2a
    sget-object v0, Lg9d;->a:Lg9d;

    .line 2228
    .line 2229
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2230
    .line 2231
    .line 2232
    move-result v0

    .line 2233
    if-eqz v0, :cond_2b

    .line 2234
    .line 2235
    invoke-virtual {v12, v15}, Lv63;->v(Lbne;)V

    .line 2236
    .line 2237
    .line 2238
    goto/16 :goto_6

    .line 2239
    .line 2240
    :cond_2b
    sget-object v0, Ly8d;->a:Ly8d;

    .line 2241
    .line 2242
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2243
    .line 2244
    .line 2245
    move-result v0

    .line 2246
    if-eqz v0, :cond_2d

    .line 2247
    .line 2248
    invoke-virtual {v3}, Lw0g;->getValue()Ljava/lang/Object;

    .line 2249
    .line 2250
    .line 2251
    move-result-object v0

    .line 2252
    check-cast v0, Lm63;

    .line 2253
    .line 2254
    iget-boolean v0, v0, Lm63;->s:Z

    .line 2255
    .line 2256
    if-eqz v0, :cond_2c

    .line 2257
    .line 2258
    goto/16 :goto_6

    .line 2259
    .line 2260
    :cond_2c
    invoke-virtual {v3}, Lw0g;->getValue()Ljava/lang/Object;

    .line 2261
    .line 2262
    .line 2263
    move-result-object v0

    .line 2264
    move-object/from16 v16, v0

    .line 2265
    .line 2266
    check-cast v16, Lm63;

    .line 2267
    .line 2268
    const/16 v34, 0x0

    .line 2269
    .line 2270
    const v35, 0x8ffff

    .line 2271
    .line 2272
    .line 2273
    const/16 v17, 0x0

    .line 2274
    .line 2275
    const/16 v18, 0x0

    .line 2276
    .line 2277
    const/16 v19, 0x0

    .line 2278
    .line 2279
    const/16 v20, 0x0

    .line 2280
    .line 2281
    const/16 v21, 0x0

    .line 2282
    .line 2283
    const/16 v22, 0x0

    .line 2284
    .line 2285
    const/16 v23, 0x0

    .line 2286
    .line 2287
    const/16 v24, 0x0

    .line 2288
    .line 2289
    const/16 v25, 0x0

    .line 2290
    .line 2291
    const/16 v26, 0x0

    .line 2292
    .line 2293
    const/16 v27, 0x0

    .line 2294
    .line 2295
    const/16 v28, 0x0

    .line 2296
    .line 2297
    const/16 v29, 0x0

    .line 2298
    .line 2299
    const/16 v30, 0x0

    .line 2300
    .line 2301
    const/16 v31, 0x1

    .line 2302
    .line 2303
    sget-object v32, Lgs5;->a:Lgs5;

    .line 2304
    .line 2305
    const/16 v33, 0x1

    .line 2306
    .line 2307
    invoke-static/range {v16 .. v35}, Lm63;->a(Lm63;Lcom/qobuz/android/domain/model/club/ClubPost;ZZZZLple;ZLtp7;ZZZZLbne;ZZLjava/util/List;ZLlc3;I)Lm63;

    .line 2308
    .line 2309
    .line 2310
    move-result-object v0

    .line 2311
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2312
    .line 2313
    .line 2314
    invoke-virtual {v2, v15, v0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2315
    .line 2316
    .line 2317
    invoke-static {v12}, Lmf1;->m(Lvsh;)Lsz2;

    .line 2318
    .line 2319
    .line 2320
    move-result-object v0

    .line 2321
    new-instance v1, Lc92;

    .line 2322
    .line 2323
    const/16 v2, 0x15

    .line 2324
    .line 2325
    invoke-direct {v1, v12, v15, v2}, Lc92;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 2326
    .line 2327
    .line 2328
    invoke-static {v0, v15, v15, v1, v6}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 2329
    .line 2330
    .line 2331
    goto :goto_6

    .line 2332
    :cond_2d
    sget-object v0, Lx8d;->a:Lx8d;

    .line 2333
    .line 2334
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2335
    .line 2336
    .line 2337
    move-result v0

    .line 2338
    if-eqz v0, :cond_2f

    .line 2339
    .line 2340
    invoke-virtual {v3}, Lw0g;->getValue()Ljava/lang/Object;

    .line 2341
    .line 2342
    .line 2343
    move-result-object v0

    .line 2344
    move-object/from16 v16, v0

    .line 2345
    .line 2346
    check-cast v16, Lm63;

    .line 2347
    .line 2348
    const/16 v34, 0x0

    .line 2349
    .line 2350
    const v35, 0xeffff

    .line 2351
    .line 2352
    .line 2353
    const/16 v17, 0x0

    .line 2354
    .line 2355
    const/16 v18, 0x0

    .line 2356
    .line 2357
    const/16 v19, 0x0

    .line 2358
    .line 2359
    const/16 v20, 0x0

    .line 2360
    .line 2361
    const/16 v21, 0x0

    .line 2362
    .line 2363
    const/16 v22, 0x0

    .line 2364
    .line 2365
    const/16 v23, 0x0

    .line 2366
    .line 2367
    const/16 v24, 0x0

    .line 2368
    .line 2369
    const/16 v25, 0x0

    .line 2370
    .line 2371
    const/16 v26, 0x0

    .line 2372
    .line 2373
    const/16 v27, 0x0

    .line 2374
    .line 2375
    const/16 v28, 0x0

    .line 2376
    .line 2377
    const/16 v29, 0x0

    .line 2378
    .line 2379
    const/16 v30, 0x0

    .line 2380
    .line 2381
    const/16 v31, 0x0

    .line 2382
    .line 2383
    const/16 v32, 0x0

    .line 2384
    .line 2385
    const/16 v33, 0x0

    .line 2386
    .line 2387
    invoke-static/range {v16 .. v35}, Lm63;->a(Lm63;Lcom/qobuz/android/domain/model/club/ClubPost;ZZZZLple;ZLtp7;ZZZZLbne;ZZLjava/util/List;ZLlc3;I)Lm63;

    .line 2388
    .line 2389
    .line 2390
    move-result-object v0

    .line 2391
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2392
    .line 2393
    .line 2394
    invoke-virtual {v2, v15, v0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2395
    .line 2396
    .line 2397
    :cond_2e
    :goto_6
    move-object v9, v10

    .line 2398
    goto :goto_7

    .line 2399
    :cond_2f
    invoke-static {}, Lmi2;->f()V

    .line 2400
    .line 2401
    .line 2402
    :goto_7
    return-object v9

    .line 2403
    :pswitch_9
    move-object/from16 v1, p1

    .line 2404
    .line 2405
    check-cast v1, Ld63;

    .line 2406
    .line 2407
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2408
    .line 2409
    .line 2410
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 2411
    .line 2412
    check-cast v0, Lg63;

    .line 2413
    .line 2414
    invoke-virtual {v0, v1}, Lg63;->K3(Ld63;)V

    .line 2415
    .line 2416
    .line 2417
    return-object v10

    .line 2418
    :pswitch_a
    move-object/from16 v1, p1

    .line 2419
    .line 2420
    check-cast v1, Ld63;

    .line 2421
    .line 2422
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2423
    .line 2424
    .line 2425
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 2426
    .line 2427
    check-cast v0, Lg63;

    .line 2428
    .line 2429
    invoke-virtual {v0, v1}, Lg63;->K3(Ld63;)V

    .line 2430
    .line 2431
    .line 2432
    return-object v10

    .line 2433
    :pswitch_b
    move-object/from16 v1, p1

    .line 2434
    .line 2435
    check-cast v1, Ld63;

    .line 2436
    .line 2437
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2438
    .line 2439
    .line 2440
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 2441
    .line 2442
    check-cast v0, Lg63;

    .line 2443
    .line 2444
    invoke-virtual {v0, v1}, Lg63;->K3(Ld63;)V

    .line 2445
    .line 2446
    .line 2447
    return-object v10

    .line 2448
    :pswitch_c
    move-object/from16 v1, p1

    .line 2449
    .line 2450
    check-cast v1, Lk43;

    .line 2451
    .line 2452
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2453
    .line 2454
    .line 2455
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 2456
    .line 2457
    check-cast v0, Ls43;

    .line 2458
    .line 2459
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2460
    .line 2461
    .line 2462
    iget-object v2, v1, Lk43;->a:Lcom/qobuz/android/domain/model/club/ClubAuthor;

    .line 2463
    .line 2464
    iget-object v3, v2, Lcom/qobuz/android/domain/model/club/ClubAuthor;->b:Ljava/lang/Long;

    .line 2465
    .line 2466
    if-eqz v3, :cond_31

    .line 2467
    .line 2468
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 2469
    .line 2470
    .line 2471
    move-result-wide v3

    .line 2472
    iget-object v0, v0, Ls43;->Z:Lqvb;

    .line 2473
    .line 2474
    iget-object v2, v2, Lcom/qobuz/android/domain/model/club/ClubAuthor;->a:Ljava/lang/String;

    .line 2475
    .line 2476
    if-nez v2, :cond_30

    .line 2477
    .line 2478
    const-string v2, ""

    .line 2479
    .line 2480
    :cond_30
    iget-object v1, v1, Lk43;->b:Ljava/util/List;

    .line 2481
    .line 2482
    invoke-interface {v0, v3, v4, v2, v1}, Ly63;->E3(JLjava/lang/String;Ljava/util/List;)Lqsb;

    .line 2483
    .line 2484
    .line 2485
    move-result-object v1

    .line 2486
    invoke-interface {v0, v1}, Lqvb;->n3(Lqsb;)V

    .line 2487
    .line 2488
    .line 2489
    :cond_31
    return-object v10

    .line 2490
    :pswitch_d
    move-object/from16 v1, p1

    .line 2491
    .line 2492
    check-cast v1, Ljava/lang/Number;

    .line 2493
    .line 2494
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 2495
    .line 2496
    .line 2497
    move-result-wide v1

    .line 2498
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 2499
    .line 2500
    check-cast v0, Ls43;

    .line 2501
    .line 2502
    iget-object v0, v0, Ls43;->Z:Lqvb;

    .line 2503
    .line 2504
    invoke-interface {v0, v1, v2}, Ly63;->e(J)Lqsb;

    .line 2505
    .line 2506
    .line 2507
    move-result-object v1

    .line 2508
    invoke-interface {v0, v1}, Lqvb;->n3(Lqsb;)V

    .line 2509
    .line 2510
    .line 2511
    return-object v10

    .line 2512
    :pswitch_e
    move-object/from16 v1, p1

    .line 2513
    .line 2514
    check-cast v1, Ljava/lang/Number;

    .line 2515
    .line 2516
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 2517
    .line 2518
    .line 2519
    move-result v1

    .line 2520
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 2521
    .line 2522
    check-cast v0, La43;

    .line 2523
    .line 2524
    iget-object v0, v0, La43;->C0:Lw0g;

    .line 2525
    .line 2526
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2527
    .line 2528
    .line 2529
    move-result-object v1

    .line 2530
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2531
    .line 2532
    .line 2533
    invoke-virtual {v0, v9, v1}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2534
    .line 2535
    .line 2536
    return-object v10

    .line 2537
    :pswitch_f
    move-object/from16 v1, p1

    .line 2538
    .line 2539
    check-cast v1, Ldab;

    .line 2540
    .line 2541
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2542
    .line 2543
    .line 2544
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 2545
    .line 2546
    check-cast v0, Lk33;

    .line 2547
    .line 2548
    iget-object v0, v0, Lk33;->b0:Lqvb;

    .line 2549
    .line 2550
    sget-object v2, Lbab;->a:Lbab;

    .line 2551
    .line 2552
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2553
    .line 2554
    .line 2555
    move-result v2

    .line 2556
    if-eqz v2, :cond_32

    .line 2557
    .line 2558
    invoke-interface {v0}, Lqvb;->r3()V

    .line 2559
    .line 2560
    .line 2561
    goto :goto_8

    .line 2562
    :cond_32
    instance-of v2, v1, Lcab;

    .line 2563
    .line 2564
    if-eqz v2, :cond_33

    .line 2565
    .line 2566
    check-cast v1, Lcab;

    .line 2567
    .line 2568
    iget-object v1, v1, Lcab;->a:Lcom/qobuz/android/domain/model/club/ClubPost;

    .line 2569
    .line 2570
    new-instance v2, Lgce;

    .line 2571
    .line 2572
    invoke-direct {v2, v1}, Lgce;-><init>(Lcom/qobuz/android/domain/model/club/ClubPost;)V

    .line 2573
    .line 2574
    .line 2575
    invoke-interface {v0, v2}, Lh63;->C(Lj26;)Lqsb;

    .line 2576
    .line 2577
    .line 2578
    move-result-object v1

    .line 2579
    invoke-interface {v0, v1}, Lqvb;->n3(Lqsb;)V

    .line 2580
    .line 2581
    .line 2582
    :goto_8
    move-object v9, v10

    .line 2583
    goto :goto_9

    .line 2584
    :cond_33
    invoke-static {}, Lmi2;->f()V

    .line 2585
    .line 2586
    .line 2587
    :goto_9
    return-object v9

    .line 2588
    :pswitch_10
    move-object/from16 v1, p1

    .line 2589
    .line 2590
    check-cast v1, Lz9b;

    .line 2591
    .line 2592
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2593
    .line 2594
    .line 2595
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 2596
    .line 2597
    check-cast v0, Le33;

    .line 2598
    .line 2599
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2600
    .line 2601
    .line 2602
    sget-object v2, Lx9b;->a:Lx9b;

    .line 2603
    .line 2604
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2605
    .line 2606
    .line 2607
    move-result v2

    .line 2608
    if-eqz v2, :cond_34

    .line 2609
    .line 2610
    iget-object v0, v0, Le33;->B0:Lqvb;

    .line 2611
    .line 2612
    invoke-interface {v0}, Lqvb;->r3()V

    .line 2613
    .line 2614
    .line 2615
    goto :goto_a

    .line 2616
    :cond_34
    instance-of v2, v1, Ly9b;

    .line 2617
    .line 2618
    if-eqz v2, :cond_35

    .line 2619
    .line 2620
    check-cast v1, Ly9b;

    .line 2621
    .line 2622
    iget-object v3, v1, Ly9b;->a:Ljava/lang/String;

    .line 2623
    .line 2624
    iget-object v2, v0, Le33;->B0:Lqvb;

    .line 2625
    .line 2626
    sget-object v1, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->Companion:Lk3h;

    .line 2627
    .line 2628
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2629
    .line 2630
    .line 2631
    sget-object v4, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->h:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 2632
    .line 2633
    iget-wide v0, v0, Le33;->Y:J

    .line 2634
    .line 2635
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2636
    .line 2637
    .line 2638
    move-result-object v6

    .line 2639
    const/4 v7, 0x4

    .line 2640
    const/4 v5, 0x0

    .line 2641
    invoke-static/range {v2 .. v7}, Lm5;->w(Luxc;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;ZLjava/lang/Long;I)Lqsb;

    .line 2642
    .line 2643
    .line 2644
    move-result-object v0

    .line 2645
    invoke-interface {v2, v0}, Lqvb;->n3(Lqsb;)V

    .line 2646
    .line 2647
    .line 2648
    :goto_a
    move-object v9, v10

    .line 2649
    goto :goto_b

    .line 2650
    :cond_35
    invoke-static {}, Lmi2;->f()V

    .line 2651
    .line 2652
    .line 2653
    :goto_b
    return-object v9

    .line 2654
    :pswitch_11
    move-object/from16 v1, p1

    .line 2655
    .line 2656
    check-cast v1, Lo23;

    .line 2657
    .line 2658
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2659
    .line 2660
    .line 2661
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 2662
    .line 2663
    check-cast v0, Lw23;

    .line 2664
    .line 2665
    invoke-virtual {v0, v1}, Lw23;->J3(Lo23;)V

    .line 2666
    .line 2667
    .line 2668
    return-object v10

    .line 2669
    :pswitch_12
    move-object/from16 v12, p1

    .line 2670
    .line 2671
    check-cast v12, Lung;

    .line 2672
    .line 2673
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2674
    .line 2675
    .line 2676
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 2677
    .line 2678
    check-cast v0, Lw23;

    .line 2679
    .line 2680
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2681
    .line 2682
    .line 2683
    iget-object v1, v0, Lw23;->F0:Lw0g;

    .line 2684
    .line 2685
    iget-object v2, v0, Lw23;->G0:Lf7e;

    .line 2686
    .line 2687
    iget-object v2, v2, Lf7e;->a:Lu0g;

    .line 2688
    .line 2689
    invoke-interface {v2}, Lu0g;->getValue()Ljava/lang/Object;

    .line 2690
    .line 2691
    .line 2692
    move-result-object v2

    .line 2693
    move-object v11, v2

    .line 2694
    check-cast v11, Lp23;

    .line 2695
    .line 2696
    invoke-virtual {v0}, Lw23;->H3()Ljava/util/List;

    .line 2697
    .line 2698
    .line 2699
    move-result-object v2

    .line 2700
    iget-object v3, v12, Lung;->a:Lg50;

    .line 2701
    .line 2702
    iget-object v3, v3, Lg50;->b:Ljava/lang/String;

    .line 2703
    .line 2704
    invoke-virtual {v0}, Lw23;->G3()Loxf;

    .line 2705
    .line 2706
    .line 2707
    move-result-object v0

    .line 2708
    invoke-static {v2, v3, v0, v9, v6}, Ldtd;->R(Ljava/util/List;Ljava/lang/String;Loxf;Ljava/lang/String;I)Ljava/util/ArrayList;

    .line 2709
    .line 2710
    .line 2711
    move-result-object v13

    .line 2712
    const/16 v30, 0x0

    .line 2713
    .line 2714
    const v31, 0xffffc

    .line 2715
    .line 2716
    .line 2717
    const/4 v14, 0x0

    .line 2718
    const/4 v15, 0x0

    .line 2719
    const/16 v16, 0x0

    .line 2720
    .line 2721
    const/16 v17, 0x0

    .line 2722
    .line 2723
    const/16 v18, 0x0

    .line 2724
    .line 2725
    const/16 v19, 0x0

    .line 2726
    .line 2727
    const/16 v20, 0x0

    .line 2728
    .line 2729
    const/16 v21, 0x0

    .line 2730
    .line 2731
    const/16 v22, 0x0

    .line 2732
    .line 2733
    const/16 v23, 0x0

    .line 2734
    .line 2735
    const/16 v24, 0x0

    .line 2736
    .line 2737
    const/16 v25, 0x0

    .line 2738
    .line 2739
    const/16 v26, 0x0

    .line 2740
    .line 2741
    const/16 v27, 0x0

    .line 2742
    .line 2743
    const/16 v28, 0x0

    .line 2744
    .line 2745
    const/16 v29, 0x0

    .line 2746
    .line 2747
    invoke-static/range {v11 .. v31}, Lp23;->a(Lp23;Lung;Ljava/util/ArrayList;Lcom/qobuz/android/domain/model/club/ClubSpace;ZLcom/qobuz/android/domain/model/club/JoinSpaceData;Ljava/lang/String;ZLjava/util/LinkedHashMap;ZZZLjava/lang/Long;ZLcom/qobuz/android/domain/model/club/ClubPost;ZLjava/util/Map;ZLjava/util/Map;Ljava/util/Map;I)Lp23;

    .line 2748
    .line 2749
    .line 2750
    move-result-object v0

    .line 2751
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2752
    .line 2753
    .line 2754
    invoke-virtual {v1, v9, v0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2755
    .line 2756
    .line 2757
    return-object v10

    .line 2758
    :pswitch_13
    move-object/from16 v1, p1

    .line 2759
    .line 2760
    check-cast v1, Lcom/qobuz/android/domain/model/club/ClubSpace;

    .line 2761
    .line 2762
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2763
    .line 2764
    .line 2765
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 2766
    .line 2767
    check-cast v0, Lw23;

    .line 2768
    .line 2769
    invoke-virtual {v0, v1}, Lw23;->f(Lcom/qobuz/android/domain/model/club/ClubSpace;)V

    .line 2770
    .line 2771
    .line 2772
    return-object v10

    .line 2773
    :pswitch_14
    move-object/from16 v1, p1

    .line 2774
    .line 2775
    check-cast v1, Lung;

    .line 2776
    .line 2777
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2778
    .line 2779
    .line 2780
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 2781
    .line 2782
    check-cast v0, Lb13;

    .line 2783
    .line 2784
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2785
    .line 2786
    .line 2787
    iget-object v2, v0, Lb13;->D0:Lw0g;

    .line 2788
    .line 2789
    iget-object v3, v0, Lb13;->E0:Lw0g;

    .line 2790
    .line 2791
    invoke-virtual {v3}, Lw0g;->getValue()Ljava/lang/Object;

    .line 2792
    .line 2793
    .line 2794
    move-result-object v3

    .line 2795
    check-cast v3, Ly03;

    .line 2796
    .line 2797
    const/4 v4, 0x6

    .line 2798
    invoke-static {v3, v1, v9, v8, v4}, Ly03;->a(Ly03;Lung;Ljava/util/ArrayList;ZI)Ly03;

    .line 2799
    .line 2800
    .line 2801
    move-result-object v3

    .line 2802
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2803
    .line 2804
    .line 2805
    invoke-virtual {v2, v9, v3}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2806
    .line 2807
    .line 2808
    iget-object v0, v0, Lb13;->G0:Lw0g;

    .line 2809
    .line 2810
    iget-object v1, v1, Lung;->a:Lg50;

    .line 2811
    .line 2812
    iget-object v1, v1, Lg50;->b:Ljava/lang/String;

    .line 2813
    .line 2814
    invoke-static {v1}, Lo8g;->f1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2815
    .line 2816
    .line 2817
    move-result-object v1

    .line 2818
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2819
    .line 2820
    .line 2821
    move-result-object v1

    .line 2822
    invoke-virtual {v0, v1}, Lw0g;->i(Ljava/lang/Object;)V

    .line 2823
    .line 2824
    .line 2825
    return-object v10

    .line 2826
    :pswitch_15
    move-object/from16 v1, p1

    .line 2827
    .line 2828
    check-cast v1, Ln03;

    .line 2829
    .line 2830
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2831
    .line 2832
    .line 2833
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 2834
    .line 2835
    check-cast v0, Lr03;

    .line 2836
    .line 2837
    iget-object v0, v0, Lr03;->Z:Lqvb;

    .line 2838
    .line 2839
    sget-object v2, Lm03;->a:Lm03;

    .line 2840
    .line 2841
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2842
    .line 2843
    .line 2844
    move-result v2

    .line 2845
    if-eqz v2, :cond_36

    .line 2846
    .line 2847
    invoke-interface {v0}, Lqvb;->r3()V

    .line 2848
    .line 2849
    .line 2850
    goto :goto_c

    .line 2851
    :cond_36
    instance-of v2, v1, Ll03;

    .line 2852
    .line 2853
    if-eqz v2, :cond_37

    .line 2854
    .line 2855
    new-instance v2, Lhce;

    .line 2856
    .line 2857
    check-cast v1, Ll03;

    .line 2858
    .line 2859
    iget-wide v3, v1, Ll03;->b:J

    .line 2860
    .line 2861
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2862
    .line 2863
    .line 2864
    move-result-object v3

    .line 2865
    iget-wide v4, v1, Ll03;->a:J

    .line 2866
    .line 2867
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2868
    .line 2869
    .line 2870
    move-result-object v1

    .line 2871
    new-instance v4, Lqgc;

    .line 2872
    .line 2873
    invoke-direct {v4, v3, v1}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2874
    .line 2875
    .line 2876
    invoke-direct {v2, v4}, Lhce;-><init>(Lqgc;)V

    .line 2877
    .line 2878
    .line 2879
    invoke-interface {v0, v2}, Lh63;->C(Lj26;)Lqsb;

    .line 2880
    .line 2881
    .line 2882
    move-result-object v1

    .line 2883
    invoke-interface {v0, v1}, Lqvb;->n3(Lqsb;)V

    .line 2884
    .line 2885
    .line 2886
    :goto_c
    move-object v9, v10

    .line 2887
    goto :goto_d

    .line 2888
    :cond_37
    invoke-static {}, Lmi2;->f()V

    .line 2889
    .line 2890
    .line 2891
    :goto_d
    return-object v9

    .line 2892
    :pswitch_16
    move-object/from16 v1, p1

    .line 2893
    .line 2894
    check-cast v1, Ljava/lang/Boolean;

    .line 2895
    .line 2896
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2897
    .line 2898
    .line 2899
    move-result v1

    .line 2900
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 2901
    .line 2902
    move-object v2, v0

    .line 2903
    check-cast v2, Ls52;

    .line 2904
    .line 2905
    iget-object v6, v2, Ls52;->B0:Lw0g;

    .line 2906
    .line 2907
    :cond_38
    invoke-virtual {v6}, Lw0g;->getValue()Ljava/lang/Object;

    .line 2908
    .line 2909
    .line 2910
    move-result-object v0

    .line 2911
    move-object v5, v0

    .line 2912
    check-cast v5, Lr52;

    .line 2913
    .line 2914
    const/4 v7, 0x5

    .line 2915
    invoke-static {v5, v8, v1, v8, v7}, Lr52;->a(Lr52;ZZZI)Lr52;

    .line 2916
    .line 2917
    .line 2918
    move-result-object v5

    .line 2919
    invoke-virtual {v6, v0, v5}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2920
    .line 2921
    .line 2922
    move-result v0

    .line 2923
    if-eqz v0, :cond_38

    .line 2924
    .line 2925
    iget-object v0, v2, Ls52;->Y:Ls7g;

    .line 2926
    .line 2927
    sget-object v5, Lt52;->a:Lwmk;

    .line 2928
    .line 2929
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2930
    .line 2931
    .line 2932
    if-eqz v1, :cond_39

    .line 2933
    .line 2934
    sget-object v5, Lt52;->c:Lt52;

    .line 2935
    .line 2936
    goto :goto_e

    .line 2937
    :cond_39
    sget-object v5, Lt52;->b:Lt52;

    .line 2938
    .line 2939
    :goto_e
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2940
    .line 2941
    .line 2942
    iget-object v0, v0, Ls7g;->a:Lu7g;

    .line 2943
    .line 2944
    invoke-virtual {v0, v5}, Lu7g;->b(Lt52;)V

    .line 2945
    .line 2946
    .line 2947
    iget-object v0, v2, Ls52;->b0:Lvhb;

    .line 2948
    .line 2949
    if-eqz v1, :cond_3a

    .line 2950
    .line 2951
    move-object v3, v4

    .line 2952
    :cond_3a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2953
    .line 2954
    .line 2955
    iget-object v1, v0, Lvhb;->i:Lu0g;

    .line 2956
    .line 2957
    invoke-interface {v1}, Lu0g;->getValue()Ljava/lang/Object;

    .line 2958
    .line 2959
    .line 2960
    move-result-object v1

    .line 2961
    check-cast v1, Ljava/lang/Boolean;

    .line 2962
    .line 2963
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2964
    .line 2965
    .line 2966
    move-result v1

    .line 2967
    if-nez v1, :cond_3b

    .line 2968
    .line 2969
    goto :goto_f

    .line 2970
    :cond_3b
    sget-object v1, Lmrg;->a:Lkrg;

    .line 2971
    .line 2972
    const-string v2, "Set user property event settings_bit_perfect_fixed_output with value "

    .line 2973
    .line 2974
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2975
    .line 2976
    .line 2977
    move-result-object v2

    .line 2978
    new-array v4, v8, [Ljava/lang/Object;

    .line 2979
    .line 2980
    invoke-virtual {v1, v2, v4}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2981
    .line 2982
    .line 2983
    iget-object v0, v0, Lvhb;->b:Lhhb;

    .line 2984
    .line 2985
    iget-object v0, v0, Lhhb;->f:Ljte;

    .line 2986
    .line 2987
    new-instance v1, Lorg/json/JSONObject;

    .line 2988
    .line 2989
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 2990
    .line 2991
    .line 2992
    const-string v2, "settings_bit_perfect_fixed_output"

    .line 2993
    .line 2994
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2995
    .line 2996
    .line 2997
    invoke-virtual {v0, v1}, Ljte;->q(Lorg/json/JSONObject;)V

    .line 2998
    .line 2999
    .line 3000
    :goto_f
    return-object v10

    .line 3001
    :pswitch_17
    move-object/from16 v1, p1

    .line 3002
    .line 3003
    check-cast v1, Ljava/lang/Boolean;

    .line 3004
    .line 3005
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3006
    .line 3007
    .line 3008
    move-result v2

    .line 3009
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 3010
    .line 3011
    move-object v6, v0

    .line 3012
    check-cast v6, Ls52;

    .line 3013
    .line 3014
    iget-object v11, v6, Ls52;->B0:Lw0g;

    .line 3015
    .line 3016
    :cond_3c
    invoke-virtual {v11}, Lw0g;->getValue()Ljava/lang/Object;

    .line 3017
    .line 3018
    .line 3019
    move-result-object v0

    .line 3020
    move-object v12, v0

    .line 3021
    check-cast v12, Lr52;

    .line 3022
    .line 3023
    if-nez v2, :cond_3d

    .line 3024
    .line 3025
    iget-object v13, v6, Ls52;->Z:Lgjh;

    .line 3026
    .line 3027
    iget-object v13, v13, Lgjh;->a:Lf7e;

    .line 3028
    .line 3029
    iget-object v13, v13, Lf7e;->a:Lu0g;

    .line 3030
    .line 3031
    invoke-interface {v13}, Lu0g;->getValue()Ljava/lang/Object;

    .line 3032
    .line 3033
    .line 3034
    move-result-object v13

    .line 3035
    sget-object v14, Ldjh;->b:Ldjh;

    .line 3036
    .line 3037
    if-ne v13, v14, :cond_3d

    .line 3038
    .line 3039
    move v13, v5

    .line 3040
    goto :goto_10

    .line 3041
    :cond_3d
    move v13, v8

    .line 3042
    :goto_10
    invoke-static {v12, v2, v8, v13, v7}, Lr52;->a(Lr52;ZZZI)Lr52;

    .line 3043
    .line 3044
    .line 3045
    move-result-object v12

    .line 3046
    invoke-virtual {v11, v0, v12}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3047
    .line 3048
    .line 3049
    move-result v0

    .line 3050
    if-eqz v0, :cond_3c

    .line 3051
    .line 3052
    iget-object v0, v6, Ls52;->Y:Ls7g;

    .line 3053
    .line 3054
    iget-object v0, v0, Ls7g;->a:Lu7g;

    .line 3055
    .line 3056
    iget-object v5, v0, Lu7g;->b:Lcjf;

    .line 3057
    .line 3058
    invoke-virtual {v5}, Lcjf;->a()Landroid/content/SharedPreferences$Editor;

    .line 3059
    .line 3060
    .line 3061
    move-result-object v5

    .line 3062
    const-string v7, "_bit_perfect_"

    .line 3063
    .line 3064
    invoke-interface {v5, v7, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 3065
    .line 3066
    .line 3067
    move-result-object v5

    .line 3068
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 3069
    .line 3070
    .line 3071
    iget-object v0, v0, Lu7g;->g:Lw0g;

    .line 3072
    .line 3073
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3074
    .line 3075
    .line 3076
    invoke-virtual {v0, v9, v1}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3077
    .line 3078
    .line 3079
    iget-object v0, v6, Ls52;->b0:Lvhb;

    .line 3080
    .line 3081
    if-eqz v2, :cond_3e

    .line 3082
    .line 3083
    move-object v3, v4

    .line 3084
    :cond_3e
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3085
    .line 3086
    .line 3087
    iget-object v1, v0, Lvhb;->i:Lu0g;

    .line 3088
    .line 3089
    invoke-interface {v1}, Lu0g;->getValue()Ljava/lang/Object;

    .line 3090
    .line 3091
    .line 3092
    move-result-object v1

    .line 3093
    check-cast v1, Ljava/lang/Boolean;

    .line 3094
    .line 3095
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3096
    .line 3097
    .line 3098
    move-result v1

    .line 3099
    if-nez v1, :cond_3f

    .line 3100
    .line 3101
    goto :goto_11

    .line 3102
    :cond_3f
    sget-object v1, Lmrg;->a:Lkrg;

    .line 3103
    .line 3104
    const-string v2, "Set user property event settings_bit_perfect with value "

    .line 3105
    .line 3106
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 3107
    .line 3108
    .line 3109
    move-result-object v2

    .line 3110
    new-array v4, v8, [Ljava/lang/Object;

    .line 3111
    .line 3112
    invoke-virtual {v1, v2, v4}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3113
    .line 3114
    .line 3115
    iget-object v0, v0, Lvhb;->b:Lhhb;

    .line 3116
    .line 3117
    iget-object v0, v0, Lhhb;->f:Ljte;

    .line 3118
    .line 3119
    new-instance v1, Lorg/json/JSONObject;

    .line 3120
    .line 3121
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 3122
    .line 3123
    .line 3124
    const-string v2, "settings_bit_perfect"

    .line 3125
    .line 3126
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 3127
    .line 3128
    .line 3129
    invoke-virtual {v0, v1}, Ljte;->q(Lorg/json/JSONObject;)V

    .line 3130
    .line 3131
    .line 3132
    :goto_11
    return-object v10

    .line 3133
    :pswitch_18
    move-object/from16 v1, p1

    .line 3134
    .line 3135
    check-cast v1, Lcom/qobuz/android/domain/model/album/content/AwardDomain;

    .line 3136
    .line 3137
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3138
    .line 3139
    .line 3140
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 3141
    .line 3142
    check-cast v0, Lyv1;

    .line 3143
    .line 3144
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3145
    .line 3146
    .line 3147
    iget-object v2, v0, Lyv1;->H0:Lqvb;

    .line 3148
    .line 3149
    invoke-interface {v2}, Lqvb;->r3()V

    .line 3150
    .line 3151
    .line 3152
    iget-object v1, v1, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->a:Ljava/lang/String;

    .line 3153
    .line 3154
    iget-object v0, v0, Lyv1;->E0:Ltv1;

    .line 3155
    .line 3156
    iget-object v0, v0, Ltv1;->b:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 3157
    .line 3158
    invoke-interface {v2, v1, v0}, Lbt1;->j(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 3159
    .line 3160
    .line 3161
    move-result-object v0

    .line 3162
    invoke-interface {v2, v0}, Lqvb;->n3(Lqsb;)V

    .line 3163
    .line 3164
    .line 3165
    return-object v10

    .line 3166
    :pswitch_19
    move-object/from16 v1, p1

    .line 3167
    .line 3168
    check-cast v1, Los1;

    .line 3169
    .line 3170
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3171
    .line 3172
    .line 3173
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 3174
    .line 3175
    check-cast v0, Lzt1;

    .line 3176
    .line 3177
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3178
    .line 3179
    .line 3180
    iget-object v2, v0, Lzt1;->F0:Lqvb;

    .line 3181
    .line 3182
    invoke-interface {v2}, Lqvb;->r3()V

    .line 3183
    .line 3184
    .line 3185
    iget-object v2, v0, Lzt1;->L0:Lw0g;

    .line 3186
    .line 3187
    invoke-virtual {v2}, Lw0g;->getValue()Ljava/lang/Object;

    .line 3188
    .line 3189
    .line 3190
    move-result-object v2

    .line 3191
    check-cast v2, Lxt1;

    .line 3192
    .line 3193
    iget-object v2, v2, Lxt1;->a:Lcom/qobuz/android/domain/model/album/content/AwardDomain;

    .line 3194
    .line 3195
    if-nez v2, :cond_40

    .line 3196
    .line 3197
    goto :goto_12

    .line 3198
    :cond_40
    iget-object v3, v0, Lzt1;->H0:Lev1;

    .line 3199
    .line 3200
    iget-object v4, v0, Lzt1;->E0:Lvt1;

    .line 3201
    .line 3202
    iget-object v4, v4, Lvt1;->b:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 3203
    .line 3204
    invoke-virtual {v3, v2, v1, v4}, Lev1;->f(Lcom/qobuz/android/domain/model/album/content/AwardDomain;Los1;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 3205
    .line 3206
    .line 3207
    iget-object v0, v0, Lzt1;->G0:Lvhb;

    .line 3208
    .line 3209
    invoke-interface {v1}, Lws3;->d()Lys3;

    .line 3210
    .line 3211
    .line 3212
    move-result-object v1

    .line 3213
    invoke-static {v1}, Lkwi;->Y(Lys3;)Ljava/lang/String;

    .line 3214
    .line 3215
    .line 3216
    move-result-object v1

    .line 3217
    const-string v2, "buttonName"

    .line 3218
    .line 3219
    const-string v3, "buttonLocation"

    .line 3220
    .line 3221
    const-string v4, "Award Bottom Sheet"

    .line 3222
    .line 3223
    invoke-static {v2, v1, v3, v4}, Ltc2;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 3224
    .line 3225
    .line 3226
    move-result-object v1

    .line 3227
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3228
    .line 3229
    .line 3230
    sget-object v2, Lmrg;->a:Lkrg;

    .line 3231
    .line 3232
    const-string v3, "Tracking event Click with properties "

    .line 3233
    .line 3234
    invoke-static {v3, v1}, Lma;->m(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 3235
    .line 3236
    .line 3237
    move-result-object v3

    .line 3238
    new-array v4, v8, [Ljava/lang/Object;

    .line 3239
    .line 3240
    invoke-virtual {v2, v3, v4}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3241
    .line 3242
    .line 3243
    iget-object v0, v0, Lvhb;->b:Lhhb;

    .line 3244
    .line 3245
    const-string v2, "Click"

    .line 3246
    .line 3247
    invoke-virtual {v0, v2, v1}, Lhhb;->n(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 3248
    .line 3249
    .line 3250
    :goto_12
    return-object v10

    .line 3251
    :pswitch_1a
    move-object/from16 v1, p1

    .line 3252
    .line 3253
    check-cast v1, Lmy0;

    .line 3254
    .line 3255
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3256
    .line 3257
    .line 3258
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 3259
    .line 3260
    check-cast v0, Lus1;

    .line 3261
    .line 3262
    check-cast v0, Lws1;

    .line 3263
    .line 3264
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3265
    .line 3266
    .line 3267
    iget-object v1, v1, Lmy0;->a:Ljava/lang/String;

    .line 3268
    .line 3269
    invoke-static {v2}, Lwlj;->x(Leu1;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 3270
    .line 3271
    .line 3272
    move-result-object v2

    .line 3273
    invoke-virtual {v0, v1, v2}, Lws1;->p(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 3274
    .line 3275
    .line 3276
    move-result-object v1

    .line 3277
    invoke-virtual {v0, v1}, Lws1;->n3(Lqsb;)V

    .line 3278
    .line 3279
    .line 3280
    return-object v10

    .line 3281
    :pswitch_1b
    move-object/from16 v1, p1

    .line 3282
    .line 3283
    check-cast v1, Lmy0;

    .line 3284
    .line 3285
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3286
    .line 3287
    .line 3288
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 3289
    .line 3290
    check-cast v0, Lus1;

    .line 3291
    .line 3292
    check-cast v0, Lws1;

    .line 3293
    .line 3294
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3295
    .line 3296
    .line 3297
    invoke-static {v2}, Lwlj;->x(Leu1;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 3298
    .line 3299
    .line 3300
    move-result-object v2

    .line 3301
    invoke-virtual {v0, v1, v2}, Lws1;->a1(Lmy0;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 3302
    .line 3303
    .line 3304
    move-result-object v1

    .line 3305
    invoke-virtual {v0, v1}, Lws1;->n3(Lqsb;)V

    .line 3306
    .line 3307
    .line 3308
    return-object v10

    .line 3309
    :pswitch_1c
    move-object/from16 v1, p1

    .line 3310
    .line 3311
    check-cast v1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 3312
    .line 3313
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3314
    .line 3315
    .line 3316
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 3317
    .line 3318
    check-cast v0, Lqc1;

    .line 3319
    .line 3320
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3321
    .line 3322
    .line 3323
    iget-object v2, v0, Lqc1;->G0:Lqvb;

    .line 3324
    .line 3325
    invoke-interface {v2}, Lqvb;->r3()V

    .line 3326
    .line 3327
    .line 3328
    iget-object v0, v0, Lqc1;->E0:Lvi;

    .line 3329
    .line 3330
    iget-object v0, v0, Lvi;->b:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 3331
    .line 3332
    invoke-interface {v2, v0, v1, v8}, Lk61;->N0(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Z)Lqsb;

    .line 3333
    .line 3334
    .line 3335
    move-result-object v0

    .line 3336
    invoke-interface {v2, v0}, Lqvb;->n3(Lqsb;)V

    .line 3337
    .line 3338
    .line 3339
    return-object v10

    .line 3340
    nop

    .line 3341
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
