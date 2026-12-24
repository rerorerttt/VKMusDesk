.class public final synthetic Lna1;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lna1;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lna1;->b:Ljava/lang/Object;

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
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lna1;->a:I

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    const/4 v3, 0x7

    .line 7
    const/16 v4, 0x8

    .line 8
    .line 9
    const/16 v5, 0x9

    .line 10
    .line 11
    const/4 v6, 0x2

    .line 12
    const/16 v7, 0xa

    .line 13
    .line 14
    sget-object v8, Lpfh;->a:Lpfh;

    .line 15
    .line 16
    const/4 v9, 0x0

    .line 17
    iget-object v0, v0, Lna1;->b:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v0, Lpah;

    .line 23
    .line 24
    move-object/from16 v1, p1

    .line 25
    .line 26
    check-cast v1, Ljava/lang/Float;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iget-object v0, v0, Lpah;->o:Ljvg;

    .line 33
    .line 34
    invoke-interface {v0}, Ljvg;->a()Lkvg;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v2, v0, Lkvg;->c:Lwhc;

    .line 39
    .line 40
    invoke-virtual {v2}, Lwhc;->i()F

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    add-float/2addr v2, v1

    .line 45
    invoke-virtual {v0, v2}, Lkvg;->b(F)V

    .line 46
    .line 47
    .line 48
    return-object v8

    .line 49
    :pswitch_0
    check-cast v0, Lqgc;

    .line 50
    .line 51
    move-object/from16 v1, p1

    .line 52
    .line 53
    check-cast v1, Lacf;

    .line 54
    .line 55
    iget-object v0, v0, Lqgc;->a:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v1, v0}, Lxbf;->c(Lacf;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v8

    .line 63
    :pswitch_1
    check-cast v0, Ld94;

    .line 64
    .line 65
    move-object/from16 v1, p1

    .line 66
    .line 67
    check-cast v1, Lqg9;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iget-object v2, v0, Lx12;->D0:Lrzf;

    .line 73
    .line 74
    if-eqz v2, :cond_0

    .line 75
    .line 76
    invoke-virtual {v2, v9}, Lx98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    new-instance v2, Lh8;

    .line 80
    .line 81
    const/16 v3, 0xd

    .line 82
    .line 83
    invoke-direct {v2, v0, v9, v3}, Lh8;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 84
    .line 85
    .line 86
    const/4 v3, 0x3

    .line 87
    invoke-static {v0, v9, v2, v3}, Ls34;->I3(Ls34;Ly24;Ls17;I)Lrzf;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    iput-object v2, v0, Lx12;->D0:Lrzf;

    .line 92
    .line 93
    new-instance v2, Lh80;

    .line 94
    .line 95
    invoke-direct {v2, v1, v0, v6}, Lh80;-><init>(Lqg9;Ljava/lang/Object;I)V

    .line 96
    .line 97
    .line 98
    return-object v2

    .line 99
    :pswitch_2
    check-cast v0, Lfa3;

    .line 100
    .line 101
    move-object/from16 v1, p1

    .line 102
    .line 103
    check-cast v1, Lcom/qobuz/android/data/remote/club/dto/ClubMemberSearchResultDto;

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    iget-object v2, v1, Lcom/qobuz/android/data/remote/club/dto/ClubMemberSearchResultDto;->b:Ljava/util/List;

    .line 109
    .line 110
    new-instance v3, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-static {v2, v7}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-eqz v4, :cond_3

    .line 128
    .line 129
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    check-cast v4, Lcom/qobuz/android/data/remote/club/dto/ClubSearchedMemberDto;

    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    new-instance v5, Lk43;

    .line 139
    .line 140
    new-instance v6, Lcom/qobuz/android/domain/model/club/ClubAuthor;

    .line 141
    .line 142
    invoke-virtual {v4}, Lcom/qobuz/android/data/remote/club/dto/ClubSearchedMemberDto;->d()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    invoke-virtual {v4}, Lcom/qobuz/android/data/remote/club/dto/ClubSearchedMemberDto;->c()Ljava/lang/Long;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    invoke-virtual {v4}, Lcom/qobuz/android/data/remote/club/dto/ClubSearchedMemberDto;->a()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    invoke-virtual {v4}, Lcom/qobuz/android/data/remote/club/dto/ClubSearchedMemberDto;->b()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    invoke-direct {v6, v8, v7, v10, v11}, Lcom/qobuz/android/domain/model/club/ClubAuthor;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4}, Lcom/qobuz/android/data/remote/club/dto/ClubSearchedMemberDto;->e()Ljava/util/Map;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    if-eqz v4, :cond_1

    .line 166
    .line 167
    const-string v7, "qobuz_playlists"

    .line 168
    .line 169
    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    goto :goto_1

    .line 174
    :cond_1
    move-object v4, v9

    .line 175
    :goto_1
    instance-of v7, v4, Ljava/lang/String;

    .line 176
    .line 177
    if-eqz v7, :cond_2

    .line 178
    .line 179
    check-cast v4, Ljava/lang/String;

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_2
    move-object v4, v9

    .line 183
    :goto_2
    invoke-static {v4}, Ll11;->L(Ljava/lang/String;)Ljava/util/List;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    invoke-direct {v5, v6, v4}, Lk43;-><init>(Lcom/qobuz/android/domain/model/club/ClubAuthor;Ljava/util/List;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    goto :goto_0

    .line 194
    :cond_3
    iget-object v0, v1, Lcom/qobuz/android/data/remote/club/dto/ClubMemberSearchResultDto;->a:Ljava/lang/Boolean;

    .line 195
    .line 196
    invoke-static {v0}, Lbvj;->H(Ljava/lang/Boolean;)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    new-instance v1, Lqgc;

    .line 205
    .line 206
    invoke-direct {v1, v3, v0}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    return-object v1

    .line 210
    :pswitch_3
    move-object v5, v0

    .line 211
    check-cast v5, Ljava/lang/Long;

    .line 212
    .line 213
    move-object/from16 v0, p1

    .line 214
    .line 215
    check-cast v0, Lye4;

    .line 216
    .line 217
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    new-instance v4, Lv73;

    .line 221
    .line 222
    iget-object v0, v0, Lye4;->a:Lkg4;

    .line 223
    .line 224
    iget-object v1, v0, Lkg4;->a:Lge4;

    .line 225
    .line 226
    iget-object v2, v1, Lge4;->c:Lw8i;

    .line 227
    .line 228
    iget-object v2, v2, Lw8i;->a:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v2, Landroid/content/Context;

    .line 231
    .line 232
    invoke-static {v2}, Lf0j;->w(Landroid/content/Context;)Landroid/app/Application;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    iget-object v2, v0, Lkg4;->c:Llg4;

    .line 237
    .line 238
    iget-object v3, v2, Llg4;->p:Lskd;

    .line 239
    .line 240
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    move-object v7, v3

    .line 245
    check-cast v7, Ltb3;

    .line 246
    .line 247
    new-instance v8, Leui;

    .line 248
    .line 249
    iget-object v2, v2, Llg4;->b:Lge4;

    .line 250
    .line 251
    iget-object v3, v2, Lge4;->M5:Lskd;

    .line 252
    .line 253
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    check-cast v3, Ll2d;

    .line 258
    .line 259
    invoke-direct {v8, v3}, Leui;-><init>(Ll2d;)V

    .line 260
    .line 261
    .line 262
    new-instance v9, Lixh;

    .line 263
    .line 264
    iget-object v2, v2, Lge4;->V3:Lskd;

    .line 265
    .line 266
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    check-cast v2, Lhn;

    .line 271
    .line 272
    invoke-direct {v9, v2}, Lixh;-><init>(Lhn;)V

    .line 273
    .line 274
    .line 275
    iget-object v2, v1, Lge4;->Z7:Lskd;

    .line 276
    .line 277
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    move-object v10, v2

    .line 282
    check-cast v10, Lh77;

    .line 283
    .line 284
    iget-object v2, v1, Lge4;->P0:Lae4;

    .line 285
    .line 286
    invoke-virtual {v2}, Lae4;->get()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    move-object v11, v2

    .line 291
    check-cast v11, Lz9;

    .line 292
    .line 293
    iget-object v2, v1, Lge4;->c6:Lskd;

    .line 294
    .line 295
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    move-object v12, v2

    .line 300
    check-cast v12, Lvhb;

    .line 301
    .line 302
    iget-object v0, v0, Lkg4;->b:Lzd4;

    .line 303
    .line 304
    iget-object v2, v0, Lzd4;->V:Lskd;

    .line 305
    .line 306
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    move-object v13, v2

    .line 311
    check-cast v13, Lqvb;

    .line 312
    .line 313
    iget-object v1, v1, Lge4;->G0:Lskd;

    .line 314
    .line 315
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    move-object v14, v1

    .line 320
    check-cast v14, Lcjf;

    .line 321
    .line 322
    iget-object v0, v0, Lzd4;->X:Lskd;

    .line 323
    .line 324
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    move-object v15, v0

    .line 329
    check-cast v15, Lf90;

    .line 330
    .line 331
    invoke-direct/range {v4 .. v15}, Lv73;-><init>(Ljava/lang/Long;Landroid/app/Application;Ltb3;Leui;Lixh;Lh77;Lz9;Lvhb;Lqvb;Lcjf;Lf90;)V

    .line 332
    .line 333
    .line 334
    return-object v4

    .line 335
    :pswitch_4
    move-object v6, v0

    .line 336
    check-cast v6, Lj26;

    .line 337
    .line 338
    move-object/from16 v0, p1

    .line 339
    .line 340
    check-cast v0, Lxe4;

    .line 341
    .line 342
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    new-instance v5, Lv63;

    .line 346
    .line 347
    iget-object v0, v0, Lxe4;->a:Lkg4;

    .line 348
    .line 349
    iget-object v1, v0, Lkg4;->c:Llg4;

    .line 350
    .line 351
    iget-object v2, v1, Llg4;->p:Lskd;

    .line 352
    .line 353
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    move-object v7, v2

    .line 358
    check-cast v7, Ltb3;

    .line 359
    .line 360
    new-instance v8, Lsqi;

    .line 361
    .line 362
    iget-object v2, v1, Llg4;->b:Lge4;

    .line 363
    .line 364
    iget-object v2, v2, Lge4;->c:Lw8i;

    .line 365
    .line 366
    iget-object v2, v2, Lw8i;->a:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v2, Landroid/content/Context;

    .line 369
    .line 370
    iget-object v3, v1, Llg4;->p:Lskd;

    .line 371
    .line 372
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    check-cast v3, Ltb3;

    .line 377
    .line 378
    invoke-direct {v8, v2, v3}, Lsqi;-><init>(Landroid/content/Context;Ltb3;)V

    .line 379
    .line 380
    .line 381
    iget-object v2, v0, Lkg4;->a:Lge4;

    .line 382
    .line 383
    iget-object v2, v2, Lge4;->c6:Lskd;

    .line 384
    .line 385
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    move-object v9, v2

    .line 390
    check-cast v9, Lvhb;

    .line 391
    .line 392
    invoke-virtual {v1}, Llg4;->d()Li20;

    .line 393
    .line 394
    .line 395
    move-result-object v10

    .line 396
    iget-object v0, v0, Lkg4;->b:Lzd4;

    .line 397
    .line 398
    iget-object v1, v0, Lzd4;->V:Lskd;

    .line 399
    .line 400
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    move-object v11, v1

    .line 405
    check-cast v11, Lqvb;

    .line 406
    .line 407
    iget-object v1, v0, Lzd4;->h0:Lskd;

    .line 408
    .line 409
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    move-object v12, v1

    .line 414
    check-cast v12, Lmih;

    .line 415
    .line 416
    iget-object v0, v0, Lzd4;->X:Lskd;

    .line 417
    .line 418
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    move-object v13, v0

    .line 423
    check-cast v13, Lf90;

    .line 424
    .line 425
    invoke-direct/range {v5 .. v13}, Lv63;-><init>(Lj26;Ltb3;Lsqi;Lvhb;Li20;Lqvb;Lmih;Lf90;)V

    .line 426
    .line 427
    .line 428
    return-object v5

    .line 429
    :pswitch_5
    move-object v7, v0

    .line 430
    check-cast v7, Lj43;

    .line 431
    .line 432
    move-object/from16 v0, p1

    .line 433
    .line 434
    check-cast v0, Lte4;

    .line 435
    .line 436
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    new-instance v6, Lb13;

    .line 440
    .line 441
    iget-object v0, v0, Lte4;->a:Lkg4;

    .line 442
    .line 443
    iget-object v1, v0, Lkg4;->a:Lge4;

    .line 444
    .line 445
    iget-object v2, v1, Lge4;->Z7:Lskd;

    .line 446
    .line 447
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    move-object v8, v2

    .line 452
    check-cast v8, Lh77;

    .line 453
    .line 454
    iget-object v0, v0, Lkg4;->c:Llg4;

    .line 455
    .line 456
    iget-object v2, v0, Llg4;->n0:Lskd;

    .line 457
    .line 458
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    move-object v9, v2

    .line 463
    check-cast v9, Ls3f;

    .line 464
    .line 465
    iget-object v1, v1, Lge4;->w7:Lskd;

    .line 466
    .line 467
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    move-object v10, v1

    .line 472
    check-cast v10, Lzsc;

    .line 473
    .line 474
    new-instance v11, Lixh;

    .line 475
    .line 476
    iget-object v0, v0, Llg4;->b:Lge4;

    .line 477
    .line 478
    iget-object v0, v0, Lge4;->V3:Lskd;

    .line 479
    .line 480
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    check-cast v0, Lhn;

    .line 485
    .line 486
    invoke-direct {v11, v0}, Lixh;-><init>(Lhn;)V

    .line 487
    .line 488
    .line 489
    invoke-direct/range {v6 .. v11}, Lb13;-><init>(Lj43;Lh77;Ls3f;Lzsc;Lixh;)V

    .line 490
    .line 491
    .line 492
    return-object v6

    .line 493
    :pswitch_6
    check-cast v0, Lu03;

    .line 494
    .line 495
    move-object/from16 v1, p1

    .line 496
    .line 497
    check-cast v1, Lce5;

    .line 498
    .line 499
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    new-instance v1, Lsd;

    .line 503
    .line 504
    invoke-direct {v1, v7, v0}, Lsd;-><init>(ILjava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    return-object v1

    .line 508
    :pswitch_7
    check-cast v0, Lbw2;

    .line 509
    .line 510
    move-object/from16 v1, p1

    .line 511
    .line 512
    check-cast v1, Lse4;

    .line 513
    .line 514
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    .line 516
    .line 517
    new-instance v2, Lew2;

    .line 518
    .line 519
    iget-object v1, v1, Lse4;->a:Lkg4;

    .line 520
    .line 521
    iget-object v1, v1, Lkg4;->b:Lzd4;

    .line 522
    .line 523
    iget-object v1, v1, Lzd4;->V:Lskd;

    .line 524
    .line 525
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    check-cast v1, Lqvb;

    .line 530
    .line 531
    invoke-direct {v2, v0, v1}, Lew2;-><init>(Lbw2;Lqvb;)V

    .line 532
    .line 533
    .line 534
    return-object v2

    .line 535
    :pswitch_8
    check-cast v0, Lkpf;

    .line 536
    .line 537
    move-object/from16 v1, p1

    .line 538
    .line 539
    check-cast v1, Ljava/lang/Throwable;

    .line 540
    .line 541
    iget-object v0, v0, Lkpf;->b:Ljg2;

    .line 542
    .line 543
    const/4 v1, 0x0

    .line 544
    invoke-virtual {v0, v9, v1}, Ljg2;->m(Ljava/lang/Throwable;Z)Z

    .line 545
    .line 546
    .line 547
    return-object v8

    .line 548
    :pswitch_9
    check-cast v0, Li20;

    .line 549
    .line 550
    move-object/from16 v1, p1

    .line 551
    .line 552
    check-cast v1, Ljava/lang/Throwable;

    .line 553
    .line 554
    iget-object v0, v0, Li20;->b:Ljava/lang/Object;

    .line 555
    .line 556
    check-cast v0, Lhmf;

    .line 557
    .line 558
    invoke-virtual {v0, v9}, Lhmf;->m(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    return-object v8

    .line 562
    :pswitch_a
    check-cast v0, Levg;

    .line 563
    .line 564
    move-object/from16 v1, p1

    .line 565
    .line 566
    check-cast v1, Lce5;

    .line 567
    .line 568
    new-instance v1, Lsd;

    .line 569
    .line 570
    invoke-direct {v1, v5, v0}, Lsd;-><init>(ILjava/lang/Object;)V

    .line 571
    .line 572
    .line 573
    return-object v1

    .line 574
    :pswitch_b
    check-cast v0, Lt22;

    .line 575
    .line 576
    move-object/from16 v1, p1

    .line 577
    .line 578
    check-cast v1, Lce5;

    .line 579
    .line 580
    new-instance v1, Lsd;

    .line 581
    .line 582
    invoke-direct {v1, v4, v0}, Lsd;-><init>(ILjava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    return-object v1

    .line 586
    :pswitch_c
    check-cast v0, Ldw1;

    .line 587
    .line 588
    move-object/from16 v1, p1

    .line 589
    .line 590
    check-cast v1, Lce5;

    .line 591
    .line 592
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 593
    .line 594
    .line 595
    new-instance v1, Lgi;

    .line 596
    .line 597
    const/16 v2, 0xb

    .line 598
    .line 599
    invoke-direct {v1, v0, v2}, Lgi;-><init>(Ls34;I)V

    .line 600
    .line 601
    .line 602
    return-object v1

    .line 603
    :pswitch_d
    check-cast v0, Lyv1;

    .line 604
    .line 605
    move-object/from16 v1, p1

    .line 606
    .line 607
    check-cast v1, Lce5;

    .line 608
    .line 609
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 610
    .line 611
    .line 612
    invoke-virtual {v0}, Lvg6;->O3()V

    .line 613
    .line 614
    .line 615
    new-instance v1, Lgi;

    .line 616
    .line 617
    invoke-direct {v1, v0, v7}, Lgi;-><init>(Ls34;I)V

    .line 618
    .line 619
    .line 620
    return-object v1

    .line 621
    :pswitch_e
    move-object v9, v0

    .line 622
    check-cast v9, Ltv1;

    .line 623
    .line 624
    move-object/from16 v0, p1

    .line 625
    .line 626
    check-cast v0, Lqe4;

    .line 627
    .line 628
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 629
    .line 630
    .line 631
    new-instance v8, Lyv1;

    .line 632
    .line 633
    iget-object v0, v0, Lqe4;->a:Lkg4;

    .line 634
    .line 635
    iget-object v1, v0, Lkg4;->a:Lge4;

    .line 636
    .line 637
    iget-object v2, v1, Lge4;->c:Lw8i;

    .line 638
    .line 639
    iget-object v2, v2, Lw8i;->a:Ljava/lang/Object;

    .line 640
    .line 641
    check-cast v2, Landroid/content/Context;

    .line 642
    .line 643
    invoke-static {v2}, Lf0j;->w(Landroid/content/Context;)Landroid/app/Application;

    .line 644
    .line 645
    .line 646
    move-result-object v10

    .line 647
    iget-object v2, v1, Lge4;->P:Lskd;

    .line 648
    .line 649
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v2

    .line 653
    move-object v11, v2

    .line 654
    check-cast v11, Lvq3;

    .line 655
    .line 656
    iget-object v0, v0, Lkg4;->b:Lzd4;

    .line 657
    .line 658
    invoke-virtual {v0}, Lzd4;->c()Lbvg;

    .line 659
    .line 660
    .line 661
    move-result-object v12

    .line 662
    iget-object v2, v0, Lzd4;->V:Lskd;

    .line 663
    .line 664
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v2

    .line 668
    move-object v13, v2

    .line 669
    check-cast v13, Lqvb;

    .line 670
    .line 671
    iget-object v1, v1, Lge4;->c6:Lskd;

    .line 672
    .line 673
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v1

    .line 677
    move-object v14, v1

    .line 678
    check-cast v14, Lvhb;

    .line 679
    .line 680
    iget-object v0, v0, Lzd4;->Y:Lskd;

    .line 681
    .line 682
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    move-object v15, v0

    .line 687
    check-cast v15, Lev1;

    .line 688
    .line 689
    invoke-direct/range {v8 .. v15}, Lyv1;-><init>(Ltv1;Landroid/app/Application;Lvq3;Lbvg;Lqvb;Lvhb;Lev1;)V

    .line 690
    .line 691
    .line 692
    return-object v8

    .line 693
    :pswitch_f
    check-cast v0, Lkv1;

    .line 694
    .line 695
    move-object/from16 v1, p1

    .line 696
    .line 697
    check-cast v1, Lce5;

    .line 698
    .line 699
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 700
    .line 701
    .line 702
    invoke-virtual {v0}, Lvg6;->O3()V

    .line 703
    .line 704
    .line 705
    new-instance v1, Lgi;

    .line 706
    .line 707
    invoke-direct {v1, v0, v5}, Lgi;-><init>(Ls34;I)V

    .line 708
    .line 709
    .line 710
    return-object v1

    .line 711
    :pswitch_10
    move-object v7, v0

    .line 712
    check-cast v7, Lat1;

    .line 713
    .line 714
    move-object/from16 v0, p1

    .line 715
    .line 716
    check-cast v0, Lpe4;

    .line 717
    .line 718
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 719
    .line 720
    .line 721
    new-instance v6, Lkv1;

    .line 722
    .line 723
    iget-object v0, v0, Lpe4;->a:Lkg4;

    .line 724
    .line 725
    iget-object v1, v0, Lkg4;->a:Lge4;

    .line 726
    .line 727
    iget-object v2, v1, Lge4;->c:Lw8i;

    .line 728
    .line 729
    iget-object v2, v2, Lw8i;->a:Ljava/lang/Object;

    .line 730
    .line 731
    check-cast v2, Landroid/content/Context;

    .line 732
    .line 733
    invoke-static {v2}, Lf0j;->w(Landroid/content/Context;)Landroid/app/Application;

    .line 734
    .line 735
    .line 736
    move-result-object v8

    .line 737
    iget-object v2, v1, Lge4;->P:Lskd;

    .line 738
    .line 739
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v2

    .line 743
    move-object v9, v2

    .line 744
    check-cast v9, Lvq3;

    .line 745
    .line 746
    iget-object v2, v1, Lge4;->a7:Lskd;

    .line 747
    .line 748
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v2

    .line 752
    move-object v10, v2

    .line 753
    check-cast v10, Lxu1;

    .line 754
    .line 755
    iget-object v2, v0, Lkg4;->b:Lzd4;

    .line 756
    .line 757
    invoke-virtual {v2}, Lzd4;->c()Lbvg;

    .line 758
    .line 759
    .line 760
    move-result-object v11

    .line 761
    iget-object v2, v1, Lge4;->b7:Lskd;

    .line 762
    .line 763
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v2

    .line 767
    move-object v12, v2

    .line 768
    check-cast v12, Lsc6;

    .line 769
    .line 770
    iget-object v2, v1, Lge4;->v9:Lskd;

    .line 771
    .line 772
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v2

    .line 776
    move-object v13, v2

    .line 777
    check-cast v13, Lssg;

    .line 778
    .line 779
    iget-object v1, v1, Lge4;->c6:Lskd;

    .line 780
    .line 781
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v1

    .line 785
    move-object v14, v1

    .line 786
    check-cast v14, Lvhb;

    .line 787
    .line 788
    iget-object v0, v0, Lkg4;->c:Llg4;

    .line 789
    .line 790
    new-instance v15, Lb2j;

    .line 791
    .line 792
    iget-object v1, v0, Llg4;->c:Lzd4;

    .line 793
    .line 794
    iget-object v2, v1, Lzd4;->V:Lskd;

    .line 795
    .line 796
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v2

    .line 800
    move-object/from16 v16, v2

    .line 801
    .line 802
    check-cast v16, Lqvb;

    .line 803
    .line 804
    iget-object v0, v0, Llg4;->b:Lge4;

    .line 805
    .line 806
    iget-object v2, v0, Lge4;->c6:Lskd;

    .line 807
    .line 808
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v2

    .line 812
    move-object/from16 v17, v2

    .line 813
    .line 814
    check-cast v17, Lvhb;

    .line 815
    .line 816
    iget-object v2, v0, Lge4;->E8:Lskd;

    .line 817
    .line 818
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v2

    .line 822
    move-object/from16 v18, v2

    .line 823
    .line 824
    check-cast v18, Lpka;

    .line 825
    .line 826
    iget-object v1, v1, Lzd4;->Y:Lskd;

    .line 827
    .line 828
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v1

    .line 832
    move-object/from16 v19, v1

    .line 833
    .line 834
    check-cast v19, Lev1;

    .line 835
    .line 836
    iget-object v1, v0, Lge4;->j7:Lskd;

    .line 837
    .line 838
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v1

    .line 842
    move-object/from16 v20, v1

    .line 843
    .line 844
    check-cast v20, Lovb;

    .line 845
    .line 846
    iget-object v0, v0, Lge4;->c:Lw8i;

    .line 847
    .line 848
    iget-object v0, v0, Lw8i;->a:Ljava/lang/Object;

    .line 849
    .line 850
    check-cast v0, Landroid/content/Context;

    .line 851
    .line 852
    invoke-static {v0}, Lf0j;->w(Landroid/content/Context;)Landroid/app/Application;

    .line 853
    .line 854
    .line 855
    move-result-object v21

    .line 856
    invoke-direct/range {v15 .. v21}, Lb2j;-><init>(Lqvb;Lvhb;Lpka;Lev1;Lovb;Landroid/app/Application;)V

    .line 857
    .line 858
    .line 859
    invoke-direct/range {v6 .. v15}, Lkv1;-><init>(Lat1;Landroid/app/Application;Lvq3;Lxu1;Lbvg;Lsc6;Lssg;Lvhb;Lb2j;)V

    .line 860
    .line 861
    .line 862
    return-object v6

    .line 863
    :pswitch_11
    check-cast v0, Lnu1;

    .line 864
    .line 865
    move-object/from16 v1, p1

    .line 866
    .line 867
    check-cast v1, Lce5;

    .line 868
    .line 869
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 870
    .line 871
    .line 872
    iget-object v1, v0, Lnu1;->E0:La67;

    .line 873
    .line 874
    iget-object v2, v0, Lnu1;->I0:Lpq;

    .line 875
    .line 876
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 877
    .line 878
    .line 879
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 880
    .line 881
    .line 882
    iget-object v1, v1, La67;->g:Ljava/util/LinkedHashSet;

    .line 883
    .line 884
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 885
    .line 886
    .line 887
    new-instance v1, Lsd;

    .line 888
    .line 889
    invoke-direct {v1, v3, v0}, Lsd;-><init>(ILjava/lang/Object;)V

    .line 890
    .line 891
    .line 892
    return-object v1

    .line 893
    :pswitch_12
    move-object v5, v0

    .line 894
    check-cast v5, Lcom/qobuz/android/mobile/feature/award/navigation/destination/AwardReleasesParams;

    .line 895
    .line 896
    move-object/from16 v0, p1

    .line 897
    .line 898
    check-cast v0, Loe4;

    .line 899
    .line 900
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 901
    .line 902
    .line 903
    new-instance v4, Lnu1;

    .line 904
    .line 905
    iget-object v0, v0, Loe4;->a:Lkg4;

    .line 906
    .line 907
    iget-object v1, v0, Lkg4;->a:Lge4;

    .line 908
    .line 909
    iget-object v2, v1, Lge4;->c:Lw8i;

    .line 910
    .line 911
    iget-object v2, v2, Lw8i;->a:Ljava/lang/Object;

    .line 912
    .line 913
    check-cast v2, Landroid/content/Context;

    .line 914
    .line 915
    invoke-static {v2}, Lf0j;->w(Landroid/content/Context;)Landroid/app/Application;

    .line 916
    .line 917
    .line 918
    move-result-object v6

    .line 919
    iget-object v2, v1, Lge4;->P:Lskd;

    .line 920
    .line 921
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v2

    .line 925
    move-object v7, v2

    .line 926
    check-cast v7, Lvq3;

    .line 927
    .line 928
    iget-object v2, v1, Lge4;->c6:Lskd;

    .line 929
    .line 930
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    move-result-object v2

    .line 934
    move-object v8, v2

    .line 935
    check-cast v8, Lvhb;

    .line 936
    .line 937
    iget-object v2, v1, Lge4;->a7:Lskd;

    .line 938
    .line 939
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v2

    .line 943
    move-object v9, v2

    .line 944
    check-cast v9, Lxu1;

    .line 945
    .line 946
    iget-object v1, v1, Lge4;->Y7:Lskd;

    .line 947
    .line 948
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    move-result-object v1

    .line 952
    move-object v10, v1

    .line 953
    check-cast v10, La67;

    .line 954
    .line 955
    iget-object v0, v0, Lkg4;->c:Llg4;

    .line 956
    .line 957
    new-instance v11, Lmkj;

    .line 958
    .line 959
    iget-object v1, v0, Llg4;->c:Lzd4;

    .line 960
    .line 961
    iget-object v1, v1, Lzd4;->V:Lskd;

    .line 962
    .line 963
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    move-result-object v1

    .line 967
    check-cast v1, Lqvb;

    .line 968
    .line 969
    iget-object v0, v0, Llg4;->b:Lge4;

    .line 970
    .line 971
    iget-object v2, v0, Lge4;->c6:Lskd;

    .line 972
    .line 973
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    move-result-object v2

    .line 977
    check-cast v2, Lvhb;

    .line 978
    .line 979
    iget-object v3, v0, Lge4;->j7:Lskd;

    .line 980
    .line 981
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 982
    .line 983
    .line 984
    move-result-object v3

    .line 985
    check-cast v3, Lovb;

    .line 986
    .line 987
    iget-object v0, v0, Lge4;->c:Lw8i;

    .line 988
    .line 989
    iget-object v0, v0, Lw8i;->a:Ljava/lang/Object;

    .line 990
    .line 991
    check-cast v0, Landroid/content/Context;

    .line 992
    .line 993
    invoke-static {v0}, Lf0j;->w(Landroid/content/Context;)Landroid/app/Application;

    .line 994
    .line 995
    .line 996
    move-result-object v0

    .line 997
    invoke-direct {v11, v1, v2, v3, v0}, Lmkj;-><init>(Lqvb;Lvhb;Lovb;Landroid/app/Application;)V

    .line 998
    .line 999
    .line 1000
    invoke-direct/range {v4 .. v11}, Lnu1;-><init>(Lcom/qobuz/android/mobile/feature/award/navigation/destination/AwardReleasesParams;Landroid/app/Application;Lvq3;Lvhb;Lxu1;La67;Lmkj;)V

    .line 1001
    .line 1002
    .line 1003
    return-object v4

    .line 1004
    :pswitch_13
    check-cast v0, Lba1;

    .line 1005
    .line 1006
    move-object/from16 v1, p1

    .line 1007
    .line 1008
    check-cast v1, Lfdc;

    .line 1009
    .line 1010
    iget-object v0, v0, Lba1;->c:Ljava/lang/Object;

    .line 1011
    .line 1012
    move-object v2, v0

    .line 1013
    check-cast v2, Landroid/app/Application;

    .line 1014
    .line 1015
    const/4 v8, 0x0

    .line 1016
    const/16 v9, 0x1fe

    .line 1017
    .line 1018
    const/4 v3, 0x0

    .line 1019
    const/4 v4, 0x0

    .line 1020
    const/4 v5, 0x0

    .line 1021
    const/4 v6, 0x0

    .line 1022
    const/4 v7, 0x0

    .line 1023
    invoke-static/range {v1 .. v9}, Ltse;->w(Lfdc;Landroid/content/Context;ZLlj;ZZZZI)Lfdc;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v0

    .line 1027
    return-object v0

    .line 1028
    :pswitch_14
    check-cast v0, Lzt1;

    .line 1029
    .line 1030
    move-object/from16 v1, p1

    .line 1031
    .line 1032
    check-cast v1, Lce5;

    .line 1033
    .line 1034
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1035
    .line 1036
    .line 1037
    invoke-virtual {v0}, Lvg6;->O3()V

    .line 1038
    .line 1039
    .line 1040
    new-instance v1, Lgi;

    .line 1041
    .line 1042
    invoke-direct {v1, v0, v4}, Lgi;-><init>(Ls34;I)V

    .line 1043
    .line 1044
    .line 1045
    return-object v1

    .line 1046
    :pswitch_15
    move-object v6, v0

    .line 1047
    check-cast v6, Lvt1;

    .line 1048
    .line 1049
    move-object/from16 v0, p1

    .line 1050
    .line 1051
    check-cast v0, Lne4;

    .line 1052
    .line 1053
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1054
    .line 1055
    .line 1056
    new-instance v5, Lzt1;

    .line 1057
    .line 1058
    iget-object v0, v0, Lne4;->a:Lkg4;

    .line 1059
    .line 1060
    iget-object v1, v0, Lkg4;->a:Lge4;

    .line 1061
    .line 1062
    iget-object v2, v1, Lge4;->c:Lw8i;

    .line 1063
    .line 1064
    iget-object v2, v2, Lw8i;->a:Ljava/lang/Object;

    .line 1065
    .line 1066
    check-cast v2, Landroid/content/Context;

    .line 1067
    .line 1068
    invoke-static {v2}, Lf0j;->w(Landroid/content/Context;)Landroid/app/Application;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v7

    .line 1072
    iget-object v2, v1, Lge4;->P:Lskd;

    .line 1073
    .line 1074
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v2

    .line 1078
    move-object v8, v2

    .line 1079
    check-cast v8, Lvq3;

    .line 1080
    .line 1081
    iget-object v0, v0, Lkg4;->b:Lzd4;

    .line 1082
    .line 1083
    iget-object v2, v0, Lzd4;->V:Lskd;

    .line 1084
    .line 1085
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v2

    .line 1089
    move-object v9, v2

    .line 1090
    check-cast v9, Lqvb;

    .line 1091
    .line 1092
    iget-object v2, v1, Lge4;->c6:Lskd;

    .line 1093
    .line 1094
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v2

    .line 1098
    move-object v10, v2

    .line 1099
    check-cast v10, Lvhb;

    .line 1100
    .line 1101
    iget-object v0, v0, Lzd4;->Y:Lskd;

    .line 1102
    .line 1103
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v0

    .line 1107
    move-object v11, v0

    .line 1108
    check-cast v11, Lev1;

    .line 1109
    .line 1110
    iget-object v0, v1, Lge4;->a7:Lskd;

    .line 1111
    .line 1112
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v0

    .line 1116
    move-object v12, v0

    .line 1117
    check-cast v12, Lxu1;

    .line 1118
    .line 1119
    iget-object v0, v1, Lge4;->b7:Lskd;

    .line 1120
    .line 1121
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v0

    .line 1125
    move-object v13, v0

    .line 1126
    check-cast v13, Lsc6;

    .line 1127
    .line 1128
    invoke-direct/range {v5 .. v13}, Lzt1;-><init>(Lvt1;Landroid/app/Application;Lvq3;Lqvb;Lvhb;Lev1;Lxu1;Lsc6;)V

    .line 1129
    .line 1130
    .line 1131
    return-object v5

    .line 1132
    :pswitch_16
    check-cast v0, Lrh1;

    .line 1133
    .line 1134
    move-object/from16 v1, p1

    .line 1135
    .line 1136
    check-cast v1, Lce5;

    .line 1137
    .line 1138
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1139
    .line 1140
    .line 1141
    new-instance v1, Lsd;

    .line 1142
    .line 1143
    invoke-direct {v1, v2, v0}, Lsd;-><init>(ILjava/lang/Object;)V

    .line 1144
    .line 1145
    .line 1146
    return-object v1

    .line 1147
    :pswitch_17
    check-cast v0, Ldd1;

    .line 1148
    .line 1149
    move-object/from16 v1, p1

    .line 1150
    .line 1151
    check-cast v1, Lmma;

    .line 1152
    .line 1153
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1154
    .line 1155
    .line 1156
    iget-object v0, v0, Ldd1;->d:Landroid/app/Application;

    .line 1157
    .line 1158
    const v2, 0x7f1309d0

    .line 1159
    .line 1160
    .line 1161
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v2

    .line 1165
    iput-object v2, v1, Lmma;->a:Ljava/lang/CharSequence;

    .line 1166
    .line 1167
    const v2, 0x7f08027c

    .line 1168
    .line 1169
    .line 1170
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v2

    .line 1174
    invoke-static {v1, v0, v9, v2, v6}, Lp2k;->E(Lmma;Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;I)V

    .line 1175
    .line 1176
    .line 1177
    return-object v8

    .line 1178
    :pswitch_18
    check-cast v0, Lgd1;

    .line 1179
    .line 1180
    move-object/from16 v1, p1

    .line 1181
    .line 1182
    check-cast v1, Lce5;

    .line 1183
    .line 1184
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1185
    .line 1186
    .line 1187
    new-instance v1, Lgi;

    .line 1188
    .line 1189
    invoke-direct {v1, v0, v3}, Lgi;-><init>(Ls34;I)V

    .line 1190
    .line 1191
    .line 1192
    return-object v1

    .line 1193
    :pswitch_19
    move-object v5, v0

    .line 1194
    check-cast v5, Lxc1;

    .line 1195
    .line 1196
    move-object/from16 v0, p1

    .line 1197
    .line 1198
    check-cast v0, Lme4;

    .line 1199
    .line 1200
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1201
    .line 1202
    .line 1203
    new-instance v4, Lgd1;

    .line 1204
    .line 1205
    iget-object v0, v0, Lme4;->a:Lkg4;

    .line 1206
    .line 1207
    iget-object v1, v0, Lkg4;->a:Lge4;

    .line 1208
    .line 1209
    iget-object v2, v1, Lge4;->c:Lw8i;

    .line 1210
    .line 1211
    iget-object v2, v2, Lw8i;->a:Ljava/lang/Object;

    .line 1212
    .line 1213
    check-cast v2, Landroid/content/Context;

    .line 1214
    .line 1215
    invoke-static {v2}, Lf0j;->w(Landroid/content/Context;)Landroid/app/Application;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v6

    .line 1219
    iget-object v2, v1, Lge4;->P:Lskd;

    .line 1220
    .line 1221
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v2

    .line 1225
    move-object v7, v2

    .line 1226
    check-cast v7, Lvq3;

    .line 1227
    .line 1228
    iget-object v2, v1, Lge4;->c6:Lskd;

    .line 1229
    .line 1230
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v2

    .line 1234
    move-object v8, v2

    .line 1235
    check-cast v8, Lvhb;

    .line 1236
    .line 1237
    iget-object v2, v0, Lkg4;->c:Llg4;

    .line 1238
    .line 1239
    iget-object v3, v2, Llg4;->a1:Lskd;

    .line 1240
    .line 1241
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v3

    .line 1245
    move-object v9, v3

    .line 1246
    check-cast v9, Lsof;

    .line 1247
    .line 1248
    iget-object v1, v1, Lge4;->V6:Lskd;

    .line 1249
    .line 1250
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v1

    .line 1254
    move-object v10, v1

    .line 1255
    check-cast v10, Lfp8;

    .line 1256
    .line 1257
    iget-object v0, v0, Lkg4;->b:Lzd4;

    .line 1258
    .line 1259
    invoke-virtual {v0}, Lzd4;->b()Lzj3;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v11

    .line 1263
    new-instance v12, Ludi;

    .line 1264
    .line 1265
    iget-object v0, v2, Llg4;->c:Lzd4;

    .line 1266
    .line 1267
    iget-object v1, v0, Lzd4;->V:Lskd;

    .line 1268
    .line 1269
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v1

    .line 1273
    check-cast v1, Lqvb;

    .line 1274
    .line 1275
    iget-object v0, v0, Lzd4;->e0:Lskd;

    .line 1276
    .line 1277
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v0

    .line 1281
    check-cast v0, Lvb1;

    .line 1282
    .line 1283
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1284
    .line 1285
    .line 1286
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1287
    .line 1288
    .line 1289
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 1290
    .line 1291
    .line 1292
    iput-object v1, v12, Ludi;->a:Ljava/lang/Object;

    .line 1293
    .line 1294
    iput-object v0, v12, Ludi;->b:Ljava/lang/Object;

    .line 1295
    .line 1296
    invoke-direct/range {v4 .. v12}, Lgd1;-><init>(Lxc1;Landroid/app/Application;Lvq3;Lvhb;Lsof;Lfp8;Lzj3;Ludi;)V

    .line 1297
    .line 1298
    .line 1299
    return-object v4

    .line 1300
    :pswitch_1a
    check-cast v0, Lqc1;

    .line 1301
    .line 1302
    move-object/from16 v1, p1

    .line 1303
    .line 1304
    check-cast v1, Lce5;

    .line 1305
    .line 1306
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1307
    .line 1308
    .line 1309
    invoke-virtual {v0}, Lvg6;->O3()V

    .line 1310
    .line 1311
    .line 1312
    new-instance v1, Lgi;

    .line 1313
    .line 1314
    invoke-direct {v1, v0, v2}, Lgi;-><init>(Ls34;I)V

    .line 1315
    .line 1316
    .line 1317
    return-object v1

    .line 1318
    :pswitch_1b
    move-object v4, v0

    .line 1319
    check-cast v4, Lvi;

    .line 1320
    .line 1321
    move-object/from16 v0, p1

    .line 1322
    .line 1323
    check-cast v0, Lle4;

    .line 1324
    .line 1325
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1326
    .line 1327
    .line 1328
    new-instance v3, Lqc1;

    .line 1329
    .line 1330
    iget-object v0, v0, Lle4;->a:Lkg4;

    .line 1331
    .line 1332
    iget-object v1, v0, Lkg4;->a:Lge4;

    .line 1333
    .line 1334
    iget-object v2, v1, Lge4;->c:Lw8i;

    .line 1335
    .line 1336
    iget-object v2, v2, Lw8i;->a:Ljava/lang/Object;

    .line 1337
    .line 1338
    check-cast v2, Landroid/content/Context;

    .line 1339
    .line 1340
    invoke-static {v2}, Lf0j;->w(Landroid/content/Context;)Landroid/app/Application;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v5

    .line 1344
    iget-object v2, v1, Lge4;->P:Lskd;

    .line 1345
    .line 1346
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v2

    .line 1350
    move-object v6, v2

    .line 1351
    check-cast v6, Lvq3;

    .line 1352
    .line 1353
    iget-object v0, v0, Lkg4;->b:Lzd4;

    .line 1354
    .line 1355
    iget-object v2, v0, Lzd4;->V:Lskd;

    .line 1356
    .line 1357
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v2

    .line 1361
    move-object v7, v2

    .line 1362
    check-cast v7, Lqvb;

    .line 1363
    .line 1364
    iget-object v2, v1, Lge4;->c6:Lskd;

    .line 1365
    .line 1366
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v2

    .line 1370
    move-object v8, v2

    .line 1371
    check-cast v8, Lvhb;

    .line 1372
    .line 1373
    iget-object v2, v0, Lzd4;->e0:Lskd;

    .line 1374
    .line 1375
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v2

    .line 1379
    move-object v9, v2

    .line 1380
    check-cast v9, Lvb1;

    .line 1381
    .line 1382
    invoke-virtual {v0}, Lzd4;->b()Lzj3;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v10

    .line 1386
    iget-object v0, v1, Lge4;->B9:Lskd;

    .line 1387
    .line 1388
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v0

    .line 1392
    move-object v11, v0

    .line 1393
    check-cast v11, Lxu3;

    .line 1394
    .line 1395
    invoke-direct/range {v3 .. v11}, Lqc1;-><init>(Lvi;Landroid/app/Application;Lvq3;Lqvb;Lvhb;Lvb1;Lzj3;Lxu3;)V

    .line 1396
    .line 1397
    .line 1398
    return-object v3

    .line 1399
    :pswitch_1c
    move-object v5, v0

    .line 1400
    check-cast v5, Lma1;

    .line 1401
    .line 1402
    move-object/from16 v0, p1

    .line 1403
    .line 1404
    check-cast v0, Lie4;

    .line 1405
    .line 1406
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1407
    .line 1408
    .line 1409
    new-instance v4, Lhb1;

    .line 1410
    .line 1411
    iget-object v0, v0, Lie4;->a:Lkg4;

    .line 1412
    .line 1413
    iget-object v1, v0, Lkg4;->a:Lge4;

    .line 1414
    .line 1415
    iget-object v2, v1, Lge4;->c:Lw8i;

    .line 1416
    .line 1417
    iget-object v2, v2, Lw8i;->a:Ljava/lang/Object;

    .line 1418
    .line 1419
    check-cast v2, Landroid/content/Context;

    .line 1420
    .line 1421
    invoke-static {v2}, Lf0j;->w(Landroid/content/Context;)Landroid/app/Application;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v6

    .line 1425
    iget-object v2, v0, Lkg4;->c:Llg4;

    .line 1426
    .line 1427
    iget-object v3, v2, Llg4;->Z0:Lskd;

    .line 1428
    .line 1429
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v3

    .line 1433
    move-object v7, v3

    .line 1434
    check-cast v7, Lje4;

    .line 1435
    .line 1436
    iget-object v3, v1, Lge4;->y6:Lskd;

    .line 1437
    .line 1438
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v3

    .line 1442
    move-object v8, v3

    .line 1443
    check-cast v8, Lt29;

    .line 1444
    .line 1445
    iget-object v3, v1, Lge4;->d7:Lskd;

    .line 1446
    .line 1447
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v3

    .line 1451
    move-object v9, v3

    .line 1452
    check-cast v9, Lj99;

    .line 1453
    .line 1454
    iget-object v3, v1, Lge4;->G0:Lskd;

    .line 1455
    .line 1456
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v3

    .line 1460
    move-object v10, v3

    .line 1461
    check-cast v10, Lcjf;

    .line 1462
    .line 1463
    iget-object v3, v1, Lge4;->y8:Lskd;

    .line 1464
    .line 1465
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v3

    .line 1469
    move-object v11, v3

    .line 1470
    check-cast v11, Lsgb;

    .line 1471
    .line 1472
    iget-object v3, v2, Llg4;->D:Lskd;

    .line 1473
    .line 1474
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v3

    .line 1478
    move-object v12, v3

    .line 1479
    check-cast v12, Lh95;

    .line 1480
    .line 1481
    iget-object v1, v1, Lge4;->c6:Lskd;

    .line 1482
    .line 1483
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v1

    .line 1487
    move-object v13, v1

    .line 1488
    check-cast v13, Lvhb;

    .line 1489
    .line 1490
    iget-object v0, v0, Lkg4;->b:Lzd4;

    .line 1491
    .line 1492
    iget-object v0, v0, Lzd4;->V:Lskd;

    .line 1493
    .line 1494
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v0

    .line 1498
    move-object v14, v0

    .line 1499
    check-cast v14, Lqvb;

    .line 1500
    .line 1501
    new-instance v15, Lia1;

    .line 1502
    .line 1503
    iget-object v0, v2, Llg4;->b:Lge4;

    .line 1504
    .line 1505
    iget-object v1, v0, Lge4;->c:Lw8i;

    .line 1506
    .line 1507
    iget-object v1, v1, Lw8i;->a:Ljava/lang/Object;

    .line 1508
    .line 1509
    check-cast v1, Landroid/content/Context;

    .line 1510
    .line 1511
    invoke-static {v1}, Lf0j;->w(Landroid/content/Context;)Landroid/app/Application;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v16

    .line 1515
    iget-object v1, v2, Llg4;->a1:Lskd;

    .line 1516
    .line 1517
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v1

    .line 1521
    move-object/from16 v17, v1

    .line 1522
    .line 1523
    check-cast v17, Lsof;

    .line 1524
    .line 1525
    iget-object v1, v2, Llg4;->b1:Lskd;

    .line 1526
    .line 1527
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v1

    .line 1531
    move-object/from16 v18, v1

    .line 1532
    .line 1533
    check-cast v18, Lw1g;

    .line 1534
    .line 1535
    iget-object v1, v2, Llg4;->y:Lskd;

    .line 1536
    .line 1537
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v1

    .line 1541
    move-object/from16 v19, v1

    .line 1542
    .line 1543
    check-cast v19, Lidb;

    .line 1544
    .line 1545
    iget-object v0, v0, Lge4;->P0:Lae4;

    .line 1546
    .line 1547
    invoke-virtual {v0}, Lae4;->get()Ljava/lang/Object;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v0

    .line 1551
    move-object/from16 v20, v0

    .line 1552
    .line 1553
    check-cast v20, Lz9;

    .line 1554
    .line 1555
    invoke-direct/range {v15 .. v20}, Lia1;-><init>(Landroid/app/Application;Lsof;Lw1g;Lidb;Lz9;)V

    .line 1556
    .line 1557
    .line 1558
    invoke-direct/range {v4 .. v15}, Lhb1;-><init>(Lma1;Landroid/app/Application;Lje4;Lt29;Lj99;Lcjf;Lsgb;Lh95;Lvhb;Lqvb;Lia1;)V

    .line 1559
    .line 1560
    .line 1561
    return-object v4

    .line 1562
    nop

    .line 1563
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
