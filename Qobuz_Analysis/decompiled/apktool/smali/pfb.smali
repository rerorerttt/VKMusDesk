.class public final synthetic Lpfb;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 9
    iput p1, p0, Lpfb;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrse;)V
    .locals 0

    .line 1
    const/16 p1, 0x17

    .line 2
    .line 3
    iput p1, p0, Lpfb;->a:I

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
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lpfb;->a:I

    .line 4
    .line 5
    const/16 v1, 0x2bc

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x6

    .line 9
    const v4, 0x44034eeb

    .line 10
    .line 11
    .line 12
    const/4 v5, 0x2

    .line 13
    const/4 v7, 0x0

    .line 14
    sget-object v8, Lpfh;->a:Lpfh;

    .line 15
    .line 16
    const/4 v9, 0x1

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-object/from16 v0, p1

    .line 24
    .line 25
    check-cast v0, Ljava/util/List;

    .line 26
    .line 27
    new-instance v1, Lyng;

    .line 28
    .line 29
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/lang/Number;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/lang/Number;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-direct {v1, v2, v0}, Lyng;-><init>(FF)V

    .line 50
    .line 51
    .line 52
    return-object v1

    .line 53
    :pswitch_0
    new-instance v0, Ltlg;

    .line 54
    .line 55
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    move-object/from16 v1, p1

    .line 59
    .line 60
    check-cast v1, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-direct {v0, v1}, Ltlg;-><init>(I)V

    .line 67
    .line 68
    .line 69
    return-object v0

    .line 70
    :pswitch_1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    move-object/from16 v0, p1

    .line 74
    .line 75
    check-cast v0, Ljava/util/List;

    .line 76
    .line 77
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    sget-object v2, Lfxe;->b:Lxwa;

    .line 82
    .line 83
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_1

    .line 90
    .line 91
    :cond_0
    const/4 v1, 0x0

    .line 92
    goto :goto_0

    .line 93
    :cond_1
    if-eqz v1, :cond_0

    .line 94
    .line 95
    iget-object v2, v2, Lxwa;->c:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v2, Le17;

    .line 98
    .line 99
    invoke-interface {v2, v1}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Ljava/util/List;

    .line 104
    .line 105
    :goto_0
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-eqz v0, :cond_2

    .line 110
    .line 111
    move-object v6, v0

    .line 112
    check-cast v6, Ljava/lang/String;

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_2
    const/4 v6, 0x0

    .line 116
    :goto_1
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    new-instance v0, Lg50;

    .line 120
    .line 121
    invoke-direct {v0, v1, v6}, Lg50;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-object v0

    .line 125
    :pswitch_2
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    move-object/from16 v0, p1

    .line 129
    .line 130
    check-cast v0, Ljava/util/List;

    .line 131
    .line 132
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    sget-object v3, Lfxe;->i:Lxwa;

    .line 137
    .line 138
    iget-object v3, v3, Lxwa;->c:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v3, Le17;

    .line 141
    .line 142
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 143
    .line 144
    invoke-static {v1, v4}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    if-eqz v7, :cond_4

    .line 149
    .line 150
    :cond_3
    const/4 v1, 0x0

    .line 151
    goto :goto_2

    .line 152
    :cond_4
    if-eqz v1, :cond_3

    .line 153
    .line 154
    invoke-interface {v3, v1}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    check-cast v1, Lsxf;

    .line 159
    .line 160
    :goto_2
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    invoke-static {v7, v4}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    if-eqz v8, :cond_6

    .line 169
    .line 170
    :cond_5
    const/4 v7, 0x0

    .line 171
    goto :goto_3

    .line 172
    :cond_6
    if-eqz v7, :cond_5

    .line 173
    .line 174
    invoke-interface {v3, v7}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    check-cast v7, Lsxf;

    .line 179
    .line 180
    :goto_3
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    invoke-static {v5, v4}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v8

    .line 188
    if-eqz v8, :cond_8

    .line 189
    .line 190
    :cond_7
    const/4 v5, 0x0

    .line 191
    goto :goto_4

    .line 192
    :cond_8
    if-eqz v5, :cond_7

    .line 193
    .line 194
    invoke-interface {v3, v5}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    check-cast v5, Lsxf;

    .line 199
    .line 200
    :goto_4
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-static {v0, v4}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-eqz v2, :cond_a

    .line 209
    .line 210
    :cond_9
    const/4 v6, 0x0

    .line 211
    goto :goto_5

    .line 212
    :cond_a
    if-eqz v0, :cond_9

    .line 213
    .line 214
    invoke-interface {v3, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    move-object v6, v0

    .line 219
    check-cast v6, Lsxf;

    .line 220
    .line 221
    :goto_5
    new-instance v0, Lgpg;

    .line 222
    .line 223
    invoke-direct {v0, v1, v7, v5, v6}, Lgpg;-><init>(Lsxf;Lsxf;Lsxf;Lsxf;)V

    .line 224
    .line 225
    .line 226
    return-object v0

    .line 227
    :pswitch_3
    return-object p1

    .line 228
    :pswitch_4
    move-object/from16 v0, p1

    .line 229
    .line 230
    check-cast v0, Ljava/util/Map;

    .line 231
    .line 232
    new-instance v1, Liwe;

    .line 233
    .line 234
    invoke-direct {v1, v0}, Liwe;-><init>(Ljava/util/Map;)V

    .line 235
    .line 236
    .line 237
    return-object v1

    .line 238
    :pswitch_5
    move-object/from16 v0, p1

    .line 239
    .line 240
    check-cast v0, Lwk4;

    .line 241
    .line 242
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    new-instance v0, Lqzb;

    .line 246
    .line 247
    invoke-direct {v0, v7}, Lqzb;-><init>(I)V

    .line 248
    .line 249
    .line 250
    throw v0

    .line 251
    :pswitch_6
    move-object/from16 v0, p1

    .line 252
    .line 253
    check-cast v0, Lc17;

    .line 254
    .line 255
    invoke-interface {v0}, Lc17;->invoke()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    return-object v8

    .line 259
    :pswitch_7
    move-object/from16 v0, p1

    .line 260
    .line 261
    check-cast v0, Lnu5;

    .line 262
    .line 263
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    sget-object v1, Lzi4;->a:Lck3;

    .line 267
    .line 268
    sget-object v2, Lk13;->x:Lk13;

    .line 269
    .line 270
    const-class v3, Lrfe;

    .line 271
    .line 272
    sget-object v4, Lsde;->a:Ltde;

    .line 273
    .line 274
    invoke-virtual {v4, v3}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    new-instance v4, Lfb7;

    .line 279
    .line 280
    const/4 v5, 0x4

    .line 281
    invoke-direct {v4, v5}, Lfb7;-><init>(I)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v3, v2, v4, v1}, Lnu5;->a(Leg8;Le17;Le17;Lu17;)V

    .line 285
    .line 286
    .line 287
    return-object v8

    .line 288
    :pswitch_8
    move-object/from16 v0, p1

    .line 289
    .line 290
    check-cast v0, Lnu5;

    .line 291
    .line 292
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    sget-object v1, Llk6;->a:Lck3;

    .line 296
    .line 297
    sget-object v3, Lk13;->w:Lk13;

    .line 298
    .line 299
    const-class v4, Lb4e;

    .line 300
    .line 301
    sget-object v5, Lsde;->a:Ltde;

    .line 302
    .line 303
    invoke-virtual {v5, v4}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    new-instance v5, Lfb7;

    .line 308
    .line 309
    invoke-direct {v5, v2}, Lfb7;-><init>(I)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0, v4, v3, v5, v1}, Lnu5;->a(Leg8;Le17;Le17;Lu17;)V

    .line 313
    .line 314
    .line 315
    return-object v8

    .line 316
    :pswitch_9
    move-object/from16 v0, p1

    .line 317
    .line 318
    check-cast v0, Lvib;

    .line 319
    .line 320
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    iget-object v0, v0, Lvib;->a:Ljava/util/LinkedHashMap;

    .line 324
    .line 325
    const-class v1, Lh4e;

    .line 326
    .line 327
    sget-object v2, Lsde;->a:Ltde;

    .line 328
    .line 329
    invoke-virtual {v2, v1}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    new-instance v2, Lf73;

    .line 334
    .line 335
    invoke-direct {v2, v5}, Lf73;-><init>(I)V

    .line 336
    .line 337
    .line 338
    new-instance v3, Lck3;

    .line 339
    .line 340
    invoke-direct {v3, v2, v4, v9}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 341
    .line 342
    .line 343
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    return-object v8

    .line 347
    :pswitch_a
    move-object/from16 v0, p1

    .line 348
    .line 349
    check-cast v0, Landroid/content/BroadcastReceiver;

    .line 350
    .line 351
    sget v1, Lcom/qobuz/android/mobile/app/QobuzApp;->f:I

    .line 352
    .line 353
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    sget-object v1, Lrvh;->a:Ljava/util/List;

    .line 357
    .line 358
    new-instance v1, Ln72;

    .line 359
    .line 360
    invoke-direct {v1, v0}, Ln72;-><init>(Landroid/content/BroadcastReceiver;)V

    .line 361
    .line 362
    .line 363
    return-object v1

    .line 364
    :pswitch_b
    move-object/from16 v0, p1

    .line 365
    .line 366
    check-cast v0, Lnu5;

    .line 367
    .line 368
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    sget-object v1, Lng0;->b:Lck3;

    .line 372
    .line 373
    sget-object v2, Lk13;->v:Lk13;

    .line 374
    .line 375
    const-class v3, Ltxc;

    .line 376
    .line 377
    sget-object v4, Lsde;->a:Ltde;

    .line 378
    .line 379
    invoke-virtual {v4, v3}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    new-instance v4, Lfb7;

    .line 384
    .line 385
    invoke-direct {v4, v5}, Lfb7;-><init>(I)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v0, v3, v2, v4, v1}, Lnu5;->a(Leg8;Le17;Le17;Lu17;)V

    .line 389
    .line 390
    .line 391
    return-object v8

    .line 392
    :pswitch_c
    move-object/from16 v0, p1

    .line 393
    .line 394
    check-cast v0, Lnu5;

    .line 395
    .line 396
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    sget-object v1, Llvh;->p:Lck3;

    .line 400
    .line 401
    sget-object v2, Lk13;->u:Lk13;

    .line 402
    .line 403
    sget-object v4, Lsde;->a:Ltde;

    .line 404
    .line 405
    const-class v5, Lvxc;

    .line 406
    .line 407
    invoke-virtual {v4, v5}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    new-instance v6, Lfb7;

    .line 412
    .line 413
    invoke-direct {v6, v9}, Lfb7;-><init>(I)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v0, v5, v2, v6, v1}, Lnu5;->a(Leg8;Le17;Le17;Lu17;)V

    .line 417
    .line 418
    .line 419
    sget-object v1, Lyye;->a:Ljava/util/LinkedHashMap;

    .line 420
    .line 421
    sget-object v2, Llvh;->q:Lck3;

    .line 422
    .line 423
    sget-object v5, Leb7;->y:Leb7;

    .line 424
    .line 425
    const-class v6, Ljp5;

    .line 426
    .line 427
    invoke-virtual {v4, v6}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 428
    .line 429
    .line 430
    move-result-object v6

    .line 431
    new-instance v7, Lg73;

    .line 432
    .line 433
    const/4 v10, 0x5

    .line 434
    invoke-direct {v7, v1, v10}, Lg73;-><init>(Ljava/util/Map;I)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v0, v6, v5, v7, v2}, Lnu5;->a(Leg8;Le17;Le17;Lu17;)V

    .line 438
    .line 439
    .line 440
    sget-object v2, Lyye;->b:Ljava/util/LinkedHashMap;

    .line 441
    .line 442
    sget-object v5, Llvh;->r:Lck3;

    .line 443
    .line 444
    sget-object v6, Leb7;->E:Leb7;

    .line 445
    .line 446
    const-class v7, Lvy4;

    .line 447
    .line 448
    invoke-virtual {v4, v7}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 449
    .line 450
    .line 451
    move-result-object v7

    .line 452
    new-instance v10, Lg73;

    .line 453
    .line 454
    invoke-direct {v10, v2, v3}, Lg73;-><init>(Ljava/util/Map;I)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v0, v7, v6, v10, v5}, Lnu5;->a(Leg8;Le17;Le17;Lu17;)V

    .line 458
    .line 459
    .line 460
    sget-object v2, Llvh;->s:Lck3;

    .line 461
    .line 462
    sget-object v3, Lib7;->e:Lib7;

    .line 463
    .line 464
    const-class v5, Lkhh;

    .line 465
    .line 466
    invoke-virtual {v4, v5}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 467
    .line 468
    .line 469
    move-result-object v5

    .line 470
    new-instance v6, Lg73;

    .line 471
    .line 472
    const/16 v7, 0x8

    .line 473
    .line 474
    invoke-direct {v6, v1, v7}, Lg73;-><init>(Ljava/util/Map;I)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v0, v5, v3, v6, v2}, Lnu5;->a(Leg8;Le17;Le17;Lu17;)V

    .line 478
    .line 479
    .line 480
    sget-object v2, Llvh;->t:Lck3;

    .line 481
    .line 482
    sget-object v3, Lib7;->i:Lib7;

    .line 483
    .line 484
    const-class v5, Ldf;

    .line 485
    .line 486
    invoke-virtual {v4, v5}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 487
    .line 488
    .line 489
    move-result-object v4

    .line 490
    new-instance v5, Lg73;

    .line 491
    .line 492
    invoke-direct {v5, v1, v9}, Lg73;-><init>(Ljava/util/Map;I)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v0, v4, v3, v5, v2}, Lnu5;->a(Leg8;Le17;Le17;Lu17;)V

    .line 496
    .line 497
    .line 498
    return-object v8

    .line 499
    :pswitch_d
    move-object/from16 v0, p1

    .line 500
    .line 501
    check-cast v0, Lvib;

    .line 502
    .line 503
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    .line 505
    .line 506
    iget-object v0, v0, Lvib;->a:Ljava/util/LinkedHashMap;

    .line 507
    .line 508
    const-class v1, Li0d;

    .line 509
    .line 510
    sget-object v2, Lsde;->a:Ltde;

    .line 511
    .line 512
    invoke-virtual {v2, v1}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    new-instance v2, Lf73;

    .line 517
    .line 518
    invoke-direct {v2, v9}, Lf73;-><init>(I)V

    .line 519
    .line 520
    .line 521
    new-instance v3, Lck3;

    .line 522
    .line 523
    invoke-direct {v3, v2, v4, v9}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 524
    .line 525
    .line 526
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    return-object v8

    .line 530
    :pswitch_e
    move-object/from16 v0, p1

    .line 531
    .line 532
    check-cast v0, Lvib;

    .line 533
    .line 534
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 535
    .line 536
    .line 537
    iget-object v0, v0, Lvib;->a:Ljava/util/LinkedHashMap;

    .line 538
    .line 539
    sget-object v1, Lsde;->a:Ltde;

    .line 540
    .line 541
    const-class v2, Ltg1;

    .line 542
    .line 543
    invoke-virtual {v1, v2}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    new-instance v3, Lf73;

    .line 548
    .line 549
    const/16 v5, 0xd

    .line 550
    .line 551
    invoke-direct {v3, v5}, Lf73;-><init>(I)V

    .line 552
    .line 553
    .line 554
    new-instance v5, Lck3;

    .line 555
    .line 556
    invoke-direct {v5, v3, v4, v9}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 557
    .line 558
    .line 559
    invoke-interface {v0, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    const-class v2, Lnk1;

    .line 563
    .line 564
    invoke-virtual {v1, v2}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 565
    .line 566
    .line 567
    move-result-object v2

    .line 568
    new-instance v3, Lf73;

    .line 569
    .line 570
    const/16 v5, 0x10

    .line 571
    .line 572
    invoke-direct {v3, v5}, Lf73;-><init>(I)V

    .line 573
    .line 574
    .line 575
    new-instance v5, Lck3;

    .line 576
    .line 577
    invoke-direct {v5, v3, v4, v9}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 578
    .line 579
    .line 580
    invoke-interface {v0, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    const-class v2, Lhsc;

    .line 584
    .line 585
    invoke-virtual {v1, v2}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 586
    .line 587
    .line 588
    move-result-object v2

    .line 589
    new-instance v3, Lf73;

    .line 590
    .line 591
    const/16 v5, 0x16

    .line 592
    .line 593
    invoke-direct {v3, v5}, Lf73;-><init>(I)V

    .line 594
    .line 595
    .line 596
    new-instance v5, Lck3;

    .line 597
    .line 598
    invoke-direct {v5, v3, v4, v9}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 599
    .line 600
    .line 601
    invoke-interface {v0, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    const-class v2, Ljz5;

    .line 605
    .line 606
    invoke-virtual {v1, v2}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    new-instance v3, Lf73;

    .line 611
    .line 612
    const/16 v5, 0x19

    .line 613
    .line 614
    invoke-direct {v3, v5}, Lf73;-><init>(I)V

    .line 615
    .line 616
    .line 617
    new-instance v5, Lck3;

    .line 618
    .line 619
    invoke-direct {v5, v3, v4, v9}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 620
    .line 621
    .line 622
    invoke-interface {v0, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    const-class v2, Lqrf;

    .line 626
    .line 627
    invoke-virtual {v1, v2}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    new-instance v2, Lkm2;

    .line 632
    .line 633
    const/16 v3, 0x9

    .line 634
    .line 635
    invoke-direct {v2, v3}, Lkm2;-><init>(I)V

    .line 636
    .line 637
    .line 638
    new-instance v3, Lck3;

    .line 639
    .line 640
    invoke-direct {v3, v2, v4, v9}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 641
    .line 642
    .line 643
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    return-object v8

    .line 647
    :pswitch_f
    move-object/from16 v0, p1

    .line 648
    .line 649
    check-cast v0, Lhve;

    .line 650
    .line 651
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 652
    .line 653
    .line 654
    const-string v1, "\n        SELECT pt.*, COUNT(*) AS play_count\n        FROM played_track AS pt\n        GROUP BY pt.content_id, pt.content_type\n        ORDER BY played_at DESC\n        LIMIT ?\n    "

    .line 655
    .line 656
    invoke-interface {v0, v1}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 657
    .line 658
    .line 659
    move-result-object v1

    .line 660
    const-wide/16 v2, 0xfa

    .line 661
    .line 662
    :try_start_0
    invoke-interface {v1, v9, v2, v3}, Lmve;->a(IJ)V

    .line 663
    .line 664
    .line 665
    const-string v0, "id"

    .line 666
    .line 667
    invoke-static {v1, v0}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 668
    .line 669
    .line 670
    move-result v0

    .line 671
    const-string v2, "content_type"

    .line 672
    .line 673
    invoke-static {v1, v2}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 674
    .line 675
    .line 676
    move-result v2

    .line 677
    const-string v3, "content_id"

    .line 678
    .line 679
    invoke-static {v1, v3}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 680
    .line 681
    .line 682
    move-result v3

    .line 683
    const-string v4, "track_id"

    .line 684
    .line 685
    invoke-static {v1, v4}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 686
    .line 687
    .line 688
    move-result v4

    .line 689
    const-string v5, "album_id"

    .line 690
    .line 691
    invoke-static {v1, v5}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 692
    .line 693
    .line 694
    move-result v5

    .line 695
    const-string v8, "artist_id"

    .line 696
    .line 697
    invoke-static {v1, v8}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 698
    .line 699
    .line 700
    move-result v8

    .line 701
    const-string v10, "parent_genre_id"

    .line 702
    .line 703
    invoke-static {v1, v10}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 704
    .line 705
    .line 706
    move-result v10

    .line 707
    const-string v11, "genre_id"

    .line 708
    .line 709
    invoke-static {v1, v11}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 710
    .line 711
    .line 712
    move-result v11

    .line 713
    const-string v12, "label_id"

    .line 714
    .line 715
    invoke-static {v1, v12}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 716
    .line 717
    .line 718
    move-result v12

    .line 719
    const-string v13, "release_date"

    .line 720
    .line 721
    invoke-static {v1, v13}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 722
    .line 723
    .line 724
    move-result v13

    .line 725
    const-string v14, "sample"

    .line 726
    .line 727
    invoke-static {v1, v14}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 728
    .line 729
    .line 730
    move-result v14

    .line 731
    const-string v15, "preview"

    .line 732
    .line 733
    invoke-static {v1, v15}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 734
    .line 735
    .line 736
    move-result v15

    .line 737
    const-string v6, "suggested"

    .line 738
    .line 739
    invoke-static {v1, v6}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 740
    .line 741
    .line 742
    move-result v6

    .line 743
    const-string v9, "played_at"

    .line 744
    .line 745
    invoke-static {v1, v9}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 746
    .line 747
    .line 748
    move-result v9

    .line 749
    const-string v7, "play_count"

    .line 750
    .line 751
    invoke-static {v1, v7}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 752
    .line 753
    .line 754
    move-result v7

    .line 755
    move/from16 p1, v9

    .line 756
    .line 757
    new-instance v9, Ljava/util/ArrayList;

    .line 758
    .line 759
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 760
    .line 761
    .line 762
    :goto_6
    invoke-interface {v1}, Lmve;->d0()Z

    .line 763
    .line 764
    .line 765
    move-result v17

    .line 766
    if-eqz v17, :cond_16

    .line 767
    .line 768
    move/from16 v17, v14

    .line 769
    .line 770
    move/from16 v18, v15

    .line 771
    .line 772
    invoke-interface {v1, v7}, Lmve;->getLong(I)J

    .line 773
    .line 774
    .line 775
    move-result-wide v14

    .line 776
    long-to-int v14, v14

    .line 777
    invoke-interface {v1, v0}, Lmve;->getLong(I)J

    .line 778
    .line 779
    .line 780
    move-result-wide v20

    .line 781
    invoke-interface {v1, v2}, Lmve;->isNull(I)Z

    .line 782
    .line 783
    .line 784
    move-result v15

    .line 785
    if-eqz v15, :cond_b

    .line 786
    .line 787
    const/16 v22, 0x0

    .line 788
    .line 789
    goto :goto_7

    .line 790
    :cond_b
    invoke-interface {v1, v2}, Lmve;->Q(I)Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object v15

    .line 794
    move-object/from16 v22, v15

    .line 795
    .line 796
    :goto_7
    invoke-interface {v1, v3}, Lmve;->isNull(I)Z

    .line 797
    .line 798
    .line 799
    move-result v15

    .line 800
    if-eqz v15, :cond_c

    .line 801
    .line 802
    const/16 v23, 0x0

    .line 803
    .line 804
    goto :goto_8

    .line 805
    :cond_c
    invoke-interface {v1, v3}, Lmve;->Q(I)Ljava/lang/String;

    .line 806
    .line 807
    .line 808
    move-result-object v15

    .line 809
    move-object/from16 v23, v15

    .line 810
    .line 811
    :goto_8
    invoke-interface {v1, v4}, Lmve;->Q(I)Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    move-result-object v24

    .line 815
    invoke-interface {v1, v5}, Lmve;->isNull(I)Z

    .line 816
    .line 817
    .line 818
    move-result v15

    .line 819
    if-eqz v15, :cond_d

    .line 820
    .line 821
    const/16 v25, 0x0

    .line 822
    .line 823
    goto :goto_9

    .line 824
    :cond_d
    invoke-interface {v1, v5}, Lmve;->Q(I)Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    move-result-object v15

    .line 828
    move-object/from16 v25, v15

    .line 829
    .line 830
    :goto_9
    invoke-interface {v1, v8}, Lmve;->isNull(I)Z

    .line 831
    .line 832
    .line 833
    move-result v15

    .line 834
    if-eqz v15, :cond_e

    .line 835
    .line 836
    const/16 v26, 0x0

    .line 837
    .line 838
    goto :goto_a

    .line 839
    :cond_e
    invoke-interface {v1, v8}, Lmve;->Q(I)Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object v15

    .line 843
    move-object/from16 v26, v15

    .line 844
    .line 845
    :goto_a
    invoke-interface {v1, v10}, Lmve;->isNull(I)Z

    .line 846
    .line 847
    .line 848
    move-result v15

    .line 849
    if-eqz v15, :cond_f

    .line 850
    .line 851
    const/16 v27, 0x0

    .line 852
    .line 853
    goto :goto_b

    .line 854
    :cond_f
    invoke-interface {v1, v10}, Lmve;->Q(I)Ljava/lang/String;

    .line 855
    .line 856
    .line 857
    move-result-object v15

    .line 858
    move-object/from16 v27, v15

    .line 859
    .line 860
    :goto_b
    invoke-interface {v1, v11}, Lmve;->isNull(I)Z

    .line 861
    .line 862
    .line 863
    move-result v15

    .line 864
    if-eqz v15, :cond_10

    .line 865
    .line 866
    const/16 v28, 0x0

    .line 867
    .line 868
    goto :goto_c

    .line 869
    :cond_10
    invoke-interface {v1, v11}, Lmve;->Q(I)Ljava/lang/String;

    .line 870
    .line 871
    .line 872
    move-result-object v15

    .line 873
    move-object/from16 v28, v15

    .line 874
    .line 875
    :goto_c
    invoke-interface {v1, v12}, Lmve;->isNull(I)Z

    .line 876
    .line 877
    .line 878
    move-result v15

    .line 879
    if-eqz v15, :cond_11

    .line 880
    .line 881
    const/16 v29, 0x0

    .line 882
    .line 883
    goto :goto_d

    .line 884
    :cond_11
    invoke-interface {v1, v12}, Lmve;->Q(I)Ljava/lang/String;

    .line 885
    .line 886
    .line 887
    move-result-object v15

    .line 888
    move-object/from16 v29, v15

    .line 889
    .line 890
    :goto_d
    invoke-interface {v1, v13}, Lmve;->isNull(I)Z

    .line 891
    .line 892
    .line 893
    move-result v15

    .line 894
    if-eqz v15, :cond_12

    .line 895
    .line 896
    const/16 v30, 0x0

    .line 897
    .line 898
    :goto_e
    move/from16 v36, v3

    .line 899
    .line 900
    move/from16 v15, v17

    .line 901
    .line 902
    move/from16 v17, v2

    .line 903
    .line 904
    goto :goto_f

    .line 905
    :cond_12
    invoke-interface {v1, v13}, Lmve;->Q(I)Ljava/lang/String;

    .line 906
    .line 907
    .line 908
    move-result-object v15

    .line 909
    move-object/from16 v30, v15

    .line 910
    .line 911
    goto :goto_e

    .line 912
    :goto_f
    invoke-interface {v1, v15}, Lmve;->getLong(I)J

    .line 913
    .line 914
    .line 915
    move-result-wide v2

    .line 916
    long-to-int v2, v2

    .line 917
    if-eqz v2, :cond_13

    .line 918
    .line 919
    const/16 v31, 0x1

    .line 920
    .line 921
    :goto_10
    move/from16 v2, v18

    .line 922
    .line 923
    move/from16 v18, v4

    .line 924
    .line 925
    goto :goto_11

    .line 926
    :cond_13
    const/16 v31, 0x0

    .line 927
    .line 928
    goto :goto_10

    .line 929
    :goto_11
    invoke-interface {v1, v2}, Lmve;->getLong(I)J

    .line 930
    .line 931
    .line 932
    move-result-wide v3

    .line 933
    long-to-int v3, v3

    .line 934
    if-eqz v3, :cond_14

    .line 935
    .line 936
    const/16 v32, 0x1

    .line 937
    .line 938
    goto :goto_12

    .line 939
    :cond_14
    const/16 v32, 0x0

    .line 940
    .line 941
    :goto_12
    invoke-interface {v1, v6}, Lmve;->getLong(I)J

    .line 942
    .line 943
    .line 944
    move-result-wide v3

    .line 945
    long-to-int v3, v3

    .line 946
    if-eqz v3, :cond_15

    .line 947
    .line 948
    const/16 v33, 0x1

    .line 949
    .line 950
    :goto_13
    move/from16 v3, p1

    .line 951
    .line 952
    goto :goto_14

    .line 953
    :cond_15
    const/16 v33, 0x0

    .line 954
    .line 955
    goto :goto_13

    .line 956
    :goto_14
    invoke-interface {v1, v3}, Lmve;->getLong(I)J

    .line 957
    .line 958
    .line 959
    move-result-wide v34

    .line 960
    new-instance v19, Lrrc;

    .line 961
    .line 962
    invoke-direct/range {v19 .. v35}, Lrrc;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZJ)V

    .line 963
    .line 964
    .line 965
    move-object/from16 v4, v19

    .line 966
    .line 967
    move/from16 p1, v0

    .line 968
    .line 969
    new-instance v0, Lnvg;

    .line 970
    .line 971
    invoke-direct {v0, v4, v14}, Lnvg;-><init>(Lrrc;I)V

    .line 972
    .line 973
    .line 974
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 975
    .line 976
    .line 977
    move/from16 v0, p1

    .line 978
    .line 979
    move/from16 p1, v3

    .line 980
    .line 981
    move v14, v15

    .line 982
    move/from16 v4, v18

    .line 983
    .line 984
    move/from16 v3, v36

    .line 985
    .line 986
    move v15, v2

    .line 987
    move/from16 v2, v17

    .line 988
    .line 989
    goto/16 :goto_6

    .line 990
    .line 991
    :catchall_0
    move-exception v0

    .line 992
    goto :goto_15

    .line 993
    :cond_16
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 994
    .line 995
    .line 996
    return-object v9

    .line 997
    :goto_15
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 998
    .line 999
    .line 1000
    throw v0

    .line 1001
    :pswitch_10
    move-object/from16 v0, p1

    .line 1002
    .line 1003
    check-cast v0, Lhve;

    .line 1004
    .line 1005
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1006
    .line 1007
    .line 1008
    const-string v1, "SELECT COUNT(*) FROM played_track"

    .line 1009
    .line 1010
    invoke-interface {v0, v1}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v1

    .line 1014
    :try_start_1
    invoke-interface {v1}, Lmve;->d0()Z

    .line 1015
    .line 1016
    .line 1017
    move-result v0

    .line 1018
    if-eqz v0, :cond_17

    .line 1019
    .line 1020
    const/4 v0, 0x0

    .line 1021
    invoke-interface {v1, v0}, Lmve;->getLong(I)J

    .line 1022
    .line 1023
    .line 1024
    move-result-wide v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1025
    long-to-int v7, v2

    .line 1026
    goto :goto_16

    .line 1027
    :catchall_1
    move-exception v0

    .line 1028
    goto :goto_17

    .line 1029
    :cond_17
    const/4 v7, 0x0

    .line 1030
    :goto_16
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1031
    .line 1032
    .line 1033
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v0

    .line 1037
    return-object v0

    .line 1038
    :goto_17
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1039
    .line 1040
    .line 1041
    throw v0

    .line 1042
    :pswitch_11
    move-object/from16 v0, p1

    .line 1043
    .line 1044
    check-cast v0, Lhve;

    .line 1045
    .line 1046
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1047
    .line 1048
    .line 1049
    const-string v1, "\n        SELECT MIN(played_at)\n        FROM played_track\n        WHERE DATE(played_at / 1000, \'unixepoch\') IN (\n            SELECT DISTINCT DATE(played_at / 1000, \'unixepoch\') AS played_day\n            FROM played_track\n        ORDER BY played_day DESC\n        LIMIT ?\n    )\n    "

    .line 1050
    .line 1051
    invoke-interface {v0, v1}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v1

    .line 1055
    const-wide/16 v2, 0x7

    .line 1056
    .line 1057
    const/4 v0, 0x1

    .line 1058
    :try_start_2
    invoke-interface {v1, v0, v2, v3}, Lmve;->a(IJ)V

    .line 1059
    .line 1060
    .line 1061
    invoke-interface {v1}, Lmve;->d0()Z

    .line 1062
    .line 1063
    .line 1064
    move-result v0

    .line 1065
    if-eqz v0, :cond_19

    .line 1066
    .line 1067
    const/4 v0, 0x0

    .line 1068
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 1069
    .line 1070
    .line 1071
    move-result v2

    .line 1072
    if-eqz v2, :cond_18

    .line 1073
    .line 1074
    goto :goto_18

    .line 1075
    :cond_18
    invoke-interface {v1, v0}, Lmve;->getLong(I)J

    .line 1076
    .line 1077
    .line 1078
    move-result-wide v2

    .line 1079
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1083
    goto :goto_19

    .line 1084
    :catchall_2
    move-exception v0

    .line 1085
    goto :goto_1a

    .line 1086
    :cond_19
    :goto_18
    const/4 v6, 0x0

    .line 1087
    :goto_19
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1088
    .line 1089
    .line 1090
    return-object v6

    .line 1091
    :goto_1a
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1092
    .line 1093
    .line 1094
    throw v0

    .line 1095
    :pswitch_12
    move-object/from16 v0, p1

    .line 1096
    .line 1097
    check-cast v0, Lt34;

    .line 1098
    .line 1099
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1100
    .line 1101
    .line 1102
    sget-object v1, Lmrg;->a:Lkrg;

    .line 1103
    .line 1104
    invoke-virtual {v1, v0}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 1105
    .line 1106
    .line 1107
    invoke-static {}, Lzi4;->n()Lipb;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v0

    .line 1111
    return-object v0

    .line 1112
    :pswitch_13
    move-object/from16 v0, p1

    .line 1113
    .line 1114
    check-cast v0, Ljava/lang/Byte;

    .line 1115
    .line 1116
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 1117
    .line 1118
    .line 1119
    const/4 v1, 0x1

    .line 1120
    new-array v2, v1, [Ljava/lang/Object;

    .line 1121
    .line 1122
    const/16 v16, 0x0

    .line 1123
    .line 1124
    aput-object v0, v2, v16

    .line 1125
    .line 1126
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v0

    .line 1130
    const-string v1, "%02x"

    .line 1131
    .line 1132
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v0

    .line 1136
    return-object v0

    .line 1137
    :pswitch_14
    move-object/from16 v0, p1

    .line 1138
    .line 1139
    check-cast v0, Lkn3;

    .line 1140
    .line 1141
    sget v1, Lxy;->a:I

    .line 1142
    .line 1143
    sget-object v1, Lrw;->b:Lu1g;

    .line 1144
    .line 1145
    move-object v2, v0

    .line 1146
    check-cast v2, Lxlc;

    .line 1147
    .line 1148
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1149
    .line 1150
    .line 1151
    invoke-static {v2, v1}, Luni;->L(Lxlc;Lnkd;)Ljava/lang/Object;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v1

    .line 1155
    move-object v3, v1

    .line 1156
    check-cast v3, Landroid/content/Context;

    .line 1157
    .line 1158
    sget-object v1, Lqn3;->h:Lu1g;

    .line 1159
    .line 1160
    check-cast v0, Lxlc;

    .line 1161
    .line 1162
    invoke-static {v0, v1}, Luni;->L(Lxlc;Lnkd;)Ljava/lang/Object;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v1

    .line 1166
    move-object v4, v1

    .line 1167
    check-cast v4, Lgz4;

    .line 1168
    .line 1169
    sget-object v1, Lxbc;->a:Ltn3;

    .line 1170
    .line 1171
    invoke-static {v0, v1}, Luni;->L(Lxlc;Lnkd;)Ljava/lang/Object;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v0

    .line 1175
    check-cast v0, Lwbc;

    .line 1176
    .line 1177
    if-nez v0, :cond_1a

    .line 1178
    .line 1179
    const/4 v6, 0x0

    .line 1180
    goto :goto_1b

    .line 1181
    :cond_1a
    new-instance v2, Ltx;

    .line 1182
    .line 1183
    iget-wide v5, v0, Lwbc;->a:J

    .line 1184
    .line 1185
    iget-object v7, v0, Lwbc;->b:Lcdc;

    .line 1186
    .line 1187
    invoke-direct/range {v2 .. v7}, Ltx;-><init>(Landroid/content/Context;Lgz4;JLycc;)V

    .line 1188
    .line 1189
    .line 1190
    move-object v6, v2

    .line 1191
    :goto_1b
    return-object v6

    .line 1192
    :pswitch_15
    move-object/from16 v0, p1

    .line 1193
    .line 1194
    check-cast v0, Lvib;

    .line 1195
    .line 1196
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1197
    .line 1198
    .line 1199
    iget-object v0, v0, Lvib;->a:Ljava/util/LinkedHashMap;

    .line 1200
    .line 1201
    sget-object v1, Lsde;->a:Ltde;

    .line 1202
    .line 1203
    const-class v2, Lf67;

    .line 1204
    .line 1205
    invoke-virtual {v1, v2}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v2

    .line 1209
    new-instance v3, Lf73;

    .line 1210
    .line 1211
    const/16 v5, 0xc

    .line 1212
    .line 1213
    invoke-direct {v3, v5}, Lf73;-><init>(I)V

    .line 1214
    .line 1215
    .line 1216
    new-instance v5, Lck3;

    .line 1217
    .line 1218
    const/4 v6, 0x1

    .line 1219
    invoke-direct {v5, v3, v4, v6}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 1220
    .line 1221
    .line 1222
    invoke-interface {v0, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1223
    .line 1224
    .line 1225
    const-class v2, Lwd5;

    .line 1226
    .line 1227
    invoke-virtual {v1, v2}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v2

    .line 1231
    new-instance v3, Lf73;

    .line 1232
    .line 1233
    const/16 v5, 0xf

    .line 1234
    .line 1235
    invoke-direct {v3, v5}, Lf73;-><init>(I)V

    .line 1236
    .line 1237
    .line 1238
    new-instance v5, Lck3;

    .line 1239
    .line 1240
    invoke-direct {v5, v3, v4, v6}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 1241
    .line 1242
    .line 1243
    invoke-interface {v0, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1244
    .line 1245
    .line 1246
    const-class v2, Lc0e;

    .line 1247
    .line 1248
    invoke-virtual {v1, v2}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v1

    .line 1252
    new-instance v2, Lf73;

    .line 1253
    .line 1254
    const/16 v3, 0x15

    .line 1255
    .line 1256
    invoke-direct {v2, v3}, Lf73;-><init>(I)V

    .line 1257
    .line 1258
    .line 1259
    new-instance v3, Lck3;

    .line 1260
    .line 1261
    invoke-direct {v3, v2, v4, v6}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 1262
    .line 1263
    .line 1264
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1265
    .line 1266
    .line 1267
    return-object v8

    .line 1268
    :pswitch_16
    move-object/from16 v0, p1

    .line 1269
    .line 1270
    check-cast v0, Lhyb;

    .line 1271
    .line 1272
    invoke-virtual {v0}, Lhyb;->c()V

    .line 1273
    .line 1274
    .line 1275
    :pswitch_17
    return-object v8

    .line 1276
    :pswitch_18
    move-object/from16 v0, p1

    .line 1277
    .line 1278
    check-cast v0, Lg30;

    .line 1279
    .line 1280
    new-instance v0, Law3;

    .line 1281
    .line 1282
    const/4 v2, 0x0

    .line 1283
    const/4 v4, 0x0

    .line 1284
    invoke-static {v1, v4, v2, v3}, Llk6;->Z(IILpn5;I)Lnah;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v6

    .line 1288
    invoke-static {v6, v5}, Lau5;->c(Lbl6;I)Lfu5;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v6

    .line 1292
    invoke-static {v1, v4, v2, v3}, Llk6;->Z(IILpn5;I)Lnah;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v1

    .line 1296
    invoke-static {v1, v5}, Lau5;->d(Lbl6;I)Lm36;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v1

    .line 1300
    invoke-direct {v0, v6, v1}, Law3;-><init>(Lfu5;Lm36;)V

    .line 1301
    .line 1302
    .line 1303
    return-object v0

    .line 1304
    :pswitch_19
    move v4, v7

    .line 1305
    const/4 v2, 0x0

    .line 1306
    move-object/from16 v0, p1

    .line 1307
    .line 1308
    check-cast v0, Lg30;

    .line 1309
    .line 1310
    new-instance v0, Law3;

    .line 1311
    .line 1312
    invoke-static {v1, v4, v2, v3}, Llk6;->Z(IILpn5;I)Lnah;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v6

    .line 1316
    invoke-static {v6, v5}, Lau5;->c(Lbl6;I)Lfu5;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v6

    .line 1320
    invoke-static {v1, v4, v2, v3}, Llk6;->Z(IILpn5;I)Lnah;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v1

    .line 1324
    invoke-static {v1, v5}, Lau5;->d(Lbl6;I)Lm36;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v1

    .line 1328
    invoke-direct {v0, v6, v1}, Law3;-><init>(Lfu5;Lm36;)V

    .line 1329
    .line 1330
    .line 1331
    return-object v0

    .line 1332
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1333
    .line 1334
    check-cast v0, Luxe;

    .line 1335
    .line 1336
    new-instance v1, Lj30;

    .line 1337
    .line 1338
    invoke-direct {v1, v0}, Lj30;-><init>(Luxe;)V

    .line 1339
    .line 1340
    .line 1341
    return-object v1

    .line 1342
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1343
    .line 1344
    check-cast v0, Lacf;

    .line 1345
    .line 1346
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1347
    .line 1348
    .line 1349
    sget-object v1, Lybf;->a:[Lji8;

    .line 1350
    .line 1351
    sget-object v1, Lwbf;->a:Lzbf;

    .line 1352
    .line 1353
    sget-object v2, Lybf;->a:[Lji8;

    .line 1354
    .line 1355
    const/16 v16, 0x0

    .line 1356
    .line 1357
    aget-object v2, v2, v16

    .line 1358
    .line 1359
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1360
    .line 1361
    invoke-interface {v0, v1, v2}, Lacf;->b(Lzbf;Ljava/lang/Object;)V

    .line 1362
    .line 1363
    .line 1364
    return-object v8

    .line 1365
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1366
    .line 1367
    check-cast v0, Lvib;

    .line 1368
    .line 1369
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1370
    .line 1371
    .line 1372
    iget-object v0, v0, Lvib;->a:Ljava/util/LinkedHashMap;

    .line 1373
    .line 1374
    const-class v1, Lyfb;

    .line 1375
    .line 1376
    sget-object v2, Lsde;->a:Ltde;

    .line 1377
    .line 1378
    invoke-virtual {v2, v1}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v1

    .line 1382
    new-instance v2, Lf73;

    .line 1383
    .line 1384
    const/16 v3, 0xb

    .line 1385
    .line 1386
    invoke-direct {v2, v3}, Lf73;-><init>(I)V

    .line 1387
    .line 1388
    .line 1389
    new-instance v3, Lck3;

    .line 1390
    .line 1391
    const/4 v6, 0x1

    .line 1392
    invoke-direct {v3, v2, v4, v6}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 1393
    .line 1394
    .line 1395
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1396
    .line 1397
    .line 1398
    return-object v8

    .line 1399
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
