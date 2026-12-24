.class public final synthetic Lg0e;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 15
    iput p2, p0, Lg0e;->a:I

    iput-object p3, p0, Lg0e;->c:Ljava/lang/Object;

    iput-object p4, p0, Lg0e;->d:Ljava/lang/Object;

    iput-object p5, p0, Lg0e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lc17;Lt17;II)V
    .locals 0

    .line 16
    iput p5, p0, Lg0e;->a:I

    iput-object p1, p0, Lg0e;->c:Ljava/lang/Object;

    iput-object p2, p0, Lg0e;->b:Ljava/lang/Object;

    iput-object p3, p0, Lg0e;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 17
    iput p4, p0, Lg0e;->a:I

    iput-object p1, p0, Lg0e;->c:Ljava/lang/Object;

    iput-object p2, p0, Lg0e;->d:Ljava/lang/Object;

    iput-object p3, p0, Lg0e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lnhh;Lc17;Lc17;)V
    .locals 1

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    iput v0, p0, Lg0e;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lg0e;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lg0e;->b:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lg0e;->d:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lg0e;->a:I

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    sget-object v6, Lpfh;->a:Lpfh;

    .line 10
    .line 11
    iget-object v7, v0, Lg0e;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v8, v0, Lg0e;->b:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v0, v0, Lg0e;->c:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v0, Lnhh;

    .line 21
    .line 22
    move-object v11, v8

    .line 23
    check-cast v11, Lc17;

    .line 24
    .line 25
    move-object v12, v7

    .line 26
    check-cast v12, Lc17;

    .line 27
    .line 28
    move-object/from16 v1, p1

    .line 29
    .line 30
    check-cast v1, Lim3;

    .line 31
    .line 32
    move-object/from16 v2, p2

    .line 33
    .line 34
    check-cast v2, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    and-int/lit8 v7, v2, 0x3

    .line 41
    .line 42
    if-eq v7, v3, :cond_0

    .line 43
    .line 44
    move v3, v5

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v3, v4

    .line 47
    :goto_0
    and-int/2addr v2, v5

    .line 48
    move-object v13, v1

    .line 49
    check-cast v13, Lh37;

    .line 50
    .line 51
    invoke-virtual {v13, v2, v3}, Lh37;->U(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    instance-of v1, v0, Llhh;

    .line 58
    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    const v1, 0x29b20a29

    .line 62
    .line 63
    .line 64
    const v2, 0x7f130ad2

    .line 65
    .line 66
    .line 67
    :goto_1
    invoke-static {v13, v1, v2, v13, v4}, Lnyi;->s(Lh37;IILh37;Z)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    move-object v9, v1

    .line 72
    goto :goto_2

    .line 73
    :cond_1
    instance-of v1, v0, Lmhh;

    .line 74
    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    const v1, 0x29b21687

    .line 78
    .line 79
    .line 80
    const v2, 0x7f130ad5

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :goto_2
    invoke-static {v0, v13}, Lggi;->B(Lnhh;Lh37;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    const/4 v14, 0x0

    .line 89
    const/4 v15, 0x0

    .line 90
    invoke-static/range {v9 .. v15}, Lgnh;->a(Ljava/lang/String;Ljava/lang/String;Lc17;Lc17;Lim3;II)V

    .line 91
    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_2
    const v0, 0x29b203c8

    .line 95
    .line 96
    .line 97
    invoke-static {v13, v0, v4}, Lnyi;->n(Lh37;IZ)Lri3;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    throw v0

    .line 102
    :cond_3
    invoke-virtual {v13}, Lh37;->X()V

    .line 103
    .line 104
    .line 105
    :goto_3
    return-object v6

    .line 106
    :pswitch_0
    check-cast v0, Lu4h;

    .line 107
    .line 108
    move-object v11, v7

    .line 109
    check-cast v11, Ljava/lang/String;

    .line 110
    .line 111
    check-cast v8, Lf5h;

    .line 112
    .line 113
    move-object/from16 v9, p1

    .line 114
    .line 115
    check-cast v9, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 116
    .line 117
    move-object/from16 v14, p2

    .line 118
    .line 119
    check-cast v14, Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentGroup;

    .line 120
    .line 121
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    iget-object v10, v0, Lu4h;->d:Landroid/app/Application;

    .line 128
    .line 129
    invoke-virtual {v8}, Lf5h;->c()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v13

    .line 133
    const/4 v15, 0x0

    .line 134
    const/4 v12, 0x0

    .line 135
    invoke-static/range {v9 .. v15}, Lze5;->k(Lcom/qobuz/android/domain/model/track/TrackDomain;Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentGroup;Ljava/lang/String;)Lvm1;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    return-object v0

    .line 140
    :pswitch_1
    check-cast v0, Le1h;

    .line 141
    .line 142
    check-cast v7, Le17;

    .line 143
    .line 144
    check-cast v8, Lgjb;

    .line 145
    .line 146
    move-object/from16 v1, p1

    .line 147
    .line 148
    check-cast v1, Lim3;

    .line 149
    .line 150
    move-object/from16 v2, p2

    .line 151
    .line 152
    check-cast v2, Ljava/lang/Integer;

    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-static {v5}, Lf0j;->T(I)I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    invoke-static {v0, v7, v8, v1, v2}, La0h;->f(Le1h;Le17;Lgjb;Lim3;I)V

    .line 162
    .line 163
    .line 164
    return-object v6

    .line 165
    :pswitch_2
    check-cast v0, Lrsg;

    .line 166
    .line 167
    check-cast v8, Lc17;

    .line 168
    .line 169
    check-cast v7, Lc17;

    .line 170
    .line 171
    move-object/from16 v1, p1

    .line 172
    .line 173
    check-cast v1, Lim3;

    .line 174
    .line 175
    move-object/from16 v2, p2

    .line 176
    .line 177
    check-cast v2, Ljava/lang/Integer;

    .line 178
    .line 179
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-static {v5}, Lf0j;->T(I)I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    invoke-static {v0, v8, v7, v1, v2}, Lamd;->d(Lrsg;Lc17;Lc17;Lim3;I)V

    .line 187
    .line 188
    .line 189
    return-object v6

    .line 190
    :pswitch_3
    check-cast v0, Lx5g;

    .line 191
    .line 192
    check-cast v8, Lc17;

    .line 193
    .line 194
    check-cast v7, Lc17;

    .line 195
    .line 196
    move-object/from16 v1, p1

    .line 197
    .line 198
    check-cast v1, Lim3;

    .line 199
    .line 200
    move-object/from16 v2, p2

    .line 201
    .line 202
    check-cast v2, Ljava/lang/Integer;

    .line 203
    .line 204
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    invoke-static {v5}, Lf0j;->T(I)I

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    invoke-static {v0, v8, v7, v1, v2}, Llq9;->g(Lx5g;Lc17;Lc17;Lim3;I)V

    .line 212
    .line 213
    .line 214
    return-object v6

    .line 215
    :pswitch_4
    check-cast v0, Lkwf;

    .line 216
    .line 217
    check-cast v8, Lc17;

    .line 218
    .line 219
    check-cast v7, Le17;

    .line 220
    .line 221
    move-object/from16 v1, p1

    .line 222
    .line 223
    check-cast v1, Lim3;

    .line 224
    .line 225
    move-object/from16 v2, p2

    .line 226
    .line 227
    check-cast v2, Ljava/lang/Integer;

    .line 228
    .line 229
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    invoke-static {v5}, Lf0j;->T(I)I

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    invoke-static {v0, v8, v7, v1, v2}, Ldtd;->n(Lkwf;Lc17;Le17;Lim3;I)V

    .line 237
    .line 238
    .line 239
    return-object v6

    .line 240
    :pswitch_5
    check-cast v0, Lck3;

    .line 241
    .line 242
    check-cast v7, Ljava/util/List;

    .line 243
    .line 244
    check-cast v8, Le17;

    .line 245
    .line 246
    move-object/from16 v1, p1

    .line 247
    .line 248
    check-cast v1, Lim3;

    .line 249
    .line 250
    move-object/from16 v3, p2

    .line 251
    .line 252
    check-cast v3, Ljava/lang/Integer;

    .line 253
    .line 254
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    invoke-static {v2}, Lf0j;->T(I)I

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    invoke-static {v0, v7, v8, v1, v2}, Luqd;->a(Lck3;Ljava/util/List;Le17;Lim3;I)V

    .line 262
    .line 263
    .line 264
    return-object v6

    .line 265
    :pswitch_6
    check-cast v0, Libf;

    .line 266
    .line 267
    check-cast v7, Leaf;

    .line 268
    .line 269
    check-cast v8, Ly9f;

    .line 270
    .line 271
    move-object/from16 v1, p1

    .line 272
    .line 273
    check-cast v1, Lim3;

    .line 274
    .line 275
    move-object/from16 v2, p2

    .line 276
    .line 277
    check-cast v2, Ljava/lang/Integer;

    .line 278
    .line 279
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    invoke-static {v5}, Lf0j;->T(I)I

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    invoke-static {v0, v7, v8, v1, v2}, Lbod;->k(Libf;Leaf;Ly9f;Lim3;I)V

    .line 287
    .line 288
    .line 289
    return-object v6

    .line 290
    :pswitch_7
    check-cast v0, Libf;

    .line 291
    .line 292
    check-cast v7, Le9f;

    .line 293
    .line 294
    check-cast v8, Ly8f;

    .line 295
    .line 296
    move-object/from16 v1, p1

    .line 297
    .line 298
    check-cast v1, Lim3;

    .line 299
    .line 300
    move-object/from16 v2, p2

    .line 301
    .line 302
    check-cast v2, Ljava/lang/Integer;

    .line 303
    .line 304
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    invoke-static {v5}, Lf0j;->T(I)I

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    invoke-static {v0, v7, v8, v1, v2}, Ldx5;->k(Libf;Le9f;Ly8f;Lim3;I)V

    .line 312
    .line 313
    .line 314
    return-object v6

    .line 315
    :pswitch_8
    check-cast v0, Libf;

    .line 316
    .line 317
    check-cast v7, Lx8f;

    .line 318
    .line 319
    check-cast v8, Ln8f;

    .line 320
    .line 321
    move-object/from16 v1, p1

    .line 322
    .line 323
    check-cast v1, Lim3;

    .line 324
    .line 325
    move-object/from16 v2, p2

    .line 326
    .line 327
    check-cast v2, Ljava/lang/Integer;

    .line 328
    .line 329
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    invoke-static {v5}, Lf0j;->T(I)I

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    invoke-static {v0, v7, v8, v1, v2}, Lc6i;->b(Libf;Lx8f;Ln8f;Lim3;I)V

    .line 337
    .line 338
    .line 339
    return-object v6

    .line 340
    :pswitch_9
    check-cast v0, Lbce;

    .line 341
    .line 342
    check-cast v7, Lt1f;

    .line 343
    .line 344
    check-cast v8, Ls1f;

    .line 345
    .line 346
    move-object/from16 v1, p1

    .line 347
    .line 348
    check-cast v1, Ljava/lang/Float;

    .line 349
    .line 350
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    move-object/from16 v2, p2

    .line 355
    .line 356
    check-cast v2, Ljava/lang/Float;

    .line 357
    .line 358
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    iget v2, v0, Lbce;->a:F

    .line 362
    .line 363
    sub-float/2addr v1, v2

    .line 364
    invoke-virtual {v7, v1}, Lt1f;->d(F)F

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    invoke-virtual {v7, v1}, Lt1f;->h(F)J

    .line 369
    .line 370
    .line 371
    move-result-wide v1

    .line 372
    iget-object v3, v8, Ls1f;->a:Lt1f;

    .line 373
    .line 374
    iget-object v4, v3, Lt1f;->k:Ls0f;

    .line 375
    .line 376
    invoke-virtual {v3, v4, v1, v2, v5}, Lt1f;->c(Ls0f;JI)J

    .line 377
    .line 378
    .line 379
    move-result-wide v1

    .line 380
    invoke-virtual {v7, v1, v2}, Lt1f;->g(J)F

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    invoke-virtual {v7, v1}, Lt1f;->d(F)F

    .line 385
    .line 386
    .line 387
    move-result v1

    .line 388
    iget v2, v0, Lbce;->a:F

    .line 389
    .line 390
    add-float/2addr v2, v1

    .line 391
    iput v2, v0, Lbce;->a:F

    .line 392
    .line 393
    return-object v6

    .line 394
    :pswitch_a
    check-cast v0, Ljava/util/List;

    .line 395
    .line 396
    move-object v11, v7

    .line 397
    check-cast v11, Lp0g;

    .line 398
    .line 399
    move-object v14, v8

    .line 400
    check-cast v14, Lz3e;

    .line 401
    .line 402
    move-object/from16 v1, p1

    .line 403
    .line 404
    check-cast v1, Lim3;

    .line 405
    .line 406
    move-object/from16 v2, p2

    .line 407
    .line 408
    check-cast v2, Ljava/lang/Integer;

    .line 409
    .line 410
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    and-int/lit8 v7, v2, 0x3

    .line 415
    .line 416
    if-eq v7, v3, :cond_4

    .line 417
    .line 418
    move v4, v5

    .line 419
    :cond_4
    and-int/2addr v2, v5

    .line 420
    check-cast v1, Lh37;

    .line 421
    .line 422
    invoke-virtual {v1, v2, v4}, Lh37;->U(IZ)Z

    .line 423
    .line 424
    .line 425
    move-result v2

    .line 426
    if-eqz v2, :cond_b

    .line 427
    .line 428
    const/16 v2, 0xc

    .line 429
    .line 430
    invoke-static {v0, v2}, Lae3;->c1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 431
    .line 432
    .line 433
    move-result-object v10

    .line 434
    invoke-virtual {v1, v14}, Lh37;->i(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v0

    .line 438
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    sget-object v3, Lgm3;->a:Ljh2;

    .line 443
    .line 444
    if-nez v0, :cond_5

    .line 445
    .line 446
    if-ne v2, v3, :cond_6

    .line 447
    .line 448
    :cond_5
    new-instance v12, Lsfb;

    .line 449
    .line 450
    const/16 v18, 0x0

    .line 451
    .line 452
    const/16 v19, 0x17

    .line 453
    .line 454
    const/4 v13, 0x2

    .line 455
    const-class v15, Lz3e;

    .line 456
    .line 457
    const-string v16, "onArtistClick"

    .line 458
    .line 459
    const-string v17, "onArtistClick(ILcom/qobuz/android/domain/model/artist/ArtistDomain;)V"

    .line 460
    .line 461
    invoke-direct/range {v12 .. v19}, Lsfb;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v1, v12}, Lh37;->n0(Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    move-object v2, v12

    .line 468
    :cond_6
    check-cast v2, Lvg8;

    .line 469
    .line 470
    check-cast v2, Ls17;

    .line 471
    .line 472
    invoke-virtual {v1, v14}, Lh37;->i(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result v0

    .line 476
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v4

    .line 480
    if-nez v0, :cond_7

    .line 481
    .line 482
    if-ne v4, v3, :cond_8

    .line 483
    .line 484
    :cond_7
    new-instance v12, Lsfb;

    .line 485
    .line 486
    const/16 v18, 0x0

    .line 487
    .line 488
    const/16 v19, 0x18

    .line 489
    .line 490
    const/4 v13, 0x2

    .line 491
    const-class v15, Lz3e;

    .line 492
    .line 493
    const-string v16, "onArtistLongClick"

    .line 494
    .line 495
    const-string v17, "onArtistLongClick(ILcom/qobuz/android/domain/model/artist/ArtistDomain;)V"

    .line 496
    .line 497
    invoke-direct/range {v12 .. v19}, Lsfb;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v1, v12}, Lh37;->n0(Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    move-object v4, v12

    .line 504
    :cond_8
    check-cast v4, Lvg8;

    .line 505
    .line 506
    check-cast v4, Ls17;

    .line 507
    .line 508
    invoke-virtual {v1, v14}, Lh37;->i(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    move-result v0

    .line 512
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v5

    .line 516
    if-nez v0, :cond_9

    .line 517
    .line 518
    if-ne v5, v3, :cond_a

    .line 519
    .line 520
    :cond_9
    new-instance v12, Lsfb;

    .line 521
    .line 522
    const/16 v18, 0x0

    .line 523
    .line 524
    const/16 v19, 0x19

    .line 525
    .line 526
    const/4 v13, 0x2

    .line 527
    const-class v15, Lz3e;

    .line 528
    .line 529
    const-string v16, "onFollowArtistClick"

    .line 530
    .line 531
    const-string v17, "onFollowArtistClick(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Z)V"

    .line 532
    .line 533
    invoke-direct/range {v12 .. v19}, Lsfb;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v1, v12}, Lh37;->n0(Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    move-object v5, v12

    .line 540
    :cond_a
    check-cast v5, Lvg8;

    .line 541
    .line 542
    move-object v14, v5

    .line 543
    check-cast v14, Ls17;

    .line 544
    .line 545
    const/16 v16, 0x0

    .line 546
    .line 547
    const/4 v9, 0x0

    .line 548
    move-object v15, v1

    .line 549
    move-object v12, v2

    .line 550
    move-object v13, v4

    .line 551
    invoke-static/range {v9 .. v16}, Lggi;->m(Lgc7;Ljava/util/List;Lp0g;Ls17;Ls17;Ls17;Lim3;I)V

    .line 552
    .line 553
    .line 554
    goto :goto_4

    .line 555
    :cond_b
    move-object v15, v1

    .line 556
    invoke-virtual {v15}, Lh37;->X()V

    .line 557
    .line 558
    .line 559
    :goto_4
    return-object v6

    .line 560
    :pswitch_b
    check-cast v0, Lg2e;

    .line 561
    .line 562
    check-cast v8, Lc17;

    .line 563
    .line 564
    check-cast v7, Le17;

    .line 565
    .line 566
    move-object/from16 v1, p1

    .line 567
    .line 568
    check-cast v1, Lim3;

    .line 569
    .line 570
    move-object/from16 v2, p2

    .line 571
    .line 572
    check-cast v2, Ljava/lang/Integer;

    .line 573
    .line 574
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 575
    .line 576
    .line 577
    invoke-static {v5}, Lf0j;->T(I)I

    .line 578
    .line 579
    .line 580
    move-result v2

    .line 581
    invoke-static {v0, v8, v7, v1, v2}, Ld1e;->a(Lg2e;Lc17;Le17;Lim3;I)V

    .line 582
    .line 583
    .line 584
    return-object v6

    .line 585
    :pswitch_c
    check-cast v0, Lck3;

    .line 586
    .line 587
    check-cast v7, Ljava/lang/String;

    .line 588
    .line 589
    check-cast v8, Lc17;

    .line 590
    .line 591
    move-object/from16 v1, p1

    .line 592
    .line 593
    check-cast v1, Lim3;

    .line 594
    .line 595
    move-object/from16 v3, p2

    .line 596
    .line 597
    check-cast v3, Ljava/lang/Integer;

    .line 598
    .line 599
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 600
    .line 601
    .line 602
    invoke-static {v2}, Lf0j;->T(I)I

    .line 603
    .line 604
    .line 605
    move-result v2

    .line 606
    invoke-static {v0, v7, v8, v1, v2}, Lo2d;->a(Lck3;Ljava/lang/String;Lc17;Lim3;I)V

    .line 607
    .line 608
    .line 609
    return-object v6

    .line 610
    nop

    .line 611
    :pswitch_data_0
    .packed-switch 0x0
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
