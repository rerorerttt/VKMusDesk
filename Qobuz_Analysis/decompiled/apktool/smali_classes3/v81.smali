.class public final Lv81;
.super Ltf0;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final synthetic C:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lv81;->C:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d(Lmve;Ljava/lang/Object;)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    iget v1, v1, Lv81;->C:I

    .line 6
    .line 7
    const/16 v2, 0xc

    .line 8
    .line 9
    const/16 v3, 0xb

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/16 v6, 0xa

    .line 13
    .line 14
    const/16 v7, 0x9

    .line 15
    .line 16
    const/16 v8, 0x8

    .line 17
    .line 18
    const/4 v9, 0x7

    .line 19
    const/4 v10, 0x6

    .line 20
    const/4 v11, 0x5

    .line 21
    const/4 v12, 0x4

    .line 22
    const/4 v13, 0x3

    .line 23
    const/4 v14, 0x2

    .line 24
    const/4 v15, 0x1

    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    move-object/from16 v1, p2

    .line 29
    .line 30
    check-cast v1, Lmxg;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object v2, v1, Lmxg;->a:Ljava/lang/String;

    .line 39
    .line 40
    invoke-interface {v0, v15, v2}, Lmve;->B(ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v2, v1, Lmxg;->b:Ljava/lang/String;

    .line 44
    .line 45
    invoke-interface {v0, v14, v2}, Lmve;->B(ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v2, v1, Lmxg;->c:Ljava/lang/String;

    .line 49
    .line 50
    invoke-interface {v0, v13, v2}, Lmve;->B(ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v2, v1, Lmxg;->d:Ljava/lang/String;

    .line 54
    .line 55
    invoke-interface {v0, v12, v2}, Lmve;->B(ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v2, v1, Lmxg;->e:Ljava/lang/String;

    .line 59
    .line 60
    invoke-interface {v0, v11, v2}, Lmve;->B(ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v2, v1, Lmxg;->f:Ljava/lang/String;

    .line 64
    .line 65
    invoke-interface {v0, v10, v2}, Lmve;->B(ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v2, v1, Lmxg;->g:Ljava/lang/String;

    .line 69
    .line 70
    invoke-interface {v0, v9, v2}, Lmve;->B(ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v2, v1, Lmxg;->h:Ljava/lang/String;

    .line 74
    .line 75
    invoke-interface {v0, v8, v2}, Lmve;->B(ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v2, v1, Lmxg;->i:Ljava/lang/String;

    .line 79
    .line 80
    invoke-interface {v0, v7, v2}, Lmve;->B(ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-wide v1, v1, Lmxg;->j:J

    .line 84
    .line 85
    invoke-interface {v0, v6, v1, v2}, Lmve;->a(IJ)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_0
    if-nez p2, :cond_0

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    throw v5

    .line 95
    :cond_0
    new-instance v0, Ljava/lang/ClassCastException;

    .line 96
    .line 97
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 98
    .line 99
    .line 100
    throw v0

    .line 101
    :pswitch_1
    if-nez p2, :cond_1

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    throw v5

    .line 107
    :cond_1
    new-instance v0, Ljava/lang/ClassCastException;

    .line 108
    .line 109
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 110
    .line 111
    .line 112
    throw v0

    .line 113
    :pswitch_2
    move-object/from16 v1, p2

    .line 114
    .line 115
    check-cast v1, Lu7b;

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    iget-object v5, v1, Lu7b;->a:Ljava/lang/String;

    .line 124
    .line 125
    invoke-interface {v0, v15, v5}, Lmve;->B(ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget v5, v1, Lu7b;->b:I

    .line 129
    .line 130
    int-to-long v4, v5

    .line 131
    invoke-interface {v0, v14, v4, v5}, Lmve;->a(IJ)V

    .line 132
    .line 133
    .line 134
    iget-object v4, v1, Lu7b;->c:Ljava/lang/String;

    .line 135
    .line 136
    if-nez v4, :cond_2

    .line 137
    .line 138
    invoke-interface {v0, v13}, Lmve;->j(I)V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_2
    invoke-interface {v0, v13, v4}, Lmve;->B(ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :goto_0
    iget v4, v1, Lu7b;->d:I

    .line 146
    .line 147
    int-to-long v4, v4

    .line 148
    invoke-interface {v0, v12, v4, v5}, Lmve;->a(IJ)V

    .line 149
    .line 150
    .line 151
    iget-object v4, v1, Lu7b;->e:Ljava/lang/String;

    .line 152
    .line 153
    invoke-interface {v0, v11, v4}, Lmve;->B(ILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iget-object v4, v1, Lu7b;->f:Ljava/lang/String;

    .line 157
    .line 158
    invoke-interface {v0, v10, v4}, Lmve;->B(ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iget-object v4, v1, Lu7b;->g:Ljava/lang/String;

    .line 162
    .line 163
    invoke-interface {v0, v9, v4}, Lmve;->B(ILjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    iget v4, v1, Lu7b;->h:I

    .line 167
    .line 168
    int-to-long v4, v4

    .line 169
    invoke-interface {v0, v8, v4, v5}, Lmve;->a(IJ)V

    .line 170
    .line 171
    .line 172
    iget v4, v1, Lu7b;->i:I

    .line 173
    .line 174
    int-to-long v4, v4

    .line 175
    invoke-interface {v0, v7, v4, v5}, Lmve;->a(IJ)V

    .line 176
    .line 177
    .line 178
    iget v4, v1, Lu7b;->j:I

    .line 179
    .line 180
    int-to-long v4, v4

    .line 181
    invoke-interface {v0, v6, v4, v5}, Lmve;->a(IJ)V

    .line 182
    .line 183
    .line 184
    iget-object v4, v1, Lu7b;->k:Ljava/lang/String;

    .line 185
    .line 186
    invoke-interface {v0, v3, v4}, Lmve;->B(ILjava/lang/String;)V

    .line 187
    .line 188
    .line 189
    iget-object v3, v1, Lu7b;->l:Ljava/lang/String;

    .line 190
    .line 191
    invoke-interface {v0, v2, v3}, Lmve;->B(ILjava/lang/String;)V

    .line 192
    .line 193
    .line 194
    iget-object v1, v1, Lu7b;->m:Ljava/lang/String;

    .line 195
    .line 196
    if-nez v1, :cond_3

    .line 197
    .line 198
    const/16 v2, 0xd

    .line 199
    .line 200
    invoke-interface {v0, v2}, Lmve;->j(I)V

    .line 201
    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_3
    const/16 v2, 0xd

    .line 205
    .line 206
    invoke-interface {v0, v2, v1}, Lmve;->B(ILjava/lang/String;)V

    .line 207
    .line 208
    .line 209
    :goto_1
    return-void

    .line 210
    :pswitch_3
    move-object/from16 v1, p2

    .line 211
    .line 212
    check-cast v1, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;

    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getId()J

    .line 221
    .line 222
    .line 223
    move-result-wide v4

    .line 224
    invoke-interface {v0, v15, v4, v5}, Lmve;->a(IJ)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getRequestDate()Ljava/lang/Long;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    if-nez v4, :cond_4

    .line 232
    .line 233
    invoke-interface {v0, v14}, Lmve;->j(I)V

    .line 234
    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_4
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 238
    .line 239
    .line 240
    move-result-wide v4

    .line 241
    invoke-interface {v0, v14, v4, v5}, Lmve;->a(IJ)V

    .line 242
    .line 243
    .line 244
    :goto_2
    invoke-virtual {v1}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getResponseDate()Ljava/lang/Long;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    if-nez v4, :cond_5

    .line 249
    .line 250
    invoke-interface {v0, v13}, Lmve;->j(I)V

    .line 251
    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_5
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 255
    .line 256
    .line 257
    move-result-wide v4

    .line 258
    invoke-interface {v0, v13, v4, v5}, Lmve;->a(IJ)V

    .line 259
    .line 260
    .line 261
    :goto_3
    invoke-virtual {v1}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getTookMs()Ljava/lang/Long;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    if-nez v4, :cond_6

    .line 266
    .line 267
    invoke-interface {v0, v12}, Lmve;->j(I)V

    .line 268
    .line 269
    .line 270
    goto :goto_4

    .line 271
    :cond_6
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 272
    .line 273
    .line 274
    move-result-wide v4

    .line 275
    invoke-interface {v0, v12, v4, v5}, Lmve;->a(IJ)V

    .line 276
    .line 277
    .line 278
    :goto_4
    invoke-virtual {v1}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getProtocol()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    if-nez v4, :cond_7

    .line 283
    .line 284
    invoke-interface {v0, v11}, Lmve;->j(I)V

    .line 285
    .line 286
    .line 287
    goto :goto_5

    .line 288
    :cond_7
    invoke-interface {v0, v11, v4}, Lmve;->B(ILjava/lang/String;)V

    .line 289
    .line 290
    .line 291
    :goto_5
    invoke-virtual {v1}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getMethod()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    if-nez v4, :cond_8

    .line 296
    .line 297
    invoke-interface {v0, v10}, Lmve;->j(I)V

    .line 298
    .line 299
    .line 300
    goto :goto_6

    .line 301
    :cond_8
    invoke-interface {v0, v10, v4}, Lmve;->B(ILjava/lang/String;)V

    .line 302
    .line 303
    .line 304
    :goto_6
    invoke-virtual {v1}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getUrl()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    if-nez v4, :cond_9

    .line 309
    .line 310
    invoke-interface {v0, v9}, Lmve;->j(I)V

    .line 311
    .line 312
    .line 313
    goto :goto_7

    .line 314
    :cond_9
    invoke-interface {v0, v9, v4}, Lmve;->B(ILjava/lang/String;)V

    .line 315
    .line 316
    .line 317
    :goto_7
    invoke-virtual {v1}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getHost()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    if-nez v4, :cond_a

    .line 322
    .line 323
    invoke-interface {v0, v8}, Lmve;->j(I)V

    .line 324
    .line 325
    .line 326
    goto :goto_8

    .line 327
    :cond_a
    invoke-interface {v0, v8, v4}, Lmve;->B(ILjava/lang/String;)V

    .line 328
    .line 329
    .line 330
    :goto_8
    invoke-virtual {v1}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getPath()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    if-nez v4, :cond_b

    .line 335
    .line 336
    invoke-interface {v0, v7}, Lmve;->j(I)V

    .line 337
    .line 338
    .line 339
    goto :goto_9

    .line 340
    :cond_b
    invoke-interface {v0, v7, v4}, Lmve;->B(ILjava/lang/String;)V

    .line 341
    .line 342
    .line 343
    :goto_9
    invoke-virtual {v1}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getScheme()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    if-nez v4, :cond_c

    .line 348
    .line 349
    invoke-interface {v0, v6}, Lmve;->j(I)V

    .line 350
    .line 351
    .line 352
    goto :goto_a

    .line 353
    :cond_c
    invoke-interface {v0, v6, v4}, Lmve;->B(ILjava/lang/String;)V

    .line 354
    .line 355
    .line 356
    :goto_a
    invoke-virtual {v1}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getResponseTlsVersion()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    if-nez v4, :cond_d

    .line 361
    .line 362
    invoke-interface {v0, v3}, Lmve;->j(I)V

    .line 363
    .line 364
    .line 365
    goto :goto_b

    .line 366
    :cond_d
    invoke-interface {v0, v3, v4}, Lmve;->B(ILjava/lang/String;)V

    .line 367
    .line 368
    .line 369
    :goto_b
    invoke-virtual {v1}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getResponseCipherSuite()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    if-nez v3, :cond_e

    .line 374
    .line 375
    invoke-interface {v0, v2}, Lmve;->j(I)V

    .line 376
    .line 377
    .line 378
    goto :goto_c

    .line 379
    :cond_e
    invoke-interface {v0, v2, v3}, Lmve;->B(ILjava/lang/String;)V

    .line 380
    .line 381
    .line 382
    :goto_c
    invoke-virtual {v1}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getRequestPayloadSize()Ljava/lang/Long;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    if-nez v2, :cond_f

    .line 387
    .line 388
    const/16 v3, 0xd

    .line 389
    .line 390
    invoke-interface {v0, v3}, Lmve;->j(I)V

    .line 391
    .line 392
    .line 393
    goto :goto_d

    .line 394
    :cond_f
    const/16 v3, 0xd

    .line 395
    .line 396
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 397
    .line 398
    .line 399
    move-result-wide v4

    .line 400
    invoke-interface {v0, v3, v4, v5}, Lmve;->a(IJ)V

    .line 401
    .line 402
    .line 403
    :goto_d
    invoke-virtual {v1}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getRequestContentType()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    const/16 v3, 0xe

    .line 408
    .line 409
    if-nez v2, :cond_10

    .line 410
    .line 411
    invoke-interface {v0, v3}, Lmve;->j(I)V

    .line 412
    .line 413
    .line 414
    goto :goto_e

    .line 415
    :cond_10
    invoke-interface {v0, v3, v2}, Lmve;->B(ILjava/lang/String;)V

    .line 416
    .line 417
    .line 418
    :goto_e
    invoke-virtual {v1}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getRequestHeaders()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    const/16 v3, 0xf

    .line 423
    .line 424
    if-nez v2, :cond_11

    .line 425
    .line 426
    invoke-interface {v0, v3}, Lmve;->j(I)V

    .line 427
    .line 428
    .line 429
    goto :goto_f

    .line 430
    :cond_11
    invoke-interface {v0, v3, v2}, Lmve;->B(ILjava/lang/String;)V

    .line 431
    .line 432
    .line 433
    :goto_f
    invoke-virtual {v1}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getRequestHeadersSize()Ljava/lang/Long;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    const/16 v3, 0x10

    .line 438
    .line 439
    if-nez v2, :cond_12

    .line 440
    .line 441
    invoke-interface {v0, v3}, Lmve;->j(I)V

    .line 442
    .line 443
    .line 444
    goto :goto_10

    .line 445
    :cond_12
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 446
    .line 447
    .line 448
    move-result-wide v4

    .line 449
    invoke-interface {v0, v3, v4, v5}, Lmve;->a(IJ)V

    .line 450
    .line 451
    .line 452
    :goto_10
    invoke-virtual {v1}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getRequestBody()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    const/16 v3, 0x11

    .line 457
    .line 458
    if-nez v2, :cond_13

    .line 459
    .line 460
    invoke-interface {v0, v3}, Lmve;->j(I)V

    .line 461
    .line 462
    .line 463
    goto :goto_11

    .line 464
    :cond_13
    invoke-interface {v0, v3, v2}, Lmve;->B(ILjava/lang/String;)V

    .line 465
    .line 466
    .line 467
    :goto_11
    invoke-virtual {v1}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->isRequestBodyEncoded()Z

    .line 468
    .line 469
    .line 470
    move-result v2

    .line 471
    const/16 v3, 0x12

    .line 472
    .line 473
    int-to-long v4, v2

    .line 474
    invoke-interface {v0, v3, v4, v5}, Lmve;->a(IJ)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v1}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getResponseCode()Ljava/lang/Integer;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    const/16 v3, 0x13

    .line 482
    .line 483
    if-nez v2, :cond_14

    .line 484
    .line 485
    invoke-interface {v0, v3}, Lmve;->j(I)V

    .line 486
    .line 487
    .line 488
    goto :goto_12

    .line 489
    :cond_14
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 490
    .line 491
    .line 492
    move-result v2

    .line 493
    int-to-long v4, v2

    .line 494
    invoke-interface {v0, v3, v4, v5}, Lmve;->a(IJ)V

    .line 495
    .line 496
    .line 497
    :goto_12
    invoke-virtual {v1}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getResponseMessage()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    const/16 v3, 0x14

    .line 502
    .line 503
    if-nez v2, :cond_15

    .line 504
    .line 505
    invoke-interface {v0, v3}, Lmve;->j(I)V

    .line 506
    .line 507
    .line 508
    goto :goto_13

    .line 509
    :cond_15
    invoke-interface {v0, v3, v2}, Lmve;->B(ILjava/lang/String;)V

    .line 510
    .line 511
    .line 512
    :goto_13
    invoke-virtual {v1}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getError()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    const/16 v3, 0x15

    .line 517
    .line 518
    if-nez v2, :cond_16

    .line 519
    .line 520
    invoke-interface {v0, v3}, Lmve;->j(I)V

    .line 521
    .line 522
    .line 523
    goto :goto_14

    .line 524
    :cond_16
    invoke-interface {v0, v3, v2}, Lmve;->B(ILjava/lang/String;)V

    .line 525
    .line 526
    .line 527
    :goto_14
    invoke-virtual {v1}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getResponsePayloadSize()Ljava/lang/Long;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    const/16 v3, 0x16

    .line 532
    .line 533
    if-nez v2, :cond_17

    .line 534
    .line 535
    invoke-interface {v0, v3}, Lmve;->j(I)V

    .line 536
    .line 537
    .line 538
    goto :goto_15

    .line 539
    :cond_17
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 540
    .line 541
    .line 542
    move-result-wide v4

    .line 543
    invoke-interface {v0, v3, v4, v5}, Lmve;->a(IJ)V

    .line 544
    .line 545
    .line 546
    :goto_15
    invoke-virtual {v1}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getResponseContentType()Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    const/16 v3, 0x17

    .line 551
    .line 552
    if-nez v2, :cond_18

    .line 553
    .line 554
    invoke-interface {v0, v3}, Lmve;->j(I)V

    .line 555
    .line 556
    .line 557
    goto :goto_16

    .line 558
    :cond_18
    invoke-interface {v0, v3, v2}, Lmve;->B(ILjava/lang/String;)V

    .line 559
    .line 560
    .line 561
    :goto_16
    invoke-virtual {v1}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getResponseHeaders()Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    const/16 v3, 0x18

    .line 566
    .line 567
    if-nez v2, :cond_19

    .line 568
    .line 569
    invoke-interface {v0, v3}, Lmve;->j(I)V

    .line 570
    .line 571
    .line 572
    goto :goto_17

    .line 573
    :cond_19
    invoke-interface {v0, v3, v2}, Lmve;->B(ILjava/lang/String;)V

    .line 574
    .line 575
    .line 576
    :goto_17
    invoke-virtual {v1}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getResponseHeadersSize()Ljava/lang/Long;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    const/16 v3, 0x19

    .line 581
    .line 582
    if-nez v2, :cond_1a

    .line 583
    .line 584
    invoke-interface {v0, v3}, Lmve;->j(I)V

    .line 585
    .line 586
    .line 587
    goto :goto_18

    .line 588
    :cond_1a
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 589
    .line 590
    .line 591
    move-result-wide v4

    .line 592
    invoke-interface {v0, v3, v4, v5}, Lmve;->a(IJ)V

    .line 593
    .line 594
    .line 595
    :goto_18
    invoke-virtual {v1}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getResponseBody()Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    const/16 v3, 0x1a

    .line 600
    .line 601
    if-nez v2, :cond_1b

    .line 602
    .line 603
    invoke-interface {v0, v3}, Lmve;->j(I)V

    .line 604
    .line 605
    .line 606
    goto :goto_19

    .line 607
    :cond_1b
    invoke-interface {v0, v3, v2}, Lmve;->B(ILjava/lang/String;)V

    .line 608
    .line 609
    .line 610
    :goto_19
    invoke-virtual {v1}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->isResponseBodyEncoded()Z

    .line 611
    .line 612
    .line 613
    move-result v2

    .line 614
    const/16 v3, 0x1b

    .line 615
    .line 616
    int-to-long v4, v2

    .line 617
    invoke-interface {v0, v3, v4, v5}, Lmve;->a(IJ)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v1}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getResponseImageData()[B

    .line 621
    .line 622
    .line 623
    move-result-object v2

    .line 624
    const/16 v3, 0x1c

    .line 625
    .line 626
    if-nez v2, :cond_1c

    .line 627
    .line 628
    invoke-interface {v0, v3}, Lmve;->j(I)V

    .line 629
    .line 630
    .line 631
    goto :goto_1a

    .line 632
    :cond_1c
    invoke-interface {v0, v3, v2}, Lmve;->g(I[B)V

    .line 633
    .line 634
    .line 635
    :goto_1a
    invoke-virtual {v1}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getGraphQlDetected()Z

    .line 636
    .line 637
    .line 638
    move-result v2

    .line 639
    const/16 v3, 0x1d

    .line 640
    .line 641
    int-to-long v4, v2

    .line 642
    invoke-interface {v0, v3, v4, v5}, Lmve;->a(IJ)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v1}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getGraphQlOperationName()Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v1

    .line 649
    const/16 v2, 0x1e

    .line 650
    .line 651
    if-nez v1, :cond_1d

    .line 652
    .line 653
    invoke-interface {v0, v2}, Lmve;->j(I)V

    .line 654
    .line 655
    .line 656
    goto :goto_1b

    .line 657
    :cond_1d
    invoke-interface {v0, v2, v1}, Lmve;->B(ILjava/lang/String;)V

    .line 658
    .line 659
    .line 660
    :goto_1b
    return-void

    .line 661
    :pswitch_4
    move-object/from16 v1, p2

    .line 662
    .line 663
    check-cast v1, Lv82;

    .line 664
    .line 665
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 666
    .line 667
    .line 668
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 669
    .line 670
    .line 671
    iget-object v2, v1, Lv82;->a:Ljava/lang/String;

    .line 672
    .line 673
    invoke-interface {v0, v15, v2}, Lmve;->B(ILjava/lang/String;)V

    .line 674
    .line 675
    .line 676
    iget-object v2, v1, Lv82;->b:Ljava/lang/String;

    .line 677
    .line 678
    invoke-interface {v0, v14, v2}, Lmve;->B(ILjava/lang/String;)V

    .line 679
    .line 680
    .line 681
    iget-object v2, v1, Lv82;->c:Ljava/lang/String;

    .line 682
    .line 683
    if-nez v2, :cond_1e

    .line 684
    .line 685
    invoke-interface {v0, v13}, Lmve;->j(I)V

    .line 686
    .line 687
    .line 688
    goto :goto_1c

    .line 689
    :cond_1e
    invoke-interface {v0, v13, v2}, Lmve;->B(ILjava/lang/String;)V

    .line 690
    .line 691
    .line 692
    :goto_1c
    iget-object v2, v1, Lv82;->d:Ljava/lang/Long;

    .line 693
    .line 694
    if-nez v2, :cond_1f

    .line 695
    .line 696
    invoke-interface {v0, v12}, Lmve;->j(I)V

    .line 697
    .line 698
    .line 699
    goto :goto_1d

    .line 700
    :cond_1f
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 701
    .line 702
    .line 703
    move-result-wide v2

    .line 704
    invoke-interface {v0, v12, v2, v3}, Lmve;->a(IJ)V

    .line 705
    .line 706
    .line 707
    :goto_1d
    iget-object v2, v1, Lv82;->e:Ljava/lang/String;

    .line 708
    .line 709
    if-nez v2, :cond_20

    .line 710
    .line 711
    invoke-interface {v0, v11}, Lmve;->j(I)V

    .line 712
    .line 713
    .line 714
    goto :goto_1e

    .line 715
    :cond_20
    invoke-interface {v0, v11, v2}, Lmve;->B(ILjava/lang/String;)V

    .line 716
    .line 717
    .line 718
    :goto_1e
    iget-object v2, v1, Lv82;->f:Ljava/lang/String;

    .line 719
    .line 720
    invoke-interface {v0, v10, v2}, Lmve;->B(ILjava/lang/String;)V

    .line 721
    .line 722
    .line 723
    iget v2, v1, Lv82;->g:I

    .line 724
    .line 725
    int-to-long v2, v2

    .line 726
    invoke-interface {v0, v9, v2, v3}, Lmve;->a(IJ)V

    .line 727
    .line 728
    .line 729
    iget-wide v1, v1, Lv82;->h:J

    .line 730
    .line 731
    invoke-interface {v0, v8, v1, v2}, Lmve;->a(IJ)V

    .line 732
    .line 733
    .line 734
    return-void

    .line 735
    :pswitch_5
    move-object/from16 v1, p2

    .line 736
    .line 737
    check-cast v1, Lwwc;

    .line 738
    .line 739
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 740
    .line 741
    .line 742
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 743
    .line 744
    .line 745
    iget-object v2, v1, Lwwc;->a:Ljava/lang/String;

    .line 746
    .line 747
    invoke-interface {v0, v15, v2}, Lmve;->B(ILjava/lang/String;)V

    .line 748
    .line 749
    .line 750
    iget-object v1, v1, Lwwc;->b:Ljava/lang/String;

    .line 751
    .line 752
    invoke-interface {v0, v14, v1}, Lmve;->B(ILjava/lang/String;)V

    .line 753
    .line 754
    .line 755
    return-void

    .line 756
    nop

    .line 757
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

.method public final n()Ljava/lang/String;
    .locals 0

    .line 1
    iget p0, p0, Lv81;->C:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "INSERT OR IGNORE INTO `track_context_event` (`track_context_uuid`,`content_group_type`,`content_group_id`,`autoplay_algorithm`,`radio_algorithm`,`radio_type`,`played_from_name`,`played_from_category`,`played_from_level`,`created_at`) VALUES (?,?,?,?,?,?,?,?,?,?)"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "INSERT OR IGNORE INTO `product` (`id`,`price`,`description`,`label`,`type`,`url`,`currency`) VALUES (?,?,?,?,?,?,?)"

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    const-string p0, "INSERT OR IGNORE INTO `playlist_type` (`id`) VALUES (?)"

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    const-string p0, "INSERT OR IGNORE INTO `internal_stream_item` (`track_id`,`format_id`,`file_id`,`segments_count`,`secret_key`,`mime_type`,`codecs`,`bits_depth`,`channels_count`,`sampling_rate`,`duration`,`url_template`,`tracking_blob`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?)"

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    const-string p0, "INSERT OR ABORT INTO `transactions` (`id`,`requestDate`,`responseDate`,`tookMs`,`protocol`,`method`,`url`,`host`,`path`,`scheme`,`responseTlsVersion`,`responseCipherSuite`,`requestPayloadSize`,`requestContentType`,`requestHeaders`,`requestHeadersSize`,`requestBody`,`isRequestBodyEncoded`,`responseCode`,`responseMessage`,`error`,`responsePayloadSize`,`responseContentType`,`responseHeaders`,`responseHeadersSize`,`responseBody`,`isResponseBodyEncoded`,`responseImageData`,`graphQlDetected`,`graphQlOperationName`) VALUES (nullif(?, 0),?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    const-string p0, "INSERT OR IGNORE INTO `bookmark` (`id`,`title`,`rubricId`,`publishedAt`,`coverUrl`,`document`,`schema`,`bookmarkedAt`) VALUES (?,?,?,?,?,?,?,?)"

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    const-string p0, "INSERT OR IGNORE INTO `playlist_artist_join` (`playlist_id`,`artist_id`) VALUES (?,?)"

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
