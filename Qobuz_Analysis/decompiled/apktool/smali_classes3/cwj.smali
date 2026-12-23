.class public final Lcwj;
.super Lcvj;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ld0k;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcwj;->g:I

    .line 14
    iput-object p1, p0, Lcwj;->h:Ljava/lang/Object;

    .line 15
    const-string p1, "com.google.android.gms.cast.framework.media.internal.IFetchBitmapTaskProgressPublisher"

    invoke-direct {p0, p1}, Lcvj;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Les2;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lcwj;->g:I

    .line 3
    .line 4
    iput-object p1, p0, Lcwj;->h:Ljava/lang/Object;

    .line 5
    .line 6
    const-string p1, "com.google.android.gms.cast.framework.ICastConnectionController"

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcvj;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lref;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcwj;->g:I

    .line 12
    iput-object p1, p0, Lcwj;->h:Ljava/lang/Object;

    .line 13
    const-string p1, "com.google.android.gms.cast.framework.ISessionProxy"

    invoke-direct {p0, p1}, Lcvj;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final c(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 6

    .line 1
    iget v0, p0, Lcwj;->g:I

    .line 2
    .line 3
    const v1, 0xbdfcb8

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Lcwj;->h:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v2, Les2;

    .line 15
    .line 16
    const/16 v0, 0x14

    .line 17
    .line 18
    if-eq p1, v5, :cond_8

    .line 19
    .line 20
    if-eq p1, v3, :cond_6

    .line 21
    .line 22
    const/4 p0, 0x3

    .line 23
    if-eq p1, p0, :cond_4

    .line 24
    .line 25
    const/4 p0, 0x4

    .line 26
    if-eq p1, p0, :cond_1

    .line 27
    .line 28
    const/4 p0, 0x5

    .line 29
    if-eq p1, p0, :cond_0

    .line 30
    .line 31
    goto/16 :goto_1

    .line 32
    .line 33
    :cond_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 37
    .line 38
    .line 39
    :goto_0
    move v4, v5

    .line 40
    goto/16 :goto_1

    .line 41
    .line 42
    :cond_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    invoke-static {p2}, Lmxj;->d(Landroid/os/Parcel;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, v2, Les2;->h:Lxkk;

    .line 50
    .line 51
    invoke-virtual {p1, p0}, Lxkk;->b(I)V

    .line 52
    .line 53
    .line 54
    iget-object p0, v2, Les2;->i:Lrwj;

    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    if-eqz p0, :cond_2

    .line 58
    .line 59
    invoke-virtual {p0}, Lrwj;->m()V

    .line 60
    .line 61
    .line 62
    iput-object p1, v2, Les2;->i:Lrwj;

    .line 63
    .line 64
    :cond_2
    iput-object p1, v2, Les2;->k:Lcom/google/android/gms/cast/CastDevice;

    .line 65
    .line 66
    iget-object p0, v2, Les2;->j:Lxhe;

    .line 67
    .line 68
    if-eqz p0, :cond_3

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lxhe;->n(Lrwj;)V

    .line 71
    .line 72
    .line 73
    iput-object p1, v2, Les2;->j:Lxhe;

    .line 74
    .line 75
    :cond_3
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-static {p2}, Lmxj;->d(Landroid/os/Parcel;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, v2, Les2;->i:Lrwj;

    .line 87
    .line 88
    if-eqz p1, :cond_5

    .line 89
    .line 90
    invoke-virtual {p1}, Lrwj;->i()Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_5

    .line 95
    .line 96
    iget-object p1, v2, Les2;->i:Lrwj;

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-static {}, Lgu4;->b()Lgu4;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    new-instance v0, Lj4g;

    .line 106
    .line 107
    const/16 v1, 0x10

    .line 108
    .line 109
    invoke-direct {v0, v1, p1, p0}, Lj4g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iput-object v0, p2, Lgu4;->c:Ljava/lang/Object;

    .line 113
    .line 114
    const/16 p0, 0x20d9

    .line 115
    .line 116
    iput p0, p2, Lgu4;->a:I

    .line 117
    .line 118
    invoke-virtual {p2}, Lgu4;->a()Lgu4;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {p1, v5, p0}, Lh97;->c(ILgu4;)Lvok;

    .line 123
    .line 124
    .line 125
    :cond_5
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    sget-object v1, Lhq8;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 134
    .line 135
    invoke-static {p2, v1}, Lmxj;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    check-cast v1, Lhq8;

    .line 140
    .line 141
    invoke-static {p2}, Lmxj;->d(Landroid/os/Parcel;)V

    .line 142
    .line 143
    .line 144
    iget-object p2, v2, Les2;->i:Lrwj;

    .line 145
    .line 146
    if-eqz p2, :cond_7

    .line 147
    .line 148
    invoke-virtual {p2}, Lrwj;->i()Z

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    if-eqz p2, :cond_7

    .line 153
    .line 154
    iget-object p2, v2, Les2;->i:Lrwj;

    .line 155
    .line 156
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-static {}, Lgu4;->b()Lgu4;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    new-instance v3, Lddh;

    .line 164
    .line 165
    const/16 v4, 0x9

    .line 166
    .line 167
    invoke-direct {v3, v4, p2, v1, p1}, Lddh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    iput-object v3, v2, Lgu4;->c:Ljava/lang/Object;

    .line 171
    .line 172
    const/16 p1, 0x20d6

    .line 173
    .line 174
    iput p1, v2, Lgu4;->a:I

    .line 175
    .line 176
    invoke-virtual {v2}, Lgu4;->a()Lgu4;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {p2, v5, p1}, Lh97;->c(ILgu4;)Lvok;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    new-instance p2, Lp6i;

    .line 185
    .line 186
    invoke-direct {p2, v0, p0}, Lp6i;-><init>(ILjava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, p2}, Lvok;->b(Ln6c;)Lvok;

    .line 190
    .line 191
    .line 192
    :cond_7
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 193
    .line 194
    .line 195
    goto/16 :goto_0

    .line 196
    .line 197
    :cond_8
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-static {p2}, Lmxj;->d(Landroid/os/Parcel;)V

    .line 206
    .line 207
    .line 208
    iget-object p2, v2, Les2;->i:Lrwj;

    .line 209
    .line 210
    if-eqz p2, :cond_9

    .line 211
    .line 212
    invoke-virtual {p2}, Lrwj;->i()Z

    .line 213
    .line 214
    .line 215
    move-result p2

    .line 216
    if-eqz p2, :cond_9

    .line 217
    .line 218
    iget-object p2, v2, Les2;->i:Lrwj;

    .line 219
    .line 220
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-static {}, Lgu4;->b()Lgu4;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    new-instance v3, Loah;

    .line 228
    .line 229
    const/16 v4, 0xb

    .line 230
    .line 231
    invoke-direct {v3, p2, p1, v1, v4}, Loah;-><init>(Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;I)V

    .line 232
    .line 233
    .line 234
    iput-object v3, v2, Lgu4;->c:Ljava/lang/Object;

    .line 235
    .line 236
    const/16 p1, 0x20d7

    .line 237
    .line 238
    iput p1, v2, Lgu4;->a:I

    .line 239
    .line 240
    invoke-virtual {v2}, Lgu4;->a()Lgu4;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    invoke-virtual {p2, v5, p1}, Lh97;->c(ILgu4;)Lvok;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    new-instance p2, Lbzh;

    .line 249
    .line 250
    invoke-direct {p2, v0, p0}, Lbzh;-><init>(ILjava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p1, p2}, Lvok;->b(Ln6c;)Lvok;

    .line 254
    .line 255
    .line 256
    :cond_9
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 257
    .line 258
    .line 259
    goto/16 :goto_0

    .line 260
    .line 261
    :goto_1
    return v4

    .line 262
    :pswitch_0
    if-eq p1, v5, :cond_b

    .line 263
    .line 264
    if-eq p1, v3, :cond_a

    .line 265
    .line 266
    goto :goto_3

    .line 267
    :cond_a
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 271
    .line 272
    .line 273
    :goto_2
    move v4, v5

    .line 274
    goto :goto_3

    .line 275
    :cond_b
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 276
    .line 277
    .line 278
    move-result-wide p0

    .line 279
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 280
    .line 281
    .line 282
    move-result-wide v0

    .line 283
    invoke-static {p2}, Lmxj;->d(Landroid/os/Parcel;)V

    .line 284
    .line 285
    .line 286
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    new-array p2, v3, [Ljava/lang/Long;

    .line 295
    .line 296
    aput-object p0, p2, v4

    .line 297
    .line 298
    aput-object p1, p2, v5

    .line 299
    .line 300
    check-cast v2, Ld0k;

    .line 301
    .line 302
    invoke-static {v2, p2}, Ld0k;->a(Ld0k;[Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 306
    .line 307
    .line 308
    goto :goto_2

    .line 309
    :goto_3
    return v4

    .line 310
    :pswitch_1
    check-cast v2, Lref;

    .line 311
    .line 312
    packed-switch p1, :pswitch_data_1

    .line 313
    .line 314
    .line 315
    goto/16 :goto_b

    .line 316
    .line 317
    :pswitch_2
    sget-object p0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 318
    .line 319
    invoke-static {p2, p0}, Lmxj;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    check-cast p0, Landroid/os/Bundle;

    .line 324
    .line 325
    invoke-static {p2}, Lmxj;->d(Landroid/os/Parcel;)V

    .line 326
    .line 327
    .line 328
    check-cast v2, Les2;

    .line 329
    .line 330
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    invoke-static {p0}, Lcom/google/android/gms/cast/CastDevice;->h(Landroid/os/Bundle;)Lcom/google/android/gms/cast/CastDevice;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    if-eqz p0, :cond_11

    .line 338
    .line 339
    iget-object p1, p0, Lcom/google/android/gms/cast/CastDevice;->d:Ljava/lang/String;

    .line 340
    .line 341
    iget-object p2, v2, Les2;->k:Lcom/google/android/gms/cast/CastDevice;

    .line 342
    .line 343
    invoke-virtual {p0, p2}, Lcom/google/android/gms/cast/CastDevice;->equals(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result p2

    .line 347
    if-nez p2, :cond_11

    .line 348
    .line 349
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 350
    .line 351
    .line 352
    move-result p2

    .line 353
    if-nez p2, :cond_d

    .line 354
    .line 355
    iget-object p2, v2, Les2;->k:Lcom/google/android/gms/cast/CastDevice;

    .line 356
    .line 357
    if-eqz p2, :cond_c

    .line 358
    .line 359
    iget-object p2, p2, Lcom/google/android/gms/cast/CastDevice;->d:Ljava/lang/String;

    .line 360
    .line 361
    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 362
    .line 363
    .line 364
    move-result p1

    .line 365
    if-nez p1, :cond_d

    .line 366
    .line 367
    :cond_c
    move p1, v5

    .line 368
    goto :goto_4

    .line 369
    :cond_d
    move p1, v4

    .line 370
    :goto_4
    iput-object p0, v2, Les2;->k:Lcom/google/android/gms/cast/CastDevice;

    .line 371
    .line 372
    sget-object p2, Les2;->m:Lpr9;

    .line 373
    .line 374
    if-eq v5, p1, :cond_e

    .line 375
    .line 376
    const-string v0, "unchanged"

    .line 377
    .line 378
    goto :goto_5

    .line 379
    :cond_e
    const-string v0, "changed"

    .line 380
    .line 381
    :goto_5
    new-array v1, v3, [Ljava/lang/Object;

    .line 382
    .line 383
    aput-object p0, v1, v4

    .line 384
    .line 385
    aput-object v0, v1, v5

    .line 386
    .line 387
    const-string p0, "update to device (%s) with name %s"

    .line 388
    .line 389
    invoke-virtual {p2, p0, v1}, Lpr9;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    if-eqz p1, :cond_11

    .line 393
    .line 394
    iget-object p0, v2, Les2;->k:Lcom/google/android/gms/cast/CastDevice;

    .line 395
    .line 396
    if-eqz p0, :cond_11

    .line 397
    .line 398
    iget-object p1, v2, Les2;->h:Lxkk;

    .line 399
    .line 400
    if-eqz p1, :cond_f

    .line 401
    .line 402
    sget-object p2, Lxkk;->v:Lpr9;

    .line 403
    .line 404
    new-array v0, v5, [Ljava/lang/Object;

    .line 405
    .line 406
    aput-object p0, v0, v4

    .line 407
    .line 408
    iget-object v1, p2, Lpr9;->a:Ljava/lang/String;

    .line 409
    .line 410
    const-string v3, "update Cast device to %s"

    .line 411
    .line 412
    invoke-virtual {p2, v3, v0}, Lpr9;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object p2

    .line 416
    invoke-static {v1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 417
    .line 418
    .line 419
    iput-object p0, p1, Lxkk;->o:Lcom/google/android/gms/cast/CastDevice;

    .line 420
    .line 421
    invoke-virtual {p1}, Lxkk;->c()V

    .line 422
    .line 423
    .line 424
    :cond_f
    iget-object p0, v2, Les2;->d:Ljava/util/HashSet;

    .line 425
    .line 426
    new-instance p1, Ljava/util/HashSet;

    .line 427
    .line 428
    invoke-direct {p1, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 432
    .line 433
    .line 434
    move-result-object p0

    .line 435
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 436
    .line 437
    .line 438
    move-result p1

    .line 439
    if-eqz p1, :cond_10

    .line 440
    .line 441
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object p1

    .line 445
    check-cast p1, Lxok;

    .line 446
    .line 447
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    .line 449
    .line 450
    goto :goto_6

    .line 451
    :cond_10
    iget-object p0, v2, Les2;->l:Lo0;

    .line 452
    .line 453
    if-eqz p0, :cond_11

    .line 454
    .line 455
    iget-object p0, p0, Lo0;->a:Ljava/lang/Object;

    .line 456
    .line 457
    check-cast p0, Lld3;

    .line 458
    .line 459
    invoke-virtual {p0}, Lld3;->o()Lklj;

    .line 460
    .line 461
    .line 462
    move-result-object p0

    .line 463
    iget p1, p0, Lklj;->u:I

    .line 464
    .line 465
    add-int/2addr p1, v5

    .line 466
    iput p1, p0, Lklj;->u:I

    .line 467
    .line 468
    :cond_11
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 469
    .line 470
    .line 471
    :goto_7
    move v4, v5

    .line 472
    goto/16 :goto_b

    .line 473
    .line 474
    :pswitch_3
    sget-object p0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 475
    .line 476
    invoke-static {p2, p0}, Lmxj;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 477
    .line 478
    .line 479
    move-result-object p0

    .line 480
    check-cast p0, Landroid/os/Bundle;

    .line 481
    .line 482
    invoke-static {p2}, Lmxj;->d(Landroid/os/Parcel;)V

    .line 483
    .line 484
    .line 485
    check-cast v2, Les2;

    .line 486
    .line 487
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 488
    .line 489
    .line 490
    invoke-static {p0}, Lcom/google/android/gms/cast/CastDevice;->h(Landroid/os/Bundle;)Lcom/google/android/gms/cast/CastDevice;

    .line 491
    .line 492
    .line 493
    move-result-object p0

    .line 494
    iput-object p0, v2, Les2;->k:Lcom/google/android/gms/cast/CastDevice;

    .line 495
    .line 496
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 497
    .line 498
    .line 499
    goto :goto_7

    .line 500
    :pswitch_4
    sget-object p0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 501
    .line 502
    invoke-static {p2, p0}, Lmxj;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 503
    .line 504
    .line 505
    move-result-object p0

    .line 506
    check-cast p0, Landroid/os/Bundle;

    .line 507
    .line 508
    invoke-static {p2}, Lmxj;->d(Landroid/os/Parcel;)V

    .line 509
    .line 510
    .line 511
    check-cast v2, Les2;

    .line 512
    .line 513
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    .line 515
    .line 516
    invoke-static {p0}, Lcom/google/android/gms/cast/CastDevice;->h(Landroid/os/Bundle;)Lcom/google/android/gms/cast/CastDevice;

    .line 517
    .line 518
    .line 519
    move-result-object p0

    .line 520
    iput-object p0, v2, Les2;->k:Lcom/google/android/gms/cast/CastDevice;

    .line 521
    .line 522
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 523
    .line 524
    .line 525
    goto :goto_7

    .line 526
    :pswitch_5
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 527
    .line 528
    .line 529
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 530
    .line 531
    .line 532
    goto :goto_7

    .line 533
    :pswitch_6
    check-cast v2, Les2;

    .line 534
    .line 535
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 536
    .line 537
    .line 538
    const-string p0, "Must be called from the main thread."

    .line 539
    .line 540
    invoke-static {p0}, Lzw1;->k(Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    iget-object p0, v2, Les2;->j:Lxhe;

    .line 544
    .line 545
    if-nez p0, :cond_12

    .line 546
    .line 547
    const-wide/16 p0, 0x0

    .line 548
    .line 549
    goto :goto_8

    .line 550
    :cond_12
    invoke-virtual {p0}, Lxhe;->f()J

    .line 551
    .line 552
    .line 553
    move-result-wide p0

    .line 554
    iget-object p2, v2, Les2;->j:Lxhe;

    .line 555
    .line 556
    invoke-virtual {p2}, Lxhe;->b()J

    .line 557
    .line 558
    .line 559
    move-result-wide v0

    .line 560
    sub-long/2addr p0, v0

    .line 561
    :goto_8
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 562
    .line 563
    .line 564
    invoke-virtual {p3, p0, p1}, Landroid/os/Parcel;->writeLong(J)V

    .line 565
    .line 566
    .line 567
    goto :goto_7

    .line 568
    :pswitch_7
    sget p0, Lmxj;->a:I

    .line 569
    .line 570
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 571
    .line 572
    .line 573
    move-result p0

    .line 574
    if-eqz p0, :cond_13

    .line 575
    .line 576
    move p0, v5

    .line 577
    goto :goto_9

    .line 578
    :cond_13
    move p0, v4

    .line 579
    :goto_9
    invoke-static {p2}, Lmxj;->d(Landroid/os/Parcel;)V

    .line 580
    .line 581
    .line 582
    check-cast v2, Les2;

    .line 583
    .line 584
    iget-object p1, v2, Les2;->e:Letj;

    .line 585
    .line 586
    if-eqz p1, :cond_14

    .line 587
    .line 588
    :try_start_0
    check-cast p1, Lusj;

    .line 589
    .line 590
    invoke-virtual {p1}, Ltkj;->j()Landroid/os/Parcel;

    .line 591
    .line 592
    .line 593
    move-result-object p2

    .line 594
    invoke-virtual {p2, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->writeInt(I)V

    .line 598
    .line 599
    .line 600
    const/4 p0, 0x6

    .line 601
    invoke-virtual {p1, p2, p0}, Ltkj;->m1(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 602
    .line 603
    .line 604
    goto :goto_a

    .line 605
    :catch_0
    sget-object p0, Les2;->m:Lpr9;

    .line 606
    .line 607
    const-class p1, Letj;

    .line 608
    .line 609
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object p1

    .line 613
    new-array p2, v3, [Ljava/lang/Object;

    .line 614
    .line 615
    const-string v0, "disconnectFromDevice"

    .line 616
    .line 617
    aput-object v0, p2, v4

    .line 618
    .line 619
    aput-object p1, p2, v5

    .line 620
    .line 621
    const-string p1, "Unable to call %s on %s."

    .line 622
    .line 623
    invoke-virtual {p0, p1, p2}, Lpr9;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 624
    .line 625
    .line 626
    :goto_a
    invoke-virtual {v2, v4}, Lref;->b(I)V

    .line 627
    .line 628
    .line 629
    :cond_14
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 630
    .line 631
    .line 632
    goto/16 :goto_7

    .line 633
    .line 634
    :pswitch_8
    sget-object p0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 635
    .line 636
    invoke-static {p2, p0}, Lmxj;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 637
    .line 638
    .line 639
    move-result-object p0

    .line 640
    check-cast p0, Landroid/os/Bundle;

    .line 641
    .line 642
    invoke-static {p2}, Lmxj;->d(Landroid/os/Parcel;)V

    .line 643
    .line 644
    .line 645
    check-cast v2, Les2;

    .line 646
    .line 647
    invoke-virtual {v2, p0}, Les2;->f(Landroid/os/Bundle;)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 651
    .line 652
    .line 653
    goto/16 :goto_7

    .line 654
    .line 655
    :pswitch_9
    sget-object p0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 656
    .line 657
    invoke-static {p2, p0}, Lmxj;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 658
    .line 659
    .line 660
    move-result-object p0

    .line 661
    check-cast p0, Landroid/os/Bundle;

    .line 662
    .line 663
    invoke-static {p2}, Lmxj;->d(Landroid/os/Parcel;)V

    .line 664
    .line 665
    .line 666
    check-cast v2, Les2;

    .line 667
    .line 668
    invoke-virtual {v2, p0}, Les2;->f(Landroid/os/Bundle;)V

    .line 669
    .line 670
    .line 671
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 672
    .line 673
    .line 674
    goto/16 :goto_7

    .line 675
    .line 676
    :pswitch_a
    new-instance p0, Le4c;

    .line 677
    .line 678
    invoke-direct {p0, v2}, Le4c;-><init>(Ljava/lang/Object;)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 682
    .line 683
    .line 684
    invoke-static {p3, p0}, Lmxj;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 685
    .line 686
    .line 687
    goto/16 :goto_7

    .line 688
    .line 689
    :goto_b
    return v4

    .line 690
    nop

    .line 691
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
