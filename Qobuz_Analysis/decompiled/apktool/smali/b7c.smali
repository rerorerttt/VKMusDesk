.class public final Lb7c;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final b:Lb7c;


# instance fields
.field public final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lb7c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lb7c;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lb7c;->b:Lb7c;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lb7c;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 6

    .line 1
    iget p0, p0, Lb7c;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, -0x1

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p2, Lqgc;

    .line 10
    .line 11
    iget-object p0, p2, Lqgc;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljava/lang/Long;

    .line 14
    .line 15
    check-cast p1, Lqgc;

    .line 16
    .line 17
    iget-object p1, p1, Lqgc;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Ljava/lang/Long;

    .line 20
    .line 21
    invoke-static {p0, p1}, Lwda;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :pswitch_0
    check-cast p2, Lnvg;

    .line 27
    .line 28
    iget p0, p2, Lnvg;->b:I

    .line 29
    .line 30
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p1, Lnvg;

    .line 35
    .line 36
    iget p1, p1, Lnvg;->b:I

    .line 37
    .line 38
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p0, p1}, Lwda;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    return p0

    .line 47
    :pswitch_1
    check-cast p2, Lnvg;

    .line 48
    .line 49
    iget p0, p2, Lnvg;->b:I

    .line 50
    .line 51
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p1, Lnvg;

    .line 56
    .line 57
    iget p1, p1, Lnvg;->b:I

    .line 58
    .line 59
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {p0, p1}, Lwda;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    return p0

    .line 68
    :pswitch_2
    check-cast p1, Lt9d;

    .line 69
    .line 70
    invoke-virtual {p1}, Lt9d;->k()I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p2, Lt9d;

    .line 79
    .line 80
    invoke-virtual {p2}, Lt9d;->k()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {p0, p1}, Lwda;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    return p0

    .line 93
    :pswitch_3
    check-cast p1, Ltua;

    .line 94
    .line 95
    check-cast p2, Ltua;

    .line 96
    .line 97
    if-nez p1, :cond_0

    .line 98
    .line 99
    if-nez p2, :cond_0

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_0
    if-nez p2, :cond_1

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    if-nez p1, :cond_2

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    invoke-static {p1}, Lnp7;->H(Ltua;)Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    if-eqz p0, :cond_3

    .line 113
    .line 114
    :goto_0
    move v0, v2

    .line 115
    goto :goto_2

    .line 116
    :cond_3
    invoke-static {p2}, Lnp7;->H(Ltua;)Z

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    if-eqz p0, :cond_4

    .line 121
    .line 122
    :goto_1
    move v0, v1

    .line 123
    goto :goto_2

    .line 124
    :cond_4
    iget-object p0, p1, Ltua;->b:Ljava/lang/String;

    .line 125
    .line 126
    iget-object p1, p2, Ltua;->b:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    :goto_2
    return v0

    .line 139
    :pswitch_4
    check-cast p1, Lmra;

    .line 140
    .line 141
    iget p0, p1, Lmra;->b:I

    .line 142
    .line 143
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    check-cast p2, Lmra;

    .line 148
    .line 149
    iget p1, p2, Lmra;->b:I

    .line 150
    .line 151
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-static {p0, p1}, Lwda;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    return p0

    .line 160
    :pswitch_5
    check-cast p2, Lqgc;

    .line 161
    .line 162
    iget-object p0, p2, Lqgc;->b:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast p0, Lp68;

    .line 165
    .line 166
    invoke-virtual {p0}, Lp68;->a()I

    .line 167
    .line 168
    .line 169
    move-result p0

    .line 170
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    check-cast p1, Lqgc;

    .line 175
    .line 176
    iget-object p1, p1, Lqgc;->b:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast p1, Lp68;

    .line 179
    .line 180
    invoke-virtual {p1}, Lp68;->a()I

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-static {p0, p1}, Lwda;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    return p0

    .line 193
    :pswitch_6
    check-cast p2, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 194
    .line 195
    const-string p0, "151"

    .line 196
    .line 197
    invoke-static {p2, p0}, Lng0;->d(Lcom/qobuz/android/domain/model/album/AlbumDomain;Ljava/lang/String;)Ljava/lang/Long;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    check-cast p1, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 202
    .line 203
    invoke-static {p1, p0}, Lng0;->d(Lcom/qobuz/android/domain/model/album/AlbumDomain;Ljava/lang/String;)Ljava/lang/Long;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    invoke-static {p2, p0}, Lwda;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 208
    .line 209
    .line 210
    move-result p0

    .line 211
    return p0

    .line 212
    :pswitch_7
    check-cast p2, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 213
    .line 214
    const-string p0, "88"

    .line 215
    .line 216
    invoke-static {p2, p0}, Lng0;->d(Lcom/qobuz/android/domain/model/album/AlbumDomain;Ljava/lang/String;)Ljava/lang/Long;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    check-cast p1, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 221
    .line 222
    invoke-static {p1, p0}, Lng0;->d(Lcom/qobuz/android/domain/model/album/AlbumDomain;Ljava/lang/String;)Ljava/lang/Long;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    invoke-static {p2, p0}, Lwda;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 227
    .line 228
    .line 229
    move-result p0

    .line 230
    return p0

    .line 231
    :pswitch_8
    check-cast p1, Ltr8;

    .line 232
    .line 233
    check-cast p2, Ltr8;

    .line 234
    .line 235
    iget p0, p1, Ltr8;->p:I

    .line 236
    .line 237
    iget v0, p2, Ltr8;->p:I

    .line 238
    .line 239
    invoke-static {p0, v0}, Lp58;->i(II)I

    .line 240
    .line 241
    .line 242
    move-result p0

    .line 243
    if-eqz p0, :cond_5

    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 247
    .line 248
    .line 249
    move-result p0

    .line 250
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 251
    .line 252
    .line 253
    move-result p1

    .line 254
    invoke-static {p0, p1}, Lp58;->i(II)I

    .line 255
    .line 256
    .line 257
    move-result p0

    .line 258
    :goto_3
    return p0

    .line 259
    :pswitch_9
    check-cast p2, Lqgc;

    .line 260
    .line 261
    iget-object p0, p2, Lqgc;->b:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast p0, Ljava/io/File;

    .line 264
    .line 265
    const/4 p2, 0x0

    .line 266
    const-string v0, "-sst"

    .line 267
    .line 268
    if-eqz p0, :cond_6

    .line 269
    .line 270
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    if-eqz p0, :cond_6

    .line 275
    .line 276
    invoke-static {p0, v0}, Lo8g;->O0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 281
    .line 282
    .line 283
    move-result-wide v1

    .line 284
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    goto :goto_4

    .line 289
    :cond_6
    move-object p0, p2

    .line 290
    :goto_4
    check-cast p1, Lqgc;

    .line 291
    .line 292
    iget-object p1, p1, Lqgc;->b:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast p1, Ljava/io/File;

    .line 295
    .line 296
    if-eqz p1, :cond_7

    .line 297
    .line 298
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    if-eqz p1, :cond_7

    .line 303
    .line 304
    invoke-static {p1, v0}, Lo8g;->O0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 309
    .line 310
    .line 311
    move-result-wide p1

    .line 312
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 313
    .line 314
    .line 315
    move-result-object p2

    .line 316
    :cond_7
    invoke-static {p0, p2}, Lwda;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 317
    .line 318
    .line 319
    move-result p0

    .line 320
    return p0

    .line 321
    :pswitch_a
    check-cast p1, Lfe3;

    .line 322
    .line 323
    check-cast p2, Lfe3;

    .line 324
    .line 325
    invoke-virtual {p2}, Lfe3;->b()I

    .line 326
    .line 327
    .line 328
    move-result p0

    .line 329
    invoke-virtual {p1}, Lfe3;->b()I

    .line 330
    .line 331
    .line 332
    move-result p1

    .line 333
    sub-int/2addr p0, p1

    .line 334
    return p0

    .line 335
    :pswitch_b
    check-cast p1, Ljava/lang/String;

    .line 336
    .line 337
    check-cast p2, Ljava/lang/String;

    .line 338
    .line 339
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 346
    .line 347
    .line 348
    move-result p0

    .line 349
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 350
    .line 351
    .line 352
    move-result v3

    .line 353
    invoke-static {p0, v3}, Ljava/lang/Math;->min(II)I

    .line 354
    .line 355
    .line 356
    move-result p0

    .line 357
    const/4 v3, 0x4

    .line 358
    :goto_5
    if-ge v3, p0, :cond_9

    .line 359
    .line 360
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 361
    .line 362
    .line 363
    move-result v4

    .line 364
    invoke-virtual {p2, v3}, Ljava/lang/String;->charAt(I)C

    .line 365
    .line 366
    .line 367
    move-result v5

    .line 368
    if-eq v4, v5, :cond_8

    .line 369
    .line 370
    invoke-static {v4, v5}, Lp58;->i(II)I

    .line 371
    .line 372
    .line 373
    move-result p0

    .line 374
    if-gez p0, :cond_a

    .line 375
    .line 376
    goto :goto_6

    .line 377
    :cond_8
    add-int/lit8 v3, v3, 0x1

    .line 378
    .line 379
    goto :goto_5

    .line 380
    :cond_9
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 381
    .line 382
    .line 383
    move-result p0

    .line 384
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 385
    .line 386
    .line 387
    move-result p1

    .line 388
    if-eq p0, p1, :cond_b

    .line 389
    .line 390
    if-ge p0, p1, :cond_a

    .line 391
    .line 392
    :goto_6
    move v0, v2

    .line 393
    goto :goto_7

    .line 394
    :cond_a
    move v0, v1

    .line 395
    :cond_b
    :goto_7
    return v0

    .line 396
    :pswitch_c
    check-cast p1, Lcom/qobuz/android/domain/model/album/content/AwardDomain;

    .line 397
    .line 398
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    sget-object p0, Let1;->a:Ljava/util/Set;

    .line 402
    .line 403
    iget-object p1, p1, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->a:Ljava/lang/String;

    .line 404
    .line 405
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result p1

    .line 409
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 410
    .line 411
    .line 412
    move-result-object p1

    .line 413
    check-cast p2, Lcom/qobuz/android/domain/model/album/content/AwardDomain;

    .line 414
    .line 415
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    iget-object p2, p2, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->a:Ljava/lang/String;

    .line 419
    .line 420
    invoke-interface {p0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result p0

    .line 424
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 425
    .line 426
    .line 427
    move-result-object p0

    .line 428
    invoke-static {p1, p0}, Lwda;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 429
    .line 430
    .line 431
    move-result p0

    .line 432
    return p0

    .line 433
    :pswitch_d
    check-cast p1, Lq60;

    .line 434
    .line 435
    invoke-virtual {p1}, Lq60;->a()J

    .line 436
    .line 437
    .line 438
    move-result-wide p0

    .line 439
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 440
    .line 441
    .line 442
    move-result-object p0

    .line 443
    check-cast p2, Lq60;

    .line 444
    .line 445
    invoke-virtual {p2}, Lq60;->a()J

    .line 446
    .line 447
    .line 448
    move-result-wide p1

    .line 449
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 450
    .line 451
    .line 452
    move-result-object p1

    .line 453
    invoke-static {p0, p1}, Lwda;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 454
    .line 455
    .line 456
    move-result p0

    .line 457
    return p0

    .line 458
    :pswitch_e
    check-cast p2, Lcom/qobuz/android/domain/model/album/content/AwardDomain;

    .line 459
    .line 460
    iget-object p0, p2, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->i:Ljava/lang/Long;

    .line 461
    .line 462
    check-cast p1, Lcom/qobuz/android/domain/model/album/content/AwardDomain;

    .line 463
    .line 464
    iget-object p1, p1, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->i:Ljava/lang/Long;

    .line 465
    .line 466
    invoke-static {p0, p1}, Lwda;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 467
    .line 468
    .line 469
    move-result p0

    .line 470
    return p0

    .line 471
    :pswitch_f
    check-cast p1, Ltr8;

    .line 472
    .line 473
    check-cast p2, Ltr8;

    .line 474
    .line 475
    iget p0, p2, Ltr8;->p:I

    .line 476
    .line 477
    iget v0, p1, Ltr8;->p:I

    .line 478
    .line 479
    invoke-static {p0, v0}, Lp58;->i(II)I

    .line 480
    .line 481
    .line 482
    move-result p0

    .line 483
    if-eqz p0, :cond_c

    .line 484
    .line 485
    goto :goto_8

    .line 486
    :cond_c
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 487
    .line 488
    .line 489
    move-result p0

    .line 490
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 491
    .line 492
    .line 493
    move-result p1

    .line 494
    invoke-static {p0, p1}, Lp58;->i(II)I

    .line 495
    .line 496
    .line 497
    move-result p0

    .line 498
    :goto_8
    return p0

    .line 499
    :pswitch_data_0
    .packed-switch 0x0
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
