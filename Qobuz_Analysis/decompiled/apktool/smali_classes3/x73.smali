.class public final synthetic Lx73;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lx73;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lx73;->a:I

    .line 4
    .line 5
    const-string v1, ""

    .line 6
    .line 7
    const/16 v2, 0xa

    .line 8
    .line 9
    const/4 v3, 0x5

    .line 10
    const/4 v4, 0x7

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    sget-object v8, Lpfh;->a:Lpfh;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v0, p1

    .line 20
    .line 21
    check-cast v0, Low8;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance v1, Ljava/util/ArrayList;

    .line 27
    .line 28
    const/16 v2, 0x32

    .line 29
    .line 30
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    .line 32
    .line 33
    :goto_0
    if-ge v5, v2, :cond_0

    .line 34
    .line 35
    invoke-static {v5, v5, v6, v1}, Lco1;->a(IIILjava/util/ArrayList;)I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    new-instance v5, Lwk;

    .line 45
    .line 46
    invoke-direct {v5, v4, v1}, Lwk;-><init>(ILjava/util/ArrayList;)V

    .line 47
    .line 48
    .line 49
    new-instance v4, Lxk;

    .line 50
    .line 51
    invoke-direct {v4, v3, v1}, Lxk;-><init>(ILjava/util/ArrayList;)V

    .line 52
    .line 53
    .line 54
    new-instance v1, Lck3;

    .line 55
    .line 56
    const v3, 0x2fd4df92

    .line 57
    .line 58
    .line 59
    invoke-direct {v1, v4, v3, v6}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2, v7, v5, v1}, Low8;->C(ILe17;Le17;Lck3;)V

    .line 63
    .line 64
    .line 65
    return-object v8

    .line 66
    :pswitch_0
    move-object/from16 v0, p1

    .line 67
    .line 68
    check-cast v0, Lgxg;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    iget-object v0, v0, Lgxg;->c:Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 74
    .line 75
    iget-object v0, v0, Lcom/qobuz/android/domain/model/track/TrackDomain;->q:Ljava/lang/String;

    .line 76
    .line 77
    if-nez v0, :cond_1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    move-object v1, v0

    .line 81
    :goto_1
    return-object v1

    .line 82
    :pswitch_1
    move-object/from16 v0, p1

    .line 83
    .line 84
    check-cast v0, Lfg5;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    const-string v0, "download_queue_item"

    .line 90
    .line 91
    return-object v0

    .line 92
    :pswitch_2
    move-object/from16 v0, p1

    .line 93
    .line 94
    check-cast v0, Lfg5;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    iget-object v0, v0, Lfg5;->a:Ljava/lang/String;

    .line 100
    .line 101
    return-object v0

    .line 102
    :pswitch_3
    move-object/from16 v0, p1

    .line 103
    .line 104
    check-cast v0, Landroid/view/ViewParent;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    return-object v0

    .line 114
    :pswitch_4
    move-object/from16 v0, p1

    .line 115
    .line 116
    check-cast v0, Lcub;

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    const-string v1, "HOME_ROUTE"

    .line 122
    .line 123
    invoke-static {v0, v1}, Lcub;->a(Lcub;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return-object v8

    .line 127
    :pswitch_5
    move-object/from16 v0, p1

    .line 128
    .line 129
    check-cast v0, Lacf;

    .line 130
    .line 131
    invoke-static {v0}, Lxbf;->j(Lacf;)V

    .line 132
    .line 133
    .line 134
    return-object v8

    .line 135
    :pswitch_6
    move-object/from16 v0, p1

    .line 136
    .line 137
    check-cast v0, Ld9a;

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Ld9a;->a()Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Lb9a;

    .line 147
    .line 148
    invoke-virtual {v0, v5}, Lb9a;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Ljava/lang/String;

    .line 153
    .line 154
    return-object v0

    .line 155
    :pswitch_7
    move-object/from16 v0, p1

    .line 156
    .line 157
    check-cast v0, Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-static {v0}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    return-object v0

    .line 170
    :pswitch_8
    move-object/from16 v0, p1

    .line 171
    .line 172
    check-cast v0, Lacf;

    .line 173
    .line 174
    new-instance v1, Lf0f;

    .line 175
    .line 176
    new-instance v2, Lvt3;

    .line 177
    .line 178
    const/16 v3, 0x9

    .line 179
    .line 180
    invoke-direct {v2, v3}, Lvt3;-><init>(I)V

    .line 181
    .line 182
    .line 183
    new-instance v4, Lvt3;

    .line 184
    .line 185
    invoke-direct {v4, v3}, Lvt3;-><init>(I)V

    .line 186
    .line 187
    .line 188
    invoke-direct {v1, v2, v4}, Lf0f;-><init>(Lc17;Lc17;)V

    .line 189
    .line 190
    .line 191
    sget-object v2, Lxbf;->a:[Lji8;

    .line 192
    .line 193
    sget-object v2, Lvbf;->v:Lzbf;

    .line 194
    .line 195
    sget-object v3, Lxbf;->a:[Lji8;

    .line 196
    .line 197
    const/16 v4, 0xc

    .line 198
    .line 199
    aget-object v3, v3, v4

    .line 200
    .line 201
    invoke-interface {v0, v2, v1}, Lacf;->b(Lzbf;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    return-object v8

    .line 205
    :pswitch_9
    move-object/from16 v0, p1

    .line 206
    .line 207
    check-cast v0, Ljava/lang/Integer;

    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 210
    .line 211
    .line 212
    return-object v0

    .line 213
    :pswitch_a
    move-object/from16 v0, p1

    .line 214
    .line 215
    check-cast v0, Lacf;

    .line 216
    .line 217
    sget-object v1, Lxbf;->a:[Lji8;

    .line 218
    .line 219
    sget-object v1, Lvbf;->m:Lzbf;

    .line 220
    .line 221
    sget-object v2, Lxbf;->a:[Lji8;

    .line 222
    .line 223
    aget-object v2, v2, v3

    .line 224
    .line 225
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 226
    .line 227
    invoke-interface {v0, v1, v2}, Lacf;->b(Lzbf;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    return-object v8

    .line 231
    :pswitch_b
    move-object/from16 v0, p1

    .line 232
    .line 233
    check-cast v0, Lacf;

    .line 234
    .line 235
    sget-object v1, Lxbf;->a:[Lji8;

    .line 236
    .line 237
    sget-object v1, Lvbf;->m:Lzbf;

    .line 238
    .line 239
    sget-object v2, Lxbf;->a:[Lji8;

    .line 240
    .line 241
    aget-object v2, v2, v3

    .line 242
    .line 243
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 244
    .line 245
    invoke-interface {v0, v1, v2}, Lacf;->b(Lzbf;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    return-object v8

    .line 249
    :pswitch_c
    move-object/from16 v0, p1

    .line 250
    .line 251
    check-cast v0, Lqg4;

    .line 252
    .line 253
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    invoke-static {v0, v7, v6, v4}, Lqg4;->a(Lqg4;Lqh4;ZI)Lqg4;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    return-object v0

    .line 261
    :pswitch_d
    move-object/from16 v0, p1

    .line 262
    .line 263
    check-cast v0, Lqg4;

    .line 264
    .line 265
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    iget-boolean v1, v0, Lqg4;->c:Z

    .line 269
    .line 270
    if-eqz v1, :cond_2

    .line 271
    .line 272
    invoke-static {v0, v7, v6, v4}, Lqg4;->a(Lqg4;Lqh4;ZI)Lqg4;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    :cond_2
    return-object v0

    .line 277
    :pswitch_e
    move-object/from16 v0, p1

    .line 278
    .line 279
    check-cast v0, Ljava/lang/Integer;

    .line 280
    .line 281
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    return-object v8

    .line 285
    :pswitch_f
    move-object/from16 v0, p1

    .line 286
    .line 287
    check-cast v0, Lcom/qobuz/android/domain/model/club/ClubSearchedPost;

    .line 288
    .line 289
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    iget-wide v0, v0, Lcom/qobuz/android/domain/model/club/ClubSearchedPost;->a:J

    .line 293
    .line 294
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    return-object v0

    .line 299
    :pswitch_10
    move-object/from16 v0, p1

    .line 300
    .line 301
    check-cast v0, Ljava/util/List;

    .line 302
    .line 303
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    new-instance v1, Ljava/util/ArrayList;

    .line 307
    .line 308
    invoke-static {v0, v2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 313
    .line 314
    .line 315
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    if-eqz v2, :cond_3

    .line 324
    .line 325
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    check-cast v2, Lcom/qobuz/android/data/remote/club/dto/ClubSpaceDto;

    .line 330
    .line 331
    invoke-static {v2}, Lf;->g(Lcom/qobuz/android/data/remote/club/dto/ClubSpaceDto;)Lcom/qobuz/android/domain/model/club/ClubSpace;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    goto :goto_2

    .line 339
    :cond_3
    return-object v1

    .line 340
    :pswitch_11
    move-object/from16 v0, p1

    .line 341
    .line 342
    check-cast v0, Lcom/qobuz/android/data/remote/club/dto/ClubResponseDto;

    .line 343
    .line 344
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0}, Lcom/qobuz/android/data/remote/club/dto/ClubResponseDto;->a()Ljava/lang/Boolean;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-static {v0}, Lbvj;->H(Ljava/lang/Boolean;)Z

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    return-object v0

    .line 360
    :pswitch_12
    move-object/from16 v0, p1

    .line 361
    .line 362
    check-cast v0, Lcom/qobuz/android/data/remote/club/dto/ClubSpaceDto;

    .line 363
    .line 364
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    invoke-static {v0}, Lf;->g(Lcom/qobuz/android/data/remote/club/dto/ClubSpaceDto;)Lcom/qobuz/android/domain/model/club/ClubSpace;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    return-object v0

    .line 372
    :pswitch_13
    move-object/from16 v0, p1

    .line 373
    .line 374
    check-cast v0, Lcom/qobuz/android/data/remote/club/dto/ClubTopicsDto;

    .line 375
    .line 376
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    iget-object v0, v0, Lcom/qobuz/android/data/remote/club/dto/ClubTopicsDto;->b:Ljava/util/List;

    .line 380
    .line 381
    new-instance v1, Ljava/util/ArrayList;

    .line 382
    .line 383
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 384
    .line 385
    .line 386
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    :cond_4
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    if-eqz v2, :cond_5

    .line 395
    .line 396
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    move-object v3, v2

    .line 401
    check-cast v3, Lcom/qobuz/android/data/remote/club/dto/ClubTopicDto;

    .line 402
    .line 403
    iget-object v3, v3, Lcom/qobuz/android/data/remote/club/dto/ClubTopicDto;->c:Ljava/lang/Boolean;

    .line 404
    .line 405
    invoke-static {v3}, Lbvj;->H(Ljava/lang/Boolean;)Z

    .line 406
    .line 407
    .line 408
    move-result v3

    .line 409
    if-nez v3, :cond_4

    .line 410
    .line 411
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    goto :goto_3

    .line 415
    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    .line 416
    .line 417
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    :cond_6
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 425
    .line 426
    .line 427
    move-result v2

    .line 428
    if-eqz v2, :cond_7

    .line 429
    .line 430
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    check-cast v2, Lcom/qobuz/android/data/remote/club/dto/ClubTopicDto;

    .line 435
    .line 436
    invoke-static {v2}, Lf;->h(Lcom/qobuz/android/data/remote/club/dto/ClubTopicDto;)Lcom/qobuz/android/domain/model/club/ClubTopic;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    if-eqz v2, :cond_6

    .line 441
    .line 442
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    goto :goto_4

    .line 446
    :cond_7
    return-object v0

    .line 447
    :pswitch_14
    move-object/from16 v0, p1

    .line 448
    .line 449
    check-cast v0, Lcom/qobuz/android/data/remote/club/dto/ClubNotificationPreferencesDto;

    .line 450
    .line 451
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    .line 453
    .line 454
    iget-object v1, v0, Lcom/qobuz/android/data/remote/club/dto/ClubNotificationPreferencesDto;->a:Ljava/util/List;

    .line 455
    .line 456
    new-instance v3, Ljava/util/ArrayList;

    .line 457
    .line 458
    invoke-static {v1, v2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 459
    .line 460
    .line 461
    move-result v4

    .line 462
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 463
    .line 464
    .line 465
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 470
    .line 471
    .line 472
    move-result v4

    .line 473
    if-eqz v4, :cond_8

    .line 474
    .line 475
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v4

    .line 479
    check-cast v4, Lcom/qobuz/android/data/remote/club/dto/ClubNotificationPreferenceItemDto;

    .line 480
    .line 481
    new-instance v5, Ld43;

    .line 482
    .line 483
    iget-object v6, v4, Lcom/qobuz/android/data/remote/club/dto/ClubNotificationPreferenceItemDto;->a:Ljava/lang/String;

    .line 484
    .line 485
    iget-object v7, v4, Lcom/qobuz/android/data/remote/club/dto/ClubNotificationPreferenceItemDto;->b:Ljava/lang/String;

    .line 486
    .line 487
    iget-boolean v4, v4, Lcom/qobuz/android/data/remote/club/dto/ClubNotificationPreferenceItemDto;->c:Z

    .line 488
    .line 489
    invoke-direct {v5, v6, v7, v4}, Ld43;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    goto :goto_5

    .line 496
    :cond_8
    iget-object v0, v0, Lcom/qobuz/android/data/remote/club/dto/ClubNotificationPreferencesDto;->b:Ljava/util/List;

    .line 497
    .line 498
    new-instance v1, Ljava/util/ArrayList;

    .line 499
    .line 500
    invoke-static {v0, v2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 501
    .line 502
    .line 503
    move-result v2

    .line 504
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 505
    .line 506
    .line 507
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 512
    .line 513
    .line 514
    move-result v2

    .line 515
    if-eqz v2, :cond_9

    .line 516
    .line 517
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    check-cast v2, Lcom/qobuz/android/data/remote/club/dto/ClubSpaceNotificationPreferenceDto;

    .line 522
    .line 523
    new-instance v4, Lmc3;

    .line 524
    .line 525
    iget-wide v5, v2, Lcom/qobuz/android/data/remote/club/dto/ClubSpaceNotificationPreferenceDto;->a:J

    .line 526
    .line 527
    iget-wide v7, v2, Lcom/qobuz/android/data/remote/club/dto/ClubSpaceNotificationPreferenceDto;->b:J

    .line 528
    .line 529
    iget-object v9, v2, Lcom/qobuz/android/data/remote/club/dto/ClubSpaceNotificationPreferenceDto;->c:Ljava/lang/String;

    .line 530
    .line 531
    iget-object v10, v2, Lcom/qobuz/android/data/remote/club/dto/ClubSpaceNotificationPreferenceDto;->d:Ljava/lang/String;

    .line 532
    .line 533
    iget-boolean v11, v2, Lcom/qobuz/android/data/remote/club/dto/ClubSpaceNotificationPreferenceDto;->e:Z

    .line 534
    .line 535
    invoke-direct/range {v4 .. v11}, Lmc3;-><init>(JJLjava/lang/String;Ljava/lang/String;Z)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    goto :goto_6

    .line 542
    :cond_9
    new-instance v0, Le43;

    .line 543
    .line 544
    invoke-direct {v0, v3, v1}, Le43;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 545
    .line 546
    .line 547
    return-object v0

    .line 548
    :pswitch_15
    move-object/from16 v0, p1

    .line 549
    .line 550
    check-cast v0, Lcom/qobuz/android/data/remote/club/dto/ClubNotificationsReadStateDto;

    .line 551
    .line 552
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 553
    .line 554
    .line 555
    iget-object v0, v0, Lcom/qobuz/android/data/remote/club/dto/ClubNotificationsReadStateDto;->a:Ljava/util/List;

    .line 556
    .line 557
    if-nez v0, :cond_a

    .line 558
    .line 559
    sget-object v0, Lgs5;->a:Lgs5;

    .line 560
    .line 561
    :cond_a
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 562
    .line 563
    .line 564
    move-result v1

    .line 565
    if-eqz v1, :cond_b

    .line 566
    .line 567
    goto :goto_8

    .line 568
    :cond_b
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    :cond_c
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 573
    .line 574
    .line 575
    move-result v1

    .line 576
    if-eqz v1, :cond_e

    .line 577
    .line 578
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    check-cast v1, Lcom/qobuz/android/data/remote/club/dto/ClubNotificationReadStateDto;

    .line 583
    .line 584
    iget-object v1, v1, Lcom/qobuz/android/data/remote/club/dto/ClubNotificationReadStateDto;->a:Ljava/lang/String;

    .line 585
    .line 586
    if-nez v1, :cond_c

    .line 587
    .line 588
    add-int/lit8 v5, v5, 0x1

    .line 589
    .line 590
    if-ltz v5, :cond_d

    .line 591
    .line 592
    goto :goto_7

    .line 593
    :cond_d
    invoke-static {}, Laz7;->T()V

    .line 594
    .line 595
    .line 596
    throw v7

    .line 597
    :cond_e
    :goto_8
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    return-object v0

    .line 602
    :pswitch_16
    move-object/from16 v0, p1

    .line 603
    .line 604
    check-cast v0, Lcom/qobuz/android/data/remote/club/dto/ClubResponseDto;

    .line 605
    .line 606
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 607
    .line 608
    .line 609
    invoke-virtual {v0}, Lcom/qobuz/android/data/remote/club/dto/ClubResponseDto;->a()Ljava/lang/Boolean;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    invoke-static {v0}, Lbvj;->H(Ljava/lang/Boolean;)Z

    .line 614
    .line 615
    .line 616
    move-result v0

    .line 617
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    return-object v0

    .line 622
    :pswitch_17
    move-object/from16 v0, p1

    .line 623
    .line 624
    check-cast v0, Lcom/qobuz/android/data/remote/club/dto/ClubUploadResponseDto;

    .line 625
    .line 626
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 627
    .line 628
    .line 629
    return-object v0

    .line 630
    :pswitch_18
    move-object/from16 v0, p1

    .line 631
    .line 632
    check-cast v0, Lcom/qobuz/android/data/remote/club/dto/ClubPostsDto;

    .line 633
    .line 634
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 635
    .line 636
    .line 637
    invoke-static {v0}, Lf;->f(Lcom/qobuz/android/data/remote/club/dto/ClubPostsDto;)Ljava/util/ArrayList;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    iget-boolean v0, v0, Lcom/qobuz/android/data/remote/club/dto/ClubPostsDto;->a:Z

    .line 642
    .line 643
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    new-instance v2, Lqgc;

    .line 648
    .line 649
    invoke-direct {v2, v1, v0}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 650
    .line 651
    .line 652
    return-object v2

    .line 653
    :pswitch_19
    move-object/from16 v0, p1

    .line 654
    .line 655
    check-cast v0, Lcom/qobuz/android/data/remote/club/dto/ClubMemberDto;

    .line 656
    .line 657
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 658
    .line 659
    .line 660
    invoke-static {v0}, Lf;->i(Lcom/qobuz/android/data/remote/club/dto/ClubMemberDto;)Lcom/qobuz/android/domain/model/club/ClubUserDomain;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    return-object v0

    .line 665
    :pswitch_1a
    move-object/from16 v0, p1

    .line 666
    .line 667
    check-cast v0, Lcom/qobuz/android/data/remote/club/dto/ClubProfileFieldsDto;

    .line 668
    .line 669
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 670
    .line 671
    .line 672
    iget-object v0, v0, Lcom/qobuz/android/data/remote/club/dto/ClubProfileFieldsDto;->a:Ljava/util/List;

    .line 673
    .line 674
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    :cond_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 679
    .line 680
    .line 681
    move-result v1

    .line 682
    if-eqz v1, :cond_10

    .line 683
    .line 684
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    move-object v2, v1

    .line 689
    check-cast v2, Lcom/qobuz/android/data/remote/club/dto/ClubPageProfileFieldDto;

    .line 690
    .line 691
    iget-object v2, v2, Lcom/qobuz/android/data/remote/club/dto/ClubPageProfileFieldDto;->b:Ljava/lang/String;

    .line 692
    .line 693
    const-string v3, "qobuz_playlists"

    .line 694
    .line 695
    invoke-static {v2, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 696
    .line 697
    .line 698
    move-result v2

    .line 699
    if-eqz v2, :cond_f

    .line 700
    .line 701
    move-object v7, v1

    .line 702
    :cond_10
    check-cast v7, Lcom/qobuz/android/data/remote/club/dto/ClubPageProfileFieldDto;

    .line 703
    .line 704
    return-object v7

    .line 705
    :pswitch_1b
    move-object/from16 v0, p1

    .line 706
    .line 707
    check-cast v0, Lcom/qobuz/android/data/remote/club/dto/ClubResponseDto;

    .line 708
    .line 709
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 710
    .line 711
    .line 712
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 713
    .line 714
    return-object v0

    .line 715
    :pswitch_1c
    move-object/from16 v0, p1

    .line 716
    .line 717
    check-cast v0, Lcom/qobuz/android/data/remote/club/dto/ClubSearchResultDto;

    .line 718
    .line 719
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 720
    .line 721
    .line 722
    iget-object v3, v0, Lcom/qobuz/android/data/remote/club/dto/ClubSearchResultDto;->b:Ljava/util/List;

    .line 723
    .line 724
    new-instance v4, Ljava/util/ArrayList;

    .line 725
    .line 726
    invoke-static {v3, v2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 727
    .line 728
    .line 729
    move-result v2

    .line 730
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 731
    .line 732
    .line 733
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 734
    .line 735
    .line 736
    move-result-object v2

    .line 737
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 738
    .line 739
    .line 740
    move-result v3

    .line 741
    if-eqz v3, :cond_13

    .line 742
    .line 743
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v3

    .line 747
    check-cast v3, Lcom/qobuz/android/data/remote/club/dto/ClubSearchedPostDto;

    .line 748
    .line 749
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 750
    .line 751
    .line 752
    iget-object v5, v3, Lcom/qobuz/android/data/remote/club/dto/ClubSearchedPostDto;->i:Lcom/qobuz/android/data/remote/club/dto/ClubAuthorDto;

    .line 753
    .line 754
    new-instance v8, Lcom/qobuz/android/domain/model/club/ClubSearchedPost;

    .line 755
    .line 756
    iget-wide v9, v3, Lcom/qobuz/android/data/remote/club/dto/ClubSearchedPostDto;->a:J

    .line 757
    .line 758
    iget-object v6, v3, Lcom/qobuz/android/data/remote/club/dto/ClubSearchedPostDto;->c:Ljava/lang/String;

    .line 759
    .line 760
    if-eqz v6, :cond_11

    .line 761
    .line 762
    invoke-static {v6}, Lf;->j(Ljava/lang/String;)Ljava/util/Date;

    .line 763
    .line 764
    .line 765
    move-result-object v6

    .line 766
    if-eqz v6, :cond_11

    .line 767
    .line 768
    invoke-static {v6}, Lf;->l(Ljava/util/Date;)Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v6

    .line 772
    goto :goto_a

    .line 773
    :cond_11
    move-object v6, v7

    .line 774
    :goto_a
    if-nez v6, :cond_12

    .line 775
    .line 776
    move-object v11, v1

    .line 777
    goto :goto_b

    .line 778
    :cond_12
    move-object v11, v6

    .line 779
    :goto_b
    iget-object v12, v3, Lcom/qobuz/android/data/remote/club/dto/ClubSearchedPostDto;->b:Ljava/lang/String;

    .line 780
    .line 781
    iget-object v13, v3, Lcom/qobuz/android/data/remote/club/dto/ClubSearchedPostDto;->e:Ljava/lang/String;

    .line 782
    .line 783
    iget-object v14, v3, Lcom/qobuz/android/data/remote/club/dto/ClubSearchedPostDto;->g:Ljava/lang/String;

    .line 784
    .line 785
    iget-object v15, v3, Lcom/qobuz/android/data/remote/club/dto/ClubSearchedPostDto;->h:Ljava/lang/String;

    .line 786
    .line 787
    iget-object v6, v3, Lcom/qobuz/android/data/remote/club/dto/ClubSearchedPostDto;->d:Ljava/lang/String;

    .line 788
    .line 789
    iget-object v7, v3, Lcom/qobuz/android/data/remote/club/dto/ClubSearchedPostDto;->f:Ljava/lang/String;

    .line 790
    .line 791
    move-object/from16 v20, v1

    .line 792
    .line 793
    new-instance v1, Lcom/qobuz/android/domain/model/club/ClubAuthor;

    .line 794
    .line 795
    move-object/from16 p1, v2

    .line 796
    .line 797
    iget-object v2, v5, Lcom/qobuz/android/data/remote/club/dto/ClubAuthorDto;->a:Ljava/lang/String;

    .line 798
    .line 799
    move-object/from16 v16, v6

    .line 800
    .line 801
    move-object/from16 v17, v7

    .line 802
    .line 803
    iget-wide v6, v5, Lcom/qobuz/android/data/remote/club/dto/ClubAuthorDto;->b:J

    .line 804
    .line 805
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 806
    .line 807
    .line 808
    move-result-object v6

    .line 809
    iget-object v7, v5, Lcom/qobuz/android/data/remote/club/dto/ClubAuthorDto;->c:Ljava/lang/String;

    .line 810
    .line 811
    iget-object v5, v5, Lcom/qobuz/android/data/remote/club/dto/ClubAuthorDto;->d:Ljava/lang/String;

    .line 812
    .line 813
    invoke-direct {v1, v6, v2, v7, v5}, Lcom/qobuz/android/domain/model/club/ClubAuthor;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 814
    .line 815
    .line 816
    iget-object v2, v3, Lcom/qobuz/android/data/remote/club/dto/ClubSearchedPostDto;->j:Lcom/qobuz/android/data/remote/club/dto/ClubSpaceDto;

    .line 817
    .line 818
    invoke-static {v2}, Lf;->g(Lcom/qobuz/android/data/remote/club/dto/ClubSpaceDto;)Lcom/qobuz/android/domain/model/club/ClubSpace;

    .line 819
    .line 820
    .line 821
    move-result-object v19

    .line 822
    move-object/from16 v18, v1

    .line 823
    .line 824
    invoke-direct/range {v8 .. v19}, Lcom/qobuz/android/domain/model/club/ClubSearchedPost;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/domain/model/club/ClubAuthor;Lcom/qobuz/android/domain/model/club/ClubSpace;)V

    .line 825
    .line 826
    .line 827
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 828
    .line 829
    .line 830
    move-object/from16 v2, p1

    .line 831
    .line 832
    move-object/from16 v1, v20

    .line 833
    .line 834
    const/4 v7, 0x0

    .line 835
    goto :goto_9

    .line 836
    :cond_13
    iget-boolean v0, v0, Lcom/qobuz/android/data/remote/club/dto/ClubSearchResultDto;->a:Z

    .line 837
    .line 838
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    new-instance v1, Lqgc;

    .line 843
    .line 844
    invoke-direct {v1, v4, v0}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 845
    .line 846
    .line 847
    return-object v1

    .line 848
    nop

    .line 849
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
