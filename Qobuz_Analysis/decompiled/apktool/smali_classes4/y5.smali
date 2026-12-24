.class public final Ly5;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ly5;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Ly5;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Ly5;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Llo4;Ljava/lang/Object;I)V
    .locals 0

    .line 11
    iput p3, p0, Ly5;->a:I

    iput-object p1, p0, Ly5;->c:Ljava/lang/Object;

    iput-object p2, p0, Ly5;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Ly5;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    iget-object v2, p0, Ly5;->b:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Ly5;->c:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v2, Le17;

    .line 13
    .line 14
    new-instance p0, Lkx9;

    .line 15
    .line 16
    check-cast v3, Ltw9;

    .line 17
    .line 18
    invoke-direct {p0, v3}, Lkx9;-><init>(Ltw9;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v2, p0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :pswitch_0
    check-cast v2, Le17;

    .line 26
    .line 27
    check-cast v3, Lcom/qobuz/android/domain/model/club/ClubTopic;

    .line 28
    .line 29
    invoke-interface {v2, v3}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_1
    check-cast v2, Lvvg;

    .line 34
    .line 35
    check-cast v3, Lzvg;

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Lvvg;->P3(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-object v1

    .line 41
    :pswitch_2
    check-cast v2, Lvvg;

    .line 42
    .line 43
    check-cast v3, Ldwg;

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Lvvg;->P3(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-object v1

    .line 49
    :pswitch_3
    check-cast v2, Le17;

    .line 50
    .line 51
    new-instance p0, Lgsf;

    .line 52
    .line 53
    check-cast v3, Lzrf;

    .line 54
    .line 55
    invoke-direct {p0, v3}, Lgsf;-><init>(Lzrf;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v2, p0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    :pswitch_4
    check-cast v2, Ln8f;

    .line 63
    .line 64
    check-cast v3, Lr8f;

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    instance-of p0, v3, Lo8f;

    .line 70
    .line 71
    if-eqz p0, :cond_0

    .line 72
    .line 73
    invoke-virtual {v2}, Ln8f;->h()V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    instance-of p0, v3, Lp8f;

    .line 78
    .line 79
    if-eqz p0, :cond_1

    .line 80
    .line 81
    sget-object p0, Ljaf;->m:Ljaf;

    .line 82
    .line 83
    iget-object v0, v2, Ln8f;->a:Lh8f;

    .line 84
    .line 85
    invoke-interface {v0, p0}, Lh8f;->e(Lf0c;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    instance-of p0, v3, Lq8f;

    .line 90
    .line 91
    if-eqz p0, :cond_2

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    invoke-static {}, Lmi2;->f()V

    .line 95
    .line 96
    .line 97
    const/4 v1, 0x0

    .line 98
    :goto_0
    return-object v1

    .line 99
    :pswitch_5
    check-cast v2, Lt7f;

    .line 100
    .line 101
    check-cast v3, Lx7f;

    .line 102
    .line 103
    iget-object p0, v3, Lx7f;->a:Lf91;

    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    iget-object v0, v2, Lt7f;->a:Lc8f;

    .line 109
    .line 110
    iget-object v0, v0, Lc8f;->I0:Lw0g;

    .line 111
    .line 112
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Lw7f;

    .line 117
    .line 118
    iget-object v0, v0, Lw7f;->a:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 119
    .line 120
    if-nez v0, :cond_3

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_3
    new-instance v3, Lo7f;

    .line 124
    .line 125
    iget-object v0, v0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

    .line 126
    .line 127
    invoke-direct {v3, v0, p0}, Lo7f;-><init>(Ljava/lang/String;Lf91;)V

    .line 128
    .line 129
    .line 130
    iget-object p0, v2, Lt7f;->b:Lh8f;

    .line 131
    .line 132
    invoke-interface {p0, v3}, Lh8f;->i(Lo7f;)V

    .line 133
    .line 134
    .line 135
    :goto_1
    return-object v1

    .line 136
    :pswitch_6
    check-cast v2, Le17;

    .line 137
    .line 138
    check-cast v3, Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;

    .line 139
    .line 140
    invoke-interface {v2, v3}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    return-object v1

    .line 144
    :pswitch_7
    check-cast v2, Le17;

    .line 145
    .line 146
    check-cast v3, Lq0e;

    .line 147
    .line 148
    invoke-interface {v2, v3}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    return-object v1

    .line 152
    :pswitch_8
    check-cast v2, Le17;

    .line 153
    .line 154
    check-cast v3, Lws3;

    .line 155
    .line 156
    invoke-interface {v2, v3}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    return-object v1

    .line 160
    :pswitch_9
    check-cast v2, Le17;

    .line 161
    .line 162
    new-instance p0, Lz0a;

    .line 163
    .line 164
    check-cast v3, Lh2a;

    .line 165
    .line 166
    invoke-direct {p0, v3}, Lz0a;-><init>(Lh2a;)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v2, p0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    return-object v1

    .line 173
    :pswitch_a
    check-cast v2, Le17;

    .line 174
    .line 175
    new-instance p0, Liz9;

    .line 176
    .line 177
    check-cast v3, La2a;

    .line 178
    .line 179
    invoke-direct {p0, v3}, Liz9;-><init>(La2a;)V

    .line 180
    .line 181
    .line 182
    invoke-interface {v2, p0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    return-object v1

    .line 186
    :pswitch_b
    check-cast v2, Lqvf;

    .line 187
    .line 188
    check-cast v3, Lkfc;

    .line 189
    .line 190
    iget-object p0, v3, Lkfc;->d:Ldfc;

    .line 191
    .line 192
    iget-object p0, p0, Ldfc;->c:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast p0, Lxhc;

    .line 195
    .line 196
    invoke-virtual {p0}, Lxhc;->i()I

    .line 197
    .line 198
    .line 199
    move-result p0

    .line 200
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    invoke-virtual {v2, p0}, Lqvf;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    check-cast p0, Lee3;

    .line 209
    .line 210
    if-eqz p0, :cond_4

    .line 211
    .line 212
    iget-wide v0, p0, Lee3;->a:J

    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_4
    sget-wide v0, Lee3;->b:J

    .line 216
    .line 217
    :goto_2
    new-instance p0, Lee3;

    .line 218
    .line 219
    invoke-direct {p0, v0, v1}, Lee3;-><init>(J)V

    .line 220
    .line 221
    .line 222
    return-object p0

    .line 223
    :pswitch_c
    check-cast v2, Le17;

    .line 224
    .line 225
    new-instance p0, Lgx9;

    .line 226
    .line 227
    check-cast v3, Low9;

    .line 228
    .line 229
    invoke-direct {p0, v3}, Lgx9;-><init>(Low9;)V

    .line 230
    .line 231
    .line 232
    invoke-interface {v2, p0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    return-object v1

    .line 236
    :pswitch_d
    new-instance p0, Lauf;

    .line 237
    .line 238
    invoke-direct {p0}, Lauf;-><init>()V

    .line 239
    .line 240
    .line 241
    check-cast v3, Lm27;

    .line 242
    .line 243
    invoke-virtual {v3}, Lm27;->j()Ljava/util/Collection;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    if-eqz v1, :cond_5

    .line 256
    .line 257
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    check-cast v1, Lk27;

    .line 262
    .line 263
    move-object v3, v2

    .line 264
    check-cast v3, Lich;

    .line 265
    .line 266
    invoke-interface {v1, v3}, Lk27;->b(Lich;)Lk27;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-virtual {p0, v1}, Lauf;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    goto :goto_3

    .line 274
    :cond_5
    return-object p0

    .line 275
    :pswitch_e
    check-cast v2, Lx37;

    .line 276
    .line 277
    check-cast v3, Lxb1;

    .line 278
    .line 279
    invoke-virtual {v2, v3}, Lx37;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    return-object v1

    .line 283
    :pswitch_f
    check-cast v2, Le17;

    .line 284
    .line 285
    check-cast v3, Lyv5;

    .line 286
    .line 287
    iget-object p0, v3, Lyv5;->a:Ljava/lang/String;

    .line 288
    .line 289
    invoke-interface {v2, p0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    return-object v1

    .line 293
    :pswitch_10
    check-cast v2, Lpah;

    .line 294
    .line 295
    iget-object p0, v2, Lpah;->n:Lfvg;

    .line 296
    .line 297
    check-cast v3, Lc17;

    .line 298
    .line 299
    invoke-interface {v3}, Lc17;->invoke()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    check-cast v0, Ljava/lang/Number;

    .line 304
    .line 305
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    iget-wide v1, p0, Lfvg;->a:J

    .line 310
    .line 311
    iget-wide v3, p0, Lfvg;->b:J

    .line 312
    .line 313
    sget-object p0, Lrn5;->c:Lt94;

    .line 314
    .line 315
    invoke-virtual {p0, v0}, Lt94;->a(F)F

    .line 316
    .line 317
    .line 318
    move-result p0

    .line 319
    invoke-static {v1, v2, v3, v4, p0}, Lf8g;->F(JJF)J

    .line 320
    .line 321
    .line 322
    move-result-wide v0

    .line 323
    new-instance p0, Lee3;

    .line 324
    .line 325
    invoke-direct {p0, v0, v1}, Lee3;-><init>(J)V

    .line 326
    .line 327
    .line 328
    return-object p0

    .line 329
    :pswitch_11
    check-cast v2, Le17;

    .line 330
    .line 331
    check-cast v3, Ljava/lang/String;

    .line 332
    .line 333
    invoke-interface {v2, v3}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    return-object v1

    .line 337
    :pswitch_12
    check-cast v2, Le17;

    .line 338
    .line 339
    new-instance p0, Ln84;

    .line 340
    .line 341
    check-cast v3, Ly84;

    .line 342
    .line 343
    iget-object v0, v3, Ly84;->a:Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 344
    .line 345
    invoke-direct {p0, v0}, Ln84;-><init>(Lcom/qobuz/android/domain/model/track/TrackDomain;)V

    .line 346
    .line 347
    .line 348
    invoke-interface {v2, p0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    return-object v1

    .line 352
    :pswitch_13
    new-instance p0, Lss2;

    .line 353
    .line 354
    check-cast v2, Lbc3;

    .line 355
    .line 356
    iget-object v0, v2, Lbc3;->Z:Ltb3;

    .line 357
    .line 358
    check-cast v3, Ljava/lang/String;

    .line 359
    .line 360
    invoke-direct {p0, v2, v0, v3}, Lss2;-><init>(Lbc3;Ltb3;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    return-object p0

    .line 364
    :pswitch_14
    new-instance p0, Lss2;

    .line 365
    .line 366
    check-cast v2, Lv63;

    .line 367
    .line 368
    iget-object v0, v2, Lv63;->Y:Ltb3;

    .line 369
    .line 370
    check-cast v3, Lqgc;

    .line 371
    .line 372
    iget-object v1, v3, Lqgc;->b:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v1, Llc3;

    .line 375
    .line 376
    invoke-direct {p0, v2, v0, v1}, Lss2;-><init>(Lv63;Ltb3;Llc3;)V

    .line 377
    .line 378
    .line 379
    return-object p0

    .line 380
    :pswitch_15
    check-cast v2, Ls17;

    .line 381
    .line 382
    check-cast v3, Ld43;

    .line 383
    .line 384
    iget-object p0, v3, Ld43;->a:Ljava/lang/String;

    .line 385
    .line 386
    iget-boolean v0, v3, Ld43;->c:Z

    .line 387
    .line 388
    xor-int/lit8 v0, v0, 0x1

    .line 389
    .line 390
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-interface {v2, p0, v0}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    return-object v1

    .line 398
    :pswitch_16
    check-cast v2, Le17;

    .line 399
    .line 400
    new-instance p0, Ly9b;

    .line 401
    .line 402
    check-cast v3, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 403
    .line 404
    iget-object v0, v3, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->a:Ljava/lang/String;

    .line 405
    .line 406
    invoke-direct {p0, v0}, Ly9b;-><init>(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    invoke-interface {v2, p0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    return-object v1

    .line 413
    :pswitch_17
    new-instance p0, Lss2;

    .line 414
    .line 415
    check-cast v2, Lw23;

    .line 416
    .line 417
    iget-object v0, v2, Lw23;->Z:Ltb3;

    .line 418
    .line 419
    check-cast v3, Lgad;

    .line 420
    .line 421
    iget-object v1, v2, Lw23;->G0:Lf7e;

    .line 422
    .line 423
    iget-object v1, v1, Lf7e;->a:Lu0g;

    .line 424
    .line 425
    invoke-interface {v1}, Lu0g;->getValue()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    check-cast v1, Lp23;

    .line 430
    .line 431
    invoke-virtual {v1}, Lp23;->b()Llc3;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    invoke-direct {p0, v0, v3, v1}, Lss2;-><init>(Ltb3;Lgad;Llc3;)V

    .line 436
    .line 437
    .line 438
    iput-object p0, v2, Lw23;->L0:Lss2;

    .line 439
    .line 440
    return-object p0

    .line 441
    :pswitch_18
    new-instance p0, Lss2;

    .line 442
    .line 443
    check-cast v2, Lb13;

    .line 444
    .line 445
    iget-object v0, v2, Lb13;->b0:Ls3f;

    .line 446
    .line 447
    iget-object v1, v2, Lb13;->Y:Lj43;

    .line 448
    .line 449
    check-cast v3, Ljava/lang/String;

    .line 450
    .line 451
    invoke-direct {p0, v0, v1, v3}, Lss2;-><init>(Ls3f;Lj43;Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    return-object p0

    .line 455
    :pswitch_19
    check-cast v2, Lv51;

    .line 456
    .line 457
    check-cast v3, Li71;

    .line 458
    .line 459
    iget-object p0, v3, Li71;->b:Lf91;

    .line 460
    .line 461
    check-cast v2, Lx51;

    .line 462
    .line 463
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    iget-object v0, v2, Lx51;->d:Ll61;

    .line 467
    .line 468
    iget-object v0, v0, Ll61;->a:Ljava/lang/String;

    .line 469
    .line 470
    invoke-static {p0}, Lm3e;->P(Lf91;)Lr81;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    new-instance v4, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 475
    .line 476
    iget-object v3, v3, Lr81;->a:Ljava/lang/Object;

    .line 477
    .line 478
    move-object v6, v3

    .line 479
    check-cast v6, Ljava/lang/String;

    .line 480
    .line 481
    const/16 v12, 0x38

    .line 482
    .line 483
    const/4 v13, 0x0

    .line 484
    const-string v5, "Artist Page"

    .line 485
    .line 486
    const-string v7, "2"

    .line 487
    .line 488
    const/4 v8, 0x0

    .line 489
    const/4 v9, 0x0

    .line 490
    const/4 v10, 0x0

    .line 491
    const/4 v11, 0x0

    .line 492
    invoke-direct/range {v4 .. v13}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v2, v0, p0, v4}, Lx51;->S0(Ljava/lang/String;Lf91;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 496
    .line 497
    .line 498
    move-result-object p0

    .line 499
    invoke-virtual {v2, p0}, Lx51;->n3(Lqsb;)V

    .line 500
    .line 501
    .line 502
    return-object v1

    .line 503
    :pswitch_1a
    sget-object v0, Lwah;->b:La7g;

    .line 504
    .line 505
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    .line 507
    .line 508
    sget-object v0, Lwah;->c:Lwah;

    .line 509
    .line 510
    check-cast v3, La6;

    .line 511
    .line 512
    invoke-virtual {v3}, La6;->o()Lbbh;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 517
    .line 518
    new-instance v3, Lqx8;

    .line 519
    .line 520
    new-instance v4, Lx5;

    .line 521
    .line 522
    const/4 v5, 0x0

    .line 523
    invoke-direct {v4, v5, p0}, Lx5;-><init>(ILjava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    sget-object p0, Lxq9;->e:Loq9;

    .line 527
    .line 528
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 529
    .line 530
    .line 531
    invoke-direct {v3, p0, v4}, Lqx8;-><init>(Lxq9;Lc17;)V

    .line 532
    .line 533
    .line 534
    invoke-static {v3, v0, v1, v2, v5}, Lpf7;->V(Lgab;Lwah;Lbbh;Ljava/util/List;Z)Lnpf;

    .line 535
    .line 536
    .line 537
    move-result-object p0

    .line 538
    return-object p0

    .line 539
    :pswitch_data_0
    .packed-switch 0x0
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
