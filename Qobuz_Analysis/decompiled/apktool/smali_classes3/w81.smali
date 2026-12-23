.class public final Lw81;
.super Lvhc;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lw81;->o:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e(Lmve;Ljava/lang/Object;)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    iget v1, v1, Lw81;->o:I

    .line 6
    .line 7
    const/16 v3, 0xc

    .line 8
    .line 9
    const/16 v6, 0xb

    .line 10
    .line 11
    const/16 v7, 0xa

    .line 12
    .line 13
    const/16 v8, 0x9

    .line 14
    .line 15
    const/16 v9, 0x8

    .line 16
    .line 17
    const/4 v10, 0x7

    .line 18
    const/4 v11, 0x6

    .line 19
    const/4 v12, 0x5

    .line 20
    const/4 v13, 0x4

    .line 21
    const/4 v14, 0x3

    .line 22
    const/4 v15, 0x2

    .line 23
    const/16 p0, 0x0

    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    packed-switch v1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    move-object/from16 v1, p2

    .line 30
    .line 31
    check-cast v1, Lmxg;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-object v2, v1, Lmxg;->a:Ljava/lang/String;

    .line 40
    .line 41
    invoke-interface {v0, v5, v2}, Lmve;->B(ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v3, v1, Lmxg;->b:Ljava/lang/String;

    .line 45
    .line 46
    invoke-interface {v0, v15, v3}, Lmve;->B(ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v3, v1, Lmxg;->c:Ljava/lang/String;

    .line 50
    .line 51
    invoke-interface {v0, v14, v3}, Lmve;->B(ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v3, v1, Lmxg;->d:Ljava/lang/String;

    .line 55
    .line 56
    invoke-interface {v0, v13, v3}, Lmve;->B(ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v3, v1, Lmxg;->e:Ljava/lang/String;

    .line 60
    .line 61
    invoke-interface {v0, v12, v3}, Lmve;->B(ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v3, v1, Lmxg;->f:Ljava/lang/String;

    .line 65
    .line 66
    invoke-interface {v0, v11, v3}, Lmve;->B(ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v3, v1, Lmxg;->g:Ljava/lang/String;

    .line 70
    .line 71
    invoke-interface {v0, v10, v3}, Lmve;->B(ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v3, v1, Lmxg;->h:Ljava/lang/String;

    .line 75
    .line 76
    invoke-interface {v0, v9, v3}, Lmve;->B(ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v3, v1, Lmxg;->i:Ljava/lang/String;

    .line 80
    .line 81
    invoke-interface {v0, v8, v3}, Lmve;->B(ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-wide v3, v1, Lmxg;->j:J

    .line 85
    .line 86
    invoke-interface {v0, v7, v3, v4}, Lmve;->a(IJ)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v0, v6, v2}, Lmve;->B(ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :pswitch_0
    if-nez p2, :cond_0

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    throw p0

    .line 99
    :cond_0
    new-instance v0, Ljava/lang/ClassCastException;

    .line 100
    .line 101
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 102
    .line 103
    .line 104
    throw v0

    .line 105
    :pswitch_1
    if-nez p2, :cond_1

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    throw p0

    .line 111
    :cond_1
    new-instance v0, Ljava/lang/ClassCastException;

    .line 112
    .line 113
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 114
    .line 115
    .line 116
    throw v0

    .line 117
    :pswitch_2
    move-object/from16 v1, p2

    .line 118
    .line 119
    check-cast v1, Lu7b;

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    iget-object v2, v1, Lu7b;->a:Ljava/lang/String;

    .line 128
    .line 129
    invoke-interface {v0, v5, v2}, Lmve;->B(ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget v5, v1, Lu7b;->b:I

    .line 133
    .line 134
    int-to-long v4, v5

    .line 135
    invoke-interface {v0, v15, v4, v5}, Lmve;->a(IJ)V

    .line 136
    .line 137
    .line 138
    iget-object v4, v1, Lu7b;->c:Ljava/lang/String;

    .line 139
    .line 140
    if-nez v4, :cond_2

    .line 141
    .line 142
    invoke-interface {v0, v14}, Lmve;->j(I)V

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_2
    invoke-interface {v0, v14, v4}, Lmve;->B(ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :goto_0
    iget v4, v1, Lu7b;->d:I

    .line 150
    .line 151
    int-to-long v4, v4

    .line 152
    invoke-interface {v0, v13, v4, v5}, Lmve;->a(IJ)V

    .line 153
    .line 154
    .line 155
    iget-object v4, v1, Lu7b;->e:Ljava/lang/String;

    .line 156
    .line 157
    invoke-interface {v0, v12, v4}, Lmve;->B(ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    iget-object v4, v1, Lu7b;->f:Ljava/lang/String;

    .line 161
    .line 162
    invoke-interface {v0, v11, v4}, Lmve;->B(ILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iget-object v4, v1, Lu7b;->g:Ljava/lang/String;

    .line 166
    .line 167
    invoke-interface {v0, v10, v4}, Lmve;->B(ILjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    iget v4, v1, Lu7b;->h:I

    .line 171
    .line 172
    int-to-long v4, v4

    .line 173
    invoke-interface {v0, v9, v4, v5}, Lmve;->a(IJ)V

    .line 174
    .line 175
    .line 176
    iget v4, v1, Lu7b;->i:I

    .line 177
    .line 178
    int-to-long v4, v4

    .line 179
    invoke-interface {v0, v8, v4, v5}, Lmve;->a(IJ)V

    .line 180
    .line 181
    .line 182
    iget v4, v1, Lu7b;->j:I

    .line 183
    .line 184
    int-to-long v4, v4

    .line 185
    invoke-interface {v0, v7, v4, v5}, Lmve;->a(IJ)V

    .line 186
    .line 187
    .line 188
    iget-object v4, v1, Lu7b;->k:Ljava/lang/String;

    .line 189
    .line 190
    invoke-interface {v0, v6, v4}, Lmve;->B(ILjava/lang/String;)V

    .line 191
    .line 192
    .line 193
    iget-object v4, v1, Lu7b;->l:Ljava/lang/String;

    .line 194
    .line 195
    invoke-interface {v0, v3, v4}, Lmve;->B(ILjava/lang/String;)V

    .line 196
    .line 197
    .line 198
    iget-object v1, v1, Lu7b;->m:Ljava/lang/String;

    .line 199
    .line 200
    if-nez v1, :cond_3

    .line 201
    .line 202
    const/16 v3, 0xd

    .line 203
    .line 204
    invoke-interface {v0, v3}, Lmve;->j(I)V

    .line 205
    .line 206
    .line 207
    :goto_1
    const/16 v1, 0xe

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_3
    const/16 v3, 0xd

    .line 211
    .line 212
    invoke-interface {v0, v3, v1}, Lmve;->B(ILjava/lang/String;)V

    .line 213
    .line 214
    .line 215
    goto :goto_1

    .line 216
    :goto_2
    invoke-interface {v0, v1, v2}, Lmve;->B(ILjava/lang/String;)V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :pswitch_3
    move-object/from16 v1, p2

    .line 221
    .line 222
    check-cast v1, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;

    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getId()J

    .line 231
    .line 232
    .line 233
    move-result-wide v3

    .line 234
    invoke-interface {v0, v5, v3, v4}, Lmve;->a(IJ)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getRequestDate()Ljava/lang/Long;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    if-nez v3, :cond_4

    .line 242
    .line 243
    invoke-interface {v0, v15}, Lmve;->j(I)V

    .line 244
    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 248
    .line 249
    .line 250
    move-result-wide v3

    .line 251
    invoke-interface {v0, v15, v3, v4}, Lmve;->a(IJ)V

    .line 252
    .line 253
    .line 254
    :goto_3
    invoke-virtual {v1}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getResponseDate()Ljava/lang/Long;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    if-nez v3, :cond_5

    .line 259
    .line 260
    invoke-interface {v0, v14}, Lmve;->j(I)V

    .line 261
    .line 262
    .line 263
    goto :goto_4

    .line 264
    :cond_5
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 265
    .line 266
    .line 267
    move-result-wide v3

    .line 268
    invoke-interface {v0, v14, v3, v4}, Lmve;->a(IJ)V

    .line 269
    .line 270
    .line 271
    :goto_4
    invoke-virtual {v1}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getTookMs()Ljava/lang/Long;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    if-nez v3, :cond_6

    .line 276
    .line 277
    invoke-interface {v0, v13}, Lmve;->j(I)V

    .line 278
    .line 279
    .line 280
    goto :goto_5

    .line 281
    :cond_6
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 282
    .line 283
    .line 284
    move-result-wide v3

    .line 285
    invoke-interface {v0, v13, v3, v4}, Lmve;->a(IJ)V

    .line 286
    .line 287
    .line 288
    :goto_5
    invoke-virtual {v1}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getProtocol()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    if-nez v3, :cond_7

    .line 293
    .line 294
    invoke-interface {v0, v12}, Lmve;->j(I)V

    .line 295
    .line 296
    .line 297
    goto :goto_6

    .line 298
    :cond_7
    invoke-interface {v0, v12, v3}, Lmve;->B(ILjava/lang/String;)V

    .line 299
    .line 300
    .line 301
    :goto_6
    invoke-virtual {v1}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getMethod()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    if-nez v3, :cond_8

    .line 306
    .line 307
    invoke-interface {v0, v11}, Lmve;->j(I)V

    .line 308
    .line 309
    .line 310
    goto :goto_7

    .line 311
    :cond_8
    invoke-interface {v0, v11, v3}, Lmve;->B(ILjava/lang/String;)V

    .line 312
    .line 313
    .line 314
    :goto_7
    invoke-virtual {v1}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getUrl()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    if-nez v3, :cond_9

    .line 319
    .line 320
    invoke-interface {v0, v10}, Lmve;->j(I)V

    .line 321
    .line 322
    .line 323
    goto :goto_8

    .line 324
    :cond_9
    invoke-interface {v0, v10, v3}, Lmve;->B(ILjava/lang/String;)V

    .line 325
    .line 326
    .line 327
    :goto_8
    invoke-virtual {v1}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getHost()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    if-nez v3, :cond_a

    .line 332
    .line 333
    invoke-interface {v0, v9}, Lmve;->j(I)V

    .line 334
    .line 335
    .line 336
    goto :goto_9

    .line 337
    :cond_a
    invoke-interface {v0, v9, v3}, Lmve;->B(ILjava/lang/String;)V

    .line 338
    .line 339
    .line 340
    :goto_9
    invoke-virtual {v1}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getPath()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    if-nez v3, :cond_b

    .line 345
    .line 346
    invoke-interface {v0, v8}, Lmve;->j(I)V

    .line 347
    .line 348
    .line 349
    goto :goto_a

    .line 350
    :cond_b
    invoke-interface {v0, v8, v3}, Lmve;->B(ILjava/lang/String;)V

    .line 351
    .line 352
    .line 353
    :goto_a
    invoke-virtual {v1}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getScheme()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    if-nez v3, :cond_c

    .line 358
    .line 359
    invoke-interface {v0, v7}, Lmve;->j(I)V

    .line 360
    .line 361
    .line 362
    goto :goto_b

    .line 363
    :cond_c
    invoke-interface {v0, v7, v3}, Lmve;->B(ILjava/lang/String;)V

    .line 364
    .line 365
    .line 366
    :goto_b
    invoke-virtual {v1}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getResponseTlsVersion()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    if-nez v3, :cond_d

    .line 371
    .line 372
    invoke-interface {v0, v6}, Lmve;->j(I)V

    .line 373
    .line 374
    .line 375
    goto :goto_c

    .line 376
    :cond_d
    invoke-interface {v0, v6, v3}, Lmve;->B(ILjava/lang/String;)V

    .line 377
    .line 378
    .line 379
    :goto_c
    invoke-virtual {v1}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getResponseCipherSuite()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    if-nez v3, :cond_e

    .line 384
    .line 385
    const/16 v2, 0xc

    .line 386
    .line 387
    invoke-interface {v0, v2}, Lmve;->j(I)V

    .line 388
    .line 389
    .line 390
    goto :goto_d

    .line 391
    :cond_e
    const/16 v2, 0xc

    .line 392
    .line 393
    invoke-interface {v0, v2, v3}, Lmve;->B(ILjava/lang/String;)V

    .line 394
    .line 395
    .line 396
    :goto_d
    invoke-virtual {v1}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getRequestPayloadSize()Ljava/lang/Long;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    if-nez v2, :cond_f

    .line 401
    .line 402
    const/16 v3, 0xd

    .line 403
    .line 404
    invoke-interface {v0, v3}, Lmve;->j(I)V

    .line 405
    .line 406
    .line 407
    goto :goto_e

    .line 408
    :cond_f
    const/16 v3, 0xd

    .line 409
    .line 410
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 411
    .line 412
    .line 413
    move-result-wide v4

    .line 414
    invoke-interface {v0, v3, v4, v5}, Lmve;->a(IJ)V

    .line 415
    .line 416
    .line 417
    :goto_e
    invoke-virtual {v1}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getRequestContentType()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    if-nez v2, :cond_10

    .line 422
    .line 423
    const/16 v3, 0xe

    .line 424
    .line 425
    invoke-interface {v0, v3}, Lmve;->j(I)V

    .line 426
    .line 427
    .line 428
    goto :goto_f

    .line 429
    :cond_10
    const/16 v3, 0xe

    .line 430
    .line 431
    invoke-interface {v0, v3, v2}, Lmve;->B(ILjava/lang/String;)V

    .line 432
    .line 433
    .line 434
    :goto_f
    invoke-virtual {v1}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getRequestHeaders()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    const/16 v3, 0xf

    .line 439
    .line 440
    if-nez v2, :cond_11

    .line 441
    .line 442
    invoke-interface {v0, v3}, Lmve;->j(I)V

    .line 443
    .line 444
    .line 445
    goto :goto_10

    .line 446
    :cond_11
    invoke-interface {v0, v3, v2}, Lmve;->B(ILjava/lang/String;)V

    .line 447
    .line 448
    .line 449
    :goto_10
    invoke-virtual {v1}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getRequestHeadersSize()Ljava/lang/Long;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    const/16 v3, 0x10

    .line 454
    .line 455
    if-nez v2, :cond_12

    .line 456
    .line 457
    invoke-interface {v0, v3}, Lmve;->j(I)V

    .line 458
    .line 459
    .line 460
    goto :goto_11

    .line 461
    :cond_12
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 462
    .line 463
    .line 464
    move-result-wide v4

    .line 465
    invoke-interface {v0, v3, v4, v5}, Lmve;->a(IJ)V

    .line 466
    .line 467
    .line 468
    :goto_11
    invoke-virtual {v1}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getRequestBody()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    const/16 v3, 0x11

    .line 473
    .line 474
    if-nez v2, :cond_13

    .line 475
    .line 476
    invoke-interface {v0, v3}, Lmve;->j(I)V

    .line 477
    .line 478
    .line 479
    goto :goto_12

    .line 480
    :cond_13
    invoke-interface {v0, v3, v2}, Lmve;->B(ILjava/lang/String;)V

    .line 481
    .line 482
    .line 483
    :goto_12
    invoke-virtual {v1}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->isRequestBodyEncoded()Z

    .line 484
    .line 485
    .line 486
    move-result v2

    .line 487
    const/16 v3, 0x12

    .line 488
    .line 489
    int-to-long v4, v2

    .line 490
    invoke-interface {v0, v3, v4, v5}, Lmve;->a(IJ)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v1}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getResponseCode()Ljava/lang/Integer;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    const/16 v3, 0x13

    .line 498
    .line 499
    if-nez v2, :cond_14

    .line 500
    .line 501
    invoke-interface {v0, v3}, Lmve;->j(I)V

    .line 502
    .line 503
    .line 504
    goto :goto_13

    .line 505
    :cond_14
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 506
    .line 507
    .line 508
    move-result v2

    .line 509
    int-to-long v4, v2

    .line 510
    invoke-interface {v0, v3, v4, v5}, Lmve;->a(IJ)V

    .line 511
    .line 512
    .line 513
    :goto_13
    invoke-virtual {v1}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getResponseMessage()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    const/16 v3, 0x14

    .line 518
    .line 519
    if-nez v2, :cond_15

    .line 520
    .line 521
    invoke-interface {v0, v3}, Lmve;->j(I)V

    .line 522
    .line 523
    .line 524
    goto :goto_14

    .line 525
    :cond_15
    invoke-interface {v0, v3, v2}, Lmve;->B(ILjava/lang/String;)V

    .line 526
    .line 527
    .line 528
    :goto_14
    invoke-virtual {v1}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getError()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    const/16 v3, 0x15

    .line 533
    .line 534
    if-nez v2, :cond_16

    .line 535
    .line 536
    invoke-interface {v0, v3}, Lmve;->j(I)V

    .line 537
    .line 538
    .line 539
    goto :goto_15

    .line 540
    :cond_16
    invoke-interface {v0, v3, v2}, Lmve;->B(ILjava/lang/String;)V

    .line 541
    .line 542
    .line 543
    :goto_15
    invoke-virtual {v1}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getResponsePayloadSize()Ljava/lang/Long;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    const/16 v3, 0x16

    .line 548
    .line 549
    if-nez v2, :cond_17

    .line 550
    .line 551
    invoke-interface {v0, v3}, Lmve;->j(I)V

    .line 552
    .line 553
    .line 554
    goto :goto_16

    .line 555
    :cond_17
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 556
    .line 557
    .line 558
    move-result-wide v4

    .line 559
    invoke-interface {v0, v3, v4, v5}, Lmve;->a(IJ)V

    .line 560
    .line 561
    .line 562
    :goto_16
    invoke-virtual {v1}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getResponseContentType()Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    const/16 v3, 0x17

    .line 567
    .line 568
    if-nez v2, :cond_18

    .line 569
    .line 570
    invoke-interface {v0, v3}, Lmve;->j(I)V

    .line 571
    .line 572
    .line 573
    goto :goto_17

    .line 574
    :cond_18
    invoke-interface {v0, v3, v2}, Lmve;->B(ILjava/lang/String;)V

    .line 575
    .line 576
    .line 577
    :goto_17
    invoke-virtual {v1}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getResponseHeaders()Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    const/16 v3, 0x18

    .line 582
    .line 583
    if-nez v2, :cond_19

    .line 584
    .line 585
    invoke-interface {v0, v3}, Lmve;->j(I)V

    .line 586
    .line 587
    .line 588
    goto :goto_18

    .line 589
    :cond_19
    invoke-interface {v0, v3, v2}, Lmve;->B(ILjava/lang/String;)V

    .line 590
    .line 591
    .line 592
    :goto_18
    invoke-virtual {v1}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getResponseHeadersSize()Ljava/lang/Long;

    .line 593
    .line 594
    .line 595
    move-result-object v2

    .line 596
    const/16 v3, 0x19

    .line 597
    .line 598
    if-nez v2, :cond_1a

    .line 599
    .line 600
    invoke-interface {v0, v3}, Lmve;->j(I)V

    .line 601
    .line 602
    .line 603
    goto :goto_19

    .line 604
    :cond_1a
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 605
    .line 606
    .line 607
    move-result-wide v4

    .line 608
    invoke-interface {v0, v3, v4, v5}, Lmve;->a(IJ)V

    .line 609
    .line 610
    .line 611
    :goto_19
    invoke-virtual {v1}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getResponseBody()Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v2

    .line 615
    const/16 v3, 0x1a

    .line 616
    .line 617
    if-nez v2, :cond_1b

    .line 618
    .line 619
    invoke-interface {v0, v3}, Lmve;->j(I)V

    .line 620
    .line 621
    .line 622
    goto :goto_1a

    .line 623
    :cond_1b
    invoke-interface {v0, v3, v2}, Lmve;->B(ILjava/lang/String;)V

    .line 624
    .line 625
    .line 626
    :goto_1a
    invoke-virtual {v1}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->isResponseBodyEncoded()Z

    .line 627
    .line 628
    .line 629
    move-result v2

    .line 630
    const/16 v3, 0x1b

    .line 631
    .line 632
    int-to-long v4, v2

    .line 633
    invoke-interface {v0, v3, v4, v5}, Lmve;->a(IJ)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v1}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getResponseImageData()[B

    .line 637
    .line 638
    .line 639
    move-result-object v2

    .line 640
    const/16 v3, 0x1c

    .line 641
    .line 642
    if-nez v2, :cond_1c

    .line 643
    .line 644
    invoke-interface {v0, v3}, Lmve;->j(I)V

    .line 645
    .line 646
    .line 647
    goto :goto_1b

    .line 648
    :cond_1c
    invoke-interface {v0, v3, v2}, Lmve;->g(I[B)V

    .line 649
    .line 650
    .line 651
    :goto_1b
    invoke-virtual {v1}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getGraphQlDetected()Z

    .line 652
    .line 653
    .line 654
    move-result v2

    .line 655
    const/16 v3, 0x1d

    .line 656
    .line 657
    int-to-long v4, v2

    .line 658
    invoke-interface {v0, v3, v4, v5}, Lmve;->a(IJ)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v1}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getGraphQlOperationName()Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v2

    .line 665
    const/16 v3, 0x1e

    .line 666
    .line 667
    if-nez v2, :cond_1d

    .line 668
    .line 669
    invoke-interface {v0, v3}, Lmve;->j(I)V

    .line 670
    .line 671
    .line 672
    goto :goto_1c

    .line 673
    :cond_1d
    invoke-interface {v0, v3, v2}, Lmve;->B(ILjava/lang/String;)V

    .line 674
    .line 675
    .line 676
    :goto_1c
    const/16 v2, 0x1f

    .line 677
    .line 678
    invoke-virtual {v1}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getId()J

    .line 679
    .line 680
    .line 681
    move-result-wide v3

    .line 682
    invoke-interface {v0, v2, v3, v4}, Lmve;->a(IJ)V

    .line 683
    .line 684
    .line 685
    return-void

    .line 686
    :pswitch_4
    move-object/from16 v1, p2

    .line 687
    .line 688
    check-cast v1, Lr82;

    .line 689
    .line 690
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 691
    .line 692
    .line 693
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 694
    .line 695
    .line 696
    iget-object v2, v1, Lr82;->a:Ljava/lang/String;

    .line 697
    .line 698
    invoke-interface {v0, v5, v2}, Lmve;->B(ILjava/lang/String;)V

    .line 699
    .line 700
    .line 701
    iget-object v3, v1, Lr82;->b:Ljava/lang/String;

    .line 702
    .line 703
    invoke-interface {v0, v15, v3}, Lmve;->B(ILjava/lang/String;)V

    .line 704
    .line 705
    .line 706
    iget-object v3, v1, Lr82;->c:Ljava/lang/String;

    .line 707
    .line 708
    if-nez v3, :cond_1e

    .line 709
    .line 710
    invoke-interface {v0, v14}, Lmve;->j(I)V

    .line 711
    .line 712
    .line 713
    goto :goto_1d

    .line 714
    :cond_1e
    invoke-interface {v0, v14, v3}, Lmve;->B(ILjava/lang/String;)V

    .line 715
    .line 716
    .line 717
    :goto_1d
    iget-object v3, v1, Lr82;->d:Ljava/lang/Long;

    .line 718
    .line 719
    if-nez v3, :cond_1f

    .line 720
    .line 721
    invoke-interface {v0, v13}, Lmve;->j(I)V

    .line 722
    .line 723
    .line 724
    goto :goto_1e

    .line 725
    :cond_1f
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 726
    .line 727
    .line 728
    move-result-wide v3

    .line 729
    invoke-interface {v0, v13, v3, v4}, Lmve;->a(IJ)V

    .line 730
    .line 731
    .line 732
    :goto_1e
    iget-object v3, v1, Lr82;->e:Ljava/lang/String;

    .line 733
    .line 734
    if-nez v3, :cond_20

    .line 735
    .line 736
    invoke-interface {v0, v12}, Lmve;->j(I)V

    .line 737
    .line 738
    .line 739
    goto :goto_1f

    .line 740
    :cond_20
    invoke-interface {v0, v12, v3}, Lmve;->B(ILjava/lang/String;)V

    .line 741
    .line 742
    .line 743
    :goto_1f
    iget-object v1, v1, Lr82;->f:Ljava/lang/String;

    .line 744
    .line 745
    invoke-interface {v0, v11, v1}, Lmve;->B(ILjava/lang/String;)V

    .line 746
    .line 747
    .line 748
    const-wide/16 v3, 0x1

    .line 749
    .line 750
    invoke-interface {v0, v10, v3, v4}, Lmve;->a(IJ)V

    .line 751
    .line 752
    .line 753
    invoke-interface {v0, v9, v2}, Lmve;->B(ILjava/lang/String;)V

    .line 754
    .line 755
    .line 756
    return-void

    .line 757
    :pswitch_5
    move-object/from16 v1, p2

    .line 758
    .line 759
    check-cast v1, Lwwc;

    .line 760
    .line 761
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 762
    .line 763
    .line 764
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 765
    .line 766
    .line 767
    iget-object v2, v1, Lwwc;->a:Ljava/lang/String;

    .line 768
    .line 769
    invoke-interface {v0, v5, v2}, Lmve;->B(ILjava/lang/String;)V

    .line 770
    .line 771
    .line 772
    iget-object v1, v1, Lwwc;->b:Ljava/lang/String;

    .line 773
    .line 774
    invoke-interface {v0, v15, v1}, Lmve;->B(ILjava/lang/String;)V

    .line 775
    .line 776
    .line 777
    invoke-interface {v0, v14, v2}, Lmve;->B(ILjava/lang/String;)V

    .line 778
    .line 779
    .line 780
    invoke-interface {v0, v13, v1}, Lmve;->B(ILjava/lang/String;)V

    .line 781
    .line 782
    .line 783
    return-void

    .line 784
    nop

    .line 785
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

.method public final l()Ljava/lang/String;
    .locals 0

    .line 1
    iget p0, p0, Lw81;->o:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "UPDATE OR ABORT `track_context_event` SET `track_context_uuid` = ?,`content_group_type` = ?,`content_group_id` = ?,`autoplay_algorithm` = ?,`radio_algorithm` = ?,`radio_type` = ?,`played_from_name` = ?,`played_from_category` = ?,`played_from_level` = ?,`created_at` = ? WHERE `track_context_uuid` = ?"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "UPDATE OR ABORT `product` SET `id` = ?,`price` = ?,`description` = ?,`label` = ?,`type` = ?,`url` = ?,`currency` = ? WHERE `id` = ?"

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    const-string p0, "UPDATE OR ABORT `playlist_type` SET `id` = ? WHERE `id` = ?"

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    const-string p0, "UPDATE OR ABORT `internal_stream_item` SET `track_id` = ?,`format_id` = ?,`file_id` = ?,`segments_count` = ?,`secret_key` = ?,`mime_type` = ?,`codecs` = ?,`bits_depth` = ?,`channels_count` = ?,`sampling_rate` = ?,`duration` = ?,`url_template` = ?,`tracking_blob` = ? WHERE `track_id` = ?"

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    const-string p0, "UPDATE OR REPLACE `transactions` SET `id` = ?,`requestDate` = ?,`responseDate` = ?,`tookMs` = ?,`protocol` = ?,`method` = ?,`url` = ?,`host` = ?,`path` = ?,`scheme` = ?,`responseTlsVersion` = ?,`responseCipherSuite` = ?,`requestPayloadSize` = ?,`requestContentType` = ?,`requestHeaders` = ?,`requestHeadersSize` = ?,`requestBody` = ?,`isRequestBodyEncoded` = ?,`responseCode` = ?,`responseMessage` = ?,`error` = ?,`responsePayloadSize` = ?,`responseContentType` = ?,`responseHeaders` = ?,`responseHeadersSize` = ?,`responseBody` = ?,`isResponseBodyEncoded` = ?,`responseImageData` = ?,`graphQlDetected` = ?,`graphQlOperationName` = ? WHERE `id` = ?"

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    const-string p0, "UPDATE OR ABORT `bookmark` SET `id` = ?,`title` = ?,`rubricId` = ?,`publishedAt` = ?,`coverUrl` = ?,`document` = ?,`schema` = ? WHERE `id` = ?"

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    const-string p0, "UPDATE OR ABORT `playlist_artist_join` SET `playlist_id` = ?,`artist_id` = ? WHERE `playlist_id` = ? AND `artist_id` = ?"

    .line 25
    .line 26
    return-object p0

    .line 27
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
