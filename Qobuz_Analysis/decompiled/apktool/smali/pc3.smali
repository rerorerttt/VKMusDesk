.class public final Lpc3;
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
    iput p1, p0, Lpc3;->a:I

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
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v0, v0, Lpc3;->a:I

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
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v0, Lzx7;

    .line 17
    .line 18
    invoke-direct {v0, v1}, Lzx7;-><init>(Landroid/os/Parcel;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    move-object v0, v2

    .line 26
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    move v6, v4

    .line 35
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    move-object v7, v5

    .line 40
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    move v8, v6

    .line 45
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    move-object v9, v7

    .line 50
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    if-nez v10, :cond_0

    .line 59
    .line 60
    move-object v8, v0

    .line 61
    goto :goto_1

    .line 62
    :cond_0
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    new-instance v10, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 69
    .line 70
    .line 71
    :goto_0
    if-eq v8, v0, :cond_1

    .line 72
    .line 73
    sget-object v11, Lcom/qobuz/android/domain/model/club/PollOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 74
    .line 75
    invoke-static {v11, v1, v10, v8, v3}, Lkk;->s(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    move-object v8, v10

    .line 81
    :goto_1
    new-instance v1, Lcom/qobuz/android/domain/model/club/InlineAttachment;

    .line 82
    .line 83
    move-object v3, v9

    .line 84
    invoke-direct/range {v1 .. v8}, Lcom/qobuz/android/domain/model/club/InlineAttachment;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 85
    .line 86
    .line 87
    return-object v1

    .line 88
    :pswitch_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 92
    .line 93
    .line 94
    sget-object v0, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/InboxDeeplink;->a:Lcom/qobuz/android/mobile/component/navigation/deeplink/model/InboxDeeplink;

    .line 95
    .line 96
    return-object v0

    .line 97
    :pswitch_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    new-instance v0, Lmb7;

    .line 101
    .line 102
    invoke-direct {v0, v1}, Lmb7;-><init>(Landroid/os/Parcel;)V

    .line 103
    .line 104
    .line 105
    return-object v0

    .line 106
    :pswitch_3
    move v8, v4

    .line 107
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    new-instance v1, Lcom/qobuz/android/domain/model/payment/GoogleOffer;

    .line 111
    .line 112
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    move v0, v3

    .line 117
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    if-eqz v7, :cond_2

    .line 134
    .line 135
    move v6, v0

    .line 136
    goto :goto_2

    .line 137
    :cond_2
    move v6, v8

    .line 138
    :goto_2
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    move v7, v0

    .line 155
    invoke-direct/range {v1 .. v10}, Lcom/qobuz/android/domain/model/payment/GoogleOffer;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    return-object v1

    .line 159
    :pswitch_4
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    new-instance v2, Lcom/qobuz/android/domain/model/album/content/GoodyDomain;

    .line 163
    .line 164
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    move-object/from16 v1, p1

    .line 181
    .line 182
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    invoke-direct/range {v2 .. v9}, Lcom/qobuz/android/domain/model/album/content/GoodyDomain;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    return-object v2

    .line 198
    :pswitch_5
    new-instance v0, Lpl/droidsonroids/gif/d;

    .line 199
    .line 200
    invoke-direct {v0, v1}, Lpl/droidsonroids/gif/d;-><init>(Landroid/os/Parcel;)V

    .line 201
    .line 202
    .line 203
    return-object v0

    .line 204
    :pswitch_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    new-instance v0, Lu77;

    .line 208
    .line 209
    invoke-direct {v0, v1}, Lu77;-><init>(Landroid/os/Parcel;)V

    .line 210
    .line 211
    .line 212
    return-object v0

    .line 213
    :pswitch_7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    new-instance v0, Lcom/qobuz/android/domain/model/playlist/content/GenreTagDomain;

    .line 217
    .line 218
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-direct {v0, v2, v1}, Lcom/qobuz/android/domain/model/playlist/content/GenreTagDomain;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    return-object v0

    .line 230
    :pswitch_8
    new-instance v0, Lny6;

    .line 231
    .line 232
    invoke-direct {v0, v1}, Lny6;-><init>(Landroid/os/Parcel;)V

    .line 233
    .line 234
    .line 235
    return-object v0

    .line 236
    :pswitch_9
    move-object v0, v2

    .line 237
    new-instance v2, Lhy6;

    .line 238
    .line 239
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 240
    .line 241
    .line 242
    iput-object v0, v2, Lhy6;->e:Ljava/lang/String;

    .line 243
    .line 244
    new-instance v0, Ljava/util/ArrayList;

    .line 245
    .line 246
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 247
    .line 248
    .line 249
    iput-object v0, v2, Lhy6;->f:Ljava/util/ArrayList;

    .line 250
    .line 251
    new-instance v0, Ljava/util/ArrayList;

    .line 252
    .line 253
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 254
    .line 255
    .line 256
    iput-object v0, v2, Lhy6;->g:Ljava/util/ArrayList;

    .line 257
    .line 258
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    iput-object v0, v2, Lhy6;->a:Ljava/util/ArrayList;

    .line 263
    .line 264
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    iput-object v0, v2, Lhy6;->b:Ljava/util/ArrayList;

    .line 269
    .line 270
    sget-object v0, Ltw1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 271
    .line 272
    invoke-virtual {v1, v0}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    check-cast v0, [Ltw1;

    .line 277
    .line 278
    iput-object v0, v2, Lhy6;->c:[Ltw1;

    .line 279
    .line 280
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    iput v0, v2, Lhy6;->d:I

    .line 285
    .line 286
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    iput-object v0, v2, Lhy6;->e:Ljava/lang/String;

    .line 291
    .line 292
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    iput-object v0, v2, Lhy6;->f:Ljava/util/ArrayList;

    .line 297
    .line 298
    sget-object v0, Luw1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 299
    .line 300
    invoke-virtual {v1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    iput-object v0, v2, Lhy6;->g:Ljava/util/ArrayList;

    .line 305
    .line 306
    sget-object v0, Lzx6;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 307
    .line 308
    invoke-virtual {v1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    iput-object v0, v2, Lhy6;->h:Ljava/util/ArrayList;

    .line 313
    .line 314
    return-object v2

    .line 315
    :pswitch_a
    new-instance v0, Lzx6;

    .line 316
    .line 317
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    iput-object v2, v0, Lzx6;->a:Ljava/lang/String;

    .line 325
    .line 326
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    iput v1, v0, Lzx6;->b:I

    .line 331
    .line 332
    return-object v0

    .line 333
    :pswitch_b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    new-instance v0, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/FocusDeepLink;

    .line 337
    .line 338
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    const-class v3, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/FocusDeepLink;

    .line 343
    .line 344
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    check-cast v1, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 353
    .line 354
    invoke-direct {v0, v2, v1}, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/FocusDeepLink;-><init>(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 355
    .line 356
    .line 357
    return-object v0

    .line 358
    :pswitch_c
    move v0, v3

    .line 359
    move v8, v4

    .line 360
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 368
    .line 369
    .line 370
    move-result v3

    .line 371
    new-instance v4, Ljava/util/ArrayList;

    .line 372
    .line 373
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 374
    .line 375
    .line 376
    :goto_3
    if-eq v8, v3, :cond_3

    .line 377
    .line 378
    sget-object v5, Lcom/qobuz/android/domain/model/track/TrackDomain;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 379
    .line 380
    invoke-static {v5, v1, v4, v8, v0}, Lkk;->s(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 381
    .line 382
    .line 383
    move-result v8

    .line 384
    goto :goto_3

    .line 385
    :cond_3
    new-instance v0, Lcom/qobuz/android/domain/model/dynamiclist/DynamicSuggestionsDomain;

    .line 386
    .line 387
    invoke-direct {v0, v2, v4}, Lcom/qobuz/android/domain/model/dynamiclist/DynamicSuggestionsDomain;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 388
    .line 389
    .line 390
    return-object v0

    .line 391
    :pswitch_d
    new-instance v0, Ltk5;

    .line 392
    .line 393
    invoke-direct {v0, v1}, Ltk5;-><init>(Landroid/os/Parcel;)V

    .line 394
    .line 395
    .line 396
    return-object v0

    .line 397
    :pswitch_e
    new-instance v0, Luk5;

    .line 398
    .line 399
    invoke-direct {v0, v1}, Luk5;-><init>(Landroid/os/Parcel;)V

    .line 400
    .line 401
    .line 402
    return-object v0

    .line 403
    :pswitch_f
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 407
    .line 408
    .line 409
    sget-object v0, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/DownloadQueueDeepLink;->a:Lcom/qobuz/android/mobile/component/navigation/deeplink/model/DownloadQueueDeepLink;

    .line 410
    .line 411
    return-object v0

    .line 412
    :pswitch_10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    new-instance v0, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/DiscoverPlaylistsDeepLink;

    .line 416
    .line 417
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    invoke-direct {v0, v2, v1}, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/DiscoverPlaylistsDeepLink;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    return-object v0

    .line 429
    :pswitch_11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 433
    .line 434
    .line 435
    sget-object v0, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/DiscoverGenreSelectorDeeplink;->a:Lcom/qobuz/android/mobile/component/navigation/deeplink/model/DiscoverGenreSelectorDeeplink;

    .line 436
    .line 437
    return-object v0

    .line 438
    :pswitch_12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 442
    .line 443
    .line 444
    sget-object v0, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/DiscoverForYouDeeplink;->a:Lcom/qobuz/android/mobile/component/navigation/deeplink/model/DiscoverForYouDeeplink;

    .line 445
    .line 446
    return-object v0

    .line 447
    :pswitch_13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    .line 449
    .line 450
    new-instance v0, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/DiscoverAlbumsDeepLink;

    .line 451
    .line 452
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    invoke-static {v1}, Lr65;->valueOf(Ljava/lang/String;)Lr65;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    invoke-direct {v0, v1}, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/DiscoverAlbumsDeepLink;-><init>(Lr65;)V

    .line 461
    .line 462
    .line 463
    return-object v0

    .line 464
    :pswitch_14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    .line 466
    .line 467
    new-instance v0, Ls35;

    .line 468
    .line 469
    invoke-direct {v0, v1}, Ls35;-><init>(Landroid/os/Parcel;)V

    .line 470
    .line 471
    .line 472
    return-object v0

    .line 473
    :pswitch_15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    .line 475
    .line 476
    new-instance v0, Lp35;

    .line 477
    .line 478
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    iput-object v2, v0, Lp35;->a:Ljava/lang/String;

    .line 486
    .line 487
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    iput-object v2, v0, Lp35;->b:Ljava/lang/String;

    .line 492
    .line 493
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    iput-object v2, v0, Lp35;->c:Ljava/lang/String;

    .line 498
    .line 499
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 500
    .line 501
    .line 502
    move-result-wide v2

    .line 503
    iput-wide v2, v0, Lp35;->d:J

    .line 504
    .line 505
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 506
    .line 507
    .line 508
    move-result-wide v1

    .line 509
    iput-wide v1, v0, Lp35;->e:J

    .line 510
    .line 511
    return-object v0

    .line 512
    :pswitch_16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    .line 514
    .line 515
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 516
    .line 517
    .line 518
    sget-object v0, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/DailyMixDeeplink;->a:Lcom/qobuz/android/mobile/component/navigation/deeplink/model/DailyMixDeeplink;

    .line 519
    .line 520
    return-object v0

    .line 521
    :pswitch_17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    .line 523
    .line 524
    new-instance v0, Lib4;

    .line 525
    .line 526
    invoke-direct {v0, v1}, Lib4;-><init>(Landroid/os/Parcel;)V

    .line 527
    .line 528
    .line 529
    return-object v0

    .line 530
    :pswitch_18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 531
    .line 532
    .line 533
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 534
    .line 535
    .line 536
    sget-object v0, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/CreatePlaylistDeeplink;->a:Lcom/qobuz/android/mobile/component/navigation/deeplink/model/CreatePlaylistDeeplink;

    .line 537
    .line 538
    return-object v0

    .line 539
    :pswitch_19
    new-instance v0, Lw34;

    .line 540
    .line 541
    invoke-direct {v0, v1}, Lw34;-><init>(Landroid/os/Parcel;)V

    .line 542
    .line 543
    .line 544
    return-object v0

    .line 545
    :pswitch_1a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 546
    .line 547
    .line 548
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 549
    .line 550
    .line 551
    sget-object v0, Lcom/qobuz/android/mobile/feature/share/model/CopyShareOnItem;->d:Lcom/qobuz/android/mobile/feature/share/model/CopyShareOnItem;

    .line 552
    .line 553
    return-object v0

    .line 554
    :pswitch_1b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 555
    .line 556
    .line 557
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 558
    .line 559
    .line 560
    sget-object v0, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/ContentTransferDeeplink;->a:Lcom/qobuz/android/mobile/component/navigation/deeplink/model/ContentTransferDeeplink;

    .line 561
    .line 562
    return-object v0

    .line 563
    :pswitch_1c
    move-object v0, v2

    .line 564
    move v8, v4

    .line 565
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 566
    .line 567
    .line 568
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 569
    .line 570
    .line 571
    move-result v2

    .line 572
    if-nez v2, :cond_4

    .line 573
    .line 574
    move-object v10, v0

    .line 575
    goto :goto_4

    .line 576
    :cond_4
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 577
    .line 578
    .line 579
    move-result-wide v2

    .line 580
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    move-object v10, v2

    .line 585
    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 586
    .line 587
    .line 588
    move-result-wide v11

    .line 589
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v13

    .line 593
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v14

    .line 597
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v15

    .line 601
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v16

    .line 605
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v17

    .line 609
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v18

    .line 613
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 614
    .line 615
    .line 616
    move-result v2

    .line 617
    if-nez v2, :cond_5

    .line 618
    .line 619
    move-object/from16 v19, v0

    .line 620
    .line 621
    goto :goto_5

    .line 622
    :cond_5
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 623
    .line 624
    .line 625
    move-result v0

    .line 626
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 627
    .line 628
    .line 629
    move-result-object v2

    .line 630
    move-object/from16 v19, v2

    .line 631
    .line 632
    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v20

    .line 636
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v21

    .line 640
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v22

    .line 644
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v23

    .line 648
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 649
    .line 650
    .line 651
    move-result v0

    .line 652
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 653
    .line 654
    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 655
    .line 656
    .line 657
    move v4, v8

    .line 658
    :goto_6
    if-eq v4, v0, :cond_6

    .line 659
    .line 660
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v3

    .line 664
    sget-object v5, Lcom/qobuz/android/domain/model/club/ClubProfileField;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 665
    .line 666
    invoke-interface {v5, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v5

    .line 670
    invoke-virtual {v2, v3, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    add-int/lit8 v4, v4, 0x1

    .line 674
    .line 675
    goto :goto_6

    .line 676
    :cond_6
    new-instance v9, Lcom/qobuz/android/domain/model/club/ClubUserDomain;

    .line 677
    .line 678
    move-object/from16 v24, v2

    .line 679
    .line 680
    invoke-direct/range {v9 .. v24}, Lcom/qobuz/android/domain/model/club/ClubUserDomain;-><init>(Ljava/lang/Long;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 681
    .line 682
    .line 683
    return-object v9

    .line 684
    nop

    .line 685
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
    iget p0, p0, Lpc3;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p0, p1, [Lzx7;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    new-array p0, p1, [Lcom/qobuz/android/domain/model/club/InlineAttachment;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    new-array p0, p1, [Lcom/qobuz/android/mobile/component/navigation/deeplink/model/InboxDeeplink;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    new-array p0, p1, [Lmb7;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    new-array p0, p1, [Lcom/qobuz/android/domain/model/payment/GoogleOffer;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    new-array p0, p1, [Lcom/qobuz/android/domain/model/album/content/GoodyDomain;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    new-array p0, p1, [Lpl/droidsonroids/gif/d;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_6
    new-array p0, p1, [Lu77;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_7
    new-array p0, p1, [Lcom/qobuz/android/domain/model/playlist/content/GenreTagDomain;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_8
    new-array p0, p1, [Lny6;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_9
    new-array p0, p1, [Lhy6;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_a
    new-array p0, p1, [Lzx6;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_b
    new-array p0, p1, [Lcom/qobuz/android/mobile/component/navigation/deeplink/model/FocusDeepLink;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_c
    new-array p0, p1, [Lcom/qobuz/android/domain/model/dynamiclist/DynamicSuggestionsDomain;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_d
    new-array p0, p1, [Ltk5;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_e
    new-array p0, p1, [Luk5;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_f
    new-array p0, p1, [Lcom/qobuz/android/mobile/component/navigation/deeplink/model/DownloadQueueDeepLink;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_10
    new-array p0, p1, [Lcom/qobuz/android/mobile/component/navigation/deeplink/model/DiscoverPlaylistsDeepLink;

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_11
    new-array p0, p1, [Lcom/qobuz/android/mobile/component/navigation/deeplink/model/DiscoverGenreSelectorDeeplink;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_12
    new-array p0, p1, [Lcom/qobuz/android/mobile/component/navigation/deeplink/model/DiscoverForYouDeeplink;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_13
    new-array p0, p1, [Lcom/qobuz/android/mobile/component/navigation/deeplink/model/DiscoverAlbumsDeepLink;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_14
    new-array p0, p1, [Ls35;

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_15
    new-array p0, p1, [Lp35;

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_16
    new-array p0, p1, [Lcom/qobuz/android/mobile/component/navigation/deeplink/model/DailyMixDeeplink;

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_17
    new-array p0, p1, [Lib4;

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_18
    new-array p0, p1, [Lcom/qobuz/android/mobile/component/navigation/deeplink/model/CreatePlaylistDeeplink;

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_19
    new-array p0, p1, [Lw34;

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_1a
    new-array p0, p1, [Lcom/qobuz/android/mobile/feature/share/model/CopyShareOnItem;

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_1b
    new-array p0, p1, [Lcom/qobuz/android/mobile/component/navigation/deeplink/model/ContentTransferDeeplink;

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_1c
    new-array p0, p1, [Lcom/qobuz/android/domain/model/club/ClubUserDomain;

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
