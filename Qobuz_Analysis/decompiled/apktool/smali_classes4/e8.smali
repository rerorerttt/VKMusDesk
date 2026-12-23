.class public final synthetic Le8;
.super Lp27;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    .line 1
    iput p7, p0, Le8;->a:I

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
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Le8;->a:I

    .line 4
    .line 5
    sget-object v2, Lnm;->c:Lnm;

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/16 v4, 0xe

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    const-string v6, "Tracking event Click with properties "

    .line 12
    .line 13
    const-string v7, "buttonLocation"

    .line 14
    .line 15
    const-string v8, "buttonName"

    .line 16
    .line 17
    const-string v9, "Click"

    .line 18
    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x0

    .line 21
    sget-object v12, Lpfh;->a:Lpfh;

    .line 22
    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    move-object/from16 v1, p1

    .line 27
    .line 28
    check-cast v1, Lbb1;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lhb1;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lhb1;->K3(Lbb1;)V

    .line 38
    .line 39
    .line 40
    return-object v12

    .line 41
    :pswitch_0
    move-object/from16 v1, p1

    .line 42
    .line 43
    check-cast v1, La51;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lo81;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iget-object v2, v0, Lo81;->F0:Lqvb;

    .line 56
    .line 57
    invoke-interface {v2}, Lqvb;->r3()V

    .line 58
    .line 59
    .line 60
    iget-object v2, v0, Lo81;->L0:Lw0g;

    .line 61
    .line 62
    invoke-virtual {v2}, Lw0g;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lm81;

    .line 67
    .line 68
    iget-object v2, v2, Lm81;->a:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 69
    .line 70
    if-nez v2, :cond_0

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    iget-object v3, v0, Lo81;->H0:Lvb1;

    .line 74
    .line 75
    iget-object v4, v0, Lo81;->E0:Lk81;

    .line 76
    .line 77
    iget-object v4, v4, Lk81;->b:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 78
    .line 79
    invoke-virtual {v3, v2, v1, v4}, Lvb1;->f(Lcom/qobuz/android/domain/model/artist/ArtistDomain;La51;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, v0, Lo81;->G0:Lvhb;

    .line 83
    .line 84
    invoke-interface {v1}, Lws3;->d()Lys3;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static {v1}, Lkwi;->Y(Lys3;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const-string v2, "Artist Bottom Sheet"

    .line 93
    .line 94
    invoke-static {v8, v1, v7, v2}, Ltc2;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    sget-object v2, Lmrg;->a:Lkrg;

    .line 102
    .line 103
    invoke-static {v6, v1}, Lma;->m(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    new-array v4, v10, [Ljava/lang/Object;

    .line 108
    .line 109
    invoke-virtual {v2, v3, v4}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, v0, Lvhb;->b:Lhhb;

    .line 113
    .line 114
    invoke-virtual {v0, v9, v1}, Lhhb;->n(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 115
    .line 116
    .line 117
    :goto_0
    return-object v12

    .line 118
    :pswitch_1
    move-object/from16 v1, p1

    .line 119
    .line 120
    check-cast v1, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v0, Lv51;

    .line 128
    .line 129
    check-cast v0, Lx51;

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    iget-object v2, v1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->T:Ljava/util/List;

    .line 135
    .line 136
    invoke-static {v2}, Lf0j;->Q(Ljava/util/List;)Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    if-nez v2, :cond_1

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    sget-object v4, Lq81;->b:Lq81;

    .line 148
    .line 149
    if-le v3, v5, :cond_2

    .line 150
    .line 151
    invoke-static {v4}, Lm3e;->E(Lr81;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {v0, v1, v2}, Lx51;->U(Lcom/qobuz/android/domain/model/album/AlbumDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    goto :goto_1

    .line 160
    :cond_2
    invoke-static {v2}, Lae3;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    check-cast v1, Lcom/qobuz/android/domain/model/album/content/AwardDomain;

    .line 165
    .line 166
    iget-object v1, v1, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->a:Ljava/lang/String;

    .line 167
    .line 168
    invoke-static {v4}, Lm3e;->E(Lr81;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-virtual {v0, v1, v2}, Lx51;->j(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    :goto_1
    invoke-virtual {v0, v1}, Lx51;->n3(Lqsb;)V

    .line 177
    .line 178
    .line 179
    :goto_2
    return-object v12

    .line 180
    :pswitch_2
    move-object/from16 v1, p1

    .line 181
    .line 182
    check-cast v1, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 183
    .line 184
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v0, Lv51;

    .line 190
    .line 191
    check-cast v0, Lx51;

    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    new-instance v13, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 197
    .line 198
    const/16 v21, 0x78

    .line 199
    .line 200
    const/16 v22, 0x0

    .line 201
    .line 202
    const-string v14, "Artist Page"

    .line 203
    .line 204
    const-string v15, "New Releases"

    .line 205
    .line 206
    const-string v16, "1"

    .line 207
    .line 208
    const/16 v17, 0x0

    .line 209
    .line 210
    const/16 v18, 0x0

    .line 211
    .line 212
    const/16 v19, 0x0

    .line 213
    .line 214
    const/16 v20, 0x0

    .line 215
    .line 216
    invoke-direct/range {v13 .. v22}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v13, v1, v10}, Lx51;->r(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Lcom/qobuz/android/domain/model/album/AlbumDomain;Z)Lqsb;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-virtual {v0, v1}, Lx51;->n3(Lqsb;)V

    .line 224
    .line 225
    .line 226
    return-object v12

    .line 227
    :pswitch_3
    move-object/from16 v1, p1

    .line 228
    .line 229
    check-cast v1, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 230
    .line 231
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v0, Lv51;

    .line 237
    .line 238
    check-cast v0, Lx51;

    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    iget-object v2, v0, Lx51;->c:Li20;

    .line 244
    .line 245
    iget-object v2, v2, Li20;->b:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v2, Lvhb;

    .line 248
    .line 249
    sget-object v3, Lcom/qobuz/android/component/tracking/model/ViewEvent;->N0:Lcom/qobuz/android/component/tracking/model/ViewEvent;

    .line 250
    .line 251
    invoke-static {v2, v3, v11, v11, v4}, Lco1;->v(Lvhb;Lcom/qobuz/android/component/tracking/model/ViewEvent;Ljava/util/Map;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;I)V

    .line 252
    .line 253
    .line 254
    new-instance v13, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 255
    .line 256
    const/16 v21, 0x78

    .line 257
    .line 258
    const/16 v22, 0x0

    .line 259
    .line 260
    const-string v14, "Artist Page"

    .line 261
    .line 262
    const-string v15, "New Releases"

    .line 263
    .line 264
    const-string v16, "1"

    .line 265
    .line 266
    const/16 v17, 0x0

    .line 267
    .line 268
    const/16 v18, 0x0

    .line 269
    .line 270
    const/16 v19, 0x0

    .line 271
    .line 272
    const/16 v20, 0x0

    .line 273
    .line 274
    invoke-direct/range {v13 .. v22}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0, v13, v1, v10}, Lx51;->P0(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Lcom/qobuz/android/domain/model/album/AlbumDomain;Z)Lqsb;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-virtual {v0, v1}, Lx51;->n3(Lqsb;)V

    .line 282
    .line 283
    .line 284
    return-object v12

    .line 285
    :pswitch_4
    move-object/from16 v1, p1

    .line 286
    .line 287
    check-cast v1, Lmy0;

    .line 288
    .line 289
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v0, Lv51;

    .line 295
    .line 296
    check-cast v0, Lx51;

    .line 297
    .line 298
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    iget-object v1, v1, Lmy0;->a:Ljava/lang/String;

    .line 302
    .line 303
    sget-object v2, Lp81;->k:Lp81;

    .line 304
    .line 305
    invoke-static {v2}, Lm3e;->E(Lr81;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    invoke-virtual {v0, v1, v2}, Lx51;->p(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    invoke-virtual {v0, v1}, Lx51;->n3(Lqsb;)V

    .line 314
    .line 315
    .line 316
    return-object v12

    .line 317
    :pswitch_5
    move-object/from16 v1, p1

    .line 318
    .line 319
    check-cast v1, Lmy0;

    .line 320
    .line 321
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v0, Lv51;

    .line 327
    .line 328
    check-cast v0, Lx51;

    .line 329
    .line 330
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    sget-object v2, Lp81;->k:Lp81;

    .line 334
    .line 335
    invoke-static {v2}, Lm3e;->E(Lr81;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    invoke-virtual {v0, v1, v2}, Lx51;->a1(Lmy0;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-virtual {v0, v1}, Lx51;->n3(Lqsb;)V

    .line 344
    .line 345
    .line 346
    return-object v12

    .line 347
    :pswitch_6
    move-object/from16 v1, p1

    .line 348
    .line 349
    check-cast v1, Lh41;

    .line 350
    .line 351
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v0, Lw41;

    .line 357
    .line 358
    invoke-virtual {v0, v1}, Lw41;->M3(Lh41;)V

    .line 359
    .line 360
    .line 361
    return-object v12

    .line 362
    :pswitch_7
    move-object/from16 v1, p1

    .line 363
    .line 364
    check-cast v1, Lh41;

    .line 365
    .line 366
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v0, Lw41;

    .line 372
    .line 373
    invoke-virtual {v0, v1}, Lw41;->M3(Lh41;)V

    .line 374
    .line 375
    .line 376
    return-object v12

    .line 377
    :pswitch_8
    move-object/from16 v1, p1

    .line 378
    .line 379
    check-cast v1, Lh41;

    .line 380
    .line 381
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v0, Lw41;

    .line 387
    .line 388
    invoke-virtual {v0, v1}, Lw41;->M3(Lh41;)V

    .line 389
    .line 390
    .line 391
    return-object v12

    .line 392
    :pswitch_9
    move-object/from16 v1, p1

    .line 393
    .line 394
    check-cast v1, Lh41;

    .line 395
    .line 396
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v0, Lw41;

    .line 402
    .line 403
    invoke-virtual {v0, v1}, Lw41;->M3(Lh41;)V

    .line 404
    .line 405
    .line 406
    return-object v12

    .line 407
    :pswitch_a
    move-object/from16 v1, p1

    .line 408
    .line 409
    check-cast v1, Lo01;

    .line 410
    .line 411
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast v0, La11;

    .line 417
    .line 418
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    instance-of v2, v1, Ln01;

    .line 422
    .line 423
    if-eqz v2, :cond_4

    .line 424
    .line 425
    check-cast v1, Ln01;

    .line 426
    .line 427
    iget-object v2, v1, Ln01;->a:Ljava/lang/String;

    .line 428
    .line 429
    iget-object v1, v1, Ln01;->b:Lh44;

    .line 430
    .line 431
    iput-object v1, v0, La11;->I0:Lh44;

    .line 432
    .line 433
    iget-object v1, v0, La11;->H0:Ljava/lang/String;

    .line 434
    .line 435
    invoke-static {v1, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result v1

    .line 439
    if-eqz v1, :cond_3

    .line 440
    .line 441
    goto :goto_3

    .line 442
    :cond_3
    iput-object v2, v0, La11;->H0:Ljava/lang/String;

    .line 443
    .line 444
    invoke-virtual {v0}, La11;->G3()V

    .line 445
    .line 446
    .line 447
    goto :goto_3

    .line 448
    :cond_4
    sget-object v2, Lm01;->a:Lm01;

    .line 449
    .line 450
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v1

    .line 454
    if-eqz v1, :cond_5

    .line 455
    .line 456
    iget-object v0, v0, La11;->C0:Lqvb;

    .line 457
    .line 458
    invoke-interface {v0}, Lqvb;->r3()V

    .line 459
    .line 460
    .line 461
    :goto_3
    move-object v11, v12

    .line 462
    goto :goto_4

    .line 463
    :cond_5
    invoke-static {}, Lmi2;->f()V

    .line 464
    .line 465
    .line 466
    :goto_4
    return-object v11

    .line 467
    :pswitch_b
    move-object/from16 v1, p1

    .line 468
    .line 469
    check-cast v1, Lyz0;

    .line 470
    .line 471
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    .line 473
    .line 474
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast v0, Lb01;

    .line 477
    .line 478
    iget-object v2, v0, Lb01;->Y:Loy9;

    .line 479
    .line 480
    iget-object v4, v0, Lb01;->F0:Lvhb;

    .line 481
    .line 482
    iget-object v15, v0, Lb01;->I0:Lmy0;

    .line 483
    .line 484
    if-nez v15, :cond_6

    .line 485
    .line 486
    goto/16 :goto_6

    .line 487
    .line 488
    :cond_6
    sget-object v5, Lxz0;->a:Lxz0;

    .line 489
    .line 490
    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result v5

    .line 494
    const-string v13, "Magazine Story Bottom Sheet"

    .line 495
    .line 496
    if-eqz v5, :cond_9

    .line 497
    .line 498
    iget-object v1, v0, Lb01;->G0:Lw0g;

    .line 499
    .line 500
    invoke-virtual {v1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    check-cast v1, Lzz0;

    .line 505
    .line 506
    iget-boolean v1, v1, Lzz0;->b:Z

    .line 507
    .line 508
    if-eqz v1, :cond_7

    .line 509
    .line 510
    const-string v5, "Unsave"

    .line 511
    .line 512
    goto :goto_5

    .line 513
    :cond_7
    const-string v5, "Save"

    .line 514
    .line 515
    :goto_5
    invoke-static {v8, v5, v7, v13}, Ltc2;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 516
    .line 517
    .line 518
    move-result-object v5

    .line 519
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    .line 521
    .line 522
    sget-object v7, Lmrg;->a:Lkrg;

    .line 523
    .line 524
    invoke-static {v6, v5}, Lma;->m(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v6

    .line 528
    new-array v8, v10, [Ljava/lang/Object;

    .line 529
    .line 530
    invoke-virtual {v7, v6, v8}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    iget-object v4, v4, Lvhb;->b:Lhhb;

    .line 534
    .line 535
    invoke-virtual {v4, v9, v5}, Lhhb;->n(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 536
    .line 537
    .line 538
    iget-object v14, v0, Lb01;->E0:Lbvg;

    .line 539
    .line 540
    if-eqz v1, :cond_8

    .line 541
    .line 542
    iget-object v0, v2, Loy9;->b:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 543
    .line 544
    invoke-virtual {v14, v15, v0}, Lbvg;->s(Lmy0;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 545
    .line 546
    .line 547
    goto :goto_6

    .line 548
    :cond_8
    invoke-static {v0}, Lmf1;->m(Lvsh;)Lsz2;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    iget-object v0, v0, Lb01;->Z:Landroid/content/Context;

    .line 553
    .line 554
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 563
    .line 564
    iget-object v2, v2, Loy9;->b:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 565
    .line 566
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 567
    .line 568
    .line 569
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 570
    .line 571
    .line 572
    new-instance v13, Ljxd;

    .line 573
    .line 574
    const/16 v19, 0x0

    .line 575
    .line 576
    const/16 v18, 0x0

    .line 577
    .line 578
    move/from16 v17, v0

    .line 579
    .line 580
    move-object/from16 v16, v2

    .line 581
    .line 582
    invoke-direct/range {v13 .. v19}, Ljxd;-><init>(Lbvg;Lmy0;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;IZLbx3;)V

    .line 583
    .line 584
    .line 585
    invoke-static {v1, v11, v11, v13, v3}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 586
    .line 587
    .line 588
    goto :goto_6

    .line 589
    :cond_9
    sget-object v3, Lwz0;->a:Lwz0;

    .line 590
    .line 591
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 592
    .line 593
    .line 594
    move-result v1

    .line 595
    if-eqz v1, :cond_a

    .line 596
    .line 597
    const-string v1, "Share"

    .line 598
    .line 599
    invoke-static {v8, v1, v7, v13}, Ltc2;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 604
    .line 605
    .line 606
    sget-object v3, Lmrg;->a:Lkrg;

    .line 607
    .line 608
    invoke-static {v6, v1}, Lma;->m(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v5

    .line 612
    new-array v6, v10, [Ljava/lang/Object;

    .line 613
    .line 614
    invoke-virtual {v3, v5, v6}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 615
    .line 616
    .line 617
    iget-object v3, v4, Lvhb;->b:Lhhb;

    .line 618
    .line 619
    invoke-virtual {v3, v9, v1}, Lhhb;->n(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 620
    .line 621
    .line 622
    iget-object v1, v0, Lb01;->D0:Lqlf;

    .line 623
    .line 624
    iget-object v2, v2, Loy9;->b:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 625
    .line 626
    invoke-virtual {v1, v15, v2}, Lqlf;->c(Lmy0;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 627
    .line 628
    .line 629
    iget-object v0, v0, Lb01;->C0:Lqvb;

    .line 630
    .line 631
    invoke-interface {v0}, Lqvb;->r3()V

    .line 632
    .line 633
    .line 634
    :goto_6
    move-object v11, v12

    .line 635
    goto :goto_7

    .line 636
    :cond_a
    invoke-static {}, Lmi2;->f()V

    .line 637
    .line 638
    .line 639
    :goto_7
    return-object v11

    .line 640
    :pswitch_c
    move-object/from16 v1, p1

    .line 641
    .line 642
    check-cast v1, Lbh0;

    .line 643
    .line 644
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 645
    .line 646
    .line 647
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 648
    .line 649
    check-cast v0, Lfh0;

    .line 650
    .line 651
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 652
    .line 653
    .line 654
    iget-object v2, v0, Lfh0;->C0:Lf7e;

    .line 655
    .line 656
    iget-object v3, v2, Lf7e;->a:Lu0g;

    .line 657
    .line 658
    invoke-interface {v3}, Lu0g;->getValue()Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v3

    .line 662
    check-cast v3, Leh0;

    .line 663
    .line 664
    iget-object v3, v3, Leh0;->a:Lbh0;

    .line 665
    .line 666
    if-eq v1, v3, :cond_b

    .line 667
    .line 668
    iget-object v0, v0, Lfh0;->B0:Lw0g;

    .line 669
    .line 670
    iget-object v2, v2, Lf7e;->a:Lu0g;

    .line 671
    .line 672
    invoke-interface {v2}, Lu0g;->getValue()Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v2

    .line 676
    check-cast v2, Leh0;

    .line 677
    .line 678
    invoke-static {v2, v11, v1, v5, v5}, Leh0;->a(Leh0;Lbh0;Lbh0;ZI)Leh0;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 683
    .line 684
    .line 685
    invoke-virtual {v0, v11, v1}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    :cond_b
    return-object v12

    .line 689
    :pswitch_d
    move-object/from16 v1, p1

    .line 690
    .line 691
    check-cast v1, Lni;

    .line 692
    .line 693
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 694
    .line 695
    .line 696
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 697
    .line 698
    check-cast v0, Lmm;

    .line 699
    .line 700
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 701
    .line 702
    .line 703
    iget-object v2, v0, Lmm;->F0:Lqvb;

    .line 704
    .line 705
    invoke-interface {v2}, Lqvb;->r3()V

    .line 706
    .line 707
    .line 708
    iget-object v2, v0, Lmm;->P0:Lw0g;

    .line 709
    .line 710
    invoke-virtual {v2}, Lw0g;->getValue()Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v2

    .line 714
    check-cast v2, Lem;

    .line 715
    .line 716
    iget-object v2, v2, Lem;->a:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 717
    .line 718
    if-nez v2, :cond_c

    .line 719
    .line 720
    goto :goto_8

    .line 721
    :cond_c
    iget-object v3, v0, Lmm;->H0:Lao;

    .line 722
    .line 723
    iget-object v4, v0, Lmm;->E0:Lbm;

    .line 724
    .line 725
    iget-boolean v5, v4, Lbm;->b:Z

    .line 726
    .line 727
    iget-object v4, v4, Lbm;->c:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 728
    .line 729
    invoke-virtual {v3, v2, v1, v5, v4}, Lao;->f(Lcom/qobuz/android/domain/model/album/AlbumDomain;Lni;ZLcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 730
    .line 731
    .line 732
    iget-object v0, v0, Lmm;->G0:Lvhb;

    .line 733
    .line 734
    invoke-interface {v1}, Lws3;->d()Lys3;

    .line 735
    .line 736
    .line 737
    move-result-object v1

    .line 738
    invoke-static {v1}, Lkwi;->Y(Lys3;)Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v1

    .line 742
    const-string v2, "Album Bottom Sheet"

    .line 743
    .line 744
    invoke-static {v8, v1, v7, v2}, Ltc2;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 745
    .line 746
    .line 747
    move-result-object v1

    .line 748
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 749
    .line 750
    .line 751
    sget-object v2, Lmrg;->a:Lkrg;

    .line 752
    .line 753
    invoke-static {v6, v1}, Lma;->m(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v3

    .line 757
    new-array v4, v10, [Ljava/lang/Object;

    .line 758
    .line 759
    invoke-virtual {v2, v3, v4}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 760
    .line 761
    .line 762
    iget-object v0, v0, Lvhb;->b:Lhhb;

    .line 763
    .line 764
    invoke-virtual {v0, v9, v1}, Lhhb;->n(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 765
    .line 766
    .line 767
    :goto_8
    return-object v12

    .line 768
    :pswitch_e
    move-object/from16 v1, p1

    .line 769
    .line 770
    check-cast v1, Lmy0;

    .line 771
    .line 772
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 773
    .line 774
    .line 775
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 776
    .line 777
    check-cast v0, Lmj;

    .line 778
    .line 779
    check-cast v0, Lnj;

    .line 780
    .line 781
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 782
    .line 783
    .line 784
    iget-object v1, v1, Lmy0;->a:Ljava/lang/String;

    .line 785
    .line 786
    invoke-static {v2}, Lcnc;->E(Lnm;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 787
    .line 788
    .line 789
    move-result-object v2

    .line 790
    invoke-virtual {v0, v1, v2}, Lnj;->p(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 791
    .line 792
    .line 793
    move-result-object v1

    .line 794
    invoke-virtual {v0, v1}, Lnj;->n3(Lqsb;)V

    .line 795
    .line 796
    .line 797
    return-object v12

    .line 798
    :pswitch_f
    move-object/from16 v1, p1

    .line 799
    .line 800
    check-cast v1, Lmy0;

    .line 801
    .line 802
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 803
    .line 804
    .line 805
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 806
    .line 807
    check-cast v0, Lmj;

    .line 808
    .line 809
    check-cast v0, Lnj;

    .line 810
    .line 811
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 812
    .line 813
    .line 814
    invoke-static {v2}, Lcnc;->E(Lnm;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 815
    .line 816
    .line 817
    move-result-object v2

    .line 818
    invoke-virtual {v0, v1, v2}, Lnj;->a1(Lmy0;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 819
    .line 820
    .line 821
    move-result-object v1

    .line 822
    invoke-virtual {v0, v1}, Lnj;->n3(Lqsb;)V

    .line 823
    .line 824
    .line 825
    return-object v12

    .line 826
    :pswitch_10
    move-object/from16 v1, p1

    .line 827
    .line 828
    check-cast v1, Ljava/lang/Boolean;

    .line 829
    .line 830
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 831
    .line 832
    .line 833
    move-result v15

    .line 834
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 835
    .line 836
    check-cast v0, Lmj;

    .line 837
    .line 838
    move-object v1, v0

    .line 839
    check-cast v1, Lnj;

    .line 840
    .line 841
    iget-object v2, v1, Lnj;->b:Luo;

    .line 842
    .line 843
    iget-object v0, v2, Luo;->S0:Lw0g;

    .line 844
    .line 845
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v0

    .line 849
    check-cast v0, Lmo;

    .line 850
    .line 851
    iget-object v3, v0, Lmo;->a:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 852
    .line 853
    if-nez v3, :cond_d

    .line 854
    .line 855
    goto :goto_9

    .line 856
    :cond_d
    iget-object v4, v2, Luo;->R0:Lw0g;

    .line 857
    .line 858
    :cond_e
    invoke-virtual {v4}, Lw0g;->getValue()Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    move-object v13, v0

    .line 863
    check-cast v13, Lmo;

    .line 864
    .line 865
    const/16 v18, 0x0

    .line 866
    .line 867
    const/16 v19, 0x1d

    .line 868
    .line 869
    const/4 v14, 0x0

    .line 870
    const/16 v16, 0x0

    .line 871
    .line 872
    const/16 v17, 0x0

    .line 873
    .line 874
    invoke-static/range {v13 .. v19}, Lmo;->a(Lmo;Lcom/qobuz/android/domain/model/album/AlbumDomain;ZLwn;Ljava/util/List;Ltz0;I)Lmo;

    .line 875
    .line 876
    .line 877
    move-result-object v5

    .line 878
    invoke-virtual {v4, v0, v5}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 879
    .line 880
    .line 881
    move-result v0

    .line 882
    if-eqz v0, :cond_e

    .line 883
    .line 884
    invoke-virtual {v2, v3}, Luo;->S3(Lcom/qobuz/android/domain/model/album/AlbumDomain;)V

    .line 885
    .line 886
    .line 887
    :goto_9
    iget-object v0, v1, Lnj;->c:Loj;

    .line 888
    .line 889
    iget-object v0, v0, Loj;->c:Ljava/lang/Object;

    .line 890
    .line 891
    check-cast v0, Lvhb;

    .line 892
    .line 893
    const-string v1, "Download Only"

    .line 894
    .line 895
    const-string v2, "Album Page"

    .line 896
    .line 897
    invoke-static {v8, v1, v7, v2}, Ltc2;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 898
    .line 899
    .line 900
    move-result-object v1

    .line 901
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 902
    .line 903
    .line 904
    sget-object v2, Lmrg;->a:Lkrg;

    .line 905
    .line 906
    invoke-static {v6, v1}, Lma;->m(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 907
    .line 908
    .line 909
    move-result-object v3

    .line 910
    new-array v4, v10, [Ljava/lang/Object;

    .line 911
    .line 912
    invoke-virtual {v2, v3, v4}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 913
    .line 914
    .line 915
    iget-object v0, v0, Lvhb;->b:Lhhb;

    .line 916
    .line 917
    invoke-virtual {v0, v9, v1}, Lhhb;->n(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 918
    .line 919
    .line 920
    return-object v12

    .line 921
    :pswitch_11
    move-object/from16 v1, p1

    .line 922
    .line 923
    check-cast v1, Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 924
    .line 925
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 926
    .line 927
    .line 928
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 929
    .line 930
    check-cast v0, Ldh;

    .line 931
    .line 932
    check-cast v0, Leh;

    .line 933
    .line 934
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 935
    .line 936
    .line 937
    new-instance v2, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 938
    .line 939
    const/16 v10, 0x78

    .line 940
    .line 941
    const/4 v11, 0x0

    .line 942
    const-string v3, "Album About Overview"

    .line 943
    .line 944
    const-string v4, "Meet the Label"

    .line 945
    .line 946
    const-string v5, "1"

    .line 947
    .line 948
    const/4 v6, 0x0

    .line 949
    const/4 v7, 0x0

    .line 950
    const/4 v8, 0x0

    .line 951
    const/4 v9, 0x0

    .line 952
    invoke-direct/range {v2 .. v11}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 953
    .line 954
    .line 955
    invoke-virtual {v0, v1, v2}, Leh;->A(Lcom/qobuz/android/domain/model/album/content/LabelDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 956
    .line 957
    .line 958
    move-result-object v1

    .line 959
    invoke-virtual {v0, v1}, Leh;->n3(Lqsb;)V

    .line 960
    .line 961
    .line 962
    return-object v12

    .line 963
    :pswitch_12
    move-object/from16 v1, p1

    .line 964
    .line 965
    check-cast v1, Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 966
    .line 967
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 968
    .line 969
    .line 970
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 971
    .line 972
    check-cast v0, Ldh;

    .line 973
    .line 974
    check-cast v0, Leh;

    .line 975
    .line 976
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 977
    .line 978
    .line 979
    iget-object v1, v1, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->a:Ljava/lang/String;

    .line 980
    .line 981
    new-instance v2, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 982
    .line 983
    const/16 v10, 0x78

    .line 984
    .line 985
    const/4 v11, 0x0

    .line 986
    const-string v3, "Album About Overview"

    .line 987
    .line 988
    const-string v4, "Meet the Label"

    .line 989
    .line 990
    const-string v5, "1"

    .line 991
    .line 992
    const/4 v6, 0x0

    .line 993
    const/4 v7, 0x0

    .line 994
    const/4 v8, 0x0

    .line 995
    const/4 v9, 0x0

    .line 996
    invoke-direct/range {v2 .. v11}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 997
    .line 998
    .line 999
    invoke-virtual {v0, v1, v2}, Leh;->W(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v1

    .line 1003
    invoke-virtual {v0, v1}, Leh;->n3(Lqsb;)V

    .line 1004
    .line 1005
    .line 1006
    return-object v12

    .line 1007
    :pswitch_13
    move-object/from16 v1, p1

    .line 1008
    .line 1009
    check-cast v1, Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 1010
    .line 1011
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1012
    .line 1013
    .line 1014
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 1015
    .line 1016
    check-cast v0, Ldh;

    .line 1017
    .line 1018
    check-cast v0, Leh;

    .line 1019
    .line 1020
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1021
    .line 1022
    .line 1023
    iget-object v1, v1, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->a:Ljava/lang/String;

    .line 1024
    .line 1025
    new-instance v2, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 1026
    .line 1027
    const/16 v10, 0x78

    .line 1028
    .line 1029
    const/4 v11, 0x0

    .line 1030
    const-string v3, "Album About Overview"

    .line 1031
    .line 1032
    const-string v4, "Meet the Label"

    .line 1033
    .line 1034
    const-string v5, "1"

    .line 1035
    .line 1036
    const/4 v6, 0x0

    .line 1037
    const/4 v7, 0x0

    .line 1038
    const/4 v8, 0x0

    .line 1039
    const/4 v9, 0x0

    .line 1040
    invoke-direct/range {v2 .. v11}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v0, v1, v2}, Leh;->C0(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v1

    .line 1047
    invoke-virtual {v0, v1}, Leh;->n3(Lqsb;)V

    .line 1048
    .line 1049
    .line 1050
    return-object v12

    .line 1051
    :pswitch_14
    move-object/from16 v1, p1

    .line 1052
    .line 1053
    check-cast v1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 1054
    .line 1055
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1056
    .line 1057
    .line 1058
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 1059
    .line 1060
    check-cast v0, Ldh;

    .line 1061
    .line 1062
    check-cast v0, Leh;

    .line 1063
    .line 1064
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1065
    .line 1066
    .line 1067
    new-instance v2, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 1068
    .line 1069
    const/16 v10, 0x78

    .line 1070
    .line 1071
    const/4 v11, 0x0

    .line 1072
    const-string v3, "Album About Overview"

    .line 1073
    .line 1074
    const-string v4, "Meet the Artist"

    .line 1075
    .line 1076
    const-string v5, "1"

    .line 1077
    .line 1078
    const/4 v6, 0x0

    .line 1079
    const/4 v7, 0x0

    .line 1080
    const/4 v8, 0x0

    .line 1081
    const/4 v9, 0x0

    .line 1082
    invoke-direct/range {v2 .. v11}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1083
    .line 1084
    .line 1085
    invoke-virtual {v0, v1, v2}, Leh;->h0(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v1

    .line 1089
    invoke-virtual {v0, v1}, Leh;->n3(Lqsb;)V

    .line 1090
    .line 1091
    .line 1092
    return-object v12

    .line 1093
    :pswitch_15
    move-object/from16 v1, p1

    .line 1094
    .line 1095
    check-cast v1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 1096
    .line 1097
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1098
    .line 1099
    .line 1100
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 1101
    .line 1102
    check-cast v0, Ldh;

    .line 1103
    .line 1104
    check-cast v0, Leh;

    .line 1105
    .line 1106
    invoke-virtual {v0, v1}, Leh;->k(Lcom/qobuz/android/domain/model/artist/ArtistDomain;)V

    .line 1107
    .line 1108
    .line 1109
    return-object v12

    .line 1110
    :pswitch_16
    move-object/from16 v1, p1

    .line 1111
    .line 1112
    check-cast v1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 1113
    .line 1114
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1115
    .line 1116
    .line 1117
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 1118
    .line 1119
    check-cast v0, Ldh;

    .line 1120
    .line 1121
    check-cast v0, Leh;

    .line 1122
    .line 1123
    invoke-virtual {v0, v1}, Leh;->f(Lcom/qobuz/android/domain/model/artist/ArtistDomain;)V

    .line 1124
    .line 1125
    .line 1126
    return-object v12

    .line 1127
    :pswitch_17
    move-object/from16 v1, p1

    .line 1128
    .line 1129
    check-cast v1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 1130
    .line 1131
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1132
    .line 1133
    .line 1134
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 1135
    .line 1136
    check-cast v0, Ldh;

    .line 1137
    .line 1138
    check-cast v0, Leh;

    .line 1139
    .line 1140
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1141
    .line 1142
    .line 1143
    new-instance v2, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 1144
    .line 1145
    const/16 v10, 0x78

    .line 1146
    .line 1147
    const/4 v11, 0x0

    .line 1148
    const-string v3, "Album About Overview"

    .line 1149
    .line 1150
    const-string v4, "Meet the Artist"

    .line 1151
    .line 1152
    const-string v5, "1"

    .line 1153
    .line 1154
    const/4 v6, 0x0

    .line 1155
    const/4 v7, 0x0

    .line 1156
    const/4 v8, 0x0

    .line 1157
    const/4 v9, 0x0

    .line 1158
    invoke-direct/range {v2 .. v11}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1159
    .line 1160
    .line 1161
    invoke-virtual {v0, v1, v2}, Leh;->h0(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v1

    .line 1165
    invoke-virtual {v0, v1}, Leh;->n3(Lqsb;)V

    .line 1166
    .line 1167
    .line 1168
    return-object v12

    .line 1169
    :pswitch_18
    move-object/from16 v1, p1

    .line 1170
    .line 1171
    check-cast v1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 1172
    .line 1173
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1174
    .line 1175
    .line 1176
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 1177
    .line 1178
    check-cast v0, Ldh;

    .line 1179
    .line 1180
    check-cast v0, Leh;

    .line 1181
    .line 1182
    invoke-virtual {v0, v1}, Leh;->k(Lcom/qobuz/android/domain/model/artist/ArtistDomain;)V

    .line 1183
    .line 1184
    .line 1185
    return-object v12

    .line 1186
    :pswitch_19
    move-object/from16 v1, p1

    .line 1187
    .line 1188
    check-cast v1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 1189
    .line 1190
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1191
    .line 1192
    .line 1193
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 1194
    .line 1195
    check-cast v0, Ldh;

    .line 1196
    .line 1197
    check-cast v0, Leh;

    .line 1198
    .line 1199
    invoke-virtual {v0, v1}, Leh;->f(Lcom/qobuz/android/domain/model/artist/ArtistDomain;)V

    .line 1200
    .line 1201
    .line 1202
    return-object v12

    .line 1203
    :pswitch_1a
    move-object/from16 v1, p1

    .line 1204
    .line 1205
    check-cast v1, Lung;

    .line 1206
    .line 1207
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1208
    .line 1209
    .line 1210
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 1211
    .line 1212
    check-cast v0, Lbf;

    .line 1213
    .line 1214
    check-cast v0, Lcf;

    .line 1215
    .line 1216
    invoke-virtual {v0, v1}, Lcf;->f(Lung;)V

    .line 1217
    .line 1218
    .line 1219
    return-object v12

    .line 1220
    :pswitch_1b
    move-object/from16 v1, p1

    .line 1221
    .line 1222
    check-cast v1, Ls8;

    .line 1223
    .line 1224
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1225
    .line 1226
    .line 1227
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 1228
    .line 1229
    check-cast v0, Lu8;

    .line 1230
    .line 1231
    iget-object v2, v0, Lu8;->B0:Lvhb;

    .line 1232
    .line 1233
    sget-object v4, Lr8;->a:Lr8;

    .line 1234
    .line 1235
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1236
    .line 1237
    .line 1238
    move-result v4

    .line 1239
    if-eqz v4, :cond_f

    .line 1240
    .line 1241
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1242
    .line 1243
    .line 1244
    sget-object v1, Lmrg;->a:Lkrg;

    .line 1245
    .line 1246
    const-string v3, "Tracking event Account Locked Contact Support Clicked with properties null"

    .line 1247
    .line 1248
    new-array v4, v10, [Ljava/lang/Object;

    .line 1249
    .line 1250
    invoke-virtual {v1, v3, v4}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1251
    .line 1252
    .line 1253
    iget-object v1, v2, Lvhb;->b:Lhhb;

    .line 1254
    .line 1255
    const-string v2, "Account Locked Contact Support Clicked"

    .line 1256
    .line 1257
    invoke-virtual {v1, v2, v11}, Lhhb;->n(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 1258
    .line 1259
    .line 1260
    iget-object v1, v0, Lu8;->C0:Lf90;

    .line 1261
    .line 1262
    iget-object v0, v0, Lu8;->b0:Landroid/app/Application;

    .line 1263
    .line 1264
    const v2, 0x7f130a85

    .line 1265
    .line 1266
    .line 1267
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v0

    .line 1271
    invoke-virtual {v1, v0}, Lf90;->a(Ljava/lang/String;)V

    .line 1272
    .line 1273
    .line 1274
    goto :goto_a

    .line 1275
    :cond_f
    sget-object v4, Lq8;->a:Lq8;

    .line 1276
    .line 1277
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1278
    .line 1279
    .line 1280
    move-result v1

    .line 1281
    if-eqz v1, :cond_10

    .line 1282
    .line 1283
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1284
    .line 1285
    .line 1286
    sget-object v1, Lmrg;->a:Lkrg;

    .line 1287
    .line 1288
    const-string v4, "Tracking event Account Locked Back To Sign In Clicked with properties null"

    .line 1289
    .line 1290
    new-array v6, v10, [Ljava/lang/Object;

    .line 1291
    .line 1292
    invoke-virtual {v1, v4, v6}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1293
    .line 1294
    .line 1295
    iget-object v1, v2, Lvhb;->b:Lhhb;

    .line 1296
    .line 1297
    const-string v2, "Account Locked Back To Sign In Clicked"

    .line 1298
    .line 1299
    invoke-virtual {v1, v2, v11}, Lhhb;->n(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 1300
    .line 1301
    .line 1302
    new-instance v1, Lh8;

    .line 1303
    .line 1304
    invoke-direct {v1, v0, v11, v5}, Lh8;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 1305
    .line 1306
    .line 1307
    invoke-static {v0, v11, v1, v3}, Ls34;->I3(Ls34;Ly24;Ls17;I)Lrzf;

    .line 1308
    .line 1309
    .line 1310
    :goto_a
    move-object v11, v12

    .line 1311
    goto :goto_b

    .line 1312
    :cond_10
    invoke-static {}, Lmi2;->f()V

    .line 1313
    .line 1314
    .line 1315
    :goto_b
    return-object v11

    .line 1316
    :pswitch_1c
    move-object/from16 v1, p1

    .line 1317
    .line 1318
    check-cast v1, Lnif;

    .line 1319
    .line 1320
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1321
    .line 1322
    .line 1323
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 1324
    .line 1325
    check-cast v0, Li8;

    .line 1326
    .line 1327
    iget-object v2, v0, Li8;->Z:Lqvb;

    .line 1328
    .line 1329
    iget-object v0, v0, Li8;->b0:Lvhb;

    .line 1330
    .line 1331
    sget-object v3, Lnif;->l:Lnif;

    .line 1332
    .line 1333
    invoke-virtual {v1, v3}, Lnif;->equals(Ljava/lang/Object;)Z

    .line 1334
    .line 1335
    .line 1336
    move-result v3

    .line 1337
    if-nez v3, :cond_16

    .line 1338
    .line 1339
    sget-object v3, Lnif;->m:Lnif;

    .line 1340
    .line 1341
    invoke-virtual {v1, v3}, Lnif;->equals(Ljava/lang/Object;)Z

    .line 1342
    .line 1343
    .line 1344
    move-result v3

    .line 1345
    if-eqz v3, :cond_11

    .line 1346
    .line 1347
    invoke-interface {v2}, Lxif;->Y2()Lqsb;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v1

    .line 1351
    invoke-interface {v2, v1}, Lqvb;->n3(Lqsb;)V

    .line 1352
    .line 1353
    .line 1354
    sget-object v1, Lcom/qobuz/android/component/tracking/model/ViewEvent;->Z:Lcom/qobuz/android/component/tracking/model/ViewEvent;

    .line 1355
    .line 1356
    invoke-static {v0, v1, v11, v11, v4}, Lco1;->v(Lvhb;Lcom/qobuz/android/component/tracking/model/ViewEvent;Ljava/util/Map;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;I)V

    .line 1357
    .line 1358
    .line 1359
    goto :goto_c

    .line 1360
    :cond_11
    sget-object v3, Lnif;->n:Lnif;

    .line 1361
    .line 1362
    invoke-virtual {v1, v3}, Lnif;->equals(Ljava/lang/Object;)Z

    .line 1363
    .line 1364
    .line 1365
    move-result v3

    .line 1366
    if-eqz v3, :cond_12

    .line 1367
    .line 1368
    invoke-interface {v2}, Lxif;->j2()Lqsb;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v1

    .line 1372
    invoke-interface {v2, v1}, Lqvb;->n3(Lqsb;)V

    .line 1373
    .line 1374
    .line 1375
    sget-object v1, Lcom/qobuz/android/component/tracking/model/ViewEvent;->b0:Lcom/qobuz/android/component/tracking/model/ViewEvent;

    .line 1376
    .line 1377
    invoke-static {v0, v1, v11, v11, v4}, Lco1;->v(Lvhb;Lcom/qobuz/android/component/tracking/model/ViewEvent;Ljava/util/Map;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;I)V

    .line 1378
    .line 1379
    .line 1380
    goto :goto_c

    .line 1381
    :cond_12
    sget-object v3, Lnif;->o:Lnif;

    .line 1382
    .line 1383
    invoke-virtual {v1, v3}, Lnif;->equals(Ljava/lang/Object;)Z

    .line 1384
    .line 1385
    .line 1386
    move-result v3

    .line 1387
    if-eqz v3, :cond_13

    .line 1388
    .line 1389
    invoke-interface {v2}, Lxif;->s3()Lqsb;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v1

    .line 1393
    invoke-interface {v2, v1}, Lqvb;->n3(Lqsb;)V

    .line 1394
    .line 1395
    .line 1396
    sget-object v1, Lcom/qobuz/android/component/tracking/model/ViewEvent;->B0:Lcom/qobuz/android/component/tracking/model/ViewEvent;

    .line 1397
    .line 1398
    invoke-static {v0, v1, v11, v11, v4}, Lco1;->v(Lvhb;Lcom/qobuz/android/component/tracking/model/ViewEvent;Ljava/util/Map;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;I)V

    .line 1399
    .line 1400
    .line 1401
    goto :goto_c

    .line 1402
    :cond_13
    sget-object v3, Lnif;->p:Lnif;

    .line 1403
    .line 1404
    invoke-virtual {v1, v3}, Lnif;->equals(Ljava/lang/Object;)Z

    .line 1405
    .line 1406
    .line 1407
    move-result v3

    .line 1408
    if-eqz v3, :cond_14

    .line 1409
    .line 1410
    invoke-interface {v2}, Lxif;->B3()Lqsb;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v1

    .line 1414
    invoke-interface {v2, v1}, Lqvb;->n3(Lqsb;)V

    .line 1415
    .line 1416
    .line 1417
    sget-object v1, Lcom/qobuz/android/component/tracking/model/ViewEvent;->C0:Lcom/qobuz/android/component/tracking/model/ViewEvent;

    .line 1418
    .line 1419
    invoke-static {v0, v1, v11, v11, v4}, Lco1;->v(Lvhb;Lcom/qobuz/android/component/tracking/model/ViewEvent;Ljava/util/Map;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;I)V

    .line 1420
    .line 1421
    .line 1422
    goto :goto_c

    .line 1423
    :cond_14
    sget-object v3, Lnif;->q:Lnif;

    .line 1424
    .line 1425
    invoke-virtual {v1, v3}, Lnif;->equals(Ljava/lang/Object;)Z

    .line 1426
    .line 1427
    .line 1428
    move-result v3

    .line 1429
    if-eqz v3, :cond_15

    .line 1430
    .line 1431
    invoke-interface {v2}, Lxif;->k2()Lqsb;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v1

    .line 1435
    invoke-interface {v2, v1}, Lqvb;->n3(Lqsb;)V

    .line 1436
    .line 1437
    .line 1438
    sget-object v1, Lcom/qobuz/android/component/tracking/model/ViewEvent;->D0:Lcom/qobuz/android/component/tracking/model/ViewEvent;

    .line 1439
    .line 1440
    invoke-static {v0, v1, v11, v11, v4}, Lco1;->v(Lvhb;Lcom/qobuz/android/component/tracking/model/ViewEvent;Ljava/util/Map;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;I)V

    .line 1441
    .line 1442
    .line 1443
    goto :goto_c

    .line 1444
    :cond_15
    sget-object v3, Lnif;->r:Lnif;

    .line 1445
    .line 1446
    invoke-virtual {v1, v3}, Lnif;->equals(Ljava/lang/Object;)Z

    .line 1447
    .line 1448
    .line 1449
    move-result v1

    .line 1450
    if-eqz v1, :cond_16

    .line 1451
    .line 1452
    invoke-interface {v2}, Lxif;->w3()Lqsb;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v1

    .line 1456
    invoke-interface {v2, v1}, Lqvb;->n3(Lqsb;)V

    .line 1457
    .line 1458
    .line 1459
    sget-object v1, Lcom/qobuz/android/component/tracking/model/ViewEvent;->E0:Lcom/qobuz/android/component/tracking/model/ViewEvent;

    .line 1460
    .line 1461
    invoke-static {v0, v1, v11, v11, v4}, Lco1;->v(Lvhb;Lcom/qobuz/android/component/tracking/model/ViewEvent;Ljava/util/Map;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;I)V

    .line 1462
    .line 1463
    .line 1464
    :cond_16
    :goto_c
    return-object v12

    .line 1465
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
