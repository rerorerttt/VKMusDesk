.class public final Log4;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lvfb;

.field public final b:Lwm5;

.field public final c:Lm9e;


# direct methods
.method public constructor <init>(Lvfb;Lwm5;Lm9e;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Log4;->a:Lvfb;

    .line 14
    .line 15
    iput-object p2, p0, Log4;->b:Lwm5;

    .line 16
    .line 17
    iput-object p3, p0, Log4;->c:Lm9e;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Lex3;Ljava/lang/String;Z)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    instance-of v3, v1, Lng4;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Lng4;

    .line 13
    .line 14
    iget v4, v3, Lng4;->r:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lng4;->r:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lng4;

    .line 27
    .line 28
    invoke-direct {v3, v0, v1}, Lng4;-><init>(Log4;Lex3;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v3, Lng4;->p:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Lng4;->r:I

    .line 34
    .line 35
    iget-object v5, v0, Log4;->c:Lm9e;

    .line 36
    .line 37
    iget-object v6, v0, Log4;->a:Lvfb;

    .line 38
    .line 39
    const/4 v7, 0x5

    .line 40
    const/4 v8, 0x4

    .line 41
    const/4 v9, 0x2

    .line 42
    const/4 v10, 0x3

    .line 43
    sget-object v11, Lgs5;->a:Lgs5;

    .line 44
    .line 45
    const/4 v12, 0x1

    .line 46
    const/4 v14, 0x0

    .line 47
    sget-object v15, Ll34;->a:Ll34;

    .line 48
    .line 49
    if-eqz v4, :cond_6

    .line 50
    .line 51
    if-eq v4, v12, :cond_5

    .line 52
    .line 53
    if-eq v4, v9, :cond_4

    .line 54
    .line 55
    if-eq v4, v10, :cond_3

    .line 56
    .line 57
    if-eq v4, v8, :cond_2

    .line 58
    .line 59
    if-ne v4, v7, :cond_1

    .line 60
    .line 61
    iget-object v0, v3, Lng4;->o:Lcom/qobuz/android/domain/model/mix/MixDomain;

    .line 62
    .line 63
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_17

    .line 67
    .line 68
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object v14

    .line 74
    :cond_2
    iget-boolean v0, v3, Lng4;->k:Z

    .line 75
    .line 76
    iget-object v2, v3, Lng4;->n:Ljava/util/List;

    .line 77
    .line 78
    iget-object v4, v3, Lng4;->m:Lcom/qobuz/android/domain/model/mix/MixDomain;

    .line 79
    .line 80
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move-object/from16 v16, v11

    .line 84
    .line 85
    goto/16 :goto_12

    .line 86
    .line 87
    :cond_3
    iget-boolean v2, v3, Lng4;->k:Z

    .line 88
    .line 89
    iget-object v4, v3, Lng4;->m:Lcom/qobuz/android/domain/model/mix/MixDomain;

    .line 90
    .line 91
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    move-object/from16 v16, v11

    .line 95
    .line 96
    goto/16 :goto_8

    .line 97
    .line 98
    :cond_4
    iget-boolean v2, v3, Lng4;->k:Z

    .line 99
    .line 100
    iget-object v4, v3, Lng4;->m:Lcom/qobuz/android/domain/model/mix/MixDomain;

    .line 101
    .line 102
    iget-object v9, v3, Lng4;->l:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    move-object/from16 v16, v11

    .line 108
    .line 109
    goto/16 :goto_3

    .line 110
    .line 111
    :cond_5
    iget-boolean v2, v3, Lng4;->k:Z

    .line 112
    .line 113
    iget-object v4, v3, Lng4;->l:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_6
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    if-eqz v2, :cond_8

    .line 123
    .line 124
    sget-object v1, Lcom/qobuz/android/domain/model/mix/MixType$Daily;->c:Lcom/qobuz/android/domain/model/mix/MixType$Daily;

    .line 125
    .line 126
    move-object/from16 v4, p2

    .line 127
    .line 128
    iput-object v4, v3, Lng4;->l:Ljava/lang/String;

    .line 129
    .line 130
    iput-boolean v2, v3, Lng4;->k:Z

    .line 131
    .line 132
    iput v12, v3, Lng4;->r:I

    .line 133
    .line 134
    invoke-virtual {v6, v1, v3}, Lvfb;->a(Lcom/qobuz/android/domain/model/mix/MixType;Lex3;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    if-ne v1, v15, :cond_7

    .line 139
    .line 140
    goto/16 :goto_16

    .line 141
    .line 142
    :cond_7
    :goto_1
    check-cast v1, Llp9;

    .line 143
    .line 144
    invoke-static {v1}, Lpbi;->m0(Llp9;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    check-cast v1, Lcom/qobuz/android/domain/model/mix/MixDomain;

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_8
    move-object/from16 v4, p2

    .line 152
    .line 153
    move-object v1, v14

    .line 154
    :goto_2
    if-eqz v1, :cond_9

    .line 155
    .line 156
    invoke-virtual {v1}, Lcom/qobuz/android/domain/model/mix/MixDomain;->b()J

    .line 157
    .line 158
    .line 159
    move-result-wide v7

    .line 160
    move-object/from16 v16, v11

    .line 161
    .line 162
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 163
    .line 164
    .line 165
    move-result-wide v10

    .line 166
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 167
    .line 168
    .line 169
    move-result-object v13

    .line 170
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 171
    .line 172
    .line 173
    move-result-object v14

    .line 174
    invoke-virtual {v13, v7, v8}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v14, v10, v11}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v13, v12}, Ljava/util/Calendar;->get(I)I

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    invoke-virtual {v14, v12}, Ljava/util/Calendar;->get(I)I

    .line 185
    .line 186
    .line 187
    move-result v8

    .line 188
    if-ne v7, v8, :cond_a

    .line 189
    .line 190
    const/4 v7, 0x6

    .line 191
    invoke-virtual {v13, v7}, Ljava/util/Calendar;->get(I)I

    .line 192
    .line 193
    .line 194
    move-result v8

    .line 195
    invoke-virtual {v14, v7}, Ljava/util/Calendar;->get(I)I

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    if-ne v8, v7, :cond_a

    .line 200
    .line 201
    new-instance v0, Laqe;

    .line 202
    .line 203
    invoke-direct {v0, v1}, Laqe;-><init>(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    return-object v0

    .line 207
    :cond_9
    move-object/from16 v16, v11

    .line 208
    .line 209
    :cond_a
    iput-object v4, v3, Lng4;->l:Ljava/lang/String;

    .line 210
    .line 211
    iput-object v1, v3, Lng4;->m:Lcom/qobuz/android/domain/model/mix/MixDomain;

    .line 212
    .line 213
    iput-boolean v2, v3, Lng4;->k:Z

    .line 214
    .line 215
    iput v9, v3, Lng4;->r:I

    .line 216
    .line 217
    sget-object v7, Lm9e;->i:Ljava/util/List;

    .line 218
    .line 219
    const/4 v7, 0x0

    .line 220
    invoke-virtual {v5, v7, v3}, Lm9e;->h(Ljava/lang/Long;Lex3;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    if-ne v8, v15, :cond_b

    .line 225
    .line 226
    goto/16 :goto_16

    .line 227
    .line 228
    :cond_b
    move-object v9, v4

    .line 229
    move-object v4, v1

    .line 230
    move-object v1, v8

    .line 231
    :goto_3
    check-cast v1, Llp9;

    .line 232
    .line 233
    invoke-static {v1}, Lpbi;->m0(Llp9;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    check-cast v1, Ljava/util/List;

    .line 238
    .line 239
    if-eqz v1, :cond_c

    .line 240
    .line 241
    const/4 v7, 0x3

    .line 242
    invoke-static {v1, v7}, Lae3;->c1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    goto :goto_4

    .line 247
    :cond_c
    const/4 v1, 0x0

    .line 248
    :goto_4
    if-nez v1, :cond_d

    .line 249
    .line 250
    move-object/from16 v1, v16

    .line 251
    .line 252
    :cond_d
    if-nez v9, :cond_10

    .line 253
    .line 254
    sget-object v7, Lq5e;->a:Lp5e;

    .line 255
    .line 256
    invoke-static {v1}, Lae3;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    check-cast v1, Llvg;

    .line 261
    .line 262
    if-eqz v1, :cond_e

    .line 263
    .line 264
    invoke-virtual {v1}, Llvg;->a()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    goto :goto_5

    .line 269
    :cond_e
    const/4 v1, 0x0

    .line 270
    :goto_5
    if-nez v1, :cond_f

    .line 271
    .line 272
    new-instance v0, Ljava/lang/Exception;

    .line 273
    .line 274
    const-string v1, "Unable to fetch local genre"

    .line 275
    .line 276
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    new-instance v1, Lzpe;

    .line 280
    .line 281
    invoke-direct {v1, v4, v0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 282
    .line 283
    .line 284
    return-object v1

    .line 285
    :cond_f
    move-object v9, v1

    .line 286
    :cond_10
    if-eqz v4, :cond_11

    .line 287
    .line 288
    invoke-virtual {v4}, Lcom/qobuz/android/domain/model/mix/MixDomain;->c()Ljava/util/List;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    goto :goto_6

    .line 293
    :cond_11
    const/4 v1, 0x0

    .line 294
    :goto_6
    if-nez v1, :cond_12

    .line 295
    .line 296
    move-object/from16 v1, v16

    .line 297
    .line 298
    :cond_12
    new-instance v7, Ljava/util/ArrayList;

    .line 299
    .line 300
    const/16 v8, 0xa

    .line 301
    .line 302
    invoke-static {v1, v8}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 303
    .line 304
    .line 305
    move-result v10

    .line 306
    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 307
    .line 308
    .line 309
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 314
    .line 315
    .line 316
    move-result v8

    .line 317
    if-eqz v8, :cond_13

    .line 318
    .line 319
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v8

    .line 323
    check-cast v8, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 324
    .line 325
    iget-object v8, v8, Lcom/qobuz/android/domain/model/track/TrackDomain;->a:Ljava/lang/String;

    .line 326
    .line 327
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    goto :goto_7

    .line 331
    :cond_13
    const/4 v8, 0x0

    .line 332
    iput-object v8, v3, Lng4;->l:Ljava/lang/String;

    .line 333
    .line 334
    iput-object v4, v3, Lng4;->m:Lcom/qobuz/android/domain/model/mix/MixDomain;

    .line 335
    .line 336
    iput-boolean v2, v3, Lng4;->k:Z

    .line 337
    .line 338
    const/4 v1, 0x3

    .line 339
    iput v1, v3, Lng4;->r:I

    .line 340
    .line 341
    const/16 v1, 0x9

    .line 342
    .line 343
    invoke-virtual {v5, v9, v7, v1, v3}, Lm9e;->e(Ljava/lang/String;Ljava/util/List;ILex3;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    if-ne v1, v15, :cond_14

    .line 348
    .line 349
    goto/16 :goto_16

    .line 350
    .line 351
    :cond_14
    :goto_8
    check-cast v1, Ljava/util/List;

    .line 352
    .line 353
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 354
    .line 355
    .line 356
    move-result v5

    .line 357
    if-eqz v5, :cond_15

    .line 358
    .line 359
    new-instance v0, Ljava/lang/Exception;

    .line 360
    .line 361
    const-string v1, "Not enough played tracks"

    .line 362
    .line 363
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    new-instance v1, Lzpe;

    .line 367
    .line 368
    invoke-direct {v1, v4, v0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 369
    .line 370
    .line 371
    return-object v1

    .line 372
    :cond_15
    const/16 v8, 0xa

    .line 373
    .line 374
    invoke-static {v1, v8}, Lae3;->c1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 379
    .line 380
    .line 381
    move-result v5

    .line 382
    rsub-int/lit8 v5, v5, 0x32

    .line 383
    .line 384
    new-instance v7, Ljava/util/ArrayList;

    .line 385
    .line 386
    invoke-static {v1, v8}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 387
    .line 388
    .line 389
    move-result v9

    .line 390
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 391
    .line 392
    .line 393
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 394
    .line 395
    .line 396
    move-result-object v8

    .line 397
    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 398
    .line 399
    .line 400
    move-result v9

    .line 401
    if-eqz v9, :cond_16

    .line 402
    .line 403
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v9

    .line 407
    check-cast v9, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 408
    .line 409
    iget-object v9, v9, Lcom/qobuz/android/domain/model/track/TrackDomain;->a:Ljava/lang/String;

    .line 410
    .line 411
    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 412
    .line 413
    .line 414
    move-result-wide v9

    .line 415
    new-instance v11, Ljava/lang/Long;

    .line 416
    .line 417
    invoke-direct {v11, v9, v10}, Ljava/lang/Long;-><init>(J)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    goto :goto_9

    .line 424
    :cond_16
    new-instance v8, Ljava/util/ArrayList;

    .line 425
    .line 426
    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 427
    .line 428
    .line 429
    if-eqz v4, :cond_17

    .line 430
    .line 431
    invoke-virtual {v4}, Lcom/qobuz/android/domain/model/mix/MixDomain;->c()Ljava/util/List;

    .line 432
    .line 433
    .line 434
    move-result-object v7

    .line 435
    goto :goto_a

    .line 436
    :cond_17
    const/4 v7, 0x0

    .line 437
    :goto_a
    if-nez v7, :cond_18

    .line 438
    .line 439
    move-object/from16 v7, v16

    .line 440
    .line 441
    :cond_18
    new-instance v9, Ljava/util/ArrayList;

    .line 442
    .line 443
    const/16 v10, 0xa

    .line 444
    .line 445
    invoke-static {v7, v10}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 446
    .line 447
    .line 448
    move-result v11

    .line 449
    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 450
    .line 451
    .line 452
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 453
    .line 454
    .line 455
    move-result-object v7

    .line 456
    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 457
    .line 458
    .line 459
    move-result v10

    .line 460
    if-eqz v10, :cond_19

    .line 461
    .line 462
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v10

    .line 466
    check-cast v10, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 467
    .line 468
    iget-object v10, v10, Lcom/qobuz/android/domain/model/track/TrackDomain;->a:Ljava/lang/String;

    .line 469
    .line 470
    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 471
    .line 472
    .line 473
    move-result-wide v10

    .line 474
    new-instance v12, Ljava/lang/Long;

    .line 475
    .line 476
    invoke-direct {v12, v10, v11}, Ljava/lang/Long;-><init>(J)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    goto :goto_b

    .line 483
    :cond_19
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 484
    .line 485
    .line 486
    const/16 v10, 0xa

    .line 487
    .line 488
    invoke-static {v1, v10}, Lae3;->c1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 489
    .line 490
    .line 491
    move-result-object v7

    .line 492
    new-instance v9, Ljava/util/ArrayList;

    .line 493
    .line 494
    invoke-static {v7, v10}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 495
    .line 496
    .line 497
    move-result v11

    .line 498
    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 499
    .line 500
    .line 501
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 502
    .line 503
    .line 504
    move-result-object v7

    .line 505
    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 506
    .line 507
    .line 508
    move-result v10

    .line 509
    if-eqz v10, :cond_21

    .line 510
    .line 511
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v10

    .line 515
    check-cast v10, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 516
    .line 517
    new-instance v17, La3h;

    .line 518
    .line 519
    iget-object v11, v10, Lcom/qobuz/android/domain/model/track/TrackDomain;->a:Ljava/lang/String;

    .line 520
    .line 521
    iget-object v12, v10, Lcom/qobuz/android/domain/model/track/TrackDomain;->y:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 522
    .line 523
    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 524
    .line 525
    .line 526
    move-result-wide v18

    .line 527
    iget-object v11, v10, Lcom/qobuz/android/domain/model/track/TrackDomain;->x:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 528
    .line 529
    if-eqz v11, :cond_1a

    .line 530
    .line 531
    iget-object v11, v11, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

    .line 532
    .line 533
    if-nez v11, :cond_1d

    .line 534
    .line 535
    :cond_1a
    if-eqz v12, :cond_1b

    .line 536
    .line 537
    iget-object v11, v12, Lcom/qobuz/android/domain/model/album/AlbumDomain;->t:Ljava/lang/String;

    .line 538
    .line 539
    goto :goto_d

    .line 540
    :cond_1b
    const/4 v11, 0x0

    .line 541
    :goto_d
    if-nez v11, :cond_1d

    .line 542
    .line 543
    iget-object v10, v10, Lcom/qobuz/android/domain/model/track/TrackDomain;->w:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 544
    .line 545
    if-eqz v10, :cond_1c

    .line 546
    .line 547
    iget-object v10, v10, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

    .line 548
    .line 549
    move-object v11, v10

    .line 550
    goto :goto_e

    .line 551
    :cond_1c
    const/4 v11, 0x0

    .line 552
    :cond_1d
    :goto_e
    invoke-static {v11}, Lg8g;->e(Ljava/lang/String;)J

    .line 553
    .line 554
    .line 555
    move-result-wide v20

    .line 556
    if-eqz v12, :cond_1e

    .line 557
    .line 558
    iget-object v10, v12, Lcom/qobuz/android/domain/model/album/AlbumDomain;->L:Lcom/qobuz/android/domain/model/genre/GenreDomain;

    .line 559
    .line 560
    goto :goto_f

    .line 561
    :cond_1e
    const/4 v10, 0x0

    .line 562
    :goto_f
    if-eqz v10, :cond_1f

    .line 563
    .line 564
    iget-object v10, v10, Lcom/qobuz/android/domain/model/genre/GenreDomain;->a:Ljava/lang/String;

    .line 565
    .line 566
    goto :goto_10

    .line 567
    :cond_1f
    const/4 v10, 0x0

    .line 568
    :goto_10
    invoke-static {v10}, Lg8g;->e(Ljava/lang/String;)J

    .line 569
    .line 570
    .line 571
    move-result-wide v22

    .line 572
    if-eqz v12, :cond_20

    .line 573
    .line 574
    iget-object v10, v12, Lcom/qobuz/android/domain/model/album/AlbumDomain;->u:Ljava/lang/String;

    .line 575
    .line 576
    goto :goto_11

    .line 577
    :cond_20
    const/4 v10, 0x0

    .line 578
    :goto_11
    invoke-static {v10}, Lg8g;->e(Ljava/lang/String;)J

    .line 579
    .line 580
    .line 581
    move-result-wide v24

    .line 582
    invoke-direct/range {v17 .. v25}, La3h;-><init>(JJJJ)V

    .line 583
    .line 584
    .line 585
    move-object/from16 v10, v17

    .line 586
    .line 587
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    goto :goto_c

    .line 591
    :cond_21
    new-instance v7, Lbn5;

    .line 592
    .line 593
    invoke-direct {v7, v5, v9, v8}, Lbn5;-><init>(ILjava/util/ArrayList;Ljava/util/List;)V

    .line 594
    .line 595
    .line 596
    const/4 v8, 0x0

    .line 597
    iput-object v8, v3, Lng4;->l:Ljava/lang/String;

    .line 598
    .line 599
    iput-object v4, v3, Lng4;->m:Lcom/qobuz/android/domain/model/mix/MixDomain;

    .line 600
    .line 601
    iput-object v1, v3, Lng4;->n:Ljava/util/List;

    .line 602
    .line 603
    iput-boolean v2, v3, Lng4;->k:Z

    .line 604
    .line 605
    const/4 v5, 0x4

    .line 606
    iput v5, v3, Lng4;->r:I

    .line 607
    .line 608
    iget-object v0, v0, Log4;->b:Lwm5;

    .line 609
    .line 610
    invoke-virtual {v0, v7, v3}, Lwm5;->b(Lbn5;Lex3;)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    if-ne v0, v15, :cond_22

    .line 615
    .line 616
    goto/16 :goto_16

    .line 617
    .line 618
    :cond_22
    move-object/from16 v26, v1

    .line 619
    .line 620
    move-object v1, v0

    .line 621
    move v0, v2

    .line 622
    move-object/from16 v2, v26

    .line 623
    .line 624
    :goto_12
    check-cast v1, Lcom/qobuz/android/domain/model/dynamiclist/DynamicSuggestionsDomain;

    .line 625
    .line 626
    if-eqz v1, :cond_23

    .line 627
    .line 628
    invoke-virtual {v1}, Lcom/qobuz/android/domain/model/dynamiclist/DynamicSuggestionsDomain;->a()Ljava/util/List;

    .line 629
    .line 630
    .line 631
    move-result-object v7

    .line 632
    goto :goto_13

    .line 633
    :cond_23
    const/4 v7, 0x0

    .line 634
    :goto_13
    if-nez v7, :cond_24

    .line 635
    .line 636
    move-object/from16 v11, v16

    .line 637
    .line 638
    goto :goto_14

    .line 639
    :cond_24
    move-object v11, v7

    .line 640
    :goto_14
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 641
    .line 642
    .line 643
    move-result v1

    .line 644
    if-eqz v1, :cond_25

    .line 645
    .line 646
    new-instance v0, Ljava/lang/Exception;

    .line 647
    .line 648
    const-string v1, "Not enough suggested tracks"

    .line 649
    .line 650
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    new-instance v1, Lzpe;

    .line 654
    .line 655
    invoke-direct {v1, v4, v0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 656
    .line 657
    .line 658
    return-object v1

    .line 659
    :cond_25
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 660
    .line 661
    .line 662
    move-result v1

    .line 663
    rsub-int/lit8 v1, v1, 0x1e

    .line 664
    .line 665
    const/16 v8, 0xa

    .line 666
    .line 667
    if-ge v1, v8, :cond_26

    .line 668
    .line 669
    move v13, v8

    .line 670
    goto :goto_15

    .line 671
    :cond_26
    move v13, v1

    .line 672
    :goto_15
    invoke-static {v2, v13}, Lae3;->c1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 677
    .line 678
    .line 679
    move-result v2

    .line 680
    rsub-int/lit8 v2, v2, 0x1e

    .line 681
    .line 682
    invoke-static {v11, v2}, Lae3;->c1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 683
    .line 684
    .line 685
    move-result-object v2

    .line 686
    invoke-static {v1}, Lae3;->k1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 687
    .line 688
    .line 689
    move-result-object v1

    .line 690
    invoke-static {v1}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    .line 691
    .line 692
    .line 693
    invoke-static {v1, v2}, Lf0j;->I(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    .line 694
    .line 695
    .line 696
    move-result-object v10

    .line 697
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 698
    .line 699
    .line 700
    move-result v1

    .line 701
    const/16 v2, 0x14

    .line 702
    .line 703
    if-ge v1, v2, :cond_27

    .line 704
    .line 705
    new-instance v0, Ljava/lang/Exception;

    .line 706
    .line 707
    const-string v1, "Not enough mix tracks"

    .line 708
    .line 709
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 710
    .line 711
    .line 712
    new-instance v1, Lzpe;

    .line 713
    .line 714
    invoke-direct {v1, v4, v0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 715
    .line 716
    .line 717
    return-object v1

    .line 718
    :cond_27
    sget-object v8, Lcom/qobuz/android/domain/model/mix/MixType$Daily;->c:Lcom/qobuz/android/domain/model/mix/MixType$Daily;

    .line 719
    .line 720
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 721
    .line 722
    .line 723
    move-result-wide v11

    .line 724
    new-instance v7, Lcom/qobuz/android/domain/model/mix/MixDomain;

    .line 725
    .line 726
    const-string v9, "daily local mix"

    .line 727
    .line 728
    invoke-direct/range {v7 .. v12}, Lcom/qobuz/android/domain/model/mix/MixDomain;-><init>(Lcom/qobuz/android/domain/model/mix/MixType;Ljava/lang/String;Ljava/util/List;J)V

    .line 729
    .line 730
    .line 731
    if-eqz v0, :cond_29

    .line 732
    .line 733
    const/4 v8, 0x0

    .line 734
    iput-object v8, v3, Lng4;->l:Ljava/lang/String;

    .line 735
    .line 736
    iput-object v8, v3, Lng4;->m:Lcom/qobuz/android/domain/model/mix/MixDomain;

    .line 737
    .line 738
    iput-object v8, v3, Lng4;->n:Ljava/util/List;

    .line 739
    .line 740
    iput-object v7, v3, Lng4;->o:Lcom/qobuz/android/domain/model/mix/MixDomain;

    .line 741
    .line 742
    iput-boolean v0, v3, Lng4;->k:Z

    .line 743
    .line 744
    const/4 v0, 0x5

    .line 745
    iput v0, v3, Lng4;->r:I

    .line 746
    .line 747
    invoke-virtual {v6, v7, v3}, Lvfb;->b(Lcom/qobuz/android/domain/model/mix/MixDomain;Lex3;)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    if-ne v0, v15, :cond_28

    .line 752
    .line 753
    :goto_16
    return-object v15

    .line 754
    :cond_28
    move-object v0, v7

    .line 755
    :goto_17
    move-object v7, v0

    .line 756
    :cond_29
    new-instance v0, Laqe;

    .line 757
    .line 758
    invoke-direct {v0, v7}, Laqe;-><init>(Ljava/lang/Object;)V

    .line 759
    .line 760
    .line 761
    return-object v0
.end method
