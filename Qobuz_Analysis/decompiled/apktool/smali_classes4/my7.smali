.class public final Lmy7;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lri8;


# static fields
.field public static final a:Lmy7;

.field public static final b:Lsdd;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lmy7;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmy7;->a:Lmy7;

    .line 7
    .line 8
    new-instance v0, Lsdd;

    .line 9
    .line 10
    const-string v1, "kotlin.time.Instant"

    .line 11
    .line 12
    sget-object v2, Lndd;->n:Lndd;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lsdd;-><init>(Ljava/lang/String;Lpdd;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lmy7;->b:Lsdd;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final deserialize(Lto4;)Ljava/lang/Object;
    .locals 24

    .line 1
    sget-object v0, Lfy7;->c:Lfy7;

    .line 2
    .line 3
    invoke-interface/range {p1 .. p1}, Lto4;->t()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/16 v2, 0x11

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    new-instance v1, Lizi;

    .line 20
    .line 21
    const-string v4, "An empty string is not a valid Instant"

    .line 22
    .line 23
    invoke-direct {v1, v4, v0, v3, v2}, Lizi;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_15

    .line 27
    .line 28
    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/16 v4, 0x20

    .line 33
    .line 34
    const/16 v5, 0x2b

    .line 35
    .line 36
    const/16 v6, 0x2d

    .line 37
    .line 38
    const/4 v7, 0x1

    .line 39
    if-eq v1, v5, :cond_1

    .line 40
    .line 41
    if-eq v1, v6, :cond_1

    .line 42
    .line 43
    move v8, v3

    .line 44
    move v1, v4

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move v8, v7

    .line 47
    :goto_0
    move v10, v3

    .line 48
    move v9, v8

    .line 49
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result v11

    .line 53
    const/16 v12, 0x3a

    .line 54
    .line 55
    const/16 v13, 0x30

    .line 56
    .line 57
    if-ge v9, v11, :cond_2

    .line 58
    .line 59
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 60
    .line 61
    .line 62
    move-result v11

    .line 63
    if-gt v13, v11, :cond_2

    .line 64
    .line 65
    if-ge v11, v12, :cond_2

    .line 66
    .line 67
    mul-int/lit8 v10, v10, 0xa

    .line 68
    .line 69
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 70
    .line 71
    .line 72
    move-result v11

    .line 73
    sub-int/2addr v11, v13

    .line 74
    add-int/2addr v10, v11

    .line 75
    add-int/lit8 v9, v9, 0x1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    sub-int v11, v9, v8

    .line 79
    .line 80
    const-string v14, " digits"

    .line 81
    .line 82
    const/16 v15, 0xa

    .line 83
    .line 84
    if-le v11, v15, :cond_3

    .line 85
    .line 86
    new-instance v1, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    const-string v2, "Expected at most 10 digits for the year number, got "

    .line 89
    .line 90
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {v0, v1}, Lggi;->Q(Ljava/lang/String;Ljava/lang/String;)Lizi;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    goto/16 :goto_15

    .line 108
    .line 109
    :cond_3
    if-ne v11, v15, :cond_4

    .line 110
    .line 111
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    const/16 v3, 0x32

    .line 116
    .line 117
    invoke-static {v8, v3}, Lp58;->i(II)I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-ltz v3, :cond_4

    .line 122
    .line 123
    new-instance v1, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    const-string v2, "Expected at most 9 digits for the year number or year 1000000000, got "

    .line 126
    .line 127
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-static {v0, v1}, Lggi;->Q(Ljava/lang/String;Ljava/lang/String;)Lizi;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    goto/16 :goto_15

    .line 145
    .line 146
    :cond_4
    const/4 v3, 0x4

    .line 147
    if-ge v11, v3, :cond_5

    .line 148
    .line 149
    new-instance v1, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    const-string v2, "The year number must be padded to 4 digits, got "

    .line 152
    .line 153
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-static {v0, v1}, Lggi;->Q(Ljava/lang/String;Ljava/lang/String;)Lizi;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    goto/16 :goto_15

    .line 171
    .line 172
    :cond_5
    if-ne v1, v5, :cond_6

    .line 173
    .line 174
    if-ne v11, v3, :cond_6

    .line 175
    .line 176
    const-string v1, "The \'+\' sign at the start is only valid for year numbers longer than 4 digits"

    .line 177
    .line 178
    invoke-static {v0, v1}, Lggi;->Q(Ljava/lang/String;Ljava/lang/String;)Lizi;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    goto/16 :goto_15

    .line 183
    .line 184
    :cond_6
    if-ne v1, v4, :cond_7

    .line 185
    .line 186
    if-eq v11, v3, :cond_7

    .line 187
    .line 188
    const-string v1, "A \'+\' or \'-\' sign is required for year numbers longer than 4 digits"

    .line 189
    .line 190
    invoke-static {v0, v1}, Lggi;->Q(Ljava/lang/String;Ljava/lang/String;)Lizi;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    goto/16 :goto_15

    .line 195
    .line 196
    :cond_7
    if-ne v1, v6, :cond_8

    .line 197
    .line 198
    neg-int v10, v10

    .line 199
    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    add-int/lit8 v4, v9, 0x10

    .line 204
    .line 205
    if-ge v1, v4, :cond_9

    .line 206
    .line 207
    const-string v1, "The input string is too short"

    .line 208
    .line 209
    invoke-static {v0, v1}, Lggi;->Q(Ljava/lang/String;Ljava/lang/String;)Lizi;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    goto/16 :goto_15

    .line 214
    .line 215
    :cond_9
    new-instance v1, Lqc7;

    .line 216
    .line 217
    invoke-direct {v1, v3}, Lqc7;-><init>(I)V

    .line 218
    .line 219
    .line 220
    const-string v8, "\'-\'"

    .line 221
    .line 222
    invoke-static {v0, v8, v9, v1}, Lggi;->P(Ljava/lang/String;Ljava/lang/String;ILe17;)Lizi;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    if-eqz v1, :cond_a

    .line 227
    .line 228
    goto/16 :goto_15

    .line 229
    .line 230
    :cond_a
    add-int/lit8 v1, v9, 0x3

    .line 231
    .line 232
    new-instance v11, Lqc7;

    .line 233
    .line 234
    const/4 v3, 0x5

    .line 235
    invoke-direct {v11, v3}, Lqc7;-><init>(I)V

    .line 236
    .line 237
    .line 238
    invoke-static {v0, v8, v1, v11}, Lggi;->P(Ljava/lang/String;Ljava/lang/String;ILe17;)Lizi;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    if-eqz v1, :cond_b

    .line 243
    .line 244
    goto/16 :goto_15

    .line 245
    .line 246
    :cond_b
    add-int/lit8 v1, v9, 0x6

    .line 247
    .line 248
    new-instance v3, Lqc7;

    .line 249
    .line 250
    const/4 v8, 0x6

    .line 251
    invoke-direct {v3, v8}, Lqc7;-><init>(I)V

    .line 252
    .line 253
    .line 254
    const-string v11, "\'T\' or \'t\'"

    .line 255
    .line 256
    invoke-static {v0, v11, v1, v3}, Lggi;->P(Ljava/lang/String;Ljava/lang/String;ILe17;)Lizi;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    if-eqz v1, :cond_c

    .line 261
    .line 262
    goto/16 :goto_15

    .line 263
    .line 264
    :cond_c
    add-int/lit8 v1, v9, 0x9

    .line 265
    .line 266
    new-instance v3, Lqc7;

    .line 267
    .line 268
    const/4 v11, 0x7

    .line 269
    invoke-direct {v3, v11}, Lqc7;-><init>(I)V

    .line 270
    .line 271
    .line 272
    const-string v11, "\':\'"

    .line 273
    .line 274
    invoke-static {v0, v11, v1, v3}, Lggi;->P(Ljava/lang/String;Ljava/lang/String;ILe17;)Lizi;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    if-eqz v1, :cond_d

    .line 279
    .line 280
    goto/16 :goto_15

    .line 281
    .line 282
    :cond_d
    add-int/lit8 v1, v9, 0xc

    .line 283
    .line 284
    new-instance v3, Lqc7;

    .line 285
    .line 286
    const/16 v2, 0x8

    .line 287
    .line 288
    invoke-direct {v3, v2}, Lqc7;-><init>(I)V

    .line 289
    .line 290
    .line 291
    invoke-static {v0, v11, v1, v3}, Lggi;->P(Ljava/lang/String;Ljava/lang/String;ILe17;)Lizi;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    if-eqz v1, :cond_e

    .line 296
    .line 297
    goto/16 :goto_15

    .line 298
    .line 299
    :cond_e
    sget-object v1, Lggi;->h:[I

    .line 300
    .line 301
    const/4 v2, 0x0

    .line 302
    :goto_2
    const/16 v3, 0x9

    .line 303
    .line 304
    if-ge v2, v15, :cond_10

    .line 305
    .line 306
    aget v11, v1, v2

    .line 307
    .line 308
    add-int/2addr v11, v9

    .line 309
    new-instance v8, Lqc7;

    .line 310
    .line 311
    invoke-direct {v8, v3}, Lqc7;-><init>(I)V

    .line 312
    .line 313
    .line 314
    const-string v3, "an ASCII digit"

    .line 315
    .line 316
    invoke-static {v0, v3, v11, v8}, Lggi;->P(Ljava/lang/String;Ljava/lang/String;ILe17;)Lizi;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    if-eqz v3, :cond_f

    .line 321
    .line 322
    move-object v1, v3

    .line 323
    goto/16 :goto_15

    .line 324
    .line 325
    :cond_f
    add-int/lit8 v2, v2, 0x1

    .line 326
    .line 327
    const/4 v8, 0x6

    .line 328
    goto :goto_2

    .line 329
    :cond_10
    add-int/lit8 v1, v9, 0x1

    .line 330
    .line 331
    invoke-static {v1, v0}, Lggi;->R(ILjava/lang/String;)I

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    add-int/lit8 v2, v9, 0x4

    .line 336
    .line 337
    invoke-static {v2, v0}, Lggi;->R(ILjava/lang/String;)I

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    add-int/lit8 v8, v9, 0x7

    .line 342
    .line 343
    invoke-static {v8, v0}, Lggi;->R(ILjava/lang/String;)I

    .line 344
    .line 345
    .line 346
    move-result v8

    .line 347
    add-int/lit8 v11, v9, 0xa

    .line 348
    .line 349
    invoke-static {v11, v0}, Lggi;->R(ILjava/lang/String;)I

    .line 350
    .line 351
    .line 352
    move-result v11

    .line 353
    move/from16 v18, v3

    .line 354
    .line 355
    add-int/lit8 v3, v9, 0xd

    .line 356
    .line 357
    invoke-static {v3, v0}, Lggi;->R(ILjava/lang/String;)I

    .line 358
    .line 359
    .line 360
    move-result v3

    .line 361
    add-int/lit8 v9, v9, 0xf

    .line 362
    .line 363
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 364
    .line 365
    .line 366
    move-result v6

    .line 367
    const/16 v5, 0x2e

    .line 368
    .line 369
    if-ne v6, v5, :cond_13

    .line 370
    .line 371
    move v9, v4

    .line 372
    const/4 v5, 0x0

    .line 373
    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 374
    .line 375
    .line 376
    move-result v6

    .line 377
    if-ge v9, v6, :cond_11

    .line 378
    .line 379
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 380
    .line 381
    .line 382
    move-result v6

    .line 383
    if-gt v13, v6, :cond_11

    .line 384
    .line 385
    if-ge v6, v12, :cond_11

    .line 386
    .line 387
    mul-int/lit8 v5, v5, 0xa

    .line 388
    .line 389
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 390
    .line 391
    .line 392
    move-result v6

    .line 393
    sub-int/2addr v6, v13

    .line 394
    add-int/2addr v5, v6

    .line 395
    add-int/lit8 v9, v9, 0x1

    .line 396
    .line 397
    goto :goto_3

    .line 398
    :cond_11
    sub-int v4, v9, v4

    .line 399
    .line 400
    if-gt v7, v4, :cond_12

    .line 401
    .line 402
    if-ge v4, v15, :cond_12

    .line 403
    .line 404
    sget-object v6, Lggi;->g:[I

    .line 405
    .line 406
    rsub-int/lit8 v4, v4, 0x9

    .line 407
    .line 408
    aget v4, v6, v4

    .line 409
    .line 410
    mul-int/2addr v5, v4

    .line 411
    goto :goto_4

    .line 412
    :cond_12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 413
    .line 414
    const-string v2, "1..9 digits are supported for the fraction of the second, got "

    .line 415
    .line 416
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    invoke-static {v0, v1}, Lggi;->Q(Ljava/lang/String;Ljava/lang/String;)Lizi;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    goto/16 :goto_15

    .line 434
    .line 435
    :cond_13
    const/4 v5, 0x0

    .line 436
    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 437
    .line 438
    .line 439
    move-result v4

    .line 440
    if-lt v9, v4, :cond_14

    .line 441
    .line 442
    const-string v1, "The UTC offset at the end of the string is missing"

    .line 443
    .line 444
    invoke-static {v0, v1}, Lggi;->Q(Ljava/lang/String;Ljava/lang/String;)Lizi;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    goto/16 :goto_15

    .line 449
    .line 450
    :cond_14
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 451
    .line 452
    .line 453
    move-result v4

    .line 454
    const/4 v6, 0x2

    .line 455
    const/16 v14, 0x27

    .line 456
    .line 457
    const-string v15, ", got \'"

    .line 458
    .line 459
    move/from16 v21, v7

    .line 460
    .line 461
    const/16 v7, 0x2b

    .line 462
    .line 463
    if-eq v4, v7, :cond_17

    .line 464
    .line 465
    const/16 v7, 0x2d

    .line 466
    .line 467
    if-eq v4, v7, :cond_17

    .line 468
    .line 469
    const/16 v7, 0x5a

    .line 470
    .line 471
    if-eq v4, v7, :cond_15

    .line 472
    .line 473
    const/16 v7, 0x7a

    .line 474
    .line 475
    if-eq v4, v7, :cond_15

    .line 476
    .line 477
    new-instance v1, Ljava/lang/StringBuilder;

    .line 478
    .line 479
    const-string v2, "Expected the UTC offset at position "

    .line 480
    .line 481
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    invoke-static {v0, v1}, Lggi;->Q(Ljava/lang/String;Ljava/lang/String;)Lizi;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    goto/16 :goto_15

    .line 505
    .line 506
    :cond_15
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 507
    .line 508
    .line 509
    move-result v4

    .line 510
    add-int/lit8 v9, v9, 0x1

    .line 511
    .line 512
    if-ne v4, v9, :cond_16

    .line 513
    .line 514
    const/4 v12, 0x0

    .line 515
    :goto_5
    move/from16 v4, v21

    .line 516
    .line 517
    goto/16 :goto_f

    .line 518
    .line 519
    :cond_16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 520
    .line 521
    const-string v2, "Extra text after the instant at position "

    .line 522
    .line 523
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    invoke-static {v0, v1}, Lggi;->Q(Ljava/lang/String;Ljava/lang/String;)Lizi;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    goto/16 :goto_15

    .line 538
    .line 539
    :cond_17
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 540
    .line 541
    .line 542
    move-result v7

    .line 543
    sub-int/2addr v7, v9

    .line 544
    move/from16 v13, v18

    .line 545
    .line 546
    if-le v7, v13, :cond_18

    .line 547
    .line 548
    new-instance v1, Ljava/lang/StringBuilder;

    .line 549
    .line 550
    const-string v2, "The UTC offset string \""

    .line 551
    .line 552
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 556
    .line 557
    .line 558
    move-result v2

    .line 559
    invoke-virtual {v0, v9, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    const/16 v3, 0x10

    .line 568
    .line 569
    invoke-static {v3, v2}, Lggi;->W(ILjava/lang/String;)Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 574
    .line 575
    .line 576
    const-string v2, "\" is too long"

    .line 577
    .line 578
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 579
    .line 580
    .line 581
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    invoke-static {v0, v1}, Lggi;->Q(Ljava/lang/String;Ljava/lang/String;)Lizi;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    goto/16 :goto_15

    .line 590
    .line 591
    :cond_18
    rem-int/lit8 v13, v7, 0x3

    .line 592
    .line 593
    if-eqz v13, :cond_19

    .line 594
    .line 595
    new-instance v1, Ljava/lang/StringBuilder;

    .line 596
    .line 597
    const-string v2, "Invalid UTC offset string \""

    .line 598
    .line 599
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 603
    .line 604
    .line 605
    move-result v2

    .line 606
    invoke-virtual {v0, v9, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v2

    .line 614
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 615
    .line 616
    .line 617
    const/16 v2, 0x22

    .line 618
    .line 619
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 620
    .line 621
    .line 622
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v1

    .line 626
    invoke-static {v0, v1}, Lggi;->Q(Ljava/lang/String;Ljava/lang/String;)Lizi;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    goto/16 :goto_15

    .line 631
    .line 632
    :cond_19
    sget-object v13, Lggi;->i:[I

    .line 633
    .line 634
    const/4 v14, 0x0

    .line 635
    :goto_6
    if-ge v14, v6, :cond_1c

    .line 636
    .line 637
    aget v22, v13, v14

    .line 638
    .line 639
    add-int v6, v9, v22

    .line 640
    .line 641
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 642
    .line 643
    .line 644
    move-result v12

    .line 645
    if-lt v6, v12, :cond_1a

    .line 646
    .line 647
    goto :goto_7

    .line 648
    :cond_1a
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 649
    .line 650
    .line 651
    move-result v12

    .line 652
    move-object/from16 v23, v13

    .line 653
    .line 654
    const/16 v13, 0x3a

    .line 655
    .line 656
    if-eq v12, v13, :cond_1b

    .line 657
    .line 658
    const-string v1, "Expected \':\' at index "

    .line 659
    .line 660
    invoke-static {v6, v1, v15}, Ldr;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 661
    .line 662
    .line 663
    move-result-object v1

    .line 664
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 665
    .line 666
    .line 667
    move-result v2

    .line 668
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 669
    .line 670
    .line 671
    const/16 v2, 0x27

    .line 672
    .line 673
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 674
    .line 675
    .line 676
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v1

    .line 680
    invoke-static {v0, v1}, Lggi;->Q(Ljava/lang/String;Ljava/lang/String;)Lizi;

    .line 681
    .line 682
    .line 683
    move-result-object v1

    .line 684
    goto/16 :goto_15

    .line 685
    .line 686
    :cond_1b
    add-int/lit8 v14, v14, 0x1

    .line 687
    .line 688
    move-object/from16 v13, v23

    .line 689
    .line 690
    const/4 v6, 0x2

    .line 691
    const/16 v12, 0x3a

    .line 692
    .line 693
    goto :goto_6

    .line 694
    :cond_1c
    :goto_7
    sget-object v6, Lggi;->j:[I

    .line 695
    .line 696
    const/4 v12, 0x0

    .line 697
    :goto_8
    const/4 v13, 0x6

    .line 698
    if-ge v12, v13, :cond_1f

    .line 699
    .line 700
    aget v13, v6, v12

    .line 701
    .line 702
    add-int/2addr v13, v9

    .line 703
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 704
    .line 705
    .line 706
    move-result v14

    .line 707
    if-lt v13, v14, :cond_1d

    .line 708
    .line 709
    goto :goto_9

    .line 710
    :cond_1d
    invoke-virtual {v0, v13}, Ljava/lang/String;->charAt(I)C

    .line 711
    .line 712
    .line 713
    move-result v14

    .line 714
    move-object/from16 v23, v6

    .line 715
    .line 716
    const/16 v6, 0x30

    .line 717
    .line 718
    if-gt v6, v14, :cond_1e

    .line 719
    .line 720
    const/16 v6, 0x3a

    .line 721
    .line 722
    if-ge v14, v6, :cond_1e

    .line 723
    .line 724
    add-int/lit8 v12, v12, 0x1

    .line 725
    .line 726
    move-object/from16 v6, v23

    .line 727
    .line 728
    goto :goto_8

    .line 729
    :cond_1e
    const-string v1, "Expected an ASCII digit at index "

    .line 730
    .line 731
    invoke-static {v13, v1, v15}, Ldr;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 732
    .line 733
    .line 734
    move-result-object v1

    .line 735
    invoke-virtual {v0, v13}, Ljava/lang/String;->charAt(I)C

    .line 736
    .line 737
    .line 738
    move-result v2

    .line 739
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 740
    .line 741
    .line 742
    const/16 v2, 0x27

    .line 743
    .line 744
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 745
    .line 746
    .line 747
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v1

    .line 751
    invoke-static {v0, v1}, Lggi;->Q(Ljava/lang/String;Ljava/lang/String;)Lizi;

    .line 752
    .line 753
    .line 754
    move-result-object v1

    .line 755
    goto/16 :goto_15

    .line 756
    .line 757
    :cond_1f
    :goto_9
    add-int/lit8 v6, v9, 0x1

    .line 758
    .line 759
    invoke-static {v6, v0}, Lggi;->R(ILjava/lang/String;)I

    .line 760
    .line 761
    .line 762
    move-result v6

    .line 763
    const/4 v12, 0x3

    .line 764
    if-le v7, v12, :cond_20

    .line 765
    .line 766
    add-int/lit8 v12, v9, 0x4

    .line 767
    .line 768
    invoke-static {v12, v0}, Lggi;->R(ILjava/lang/String;)I

    .line 769
    .line 770
    .line 771
    move-result v12

    .line 772
    :goto_a
    const/4 v13, 0x6

    .line 773
    goto :goto_b

    .line 774
    :cond_20
    const/4 v12, 0x0

    .line 775
    goto :goto_a

    .line 776
    :goto_b
    if-le v7, v13, :cond_21

    .line 777
    .line 778
    add-int/lit8 v7, v9, 0x7

    .line 779
    .line 780
    invoke-static {v7, v0}, Lggi;->R(ILjava/lang/String;)I

    .line 781
    .line 782
    .line 783
    move-result v7

    .line 784
    :goto_c
    const/16 v13, 0x3b

    .line 785
    .line 786
    goto :goto_d

    .line 787
    :cond_21
    const/4 v7, 0x0

    .line 788
    goto :goto_c

    .line 789
    :goto_d
    if-le v12, v13, :cond_22

    .line 790
    .line 791
    new-instance v1, Ljava/lang/StringBuilder;

    .line 792
    .line 793
    const-string v2, "Expected offset-minute-of-hour in 0..59, got "

    .line 794
    .line 795
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 796
    .line 797
    .line 798
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 799
    .line 800
    .line 801
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v1

    .line 805
    invoke-static {v0, v1}, Lggi;->Q(Ljava/lang/String;Ljava/lang/String;)Lizi;

    .line 806
    .line 807
    .line 808
    move-result-object v1

    .line 809
    goto/16 :goto_15

    .line 810
    .line 811
    :cond_22
    if-le v7, v13, :cond_23

    .line 812
    .line 813
    new-instance v1, Ljava/lang/StringBuilder;

    .line 814
    .line 815
    const-string v2, "Expected offset-second-of-minute in 0..59, got "

    .line 816
    .line 817
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 818
    .line 819
    .line 820
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 821
    .line 822
    .line 823
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 824
    .line 825
    .line 826
    move-result-object v1

    .line 827
    invoke-static {v0, v1}, Lggi;->Q(Ljava/lang/String;Ljava/lang/String;)Lizi;

    .line 828
    .line 829
    .line 830
    move-result-object v1

    .line 831
    goto/16 :goto_15

    .line 832
    .line 833
    :cond_23
    const/16 v13, 0x11

    .line 834
    .line 835
    if-le v6, v13, :cond_25

    .line 836
    .line 837
    const/16 v13, 0x12

    .line 838
    .line 839
    if-ne v6, v13, :cond_24

    .line 840
    .line 841
    if-nez v12, :cond_24

    .line 842
    .line 843
    if-eqz v7, :cond_25

    .line 844
    .line 845
    :cond_24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 846
    .line 847
    const-string v2, "Expected an offset in -18:00..+18:00, got "

    .line 848
    .line 849
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 850
    .line 851
    .line 852
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 853
    .line 854
    .line 855
    move-result v2

    .line 856
    invoke-virtual {v0, v9, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 857
    .line 858
    .line 859
    move-result-object v2

    .line 860
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 861
    .line 862
    .line 863
    move-result-object v2

    .line 864
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 865
    .line 866
    .line 867
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 868
    .line 869
    .line 870
    move-result-object v1

    .line 871
    invoke-static {v0, v1}, Lggi;->Q(Ljava/lang/String;Ljava/lang/String;)Lizi;

    .line 872
    .line 873
    .line 874
    move-result-object v1

    .line 875
    goto/16 :goto_15

    .line 876
    .line 877
    :cond_25
    mul-int/lit16 v6, v6, 0xe10

    .line 878
    .line 879
    mul-int/lit8 v12, v12, 0x3c

    .line 880
    .line 881
    add-int/2addr v12, v6

    .line 882
    add-int/2addr v12, v7

    .line 883
    const/16 v7, 0x2d

    .line 884
    .line 885
    if-ne v4, v7, :cond_26

    .line 886
    .line 887
    const/4 v4, -0x1

    .line 888
    goto :goto_e

    .line 889
    :cond_26
    move/from16 v4, v21

    .line 890
    .line 891
    :goto_e
    mul-int/2addr v12, v4

    .line 892
    goto/16 :goto_5

    .line 893
    .line 894
    :goto_f
    if-gt v4, v1, :cond_34

    .line 895
    .line 896
    const/16 v6, 0xd

    .line 897
    .line 898
    if-ge v1, v6, :cond_34

    .line 899
    .line 900
    if-gt v4, v2, :cond_33

    .line 901
    .line 902
    and-int/lit8 v4, v10, 0x3

    .line 903
    .line 904
    if-nez v4, :cond_28

    .line 905
    .line 906
    rem-int/lit8 v6, v10, 0x64

    .line 907
    .line 908
    if-nez v6, :cond_27

    .line 909
    .line 910
    rem-int/lit16 v6, v10, 0x190

    .line 911
    .line 912
    if-nez v6, :cond_28

    .line 913
    .line 914
    :cond_27
    const/4 v6, 0x1

    .line 915
    :goto_10
    const/4 v7, 0x2

    .line 916
    goto :goto_11

    .line 917
    :cond_28
    const/4 v6, 0x0

    .line 918
    goto :goto_10

    .line 919
    :goto_11
    if-eq v1, v7, :cond_2a

    .line 920
    .line 921
    const/4 v7, 0x4

    .line 922
    if-eq v1, v7, :cond_29

    .line 923
    .line 924
    const/4 v13, 0x6

    .line 925
    if-eq v1, v13, :cond_29

    .line 926
    .line 927
    const/16 v13, 0x9

    .line 928
    .line 929
    if-eq v1, v13, :cond_29

    .line 930
    .line 931
    const/16 v6, 0xb

    .line 932
    .line 933
    if-eq v1, v6, :cond_29

    .line 934
    .line 935
    const/16 v6, 0x1f

    .line 936
    .line 937
    goto :goto_12

    .line 938
    :cond_29
    const/16 v6, 0x1e

    .line 939
    .line 940
    goto :goto_12

    .line 941
    :cond_2a
    if-eqz v6, :cond_2b

    .line 942
    .line 943
    const/16 v6, 0x1d

    .line 944
    .line 945
    goto :goto_12

    .line 946
    :cond_2b
    const/16 v6, 0x1c

    .line 947
    .line 948
    :goto_12
    if-gt v2, v6, :cond_33

    .line 949
    .line 950
    const/16 v6, 0x17

    .line 951
    .line 952
    if-le v8, v6, :cond_2c

    .line 953
    .line 954
    new-instance v1, Ljava/lang/StringBuilder;

    .line 955
    .line 956
    const-string v2, "Expected hour in 0..23, got "

    .line 957
    .line 958
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 959
    .line 960
    .line 961
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 962
    .line 963
    .line 964
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 965
    .line 966
    .line 967
    move-result-object v1

    .line 968
    invoke-static {v0, v1}, Lggi;->Q(Ljava/lang/String;Ljava/lang/String;)Lizi;

    .line 969
    .line 970
    .line 971
    move-result-object v1

    .line 972
    goto/16 :goto_15

    .line 973
    .line 974
    :cond_2c
    const/16 v13, 0x3b

    .line 975
    .line 976
    if-le v11, v13, :cond_2d

    .line 977
    .line 978
    new-instance v1, Ljava/lang/StringBuilder;

    .line 979
    .line 980
    const-string v2, "Expected minute-of-hour in 0..59, got "

    .line 981
    .line 982
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 983
    .line 984
    .line 985
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 986
    .line 987
    .line 988
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 989
    .line 990
    .line 991
    move-result-object v1

    .line 992
    invoke-static {v0, v1}, Lggi;->Q(Ljava/lang/String;Ljava/lang/String;)Lizi;

    .line 993
    .line 994
    .line 995
    move-result-object v1

    .line 996
    goto/16 :goto_15

    .line 997
    .line 998
    :cond_2d
    if-le v3, v13, :cond_2e

    .line 999
    .line 1000
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1001
    .line 1002
    const-string v2, "Expected second-of-minute in 0..59, got "

    .line 1003
    .line 1004
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v1

    .line 1014
    invoke-static {v0, v1}, Lggi;->Q(Ljava/lang/String;Ljava/lang/String;)Lizi;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v1

    .line 1018
    goto/16 :goto_15

    .line 1019
    .line 1020
    :cond_2e
    int-to-long v6, v10

    .line 1021
    const-wide/16 v13, 0x16d

    .line 1022
    .line 1023
    mul-long/2addr v13, v6

    .line 1024
    const-wide/16 v15, 0x0

    .line 1025
    .line 1026
    cmp-long v0, v6, v15

    .line 1027
    .line 1028
    if-ltz v0, :cond_2f

    .line 1029
    .line 1030
    const-wide/16 v15, 0x3

    .line 1031
    .line 1032
    add-long/2addr v15, v6

    .line 1033
    const-wide/16 v17, 0x4

    .line 1034
    .line 1035
    div-long v15, v15, v17

    .line 1036
    .line 1037
    const-wide/16 v17, 0x63

    .line 1038
    .line 1039
    add-long v17, v6, v17

    .line 1040
    .line 1041
    const-wide/16 v19, 0x64

    .line 1042
    .line 1043
    div-long v17, v17, v19

    .line 1044
    .line 1045
    sub-long v15, v15, v17

    .line 1046
    .line 1047
    const-wide/16 v17, 0x18f

    .line 1048
    .line 1049
    add-long v6, v6, v17

    .line 1050
    .line 1051
    const-wide/16 v17, 0x190

    .line 1052
    .line 1053
    div-long v6, v6, v17

    .line 1054
    .line 1055
    add-long/2addr v6, v15

    .line 1056
    add-long/2addr v6, v13

    .line 1057
    goto :goto_13

    .line 1058
    :cond_2f
    const-wide/16 v15, -0x4

    .line 1059
    .line 1060
    div-long v15, v6, v15

    .line 1061
    .line 1062
    const-wide/16 v17, -0x64

    .line 1063
    .line 1064
    div-long v17, v6, v17

    .line 1065
    .line 1066
    sub-long v15, v15, v17

    .line 1067
    .line 1068
    const-wide/16 v17, -0x190

    .line 1069
    .line 1070
    div-long v6, v6, v17

    .line 1071
    .line 1072
    add-long/2addr v6, v15

    .line 1073
    sub-long v6, v13, v6

    .line 1074
    .line 1075
    :goto_13
    mul-int/lit16 v0, v1, 0x16f

    .line 1076
    .line 1077
    add-int/lit16 v0, v0, -0x16a

    .line 1078
    .line 1079
    div-int/lit8 v0, v0, 0xc

    .line 1080
    .line 1081
    int-to-long v13, v0

    .line 1082
    add-long/2addr v6, v13

    .line 1083
    const/16 v21, 0x1

    .line 1084
    .line 1085
    add-int/lit8 v2, v2, -0x1

    .line 1086
    .line 1087
    int-to-long v13, v2

    .line 1088
    add-long/2addr v6, v13

    .line 1089
    const/4 v0, 0x2

    .line 1090
    if-le v1, v0, :cond_32

    .line 1091
    .line 1092
    const-wide/16 v0, -0x1

    .line 1093
    .line 1094
    add-long/2addr v0, v6

    .line 1095
    if-nez v4, :cond_31

    .line 1096
    .line 1097
    rem-int/lit8 v2, v10, 0x64

    .line 1098
    .line 1099
    if-nez v2, :cond_30

    .line 1100
    .line 1101
    rem-int/lit16 v10, v10, 0x190

    .line 1102
    .line 1103
    if-nez v10, :cond_31

    .line 1104
    .line 1105
    :cond_30
    move-wide v6, v0

    .line 1106
    goto :goto_14

    .line 1107
    :cond_31
    const-wide/16 v0, -0x2

    .line 1108
    .line 1109
    add-long/2addr v6, v0

    .line 1110
    :cond_32
    :goto_14
    const-wide/32 v0, 0xafaa8

    .line 1111
    .line 1112
    .line 1113
    sub-long/2addr v6, v0

    .line 1114
    mul-int/lit16 v8, v8, 0xe10

    .line 1115
    .line 1116
    mul-int/lit8 v11, v11, 0x3c

    .line 1117
    .line 1118
    add-int/2addr v11, v8

    .line 1119
    add-int/2addr v11, v3

    .line 1120
    const-wide/32 v0, 0x15180

    .line 1121
    .line 1122
    .line 1123
    mul-long/2addr v6, v0

    .line 1124
    int-to-long v0, v11

    .line 1125
    add-long/2addr v6, v0

    .line 1126
    int-to-long v0, v12

    .line 1127
    sub-long/2addr v6, v0

    .line 1128
    new-instance v1, Ljy7;

    .line 1129
    .line 1130
    invoke-direct {v1, v6, v7, v5}, Ljy7;-><init>(JI)V

    .line 1131
    .line 1132
    .line 1133
    goto :goto_15

    .line 1134
    :cond_33
    const-string v3, " of year "

    .line 1135
    .line 1136
    const-string v4, ", got "

    .line 1137
    .line 1138
    const-string v5, "Expected a valid day-of-month for month "

    .line 1139
    .line 1140
    invoke-static {v1, v10, v5, v3, v4}, Ln0;->o(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v1

    .line 1144
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v1

    .line 1151
    invoke-static {v0, v1}, Lggi;->Q(Ljava/lang/String;Ljava/lang/String;)Lizi;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v1

    .line 1155
    goto :goto_15

    .line 1156
    :cond_34
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1157
    .line 1158
    const-string v3, "Expected a month number in 1..12, got "

    .line 1159
    .line 1160
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1161
    .line 1162
    .line 1163
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1164
    .line 1165
    .line 1166
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v1

    .line 1170
    invoke-static {v0, v1}, Lggi;->Q(Ljava/lang/String;Ljava/lang/String;)Lizi;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v1

    .line 1174
    :goto_15
    invoke-interface {v1}, Lky7;->toInstant()Lfy7;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v0

    .line 1178
    return-object v0
.end method

.method public final getDescriptor()Lhdf;
    .locals 0

    .line 1
    sget-object p0, Lmy7;->b:Lsdd;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lss5;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lfy7;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Lfy7;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p1, p0}, Lss5;->D(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
