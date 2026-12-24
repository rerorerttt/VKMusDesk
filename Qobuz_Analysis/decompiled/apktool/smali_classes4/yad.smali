.class public abstract Lyad;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Lm88;

.field public static final b:Lm88;

.field public static final c:Lm88;

.field public static final d:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    new-instance v0, Lm88;

    .line 2
    .line 3
    sget-object v1, Ly2c;->b:Ly2c;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lm88;-><init>(Ly2c;Z)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lyad;->a:Lm88;

    .line 10
    .line 11
    new-instance v0, Lm88;

    .line 12
    .line 13
    sget-object v1, Ly2c;->c:Ly2c;

    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Lm88;-><init>(Ly2c;Z)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lyad;->b:Lm88;

    .line 19
    .line 20
    new-instance v0, Lm88;

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-direct {v0, v1, v3}, Lm88;-><init>(Ly2c;Z)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lyad;->c:Lm88;

    .line 27
    .line 28
    const-string v0, "java/lang/"

    .line 29
    .line 30
    const-string v1, "Object"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string v4, "java/util/function/"

    .line 37
    .line 38
    const-string v5, "Predicate"

    .line 39
    .line 40
    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const-string v6, "Function"

    .line 45
    .line 46
    invoke-virtual {v4, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    const-string v7, "Consumer"

    .line 51
    .line 52
    invoke-virtual {v4, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    const-string v8, "BiFunction"

    .line 57
    .line 58
    invoke-virtual {v4, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    const-string v9, "BiConsumer"

    .line 63
    .line 64
    invoke-virtual {v4, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    const-string v10, "UnaryOperator"

    .line 69
    .line 70
    invoke-virtual {v4, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    const-string v11, "java/util/"

    .line 75
    .line 76
    const-string v12, "stream/Stream"

    .line 77
    .line 78
    invoke-virtual {v11, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v12

    .line 82
    const-string v13, "Optional"

    .line 83
    .line 84
    invoke-virtual {v11, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v13

    .line 88
    new-instance v14, Leui;

    .line 89
    .line 90
    const/16 v15, 0x1a

    .line 91
    .line 92
    invoke-direct {v14, v15}, Leui;-><init>(I)V

    .line 93
    .line 94
    .line 95
    const-string v15, "Iterator"

    .line 96
    .line 97
    invoke-virtual {v11, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v15

    .line 101
    new-instance v3, Lsqi;

    .line 102
    .line 103
    invoke-direct {v3, v14, v15, v2}, Lsqi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 104
    .line 105
    .line 106
    new-instance v15, Lwad;

    .line 107
    .line 108
    invoke-direct {v15, v7, v2}, Lwad;-><init>(Ljava/lang/String;I)V

    .line 109
    .line 110
    .line 111
    const-string v2, "forEachRemaining"

    .line 112
    .line 113
    invoke-virtual {v3, v2, v15}, Lsqi;->K(Ljava/lang/String;Le17;)V

    .line 114
    .line 115
    .line 116
    const-string v2, "Iterable"

    .line 117
    .line 118
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    new-instance v3, Lsqi;

    .line 123
    .line 124
    const/4 v15, 0x0

    .line 125
    invoke-direct {v3, v14, v2, v15}, Lsqi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 126
    .line 127
    .line 128
    new-instance v2, Lmbh;

    .line 129
    .line 130
    const/16 v15, 0x18

    .line 131
    .line 132
    move-object/from16 v16, v4

    .line 133
    .line 134
    const/4 v4, 0x1

    .line 135
    invoke-direct {v2, v4, v15}, Lmbh;-><init>(II)V

    .line 136
    .line 137
    .line 138
    const-string v4, "spliterator"

    .line 139
    .line 140
    invoke-virtual {v3, v4, v2}, Lsqi;->K(Ljava/lang/String;Le17;)V

    .line 141
    .line 142
    .line 143
    const-string v2, "Collection"

    .line 144
    .line 145
    invoke-virtual {v11, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    new-instance v3, Lsqi;

    .line 150
    .line 151
    const/4 v15, 0x0

    .line 152
    invoke-direct {v3, v14, v2, v15}, Lsqi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 153
    .line 154
    .line 155
    new-instance v2, Lwad;

    .line 156
    .line 157
    const/4 v4, 0x6

    .line 158
    invoke-direct {v2, v5, v4}, Lwad;-><init>(Ljava/lang/String;I)V

    .line 159
    .line 160
    .line 161
    const-string v4, "removeIf"

    .line 162
    .line 163
    invoke-virtual {v3, v4, v2}, Lsqi;->K(Ljava/lang/String;Le17;)V

    .line 164
    .line 165
    .line 166
    new-instance v2, Lwad;

    .line 167
    .line 168
    const/4 v4, 0x7

    .line 169
    invoke-direct {v2, v12, v4}, Lwad;-><init>(Ljava/lang/String;I)V

    .line 170
    .line 171
    .line 172
    const-string v4, "stream"

    .line 173
    .line 174
    invoke-virtual {v3, v4, v2}, Lsqi;->K(Ljava/lang/String;Le17;)V

    .line 175
    .line 176
    .line 177
    new-instance v2, Lwad;

    .line 178
    .line 179
    const/16 v4, 0x8

    .line 180
    .line 181
    invoke-direct {v2, v12, v4}, Lwad;-><init>(Ljava/lang/String;I)V

    .line 182
    .line 183
    .line 184
    const-string v4, "parallelStream"

    .line 185
    .line 186
    invoke-virtual {v3, v4, v2}, Lsqi;->K(Ljava/lang/String;Le17;)V

    .line 187
    .line 188
    .line 189
    const-string v2, "List"

    .line 190
    .line 191
    invoke-virtual {v11, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    new-instance v3, Lsqi;

    .line 196
    .line 197
    const/4 v15, 0x0

    .line 198
    invoke-direct {v3, v14, v2, v15}, Lsqi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 199
    .line 200
    .line 201
    new-instance v2, Lwad;

    .line 202
    .line 203
    const/16 v4, 0x9

    .line 204
    .line 205
    invoke-direct {v2, v10, v4}, Lwad;-><init>(Ljava/lang/String;I)V

    .line 206
    .line 207
    .line 208
    const-string v4, "replaceAll"

    .line 209
    .line 210
    invoke-virtual {v3, v4, v2}, Lsqi;->K(Ljava/lang/String;Le17;)V

    .line 211
    .line 212
    .line 213
    const-string v2, "Map"

    .line 214
    .line 215
    invoke-virtual {v11, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    new-instance v3, Lsqi;

    .line 220
    .line 221
    invoke-direct {v3, v14, v2, v15}, Lsqi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 222
    .line 223
    .line 224
    new-instance v2, Lwad;

    .line 225
    .line 226
    const/16 v10, 0xa

    .line 227
    .line 228
    invoke-direct {v2, v9, v10}, Lwad;-><init>(Ljava/lang/String;I)V

    .line 229
    .line 230
    .line 231
    const-string v10, "forEach"

    .line 232
    .line 233
    invoke-virtual {v3, v10, v2}, Lsqi;->K(Ljava/lang/String;Le17;)V

    .line 234
    .line 235
    .line 236
    new-instance v2, Lwad;

    .line 237
    .line 238
    const/16 v10, 0xb

    .line 239
    .line 240
    invoke-direct {v2, v1, v10}, Lwad;-><init>(Ljava/lang/String;I)V

    .line 241
    .line 242
    .line 243
    const-string v10, "putIfAbsent"

    .line 244
    .line 245
    invoke-virtual {v3, v10, v2}, Lsqi;->K(Ljava/lang/String;Le17;)V

    .line 246
    .line 247
    .line 248
    new-instance v2, Lwad;

    .line 249
    .line 250
    const/16 v10, 0xc

    .line 251
    .line 252
    invoke-direct {v2, v1, v10}, Lwad;-><init>(Ljava/lang/String;I)V

    .line 253
    .line 254
    .line 255
    const-string v10, "replace"

    .line 256
    .line 257
    invoke-virtual {v3, v10, v2}, Lsqi;->K(Ljava/lang/String;Le17;)V

    .line 258
    .line 259
    .line 260
    new-instance v2, Lwad;

    .line 261
    .line 262
    const/16 v11, 0xd

    .line 263
    .line 264
    invoke-direct {v2, v1, v11}, Lwad;-><init>(Ljava/lang/String;I)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v3, v10, v2}, Lsqi;->K(Ljava/lang/String;Le17;)V

    .line 268
    .line 269
    .line 270
    new-instance v2, Lwad;

    .line 271
    .line 272
    const/16 v10, 0xe

    .line 273
    .line 274
    invoke-direct {v2, v8, v10}, Lwad;-><init>(Ljava/lang/String;I)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v3, v4, v2}, Lsqi;->K(Ljava/lang/String;Le17;)V

    .line 278
    .line 279
    .line 280
    new-instance v2, Lxad;

    .line 281
    .line 282
    const/4 v15, 0x0

    .line 283
    invoke-direct {v2, v1, v8, v15}, Lxad;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 284
    .line 285
    .line 286
    const-string v4, "compute"

    .line 287
    .line 288
    invoke-virtual {v3, v4, v2}, Lsqi;->K(Ljava/lang/String;Le17;)V

    .line 289
    .line 290
    .line 291
    new-instance v2, Lxad;

    .line 292
    .line 293
    const/4 v4, 0x1

    .line 294
    invoke-direct {v2, v1, v6, v4}, Lxad;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 295
    .line 296
    .line 297
    const-string v4, "computeIfAbsent"

    .line 298
    .line 299
    invoke-virtual {v3, v4, v2}, Lsqi;->K(Ljava/lang/String;Le17;)V

    .line 300
    .line 301
    .line 302
    new-instance v2, Lxad;

    .line 303
    .line 304
    const/4 v4, 0x2

    .line 305
    invoke-direct {v2, v1, v8, v4}, Lxad;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 306
    .line 307
    .line 308
    const-string v10, "computeIfPresent"

    .line 309
    .line 310
    invoke-virtual {v3, v10, v2}, Lsqi;->K(Ljava/lang/String;Le17;)V

    .line 311
    .line 312
    .line 313
    new-instance v2, Lxad;

    .line 314
    .line 315
    const/4 v10, 0x3

    .line 316
    invoke-direct {v2, v1, v8, v10}, Lxad;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 317
    .line 318
    .line 319
    const-string v11, "merge"

    .line 320
    .line 321
    invoke-virtual {v3, v11, v2}, Lsqi;->K(Ljava/lang/String;Le17;)V

    .line 322
    .line 323
    .line 324
    new-instance v2, Lsqi;

    .line 325
    .line 326
    const/4 v15, 0x0

    .line 327
    invoke-direct {v2, v14, v13, v15}, Lsqi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 328
    .line 329
    .line 330
    new-instance v3, Lwad;

    .line 331
    .line 332
    const/16 v11, 0xf

    .line 333
    .line 334
    invoke-direct {v3, v13, v11}, Lwad;-><init>(Ljava/lang/String;I)V

    .line 335
    .line 336
    .line 337
    const-string v11, "empty"

    .line 338
    .line 339
    invoke-virtual {v2, v11, v3}, Lsqi;->K(Ljava/lang/String;Le17;)V

    .line 340
    .line 341
    .line 342
    new-instance v3, Lxad;

    .line 343
    .line 344
    const/4 v11, 0x4

    .line 345
    invoke-direct {v3, v1, v13, v11}, Lxad;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 346
    .line 347
    .line 348
    const-string v12, "of"

    .line 349
    .line 350
    invoke-virtual {v2, v12, v3}, Lsqi;->K(Ljava/lang/String;Le17;)V

    .line 351
    .line 352
    .line 353
    new-instance v3, Lxad;

    .line 354
    .line 355
    const/4 v12, 0x5

    .line 356
    invoke-direct {v3, v1, v13, v12}, Lxad;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 357
    .line 358
    .line 359
    const-string v13, "ofNullable"

    .line 360
    .line 361
    invoke-virtual {v2, v13, v3}, Lsqi;->K(Ljava/lang/String;Le17;)V

    .line 362
    .line 363
    .line 364
    new-instance v3, Lwad;

    .line 365
    .line 366
    const/16 v13, 0x10

    .line 367
    .line 368
    invoke-direct {v3, v1, v13}, Lwad;-><init>(Ljava/lang/String;I)V

    .line 369
    .line 370
    .line 371
    const-string v13, "get"

    .line 372
    .line 373
    invoke-virtual {v2, v13, v3}, Lsqi;->K(Ljava/lang/String;Le17;)V

    .line 374
    .line 375
    .line 376
    new-instance v3, Lwad;

    .line 377
    .line 378
    const/16 v15, 0x11

    .line 379
    .line 380
    invoke-direct {v3, v7, v15}, Lwad;-><init>(Ljava/lang/String;I)V

    .line 381
    .line 382
    .line 383
    const-string v15, "ifPresent"

    .line 384
    .line 385
    invoke-virtual {v2, v15, v3}, Lsqi;->K(Ljava/lang/String;Le17;)V

    .line 386
    .line 387
    .line 388
    const-string v2, "ref/Reference"

    .line 389
    .line 390
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    new-instance v2, Lsqi;

    .line 395
    .line 396
    const/4 v15, 0x0

    .line 397
    invoke-direct {v2, v14, v0, v15}, Lsqi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 398
    .line 399
    .line 400
    new-instance v0, Lwad;

    .line 401
    .line 402
    const/16 v3, 0x12

    .line 403
    .line 404
    invoke-direct {v0, v1, v3}, Lwad;-><init>(Ljava/lang/String;I)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v2, v13, v0}, Lsqi;->K(Ljava/lang/String;Le17;)V

    .line 408
    .line 409
    .line 410
    new-instance v0, Lsqi;

    .line 411
    .line 412
    invoke-direct {v0, v14, v5, v15}, Lsqi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 413
    .line 414
    .line 415
    new-instance v2, Lwad;

    .line 416
    .line 417
    const/16 v3, 0x13

    .line 418
    .line 419
    invoke-direct {v2, v1, v3}, Lwad;-><init>(Ljava/lang/String;I)V

    .line 420
    .line 421
    .line 422
    const-string v3, "test"

    .line 423
    .line 424
    invoke-virtual {v0, v3, v2}, Lsqi;->K(Ljava/lang/String;Le17;)V

    .line 425
    .line 426
    .line 427
    const-string v0, "BiPredicate"

    .line 428
    .line 429
    move-object/from16 v2, v16

    .line 430
    .line 431
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    new-instance v5, Lsqi;

    .line 436
    .line 437
    invoke-direct {v5, v14, v0, v15}, Lsqi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 438
    .line 439
    .line 440
    new-instance v0, Lwad;

    .line 441
    .line 442
    const/16 v12, 0x14

    .line 443
    .line 444
    invoke-direct {v0, v1, v12}, Lwad;-><init>(Ljava/lang/String;I)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v5, v3, v0}, Lsqi;->K(Ljava/lang/String;Le17;)V

    .line 448
    .line 449
    .line 450
    new-instance v0, Lsqi;

    .line 451
    .line 452
    invoke-direct {v0, v14, v7, v15}, Lsqi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 453
    .line 454
    .line 455
    new-instance v3, Lwad;

    .line 456
    .line 457
    const/4 v5, 0x1

    .line 458
    invoke-direct {v3, v1, v5}, Lwad;-><init>(Ljava/lang/String;I)V

    .line 459
    .line 460
    .line 461
    const-string v5, "accept"

    .line 462
    .line 463
    invoke-virtual {v0, v5, v3}, Lsqi;->K(Ljava/lang/String;Le17;)V

    .line 464
    .line 465
    .line 466
    new-instance v0, Lsqi;

    .line 467
    .line 468
    invoke-direct {v0, v14, v9, v15}, Lsqi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 469
    .line 470
    .line 471
    new-instance v3, Lwad;

    .line 472
    .line 473
    invoke-direct {v3, v1, v4}, Lwad;-><init>(Ljava/lang/String;I)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v0, v5, v3}, Lsqi;->K(Ljava/lang/String;Le17;)V

    .line 477
    .line 478
    .line 479
    new-instance v0, Lsqi;

    .line 480
    .line 481
    invoke-direct {v0, v14, v6, v15}, Lsqi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 482
    .line 483
    .line 484
    new-instance v3, Lwad;

    .line 485
    .line 486
    invoke-direct {v3, v1, v10}, Lwad;-><init>(Ljava/lang/String;I)V

    .line 487
    .line 488
    .line 489
    const-string v4, "apply"

    .line 490
    .line 491
    invoke-virtual {v0, v4, v3}, Lsqi;->K(Ljava/lang/String;Le17;)V

    .line 492
    .line 493
    .line 494
    new-instance v0, Lsqi;

    .line 495
    .line 496
    invoke-direct {v0, v14, v8, v15}, Lsqi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 497
    .line 498
    .line 499
    new-instance v3, Lwad;

    .line 500
    .line 501
    invoke-direct {v3, v1, v11}, Lwad;-><init>(Ljava/lang/String;I)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v0, v4, v3}, Lsqi;->K(Ljava/lang/String;Le17;)V

    .line 505
    .line 506
    .line 507
    const-string v0, "Supplier"

    .line 508
    .line 509
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    new-instance v2, Lsqi;

    .line 514
    .line 515
    invoke-direct {v2, v14, v0, v15}, Lsqi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 516
    .line 517
    .line 518
    new-instance v0, Lwad;

    .line 519
    .line 520
    const/4 v3, 0x5

    .line 521
    invoke-direct {v0, v1, v3}, Lwad;-><init>(Ljava/lang/String;I)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v2, v13, v0}, Lsqi;->K(Ljava/lang/String;Le17;)V

    .line 525
    .line 526
    .line 527
    iget-object v0, v14, Leui;->a:Ljava/lang/Object;

    .line 528
    .line 529
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 530
    .line 531
    sput-object v0, Lyad;->d:Ljava/util/LinkedHashMap;

    .line 532
    .line 533
    return-void
.end method
