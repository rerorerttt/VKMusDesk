.class public final synthetic Lw10;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lw10;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lw10;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lw10;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lw10;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lw10;->e:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lw10;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lw10;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lcom/braze/managers/h0;

    .line 12
    .line 13
    iget-object v1, p0, Lw10;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lcom/braze/storage/ICardStorageProvider;

    .line 16
    .line 17
    iget-object v2, p0, Lw10;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Lcom/braze/analytics/b;

    .line 20
    .line 21
    iget-object p0, p0, Lw10;->e:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lorg/json/JSONArray;

    .line 24
    .line 25
    invoke-static {v0, v1, v2, p0, p1}, Lcom/braze/models/h;->a(Lcom/braze/managers/h0;Lcom/braze/storage/ICardStorageProvider;Lcom/braze/analytics/b;Lorg/json/JSONArray;Ljava/lang/Object;)Lcom/braze/models/cards/Card;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_0
    iget-object v0, p0, Lw10;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lbw8;

    .line 33
    .line 34
    iget-object v1, p0, Lw10;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Lmv8;

    .line 37
    .line 38
    iget-object v2, p0, Lw10;->d:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, Lt9g;

    .line 41
    .line 42
    iget-object p0, p0, Lw10;->e:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lccd;

    .line 45
    .line 46
    check-cast p1, Lce5;

    .line 47
    .line 48
    new-instance p1, Lvf1;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v1, p1, Lvf1;->b:Ljava/lang/Object;

    .line 54
    .line 55
    iput-object v2, p1, Lvf1;->c:Ljava/lang/Object;

    .line 56
    .line 57
    iput-object p0, p1, Lvf1;->d:Ljava/lang/Object;

    .line 58
    .line 59
    iput-boolean v3, p1, Lvf1;->a:Z

    .line 60
    .line 61
    iput-object p1, v0, Lbw8;->c:Lvf1;

    .line 62
    .line 63
    new-instance p0, Lbm3;

    .line 64
    .line 65
    const/4 p1, 0x3

    .line 66
    invoke-direct {p0, p1, v0}, Lbm3;-><init>(ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-object p0

    .line 70
    :pswitch_1
    iget-object v0, p0, Lw10;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Ltpb;

    .line 73
    .line 74
    iget-object v1, p0, Lw10;->c:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v1, Ljv7;

    .line 77
    .line 78
    iget-object v4, p0, Lw10;->d:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v4, Lbce;

    .line 81
    .line 82
    iget-object p0, p0, Lw10;->e:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p0, Lk34;

    .line 85
    .line 86
    check-cast p1, Ljava/lang/Long;

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 89
    .line 90
    .line 91
    move-result-wide v5

    .line 92
    invoke-interface {v0}, Lp0g;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Lp0g;

    .line 97
    .line 98
    if-eqz p1, :cond_0

    .line 99
    .line 100
    invoke-interface {p1}, Lp0g;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Ljava/lang/Number;

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 107
    .line 108
    .line 109
    move-result-wide v7

    .line 110
    goto :goto_0

    .line 111
    :cond_0
    move-wide v7, v5

    .line 112
    :goto_0
    iget-wide v9, v1, Ljv7;->c:J

    .line 113
    .line 114
    iget-object p1, v1, Ljv7;->a:Lypb;

    .line 115
    .line 116
    const-wide/high16 v11, -0x8000000000000000L

    .line 117
    .line 118
    cmp-long v0, v9, v11

    .line 119
    .line 120
    if-eqz v0, :cond_1

    .line 121
    .line 122
    iget v0, v4, Lbce;->a:F

    .line 123
    .line 124
    invoke-interface {p0}, Lk34;->getCoroutineContext()Lw24;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    invoke-static {v9}, Lowd;->o(Lw24;)F

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    cmpg-float v0, v0, v9

    .line 133
    .line 134
    if-nez v0, :cond_1

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_1
    iput-wide v5, v1, Ljv7;->c:J

    .line 138
    .line 139
    iget-object v0, p1, Lypb;->a:[Ljava/lang/Object;

    .line 140
    .line 141
    iget v5, p1, Lypb;->c:I

    .line 142
    .line 143
    move v6, v2

    .line 144
    :goto_1
    if-ge v6, v5, :cond_2

    .line 145
    .line 146
    aget-object v9, v0, v6

    .line 147
    .line 148
    check-cast v9, Lhv7;

    .line 149
    .line 150
    iput-boolean v3, v9, Lhv7;->f:Z

    .line 151
    .line 152
    add-int/lit8 v6, v6, 0x1

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_2
    invoke-interface {p0}, Lk34;->getCoroutineContext()Lw24;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-static {p0}, Lowd;->o(Lw24;)F

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    iput p0, v4, Lbce;->a:F

    .line 164
    .line 165
    :goto_2
    iget p0, v4, Lbce;->a:F

    .line 166
    .line 167
    const/4 v0, 0x0

    .line 168
    cmpg-float v0, p0, v0

    .line 169
    .line 170
    if-nez v0, :cond_3

    .line 171
    .line 172
    iget-object p0, p1, Lypb;->a:[Ljava/lang/Object;

    .line 173
    .line 174
    iget p1, p1, Lypb;->c:I

    .line 175
    .line 176
    :goto_3
    if-ge v2, p1, :cond_8

    .line 177
    .line 178
    aget-object v0, p0, v2

    .line 179
    .line 180
    check-cast v0, Lhv7;

    .line 181
    .line 182
    iget-object v1, v0, Lhv7;->d:Lrjg;

    .line 183
    .line 184
    iget-object v1, v1, Lrjg;->c:Ljava/lang/Object;

    .line 185
    .line 186
    iget-object v4, v0, Lhv7;->c:Lbic;

    .line 187
    .line 188
    invoke-virtual {v4, v1}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    iput-boolean v3, v0, Lhv7;->f:Z

    .line 192
    .line 193
    add-int/lit8 v2, v2, 0x1

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_3
    iget-wide v4, v1, Ljv7;->c:J

    .line 197
    .line 198
    sub-long/2addr v7, v4

    .line 199
    long-to-float v0, v7

    .line 200
    div-float/2addr v0, p0

    .line 201
    float-to-long v4, v0

    .line 202
    iget-object p0, p1, Lypb;->a:[Ljava/lang/Object;

    .line 203
    .line 204
    iget p1, p1, Lypb;->c:I

    .line 205
    .line 206
    move v0, v2

    .line 207
    move v6, v3

    .line 208
    :goto_4
    if-ge v0, p1, :cond_7

    .line 209
    .line 210
    aget-object v7, p0, v0

    .line 211
    .line 212
    check-cast v7, Lhv7;

    .line 213
    .line 214
    iget-boolean v8, v7, Lhv7;->e:Z

    .line 215
    .line 216
    if-nez v8, :cond_5

    .line 217
    .line 218
    iget-object v8, v7, Lhv7;->h:Ljv7;

    .line 219
    .line 220
    iget-object v8, v8, Ljv7;->b:Lbic;

    .line 221
    .line 222
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 223
    .line 224
    invoke-virtual {v8, v9}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    iget-boolean v8, v7, Lhv7;->f:Z

    .line 228
    .line 229
    if-eqz v8, :cond_4

    .line 230
    .line 231
    iput-boolean v2, v7, Lhv7;->f:Z

    .line 232
    .line 233
    iput-wide v4, v7, Lhv7;->g:J

    .line 234
    .line 235
    :cond_4
    iget-wide v8, v7, Lhv7;->g:J

    .line 236
    .line 237
    sub-long v8, v4, v8

    .line 238
    .line 239
    iget-object v10, v7, Lhv7;->d:Lrjg;

    .line 240
    .line 241
    invoke-virtual {v10, v8, v9}, Lrjg;->f(J)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v10

    .line 245
    iget-object v11, v7, Lhv7;->c:Lbic;

    .line 246
    .line 247
    invoke-virtual {v11, v10}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    iget-object v10, v7, Lhv7;->d:Lrjg;

    .line 251
    .line 252
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    invoke-static {v10, v8, v9}, Lnyi;->a(Ld40;J)Z

    .line 256
    .line 257
    .line 258
    move-result v8

    .line 259
    iput-boolean v8, v7, Lhv7;->e:Z

    .line 260
    .line 261
    :cond_5
    iget-boolean v7, v7, Lhv7;->e:Z

    .line 262
    .line 263
    if-nez v7, :cond_6

    .line 264
    .line 265
    move v6, v2

    .line 266
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 267
    .line 268
    goto :goto_4

    .line 269
    :cond_7
    xor-int/lit8 p0, v6, 0x1

    .line 270
    .line 271
    iget-object p1, v1, Ljv7;->d:Lbic;

    .line 272
    .line 273
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    invoke-virtual {p1, p0}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    :cond_8
    sget-object p0, Lpfh;->a:Lpfh;

    .line 281
    .line 282
    return-object p0

    .line 283
    :pswitch_2
    iget-object v0, p0, Lw10;->b:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v0, Llf7;

    .line 286
    .line 287
    iget-object v2, p0, Lw10;->c:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v2, Ljava/lang/String;

    .line 290
    .line 291
    iget-object v3, p0, Lw10;->d:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v3, Ljava/lang/String;

    .line 294
    .line 295
    iget-object p0, p0, Lw10;->e:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast p0, Lmbd;

    .line 298
    .line 299
    check-cast p1, Lipb;

    .line 300
    .line 301
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    sget-object v4, Llf7;->d:Lmbd;

    .line 305
    .line 306
    const-string v5, ""

    .line 307
    .line 308
    invoke-static {p1, v4, v5}, Ltf0;->v(Lipb;Lmbd;Ljava/io/Serializable;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    check-cast v5, Ljava/lang/String;

    .line 313
    .line 314
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v5

    .line 318
    if-eqz v5, :cond_b

    .line 319
    .line 320
    invoke-virtual {v0, p1, v2}, Llf7;->e(Lipb;Ljava/lang/String;)Lmbd;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    if-nez v4, :cond_9

    .line 325
    .line 326
    goto :goto_5

    .line 327
    :cond_9
    iget-object v4, v4, Lmbd;->a:Ljava/lang/String;

    .line 328
    .line 329
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v3

    .line 333
    if-eqz v3, :cond_a

    .line 334
    .line 335
    goto :goto_5

    .line 336
    :cond_a
    monitor-enter v0

    .line 337
    :try_start_0
    invoke-virtual {v0, p1, v2}, Llf7;->h(Lipb;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    new-instance v3, Ljava/util/HashSet;

    .line 341
    .line 342
    new-instance v4, Ljava/util/HashSet;

    .line 343
    .line 344
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 345
    .line 346
    .line 347
    invoke-static {p1, p0, v4}, Ltf0;->v(Lipb;Lmbd;Ljava/io/Serializable;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    check-cast v4, Ljava/util/Collection;

    .line 352
    .line 353
    invoke-direct {v3, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    invoke-virtual {p1, p0, v3}, Lipb;->g(Lmbd;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 360
    .line 361
    .line 362
    monitor-exit v0

    .line 363
    goto :goto_5

    .line 364
    :catchall_0
    move-exception p0

    .line 365
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 366
    throw p0

    .line 367
    :cond_b
    sget-object v3, Llf7;->c:Lmbd;

    .line 368
    .line 369
    const-wide/16 v5, 0x0

    .line 370
    .line 371
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 372
    .line 373
    .line 374
    move-result-object v5

    .line 375
    invoke-static {p1, v3, v5}, Ltf0;->v(Lipb;Lmbd;Ljava/io/Serializable;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v5

    .line 379
    check-cast v5, Ljava/lang/Long;

    .line 380
    .line 381
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 382
    .line 383
    .line 384
    move-result-wide v5

    .line 385
    const-wide/16 v7, 0x1

    .line 386
    .line 387
    add-long v9, v5, v7

    .line 388
    .line 389
    const-wide/16 v11, 0x1e

    .line 390
    .line 391
    cmp-long v9, v9, v11

    .line 392
    .line 393
    if-nez v9, :cond_c

    .line 394
    .line 395
    invoke-virtual {v0, p1}, Llf7;->a(Lipb;)J

    .line 396
    .line 397
    .line 398
    move-result-wide v5

    .line 399
    :cond_c
    new-instance v0, Ljava/util/HashSet;

    .line 400
    .line 401
    new-instance v9, Ljava/util/HashSet;

    .line 402
    .line 403
    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    .line 404
    .line 405
    .line 406
    invoke-static {p1, p0, v9}, Ltf0;->v(Lipb;Lmbd;Ljava/io/Serializable;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v9

    .line 410
    check-cast v9, Ljava/util/Collection;

    .line 411
    .line 412
    invoke-direct {v0, v9}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    add-long/2addr v5, v7

    .line 419
    invoke-virtual {p1, p0, v0}, Lipb;->g(Lmbd;Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 423
    .line 424
    .line 425
    move-result-object p0

    .line 426
    invoke-virtual {p1, v3, p0}, Lipb;->g(Lmbd;Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {p1, v4, v2}, Lipb;->g(Lmbd;Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    :goto_5
    return-object v1

    .line 433
    :pswitch_3
    iget-object v0, p0, Lw10;->b:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast v0, Ljava/util/Set;

    .line 436
    .line 437
    iget-object v1, p0, Lw10;->c:Ljava/lang/Object;

    .line 438
    .line 439
    iget-object v2, p0, Lw10;->d:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast v2, Ljava/util/Set;

    .line 442
    .line 443
    iget-object p0, p0, Lw10;->e:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast p0, Ltpb;

    .line 446
    .line 447
    check-cast p1, Lce5;

    .line 448
    .line 449
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    new-instance p1, Lgp4;

    .line 453
    .line 454
    invoke-direct {p1, v0, v1, v2, p0}, Lgp4;-><init>(Ljava/util/Set;Ljava/lang/Object;Ljava/util/Set;Ltpb;)V

    .line 455
    .line 456
    .line 457
    return-object p1

    .line 458
    :pswitch_4
    iget-object v0, p0, Lw10;->b:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast v0, Lg14;

    .line 461
    .line 462
    iget-object v3, p0, Lw10;->c:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast v3, Ll14;

    .line 465
    .line 466
    iget-object v4, p0, Lw10;->d:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast v4, Lc17;

    .line 469
    .line 470
    iget-object p0, p0, Lw10;->e:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast p0, Lc17;

    .line 473
    .line 474
    check-cast p1, Lc17;

    .line 475
    .line 476
    sget-object v5, Lpfh;->a:Lpfh;

    .line 477
    .line 478
    const-string v6, "CorePlayerManager"

    .line 479
    .line 480
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    iget-object v7, v0, Lg14;->e:Ld14;

    .line 484
    .line 485
    iget-object v8, v0, Lg14;->d:Lx04;

    .line 486
    .line 487
    invoke-interface {p1}, Lc17;->invoke()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object p1

    .line 491
    check-cast p1, Ljava/lang/Boolean;

    .line 492
    .line 493
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 494
    .line 495
    .line 496
    move-result p1

    .line 497
    if-nez p1, :cond_d

    .line 498
    .line 499
    goto :goto_7

    .line 500
    :cond_d
    iget-object p1, v7, Ld14;->d:Lw0g;

    .line 501
    .line 502
    invoke-virtual {p1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object p1

    .line 506
    invoke-static {p1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result p1

    .line 510
    if-eqz p1, :cond_e

    .line 511
    .line 512
    goto :goto_8

    .line 513
    :cond_e
    sget-object p1, Lmrg;->a:Lkrg;

    .line 514
    .line 515
    invoke-virtual {p1, v6}, Lkrg;->o(Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    new-instance v9, Ljava/lang/StringBuilder;

    .line 519
    .line 520
    const-string v10, "Switching to "

    .line 521
    .line 522
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    const-string v3, " player"

    .line 529
    .line 530
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v3

    .line 537
    new-array v9, v2, [Ljava/lang/Object;

    .line 538
    .line 539
    invoke-virtual {p1, v3, v9}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v0}, Lg14;->b()V

    .line 543
    .line 544
    .line 545
    invoke-interface {v4}, Lc17;->invoke()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object p1

    .line 549
    check-cast p1, Lw04;

    .line 550
    .line 551
    iput-object v1, v0, Lg14;->i:Lf98;

    .line 552
    .line 553
    iget-object v0, v0, Lg14;->g:Lh14;

    .line 554
    .line 555
    iget-object v3, v0, Lkuc;->c:Lh98;

    .line 556
    .line 557
    invoke-virtual {v3, v1}, Lx98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 558
    .line 559
    .line 560
    iget-object v3, v0, Lkuc;->b:Lkuc;

    .line 561
    .line 562
    if-eqz v3, :cond_f

    .line 563
    .line 564
    iget-object v3, v3, Lkuc;->c:Lh98;

    .line 565
    .line 566
    goto :goto_6

    .line 567
    :cond_f
    move-object v3, v1

    .line 568
    :goto_6
    new-instance v4, Laeg;

    .line 569
    .line 570
    invoke-direct {v4, v3}, Lh98;-><init>(Lf98;)V

    .line 571
    .line 572
    .line 573
    iput-object v4, v0, Lkuc;->c:Lh98;

    .line 574
    .line 575
    iget-object v3, v0, Lkuc;->c:Lh98;

    .line 576
    .line 577
    invoke-virtual {v3}, Lx98;->c()Z

    .line 578
    .line 579
    .line 580
    move-result v3

    .line 581
    if-nez v3, :cond_10

    .line 582
    .line 583
    invoke-interface {p1}, Lw04;->S()V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v7, v1}, Ld14;->a(Lw04;)V

    .line 587
    .line 588
    .line 589
    :goto_7
    sget-object p0, Lmrg;->a:Lkrg;

    .line 590
    .line 591
    invoke-virtual {p0, v6}, Lkrg;->o(Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    const-string p1, "switchToPlaybackType dropped: the player was disconnected"

    .line 595
    .line 596
    new-array v0, v2, [Ljava/lang/Object;

    .line 597
    .line 598
    invoke-virtual {p0, p1, v0}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 599
    .line 600
    .line 601
    goto :goto_9

    .line 602
    :cond_10
    invoke-virtual {v7, p1}, Ld14;->a(Lw04;)V

    .line 603
    .line 604
    .line 605
    invoke-interface {p1}, Lw04;->N()V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v8, p1, v0}, Lx04;->c(Lw04;Lk34;)V

    .line 609
    .line 610
    .line 611
    :goto_8
    sget-object p1, Lmrg;->a:Lkrg;

    .line 612
    .line 613
    invoke-virtual {p1, v6}, Lkrg;->o(Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    const-string v0, "switchToPlaybackType done"

    .line 617
    .line 618
    new-array v1, v2, [Ljava/lang/Object;

    .line 619
    .line 620
    invoke-virtual {p1, v0, v1}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    invoke-interface {p0}, Lc17;->invoke()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    invoke-virtual {v8}, Lx04;->e()V

    .line 627
    .line 628
    .line 629
    :goto_9
    return-object v5

    .line 630
    :pswitch_5
    iget-object v0, p0, Lw10;->b:Ljava/lang/Object;

    .line 631
    .line 632
    check-cast v0, La20;

    .line 633
    .line 634
    iget-object v1, p0, Lw10;->c:Ljava/lang/Object;

    .line 635
    .line 636
    check-cast v1, Lo40;

    .line 637
    .line 638
    iget-object v2, p0, Lw10;->d:Ljava/lang/Object;

    .line 639
    .line 640
    check-cast v2, Le17;

    .line 641
    .line 642
    iget-object p0, p0, Lw10;->e:Ljava/lang/Object;

    .line 643
    .line 644
    check-cast p0, Lace;

    .line 645
    .line 646
    check-cast p1, Lm40;

    .line 647
    .line 648
    iget-object v4, v0, La20;->c:Lo40;

    .line 649
    .line 650
    invoke-static {p1, v4}, Lowd;->y(Lm40;Lo40;)V

    .line 651
    .line 652
    .line 653
    iget-object v4, p1, Lm40;->e:Lbic;

    .line 654
    .line 655
    invoke-virtual {v4}, Lbic;->getValue()Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v5

    .line 659
    invoke-static {v0, v5}, La20;->a(La20;Ljava/lang/Object;)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v5

    .line 663
    invoke-virtual {v4}, Lbic;->getValue()Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v4

    .line 667
    invoke-static {v5, v4}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 668
    .line 669
    .line 670
    move-result v4

    .line 671
    if-nez v4, :cond_12

    .line 672
    .line 673
    iget-object v4, v0, La20;->c:Lo40;

    .line 674
    .line 675
    iget-object v4, v4, Lo40;->b:Lbic;

    .line 676
    .line 677
    invoke-virtual {v4, v5}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 678
    .line 679
    .line 680
    iget-object v1, v1, Lo40;->b:Lbic;

    .line 681
    .line 682
    invoke-virtual {v1, v5}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 683
    .line 684
    .line 685
    if-eqz v2, :cond_11

    .line 686
    .line 687
    invoke-interface {v2, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    :cond_11
    invoke-virtual {p1}, Lm40;->a()V

    .line 691
    .line 692
    .line 693
    iput-boolean v3, p0, Lace;->a:Z

    .line 694
    .line 695
    goto :goto_a

    .line 696
    :cond_12
    if-eqz v2, :cond_13

    .line 697
    .line 698
    invoke-interface {v2, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    :cond_13
    :goto_a
    sget-object p0, Lpfh;->a:Lpfh;

    .line 702
    .line 703
    return-object p0

    .line 704
    nop

    .line 705
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
