.class public final synthetic Ljbd;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ljbd;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Ljbd;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Ljbd;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ljbd;->a:I

    .line 4
    .line 5
    const/16 v2, 0xc

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v6, 0x5

    .line 10
    const/4 v7, 0x3

    .line 11
    const v8, 0x2fd4df92

    .line 12
    .line 13
    .line 14
    const/4 v9, 0x1

    .line 15
    const/4 v10, 0x0

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Ljbd;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lrag;

    .line 22
    .line 23
    iget-object v0, v0, Ljbd;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Ljava/util/List;

    .line 26
    .line 27
    move-object/from16 v2, p1

    .line 28
    .line 29
    check-cast v2, Lhve;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-object v1, v1, Lrag;->D:Lqxc;

    .line 35
    .line 36
    invoke-virtual {v1, v2, v0}, Ltf0;->B(Lhve;Ljava/util/Collection;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0

    .line 41
    :pswitch_0
    iget-object v1, v0, Ljbd;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Lw7g;

    .line 44
    .line 45
    iget-object v0, v0, Ljbd;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Ljava/util/List;

    .line 48
    .line 49
    move-object/from16 v2, p1

    .line 50
    .line 51
    check-cast v2, Lhve;

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget-object v1, v1, Lw7g;->D:Lqxc;

    .line 57
    .line 58
    invoke-virtual {v1, v2, v0}, Ltf0;->B(Lhve;Ljava/util/Collection;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0

    .line 63
    :pswitch_1
    iget-object v1, v0, Ljbd;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, Lw7g;

    .line 66
    .line 67
    iget-object v0, v0, Ljbd;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Ljava/util/ArrayList;

    .line 70
    .line 71
    move-object/from16 v2, p1

    .line 72
    .line 73
    check-cast v2, Lhve;

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    iget-object v1, v1, Lw7g;->E:Lj39;

    .line 79
    .line 80
    invoke-virtual {v1, v2, v0}, Lvhc;->t(Lhve;Ljava/lang/Iterable;)V

    .line 81
    .line 82
    .line 83
    sget-object v0, Lpfh;->a:Lpfh;

    .line 84
    .line 85
    return-object v0

    .line 86
    :pswitch_2
    iget-object v1, v0, Ljbd;->b:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v1, Li7g;

    .line 89
    .line 90
    iget-object v0, v0, Ljbd;->c:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Ljava/util/List;

    .line 93
    .line 94
    move-object/from16 v2, p1

    .line 95
    .line 96
    check-cast v2, Lhve;

    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    iget-object v1, v1, Li7g;->D:Lqxc;

    .line 102
    .line 103
    invoke-virtual {v1, v2, v0}, Ltf0;->B(Lhve;Ljava/util/Collection;)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    return-object v0

    .line 108
    :pswitch_3
    iget-object v1, v0, Ljbd;->b:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v1, Li7g;

    .line 111
    .line 112
    iget-object v0, v0, Ljbd;->c:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Ljava/util/ArrayList;

    .line 115
    .line 116
    move-object/from16 v2, p1

    .line 117
    .line 118
    check-cast v2, Lhve;

    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    iget-object v1, v1, Li7g;->E:Lj39;

    .line 124
    .line 125
    invoke-virtual {v1, v2, v0}, Lvhc;->t(Lhve;Ljava/lang/Iterable;)V

    .line 126
    .line 127
    .line 128
    sget-object v0, Lpfh;->a:Lpfh;

    .line 129
    .line 130
    return-object v0

    .line 131
    :pswitch_4
    iget-object v1, v0, Ljbd;->b:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v1, Le17;

    .line 134
    .line 135
    iget-object v0, v0, Ljbd;->c:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v0, Lmy0;

    .line 138
    .line 139
    move-object/from16 v2, p1

    .line 140
    .line 141
    check-cast v2, Lmy0;

    .line 142
    .line 143
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-interface {v1, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    sget-object v0, Lpfh;->a:Lpfh;

    .line 150
    .line 151
    return-object v0

    .line 152
    :pswitch_5
    iget-object v1, v0, Ljbd;->b:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v1, Lkwf;

    .line 155
    .line 156
    iget-object v0, v0, Ljbd;->c:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v0, Le17;

    .line 159
    .line 160
    move-object/from16 v2, p1

    .line 161
    .line 162
    check-cast v2, Low8;

    .line 163
    .line 164
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    iget-object v3, v1, Lkwf;->c:Ljava/util/List;

    .line 168
    .line 169
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    new-instance v5, Lfz9;

    .line 174
    .line 175
    const/16 v6, 0x17

    .line 176
    .line 177
    invoke-direct {v5, v6, v3}, Lfz9;-><init>(ILjava/util/List;)V

    .line 178
    .line 179
    .line 180
    new-instance v6, Lw0a;

    .line 181
    .line 182
    const/16 v7, 0x10

    .line 183
    .line 184
    invoke-direct {v6, v3, v1, v0, v7}, Lw0a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Le17;I)V

    .line 185
    .line 186
    .line 187
    new-instance v0, Lck3;

    .line 188
    .line 189
    invoke-direct {v0, v6, v8, v9}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2, v4, v10, v5, v0}, Low8;->C(ILe17;Le17;Lck3;)V

    .line 193
    .line 194
    .line 195
    sget-object v0, Lpfh;->a:Lpfh;

    .line 196
    .line 197
    return-object v0

    .line 198
    :pswitch_6
    iget-object v1, v0, Ljbd;->b:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v1, Landroid/os/Parcel;

    .line 201
    .line 202
    iget-object v0, v0, Ljbd;->c:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v0, Ljava/lang/ClassLoader;

    .line 205
    .line 206
    move-object/from16 v2, p1

    .line 207
    .line 208
    check-cast v2, Ljava/lang/Integer;

    .line 209
    .line 210
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    return-object v0

    .line 218
    :pswitch_7
    iget-object v1, v0, Ljbd;->b:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v1, Lmsf;

    .line 221
    .line 222
    iget-object v0, v0, Ljbd;->c:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v0, Le17;

    .line 225
    .line 226
    move-object/from16 v2, p1

    .line 227
    .line 228
    check-cast v2, Low8;

    .line 229
    .line 230
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    iget-object v3, v1, Lmsf;->a:Ljava/util/List;

    .line 234
    .line 235
    new-instance v5, Lbof;

    .line 236
    .line 237
    invoke-direct {v5, v4}, Lbof;-><init>(I)V

    .line 238
    .line 239
    .line 240
    new-instance v4, Lbof;

    .line 241
    .line 242
    invoke-direct {v4, v7}, Lbof;-><init>(I)V

    .line 243
    .line 244
    .line 245
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 246
    .line 247
    .line 248
    move-result v7

    .line 249
    new-instance v11, Lbzc;

    .line 250
    .line 251
    const/4 v12, 0x4

    .line 252
    invoke-direct {v11, v12, v5, v3}, Lbzc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    new-instance v5, Lbzc;

    .line 256
    .line 257
    invoke-direct {v5, v6, v4, v3}, Lbzc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    new-instance v4, Lw0a;

    .line 261
    .line 262
    const/16 v12, 0xf

    .line 263
    .line 264
    invoke-direct {v4, v3, v1, v0, v12}, Lw0a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Le17;I)V

    .line 265
    .line 266
    .line 267
    new-instance v3, Lck3;

    .line 268
    .line 269
    invoke-direct {v3, v4, v8, v9}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v2, v7, v11, v5, v3}, Low8;->C(ILe17;Le17;Lck3;)V

    .line 273
    .line 274
    .line 275
    iget-object v1, v1, Lmsf;->b:Llsf;

    .line 276
    .line 277
    sget-object v3, Lksf;->a:Lksf;

    .line 278
    .line 279
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    if-nez v3, :cond_1

    .line 284
    .line 285
    instance-of v1, v1, Ljsf;

    .line 286
    .line 287
    if-eqz v1, :cond_0

    .line 288
    .line 289
    const-string v1, "separator"

    .line 290
    .line 291
    sget-object v3, Lgnh;->x:Lck3;

    .line 292
    .line 293
    invoke-virtual {v2, v1, v1, v3}, Low8;->B(Ljava/lang/Object;Ljava/lang/String;Lu17;)V

    .line 294
    .line 295
    .line 296
    const-string v1, "turn_off"

    .line 297
    .line 298
    const-string v3, "row"

    .line 299
    .line 300
    new-instance v4, Lhi5;

    .line 301
    .line 302
    invoke-direct {v4, v6, v0}, Lhi5;-><init>(ILe17;)V

    .line 303
    .line 304
    .line 305
    new-instance v0, Lck3;

    .line 306
    .line 307
    const v5, 0x50260c6d

    .line 308
    .line 309
    .line 310
    invoke-direct {v0, v4, v5, v9}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v2, v1, v3, v0}, Low8;->B(Ljava/lang/Object;Ljava/lang/String;Lu17;)V

    .line 314
    .line 315
    .line 316
    goto :goto_0

    .line 317
    :cond_0
    invoke-static {}, Lmi2;->f()V

    .line 318
    .line 319
    .line 320
    goto :goto_1

    .line 321
    :cond_1
    :goto_0
    sget-object v10, Lpfh;->a:Lpfh;

    .line 322
    .line 323
    :goto_1
    return-object v10

    .line 324
    :pswitch_8
    iget-object v1, v0, Ljbd;->b:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v1, Lqof;

    .line 327
    .line 328
    iget-object v0, v0, Ljbd;->c:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v0, Landroid/content/Context;

    .line 331
    .line 332
    move-object/from16 v2, p1

    .line 333
    .line 334
    check-cast v2, Ljava/lang/String;

    .line 335
    .line 336
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    const v3, 0x7f1305a6

    .line 343
    .line 344
    .line 345
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v3

    .line 353
    if-eqz v3, :cond_2

    .line 354
    .line 355
    sget-object v0, Lcom/qobuz/android/component/tracking/model/ViewEvent;->n:Lcom/qobuz/android/component/tracking/model/ViewEvent;

    .line 356
    .line 357
    goto :goto_2

    .line 358
    :cond_2
    const v3, 0x7f1305a5

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    if-eqz v0, :cond_3

    .line 370
    .line 371
    sget-object v0, Lcom/qobuz/android/component/tracking/model/ViewEvent;->o:Lcom/qobuz/android/component/tracking/model/ViewEvent;

    .line 372
    .line 373
    goto :goto_2

    .line 374
    :cond_3
    move-object v0, v10

    .line 375
    :goto_2
    if-eqz v0, :cond_4

    .line 376
    .line 377
    iget-object v3, v1, Lqof;->C0:Lvhb;

    .line 378
    .line 379
    const/16 v4, 0xe

    .line 380
    .line 381
    invoke-static {v3, v0, v10, v10, v4}, Lco1;->v(Lvhb;Lcom/qobuz/android/component/tracking/model/ViewEvent;Ljava/util/Map;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;I)V

    .line 382
    .line 383
    .line 384
    :cond_4
    iget-object v0, v1, Lqof;->D0:Lf90;

    .line 385
    .line 386
    invoke-virtual {v0, v2}, Lf90;->a(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    sget-object v0, Lpfh;->a:Lpfh;

    .line 390
    .line 391
    return-object v0

    .line 392
    :pswitch_9
    iget-object v1, v0, Ljbd;->b:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v1, Lcom/braze/ui/actions/brazeactions/steps/StepData;

    .line 395
    .line 396
    iget-object v0, v0, Ljbd;->c:Ljava/lang/Object;

    .line 397
    .line 398
    move-object/from16 v2, p1

    .line 399
    .line 400
    check-cast v2, Lcom/braze/BrazeUser;

    .line 401
    .line 402
    invoke-static {v1, v0, v2}, Lcom/braze/ui/actions/brazeactions/steps/SetCustomUserAttributeStep;->a(Lcom/braze/ui/actions/brazeactions/steps/StepData;Ljava/lang/Object;Lcom/braze/BrazeUser;)Lpfh;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    return-object v0

    .line 407
    :pswitch_a
    const-string v1, "SELECT * FROM search_history WHERE type = ? ORDER BY updated_time_at DESC LIMIT 150"

    .line 408
    .line 409
    iget-object v2, v0, Ljbd;->b:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v2, Ljava/lang/String;

    .line 412
    .line 413
    iget-object v0, v0, Ljbd;->c:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v0, Lp2f;

    .line 416
    .line 417
    move-object/from16 v3, p1

    .line 418
    .line 419
    check-cast v3, Lhve;

    .line 420
    .line 421
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    invoke-interface {v3, v1}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    :try_start_0
    invoke-interface {v1, v9, v2}, Lmve;->B(ILjava/lang/String;)V

    .line 429
    .line 430
    .line 431
    const-string v2, "id"

    .line 432
    .line 433
    invoke-static {v1, v2}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 434
    .line 435
    .line 436
    move-result v2

    .line 437
    const-string v3, "type"

    .line 438
    .line 439
    invoke-static {v1, v3}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 440
    .line 441
    .line 442
    move-result v3

    .line 443
    const-string v4, "super_title"

    .line 444
    .line 445
    invoke-static {v1, v4}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 446
    .line 447
    .line 448
    move-result v4

    .line 449
    const-string v6, "title"

    .line 450
    .line 451
    invoke-static {v1, v6}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 452
    .line 453
    .line 454
    move-result v6

    .line 455
    const-string v7, "subtitle"

    .line 456
    .line 457
    invoke-static {v1, v7}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 458
    .line 459
    .line 460
    move-result v7

    .line 461
    const-string v8, "image"

    .line 462
    .line 463
    invoke-static {v1, v8}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 464
    .line 465
    .line 466
    move-result v8

    .line 467
    const-string v11, "playlist_images"

    .line 468
    .line 469
    invoke-static {v1, v11}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 470
    .line 471
    .line 472
    move-result v11

    .line 473
    const-string v12, "playlist_square_image"

    .line 474
    .line 475
    invoke-static {v1, v12}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 476
    .line 477
    .line 478
    move-result v12

    .line 479
    const-string v13, "is_hires"

    .line 480
    .line 481
    invoke-static {v1, v13}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 482
    .line 483
    .line 484
    move-result v13

    .line 485
    const-string v14, "explicit"

    .line 486
    .line 487
    invoke-static {v1, v14}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 488
    .line 489
    .line 490
    move-result v14

    .line 491
    const-string v15, "updated_time_at"

    .line 492
    .line 493
    invoke-static {v1, v15}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 494
    .line 495
    .line 496
    move-result v15

    .line 497
    new-instance v5, Ljava/util/ArrayList;

    .line 498
    .line 499
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 500
    .line 501
    .line 502
    :goto_3
    invoke-interface {v1}, Lmve;->d0()Z

    .line 503
    .line 504
    .line 505
    move-result v16

    .line 506
    if-eqz v16, :cond_11

    .line 507
    .line 508
    invoke-interface {v1, v2}, Lmve;->Q(I)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v18

    .line 512
    invoke-interface {v1, v3}, Lmve;->Q(I)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v19

    .line 516
    invoke-interface {v1, v4}, Lmve;->isNull(I)Z

    .line 517
    .line 518
    .line 519
    move-result v16

    .line 520
    if-eqz v16, :cond_5

    .line 521
    .line 522
    move-object/from16 v20, v10

    .line 523
    .line 524
    goto :goto_4

    .line 525
    :cond_5
    invoke-interface {v1, v4}, Lmve;->Q(I)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v16

    .line 529
    move-object/from16 v20, v16

    .line 530
    .line 531
    :goto_4
    invoke-interface {v1, v6}, Lmve;->isNull(I)Z

    .line 532
    .line 533
    .line 534
    move-result v16

    .line 535
    if-eqz v16, :cond_6

    .line 536
    .line 537
    move-object/from16 v21, v10

    .line 538
    .line 539
    goto :goto_5

    .line 540
    :cond_6
    invoke-interface {v1, v6}, Lmve;->Q(I)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v16

    .line 544
    move-object/from16 v21, v16

    .line 545
    .line 546
    :goto_5
    invoke-interface {v1, v7}, Lmve;->isNull(I)Z

    .line 547
    .line 548
    .line 549
    move-result v16

    .line 550
    if-eqz v16, :cond_7

    .line 551
    .line 552
    move-object/from16 v22, v10

    .line 553
    .line 554
    goto :goto_6

    .line 555
    :cond_7
    invoke-interface {v1, v7}, Lmve;->Q(I)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v16

    .line 559
    move-object/from16 v22, v16

    .line 560
    .line 561
    :goto_6
    invoke-interface {v1, v8}, Lmve;->isNull(I)Z

    .line 562
    .line 563
    .line 564
    move-result v16

    .line 565
    if-eqz v16, :cond_8

    .line 566
    .line 567
    move-object/from16 v23, v10

    .line 568
    .line 569
    goto :goto_7

    .line 570
    :cond_8
    invoke-interface {v1, v8}, Lmve;->Q(I)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v16

    .line 574
    move-object/from16 v23, v16

    .line 575
    .line 576
    :goto_7
    invoke-interface {v1, v11}, Lmve;->isNull(I)Z

    .line 577
    .line 578
    .line 579
    move-result v16

    .line 580
    if-eqz v16, :cond_9

    .line 581
    .line 582
    move-object/from16 v16, v10

    .line 583
    .line 584
    goto :goto_8

    .line 585
    :cond_9
    invoke-interface {v1, v11}, Lmve;->Q(I)Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v16

    .line 589
    :goto_8
    iget-object v10, v0, Lp2f;->E:Llr9;

    .line 590
    .line 591
    invoke-static/range {v16 .. v16}, Llr9;->j(Ljava/lang/String;)Ljava/util/List;

    .line 592
    .line 593
    .line 594
    move-result-object v24

    .line 595
    invoke-interface {v1, v12}, Lmve;->isNull(I)Z

    .line 596
    .line 597
    .line 598
    move-result v10

    .line 599
    if-eqz v10, :cond_a

    .line 600
    .line 601
    const/16 v25, 0x0

    .line 602
    .line 603
    goto :goto_9

    .line 604
    :cond_a
    invoke-interface {v1, v12}, Lmve;->Q(I)Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v10

    .line 608
    move-object/from16 v25, v10

    .line 609
    .line 610
    :goto_9
    invoke-interface {v1, v13}, Lmve;->isNull(I)Z

    .line 611
    .line 612
    .line 613
    move-result v10

    .line 614
    if-eqz v10, :cond_b

    .line 615
    .line 616
    const/4 v9, 0x0

    .line 617
    goto :goto_a

    .line 618
    :cond_b
    invoke-interface {v1, v13}, Lmve;->getLong(I)J

    .line 619
    .line 620
    .line 621
    move-result-wide v9

    .line 622
    long-to-int v9, v9

    .line 623
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 624
    .line 625
    .line 626
    move-result-object v9

    .line 627
    :goto_a
    if-eqz v9, :cond_d

    .line 628
    .line 629
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 630
    .line 631
    .line 632
    move-result v9

    .line 633
    if-eqz v9, :cond_c

    .line 634
    .line 635
    const/4 v9, 0x1

    .line 636
    goto :goto_b

    .line 637
    :cond_c
    const/4 v9, 0x0

    .line 638
    :goto_b
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 639
    .line 640
    .line 641
    move-result-object v9

    .line 642
    move-object/from16 v26, v9

    .line 643
    .line 644
    goto :goto_c

    .line 645
    :catchall_0
    move-exception v0

    .line 646
    goto :goto_10

    .line 647
    :cond_d
    const/16 v26, 0x0

    .line 648
    .line 649
    :goto_c
    invoke-interface {v1, v14}, Lmve;->isNull(I)Z

    .line 650
    .line 651
    .line 652
    move-result v9

    .line 653
    if-eqz v9, :cond_e

    .line 654
    .line 655
    const/4 v9, 0x0

    .line 656
    goto :goto_d

    .line 657
    :cond_e
    invoke-interface {v1, v14}, Lmve;->getLong(I)J

    .line 658
    .line 659
    .line 660
    move-result-wide v9

    .line 661
    long-to-int v9, v9

    .line 662
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 663
    .line 664
    .line 665
    move-result-object v9

    .line 666
    :goto_d
    if-eqz v9, :cond_10

    .line 667
    .line 668
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 669
    .line 670
    .line 671
    move-result v9

    .line 672
    if-eqz v9, :cond_f

    .line 673
    .line 674
    const/4 v9, 0x1

    .line 675
    goto :goto_e

    .line 676
    :cond_f
    const/4 v9, 0x0

    .line 677
    :goto_e
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 678
    .line 679
    .line 680
    move-result-object v9

    .line 681
    move-object/from16 v27, v9

    .line 682
    .line 683
    goto :goto_f

    .line 684
    :cond_10
    const/16 v27, 0x0

    .line 685
    .line 686
    :goto_f
    invoke-interface {v1, v15}, Lmve;->getLong(I)J

    .line 687
    .line 688
    .line 689
    move-result-wide v28

    .line 690
    new-instance v17, Lq2f;

    .line 691
    .line 692
    invoke-direct/range {v17 .. v29}, Lq2f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;J)V

    .line 693
    .line 694
    .line 695
    move-object/from16 v9, v17

    .line 696
    .line 697
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 698
    .line 699
    .line 700
    const/4 v9, 0x1

    .line 701
    const/4 v10, 0x0

    .line 702
    goto/16 :goto_3

    .line 703
    .line 704
    :cond_11
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 705
    .line 706
    .line 707
    return-object v5

    .line 708
    :goto_10
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 709
    .line 710
    .line 711
    throw v0

    .line 712
    :pswitch_b
    iget-object v1, v0, Ljbd;->b:Ljava/lang/Object;

    .line 713
    .line 714
    check-cast v1, Lp2f;

    .line 715
    .line 716
    iget-object v0, v0, Ljbd;->c:Ljava/lang/Object;

    .line 717
    .line 718
    check-cast v0, Ljava/util/ArrayList;

    .line 719
    .line 720
    move-object/from16 v2, p1

    .line 721
    .line 722
    check-cast v2, Lhve;

    .line 723
    .line 724
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 725
    .line 726
    .line 727
    iget-object v1, v1, Lp2f;->F:Lj39;

    .line 728
    .line 729
    invoke-virtual {v1, v2, v0}, Lvhc;->t(Lhve;Ljava/lang/Iterable;)V

    .line 730
    .line 731
    .line 732
    sget-object v0, Lpfh;->a:Lpfh;

    .line 733
    .line 734
    return-object v0

    .line 735
    :pswitch_c
    iget-object v1, v0, Ljbd;->b:Ljava/lang/Object;

    .line 736
    .line 737
    check-cast v1, Lp2f;

    .line 738
    .line 739
    iget-object v0, v0, Ljbd;->c:Ljava/lang/Object;

    .line 740
    .line 741
    check-cast v0, Ljava/util/List;

    .line 742
    .line 743
    move-object/from16 v2, p1

    .line 744
    .line 745
    check-cast v2, Lhve;

    .line 746
    .line 747
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 748
    .line 749
    .line 750
    iget-object v1, v1, Lp2f;->D:Lqxc;

    .line 751
    .line 752
    invoke-virtual {v1, v2, v0}, Ltf0;->B(Lhve;Ljava/util/Collection;)Ljava/util/List;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    return-object v0

    .line 757
    :pswitch_d
    iget-object v1, v0, Ljbd;->b:Ljava/lang/Object;

    .line 758
    .line 759
    check-cast v1, Ls1f;

    .line 760
    .line 761
    iget-object v0, v0, Ljbd;->c:Ljava/lang/Object;

    .line 762
    .line 763
    check-cast v0, Lt1f;

    .line 764
    .line 765
    move-object/from16 v2, p1

    .line 766
    .line 767
    check-cast v2, Ldi5;

    .line 768
    .line 769
    iget-boolean v3, v2, Ldi5;->b:Z

    .line 770
    .line 771
    if-eqz v3, :cond_12

    .line 772
    .line 773
    const/high16 v3, -0x40800000    # -1.0f

    .line 774
    .line 775
    goto :goto_11

    .line 776
    :cond_12
    const/high16 v3, 0x3f800000    # 1.0f

    .line 777
    .line 778
    :goto_11
    iget-wide v5, v2, Ldi5;->a:J

    .line 779
    .line 780
    iget-object v0, v0, Lt1f;->d:Lmac;

    .line 781
    .line 782
    sget-object v2, Lmac;->b:Lmac;

    .line 783
    .line 784
    const/4 v7, 0x0

    .line 785
    if-ne v0, v2, :cond_13

    .line 786
    .line 787
    const/4 v0, 0x1

    .line 788
    invoke-static {v5, v6, v7, v0}, Le5c;->a(JFI)J

    .line 789
    .line 790
    .line 791
    move-result-wide v4

    .line 792
    goto :goto_12

    .line 793
    :cond_13
    const/4 v0, 0x1

    .line 794
    invoke-static {v5, v6, v7, v4}, Le5c;->a(JFI)J

    .line 795
    .line 796
    .line 797
    move-result-wide v4

    .line 798
    :goto_12
    invoke-static {v3, v4, v5}, Le5c;->i(FJ)J

    .line 799
    .line 800
    .line 801
    move-result-wide v2

    .line 802
    invoke-virtual {v1, v0, v2, v3}, Ls1f;->a(IJ)J

    .line 803
    .line 804
    .line 805
    sget-object v0, Lpfh;->a:Lpfh;

    .line 806
    .line 807
    return-object v0

    .line 808
    :pswitch_e
    iget-object v1, v0, Ljbd;->b:Ljava/lang/Object;

    .line 809
    .line 810
    check-cast v1, Lope;

    .line 811
    .line 812
    iget-object v0, v0, Ljbd;->c:Ljava/lang/Object;

    .line 813
    .line 814
    check-cast v0, Lvj2;

    .line 815
    .line 816
    move-object/from16 v2, p1

    .line 817
    .line 818
    check-cast v2, Lqnc;

    .line 819
    .line 820
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 821
    .line 822
    .line 823
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 824
    .line 825
    .line 826
    iget-object v3, v1, Lope;->f:Lff7;

    .line 827
    .line 828
    iget-object v1, v1, Lope;->g:Lspe;

    .line 829
    .line 830
    if-eqz v1, :cond_14

    .line 831
    .line 832
    invoke-virtual {v1}, Lspe;->l()Le9b;

    .line 833
    .line 834
    .line 835
    move-result-object v1

    .line 836
    goto :goto_13

    .line 837
    :cond_14
    const/4 v1, 0x0

    .line 838
    :goto_13
    invoke-static {v0, v3, v1}, Lqnc;->a(Lvj2;Lff7;Le9b;)Ljava/lang/String;

    .line 839
    .line 840
    .line 841
    move-result-object v10
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 842
    goto :goto_14

    .line 843
    :catch_0
    move-exception v0

    .line 844
    new-instance v1, Ljava/lang/StringBuilder;

    .line 845
    .line 846
    const-string v3, "Decoder "

    .line 847
    .line 848
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 849
    .line 850
    .line 851
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852
    .line 853
    .line 854
    const-string v2, " failed to process response payload"

    .line 855
    .line 856
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 857
    .line 858
    .line 859
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object v1

    .line 863
    const-string v2, "Chucker"

    .line 864
    .line 865
    invoke-static {v2, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 866
    .line 867
    .line 868
    const/4 v10, 0x0

    .line 869
    :goto_14
    return-object v10

    .line 870
    :pswitch_f
    iget-object v1, v0, Ljbd;->b:Ljava/lang/Object;

    .line 871
    .line 872
    check-cast v1, Looe;

    .line 873
    .line 874
    iget-object v0, v0, Ljbd;->c:Ljava/lang/Object;

    .line 875
    .line 876
    check-cast v0, Lpoe;

    .line 877
    .line 878
    move-object/from16 v2, p1

    .line 879
    .line 880
    check-cast v2, Lhve;

    .line 881
    .line 882
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 883
    .line 884
    .line 885
    iget-object v1, v1, Looe;->E:Lj39;

    .line 886
    .line 887
    invoke-virtual {v1, v2, v0}, Lvhc;->s(Lhve;Ljava/lang/Object;)I

    .line 888
    .line 889
    .line 890
    sget-object v0, Lpfh;->a:Lpfh;

    .line 891
    .line 892
    return-object v0

    .line 893
    :pswitch_10
    iget-object v1, v0, Ljbd;->b:Ljava/lang/Object;

    .line 894
    .line 895
    check-cast v1, Looe;

    .line 896
    .line 897
    iget-object v0, v0, Ljbd;->c:Ljava/lang/Object;

    .line 898
    .line 899
    check-cast v0, Ljava/util/List;

    .line 900
    .line 901
    move-object/from16 v2, p1

    .line 902
    .line 903
    check-cast v2, Lhve;

    .line 904
    .line 905
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 906
    .line 907
    .line 908
    iget-object v1, v1, Looe;->D:Lqxc;

    .line 909
    .line 910
    invoke-virtual {v1, v2, v0}, Ltf0;->B(Lhve;Ljava/util/Collection;)Ljava/util/List;

    .line 911
    .line 912
    .line 913
    move-result-object v0

    .line 914
    return-object v0

    .line 915
    :pswitch_11
    iget-object v1, v0, Ljbd;->b:Ljava/lang/Object;

    .line 916
    .line 917
    check-cast v1, Looe;

    .line 918
    .line 919
    iget-object v0, v0, Ljbd;->c:Ljava/lang/Object;

    .line 920
    .line 921
    check-cast v0, Ljava/util/ArrayList;

    .line 922
    .line 923
    move-object/from16 v2, p1

    .line 924
    .line 925
    check-cast v2, Lhve;

    .line 926
    .line 927
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 928
    .line 929
    .line 930
    iget-object v1, v1, Looe;->E:Lj39;

    .line 931
    .line 932
    invoke-virtual {v1, v2, v0}, Lvhc;->t(Lhve;Ljava/lang/Iterable;)V

    .line 933
    .line 934
    .line 935
    sget-object v0, Lpfh;->a:Lpfh;

    .line 936
    .line 937
    return-object v0

    .line 938
    :pswitch_12
    iget-object v1, v0, Ljbd;->b:Ljava/lang/Object;

    .line 939
    .line 940
    check-cast v1, Lvni;

    .line 941
    .line 942
    iget-object v0, v0, Ljbd;->c:Ljava/lang/Object;

    .line 943
    .line 944
    check-cast v0, Lvj2;

    .line 945
    .line 946
    move-object/from16 v2, p1

    .line 947
    .line 948
    check-cast v2, Lqnc;

    .line 949
    .line 950
    const-string v3, "Chucker"

    .line 951
    .line 952
    const-string v4, "Decoding with: "

    .line 953
    .line 954
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 955
    .line 956
    .line 957
    :try_start_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 958
    .line 959
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 960
    .line 961
    .line 962
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 963
    .line 964
    .line 965
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 966
    .line 967
    .line 968
    move-result-object v4

    .line 969
    const/4 v5, 0x0

    .line 970
    invoke-static {v3, v4, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 971
    .line 972
    .line 973
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 974
    .line 975
    .line 976
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 977
    .line 978
    .line 979
    iget-object v4, v1, Lvni;->d:Ljava/lang/Object;

    .line 980
    .line 981
    check-cast v4, Lff7;

    .line 982
    .line 983
    iget-object v1, v1, Lvni;->e:Ljava/lang/Object;

    .line 984
    .line 985
    check-cast v1, Laoe;

    .line 986
    .line 987
    if-eqz v1, :cond_15

    .line 988
    .line 989
    invoke-virtual {v1}, Laoe;->b()Le9b;

    .line 990
    .line 991
    .line 992
    move-result-object v1

    .line 993
    goto :goto_15

    .line 994
    :cond_15
    const/4 v1, 0x0

    .line 995
    :goto_15
    invoke-static {v0, v4, v1}, Lqnc;->a(Lvj2;Lff7;Le9b;)Ljava/lang/String;

    .line 996
    .line 997
    .line 998
    move-result-object v10
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 999
    goto :goto_16

    .line 1000
    :catch_1
    move-exception v0

    .line 1001
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1002
    .line 1003
    const-string v4, "Decoder "

    .line 1004
    .line 1005
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1009
    .line 1010
    .line 1011
    const-string v2, " failed to process request payload"

    .line 1012
    .line 1013
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v1

    .line 1020
    invoke-static {v3, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1021
    .line 1022
    .line 1023
    const/4 v10, 0x0

    .line 1024
    :goto_16
    return-object v10

    .line 1025
    :pswitch_13
    iget-object v1, v0, Ljbd;->b:Ljava/lang/Object;

    .line 1026
    .line 1027
    check-cast v1, Ljava/util/List;

    .line 1028
    .line 1029
    iget-object v0, v0, Ljbd;->c:Ljava/lang/Object;

    .line 1030
    .line 1031
    check-cast v0, Lgge;

    .line 1032
    .line 1033
    move-object/from16 v4, p1

    .line 1034
    .line 1035
    check-cast v4, Ljava/lang/Integer;

    .line 1036
    .line 1037
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1038
    .line 1039
    .line 1040
    move-result v4

    .line 1041
    invoke-static {v4, v1}, Lae3;->w0(ILjava/util/List;)Ljava/lang/Object;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v1

    .line 1045
    check-cast v1, Lege;

    .line 1046
    .line 1047
    if-eqz v1, :cond_21

    .line 1048
    .line 1049
    iget-object v4, v0, Lgge;->a:Lfq8;

    .line 1050
    .line 1051
    iget-object v0, v0, Lgge;->b:Ljwf;

    .line 1052
    .line 1053
    if-eqz v0, :cond_16

    .line 1054
    .line 1055
    iget-object v0, v0, Ljwf;->a:Lnwf;

    .line 1056
    .line 1057
    goto :goto_17

    .line 1058
    :cond_16
    const/4 v0, 0x0

    .line 1059
    :goto_17
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1060
    .line 1061
    .line 1062
    if-nez v0, :cond_17

    .line 1063
    .line 1064
    goto/16 :goto_18

    .line 1065
    .line 1066
    :cond_17
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1067
    .line 1068
    .line 1069
    move-result v0

    .line 1070
    if-eq v0, v6, :cond_1f

    .line 1071
    .line 1072
    if-eq v0, v3, :cond_1c

    .line 1073
    .line 1074
    const/16 v3, 0xa

    .line 1075
    .line 1076
    if-eq v0, v3, :cond_1a

    .line 1077
    .line 1078
    if-eq v0, v2, :cond_18

    .line 1079
    .line 1080
    goto/16 :goto_18

    .line 1081
    .line 1082
    :cond_18
    instance-of v0, v1, Lyfe;

    .line 1083
    .line 1084
    if-eqz v0, :cond_19

    .line 1085
    .line 1086
    check-cast v1, Lyfe;

    .line 1087
    .line 1088
    iget-object v0, v1, Lyfe;->a:Lyi;

    .line 1089
    .line 1090
    iget-object v0, v0, Lyi;->f:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 1091
    .line 1092
    iget-object v0, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->T:Ljava/util/List;

    .line 1093
    .line 1094
    if-eqz v0, :cond_21

    .line 1095
    .line 1096
    invoke-static {v0}, Lae3;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v0

    .line 1100
    check-cast v0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;

    .line 1101
    .line 1102
    if-eqz v0, :cond_21

    .line 1103
    .line 1104
    iget-object v10, v0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->f:Ljava/lang/String;

    .line 1105
    .line 1106
    goto/16 :goto_19

    .line 1107
    .line 1108
    :cond_19
    instance-of v0, v1, Lage;

    .line 1109
    .line 1110
    if-eqz v0, :cond_21

    .line 1111
    .line 1112
    check-cast v1, Lage;

    .line 1113
    .line 1114
    iget-object v0, v1, Lage;->a:Lqs1;

    .line 1115
    .line 1116
    iget-object v0, v0, Lqs1;->c:Lcom/qobuz/android/domain/model/album/content/AwardDomain;

    .line 1117
    .line 1118
    iget-object v10, v0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->f:Ljava/lang/String;

    .line 1119
    .line 1120
    goto/16 :goto_19

    .line 1121
    .line 1122
    :cond_1a
    instance-of v0, v1, Lyfe;

    .line 1123
    .line 1124
    if-eqz v0, :cond_1b

    .line 1125
    .line 1126
    check-cast v1, Lyfe;

    .line 1127
    .line 1128
    iget-object v0, v1, Lyfe;->a:Lyi;

    .line 1129
    .line 1130
    iget-object v0, v0, Lyi;->f:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 1131
    .line 1132
    iget-object v0, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->Q:Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 1133
    .line 1134
    if-eqz v0, :cond_21

    .line 1135
    .line 1136
    iget-object v10, v0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->d:Ljava/lang/String;

    .line 1137
    .line 1138
    goto/16 :goto_19

    .line 1139
    .line 1140
    :cond_1b
    instance-of v0, v1, Lcge;

    .line 1141
    .line 1142
    if-eqz v0, :cond_21

    .line 1143
    .line 1144
    check-cast v1, Lcge;

    .line 1145
    .line 1146
    iget-object v0, v1, Lcge;->a:Lrm8;

    .line 1147
    .line 1148
    iget-object v0, v0, Lrm8;->c:Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 1149
    .line 1150
    iget-object v10, v0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->d:Ljava/lang/String;

    .line 1151
    .line 1152
    goto/16 :goto_19

    .line 1153
    .line 1154
    :cond_1c
    instance-of v0, v1, Lyfe;

    .line 1155
    .line 1156
    if-eqz v0, :cond_21

    .line 1157
    .line 1158
    sget-object v0, Lfge;->a:[I

    .line 1159
    .line 1160
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 1161
    .line 1162
    .line 1163
    move-result v2

    .line 1164
    aget v0, v0, v2

    .line 1165
    .line 1166
    const/4 v2, 0x1

    .line 1167
    if-ne v0, v2, :cond_1d

    .line 1168
    .line 1169
    check-cast v1, Lyfe;

    .line 1170
    .line 1171
    iget-object v0, v1, Lyfe;->a:Lyi;

    .line 1172
    .line 1173
    iget-object v0, v0, Lyi;->f:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 1174
    .line 1175
    iget-object v0, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->T:Ljava/util/List;

    .line 1176
    .line 1177
    if-eqz v0, :cond_21

    .line 1178
    .line 1179
    invoke-static {v0}, Lae3;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v0

    .line 1183
    check-cast v0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;

    .line 1184
    .line 1185
    if-eqz v0, :cond_21

    .line 1186
    .line 1187
    iget-object v0, v0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->i:Ljava/lang/Long;

    .line 1188
    .line 1189
    if-eqz v0, :cond_21

    .line 1190
    .line 1191
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1192
    .line 1193
    .line 1194
    move-result-wide v0

    .line 1195
    invoke-static {v0, v1}, Lrbj;->M(J)Ljava/util/Date;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v0

    .line 1199
    invoke-static {v0}, Lb43;->w(Ljava/util/Date;)Ljava/lang/String;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v10

    .line 1203
    goto :goto_19

    .line 1204
    :cond_1d
    check-cast v1, Lyfe;

    .line 1205
    .line 1206
    iget-object v0, v1, Lyfe;->a:Lyi;

    .line 1207
    .line 1208
    iget-object v0, v0, Lyi;->f:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 1209
    .line 1210
    iget-object v0, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->l:Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;

    .line 1211
    .line 1212
    if-eqz v0, :cond_21

    .line 1213
    .line 1214
    iget-object v0, v0, Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;->c:Ljava/lang/String;

    .line 1215
    .line 1216
    if-eqz v0, :cond_21

    .line 1217
    .line 1218
    const-string v1, "yyyy-MM-dd"

    .line 1219
    .line 1220
    :try_start_3
    new-instance v2, Ljava/text/SimpleDateFormat;

    .line 1221
    .line 1222
    invoke-direct {v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 1223
    .line 1224
    .line 1225
    invoke-virtual {v2, v0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v0

    .line 1229
    if-nez v0, :cond_1e

    .line 1230
    .line 1231
    goto :goto_18

    .line 1232
    :cond_1e
    invoke-static {v0}, Lb43;->w(Ljava/util/Date;)Ljava/lang/String;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v10
    :try_end_3
    .catch Ljava/text/ParseException; {:try_start_3 .. :try_end_3} :catch_2

    .line 1236
    goto :goto_19

    .line 1237
    :cond_1f
    instance-of v0, v1, Lyfe;

    .line 1238
    .line 1239
    if-eqz v0, :cond_20

    .line 1240
    .line 1241
    check-cast v1, Lyfe;

    .line 1242
    .line 1243
    iget-object v0, v1, Lyfe;->a:Lyi;

    .line 1244
    .line 1245
    iget-object v0, v0, Lyi;->f:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 1246
    .line 1247
    iget-object v0, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->O:Ljava/util/List;

    .line 1248
    .line 1249
    if-eqz v0, :cond_21

    .line 1250
    .line 1251
    invoke-static {v0}, Lae3;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v0

    .line 1255
    check-cast v0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 1256
    .line 1257
    if-eqz v0, :cond_21

    .line 1258
    .line 1259
    iget-object v10, v0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->g:Ljava/lang/String;

    .line 1260
    .line 1261
    goto :goto_19

    .line 1262
    :cond_20
    instance-of v0, v1, Lzfe;

    .line 1263
    .line 1264
    if-eqz v0, :cond_21

    .line 1265
    .line 1266
    check-cast v1, Lzfe;

    .line 1267
    .line 1268
    iget-object v0, v1, Lzfe;->a:Lm51;

    .line 1269
    .line 1270
    iget-object v0, v0, Lm51;->c:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 1271
    .line 1272
    iget-object v10, v0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->g:Ljava/lang/String;

    .line 1273
    .line 1274
    goto :goto_19

    .line 1275
    :catch_2
    :cond_21
    :goto_18
    const/4 v10, 0x0

    .line 1276
    :goto_19
    return-object v10

    .line 1277
    :pswitch_14
    iget-object v1, v0, Ljbd;->b:Ljava/lang/Object;

    .line 1278
    .line 1279
    check-cast v1, Ldae;

    .line 1280
    .line 1281
    iget-object v0, v0, Ljbd;->c:Ljava/lang/Object;

    .line 1282
    .line 1283
    check-cast v0, Ljava/lang/Throwable;

    .line 1284
    .line 1285
    move-object/from16 v2, p1

    .line 1286
    .line 1287
    check-cast v2, Ljava/lang/Throwable;

    .line 1288
    .line 1289
    iget-object v3, v1, Ldae;->c:Ljava/lang/Object;

    .line 1290
    .line 1291
    monitor-enter v3

    .line 1292
    if-eqz v0, :cond_23

    .line 1293
    .line 1294
    if-eqz v2, :cond_24

    .line 1295
    .line 1296
    :try_start_4
    instance-of v4, v2, Ljava/util/concurrent/CancellationException;

    .line 1297
    .line 1298
    if-nez v4, :cond_22

    .line 1299
    .line 1300
    goto :goto_1a

    .line 1301
    :cond_22
    const/4 v2, 0x0

    .line 1302
    :goto_1a
    if-eqz v2, :cond_24

    .line 1303
    .line 1304
    invoke-static {v0, v2}, Lbg0;->v(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 1305
    .line 1306
    .line 1307
    goto :goto_1b

    .line 1308
    :catchall_1
    move-exception v0

    .line 1309
    goto :goto_1c

    .line 1310
    :cond_23
    const/4 v0, 0x0

    .line 1311
    :cond_24
    :goto_1b
    iput-object v0, v1, Ldae;->e:Ljava/lang/Throwable;

    .line 1312
    .line 1313
    iget-object v0, v1, Ldae;->u:Lw0g;

    .line 1314
    .line 1315
    sget-object v1, Laae;->a:Laae;

    .line 1316
    .line 1317
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1318
    .line 1319
    .line 1320
    const/4 v5, 0x0

    .line 1321
    invoke-virtual {v0, v5, v1}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 1322
    .line 1323
    .line 1324
    monitor-exit v3

    .line 1325
    sget-object v0, Lpfh;->a:Lpfh;

    .line 1326
    .line 1327
    return-object v0

    .line 1328
    :goto_1c
    monitor-exit v3

    .line 1329
    throw v0

    .line 1330
    :pswitch_15
    iget-object v1, v0, Ljbd;->b:Ljava/lang/Object;

    .line 1331
    .line 1332
    check-cast v1, Lg2e;

    .line 1333
    .line 1334
    iget-object v0, v0, Ljbd;->c:Ljava/lang/Object;

    .line 1335
    .line 1336
    check-cast v0, Le17;

    .line 1337
    .line 1338
    move-object/from16 v3, p1

    .line 1339
    .line 1340
    check-cast v3, Low8;

    .line 1341
    .line 1342
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1343
    .line 1344
    .line 1345
    iget-object v1, v1, Lg2e;->h:Ljava/util/List;

    .line 1346
    .line 1347
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1348
    .line 1349
    .line 1350
    move-result v4

    .line 1351
    new-instance v5, Lfz9;

    .line 1352
    .line 1353
    invoke-direct {v5, v2, v1}, Lfz9;-><init>(ILjava/util/List;)V

    .line 1354
    .line 1355
    .line 1356
    new-instance v2, Ld33;

    .line 1357
    .line 1358
    invoke-direct {v2, v1, v0, v7}, Ld33;-><init>(Ljava/util/List;Le17;I)V

    .line 1359
    .line 1360
    .line 1361
    new-instance v0, Lck3;

    .line 1362
    .line 1363
    const/4 v1, 0x1

    .line 1364
    invoke-direct {v0, v2, v8, v1}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 1365
    .line 1366
    .line 1367
    const/4 v1, 0x0

    .line 1368
    invoke-virtual {v3, v4, v1, v5, v0}, Low8;->C(ILe17;Le17;Lck3;)V

    .line 1369
    .line 1370
    .line 1371
    sget-object v0, Lpfh;->a:Lpfh;

    .line 1372
    .line 1373
    return-object v0

    .line 1374
    :pswitch_16
    iget-object v1, v0, Ljbd;->b:Ljava/lang/Object;

    .line 1375
    .line 1376
    check-cast v1, Lg50;

    .line 1377
    .line 1378
    iget-object v0, v0, Ljbd;->c:Ljava/lang/Object;

    .line 1379
    .line 1380
    check-cast v0, Le17;

    .line 1381
    .line 1382
    move-object/from16 v2, p1

    .line 1383
    .line 1384
    check-cast v2, Ljava/lang/Integer;

    .line 1385
    .line 1386
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1387
    .line 1388
    .line 1389
    move-result v2

    .line 1390
    invoke-virtual {v1, v2, v2}, Lg50;->b(II)Ljava/util/List;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v1

    .line 1394
    invoke-static {v1}, Lae3;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v1

    .line 1398
    check-cast v1, Lf50;

    .line 1399
    .line 1400
    if-eqz v1, :cond_25

    .line 1401
    .line 1402
    iget-object v1, v1, Lf50;->a:Ljava/lang/Object;

    .line 1403
    .line 1404
    check-cast v1, Ljih;

    .line 1405
    .line 1406
    iget-object v1, v1, Ljih;->a:Ljava/lang/String;

    .line 1407
    .line 1408
    invoke-interface {v0, v1}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1409
    .line 1410
    .line 1411
    :cond_25
    sget-object v0, Lpfh;->a:Lpfh;

    .line 1412
    .line 1413
    return-object v0

    .line 1414
    :pswitch_17
    iget-object v1, v0, Ljbd;->b:Ljava/lang/Object;

    .line 1415
    .line 1416
    check-cast v1, Llwd;

    .line 1417
    .line 1418
    iget-object v0, v0, Ljbd;->c:Ljava/lang/Object;

    .line 1419
    .line 1420
    check-cast v0, Liwd;

    .line 1421
    .line 1422
    move-object/from16 v2, p1

    .line 1423
    .line 1424
    check-cast v2, Low8;

    .line 1425
    .line 1426
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1427
    .line 1428
    .line 1429
    iget-object v1, v1, Llwd;->a:Ljava/util/List;

    .line 1430
    .line 1431
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1432
    .line 1433
    .line 1434
    move-result v3

    .line 1435
    new-instance v4, Lfz9;

    .line 1436
    .line 1437
    const/16 v5, 0xb

    .line 1438
    .line 1439
    invoke-direct {v4, v5, v1}, Lfz9;-><init>(ILjava/util/List;)V

    .line 1440
    .line 1441
    .line 1442
    new-instance v5, Lr33;

    .line 1443
    .line 1444
    invoke-direct {v5, v1, v0, v7}, Lr33;-><init>(Ljava/util/List;Ljava/lang/Object;I)V

    .line 1445
    .line 1446
    .line 1447
    new-instance v0, Lck3;

    .line 1448
    .line 1449
    const/4 v1, 0x1

    .line 1450
    invoke-direct {v0, v5, v8, v1}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 1451
    .line 1452
    .line 1453
    const/4 v5, 0x0

    .line 1454
    invoke-virtual {v2, v3, v5, v4, v0}, Low8;->C(ILe17;Le17;Lck3;)V

    .line 1455
    .line 1456
    .line 1457
    sget-object v0, Lpfh;->a:Lpfh;

    .line 1458
    .line 1459
    return-object v0

    .line 1460
    :pswitch_18
    sget-object v3, Lgs5;->a:Lgs5;

    .line 1461
    .line 1462
    iget-object v1, v0, Ljbd;->b:Ljava/lang/Object;

    .line 1463
    .line 1464
    check-cast v1, Lzvd;

    .line 1465
    .line 1466
    iget-object v0, v0, Ljbd;->c:Ljava/lang/Object;

    .line 1467
    .line 1468
    check-cast v0, Lace;

    .line 1469
    .line 1470
    move-object/from16 v4, p1

    .line 1471
    .line 1472
    check-cast v4, Lard;

    .line 1473
    .line 1474
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1475
    .line 1476
    .line 1477
    iget-object v2, v4, Lard;->e:Ljava/util/List;

    .line 1478
    .line 1479
    instance-of v5, v1, Lqvd;

    .line 1480
    .line 1481
    if-eqz v5, :cond_26

    .line 1482
    .line 1483
    check-cast v1, Lqvd;

    .line 1484
    .line 1485
    iget-object v5, v1, Lqvd;->b:Lcrd;

    .line 1486
    .line 1487
    const/4 v9, 0x0

    .line 1488
    const/16 v10, 0x1e

    .line 1489
    .line 1490
    const/4 v6, 0x0

    .line 1491
    const/4 v7, 0x0

    .line 1492
    const/4 v8, 0x0

    .line 1493
    invoke-static/range {v4 .. v10}, Lard;->a(Lard;Lcrd;Ljava/util/List;Ljava/util/List;ZLjava/util/List;I)Lard;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v10

    .line 1497
    goto/16 :goto_26

    .line 1498
    .line 1499
    :cond_26
    instance-of v5, v1, Lsvd;

    .line 1500
    .line 1501
    if-eqz v5, :cond_29

    .line 1502
    .line 1503
    check-cast v1, Lsvd;

    .line 1504
    .line 1505
    iget-object v5, v1, Lsvd;->b:Lcrd;

    .line 1506
    .line 1507
    iget-object v6, v1, Lsvd;->c:Ljava/util/ArrayList;

    .line 1508
    .line 1509
    iget-boolean v8, v1, Lsvd;->e:Z

    .line 1510
    .line 1511
    iget-object v9, v1, Lsvd;->g:Ljava/util/ArrayList;

    .line 1512
    .line 1513
    iget-boolean v0, v1, Lsvd;->h:Z

    .line 1514
    .line 1515
    if-eqz v0, :cond_28

    .line 1516
    .line 1517
    iget-object v10, v1, Lsvd;->d:Ljava/util/List;

    .line 1518
    .line 1519
    if-nez v10, :cond_27

    .line 1520
    .line 1521
    move-object v7, v3

    .line 1522
    goto :goto_1d

    .line 1523
    :cond_27
    move-object v7, v10

    .line 1524
    goto :goto_1d

    .line 1525
    :cond_28
    const/4 v7, 0x0

    .line 1526
    :goto_1d
    new-instance v4, Lard;

    .line 1527
    .line 1528
    invoke-direct/range {v4 .. v9}, Lard;-><init>(Lcrd;Ljava/util/List;Ljava/util/List;ZLjava/util/List;)V

    .line 1529
    .line 1530
    .line 1531
    move-object v10, v4

    .line 1532
    goto/16 :goto_26

    .line 1533
    .line 1534
    :cond_29
    instance-of v5, v1, Lwvd;

    .line 1535
    .line 1536
    if-eqz v5, :cond_2a

    .line 1537
    .line 1538
    check-cast v1, Lwvd;

    .line 1539
    .line 1540
    invoke-static {v4, v1}, Lygb;->x(Lard;Lwvd;)Lard;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v10

    .line 1544
    goto/16 :goto_26

    .line 1545
    .line 1546
    :cond_2a
    instance-of v5, v1, Ltvd;

    .line 1547
    .line 1548
    if-eqz v5, :cond_2e

    .line 1549
    .line 1550
    check-cast v1, Ltvd;

    .line 1551
    .line 1552
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1553
    .line 1554
    .line 1555
    iget-object v0, v1, Ltvd;->c:Ljava/util/ArrayList;

    .line 1556
    .line 1557
    iget-object v2, v4, Lard;->c:Ljava/util/List;

    .line 1558
    .line 1559
    if-eqz v2, :cond_2c

    .line 1560
    .line 1561
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1562
    .line 1563
    .line 1564
    move-result v3

    .line 1565
    new-instance v5, Ljava/util/ArrayList;

    .line 1566
    .line 1567
    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1568
    .line 1569
    .line 1570
    const/4 v6, 0x0

    .line 1571
    :goto_1e
    if-ge v6, v3, :cond_2b

    .line 1572
    .line 1573
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1574
    .line 1575
    .line 1576
    move-result v7

    .line 1577
    add-int/2addr v7, v6

    .line 1578
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v7

    .line 1582
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1583
    .line 1584
    .line 1585
    add-int/lit8 v6, v6, 0x1

    .line 1586
    .line 1587
    goto :goto_1e

    .line 1588
    :cond_2b
    iget-object v3, v1, Ltvd;->d:Ljava/lang/Integer;

    .line 1589
    .line 1590
    const/4 v6, 0x0

    .line 1591
    invoke-static {v5, v3, v6}, Lwmk;->u(Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/util/List;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v3

    .line 1595
    invoke-static {v2, v3}, Lae3;->M0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v10

    .line 1599
    move-object v7, v10

    .line 1600
    goto :goto_1f

    .line 1601
    :cond_2c
    const/4 v6, 0x0

    .line 1602
    move-object v7, v6

    .line 1603
    :goto_1f
    iget-object v5, v1, Ltvd;->b:Lcrd;

    .line 1604
    .line 1605
    iget-object v2, v4, Lard;->b:Ljava/util/List;

    .line 1606
    .line 1607
    invoke-static {v2, v0}, Lae3;->M0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v6

    .line 1611
    iget-boolean v0, v1, Ltvd;->e:Z

    .line 1612
    .line 1613
    if-eqz v0, :cond_2d

    .line 1614
    .line 1615
    sget-object v0, Lgs5;->a:Lgs5;

    .line 1616
    .line 1617
    :goto_20
    move-object v9, v0

    .line 1618
    goto :goto_21

    .line 1619
    :cond_2d
    iget-object v0, v4, Lard;->e:Ljava/util/List;

    .line 1620
    .line 1621
    goto :goto_20

    .line 1622
    :goto_21
    const/16 v10, 0x8

    .line 1623
    .line 1624
    const/4 v8, 0x0

    .line 1625
    invoke-static/range {v4 .. v10}, Lard;->a(Lard;Lcrd;Ljava/util/List;Ljava/util/List;ZLjava/util/List;I)Lard;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v10

    .line 1629
    goto/16 :goto_26

    .line 1630
    .line 1631
    :cond_2e
    const/4 v6, 0x0

    .line 1632
    instance-of v5, v1, Lvvd;

    .line 1633
    .line 1634
    if-eqz v5, :cond_30

    .line 1635
    .line 1636
    check-cast v1, Lvvd;

    .line 1637
    .line 1638
    invoke-static {v4, v1}, Lygb;->w(Lard;Lvvd;)Lard;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v10

    .line 1642
    iget-object v1, v1, Lvvd;->c:Ljava/util/ArrayList;

    .line 1643
    .line 1644
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1645
    .line 1646
    .line 1647
    move-result v1

    .line 1648
    if-nez v1, :cond_2f

    .line 1649
    .line 1650
    iget-object v1, v10, Lard;->b:Ljava/util/List;

    .line 1651
    .line 1652
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1653
    .line 1654
    .line 1655
    move-result v1

    .line 1656
    iget-object v2, v4, Lard;->b:Ljava/util/List;

    .line 1657
    .line 1658
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1659
    .line 1660
    .line 1661
    move-result v2

    .line 1662
    if-ne v1, v2, :cond_2f

    .line 1663
    .line 1664
    const/4 v5, 0x1

    .line 1665
    goto :goto_22

    .line 1666
    :cond_2f
    const/4 v5, 0x0

    .line 1667
    :goto_22
    iput-boolean v5, v0, Lace;->a:Z

    .line 1668
    .line 1669
    goto/16 :goto_26

    .line 1670
    .line 1671
    :cond_30
    instance-of v5, v1, Lyvd;

    .line 1672
    .line 1673
    if-eqz v5, :cond_31

    .line 1674
    .line 1675
    check-cast v1, Lyvd;

    .line 1676
    .line 1677
    invoke-static {v4, v1}, Lygb;->z(Lard;Lyvd;)Lard;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v10

    .line 1681
    if-nez v10, :cond_3c

    .line 1682
    .line 1683
    iget-object v5, v1, Lyvd;->b:Lcrd;

    .line 1684
    .line 1685
    const/4 v9, 0x0

    .line 1686
    const/16 v10, 0x1e

    .line 1687
    .line 1688
    const/4 v6, 0x0

    .line 1689
    const/4 v7, 0x0

    .line 1690
    const/4 v8, 0x0

    .line 1691
    invoke-static/range {v4 .. v10}, Lard;->a(Lard;Lcrd;Ljava/util/List;Ljava/util/List;ZLjava/util/List;I)Lard;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v10

    .line 1695
    const/4 v1, 0x1

    .line 1696
    iput-boolean v1, v0, Lace;->a:Z

    .line 1697
    .line 1698
    goto/16 :goto_26

    .line 1699
    .line 1700
    :cond_31
    instance-of v5, v1, Lxvd;

    .line 1701
    .line 1702
    if-eqz v5, :cond_32

    .line 1703
    .line 1704
    check-cast v1, Lxvd;

    .line 1705
    .line 1706
    invoke-static {v4, v1}, Lygb;->y(Lard;Lxvd;)Lard;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v10

    .line 1710
    goto/16 :goto_26

    .line 1711
    .line 1712
    :cond_32
    instance-of v5, v1, Luvd;

    .line 1713
    .line 1714
    if-eqz v5, :cond_34

    .line 1715
    .line 1716
    check-cast v1, Luvd;

    .line 1717
    .line 1718
    iget-object v2, v1, Luvd;->b:Lcrd;

    .line 1719
    .line 1720
    iget-object v0, v4, Lard;->c:Ljava/util/List;

    .line 1721
    .line 1722
    if-eqz v0, :cond_33

    .line 1723
    .line 1724
    move-object v10, v3

    .line 1725
    goto :goto_23

    .line 1726
    :cond_33
    move-object v10, v6

    .line 1727
    :goto_23
    const/4 v5, 0x0

    .line 1728
    const/16 v7, 0x8

    .line 1729
    .line 1730
    move-object v6, v3

    .line 1731
    move-object v1, v4

    .line 1732
    move-object v4, v10

    .line 1733
    invoke-static/range {v1 .. v7}, Lard;->a(Lard;Lcrd;Ljava/util/List;Ljava/util/List;ZLjava/util/List;I)Lard;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v10

    .line 1737
    goto/16 :goto_26

    .line 1738
    .line 1739
    :cond_34
    instance-of v5, v1, Lrvd;

    .line 1740
    .line 1741
    if-eqz v5, :cond_35

    .line 1742
    .line 1743
    check-cast v1, Lrvd;

    .line 1744
    .line 1745
    invoke-static {v4, v1}, Lygb;->v(Lard;Lrvd;)Lard;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v10

    .line 1749
    if-nez v10, :cond_3c

    .line 1750
    .line 1751
    iget-object v5, v1, Lrvd;->b:Lcrd;

    .line 1752
    .line 1753
    const/4 v9, 0x0

    .line 1754
    const/16 v10, 0x1e

    .line 1755
    .line 1756
    const/4 v6, 0x0

    .line 1757
    const/4 v7, 0x0

    .line 1758
    const/4 v8, 0x0

    .line 1759
    invoke-static/range {v4 .. v10}, Lard;->a(Lard;Lcrd;Ljava/util/List;Ljava/util/List;ZLjava/util/List;I)Lard;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v10

    .line 1763
    const/4 v1, 0x1

    .line 1764
    iput-boolean v1, v0, Lace;->a:Z

    .line 1765
    .line 1766
    goto/16 :goto_26

    .line 1767
    .line 1768
    :cond_35
    instance-of v0, v1, Lnvd;

    .line 1769
    .line 1770
    if-eqz v0, :cond_37

    .line 1771
    .line 1772
    check-cast v1, Lnvd;

    .line 1773
    .line 1774
    iget-object v5, v1, Lnvd;->b:Lcrd;

    .line 1775
    .line 1776
    iget-boolean v8, v1, Lnvd;->c:Z

    .line 1777
    .line 1778
    iget-boolean v0, v1, Lnvd;->d:Z

    .line 1779
    .line 1780
    if-eqz v0, :cond_36

    .line 1781
    .line 1782
    move-object v9, v3

    .line 1783
    goto :goto_24

    .line 1784
    :cond_36
    move-object v9, v2

    .line 1785
    :goto_24
    const/4 v10, 0x6

    .line 1786
    const/4 v6, 0x0

    .line 1787
    const/4 v7, 0x0

    .line 1788
    invoke-static/range {v4 .. v10}, Lard;->a(Lard;Lcrd;Ljava/util/List;Ljava/util/List;ZLjava/util/List;I)Lard;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v10

    .line 1792
    goto :goto_26

    .line 1793
    :cond_37
    instance-of v0, v1, Lovd;

    .line 1794
    .line 1795
    if-eqz v0, :cond_38

    .line 1796
    .line 1797
    check-cast v1, Lovd;

    .line 1798
    .line 1799
    iget-object v5, v1, Lovd;->b:Lcrd;

    .line 1800
    .line 1801
    iget-object v9, v1, Lovd;->c:Ljava/util/ArrayList;

    .line 1802
    .line 1803
    const/16 v10, 0xe

    .line 1804
    .line 1805
    const/4 v6, 0x0

    .line 1806
    const/4 v7, 0x0

    .line 1807
    const/4 v8, 0x0

    .line 1808
    invoke-static/range {v4 .. v10}, Lard;->a(Lard;Lcrd;Ljava/util/List;Ljava/util/List;ZLjava/util/List;I)Lard;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v10

    .line 1812
    goto :goto_26

    .line 1813
    :cond_38
    instance-of v0, v1, Lpvd;

    .line 1814
    .line 1815
    if-eqz v0, :cond_3b

    .line 1816
    .line 1817
    check-cast v1, Lpvd;

    .line 1818
    .line 1819
    iget-object v5, v1, Lpvd;->b:Lcrd;

    .line 1820
    .line 1821
    new-instance v9, Ljava/util/ArrayList;

    .line 1822
    .line 1823
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 1824
    .line 1825
    .line 1826
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v0

    .line 1830
    :cond_39
    :goto_25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1831
    .line 1832
    .line 1833
    move-result v2

    .line 1834
    if-eqz v2, :cond_3a

    .line 1835
    .line 1836
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v2

    .line 1840
    move-object v3, v2

    .line 1841
    check-cast v3, Ltqd;

    .line 1842
    .line 1843
    iget-object v6, v1, Lpvd;->c:Lh08;

    .line 1844
    .line 1845
    iget v3, v3, Ltqd;->c:I

    .line 1846
    .line 1847
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1848
    .line 1849
    .line 1850
    move-result-object v3

    .line 1851
    check-cast v6, Lyy7;

    .line 1852
    .line 1853
    invoke-virtual {v6, v3}, Lyy7;->contains(Ljava/lang/Object;)Z

    .line 1854
    .line 1855
    .line 1856
    move-result v3

    .line 1857
    if-nez v3, :cond_39

    .line 1858
    .line 1859
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1860
    .line 1861
    .line 1862
    goto :goto_25

    .line 1863
    :cond_3a
    const/16 v10, 0xe

    .line 1864
    .line 1865
    const/4 v6, 0x0

    .line 1866
    const/4 v7, 0x0

    .line 1867
    const/4 v8, 0x0

    .line 1868
    invoke-static/range {v4 .. v10}, Lard;->a(Lard;Lcrd;Ljava/util/List;Ljava/util/List;ZLjava/util/List;I)Lard;

    .line 1869
    .line 1870
    .line 1871
    move-result-object v10

    .line 1872
    goto :goto_26

    .line 1873
    :cond_3b
    invoke-static {}, Lmi2;->f()V

    .line 1874
    .line 1875
    .line 1876
    move-object v10, v6

    .line 1877
    :cond_3c
    :goto_26
    return-object v10

    .line 1878
    :pswitch_19
    iget-object v1, v0, Ljbd;->b:Ljava/lang/Object;

    .line 1879
    .line 1880
    check-cast v1, Lwpd;

    .line 1881
    .line 1882
    iget-object v0, v0, Ljbd;->c:Ljava/lang/Object;

    .line 1883
    .line 1884
    check-cast v0, Ljvd;

    .line 1885
    .line 1886
    move-object/from16 v2, p1

    .line 1887
    .line 1888
    check-cast v2, Lxpd;

    .line 1889
    .line 1890
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1891
    .line 1892
    .line 1893
    if-nez v1, :cond_3d

    .line 1894
    .line 1895
    iget-object v1, v2, Lxpd;->a:Lwpd;

    .line 1896
    .line 1897
    :cond_3d
    move-object v3, v1

    .line 1898
    iget-object v1, v0, Ljvd;->b:Lzpd;

    .line 1899
    .line 1900
    if-nez v1, :cond_3e

    .line 1901
    .line 1902
    iget-object v1, v2, Lxpd;->f:Lzpd;

    .line 1903
    .line 1904
    :cond_3e
    move-object v8, v1

    .line 1905
    iget-object v1, v0, Ljvd;->c:Lmnd;

    .line 1906
    .line 1907
    if-nez v1, :cond_3f

    .line 1908
    .line 1909
    iget-object v1, v2, Lxpd;->d:Lmnd;

    .line 1910
    .line 1911
    :cond_3f
    move-object v6, v1

    .line 1912
    iget-object v1, v0, Ljvd;->f:Ljava/lang/Integer;

    .line 1913
    .line 1914
    if-eqz v1, :cond_40

    .line 1915
    .line 1916
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1917
    .line 1918
    .line 1919
    move-result v1

    .line 1920
    :goto_27
    move v7, v1

    .line 1921
    goto :goto_28

    .line 1922
    :cond_40
    iget v1, v2, Lxpd;->e:I

    .line 1923
    .line 1924
    goto :goto_27

    .line 1925
    :goto_28
    iget-object v0, v0, Ljvd;->d:Ljava/lang/Integer;

    .line 1926
    .line 1927
    if-nez v0, :cond_41

    .line 1928
    .line 1929
    iget-object v0, v2, Lxpd;->b:Ljava/lang/Integer;

    .line 1930
    .line 1931
    :cond_41
    move-object v4, v0

    .line 1932
    const/4 v10, 0x0

    .line 1933
    const/16 v11, 0xc4

    .line 1934
    .line 1935
    const/4 v5, 0x0

    .line 1936
    const/4 v9, 0x0

    .line 1937
    invoke-static/range {v2 .. v11}, Lxpd;->a(Lxpd;Lwpd;Ljava/lang/Integer;Ljava/lang/Integer;Lmnd;ILzpd;ZLprd;I)Lxpd;

    .line 1938
    .line 1939
    .line 1940
    move-result-object v0

    .line 1941
    return-object v0

    .line 1942
    :pswitch_1a
    iget-object v1, v0, Ljbd;->b:Ljava/lang/Object;

    .line 1943
    .line 1944
    check-cast v1, Ldfd;

    .line 1945
    .line 1946
    iget-object v0, v0, Ljbd;->c:Ljava/lang/Object;

    .line 1947
    .line 1948
    check-cast v0, Ljava/util/ArrayList;

    .line 1949
    .line 1950
    move-object/from16 v2, p1

    .line 1951
    .line 1952
    check-cast v2, Lhve;

    .line 1953
    .line 1954
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1955
    .line 1956
    .line 1957
    iget-object v1, v1, Ldfd;->E:Lw81;

    .line 1958
    .line 1959
    invoke-virtual {v1, v2, v0}, Lvhc;->t(Lhve;Ljava/lang/Iterable;)V

    .line 1960
    .line 1961
    .line 1962
    sget-object v0, Lpfh;->a:Lpfh;

    .line 1963
    .line 1964
    return-object v0

    .line 1965
    :pswitch_1b
    iget-object v1, v0, Ljbd;->b:Ljava/lang/Object;

    .line 1966
    .line 1967
    check-cast v1, Ldfd;

    .line 1968
    .line 1969
    iget-object v0, v0, Ljbd;->c:Ljava/lang/Object;

    .line 1970
    .line 1971
    check-cast v0, Ljava/util/List;

    .line 1972
    .line 1973
    move-object/from16 v2, p1

    .line 1974
    .line 1975
    check-cast v2, Lhve;

    .line 1976
    .line 1977
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1978
    .line 1979
    .line 1980
    iget-object v1, v1, Ldfd;->D:Lv81;

    .line 1981
    .line 1982
    invoke-virtual {v1, v2, v0}, Ltf0;->B(Lhve;Ljava/util/Collection;)Ljava/util/List;

    .line 1983
    .line 1984
    .line 1985
    move-result-object v0

    .line 1986
    return-object v0

    .line 1987
    :pswitch_1c
    iget-object v1, v0, Ljbd;->b:Ljava/lang/Object;

    .line 1988
    .line 1989
    check-cast v1, Llw1;

    .line 1990
    .line 1991
    iget-object v0, v0, Ljbd;->c:Ljava/lang/Object;

    .line 1992
    .line 1993
    check-cast v0, Lrl3;

    .line 1994
    .line 1995
    move-object/from16 v2, p1

    .line 1996
    .line 1997
    check-cast v2, Lce5;

    .line 1998
    .line 1999
    invoke-virtual {v1, v0}, Llw1;->a(Lkw1;)V

    .line 2000
    .line 2001
    .line 2002
    new-instance v2, Lg80;

    .line 2003
    .line 2004
    invoke-direct {v2, v3, v1, v0}, Lg80;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2005
    .line 2006
    .line 2007
    return-object v2

    .line 2008
    nop

    .line 2009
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
