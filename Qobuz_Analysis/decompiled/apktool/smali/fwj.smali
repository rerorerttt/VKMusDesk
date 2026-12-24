.class public final synthetic Lfwj;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lkwj;


# direct methods
.method public synthetic constructor <init>(Lkwj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfwj;->a:Lkwj;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lfwj;->a:Lkwj;

    .line 4
    .line 5
    iget-object v0, v1, Lkwj;->e:Lq42;

    .line 6
    .line 7
    iget-object v2, v0, Lq42;->m:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v2

    .line 10
    :try_start_0
    iget v3, v0, Lq42;->n:I

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x3

    .line 14
    if-ne v3, v5, :cond_0

    .line 15
    .line 16
    monitor-exit v2

    .line 17
    return-object v4

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    goto/16 :goto_20

    .line 20
    .line 21
    :cond_0
    iget v3, v0, Lq42;->n:I

    .line 22
    .line 23
    const/4 v6, 0x1

    .line 24
    const/4 v7, 0x0

    .line 25
    if-ne v3, v6, :cond_1

    .line 26
    .line 27
    move v3, v6

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move v3, v7

    .line 30
    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_2

    .line 36
    .line 37
    new-instance v2, Landroid/os/Bundle;

    .line 38
    .line 39
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string v8, "accountName"

    .line 43
    .line 44
    invoke-virtual {v2, v8, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v8, v0, Lq42;->o:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v9, v0, Lq42;->p:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v10, v0, Lq42;->O:Ljava/lang/Long;

    .line 52
    .line 53
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 54
    .line 55
    .line 56
    move-result-wide v10

    .line 57
    invoke-static {v10, v11, v2, v8, v9}, Lqxj;->b(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    move-object v2, v4

    .line 62
    :goto_1
    iget-object v8, v0, Lq42;->m:Ljava/lang/Object;

    .line 63
    .line 64
    monitor-enter v8

    .line 65
    :try_start_1
    iget-object v0, v0, Lq42;->u:Lltj;

    .line 66
    .line 67
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 68
    iget-object v8, v1, Lkwj;->e:Lq42;

    .line 69
    .line 70
    if-nez v0, :cond_3

    .line 71
    .line 72
    invoke-virtual {v8, v7}, Lq42;->V(I)V

    .line 73
    .line 74
    .line 75
    iget v0, v1, Lkwj;->d:I

    .line 76
    .line 77
    sget-object v2, Lazj;->j:Lv42;

    .line 78
    .line 79
    const/16 v3, 0x6b

    .line 80
    .line 81
    invoke-virtual {v8, v3, v0, v2}, Lq42;->U(IILv42;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v2}, Lkwj;->d(Lv42;)V

    .line 85
    .line 86
    .line 87
    return-object v4

    .line 88
    :cond_3
    iget-object v9, v8, Lq42;->s:Landroid/content/Context;

    .line 89
    .line 90
    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    move v12, v5

    .line 95
    const/16 v11, 0x1b

    .line 96
    .line 97
    :goto_2
    const/16 v13, 0xa

    .line 98
    .line 99
    if-lt v11, v5, :cond_6

    .line 100
    .line 101
    :try_start_2
    const-string v12, "BillingClient"

    .line 102
    .line 103
    new-instance v14, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string v15, "trying subs apiVersion: "

    .line 109
    .line 110
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v14

    .line 120
    invoke-static {v12, v14}, Lqxj;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    if-nez v2, :cond_4

    .line 124
    .line 125
    const-string v12, "subs"

    .line 126
    .line 127
    move-object v14, v0

    .line 128
    check-cast v14, Lbtj;

    .line 129
    .line 130
    invoke-virtual {v14}, Lvkj;->q0()Landroid/os/Parcel;

    .line 131
    .line 132
    .line 133
    move-result-object v15

    .line 134
    invoke-virtual {v15, v11}, Landroid/os/Parcel;->writeInt(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v15, v9}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v15, v12}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v14, v15, v6}, Lvkj;->m1(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    invoke-virtual {v12}, Landroid/os/Parcel;->readInt()I

    .line 148
    .line 149
    .line 150
    move-result v14

    .line 151
    invoke-virtual {v12}, Landroid/os/Parcel;->recycle()V

    .line 152
    .line 153
    .line 154
    :goto_3
    move v12, v14

    .line 155
    goto :goto_4

    .line 156
    :catch_0
    move-exception v0

    .line 157
    goto/16 :goto_1a

    .line 158
    .line 159
    :cond_4
    const-string v12, "subs"

    .line 160
    .line 161
    move-object v14, v0

    .line 162
    check-cast v14, Lbtj;

    .line 163
    .line 164
    invoke-virtual {v14}, Lvkj;->q0()Landroid/os/Parcel;

    .line 165
    .line 166
    .line 167
    move-result-object v15

    .line 168
    invoke-virtual {v15, v11}, Landroid/os/Parcel;->writeInt(I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v15, v9}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v15, v12}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v15, v2}, Lauj;->b(Landroid/os/Parcel;Landroid/os/Bundle;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v14, v15, v13}, Lvkj;->m1(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 181
    .line 182
    .line 183
    move-result-object v12

    .line 184
    invoke-virtual {v12}, Landroid/os/Parcel;->readInt()I

    .line 185
    .line 186
    .line 187
    move-result v14

    .line 188
    invoke-virtual {v12}, Landroid/os/Parcel;->recycle()V

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :goto_4
    if-nez v12, :cond_5

    .line 193
    .line 194
    const-string v14, "BillingClient"

    .line 195
    .line 196
    new-instance v15, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    const-string v10, "highestLevelSupportedForSubs: "

    .line 202
    .line 203
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v10

    .line 213
    invoke-static {v14, v10}, Lqxj;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    goto :goto_5

    .line 217
    :cond_5
    add-int/lit8 v11, v11, -0x1

    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_6
    move v11, v7

    .line 221
    :goto_5
    if-lt v11, v5, :cond_7

    .line 222
    .line 223
    move v10, v6

    .line 224
    goto :goto_6

    .line 225
    :cond_7
    move v10, v7

    .line 226
    :goto_6
    iput-boolean v10, v8, Lq42;->w:Z

    .line 227
    .line 228
    const/16 v10, 0x9

    .line 229
    .line 230
    if-ge v11, v5, :cond_8

    .line 231
    .line 232
    const-string v11, "BillingClient"

    .line 233
    .line 234
    const-string v14, "In-app billing API does not support subscription on this device."

    .line 235
    .line 236
    invoke-static {v11, v14}, Lqxj;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    move v11, v10

    .line 240
    goto :goto_7

    .line 241
    :cond_8
    move v11, v6

    .line 242
    :goto_7
    move v14, v12

    .line 243
    const/16 v12, 0x1b

    .line 244
    .line 245
    :goto_8
    if-lt v12, v5, :cond_b

    .line 246
    .line 247
    const-string v14, "BillingClient"

    .line 248
    .line 249
    new-instance v15, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 252
    .line 253
    .line 254
    const-string v7, "trying inapp apiVersion: "

    .line 255
    .line 256
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    invoke-static {v14, v7}, Lqxj;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    if-nez v2, :cond_9

    .line 270
    .line 271
    const-string v7, "inapp"

    .line 272
    .line 273
    move-object v14, v0

    .line 274
    check-cast v14, Lbtj;

    .line 275
    .line 276
    invoke-virtual {v14}, Lvkj;->q0()Landroid/os/Parcel;

    .line 277
    .line 278
    .line 279
    move-result-object v15

    .line 280
    invoke-virtual {v15, v12}, Landroid/os/Parcel;->writeInt(I)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v15, v9}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v15, v7}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v14, v15, v6}, Lvkj;->m1(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    .line 294
    .line 295
    .line 296
    move-result v14

    .line 297
    invoke-virtual {v7}, Landroid/os/Parcel;->recycle()V

    .line 298
    .line 299
    .line 300
    goto :goto_9

    .line 301
    :cond_9
    const-string v7, "inapp"

    .line 302
    .line 303
    move-object v14, v0

    .line 304
    check-cast v14, Lbtj;

    .line 305
    .line 306
    invoke-virtual {v14}, Lvkj;->q0()Landroid/os/Parcel;

    .line 307
    .line 308
    .line 309
    move-result-object v15

    .line 310
    invoke-virtual {v15, v12}, Landroid/os/Parcel;->writeInt(I)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v15, v9}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v15, v7}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    invoke-static {v15, v2}, Lauj;->b(Landroid/os/Parcel;Landroid/os/Bundle;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v14, v15, v13}, Lvkj;->m1(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 323
    .line 324
    .line 325
    move-result-object v7

    .line 326
    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    .line 327
    .line 328
    .line 329
    move-result v14

    .line 330
    invoke-virtual {v7}, Landroid/os/Parcel;->recycle()V

    .line 331
    .line 332
    .line 333
    :goto_9
    if-nez v14, :cond_a

    .line 334
    .line 335
    iput v12, v8, Lq42;->x:I

    .line 336
    .line 337
    const-string v0, "BillingClient"

    .line 338
    .line 339
    new-instance v2, Ljava/lang/StringBuilder;

    .line 340
    .line 341
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 342
    .line 343
    .line 344
    const-string v7, "mHighestLevelSupportedForInApp: "

    .line 345
    .line 346
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    invoke-static {v0, v2}, Lqxj;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    goto :goto_a

    .line 360
    :cond_a
    add-int/lit8 v12, v12, -0x1

    .line 361
    .line 362
    const/4 v7, 0x0

    .line 363
    goto :goto_8

    .line 364
    :cond_b
    :goto_a
    iget v0, v8, Lq42;->x:I

    .line 365
    .line 366
    iput v0, v8, Lq42;->x:I

    .line 367
    .line 368
    const/16 v2, 0x1a

    .line 369
    .line 370
    if-lt v0, v2, :cond_c

    .line 371
    .line 372
    move v2, v6

    .line 373
    goto :goto_b

    .line 374
    :cond_c
    const/4 v2, 0x0

    .line 375
    :goto_b
    iput-boolean v2, v8, Lq42;->I:Z

    .line 376
    .line 377
    const/16 v2, 0x18

    .line 378
    .line 379
    if-lt v0, v2, :cond_d

    .line 380
    .line 381
    move v2, v6

    .line 382
    goto :goto_c

    .line 383
    :cond_d
    const/4 v2, 0x0

    .line 384
    :goto_c
    iput-boolean v2, v8, Lq42;->H:Z

    .line 385
    .line 386
    const/16 v2, 0x15

    .line 387
    .line 388
    if-lt v0, v2, :cond_e

    .line 389
    .line 390
    move v2, v6

    .line 391
    goto :goto_d

    .line 392
    :cond_e
    const/4 v2, 0x0

    .line 393
    :goto_d
    iput-boolean v2, v8, Lq42;->G:Z

    .line 394
    .line 395
    const/16 v2, 0x14

    .line 396
    .line 397
    if-lt v0, v2, :cond_f

    .line 398
    .line 399
    move v2, v6

    .line 400
    goto :goto_e

    .line 401
    :cond_f
    const/4 v2, 0x0

    .line 402
    :goto_e
    iput-boolean v2, v8, Lq42;->F:Z

    .line 403
    .line 404
    const/16 v2, 0x13

    .line 405
    .line 406
    if-lt v0, v2, :cond_10

    .line 407
    .line 408
    move v2, v6

    .line 409
    goto :goto_f

    .line 410
    :cond_10
    const/4 v2, 0x0

    .line 411
    :goto_f
    iput-boolean v2, v8, Lq42;->E:Z

    .line 412
    .line 413
    const/16 v2, 0x11

    .line 414
    .line 415
    if-lt v0, v2, :cond_11

    .line 416
    .line 417
    move v2, v6

    .line 418
    goto :goto_10

    .line 419
    :cond_11
    const/4 v2, 0x0

    .line 420
    :goto_10
    iput-boolean v2, v8, Lq42;->D:Z

    .line 421
    .line 422
    const/16 v2, 0x10

    .line 423
    .line 424
    if-lt v0, v2, :cond_12

    .line 425
    .line 426
    move v2, v6

    .line 427
    goto :goto_11

    .line 428
    :cond_12
    const/4 v2, 0x0

    .line 429
    :goto_11
    iput-boolean v2, v8, Lq42;->C:Z

    .line 430
    .line 431
    const/16 v2, 0xf

    .line 432
    .line 433
    if-lt v0, v2, :cond_13

    .line 434
    .line 435
    move v2, v6

    .line 436
    goto :goto_12

    .line 437
    :cond_13
    const/4 v2, 0x0

    .line 438
    :goto_12
    iput-boolean v2, v8, Lq42;->B:Z

    .line 439
    .line 440
    const/16 v2, 0xe

    .line 441
    .line 442
    if-lt v0, v2, :cond_14

    .line 443
    .line 444
    move v2, v6

    .line 445
    goto :goto_13

    .line 446
    :cond_14
    const/4 v2, 0x0

    .line 447
    :goto_13
    iput-boolean v2, v8, Lq42;->A:Z

    .line 448
    .line 449
    if-lt v0, v10, :cond_15

    .line 450
    .line 451
    move v2, v6

    .line 452
    goto :goto_14

    .line 453
    :cond_15
    const/4 v2, 0x0

    .line 454
    :goto_14
    iput-boolean v2, v8, Lq42;->z:Z

    .line 455
    .line 456
    const/4 v2, 0x6

    .line 457
    if-lt v0, v2, :cond_16

    .line 458
    .line 459
    move v7, v6

    .line 460
    goto :goto_15

    .line 461
    :cond_16
    const/4 v7, 0x0

    .line 462
    :goto_15
    iput-boolean v7, v8, Lq42;->y:Z

    .line 463
    .line 464
    if-ge v0, v5, :cond_17

    .line 465
    .line 466
    const-string v0, "BillingClient"

    .line 467
    .line 468
    const-string v5, "In-app billing API version 3 is not supported on this device."

    .line 469
    .line 470
    invoke-static {v0, v5}, Lqxj;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    const/16 v11, 0x24

    .line 474
    .line 475
    :cond_17
    invoke-static {v8, v14}, Lq42;->a0(Lq42;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 476
    .line 477
    .line 478
    if-eqz v14, :cond_18

    .line 479
    .line 480
    sget-object v0, Lazj;->b:Lv42;

    .line 481
    .line 482
    invoke-virtual {v1, v0, v11, v4, v3}, Lkwj;->c(Lv42;ILjava/lang/String;Z)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v1, v0}, Lkwj;->d(Lv42;)V

    .line 486
    .line 487
    .line 488
    return-object v4

    .line 489
    :cond_18
    :try_start_3
    invoke-virtual {v1, v3}, Lkwj;->b(Z)Ljava/lang/Long;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    if-eqz v3, :cond_1b

    .line 494
    .line 495
    invoke-static {}, Ll8k;->q()Lf8k;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    invoke-virtual {v3}, Ls2k;->b()V

    .line 500
    .line 501
    .line 502
    iget-object v5, v3, Ls2k;->b:Lx2k;

    .line 503
    .line 504
    check-cast v5, Ll8k;

    .line 505
    .line 506
    invoke-static {v5, v2}, Ll8k;->p(Ll8k;I)V

    .line 507
    .line 508
    .line 509
    invoke-static {}, Lmbk;->o()Libk;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    iget v5, v1, Lkwj;->d:I

    .line 514
    .line 515
    if-lez v5, :cond_19

    .line 516
    .line 517
    goto :goto_16

    .line 518
    :cond_19
    const/4 v6, 0x0

    .line 519
    :goto_16
    invoke-virtual {v2, v6}, Libk;->c(Z)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v2, v5}, Libk;->d(I)V

    .line 523
    .line 524
    .line 525
    if-eqz v0, :cond_1a

    .line 526
    .line 527
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 528
    .line 529
    .line 530
    move-result-wide v5

    .line 531
    invoke-virtual {v2}, Ls2k;->b()V

    .line 532
    .line 533
    .line 534
    iget-object v0, v2, Ls2k;->b:Lx2k;

    .line 535
    .line 536
    check-cast v0, Lmbk;

    .line 537
    .line 538
    invoke-static {v0, v5, v6}, Lmbk;->r(Lmbk;J)V

    .line 539
    .line 540
    .line 541
    goto :goto_17

    .line 542
    :catchall_1
    move-exception v0

    .line 543
    goto :goto_18

    .line 544
    :cond_1a
    :goto_17
    iget-object v0, v1, Lkwj;->e:Lq42;

    .line 545
    .line 546
    invoke-virtual {v3}, Ls2k;->b()V

    .line 547
    .line 548
    .line 549
    iget-object v5, v3, Ls2k;->b:Lx2k;

    .line 550
    .line 551
    check-cast v5, Ll8k;

    .line 552
    .line 553
    invoke-virtual {v2}, Ls2k;->a()Lx2k;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    check-cast v2, Lmbk;

    .line 558
    .line 559
    invoke-static {v5, v2}, Ll8k;->o(Ll8k;Lmbk;)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v3}, Ls2k;->a()Lx2k;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    check-cast v2, Ll8k;

    .line 567
    .line 568
    invoke-virtual {v0, v2}, Lq42;->T(Ll8k;)V

    .line 569
    .line 570
    .line 571
    goto :goto_19

    .line 572
    :cond_1b
    invoke-static {}, Lcbk;->n()Lyak;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    invoke-static {}, Ly8k;->p()Lq8k;

    .line 577
    .line 578
    .line 579
    move-result-object v3

    .line 580
    const/4 v5, 0x0

    .line 581
    invoke-virtual {v3, v5}, Lq8k;->f(I)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v2, v3}, Lyak;->c(Lq8k;)V

    .line 585
    .line 586
    .line 587
    if-eqz v0, :cond_1c

    .line 588
    .line 589
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 590
    .line 591
    .line 592
    move-result-wide v5

    .line 593
    invoke-virtual {v2, v5, v6}, Lyak;->d(J)V

    .line 594
    .line 595
    .line 596
    :cond_1c
    iget-object v0, v1, Lkwj;->e:Lq42;

    .line 597
    .line 598
    iget-object v0, v0, Lq42;->t:Ljc;

    .line 599
    .line 600
    invoke-virtual {v2}, Ls2k;->a()Lx2k;

    .line 601
    .line 602
    .line 603
    move-result-object v2

    .line 604
    check-cast v2, Lcbk;

    .line 605
    .line 606
    invoke-virtual {v0, v2}, Ljc;->u(Lcbk;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 607
    .line 608
    .line 609
    goto :goto_19

    .line 610
    :goto_18
    const-string v2, "BillingClient"

    .line 611
    .line 612
    const-string v3, "Unable to log."

    .line 613
    .line 614
    invoke-static {v2, v3, v0}, Lqxj;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 615
    .line 616
    .line 617
    :goto_19
    sget-object v0, Lazj;->i:Lv42;

    .line 618
    .line 619
    invoke-virtual {v1, v0}, Lkwj;->d(Lv42;)V

    .line 620
    .line 621
    .line 622
    goto :goto_1f

    .line 623
    :goto_1a
    const-string v2, "BillingClient"

    .line 624
    .line 625
    const-string v5, "Exception while checking if billing is supported; try to reconnect"

    .line 626
    .line 627
    invoke-static {v2, v5, v0}, Lqxj;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 628
    .line 629
    .line 630
    instance-of v2, v0, Landroid/os/DeadObjectException;

    .line 631
    .line 632
    const/16 v5, 0x2a

    .line 633
    .line 634
    if-eqz v2, :cond_1d

    .line 635
    .line 636
    const/16 v6, 0x5b

    .line 637
    .line 638
    goto :goto_1b

    .line 639
    :cond_1d
    instance-of v6, v0, Landroid/os/RemoteException;

    .line 640
    .line 641
    if-eqz v6, :cond_1e

    .line 642
    .line 643
    const/16 v6, 0x5a

    .line 644
    .line 645
    goto :goto_1b

    .line 646
    :cond_1e
    instance-of v6, v0, Ljava/lang/SecurityException;

    .line 647
    .line 648
    if-eqz v6, :cond_1f

    .line 649
    .line 650
    const/16 v6, 0x5c

    .line 651
    .line 652
    goto :goto_1b

    .line 653
    :cond_1f
    move v6, v5

    .line 654
    :goto_1b
    invoke-static {v6, v5}, Lnyi;->i(II)Z

    .line 655
    .line 656
    .line 657
    move-result v5

    .line 658
    if-eqz v5, :cond_20

    .line 659
    .line 660
    invoke-static {v0}, Ltyj;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    goto :goto_1c

    .line 665
    :cond_20
    move-object v0, v4

    .line 666
    :goto_1c
    iget-object v5, v1, Lkwj;->e:Lq42;

    .line 667
    .line 668
    const/4 v7, 0x0

    .line 669
    invoke-virtual {v5, v7}, Lq42;->V(I)V

    .line 670
    .line 671
    .line 672
    if-eqz v2, :cond_21

    .line 673
    .line 674
    sget-object v5, Lazj;->j:Lv42;

    .line 675
    .line 676
    goto :goto_1d

    .line 677
    :cond_21
    sget-object v5, Lazj;->h:Lv42;

    .line 678
    .line 679
    :goto_1d
    invoke-virtual {v1, v5, v6, v0, v3}, Lkwj;->c(Lv42;ILjava/lang/String;Z)V

    .line 680
    .line 681
    .line 682
    if-eqz v2, :cond_22

    .line 683
    .line 684
    sget-object v0, Lazj;->j:Lv42;

    .line 685
    .line 686
    goto :goto_1e

    .line 687
    :cond_22
    sget-object v0, Lazj;->h:Lv42;

    .line 688
    .line 689
    :goto_1e
    invoke-virtual {v1, v0}, Lkwj;->d(Lv42;)V

    .line 690
    .line 691
    .line 692
    :goto_1f
    return-object v4

    .line 693
    :catchall_2
    move-exception v0

    .line 694
    :try_start_4
    monitor-exit v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 695
    throw v0

    .line 696
    :goto_20
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 697
    throw v0
.end method
