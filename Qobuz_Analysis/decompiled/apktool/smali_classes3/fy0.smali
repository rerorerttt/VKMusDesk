.class public final synthetic Lfy0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 1
    iput p4, p0, Lfy0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lfy0;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lfy0;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iput-boolean p3, p0, Lfy0;->b:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;I)V
    .locals 0

    .line 13
    iput p4, p0, Lfy0;->a:I

    iput-object p1, p0, Lfy0;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lfy0;->b:Z

    iput-object p3, p0, Lfy0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 14
    iput p4, p0, Lfy0;->a:I

    iput-boolean p1, p0, Lfy0;->b:Z

    iput-object p2, p0, Lfy0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lfy0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lfy0;->a:I

    .line 2
    .line 3
    const-string v1, " ("

    .line 4
    .line 5
    const-string v2, ")"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    sget-object v4, Lpfh;->a:Lpfh;

    .line 9
    .line 10
    iget-object v5, p0, Lfy0;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, p0, Lfy0;->c:Ljava/lang/Object;

    .line 13
    .line 14
    iget-boolean p0, p0, Lfy0;->b:Z

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v6, Ltd9;

    .line 20
    .line 21
    iget-object v0, v6, Ltd9;->g:Luf0;

    .line 22
    .line 23
    check-cast v5, Ljava/lang/String;

    .line 24
    .line 25
    check-cast p1, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object v7, p1, Lcom/qobuz/android/domain/model/track/TrackDomain;->e:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v8, p1, Lcom/qobuz/android/domain/model/track/TrackDomain;->c:Ljava/lang/String;

    .line 33
    .line 34
    if-eqz p0, :cond_2

    .line 35
    .line 36
    iget-object p0, v6, Ltd9;->f:Lvhb;

    .line 37
    .line 38
    invoke-static {p1, v5}, Lth6;->I(Lcom/qobuz/android/domain/model/track/TrackDomain;Ljava/lang/String;)Lze;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p0, p1}, Lvhb;->d(Lze;)V

    .line 43
    .line 44
    .line 45
    new-instance p0, Ldf0;

    .line 46
    .line 47
    if-eqz v8, :cond_1

    .line 48
    .line 49
    if-eqz v7, :cond_0

    .line 50
    .line 51
    invoke-static {v8, v1, v7, v2}, Lnp0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    move-object v3, p1

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move-object v3, v8

    .line 58
    :cond_1
    :goto_0
    invoke-direct {p0, v3}, Ldf0;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, v0, Luf0;->a:Lhmf;

    .line 62
    .line 63
    invoke-virtual {p1, p0}, Lhmf;->m(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    new-instance p0, Lef0;

    .line 68
    .line 69
    if-eqz v8, :cond_4

    .line 70
    .line 71
    if-eqz v7, :cond_3

    .line 72
    .line 73
    invoke-static {v8, v1, v7, v2}, Lnp0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    move-object v3, p1

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    move-object v3, v8

    .line 80
    :cond_4
    :goto_1
    invoke-direct {p0, v3}, Lef0;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, v0, Luf0;->a:Lhmf;

    .line 84
    .line 85
    invoke-virtual {p1, p0}, Lhmf;->m(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    :goto_2
    return-object v4

    .line 89
    :pswitch_0
    check-cast v6, Lab9;

    .line 90
    .line 91
    check-cast v5, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 92
    .line 93
    check-cast p1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    iget-object v0, p1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->k:Ljava/lang/String;

    .line 99
    .line 100
    if-eqz p0, :cond_5

    .line 101
    .line 102
    iget-object p0, v6, Lab9;->h:Luf0;

    .line 103
    .line 104
    new-instance v1, Ldf0;

    .line 105
    .line 106
    invoke-direct {v1, v0}, Ldf0;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object p0, p0, Luf0;->a:Lhmf;

    .line 110
    .line 111
    invoke-virtual {p0, v1}, Lhmf;->m(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    iget-object p0, v6, Lab9;->g:Lvhb;

    .line 115
    .line 116
    invoke-static {p1, v5}, Lth6;->H(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lze;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p0, p1}, Lvhb;->d(Lze;)V

    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_5
    iget-object p0, v6, Lab9;->h:Luf0;

    .line 125
    .line 126
    new-instance p1, Lef0;

    .line 127
    .line 128
    invoke-direct {p1, v0}, Lef0;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget-object p0, p0, Luf0;->a:Lhmf;

    .line 132
    .line 133
    invoke-virtual {p0, p1}, Lhmf;->m(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    :goto_3
    return-object v4

    .line 137
    :pswitch_1
    check-cast v6, Li79;

    .line 138
    .line 139
    check-cast v5, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 140
    .line 141
    check-cast p1, Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    iget-object v0, p1, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->d:Ljava/lang/String;

    .line 147
    .line 148
    if-eqz p0, :cond_6

    .line 149
    .line 150
    iget-object p0, v6, Li79;->c:Luf0;

    .line 151
    .line 152
    new-instance v1, Ldf0;

    .line 153
    .line 154
    invoke-direct {v1, v0}, Ldf0;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    iget-object p0, p0, Luf0;->a:Lhmf;

    .line 158
    .line 159
    invoke-virtual {p0, v1}, Lhmf;->m(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    iget-object p0, v6, Li79;->b:Lvhb;

    .line 163
    .line 164
    invoke-static {p1, v5}, Lth6;->F(Lcom/qobuz/android/domain/model/album/content/LabelDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lze;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {p0, p1}, Lvhb;->d(Lze;)V

    .line 169
    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_6
    iget-object p0, v6, Li79;->c:Luf0;

    .line 173
    .line 174
    new-instance p1, Lef0;

    .line 175
    .line 176
    invoke-direct {p1, v0}, Lef0;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    iget-object p0, p0, Luf0;->a:Lhmf;

    .line 180
    .line 181
    invoke-virtual {p0, p1}, Lhmf;->m(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    :goto_4
    return-object v4

    .line 185
    :pswitch_2
    check-cast v6, Lt39;

    .line 186
    .line 187
    check-cast v5, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 188
    .line 189
    check-cast p1, Lcom/qobuz/android/domain/model/album/content/AwardDomain;

    .line 190
    .line 191
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    iget-object v0, p1, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->f:Ljava/lang/String;

    .line 195
    .line 196
    iget-object v1, v6, Lt39;->c:Luf0;

    .line 197
    .line 198
    if-eqz p0, :cond_7

    .line 199
    .line 200
    new-instance p0, Ldf0;

    .line 201
    .line 202
    invoke-direct {p0, v0}, Ldf0;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    iget-object v0, v1, Luf0;->a:Lhmf;

    .line 206
    .line 207
    invoke-virtual {v0, p0}, Lhmf;->m(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    iget-object p0, v6, Lt39;->b:Lvhb;

    .line 211
    .line 212
    invoke-static {p1, v5}, Lth6;->E(Lcom/qobuz/android/domain/model/album/content/AwardDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lze;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-virtual {p0, p1}, Lvhb;->d(Lze;)V

    .line 217
    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_7
    new-instance p0, Lef0;

    .line 221
    .line 222
    invoke-direct {p0, v0}, Lef0;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    iget-object p1, v1, Luf0;->a:Lhmf;

    .line 226
    .line 227
    invoke-virtual {p1, p0}, Lhmf;->m(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    :goto_5
    return-object v4

    .line 231
    :pswitch_3
    check-cast v6, Lm29;

    .line 232
    .line 233
    check-cast v5, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 234
    .line 235
    check-cast p1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 236
    .line 237
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    iget-object v0, p1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->g:Ljava/lang/String;

    .line 241
    .line 242
    if-eqz p0, :cond_8

    .line 243
    .line 244
    iget-object p0, v6, Lm29;->c:Luf0;

    .line 245
    .line 246
    new-instance v1, Ldf0;

    .line 247
    .line 248
    invoke-direct {v1, v0}, Ldf0;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    iget-object p0, p0, Luf0;->a:Lhmf;

    .line 252
    .line 253
    invoke-virtual {p0, v1}, Lhmf;->m(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    iget-object p0, v6, Lm29;->b:Lvhb;

    .line 257
    .line 258
    invoke-static {p1, v5}, Lth6;->G(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lze;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    invoke-virtual {p0, p1}, Lvhb;->d(Lze;)V

    .line 263
    .line 264
    .line 265
    goto :goto_6

    .line 266
    :cond_8
    iget-object p0, v6, Lm29;->c:Luf0;

    .line 267
    .line 268
    new-instance p1, Lef0;

    .line 269
    .line 270
    invoke-direct {p1, v0}, Lef0;-><init>(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    iget-object p0, p0, Luf0;->a:Lhmf;

    .line 274
    .line 275
    invoke-virtual {p0, p1}, Lhmf;->m(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    :goto_6
    return-object v4

    .line 279
    :pswitch_4
    check-cast v6, Lf19;

    .line 280
    .line 281
    check-cast v5, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 282
    .line 283
    check-cast p1, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 284
    .line 285
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    iget-object v0, p1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->c:Ljava/lang/String;

    .line 289
    .line 290
    iget-object v7, p1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->b:Ljava/lang/String;

    .line 291
    .line 292
    if-eqz p0, :cond_b

    .line 293
    .line 294
    iget-object p0, v6, Lf19;->d:Lvhb;

    .line 295
    .line 296
    invoke-static {p1, v5}, Lth6;->D(Lcom/qobuz/android/domain/model/album/AlbumDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lze;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    invoke-virtual {p0, p1}, Lvhb;->d(Lze;)V

    .line 301
    .line 302
    .line 303
    iget-object p0, v6, Lf19;->e:Luf0;

    .line 304
    .line 305
    new-instance p1, Ldf0;

    .line 306
    .line 307
    if-eqz v7, :cond_a

    .line 308
    .line 309
    if-eqz v0, :cond_9

    .line 310
    .line 311
    invoke-static {v7, v1, v0, v2}, Lnp0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    move-object v3, v0

    .line 316
    goto :goto_7

    .line 317
    :cond_9
    move-object v3, v7

    .line 318
    :cond_a
    :goto_7
    invoke-direct {p1, v3}, Ldf0;-><init>(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    iget-object p0, p0, Luf0;->a:Lhmf;

    .line 322
    .line 323
    invoke-virtual {p0, p1}, Lhmf;->m(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    goto :goto_9

    .line 327
    :cond_b
    iget-object p0, v6, Lf19;->e:Luf0;

    .line 328
    .line 329
    new-instance p1, Lef0;

    .line 330
    .line 331
    if-eqz v7, :cond_d

    .line 332
    .line 333
    if-eqz v0, :cond_c

    .line 334
    .line 335
    invoke-static {v7, v1, v0, v2}, Lnp0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    move-object v3, v0

    .line 340
    goto :goto_8

    .line 341
    :cond_c
    move-object v3, v7

    .line 342
    :cond_d
    :goto_8
    invoke-direct {p1, v3}, Lef0;-><init>(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    iget-object p0, p0, Luf0;->a:Lhmf;

    .line 346
    .line 347
    invoke-virtual {p0, p1}, Lhmf;->m(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    :goto_9
    return-object v4

    .line 351
    :pswitch_5
    check-cast v6, La20;

    .line 352
    .line 353
    check-cast v5, Ljava/lang/Float;

    .line 354
    .line 355
    check-cast p1, Lhre;

    .line 356
    .line 357
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v6}, La20;->d()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    check-cast v0, Ljava/lang/Number;

    .line 365
    .line 366
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    invoke-virtual {p1, v0}, Lhre;->c(F)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v6}, La20;->d()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    check-cast v0, Ljava/lang/Number;

    .line 378
    .line 379
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    const v1, 0x3dccccd0    # 0.100000024f

    .line 384
    .line 385
    .line 386
    mul-float/2addr v0, v1

    .line 387
    const v1, 0x3f666666    # 0.9f

    .line 388
    .line 389
    .line 390
    add-float/2addr v0, v1

    .line 391
    invoke-virtual {p1, v0}, Lhre;->l(F)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {p1, v0}, Lhre;->m(F)V

    .line 395
    .line 396
    .line 397
    if-eqz v5, :cond_e

    .line 398
    .line 399
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    iget-wide v1, p1, Lhre;->p:J

    .line 404
    .line 405
    const/16 v3, 0x20

    .line 406
    .line 407
    shr-long/2addr v1, v3

    .line 408
    long-to-int v1, v1

    .line 409
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    div-float/2addr v0, v1

    .line 414
    goto :goto_a

    .line 415
    :cond_e
    const/high16 v0, 0x3f000000    # 0.5f

    .line 416
    .line 417
    :goto_a
    if-eqz p0, :cond_f

    .line 418
    .line 419
    const/4 p0, 0x0

    .line 420
    goto :goto_b

    .line 421
    :cond_f
    const/high16 p0, 0x3f800000    # 1.0f

    .line 422
    .line 423
    :goto_b
    invoke-static {v0, p0}, Lzf0;->G(FF)J

    .line 424
    .line 425
    .line 426
    move-result-wide v0

    .line 427
    invoke-virtual {p1, v0, v1}, Lhre;->r(J)V

    .line 428
    .line 429
    .line 430
    return-object v4

    .line 431
    :pswitch_6
    check-cast v6, Lbsb;

    .line 432
    .line 433
    check-cast v5, Ljava/util/List;

    .line 434
    .line 435
    check-cast p1, Lce5;

    .line 436
    .line 437
    new-instance p1, Lj45;

    .line 438
    .line 439
    invoke-direct {p1, p0, v5, v6}, Lj45;-><init>(ZLjava/util/List;Lbsb;)V

    .line 440
    .line 441
    .line 442
    iget-object p0, v6, Lbsb;->h:Ldsb;

    .line 443
    .line 444
    iget-object p0, p0, Ldsb;->j:Lkg9;

    .line 445
    .line 446
    invoke-virtual {p0, p1}, Lkg9;->a(Lhg9;)V

    .line 447
    .line 448
    .line 449
    new-instance p0, Lg80;

    .line 450
    .line 451
    const/4 v0, 0x3

    .line 452
    invoke-direct {p0, v0, v6, p1}, Lg80;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    return-object p0

    .line 456
    :pswitch_7
    check-cast v6, Lc17;

    .line 457
    .line 458
    check-cast v5, Ljava/lang/String;

    .line 459
    .line 460
    check-cast p1, Lacf;

    .line 461
    .line 462
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    sget-object v0, Lgs5;->a:Lgs5;

    .line 466
    .line 467
    if-eqz v6, :cond_10

    .line 468
    .line 469
    if-eqz p0, :cond_10

    .line 470
    .line 471
    new-instance p0, Lqa4;

    .line 472
    .line 473
    new-instance v1, Lkf;

    .line 474
    .line 475
    const/16 v2, 0x11

    .line 476
    .line 477
    invoke-direct {v1, v6, v2}, Lkf;-><init>(Lc17;I)V

    .line 478
    .line 479
    .line 480
    invoke-direct {p0, v5, v1}, Lqa4;-><init>(Ljava/lang/String;Lc17;)V

    .line 481
    .line 482
    .line 483
    invoke-static {p0}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 484
    .line 485
    .line 486
    move-result-object p0

    .line 487
    goto :goto_c

    .line 488
    :cond_10
    move-object p0, v0

    .line 489
    :goto_c
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 490
    .line 491
    .line 492
    move-result v1

    .line 493
    if-eqz v1, :cond_11

    .line 494
    .line 495
    goto :goto_d

    .line 496
    :cond_11
    invoke-static {p0, v0}, Lae3;->M0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 497
    .line 498
    .line 499
    move-result-object p0

    .line 500
    sget-object v0, Lxbf;->a:[Lji8;

    .line 501
    .line 502
    sget-object v0, Ljbf;->x:Lzbf;

    .line 503
    .line 504
    sget-object v1, Lxbf;->a:[Lji8;

    .line 505
    .line 506
    const/16 v2, 0x1f

    .line 507
    .line 508
    aget-object v1, v1, v2

    .line 509
    .line 510
    invoke-interface {p1, v0, p0}, Lacf;->b(Lzbf;Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    :goto_d
    return-object v4

    .line 514
    :pswitch_8
    check-cast v6, Landroid/view/Window;

    .line 515
    .line 516
    check-cast v5, Landroid/view/View;

    .line 517
    .line 518
    check-cast p1, Lce5;

    .line 519
    .line 520
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 521
    .line 522
    .line 523
    new-instance p1, Lkw9;

    .line 524
    .line 525
    invoke-direct {p1, v6, v5}, Lkw9;-><init>(Landroid/view/Window;Landroid/view/View;)V

    .line 526
    .line 527
    .line 528
    iget-object v0, p1, Lkw9;->b:Ljava/lang/Object;

    .line 529
    .line 530
    check-cast v0, Lg1i;

    .line 531
    .line 532
    invoke-virtual {v0}, Lg1i;->c()Z

    .line 533
    .line 534
    .line 535
    move-result v0

    .line 536
    xor-int/lit8 p0, p0, 0x1

    .line 537
    .line 538
    invoke-virtual {p1, p0}, Lkw9;->L(Z)V

    .line 539
    .line 540
    .line 541
    new-instance p0, Ljy0;

    .line 542
    .line 543
    invoke-direct {p0, p1, v0}, Ljy0;-><init>(Lkw9;Z)V

    .line 544
    .line 545
    .line 546
    return-object p0

    .line 547
    :pswitch_data_0
    .packed-switch 0x0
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
