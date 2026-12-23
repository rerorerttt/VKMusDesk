.class public final Lw19;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lz09;

.field public final b:Li89;

.field public final c:Lqd6;

.field public final d:Lemd;


# direct methods
.method public constructor <init>(Lz09;Li89;Lqd6;Lemd;)V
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
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lw19;->a:Lz09;

    .line 17
    .line 18
    iput-object p2, p0, Lw19;->b:Li89;

    .line 19
    .line 20
    iput-object p3, p0, Lw19;->c:Lqd6;

    .line 21
    .line 22
    iput-object p4, p0, Lw19;->d:Lemd;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lex3;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lh19;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lh19;

    .line 11
    .line 12
    iget v3, v2, Lh19;->u:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lh19;->u:I

    .line 22
    .line 23
    :goto_0
    move-object v9, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lh19;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1}, Lh19;-><init>(Lw19;Lex3;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v9, Lh19;->s:Ljava/lang/Object;

    .line 32
    .line 33
    iget v2, v9, Lh19;->u:I

    .line 34
    .line 35
    const/16 v11, 0xa

    .line 36
    .line 37
    const/4 v12, 0x5

    .line 38
    const/4 v13, 0x4

    .line 39
    const/4 v14, 0x3

    .line 40
    const/4 v3, 0x1

    .line 41
    const/4 v15, 0x0

    .line 42
    const/4 v4, 0x2

    .line 43
    const/4 v5, 0x0

    .line 44
    sget-object v6, Ll34;->a:Ll34;

    .line 45
    .line 46
    if-eqz v2, :cond_6

    .line 47
    .line 48
    if-eq v2, v3, :cond_5

    .line 49
    .line 50
    if-eq v2, v4, :cond_4

    .line 51
    .line 52
    if-eq v2, v14, :cond_3

    .line 53
    .line 54
    if-eq v2, v13, :cond_2

    .line 55
    .line 56
    if-ne v2, v12, :cond_1

    .line 57
    .line 58
    iget-object v0, v9, Lh19;->o:Lp70;

    .line 59
    .line 60
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_b

    .line 64
    .line 65
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v5

    .line 71
    :cond_2
    iget v0, v9, Lh19;->q:I

    .line 72
    .line 73
    iget-object v2, v9, Lh19;->p:Lb80;

    .line 74
    .line 75
    iget-object v3, v9, Lh19;->o:Lp70;

    .line 76
    .line 77
    check-cast v3, Lbx3;

    .line 78
    .line 79
    iget-object v3, v9, Lh19;->n:Lbc9;

    .line 80
    .line 81
    iget-object v4, v9, Lh19;->m:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v7, v9, Lh19;->l:Li89;

    .line 84
    .line 85
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    move-object v13, v6

    .line 89
    goto/16 :goto_8

    .line 90
    .line 91
    :cond_3
    iget v2, v9, Lh19;->q:I

    .line 92
    .line 93
    iget-object v3, v9, Lh19;->o:Lp70;

    .line 94
    .line 95
    check-cast v3, Lbx3;

    .line 96
    .line 97
    iget-object v3, v9, Lh19;->n:Lbc9;

    .line 98
    .line 99
    iget-object v4, v9, Lh19;->m:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v7, v9, Lh19;->l:Li89;

    .line 102
    .line 103
    iget-object v8, v9, Lh19;->k:Ljava/util/List;

    .line 104
    .line 105
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    move-object v12, v5

    .line 109
    move-object v13, v6

    .line 110
    goto/16 :goto_6

    .line 111
    .line 112
    :cond_4
    iget v2, v9, Lh19;->r:I

    .line 113
    .line 114
    iget v3, v9, Lh19;->q:I

    .line 115
    .line 116
    iget-object v4, v9, Lh19;->o:Lp70;

    .line 117
    .line 118
    check-cast v4, Lbx3;

    .line 119
    .line 120
    iget-object v4, v9, Lh19;->n:Lbc9;

    .line 121
    .line 122
    iget-object v7, v9, Lh19;->m:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v8, v9, Lh19;->l:Li89;

    .line 125
    .line 126
    iget-object v10, v9, Lh19;->k:Ljava/util/List;

    .line 127
    .line 128
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    move-object v12, v5

    .line 132
    move-object v13, v6

    .line 133
    move-object v5, v8

    .line 134
    move-object v8, v10

    .line 135
    goto/16 :goto_5

    .line 136
    .line 137
    :cond_5
    iget v2, v9, Lh19;->q:I

    .line 138
    .line 139
    iget-object v3, v9, Lh19;->m:Ljava/lang/String;

    .line 140
    .line 141
    iget-object v7, v9, Lh19;->l:Li89;

    .line 142
    .line 143
    iget-object v8, v9, Lh19;->k:Ljava/util/List;

    .line 144
    .line 145
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    move-object/from16 v22, v3

    .line 149
    .line 150
    move-object v3, v1

    .line 151
    move-object v1, v8

    .line 152
    move-object v8, v7

    .line 153
    move-object/from16 v7, v22

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_6
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    move-object/from16 v1, p1

    .line 160
    .line 161
    iput-object v1, v9, Lh19;->k:Ljava/util/List;

    .line 162
    .line 163
    iget-object v2, v0, Lw19;->b:Li89;

    .line 164
    .line 165
    iput-object v2, v9, Lh19;->l:Li89;

    .line 166
    .line 167
    const-string v7, "FAVORITE_ALBUMS_REQUEST"

    .line 168
    .line 169
    iput-object v7, v9, Lh19;->m:Ljava/lang/String;

    .line 170
    .line 171
    iput v15, v9, Lh19;->q:I

    .line 172
    .line 173
    iput v3, v9, Lh19;->u:I

    .line 174
    .line 175
    iget-object v3, v0, Lw19;->c:Lqd6;

    .line 176
    .line 177
    invoke-virtual {v3, v9}, Lqd6;->m(Lex3;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    if-ne v3, v6, :cond_7

    .line 182
    .line 183
    move-object v13, v6

    .line 184
    goto/16 :goto_a

    .line 185
    .line 186
    :cond_7
    move-object v8, v2

    .line 187
    move v2, v15

    .line 188
    :goto_2
    check-cast v3, Lp70;

    .line 189
    .line 190
    invoke-static {v3}, Lyu0;->A0(Lp70;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    check-cast v3, Lbc9;

    .line 195
    .line 196
    new-instance v10, Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-static {v1, v11}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 199
    .line 200
    .line 201
    move-result v12

    .line 202
    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 203
    .line 204
    .line 205
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 206
    .line 207
    .line 208
    move-result-object v12

    .line 209
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    .line 211
    .line 212
    move-result v16

    .line 213
    if-eqz v16, :cond_8

    .line 214
    .line 215
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v16

    .line 219
    move-object/from16 v13, v16

    .line 220
    .line 221
    check-cast v13, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 222
    .line 223
    iget-object v13, v13, Lcom/qobuz/android/domain/model/album/AlbumDomain;->a:Ljava/lang/String;

    .line 224
    .line 225
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    const/4 v13, 0x4

    .line 229
    goto :goto_3

    .line 230
    :cond_8
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 231
    .line 232
    .line 233
    move-result v12

    .line 234
    if-eqz v12, :cond_9

    .line 235
    .line 236
    const-string v10, ""

    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_9
    const/16 v20, 0x0

    .line 240
    .line 241
    const/16 v21, 0x3e

    .line 242
    .line 243
    const-string v17, ","

    .line 244
    .line 245
    const/16 v18, 0x0

    .line 246
    .line 247
    const/16 v19, 0x0

    .line 248
    .line 249
    move-object/from16 v16, v10

    .line 250
    .line 251
    invoke-static/range {v16 .. v21}, Lae3;->A0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v10

    .line 255
    :goto_4
    iput-object v1, v9, Lh19;->k:Ljava/util/List;

    .line 256
    .line 257
    iput-object v8, v9, Lh19;->l:Li89;

    .line 258
    .line 259
    iput-object v7, v9, Lh19;->m:Ljava/lang/String;

    .line 260
    .line 261
    iput-object v3, v9, Lh19;->n:Lbc9;

    .line 262
    .line 263
    iput-object v5, v9, Lh19;->o:Lp70;

    .line 264
    .line 265
    iput v2, v9, Lh19;->q:I

    .line 266
    .line 267
    iput v15, v9, Lh19;->r:I

    .line 268
    .line 269
    iput v4, v9, Lh19;->u:I

    .line 270
    .line 271
    move-object v4, v3

    .line 272
    iget-object v3, v0, Lw19;->c:Lqd6;

    .line 273
    .line 274
    move-object v12, v5

    .line 275
    const/4 v5, 0x0

    .line 276
    move-object v13, v6

    .line 277
    const/4 v6, 0x0

    .line 278
    move-object/from16 v16, v7

    .line 279
    .line 280
    const/4 v7, 0x0

    .line 281
    move-object/from16 v17, v8

    .line 282
    .line 283
    const/4 v8, 0x0

    .line 284
    move-object/from16 v18, v4

    .line 285
    .line 286
    move-object v4, v10

    .line 287
    const/16 v10, 0x1e

    .line 288
    .line 289
    invoke-static/range {v3 .. v10}, Lqd6;->b(Lqd6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lex3;I)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    if-ne v3, v13, :cond_a

    .line 294
    .line 295
    goto/16 :goto_a

    .line 296
    .line 297
    :cond_a
    move-object v8, v1

    .line 298
    move-object v1, v3

    .line 299
    move-object/from16 v7, v16

    .line 300
    .line 301
    move-object/from16 v5, v17

    .line 302
    .line 303
    move-object/from16 v4, v18

    .line 304
    .line 305
    move v3, v2

    .line 306
    move v2, v15

    .line 307
    :goto_5
    check-cast v1, Lp70;

    .line 308
    .line 309
    new-instance v6, Lw01;

    .line 310
    .line 311
    const/16 v10, 0x8

    .line 312
    .line 313
    invoke-direct {v6, v10}, Lw01;-><init>(I)V

    .line 314
    .line 315
    .line 316
    iput-object v8, v9, Lh19;->k:Ljava/util/List;

    .line 317
    .line 318
    iput-object v5, v9, Lh19;->l:Li89;

    .line 319
    .line 320
    iput-object v7, v9, Lh19;->m:Ljava/lang/String;

    .line 321
    .line 322
    iput-object v4, v9, Lh19;->n:Lbc9;

    .line 323
    .line 324
    iput-object v12, v9, Lh19;->o:Lp70;

    .line 325
    .line 326
    iput v3, v9, Lh19;->q:I

    .line 327
    .line 328
    iput v2, v9, Lh19;->r:I

    .line 329
    .line 330
    iput v14, v9, Lh19;->u:I

    .line 331
    .line 332
    invoke-static {v1, v6, v9}, Lng0;->u(Lp70;Ls17;Lex3;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    if-ne v1, v13, :cond_b

    .line 337
    .line 338
    goto/16 :goto_a

    .line 339
    .line 340
    :cond_b
    move v2, v3

    .line 341
    move-object v3, v4

    .line 342
    move-object v4, v7

    .line 343
    move-object v7, v5

    .line 344
    :goto_6
    check-cast v1, Lp70;

    .line 345
    .line 346
    instance-of v5, v1, Ll70;

    .line 347
    .line 348
    if-eqz v5, :cond_c

    .line 349
    .line 350
    check-cast v1, Ll70;

    .line 351
    .line 352
    iget-object v0, v1, Ll70;->a:Lcom/qobuz/android/common/core/exceptions/ApiException;

    .line 353
    .line 354
    invoke-static {v0, v0, v12}, Lma;->i(Lcom/qobuz/android/common/core/exceptions/ApiException;Lcom/qobuz/android/common/core/exceptions/ApiException;Ljava/lang/Object;)Lzpe;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    return-object v0

    .line 359
    :cond_c
    instance-of v5, v1, Lb80;

    .line 360
    .line 361
    if-eqz v5, :cond_12

    .line 362
    .line 363
    move-object v5, v1

    .line 364
    check-cast v5, Lb80;

    .line 365
    .line 366
    iget-object v6, v5, Lb80;->a:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v6, Ljava/lang/Boolean;

    .line 369
    .line 370
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 371
    .line 372
    .line 373
    move-result v6

    .line 374
    if-eqz v6, :cond_f

    .line 375
    .line 376
    new-instance v6, Ljava/util/ArrayList;

    .line 377
    .line 378
    invoke-static {v8, v11}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 379
    .line 380
    .line 381
    move-result v10

    .line 382
    invoke-direct {v6, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 383
    .line 384
    .line 385
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 386
    .line 387
    .line 388
    move-result-object v8

    .line 389
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 390
    .line 391
    .line 392
    move-result v10

    .line 393
    if-eqz v10, :cond_d

    .line 394
    .line 395
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v10

    .line 399
    check-cast v10, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 400
    .line 401
    new-instance v11, Lnc6;

    .line 402
    .line 403
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 404
    .line 405
    .line 406
    move-result-wide v16

    .line 407
    const-wide/16 v18, 0x3e8

    .line 408
    .line 409
    move-object v14, v13

    .line 410
    div-long v12, v16, v18

    .line 411
    .line 412
    invoke-direct {v11, v10, v12, v13}, Lnc6;-><init>(Lcom/qobuz/android/domain/model/album/AlbumDomain;J)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-object v13, v14

    .line 419
    const/4 v12, 0x0

    .line 420
    goto :goto_7

    .line 421
    :cond_d
    move-object v14, v13

    .line 422
    iput-object v12, v9, Lh19;->k:Ljava/util/List;

    .line 423
    .line 424
    iput-object v7, v9, Lh19;->l:Li89;

    .line 425
    .line 426
    iput-object v4, v9, Lh19;->m:Ljava/lang/String;

    .line 427
    .line 428
    iput-object v3, v9, Lh19;->n:Lbc9;

    .line 429
    .line 430
    iput-object v12, v9, Lh19;->o:Lp70;

    .line 431
    .line 432
    iput-object v5, v9, Lh19;->p:Lb80;

    .line 433
    .line 434
    iput v2, v9, Lh19;->q:I

    .line 435
    .line 436
    iput v15, v9, Lh19;->r:I

    .line 437
    .line 438
    const/4 v5, 0x4

    .line 439
    iput v5, v9, Lh19;->u:I

    .line 440
    .line 441
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 442
    .line 443
    .line 444
    move-result-wide v10

    .line 445
    iget-object v0, v0, Lw19;->a:Lz09;

    .line 446
    .line 447
    invoke-virtual {v0, v10, v11, v6, v9}, Lz09;->j(JLjava/util/List;Lex3;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    if-ne v0, v13, :cond_e

    .line 452
    .line 453
    goto :goto_a

    .line 454
    :cond_e
    move v0, v2

    .line 455
    move-object v2, v1

    .line 456
    :goto_8
    move-object/from16 v22, v2

    .line 457
    .line 458
    move v2, v0

    .line 459
    move-object/from16 v0, v22

    .line 460
    .line 461
    goto :goto_9

    .line 462
    :cond_f
    move-object v0, v1

    .line 463
    :goto_9
    if-eqz v3, :cond_11

    .line 464
    .line 465
    invoke-static {v3, v4}, Lspd;->r(Lbc9;Ljava/lang/String;)Ljava/lang/Long;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    if-eqz v1, :cond_11

    .line 470
    .line 471
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 472
    .line 473
    .line 474
    move-result-wide v5

    .line 475
    const/4 v12, 0x0

    .line 476
    iput-object v12, v9, Lh19;->k:Ljava/util/List;

    .line 477
    .line 478
    iput-object v12, v9, Lh19;->l:Li89;

    .line 479
    .line 480
    iput-object v12, v9, Lh19;->m:Ljava/lang/String;

    .line 481
    .line 482
    iput-object v12, v9, Lh19;->n:Lbc9;

    .line 483
    .line 484
    iput-object v0, v9, Lh19;->o:Lp70;

    .line 485
    .line 486
    iput-object v12, v9, Lh19;->p:Lb80;

    .line 487
    .line 488
    iput v2, v9, Lh19;->q:I

    .line 489
    .line 490
    iput v15, v9, Lh19;->r:I

    .line 491
    .line 492
    const/4 v1, 0x5

    .line 493
    iput v1, v9, Lh19;->u:I

    .line 494
    .line 495
    invoke-virtual {v7, v5, v6, v9, v4}, Li89;->q(JLex3;Ljava/lang/String;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    if-ne v1, v13, :cond_10

    .line 500
    .line 501
    :goto_a
    return-object v13

    .line 502
    :cond_10
    :goto_b
    check-cast v1, Lrm9;

    .line 503
    .line 504
    :cond_11
    check-cast v0, Lb80;

    .line 505
    .line 506
    iget-object v0, v0, Lb80;->a:Ljava/lang/Object;

    .line 507
    .line 508
    new-instance v1, Laqe;

    .line 509
    .line 510
    invoke-direct {v1, v0}, Laqe;-><init>(Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    return-object v1

    .line 514
    :cond_12
    instance-of v0, v1, Lk70;

    .line 515
    .line 516
    if-eqz v0, :cond_13

    .line 517
    .line 518
    new-instance v0, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;

    .line 519
    .line 520
    invoke-direct {v0}, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;-><init>()V

    .line 521
    .line 522
    .line 523
    new-instance v1, Lzpe;

    .line 524
    .line 525
    const/4 v12, 0x0

    .line 526
    invoke-direct {v1, v12, v0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 527
    .line 528
    .line 529
    return-object v1

    .line 530
    :cond_13
    const/4 v12, 0x0

    .line 531
    invoke-static {}, Lmi2;->f()V

    .line 532
    .line 533
    .line 534
    return-object v12
.end method

.method public final b(Ljava/util/List;Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Li19;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Li19;

    .line 7
    .line 8
    iget v1, v0, Li19;->m:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Li19;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Li19;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Li19;-><init>(Lw19;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Li19;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Li19;->m:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput v2, v0, Li19;->m:I

    .line 49
    .line 50
    iget-object p0, p0, Lw19;->a:Lz09;

    .line 51
    .line 52
    invoke-virtual {p0, p1, v0}, Lz09;->a(Ljava/util/List;Lex3;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    sget-object p0, Ll34;->a:Ll34;

    .line 57
    .line 58
    if-ne p2, p0, :cond_3

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_3
    :goto_1
    check-cast p2, Lrm9;

    .line 62
    .line 63
    invoke-static {p2}, Lpbi;->n0(Lrm9;)Lbqe;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method

.method public final c(Ljava/util/List;Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lj19;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lj19;

    .line 7
    .line 8
    iget v1, v0, Lj19;->m:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lj19;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lj19;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lj19;-><init>(Lw19;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lj19;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lj19;->m:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput v2, v0, Lj19;->m:I

    .line 49
    .line 50
    iget-object p0, p0, Lw19;->a:Lz09;

    .line 51
    .line 52
    invoke-virtual {p0, p1, v0}, Lz09;->b(Ljava/util/List;Lex3;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    sget-object p0, Ll34;->a:Ll34;

    .line 57
    .line 58
    if-ne p2, p0, :cond_3

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_3
    :goto_1
    check-cast p2, Lrm9;

    .line 62
    .line 63
    invoke-static {p2}, Lpbi;->n0(Lrm9;)Lbqe;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method

.method public final d(Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lk19;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lk19;

    .line 7
    .line 8
    iget v1, v0, Lk19;->m:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lk19;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lk19;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lk19;-><init>(Lw19;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lk19;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lk19;->m:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput v2, v0, Lk19;->m:I

    .line 49
    .line 50
    iget-object p0, p0, Lw19;->a:Lz09;

    .line 51
    .line 52
    invoke-virtual {p0, p1, v0}, Lz09;->d(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    sget-object p0, Ll34;->a:Ll34;

    .line 57
    .line 58
    if-ne p2, p0, :cond_3

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_3
    :goto_1
    check-cast p2, Lrm9;

    .line 62
    .line 63
    invoke-static {p2}, Lpbi;->n0(Lrm9;)Lbqe;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method

.method public final e(Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Ll19;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ll19;

    .line 7
    .line 8
    iget v1, v0, Ll19;->m:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ll19;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ll19;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ll19;-><init>(Lw19;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ll19;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ll19;->m:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput v2, v0, Ll19;->m:I

    .line 49
    .line 50
    iget-object p0, p0, Lw19;->a:Lz09;

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lz09;->e(Lex3;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    sget-object p0, Ll34;->a:Ll34;

    .line 57
    .line 58
    if-ne p1, p0, :cond_3

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_3
    :goto_1
    check-cast p1, Llp9;

    .line 62
    .line 63
    invoke-static {p1}, Lpbi;->o0(Llp9;)Lbqe;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method

.method public final f(Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lm19;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lm19;

    .line 7
    .line 8
    iget v1, v0, Lm19;->m:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lm19;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lm19;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lm19;-><init>(Lw19;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lm19;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lm19;->m:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput v2, v0, Lm19;->m:I

    .line 49
    .line 50
    iget-object p0, p0, Lw19;->a:Lz09;

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lz09;->f(Lex3;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    sget-object p0, Ll34;->a:Ll34;

    .line 57
    .line 58
    if-ne p1, p0, :cond_3

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_3
    :goto_1
    check-cast p1, Llp9;

    .line 62
    .line 63
    invoke-static {p1}, Lpbi;->o0(Llp9;)Lbqe;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method

.method public final g(Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Ln19;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ln19;

    .line 7
    .line 8
    iget v1, v0, Ln19;->m:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ln19;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ln19;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ln19;-><init>(Lw19;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ln19;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ln19;->m:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput v2, v0, Ln19;->m:I

    .line 49
    .line 50
    iget-object p0, p0, Lw19;->a:Lz09;

    .line 51
    .line 52
    invoke-virtual {p0, p1, v0}, Lz09;->g(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    sget-object p0, Ll34;->a:Ll34;

    .line 57
    .line 58
    if-ne p2, p0, :cond_3

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_3
    :goto_1
    check-cast p2, Llp9;

    .line 62
    .line 63
    invoke-static {p2}, Lpbi;->m0(Llp9;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Ljava/lang/Boolean;

    .line 68
    .line 69
    if-eqz p0, :cond_4

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    goto :goto_2

    .line 76
    :cond_4
    const/4 p0, 0x0

    .line 77
    :goto_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method

.method public final h(Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lo19;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lo19;

    .line 7
    .line 8
    iget v1, v0, Lo19;->m:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lo19;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lo19;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lo19;-><init>(Lw19;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lo19;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lo19;->m:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput v2, v0, Lo19;->m:I

    .line 49
    .line 50
    iget-object p0, p0, Lw19;->a:Lz09;

    .line 51
    .line 52
    invoke-virtual {p0, p1, v0}, Lz09;->h(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    sget-object p0, Ll34;->a:Ll34;

    .line 57
    .line 58
    if-ne p2, p0, :cond_3

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_3
    :goto_1
    check-cast p2, Llp9;

    .line 62
    .line 63
    invoke-static {p2}, Lpbi;->m0(Llp9;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Ljava/lang/Boolean;

    .line 68
    .line 69
    if-eqz p0, :cond_4

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    goto :goto_2

    .line 76
    :cond_4
    const/4 p0, 0x0

    .line 77
    :goto_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method

.method public final i(Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lp19;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lp19;

    .line 7
    .line 8
    iget v1, v0, Lp19;->m:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lp19;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lp19;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lp19;-><init>(Lw19;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lp19;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lp19;->m:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput v2, v0, Lp19;->m:I

    .line 49
    .line 50
    iget-object p0, p0, Lw19;->a:Lz09;

    .line 51
    .line 52
    invoke-virtual {p0, p1, v0}, Lz09;->i(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    sget-object p0, Ll34;->a:Ll34;

    .line 57
    .line 58
    if-ne p2, p0, :cond_3

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_3
    :goto_1
    check-cast p2, Llp9;

    .line 62
    .line 63
    invoke-static {p2}, Lpbi;->m0(Llp9;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Ljava/lang/Boolean;

    .line 68
    .line 69
    if-eqz p0, :cond_4

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    goto :goto_2

    .line 76
    :cond_4
    const/4 p0, 0x0

    .line 77
    :goto_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method

.method public final j(Lcom/qobuz/android/domain/model/album/AlbumDomain;Lex3;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lq19;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lq19;

    .line 11
    .line 12
    iget v3, v2, Lq19;->u:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lq19;->u:I

    .line 22
    .line 23
    :goto_0
    move-object v9, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lq19;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1}, Lq19;-><init>(Lw19;Lex3;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v9, Lq19;->s:Ljava/lang/Object;

    .line 32
    .line 33
    iget v2, v9, Lq19;->u:I

    .line 34
    .line 35
    const/4 v11, 0x5

    .line 36
    const/4 v12, 0x4

    .line 37
    const/4 v13, 0x3

    .line 38
    const/4 v3, 0x1

    .line 39
    const/4 v14, 0x0

    .line 40
    const/4 v4, 0x2

    .line 41
    const/4 v15, 0x0

    .line 42
    sget-object v5, Ll34;->a:Ll34;

    .line 43
    .line 44
    if-eqz v2, :cond_6

    .line 45
    .line 46
    if-eq v2, v3, :cond_5

    .line 47
    .line 48
    if-eq v2, v4, :cond_4

    .line 49
    .line 50
    if-eq v2, v13, :cond_3

    .line 51
    .line 52
    if-eq v2, v12, :cond_2

    .line 53
    .line 54
    if-ne v2, v11, :cond_1

    .line 55
    .line 56
    iget-object v0, v9, Lq19;->o:Lp70;

    .line 57
    .line 58
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_8

    .line 62
    .line 63
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v15

    .line 69
    :cond_2
    iget v0, v9, Lq19;->q:I

    .line 70
    .line 71
    iget-object v2, v9, Lq19;->p:Lb80;

    .line 72
    .line 73
    iget-object v3, v9, Lq19;->o:Lp70;

    .line 74
    .line 75
    check-cast v3, Lbx3;

    .line 76
    .line 77
    iget-object v3, v9, Lq19;->n:Lbc9;

    .line 78
    .line 79
    iget-object v4, v9, Lq19;->m:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v6, v9, Lq19;->l:Li89;

    .line 82
    .line 83
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    move-object v11, v5

    .line 87
    goto/16 :goto_5

    .line 88
    .line 89
    :cond_3
    iget v2, v9, Lq19;->q:I

    .line 90
    .line 91
    iget-object v3, v9, Lq19;->o:Lp70;

    .line 92
    .line 93
    check-cast v3, Lbx3;

    .line 94
    .line 95
    iget-object v3, v9, Lq19;->n:Lbc9;

    .line 96
    .line 97
    iget-object v4, v9, Lq19;->m:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v6, v9, Lq19;->l:Li89;

    .line 100
    .line 101
    iget-object v7, v9, Lq19;->k:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 102
    .line 103
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    move-object v11, v5

    .line 107
    goto/16 :goto_4

    .line 108
    .line 109
    :cond_4
    iget v2, v9, Lq19;->r:I

    .line 110
    .line 111
    iget v3, v9, Lq19;->q:I

    .line 112
    .line 113
    iget-object v4, v9, Lq19;->o:Lp70;

    .line 114
    .line 115
    check-cast v4, Lbx3;

    .line 116
    .line 117
    iget-object v4, v9, Lq19;->n:Lbc9;

    .line 118
    .line 119
    iget-object v6, v9, Lq19;->m:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v7, v9, Lq19;->l:Li89;

    .line 122
    .line 123
    iget-object v8, v9, Lq19;->k:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 124
    .line 125
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    move-object v11, v5

    .line 129
    move-object v5, v7

    .line 130
    move-object v7, v8

    .line 131
    goto/16 :goto_3

    .line 132
    .line 133
    :cond_5
    iget v2, v9, Lq19;->q:I

    .line 134
    .line 135
    iget-object v3, v9, Lq19;->m:Ljava/lang/String;

    .line 136
    .line 137
    iget-object v6, v9, Lq19;->l:Li89;

    .line 138
    .line 139
    iget-object v7, v9, Lq19;->k:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 140
    .line 141
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    move-object/from16 v20, v3

    .line 145
    .line 146
    move-object v3, v1

    .line 147
    move-object v1, v7

    .line 148
    move-object v7, v6

    .line 149
    move-object/from16 v6, v20

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_6
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    move-object/from16 v1, p1

    .line 156
    .line 157
    iput-object v1, v9, Lq19;->k:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 158
    .line 159
    iget-object v2, v0, Lw19;->b:Li89;

    .line 160
    .line 161
    iput-object v2, v9, Lq19;->l:Li89;

    .line 162
    .line 163
    const-string v6, "FAVORITE_ALBUMS_REQUEST"

    .line 164
    .line 165
    iput-object v6, v9, Lq19;->m:Ljava/lang/String;

    .line 166
    .line 167
    iput v14, v9, Lq19;->q:I

    .line 168
    .line 169
    iput v3, v9, Lq19;->u:I

    .line 170
    .line 171
    iget-object v3, v0, Lw19;->c:Lqd6;

    .line 172
    .line 173
    invoke-virtual {v3, v9}, Lqd6;->m(Lex3;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    if-ne v3, v5, :cond_7

    .line 178
    .line 179
    move-object v11, v5

    .line 180
    goto/16 :goto_7

    .line 181
    .line 182
    :cond_7
    move-object v7, v2

    .line 183
    move v2, v14

    .line 184
    :goto_2
    check-cast v3, Lp70;

    .line 185
    .line 186
    invoke-static {v3}, Lyu0;->A0(Lp70;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    check-cast v3, Lbc9;

    .line 191
    .line 192
    iget-object v8, v1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->a:Ljava/lang/String;

    .line 193
    .line 194
    iput-object v1, v9, Lq19;->k:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 195
    .line 196
    iput-object v7, v9, Lq19;->l:Li89;

    .line 197
    .line 198
    iput-object v6, v9, Lq19;->m:Ljava/lang/String;

    .line 199
    .line 200
    iput-object v3, v9, Lq19;->n:Lbc9;

    .line 201
    .line 202
    iput-object v15, v9, Lq19;->o:Lp70;

    .line 203
    .line 204
    iput v2, v9, Lq19;->q:I

    .line 205
    .line 206
    iput v14, v9, Lq19;->r:I

    .line 207
    .line 208
    iput v4, v9, Lq19;->u:I

    .line 209
    .line 210
    move-object v4, v3

    .line 211
    iget-object v3, v0, Lw19;->c:Lqd6;

    .line 212
    .line 213
    move-object v10, v5

    .line 214
    const/4 v5, 0x0

    .line 215
    move-object/from16 v16, v6

    .line 216
    .line 217
    const/4 v6, 0x0

    .line 218
    move-object/from16 v17, v7

    .line 219
    .line 220
    const/4 v7, 0x0

    .line 221
    move-object/from16 v18, v4

    .line 222
    .line 223
    move-object v4, v8

    .line 224
    const/4 v8, 0x0

    .line 225
    move-object/from16 v19, v10

    .line 226
    .line 227
    const/16 v10, 0x1e

    .line 228
    .line 229
    move-object/from16 v11, v19

    .line 230
    .line 231
    invoke-static/range {v3 .. v10}, Lqd6;->d(Lqd6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lex3;I)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    if-ne v3, v11, :cond_8

    .line 236
    .line 237
    goto/16 :goto_7

    .line 238
    .line 239
    :cond_8
    move-object v7, v1

    .line 240
    move-object v1, v3

    .line 241
    move-object/from16 v6, v16

    .line 242
    .line 243
    move-object/from16 v5, v17

    .line 244
    .line 245
    move-object/from16 v4, v18

    .line 246
    .line 247
    move v3, v2

    .line 248
    move v2, v14

    .line 249
    :goto_3
    check-cast v1, Lp70;

    .line 250
    .line 251
    new-instance v8, Lw01;

    .line 252
    .line 253
    const/16 v10, 0x9

    .line 254
    .line 255
    invoke-direct {v8, v10}, Lw01;-><init>(I)V

    .line 256
    .line 257
    .line 258
    iput-object v7, v9, Lq19;->k:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 259
    .line 260
    iput-object v5, v9, Lq19;->l:Li89;

    .line 261
    .line 262
    iput-object v6, v9, Lq19;->m:Ljava/lang/String;

    .line 263
    .line 264
    iput-object v4, v9, Lq19;->n:Lbc9;

    .line 265
    .line 266
    iput-object v15, v9, Lq19;->o:Lp70;

    .line 267
    .line 268
    iput v3, v9, Lq19;->q:I

    .line 269
    .line 270
    iput v2, v9, Lq19;->r:I

    .line 271
    .line 272
    iput v13, v9, Lq19;->u:I

    .line 273
    .line 274
    invoke-static {v1, v8, v9}, Lng0;->u(Lp70;Ls17;Lex3;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    if-ne v1, v11, :cond_9

    .line 279
    .line 280
    goto/16 :goto_7

    .line 281
    .line 282
    :cond_9
    move v2, v3

    .line 283
    move-object v3, v4

    .line 284
    move-object v4, v6

    .line 285
    move-object v6, v5

    .line 286
    :goto_4
    check-cast v1, Lp70;

    .line 287
    .line 288
    instance-of v5, v1, Ll70;

    .line 289
    .line 290
    if-eqz v5, :cond_a

    .line 291
    .line 292
    check-cast v1, Ll70;

    .line 293
    .line 294
    iget-object v0, v1, Ll70;->a:Lcom/qobuz/android/common/core/exceptions/ApiException;

    .line 295
    .line 296
    invoke-static {v0, v0, v15}, Lma;->i(Lcom/qobuz/android/common/core/exceptions/ApiException;Lcom/qobuz/android/common/core/exceptions/ApiException;Ljava/lang/Object;)Lzpe;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    return-object v0

    .line 301
    :cond_a
    instance-of v5, v1, Lb80;

    .line 302
    .line 303
    if-eqz v5, :cond_f

    .line 304
    .line 305
    move-object v5, v1

    .line 306
    check-cast v5, Lb80;

    .line 307
    .line 308
    iget-object v8, v5, Lb80;->a:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v8, Ljava/lang/Boolean;

    .line 311
    .line 312
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 313
    .line 314
    .line 315
    move-result v8

    .line 316
    if-eqz v8, :cond_c

    .line 317
    .line 318
    iget-object v7, v7, Lcom/qobuz/android/domain/model/album/AlbumDomain;->a:Ljava/lang/String;

    .line 319
    .line 320
    iput-object v15, v9, Lq19;->k:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 321
    .line 322
    iput-object v6, v9, Lq19;->l:Li89;

    .line 323
    .line 324
    iput-object v4, v9, Lq19;->m:Ljava/lang/String;

    .line 325
    .line 326
    iput-object v3, v9, Lq19;->n:Lbc9;

    .line 327
    .line 328
    iput-object v15, v9, Lq19;->o:Lp70;

    .line 329
    .line 330
    iput-object v5, v9, Lq19;->p:Lb80;

    .line 331
    .line 332
    iput v2, v9, Lq19;->q:I

    .line 333
    .line 334
    iput v14, v9, Lq19;->r:I

    .line 335
    .line 336
    iput v12, v9, Lq19;->u:I

    .line 337
    .line 338
    iget-object v0, v0, Lw19;->a:Lz09;

    .line 339
    .line 340
    invoke-virtual {v0, v7, v9}, Lz09;->c(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    if-ne v0, v11, :cond_b

    .line 345
    .line 346
    goto :goto_7

    .line 347
    :cond_b
    move v0, v2

    .line 348
    move-object v2, v1

    .line 349
    :goto_5
    move-object/from16 v20, v2

    .line 350
    .line 351
    move v2, v0

    .line 352
    move-object/from16 v0, v20

    .line 353
    .line 354
    goto :goto_6

    .line 355
    :cond_c
    move-object v0, v1

    .line 356
    :goto_6
    if-eqz v3, :cond_e

    .line 357
    .line 358
    invoke-static {v3, v4}, Lspd;->r(Lbc9;Ljava/lang/String;)Ljava/lang/Long;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    if-eqz v1, :cond_e

    .line 363
    .line 364
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 365
    .line 366
    .line 367
    move-result-wide v7

    .line 368
    iput-object v15, v9, Lq19;->k:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 369
    .line 370
    iput-object v15, v9, Lq19;->l:Li89;

    .line 371
    .line 372
    iput-object v15, v9, Lq19;->m:Ljava/lang/String;

    .line 373
    .line 374
    iput-object v15, v9, Lq19;->n:Lbc9;

    .line 375
    .line 376
    iput-object v0, v9, Lq19;->o:Lp70;

    .line 377
    .line 378
    iput-object v15, v9, Lq19;->p:Lb80;

    .line 379
    .line 380
    iput v2, v9, Lq19;->q:I

    .line 381
    .line 382
    iput v14, v9, Lq19;->r:I

    .line 383
    .line 384
    const/4 v1, 0x5

    .line 385
    iput v1, v9, Lq19;->u:I

    .line 386
    .line 387
    invoke-virtual {v6, v7, v8, v9, v4}, Li89;->q(JLex3;Ljava/lang/String;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    if-ne v1, v11, :cond_d

    .line 392
    .line 393
    :goto_7
    return-object v11

    .line 394
    :cond_d
    :goto_8
    check-cast v1, Lrm9;

    .line 395
    .line 396
    :cond_e
    check-cast v0, Lb80;

    .line 397
    .line 398
    iget-object v0, v0, Lb80;->a:Ljava/lang/Object;

    .line 399
    .line 400
    new-instance v1, Laqe;

    .line 401
    .line 402
    invoke-direct {v1, v0}, Laqe;-><init>(Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    return-object v1

    .line 406
    :cond_f
    instance-of v0, v1, Lk70;

    .line 407
    .line 408
    if-eqz v0, :cond_10

    .line 409
    .line 410
    new-instance v0, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;

    .line 411
    .line 412
    invoke-direct {v0}, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;-><init>()V

    .line 413
    .line 414
    .line 415
    new-instance v1, Lzpe;

    .line 416
    .line 417
    invoke-direct {v1, v15, v0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 418
    .line 419
    .line 420
    return-object v1

    .line 421
    :cond_10
    invoke-static {}, Lmi2;->f()V

    .line 422
    .line 423
    .line 424
    return-object v15
.end method

.method public final k(JJIILex3;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p7

    .line 4
    .line 5
    instance-of v2, v0, Lr19;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lr19;

    .line 11
    .line 12
    iget v3, v2, Lr19;->G:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lr19;->G:I

    .line 22
    .line 23
    :goto_0
    move-object v6, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lr19;

    .line 26
    .line 27
    invoke-direct {v2, v1, v0}, Lr19;-><init>(Lw19;Lex3;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v6, Lr19;->E:Ljava/lang/Object;

    .line 32
    .line 33
    iget v2, v6, Lr19;->G:I

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v8, 0x3

    .line 37
    const/4 v9, 0x2

    .line 38
    const/4 v10, 0x1

    .line 39
    sget-object v12, Ll34;->a:Ll34;

    .line 40
    .line 41
    if-eqz v2, :cond_4

    .line 42
    .line 43
    if-eq v2, v10, :cond_3

    .line 44
    .line 45
    if-eq v2, v9, :cond_2

    .line 46
    .line 47
    if-ne v2, v8, :cond_1

    .line 48
    .line 49
    iget-object v1, v6, Lr19;->z:Ljava/util/List;

    .line 50
    .line 51
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_f

    .line 55
    .line 56
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v7

    .line 62
    :cond_2
    iget v2, v6, Lr19;->w:I

    .line 63
    .line 64
    iget-boolean v3, v6, Lr19;->D:Z

    .line 65
    .line 66
    iget v5, v6, Lr19;->v:I

    .line 67
    .line 68
    iget v13, v6, Lr19;->u:I

    .line 69
    .line 70
    iget v14, v6, Lr19;->t:I

    .line 71
    .line 72
    iget v15, v6, Lr19;->s:I

    .line 73
    .line 74
    iget v4, v6, Lr19;->r:I

    .line 75
    .line 76
    move-object/from16 v16, v7

    .line 77
    .line 78
    iget v7, v6, Lr19;->q:I

    .line 79
    .line 80
    iget v8, v6, Lr19;->p:I

    .line 81
    .line 82
    iget v11, v6, Lr19;->o:I

    .line 83
    .line 84
    iget v9, v6, Lr19;->n:I

    .line 85
    .line 86
    iget v10, v6, Lr19;->m:I

    .line 87
    .line 88
    move-object/from16 v17, v0

    .line 89
    .line 90
    iget-wide v0, v6, Lr19;->l:J

    .line 91
    .line 92
    move-wide/from16 p1, v0

    .line 93
    .line 94
    iget-wide v0, v6, Lr19;->k:J

    .line 95
    .line 96
    move-wide/from16 p3, v0

    .line 97
    .line 98
    iget-object v0, v6, Lr19;->C:Lfdc;

    .line 99
    .line 100
    iget-object v1, v6, Lr19;->B:Ls17;

    .line 101
    .line 102
    move-object/from16 p5, v0

    .line 103
    .line 104
    iget-object v0, v6, Lr19;->A:Lece;

    .line 105
    .line 106
    move-object/from16 p6, v0

    .line 107
    .line 108
    iget-object v0, v6, Lr19;->z:Ljava/util/List;

    .line 109
    .line 110
    move-object/from16 v18, v0

    .line 111
    .line 112
    iget-object v0, v6, Lr19;->y:Le17;

    .line 113
    .line 114
    invoke-static/range {v17 .. v17}, Li5e;->U(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    move-object/from16 v17, v6

    .line 118
    .line 119
    move-object v6, v1

    .line 120
    move-object v1, v12

    .line 121
    move-object/from16 v12, v17

    .line 122
    .line 123
    move/from16 v19, v4

    .line 124
    .line 125
    move/from16 v20, v7

    .line 126
    .line 127
    move/from16 v17, v11

    .line 128
    .line 129
    move/from16 v21, v13

    .line 130
    .line 131
    move/from16 v23, v14

    .line 132
    .line 133
    move/from16 v22, v15

    .line 134
    .line 135
    move-object/from16 v15, v18

    .line 136
    .line 137
    move-wide/from16 v13, p1

    .line 138
    .line 139
    move v7, v3

    .line 140
    move/from16 v18, v5

    .line 141
    .line 142
    move v11, v10

    .line 143
    move-wide/from16 v3, p3

    .line 144
    .line 145
    move-object v5, v0

    .line 146
    move v10, v2

    .line 147
    move-object/from16 v0, p5

    .line 148
    .line 149
    move-object/from16 v2, p6

    .line 150
    .line 151
    goto/16 :goto_7

    .line 152
    .line 153
    :cond_3
    move-object/from16 v17, v0

    .line 154
    .line 155
    move-object/from16 v16, v7

    .line 156
    .line 157
    iget v0, v6, Lr19;->x:I

    .line 158
    .line 159
    iget v1, v6, Lr19;->v:I

    .line 160
    .line 161
    iget v2, v6, Lr19;->u:I

    .line 162
    .line 163
    iget v3, v6, Lr19;->t:I

    .line 164
    .line 165
    iget v4, v6, Lr19;->s:I

    .line 166
    .line 167
    iget v5, v6, Lr19;->r:I

    .line 168
    .line 169
    iget v7, v6, Lr19;->q:I

    .line 170
    .line 171
    iget v8, v6, Lr19;->p:I

    .line 172
    .line 173
    iget v9, v6, Lr19;->o:I

    .line 174
    .line 175
    iget v10, v6, Lr19;->n:I

    .line 176
    .line 177
    iget v11, v6, Lr19;->m:I

    .line 178
    .line 179
    iget-wide v13, v6, Lr19;->l:J

    .line 180
    .line 181
    move v15, v0

    .line 182
    move/from16 v18, v1

    .line 183
    .line 184
    iget-wide v0, v6, Lr19;->k:J

    .line 185
    .line 186
    move-wide/from16 p1, v0

    .line 187
    .line 188
    iget-object v0, v6, Lr19;->B:Ls17;

    .line 189
    .line 190
    iget-object v1, v6, Lr19;->A:Lece;

    .line 191
    .line 192
    move-object/from16 p3, v0

    .line 193
    .line 194
    iget-object v0, v6, Lr19;->z:Ljava/util/List;

    .line 195
    .line 196
    move-object/from16 p4, v0

    .line 197
    .line 198
    iget-object v0, v6, Lr19;->y:Le17;

    .line 199
    .line 200
    invoke-static/range {v17 .. v17}, Li5e;->U(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    move/from16 v19, v2

    .line 204
    .line 205
    move-object v2, v1

    .line 206
    move v1, v9

    .line 207
    move v9, v8

    .line 208
    move/from16 v8, v19

    .line 209
    .line 210
    move/from16 v23, v3

    .line 211
    .line 212
    move/from16 v24, v4

    .line 213
    .line 214
    move/from16 v19, v5

    .line 215
    .line 216
    move-wide/from16 v3, p1

    .line 217
    .line 218
    move-object v5, v0

    .line 219
    move v0, v10

    .line 220
    move/from16 p2, v15

    .line 221
    .line 222
    move-object/from16 p1, v17

    .line 223
    .line 224
    move-object/from16 v15, p4

    .line 225
    .line 226
    move v10, v7

    .line 227
    move-object/from16 v17, v12

    .line 228
    .line 229
    move-object v12, v6

    .line 230
    move-object/from16 v6, p3

    .line 231
    .line 232
    goto/16 :goto_3

    .line 233
    .line 234
    :cond_4
    move-object/from16 v17, v0

    .line 235
    .line 236
    move-object/from16 v16, v7

    .line 237
    .line 238
    invoke-static/range {v17 .. v17}, Li5e;->U(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    new-instance v0, Ls19;

    .line 242
    .line 243
    const/4 v5, 0x0

    .line 244
    const/4 v4, 0x0

    .line 245
    move-object/from16 v1, p0

    .line 246
    .line 247
    move-wide/from16 v2, p1

    .line 248
    .line 249
    invoke-direct/range {v0 .. v5}, Ls19;-><init>(Lw19;JLbx3;I)V

    .line 250
    .line 251
    .line 252
    move-object v7, v0

    .line 253
    new-instance v0, Lt19;

    .line 254
    .line 255
    move-wide/from16 v2, p3

    .line 256
    .line 257
    invoke-direct/range {v0 .. v5}, Lt19;-><init>(Lw19;JLbx3;I)V

    .line 258
    .line 259
    .line 260
    new-instance v2, Ljava/util/ArrayList;

    .line 261
    .line 262
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 263
    .line 264
    .line 265
    new-instance v3, Lece;

    .line 266
    .line 267
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 268
    .line 269
    .line 270
    move/from16 v8, p6

    .line 271
    .line 272
    move/from16 v18, v8

    .line 273
    .line 274
    move-object v13, v0

    .line 275
    move-object v15, v2

    .line 276
    move-object v4, v3

    .line 277
    move-object v14, v7

    .line 278
    move-object/from16 v17, v12

    .line 279
    .line 280
    const/4 v1, 0x0

    .line 281
    const/4 v10, 0x0

    .line 282
    const/4 v11, 0x0

    .line 283
    const/16 v19, 0x0

    .line 284
    .line 285
    const/16 v20, 0x0

    .line 286
    .line 287
    const/16 v21, 0x0

    .line 288
    .line 289
    const/16 v22, 0x0

    .line 290
    .line 291
    move-wide/from16 v2, p1

    .line 292
    .line 293
    move/from16 v0, p5

    .line 294
    .line 295
    move/from16 p1, v18

    .line 296
    .line 297
    move/from16 v7, p1

    .line 298
    .line 299
    move-object v12, v6

    .line 300
    move-wide/from16 v5, p3

    .line 301
    .line 302
    :goto_2
    new-instance v9, Ljava/lang/Integer;

    .line 303
    .line 304
    invoke-direct {v9, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 305
    .line 306
    .line 307
    move-object/from16 p2, v9

    .line 308
    .line 309
    new-instance v9, Ljava/lang/Integer;

    .line 310
    .line 311
    invoke-direct {v9, v11}, Ljava/lang/Integer;-><init>(I)V

    .line 312
    .line 313
    .line 314
    iput-object v13, v12, Lr19;->y:Le17;

    .line 315
    .line 316
    iput-object v15, v12, Lr19;->z:Ljava/util/List;

    .line 317
    .line 318
    iput-object v4, v12, Lr19;->A:Lece;

    .line 319
    .line 320
    iput-object v14, v12, Lr19;->B:Ls17;

    .line 321
    .line 322
    move-object/from16 p3, v4

    .line 323
    .line 324
    const/4 v4, 0x0

    .line 325
    iput-object v4, v12, Lr19;->C:Lfdc;

    .line 326
    .line 327
    iput-wide v2, v12, Lr19;->k:J

    .line 328
    .line 329
    iput-wide v5, v12, Lr19;->l:J

    .line 330
    .line 331
    iput v0, v12, Lr19;->m:I

    .line 332
    .line 333
    iput v7, v12, Lr19;->n:I

    .line 334
    .line 335
    iput v8, v12, Lr19;->o:I

    .line 336
    .line 337
    iput v1, v12, Lr19;->p:I

    .line 338
    .line 339
    iput v10, v12, Lr19;->q:I

    .line 340
    .line 341
    move/from16 v4, p1

    .line 342
    .line 343
    iput v4, v12, Lr19;->r:I

    .line 344
    .line 345
    move/from16 p1, v0

    .line 346
    .line 347
    move/from16 v0, v19

    .line 348
    .line 349
    iput v0, v12, Lr19;->s:I

    .line 350
    .line 351
    move/from16 v0, v20

    .line 352
    .line 353
    iput v0, v12, Lr19;->t:I

    .line 354
    .line 355
    move/from16 v0, v18

    .line 356
    .line 357
    iput v0, v12, Lr19;->u:I

    .line 358
    .line 359
    move/from16 v0, v21

    .line 360
    .line 361
    iput v0, v12, Lr19;->v:I

    .line 362
    .line 363
    move/from16 v0, v22

    .line 364
    .line 365
    iput v0, v12, Lr19;->w:I

    .line 366
    .line 367
    iput v11, v12, Lr19;->x:I

    .line 368
    .line 369
    const/4 v0, 0x1

    .line 370
    iput v0, v12, Lr19;->G:I

    .line 371
    .line 372
    move-object/from16 v0, p0

    .line 373
    .line 374
    move/from16 v22, v1

    .line 375
    .line 376
    iget-object v1, v0, Lw19;->c:Lqd6;

    .line 377
    .line 378
    move-object/from16 v0, p2

    .line 379
    .line 380
    invoke-virtual {v1, v0, v9, v12}, Lqd6;->f(Ljava/lang/Integer;Ljava/lang/Integer;Lex3;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    move-object/from16 v1, v17

    .line 385
    .line 386
    if-ne v0, v1, :cond_5

    .line 387
    .line 388
    goto/16 :goto_e

    .line 389
    .line 390
    :cond_5
    move-object/from16 v17, v1

    .line 391
    .line 392
    move v1, v8

    .line 393
    move/from16 p2, v11

    .line 394
    .line 395
    move/from16 v8, v18

    .line 396
    .line 397
    move/from16 v24, v19

    .line 398
    .line 399
    move/from16 v23, v20

    .line 400
    .line 401
    move/from16 v18, v21

    .line 402
    .line 403
    move/from16 v9, v22

    .line 404
    .line 405
    move/from16 v11, p1

    .line 406
    .line 407
    move-object/from16 p1, v0

    .line 408
    .line 409
    move/from16 v19, v4

    .line 410
    .line 411
    move v0, v7

    .line 412
    move-wide v3, v2

    .line 413
    move-object/from16 v2, p3

    .line 414
    .line 415
    move-wide/from16 v25, v5

    .line 416
    .line 417
    move-object v5, v13

    .line 418
    move-object v6, v14

    .line 419
    move-wide/from16 v13, v25

    .line 420
    .line 421
    :goto_3
    move-object/from16 v7, p1

    .line 422
    .line 423
    check-cast v7, Lp70;

    .line 424
    .line 425
    move/from16 v20, v10

    .line 426
    .line 427
    instance-of v10, v7, Ll70;

    .line 428
    .line 429
    if-eqz v10, :cond_6

    .line 430
    .line 431
    check-cast v7, Ll70;

    .line 432
    .line 433
    iget-object v7, v7, Ll70;->a:Lcom/qobuz/android/common/core/exceptions/ApiException;

    .line 434
    .line 435
    iput-object v7, v2, Lece;->a:Ljava/lang/Object;

    .line 436
    .line 437
    move-wide/from16 v21, v3

    .line 438
    .line 439
    move-object v4, v2

    .line 440
    move-wide/from16 v2, v21

    .line 441
    .line 442
    move v7, v0

    .line 443
    move v0, v11

    .line 444
    move/from16 v21, v18

    .line 445
    .line 446
    move/from16 v10, v20

    .line 447
    .line 448
    move/from16 v20, v23

    .line 449
    .line 450
    const/16 v22, 0x0

    .line 451
    .line 452
    move/from16 v11, p2

    .line 453
    .line 454
    move/from16 v18, v8

    .line 455
    .line 456
    move v8, v1

    .line 457
    move-object/from16 v1, v17

    .line 458
    .line 459
    :goto_4
    move-wide/from16 v25, v13

    .line 460
    .line 461
    move-object v13, v5

    .line 462
    move-object v14, v6

    .line 463
    :goto_5
    move-wide/from16 v5, v25

    .line 464
    .line 465
    goto/16 :goto_c

    .line 466
    .line 467
    :cond_6
    instance-of v10, v7, Lb80;

    .line 468
    .line 469
    if-eqz v10, :cond_d

    .line 470
    .line 471
    check-cast v7, Lb80;

    .line 472
    .line 473
    iget-object v7, v7, Lb80;->a:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v7, Lfdc;

    .line 476
    .line 477
    invoke-virtual {v7}, Lfdc;->b()I

    .line 478
    .line 479
    .line 480
    move-result v10

    .line 481
    move/from16 v21, v9

    .line 482
    .line 483
    new-instance v9, Lfdc;

    .line 484
    .line 485
    move/from16 v22, v1

    .line 486
    .line 487
    iget-object v1, v7, Lfdc;->a:Ljava/util/List;

    .line 488
    .line 489
    move/from16 p1, v0

    .line 490
    .line 491
    iget v0, v7, Lfdc;->b:I

    .line 492
    .line 493
    move/from16 p3, v11

    .line 494
    .line 495
    iget v11, v7, Lfdc;->c:I

    .line 496
    .line 497
    if-ge v10, v8, :cond_7

    .line 498
    .line 499
    iget v7, v7, Lfdc;->d:I

    .line 500
    .line 501
    goto :goto_6

    .line 502
    :cond_7
    add-int v7, v11, v0

    .line 503
    .line 504
    :goto_6
    invoke-direct {v9, v0, v11, v7, v1}, Lfdc;-><init>(IIILjava/util/List;)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v9}, Lfdc;->a()Z

    .line 508
    .line 509
    .line 510
    move-result v0

    .line 511
    if-eqz v6, :cond_9

    .line 512
    .line 513
    iput-object v5, v12, Lr19;->y:Le17;

    .line 514
    .line 515
    iput-object v15, v12, Lr19;->z:Ljava/util/List;

    .line 516
    .line 517
    iput-object v2, v12, Lr19;->A:Lece;

    .line 518
    .line 519
    iput-object v6, v12, Lr19;->B:Ls17;

    .line 520
    .line 521
    iput-object v9, v12, Lr19;->C:Lfdc;

    .line 522
    .line 523
    iput-wide v3, v12, Lr19;->k:J

    .line 524
    .line 525
    iput-wide v13, v12, Lr19;->l:J

    .line 526
    .line 527
    move/from16 v11, p3

    .line 528
    .line 529
    iput v11, v12, Lr19;->m:I

    .line 530
    .line 531
    move/from16 v1, p1

    .line 532
    .line 533
    iput v1, v12, Lr19;->n:I

    .line 534
    .line 535
    move/from16 v7, v22

    .line 536
    .line 537
    iput v7, v12, Lr19;->o:I

    .line 538
    .line 539
    move/from16 v1, v21

    .line 540
    .line 541
    iput v1, v12, Lr19;->p:I

    .line 542
    .line 543
    move/from16 v1, v20

    .line 544
    .line 545
    iput v1, v12, Lr19;->q:I

    .line 546
    .line 547
    move/from16 v1, v19

    .line 548
    .line 549
    iput v1, v12, Lr19;->r:I

    .line 550
    .line 551
    move/from16 v1, v24

    .line 552
    .line 553
    iput v1, v12, Lr19;->s:I

    .line 554
    .line 555
    move/from16 v22, v1

    .line 556
    .line 557
    move/from16 v1, v23

    .line 558
    .line 559
    iput v1, v12, Lr19;->t:I

    .line 560
    .line 561
    iput v8, v12, Lr19;->u:I

    .line 562
    .line 563
    move/from16 v1, v18

    .line 564
    .line 565
    iput v1, v12, Lr19;->v:I

    .line 566
    .line 567
    iput-boolean v0, v12, Lr19;->D:Z

    .line 568
    .line 569
    iput v10, v12, Lr19;->w:I

    .line 570
    .line 571
    move/from16 p2, v0

    .line 572
    .line 573
    const/4 v0, 0x2

    .line 574
    iput v0, v12, Lr19;->G:I

    .line 575
    .line 576
    invoke-interface {v6, v9, v12}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    move-object/from16 v1, v17

    .line 581
    .line 582
    if-ne v0, v1, :cond_8

    .line 583
    .line 584
    goto/16 :goto_e

    .line 585
    .line 586
    :cond_8
    move/from16 v0, v21

    .line 587
    .line 588
    move/from16 v21, v8

    .line 589
    .line 590
    move v8, v0

    .line 591
    move/from16 v17, v7

    .line 592
    .line 593
    move-object v0, v9

    .line 594
    move/from16 v9, p1

    .line 595
    .line 596
    move/from16 v7, p2

    .line 597
    .line 598
    :goto_7
    move/from16 p1, v10

    .line 599
    .line 600
    move-object v10, v0

    .line 601
    move-object v0, v15

    .line 602
    move-wide v14, v13

    .line 603
    move-object v13, v12

    .line 604
    move v12, v11

    .line 605
    move/from16 v11, p1

    .line 606
    .line 607
    move/from16 p1, v21

    .line 608
    .line 609
    move/from16 v21, v8

    .line 610
    .line 611
    move/from16 v8, p1

    .line 612
    .line 613
    move/from16 p1, v7

    .line 614
    .line 615
    move-object/from16 p2, v2

    .line 616
    .line 617
    move/from16 v7, v19

    .line 618
    .line 619
    move/from16 v24, v22

    .line 620
    .line 621
    goto :goto_8

    .line 622
    :cond_9
    move/from16 v11, p3

    .line 623
    .line 624
    move/from16 p2, v0

    .line 625
    .line 626
    move-object/from16 v1, v17

    .line 627
    .line 628
    move/from16 v7, v22

    .line 629
    .line 630
    move/from16 v22, v24

    .line 631
    .line 632
    move/from16 v17, v7

    .line 633
    .line 634
    move-object v0, v15

    .line 635
    move-wide v14, v13

    .line 636
    move-object v13, v12

    .line 637
    move v12, v11

    .line 638
    move v11, v10

    .line 639
    move-object v10, v9

    .line 640
    move/from16 v9, p1

    .line 641
    .line 642
    move/from16 p1, p2

    .line 643
    .line 644
    move/from16 v7, v19

    .line 645
    .line 646
    move-object/from16 p2, v2

    .line 647
    .line 648
    :goto_8
    const/16 v2, 0xa

    .line 649
    .line 650
    if-eqz p1, :cond_b

    .line 651
    .line 652
    iget-object v10, v10, Lfdc;->a:Ljava/util/List;

    .line 653
    .line 654
    move-wide/from16 p3, v3

    .line 655
    .line 656
    new-instance v3, Ljava/util/ArrayList;

    .line 657
    .line 658
    invoke-static {v10, v2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 659
    .line 660
    .line 661
    move-result v2

    .line 662
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 663
    .line 664
    .line 665
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 666
    .line 667
    .line 668
    move-result-object v2

    .line 669
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 670
    .line 671
    .line 672
    move-result v4

    .line 673
    if-eqz v4, :cond_a

    .line 674
    .line 675
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v4

    .line 679
    check-cast v4, Lnc6;

    .line 680
    .line 681
    invoke-virtual {v4}, Lnc6;->a()Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 682
    .line 683
    .line 684
    move-result-object v4

    .line 685
    iget-object v4, v4, Lcom/qobuz/android/domain/model/album/AlbumDomain;->a:Ljava/lang/String;

    .line 686
    .line 687
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 688
    .line 689
    .line 690
    goto :goto_9

    .line 691
    :cond_a
    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 692
    .line 693
    .line 694
    goto :goto_b

    .line 695
    :cond_b
    move-wide/from16 p3, v3

    .line 696
    .line 697
    iget-object v3, v10, Lfdc;->a:Ljava/util/List;

    .line 698
    .line 699
    new-instance v4, Ljava/util/ArrayList;

    .line 700
    .line 701
    invoke-static {v3, v2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 702
    .line 703
    .line 704
    move-result v2

    .line 705
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 706
    .line 707
    .line 708
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 709
    .line 710
    .line 711
    move-result-object v2

    .line 712
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 713
    .line 714
    .line 715
    move-result v3

    .line 716
    if-eqz v3, :cond_c

    .line 717
    .line 718
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v3

    .line 722
    check-cast v3, Lnc6;

    .line 723
    .line 724
    invoke-virtual {v3}, Lnc6;->a()Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 725
    .line 726
    .line 727
    move-result-object v3

    .line 728
    iget-object v3, v3, Lcom/qobuz/android/domain/model/album/AlbumDomain;->a:Ljava/lang/String;

    .line 729
    .line 730
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 731
    .line 732
    .line 733
    goto :goto_a

    .line 734
    :cond_c
    invoke-interface {v0, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 735
    .line 736
    .line 737
    :goto_b
    move/from16 v22, p1

    .line 738
    .line 739
    move-object/from16 v4, p2

    .line 740
    .line 741
    move-wide/from16 v2, p3

    .line 742
    .line 743
    move/from16 v19, v7

    .line 744
    .line 745
    move v7, v9

    .line 746
    move/from16 v10, v20

    .line 747
    .line 748
    move/from16 v9, v21

    .line 749
    .line 750
    move/from16 v20, v23

    .line 751
    .line 752
    move/from16 v21, v18

    .line 753
    .line 754
    move/from16 v18, v8

    .line 755
    .line 756
    move/from16 v8, v17

    .line 757
    .line 758
    move-wide/from16 v25, v14

    .line 759
    .line 760
    move-object v15, v0

    .line 761
    move-object v14, v6

    .line 762
    move v0, v12

    .line 763
    move-object v12, v13

    .line 764
    move-object v13, v5

    .line 765
    goto/16 :goto_5

    .line 766
    .line 767
    :cond_d
    move/from16 p1, v0

    .line 768
    .line 769
    move/from16 v21, v9

    .line 770
    .line 771
    move/from16 v22, v24

    .line 772
    .line 773
    move v9, v1

    .line 774
    move-object/from16 v1, v17

    .line 775
    .line 776
    instance-of v0, v7, Lk70;

    .line 777
    .line 778
    if-eqz v0, :cond_12

    .line 779
    .line 780
    new-instance v0, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;

    .line 781
    .line 782
    invoke-direct {v0}, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;-><init>()V

    .line 783
    .line 784
    .line 785
    iput-object v0, v2, Lece;->a:Ljava/lang/Object;

    .line 786
    .line 787
    move-wide/from16 v25, v3

    .line 788
    .line 789
    move-object v4, v2

    .line 790
    move-wide/from16 v2, v25

    .line 791
    .line 792
    move/from16 v0, v18

    .line 793
    .line 794
    move/from16 v18, v8

    .line 795
    .line 796
    move v8, v9

    .line 797
    move/from16 v9, v21

    .line 798
    .line 799
    move/from16 v21, v0

    .line 800
    .line 801
    move/from16 v7, p1

    .line 802
    .line 803
    move v0, v11

    .line 804
    move/from16 v10, v20

    .line 805
    .line 806
    move/from16 v24, v22

    .line 807
    .line 808
    move/from16 v20, v23

    .line 809
    .line 810
    const/16 v22, 0x0

    .line 811
    .line 812
    move/from16 v11, p2

    .line 813
    .line 814
    goto/16 :goto_4

    .line 815
    .line 816
    :goto_c
    if-eqz v22, :cond_f

    .line 817
    .line 818
    invoke-interface {v12}, Lbx3;->getContext()Lw24;

    .line 819
    .line 820
    .line 821
    move-result-object v17

    .line 822
    invoke-static/range {v17 .. v17}, Lpw;->z(Lw24;)Z

    .line 823
    .line 824
    .line 825
    move-result v17

    .line 826
    if-nez v17, :cond_e

    .line 827
    .line 828
    goto :goto_d

    .line 829
    :cond_e
    move-object/from16 v17, v1

    .line 830
    .line 831
    move v1, v9

    .line 832
    move/from16 p1, v19

    .line 833
    .line 834
    move/from16 v19, v24

    .line 835
    .line 836
    goto/16 :goto_2

    .line 837
    .line 838
    :cond_f
    :goto_d
    iget-object v4, v4, Lece;->a:Ljava/lang/Object;

    .line 839
    .line 840
    check-cast v4, Ljava/lang/Throwable;

    .line 841
    .line 842
    if-eqz v4, :cond_10

    .line 843
    .line 844
    new-instance v0, Lzpe;

    .line 845
    .line 846
    const/4 v10, 0x0

    .line 847
    invoke-direct {v0, v10, v4}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 848
    .line 849
    .line 850
    return-object v0

    .line 851
    :cond_10
    const/4 v10, 0x0

    .line 852
    iput-object v10, v12, Lr19;->y:Le17;

    .line 853
    .line 854
    iput-object v15, v12, Lr19;->z:Ljava/util/List;

    .line 855
    .line 856
    iput-object v10, v12, Lr19;->A:Lece;

    .line 857
    .line 858
    iput-object v10, v12, Lr19;->B:Ls17;

    .line 859
    .line 860
    iput-object v10, v12, Lr19;->C:Lfdc;

    .line 861
    .line 862
    iput-wide v2, v12, Lr19;->k:J

    .line 863
    .line 864
    iput-wide v5, v12, Lr19;->l:J

    .line 865
    .line 866
    iput v0, v12, Lr19;->m:I

    .line 867
    .line 868
    iput v7, v12, Lr19;->n:I

    .line 869
    .line 870
    iput v8, v12, Lr19;->o:I

    .line 871
    .line 872
    iput v9, v12, Lr19;->p:I

    .line 873
    .line 874
    const/4 v0, 0x0

    .line 875
    iput v0, v12, Lr19;->q:I

    .line 876
    .line 877
    const/4 v0, 0x3

    .line 878
    iput v0, v12, Lr19;->G:I

    .line 879
    .line 880
    invoke-interface {v13, v12}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 881
    .line 882
    .line 883
    move-result-object v0

    .line 884
    if-ne v0, v1, :cond_11

    .line 885
    .line 886
    :goto_e
    return-object v1

    .line 887
    :cond_11
    move-object v1, v15

    .line 888
    :goto_f
    new-instance v0, Laqe;

    .line 889
    .line 890
    invoke-direct {v0, v1}, Laqe;-><init>(Ljava/lang/Object;)V

    .line 891
    .line 892
    .line 893
    return-object v0

    .line 894
    :cond_12
    invoke-static {}, Lmi2;->f()V

    .line 895
    .line 896
    .line 897
    return-object v16
.end method

.method public final l(JJIILex3;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p7

    .line 4
    .line 5
    instance-of v2, v0, Lu19;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lu19;

    .line 11
    .line 12
    iget v3, v2, Lu19;->G:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lu19;->G:I

    .line 22
    .line 23
    :goto_0
    move-object v6, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lu19;

    .line 26
    .line 27
    invoke-direct {v2, v1, v0}, Lu19;-><init>(Lw19;Lex3;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v6, Lu19;->E:Ljava/lang/Object;

    .line 32
    .line 33
    iget v2, v6, Lu19;->G:I

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v8, 0x3

    .line 37
    const/4 v9, 0x2

    .line 38
    const/4 v10, 0x1

    .line 39
    sget-object v12, Ll34;->a:Ll34;

    .line 40
    .line 41
    if-eqz v2, :cond_4

    .line 42
    .line 43
    if-eq v2, v10, :cond_3

    .line 44
    .line 45
    if-eq v2, v9, :cond_2

    .line 46
    .line 47
    if-ne v2, v8, :cond_1

    .line 48
    .line 49
    iget-object v1, v6, Lu19;->z:Ljava/util/List;

    .line 50
    .line 51
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_f

    .line 55
    .line 56
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v7

    .line 62
    :cond_2
    iget v2, v6, Lu19;->w:I

    .line 63
    .line 64
    iget-boolean v3, v6, Lu19;->D:Z

    .line 65
    .line 66
    iget v5, v6, Lu19;->v:I

    .line 67
    .line 68
    iget v13, v6, Lu19;->u:I

    .line 69
    .line 70
    iget v14, v6, Lu19;->t:I

    .line 71
    .line 72
    iget v15, v6, Lu19;->s:I

    .line 73
    .line 74
    iget v4, v6, Lu19;->r:I

    .line 75
    .line 76
    move-object/from16 v16, v7

    .line 77
    .line 78
    iget v7, v6, Lu19;->q:I

    .line 79
    .line 80
    iget v8, v6, Lu19;->p:I

    .line 81
    .line 82
    iget v11, v6, Lu19;->o:I

    .line 83
    .line 84
    iget v9, v6, Lu19;->n:I

    .line 85
    .line 86
    iget v10, v6, Lu19;->m:I

    .line 87
    .line 88
    move-object/from16 v17, v0

    .line 89
    .line 90
    iget-wide v0, v6, Lu19;->l:J

    .line 91
    .line 92
    move-wide/from16 p1, v0

    .line 93
    .line 94
    iget-wide v0, v6, Lu19;->k:J

    .line 95
    .line 96
    move-wide/from16 p3, v0

    .line 97
    .line 98
    iget-object v0, v6, Lu19;->C:Lfdc;

    .line 99
    .line 100
    iget-object v1, v6, Lu19;->B:Ls17;

    .line 101
    .line 102
    move-object/from16 p5, v0

    .line 103
    .line 104
    iget-object v0, v6, Lu19;->A:Lece;

    .line 105
    .line 106
    move-object/from16 p6, v0

    .line 107
    .line 108
    iget-object v0, v6, Lu19;->z:Ljava/util/List;

    .line 109
    .line 110
    move-object/from16 v18, v0

    .line 111
    .line 112
    iget-object v0, v6, Lu19;->y:Le17;

    .line 113
    .line 114
    invoke-static/range {v17 .. v17}, Li5e;->U(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    move-object/from16 v17, v6

    .line 118
    .line 119
    move-object v6, v1

    .line 120
    move-object v1, v12

    .line 121
    move-object/from16 v12, v17

    .line 122
    .line 123
    move/from16 v19, v4

    .line 124
    .line 125
    move/from16 v20, v7

    .line 126
    .line 127
    move/from16 v17, v11

    .line 128
    .line 129
    move/from16 v21, v13

    .line 130
    .line 131
    move/from16 v23, v14

    .line 132
    .line 133
    move/from16 v22, v15

    .line 134
    .line 135
    move-object/from16 v15, v18

    .line 136
    .line 137
    move-wide/from16 v13, p1

    .line 138
    .line 139
    move v7, v3

    .line 140
    move/from16 v18, v5

    .line 141
    .line 142
    move v11, v10

    .line 143
    move-wide/from16 v3, p3

    .line 144
    .line 145
    move-object v5, v0

    .line 146
    move v10, v2

    .line 147
    move-object/from16 v0, p5

    .line 148
    .line 149
    move-object/from16 v2, p6

    .line 150
    .line 151
    goto/16 :goto_7

    .line 152
    .line 153
    :cond_3
    move-object/from16 v17, v0

    .line 154
    .line 155
    move-object/from16 v16, v7

    .line 156
    .line 157
    iget v0, v6, Lu19;->x:I

    .line 158
    .line 159
    iget v1, v6, Lu19;->v:I

    .line 160
    .line 161
    iget v2, v6, Lu19;->u:I

    .line 162
    .line 163
    iget v3, v6, Lu19;->t:I

    .line 164
    .line 165
    iget v4, v6, Lu19;->s:I

    .line 166
    .line 167
    iget v5, v6, Lu19;->r:I

    .line 168
    .line 169
    iget v7, v6, Lu19;->q:I

    .line 170
    .line 171
    iget v8, v6, Lu19;->p:I

    .line 172
    .line 173
    iget v9, v6, Lu19;->o:I

    .line 174
    .line 175
    iget v10, v6, Lu19;->n:I

    .line 176
    .line 177
    iget v11, v6, Lu19;->m:I

    .line 178
    .line 179
    iget-wide v13, v6, Lu19;->l:J

    .line 180
    .line 181
    move v15, v0

    .line 182
    move/from16 v18, v1

    .line 183
    .line 184
    iget-wide v0, v6, Lu19;->k:J

    .line 185
    .line 186
    move-wide/from16 p1, v0

    .line 187
    .line 188
    iget-object v0, v6, Lu19;->B:Ls17;

    .line 189
    .line 190
    iget-object v1, v6, Lu19;->A:Lece;

    .line 191
    .line 192
    move-object/from16 p3, v0

    .line 193
    .line 194
    iget-object v0, v6, Lu19;->z:Ljava/util/List;

    .line 195
    .line 196
    move-object/from16 p4, v0

    .line 197
    .line 198
    iget-object v0, v6, Lu19;->y:Le17;

    .line 199
    .line 200
    invoke-static/range {v17 .. v17}, Li5e;->U(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    move/from16 v19, v2

    .line 204
    .line 205
    move-object v2, v1

    .line 206
    move v1, v9

    .line 207
    move v9, v8

    .line 208
    move/from16 v8, v19

    .line 209
    .line 210
    move/from16 v23, v3

    .line 211
    .line 212
    move/from16 v24, v4

    .line 213
    .line 214
    move/from16 v19, v5

    .line 215
    .line 216
    move-wide/from16 v3, p1

    .line 217
    .line 218
    move-object v5, v0

    .line 219
    move v0, v10

    .line 220
    move/from16 p2, v15

    .line 221
    .line 222
    move-object/from16 p1, v17

    .line 223
    .line 224
    move-object/from16 v15, p4

    .line 225
    .line 226
    move v10, v7

    .line 227
    move-object/from16 v17, v12

    .line 228
    .line 229
    move-object v12, v6

    .line 230
    move-object/from16 v6, p3

    .line 231
    .line 232
    goto/16 :goto_3

    .line 233
    .line 234
    :cond_4
    move-object/from16 v17, v0

    .line 235
    .line 236
    move-object/from16 v16, v7

    .line 237
    .line 238
    invoke-static/range {v17 .. v17}, Li5e;->U(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    new-instance v0, Ls19;

    .line 242
    .line 243
    const/4 v5, 0x1

    .line 244
    const/4 v4, 0x0

    .line 245
    move-object/from16 v1, p0

    .line 246
    .line 247
    move-wide/from16 v2, p1

    .line 248
    .line 249
    invoke-direct/range {v0 .. v5}, Ls19;-><init>(Lw19;JLbx3;I)V

    .line 250
    .line 251
    .line 252
    move-object v7, v0

    .line 253
    new-instance v0, Lt19;

    .line 254
    .line 255
    move-wide/from16 v2, p3

    .line 256
    .line 257
    invoke-direct/range {v0 .. v5}, Lt19;-><init>(Lw19;JLbx3;I)V

    .line 258
    .line 259
    .line 260
    new-instance v2, Ljava/util/ArrayList;

    .line 261
    .line 262
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 263
    .line 264
    .line 265
    new-instance v3, Lece;

    .line 266
    .line 267
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 268
    .line 269
    .line 270
    move/from16 v8, p6

    .line 271
    .line 272
    move/from16 v18, v8

    .line 273
    .line 274
    move-object v13, v0

    .line 275
    move-object v15, v2

    .line 276
    move-object v4, v3

    .line 277
    move-object v14, v7

    .line 278
    move-object/from16 v17, v12

    .line 279
    .line 280
    const/4 v1, 0x0

    .line 281
    const/4 v10, 0x0

    .line 282
    const/4 v11, 0x0

    .line 283
    const/16 v19, 0x0

    .line 284
    .line 285
    const/16 v20, 0x0

    .line 286
    .line 287
    const/16 v21, 0x0

    .line 288
    .line 289
    const/16 v22, 0x0

    .line 290
    .line 291
    move-wide/from16 v2, p1

    .line 292
    .line 293
    move/from16 v0, p5

    .line 294
    .line 295
    move/from16 p1, v18

    .line 296
    .line 297
    move/from16 v7, p1

    .line 298
    .line 299
    move-object v12, v6

    .line 300
    move-wide/from16 v5, p3

    .line 301
    .line 302
    :goto_2
    new-instance v9, Ljava/lang/Integer;

    .line 303
    .line 304
    invoke-direct {v9, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 305
    .line 306
    .line 307
    move-object/from16 p2, v9

    .line 308
    .line 309
    new-instance v9, Ljava/lang/Integer;

    .line 310
    .line 311
    invoke-direct {v9, v11}, Ljava/lang/Integer;-><init>(I)V

    .line 312
    .line 313
    .line 314
    iput-object v13, v12, Lu19;->y:Le17;

    .line 315
    .line 316
    iput-object v15, v12, Lu19;->z:Ljava/util/List;

    .line 317
    .line 318
    iput-object v4, v12, Lu19;->A:Lece;

    .line 319
    .line 320
    iput-object v14, v12, Lu19;->B:Ls17;

    .line 321
    .line 322
    move-object/from16 p3, v4

    .line 323
    .line 324
    const/4 v4, 0x0

    .line 325
    iput-object v4, v12, Lu19;->C:Lfdc;

    .line 326
    .line 327
    iput-wide v2, v12, Lu19;->k:J

    .line 328
    .line 329
    iput-wide v5, v12, Lu19;->l:J

    .line 330
    .line 331
    iput v0, v12, Lu19;->m:I

    .line 332
    .line 333
    iput v7, v12, Lu19;->n:I

    .line 334
    .line 335
    iput v8, v12, Lu19;->o:I

    .line 336
    .line 337
    iput v1, v12, Lu19;->p:I

    .line 338
    .line 339
    iput v10, v12, Lu19;->q:I

    .line 340
    .line 341
    move/from16 v4, p1

    .line 342
    .line 343
    iput v4, v12, Lu19;->r:I

    .line 344
    .line 345
    move/from16 p1, v0

    .line 346
    .line 347
    move/from16 v0, v19

    .line 348
    .line 349
    iput v0, v12, Lu19;->s:I

    .line 350
    .line 351
    move/from16 v0, v20

    .line 352
    .line 353
    iput v0, v12, Lu19;->t:I

    .line 354
    .line 355
    move/from16 v0, v18

    .line 356
    .line 357
    iput v0, v12, Lu19;->u:I

    .line 358
    .line 359
    move/from16 v0, v21

    .line 360
    .line 361
    iput v0, v12, Lu19;->v:I

    .line 362
    .line 363
    move/from16 v0, v22

    .line 364
    .line 365
    iput v0, v12, Lu19;->w:I

    .line 366
    .line 367
    iput v11, v12, Lu19;->x:I

    .line 368
    .line 369
    const/4 v0, 0x1

    .line 370
    iput v0, v12, Lu19;->G:I

    .line 371
    .line 372
    move-object/from16 v0, p0

    .line 373
    .line 374
    move/from16 v22, v1

    .line 375
    .line 376
    iget-object v1, v0, Lw19;->d:Lemd;

    .line 377
    .line 378
    move-object/from16 v0, p2

    .line 379
    .line 380
    invoke-virtual {v1, v0, v9, v12}, Lemd;->a(Ljava/lang/Integer;Ljava/lang/Integer;Lex3;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    move-object/from16 v1, v17

    .line 385
    .line 386
    if-ne v0, v1, :cond_5

    .line 387
    .line 388
    goto/16 :goto_e

    .line 389
    .line 390
    :cond_5
    move-object/from16 v17, v1

    .line 391
    .line 392
    move v1, v8

    .line 393
    move/from16 p2, v11

    .line 394
    .line 395
    move/from16 v8, v18

    .line 396
    .line 397
    move/from16 v24, v19

    .line 398
    .line 399
    move/from16 v23, v20

    .line 400
    .line 401
    move/from16 v18, v21

    .line 402
    .line 403
    move/from16 v9, v22

    .line 404
    .line 405
    move/from16 v11, p1

    .line 406
    .line 407
    move-object/from16 p1, v0

    .line 408
    .line 409
    move/from16 v19, v4

    .line 410
    .line 411
    move v0, v7

    .line 412
    move-wide v3, v2

    .line 413
    move-object/from16 v2, p3

    .line 414
    .line 415
    move-wide/from16 v25, v5

    .line 416
    .line 417
    move-object v5, v13

    .line 418
    move-object v6, v14

    .line 419
    move-wide/from16 v13, v25

    .line 420
    .line 421
    :goto_3
    move-object/from16 v7, p1

    .line 422
    .line 423
    check-cast v7, Lp70;

    .line 424
    .line 425
    move/from16 v20, v10

    .line 426
    .line 427
    instance-of v10, v7, Ll70;

    .line 428
    .line 429
    if-eqz v10, :cond_6

    .line 430
    .line 431
    check-cast v7, Ll70;

    .line 432
    .line 433
    iget-object v7, v7, Ll70;->a:Lcom/qobuz/android/common/core/exceptions/ApiException;

    .line 434
    .line 435
    iput-object v7, v2, Lece;->a:Ljava/lang/Object;

    .line 436
    .line 437
    move-wide/from16 v21, v3

    .line 438
    .line 439
    move-object v4, v2

    .line 440
    move-wide/from16 v2, v21

    .line 441
    .line 442
    move v7, v0

    .line 443
    move v0, v11

    .line 444
    move/from16 v21, v18

    .line 445
    .line 446
    move/from16 v10, v20

    .line 447
    .line 448
    move/from16 v20, v23

    .line 449
    .line 450
    const/16 v22, 0x0

    .line 451
    .line 452
    move/from16 v11, p2

    .line 453
    .line 454
    move/from16 v18, v8

    .line 455
    .line 456
    move v8, v1

    .line 457
    move-object/from16 v1, v17

    .line 458
    .line 459
    :goto_4
    move-wide/from16 v25, v13

    .line 460
    .line 461
    move-object v13, v5

    .line 462
    move-object v14, v6

    .line 463
    :goto_5
    move-wide/from16 v5, v25

    .line 464
    .line 465
    goto/16 :goto_c

    .line 466
    .line 467
    :cond_6
    instance-of v10, v7, Lb80;

    .line 468
    .line 469
    if-eqz v10, :cond_d

    .line 470
    .line 471
    check-cast v7, Lb80;

    .line 472
    .line 473
    iget-object v7, v7, Lb80;->a:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v7, Lfdc;

    .line 476
    .line 477
    invoke-virtual {v7}, Lfdc;->b()I

    .line 478
    .line 479
    .line 480
    move-result v10

    .line 481
    move/from16 v21, v9

    .line 482
    .line 483
    new-instance v9, Lfdc;

    .line 484
    .line 485
    move/from16 v22, v1

    .line 486
    .line 487
    iget-object v1, v7, Lfdc;->a:Ljava/util/List;

    .line 488
    .line 489
    move/from16 p1, v0

    .line 490
    .line 491
    iget v0, v7, Lfdc;->b:I

    .line 492
    .line 493
    move/from16 p3, v11

    .line 494
    .line 495
    iget v11, v7, Lfdc;->c:I

    .line 496
    .line 497
    if-ge v10, v8, :cond_7

    .line 498
    .line 499
    iget v7, v7, Lfdc;->d:I

    .line 500
    .line 501
    goto :goto_6

    .line 502
    :cond_7
    add-int v7, v11, v0

    .line 503
    .line 504
    :goto_6
    invoke-direct {v9, v0, v11, v7, v1}, Lfdc;-><init>(IIILjava/util/List;)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v9}, Lfdc;->a()Z

    .line 508
    .line 509
    .line 510
    move-result v0

    .line 511
    if-eqz v6, :cond_9

    .line 512
    .line 513
    iput-object v5, v12, Lu19;->y:Le17;

    .line 514
    .line 515
    iput-object v15, v12, Lu19;->z:Ljava/util/List;

    .line 516
    .line 517
    iput-object v2, v12, Lu19;->A:Lece;

    .line 518
    .line 519
    iput-object v6, v12, Lu19;->B:Ls17;

    .line 520
    .line 521
    iput-object v9, v12, Lu19;->C:Lfdc;

    .line 522
    .line 523
    iput-wide v3, v12, Lu19;->k:J

    .line 524
    .line 525
    iput-wide v13, v12, Lu19;->l:J

    .line 526
    .line 527
    move/from16 v11, p3

    .line 528
    .line 529
    iput v11, v12, Lu19;->m:I

    .line 530
    .line 531
    move/from16 v1, p1

    .line 532
    .line 533
    iput v1, v12, Lu19;->n:I

    .line 534
    .line 535
    move/from16 v7, v22

    .line 536
    .line 537
    iput v7, v12, Lu19;->o:I

    .line 538
    .line 539
    move/from16 v1, v21

    .line 540
    .line 541
    iput v1, v12, Lu19;->p:I

    .line 542
    .line 543
    move/from16 v1, v20

    .line 544
    .line 545
    iput v1, v12, Lu19;->q:I

    .line 546
    .line 547
    move/from16 v1, v19

    .line 548
    .line 549
    iput v1, v12, Lu19;->r:I

    .line 550
    .line 551
    move/from16 v1, v24

    .line 552
    .line 553
    iput v1, v12, Lu19;->s:I

    .line 554
    .line 555
    move/from16 v22, v1

    .line 556
    .line 557
    move/from16 v1, v23

    .line 558
    .line 559
    iput v1, v12, Lu19;->t:I

    .line 560
    .line 561
    iput v8, v12, Lu19;->u:I

    .line 562
    .line 563
    move/from16 v1, v18

    .line 564
    .line 565
    iput v1, v12, Lu19;->v:I

    .line 566
    .line 567
    iput-boolean v0, v12, Lu19;->D:Z

    .line 568
    .line 569
    iput v10, v12, Lu19;->w:I

    .line 570
    .line 571
    move/from16 p2, v0

    .line 572
    .line 573
    const/4 v0, 0x2

    .line 574
    iput v0, v12, Lu19;->G:I

    .line 575
    .line 576
    invoke-interface {v6, v9, v12}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    move-object/from16 v1, v17

    .line 581
    .line 582
    if-ne v0, v1, :cond_8

    .line 583
    .line 584
    goto/16 :goto_e

    .line 585
    .line 586
    :cond_8
    move/from16 v0, v21

    .line 587
    .line 588
    move/from16 v21, v8

    .line 589
    .line 590
    move v8, v0

    .line 591
    move/from16 v17, v7

    .line 592
    .line 593
    move-object v0, v9

    .line 594
    move/from16 v9, p1

    .line 595
    .line 596
    move/from16 v7, p2

    .line 597
    .line 598
    :goto_7
    move/from16 p1, v10

    .line 599
    .line 600
    move-object v10, v0

    .line 601
    move-object v0, v15

    .line 602
    move-wide v14, v13

    .line 603
    move-object v13, v12

    .line 604
    move v12, v11

    .line 605
    move/from16 v11, p1

    .line 606
    .line 607
    move/from16 p1, v21

    .line 608
    .line 609
    move/from16 v21, v8

    .line 610
    .line 611
    move/from16 v8, p1

    .line 612
    .line 613
    move/from16 p1, v7

    .line 614
    .line 615
    move-object/from16 p2, v2

    .line 616
    .line 617
    move/from16 v7, v19

    .line 618
    .line 619
    move/from16 v24, v22

    .line 620
    .line 621
    goto :goto_8

    .line 622
    :cond_9
    move/from16 v11, p3

    .line 623
    .line 624
    move/from16 p2, v0

    .line 625
    .line 626
    move-object/from16 v1, v17

    .line 627
    .line 628
    move/from16 v7, v22

    .line 629
    .line 630
    move/from16 v22, v24

    .line 631
    .line 632
    move/from16 v17, v7

    .line 633
    .line 634
    move-object v0, v15

    .line 635
    move-wide v14, v13

    .line 636
    move-object v13, v12

    .line 637
    move v12, v11

    .line 638
    move v11, v10

    .line 639
    move-object v10, v9

    .line 640
    move/from16 v9, p1

    .line 641
    .line 642
    move/from16 p1, p2

    .line 643
    .line 644
    move/from16 v7, v19

    .line 645
    .line 646
    move-object/from16 p2, v2

    .line 647
    .line 648
    :goto_8
    const/16 v2, 0xa

    .line 649
    .line 650
    if-eqz p1, :cond_b

    .line 651
    .line 652
    iget-object v10, v10, Lfdc;->a:Ljava/util/List;

    .line 653
    .line 654
    move-wide/from16 p3, v3

    .line 655
    .line 656
    new-instance v3, Ljava/util/ArrayList;

    .line 657
    .line 658
    invoke-static {v10, v2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 659
    .line 660
    .line 661
    move-result v2

    .line 662
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 663
    .line 664
    .line 665
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 666
    .line 667
    .line 668
    move-result-object v2

    .line 669
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 670
    .line 671
    .line 672
    move-result v4

    .line 673
    if-eqz v4, :cond_a

    .line 674
    .line 675
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v4

    .line 679
    check-cast v4, Lyld;

    .line 680
    .line 681
    invoke-virtual {v4}, Lyld;->a()Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 682
    .line 683
    .line 684
    move-result-object v4

    .line 685
    iget-object v4, v4, Lcom/qobuz/android/domain/model/album/AlbumDomain;->a:Ljava/lang/String;

    .line 686
    .line 687
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 688
    .line 689
    .line 690
    goto :goto_9

    .line 691
    :cond_a
    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 692
    .line 693
    .line 694
    goto :goto_b

    .line 695
    :cond_b
    move-wide/from16 p3, v3

    .line 696
    .line 697
    iget-object v3, v10, Lfdc;->a:Ljava/util/List;

    .line 698
    .line 699
    new-instance v4, Ljava/util/ArrayList;

    .line 700
    .line 701
    invoke-static {v3, v2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 702
    .line 703
    .line 704
    move-result v2

    .line 705
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 706
    .line 707
    .line 708
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 709
    .line 710
    .line 711
    move-result-object v2

    .line 712
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 713
    .line 714
    .line 715
    move-result v3

    .line 716
    if-eqz v3, :cond_c

    .line 717
    .line 718
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v3

    .line 722
    check-cast v3, Lyld;

    .line 723
    .line 724
    invoke-virtual {v3}, Lyld;->a()Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 725
    .line 726
    .line 727
    move-result-object v3

    .line 728
    iget-object v3, v3, Lcom/qobuz/android/domain/model/album/AlbumDomain;->a:Ljava/lang/String;

    .line 729
    .line 730
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 731
    .line 732
    .line 733
    goto :goto_a

    .line 734
    :cond_c
    invoke-interface {v0, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 735
    .line 736
    .line 737
    :goto_b
    move/from16 v22, p1

    .line 738
    .line 739
    move-object/from16 v4, p2

    .line 740
    .line 741
    move-wide/from16 v2, p3

    .line 742
    .line 743
    move/from16 v19, v7

    .line 744
    .line 745
    move v7, v9

    .line 746
    move/from16 v10, v20

    .line 747
    .line 748
    move/from16 v9, v21

    .line 749
    .line 750
    move/from16 v20, v23

    .line 751
    .line 752
    move/from16 v21, v18

    .line 753
    .line 754
    move/from16 v18, v8

    .line 755
    .line 756
    move/from16 v8, v17

    .line 757
    .line 758
    move-wide/from16 v25, v14

    .line 759
    .line 760
    move-object v15, v0

    .line 761
    move-object v14, v6

    .line 762
    move v0, v12

    .line 763
    move-object v12, v13

    .line 764
    move-object v13, v5

    .line 765
    goto/16 :goto_5

    .line 766
    .line 767
    :cond_d
    move/from16 p1, v0

    .line 768
    .line 769
    move/from16 v21, v9

    .line 770
    .line 771
    move/from16 v22, v24

    .line 772
    .line 773
    move v9, v1

    .line 774
    move-object/from16 v1, v17

    .line 775
    .line 776
    instance-of v0, v7, Lk70;

    .line 777
    .line 778
    if-eqz v0, :cond_12

    .line 779
    .line 780
    new-instance v0, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;

    .line 781
    .line 782
    invoke-direct {v0}, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;-><init>()V

    .line 783
    .line 784
    .line 785
    iput-object v0, v2, Lece;->a:Ljava/lang/Object;

    .line 786
    .line 787
    move-wide/from16 v25, v3

    .line 788
    .line 789
    move-object v4, v2

    .line 790
    move-wide/from16 v2, v25

    .line 791
    .line 792
    move/from16 v0, v18

    .line 793
    .line 794
    move/from16 v18, v8

    .line 795
    .line 796
    move v8, v9

    .line 797
    move/from16 v9, v21

    .line 798
    .line 799
    move/from16 v21, v0

    .line 800
    .line 801
    move/from16 v7, p1

    .line 802
    .line 803
    move v0, v11

    .line 804
    move/from16 v10, v20

    .line 805
    .line 806
    move/from16 v24, v22

    .line 807
    .line 808
    move/from16 v20, v23

    .line 809
    .line 810
    const/16 v22, 0x0

    .line 811
    .line 812
    move/from16 v11, p2

    .line 813
    .line 814
    goto/16 :goto_4

    .line 815
    .line 816
    :goto_c
    if-eqz v22, :cond_f

    .line 817
    .line 818
    invoke-interface {v12}, Lbx3;->getContext()Lw24;

    .line 819
    .line 820
    .line 821
    move-result-object v17

    .line 822
    invoke-static/range {v17 .. v17}, Lpw;->z(Lw24;)Z

    .line 823
    .line 824
    .line 825
    move-result v17

    .line 826
    if-nez v17, :cond_e

    .line 827
    .line 828
    goto :goto_d

    .line 829
    :cond_e
    move-object/from16 v17, v1

    .line 830
    .line 831
    move v1, v9

    .line 832
    move/from16 p1, v19

    .line 833
    .line 834
    move/from16 v19, v24

    .line 835
    .line 836
    goto/16 :goto_2

    .line 837
    .line 838
    :cond_f
    :goto_d
    iget-object v4, v4, Lece;->a:Ljava/lang/Object;

    .line 839
    .line 840
    check-cast v4, Ljava/lang/Throwable;

    .line 841
    .line 842
    if-eqz v4, :cond_10

    .line 843
    .line 844
    new-instance v0, Lzpe;

    .line 845
    .line 846
    const/4 v10, 0x0

    .line 847
    invoke-direct {v0, v10, v4}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 848
    .line 849
    .line 850
    return-object v0

    .line 851
    :cond_10
    const/4 v10, 0x0

    .line 852
    iput-object v10, v12, Lu19;->y:Le17;

    .line 853
    .line 854
    iput-object v15, v12, Lu19;->z:Ljava/util/List;

    .line 855
    .line 856
    iput-object v10, v12, Lu19;->A:Lece;

    .line 857
    .line 858
    iput-object v10, v12, Lu19;->B:Ls17;

    .line 859
    .line 860
    iput-object v10, v12, Lu19;->C:Lfdc;

    .line 861
    .line 862
    iput-wide v2, v12, Lu19;->k:J

    .line 863
    .line 864
    iput-wide v5, v12, Lu19;->l:J

    .line 865
    .line 866
    iput v0, v12, Lu19;->m:I

    .line 867
    .line 868
    iput v7, v12, Lu19;->n:I

    .line 869
    .line 870
    iput v8, v12, Lu19;->o:I

    .line 871
    .line 872
    iput v9, v12, Lu19;->p:I

    .line 873
    .line 874
    const/4 v0, 0x0

    .line 875
    iput v0, v12, Lu19;->q:I

    .line 876
    .line 877
    const/4 v0, 0x3

    .line 878
    iput v0, v12, Lu19;->G:I

    .line 879
    .line 880
    invoke-interface {v13, v12}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 881
    .line 882
    .line 883
    move-result-object v0

    .line 884
    if-ne v0, v1, :cond_11

    .line 885
    .line 886
    :goto_e
    return-object v1

    .line 887
    :cond_11
    move-object v1, v15

    .line 888
    :goto_f
    new-instance v0, Laqe;

    .line 889
    .line 890
    invoke-direct {v0, v1}, Laqe;-><init>(Ljava/lang/Object;)V

    .line 891
    .line 892
    .line 893
    return-object v0

    .line 894
    :cond_12
    invoke-static {}, Lmi2;->f()V

    .line 895
    .line 896
    .line 897
    return-object v16
.end method

.method public final m(Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lv19;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lv19;

    .line 7
    .line 8
    iget v1, v0, Lv19;->m:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lv19;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lv19;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lv19;-><init>(Lw19;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lv19;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lv19;->m:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput v2, v0, Lv19;->m:I

    .line 49
    .line 50
    iget-object p0, p0, Lw19;->a:Lz09;

    .line 51
    .line 52
    invoke-virtual {p0, p1, v0}, Lz09;->n(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    sget-object p0, Ll34;->a:Ll34;

    .line 57
    .line 58
    if-ne p2, p0, :cond_3

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_3
    :goto_1
    check-cast p2, Lrm9;

    .line 62
    .line 63
    invoke-static {p2}, Lpbi;->n0(Lrm9;)Lbqe;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method
