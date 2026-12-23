.class public final synthetic Lbb0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le17;


# direct methods
.method public synthetic constructor <init>(ILe17;)V
    .locals 0

    .line 1
    iput p1, p0, Lbb0;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lbb0;->b:Le17;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lbb0;->a:I

    .line 2
    .line 3
    const-wide v1, 0xffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    sget-object v3, Lpfh;->a:Lpfh;

    .line 9
    .line 10
    iget-object p0, p0, Lbb0;->b:Le17;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p1, Lcom/qobuz/android/domain/model/club/ClubTopic;

    .line 16
    .line 17
    new-instance v0, Ln23;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Ln23;-><init>(Lcom/qobuz/android/domain/model/club/ClubTopic;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-object v3

    .line 26
    :pswitch_0
    check-cast p1, Lha3;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    new-instance v0, Lg23;

    .line 32
    .line 33
    invoke-direct {v0, p1}, Lg23;-><init>(Lha3;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-object v3

    .line 40
    :pswitch_1
    check-cast p1, Lqz7;

    .line 41
    .line 42
    iget-wide v0, p1, Lqz7;->a:J

    .line 43
    .line 44
    const/16 p1, 0x20

    .line 45
    .line 46
    shr-long/2addr v0, p1

    .line 47
    long-to-int p1, v0

    .line 48
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-interface {p0, p1}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    return-object v3

    .line 56
    :pswitch_2
    check-cast p1, Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-interface {p0, p1}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    return-object v3

    .line 65
    :pswitch_3
    check-cast p1, Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    new-instance v0, Lung;

    .line 71
    .line 72
    const-wide/16 v1, 0x0

    .line 73
    .line 74
    const/4 v4, 0x6

    .line 75
    invoke-direct {v0, p1, v1, v2, v4}, Lung;-><init>(Ljava/lang/String;JI)V

    .line 76
    .line 77
    .line 78
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    return-object v3

    .line 82
    :pswitch_4
    check-cast p1, Landroid/net/Uri;

    .line 83
    .line 84
    if-eqz p1, :cond_0

    .line 85
    .line 86
    invoke-interface {p0, p1}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    :cond_0
    return-object v3

    .line 90
    :pswitch_5
    check-cast p1, Landroid/net/Uri;

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    new-instance v0, Ln8d;

    .line 96
    .line 97
    invoke-direct {v0, p1}, Ln8d;-><init>(Landroid/net/Uri;)V

    .line 98
    .line 99
    .line 100
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    return-object v3

    .line 104
    :pswitch_6
    check-cast p1, Lha3;

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    new-instance v0, Li9d;

    .line 110
    .line 111
    invoke-direct {v0, p1}, Li9d;-><init>(Lha3;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    return-object v3

    .line 118
    :pswitch_7
    check-cast p1, Lung;

    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    new-instance v0, Lu53;

    .line 124
    .line 125
    invoke-direct {v0, p1}, Lu53;-><init>(Lung;)V

    .line 126
    .line 127
    .line 128
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    return-object v3

    .line 132
    :pswitch_8
    check-cast p1, Lcom/qobuz/android/domain/model/club/ClubSpace;

    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    new-instance v0, Lv53;

    .line 138
    .line 139
    invoke-direct {v0, p1}, Lv53;-><init>(Lcom/qobuz/android/domain/model/club/ClubSpace;)V

    .line 140
    .line 141
    .line 142
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    return-object v3

    .line 146
    :pswitch_9
    check-cast p1, Lcom/qobuz/android/domain/model/club/ClubTopic;

    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    new-instance v0, Lb63;

    .line 152
    .line 153
    invoke-direct {v0, p1}, Lb63;-><init>(Lcom/qobuz/android/domain/model/club/ClubTopic;)V

    .line 154
    .line 155
    .line 156
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    return-object v3

    .line 160
    :pswitch_a
    check-cast p1, Li43;

    .line 161
    .line 162
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    new-instance v0, Lm53;

    .line 166
    .line 167
    invoke-direct {v0, p1}, Lm53;-><init>(Li43;)V

    .line 168
    .line 169
    .line 170
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    return-object v3

    .line 174
    :pswitch_b
    check-cast p1, Li43;

    .line 175
    .line 176
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    instance-of v0, p1, Lf43;

    .line 180
    .line 181
    if-eqz v0, :cond_1

    .line 182
    .line 183
    check-cast p1, Lf43;

    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_1
    const/4 p1, 0x0

    .line 187
    :goto_0
    if-eqz p1, :cond_2

    .line 188
    .line 189
    iget-object p1, p1, Lf43;->a:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 190
    .line 191
    invoke-interface {p0, p1}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    :cond_2
    return-object v3

    .line 195
    :pswitch_c
    check-cast p1, Ld03;

    .line 196
    .line 197
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    new-instance v0, Ll03;

    .line 201
    .line 202
    iget-wide v1, p1, Ld03;->f:J

    .line 203
    .line 204
    iget-wide v4, p1, Ld03;->g:J

    .line 205
    .line 206
    invoke-direct {v0, v1, v2, v4, v5}, Ll03;-><init>(JJ)V

    .line 207
    .line 208
    .line 209
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    return-object v3

    .line 213
    :pswitch_d
    check-cast p1, Landroid/net/Uri;

    .line 214
    .line 215
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    new-instance v0, Lo53;

    .line 219
    .line 220
    invoke-direct {v0, p1}, Lo53;-><init>(Landroid/net/Uri;)V

    .line 221
    .line 222
    .line 223
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    return-object v3

    .line 227
    :pswitch_e
    check-cast p1, Lyt6;

    .line 228
    .line 229
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    new-instance v0, Ly53;

    .line 233
    .line 234
    invoke-virtual {p1}, Lyt6;->d()Z

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    invoke-direct {v0, p1}, Ly53;-><init>(Z)V

    .line 239
    .line 240
    .line 241
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    return-object v3

    .line 245
    :pswitch_f
    check-cast p1, Lung;

    .line 246
    .line 247
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    new-instance v0, Lx53;

    .line 251
    .line 252
    invoke-direct {v0, p1}, Lx53;-><init>(Lung;)V

    .line 253
    .line 254
    .line 255
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    return-object v3

    .line 259
    :pswitch_10
    check-cast p1, Ljava/lang/String;

    .line 260
    .line 261
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    new-instance v0, Lg41;

    .line 265
    .line 266
    invoke-direct {v0, p1}, Lg41;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    return-object v3

    .line 273
    :pswitch_11
    check-cast p1, Ljava/lang/String;

    .line 274
    .line 275
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    new-instance v0, Lq31;

    .line 279
    .line 280
    invoke-direct {v0, p1}, Lq31;-><init>(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    return-object v3

    .line 287
    :pswitch_12
    check-cast p1, Ljava/lang/String;

    .line 288
    .line 289
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    new-instance v0, Lr31;

    .line 293
    .line 294
    invoke-direct {v0, p1}, Lr31;-><init>(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    return-object v3

    .line 301
    :pswitch_13
    check-cast p1, Ljava/lang/String;

    .line 302
    .line 303
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    new-instance v0, Lq31;

    .line 307
    .line 308
    invoke-direct {v0, p1}, Lq31;-><init>(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    return-object v3

    .line 315
    :pswitch_14
    check-cast p1, La2a;

    .line 316
    .line 317
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    new-instance v0, Lb41;

    .line 321
    .line 322
    invoke-direct {v0, p1}, Lb41;-><init>(La2a;)V

    .line 323
    .line 324
    .line 325
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    return-object v3

    .line 329
    :pswitch_15
    check-cast p1, La2a;

    .line 330
    .line 331
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    new-instance v0, La41;

    .line 335
    .line 336
    invoke-direct {v0, p1}, La41;-><init>(La2a;)V

    .line 337
    .line 338
    .line 339
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    return-object v3

    .line 343
    :pswitch_16
    check-cast p1, Lc11;

    .line 344
    .line 345
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    new-instance v0, Le41;

    .line 349
    .line 350
    invoke-direct {v0, p1}, Le41;-><init>(Lc11;)V

    .line 351
    .line 352
    .line 353
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    return-object v3

    .line 357
    :pswitch_17
    check-cast p1, Lb11;

    .line 358
    .line 359
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    new-instance v0, Lc41;

    .line 363
    .line 364
    invoke-direct {v0, p1}, Lc41;-><init>(Lb11;)V

    .line 365
    .line 366
    .line 367
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    return-object v3

    .line 371
    :pswitch_18
    check-cast p1, Lyt6;

    .line 372
    .line 373
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    invoke-interface {p0, p1}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    return-object v3

    .line 380
    :pswitch_19
    check-cast p1, Lung;

    .line 381
    .line 382
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    iget-object v0, p1, Lung;->a:Lg50;

    .line 386
    .line 387
    iget-object v1, v0, Lg50;->b:Ljava/lang/String;

    .line 388
    .line 389
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 390
    .line 391
    .line 392
    move-result v1

    .line 393
    const/16 v2, 0x100

    .line 394
    .line 395
    if-gt v1, v2, :cond_3

    .line 396
    .line 397
    goto :goto_1

    .line 398
    :cond_3
    iget-object v1, v0, Lg50;->b:Ljava/lang/String;

    .line 399
    .line 400
    const/16 v4, 0xff

    .line 401
    .line 402
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 403
    .line 404
    .line 405
    move-result v1

    .line 406
    invoke-static {v1}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 407
    .line 408
    .line 409
    move-result v1

    .line 410
    if-eqz v1, :cond_4

    .line 411
    .line 412
    move v2, v4

    .line 413
    :cond_4
    new-instance v1, Lung;

    .line 414
    .line 415
    const/4 v4, 0x0

    .line 416
    invoke-virtual {v0, v4, v2}, Lg50;->d(II)Lg50;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    iget-wide v4, p1, Lung;->b:J

    .line 421
    .line 422
    iget-object p1, p1, Lung;->c:Llpg;

    .line 423
    .line 424
    invoke-direct {v1, v0, v4, v5, p1}, Lung;-><init>(Lg50;JLlpg;)V

    .line 425
    .line 426
    .line 427
    move-object p1, v1

    .line 428
    :goto_1
    invoke-interface {p0, p1}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    return-object v3

    .line 432
    :pswitch_1a
    check-cast p1, Lqz7;

    .line 433
    .line 434
    iget-wide v4, p1, Lqz7;->a:J

    .line 435
    .line 436
    and-long/2addr v1, v4

    .line 437
    long-to-int p1, v1

    .line 438
    int-to-float p1, p1

    .line 439
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 440
    .line 441
    .line 442
    move-result-object p1

    .line 443
    invoke-interface {p0, p1}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    return-object v3

    .line 447
    :pswitch_1b
    check-cast p1, Lyt6;

    .line 448
    .line 449
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    invoke-virtual {p1}, Lyt6;->c()Z

    .line 453
    .line 454
    .line 455
    move-result p1

    .line 456
    if-eqz p1, :cond_5

    .line 457
    .line 458
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 459
    .line 460
    invoke-interface {p0, p1}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    :cond_5
    return-object v3

    .line 464
    :pswitch_1c
    check-cast p1, Lqz7;

    .line 465
    .line 466
    iget-wide v4, p1, Lqz7;->a:J

    .line 467
    .line 468
    and-long/2addr v1, v4

    .line 469
    long-to-int p1, v1

    .line 470
    int-to-float p1, p1

    .line 471
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 472
    .line 473
    .line 474
    move-result-object p1

    .line 475
    invoke-interface {p0, p1}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    return-object v3

    .line 479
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
