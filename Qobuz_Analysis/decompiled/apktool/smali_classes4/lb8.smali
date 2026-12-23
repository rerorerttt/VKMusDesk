.class public final synthetic Llb8;
.super Lp27;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    .line 1
    iput p7, p0, Llb8;->a:I

    .line 2
    .line 3
    move-object v0, p4

    .line 4
    move-object p4, p2

    .line 5
    move p2, p6

    .line 6
    move-object p6, p5

    .line 7
    move-object p5, v0

    .line 8
    invoke-direct/range {p0 .. p6}, Lo27;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Llb8;->a:I

    .line 4
    .line 5
    sget-object v2, Lho8;->b:Lho8;

    .line 6
    .line 7
    sget-object v3, Ln3h;->c:Ln3h;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    sget-object v7, Lpfh;->a:Lpfh;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    check-cast v1, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 22
    .line 23
    .line 24
    move-object/from16 v1, p2

    .line 25
    .line 26
    check-cast v1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lt69;

    .line 34
    .line 35
    invoke-interface {v0, v1}, Lt69;->v(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;)V

    .line 36
    .line 37
    .line 38
    return-object v7

    .line 39
    :pswitch_0
    move-object/from16 v1, p1

    .line 40
    .line 41
    check-cast v1, Ljava/lang/Number;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 44
    .line 45
    .line 46
    move-object/from16 v1, p2

    .line 47
    .line 48
    check-cast v1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lt69;

    .line 56
    .line 57
    invoke-interface {v0, v1}, Lt69;->F0(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;)V

    .line 58
    .line 59
    .line 60
    return-object v7

    .line 61
    :pswitch_1
    move-object/from16 v1, p1

    .line 62
    .line 63
    check-cast v1, Ljava/lang/Number;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 66
    .line 67
    .line 68
    move-object/from16 v1, p2

    .line 69
    .line 70
    check-cast v1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Lt69;

    .line 78
    .line 79
    invoke-interface {v0, v1}, Lt69;->v(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;)V

    .line 80
    .line 81
    .line 82
    return-object v7

    .line 83
    :pswitch_2
    move-object/from16 v1, p1

    .line 84
    .line 85
    check-cast v1, Ljava/lang/Number;

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    move-object/from16 v2, p2

    .line 92
    .line 93
    check-cast v2, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Lt69;

    .line 101
    .line 102
    invoke-interface {v0, v1, v2}, Lt69;->D0(ILcom/qobuz/android/domain/model/album/AlbumDomain;)V

    .line 103
    .line 104
    .line 105
    return-object v7

    .line 106
    :pswitch_3
    move-object/from16 v1, p1

    .line 107
    .line 108
    check-cast v1, Ljava/lang/Number;

    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    move-object/from16 v2, p2

    .line 115
    .line 116
    check-cast v2, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v0, Lt69;

    .line 124
    .line 125
    invoke-interface {v0, v1, v2}, Lt69;->f(ILcom/qobuz/android/domain/model/album/AlbumDomain;)V

    .line 126
    .line 127
    .line 128
    return-object v7

    .line 129
    :pswitch_4
    move-object/from16 v1, p1

    .line 130
    .line 131
    check-cast v1, Ljava/lang/Boolean;

    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    move-object/from16 v2, p2

    .line 138
    .line 139
    check-cast v2, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v0, Lt69;

    .line 147
    .line 148
    invoke-interface {v0, v2, v1}, Lt69;->m(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Z)V

    .line 149
    .line 150
    .line 151
    return-object v7

    .line 152
    :pswitch_5
    move-object/from16 v1, p1

    .line 153
    .line 154
    check-cast v1, Ljava/lang/Number;

    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 157
    .line 158
    .line 159
    move-object/from16 v1, p2

    .line 160
    .line 161
    check-cast v1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v0, Lt69;

    .line 169
    .line 170
    invoke-interface {v0, v1}, Lt69;->B(Lcom/qobuz/android/domain/model/artist/ArtistDomain;)V

    .line 171
    .line 172
    .line 173
    return-object v7

    .line 174
    :pswitch_6
    move-object/from16 v1, p1

    .line 175
    .line 176
    check-cast v1, Ljava/lang/Number;

    .line 177
    .line 178
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 179
    .line 180
    .line 181
    move-object/from16 v1, p2

    .line 182
    .line 183
    check-cast v1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 184
    .line 185
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v0, Lt69;

    .line 191
    .line 192
    invoke-interface {v0, v1}, Lt69;->P(Lcom/qobuz/android/domain/model/artist/ArtistDomain;)V

    .line 193
    .line 194
    .line 195
    return-object v7

    .line 196
    :pswitch_7
    move-object/from16 v1, p1

    .line 197
    .line 198
    check-cast v1, Ljava/lang/Number;

    .line 199
    .line 200
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    move-object/from16 v2, p2

    .line 205
    .line 206
    check-cast v2, Ljava/lang/Number;

    .line 207
    .line 208
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v0, Lb69;

    .line 215
    .line 216
    iget-object v3, v0, Lb69;->D0:Lw0g;

    .line 217
    .line 218
    iget-object v8, v0, Lb69;->E0:Lw0g;

    .line 219
    .line 220
    invoke-virtual {v8}, Lw0g;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    check-cast v8, Ljava/util/Collection;

    .line 225
    .line 226
    invoke-static {v8}, Lae3;->j1(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-virtual {v8, v2, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v3, v5, v8}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    iget-object v1, v0, Lb69;->F0:Lw0g;

    .line 244
    .line 245
    iget-object v0, v0, Lb69;->G0:Lw0g;

    .line 246
    .line 247
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    check-cast v0, Ly59;

    .line 252
    .line 253
    invoke-static {v0, v6, v4}, Ly59;->a(Ly59;ZI)Ly59;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1, v5, v0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    return-object v7

    .line 264
    :pswitch_8
    move-object/from16 v1, p1

    .line 265
    .line 266
    check-cast v1, Ljava/lang/Number;

    .line 267
    .line 268
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 269
    .line 270
    .line 271
    move-object/from16 v1, p2

    .line 272
    .line 273
    check-cast v1, Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 274
    .line 275
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v0, Lf49;

    .line 281
    .line 282
    check-cast v0, Lg49;

    .line 283
    .line 284
    invoke-virtual {v0, v1}, Lg49;->A0(Lcom/qobuz/android/domain/model/album/content/LabelDomain;)V

    .line 285
    .line 286
    .line 287
    return-object v7

    .line 288
    :pswitch_9
    move-object/from16 v1, p1

    .line 289
    .line 290
    check-cast v1, Ljava/lang/Number;

    .line 291
    .line 292
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 293
    .line 294
    .line 295
    move-object/from16 v1, p2

    .line 296
    .line 297
    check-cast v1, Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 298
    .line 299
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v0, Lf49;

    .line 305
    .line 306
    check-cast v0, Lg49;

    .line 307
    .line 308
    invoke-virtual {v0, v1}, Lg49;->O(Lcom/qobuz/android/domain/model/album/content/LabelDomain;)V

    .line 309
    .line 310
    .line 311
    return-object v7

    .line 312
    :pswitch_a
    move-object/from16 v1, p1

    .line 313
    .line 314
    check-cast v1, Ljava/lang/Number;

    .line 315
    .line 316
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 317
    .line 318
    .line 319
    move-object/from16 v1, p2

    .line 320
    .line 321
    check-cast v1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 322
    .line 323
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v0, Lf49;

    .line 329
    .line 330
    check-cast v0, Lg49;

    .line 331
    .line 332
    invoke-virtual {v0, v1}, Lg49;->B(Lcom/qobuz/android/domain/model/artist/ArtistDomain;)V

    .line 333
    .line 334
    .line 335
    return-object v7

    .line 336
    :pswitch_b
    move-object/from16 v1, p1

    .line 337
    .line 338
    check-cast v1, Ljava/lang/Number;

    .line 339
    .line 340
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 341
    .line 342
    .line 343
    move-object/from16 v1, p2

    .line 344
    .line 345
    check-cast v1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 346
    .line 347
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v0, Lf49;

    .line 353
    .line 354
    check-cast v0, Lg49;

    .line 355
    .line 356
    invoke-virtual {v0, v1}, Lg49;->P(Lcom/qobuz/android/domain/model/artist/ArtistDomain;)V

    .line 357
    .line 358
    .line 359
    return-object v7

    .line 360
    :pswitch_c
    move-object/from16 v1, p1

    .line 361
    .line 362
    check-cast v1, Ljava/lang/Number;

    .line 363
    .line 364
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 365
    .line 366
    .line 367
    move-object/from16 v1, p2

    .line 368
    .line 369
    check-cast v1, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 370
    .line 371
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v0, Lxm8;

    .line 377
    .line 378
    check-cast v0, Lzm8;

    .line 379
    .line 380
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    new-instance v8, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 384
    .line 385
    const/16 v16, 0x78

    .line 386
    .line 387
    const/16 v17, 0x0

    .line 388
    .line 389
    const-string v9, "Label Page"

    .line 390
    .line 391
    const-string v10, "Discography"

    .line 392
    .line 393
    const-string v11, "1"

    .line 394
    .line 395
    const/4 v12, 0x0

    .line 396
    const/4 v13, 0x0

    .line 397
    const/4 v14, 0x0

    .line 398
    const/4 v15, 0x0

    .line 399
    invoke-direct/range {v8 .. v17}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v0, v8, v1, v6}, Lzm8;->r(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Lcom/qobuz/android/domain/model/album/AlbumDomain;Z)Lqsb;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    invoke-virtual {v0, v1}, Lzm8;->n3(Lqsb;)V

    .line 407
    .line 408
    .line 409
    return-object v7

    .line 410
    :pswitch_d
    move-object/from16 v1, p1

    .line 411
    .line 412
    check-cast v1, Ljava/lang/Number;

    .line 413
    .line 414
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 415
    .line 416
    .line 417
    move-object/from16 v1, p2

    .line 418
    .line 419
    check-cast v1, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 420
    .line 421
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v0, Lxm8;

    .line 427
    .line 428
    check-cast v0, Lzm8;

    .line 429
    .line 430
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    .line 432
    .line 433
    new-instance v8, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 434
    .line 435
    const/16 v16, 0x78

    .line 436
    .line 437
    const/16 v17, 0x0

    .line 438
    .line 439
    const-string v9, "Label Page"

    .line 440
    .line 441
    const-string v10, "Discography"

    .line 442
    .line 443
    const-string v11, "1"

    .line 444
    .line 445
    const/4 v12, 0x0

    .line 446
    const/4 v13, 0x0

    .line 447
    const/4 v14, 0x0

    .line 448
    const/4 v15, 0x0

    .line 449
    invoke-direct/range {v8 .. v17}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v0, v8, v1, v6}, Lzm8;->P0(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Lcom/qobuz/android/domain/model/album/AlbumDomain;Z)Lqsb;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    invoke-virtual {v0, v1}, Lzm8;->n3(Lqsb;)V

    .line 457
    .line 458
    .line 459
    return-object v7

    .line 460
    :pswitch_e
    move-object/from16 v1, p1

    .line 461
    .line 462
    check-cast v1, Ljava/lang/Number;

    .line 463
    .line 464
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 465
    .line 466
    .line 467
    move-object/from16 v1, p2

    .line 468
    .line 469
    check-cast v1, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 470
    .line 471
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    .line 473
    .line 474
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast v0, Lxm8;

    .line 477
    .line 478
    check-cast v0, Lzm8;

    .line 479
    .line 480
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    new-instance v8, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 484
    .line 485
    const/16 v16, 0x78

    .line 486
    .line 487
    const/16 v17, 0x0

    .line 488
    .line 489
    const-string v9, "Label Page"

    .line 490
    .line 491
    const-string v10, "Awarded Releases"

    .line 492
    .line 493
    const-string v11, "1"

    .line 494
    .line 495
    const/4 v12, 0x0

    .line 496
    const/4 v13, 0x0

    .line 497
    const/4 v14, 0x0

    .line 498
    const/4 v15, 0x0

    .line 499
    invoke-direct/range {v8 .. v17}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v0, v8, v1, v6}, Lzm8;->r(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Lcom/qobuz/android/domain/model/album/AlbumDomain;Z)Lqsb;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    invoke-virtual {v0, v1}, Lzm8;->n3(Lqsb;)V

    .line 507
    .line 508
    .line 509
    return-object v7

    .line 510
    :pswitch_f
    move-object/from16 v1, p1

    .line 511
    .line 512
    check-cast v1, Ljava/lang/Number;

    .line 513
    .line 514
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 515
    .line 516
    .line 517
    move-object/from16 v1, p2

    .line 518
    .line 519
    check-cast v1, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 520
    .line 521
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    .line 523
    .line 524
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast v0, Lxm8;

    .line 527
    .line 528
    check-cast v0, Lzm8;

    .line 529
    .line 530
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 531
    .line 532
    .line 533
    new-instance v8, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 534
    .line 535
    const/16 v16, 0x78

    .line 536
    .line 537
    const/16 v17, 0x0

    .line 538
    .line 539
    const-string v9, "Label Page"

    .line 540
    .line 541
    const-string v10, "Awarded Releases"

    .line 542
    .line 543
    const-string v11, "1"

    .line 544
    .line 545
    const/4 v12, 0x0

    .line 546
    const/4 v13, 0x0

    .line 547
    const/4 v14, 0x0

    .line 548
    const/4 v15, 0x0

    .line 549
    invoke-direct/range {v8 .. v17}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v0, v8, v1, v6}, Lzm8;->P0(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Lcom/qobuz/android/domain/model/album/AlbumDomain;Z)Lqsb;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    invoke-virtual {v0, v1}, Lzm8;->n3(Lqsb;)V

    .line 557
    .line 558
    .line 559
    return-object v7

    .line 560
    :pswitch_10
    move-object/from16 v1, p1

    .line 561
    .line 562
    check-cast v1, Ljava/lang/Number;

    .line 563
    .line 564
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 565
    .line 566
    .line 567
    move-object/from16 v9, p2

    .line 568
    .line 569
    check-cast v9, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 570
    .line 571
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 572
    .line 573
    .line 574
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 575
    .line 576
    check-cast v0, Lxm8;

    .line 577
    .line 578
    move-object v8, v0

    .line 579
    check-cast v8, Lzm8;

    .line 580
    .line 581
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 582
    .line 583
    .line 584
    iget-object v0, v8, Lzm8;->b:Lrp8;

    .line 585
    .line 586
    invoke-virtual {v0}, Lrp8;->R3()Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    if-nez v0, :cond_0

    .line 591
    .line 592
    goto :goto_0

    .line 593
    :cond_0
    new-instance v1, Lcom/qobuz/android/component/tracking/model/source/sources/LabelSource$Device;

    .line 594
    .line 595
    new-instance v10, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 596
    .line 597
    const/16 v18, 0x78

    .line 598
    .line 599
    const/16 v19, 0x0

    .line 600
    .line 601
    const-string v11, "Label Page"

    .line 602
    .line 603
    const-string v12, "Top Songs"

    .line 604
    .line 605
    const-string v13, "1"

    .line 606
    .line 607
    const/4 v14, 0x0

    .line 608
    const/4 v15, 0x0

    .line 609
    const/16 v16, 0x0

    .line 610
    .line 611
    const/16 v17, 0x0

    .line 612
    .line 613
    invoke-direct/range {v10 .. v19}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 614
    .line 615
    .line 616
    invoke-direct {v1, v0, v10}, Lcom/qobuz/android/component/tracking/model/source/sources/LabelSource$Device;-><init>(Lcom/qobuz/android/domain/model/album/content/LabelDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 617
    .line 618
    .line 619
    invoke-static {v1, v3}, Lpf7;->d0(Lcom/qobuz/android/component/tracking/model/source/sources/LabelSource$Device;Ln3h;)Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v10

    .line 623
    new-instance v11, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 624
    .line 625
    const/16 v19, 0x78

    .line 626
    .line 627
    const/16 v20, 0x0

    .line 628
    .line 629
    const-string v12, "Label Page"

    .line 630
    .line 631
    const-string v13, "Top Songs"

    .line 632
    .line 633
    const-string v14, "1"

    .line 634
    .line 635
    const/16 v18, 0x0

    .line 636
    .line 637
    invoke-direct/range {v11 .. v20}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 638
    .line 639
    .line 640
    const/4 v14, 0x0

    .line 641
    const/16 v15, 0x1f78

    .line 642
    .line 643
    const/4 v12, 0x0

    .line 644
    const/4 v13, 0x0

    .line 645
    invoke-static/range {v8 .. v15}, Loi;->F(Lbyg;Lcom/qobuz/android/domain/model/track/TrackDomain;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Ljava/lang/String;Ljava/lang/String;ZI)Lqsb;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    invoke-virtual {v8, v0}, Lzm8;->n3(Lqsb;)V

    .line 650
    .line 651
    .line 652
    :goto_0
    return-object v7

    .line 653
    :pswitch_11
    move-object/from16 v1, p1

    .line 654
    .line 655
    check-cast v1, Ljava/lang/Number;

    .line 656
    .line 657
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 658
    .line 659
    .line 660
    move-object/from16 v1, p2

    .line 661
    .line 662
    check-cast v1, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 663
    .line 664
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 665
    .line 666
    .line 667
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 668
    .line 669
    check-cast v0, Lxm8;

    .line 670
    .line 671
    check-cast v0, Lzm8;

    .line 672
    .line 673
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 674
    .line 675
    .line 676
    iget-object v2, v1, Lcom/qobuz/android/domain/model/track/TrackDomain;->h:Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;

    .line 677
    .line 678
    iget-object v4, v0, Lzm8;->b:Lrp8;

    .line 679
    .line 680
    invoke-virtual {v4}, Lrp8;->R3()Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 681
    .line 682
    .line 683
    move-result-object v4

    .line 684
    if-nez v4, :cond_1

    .line 685
    .line 686
    goto :goto_4

    .line 687
    :cond_1
    if-eqz v2, :cond_2

    .line 688
    .line 689
    iget-object v8, v2, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->a:Ljava/lang/Boolean;

    .line 690
    .line 691
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 692
    .line 693
    invoke-static {v8, v9}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 694
    .line 695
    .line 696
    move-result v8

    .line 697
    goto :goto_1

    .line 698
    :cond_2
    move v8, v6

    .line 699
    :goto_1
    if-nez v8, :cond_6

    .line 700
    .line 701
    if-eqz v2, :cond_3

    .line 702
    .line 703
    iget-object v8, v2, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->f:Ljava/lang/Boolean;

    .line 704
    .line 705
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 706
    .line 707
    invoke-static {v8, v9}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 708
    .line 709
    .line 710
    move-result v8

    .line 711
    goto :goto_2

    .line 712
    :cond_3
    move v8, v6

    .line 713
    :goto_2
    if-nez v8, :cond_6

    .line 714
    .line 715
    if-eqz v2, :cond_4

    .line 716
    .line 717
    iget-object v2, v2, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->g:Ljava/lang/Boolean;

    .line 718
    .line 719
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 720
    .line 721
    invoke-static {v2, v6}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 722
    .line 723
    .line 724
    move-result v6

    .line 725
    :cond_4
    if-eqz v6, :cond_5

    .line 726
    .line 727
    goto :goto_3

    .line 728
    :cond_5
    const v1, 0x7f130388

    .line 729
    .line 730
    .line 731
    invoke-virtual {v0, v1, v5}, Lzm8;->K2(ILc0c;)V

    .line 732
    .line 733
    .line 734
    goto :goto_4

    .line 735
    :cond_6
    :goto_3
    iget-object v0, v0, Lzm8;->c:Lct7;

    .line 736
    .line 737
    iget-object v0, v0, Lct7;->c:Ljava/lang/Object;

    .line 738
    .line 739
    check-cast v0, Lpka;

    .line 740
    .line 741
    iget-object v2, v4, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->h:Ljava/util/List;

    .line 742
    .line 743
    if-nez v2, :cond_7

    .line 744
    .line 745
    sget-object v2, Lgs5;->a:Lgs5;

    .line 746
    .line 747
    :cond_7
    new-instance v6, Lupc;

    .line 748
    .line 749
    iget-object v1, v1, Lcom/qobuz/android/domain/model/track/TrackDomain;->a:Ljava/lang/String;

    .line 750
    .line 751
    const/16 v8, 0x3b

    .line 752
    .line 753
    invoke-direct {v6, v1, v5, v8}, Lupc;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 754
    .line 755
    .line 756
    new-instance v1, Lcom/qobuz/android/component/tracking/model/source/sources/LabelSource$Device;

    .line 757
    .line 758
    new-instance v8, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 759
    .line 760
    const/16 v16, 0x78

    .line 761
    .line 762
    const/16 v17, 0x0

    .line 763
    .line 764
    const-string v9, "Label Page"

    .line 765
    .line 766
    const-string v10, "Top Songs"

    .line 767
    .line 768
    const-string v11, "1"

    .line 769
    .line 770
    const/4 v12, 0x0

    .line 771
    const/4 v13, 0x0

    .line 772
    const/4 v14, 0x0

    .line 773
    const/4 v15, 0x0

    .line 774
    invoke-direct/range {v8 .. v17}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 775
    .line 776
    .line 777
    invoke-direct {v1, v4, v8}, Lcom/qobuz/android/component/tracking/model/source/sources/LabelSource$Device;-><init>(Lcom/qobuz/android/domain/model/album/content/LabelDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 778
    .line 779
    .line 780
    invoke-static {v1, v3}, Lpf7;->d0(Lcom/qobuz/android/component/tracking/model/source/sources/LabelSource$Device;Ln3h;)Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v1

    .line 784
    invoke-virtual {v0, v4, v2, v6, v1}, Lpka;->d(Lcom/qobuz/android/domain/model/album/content/LabelDomain;Ljava/util/List;Lupc;Ljava/lang/String;)V

    .line 785
    .line 786
    .line 787
    :goto_4
    return-object v7

    .line 788
    :pswitch_12
    move-object/from16 v1, p1

    .line 789
    .line 790
    check-cast v1, Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 791
    .line 792
    move-object/from16 v2, p2

    .line 793
    .line 794
    check-cast v2, Ljava/lang/Boolean;

    .line 795
    .line 796
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 797
    .line 798
    .line 799
    move-result v2

    .line 800
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 801
    .line 802
    .line 803
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 804
    .line 805
    check-cast v0, Lxm8;

    .line 806
    .line 807
    check-cast v0, Lzm8;

    .line 808
    .line 809
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 810
    .line 811
    .line 812
    iget-object v0, v0, Lzm8;->c:Lct7;

    .line 813
    .line 814
    iget-object v0, v0, Lct7;->f:Ljava/lang/Object;

    .line 815
    .line 816
    check-cast v0, Llp8;

    .line 817
    .line 818
    if-eqz v2, :cond_8

    .line 819
    .line 820
    new-instance v2, Lcp8;

    .line 821
    .line 822
    invoke-direct {v2}, Lcp8;-><init>()V

    .line 823
    .line 824
    .line 825
    goto :goto_5

    .line 826
    :cond_8
    new-instance v2, Lom8;

    .line 827
    .line 828
    invoke-direct {v2}, Lom8;-><init>()V

    .line 829
    .line 830
    .line 831
    :goto_5
    new-instance v8, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 832
    .line 833
    const/16 v16, 0x78

    .line 834
    .line 835
    const/16 v17, 0x0

    .line 836
    .line 837
    const-string v9, "Label Page"

    .line 838
    .line 839
    const-string v10, "More Labels"

    .line 840
    .line 841
    const-string v11, "1"

    .line 842
    .line 843
    const/4 v12, 0x0

    .line 844
    const/4 v13, 0x0

    .line 845
    const/4 v14, 0x0

    .line 846
    const/4 v15, 0x0

    .line 847
    invoke-direct/range {v8 .. v17}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 848
    .line 849
    .line 850
    invoke-virtual {v0, v1, v2, v8}, Llp8;->f(Lcom/qobuz/android/domain/model/album/content/LabelDomain;Lnm8;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 851
    .line 852
    .line 853
    return-object v7

    .line 854
    :pswitch_13
    move-object/from16 v1, p1

    .line 855
    .line 856
    check-cast v1, Ljava/lang/Number;

    .line 857
    .line 858
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 859
    .line 860
    .line 861
    move-object/from16 v1, p2

    .line 862
    .line 863
    check-cast v1, Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 864
    .line 865
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 866
    .line 867
    .line 868
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 869
    .line 870
    check-cast v0, Lxm8;

    .line 871
    .line 872
    check-cast v0, Lzm8;

    .line 873
    .line 874
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 875
    .line 876
    .line 877
    iget-object v1, v1, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->a:Ljava/lang/String;

    .line 878
    .line 879
    invoke-static {v2}, Lm3e;->F(Lr81;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 880
    .line 881
    .line 882
    move-result-object v2

    .line 883
    invoke-virtual {v0, v1, v2}, Lzm8;->W(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 884
    .line 885
    .line 886
    move-result-object v1

    .line 887
    invoke-virtual {v0, v1}, Lzm8;->n3(Lqsb;)V

    .line 888
    .line 889
    .line 890
    return-object v7

    .line 891
    :pswitch_14
    move-object/from16 v1, p1

    .line 892
    .line 893
    check-cast v1, Ljava/lang/Number;

    .line 894
    .line 895
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 896
    .line 897
    .line 898
    move-object/from16 v1, p2

    .line 899
    .line 900
    check-cast v1, Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 901
    .line 902
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 903
    .line 904
    .line 905
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 906
    .line 907
    check-cast v0, Lxm8;

    .line 908
    .line 909
    check-cast v0, Lzm8;

    .line 910
    .line 911
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 912
    .line 913
    .line 914
    iget-object v1, v1, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->a:Ljava/lang/String;

    .line 915
    .line 916
    invoke-static {v2}, Lm3e;->F(Lr81;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 917
    .line 918
    .line 919
    move-result-object v2

    .line 920
    invoke-virtual {v0, v1, v2}, Lzm8;->C0(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 921
    .line 922
    .line 923
    move-result-object v1

    .line 924
    invoke-virtual {v0, v1}, Lzm8;->n3(Lqsb;)V

    .line 925
    .line 926
    .line 927
    return-object v7

    .line 928
    :pswitch_15
    move-object/from16 v1, p1

    .line 929
    .line 930
    check-cast v1, Ljava/lang/Number;

    .line 931
    .line 932
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 933
    .line 934
    .line 935
    move-object/from16 v1, p2

    .line 936
    .line 937
    check-cast v1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 938
    .line 939
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 940
    .line 941
    .line 942
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 943
    .line 944
    check-cast v0, Lxm8;

    .line 945
    .line 946
    check-cast v0, Lzm8;

    .line 947
    .line 948
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 949
    .line 950
    .line 951
    new-instance v8, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 952
    .line 953
    const/16 v16, 0x78

    .line 954
    .line 955
    const/16 v17, 0x0

    .line 956
    .line 957
    const-string v9, "Label Page"

    .line 958
    .line 959
    const-string v10, "Playlists"

    .line 960
    .line 961
    const-string v11, "1"

    .line 962
    .line 963
    const/4 v12, 0x0

    .line 964
    const/4 v13, 0x0

    .line 965
    const/4 v14, 0x0

    .line 966
    const/4 v15, 0x0

    .line 967
    invoke-direct/range {v8 .. v17}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 968
    .line 969
    .line 970
    const/16 v2, 0x1e

    .line 971
    .line 972
    invoke-static {v0, v1, v6, v8, v2}, Lm5;->x(Luxc;Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;ZLcom/qobuz/android/component/tracking/model/path/TrackingPath;I)Lqsb;

    .line 973
    .line 974
    .line 975
    move-result-object v1

    .line 976
    invoke-virtual {v0, v1}, Lzm8;->n3(Lqsb;)V

    .line 977
    .line 978
    .line 979
    return-object v7

    .line 980
    :pswitch_16
    move-object/from16 v1, p1

    .line 981
    .line 982
    check-cast v1, Ljava/lang/Number;

    .line 983
    .line 984
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 985
    .line 986
    .line 987
    move-object/from16 v1, p2

    .line 988
    .line 989
    check-cast v1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 990
    .line 991
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 992
    .line 993
    .line 994
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 995
    .line 996
    check-cast v0, Lxm8;

    .line 997
    .line 998
    move-object v8, v0

    .line 999
    check-cast v8, Lzm8;

    .line 1000
    .line 1001
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1002
    .line 1003
    .line 1004
    iget-object v9, v1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->a:Ljava/lang/String;

    .line 1005
    .line 1006
    new-instance v10, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 1007
    .line 1008
    const/16 v18, 0x78

    .line 1009
    .line 1010
    const/16 v19, 0x0

    .line 1011
    .line 1012
    const-string v11, "Label Page"

    .line 1013
    .line 1014
    const-string v12, "Playlists"

    .line 1015
    .line 1016
    const-string v13, "1"

    .line 1017
    .line 1018
    const/4 v14, 0x0

    .line 1019
    const/4 v15, 0x0

    .line 1020
    const/16 v16, 0x0

    .line 1021
    .line 1022
    const/16 v17, 0x0

    .line 1023
    .line 1024
    invoke-direct/range {v10 .. v19}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1025
    .line 1026
    .line 1027
    const/4 v12, 0x0

    .line 1028
    const/16 v13, 0xc

    .line 1029
    .line 1030
    const/4 v11, 0x0

    .line 1031
    invoke-static/range {v8 .. v13}, Lm5;->w(Luxc;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;ZLjava/lang/Long;I)Lqsb;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v0

    .line 1035
    invoke-virtual {v8, v0}, Lzm8;->n3(Lqsb;)V

    .line 1036
    .line 1037
    .line 1038
    return-object v7

    .line 1039
    :pswitch_17
    move-object/from16 v1, p1

    .line 1040
    .line 1041
    check-cast v1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 1042
    .line 1043
    move-object/from16 v2, p2

    .line 1044
    .line 1045
    check-cast v2, Ljava/lang/Boolean;

    .line 1046
    .line 1047
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048
    .line 1049
    .line 1050
    move-result v2

    .line 1051
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1052
    .line 1053
    .line 1054
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 1055
    .line 1056
    check-cast v0, Lxm8;

    .line 1057
    .line 1058
    check-cast v0, Lzm8;

    .line 1059
    .line 1060
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1061
    .line 1062
    .line 1063
    iget-object v0, v0, Lzm8;->c:Lct7;

    .line 1064
    .line 1065
    iget-object v0, v0, Lct7;->e:Ljava/lang/Object;

    .line 1066
    .line 1067
    check-cast v0, Lvb1;

    .line 1068
    .line 1069
    if-eqz v2, :cond_9

    .line 1070
    .line 1071
    new-instance v2, Lq91;

    .line 1072
    .line 1073
    invoke-direct {v2}, Lq91;-><init>()V

    .line 1074
    .line 1075
    .line 1076
    goto :goto_6

    .line 1077
    :cond_9
    new-instance v2, Lb51;

    .line 1078
    .line 1079
    invoke-direct {v2}, Lb51;-><init>()V

    .line 1080
    .line 1081
    .line 1082
    :goto_6
    new-instance v8, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 1083
    .line 1084
    const/16 v16, 0x78

    .line 1085
    .line 1086
    const/16 v17, 0x0

    .line 1087
    .line 1088
    const-string v9, "Label Page"

    .line 1089
    .line 1090
    const-string v10, "Artists"

    .line 1091
    .line 1092
    const-string v11, "1"

    .line 1093
    .line 1094
    const/4 v12, 0x0

    .line 1095
    const/4 v13, 0x0

    .line 1096
    const/4 v14, 0x0

    .line 1097
    const/4 v15, 0x0

    .line 1098
    invoke-direct/range {v8 .. v17}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1099
    .line 1100
    .line 1101
    invoke-virtual {v0, v1, v2, v8}, Lvb1;->f(Lcom/qobuz/android/domain/model/artist/ArtistDomain;La51;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 1102
    .line 1103
    .line 1104
    return-object v7

    .line 1105
    :pswitch_18
    move-object/from16 v1, p1

    .line 1106
    .line 1107
    check-cast v1, Ljava/lang/Number;

    .line 1108
    .line 1109
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1110
    .line 1111
    .line 1112
    move-object/from16 v1, p2

    .line 1113
    .line 1114
    check-cast v1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 1115
    .line 1116
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1117
    .line 1118
    .line 1119
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 1120
    .line 1121
    check-cast v0, Lxm8;

    .line 1122
    .line 1123
    check-cast v0, Lzm8;

    .line 1124
    .line 1125
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1126
    .line 1127
    .line 1128
    iget-object v1, v1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

    .line 1129
    .line 1130
    sget-object v2, Lko8;->b:Lko8;

    .line 1131
    .line 1132
    invoke-static {v2}, Lm3e;->F(Lr81;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v2

    .line 1136
    invoke-virtual {v0, v1, v2}, Lzm8;->z(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v1

    .line 1140
    invoke-virtual {v0, v1}, Lzm8;->n3(Lqsb;)V

    .line 1141
    .line 1142
    .line 1143
    return-object v7

    .line 1144
    :pswitch_19
    move-object/from16 v1, p1

    .line 1145
    .line 1146
    check-cast v1, Ljava/lang/Number;

    .line 1147
    .line 1148
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1149
    .line 1150
    .line 1151
    move-object/from16 v1, p2

    .line 1152
    .line 1153
    check-cast v1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 1154
    .line 1155
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1156
    .line 1157
    .line 1158
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 1159
    .line 1160
    check-cast v0, Lxm8;

    .line 1161
    .line 1162
    check-cast v0, Lzm8;

    .line 1163
    .line 1164
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1165
    .line 1166
    .line 1167
    new-instance v8, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 1168
    .line 1169
    const/16 v16, 0x78

    .line 1170
    .line 1171
    const/16 v17, 0x0

    .line 1172
    .line 1173
    const-string v9, "Label Page"

    .line 1174
    .line 1175
    const-string v10, "Artists"

    .line 1176
    .line 1177
    const-string v11, "1"

    .line 1178
    .line 1179
    const/4 v12, 0x0

    .line 1180
    const/4 v13, 0x0

    .line 1181
    const/4 v14, 0x0

    .line 1182
    const/4 v15, 0x0

    .line 1183
    invoke-direct/range {v8 .. v17}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1184
    .line 1185
    .line 1186
    invoke-virtual {v0, v8, v1, v6}, Lzm8;->N0(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Z)Lqsb;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v1

    .line 1190
    invoke-virtual {v0, v1}, Lzm8;->n3(Lqsb;)V

    .line 1191
    .line 1192
    .line 1193
    return-object v7

    .line 1194
    :pswitch_1a
    move-object/from16 v1, p1

    .line 1195
    .line 1196
    check-cast v1, Ljava/lang/Number;

    .line 1197
    .line 1198
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1199
    .line 1200
    .line 1201
    move-object/from16 v1, p2

    .line 1202
    .line 1203
    check-cast v1, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 1204
    .line 1205
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1206
    .line 1207
    .line 1208
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 1209
    .line 1210
    check-cast v0, Lxm8;

    .line 1211
    .line 1212
    check-cast v0, Lzm8;

    .line 1213
    .line 1214
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1215
    .line 1216
    .line 1217
    new-instance v8, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 1218
    .line 1219
    const/16 v16, 0x78

    .line 1220
    .line 1221
    const/16 v17, 0x0

    .line 1222
    .line 1223
    const-string v9, "Label Page"

    .line 1224
    .line 1225
    const-string v10, "Upcoming"

    .line 1226
    .line 1227
    const-string v11, "1"

    .line 1228
    .line 1229
    const/4 v12, 0x0

    .line 1230
    const/4 v13, 0x0

    .line 1231
    const/4 v14, 0x0

    .line 1232
    const/4 v15, 0x0

    .line 1233
    invoke-direct/range {v8 .. v17}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1234
    .line 1235
    .line 1236
    invoke-virtual {v0, v8, v1, v6}, Lzm8;->r(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Lcom/qobuz/android/domain/model/album/AlbumDomain;Z)Lqsb;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v1

    .line 1240
    invoke-virtual {v0, v1}, Lzm8;->n3(Lqsb;)V

    .line 1241
    .line 1242
    .line 1243
    return-object v7

    .line 1244
    :pswitch_1b
    move-object/from16 v1, p1

    .line 1245
    .line 1246
    check-cast v1, Ljava/lang/Number;

    .line 1247
    .line 1248
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1249
    .line 1250
    .line 1251
    move-object/from16 v1, p2

    .line 1252
    .line 1253
    check-cast v1, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 1254
    .line 1255
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1256
    .line 1257
    .line 1258
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 1259
    .line 1260
    check-cast v0, Lxm8;

    .line 1261
    .line 1262
    check-cast v0, Lzm8;

    .line 1263
    .line 1264
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1265
    .line 1266
    .line 1267
    new-instance v8, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 1268
    .line 1269
    const/16 v16, 0x78

    .line 1270
    .line 1271
    const/16 v17, 0x0

    .line 1272
    .line 1273
    const-string v9, "Label Page"

    .line 1274
    .line 1275
    const-string v10, "Upcoming"

    .line 1276
    .line 1277
    const-string v11, "1"

    .line 1278
    .line 1279
    const/4 v12, 0x0

    .line 1280
    const/4 v13, 0x0

    .line 1281
    const/4 v14, 0x0

    .line 1282
    const/4 v15, 0x0

    .line 1283
    invoke-direct/range {v8 .. v17}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1284
    .line 1285
    .line 1286
    invoke-virtual {v0, v8, v1, v6}, Lzm8;->P0(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Lcom/qobuz/android/domain/model/album/AlbumDomain;Z)Lqsb;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v1

    .line 1290
    invoke-virtual {v0, v1}, Lzm8;->n3(Lqsb;)V

    .line 1291
    .line 1292
    .line 1293
    return-object v7

    .line 1294
    :pswitch_1c
    move-object/from16 v1, p1

    .line 1295
    .line 1296
    check-cast v1, Lhdf;

    .line 1297
    .line 1298
    move-object/from16 v2, p2

    .line 1299
    .line 1300
    check-cast v2, Ljava/lang/Number;

    .line 1301
    .line 1302
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1303
    .line 1304
    .line 1305
    move-result v2

    .line 1306
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1307
    .line 1308
    .line 1309
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 1310
    .line 1311
    check-cast v0, Lmb8;

    .line 1312
    .line 1313
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1314
    .line 1315
    .line 1316
    invoke-interface {v1, v2}, Lhdf;->i(I)Z

    .line 1317
    .line 1318
    .line 1319
    move-result v3

    .line 1320
    if-nez v3, :cond_a

    .line 1321
    .line 1322
    invoke-interface {v1, v2}, Lhdf;->h(I)Lhdf;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v1

    .line 1326
    invoke-interface {v1}, Lhdf;->c()Z

    .line 1327
    .line 1328
    .line 1329
    move-result v1

    .line 1330
    if-eqz v1, :cond_a

    .line 1331
    .line 1332
    goto :goto_7

    .line 1333
    :cond_a
    move v4, v6

    .line 1334
    :goto_7
    iput-boolean v4, v0, Lmb8;->b:Z

    .line 1335
    .line 1336
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v0

    .line 1340
    return-object v0

    .line 1341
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
