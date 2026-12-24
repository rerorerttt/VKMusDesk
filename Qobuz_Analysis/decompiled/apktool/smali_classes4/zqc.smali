.class public final Lzqc;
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
    iput p1, p0, Lzqc;->a:I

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
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v0, v0, Lzqc;->a:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/qobuz/android/domain/model/club/TiptapDoc;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 17
    .line 18
    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    move-object v6, v0

    .line 23
    check-cast v6, Lcom/qobuz/android/domain/model/club/TiptapDoc;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    move-object v8, v2

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    new-instance v5, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 44
    .line 45
    .line 46
    move v8, v3

    .line 47
    :goto_0
    if-eq v8, v0, :cond_1

    .line 48
    .line 49
    sget-object v9, Lcom/qobuz/android/domain/model/club/InlineAttachment;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 50
    .line 51
    invoke-static {v9, v1, v5, v8, v4}, Lkk;->s(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    move-object v8, v5

    .line 57
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    move-object v9, v2

    .line 64
    goto :goto_3

    .line 65
    :cond_2
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    new-instance v5, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 72
    .line 73
    .line 74
    move v9, v3

    .line 75
    :goto_2
    if-eq v9, v0, :cond_3

    .line 76
    .line 77
    sget-object v10, Lcom/qobuz/android/domain/model/club/ClubMember;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 78
    .line 79
    invoke-static {v10, v1, v5, v9, v4}, Lkk;->s(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    goto :goto_2

    .line 84
    :cond_3
    move-object v9, v5

    .line 85
    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_5

    .line 90
    .line 91
    :cond_4
    move-object v10, v2

    .line 92
    goto :goto_5

    .line 93
    :cond_5
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    new-instance v2, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 100
    .line 101
    .line 102
    :goto_4
    if-eq v3, v0, :cond_4

    .line 103
    .line 104
    sget-object v5, Lcom/qobuz/android/domain/model/club/TiptapEntity;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 105
    .line 106
    invoke-static {v5, v1, v2, v3, v4}, Lkk;->s(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    goto :goto_4

    .line 111
    :goto_5
    new-instance v5, Lcom/qobuz/android/domain/model/club/TiptapBody;

    .line 112
    .line 113
    invoke-direct/range {v5 .. v10}, Lcom/qobuz/android/domain/model/club/TiptapBody;-><init>(Lcom/qobuz/android/domain/model/club/TiptapDoc;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 114
    .line 115
    .line 116
    return-object v5

    .line 117
    :pswitch_0
    new-instance v0, Lzfg;

    .line 118
    .line 119
    invoke-direct {v0, v1}, Lzfg;-><init>(Landroid/os/Parcel;)V

    .line 120
    .line 121
    .line 122
    return-object v0

    .line 123
    :pswitch_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    new-instance v0, Lcom/qobuz/android/domain/model/playlist/content/SubscriberDomain;

    .line 127
    .line 128
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-direct {v0, v2, v1}, Lcom/qobuz/android/domain/model/playlist/content/SubscriberDomain;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-object v0

    .line 140
    :pswitch_2
    new-instance v0, Ly6g;

    .line 141
    .line 142
    invoke-direct {v0, v1}, Ly6g;-><init>(Landroid/os/Parcel;)V

    .line 143
    .line 144
    .line 145
    return-object v0

    .line 146
    :pswitch_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    new-instance v0, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/StoryDeepLink;

    .line 150
    .line 151
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    const-class v3, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/StoryDeepLink;

    .line 156
    .line 157
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    check-cast v1, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 166
    .line 167
    invoke-direct {v0, v2, v1}, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/StoryDeepLink;-><init>(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 168
    .line 169
    .line 170
    return-object v0

    .line 171
    :pswitch_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 175
    .line 176
    .line 177
    sget-object v0, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/StorageSettingsDeepLink;->a:Lcom/qobuz/android/mobile/component/navigation/deeplink/model/StorageSettingsDeepLink;

    .line 178
    .line 179
    return-object v0

    .line 180
    :pswitch_5
    new-instance v0, Lpzf;

    .line 181
    .line 182
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    iput v2, v0, Lpzf;->a:I

    .line 190
    .line 191
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    iput v2, v0, Lpzf;->b:I

    .line 196
    .line 197
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    iput v2, v0, Lpzf;->c:I

    .line 202
    .line 203
    if-lez v2, :cond_6

    .line 204
    .line 205
    new-array v2, v2, [I

    .line 206
    .line 207
    iput-object v2, v0, Lpzf;->d:[I

    .line 208
    .line 209
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readIntArray([I)V

    .line 210
    .line 211
    .line 212
    :cond_6
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    iput v2, v0, Lpzf;->e:I

    .line 217
    .line 218
    if-lez v2, :cond_7

    .line 219
    .line 220
    new-array v2, v2, [I

    .line 221
    .line 222
    iput-object v2, v0, Lpzf;->f:[I

    .line 223
    .line 224
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readIntArray([I)V

    .line 225
    .line 226
    .line 227
    :cond_7
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    if-ne v2, v4, :cond_8

    .line 232
    .line 233
    move v2, v4

    .line 234
    goto :goto_6

    .line 235
    :cond_8
    move v2, v3

    .line 236
    :goto_6
    iput-boolean v2, v0, Lpzf;->h:Z

    .line 237
    .line 238
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    if-ne v2, v4, :cond_9

    .line 243
    .line 244
    move v2, v4

    .line 245
    goto :goto_7

    .line 246
    :cond_9
    move v2, v3

    .line 247
    :goto_7
    iput-boolean v2, v0, Lpzf;->i:Z

    .line 248
    .line 249
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    if-ne v2, v4, :cond_a

    .line 254
    .line 255
    move v3, v4

    .line 256
    :cond_a
    iput-boolean v3, v0, Lpzf;->j:Z

    .line 257
    .line 258
    const-class v2, Lozf;

    .line 259
    .line 260
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    iput-object v1, v0, Lpzf;->g:Ljava/util/ArrayList;

    .line 269
    .line 270
    return-object v0

    .line 271
    :pswitch_6
    new-instance v0, Lozf;

    .line 272
    .line 273
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    iput v2, v0, Lozf;->a:I

    .line 281
    .line 282
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    iput v2, v0, Lozf;->b:I

    .line 287
    .line 288
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    if-ne v2, v4, :cond_b

    .line 293
    .line 294
    move v3, v4

    .line 295
    :cond_b
    iput-boolean v3, v0, Lozf;->d:Z

    .line 296
    .line 297
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    if-lez v2, :cond_c

    .line 302
    .line 303
    new-array v2, v2, [I

    .line 304
    .line 305
    iput-object v2, v0, Lozf;->c:[I

    .line 306
    .line 307
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readIntArray([I)V

    .line 308
    .line 309
    .line 310
    :cond_c
    return-object v0

    .line 311
    :pswitch_7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 315
    .line 316
    .line 317
    sget-object v0, Lcom/qobuz/android/mobile/feature/share/model/SmsShareOnItem;->d:Lcom/qobuz/android/mobile/feature/share/model/SmsShareOnItem;

    .line 318
    .line 319
    return-object v0

    .line 320
    :pswitch_8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    new-instance v0, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/ShareTrackDeepLink;

    .line 324
    .line 325
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    invoke-direct {v0, v1}, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/ShareTrackDeepLink;-><init>(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    return-object v0

    .line 333
    :pswitch_9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    new-instance v2, Lcom/qobuz/android/mobile/feature/share/model/ShareHeader;

    .line 337
    .line 338
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-static {v0}, Lnlf;->valueOf(Ljava/lang/String;)Lnlf;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    move v5, v4

    .line 347
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    move v6, v5

    .line 352
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    move v7, v6

    .line 357
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    move v8, v7

    .line 362
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v7

    .line 366
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 367
    .line 368
    .line 369
    move-result v9

    .line 370
    if-eqz v9, :cond_d

    .line 371
    .line 372
    move v9, v8

    .line 373
    goto :goto_8

    .line 374
    :cond_d
    move v9, v8

    .line 375
    move v8, v3

    .line 376
    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 377
    .line 378
    .line 379
    move-result v10

    .line 380
    if-eqz v10, :cond_e

    .line 381
    .line 382
    goto :goto_9

    .line 383
    :cond_e
    move v9, v3

    .line 384
    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v10

    .line 388
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v11

    .line 392
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v12

    .line 396
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v13

    .line 400
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v14

    .line 404
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 405
    .line 406
    .line 407
    move-result-object v15

    .line 408
    move-object v3, v0

    .line 409
    invoke-direct/range {v2 .. v15}, Lcom/qobuz/android/mobile/feature/share/model/ShareHeader;-><init>(Lnlf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 410
    .line 411
    .line 412
    return-object v2

    .line 413
    :pswitch_a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 417
    .line 418
    .line 419
    sget-object v0, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/SettingsDeeplink;->a:Lcom/qobuz/android/mobile/component/navigation/deeplink/model/SettingsDeeplink;

    .line 420
    .line 421
    return-object v0

    .line 422
    :pswitch_b
    move v9, v4

    .line 423
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    move-object v0, v1

    .line 427
    new-instance v1, Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;

    .line 428
    .line 429
    move-object v4, v2

    .line 430
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v5

    .line 438
    invoke-static {v5}, Lc3f;->valueOf(Ljava/lang/String;)Lc3f;

    .line 439
    .line 440
    .line 441
    move-result-object v5

    .line 442
    move-object v6, v4

    .line 443
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v4

    .line 447
    move v7, v3

    .line 448
    move-object v3, v5

    .line 449
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v5

    .line 453
    move-object v8, v6

    .line 454
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v6

    .line 458
    move v10, v7

    .line 459
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v7

    .line 463
    move-object v11, v8

    .line 464
    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 465
    .line 466
    .line 467
    move-result-object v8

    .line 468
    move v12, v9

    .line 469
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v9

    .line 473
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 474
    .line 475
    .line 476
    move-result v13

    .line 477
    if-nez v13, :cond_f

    .line 478
    .line 479
    move-object v13, v11

    .line 480
    goto :goto_b

    .line 481
    :cond_f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 482
    .line 483
    .line 484
    move-result v13

    .line 485
    if-eqz v13, :cond_10

    .line 486
    .line 487
    move v13, v12

    .line 488
    goto :goto_a

    .line 489
    :cond_10
    move v13, v10

    .line 490
    :goto_a
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 491
    .line 492
    .line 493
    move-result-object v13

    .line 494
    :goto_b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 495
    .line 496
    .line 497
    move-result v14

    .line 498
    if-nez v14, :cond_11

    .line 499
    .line 500
    :goto_c
    move-object v10, v13

    .line 501
    goto :goto_d

    .line 502
    :cond_11
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 503
    .line 504
    .line 505
    move-result v11

    .line 506
    if-eqz v11, :cond_12

    .line 507
    .line 508
    move v10, v12

    .line 509
    :cond_12
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 510
    .line 511
    .line 512
    move-result-object v10

    .line 513
    move-object v11, v10

    .line 514
    goto :goto_c

    .line 515
    :goto_d
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    .line 516
    .line 517
    .line 518
    move-result-wide v12

    .line 519
    invoke-direct/range {v1 .. v13}, Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;-><init>(Ljava/lang/String;Lc3f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;J)V

    .line 520
    .line 521
    .line 522
    return-object v1

    .line 523
    :pswitch_c
    move-object v0, v1

    .line 524
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 528
    .line 529
    .line 530
    sget-object v0, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/SearchDeepLink;->a:Lcom/qobuz/android/mobile/component/navigation/deeplink/model/SearchDeepLink;

    .line 531
    .line 532
    return-object v0

    .line 533
    :pswitch_d
    move-object v0, v1

    .line 534
    new-instance v1, Llqe;

    .line 535
    .line 536
    invoke-direct {v1, v0}, Llqe;-><init>(Landroid/os/Parcel;)V

    .line 537
    .line 538
    .line 539
    return-object v1

    .line 540
    :pswitch_e
    move-object v0, v1

    .line 541
    move-object v11, v2

    .line 542
    invoke-static {v0}, Luni;->X(Landroid/os/Parcel;)I

    .line 543
    .line 544
    .line 545
    move-result v1

    .line 546
    :goto_e
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 547
    .line 548
    .line 549
    move-result v3

    .line 550
    if-ge v3, v1, :cond_14

    .line 551
    .line 552
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 553
    .line 554
    .line 555
    move-result v3

    .line 556
    int-to-char v4, v3

    .line 557
    const/4 v5, 0x2

    .line 558
    if-eq v4, v5, :cond_13

    .line 559
    .line 560
    invoke-static {v0, v3}, Luni;->V(Landroid/os/Parcel;I)V

    .line 561
    .line 562
    .line 563
    goto :goto_e

    .line 564
    :cond_13
    invoke-static {v0, v3}, Luni;->n(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 565
    .line 566
    .line 567
    move-result-object v2

    .line 568
    goto :goto_e

    .line 569
    :cond_14
    invoke-static {v0, v1}, Luni;->B(Landroid/os/Parcel;I)V

    .line 570
    .line 571
    .line 572
    new-instance v0, Lzhe;

    .line 573
    .line 574
    invoke-direct {v0, v2}, Lzhe;-><init>(Landroid/os/Bundle;)V

    .line 575
    .line 576
    .line 577
    return-object v0

    .line 578
    :pswitch_f
    move-object v0, v1

    .line 579
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 580
    .line 581
    .line 582
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 583
    .line 584
    .line 585
    sget-object v0, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/ReleaseWatchDeeplink;->a:Lcom/qobuz/android/mobile/component/navigation/deeplink/model/ReleaseWatchDeeplink;

    .line 586
    .line 587
    return-object v0

    .line 588
    :pswitch_10
    move-object v0, v1

    .line 589
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 590
    .line 591
    .line 592
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 593
    .line 594
    .line 595
    sget-object v0, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/RedirectSettingsNotificationsDeepLink;->a:Lcom/qobuz/android/mobile/component/navigation/deeplink/model/RedirectSettingsNotificationsDeepLink;

    .line 596
    .line 597
    return-object v0

    .line 598
    :pswitch_11
    move-object v0, v1

    .line 599
    new-instance v1, Landroid/support/v4/media/RatingCompat;

    .line 600
    .line 601
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 602
    .line 603
    .line 604
    move-result v2

    .line 605
    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    .line 606
    .line 607
    .line 608
    move-result v0

    .line 609
    invoke-direct {v1, v2, v0}, Landroid/support/v4/media/RatingCompat;-><init>(IF)V

    .line 610
    .line 611
    .line 612
    return-object v1

    .line 613
    :pswitch_12
    move-object v0, v1

    .line 614
    new-instance v1, Lc6e;

    .line 615
    .line 616
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 617
    .line 618
    .line 619
    move-result v2

    .line 620
    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    .line 621
    .line 622
    .line 623
    move-result v0

    .line 624
    invoke-direct {v1, v2, v0}, Lc6e;-><init>(IF)V

    .line 625
    .line 626
    .line 627
    return-object v1

    .line 628
    :pswitch_13
    move-object v0, v1

    .line 629
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 630
    .line 631
    .line 632
    new-instance v1, Lcom/qobuz/android/component/tracking/model/source/context/RadioTrackingContext;

    .line 633
    .line 634
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v2

    .line 638
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    invoke-direct {v1, v2, v0}, Lcom/qobuz/android/component/tracking/model/source/context/RadioTrackingContext;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    return-object v1

    .line 646
    :pswitch_14
    move-object v0, v1

    .line 647
    move v10, v3

    .line 648
    move v12, v4

    .line 649
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 650
    .line 651
    .line 652
    const-class v1, Lcom/qobuz/android/domain/model/radio/RadioDomain;

    .line 653
    .line 654
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 655
    .line 656
    .line 657
    move-result-object v1

    .line 658
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 659
    .line 660
    .line 661
    move-result-object v1

    .line 662
    move-object v3, v1

    .line 663
    check-cast v3, Lcom/qobuz/android/domain/model/radio/RadioType;

    .line 664
    .line 665
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v4

    .line 669
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v5

    .line 673
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v6

    .line 677
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 678
    .line 679
    .line 680
    move-result v7

    .line 681
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 682
    .line 683
    .line 684
    move-result v8

    .line 685
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 686
    .line 687
    .line 688
    move-result v1

    .line 689
    new-instance v9, Ljava/util/ArrayList;

    .line 690
    .line 691
    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 692
    .line 693
    .line 694
    :goto_f
    if-eq v10, v1, :cond_15

    .line 695
    .line 696
    sget-object v2, Lcom/qobuz/android/domain/model/track/TrackDomain;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 697
    .line 698
    invoke-static {v2, v0, v9, v10, v12}, Lkk;->s(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 699
    .line 700
    .line 701
    move-result v10

    .line 702
    goto :goto_f

    .line 703
    :cond_15
    new-instance v2, Lcom/qobuz/android/domain/model/radio/RadioDomain;

    .line 704
    .line 705
    invoke-direct/range {v2 .. v9}, Lcom/qobuz/android/domain/model/radio/RadioDomain;-><init>(Lcom/qobuz/android/domain/model/radio/RadioType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/List;)V

    .line 706
    .line 707
    .line 708
    return-object v2

    .line 709
    :pswitch_15
    move-object v0, v1

    .line 710
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 711
    .line 712
    .line 713
    new-instance v1, Lkfd;

    .line 714
    .line 715
    invoke-direct {v1, v0}, Lkfd;-><init>(Landroid/os/Parcel;)V

    .line 716
    .line 717
    .line 718
    return-object v1

    .line 719
    :pswitch_16
    move-object v0, v1

    .line 720
    move-object v11, v2

    .line 721
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 722
    .line 723
    .line 724
    new-instance v1, Lcom/qobuz/android/domain/model/club/PollOptions;

    .line 725
    .line 726
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 727
    .line 728
    .line 729
    move-result v2

    .line 730
    if-nez v2, :cond_16

    .line 731
    .line 732
    move-object v2, v11

    .line 733
    goto :goto_10

    .line 734
    :cond_16
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    .line 735
    .line 736
    .line 737
    move-result-wide v2

    .line 738
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 739
    .line 740
    .line 741
    move-result-object v2

    .line 742
    :goto_10
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    invoke-direct {v1, v2, v0}, Lcom/qobuz/android/domain/model/club/PollOptions;-><init>(Ljava/lang/Long;Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    return-object v1

    .line 750
    :pswitch_17
    move-object v0, v1

    .line 751
    move v10, v3

    .line 752
    move v12, v4

    .line 753
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 754
    .line 755
    .line 756
    new-instance v1, Lcom/qobuz/android/component/tracking/model/source/context/PlaylistTrackingContext;

    .line 757
    .line 758
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v2

    .line 762
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v3

    .line 766
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 767
    .line 768
    .line 769
    move-result v0

    .line 770
    if-eqz v0, :cond_17

    .line 771
    .line 772
    move v10, v12

    .line 773
    :cond_17
    invoke-direct {v1, v2, v3, v10}, Lcom/qobuz/android/component/tracking/model/source/context/PlaylistTrackingContext;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 774
    .line 775
    .line 776
    return-object v1

    .line 777
    :pswitch_18
    move-object v0, v1

    .line 778
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 779
    .line 780
    .line 781
    new-instance v1, Lcom/qobuz/android/domain/model/playlist/content/PlaylistSquareImageDomain;

    .line 782
    .line 783
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v2

    .line 787
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v3

    .line 791
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    invoke-direct {v1, v2, v3, v0}, Lcom/qobuz/android/domain/model/playlist/content/PlaylistSquareImageDomain;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 796
    .line 797
    .line 798
    return-object v1

    .line 799
    :pswitch_19
    move-object v0, v1

    .line 800
    move v10, v3

    .line 801
    move v12, v4

    .line 802
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 803
    .line 804
    .line 805
    new-instance v1, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/PlaylistDeepLink;

    .line 806
    .line 807
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v2

    .line 811
    const-class v3, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/PlaylistDeepLink;

    .line 812
    .line 813
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 814
    .line 815
    .line 816
    move-result-object v3

    .line 817
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 818
    .line 819
    .line 820
    move-result-object v3

    .line 821
    check-cast v3, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 822
    .line 823
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 824
    .line 825
    .line 826
    move-result v0

    .line 827
    if-eqz v0, :cond_18

    .line 828
    .line 829
    move v10, v12

    .line 830
    :cond_18
    invoke-direct {v1, v2, v3, v10}, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/PlaylistDeepLink;-><init>(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Z)V

    .line 831
    .line 832
    .line 833
    return-object v1

    .line 834
    :pswitch_1a
    move-object v0, v1

    .line 835
    move-object v11, v2

    .line 836
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 837
    .line 838
    .line 839
    move-object v4, v11

    .line 840
    new-instance v11, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;

    .line 841
    .line 842
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v12

    .line 846
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object v13

    .line 850
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object v14

    .line 854
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 855
    .line 856
    .line 857
    move-result-object v15

    .line 858
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 859
    .line 860
    .line 861
    move-result-object v16

    .line 862
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 863
    .line 864
    .line 865
    move-result-object v17

    .line 866
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 867
    .line 868
    .line 869
    move-result-object v18

    .line 870
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 871
    .line 872
    .line 873
    move-result v1

    .line 874
    if-nez v1, :cond_19

    .line 875
    .line 876
    move-object v1, v4

    .line 877
    goto :goto_11

    .line 878
    :cond_19
    sget-object v1, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 879
    .line 880
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 881
    .line 882
    .line 883
    move-result-object v1

    .line 884
    :goto_11
    move-object/from16 v19, v1

    .line 885
    .line 886
    check-cast v19, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 887
    .line 888
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 889
    .line 890
    .line 891
    move-result v1

    .line 892
    if-nez v1, :cond_1a

    .line 893
    .line 894
    move-object v1, v4

    .line 895
    goto :goto_12

    .line 896
    :cond_1a
    sget-object v1, Lcom/qobuz/android/component/tracking/model/source/context/PlaylistTrackingContext;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 897
    .line 898
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v1

    .line 902
    :goto_12
    move-object/from16 v20, v1

    .line 903
    .line 904
    check-cast v20, Lcom/qobuz/android/component/tracking/model/source/context/PlaylistTrackingContext;

    .line 905
    .line 906
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 907
    .line 908
    .line 909
    move-result v1

    .line 910
    if-nez v1, :cond_1b

    .line 911
    .line 912
    move-object v2, v4

    .line 913
    goto :goto_13

    .line 914
    :cond_1b
    sget-object v1, Lcom/qobuz/android/component/tracking/model/source/context/RadioTrackingContext;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 915
    .line 916
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    move-result-object v2

    .line 920
    :goto_13
    move-object/from16 v21, v2

    .line 921
    .line 922
    check-cast v21, Lcom/qobuz/android/component/tracking/model/source/context/RadioTrackingContext;

    .line 923
    .line 924
    invoke-direct/range {v11 .. v21}, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Lcom/qobuz/android/component/tracking/model/source/context/PlaylistTrackingContext;Lcom/qobuz/android/component/tracking/model/source/context/RadioTrackingContext;)V

    .line 925
    .line 926
    .line 927
    return-object v11

    .line 928
    :pswitch_1b
    move-object v0, v1

    .line 929
    move v10, v3

    .line 930
    move v12, v4

    .line 931
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 932
    .line 933
    .line 934
    move v5, v12

    .line 935
    new-instance v12, Lcom/qobuz/android/domain/model/player/PlayedTrackDomain;

    .line 936
    .line 937
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 938
    .line 939
    .line 940
    move-result-object v13

    .line 941
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 942
    .line 943
    .line 944
    move-result-object v14

    .line 945
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 946
    .line 947
    .line 948
    move-result-object v15

    .line 949
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 950
    .line 951
    .line 952
    move-result-object v16

    .line 953
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 954
    .line 955
    .line 956
    move-result-object v17

    .line 957
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 958
    .line 959
    .line 960
    move-result-object v18

    .line 961
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 962
    .line 963
    .line 964
    move-result-object v19

    .line 965
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 966
    .line 967
    .line 968
    move-result-object v20

    .line 969
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 970
    .line 971
    .line 972
    move-result v1

    .line 973
    if-eqz v1, :cond_1c

    .line 974
    .line 975
    move/from16 v21, v5

    .line 976
    .line 977
    goto :goto_14

    .line 978
    :cond_1c
    move/from16 v21, v10

    .line 979
    .line 980
    :goto_14
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 981
    .line 982
    .line 983
    move-result v1

    .line 984
    if-eqz v1, :cond_1d

    .line 985
    .line 986
    move/from16 v22, v5

    .line 987
    .line 988
    goto :goto_15

    .line 989
    :cond_1d
    move/from16 v22, v10

    .line 990
    .line 991
    :goto_15
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 992
    .line 993
    .line 994
    move-result v1

    .line 995
    if-eqz v1, :cond_1e

    .line 996
    .line 997
    move/from16 v23, v5

    .line 998
    .line 999
    goto :goto_16

    .line 1000
    :cond_1e
    move/from16 v23, v10

    .line 1001
    .line 1002
    :goto_16
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    .line 1003
    .line 1004
    .line 1005
    move-result-wide v24

    .line 1006
    invoke-direct/range {v12 .. v25}, Lcom/qobuz/android/domain/model/player/PlayedTrackDomain;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZJ)V

    .line 1007
    .line 1008
    .line 1009
    return-object v12

    .line 1010
    :pswitch_1c
    move-object v0, v1

    .line 1011
    new-instance v1, Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 1012
    .line 1013
    invoke-direct {v1, v0}, Landroid/support/v4/media/session/PlaybackStateCompat;-><init>(Landroid/os/Parcel;)V

    .line 1014
    .line 1015
    .line 1016
    return-object v1

    .line 1017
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
    iget p0, p0, Lzqc;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p0, p1, [Lcom/qobuz/android/domain/model/club/TiptapBody;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    new-array p0, p1, [Lzfg;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    new-array p0, p1, [Lcom/qobuz/android/domain/model/playlist/content/SubscriberDomain;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    new-array p0, p1, [Ly6g;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    new-array p0, p1, [Lcom/qobuz/android/mobile/component/navigation/deeplink/model/StoryDeepLink;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    new-array p0, p1, [Lcom/qobuz/android/mobile/component/navigation/deeplink/model/StorageSettingsDeepLink;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    new-array p0, p1, [Lpzf;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_6
    new-array p0, p1, [Lozf;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_7
    new-array p0, p1, [Lcom/qobuz/android/mobile/feature/share/model/SmsShareOnItem;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_8
    new-array p0, p1, [Lcom/qobuz/android/mobile/component/navigation/deeplink/model/ShareTrackDeepLink;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_9
    new-array p0, p1, [Lcom/qobuz/android/mobile/feature/share/model/ShareHeader;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_a
    new-array p0, p1, [Lcom/qobuz/android/mobile/component/navigation/deeplink/model/SettingsDeeplink;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_b
    new-array p0, p1, [Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_c
    new-array p0, p1, [Lcom/qobuz/android/mobile/component/navigation/deeplink/model/SearchDeepLink;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_d
    new-array p0, p1, [Llqe;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_e
    new-array p0, p1, [Lzhe;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_f
    new-array p0, p1, [Lcom/qobuz/android/mobile/component/navigation/deeplink/model/ReleaseWatchDeeplink;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_10
    new-array p0, p1, [Lcom/qobuz/android/mobile/component/navigation/deeplink/model/RedirectSettingsNotificationsDeepLink;

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_11
    new-array p0, p1, [Landroid/support/v4/media/RatingCompat;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_12
    new-array p0, p1, [Lc6e;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_13
    new-array p0, p1, [Lcom/qobuz/android/component/tracking/model/source/context/RadioTrackingContext;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_14
    new-array p0, p1, [Lcom/qobuz/android/domain/model/radio/RadioDomain;

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_15
    new-array p0, p1, [Lkfd;

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_16
    new-array p0, p1, [Lcom/qobuz/android/domain/model/club/PollOptions;

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_17
    new-array p0, p1, [Lcom/qobuz/android/component/tracking/model/source/context/PlaylistTrackingContext;

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_18
    new-array p0, p1, [Lcom/qobuz/android/domain/model/playlist/content/PlaylistSquareImageDomain;

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_19
    new-array p0, p1, [Lcom/qobuz/android/mobile/component/navigation/deeplink/model/PlaylistDeepLink;

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_1a
    new-array p0, p1, [Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_1b
    new-array p0, p1, [Lcom/qobuz/android/domain/model/player/PlayedTrackDomain;

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_1c
    new-array p0, p1, [Landroid/support/v4/media/session/PlaybackStateCompat;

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
