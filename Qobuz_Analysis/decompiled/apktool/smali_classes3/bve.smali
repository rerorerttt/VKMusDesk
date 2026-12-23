.class public abstract Lbve;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Ljava/util/Map;

.field public static final b:Ljava/util/Map;

.field public static final c:Ljava/util/Map;

.field public static final d:Ljava/util/Map;

.field public static final e:Ljava/util/Map;

.field public static final f:Ljava/util/Map;

.field public static final g:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 35

    .line 1
    new-instance v0, Lqgc;

    .line 2
    .line 3
    const-string v1, "API_QOBUZ"

    .line 4
    .line 5
    const-string v2, "api"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lqgc;

    .line 11
    .line 12
    const-string v2, "ARCXP"

    .line 13
    .line 14
    const-string v3, "arc"

    .line 15
    .line 16
    invoke-direct {v1, v2, v3}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lqgc;

    .line 20
    .line 21
    const-string v3, "CIRCLE"

    .line 22
    .line 23
    const-string v4, "cir"

    .line 24
    .line 25
    invoke-direct {v2, v3, v4}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance v3, Lqgc;

    .line 29
    .line 30
    const-string v4, "DOWNLOAD"

    .line 31
    .line 32
    const-string v5, "dl"

    .line 33
    .line 34
    invoke-direct {v3, v4, v5}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    new-instance v4, Lqgc;

    .line 38
    .line 39
    const-string v5, "IMAGE"

    .line 40
    .line 41
    const-string v6, "img"

    .line 42
    .line 43
    invoke-direct {v4, v5, v6}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance v5, Lqgc;

    .line 47
    .line 48
    const-string v6, "LIFECYCLE"

    .line 49
    .line 50
    const-string v7, "lc"

    .line 51
    .line 52
    invoke-direct {v5, v6, v7}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance v7, Lqgc;

    .line 56
    .line 57
    const-string v8, "QCONNECT_WS"

    .line 58
    .line 59
    const-string v9, "ws"

    .line 60
    .line 61
    invoke-direct {v7, v8, v9}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    new-instance v8, Lqgc;

    .line 65
    .line 66
    const-string v9, "DASH"

    .line 67
    .line 68
    const-string v10, "dash"

    .line 69
    .line 70
    invoke-direct {v8, v9, v10}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    new-instance v9, Lqgc;

    .line 74
    .line 75
    const-string v10, "OTHER"

    .line 76
    .line 77
    const-string v11, "ot"

    .line 78
    .line 79
    invoke-direct {v9, v10, v11}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    const/16 v12, 0x9

    .line 83
    .line 84
    new-array v13, v12, [Lqgc;

    .line 85
    .line 86
    const/4 v14, 0x0

    .line 87
    aput-object v0, v13, v14

    .line 88
    .line 89
    const/4 v0, 0x1

    .line 90
    aput-object v1, v13, v0

    .line 91
    .line 92
    const/4 v1, 0x2

    .line 93
    aput-object v2, v13, v1

    .line 94
    .line 95
    const/4 v2, 0x3

    .line 96
    aput-object v3, v13, v2

    .line 97
    .line 98
    const/4 v3, 0x4

    .line 99
    aput-object v4, v13, v3

    .line 100
    .line 101
    const/4 v4, 0x5

    .line 102
    aput-object v5, v13, v4

    .line 103
    .line 104
    const/4 v5, 0x6

    .line 105
    aput-object v7, v13, v5

    .line 106
    .line 107
    const/4 v7, 0x7

    .line 108
    aput-object v8, v13, v7

    .line 109
    .line 110
    const/16 v8, 0x8

    .line 111
    .line 112
    aput-object v9, v13, v8

    .line 113
    .line 114
    invoke-static {v13}, Ll8a;->c0([Lqgc;)Ljava/util/Map;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    sput-object v9, Lbve;->a:Ljava/util/Map;

    .line 119
    .line 120
    new-instance v13, Lqgc;

    .line 121
    .line 122
    const-string v15, "OK_2XX"

    .line 123
    .line 124
    move/from16 v16, v0

    .line 125
    .line 126
    const-string v0, "2"

    .line 127
    .line 128
    invoke-direct {v13, v15, v0}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    new-instance v0, Lqgc;

    .line 132
    .line 133
    const-string v15, "REDIRECT_3XX"

    .line 134
    .line 135
    move/from16 v17, v1

    .line 136
    .line 137
    const-string v1, "3"

    .line 138
    .line 139
    invoke-direct {v0, v15, v1}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    new-instance v1, Lqgc;

    .line 143
    .line 144
    const-string v15, "CLIENT_4XX"

    .line 145
    .line 146
    move/from16 v18, v2

    .line 147
    .line 148
    const-string v2, "4"

    .line 149
    .line 150
    invoke-direct {v1, v15, v2}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    new-instance v2, Lqgc;

    .line 154
    .line 155
    const-string v15, "SERVER_5XX"

    .line 156
    .line 157
    move/from16 v19, v4

    .line 158
    .line 159
    const-string v4, "5"

    .line 160
    .line 161
    invoke-direct {v2, v15, v4}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    new-instance v4, Lqgc;

    .line 165
    .line 166
    const-string v15, "TIMEOUT"

    .line 167
    .line 168
    move/from16 v20, v8

    .line 169
    .line 170
    const-string v8, "t"

    .line 171
    .line 172
    invoke-direct {v4, v15, v8}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    new-instance v8, Lqgc;

    .line 176
    .line 177
    const-string v15, "NETWORK_ERROR"

    .line 178
    .line 179
    move/from16 v21, v12

    .line 180
    .line 181
    const-string v12, "n"

    .line 182
    .line 183
    invoke-direct {v8, v15, v12}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    new-instance v15, Lqgc;

    .line 187
    .line 188
    move/from16 v22, v14

    .line 189
    .line 190
    const-string v14, "CANCELED"

    .line 191
    .line 192
    move/from16 v23, v5

    .line 193
    .line 194
    const-string v5, "c"

    .line 195
    .line 196
    invoke-direct {v15, v14, v5}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    new-array v14, v7, [Lqgc;

    .line 200
    .line 201
    aput-object v13, v14, v22

    .line 202
    .line 203
    aput-object v0, v14, v16

    .line 204
    .line 205
    aput-object v1, v14, v17

    .line 206
    .line 207
    aput-object v2, v14, v18

    .line 208
    .line 209
    aput-object v4, v14, v3

    .line 210
    .line 211
    aput-object v8, v14, v19

    .line 212
    .line 213
    aput-object v15, v14, v23

    .line 214
    .line 215
    invoke-static {v14}, Ll8a;->c0([Lqgc;)Ljava/util/Map;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    sput-object v0, Lbve;->b:Ljava/util/Map;

    .line 220
    .line 221
    new-instance v1, Lqgc;

    .line 222
    .line 223
    const-string v2, "WIFI"

    .line 224
    .line 225
    const-string v4, "w"

    .line 226
    .line 227
    invoke-direct {v1, v2, v4}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    new-instance v2, Lqgc;

    .line 231
    .line 232
    const-string v8, "CELLULAR"

    .line 233
    .line 234
    invoke-direct {v2, v8, v5}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    new-instance v5, Lqgc;

    .line 238
    .line 239
    const-string v8, "o"

    .line 240
    .line 241
    invoke-direct {v5, v10, v8}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    new-instance v13, Lqgc;

    .line 245
    .line 246
    const-string v14, "NONE"

    .line 247
    .line 248
    invoke-direct {v13, v14, v12}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    new-array v14, v3, [Lqgc;

    .line 252
    .line 253
    aput-object v1, v14, v22

    .line 254
    .line 255
    aput-object v2, v14, v16

    .line 256
    .line 257
    aput-object v5, v14, v17

    .line 258
    .line 259
    aput-object v13, v14, v18

    .line 260
    .line 261
    invoke-static {v14}, Ll8a;->c0([Lqgc;)Ljava/util/Map;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    sput-object v1, Lbve;->c:Ljava/util/Map;

    .line 266
    .line 267
    new-instance v2, Lqgc;

    .line 268
    .line 269
    const-string v5, "GET"

    .line 270
    .line 271
    const-string v13, "g"

    .line 272
    .line 273
    invoke-direct {v2, v5, v13}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    new-instance v5, Lqgc;

    .line 277
    .line 278
    const-string v13, "POST"

    .line 279
    .line 280
    const-string v14, "p"

    .line 281
    .line 282
    invoke-direct {v5, v13, v14}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    new-instance v13, Lqgc;

    .line 286
    .line 287
    const-string v14, "PUT"

    .line 288
    .line 289
    const-string v15, "u"

    .line 290
    .line 291
    invoke-direct {v13, v14, v15}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    new-instance v14, Lqgc;

    .line 295
    .line 296
    const-string v15, "DELETE"

    .line 297
    .line 298
    move/from16 v24, v7

    .line 299
    .line 300
    const-string v7, "d"

    .line 301
    .line 302
    invoke-direct {v14, v15, v7}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    new-instance v7, Lqgc;

    .line 306
    .line 307
    const-string v15, "PATCH"

    .line 308
    .line 309
    move/from16 v25, v3

    .line 310
    .line 311
    const-string v3, "a"

    .line 312
    .line 313
    invoke-direct {v7, v15, v3}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    new-instance v3, Lqgc;

    .line 317
    .line 318
    const-string v15, "HEAD"

    .line 319
    .line 320
    move-object/from16 v26, v0

    .line 321
    .line 322
    const-string v0, "h"

    .line 323
    .line 324
    invoke-direct {v3, v15, v0}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    new-instance v0, Lqgc;

    .line 328
    .line 329
    const-string v15, "IN"

    .line 330
    .line 331
    move-object/from16 v27, v1

    .line 332
    .line 333
    const-string v1, "i"

    .line 334
    .line 335
    invoke-direct {v0, v15, v1}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    new-instance v15, Lqgc;

    .line 339
    .line 340
    move-object/from16 v28, v0

    .line 341
    .line 342
    const-string v0, "OUT"

    .line 343
    .line 344
    invoke-direct {v15, v0, v8}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    new-instance v0, Lqgc;

    .line 348
    .line 349
    const-string v8, "l"

    .line 350
    .line 351
    invoke-direct {v0, v6, v8}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    new-instance v6, Lqgc;

    .line 355
    .line 356
    const-string v8, "SPAN"

    .line 357
    .line 358
    move-object/from16 v29, v0

    .line 359
    .line 360
    const-string v0, "s"

    .line 361
    .line 362
    invoke-direct {v6, v8, v0}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    new-instance v0, Lqgc;

    .line 366
    .line 367
    const-string v8, "WS"

    .line 368
    .line 369
    invoke-direct {v0, v8, v4}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    const/16 v4, 0xb

    .line 373
    .line 374
    new-array v8, v4, [Lqgc;

    .line 375
    .line 376
    aput-object v2, v8, v22

    .line 377
    .line 378
    aput-object v5, v8, v16

    .line 379
    .line 380
    aput-object v13, v8, v17

    .line 381
    .line 382
    aput-object v14, v8, v18

    .line 383
    .line 384
    aput-object v7, v8, v25

    .line 385
    .line 386
    aput-object v3, v8, v19

    .line 387
    .line 388
    aput-object v28, v8, v23

    .line 389
    .line 390
    aput-object v15, v8, v24

    .line 391
    .line 392
    aput-object v29, v8, v20

    .line 393
    .line 394
    aput-object v6, v8, v21

    .line 395
    .line 396
    const/16 v2, 0xa

    .line 397
    .line 398
    aput-object v0, v8, v2

    .line 399
    .line 400
    invoke-static {v8}, Ll8a;->c0([Lqgc;)Ljava/util/Map;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    sput-object v0, Lbve;->d:Ljava/util/Map;

    .line 405
    .line 406
    new-instance v3, Lqgc;

    .line 407
    .line 408
    const-string v5, "MANIFEST"

    .line 409
    .line 410
    const-string v6, "f"

    .line 411
    .line 412
    invoke-direct {v3, v5, v6}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    new-instance v5, Lqgc;

    .line 416
    .line 417
    const-string v6, "MEDIA"

    .line 418
    .line 419
    const-string v7, "m"

    .line 420
    .line 421
    invoke-direct {v5, v6, v7}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    new-instance v6, Lqgc;

    .line 425
    .line 426
    const-string v7, "INIT"

    .line 427
    .line 428
    invoke-direct {v6, v7, v1}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    new-instance v1, Lqgc;

    .line 432
    .line 433
    const-string v7, "NETWORK_TRANSFER"

    .line 434
    .line 435
    invoke-direct {v1, v7, v12}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    move/from16 v7, v25

    .line 439
    .line 440
    new-array v8, v7, [Lqgc;

    .line 441
    .line 442
    aput-object v3, v8, v22

    .line 443
    .line 444
    aput-object v5, v8, v16

    .line 445
    .line 446
    aput-object v6, v8, v17

    .line 447
    .line 448
    aput-object v1, v8, v18

    .line 449
    .line 450
    invoke-static {v8}, Ll8a;->c0([Lqgc;)Ljava/util/Map;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    sput-object v1, Lbve;->e:Ljava/util/Map;

    .line 455
    .line 456
    new-instance v3, Lqgc;

    .line 457
    .line 458
    const-string v5, "ANR"

    .line 459
    .line 460
    const-string v6, "anr"

    .line 461
    .line 462
    invoke-direct {v3, v5, v6}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    new-instance v5, Lqgc;

    .line 466
    .line 467
    const-string v6, "CRASH"

    .line 468
    .line 469
    const-string v7, "cr"

    .line 470
    .line 471
    invoke-direct {v5, v6, v7}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    new-instance v6, Lqgc;

    .line 475
    .line 476
    const-string v7, "CRASH_NATIVE"

    .line 477
    .line 478
    const-string v8, "cn"

    .line 479
    .line 480
    invoke-direct {v6, v7, v8}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    new-instance v7, Lqgc;

    .line 484
    .line 485
    const-string v8, "DEPENDENCY_DIED"

    .line 486
    .line 487
    const-string v12, "dd"

    .line 488
    .line 489
    invoke-direct {v7, v8, v12}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    new-instance v8, Lqgc;

    .line 493
    .line 494
    const-string v12, "EXCESSIVE_RESOURCE_USAGE"

    .line 495
    .line 496
    const-string v13, "ex"

    .line 497
    .line 498
    invoke-direct {v8, v12, v13}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    new-instance v12, Lqgc;

    .line 502
    .line 503
    const-string v13, "EXIT_SELF"

    .line 504
    .line 505
    const-string v14, "es"

    .line 506
    .line 507
    invoke-direct {v12, v13, v14}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    new-instance v13, Lqgc;

    .line 511
    .line 512
    const-string v14, "INITIALIZATION_FAILURE"

    .line 513
    .line 514
    const-string v15, "if"

    .line 515
    .line 516
    invoke-direct {v13, v14, v15}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    new-instance v14, Lqgc;

    .line 520
    .line 521
    const-string v15, "LOW_MEMORY"

    .line 522
    .line 523
    move/from16 v28, v2

    .line 524
    .line 525
    const-string v2, "lm"

    .line 526
    .line 527
    invoke-direct {v14, v15, v2}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    new-instance v2, Lqgc;

    .line 531
    .line 532
    invoke-direct {v2, v10, v11}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    new-instance v10, Lqgc;

    .line 536
    .line 537
    const-string v11, "PERMISSION_CHANGE"

    .line 538
    .line 539
    const-string v15, "pc"

    .line 540
    .line 541
    invoke-direct {v10, v11, v15}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    new-instance v11, Lqgc;

    .line 545
    .line 546
    const-string v15, "SIGNALED"

    .line 547
    .line 548
    move/from16 v29, v4

    .line 549
    .line 550
    const-string v4, "sg"

    .line 551
    .line 552
    invoke-direct {v11, v15, v4}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 553
    .line 554
    .line 555
    new-instance v4, Lqgc;

    .line 556
    .line 557
    const-string v15, "USER_REQUESTED"

    .line 558
    .line 559
    move-object/from16 v30, v0

    .line 560
    .line 561
    const-string v0, "ur"

    .line 562
    .line 563
    invoke-direct {v4, v15, v0}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 564
    .line 565
    .line 566
    new-instance v0, Lqgc;

    .line 567
    .line 568
    const-string v15, "USER_STOPPED"

    .line 569
    .line 570
    move-object/from16 v31, v1

    .line 571
    .line 572
    const-string v1, "us"

    .line 573
    .line 574
    invoke-direct {v0, v15, v1}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 575
    .line 576
    .line 577
    new-instance v1, Lqgc;

    .line 578
    .line 579
    const-string v15, "FREEZER"

    .line 580
    .line 581
    move-object/from16 v32, v0

    .line 582
    .line 583
    const-string v0, "fz"

    .line 584
    .line 585
    invoke-direct {v1, v15, v0}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 586
    .line 587
    .line 588
    new-instance v0, Lqgc;

    .line 589
    .line 590
    const-string v15, "PACKAGE_STATE_CHANGE"

    .line 591
    .line 592
    move-object/from16 v33, v1

    .line 593
    .line 594
    const-string v1, "ps"

    .line 595
    .line 596
    invoke-direct {v0, v15, v1}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    new-instance v1, Lqgc;

    .line 600
    .line 601
    const-string v15, "PACKAGE_UPDATED"

    .line 602
    .line 603
    move-object/from16 v34, v0

    .line 604
    .line 605
    const-string v0, "pu"

    .line 606
    .line 607
    invoke-direct {v1, v15, v0}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 608
    .line 609
    .line 610
    const/16 v0, 0x10

    .line 611
    .line 612
    new-array v0, v0, [Lqgc;

    .line 613
    .line 614
    aput-object v3, v0, v22

    .line 615
    .line 616
    aput-object v5, v0, v16

    .line 617
    .line 618
    aput-object v6, v0, v17

    .line 619
    .line 620
    aput-object v7, v0, v18

    .line 621
    .line 622
    const/16 v25, 0x4

    .line 623
    .line 624
    aput-object v8, v0, v25

    .line 625
    .line 626
    aput-object v12, v0, v19

    .line 627
    .line 628
    aput-object v13, v0, v23

    .line 629
    .line 630
    aput-object v14, v0, v24

    .line 631
    .line 632
    aput-object v2, v0, v20

    .line 633
    .line 634
    aput-object v10, v0, v21

    .line 635
    .line 636
    aput-object v11, v0, v28

    .line 637
    .line 638
    aput-object v4, v0, v29

    .line 639
    .line 640
    const/16 v2, 0xc

    .line 641
    .line 642
    aput-object v32, v0, v2

    .line 643
    .line 644
    const/16 v2, 0xd

    .line 645
    .line 646
    aput-object v33, v0, v2

    .line 647
    .line 648
    const/16 v2, 0xe

    .line 649
    .line 650
    aput-object v34, v0, v2

    .line 651
    .line 652
    const/16 v2, 0xf

    .line 653
    .line 654
    aput-object v1, v0, v2

    .line 655
    .line 656
    invoke-static {v0}, Ll8a;->c0([Lqgc;)Ljava/util/Map;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    sput-object v0, Lbve;->f:Ljava/util/Map;

    .line 661
    .line 662
    new-instance v1, Lqgc;

    .line 663
    .line 664
    const-string v2, "FOREGROUND"

    .line 665
    .line 666
    const-string v3, "fg"

    .line 667
    .line 668
    invoke-direct {v1, v2, v3}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 669
    .line 670
    .line 671
    new-instance v2, Lqgc;

    .line 672
    .line 673
    const-string v3, "FOREGROUND_SERVICE"

    .line 674
    .line 675
    const-string v4, "fs"

    .line 676
    .line 677
    invoke-direct {v2, v3, v4}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 678
    .line 679
    .line 680
    new-instance v3, Lqgc;

    .line 681
    .line 682
    const-string v4, "VISIBLE"

    .line 683
    .line 684
    const-string v5, "vi"

    .line 685
    .line 686
    invoke-direct {v3, v4, v5}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 687
    .line 688
    .line 689
    new-instance v4, Lqgc;

    .line 690
    .line 691
    const-string v5, "PERCEPTIBLE"

    .line 692
    .line 693
    const-string v6, "pe"

    .line 694
    .line 695
    invoke-direct {v4, v5, v6}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 696
    .line 697
    .line 698
    new-instance v5, Lqgc;

    .line 699
    .line 700
    const-string v6, "SERVICE"

    .line 701
    .line 702
    const-string v7, "sv"

    .line 703
    .line 704
    invoke-direct {v5, v6, v7}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 705
    .line 706
    .line 707
    new-instance v6, Lqgc;

    .line 708
    .line 709
    const-string v7, "CACHED"

    .line 710
    .line 711
    const-string v8, "ca"

    .line 712
    .line 713
    invoke-direct {v6, v7, v8}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 714
    .line 715
    .line 716
    move/from16 v7, v23

    .line 717
    .line 718
    new-array v8, v7, [Lqgc;

    .line 719
    .line 720
    aput-object v1, v8, v22

    .line 721
    .line 722
    aput-object v2, v8, v16

    .line 723
    .line 724
    aput-object v3, v8, v17

    .line 725
    .line 726
    aput-object v4, v8, v18

    .line 727
    .line 728
    const/16 v25, 0x4

    .line 729
    .line 730
    aput-object v5, v8, v25

    .line 731
    .line 732
    aput-object v6, v8, v19

    .line 733
    .line 734
    invoke-static {v8}, Ll8a;->c0([Lqgc;)Ljava/util/Map;

    .line 735
    .line 736
    .line 737
    move-result-object v1

    .line 738
    sput-object v1, Lbve;->g:Ljava/util/Map;

    .line 739
    .line 740
    move/from16 v2, v24

    .line 741
    .line 742
    new-array v2, v2, [Ljava/util/Map;

    .line 743
    .line 744
    aput-object v9, v2, v22

    .line 745
    .line 746
    aput-object v26, v2, v16

    .line 747
    .line 748
    aput-object v27, v2, v17

    .line 749
    .line 750
    aput-object v30, v2, v18

    .line 751
    .line 752
    aput-object v31, v2, v25

    .line 753
    .line 754
    aput-object v0, v2, v19

    .line 755
    .line 756
    const/16 v23, 0x6

    .line 757
    .line 758
    aput-object v1, v2, v23

    .line 759
    .line 760
    invoke-static {v2}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 761
    .line 762
    .line 763
    return-void
.end method
