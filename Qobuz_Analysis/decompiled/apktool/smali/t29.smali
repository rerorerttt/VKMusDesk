.class public final Lt29;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lk29;

.field public final b:Li89;

.field public final c:Lqd6;


# direct methods
.method public constructor <init>(Lk29;Li89;Lqd6;)V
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
    iput-object p1, p0, Lt29;->a:Lk29;

    .line 14
    .line 15
    iput-object p2, p0, Lt29;->b:Li89;

    .line 16
    .line 17
    iput-object p3, p0, Lt29;->c:Lqd6;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Lex3;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Ln29;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ln29;

    .line 11
    .line 12
    iget v3, v2, Ln29;->u:I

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
    iput v3, v2, Ln29;->u:I

    .line 22
    .line 23
    :goto_0
    move-object v9, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Ln29;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1}, Ln29;-><init>(Lt29;Lex3;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v9, Ln29;->s:Ljava/lang/Object;

    .line 32
    .line 33
    iget v2, v9, Ln29;->u:I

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
    iget-object v0, v9, Ln29;->o:Lp70;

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
    iget v0, v9, Ln29;->q:I

    .line 70
    .line 71
    iget-object v2, v9, Ln29;->p:Lb80;

    .line 72
    .line 73
    iget-object v3, v9, Ln29;->o:Lp70;

    .line 74
    .line 75
    check-cast v3, Lbx3;

    .line 76
    .line 77
    iget-object v3, v9, Ln29;->n:Lbc9;

    .line 78
    .line 79
    iget-object v4, v9, Ln29;->m:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v6, v9, Ln29;->l:Li89;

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
    iget v2, v9, Ln29;->q:I

    .line 90
    .line 91
    iget-object v3, v9, Ln29;->o:Lp70;

    .line 92
    .line 93
    check-cast v3, Lbx3;

    .line 94
    .line 95
    iget-object v3, v9, Ln29;->n:Lbc9;

    .line 96
    .line 97
    iget-object v4, v9, Ln29;->m:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v6, v9, Ln29;->l:Li89;

    .line 100
    .line 101
    iget-object v7, v9, Ln29;->k:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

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
    iget v2, v9, Ln29;->r:I

    .line 110
    .line 111
    iget v3, v9, Ln29;->q:I

    .line 112
    .line 113
    iget-object v4, v9, Ln29;->o:Lp70;

    .line 114
    .line 115
    check-cast v4, Lbx3;

    .line 116
    .line 117
    iget-object v4, v9, Ln29;->n:Lbc9;

    .line 118
    .line 119
    iget-object v6, v9, Ln29;->m:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v7, v9, Ln29;->l:Li89;

    .line 122
    .line 123
    iget-object v8, v9, Ln29;->k:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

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
    iget v2, v9, Ln29;->q:I

    .line 134
    .line 135
    iget-object v3, v9, Ln29;->m:Ljava/lang/String;

    .line 136
    .line 137
    iget-object v6, v9, Ln29;->l:Li89;

    .line 138
    .line 139
    iget-object v7, v9, Ln29;->k:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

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
    iput-object v1, v9, Ln29;->k:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 158
    .line 159
    iget-object v2, v0, Lt29;->b:Li89;

    .line 160
    .line 161
    iput-object v2, v9, Ln29;->l:Li89;

    .line 162
    .line 163
    const-string v6, "FAVORITE_ARTISTS_REQUEST"

    .line 164
    .line 165
    iput-object v6, v9, Ln29;->m:Ljava/lang/String;

    .line 166
    .line 167
    iput v14, v9, Ln29;->q:I

    .line 168
    .line 169
    iput v3, v9, Ln29;->u:I

    .line 170
    .line 171
    iget-object v3, v0, Lt29;->c:Lqd6;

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
    move-object v8, v5

    .line 193
    iget-object v5, v1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

    .line 194
    .line 195
    iput-object v1, v9, Ln29;->k:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 196
    .line 197
    iput-object v7, v9, Ln29;->l:Li89;

    .line 198
    .line 199
    iput-object v6, v9, Ln29;->m:Ljava/lang/String;

    .line 200
    .line 201
    iput-object v3, v9, Ln29;->n:Lbc9;

    .line 202
    .line 203
    iput-object v15, v9, Ln29;->o:Lp70;

    .line 204
    .line 205
    iput v2, v9, Ln29;->q:I

    .line 206
    .line 207
    iput v14, v9, Ln29;->r:I

    .line 208
    .line 209
    iput v4, v9, Ln29;->u:I

    .line 210
    .line 211
    move-object v4, v3

    .line 212
    iget-object v3, v0, Lt29;->c:Lqd6;

    .line 213
    .line 214
    move-object v10, v4

    .line 215
    const/4 v4, 0x0

    .line 216
    move-object/from16 v16, v6

    .line 217
    .line 218
    const/4 v6, 0x0

    .line 219
    move-object/from16 v17, v7

    .line 220
    .line 221
    const/4 v7, 0x0

    .line 222
    move-object/from16 v18, v8

    .line 223
    .line 224
    const/4 v8, 0x0

    .line 225
    move-object/from16 v19, v10

    .line 226
    .line 227
    const/16 v10, 0x1d

    .line 228
    .line 229
    move-object/from16 v11, v18

    .line 230
    .line 231
    invoke-static/range {v3 .. v10}, Lqd6;->b(Lqd6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lex3;I)Ljava/lang/Object;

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
    move-object/from16 v4, v19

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
    const/16 v10, 0xa

    .line 254
    .line 255
    invoke-direct {v8, v10}, Lw01;-><init>(I)V

    .line 256
    .line 257
    .line 258
    iput-object v7, v9, Ln29;->k:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 259
    .line 260
    iput-object v5, v9, Ln29;->l:Li89;

    .line 261
    .line 262
    iput-object v6, v9, Ln29;->m:Ljava/lang/String;

    .line 263
    .line 264
    iput-object v4, v9, Ln29;->n:Lbc9;

    .line 265
    .line 266
    iput-object v15, v9, Ln29;->o:Lp70;

    .line 267
    .line 268
    iput v3, v9, Ln29;->q:I

    .line 269
    .line 270
    iput v2, v9, Ln29;->r:I

    .line 271
    .line 272
    iput v13, v9, Ln29;->u:I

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
    new-instance v8, Lpc6;

    .line 319
    .line 320
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 321
    .line 322
    .line 323
    move-result-wide v16

    .line 324
    const-wide/16 v18, 0x3e8

    .line 325
    .line 326
    div-long v12, v16, v18

    .line 327
    .line 328
    invoke-direct {v8, v7, v12, v13}, Lpc6;-><init>(Lcom/qobuz/android/domain/model/artist/ArtistDomain;J)V

    .line 329
    .line 330
    .line 331
    invoke-static {v8}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 332
    .line 333
    .line 334
    move-result-object v7

    .line 335
    iput-object v15, v9, Ln29;->k:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 336
    .line 337
    iput-object v6, v9, Ln29;->l:Li89;

    .line 338
    .line 339
    iput-object v4, v9, Ln29;->m:Ljava/lang/String;

    .line 340
    .line 341
    iput-object v3, v9, Ln29;->n:Lbc9;

    .line 342
    .line 343
    iput-object v15, v9, Ln29;->o:Lp70;

    .line 344
    .line 345
    iput-object v5, v9, Ln29;->p:Lb80;

    .line 346
    .line 347
    iput v2, v9, Ln29;->q:I

    .line 348
    .line 349
    iput v14, v9, Ln29;->r:I

    .line 350
    .line 351
    const/4 v10, 0x4

    .line 352
    iput v10, v9, Ln29;->u:I

    .line 353
    .line 354
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 355
    .line 356
    .line 357
    move-result-wide v12

    .line 358
    iget-object v0, v0, Lt29;->a:Lk29;

    .line 359
    .line 360
    invoke-virtual {v0, v12, v13, v7, v9}, Lk29;->b(JLjava/util/List;Lex3;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    if-ne v0, v11, :cond_b

    .line 365
    .line 366
    goto :goto_7

    .line 367
    :cond_b
    move v0, v2

    .line 368
    move-object v2, v1

    .line 369
    :goto_5
    move-object/from16 v20, v2

    .line 370
    .line 371
    move v2, v0

    .line 372
    move-object/from16 v0, v20

    .line 373
    .line 374
    goto :goto_6

    .line 375
    :cond_c
    move-object v0, v1

    .line 376
    :goto_6
    if-eqz v3, :cond_e

    .line 377
    .line 378
    invoke-static {v3, v4}, Lspd;->r(Lbc9;Ljava/lang/String;)Ljava/lang/Long;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    if-eqz v1, :cond_e

    .line 383
    .line 384
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 385
    .line 386
    .line 387
    move-result-wide v7

    .line 388
    iput-object v15, v9, Ln29;->k:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 389
    .line 390
    iput-object v15, v9, Ln29;->l:Li89;

    .line 391
    .line 392
    iput-object v15, v9, Ln29;->m:Ljava/lang/String;

    .line 393
    .line 394
    iput-object v15, v9, Ln29;->n:Lbc9;

    .line 395
    .line 396
    iput-object v0, v9, Ln29;->o:Lp70;

    .line 397
    .line 398
    iput-object v15, v9, Ln29;->p:Lb80;

    .line 399
    .line 400
    iput v2, v9, Ln29;->q:I

    .line 401
    .line 402
    iput v14, v9, Ln29;->r:I

    .line 403
    .line 404
    const/4 v1, 0x5

    .line 405
    iput v1, v9, Ln29;->u:I

    .line 406
    .line 407
    invoke-virtual {v6, v7, v8, v9, v4}, Li89;->q(JLex3;Ljava/lang/String;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    if-ne v1, v11, :cond_d

    .line 412
    .line 413
    :goto_7
    return-object v11

    .line 414
    :cond_d
    :goto_8
    check-cast v1, Lrm9;

    .line 415
    .line 416
    :cond_e
    check-cast v0, Lb80;

    .line 417
    .line 418
    iget-object v0, v0, Lb80;->a:Ljava/lang/Object;

    .line 419
    .line 420
    new-instance v1, Laqe;

    .line 421
    .line 422
    invoke-direct {v1, v0}, Laqe;-><init>(Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    return-object v1

    .line 426
    :cond_f
    instance-of v0, v1, Lk70;

    .line 427
    .line 428
    if-eqz v0, :cond_10

    .line 429
    .line 430
    new-instance v0, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;

    .line 431
    .line 432
    invoke-direct {v0}, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;-><init>()V

    .line 433
    .line 434
    .line 435
    new-instance v1, Lzpe;

    .line 436
    .line 437
    invoke-direct {v1, v15, v0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 438
    .line 439
    .line 440
    return-object v1

    .line 441
    :cond_10
    invoke-static {}, Lmi2;->f()V

    .line 442
    .line 443
    .line 444
    return-object v15
.end method

.method public final b(Lex3;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lo29;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lo29;

    .line 7
    .line 8
    iget v1, v0, Lo29;->m:I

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
    iput v1, v0, Lo29;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lo29;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lo29;-><init>(Lt29;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lo29;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lo29;->m:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Lmd5;->a:Lyu4;

    .line 49
    .line 50
    sget-object p1, Ljt4;->b:Ljt4;

    .line 51
    .line 52
    new-instance v1, Lsp5;

    .line 53
    .line 54
    const/16 v4, 0x13

    .line 55
    .line 56
    invoke-direct {v1, v2, p0, v4}, Lsp5;-><init>(Lbx3;Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    iput v3, v0, Lo29;->m:I

    .line 60
    .line 61
    invoke-static {p1, v1, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    sget-object p0, Ll34;->a:Ll34;

    .line 66
    .line 67
    if-ne p1, p0, :cond_3

    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_3
    :goto_1
    check-cast p1, Lbqe;

    .line 71
    .line 72
    new-instance p0, Lgy8;

    .line 73
    .line 74
    const/16 v0, 0x8

    .line 75
    .line 76
    invoke-direct {p0, v0}, Lgy8;-><init>(I)V

    .line 77
    .line 78
    .line 79
    invoke-static {p1, p0}, Lpw;->E(Lbqe;Le17;)Lbqe;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0
.end method

.method public final c(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Lex3;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lp29;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lp29;

    .line 11
    .line 12
    iget v3, v2, Lp29;->u:I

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
    iput v3, v2, Lp29;->u:I

    .line 22
    .line 23
    :goto_0
    move-object v9, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lp29;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1}, Lp29;-><init>(Lt29;Lex3;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v9, Lp29;->s:Ljava/lang/Object;

    .line 32
    .line 33
    iget v2, v9, Lp29;->u:I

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
    iget-object v0, v9, Lp29;->o:Lp70;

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
    iget v0, v9, Lp29;->q:I

    .line 70
    .line 71
    iget-object v2, v9, Lp29;->p:Lb80;

    .line 72
    .line 73
    iget-object v3, v9, Lp29;->o:Lp70;

    .line 74
    .line 75
    check-cast v3, Lbx3;

    .line 76
    .line 77
    iget-object v3, v9, Lp29;->n:Lbc9;

    .line 78
    .line 79
    iget-object v4, v9, Lp29;->m:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v6, v9, Lp29;->l:Li89;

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
    iget v2, v9, Lp29;->q:I

    .line 90
    .line 91
    iget-object v3, v9, Lp29;->o:Lp70;

    .line 92
    .line 93
    check-cast v3, Lbx3;

    .line 94
    .line 95
    iget-object v3, v9, Lp29;->n:Lbc9;

    .line 96
    .line 97
    iget-object v4, v9, Lp29;->m:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v6, v9, Lp29;->l:Li89;

    .line 100
    .line 101
    iget-object v7, v9, Lp29;->k:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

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
    iget v2, v9, Lp29;->r:I

    .line 110
    .line 111
    iget v3, v9, Lp29;->q:I

    .line 112
    .line 113
    iget-object v4, v9, Lp29;->o:Lp70;

    .line 114
    .line 115
    check-cast v4, Lbx3;

    .line 116
    .line 117
    iget-object v4, v9, Lp29;->n:Lbc9;

    .line 118
    .line 119
    iget-object v6, v9, Lp29;->m:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v7, v9, Lp29;->l:Li89;

    .line 122
    .line 123
    iget-object v8, v9, Lp29;->k:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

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
    iget v2, v9, Lp29;->q:I

    .line 134
    .line 135
    iget-object v3, v9, Lp29;->m:Ljava/lang/String;

    .line 136
    .line 137
    iget-object v6, v9, Lp29;->l:Li89;

    .line 138
    .line 139
    iget-object v7, v9, Lp29;->k:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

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
    iput-object v1, v9, Lp29;->k:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 158
    .line 159
    iget-object v2, v0, Lt29;->b:Li89;

    .line 160
    .line 161
    iput-object v2, v9, Lp29;->l:Li89;

    .line 162
    .line 163
    const-string v6, "FAVORITE_ARTISTS_REQUEST"

    .line 164
    .line 165
    iput-object v6, v9, Lp29;->m:Ljava/lang/String;

    .line 166
    .line 167
    iput v14, v9, Lp29;->q:I

    .line 168
    .line 169
    iput v3, v9, Lp29;->u:I

    .line 170
    .line 171
    iget-object v3, v0, Lt29;->c:Lqd6;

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
    move-object v8, v5

    .line 193
    iget-object v5, v1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

    .line 194
    .line 195
    iput-object v1, v9, Lp29;->k:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 196
    .line 197
    iput-object v7, v9, Lp29;->l:Li89;

    .line 198
    .line 199
    iput-object v6, v9, Lp29;->m:Ljava/lang/String;

    .line 200
    .line 201
    iput-object v3, v9, Lp29;->n:Lbc9;

    .line 202
    .line 203
    iput-object v15, v9, Lp29;->o:Lp70;

    .line 204
    .line 205
    iput v2, v9, Lp29;->q:I

    .line 206
    .line 207
    iput v14, v9, Lp29;->r:I

    .line 208
    .line 209
    iput v4, v9, Lp29;->u:I

    .line 210
    .line 211
    move-object v4, v3

    .line 212
    iget-object v3, v0, Lt29;->c:Lqd6;

    .line 213
    .line 214
    move-object v10, v4

    .line 215
    const/4 v4, 0x0

    .line 216
    move-object/from16 v16, v6

    .line 217
    .line 218
    const/4 v6, 0x0

    .line 219
    move-object/from16 v17, v7

    .line 220
    .line 221
    const/4 v7, 0x0

    .line 222
    move-object/from16 v18, v8

    .line 223
    .line 224
    const/4 v8, 0x0

    .line 225
    move-object/from16 v19, v10

    .line 226
    .line 227
    const/16 v10, 0x1d

    .line 228
    .line 229
    move-object/from16 v11, v18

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
    move-object/from16 v4, v19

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
    const/16 v10, 0xc

    .line 254
    .line 255
    invoke-direct {v8, v10}, Lw01;-><init>(I)V

    .line 256
    .line 257
    .line 258
    iput-object v7, v9, Lp29;->k:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 259
    .line 260
    iput-object v5, v9, Lp29;->l:Li89;

    .line 261
    .line 262
    iput-object v6, v9, Lp29;->m:Ljava/lang/String;

    .line 263
    .line 264
    iput-object v4, v9, Lp29;->n:Lbc9;

    .line 265
    .line 266
    iput-object v15, v9, Lp29;->o:Lp70;

    .line 267
    .line 268
    iput v3, v9, Lp29;->q:I

    .line 269
    .line 270
    iput v2, v9, Lp29;->r:I

    .line 271
    .line 272
    iput v13, v9, Lp29;->u:I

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
    iget-object v7, v7, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

    .line 319
    .line 320
    iput-object v15, v9, Lp29;->k:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 321
    .line 322
    iput-object v6, v9, Lp29;->l:Li89;

    .line 323
    .line 324
    iput-object v4, v9, Lp29;->m:Ljava/lang/String;

    .line 325
    .line 326
    iput-object v3, v9, Lp29;->n:Lbc9;

    .line 327
    .line 328
    iput-object v15, v9, Lp29;->o:Lp70;

    .line 329
    .line 330
    iput-object v5, v9, Lp29;->p:Lb80;

    .line 331
    .line 332
    iput v2, v9, Lp29;->q:I

    .line 333
    .line 334
    iput v14, v9, Lp29;->r:I

    .line 335
    .line 336
    iput v12, v9, Lp29;->u:I

    .line 337
    .line 338
    iget-object v0, v0, Lt29;->a:Lk29;

    .line 339
    .line 340
    invoke-virtual {v0, v7, v9}, Lk29;->a(Ljava/lang/String;Lex3;)Ljava/lang/Object;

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
    iput-object v15, v9, Lp29;->k:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 369
    .line 370
    iput-object v15, v9, Lp29;->l:Li89;

    .line 371
    .line 372
    iput-object v15, v9, Lp29;->m:Ljava/lang/String;

    .line 373
    .line 374
    iput-object v15, v9, Lp29;->n:Lbc9;

    .line 375
    .line 376
    iput-object v0, v9, Lp29;->o:Lp70;

    .line 377
    .line 378
    iput-object v15, v9, Lp29;->p:Lb80;

    .line 379
    .line 380
    iput v2, v9, Lp29;->q:I

    .line 381
    .line 382
    iput v14, v9, Lp29;->r:I

    .line 383
    .line 384
    const/4 v1, 0x5

    .line 385
    iput v1, v9, Lp29;->u:I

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

.method public final d(JJIILex3;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p7

    .line 4
    .line 5
    instance-of v2, v0, Lq29;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lq29;

    .line 11
    .line 12
    iget v3, v2, Lq29;->G:I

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
    iput v3, v2, Lq29;->G:I

    .line 22
    .line 23
    :goto_0
    move-object v6, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lq29;

    .line 26
    .line 27
    invoke-direct {v2, v1, v0}, Lq29;-><init>(Lt29;Lex3;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v6, Lq29;->E:Ljava/lang/Object;

    .line 32
    .line 33
    iget v2, v6, Lq29;->G:I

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
    iget-object v1, v6, Lq29;->z:Ljava/util/List;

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
    iget v2, v6, Lq29;->w:I

    .line 63
    .line 64
    iget-boolean v3, v6, Lq29;->D:Z

    .line 65
    .line 66
    iget v5, v6, Lq29;->v:I

    .line 67
    .line 68
    iget v13, v6, Lq29;->u:I

    .line 69
    .line 70
    iget v14, v6, Lq29;->t:I

    .line 71
    .line 72
    iget v15, v6, Lq29;->s:I

    .line 73
    .line 74
    iget v4, v6, Lq29;->r:I

    .line 75
    .line 76
    move-object/from16 v16, v7

    .line 77
    .line 78
    iget v7, v6, Lq29;->q:I

    .line 79
    .line 80
    iget v8, v6, Lq29;->p:I

    .line 81
    .line 82
    iget v11, v6, Lq29;->o:I

    .line 83
    .line 84
    iget v9, v6, Lq29;->n:I

    .line 85
    .line 86
    iget v10, v6, Lq29;->m:I

    .line 87
    .line 88
    move-object/from16 v17, v0

    .line 89
    .line 90
    iget-wide v0, v6, Lq29;->l:J

    .line 91
    .line 92
    move-wide/from16 p1, v0

    .line 93
    .line 94
    iget-wide v0, v6, Lq29;->k:J

    .line 95
    .line 96
    move-wide/from16 p3, v0

    .line 97
    .line 98
    iget-object v0, v6, Lq29;->C:Lfdc;

    .line 99
    .line 100
    iget-object v1, v6, Lq29;->B:Ls17;

    .line 101
    .line 102
    move-object/from16 p5, v0

    .line 103
    .line 104
    iget-object v0, v6, Lq29;->A:Lece;

    .line 105
    .line 106
    move-object/from16 p6, v0

    .line 107
    .line 108
    iget-object v0, v6, Lq29;->z:Ljava/util/List;

    .line 109
    .line 110
    move-object/from16 v18, v0

    .line 111
    .line 112
    iget-object v0, v6, Lq29;->y:Le17;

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
    iget v0, v6, Lq29;->x:I

    .line 158
    .line 159
    iget v1, v6, Lq29;->v:I

    .line 160
    .line 161
    iget v2, v6, Lq29;->u:I

    .line 162
    .line 163
    iget v3, v6, Lq29;->t:I

    .line 164
    .line 165
    iget v4, v6, Lq29;->s:I

    .line 166
    .line 167
    iget v5, v6, Lq29;->r:I

    .line 168
    .line 169
    iget v7, v6, Lq29;->q:I

    .line 170
    .line 171
    iget v8, v6, Lq29;->p:I

    .line 172
    .line 173
    iget v9, v6, Lq29;->o:I

    .line 174
    .line 175
    iget v10, v6, Lq29;->n:I

    .line 176
    .line 177
    iget v11, v6, Lq29;->m:I

    .line 178
    .line 179
    iget-wide v13, v6, Lq29;->l:J

    .line 180
    .line 181
    move v15, v0

    .line 182
    move/from16 v18, v1

    .line 183
    .line 184
    iget-wide v0, v6, Lq29;->k:J

    .line 185
    .line 186
    move-wide/from16 p1, v0

    .line 187
    .line 188
    iget-object v0, v6, Lq29;->B:Ls17;

    .line 189
    .line 190
    iget-object v1, v6, Lq29;->A:Lece;

    .line 191
    .line 192
    move-object/from16 p3, v0

    .line 193
    .line 194
    iget-object v0, v6, Lq29;->z:Ljava/util/List;

    .line 195
    .line 196
    move-object/from16 p4, v0

    .line 197
    .line 198
    iget-object v0, v6, Lq29;->y:Le17;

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
    new-instance v0, Ls23;

    .line 242
    .line 243
    const/4 v5, 0x4

    .line 244
    const/4 v4, 0x0

    .line 245
    move-object/from16 v1, p0

    .line 246
    .line 247
    move-wide/from16 v2, p1

    .line 248
    .line 249
    invoke-direct/range {v0 .. v5}, Ls23;-><init>(Ljava/lang/Object;JLbx3;I)V

    .line 250
    .line 251
    .line 252
    move-object v7, v0

    .line 253
    new-instance v0, Lr29;

    .line 254
    .line 255
    const/4 v5, 0x0

    .line 256
    move-wide/from16 v2, p3

    .line 257
    .line 258
    invoke-direct/range {v0 .. v5}, Lr29;-><init>(Ljava/lang/Object;JLbx3;I)V

    .line 259
    .line 260
    .line 261
    new-instance v2, Ljava/util/ArrayList;

    .line 262
    .line 263
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 264
    .line 265
    .line 266
    new-instance v3, Lece;

    .line 267
    .line 268
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 269
    .line 270
    .line 271
    move/from16 v8, p6

    .line 272
    .line 273
    move/from16 v18, v8

    .line 274
    .line 275
    move-object v13, v0

    .line 276
    move-object v15, v2

    .line 277
    move-object v4, v3

    .line 278
    move-object v14, v7

    .line 279
    move-object/from16 v17, v12

    .line 280
    .line 281
    const/4 v1, 0x0

    .line 282
    const/4 v10, 0x0

    .line 283
    const/4 v11, 0x0

    .line 284
    const/16 v19, 0x0

    .line 285
    .line 286
    const/16 v20, 0x0

    .line 287
    .line 288
    const/16 v21, 0x0

    .line 289
    .line 290
    const/16 v22, 0x0

    .line 291
    .line 292
    move-wide/from16 v2, p1

    .line 293
    .line 294
    move/from16 v0, p5

    .line 295
    .line 296
    move/from16 p1, v18

    .line 297
    .line 298
    move/from16 v7, p1

    .line 299
    .line 300
    move-object v12, v6

    .line 301
    move-wide/from16 v5, p3

    .line 302
    .line 303
    :goto_2
    new-instance v9, Ljava/lang/Integer;

    .line 304
    .line 305
    invoke-direct {v9, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 306
    .line 307
    .line 308
    move-object/from16 p2, v9

    .line 309
    .line 310
    new-instance v9, Ljava/lang/Integer;

    .line 311
    .line 312
    invoke-direct {v9, v11}, Ljava/lang/Integer;-><init>(I)V

    .line 313
    .line 314
    .line 315
    iput-object v13, v12, Lq29;->y:Le17;

    .line 316
    .line 317
    iput-object v15, v12, Lq29;->z:Ljava/util/List;

    .line 318
    .line 319
    iput-object v4, v12, Lq29;->A:Lece;

    .line 320
    .line 321
    iput-object v14, v12, Lq29;->B:Ls17;

    .line 322
    .line 323
    move-object/from16 p3, v4

    .line 324
    .line 325
    const/4 v4, 0x0

    .line 326
    iput-object v4, v12, Lq29;->C:Lfdc;

    .line 327
    .line 328
    iput-wide v2, v12, Lq29;->k:J

    .line 329
    .line 330
    iput-wide v5, v12, Lq29;->l:J

    .line 331
    .line 332
    iput v0, v12, Lq29;->m:I

    .line 333
    .line 334
    iput v7, v12, Lq29;->n:I

    .line 335
    .line 336
    iput v8, v12, Lq29;->o:I

    .line 337
    .line 338
    iput v1, v12, Lq29;->p:I

    .line 339
    .line 340
    iput v10, v12, Lq29;->q:I

    .line 341
    .line 342
    move/from16 v4, p1

    .line 343
    .line 344
    iput v4, v12, Lq29;->r:I

    .line 345
    .line 346
    move/from16 p1, v0

    .line 347
    .line 348
    move/from16 v0, v19

    .line 349
    .line 350
    iput v0, v12, Lq29;->s:I

    .line 351
    .line 352
    move/from16 v0, v20

    .line 353
    .line 354
    iput v0, v12, Lq29;->t:I

    .line 355
    .line 356
    move/from16 v0, v18

    .line 357
    .line 358
    iput v0, v12, Lq29;->u:I

    .line 359
    .line 360
    move/from16 v0, v21

    .line 361
    .line 362
    iput v0, v12, Lq29;->v:I

    .line 363
    .line 364
    move/from16 v0, v22

    .line 365
    .line 366
    iput v0, v12, Lq29;->w:I

    .line 367
    .line 368
    iput v11, v12, Lq29;->x:I

    .line 369
    .line 370
    const/4 v0, 0x1

    .line 371
    iput v0, v12, Lq29;->G:I

    .line 372
    .line 373
    move-object/from16 v0, p0

    .line 374
    .line 375
    move/from16 v22, v1

    .line 376
    .line 377
    iget-object v1, v0, Lt29;->c:Lqd6;

    .line 378
    .line 379
    move-object/from16 v0, p2

    .line 380
    .line 381
    invoke-virtual {v1, v0, v9, v12}, Lqd6;->g(Ljava/lang/Integer;Ljava/lang/Integer;Lex3;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    move-object/from16 v1, v17

    .line 386
    .line 387
    if-ne v0, v1, :cond_5

    .line 388
    .line 389
    goto/16 :goto_e

    .line 390
    .line 391
    :cond_5
    move-object/from16 v17, v1

    .line 392
    .line 393
    move v1, v8

    .line 394
    move/from16 p2, v11

    .line 395
    .line 396
    move/from16 v8, v18

    .line 397
    .line 398
    move/from16 v24, v19

    .line 399
    .line 400
    move/from16 v23, v20

    .line 401
    .line 402
    move/from16 v18, v21

    .line 403
    .line 404
    move/from16 v9, v22

    .line 405
    .line 406
    move/from16 v11, p1

    .line 407
    .line 408
    move-object/from16 p1, v0

    .line 409
    .line 410
    move/from16 v19, v4

    .line 411
    .line 412
    move v0, v7

    .line 413
    move-wide v3, v2

    .line 414
    move-object/from16 v2, p3

    .line 415
    .line 416
    move-wide/from16 v25, v5

    .line 417
    .line 418
    move-object v5, v13

    .line 419
    move-object v6, v14

    .line 420
    move-wide/from16 v13, v25

    .line 421
    .line 422
    :goto_3
    move-object/from16 v7, p1

    .line 423
    .line 424
    check-cast v7, Lp70;

    .line 425
    .line 426
    move/from16 v20, v10

    .line 427
    .line 428
    instance-of v10, v7, Ll70;

    .line 429
    .line 430
    if-eqz v10, :cond_6

    .line 431
    .line 432
    check-cast v7, Ll70;

    .line 433
    .line 434
    iget-object v7, v7, Ll70;->a:Lcom/qobuz/android/common/core/exceptions/ApiException;

    .line 435
    .line 436
    iput-object v7, v2, Lece;->a:Ljava/lang/Object;

    .line 437
    .line 438
    move-wide/from16 v21, v3

    .line 439
    .line 440
    move-object v4, v2

    .line 441
    move-wide/from16 v2, v21

    .line 442
    .line 443
    move v7, v0

    .line 444
    move v0, v11

    .line 445
    move/from16 v21, v18

    .line 446
    .line 447
    move/from16 v10, v20

    .line 448
    .line 449
    move/from16 v20, v23

    .line 450
    .line 451
    const/16 v22, 0x0

    .line 452
    .line 453
    move/from16 v11, p2

    .line 454
    .line 455
    move/from16 v18, v8

    .line 456
    .line 457
    move v8, v1

    .line 458
    move-object/from16 v1, v17

    .line 459
    .line 460
    :goto_4
    move-wide/from16 v25, v13

    .line 461
    .line 462
    move-object v13, v5

    .line 463
    move-object v14, v6

    .line 464
    :goto_5
    move-wide/from16 v5, v25

    .line 465
    .line 466
    goto/16 :goto_c

    .line 467
    .line 468
    :cond_6
    instance-of v10, v7, Lb80;

    .line 469
    .line 470
    if-eqz v10, :cond_d

    .line 471
    .line 472
    check-cast v7, Lb80;

    .line 473
    .line 474
    iget-object v7, v7, Lb80;->a:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast v7, Lfdc;

    .line 477
    .line 478
    invoke-virtual {v7}, Lfdc;->b()I

    .line 479
    .line 480
    .line 481
    move-result v10

    .line 482
    move/from16 v21, v9

    .line 483
    .line 484
    new-instance v9, Lfdc;

    .line 485
    .line 486
    move/from16 v22, v1

    .line 487
    .line 488
    iget-object v1, v7, Lfdc;->a:Ljava/util/List;

    .line 489
    .line 490
    move/from16 p1, v0

    .line 491
    .line 492
    iget v0, v7, Lfdc;->b:I

    .line 493
    .line 494
    move/from16 p3, v11

    .line 495
    .line 496
    iget v11, v7, Lfdc;->c:I

    .line 497
    .line 498
    if-ge v10, v8, :cond_7

    .line 499
    .line 500
    iget v7, v7, Lfdc;->d:I

    .line 501
    .line 502
    goto :goto_6

    .line 503
    :cond_7
    add-int v7, v11, v0

    .line 504
    .line 505
    :goto_6
    invoke-direct {v9, v0, v11, v7, v1}, Lfdc;-><init>(IIILjava/util/List;)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v9}, Lfdc;->a()Z

    .line 509
    .line 510
    .line 511
    move-result v0

    .line 512
    if-eqz v6, :cond_9

    .line 513
    .line 514
    iput-object v5, v12, Lq29;->y:Le17;

    .line 515
    .line 516
    iput-object v15, v12, Lq29;->z:Ljava/util/List;

    .line 517
    .line 518
    iput-object v2, v12, Lq29;->A:Lece;

    .line 519
    .line 520
    iput-object v6, v12, Lq29;->B:Ls17;

    .line 521
    .line 522
    iput-object v9, v12, Lq29;->C:Lfdc;

    .line 523
    .line 524
    iput-wide v3, v12, Lq29;->k:J

    .line 525
    .line 526
    iput-wide v13, v12, Lq29;->l:J

    .line 527
    .line 528
    move/from16 v11, p3

    .line 529
    .line 530
    iput v11, v12, Lq29;->m:I

    .line 531
    .line 532
    move/from16 v1, p1

    .line 533
    .line 534
    iput v1, v12, Lq29;->n:I

    .line 535
    .line 536
    move/from16 v7, v22

    .line 537
    .line 538
    iput v7, v12, Lq29;->o:I

    .line 539
    .line 540
    move/from16 v1, v21

    .line 541
    .line 542
    iput v1, v12, Lq29;->p:I

    .line 543
    .line 544
    move/from16 v1, v20

    .line 545
    .line 546
    iput v1, v12, Lq29;->q:I

    .line 547
    .line 548
    move/from16 v1, v19

    .line 549
    .line 550
    iput v1, v12, Lq29;->r:I

    .line 551
    .line 552
    move/from16 v1, v24

    .line 553
    .line 554
    iput v1, v12, Lq29;->s:I

    .line 555
    .line 556
    move/from16 v22, v1

    .line 557
    .line 558
    move/from16 v1, v23

    .line 559
    .line 560
    iput v1, v12, Lq29;->t:I

    .line 561
    .line 562
    iput v8, v12, Lq29;->u:I

    .line 563
    .line 564
    move/from16 v1, v18

    .line 565
    .line 566
    iput v1, v12, Lq29;->v:I

    .line 567
    .line 568
    iput-boolean v0, v12, Lq29;->D:Z

    .line 569
    .line 570
    iput v10, v12, Lq29;->w:I

    .line 571
    .line 572
    move/from16 p2, v0

    .line 573
    .line 574
    const/4 v0, 0x2

    .line 575
    iput v0, v12, Lq29;->G:I

    .line 576
    .line 577
    invoke-interface {v6, v9, v12}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    move-object/from16 v1, v17

    .line 582
    .line 583
    if-ne v0, v1, :cond_8

    .line 584
    .line 585
    goto/16 :goto_e

    .line 586
    .line 587
    :cond_8
    move/from16 v0, v21

    .line 588
    .line 589
    move/from16 v21, v8

    .line 590
    .line 591
    move v8, v0

    .line 592
    move/from16 v17, v7

    .line 593
    .line 594
    move-object v0, v9

    .line 595
    move/from16 v9, p1

    .line 596
    .line 597
    move/from16 v7, p2

    .line 598
    .line 599
    :goto_7
    move/from16 p1, v10

    .line 600
    .line 601
    move-object v10, v0

    .line 602
    move-object v0, v15

    .line 603
    move-wide v14, v13

    .line 604
    move-object v13, v12

    .line 605
    move v12, v11

    .line 606
    move/from16 v11, p1

    .line 607
    .line 608
    move/from16 p1, v21

    .line 609
    .line 610
    move/from16 v21, v8

    .line 611
    .line 612
    move/from16 v8, p1

    .line 613
    .line 614
    move/from16 p1, v7

    .line 615
    .line 616
    move-object/from16 p2, v2

    .line 617
    .line 618
    move/from16 v7, v19

    .line 619
    .line 620
    move/from16 v24, v22

    .line 621
    .line 622
    goto :goto_8

    .line 623
    :cond_9
    move/from16 v11, p3

    .line 624
    .line 625
    move/from16 p2, v0

    .line 626
    .line 627
    move-object/from16 v1, v17

    .line 628
    .line 629
    move/from16 v7, v22

    .line 630
    .line 631
    move/from16 v22, v24

    .line 632
    .line 633
    move/from16 v17, v7

    .line 634
    .line 635
    move-object v0, v15

    .line 636
    move-wide v14, v13

    .line 637
    move-object v13, v12

    .line 638
    move v12, v11

    .line 639
    move v11, v10

    .line 640
    move-object v10, v9

    .line 641
    move/from16 v9, p1

    .line 642
    .line 643
    move/from16 p1, p2

    .line 644
    .line 645
    move/from16 v7, v19

    .line 646
    .line 647
    move-object/from16 p2, v2

    .line 648
    .line 649
    :goto_8
    const/16 v2, 0xa

    .line 650
    .line 651
    if-eqz p1, :cond_b

    .line 652
    .line 653
    iget-object v10, v10, Lfdc;->a:Ljava/util/List;

    .line 654
    .line 655
    move-wide/from16 p3, v3

    .line 656
    .line 657
    new-instance v3, Ljava/util/ArrayList;

    .line 658
    .line 659
    invoke-static {v10, v2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 660
    .line 661
    .line 662
    move-result v2

    .line 663
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 664
    .line 665
    .line 666
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 667
    .line 668
    .line 669
    move-result-object v2

    .line 670
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 671
    .line 672
    .line 673
    move-result v4

    .line 674
    if-eqz v4, :cond_a

    .line 675
    .line 676
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v4

    .line 680
    check-cast v4, Lpc6;

    .line 681
    .line 682
    invoke-virtual {v4}, Lpc6;->a()Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 683
    .line 684
    .line 685
    move-result-object v4

    .line 686
    iget-object v4, v4, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

    .line 687
    .line 688
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    goto :goto_9

    .line 692
    :cond_a
    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 693
    .line 694
    .line 695
    goto :goto_b

    .line 696
    :cond_b
    move-wide/from16 p3, v3

    .line 697
    .line 698
    iget-object v3, v10, Lfdc;->a:Ljava/util/List;

    .line 699
    .line 700
    new-instance v4, Ljava/util/ArrayList;

    .line 701
    .line 702
    invoke-static {v3, v2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 703
    .line 704
    .line 705
    move-result v2

    .line 706
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 707
    .line 708
    .line 709
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 710
    .line 711
    .line 712
    move-result-object v2

    .line 713
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 714
    .line 715
    .line 716
    move-result v3

    .line 717
    if-eqz v3, :cond_c

    .line 718
    .line 719
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v3

    .line 723
    check-cast v3, Lpc6;

    .line 724
    .line 725
    invoke-virtual {v3}, Lpc6;->a()Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 726
    .line 727
    .line 728
    move-result-object v3

    .line 729
    iget-object v3, v3, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

    .line 730
    .line 731
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 732
    .line 733
    .line 734
    goto :goto_a

    .line 735
    :cond_c
    invoke-interface {v0, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 736
    .line 737
    .line 738
    :goto_b
    move/from16 v22, p1

    .line 739
    .line 740
    move-object/from16 v4, p2

    .line 741
    .line 742
    move-wide/from16 v2, p3

    .line 743
    .line 744
    move/from16 v19, v7

    .line 745
    .line 746
    move v7, v9

    .line 747
    move/from16 v10, v20

    .line 748
    .line 749
    move/from16 v9, v21

    .line 750
    .line 751
    move/from16 v20, v23

    .line 752
    .line 753
    move/from16 v21, v18

    .line 754
    .line 755
    move/from16 v18, v8

    .line 756
    .line 757
    move/from16 v8, v17

    .line 758
    .line 759
    move-wide/from16 v25, v14

    .line 760
    .line 761
    move-object v15, v0

    .line 762
    move-object v14, v6

    .line 763
    move v0, v12

    .line 764
    move-object v12, v13

    .line 765
    move-object v13, v5

    .line 766
    goto/16 :goto_5

    .line 767
    .line 768
    :cond_d
    move/from16 p1, v0

    .line 769
    .line 770
    move/from16 v21, v9

    .line 771
    .line 772
    move/from16 v22, v24

    .line 773
    .line 774
    move v9, v1

    .line 775
    move-object/from16 v1, v17

    .line 776
    .line 777
    instance-of v0, v7, Lk70;

    .line 778
    .line 779
    if-eqz v0, :cond_12

    .line 780
    .line 781
    new-instance v0, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;

    .line 782
    .line 783
    invoke-direct {v0}, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;-><init>()V

    .line 784
    .line 785
    .line 786
    iput-object v0, v2, Lece;->a:Ljava/lang/Object;

    .line 787
    .line 788
    move-wide/from16 v25, v3

    .line 789
    .line 790
    move-object v4, v2

    .line 791
    move-wide/from16 v2, v25

    .line 792
    .line 793
    move/from16 v0, v18

    .line 794
    .line 795
    move/from16 v18, v8

    .line 796
    .line 797
    move v8, v9

    .line 798
    move/from16 v9, v21

    .line 799
    .line 800
    move/from16 v21, v0

    .line 801
    .line 802
    move/from16 v7, p1

    .line 803
    .line 804
    move v0, v11

    .line 805
    move/from16 v10, v20

    .line 806
    .line 807
    move/from16 v24, v22

    .line 808
    .line 809
    move/from16 v20, v23

    .line 810
    .line 811
    const/16 v22, 0x0

    .line 812
    .line 813
    move/from16 v11, p2

    .line 814
    .line 815
    goto/16 :goto_4

    .line 816
    .line 817
    :goto_c
    if-eqz v22, :cond_f

    .line 818
    .line 819
    invoke-interface {v12}, Lbx3;->getContext()Lw24;

    .line 820
    .line 821
    .line 822
    move-result-object v17

    .line 823
    invoke-static/range {v17 .. v17}, Lpw;->z(Lw24;)Z

    .line 824
    .line 825
    .line 826
    move-result v17

    .line 827
    if-nez v17, :cond_e

    .line 828
    .line 829
    goto :goto_d

    .line 830
    :cond_e
    move-object/from16 v17, v1

    .line 831
    .line 832
    move v1, v9

    .line 833
    move/from16 p1, v19

    .line 834
    .line 835
    move/from16 v19, v24

    .line 836
    .line 837
    goto/16 :goto_2

    .line 838
    .line 839
    :cond_f
    :goto_d
    iget-object v4, v4, Lece;->a:Ljava/lang/Object;

    .line 840
    .line 841
    check-cast v4, Ljava/lang/Throwable;

    .line 842
    .line 843
    if-eqz v4, :cond_10

    .line 844
    .line 845
    new-instance v0, Lzpe;

    .line 846
    .line 847
    const/4 v10, 0x0

    .line 848
    invoke-direct {v0, v10, v4}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 849
    .line 850
    .line 851
    return-object v0

    .line 852
    :cond_10
    const/4 v10, 0x0

    .line 853
    iput-object v10, v12, Lq29;->y:Le17;

    .line 854
    .line 855
    iput-object v15, v12, Lq29;->z:Ljava/util/List;

    .line 856
    .line 857
    iput-object v10, v12, Lq29;->A:Lece;

    .line 858
    .line 859
    iput-object v10, v12, Lq29;->B:Ls17;

    .line 860
    .line 861
    iput-object v10, v12, Lq29;->C:Lfdc;

    .line 862
    .line 863
    iput-wide v2, v12, Lq29;->k:J

    .line 864
    .line 865
    iput-wide v5, v12, Lq29;->l:J

    .line 866
    .line 867
    iput v0, v12, Lq29;->m:I

    .line 868
    .line 869
    iput v7, v12, Lq29;->n:I

    .line 870
    .line 871
    iput v8, v12, Lq29;->o:I

    .line 872
    .line 873
    iput v9, v12, Lq29;->p:I

    .line 874
    .line 875
    const/4 v0, 0x0

    .line 876
    iput v0, v12, Lq29;->q:I

    .line 877
    .line 878
    const/4 v0, 0x3

    .line 879
    iput v0, v12, Lq29;->G:I

    .line 880
    .line 881
    invoke-interface {v13, v12}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v0

    .line 885
    if-ne v0, v1, :cond_11

    .line 886
    .line 887
    :goto_e
    return-object v1

    .line 888
    :cond_11
    move-object v1, v15

    .line 889
    :goto_f
    new-instance v0, Laqe;

    .line 890
    .line 891
    invoke-direct {v0, v1}, Laqe;-><init>(Ljava/lang/Object;)V

    .line 892
    .line 893
    .line 894
    return-object v0

    .line 895
    :cond_12
    invoke-static {}, Lmi2;->f()V

    .line 896
    .line 897
    .line 898
    return-object v16
.end method

.method public final e(Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Ls29;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ls29;

    .line 7
    .line 8
    iget v1, v0, Ls29;->m:I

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
    iput v1, v0, Ls29;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ls29;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ls29;-><init>(Lt29;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ls29;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ls29;->m:I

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
    iput v2, v0, Ls29;->m:I

    .line 49
    .line 50
    iget-object p0, p0, Lt29;->a:Lk29;

    .line 51
    .line 52
    invoke-virtual {p0, p1, v0}, Lk29;->d(Ljava/lang/String;Lex3;)Ljava/lang/Object;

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
