.class public final Lglj;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# static fields
.field public static final b:Lglj;


# instance fields
.field public final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lglj;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lglj;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lglj;->b:Lglj;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lglj;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 54

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v0, v0, Lglj;->a:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    new-instance v0, Lxhc;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-direct {v0, v1}, Lxhc;-><init>(I)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_0
    new-instance v0, Lwhc;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-direct {v0, v1}, Lwhc;-><init>(F)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 37
    .line 38
    .line 39
    sget-object v0, Lcom/qobuz/android/mobile/feature/share/model/MessengerShareOnItem;->d:Lcom/qobuz/android/mobile/feature/share/model/MessengerShareOnItem;

    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_2
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 54
    .line 55
    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 56
    .line 57
    .line 58
    :goto_0
    if-ge v4, v2, :cond_0

    .line 59
    .line 60
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    add-int/lit8 v4, v4, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    new-instance v1, Ljab;

    .line 81
    .line 82
    invoke-direct {v1, v0, v3}, Ljab;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 83
    .line 84
    .line 85
    return-object v1

    .line 86
    :pswitch_3
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Landroid/media/session/MediaSession$Token;

    .line 91
    .line 92
    new-instance v1, Lwwa;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-direct {v1, v0, v2}, Lwwa;-><init>(Landroid/media/session/MediaSession$Token;Lwm7;)V

    .line 98
    .line 99
    .line 100
    return-object v1

    .line 101
    :pswitch_4
    new-instance v0, Lvwa;

    .line 102
    .line 103
    invoke-direct {v0, v1}, Lvwa;-><init>(Landroid/os/Parcel;)V

    .line 104
    .line 105
    .line 106
    return-object v0

    .line 107
    :pswitch_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    move-object v0, v1

    .line 111
    new-instance v1, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 112
    .line 113
    move-object v5, v2

    .line 114
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    if-nez v6, :cond_1

    .line 123
    .line 124
    :goto_1
    move v6, v4

    .line 125
    goto :goto_2

    .line 126
    :cond_1
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    goto :goto_1

    .line 135
    :goto_2
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    move v7, v3

    .line 140
    move-object v3, v5

    .line 141
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    move v8, v6

    .line 146
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    move v9, v7

    .line 151
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    move v10, v8

    .line 156
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    move v11, v9

    .line 161
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    move v12, v10

    .line 166
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    move v13, v11

    .line 171
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    move v14, v12

    .line 176
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v12

    .line 180
    move v15, v13

    .line 181
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v13

    .line 185
    move-object/from16 p0, v1

    .line 186
    .line 187
    move/from16 v16, v14

    .line 188
    .line 189
    move v1, v15

    .line 190
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    .line 191
    .line 192
    .line 193
    move-result-wide v14

    .line 194
    move/from16 v17, v16

    .line 195
    .line 196
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v16

    .line 200
    move/from16 v18, v17

    .line 201
    .line 202
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v17

    .line 206
    move/from16 v19, v18

    .line 207
    .line 208
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v18

    .line 212
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 213
    .line 214
    .line 215
    move-result v20

    .line 216
    if-eqz v20, :cond_2

    .line 217
    .line 218
    move/from16 v20, v19

    .line 219
    .line 220
    move/from16 v19, v1

    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_2
    move/from16 v20, v19

    .line 224
    .line 225
    :goto_3
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 226
    .line 227
    .line 228
    move-result v21

    .line 229
    if-eqz v21, :cond_3

    .line 230
    .line 231
    move/from16 v21, v20

    .line 232
    .line 233
    move/from16 v20, v1

    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_3
    move/from16 v21, v20

    .line 237
    .line 238
    :goto_4
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 239
    .line 240
    .line 241
    move-result v22

    .line 242
    if-eqz v22, :cond_4

    .line 243
    .line 244
    move/from16 v22, v21

    .line 245
    .line 246
    move/from16 v21, v1

    .line 247
    .line 248
    goto :goto_5

    .line 249
    :cond_4
    move/from16 v22, v21

    .line 250
    .line 251
    :goto_5
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 252
    .line 253
    .line 254
    move-result v23

    .line 255
    if-eqz v23, :cond_5

    .line 256
    .line 257
    move/from16 v23, v22

    .line 258
    .line 259
    move/from16 v22, v1

    .line 260
    .line 261
    goto :goto_6

    .line 262
    :cond_5
    move/from16 v23, v22

    .line 263
    .line 264
    :goto_6
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 265
    .line 266
    .line 267
    move-result v24

    .line 268
    if-eqz v24, :cond_6

    .line 269
    .line 270
    move/from16 v23, v1

    .line 271
    .line 272
    :cond_6
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v24

    .line 276
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v25

    .line 280
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v26

    .line 284
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v27

    .line 288
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v28

    .line 292
    move-object/from16 v1, p0

    .line 293
    .line 294
    invoke-direct/range {v1 .. v28}, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    return-object v1

    .line 298
    :pswitch_6
    move-object v0, v1

    .line 299
    new-instance v1, Lpma;

    .line 300
    .line 301
    invoke-direct {v1, v0}, Lpma;-><init>(Landroid/os/Parcel;)V

    .line 302
    .line 303
    .line 304
    return-object v1

    .line 305
    :pswitch_7
    move-object v0, v1

    .line 306
    sget-object v1, Landroid/media/MediaDescription;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 307
    .line 308
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    check-cast v0, Landroid/media/MediaDescription;

    .line 313
    .line 314
    invoke-static {v0}, Ldga;->a(Landroid/media/MediaDescription;)Ldga;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    return-object v0

    .line 319
    :pswitch_8
    move-object v0, v1

    .line 320
    move v1, v3

    .line 321
    move/from16 v23, v4

    .line 322
    .line 323
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    new-instance v3, Ljava/util/ArrayList;

    .line 331
    .line 332
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 333
    .line 334
    .line 335
    :goto_7
    if-eq v4, v2, :cond_7

    .line 336
    .line 337
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    invoke-static {v5}, Lq49;->valueOf(Ljava/lang/String;)Lq49;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    add-int/lit8 v4, v4, 0x1

    .line 349
    .line 350
    goto :goto_7

    .line 351
    :cond_7
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    new-instance v4, Ljava/util/ArrayList;

    .line 356
    .line 357
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 358
    .line 359
    .line 360
    move/from16 v5, v23

    .line 361
    .line 362
    :goto_8
    if-eq v5, v2, :cond_8

    .line 363
    .line 364
    const-class v6, Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;

    .line 365
    .line 366
    invoke-virtual {v6}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 367
    .line 368
    .line 369
    move-result-object v6

    .line 370
    invoke-virtual {v0, v6}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 371
    .line 372
    .line 373
    move-result-object v6

    .line 374
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    add-int/lit8 v5, v5, 0x1

    .line 378
    .line 379
    goto :goto_8

    .line 380
    :cond_8
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    invoke-static {v2}, Lyb9;->valueOf(Ljava/lang/String;)Lyb9;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    if-eqz v0, :cond_9

    .line 393
    .line 394
    goto :goto_9

    .line 395
    :cond_9
    move/from16 v1, v23

    .line 396
    .line 397
    :goto_9
    new-instance v0, Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;

    .line 398
    .line 399
    invoke-direct {v0, v3, v4, v2, v1}, Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;-><init>(Ljava/util/List;Ljava/util/List;Lyb9;Z)V

    .line 400
    .line 401
    .line 402
    return-object v0

    .line 403
    :pswitch_9
    move-object v0, v1

    .line 404
    move-object v5, v2

    .line 405
    move v1, v3

    .line 406
    move/from16 v23, v4

    .line 407
    .line 408
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v6

    .line 415
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v7

    .line 419
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 420
    .line 421
    .line 422
    move-result v2

    .line 423
    if-nez v2, :cond_a

    .line 424
    .line 425
    move-object v8, v5

    .line 426
    goto :goto_a

    .line 427
    :cond_a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 428
    .line 429
    .line 430
    move-result v2

    .line 431
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    move-object v8, v2

    .line 436
    :goto_a
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v9

    .line 440
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v10

    .line 444
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v11

    .line 448
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v12

    .line 452
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 453
    .line 454
    .line 455
    move-result v2

    .line 456
    if-nez v2, :cond_b

    .line 457
    .line 458
    move-object v13, v5

    .line 459
    goto :goto_c

    .line 460
    :cond_b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 461
    .line 462
    .line 463
    move-result v2

    .line 464
    new-instance v3, Ljava/util/ArrayList;

    .line 465
    .line 466
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 467
    .line 468
    .line 469
    move/from16 v4, v23

    .line 470
    .line 471
    :goto_b
    if-eq v4, v2, :cond_c

    .line 472
    .line 473
    sget-object v13, Lcom/qobuz/android/domain/model/track/TrackDomain;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 474
    .line 475
    invoke-static {v13, v0, v3, v4, v1}, Lkk;->s(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 476
    .line 477
    .line 478
    move-result v4

    .line 479
    goto :goto_b

    .line 480
    :cond_c
    move-object v13, v3

    .line 481
    :goto_c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 482
    .line 483
    .line 484
    move-result v2

    .line 485
    if-nez v2, :cond_d

    .line 486
    .line 487
    move-object v14, v5

    .line 488
    goto :goto_e

    .line 489
    :cond_d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 490
    .line 491
    .line 492
    move-result v2

    .line 493
    new-instance v3, Ljava/util/ArrayList;

    .line 494
    .line 495
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 496
    .line 497
    .line 498
    move/from16 v4, v23

    .line 499
    .line 500
    :goto_d
    if-eq v4, v2, :cond_e

    .line 501
    .line 502
    sget-object v14, Lcom/qobuz/android/domain/model/album/AlbumDomain;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 503
    .line 504
    invoke-static {v14, v0, v3, v4, v1}, Lkk;->s(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 505
    .line 506
    .line 507
    move-result v4

    .line 508
    goto :goto_d

    .line 509
    :cond_e
    move-object v14, v3

    .line 510
    :goto_e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 511
    .line 512
    .line 513
    move-result v2

    .line 514
    if-nez v2, :cond_f

    .line 515
    .line 516
    move-object v15, v5

    .line 517
    goto :goto_10

    .line 518
    :cond_f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 519
    .line 520
    .line 521
    move-result v2

    .line 522
    new-instance v3, Ljava/util/ArrayList;

    .line 523
    .line 524
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 525
    .line 526
    .line 527
    move/from16 v4, v23

    .line 528
    .line 529
    :goto_f
    if-eq v4, v2, :cond_10

    .line 530
    .line 531
    sget-object v15, Lcom/qobuz/android/domain/model/album/AlbumDomain;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 532
    .line 533
    invoke-static {v15, v0, v3, v4, v1}, Lkk;->s(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 534
    .line 535
    .line 536
    move-result v4

    .line 537
    goto :goto_f

    .line 538
    :cond_10
    move-object v15, v3

    .line 539
    :goto_10
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 540
    .line 541
    .line 542
    move-result v2

    .line 543
    if-nez v2, :cond_11

    .line 544
    .line 545
    move-object/from16 v16, v5

    .line 546
    .line 547
    goto :goto_12

    .line 548
    :cond_11
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 549
    .line 550
    .line 551
    move-result v2

    .line 552
    new-instance v3, Ljava/util/ArrayList;

    .line 553
    .line 554
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 555
    .line 556
    .line 557
    move/from16 v4, v23

    .line 558
    .line 559
    :goto_11
    if-eq v4, v2, :cond_12

    .line 560
    .line 561
    sget-object v5, Lcom/qobuz/android/domain/model/album/AlbumDomain;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 562
    .line 563
    invoke-static {v5, v0, v3, v4, v1}, Lkk;->s(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 564
    .line 565
    .line 566
    move-result v4

    .line 567
    const/4 v5, 0x0

    .line 568
    goto :goto_11

    .line 569
    :cond_12
    move-object/from16 v16, v3

    .line 570
    .line 571
    :goto_12
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 572
    .line 573
    .line 574
    move-result v2

    .line 575
    if-nez v2, :cond_13

    .line 576
    .line 577
    const/16 v17, 0x0

    .line 578
    .line 579
    goto :goto_14

    .line 580
    :cond_13
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 581
    .line 582
    .line 583
    move-result v2

    .line 584
    new-instance v3, Ljava/util/ArrayList;

    .line 585
    .line 586
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 587
    .line 588
    .line 589
    move/from16 v4, v23

    .line 590
    .line 591
    :goto_13
    if-eq v4, v2, :cond_14

    .line 592
    .line 593
    sget-object v5, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 594
    .line 595
    invoke-static {v5, v0, v3, v4, v1}, Lkk;->s(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 596
    .line 597
    .line 598
    move-result v4

    .line 599
    goto :goto_13

    .line 600
    :cond_14
    move-object/from16 v17, v3

    .line 601
    .line 602
    :goto_14
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 603
    .line 604
    .line 605
    move-result v2

    .line 606
    if-nez v2, :cond_15

    .line 607
    .line 608
    const/16 v18, 0x0

    .line 609
    .line 610
    goto :goto_16

    .line 611
    :cond_15
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 612
    .line 613
    .line 614
    move-result v2

    .line 615
    new-instance v3, Ljava/util/ArrayList;

    .line 616
    .line 617
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 618
    .line 619
    .line 620
    move/from16 v4, v23

    .line 621
    .line 622
    :goto_15
    if-eq v4, v2, :cond_16

    .line 623
    .line 624
    sget-object v5, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 625
    .line 626
    invoke-static {v5, v0, v3, v4, v1}, Lkk;->s(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 627
    .line 628
    .line 629
    move-result v4

    .line 630
    goto :goto_15

    .line 631
    :cond_16
    move-object/from16 v18, v3

    .line 632
    .line 633
    :goto_16
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 634
    .line 635
    .line 636
    move-result v1

    .line 637
    if-nez v1, :cond_17

    .line 638
    .line 639
    const/16 v19, 0x0

    .line 640
    .line 641
    goto :goto_17

    .line 642
    :cond_17
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    .line 643
    .line 644
    .line 645
    move-result-wide v1

    .line 646
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 647
    .line 648
    .line 649
    move-result-object v1

    .line 650
    move-object/from16 v19, v1

    .line 651
    .line 652
    :goto_17
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 653
    .line 654
    .line 655
    move-result v1

    .line 656
    if-nez v1, :cond_18

    .line 657
    .line 658
    const/4 v2, 0x0

    .line 659
    goto :goto_18

    .line 660
    :cond_18
    sget-object v1, Lcom/qobuz/android/domain/model/album/content/BlueprintDomain;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 661
    .line 662
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    :goto_18
    move-object/from16 v20, v2

    .line 667
    .line 668
    check-cast v20, Lcom/qobuz/android/domain/model/album/content/BlueprintDomain;

    .line 669
    .line 670
    new-instance v5, Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 671
    .line 672
    invoke-direct/range {v5 .. v20}, Lcom/qobuz/android/domain/model/album/content/LabelDomain;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Lcom/qobuz/android/domain/model/album/content/BlueprintDomain;)V

    .line 673
    .line 674
    .line 675
    return-object v5

    .line 676
    :pswitch_a
    move-object v0, v1

    .line 677
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 678
    .line 679
    .line 680
    new-instance v6, Lcom/qobuz/android/domain/model/recommendation/ItemRatingSettings;

    .line 681
    .line 682
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 683
    .line 684
    .line 685
    move-result v7

    .line 686
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    .line 687
    .line 688
    .line 689
    move-result-wide v8

    .line 690
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 691
    .line 692
    .line 693
    move-result v10

    .line 694
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 695
    .line 696
    .line 697
    move-result v11

    .line 698
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 699
    .line 700
    .line 701
    move-result v12

    .line 702
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 703
    .line 704
    .line 705
    move-result v13

    .line 706
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 707
    .line 708
    .line 709
    move-result v14

    .line 710
    invoke-direct/range {v6 .. v14}, Lcom/qobuz/android/domain/model/recommendation/ItemRatingSettings;-><init>(IJIIIII)V

    .line 711
    .line 712
    .line 713
    return-object v6

    .line 714
    :pswitch_b
    move-object v0, v1

    .line 715
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 716
    .line 717
    .line 718
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 719
    .line 720
    .line 721
    sget-object v0, Lcom/qobuz/android/mobile/feature/share/model/InstagramStoryShareOnItem;->d:Lcom/qobuz/android/mobile/feature/share/model/InstagramStoryShareOnItem;

    .line 722
    .line 723
    return-object v0

    .line 724
    :pswitch_c
    move-object v0, v1

    .line 725
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 726
    .line 727
    .line 728
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 729
    .line 730
    .line 731
    sget-object v0, Lcom/qobuz/android/mobile/feature/share/model/InstagramDirectShareOnItem;->d:Lcom/qobuz/android/mobile/feature/share/model/InstagramDirectShareOnItem;

    .line 732
    .line 733
    return-object v0

    .line 734
    :pswitch_d
    move-object v0, v1

    .line 735
    move v1, v3

    .line 736
    move/from16 v23, v4

    .line 737
    .line 738
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 739
    .line 740
    .line 741
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v2

    .line 745
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v3

    .line 749
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v4

    .line 753
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 754
    .line 755
    .line 756
    move-result v5

    .line 757
    if-nez v5, :cond_19

    .line 758
    .line 759
    const/4 v5, 0x0

    .line 760
    goto :goto_19

    .line 761
    :cond_19
    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    .line 762
    .line 763
    .line 764
    move-result v5

    .line 765
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 766
    .line 767
    .line 768
    move-result-object v5

    .line 769
    :goto_19
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 770
    .line 771
    .line 772
    move-result v6

    .line 773
    if-nez v6, :cond_1a

    .line 774
    .line 775
    const/4 v6, 0x0

    .line 776
    goto :goto_1b

    .line 777
    :cond_1a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 778
    .line 779
    .line 780
    move-result v6

    .line 781
    new-instance v7, Ljava/util/ArrayList;

    .line 782
    .line 783
    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 784
    .line 785
    .line 786
    move/from16 v8, v23

    .line 787
    .line 788
    :goto_1a
    if-eq v8, v6, :cond_1b

    .line 789
    .line 790
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 791
    .line 792
    .line 793
    move-result v9

    .line 794
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 795
    .line 796
    .line 797
    move-result-object v9

    .line 798
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 799
    .line 800
    .line 801
    add-int/lit8 v8, v8, 0x1

    .line 802
    .line 803
    goto :goto_1a

    .line 804
    :cond_1b
    move-object v6, v7

    .line 805
    :goto_1b
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 806
    .line 807
    .line 808
    move-result-object v7

    .line 809
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v8

    .line 813
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 814
    .line 815
    .line 816
    move-result v9

    .line 817
    if-nez v9, :cond_1c

    .line 818
    .line 819
    const/4 v9, 0x0

    .line 820
    goto :goto_1c

    .line 821
    :cond_1c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 822
    .line 823
    .line 824
    move-result v9

    .line 825
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 826
    .line 827
    .line 828
    move-result-object v9

    .line 829
    :goto_1c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 830
    .line 831
    .line 832
    move-result v0

    .line 833
    if-eqz v0, :cond_1d

    .line 834
    .line 835
    move v10, v1

    .line 836
    goto :goto_1d

    .line 837
    :cond_1d
    move/from16 v10, v23

    .line 838
    .line 839
    :goto_1d
    new-instance v1, Lcom/qobuz/android/domain/model/genre/GenreDomain;

    .line 840
    .line 841
    invoke-direct/range {v1 .. v10}, Lcom/qobuz/android/domain/model/genre/GenreDomain;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Z)V

    .line 842
    .line 843
    .line 844
    return-object v1

    .line 845
    :pswitch_e
    move-object v0, v1

    .line 846
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 847
    .line 848
    .line 849
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 850
    .line 851
    .line 852
    sget-object v0, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/FullPlayerDeepLink;->a:Lcom/qobuz/android/mobile/component/navigation/deeplink/model/FullPlayerDeepLink;

    .line 853
    .line 854
    return-object v0

    .line 855
    :pswitch_f
    move-object v0, v1

    .line 856
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 857
    .line 858
    .line 859
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 860
    .line 861
    .line 862
    sget-object v0, Lcom/qobuz/android/mobile/feature/share/model/FacebookStoryShareOnItem;->d:Lcom/qobuz/android/mobile/feature/share/model/FacebookStoryShareOnItem;

    .line 863
    .line 864
    return-object v0

    .line 865
    :pswitch_10
    move-object v0, v1

    .line 866
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 867
    .line 868
    .line 869
    new-instance v1, Ljb6;

    .line 870
    .line 871
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 872
    .line 873
    .line 874
    move-result v2

    .line 875
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 876
    .line 877
    .line 878
    move-result v3

    .line 879
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 880
    .line 881
    .line 882
    move-result v4

    .line 883
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 884
    .line 885
    .line 886
    move-result-object v5

    .line 887
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 888
    .line 889
    .line 890
    move-result-object v6

    .line 891
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 892
    .line 893
    .line 894
    move-result-object v7

    .line 895
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    move-result-object v8

    .line 899
    const/4 v10, 0x0

    .line 900
    const/4 v11, 0x0

    .line 901
    const/4 v9, 0x0

    .line 902
    invoke-direct/range {v1 .. v11}, Ljb6;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Leb6;Z)V

    .line 903
    .line 904
    .line 905
    return-object v1

    .line 906
    :pswitch_11
    move-object v0, v1

    .line 907
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 908
    .line 909
    .line 910
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 911
    .line 912
    .line 913
    sget-object v0, Lcom/qobuz/android/mobile/feature/share/model/FacebookFeedShareOnItem;->d:Lcom/qobuz/android/mobile/feature/share/model/FacebookFeedShareOnItem;

    .line 914
    .line 915
    return-object v0

    .line 916
    :pswitch_12
    move-object v0, v1

    .line 917
    new-instance v1, Lxt4;

    .line 918
    .line 919
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 920
    .line 921
    .line 922
    move-result v0

    .line 923
    invoke-direct {v1, v0}, Lxt4;-><init>(I)V

    .line 924
    .line 925
    .line 926
    return-object v1

    .line 927
    :pswitch_13
    move-object v0, v1

    .line 928
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 929
    .line 930
    .line 931
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 932
    .line 933
    .line 934
    sget-object v0, Lcom/qobuz/android/mobile/feature/share/model/BubbleShareOnItem;->d:Lcom/qobuz/android/mobile/feature/share/model/BubbleShareOnItem;

    .line 935
    .line 936
    return-object v0

    .line 937
    :pswitch_14
    move-object v0, v1

    .line 938
    move v1, v3

    .line 939
    move/from16 v23, v4

    .line 940
    .line 941
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 942
    .line 943
    .line 944
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 945
    .line 946
    .line 947
    move-result-object v2

    .line 948
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 949
    .line 950
    .line 951
    move-result-object v3

    .line 952
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 953
    .line 954
    .line 955
    move-result-object v4

    .line 956
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 957
    .line 958
    .line 959
    move-result-object v5

    .line 960
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 961
    .line 962
    .line 963
    move-result-object v6

    .line 964
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 965
    .line 966
    .line 967
    move-result-object v7

    .line 968
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 969
    .line 970
    .line 971
    move-result-object v8

    .line 972
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 973
    .line 974
    .line 975
    move-result-object v9

    .line 976
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 977
    .line 978
    .line 979
    move-result v10

    .line 980
    if-nez v10, :cond_1e

    .line 981
    .line 982
    const/4 v10, 0x0

    .line 983
    goto :goto_1e

    .line 984
    :cond_1e
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    .line 985
    .line 986
    .line 987
    move-result-wide v10

    .line 988
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 989
    .line 990
    .line 991
    move-result-object v10

    .line 992
    :goto_1e
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 993
    .line 994
    .line 995
    move-result-object v11

    .line 996
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 997
    .line 998
    .line 999
    move-result v12

    .line 1000
    if-nez v12, :cond_1f

    .line 1001
    .line 1002
    const/4 v12, 0x0

    .line 1003
    goto :goto_20

    .line 1004
    :cond_1f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1005
    .line 1006
    .line 1007
    move-result v12

    .line 1008
    new-instance v13, Ljava/util/ArrayList;

    .line 1009
    .line 1010
    invoke-direct {v13, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 1011
    .line 1012
    .line 1013
    move/from16 v14, v23

    .line 1014
    .line 1015
    :goto_1f
    if-eq v14, v12, :cond_20

    .line 1016
    .line 1017
    sget-object v15, Lcom/qobuz/android/domain/model/album/AlbumDomain;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1018
    .line 1019
    invoke-static {v15, v0, v13, v14, v1}, Lkk;->s(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 1020
    .line 1021
    .line 1022
    move-result v14

    .line 1023
    goto :goto_1f

    .line 1024
    :cond_20
    move-object v12, v13

    .line 1025
    :goto_20
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1026
    .line 1027
    .line 1028
    move-result v13

    .line 1029
    if-nez v13, :cond_21

    .line 1030
    .line 1031
    const/4 v13, 0x0

    .line 1032
    :goto_21
    move-object/from16 v16, v2

    .line 1033
    .line 1034
    goto :goto_23

    .line 1035
    :cond_21
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1036
    .line 1037
    .line 1038
    move-result v13

    .line 1039
    new-instance v14, Ljava/util/ArrayList;

    .line 1040
    .line 1041
    invoke-direct {v14, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 1042
    .line 1043
    .line 1044
    move/from16 v15, v23

    .line 1045
    .line 1046
    :goto_22
    if-eq v15, v13, :cond_22

    .line 1047
    .line 1048
    move-object/from16 v16, v2

    .line 1049
    .line 1050
    sget-object v2, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1051
    .line 1052
    invoke-static {v2, v0, v14, v15, v1}, Lkk;->s(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 1053
    .line 1054
    .line 1055
    move-result v15

    .line 1056
    move-object/from16 v2, v16

    .line 1057
    .line 1058
    goto :goto_22

    .line 1059
    :cond_22
    move-object v13, v14

    .line 1060
    goto :goto_21

    .line 1061
    :goto_23
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1062
    .line 1063
    .line 1064
    move-result v2

    .line 1065
    if-nez v2, :cond_23

    .line 1066
    .line 1067
    const/4 v14, 0x0

    .line 1068
    goto :goto_25

    .line 1069
    :cond_23
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1070
    .line 1071
    .line 1072
    move-result v2

    .line 1073
    new-instance v14, Ljava/util/ArrayList;

    .line 1074
    .line 1075
    invoke-direct {v14, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1076
    .line 1077
    .line 1078
    move/from16 v15, v23

    .line 1079
    .line 1080
    :goto_24
    if-eq v15, v2, :cond_24

    .line 1081
    .line 1082
    move/from16 v17, v2

    .line 1083
    .line 1084
    sget-object v2, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1085
    .line 1086
    invoke-static {v2, v0, v14, v15, v1}, Lkk;->s(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 1087
    .line 1088
    .line 1089
    move-result v15

    .line 1090
    move/from16 v2, v17

    .line 1091
    .line 1092
    goto :goto_24

    .line 1093
    :cond_24
    :goto_25
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1094
    .line 1095
    .line 1096
    move-result v1

    .line 1097
    if-nez v1, :cond_25

    .line 1098
    .line 1099
    const/4 v15, 0x0

    .line 1100
    goto :goto_26

    .line 1101
    :cond_25
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    .line 1102
    .line 1103
    .line 1104
    move-result-wide v0

    .line 1105
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v2

    .line 1109
    move-object v15, v2

    .line 1110
    :goto_26
    new-instance v1, Lcom/qobuz/android/domain/model/album/content/AwardDomain;

    .line 1111
    .line 1112
    move-object/from16 v2, v16

    .line 1113
    .line 1114
    invoke-direct/range {v1 .. v15}, Lcom/qobuz/android/domain/model/album/content/AwardDomain;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;)V

    .line 1115
    .line 1116
    .line 1117
    return-object v1

    .line 1118
    :pswitch_15
    move-object v0, v1

    .line 1119
    move v1, v3

    .line 1120
    move/from16 v23, v4

    .line 1121
    .line 1122
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1123
    .line 1124
    .line 1125
    new-instance v2, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;

    .line 1126
    .line 1127
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1128
    .line 1129
    .line 1130
    move-result v3

    .line 1131
    if-nez v3, :cond_26

    .line 1132
    .line 1133
    const/4 v3, 0x0

    .line 1134
    goto :goto_28

    .line 1135
    :cond_26
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1136
    .line 1137
    .line 1138
    move-result v3

    .line 1139
    if-eqz v3, :cond_27

    .line 1140
    .line 1141
    move v3, v1

    .line 1142
    goto :goto_27

    .line 1143
    :cond_27
    move/from16 v3, v23

    .line 1144
    .line 1145
    :goto_27
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v3

    .line 1149
    :goto_28
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1150
    .line 1151
    .line 1152
    move-result v4

    .line 1153
    if-nez v4, :cond_28

    .line 1154
    .line 1155
    const/4 v4, 0x0

    .line 1156
    goto :goto_2a

    .line 1157
    :cond_28
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1158
    .line 1159
    .line 1160
    move-result v4

    .line 1161
    if-eqz v4, :cond_29

    .line 1162
    .line 1163
    move v4, v1

    .line 1164
    goto :goto_29

    .line 1165
    :cond_29
    move/from16 v4, v23

    .line 1166
    .line 1167
    :goto_29
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v4

    .line 1171
    :goto_2a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1172
    .line 1173
    .line 1174
    move-result v5

    .line 1175
    if-nez v5, :cond_2a

    .line 1176
    .line 1177
    const/4 v5, 0x0

    .line 1178
    goto :goto_2c

    .line 1179
    :cond_2a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1180
    .line 1181
    .line 1182
    move-result v5

    .line 1183
    if-eqz v5, :cond_2b

    .line 1184
    .line 1185
    move v5, v1

    .line 1186
    goto :goto_2b

    .line 1187
    :cond_2b
    move/from16 v5, v23

    .line 1188
    .line 1189
    :goto_2b
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v5

    .line 1193
    :goto_2c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1194
    .line 1195
    .line 1196
    move-result v6

    .line 1197
    if-nez v6, :cond_2c

    .line 1198
    .line 1199
    const/4 v6, 0x0

    .line 1200
    goto :goto_2e

    .line 1201
    :cond_2c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1202
    .line 1203
    .line 1204
    move-result v6

    .line 1205
    if-eqz v6, :cond_2d

    .line 1206
    .line 1207
    move v6, v1

    .line 1208
    goto :goto_2d

    .line 1209
    :cond_2d
    move/from16 v6, v23

    .line 1210
    .line 1211
    :goto_2d
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v6

    .line 1215
    :goto_2e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1216
    .line 1217
    .line 1218
    move-result v7

    .line 1219
    if-nez v7, :cond_2e

    .line 1220
    .line 1221
    const/4 v7, 0x0

    .line 1222
    goto :goto_30

    .line 1223
    :cond_2e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1224
    .line 1225
    .line 1226
    move-result v7

    .line 1227
    if-eqz v7, :cond_2f

    .line 1228
    .line 1229
    move v7, v1

    .line 1230
    goto :goto_2f

    .line 1231
    :cond_2f
    move/from16 v7, v23

    .line 1232
    .line 1233
    :goto_2f
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v7

    .line 1237
    :goto_30
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1238
    .line 1239
    .line 1240
    move-result v8

    .line 1241
    if-nez v8, :cond_30

    .line 1242
    .line 1243
    const/4 v8, 0x0

    .line 1244
    goto :goto_32

    .line 1245
    :cond_30
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1246
    .line 1247
    .line 1248
    move-result v8

    .line 1249
    if-eqz v8, :cond_31

    .line 1250
    .line 1251
    move v8, v1

    .line 1252
    goto :goto_31

    .line 1253
    :cond_31
    move/from16 v8, v23

    .line 1254
    .line 1255
    :goto_31
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v8

    .line 1259
    :goto_32
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1260
    .line 1261
    .line 1262
    move-result v9

    .line 1263
    if-nez v9, :cond_32

    .line 1264
    .line 1265
    const/4 v9, 0x0

    .line 1266
    goto :goto_34

    .line 1267
    :cond_32
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1268
    .line 1269
    .line 1270
    move-result v0

    .line 1271
    if-eqz v0, :cond_33

    .line 1272
    .line 1273
    goto :goto_33

    .line 1274
    :cond_33
    move/from16 v1, v23

    .line 1275
    .line 1276
    :goto_33
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v0

    .line 1280
    move-object v9, v0

    .line 1281
    :goto_34
    invoke-direct/range {v2 .. v9}, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 1282
    .line 1283
    .line 1284
    return-object v2

    .line 1285
    :pswitch_16
    move-object v0, v1

    .line 1286
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1287
    .line 1288
    .line 1289
    new-instance v1, Lcom/qobuz/android/domain/model/audio/AudioInfoDomain;

    .line 1290
    .line 1291
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1292
    .line 1293
    .line 1294
    move-result v2

    .line 1295
    if-nez v2, :cond_34

    .line 1296
    .line 1297
    const/4 v2, 0x0

    .line 1298
    goto :goto_35

    .line 1299
    :cond_34
    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    .line 1300
    .line 1301
    .line 1302
    move-result v2

    .line 1303
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v2

    .line 1307
    :goto_35
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1308
    .line 1309
    .line 1310
    move-result v3

    .line 1311
    if-nez v3, :cond_35

    .line 1312
    .line 1313
    const/4 v0, 0x0

    .line 1314
    goto :goto_36

    .line 1315
    :cond_35
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1316
    .line 1317
    .line 1318
    move-result v0

    .line 1319
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v0

    .line 1323
    :goto_36
    invoke-direct {v1, v2, v0}, Lcom/qobuz/android/domain/model/audio/AudioInfoDomain;-><init>(Ljava/lang/Float;Ljava/lang/Integer;)V

    .line 1324
    .line 1325
    .line 1326
    return-object v1

    .line 1327
    :pswitch_17
    move-object v0, v1

    .line 1328
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1329
    .line 1330
    .line 1331
    new-instance v3, Lcom/qobuz/android/domain/model/artist/content/ArtistImageDomain;

    .line 1332
    .line 1333
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v4

    .line 1337
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v5

    .line 1341
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v6

    .line 1345
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v7

    .line 1349
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v8

    .line 1353
    invoke-direct/range {v3 .. v8}, Lcom/qobuz/android/domain/model/artist/content/ArtistImageDomain;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1354
    .line 1355
    .line 1356
    return-object v3

    .line 1357
    :pswitch_18
    move-object v0, v1

    .line 1358
    move v1, v3

    .line 1359
    move/from16 v23, v4

    .line 1360
    .line 1361
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1362
    .line 1363
    .line 1364
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v5

    .line 1368
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v6

    .line 1372
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v7

    .line 1376
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1377
    .line 1378
    .line 1379
    move-result v2

    .line 1380
    if-nez v2, :cond_36

    .line 1381
    .line 1382
    const/4 v8, 0x0

    .line 1383
    goto :goto_37

    .line 1384
    :cond_36
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1385
    .line 1386
    .line 1387
    move-result v2

    .line 1388
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v2

    .line 1392
    move-object v8, v2

    .line 1393
    :goto_37
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1394
    .line 1395
    .line 1396
    move-result v2

    .line 1397
    if-nez v2, :cond_37

    .line 1398
    .line 1399
    const/4 v9, 0x0

    .line 1400
    goto :goto_38

    .line 1401
    :cond_37
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1402
    .line 1403
    .line 1404
    move-result v2

    .line 1405
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v2

    .line 1409
    move-object v9, v2

    .line 1410
    :goto_38
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1411
    .line 1412
    .line 1413
    move-result v2

    .line 1414
    if-nez v2, :cond_38

    .line 1415
    .line 1416
    const/4 v10, 0x0

    .line 1417
    goto :goto_39

    .line 1418
    :cond_38
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1419
    .line 1420
    .line 1421
    move-result v2

    .line 1422
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v2

    .line 1426
    move-object v10, v2

    .line 1427
    :goto_39
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v11

    .line 1431
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1432
    .line 1433
    .line 1434
    move-result v2

    .line 1435
    if-nez v2, :cond_39

    .line 1436
    .line 1437
    const/4 v2, 0x0

    .line 1438
    goto :goto_3a

    .line 1439
    :cond_39
    sget-object v2, Lcom/qobuz/android/domain/model/artist/content/ArtistImageDomain;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1440
    .line 1441
    invoke-interface {v2, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v2

    .line 1445
    :goto_3a
    move-object v12, v2

    .line 1446
    check-cast v12, Lcom/qobuz/android/domain/model/artist/content/ArtistImageDomain;

    .line 1447
    .line 1448
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1449
    .line 1450
    .line 1451
    move-result v2

    .line 1452
    if-nez v2, :cond_3a

    .line 1453
    .line 1454
    const/4 v2, 0x0

    .line 1455
    goto :goto_3b

    .line 1456
    :cond_3a
    sget-object v2, Lcom/qobuz/android/domain/model/artist/content/BiographyDomain;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1457
    .line 1458
    invoke-interface {v2, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v2

    .line 1462
    :goto_3b
    move-object v13, v2

    .line 1463
    check-cast v13, Lcom/qobuz/android/domain/model/artist/content/BiographyDomain;

    .line 1464
    .line 1465
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v14

    .line 1469
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v15

    .line 1473
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1474
    .line 1475
    .line 1476
    move-result v2

    .line 1477
    if-nez v2, :cond_3b

    .line 1478
    .line 1479
    const/16 v16, 0x0

    .line 1480
    .line 1481
    goto :goto_3d

    .line 1482
    :cond_3b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1483
    .line 1484
    .line 1485
    move-result v2

    .line 1486
    new-instance v3, Ljava/util/ArrayList;

    .line 1487
    .line 1488
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1489
    .line 1490
    .line 1491
    move/from16 v4, v23

    .line 1492
    .line 1493
    :goto_3c
    if-eq v4, v2, :cond_3c

    .line 1494
    .line 1495
    move/from16 v16, v2

    .line 1496
    .line 1497
    sget-object v2, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1498
    .line 1499
    invoke-static {v2, v0, v3, v4, v1}, Lkk;->s(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 1500
    .line 1501
    .line 1502
    move-result v4

    .line 1503
    move/from16 v2, v16

    .line 1504
    .line 1505
    goto :goto_3c

    .line 1506
    :cond_3c
    move-object/from16 v16, v3

    .line 1507
    .line 1508
    :goto_3d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1509
    .line 1510
    .line 1511
    move-result v2

    .line 1512
    if-nez v2, :cond_3d

    .line 1513
    .line 1514
    const/16 v17, 0x0

    .line 1515
    .line 1516
    goto :goto_3f

    .line 1517
    :cond_3d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1518
    .line 1519
    .line 1520
    move-result v2

    .line 1521
    new-instance v3, Ljava/util/ArrayList;

    .line 1522
    .line 1523
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1524
    .line 1525
    .line 1526
    move/from16 v4, v23

    .line 1527
    .line 1528
    :goto_3e
    if-eq v4, v2, :cond_3e

    .line 1529
    .line 1530
    move/from16 v17, v2

    .line 1531
    .line 1532
    sget-object v2, Lcom/qobuz/android/domain/model/track/TrackDomain;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1533
    .line 1534
    invoke-static {v2, v0, v3, v4, v1}, Lkk;->s(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 1535
    .line 1536
    .line 1537
    move-result v4

    .line 1538
    move/from16 v2, v17

    .line 1539
    .line 1540
    goto :goto_3e

    .line 1541
    :cond_3e
    move-object/from16 v17, v3

    .line 1542
    .line 1543
    :goto_3f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1544
    .line 1545
    .line 1546
    move-result v2

    .line 1547
    if-nez v2, :cond_3f

    .line 1548
    .line 1549
    const/4 v2, 0x0

    .line 1550
    goto :goto_40

    .line 1551
    :cond_3f
    sget-object v2, Lcom/qobuz/android/domain/model/album/AlbumDomain;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1552
    .line 1553
    invoke-interface {v2, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v2

    .line 1557
    :goto_40
    move-object/from16 v18, v2

    .line 1558
    .line 1559
    check-cast v18, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 1560
    .line 1561
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1562
    .line 1563
    .line 1564
    move-result v2

    .line 1565
    if-nez v2, :cond_40

    .line 1566
    .line 1567
    const/16 v19, 0x0

    .line 1568
    .line 1569
    goto :goto_42

    .line 1570
    :cond_40
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1571
    .line 1572
    .line 1573
    move-result v2

    .line 1574
    new-instance v3, Ljava/util/ArrayList;

    .line 1575
    .line 1576
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1577
    .line 1578
    .line 1579
    move/from16 v4, v23

    .line 1580
    .line 1581
    :goto_41
    if-eq v4, v2, :cond_41

    .line 1582
    .line 1583
    move/from16 v19, v2

    .line 1584
    .line 1585
    sget-object v2, Lcom/qobuz/android/domain/model/track/TrackDomain;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1586
    .line 1587
    invoke-static {v2, v0, v3, v4, v1}, Lkk;->s(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 1588
    .line 1589
    .line 1590
    move-result v4

    .line 1591
    move/from16 v2, v19

    .line 1592
    .line 1593
    goto :goto_41

    .line 1594
    :cond_41
    move-object/from16 v19, v3

    .line 1595
    .line 1596
    :goto_42
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1597
    .line 1598
    .line 1599
    move-result v2

    .line 1600
    if-nez v2, :cond_42

    .line 1601
    .line 1602
    const/16 v20, 0x0

    .line 1603
    .line 1604
    goto :goto_43

    .line 1605
    :cond_42
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    .line 1606
    .line 1607
    .line 1608
    move-result-wide v2

    .line 1609
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v2

    .line 1613
    move-object/from16 v20, v2

    .line 1614
    .line 1615
    :goto_43
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1616
    .line 1617
    .line 1618
    move-result v2

    .line 1619
    if-nez v2, :cond_43

    .line 1620
    .line 1621
    const/16 v21, 0x0

    .line 1622
    .line 1623
    goto :goto_45

    .line 1624
    :cond_43
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1625
    .line 1626
    .line 1627
    move-result v2

    .line 1628
    new-instance v3, Ljava/util/ArrayList;

    .line 1629
    .line 1630
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1631
    .line 1632
    .line 1633
    move/from16 v4, v23

    .line 1634
    .line 1635
    :goto_44
    if-eq v4, v2, :cond_44

    .line 1636
    .line 1637
    move/from16 v21, v2

    .line 1638
    .line 1639
    sget-object v2, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1640
    .line 1641
    invoke-static {v2, v0, v3, v4, v1}, Lkk;->s(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 1642
    .line 1643
    .line 1644
    move-result v4

    .line 1645
    move/from16 v2, v21

    .line 1646
    .line 1647
    goto :goto_44

    .line 1648
    :cond_44
    move-object/from16 v21, v3

    .line 1649
    .line 1650
    :goto_45
    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v22

    .line 1654
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1655
    .line 1656
    .line 1657
    move-result v2

    .line 1658
    if-nez v2, :cond_45

    .line 1659
    .line 1660
    const/4 v3, 0x0

    .line 1661
    goto :goto_47

    .line 1662
    :cond_45
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1663
    .line 1664
    .line 1665
    move-result v2

    .line 1666
    new-instance v3, Ljava/util/ArrayList;

    .line 1667
    .line 1668
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1669
    .line 1670
    .line 1671
    move/from16 v4, v23

    .line 1672
    .line 1673
    :goto_46
    if-eq v4, v2, :cond_46

    .line 1674
    .line 1675
    move/from16 v24, v2

    .line 1676
    .line 1677
    sget-object v2, Lcom/qobuz/android/domain/model/artist/ArtistReleaseDomain;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1678
    .line 1679
    invoke-static {v2, v0, v3, v4, v1}, Lkk;->s(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 1680
    .line 1681
    .line 1682
    move-result v4

    .line 1683
    move/from16 v2, v24

    .line 1684
    .line 1685
    goto :goto_46

    .line 1686
    :cond_46
    :goto_47
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1687
    .line 1688
    .line 1689
    move-result v1

    .line 1690
    if-nez v1, :cond_47

    .line 1691
    .line 1692
    const/16 v24, 0x0

    .line 1693
    .line 1694
    goto :goto_49

    .line 1695
    :cond_47
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1696
    .line 1697
    .line 1698
    move-result v1

    .line 1699
    new-instance v2, Ljava/util/ArrayList;

    .line 1700
    .line 1701
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1702
    .line 1703
    .line 1704
    move/from16 v4, v23

    .line 1705
    .line 1706
    :goto_48
    if-eq v4, v1, :cond_48

    .line 1707
    .line 1708
    move/from16 p0, v1

    .line 1709
    .line 1710
    invoke-static {v0}, Lny0;->a(Landroid/os/Parcel;)Lmy0;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v1

    .line 1714
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1715
    .line 1716
    .line 1717
    add-int/lit8 v4, v4, 0x1

    .line 1718
    .line 1719
    move/from16 v1, p0

    .line 1720
    .line 1721
    goto :goto_48

    .line 1722
    :cond_48
    move-object/from16 v24, v2

    .line 1723
    .line 1724
    :goto_49
    new-instance v4, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 1725
    .line 1726
    move-object/from16 v23, v3

    .line 1727
    .line 1728
    invoke-direct/range {v4 .. v24}, Lcom/qobuz/android/domain/model/artist/ArtistDomain;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lcom/qobuz/android/domain/model/artist/content/ArtistImageDomain;Lcom/qobuz/android/domain/model/artist/content/BiographyDomain;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/qobuz/android/domain/model/album/AlbumDomain;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 1729
    .line 1730
    .line 1731
    return-object v4

    .line 1732
    :pswitch_19
    move-object v0, v1

    .line 1733
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1734
    .line 1735
    .line 1736
    new-instance v1, Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;

    .line 1737
    .line 1738
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v2

    .line 1742
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v3

    .line 1746
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v4

    .line 1750
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v0

    .line 1754
    invoke-direct {v1, v2, v3, v4, v0}, Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1755
    .line 1756
    .line 1757
    return-object v1

    .line 1758
    :pswitch_1a
    move-object v0, v1

    .line 1759
    move v1, v3

    .line 1760
    move/from16 v23, v4

    .line 1761
    .line 1762
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1763
    .line 1764
    .line 1765
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v6

    .line 1769
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1770
    .line 1771
    .line 1772
    move-result-object v7

    .line 1773
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v8

    .line 1777
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v9

    .line 1781
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1782
    .line 1783
    .line 1784
    move-result-object v10

    .line 1785
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1786
    .line 1787
    .line 1788
    move-result v2

    .line 1789
    if-nez v2, :cond_49

    .line 1790
    .line 1791
    const/4 v11, 0x0

    .line 1792
    goto :goto_4b

    .line 1793
    :cond_49
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1794
    .line 1795
    .line 1796
    move-result v2

    .line 1797
    if-eqz v2, :cond_4a

    .line 1798
    .line 1799
    move v2, v1

    .line 1800
    goto :goto_4a

    .line 1801
    :cond_4a
    move/from16 v2, v23

    .line 1802
    .line 1803
    :goto_4a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1804
    .line 1805
    .line 1806
    move-result-object v2

    .line 1807
    move-object v11, v2

    .line 1808
    :goto_4b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1809
    .line 1810
    .line 1811
    move-result v2

    .line 1812
    if-eqz v2, :cond_4b

    .line 1813
    .line 1814
    move v12, v1

    .line 1815
    goto :goto_4c

    .line 1816
    :cond_4b
    move/from16 v12, v23

    .line 1817
    .line 1818
    :goto_4c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1819
    .line 1820
    .line 1821
    move-result v2

    .line 1822
    if-nez v2, :cond_4c

    .line 1823
    .line 1824
    const/4 v13, 0x0

    .line 1825
    goto :goto_4e

    .line 1826
    :cond_4c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1827
    .line 1828
    .line 1829
    move-result v2

    .line 1830
    if-eqz v2, :cond_4d

    .line 1831
    .line 1832
    move v2, v1

    .line 1833
    goto :goto_4d

    .line 1834
    :cond_4d
    move/from16 v2, v23

    .line 1835
    .line 1836
    :goto_4d
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v2

    .line 1840
    move-object v13, v2

    .line 1841
    :goto_4e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1842
    .line 1843
    .line 1844
    move-result v2

    .line 1845
    if-nez v2, :cond_4e

    .line 1846
    .line 1847
    const/4 v2, 0x0

    .line 1848
    goto :goto_4f

    .line 1849
    :cond_4e
    sget-object v2, Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1850
    .line 1851
    invoke-interface {v2, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 1852
    .line 1853
    .line 1854
    move-result-object v2

    .line 1855
    :goto_4f
    move-object v14, v2

    .line 1856
    check-cast v14, Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;

    .line 1857
    .line 1858
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1859
    .line 1860
    .line 1861
    move-result v2

    .line 1862
    if-nez v2, :cond_4f

    .line 1863
    .line 1864
    const/4 v2, 0x0

    .line 1865
    goto :goto_50

    .line 1866
    :cond_4f
    sget-object v2, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1867
    .line 1868
    invoke-interface {v2, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 1869
    .line 1870
    .line 1871
    move-result-object v2

    .line 1872
    :goto_50
    move-object v15, v2

    .line 1873
    check-cast v15, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;

    .line 1874
    .line 1875
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1876
    .line 1877
    .line 1878
    move-result v2

    .line 1879
    if-nez v2, :cond_50

    .line 1880
    .line 1881
    const/4 v2, 0x0

    .line 1882
    goto :goto_51

    .line 1883
    :cond_50
    sget-object v2, Lcom/qobuz/android/domain/model/audio/AudioInfoDomain;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1884
    .line 1885
    invoke-interface {v2, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 1886
    .line 1887
    .line 1888
    move-result-object v2

    .line 1889
    :goto_51
    move-object/from16 v16, v2

    .line 1890
    .line 1891
    check-cast v16, Lcom/qobuz/android/domain/model/audio/AudioInfoDomain;

    .line 1892
    .line 1893
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1894
    .line 1895
    .line 1896
    move-result v2

    .line 1897
    if-nez v2, :cond_51

    .line 1898
    .line 1899
    const/4 v2, 0x0

    .line 1900
    goto :goto_52

    .line 1901
    :cond_51
    sget-object v2, Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1902
    .line 1903
    invoke-interface {v2, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 1904
    .line 1905
    .line 1906
    move-result-object v2

    .line 1907
    :goto_52
    move-object/from16 v17, v2

    .line 1908
    .line 1909
    check-cast v17, Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;

    .line 1910
    .line 1911
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1912
    .line 1913
    .line 1914
    move-result-object v18

    .line 1915
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1916
    .line 1917
    .line 1918
    move-result v2

    .line 1919
    if-nez v2, :cond_52

    .line 1920
    .line 1921
    const/16 v19, 0x0

    .line 1922
    .line 1923
    goto :goto_54

    .line 1924
    :cond_52
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1925
    .line 1926
    .line 1927
    move-result v2

    .line 1928
    if-eqz v2, :cond_53

    .line 1929
    .line 1930
    move v2, v1

    .line 1931
    goto :goto_53

    .line 1932
    :cond_53
    move/from16 v2, v23

    .line 1933
    .line 1934
    :goto_53
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1935
    .line 1936
    .line 1937
    move-result-object v2

    .line 1938
    move-object/from16 v19, v2

    .line 1939
    .line 1940
    :goto_54
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1941
    .line 1942
    .line 1943
    move-result v2

    .line 1944
    if-nez v2, :cond_54

    .line 1945
    .line 1946
    const/16 v20, 0x0

    .line 1947
    .line 1948
    goto :goto_55

    .line 1949
    :cond_54
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1950
    .line 1951
    .line 1952
    move-result v2

    .line 1953
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1954
    .line 1955
    .line 1956
    move-result-object v2

    .line 1957
    move-object/from16 v20, v2

    .line 1958
    .line 1959
    :goto_55
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1960
    .line 1961
    .line 1962
    move-result v2

    .line 1963
    if-nez v2, :cond_55

    .line 1964
    .line 1965
    const/16 v21, 0x0

    .line 1966
    .line 1967
    goto :goto_56

    .line 1968
    :cond_55
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1969
    .line 1970
    .line 1971
    move-result v2

    .line 1972
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1973
    .line 1974
    .line 1975
    move-result-object v2

    .line 1976
    move-object/from16 v21, v2

    .line 1977
    .line 1978
    :goto_56
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1979
    .line 1980
    .line 1981
    move-result v2

    .line 1982
    if-nez v2, :cond_56

    .line 1983
    .line 1984
    const/16 v22, 0x0

    .line 1985
    .line 1986
    :goto_57
    move/from16 v2, v23

    .line 1987
    .line 1988
    goto :goto_58

    .line 1989
    :cond_56
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1990
    .line 1991
    .line 1992
    move-result v2

    .line 1993
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1994
    .line 1995
    .line 1996
    move-result-object v2

    .line 1997
    move-object/from16 v22, v2

    .line 1998
    .line 1999
    goto :goto_57

    .line 2000
    :goto_58
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 2001
    .line 2002
    .line 2003
    move-result-object v23

    .line 2004
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 2005
    .line 2006
    .line 2007
    move-result-object v24

    .line 2008
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 2009
    .line 2010
    .line 2011
    move-result-object v25

    .line 2012
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 2013
    .line 2014
    .line 2015
    move-result-object v26

    .line 2016
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 2017
    .line 2018
    .line 2019
    move-result v3

    .line 2020
    if-nez v3, :cond_57

    .line 2021
    .line 2022
    const/16 v27, 0x0

    .line 2023
    .line 2024
    goto :goto_59

    .line 2025
    :cond_57
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    .line 2026
    .line 2027
    .line 2028
    move-result-wide v3

    .line 2029
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2030
    .line 2031
    .line 2032
    move-result-object v3

    .line 2033
    move-object/from16 v27, v3

    .line 2034
    .line 2035
    :goto_59
    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 2036
    .line 2037
    .line 2038
    move-result-object v28

    .line 2039
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 2040
    .line 2041
    .line 2042
    move-result v3

    .line 2043
    if-nez v3, :cond_58

    .line 2044
    .line 2045
    const/16 v29, 0x0

    .line 2046
    .line 2047
    goto :goto_5a

    .line 2048
    :cond_58
    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    .line 2049
    .line 2050
    .line 2051
    move-result v3

    .line 2052
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2053
    .line 2054
    .line 2055
    move-result-object v3

    .line 2056
    move-object/from16 v29, v3

    .line 2057
    .line 2058
    :goto_5a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 2059
    .line 2060
    .line 2061
    move-result v3

    .line 2062
    if-nez v3, :cond_59

    .line 2063
    .line 2064
    const/16 v30, 0x0

    .line 2065
    .line 2066
    goto :goto_5b

    .line 2067
    :cond_59
    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    .line 2068
    .line 2069
    .line 2070
    move-result v3

    .line 2071
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2072
    .line 2073
    .line 2074
    move-result-object v3

    .line 2075
    move-object/from16 v30, v3

    .line 2076
    .line 2077
    :goto_5b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 2078
    .line 2079
    .line 2080
    move-result v3

    .line 2081
    if-nez v3, :cond_5a

    .line 2082
    .line 2083
    const/16 v31, 0x0

    .line 2084
    .line 2085
    goto :goto_5c

    .line 2086
    :cond_5a
    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    .line 2087
    .line 2088
    .line 2089
    move-result v3

    .line 2090
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2091
    .line 2092
    .line 2093
    move-result-object v3

    .line 2094
    move-object/from16 v31, v3

    .line 2095
    .line 2096
    :goto_5c
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 2097
    .line 2098
    .line 2099
    move-result-object v32

    .line 2100
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 2101
    .line 2102
    .line 2103
    move-result-object v33

    .line 2104
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 2105
    .line 2106
    .line 2107
    move-result-object v34

    .line 2108
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 2109
    .line 2110
    .line 2111
    move-result-object v35

    .line 2112
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 2113
    .line 2114
    .line 2115
    move-result-object v36

    .line 2116
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 2117
    .line 2118
    .line 2119
    move-result-object v37

    .line 2120
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 2121
    .line 2122
    .line 2123
    move-result-object v38

    .line 2124
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 2125
    .line 2126
    .line 2127
    move-result-object v39

    .line 2128
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 2129
    .line 2130
    .line 2131
    move-result v3

    .line 2132
    if-nez v3, :cond_5b

    .line 2133
    .line 2134
    const/16 v40, 0x0

    .line 2135
    .line 2136
    goto :goto_5d

    .line 2137
    :cond_5b
    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    .line 2138
    .line 2139
    .line 2140
    move-result v3

    .line 2141
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2142
    .line 2143
    .line 2144
    move-result-object v3

    .line 2145
    move-object/from16 v40, v3

    .line 2146
    .line 2147
    :goto_5d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 2148
    .line 2149
    .line 2150
    move-result v3

    .line 2151
    if-nez v3, :cond_5c

    .line 2152
    .line 2153
    const/4 v4, 0x0

    .line 2154
    goto :goto_5f

    .line 2155
    :cond_5c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 2156
    .line 2157
    .line 2158
    move-result v3

    .line 2159
    new-instance v4, Ljava/util/ArrayList;

    .line 2160
    .line 2161
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 2162
    .line 2163
    .line 2164
    move v5, v2

    .line 2165
    :goto_5e
    if-eq v5, v3, :cond_5d

    .line 2166
    .line 2167
    sget-object v2, Lcom/qobuz/android/domain/model/track/TrackDomain;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2168
    .line 2169
    invoke-static {v2, v0, v4, v5, v1}, Lkk;->s(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 2170
    .line 2171
    .line 2172
    move-result v5

    .line 2173
    const/4 v2, 0x0

    .line 2174
    goto :goto_5e

    .line 2175
    :cond_5d
    :goto_5f
    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 2176
    .line 2177
    .line 2178
    move-result-object v42

    .line 2179
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 2180
    .line 2181
    .line 2182
    move-result v2

    .line 2183
    if-nez v2, :cond_5e

    .line 2184
    .line 2185
    const/4 v2, 0x0

    .line 2186
    goto :goto_60

    .line 2187
    :cond_5e
    sget-object v2, Lcom/qobuz/android/domain/model/genre/GenreDomain;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2188
    .line 2189
    invoke-interface {v2, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 2190
    .line 2191
    .line 2192
    move-result-object v2

    .line 2193
    :goto_60
    move-object/from16 v43, v2

    .line 2194
    .line 2195
    check-cast v43, Lcom/qobuz/android/domain/model/genre/GenreDomain;

    .line 2196
    .line 2197
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 2198
    .line 2199
    .line 2200
    move-result v2

    .line 2201
    if-nez v2, :cond_5f

    .line 2202
    .line 2203
    const/4 v2, 0x0

    .line 2204
    goto :goto_61

    .line 2205
    :cond_5f
    sget-object v2, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2206
    .line 2207
    invoke-interface {v2, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 2208
    .line 2209
    .line 2210
    move-result-object v2

    .line 2211
    :goto_61
    move-object/from16 v44, v2

    .line 2212
    .line 2213
    check-cast v44, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 2214
    .line 2215
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 2216
    .line 2217
    .line 2218
    move-result-object v45

    .line 2219
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 2220
    .line 2221
    .line 2222
    move-result v2

    .line 2223
    if-nez v2, :cond_60

    .line 2224
    .line 2225
    const/16 v46, 0x0

    .line 2226
    .line 2227
    goto :goto_63

    .line 2228
    :cond_60
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 2229
    .line 2230
    .line 2231
    move-result v2

    .line 2232
    new-instance v3, Ljava/util/ArrayList;

    .line 2233
    .line 2234
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 2235
    .line 2236
    .line 2237
    const/4 v5, 0x0

    .line 2238
    :goto_62
    if-eq v5, v2, :cond_61

    .line 2239
    .line 2240
    move/from16 v46, v2

    .line 2241
    .line 2242
    sget-object v2, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2243
    .line 2244
    invoke-static {v2, v0, v3, v5, v1}, Lkk;->s(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 2245
    .line 2246
    .line 2247
    move-result v5

    .line 2248
    move/from16 v2, v46

    .line 2249
    .line 2250
    goto :goto_62

    .line 2251
    :cond_61
    move-object/from16 v46, v3

    .line 2252
    .line 2253
    :goto_63
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 2254
    .line 2255
    .line 2256
    move-result v2

    .line 2257
    if-nez v2, :cond_62

    .line 2258
    .line 2259
    const/4 v2, 0x0

    .line 2260
    goto :goto_64

    .line 2261
    :cond_62
    sget-object v2, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2262
    .line 2263
    invoke-interface {v2, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 2264
    .line 2265
    .line 2266
    move-result-object v2

    .line 2267
    :goto_64
    move-object/from16 v47, v2

    .line 2268
    .line 2269
    check-cast v47, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 2270
    .line 2271
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 2272
    .line 2273
    .line 2274
    move-result v2

    .line 2275
    if-nez v2, :cond_63

    .line 2276
    .line 2277
    const/4 v2, 0x0

    .line 2278
    goto :goto_65

    .line 2279
    :cond_63
    sget-object v2, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2280
    .line 2281
    invoke-interface {v2, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 2282
    .line 2283
    .line 2284
    move-result-object v2

    .line 2285
    :goto_65
    move-object/from16 v48, v2

    .line 2286
    .line 2287
    check-cast v48, Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 2288
    .line 2289
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 2290
    .line 2291
    .line 2292
    move-result v2

    .line 2293
    if-nez v2, :cond_64

    .line 2294
    .line 2295
    const/4 v3, 0x0

    .line 2296
    goto :goto_67

    .line 2297
    :cond_64
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 2298
    .line 2299
    .line 2300
    move-result v2

    .line 2301
    new-instance v3, Ljava/util/ArrayList;

    .line 2302
    .line 2303
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 2304
    .line 2305
    .line 2306
    const/4 v5, 0x0

    .line 2307
    :goto_66
    if-eq v5, v2, :cond_65

    .line 2308
    .line 2309
    invoke-static {v0}, Lny0;->a(Landroid/os/Parcel;)Lmy0;

    .line 2310
    .line 2311
    .line 2312
    move-result-object v1

    .line 2313
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2314
    .line 2315
    .line 2316
    add-int/lit8 v5, v5, 0x1

    .line 2317
    .line 2318
    const/4 v1, 0x1

    .line 2319
    goto :goto_66

    .line 2320
    :cond_65
    :goto_67
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 2321
    .line 2322
    .line 2323
    move-result v1

    .line 2324
    if-nez v1, :cond_66

    .line 2325
    .line 2326
    const/16 v50, 0x0

    .line 2327
    .line 2328
    :goto_68
    move-object/from16 v51, v3

    .line 2329
    .line 2330
    goto :goto_6a

    .line 2331
    :cond_66
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 2332
    .line 2333
    .line 2334
    move-result v1

    .line 2335
    new-instance v2, Ljava/util/ArrayList;

    .line 2336
    .line 2337
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 2338
    .line 2339
    .line 2340
    const/4 v5, 0x0

    .line 2341
    :goto_69
    if-eq v5, v1, :cond_67

    .line 2342
    .line 2343
    move/from16 v50, v1

    .line 2344
    .line 2345
    sget-object v1, Lcom/qobuz/android/domain/model/album/content/GoodyDomain;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2346
    .line 2347
    move-object/from16 v51, v3

    .line 2348
    .line 2349
    const/4 v3, 0x1

    .line 2350
    invoke-static {v1, v0, v2, v5, v3}, Lkk;->s(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 2351
    .line 2352
    .line 2353
    move-result v5

    .line 2354
    move/from16 v1, v50

    .line 2355
    .line 2356
    move-object/from16 v3, v51

    .line 2357
    .line 2358
    goto :goto_69

    .line 2359
    :cond_67
    move-object/from16 v50, v2

    .line 2360
    .line 2361
    goto :goto_68

    .line 2362
    :goto_6a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 2363
    .line 2364
    .line 2365
    move-result v1

    .line 2366
    if-nez v1, :cond_68

    .line 2367
    .line 2368
    const/4 v2, 0x0

    .line 2369
    goto :goto_6c

    .line 2370
    :cond_68
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 2371
    .line 2372
    .line 2373
    move-result v1

    .line 2374
    new-instance v2, Ljava/util/ArrayList;

    .line 2375
    .line 2376
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 2377
    .line 2378
    .line 2379
    const/4 v3, 0x0

    .line 2380
    :goto_6b
    if-eq v3, v1, :cond_69

    .line 2381
    .line 2382
    sget-object v5, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2383
    .line 2384
    move/from16 v52, v1

    .line 2385
    .line 2386
    const/4 v1, 0x1

    .line 2387
    invoke-static {v5, v0, v2, v3, v1}, Lkk;->s(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 2388
    .line 2389
    .line 2390
    move-result v3

    .line 2391
    move/from16 v1, v52

    .line 2392
    .line 2393
    goto :goto_6b

    .line 2394
    :cond_69
    :goto_6c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 2395
    .line 2396
    .line 2397
    move-result v1

    .line 2398
    if-nez v1, :cond_6a

    .line 2399
    .line 2400
    const/16 v52, 0x0

    .line 2401
    .line 2402
    :goto_6d
    move-object/from16 v53, v2

    .line 2403
    .line 2404
    goto :goto_6f

    .line 2405
    :cond_6a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 2406
    .line 2407
    .line 2408
    move-result v1

    .line 2409
    new-instance v3, Ljava/util/ArrayList;

    .line 2410
    .line 2411
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 2412
    .line 2413
    .line 2414
    const/4 v5, 0x0

    .line 2415
    :goto_6e
    if-eq v5, v1, :cond_6b

    .line 2416
    .line 2417
    move/from16 v52, v1

    .line 2418
    .line 2419
    sget-object v1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2420
    .line 2421
    move-object/from16 v53, v2

    .line 2422
    .line 2423
    const/4 v2, 0x1

    .line 2424
    invoke-static {v1, v0, v3, v5, v2}, Lkk;->s(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 2425
    .line 2426
    .line 2427
    move-result v5

    .line 2428
    move/from16 v1, v52

    .line 2429
    .line 2430
    move-object/from16 v2, v53

    .line 2431
    .line 2432
    goto :goto_6e

    .line 2433
    :cond_6b
    move-object/from16 v52, v3

    .line 2434
    .line 2435
    goto :goto_6d

    .line 2436
    :goto_6f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 2437
    .line 2438
    .line 2439
    move-result v1

    .line 2440
    if-nez v1, :cond_6c

    .line 2441
    .line 2442
    const/4 v2, 0x0

    .line 2443
    goto :goto_71

    .line 2444
    :cond_6c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 2445
    .line 2446
    .line 2447
    move-result v1

    .line 2448
    new-instance v2, Ljava/util/ArrayList;

    .line 2449
    .line 2450
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 2451
    .line 2452
    .line 2453
    const/4 v3, 0x0

    .line 2454
    :goto_70
    if-eq v3, v1, :cond_6d

    .line 2455
    .line 2456
    sget-object v5, Lcom/qobuz/android/domain/model/album/AlbumDomain;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2457
    .line 2458
    move/from16 p0, v1

    .line 2459
    .line 2460
    const/4 v1, 0x1

    .line 2461
    invoke-static {v5, v0, v2, v3, v1}, Lkk;->s(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 2462
    .line 2463
    .line 2464
    move-result v3

    .line 2465
    move/from16 v1, p0

    .line 2466
    .line 2467
    goto :goto_70

    .line 2468
    :cond_6d
    :goto_71
    new-instance v5, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 2469
    .line 2470
    move-object/from16 v41, v4

    .line 2471
    .line 2472
    move-object/from16 v49, v51

    .line 2473
    .line 2474
    move-object/from16 v51, v53

    .line 2475
    .line 2476
    move-object/from16 v53, v2

    .line 2477
    .line 2478
    invoke-direct/range {v5 .. v53}, Lcom/qobuz/android/domain/model/album/AlbumDomain;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/Boolean;Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;Lcom/qobuz/android/domain/model/audio/AudioInfoDomain;Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/util/List;Ljava/util/List;Lcom/qobuz/android/domain/model/genre/GenreDomain;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Ljava/lang/String;Ljava/util/List;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Lcom/qobuz/android/domain/model/album/content/LabelDomain;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 2479
    .line 2480
    .line 2481
    return-object v5

    .line 2482
    :pswitch_1b
    move-object v0, v1

    .line 2483
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2484
    .line 2485
    .line 2486
    new-instance v1, Lk6;

    .line 2487
    .line 2488
    invoke-direct {v1, v0}, Lk6;-><init>(Landroid/os/Parcel;)V

    .line 2489
    .line 2490
    .line 2491
    return-object v1

    .line 2492
    :pswitch_1c
    move-object v0, v1

    .line 2493
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 2494
    .line 2495
    .line 2496
    move-result v1

    .line 2497
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 2498
    .line 2499
    .line 2500
    move-result v2

    .line 2501
    const v3, -0xc2a5d3a

    .line 2502
    .line 2503
    .line 2504
    if-ne v2, v3, :cond_71

    .line 2505
    .line 2506
    invoke-static {v0}, Luni;->X(Landroid/os/Parcel;)I

    .line 2507
    .line 2508
    .line 2509
    move-result v1

    .line 2510
    const/4 v2, 0x0

    .line 2511
    const/4 v4, 0x0

    .line 2512
    :goto_72
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 2513
    .line 2514
    .line 2515
    move-result v3

    .line 2516
    if-ge v3, v1, :cond_70

    .line 2517
    .line 2518
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 2519
    .line 2520
    .line 2521
    move-result v3

    .line 2522
    int-to-char v5, v3

    .line 2523
    const/4 v15, 0x1

    .line 2524
    if-eq v5, v15, :cond_6f

    .line 2525
    .line 2526
    const/4 v6, 0x2

    .line 2527
    if-eq v5, v6, :cond_6e

    .line 2528
    .line 2529
    invoke-static {v0, v3}, Luni;->V(Landroid/os/Parcel;I)V

    .line 2530
    .line 2531
    .line 2532
    goto :goto_72

    .line 2533
    :cond_6e
    invoke-static {v0, v3}, Luni;->M(Landroid/os/Parcel;I)Z

    .line 2534
    .line 2535
    .line 2536
    move-result v4

    .line 2537
    goto :goto_72

    .line 2538
    :cond_6f
    sget-object v2, Lvi3;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2539
    .line 2540
    invoke-static {v0, v3, v2}, Luni;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 2541
    .line 2542
    .line 2543
    move-result-object v2

    .line 2544
    check-cast v2, Lvi3;

    .line 2545
    .line 2546
    goto :goto_72

    .line 2547
    :cond_70
    invoke-static {v0, v1}, Luni;->B(Landroid/os/Parcel;I)V

    .line 2548
    .line 2549
    .line 2550
    new-instance v0, Lo70;

    .line 2551
    .line 2552
    invoke-direct {v0, v2, v4}, Lo70;-><init>(Lvi3;Z)V

    .line 2553
    .line 2554
    .line 2555
    goto :goto_73

    .line 2556
    :cond_71
    add-int/lit8 v1, v1, -0x4

    .line 2557
    .line 2558
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 2559
    .line 2560
    .line 2561
    sget-object v0, Lo70;->d:Lo70;

    .line 2562
    .line 2563
    :goto_73
    return-object v0

    .line 2564
    nop

    .line 2565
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

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    iget p0, p0, Lglj;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p0, p1, [Lxhc;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    new-array p0, p1, [Lwhc;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    new-array p0, p1, [Lcom/qobuz/android/mobile/feature/share/model/MessengerShareOnItem;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    new-array p0, p1, [Ljab;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    new-array p0, p1, [Lwwa;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    new-array p0, p1, [Lvwa;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    new-array p0, p1, [Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_6
    new-array p0, p1, [Lpma;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_7
    new-array p0, p1, [Ldga;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_8
    new-array p0, p1, [Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_9
    new-array p0, p1, [Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_a
    new-array p0, p1, [Lcom/qobuz/android/domain/model/recommendation/ItemRatingSettings;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_b
    new-array p0, p1, [Lcom/qobuz/android/mobile/feature/share/model/InstagramStoryShareOnItem;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_c
    new-array p0, p1, [Lcom/qobuz/android/mobile/feature/share/model/InstagramDirectShareOnItem;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_d
    new-array p0, p1, [Lcom/qobuz/android/domain/model/genre/GenreDomain;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_e
    new-array p0, p1, [Lcom/qobuz/android/mobile/component/navigation/deeplink/model/FullPlayerDeepLink;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_f
    new-array p0, p1, [Lcom/qobuz/android/mobile/feature/share/model/FacebookStoryShareOnItem;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_10
    new-array p0, p1, [Ljb6;

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_11
    new-array p0, p1, [Lcom/qobuz/android/mobile/feature/share/model/FacebookFeedShareOnItem;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_12
    new-array p0, p1, [Lxt4;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_13
    new-array p0, p1, [Lcom/qobuz/android/mobile/feature/share/model/BubbleShareOnItem;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_14
    new-array p0, p1, [Lcom/qobuz/android/domain/model/album/content/AwardDomain;

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_15
    new-array p0, p1, [Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_16
    new-array p0, p1, [Lcom/qobuz/android/domain/model/audio/AudioInfoDomain;

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_17
    new-array p0, p1, [Lcom/qobuz/android/domain/model/artist/content/ArtistImageDomain;

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_18
    new-array p0, p1, [Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_19
    new-array p0, p1, [Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_1a
    new-array p0, p1, [Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_1b
    new-array p0, p1, [Lk6;

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_1c
    new-array p0, p1, [Lo70;

    .line 94
    .line 95
    return-object p0

    .line 96
    nop

    .line 97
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
