.class public final Luc;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Luc;->a:I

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
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v0, v0, Luc;->a:I

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v0, Lcom/qobuz/android/domain/model/club/ClubTopic;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {v0, v2, v3, v1}, Lcom/qobuz/android/domain/model/club/ClubTopic;-><init>(JLjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-object v0, v4

    .line 32
    new-instance v4, Lcom/qobuz/android/domain/model/club/ClubSpace;

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 35
    .line 36
    .line 37
    move-result-wide v5

    .line 38
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    if-nez v7, :cond_0

    .line 43
    .line 44
    move-object v7, v0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 47
    .line 48
    .line 49
    move-result-wide v7

    .line 50
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 63
    .line 64
    .line 65
    move-result v10

    .line 66
    if-eqz v10, :cond_1

    .line 67
    .line 68
    const/4 v10, 0x1

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    const/4 v10, 0x0

    .line 71
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 72
    .line 73
    .line 74
    move-result v11

    .line 75
    if-eqz v11, :cond_2

    .line 76
    .line 77
    const/4 v11, 0x1

    .line 78
    goto :goto_2

    .line 79
    :cond_2
    const/4 v11, 0x0

    .line 80
    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 81
    .line 82
    .line 83
    move-result v12

    .line 84
    if-eqz v12, :cond_3

    .line 85
    .line 86
    const/4 v12, 0x1

    .line 87
    goto :goto_3

    .line 88
    :cond_3
    const/4 v12, 0x0

    .line 89
    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 90
    .line 91
    .line 92
    move-result v13

    .line 93
    if-eqz v13, :cond_4

    .line 94
    .line 95
    const/4 v13, 0x1

    .line 96
    goto :goto_4

    .line 97
    :cond_4
    const/4 v13, 0x0

    .line 98
    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 99
    .line 100
    .line 101
    move-result v14

    .line 102
    if-eqz v14, :cond_5

    .line 103
    .line 104
    const/4 v14, 0x1

    .line 105
    goto :goto_5

    .line 106
    :cond_5
    const/4 v14, 0x0

    .line 107
    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v15

    .line 111
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v16

    .line 115
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-nez v2, :cond_6

    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_6
    sget-object v0, Lcom/qobuz/android/domain/model/club/JoinSpaceData;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 123
    .line 124
    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    :goto_6
    move-object/from16 v17, v0

    .line 129
    .line 130
    check-cast v17, Lcom/qobuz/android/domain/model/club/JoinSpaceData;

    .line 131
    .line 132
    invoke-direct/range {v4 .. v17}, Lcom/qobuz/android/domain/model/club/ClubSpace;-><init>(JLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZZZZLjava/lang/String;Ljava/lang/String;Lcom/qobuz/android/domain/model/club/JoinSpaceData;)V

    .line 133
    .line 134
    .line 135
    return-object v4

    .line 136
    :pswitch_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 140
    .line 141
    .line 142
    sget-object v0, Lcom/qobuz/android/mobile/feature/share/model/ClubShareOnItem;->d:Lcom/qobuz/android/mobile/feature/share/model/ClubShareOnItem;

    .line 143
    .line 144
    return-object v0

    .line 145
    :pswitch_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    new-instance v0, Lcom/qobuz/android/domain/model/club/ClubSearchedPost;

    .line 149
    .line 150
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 151
    .line 152
    .line 153
    move-result-wide v2

    .line 154
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    sget-object v11, Lcom/qobuz/android/domain/model/club/ClubAuthor;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 183
    .line 184
    invoke-interface {v11, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    check-cast v11, Lcom/qobuz/android/domain/model/club/ClubAuthor;

    .line 189
    .line 190
    sget-object v12, Lcom/qobuz/android/domain/model/club/ClubSpace;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 191
    .line 192
    invoke-interface {v12, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    move-object v12, v1

    .line 197
    check-cast v12, Lcom/qobuz/android/domain/model/club/ClubSpace;

    .line 198
    .line 199
    move-object v1, v0

    .line 200
    invoke-direct/range {v1 .. v12}, Lcom/qobuz/android/domain/model/club/ClubSearchedPost;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/domain/model/club/ClubAuthor;Lcom/qobuz/android/domain/model/club/ClubSpace;)V

    .line 201
    .line 202
    .line 203
    return-object v1

    .line 204
    :pswitch_3
    move-object v0, v4

    .line 205
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    new-instance v2, Lcom/qobuz/android/domain/model/club/ClubProfileField;

    .line 209
    .line 210
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 215
    .line 216
    .line 217
    move-result-wide v4

    .line 218
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    if-nez v6, :cond_7

    .line 223
    .line 224
    :goto_7
    move-object v6, v0

    .line 225
    goto :goto_8

    .line 226
    :cond_7
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 227
    .line 228
    .line 229
    move-result-wide v6

    .line 230
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    goto :goto_7

    .line 235
    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-static {v0}, Le73;->valueOf(Ljava/lang/String;)Le73;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v8

    .line 247
    invoke-direct/range {v2 .. v8}, Lcom/qobuz/android/domain/model/club/ClubProfileField;-><init>(Ljava/lang/String;JLjava/lang/Long;Le73;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    return-object v2

    .line 251
    :pswitch_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    new-instance v0, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/ClubPostDeeplink;

    .line 255
    .line 256
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-direct {v0, v2, v1}, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/ClubPostDeeplink;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    return-object v0

    .line 268
    :pswitch_5
    move-object v0, v4

    .line 269
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 273
    .line 274
    .line 275
    move-result-wide v4

    .line 276
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 285
    .line 286
    .line 287
    move-result v8

    .line 288
    if-nez v8, :cond_8

    .line 289
    .line 290
    move-object v8, v0

    .line 291
    goto :goto_9

    .line 292
    :cond_8
    sget-object v8, Lcom/qobuz/android/domain/model/club/TiptapBody;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 293
    .line 294
    invoke-interface {v8, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v8

    .line 298
    :goto_9
    check-cast v8, Lcom/qobuz/android/domain/model/club/TiptapBody;

    .line 299
    .line 300
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v9

    .line 304
    sget-object v10, Lcom/qobuz/android/domain/model/club/ClubAuthor;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 305
    .line 306
    invoke-interface {v10, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v10

    .line 310
    check-cast v10, Lcom/qobuz/android/domain/model/club/ClubAuthor;

    .line 311
    .line 312
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v11

    .line 316
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 317
    .line 318
    .line 319
    move-result v12

    .line 320
    if-nez v12, :cond_9

    .line 321
    .line 322
    move-object v12, v0

    .line 323
    goto :goto_a

    .line 324
    :cond_9
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 325
    .line 326
    .line 327
    move-result-wide v12

    .line 328
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 329
    .line 330
    .line 331
    move-result-object v12

    .line 332
    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v13

    .line 336
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v14

    .line 340
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 341
    .line 342
    .line 343
    move-result v15

    .line 344
    if-eqz v15, :cond_a

    .line 345
    .line 346
    const/4 v15, 0x1

    .line 347
    goto :goto_b

    .line 348
    :cond_a
    const/4 v15, 0x0

    .line 349
    :goto_b
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 350
    .line 351
    .line 352
    move-result v16

    .line 353
    if-nez v16, :cond_b

    .line 354
    .line 355
    move-object/from16 v16, v0

    .line 356
    .line 357
    goto :goto_c

    .line 358
    :cond_b
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 359
    .line 360
    .line 361
    move-result v16

    .line 362
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 363
    .line 364
    .line 365
    move-result-object v16

    .line 366
    :goto_c
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v17

    .line 370
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 371
    .line 372
    .line 373
    move-result v18

    .line 374
    if-nez v18, :cond_c

    .line 375
    .line 376
    move-object/from16 v18, v0

    .line 377
    .line 378
    goto :goto_d

    .line 379
    :cond_c
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 380
    .line 381
    .line 382
    move-result v18

    .line 383
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 384
    .line 385
    .line 386
    move-result-object v18

    .line 387
    :goto_d
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v19

    .line 391
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 392
    .line 393
    .line 394
    move-result v20

    .line 395
    if-nez v20, :cond_d

    .line 396
    .line 397
    move-object/from16 v20, v0

    .line 398
    .line 399
    goto :goto_f

    .line 400
    :cond_d
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 401
    .line 402
    .line 403
    move-result v20

    .line 404
    if-eqz v20, :cond_e

    .line 405
    .line 406
    const/16 v20, 0x1

    .line 407
    .line 408
    goto :goto_e

    .line 409
    :cond_e
    const/16 v20, 0x0

    .line 410
    .line 411
    :goto_e
    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 412
    .line 413
    .line 414
    move-result-object v20

    .line 415
    :goto_f
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 416
    .line 417
    .line 418
    move-result v21

    .line 419
    if-nez v21, :cond_f

    .line 420
    .line 421
    move-object/from16 v21, v0

    .line 422
    .line 423
    goto :goto_11

    .line 424
    :cond_f
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 425
    .line 426
    .line 427
    move-result v21

    .line 428
    if-eqz v21, :cond_10

    .line 429
    .line 430
    const/16 v21, 0x1

    .line 431
    .line 432
    goto :goto_10

    .line 433
    :cond_10
    const/16 v21, 0x0

    .line 434
    .line 435
    :goto_10
    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 436
    .line 437
    .line 438
    move-result-object v21

    .line 439
    :goto_11
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 440
    .line 441
    .line 442
    move-result v22

    .line 443
    if-nez v22, :cond_11

    .line 444
    .line 445
    move-object/from16 v22, v0

    .line 446
    .line 447
    goto :goto_12

    .line 448
    :cond_11
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 449
    .line 450
    .line 451
    move-result-wide v22

    .line 452
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 453
    .line 454
    .line 455
    move-result-object v22

    .line 456
    :goto_12
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 457
    .line 458
    .line 459
    move-result v23

    .line 460
    if-nez v23, :cond_12

    .line 461
    .line 462
    :goto_13
    move-object/from16 v23, v0

    .line 463
    .line 464
    goto :goto_14

    .line 465
    :cond_12
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 466
    .line 467
    .line 468
    move-result-wide v23

    .line 469
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    goto :goto_13

    .line 474
    :goto_14
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 475
    .line 476
    .line 477
    move-result v0

    .line 478
    if-eqz v0, :cond_13

    .line 479
    .line 480
    const/16 v24, 0x1

    .line 481
    .line 482
    goto :goto_15

    .line 483
    :cond_13
    const/16 v24, 0x0

    .line 484
    .line 485
    :goto_15
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 486
    .line 487
    .line 488
    move-result v0

    .line 489
    new-instance v3, Ljava/util/ArrayList;

    .line 490
    .line 491
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 492
    .line 493
    .line 494
    const/4 v2, 0x0

    .line 495
    :goto_16
    if-eq v2, v0, :cond_14

    .line 496
    .line 497
    move/from16 v26, v0

    .line 498
    .line 499
    sget-object v0, Lcom/qobuz/android/domain/model/club/ClubAuthor;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 500
    .line 501
    move-wide/from16 v27, v4

    .line 502
    .line 503
    const/4 v4, 0x1

    .line 504
    invoke-static {v0, v1, v3, v2, v4}, Lkk;->s(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 505
    .line 506
    .line 507
    move-result v2

    .line 508
    move/from16 v0, v26

    .line 509
    .line 510
    move-wide/from16 v4, v27

    .line 511
    .line 512
    goto :goto_16

    .line 513
    :cond_14
    move-wide/from16 v27, v4

    .line 514
    .line 515
    const/4 v4, 0x1

    .line 516
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 517
    .line 518
    .line 519
    move-result v0

    .line 520
    new-instance v2, Ljava/util/ArrayList;

    .line 521
    .line 522
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 523
    .line 524
    .line 525
    const/4 v5, 0x0

    .line 526
    :goto_17
    if-eq v5, v0, :cond_15

    .line 527
    .line 528
    move/from16 v26, v0

    .line 529
    .line 530
    sget-object v0, Lcom/qobuz/android/domain/model/club/ClubTopic;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 531
    .line 532
    invoke-static {v0, v1, v2, v5, v4}, Lkk;->s(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 533
    .line 534
    .line 535
    move-result v5

    .line 536
    move/from16 v0, v26

    .line 537
    .line 538
    goto :goto_17

    .line 539
    :cond_15
    new-instance v0, Lcom/qobuz/android/domain/model/club/ClubPost;

    .line 540
    .line 541
    move-object/from16 v26, v2

    .line 542
    .line 543
    move-object/from16 v25, v3

    .line 544
    .line 545
    move-wide/from16 v4, v27

    .line 546
    .line 547
    move-object v3, v0

    .line 548
    invoke-direct/range {v3 .. v26}, Lcom/qobuz/android/domain/model/club/ClubPost;-><init>(JLjava/lang/String;Ljava/lang/String;Lcom/qobuz/android/domain/model/club/TiptapBody;Ljava/lang/String;Lcom/qobuz/android/domain/model/club/ClubAuthor;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;ZLjava/util/List;Ljava/util/List;)V

    .line 549
    .line 550
    .line 551
    return-object v3

    .line 552
    :pswitch_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 553
    .line 554
    .line 555
    new-instance v0, Lcom/qobuz/android/domain/model/club/ClubMember;

    .line 556
    .line 557
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v3

    .line 565
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    invoke-direct {v0, v2, v3, v1}, Lcom/qobuz/android/domain/model/club/ClubMember;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    return-object v0

    .line 573
    :pswitch_7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 574
    .line 575
    .line 576
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 577
    .line 578
    .line 579
    sget-object v0, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/ClubDeeplink;->a:Lcom/qobuz/android/mobile/component/navigation/deeplink/model/ClubDeeplink;

    .line 580
    .line 581
    return-object v0

    .line 582
    :pswitch_8
    move-object v0, v4

    .line 583
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 584
    .line 585
    .line 586
    new-instance v2, Lcom/qobuz/android/domain/model/club/ClubCommentReply;

    .line 587
    .line 588
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 589
    .line 590
    .line 591
    move-result v3

    .line 592
    if-nez v3, :cond_16

    .line 593
    .line 594
    move-object v3, v0

    .line 595
    goto :goto_18

    .line 596
    :cond_16
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 597
    .line 598
    .line 599
    move-result-wide v3

    .line 600
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 601
    .line 602
    .line 603
    move-result-object v3

    .line 604
    :goto_18
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v4

    .line 608
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 609
    .line 610
    .line 611
    move-result v5

    .line 612
    if-nez v5, :cond_17

    .line 613
    .line 614
    move-object v5, v0

    .line 615
    goto :goto_19

    .line 616
    :cond_17
    sget-object v5, Lcom/qobuz/android/domain/model/club/TiptapBody;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 617
    .line 618
    invoke-interface {v5, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v5

    .line 622
    :goto_19
    check-cast v5, Lcom/qobuz/android/domain/model/club/TiptapBody;

    .line 623
    .line 624
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 625
    .line 626
    .line 627
    move-result v6

    .line 628
    if-nez v6, :cond_18

    .line 629
    .line 630
    goto :goto_1a

    .line 631
    :cond_18
    sget-object v0, Lcom/qobuz/android/domain/model/club/ClubAuthor;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 632
    .line 633
    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    :goto_1a
    check-cast v0, Lcom/qobuz/android/domain/model/club/ClubAuthor;

    .line 638
    .line 639
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v6

    .line 643
    move-object v1, v2

    .line 644
    move-object v2, v3

    .line 645
    move-object v3, v4

    .line 646
    move-object v4, v5

    .line 647
    move-object v5, v0

    .line 648
    invoke-direct/range {v1 .. v6}, Lcom/qobuz/android/domain/model/club/ClubCommentReply;-><init>(Ljava/lang/Long;Ljava/lang/String;Lcom/qobuz/android/domain/model/club/TiptapBody;Lcom/qobuz/android/domain/model/club/ClubAuthor;Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    return-object v1

    .line 652
    :pswitch_9
    move-object v0, v4

    .line 653
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 654
    .line 655
    .line 656
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 657
    .line 658
    .line 659
    move-result-wide v3

    .line 660
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v5

    .line 664
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v6

    .line 668
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 669
    .line 670
    .line 671
    move-result v2

    .line 672
    if-nez v2, :cond_19

    .line 673
    .line 674
    move-object v2, v0

    .line 675
    goto :goto_1b

    .line 676
    :cond_19
    sget-object v2, Lcom/qobuz/android/domain/model/club/TiptapBody;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 677
    .line 678
    invoke-interface {v2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v2

    .line 682
    :goto_1b
    move-object v7, v2

    .line 683
    check-cast v7, Lcom/qobuz/android/domain/model/club/TiptapBody;

    .line 684
    .line 685
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 686
    .line 687
    .line 688
    move-result v2

    .line 689
    if-nez v2, :cond_1a

    .line 690
    .line 691
    move-object v2, v0

    .line 692
    goto :goto_1c

    .line 693
    :cond_1a
    sget-object v2, Lcom/qobuz/android/domain/model/club/ClubAuthor;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 694
    .line 695
    invoke-interface {v2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v2

    .line 699
    :goto_1c
    move-object v8, v2

    .line 700
    check-cast v8, Lcom/qobuz/android/domain/model/club/ClubAuthor;

    .line 701
    .line 702
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 703
    .line 704
    .line 705
    move-result v2

    .line 706
    if-nez v2, :cond_1b

    .line 707
    .line 708
    move-object v9, v0

    .line 709
    goto :goto_1d

    .line 710
    :cond_1b
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 711
    .line 712
    .line 713
    move-result v2

    .line 714
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 715
    .line 716
    .line 717
    move-result-object v2

    .line 718
    move-object v9, v2

    .line 719
    :goto_1d
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 720
    .line 721
    .line 722
    move-result v2

    .line 723
    if-nez v2, :cond_1c

    .line 724
    .line 725
    move-object v10, v0

    .line 726
    goto :goto_1f

    .line 727
    :cond_1c
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 728
    .line 729
    .line 730
    move-result v0

    .line 731
    new-instance v2, Ljava/util/ArrayList;

    .line 732
    .line 733
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 734
    .line 735
    .line 736
    const/4 v10, 0x0

    .line 737
    :goto_1e
    if-eq v10, v0, :cond_1d

    .line 738
    .line 739
    sget-object v11, Lcom/qobuz/android/domain/model/club/ClubCommentReply;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 740
    .line 741
    const/4 v12, 0x1

    .line 742
    invoke-static {v11, v1, v2, v10, v12}, Lkk;->s(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 743
    .line 744
    .line 745
    move-result v10

    .line 746
    goto :goto_1e

    .line 747
    :cond_1d
    move-object v10, v2

    .line 748
    :goto_1f
    new-instance v2, Lcom/qobuz/android/domain/model/club/ClubComment;

    .line 749
    .line 750
    invoke-direct/range {v2 .. v10}, Lcom/qobuz/android/domain/model/club/ClubComment;-><init>(JLjava/lang/String;Ljava/lang/String;Lcom/qobuz/android/domain/model/club/TiptapBody;Lcom/qobuz/android/domain/model/club/ClubAuthor;Ljava/lang/Integer;Ljava/util/List;)V

    .line 751
    .line 752
    .line 753
    return-object v2

    .line 754
    :pswitch_a
    move-object v0, v4

    .line 755
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 756
    .line 757
    .line 758
    new-instance v2, Lcom/qobuz/android/domain/model/club/ClubAuthor;

    .line 759
    .line 760
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v3

    .line 764
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 765
    .line 766
    .line 767
    move-result v4

    .line 768
    if-nez v4, :cond_1e

    .line 769
    .line 770
    move-object v4, v0

    .line 771
    goto :goto_20

    .line 772
    :cond_1e
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 773
    .line 774
    .line 775
    move-result-wide v4

    .line 776
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 777
    .line 778
    .line 779
    move-result-object v4

    .line 780
    :goto_20
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v1

    .line 788
    invoke-direct {v2, v4, v3, v0, v1}, Lcom/qobuz/android/domain/model/club/ClubAuthor;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 789
    .line 790
    .line 791
    return-object v2

    .line 792
    :pswitch_b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 793
    .line 794
    .line 795
    new-instance v0, Lcom/qobuz/android/domain/model/album/content/BlueprintDomain;

    .line 796
    .line 797
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object v2

    .line 801
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v3

    .line 805
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 806
    .line 807
    .line 808
    move-result-object v4

    .line 809
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 810
    .line 811
    .line 812
    move-result-object v1

    .line 813
    invoke-direct {v0, v2, v3, v4, v1}, Lcom/qobuz/android/domain/model/album/content/BlueprintDomain;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 814
    .line 815
    .line 816
    return-object v0

    .line 817
    :pswitch_c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 818
    .line 819
    .line 820
    new-instance v0, Lcom/qobuz/android/domain/model/artist/content/BiographyDomain;

    .line 821
    .line 822
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object v2

    .line 826
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 827
    .line 828
    .line 829
    move-result-object v1

    .line 830
    invoke-direct {v0, v2, v1}, Lcom/qobuz/android/domain/model/artist/content/BiographyDomain;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 831
    .line 832
    .line 833
    return-object v0

    .line 834
    :pswitch_d
    new-instance v0, Lgx1;

    .line 835
    .line 836
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 837
    .line 838
    .line 839
    const/16 v2, 0xff

    .line 840
    .line 841
    iput v2, v0, Lgx1;->i:I

    .line 842
    .line 843
    const/4 v2, -0x2

    .line 844
    iput v2, v0, Lgx1;->k:I

    .line 845
    .line 846
    iput v2, v0, Lgx1;->l:I

    .line 847
    .line 848
    iput v2, v0, Lgx1;->m:I

    .line 849
    .line 850
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 851
    .line 852
    iput-object v2, v0, Lgx1;->t:Ljava/lang/Boolean;

    .line 853
    .line 854
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 855
    .line 856
    .line 857
    move-result v2

    .line 858
    iput v2, v0, Lgx1;->a:I

    .line 859
    .line 860
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 861
    .line 862
    .line 863
    move-result-object v2

    .line 864
    check-cast v2, Ljava/lang/Integer;

    .line 865
    .line 866
    iput-object v2, v0, Lgx1;->b:Ljava/lang/Integer;

    .line 867
    .line 868
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 869
    .line 870
    .line 871
    move-result-object v2

    .line 872
    check-cast v2, Ljava/lang/Integer;

    .line 873
    .line 874
    iput-object v2, v0, Lgx1;->c:Ljava/lang/Integer;

    .line 875
    .line 876
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 877
    .line 878
    .line 879
    move-result-object v2

    .line 880
    check-cast v2, Ljava/lang/Integer;

    .line 881
    .line 882
    iput-object v2, v0, Lgx1;->d:Ljava/lang/Integer;

    .line 883
    .line 884
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 885
    .line 886
    .line 887
    move-result-object v2

    .line 888
    check-cast v2, Ljava/lang/Integer;

    .line 889
    .line 890
    iput-object v2, v0, Lgx1;->e:Ljava/lang/Integer;

    .line 891
    .line 892
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 893
    .line 894
    .line 895
    move-result-object v2

    .line 896
    check-cast v2, Ljava/lang/Integer;

    .line 897
    .line 898
    iput-object v2, v0, Lgx1;->f:Ljava/lang/Integer;

    .line 899
    .line 900
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 901
    .line 902
    .line 903
    move-result-object v2

    .line 904
    check-cast v2, Ljava/lang/Integer;

    .line 905
    .line 906
    iput-object v2, v0, Lgx1;->g:Ljava/lang/Integer;

    .line 907
    .line 908
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 909
    .line 910
    .line 911
    move-result-object v2

    .line 912
    check-cast v2, Ljava/lang/Integer;

    .line 913
    .line 914
    iput-object v2, v0, Lgx1;->h:Ljava/lang/Integer;

    .line 915
    .line 916
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 917
    .line 918
    .line 919
    move-result v2

    .line 920
    iput v2, v0, Lgx1;->i:I

    .line 921
    .line 922
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 923
    .line 924
    .line 925
    move-result-object v2

    .line 926
    iput-object v2, v0, Lgx1;->j:Ljava/lang/String;

    .line 927
    .line 928
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 929
    .line 930
    .line 931
    move-result v2

    .line 932
    iput v2, v0, Lgx1;->k:I

    .line 933
    .line 934
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 935
    .line 936
    .line 937
    move-result v2

    .line 938
    iput v2, v0, Lgx1;->l:I

    .line 939
    .line 940
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 941
    .line 942
    .line 943
    move-result v2

    .line 944
    iput v2, v0, Lgx1;->m:I

    .line 945
    .line 946
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 947
    .line 948
    .line 949
    move-result-object v2

    .line 950
    iput-object v2, v0, Lgx1;->o:Ljava/lang/CharSequence;

    .line 951
    .line 952
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 953
    .line 954
    .line 955
    move-result-object v2

    .line 956
    iput-object v2, v0, Lgx1;->p:Ljava/lang/CharSequence;

    .line 957
    .line 958
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 959
    .line 960
    .line 961
    move-result v2

    .line 962
    iput v2, v0, Lgx1;->q:I

    .line 963
    .line 964
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 965
    .line 966
    .line 967
    move-result-object v2

    .line 968
    check-cast v2, Ljava/lang/Integer;

    .line 969
    .line 970
    iput-object v2, v0, Lgx1;->s:Ljava/lang/Integer;

    .line 971
    .line 972
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 973
    .line 974
    .line 975
    move-result-object v2

    .line 976
    check-cast v2, Ljava/lang/Integer;

    .line 977
    .line 978
    iput-object v2, v0, Lgx1;->u:Ljava/lang/Integer;

    .line 979
    .line 980
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 981
    .line 982
    .line 983
    move-result-object v2

    .line 984
    check-cast v2, Ljava/lang/Integer;

    .line 985
    .line 986
    iput-object v2, v0, Lgx1;->v:Ljava/lang/Integer;

    .line 987
    .line 988
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 989
    .line 990
    .line 991
    move-result-object v2

    .line 992
    check-cast v2, Ljava/lang/Integer;

    .line 993
    .line 994
    iput-object v2, v0, Lgx1;->w:Ljava/lang/Integer;

    .line 995
    .line 996
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 997
    .line 998
    .line 999
    move-result-object v2

    .line 1000
    check-cast v2, Ljava/lang/Integer;

    .line 1001
    .line 1002
    iput-object v2, v0, Lgx1;->x:Ljava/lang/Integer;

    .line 1003
    .line 1004
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v2

    .line 1008
    check-cast v2, Ljava/lang/Integer;

    .line 1009
    .line 1010
    iput-object v2, v0, Lgx1;->y:Ljava/lang/Integer;

    .line 1011
    .line 1012
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v2

    .line 1016
    check-cast v2, Ljava/lang/Integer;

    .line 1017
    .line 1018
    iput-object v2, v0, Lgx1;->z:Ljava/lang/Integer;

    .line 1019
    .line 1020
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v2

    .line 1024
    check-cast v2, Ljava/lang/Integer;

    .line 1025
    .line 1026
    iput-object v2, v0, Lgx1;->C:Ljava/lang/Integer;

    .line 1027
    .line 1028
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v2

    .line 1032
    check-cast v2, Ljava/lang/Integer;

    .line 1033
    .line 1034
    iput-object v2, v0, Lgx1;->A:Ljava/lang/Integer;

    .line 1035
    .line 1036
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v2

    .line 1040
    check-cast v2, Ljava/lang/Integer;

    .line 1041
    .line 1042
    iput-object v2, v0, Lgx1;->B:Ljava/lang/Integer;

    .line 1043
    .line 1044
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v2

    .line 1048
    check-cast v2, Ljava/lang/Boolean;

    .line 1049
    .line 1050
    iput-object v2, v0, Lgx1;->t:Ljava/lang/Boolean;

    .line 1051
    .line 1052
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v2

    .line 1056
    check-cast v2, Ljava/util/Locale;

    .line 1057
    .line 1058
    iput-object v2, v0, Lgx1;->n:Ljava/util/Locale;

    .line 1059
    .line 1060
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v2

    .line 1064
    check-cast v2, Ljava/lang/Boolean;

    .line 1065
    .line 1066
    iput-object v2, v0, Lgx1;->D:Ljava/lang/Boolean;

    .line 1067
    .line 1068
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v1

    .line 1072
    check-cast v1, Ljava/lang/Integer;

    .line 1073
    .line 1074
    iput-object v1, v0, Lgx1;->E:Ljava/lang/Integer;

    .line 1075
    .line 1076
    return-object v0

    .line 1077
    :pswitch_e
    new-instance v0, Luw1;

    .line 1078
    .line 1079
    invoke-direct {v0, v1}, Luw1;-><init>(Landroid/os/Parcel;)V

    .line 1080
    .line 1081
    .line 1082
    return-object v0

    .line 1083
    :pswitch_f
    new-instance v0, Ltw1;

    .line 1084
    .line 1085
    invoke-direct {v0, v1}, Ltw1;-><init>(Landroid/os/Parcel;)V

    .line 1086
    .line 1087
    .line 1088
    return-object v0

    .line 1089
    :pswitch_10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1090
    .line 1091
    .line 1092
    new-instance v0, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/AwardDeepLink;

    .line 1093
    .line 1094
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v2

    .line 1098
    const-class v3, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/AwardDeepLink;

    .line 1099
    .line 1100
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v3

    .line 1104
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v1

    .line 1108
    check-cast v1, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 1109
    .line 1110
    invoke-direct {v0, v2, v1}, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/AwardDeepLink;-><init>(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 1111
    .line 1112
    .line 1113
    return-object v0

    .line 1114
    :pswitch_11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1115
    .line 1116
    .line 1117
    new-instance v0, Lsk1;

    .line 1118
    .line 1119
    invoke-direct {v0, v1}, Lsk1;-><init>(Landroid/os/Parcel;)V

    .line 1120
    .line 1121
    .line 1122
    return-object v0

    .line 1123
    :pswitch_12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1124
    .line 1125
    .line 1126
    new-instance v0, Lrk1;

    .line 1127
    .line 1128
    invoke-direct {v0, v1}, Lrk1;-><init>(Landroid/os/Parcel;)V

    .line 1129
    .line 1130
    .line 1131
    return-object v0

    .line 1132
    :pswitch_13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1133
    .line 1134
    .line 1135
    new-instance v0, Lqk1;

    .line 1136
    .line 1137
    invoke-direct {v0, v1}, Lqk1;-><init>(Landroid/os/Parcel;)V

    .line 1138
    .line 1139
    .line 1140
    return-object v0

    .line 1141
    :pswitch_14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1142
    .line 1143
    .line 1144
    new-instance v0, Lcom/qobuz/android/data/local/artist/entity/ArtistRolesEntity;

    .line 1145
    .line 1146
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v2

    .line 1150
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v3

    .line 1154
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v1

    .line 1158
    invoke-direct {v0, v2, v3, v1}, Lcom/qobuz/android/data/local/artist/entity/ArtistRolesEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1159
    .line 1160
    .line 1161
    return-object v0

    .line 1162
    :pswitch_15
    move-object v0, v4

    .line 1163
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1164
    .line 1165
    .line 1166
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1167
    .line 1168
    .line 1169
    move-result v2

    .line 1170
    if-nez v2, :cond_1f

    .line 1171
    .line 1172
    move-object v4, v0

    .line 1173
    goto :goto_21

    .line 1174
    :cond_1f
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v0

    .line 1178
    invoke-static {v0}, Lf91;->valueOf(Ljava/lang/String;)Lf91;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v4

    .line 1182
    :goto_21
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1183
    .line 1184
    .line 1185
    move-result v0

    .line 1186
    new-instance v2, Ljava/util/ArrayList;

    .line 1187
    .line 1188
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 1189
    .line 1190
    .line 1191
    const/4 v3, 0x0

    .line 1192
    :goto_22
    if-eq v3, v0, :cond_20

    .line 1193
    .line 1194
    sget-object v5, Lcom/qobuz/android/domain/model/album/AlbumDomain;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1195
    .line 1196
    const/4 v12, 0x1

    .line 1197
    invoke-static {v5, v1, v2, v3, v12}, Lkk;->s(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 1198
    .line 1199
    .line 1200
    move-result v3

    .line 1201
    goto :goto_22

    .line 1202
    :cond_20
    new-instance v0, Lcom/qobuz/android/domain/model/artist/ArtistReleaseDomain;

    .line 1203
    .line 1204
    invoke-direct {v0, v4, v2}, Lcom/qobuz/android/domain/model/artist/ArtistReleaseDomain;-><init>(Lf91;Ljava/util/List;)V

    .line 1205
    .line 1206
    .line 1207
    return-object v0

    .line 1208
    :pswitch_16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1209
    .line 1210
    .line 1211
    new-instance v0, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/ArtistDeepLink;

    .line 1212
    .line 1213
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v1

    .line 1217
    invoke-direct {v0, v1}, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/ArtistDeepLink;-><init>(Ljava/lang/String;)V

    .line 1218
    .line 1219
    .line 1220
    return-object v0

    .line 1221
    :pswitch_17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1222
    .line 1223
    .line 1224
    new-instance v0, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/ArticleDeepLink;

    .line 1225
    .line 1226
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v2

    .line 1230
    const-class v3, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/ArticleDeepLink;

    .line 1231
    .line 1232
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v3

    .line 1236
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v1

    .line 1240
    check-cast v1, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 1241
    .line 1242
    invoke-direct {v0, v2, v1}, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/ArticleDeepLink;-><init>(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 1243
    .line 1244
    .line 1245
    return-object v0

    .line 1246
    :pswitch_18
    new-instance v0, Lzc0;

    .line 1247
    .line 1248
    invoke-direct {v0, v1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    .line 1249
    .line 1250
    .line 1251
    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    .line 1252
    .line 1253
    .line 1254
    move-result v1

    .line 1255
    if-eqz v1, :cond_21

    .line 1256
    .line 1257
    const/4 v2, 0x1

    .line 1258
    goto :goto_23

    .line 1259
    :cond_21
    const/4 v2, 0x0

    .line 1260
    :goto_23
    iput-boolean v2, v0, Lzc0;->a:Z

    .line 1261
    .line 1262
    return-object v0

    .line 1263
    :pswitch_19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1264
    .line 1265
    .line 1266
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v0

    .line 1270
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1271
    .line 1272
    .line 1273
    move-result v2

    .line 1274
    new-instance v3, Ljava/util/ArrayList;

    .line 1275
    .line 1276
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1277
    .line 1278
    .line 1279
    const/4 v4, 0x0

    .line 1280
    :goto_24
    if-eq v4, v2, :cond_22

    .line 1281
    .line 1282
    sget-object v5, Lcom/qobuz/android/domain/model/album/AlbumDomain;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1283
    .line 1284
    const/4 v12, 0x1

    .line 1285
    invoke-static {v5, v1, v3, v4, v12}, Lkk;->s(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 1286
    .line 1287
    .line 1288
    move-result v4

    .line 1289
    goto :goto_24

    .line 1290
    :cond_22
    new-instance v1, Lcom/qobuz/android/domain/model/album/AlbumSuggestionsDomain;

    .line 1291
    .line 1292
    invoke-direct {v1, v0, v3}, Lcom/qobuz/android/domain/model/album/AlbumSuggestionsDomain;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 1293
    .line 1294
    .line 1295
    return-object v1

    .line 1296
    :pswitch_1a
    const/4 v12, 0x1

    .line 1297
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1298
    .line 1299
    .line 1300
    new-instance v0, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/AlbumDeepLink;

    .line 1301
    .line 1302
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v2

    .line 1306
    const-class v3, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/AlbumDeepLink;

    .line 1307
    .line 1308
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v3

    .line 1312
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v3

    .line 1316
    check-cast v3, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 1317
    .line 1318
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1319
    .line 1320
    .line 1321
    move-result v1

    .line 1322
    if-eqz v1, :cond_23

    .line 1323
    .line 1324
    goto :goto_25

    .line 1325
    :cond_23
    const/4 v12, 0x0

    .line 1326
    :goto_25
    invoke-direct {v0, v2, v3, v12}, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/AlbumDeepLink;-><init>(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Z)V

    .line 1327
    .line 1328
    .line 1329
    return-object v0

    .line 1330
    :pswitch_1b
    move-object v0, v4

    .line 1331
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1332
    .line 1333
    .line 1334
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v14

    .line 1338
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v15

    .line 1342
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v16

    .line 1346
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v17

    .line 1350
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1351
    .line 1352
    .line 1353
    move-result v2

    .line 1354
    if-nez v2, :cond_24

    .line 1355
    .line 1356
    move-object v2, v0

    .line 1357
    goto :goto_26

    .line 1358
    :cond_24
    sget-object v2, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1359
    .line 1360
    invoke-interface {v2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v2

    .line 1364
    :goto_26
    move-object/from16 v18, v2

    .line 1365
    .line 1366
    check-cast v18, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 1367
    .line 1368
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v19

    .line 1372
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1373
    .line 1374
    .line 1375
    move-result v20

    .line 1376
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1377
    .line 1378
    .line 1379
    move-result v2

    .line 1380
    if-nez v2, :cond_25

    .line 1381
    .line 1382
    move-object/from16 v21, v0

    .line 1383
    .line 1384
    goto :goto_28

    .line 1385
    :cond_25
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1386
    .line 1387
    .line 1388
    move-result v0

    .line 1389
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 1390
    .line 1391
    invoke-direct {v4, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1392
    .line 1393
    .line 1394
    const/4 v3, 0x0

    .line 1395
    :goto_27
    if-eq v3, v0, :cond_26

    .line 1396
    .line 1397
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v2

    .line 1401
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v5

    .line 1405
    invoke-virtual {v4, v2, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1406
    .line 1407
    .line 1408
    add-int/lit8 v3, v3, 0x1

    .line 1409
    .line 1410
    goto :goto_27

    .line 1411
    :cond_26
    move-object/from16 v21, v4

    .line 1412
    .line 1413
    :goto_28
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v22

    .line 1417
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v23

    .line 1421
    new-instance v13, Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;

    .line 1422
    .line 1423
    invoke-direct/range {v13 .. v23}, Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 1424
    .line 1425
    .line 1426
    return-object v13

    .line 1427
    :pswitch_1c
    move-object v0, v4

    .line 1428
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1429
    .line 1430
    .line 1431
    new-instance v2, Lvc;

    .line 1432
    .line 1433
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1434
    .line 1435
    .line 1436
    move-result v3

    .line 1437
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1438
    .line 1439
    .line 1440
    move-result v4

    .line 1441
    if-nez v4, :cond_27

    .line 1442
    .line 1443
    move-object v4, v0

    .line 1444
    goto :goto_29

    .line 1445
    :cond_27
    sget-object v0, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1446
    .line 1447
    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v0

    .line 1451
    move-object v4, v0

    .line 1452
    check-cast v4, Landroid/content/Intent;

    .line 1453
    .line 1454
    :goto_29
    invoke-direct {v2, v4, v3}, Lvc;-><init>(Landroid/content/Intent;I)V

    .line 1455
    .line 1456
    .line 1457
    return-object v2

    .line 1458
    nop

    .line 1459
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
    iget p0, p0, Luc;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p0, p1, [Lcom/qobuz/android/domain/model/club/ClubTopic;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    new-array p0, p1, [Lcom/qobuz/android/domain/model/club/ClubSpace;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    new-array p0, p1, [Lcom/qobuz/android/mobile/feature/share/model/ClubShareOnItem;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    new-array p0, p1, [Lcom/qobuz/android/domain/model/club/ClubSearchedPost;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    new-array p0, p1, [Lcom/qobuz/android/domain/model/club/ClubProfileField;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    new-array p0, p1, [Lcom/qobuz/android/mobile/component/navigation/deeplink/model/ClubPostDeeplink;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    new-array p0, p1, [Lcom/qobuz/android/domain/model/club/ClubPost;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_6
    new-array p0, p1, [Lcom/qobuz/android/domain/model/club/ClubMember;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_7
    new-array p0, p1, [Lcom/qobuz/android/mobile/component/navigation/deeplink/model/ClubDeeplink;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_8
    new-array p0, p1, [Lcom/qobuz/android/domain/model/club/ClubCommentReply;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_9
    new-array p0, p1, [Lcom/qobuz/android/domain/model/club/ClubComment;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_a
    new-array p0, p1, [Lcom/qobuz/android/domain/model/club/ClubAuthor;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_b
    new-array p0, p1, [Lcom/qobuz/android/domain/model/album/content/BlueprintDomain;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_c
    new-array p0, p1, [Lcom/qobuz/android/domain/model/artist/content/BiographyDomain;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_d
    new-array p0, p1, [Lgx1;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_e
    new-array p0, p1, [Luw1;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_f
    new-array p0, p1, [Ltw1;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_10
    new-array p0, p1, [Lcom/qobuz/android/mobile/component/navigation/deeplink/model/AwardDeepLink;

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_11
    new-array p0, p1, [Lsk1;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_12
    new-array p0, p1, [Lrk1;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_13
    new-array p0, p1, [Lqk1;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_14
    new-array p0, p1, [Lcom/qobuz/android/data/local/artist/entity/ArtistRolesEntity;

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_15
    new-array p0, p1, [Lcom/qobuz/android/domain/model/artist/ArtistReleaseDomain;

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_16
    new-array p0, p1, [Lcom/qobuz/android/mobile/component/navigation/deeplink/model/ArtistDeepLink;

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_17
    new-array p0, p1, [Lcom/qobuz/android/mobile/component/navigation/deeplink/model/ArticleDeepLink;

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_18
    new-array p0, p1, [Lzc0;

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_19
    new-array p0, p1, [Lcom/qobuz/android/domain/model/album/AlbumSuggestionsDomain;

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_1a
    new-array p0, p1, [Lcom/qobuz/android/mobile/component/navigation/deeplink/model/AlbumDeepLink;

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_1b
    new-array p0, p1, [Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_1c
    new-array p0, p1, [Lvc;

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
