.class public final Lwz7;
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
    iput p1, p0, Lwz7;->a:I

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
    .locals 12

    .line 1
    iget p0, p0, Lwz7;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 13
    .line 14
    .line 15
    sget-object p0, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/PlayLibraryTracksDeeplink;->a:Lcom/qobuz/android/mobile/component/navigation/deeplink/model/PlayLibraryTracksDeeplink;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_0
    new-instance p0, Landroid/support/v4/media/session/ParcelableVolumeInfo;

    .line 19
    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput v0, p0, Landroid/support/v4/media/session/ParcelableVolumeInfo;->a:I

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput v0, p0, Landroid/support/v4/media/session/ParcelableVolumeInfo;->c:I

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iput v0, p0, Landroid/support/v4/media/session/ParcelableVolumeInfo;->d:I

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iput v0, p0, Landroid/support/v4/media/session/ParcelableVolumeInfo;->e:I

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iput p1, p0, Landroid/support/v4/media/session/ParcelableVolumeInfo;->b:I

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_1
    new-instance p0, Landroidx/versionedparcelable/ParcelImpl;

    .line 55
    .line 56
    invoke-direct {p0, p1}, Landroidx/versionedparcelable/ParcelImpl;-><init>(Landroid/os/Parcel;)V

    .line 57
    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_2
    new-instance p0, Ldgc;

    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    invoke-direct {p0, p1}, Ldgc;-><init>(I)V

    .line 67
    .line 68
    .line 69
    return-object p0

    .line 70
    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    new-instance p0, Lcom/qobuz/android/domain/model/user/optin/OptInNewsletterDomain;

    .line 74
    .line 75
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_0

    .line 88
    .line 89
    move v1, v2

    .line 90
    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-nez v2, :cond_1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    :goto_0
    invoke-direct {p0, v3, v4, v1, v0}, Lcom/qobuz/android/domain/model/user/optin/OptInNewsletterDomain;-><init>(ILjava/lang/String;ZLjava/lang/Integer;)V

    .line 106
    .line 107
    .line 108
    return-object p0

    .line 109
    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    new-instance p0, Lcom/qobuz/android/domain/model/user/optin/OptInGenreDomain;

    .line 113
    .line 114
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-eqz v4, :cond_2

    .line 127
    .line 128
    move v1, v2

    .line 129
    :cond_2
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    invoke-direct {p0, v0, p1, v3, v1}, Lcom/qobuz/android/domain/model/user/optin/OptInGenreDomain;-><init>(IILjava/lang/String;Z)V

    .line 134
    .line 135
    .line 136
    return-object p0

    .line 137
    :pswitch_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    if-nez p0, :cond_3

    .line 145
    .line 146
    move-object v3, v0

    .line 147
    goto :goto_2

    .line 148
    :cond_3
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    new-instance v3, Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-direct {v3, p0}, Ljava/util/ArrayList;-><init>(I)V

    .line 155
    .line 156
    .line 157
    move v4, v1

    .line 158
    :goto_1
    if-eq v4, p0, :cond_4

    .line 159
    .line 160
    sget-object v5, Lcom/qobuz/android/domain/model/user/optin/OptInNewsletterDomain;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 161
    .line 162
    invoke-static {v5, p1, v3, v4, v2}, Lkk;->s(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    goto :goto_1

    .line 167
    :cond_4
    :goto_2
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 168
    .line 169
    .line 170
    move-result p0

    .line 171
    if-nez p0, :cond_5

    .line 172
    .line 173
    move-object v4, v0

    .line 174
    goto :goto_4

    .line 175
    :cond_5
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    new-instance v4, Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-direct {v4, p0}, Ljava/util/ArrayList;-><init>(I)V

    .line 182
    .line 183
    .line 184
    move v5, v1

    .line 185
    :goto_3
    if-eq v5, p0, :cond_6

    .line 186
    .line 187
    sget-object v6, Lcom/qobuz/android/domain/model/user/optin/OptInGenreDomain;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 188
    .line 189
    invoke-static {v6, p1, v4, v5, v2}, Lkk;->s(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    goto :goto_3

    .line 194
    :cond_6
    :goto_4
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 195
    .line 196
    .line 197
    move-result p0

    .line 198
    if-nez p0, :cond_7

    .line 199
    .line 200
    goto :goto_6

    .line 201
    :cond_7
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 202
    .line 203
    .line 204
    move-result p0

    .line 205
    new-instance v0, Ljava/util/ArrayList;

    .line 206
    .line 207
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(I)V

    .line 208
    .line 209
    .line 210
    :goto_5
    if-eq v1, p0, :cond_8

    .line 211
    .line 212
    sget-object v5, Lcom/qobuz/android/domain/model/user/optin/OptInNewsletterDomain;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 213
    .line 214
    invoke-static {v5, p1, v0, v1, v2}, Lkk;->s(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    goto :goto_5

    .line 219
    :cond_8
    :goto_6
    new-instance p0, Lcom/qobuz/android/domain/model/user/optin/OptInDomain;

    .line 220
    .line 221
    invoke-direct {p0, v3, v4, v0}, Lcom/qobuz/android/domain/model/user/optin/OptInDomain;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 222
    .line 223
    .line 224
    return-object p0

    .line 225
    :pswitch_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 229
    .line 230
    .line 231
    sget-object p0, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/OpenAppDeepLink;->a:Lcom/qobuz/android/mobile/component/navigation/deeplink/model/OpenAppDeepLink;

    .line 232
    .line 233
    return-object p0

    .line 234
    :pswitch_7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    new-instance p0, Lcom/qobuz/android/domain/model/payment/OfferDescription;

    .line 238
    .line 239
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-direct {p0, v0, v1, p1}, Lcom/qobuz/android/domain/model/payment/OfferDescription;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    return-object p0

    .line 255
    :pswitch_8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 259
    .line 260
    .line 261
    sget-object p0, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/NotificationsDeeplink;->a:Lcom/qobuz/android/mobile/component/navigation/deeplink/model/NotificationsDeeplink;

    .line 262
    .line 263
    return-object p0

    .line 264
    :pswitch_9
    new-instance p0, Liwb;

    .line 265
    .line 266
    invoke-direct {p0, p1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 270
    .line 271
    .line 272
    move-result p1

    .line 273
    iput p1, p0, Liwb;->a:I

    .line 274
    .line 275
    return-object p0

    .line 276
    :pswitch_a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 280
    .line 281
    .line 282
    sget-object p0, Lcom/qobuz/android/mobile/feature/share/model/MoreShareOnItem;->d:Lcom/qobuz/android/mobile/feature/share/model/MoreShareOnItem;

    .line 283
    .line 284
    return-object p0

    .line 285
    :pswitch_b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    const-class p0, Lcom/qobuz/android/domain/model/mix/MixDomain;

    .line 289
    .line 290
    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    move-object v4, p0

    .line 299
    check-cast v4, Lcom/qobuz/android/domain/model/mix/MixType;

    .line 300
    .line 301
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 306
    .line 307
    .line 308
    move-result p0

    .line 309
    new-instance v6, Ljava/util/ArrayList;

    .line 310
    .line 311
    invoke-direct {v6, p0}, Ljava/util/ArrayList;-><init>(I)V

    .line 312
    .line 313
    .line 314
    :goto_7
    if-eq v1, p0, :cond_9

    .line 315
    .line 316
    sget-object v0, Lcom/qobuz/android/domain/model/track/TrackDomain;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 317
    .line 318
    invoke-static {v0, p1, v6, v1, v2}, Lkk;->s(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    goto :goto_7

    .line 323
    :cond_9
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 324
    .line 325
    .line 326
    move-result-wide v7

    .line 327
    new-instance v3, Lcom/qobuz/android/domain/model/mix/MixDomain;

    .line 328
    .line 329
    invoke-direct/range {v3 .. v8}, Lcom/qobuz/android/domain/model/mix/MixDomain;-><init>(Lcom/qobuz/android/domain/model/mix/MixType;Ljava/lang/String;Ljava/util/List;J)V

    .line 330
    .line 331
    .line 332
    return-object v3

    .line 333
    :pswitch_c
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    new-instance p1, Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 338
    .line 339
    invoke-direct {p1, p0, v0}, Landroid/support/v4/media/session/MediaSessionCompat$Token;-><init>(Landroid/os/Parcelable;Landroid/support/v4/media/session/b;)V

    .line 340
    .line 341
    .line 342
    return-object p1

    .line 343
    :pswitch_d
    new-instance p0, Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;

    .line 344
    .line 345
    invoke-direct {p0, p1}, Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;-><init>(Landroid/os/Parcel;)V

    .line 346
    .line 347
    .line 348
    return-object p0

    .line 349
    :pswitch_e
    new-instance p0, Landroid/support/v4/media/MediaMetadataCompat;

    .line 350
    .line 351
    invoke-direct {p0, p1}, Landroid/support/v4/media/MediaMetadataCompat;-><init>(Landroid/os/Parcel;)V

    .line 352
    .line 353
    .line 354
    return-object p0

    .line 355
    :pswitch_f
    sget-object p0, Landroid/media/MediaDescription;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 356
    .line 357
    invoke-interface {p0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object p0

    .line 361
    if-eqz p0, :cond_f

    .line 362
    .line 363
    check-cast p0, Landroid/media/MediaDescription;

    .line 364
    .line 365
    invoke-virtual {p0}, Landroid/media/MediaDescription;->getMediaId()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    invoke-virtual {p0}, Landroid/media/MediaDescription;->getTitle()Ljava/lang/CharSequence;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    invoke-virtual {p0}, Landroid/media/MediaDescription;->getSubtitle()Ljava/lang/CharSequence;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    invoke-virtual {p0}, Landroid/media/MediaDescription;->getDescription()Ljava/lang/CharSequence;

    .line 378
    .line 379
    .line 380
    move-result-object v5

    .line 381
    invoke-virtual {p0}, Landroid/media/MediaDescription;->getIconBitmap()Landroid/graphics/Bitmap;

    .line 382
    .line 383
    .line 384
    move-result-object v6

    .line 385
    invoke-virtual {p0}, Landroid/media/MediaDescription;->getIconUri()Landroid/net/Uri;

    .line 386
    .line 387
    .line 388
    move-result-object v7

    .line 389
    invoke-virtual {p0}, Landroid/media/MediaDescription;->getExtras()Landroid/os/Bundle;

    .line 390
    .line 391
    .line 392
    move-result-object p1

    .line 393
    invoke-static {p1}, Lywa;->M(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    if-eqz p1, :cond_a

    .line 398
    .line 399
    new-instance v1, Landroid/os/Bundle;

    .line 400
    .line 401
    invoke-direct {v1, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 402
    .line 403
    .line 404
    move-object p1, v1

    .line 405
    :cond_a
    const-string v1, "android.support.v4.media.description.MEDIA_URI"

    .line 406
    .line 407
    if-eqz p1, :cond_b

    .line 408
    .line 409
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 410
    .line 411
    .line 412
    move-result-object v8

    .line 413
    check-cast v8, Landroid/net/Uri;

    .line 414
    .line 415
    goto :goto_8

    .line 416
    :cond_b
    move-object v8, v0

    .line 417
    :goto_8
    if-eqz v8, :cond_d

    .line 418
    .line 419
    const-string v9, "android.support.v4.media.description.NULL_BUNDLE_FLAG"

    .line 420
    .line 421
    invoke-virtual {p1, v9}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 422
    .line 423
    .line 424
    move-result v10

    .line 425
    if-eqz v10, :cond_c

    .line 426
    .line 427
    invoke-virtual {p1}, Landroid/os/BaseBundle;->size()I

    .line 428
    .line 429
    .line 430
    move-result v10

    .line 431
    const/4 v11, 0x2

    .line 432
    if-ne v10, v11, :cond_c

    .line 433
    .line 434
    goto :goto_9

    .line 435
    :cond_c
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {p1, v9}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    :cond_d
    move-object v0, p1

    .line 442
    :goto_9
    if-eqz v8, :cond_e

    .line 443
    .line 444
    :goto_a
    move-object v9, v8

    .line 445
    goto :goto_b

    .line 446
    :cond_e
    invoke-virtual {p0}, Landroid/media/MediaDescription;->getMediaUri()Landroid/net/Uri;

    .line 447
    .line 448
    .line 449
    move-result-object v8

    .line 450
    goto :goto_a

    .line 451
    :goto_b
    new-instance v1, Landroid/support/v4/media/MediaDescriptionCompat;

    .line 452
    .line 453
    move-object v8, v0

    .line 454
    invoke-direct/range {v1 .. v9}, Landroid/support/v4/media/MediaDescriptionCompat;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;Landroid/net/Uri;Landroid/os/Bundle;Landroid/net/Uri;)V

    .line 455
    .line 456
    .line 457
    iput-object p0, v1, Landroid/support/v4/media/MediaDescriptionCompat;->i:Landroid/media/MediaDescription;

    .line 458
    .line 459
    move-object v0, v1

    .line 460
    :cond_f
    return-object v0

    .line 461
    :pswitch_10
    new-instance p0, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 462
    .line 463
    invoke-direct {p0, p1}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;-><init>(Landroid/os/Parcel;)V

    .line 464
    .line 465
    .line 466
    return-object p0

    .line 467
    :pswitch_11
    new-instance p0, Lbca;

    .line 468
    .line 469
    invoke-direct {p0, p1}, Lbca;-><init>(Landroid/os/Parcel;)V

    .line 470
    .line 471
    .line 472
    return-object p0

    .line 473
    :pswitch_12
    new-instance p0, Lt9a;

    .line 474
    .line 475
    invoke-direct {p0, p1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    .line 476
    .line 477
    .line 478
    const-class v0, Lt9a;

    .line 479
    .line 480
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object p1

    .line 488
    check-cast p1, Ljava/lang/Integer;

    .line 489
    .line 490
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 491
    .line 492
    .line 493
    move-result p1

    .line 494
    iput p1, p0, Lt9a;->a:I

    .line 495
    .line 496
    return-object p0

    .line 497
    :pswitch_13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 501
    .line 502
    .line 503
    sget-object p0, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/MagazineDeepLink;->a:Lcom/qobuz/android/mobile/component/navigation/deeplink/model/MagazineDeepLink;

    .line 504
    .line 505
    return-object p0

    .line 506
    :pswitch_14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    .line 508
    .line 509
    new-instance p0, Lyr9;

    .line 510
    .line 511
    invoke-direct {p0, p1}, Lyr9;-><init>(Landroid/os/Parcel;)V

    .line 512
    .line 513
    .line 514
    return-object p0

    .line 515
    :pswitch_15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 516
    .line 517
    .line 518
    new-instance p0, Lxr9;

    .line 519
    .line 520
    invoke-direct {p0, p1}, Lxr9;-><init>(Landroid/os/Parcel;)V

    .line 521
    .line 522
    .line 523
    return-object p0

    .line 524
    :pswitch_16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 525
    .line 526
    .line 527
    new-instance p0, Lzr9;

    .line 528
    .line 529
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 530
    .line 531
    .line 532
    const/4 v2, -0x1

    .line 533
    iput v2, p0, Lzr9;->b:I

    .line 534
    .line 535
    const-class v2, Lis9;

    .line 536
    .line 537
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readParcelableArray(Ljava/lang/ClassLoader;)[Landroid/os/Parcelable;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    if-nez v2, :cond_10

    .line 546
    .line 547
    new-array v2, v1, [Landroid/os/Parcelable;

    .line 548
    .line 549
    :cond_10
    new-instance v3, Ljava/util/ArrayList;

    .line 550
    .line 551
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 552
    .line 553
    .line 554
    array-length v4, v2

    .line 555
    move v5, v1

    .line 556
    :goto_c
    if-ge v5, v4, :cond_14

    .line 557
    .line 558
    aget-object v6, v2, v5

    .line 559
    .line 560
    instance-of v7, v6, Lis9;

    .line 561
    .line 562
    if-eqz v7, :cond_11

    .line 563
    .line 564
    check-cast v6, Lis9;

    .line 565
    .line 566
    goto :goto_d

    .line 567
    :cond_11
    move-object v6, v0

    .line 568
    :goto_d
    if-nez v6, :cond_12

    .line 569
    .line 570
    goto :goto_e

    .line 571
    :cond_12
    iput-object p0, v6, Lis9;->b:Lzr9;

    .line 572
    .line 573
    :goto_e
    if-eqz v6, :cond_13

    .line 574
    .line 575
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    :cond_13
    add-int/lit8 v5, v5, 0x1

    .line 579
    .line 580
    goto :goto_c

    .line 581
    :cond_14
    new-array v1, v1, [Lis9;

    .line 582
    .line 583
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    check-cast v1, [Lis9;

    .line 588
    .line 589
    iput-object v1, p0, Lzr9;->a:[Lis9;

    .line 590
    .line 591
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 592
    .line 593
    .line 594
    move-result v1

    .line 595
    iput v1, p0, Lzr9;->b:I

    .line 596
    .line 597
    const-class v1, Lxr9;

    .line 598
    .line 599
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    check-cast v1, Lxr9;

    .line 608
    .line 609
    iput-object v1, p0, Lzr9;->g:Lxr9;

    .line 610
    .line 611
    invoke-static {p1}, Lmnh;->I(Landroid/os/Parcel;)Ljava/util/HashMap;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    if-eqz v1, :cond_15

    .line 616
    .line 617
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 618
    .line 619
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 620
    .line 621
    .line 622
    goto :goto_f

    .line 623
    :cond_15
    move-object v2, v0

    .line 624
    :goto_f
    iput-object v2, p0, Lzr9;->h:Ljava/util/Map;

    .line 625
    .line 626
    invoke-static {p1}, Lmnh;->I(Landroid/os/Parcel;)Ljava/util/HashMap;

    .line 627
    .line 628
    .line 629
    move-result-object p1

    .line 630
    if-eqz p1, :cond_16

    .line 631
    .line 632
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 633
    .line 634
    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 635
    .line 636
    .line 637
    :cond_16
    iput-object v0, p0, Lzr9;->i:Ljava/util/LinkedHashMap;

    .line 638
    .line 639
    return-object p0

    .line 640
    :pswitch_17
    new-instance p0, Ldi9;

    .line 641
    .line 642
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 643
    .line 644
    .line 645
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 646
    .line 647
    .line 648
    move-result v0

    .line 649
    iput v0, p0, Ldi9;->a:I

    .line 650
    .line 651
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 652
    .line 653
    .line 654
    move-result v0

    .line 655
    iput v0, p0, Ldi9;->b:I

    .line 656
    .line 657
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 658
    .line 659
    .line 660
    move-result p1

    .line 661
    if-ne p1, v2, :cond_17

    .line 662
    .line 663
    move v1, v2

    .line 664
    :cond_17
    iput-boolean v1, p0, Ldi9;->c:Z

    .line 665
    .line 666
    return-object p0

    .line 667
    :pswitch_18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 668
    .line 669
    .line 670
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 671
    .line 672
    .line 673
    sget-object p0, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/LibraryDeepLink;->a:Lcom/qobuz/android/mobile/component/navigation/deeplink/model/LibraryDeepLink;

    .line 674
    .line 675
    return-object p0

    .line 676
    :pswitch_19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 677
    .line 678
    .line 679
    new-instance p0, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/LabelDeepLink;

    .line 680
    .line 681
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    const-class v1, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/LabelDeepLink;

    .line 686
    .line 687
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 688
    .line 689
    .line 690
    move-result-object v1

    .line 691
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 692
    .line 693
    .line 694
    move-result-object p1

    .line 695
    check-cast p1, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 696
    .line 697
    invoke-direct {p0, v0, p1}, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/LabelDeepLink;-><init>(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 698
    .line 699
    .line 700
    return-object p0

    .line 701
    :pswitch_1a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 702
    .line 703
    .line 704
    new-instance p0, Lbj8;

    .line 705
    .line 706
    invoke-direct {p0, p1}, Lbj8;-><init>(Landroid/os/Parcel;)V

    .line 707
    .line 708
    .line 709
    return-object p0

    .line 710
    :pswitch_1b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 711
    .line 712
    .line 713
    new-instance v0, Lcom/qobuz/android/domain/model/club/JoinSpaceData;

    .line 714
    .line 715
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v1

    .line 719
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v2

    .line 723
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v3

    .line 727
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v4

    .line 731
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v5

    .line 735
    invoke-direct/range {v0 .. v5}, Lcom/qobuz/android/domain/model/club/JoinSpaceData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 736
    .line 737
    .line 738
    return-object v0

    .line 739
    :pswitch_1c
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 740
    .line 741
    .line 742
    new-instance p0, Lxz7;

    .line 743
    .line 744
    const-class v0, Landroid/content/IntentSender;

    .line 745
    .line 746
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 755
    .line 756
    .line 757
    check-cast v0, Landroid/content/IntentSender;

    .line 758
    .line 759
    const-class v1, Landroid/content/Intent;

    .line 760
    .line 761
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 762
    .line 763
    .line 764
    move-result-object v1

    .line 765
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 766
    .line 767
    .line 768
    move-result-object v1

    .line 769
    check-cast v1, Landroid/content/Intent;

    .line 770
    .line 771
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 772
    .line 773
    .line 774
    move-result v2

    .line 775
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 776
    .line 777
    .line 778
    move-result p1

    .line 779
    invoke-direct {p0, v0, v1, v2, p1}, Lxz7;-><init>(Landroid/content/IntentSender;Landroid/content/Intent;II)V

    .line 780
    .line 781
    .line 782
    return-object p0

    .line 783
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
    iget p0, p0, Lwz7;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p0, p1, [Lcom/qobuz/android/mobile/component/navigation/deeplink/model/PlayLibraryTracksDeeplink;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    new-array p0, p1, [Landroid/support/v4/media/session/ParcelableVolumeInfo;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    new-array p0, p1, [Landroidx/versionedparcelable/ParcelImpl;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    new-array p0, p1, [Ldgc;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    new-array p0, p1, [Lcom/qobuz/android/domain/model/user/optin/OptInNewsletterDomain;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    new-array p0, p1, [Lcom/qobuz/android/domain/model/user/optin/OptInGenreDomain;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    new-array p0, p1, [Lcom/qobuz/android/domain/model/user/optin/OptInDomain;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_6
    new-array p0, p1, [Lcom/qobuz/android/mobile/component/navigation/deeplink/model/OpenAppDeepLink;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_7
    new-array p0, p1, [Lcom/qobuz/android/domain/model/payment/OfferDescription;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_8
    new-array p0, p1, [Lcom/qobuz/android/mobile/component/navigation/deeplink/model/NotificationsDeeplink;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_9
    new-array p0, p1, [Liwb;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_a
    new-array p0, p1, [Lcom/qobuz/android/mobile/feature/share/model/MoreShareOnItem;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_b
    new-array p0, p1, [Lcom/qobuz/android/domain/model/mix/MixDomain;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_c
    new-array p0, p1, [Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_d
    new-array p0, p1, [Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_e
    new-array p0, p1, [Landroid/support/v4/media/MediaMetadataCompat;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_f
    new-array p0, p1, [Landroid/support/v4/media/MediaDescriptionCompat;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_10
    new-array p0, p1, [Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_11
    new-array p0, p1, [Lbca;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_12
    new-array p0, p1, [Lt9a;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_13
    new-array p0, p1, [Lcom/qobuz/android/mobile/component/navigation/deeplink/model/MagazineDeepLink;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_14
    new-array p0, p1, [Lyr9;

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_15
    new-array p0, p1, [Lxr9;

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_16
    new-array p0, p1, [Lzr9;

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_17
    new-array p0, p1, [Ldi9;

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_18
    new-array p0, p1, [Lcom/qobuz/android/mobile/component/navigation/deeplink/model/LibraryDeepLink;

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_19
    new-array p0, p1, [Lcom/qobuz/android/mobile/component/navigation/deeplink/model/LabelDeepLink;

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_1a
    new-array p0, p1, [Lbj8;

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_1b
    new-array p0, p1, [Lcom/qobuz/android/domain/model/club/JoinSpaceData;

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_1c
    new-array p0, p1, [Lxz7;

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
