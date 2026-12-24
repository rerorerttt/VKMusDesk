.class public final Li89;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lm59;

.field public final b:Lqc9;

.field public final c:Ld29;

.field public final d:Lh09;

.field public final e:Lca9;

.field public final f:Lz69;

.field public final g:Lk39;

.field public final h:Looe;

.field public final i:Lt59;


# direct methods
.method public constructor <init>(Lm59;Lqc9;Ld29;Lh09;Lca9;Lz69;Lk39;Looe;Lt59;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li89;->a:Lm59;

    .line 5
    .line 6
    iput-object p2, p0, Li89;->b:Lqc9;

    .line 7
    .line 8
    iput-object p3, p0, Li89;->c:Ld29;

    .line 9
    .line 10
    iput-object p4, p0, Li89;->d:Lh09;

    .line 11
    .line 12
    iput-object p5, p0, Li89;->e:Lca9;

    .line 13
    .line 14
    iput-object p6, p0, Li89;->f:Lz69;

    .line 15
    .line 16
    iput-object p7, p0, Li89;->g:Lk39;

    .line 17
    .line 18
    iput-object p8, p0, Li89;->h:Looe;

    .line 19
    .line 20
    iput-object p9, p0, Li89;->i:Lt59;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Lex3;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lr79;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lr79;

    .line 11
    .line 12
    iget v3, v2, Lr79;->v:I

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
    iput v3, v2, Lr79;->v:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lr79;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lr79;-><init>(Li89;Lex3;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lr79;->t:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lr79;->v:I

    .line 32
    .line 33
    const/4 v5, 0x2

    .line 34
    iget-object v6, v0, Li89;->d:Lh09;

    .line 35
    .line 36
    iget-object v7, v0, Li89;->b:Lqc9;

    .line 37
    .line 38
    const/4 v8, 0x1

    .line 39
    const/4 v9, 0x0

    .line 40
    sget-object v10, Ll34;->a:Ll34;

    .line 41
    .line 42
    packed-switch v3, :pswitch_data_0

    .line 43
    .line 44
    .line 45
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    return-object v0

    .line 52
    :pswitch_0
    iget-object v0, v2, Lr79;->s:Ljava/util/List;

    .line 53
    .line 54
    iget-object v3, v2, Lr79;->r:Ljava/util/List;

    .line 55
    .line 56
    iget-object v4, v2, Lr79;->q:Ljava/util/List;

    .line 57
    .line 58
    iget-object v5, v2, Lr79;->p:Ljava/util/List;

    .line 59
    .line 60
    iget-object v6, v2, Lr79;->o:Ljava/util/List;

    .line 61
    .line 62
    iget-object v7, v2, Lr79;->n:Ljava/util/List;

    .line 63
    .line 64
    iget-object v2, v2, Lr79;->m:Ljava/util/List;

    .line 65
    .line 66
    :try_start_0
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    move-object/from16 v23, v0

    .line 70
    .line 71
    move-object/from16 v17, v2

    .line 72
    .line 73
    move-object/from16 v20, v4

    .line 74
    .line 75
    move-object/from16 v19, v5

    .line 76
    .line 77
    move-object/from16 v18, v6

    .line 78
    .line 79
    move-object/from16 v16, v7

    .line 80
    .line 81
    :goto_1
    move-object/from16 v21, v3

    .line 82
    .line 83
    goto/16 :goto_a

    .line 84
    .line 85
    :pswitch_1
    iget v0, v2, Lr79;->l:I

    .line 86
    .line 87
    iget v3, v2, Lr79;->k:I

    .line 88
    .line 89
    iget-object v4, v2, Lr79;->r:Ljava/util/List;

    .line 90
    .line 91
    iget-object v5, v2, Lr79;->q:Ljava/util/List;

    .line 92
    .line 93
    iget-object v7, v2, Lr79;->p:Ljava/util/List;

    .line 94
    .line 95
    iget-object v11, v2, Lr79;->o:Ljava/util/List;

    .line 96
    .line 97
    iget-object v12, v2, Lr79;->n:Ljava/util/List;

    .line 98
    .line 99
    iget-object v13, v2, Lr79;->m:Ljava/util/List;

    .line 100
    .line 101
    :try_start_1
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 102
    .line 103
    .line 104
    move-object v14, v4

    .line 105
    move v4, v3

    .line 106
    move-object v3, v14

    .line 107
    move-object v14, v13

    .line 108
    goto/16 :goto_8

    .line 109
    .line 110
    :pswitch_2
    iget v0, v2, Lr79;->l:I

    .line 111
    .line 112
    iget v3, v2, Lr79;->k:I

    .line 113
    .line 114
    iget-object v5, v2, Lr79;->q:Ljava/util/List;

    .line 115
    .line 116
    iget-object v11, v2, Lr79;->p:Ljava/util/List;

    .line 117
    .line 118
    iget-object v12, v2, Lr79;->o:Ljava/util/List;

    .line 119
    .line 120
    iget-object v13, v2, Lr79;->n:Ljava/util/List;

    .line 121
    .line 122
    iget-object v14, v2, Lr79;->m:Ljava/util/List;

    .line 123
    .line 124
    :try_start_2
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 125
    .line 126
    .line 127
    goto/16 :goto_7

    .line 128
    .line 129
    :pswitch_3
    iget v3, v2, Lr79;->l:I

    .line 130
    .line 131
    iget v5, v2, Lr79;->k:I

    .line 132
    .line 133
    iget-object v11, v2, Lr79;->p:Ljava/util/List;

    .line 134
    .line 135
    iget-object v12, v2, Lr79;->o:Ljava/util/List;

    .line 136
    .line 137
    iget-object v13, v2, Lr79;->n:Ljava/util/List;

    .line 138
    .line 139
    iget-object v14, v2, Lr79;->m:Ljava/util/List;

    .line 140
    .line 141
    :try_start_3
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 142
    .line 143
    .line 144
    goto/16 :goto_6

    .line 145
    .line 146
    :pswitch_4
    iget v3, v2, Lr79;->l:I

    .line 147
    .line 148
    iget v5, v2, Lr79;->k:I

    .line 149
    .line 150
    iget-object v11, v2, Lr79;->o:Ljava/util/List;

    .line 151
    .line 152
    iget-object v12, v2, Lr79;->n:Ljava/util/List;

    .line 153
    .line 154
    iget-object v13, v2, Lr79;->m:Ljava/util/List;

    .line 155
    .line 156
    :try_start_4
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 157
    .line 158
    .line 159
    goto/16 :goto_5

    .line 160
    .line 161
    :pswitch_5
    iget v3, v2, Lr79;->l:I

    .line 162
    .line 163
    iget v11, v2, Lr79;->k:I

    .line 164
    .line 165
    iget-object v12, v2, Lr79;->n:Ljava/util/List;

    .line 166
    .line 167
    iget-object v13, v2, Lr79;->m:Ljava/util/List;

    .line 168
    .line 169
    :try_start_5
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 170
    .line 171
    .line 172
    goto/16 :goto_4

    .line 173
    .line 174
    :pswitch_6
    iget v3, v2, Lr79;->l:I

    .line 175
    .line 176
    iget v11, v2, Lr79;->k:I

    .line 177
    .line 178
    iget-object v12, v2, Lr79;->m:Ljava/util/List;

    .line 179
    .line 180
    :try_start_6
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 181
    .line 182
    .line 183
    goto :goto_3

    .line 184
    :pswitch_7
    iget v3, v2, Lr79;->l:I

    .line 185
    .line 186
    iget v11, v2, Lr79;->k:I

    .line 187
    .line 188
    :try_start_7
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 189
    .line 190
    .line 191
    goto :goto_2

    .line 192
    :pswitch_8
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :try_start_8
    iput v9, v2, Lr79;->k:I

    .line 196
    .line 197
    iput v9, v2, Lr79;->l:I

    .line 198
    .line 199
    iput v8, v2, Lr79;->v:I

    .line 200
    .line 201
    iget-object v1, v7, Lqc9;->C:Lrse;

    .line 202
    .line 203
    new-instance v3, Lu59;

    .line 204
    .line 205
    const/16 v11, 0xe

    .line 206
    .line 207
    invoke-direct {v3, v11}, Lu59;-><init>(I)V

    .line 208
    .line 209
    .line 210
    invoke-static {v2, v1, v8, v9, v3}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    if-ne v1, v10, :cond_1

    .line 215
    .line 216
    goto/16 :goto_9

    .line 217
    .line 218
    :cond_1
    move v3, v9

    .line 219
    move v11, v3

    .line 220
    :goto_2
    move-object v12, v1

    .line 221
    check-cast v12, Ljava/util/List;

    .line 222
    .line 223
    iput-object v12, v2, Lr79;->m:Ljava/util/List;

    .line 224
    .line 225
    iput v11, v2, Lr79;->k:I

    .line 226
    .line 227
    iput v3, v2, Lr79;->l:I

    .line 228
    .line 229
    iput v5, v2, Lr79;->v:I

    .line 230
    .line 231
    iget-object v1, v6, Lh09;->C:Lrse;

    .line 232
    .line 233
    new-instance v13, Lqt3;

    .line 234
    .line 235
    const/16 v14, 0x1a

    .line 236
    .line 237
    invoke-direct {v13, v14}, Lqt3;-><init>(I)V

    .line 238
    .line 239
    .line 240
    invoke-static {v2, v1, v8, v9, v13}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    if-ne v1, v10, :cond_2

    .line 245
    .line 246
    goto/16 :goto_9

    .line 247
    .line 248
    :cond_2
    :goto_3
    check-cast v1, Ljava/util/List;

    .line 249
    .line 250
    iget-object v13, v0, Li89;->c:Ld29;

    .line 251
    .line 252
    iput-object v12, v2, Lr79;->m:Ljava/util/List;

    .line 253
    .line 254
    iput-object v1, v2, Lr79;->n:Ljava/util/List;

    .line 255
    .line 256
    iput v11, v2, Lr79;->k:I

    .line 257
    .line 258
    iput v3, v2, Lr79;->l:I

    .line 259
    .line 260
    const/4 v14, 0x3

    .line 261
    iput v14, v2, Lr79;->v:I

    .line 262
    .line 263
    iget-object v13, v13, Ld29;->C:Lrse;

    .line 264
    .line 265
    new-instance v14, Lqt3;

    .line 266
    .line 267
    const/16 v15, 0x1c

    .line 268
    .line 269
    invoke-direct {v14, v15}, Lqt3;-><init>(I)V

    .line 270
    .line 271
    .line 272
    invoke-static {v2, v13, v8, v9, v14}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v13

    .line 276
    if-ne v13, v10, :cond_3

    .line 277
    .line 278
    goto/16 :goto_9

    .line 279
    .line 280
    :cond_3
    move-object/from16 v24, v12

    .line 281
    .line 282
    move-object v12, v1

    .line 283
    move-object v1, v13

    .line 284
    move-object/from16 v13, v24

    .line 285
    .line 286
    :goto_4
    check-cast v1, Ljava/util/List;

    .line 287
    .line 288
    iget-object v14, v0, Li89;->f:Lz69;

    .line 289
    .line 290
    iput-object v13, v2, Lr79;->m:Ljava/util/List;

    .line 291
    .line 292
    iput-object v12, v2, Lr79;->n:Ljava/util/List;

    .line 293
    .line 294
    iput-object v1, v2, Lr79;->o:Ljava/util/List;

    .line 295
    .line 296
    iput v11, v2, Lr79;->k:I

    .line 297
    .line 298
    iput v3, v2, Lr79;->l:I

    .line 299
    .line 300
    const/4 v15, 0x4

    .line 301
    iput v15, v2, Lr79;->v:I

    .line 302
    .line 303
    iget-object v14, v14, Lz69;->C:Lrse;

    .line 304
    .line 305
    new-instance v15, Lu59;

    .line 306
    .line 307
    invoke-direct {v15, v5}, Lu59;-><init>(I)V

    .line 308
    .line 309
    .line 310
    invoke-static {v2, v14, v8, v9, v15}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    if-ne v5, v10, :cond_4

    .line 315
    .line 316
    goto/16 :goto_9

    .line 317
    .line 318
    :cond_4
    move/from16 v24, v11

    .line 319
    .line 320
    move-object v11, v1

    .line 321
    move-object v1, v5

    .line 322
    move/from16 v5, v24

    .line 323
    .line 324
    :goto_5
    check-cast v1, Ljava/util/List;

    .line 325
    .line 326
    iget-object v14, v0, Li89;->g:Lk39;

    .line 327
    .line 328
    iput-object v13, v2, Lr79;->m:Ljava/util/List;

    .line 329
    .line 330
    iput-object v12, v2, Lr79;->n:Ljava/util/List;

    .line 331
    .line 332
    iput-object v11, v2, Lr79;->o:Ljava/util/List;

    .line 333
    .line 334
    iput-object v1, v2, Lr79;->p:Ljava/util/List;

    .line 335
    .line 336
    iput v5, v2, Lr79;->k:I

    .line 337
    .line 338
    iput v3, v2, Lr79;->l:I

    .line 339
    .line 340
    const/4 v15, 0x5

    .line 341
    iput v15, v2, Lr79;->v:I

    .line 342
    .line 343
    iget-object v14, v14, Lk39;->C:Lrse;

    .line 344
    .line 345
    new-instance v15, Lqt3;

    .line 346
    .line 347
    const/16 v4, 0x1d

    .line 348
    .line 349
    invoke-direct {v15, v4}, Lqt3;-><init>(I)V

    .line 350
    .line 351
    .line 352
    invoke-static {v2, v14, v8, v9, v15}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    if-ne v4, v10, :cond_5

    .line 357
    .line 358
    goto/16 :goto_9

    .line 359
    .line 360
    :cond_5
    move-object v14, v13

    .line 361
    move-object v13, v12

    .line 362
    move-object v12, v11

    .line 363
    move-object v11, v1

    .line 364
    move-object v1, v4

    .line 365
    :goto_6
    check-cast v1, Ljava/util/List;

    .line 366
    .line 367
    iget-object v0, v0, Li89;->e:Lca9;

    .line 368
    .line 369
    iput-object v14, v2, Lr79;->m:Ljava/util/List;

    .line 370
    .line 371
    iput-object v13, v2, Lr79;->n:Ljava/util/List;

    .line 372
    .line 373
    iput-object v12, v2, Lr79;->o:Ljava/util/List;

    .line 374
    .line 375
    iput-object v11, v2, Lr79;->p:Ljava/util/List;

    .line 376
    .line 377
    iput-object v1, v2, Lr79;->q:Ljava/util/List;

    .line 378
    .line 379
    iput v5, v2, Lr79;->k:I

    .line 380
    .line 381
    iput v3, v2, Lr79;->l:I

    .line 382
    .line 383
    const/4 v4, 0x6

    .line 384
    iput v4, v2, Lr79;->v:I

    .line 385
    .line 386
    iget-object v0, v0, Lca9;->C:Lrse;

    .line 387
    .line 388
    new-instance v4, Lu59;

    .line 389
    .line 390
    const/4 v15, 0x7

    .line 391
    invoke-direct {v4, v15}, Lu59;-><init>(I)V

    .line 392
    .line 393
    .line 394
    invoke-static {v2, v0, v8, v9, v4}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    if-ne v0, v10, :cond_6

    .line 399
    .line 400
    goto :goto_9

    .line 401
    :cond_6
    move-object/from16 v24, v1

    .line 402
    .line 403
    move-object v1, v0

    .line 404
    move v0, v3

    .line 405
    move v3, v5

    .line 406
    move-object/from16 v5, v24

    .line 407
    .line 408
    :goto_7
    check-cast v1, Ljava/util/List;

    .line 409
    .line 410
    iput-object v14, v2, Lr79;->m:Ljava/util/List;

    .line 411
    .line 412
    iput-object v13, v2, Lr79;->n:Ljava/util/List;

    .line 413
    .line 414
    iput-object v12, v2, Lr79;->o:Ljava/util/List;

    .line 415
    .line 416
    iput-object v11, v2, Lr79;->p:Ljava/util/List;

    .line 417
    .line 418
    iput-object v5, v2, Lr79;->q:Ljava/util/List;

    .line 419
    .line 420
    iput-object v1, v2, Lr79;->r:Ljava/util/List;

    .line 421
    .line 422
    iput v3, v2, Lr79;->k:I

    .line 423
    .line 424
    iput v0, v2, Lr79;->l:I

    .line 425
    .line 426
    const/4 v15, 0x7

    .line 427
    iput v15, v2, Lr79;->v:I

    .line 428
    .line 429
    iget-object v4, v7, Lqc9;->C:Lrse;

    .line 430
    .line 431
    new-instance v7, Lu59;

    .line 432
    .line 433
    const/16 v15, 0xf

    .line 434
    .line 435
    invoke-direct {v7, v15}, Lu59;-><init>(I)V

    .line 436
    .line 437
    .line 438
    invoke-static {v2, v4, v8, v9, v7}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v4

    .line 442
    if-ne v4, v10, :cond_7

    .line 443
    .line 444
    goto :goto_9

    .line 445
    :cond_7
    move v7, v3

    .line 446
    move-object v3, v1

    .line 447
    move-object v1, v4

    .line 448
    move v4, v7

    .line 449
    move-object v7, v11

    .line 450
    move-object v11, v12

    .line 451
    move-object v12, v13

    .line 452
    :goto_8
    check-cast v1, Ljava/util/List;

    .line 453
    .line 454
    iput-object v14, v2, Lr79;->m:Ljava/util/List;

    .line 455
    .line 456
    iput-object v12, v2, Lr79;->n:Ljava/util/List;

    .line 457
    .line 458
    iput-object v11, v2, Lr79;->o:Ljava/util/List;

    .line 459
    .line 460
    iput-object v7, v2, Lr79;->p:Ljava/util/List;

    .line 461
    .line 462
    iput-object v5, v2, Lr79;->q:Ljava/util/List;

    .line 463
    .line 464
    iput-object v3, v2, Lr79;->r:Ljava/util/List;

    .line 465
    .line 466
    iput-object v1, v2, Lr79;->s:Ljava/util/List;

    .line 467
    .line 468
    iput v4, v2, Lr79;->k:I

    .line 469
    .line 470
    iput v0, v2, Lr79;->l:I

    .line 471
    .line 472
    const/16 v0, 0x8

    .line 473
    .line 474
    iput v0, v2, Lr79;->v:I

    .line 475
    .line 476
    iget-object v0, v6, Lh09;->C:Lrse;

    .line 477
    .line 478
    new-instance v4, Lqt3;

    .line 479
    .line 480
    const/16 v6, 0x19

    .line 481
    .line 482
    invoke-direct {v4, v6}, Lqt3;-><init>(I)V

    .line 483
    .line 484
    .line 485
    invoke-static {v2, v0, v8, v9, v4}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    if-ne v0, v10, :cond_8

    .line 490
    .line 491
    :goto_9
    return-object v10

    .line 492
    :cond_8
    move-object/from16 v23, v1

    .line 493
    .line 494
    move-object/from16 v20, v5

    .line 495
    .line 496
    move-object/from16 v19, v7

    .line 497
    .line 498
    move-object/from16 v18, v11

    .line 499
    .line 500
    move-object/from16 v16, v12

    .line 501
    .line 502
    move-object/from16 v17, v14

    .line 503
    .line 504
    move-object v1, v0

    .line 505
    goto/16 :goto_1

    .line 506
    .line 507
    :goto_a
    move-object/from16 v22, v1

    .line 508
    .line 509
    check-cast v22, Ljava/util/List;

    .line 510
    .line 511
    new-instance v15, Lf69;

    .line 512
    .line 513
    invoke-direct/range {v15 .. v23}, Lf69;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 514
    .line 515
    .line 516
    new-instance v0, Lop9;

    .line 517
    .line 518
    invoke-direct {v0, v15}, Lop9;-><init>(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 519
    .line 520
    .line 521
    return-object v0

    .line 522
    :catchall_0
    move-exception v0

    .line 523
    sget-object v1, Lmrg;->a:Lkrg;

    .line 524
    .line 525
    invoke-static {v1, v0, v0}, Ln0;->e(Lkrg;Ljava/lang/Throwable;Ljava/lang/Throwable;)Lin9;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    return-object v0

    .line 530
    nop

    .line 531
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final b(Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;Lex3;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Ls79;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ls79;

    .line 11
    .line 12
    iget v3, v2, Ls79;->v:I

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
    iput v3, v2, Ls79;->v:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ls79;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Ls79;-><init>(Li89;Lex3;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Ls79;->t:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Ls79;->v:I

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    if-ne v3, v4, :cond_1

    .line 37
    .line 38
    iget v3, v2, Ls79;->s:I

    .line 39
    .line 40
    iget v6, v2, Ls79;->r:I

    .line 41
    .line 42
    iget v7, v2, Ls79;->q:I

    .line 43
    .line 44
    iget v8, v2, Ls79;->p:I

    .line 45
    .line 46
    iget v9, v2, Ls79;->o:I

    .line 47
    .line 48
    iget v10, v2, Ls79;->n:I

    .line 49
    .line 50
    iget-object v11, v2, Ls79;->m:Ljava/util/List;

    .line 51
    .line 52
    iget-object v12, v2, Ls79;->l:Ls79;

    .line 53
    .line 54
    iget-object v13, v2, Ls79;->k:Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;

    .line 55
    .line 56
    :try_start_0
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    move v5, v7

    .line 60
    move v7, v6

    .line 61
    move-object v6, v11

    .line 62
    move v11, v10

    .line 63
    move v10, v9

    .line 64
    move v9, v8

    .line 65
    move v8, v5

    .line 66
    move v5, v4

    .line 67
    move-object v4, v2

    .line 68
    move-object v2, v13

    .line 69
    const/4 v13, 0x0

    .line 70
    goto/16 :goto_2

    .line 71
    .line 72
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 73
    .line 74
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    return-object v0

    .line 79
    :cond_2
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :try_start_1
    new-instance v1, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 85
    .line 86
    .line 87
    const/16 v3, 0x9c4

    .line 88
    .line 89
    const v6, 0x7fffffff

    .line 90
    .line 91
    .line 92
    move-object v12, v1

    .line 93
    move v9, v3

    .line 94
    move v8, v6

    .line 95
    const/4 v6, 0x0

    .line 96
    const/4 v7, 0x0

    .line 97
    const/4 v10, 0x0

    .line 98
    const/4 v11, 0x0

    .line 99
    move-object/from16 v1, p1

    .line 100
    .line 101
    move-object v3, v2

    .line 102
    :goto_1
    mul-int v13, v9, v6

    .line 103
    .line 104
    iget-object v14, v0, Li89;->a:Lm59;

    .line 105
    .line 106
    new-instance v15, Lsb9;

    .line 107
    .line 108
    invoke-direct {v15, v1}, Lsb9;-><init>(Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v15, v9, v13}, Lsb9;->c(II)Lici;

    .line 112
    .line 113
    .line 114
    move-result-object v13

    .line 115
    iput-object v1, v3, Ls79;->k:Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;

    .line 116
    .line 117
    iput-object v2, v3, Ls79;->l:Ls79;

    .line 118
    .line 119
    iput-object v12, v3, Ls79;->m:Ljava/util/List;

    .line 120
    .line 121
    iput v11, v3, Ls79;->n:I

    .line 122
    .line 123
    iput v10, v3, Ls79;->o:I

    .line 124
    .line 125
    iput v9, v3, Ls79;->p:I

    .line 126
    .line 127
    iput v8, v3, Ls79;->q:I

    .line 128
    .line 129
    iput v7, v3, Ls79;->r:I

    .line 130
    .line 131
    iput v6, v3, Ls79;->s:I

    .line 132
    .line 133
    iput v4, v3, Ls79;->v:I

    .line 134
    .line 135
    check-cast v14, Lp59;

    .line 136
    .line 137
    sget-object v15, Lwse;->h:Ljava/util/TreeMap;

    .line 138
    .line 139
    invoke-static {v13}, Lng0;->h(Loeg;)Lwse;

    .line 140
    .line 141
    .line 142
    move-result-object v13

    .line 143
    invoke-virtual {v13}, Lwse;->l()Lxk7;

    .line 144
    .line 145
    .line 146
    move-result-object v13

    .line 147
    iget-object v15, v13, Lxk7;->a:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v15, Ljava/lang/String;

    .line 150
    .line 151
    iget-object v14, v14, Lp59;->a:Lrse;

    .line 152
    .line 153
    new-instance v4, Lc09;

    .line 154
    .line 155
    const/4 v5, 0x4

    .line 156
    invoke-direct {v4, v15, v13, v5}, Lc09;-><init>(Ljava/lang/String;Lxk7;I)V

    .line 157
    .line 158
    .line 159
    const/4 v5, 0x1

    .line 160
    const/4 v13, 0x0

    .line 161
    invoke-static {v3, v14, v5, v13, v4}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 165
    sget-object v14, Ll34;->a:Ll34;

    .line 166
    .line 167
    if-ne v4, v14, :cond_3

    .line 168
    .line 169
    return-object v14

    .line 170
    :cond_3
    move-object/from16 v16, v2

    .line 171
    .line 172
    move-object v2, v1

    .line 173
    move-object v1, v4

    .line 174
    move-object v4, v3

    .line 175
    move v3, v6

    .line 176
    move-object v6, v12

    .line 177
    move-object/from16 v12, v16

    .line 178
    .line 179
    :goto_2
    :try_start_2
    check-cast v1, Ljava/util/List;

    .line 180
    .line 181
    invoke-interface {v6, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 182
    .line 183
    .line 184
    add-int/2addr v3, v5

    .line 185
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-nez v1, :cond_5

    .line 190
    .line 191
    mul-int/lit16 v1, v3, 0xfa

    .line 192
    .line 193
    if-lt v1, v8, :cond_4

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_4
    move-object v1, v2

    .line 197
    move-object v2, v12

    .line 198
    move-object v12, v6

    .line 199
    move v6, v3

    .line 200
    move-object v3, v4

    .line 201
    move v4, v5

    .line 202
    goto :goto_1

    .line 203
    :cond_5
    :goto_3
    new-instance v0, Lop9;

    .line 204
    .line 205
    invoke-direct {v0, v6}, Lop9;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 206
    .line 207
    .line 208
    return-object v0

    .line 209
    :catchall_0
    move-exception v0

    .line 210
    sget-object v1, Lmrg;->a:Lkrg;

    .line 211
    .line 212
    invoke-static {v1, v0, v0}, Ln0;->e(Lkrg;Ljava/lang/Throwable;Ljava/lang/Throwable;)Lin9;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    return-object v0
.end method

.method public final c(JLex3;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Lt79;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lt79;

    .line 7
    .line 8
    iget v1, v0, Lt79;->r:I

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
    iput v1, v0, Lt79;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lt79;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lt79;-><init>(Li89;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lt79;->p:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lt79;->r:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    sget-object v5, Ll34;->a:Ll34;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v3, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Lt79;->o:Ljava/util/ArrayList;

    .line 41
    .line 42
    iget-object p1, v0, Lt79;->n:Ljava/util/ArrayList;

    .line 43
    .line 44
    :try_start_0
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    return-object p0

    .line 55
    :cond_2
    iget p1, v0, Lt79;->m:I

    .line 56
    .line 57
    iget p2, v0, Lt79;->l:I

    .line 58
    .line 59
    iget-wide v6, v0, Lt79;->k:J

    .line 60
    .line 61
    :try_start_1
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    .line 63
    .line 64
    move v1, p2

    .line 65
    move-object v8, p3

    .line 66
    move p3, p1

    .line 67
    move-wide p1, v6

    .line 68
    move-object v6, v8

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :try_start_2
    iget-object p3, p0, Li89;->d:Lh09;

    .line 74
    .line 75
    iput-wide p1, v0, Lt79;->k:J

    .line 76
    .line 77
    iput v4, v0, Lt79;->l:I

    .line 78
    .line 79
    iput v4, v0, Lt79;->m:I

    .line 80
    .line 81
    iput v3, v0, Lt79;->r:I

    .line 82
    .line 83
    iget-object p3, p3, Lh09;->C:Lrse;

    .line 84
    .line 85
    new-instance v1, Ljf2;

    .line 86
    .line 87
    invoke-direct {v1, p1, p2, v3}, Ljf2;-><init>(JI)V

    .line 88
    .line 89
    .line 90
    invoke-static {v0, p3, v3, v4, v1}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    if-ne p3, v5, :cond_4

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_4
    move-object v6, p3

    .line 98
    move p3, v4

    .line 99
    move v1, p3

    .line 100
    :goto_1
    check-cast v6, Ljava/util/Collection;

    .line 101
    .line 102
    invoke-static {v6}, Lae3;->j1(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    iget-object p0, p0, Li89;->b:Lqc9;

    .line 107
    .line 108
    iput-object v6, v0, Lt79;->n:Ljava/util/ArrayList;

    .line 109
    .line 110
    iput-object v6, v0, Lt79;->o:Ljava/util/ArrayList;

    .line 111
    .line 112
    iput-wide p1, v0, Lt79;->k:J

    .line 113
    .line 114
    iput v1, v0, Lt79;->l:I

    .line 115
    .line 116
    iput p3, v0, Lt79;->m:I

    .line 117
    .line 118
    iput v2, v0, Lt79;->r:I

    .line 119
    .line 120
    iget-object p0, p0, Lqc9;->C:Lrse;

    .line 121
    .line 122
    new-instance p3, Ljf2;

    .line 123
    .line 124
    invoke-direct {p3, p1, p2, v2}, Ljf2;-><init>(JI)V

    .line 125
    .line 126
    .line 127
    invoke-static {v0, p0, v3, v4, p3}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p3

    .line 131
    if-ne p3, v5, :cond_5

    .line 132
    .line 133
    :goto_2
    return-object v5

    .line 134
    :cond_5
    move-object p0, v6

    .line 135
    move-object p1, p0

    .line 136
    :goto_3
    check-cast p3, Ljava/util/Collection;

    .line 137
    .line 138
    invoke-interface {p0, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 139
    .line 140
    .line 141
    invoke-static {p1}, Lae3;->l0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    new-instance p1, Lop9;

    .line 146
    .line 147
    invoke-direct {p1, p0}, Lop9;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 148
    .line 149
    .line 150
    return-object p1

    .line 151
    :catchall_0
    move-exception p0

    .line 152
    sget-object p1, Lmrg;->a:Lkrg;

    .line 153
    .line 154
    invoke-static {p1, p0, p0}, Ln0;->e(Lkrg;Ljava/lang/Throwable;Ljava/lang/Throwable;)Lin9;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0
.end method

.method public final d(Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;Lex3;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lu79;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lu79;

    .line 7
    .line 8
    iget v1, v0, Lu79;->m:I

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
    iput v1, v0, Lu79;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lu79;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lu79;-><init>(Li89;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lu79;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lu79;->m:I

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
    :try_start_0
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :try_start_1
    iget-object p0, p0, Li89;->a:Lm59;

    .line 49
    .line 50
    iget-object p2, p1, Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;->b:Ljava/util/List;

    .line 51
    .line 52
    invoke-static {p2}, Lae3;->j1(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    new-instance v1, Lgy8;

    .line 57
    .line 58
    const/16 v4, 0xe

    .line 59
    .line 60
    invoke-direct {v1, v4}, Lgy8;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-static {p2, v1}, Lae3;->P0(Ljava/util/List;Le17;)V

    .line 64
    .line 65
    .line 66
    const/16 v1, 0xd

    .line 67
    .line 68
    invoke-static {p1, v2, p2, v2, v1}, Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;->a(Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;Ljava/util/List;Ljava/util/List;Lyb9;I)Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    new-instance p2, Lsb9;

    .line 73
    .line 74
    invoke-direct {p2, p1}, Lsb9;-><init>(Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2}, Lsb9;->a()Lici;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput v3, v0, Lu79;->m:I

    .line 82
    .line 83
    check-cast p0, Lp59;

    .line 84
    .line 85
    sget-object p2, Lwse;->h:Ljava/util/TreeMap;

    .line 86
    .line 87
    invoke-static {p1}, Lng0;->h(Loeg;)Lwse;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Lwse;->l()Lxk7;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iget-object p2, p1, Lxk7;->a:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p2, Ljava/lang/String;

    .line 98
    .line 99
    iget-object p0, p0, Lp59;->a:Lrse;

    .line 100
    .line 101
    new-instance v1, Lc09;

    .line 102
    .line 103
    const/4 v2, 0x3

    .line 104
    invoke-direct {v1, p2, p1, v2}, Lc09;-><init>(Ljava/lang/String;Lxk7;I)V

    .line 105
    .line 106
    .line 107
    const/4 p1, 0x0

    .line 108
    invoke-static {v0, p0, v3, p1, v1}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 112
    sget-object p0, Ll34;->a:Ll34;

    .line 113
    .line 114
    if-ne p2, p0, :cond_3

    .line 115
    .line 116
    return-object p0

    .line 117
    :cond_3
    :goto_1
    :try_start_2
    check-cast p2, Ljava/util/List;

    .line 118
    .line 119
    new-instance p0, Ljava/util/HashSet;

    .line 120
    .line 121
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 122
    .line 123
    .line 124
    new-instance p1, Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_5

    .line 138
    .line 139
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    move-object v2, v1

    .line 144
    check-cast v2, Le69;

    .line 145
    .line 146
    invoke-virtual {v2}, Le69;->c()Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {p0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-eqz v2, :cond_4

    .line 155
    .line 156
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_5
    new-instance p0, Ljava/util/ArrayList;

    .line 161
    .line 162
    const/16 v0, 0xa

    .line 163
    .line 164
    invoke-static {p1, v0}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-eqz v1, :cond_9

    .line 180
    .line 181
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    check-cast v1, Le69;

    .line 186
    .line 187
    new-instance v2, Ljava/util/ArrayList;

    .line 188
    .line 189
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 190
    .line 191
    .line 192
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    :cond_6
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    if-eqz v4, :cond_7

    .line 201
    .line 202
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    move-object v5, v4

    .line 207
    check-cast v5, Le69;

    .line 208
    .line 209
    invoke-virtual {v5}, Le69;->c()Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    invoke-virtual {v1}, Le69;->c()Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    invoke-static {v5, v6}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    if-eqz v5, :cond_6

    .line 222
    .line 223
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_7
    new-instance v3, Ljava/util/ArrayList;

    .line 228
    .line 229
    invoke-static {v2, v0}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    if-eqz v4, :cond_8

    .line 245
    .line 246
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    check-cast v4, Le69;

    .line 251
    .line 252
    invoke-virtual {v4}, Le69;->b()I

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    new-instance v5, Ljava/lang/Integer;

    .line 257
    .line 258
    invoke-direct {v5, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    goto :goto_5

    .line 265
    :cond_8
    invoke-static {v3}, Lae3;->b1(Ljava/util/ArrayList;)I

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    invoke-static {v1, v2}, Le69;->a(Le69;I)Le69;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    goto :goto_3

    .line 277
    :cond_9
    new-instance p1, Lfu6;

    .line 278
    .line 279
    const/16 p2, 0x19

    .line 280
    .line 281
    invoke-direct {p1, p2}, Lfu6;-><init>(I)V

    .line 282
    .line 283
    .line 284
    invoke-static {p0, p1}, Lae3;->Z0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    new-instance p1, Ljava/util/ArrayList;

    .line 289
    .line 290
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 291
    .line 292
    .line 293
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    :cond_a
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 298
    .line 299
    .line 300
    move-result p2

    .line 301
    if-eqz p2, :cond_b

    .line 302
    .line 303
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object p2

    .line 307
    check-cast p2, Le69;

    .line 308
    .line 309
    invoke-virtual {p2}, Le69;->c()Ljava/lang/Integer;

    .line 310
    .line 311
    .line 312
    move-result-object p2

    .line 313
    if-eqz p2, :cond_a

    .line 314
    .line 315
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    goto :goto_6

    .line 319
    :cond_b
    new-instance p0, Lop9;

    .line 320
    .line 321
    invoke-direct {p0, p1}, Lop9;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 322
    .line 323
    .line 324
    return-object p0

    .line 325
    :catchall_0
    move-exception p0

    .line 326
    sget-object p1, Lmrg;->a:Lkrg;

    .line 327
    .line 328
    invoke-static {p1, p0, p0}, Ln0;->e(Lkrg;Ljava/lang/Throwable;Ljava/lang/Throwable;)Lin9;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    return-object p0
.end method

.method public final e(Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lv79;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lv79;

    .line 7
    .line 8
    iget v1, v0, Lv79;->m:I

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
    iput v1, v0, Lv79;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lv79;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lv79;-><init>(Li89;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lv79;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lv79;->m:I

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
    :try_start_0
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :try_start_1
    iget-object p0, p0, Li89;->a:Lm59;

    .line 49
    .line 50
    iput v3, v0, Lv79;->m:I

    .line 51
    .line 52
    check-cast p0, Lp59;

    .line 53
    .line 54
    iget-object p2, p0, Lp59;->a:Lrse;

    .line 55
    .line 56
    new-instance v1, Lo59;

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    invoke-direct {v1, p0, p1, v2, v3}, Lo59;-><init>(Lp59;Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;Lbx3;I)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v1, p2}, Lf8g;->K(Lbx3;Le17;Lrse;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    sget-object p0, Ll34;->a:Ll34;

    .line 67
    .line 68
    if-ne p2, p0, :cond_3

    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_3
    :goto_1
    :try_start_2
    check-cast p2, Ljava/util/List;

    .line 72
    .line 73
    new-instance p0, Lop9;

    .line 74
    .line 75
    invoke-direct {p0, p2}, Lop9;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 76
    .line 77
    .line 78
    return-object p0

    .line 79
    :catchall_0
    move-exception p0

    .line 80
    sget-object p1, Lmrg;->a:Lkrg;

    .line 81
    .line 82
    invoke-static {p1, p0, p0}, Ln0;->e(Lkrg;Ljava/lang/Throwable;Ljava/lang/Throwable;)Lin9;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0
.end method

.method public final f(Lex3;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lx79;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lx79;

    .line 11
    .line 12
    iget v3, v2, Lx79;->v:I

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
    iput v3, v2, Lx79;->v:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lx79;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lx79;-><init>(Li89;Lex3;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lx79;->t:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lx79;->v:I

    .line 32
    .line 33
    sget-object v4, Ll34;->a:Ll34;

    .line 34
    .line 35
    packed-switch v3, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    return-object v0

    .line 45
    :pswitch_0
    iget-wide v3, v2, Lx79;->s:J

    .line 46
    .line 47
    iget-wide v5, v2, Lx79;->r:J

    .line 48
    .line 49
    iget-wide v7, v2, Lx79;->q:J

    .line 50
    .line 51
    iget-wide v9, v2, Lx79;->p:J

    .line 52
    .line 53
    iget-wide v11, v2, Lx79;->o:J

    .line 54
    .line 55
    iget-wide v13, v2, Lx79;->n:J

    .line 56
    .line 57
    move-object/from16 p1, v1

    .line 58
    .line 59
    iget-wide v0, v2, Lx79;->m:J

    .line 60
    .line 61
    :try_start_0
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    move-wide/from16 v31, v0

    .line 65
    .line 66
    move-wide/from16 v27, v3

    .line 67
    .line 68
    move-wide/from16 v25, v5

    .line 69
    .line 70
    move-wide/from16 v23, v7

    .line 71
    .line 72
    move-wide/from16 v21, v9

    .line 73
    .line 74
    move-wide/from16 v19, v11

    .line 75
    .line 76
    move-wide/from16 v33, v13

    .line 77
    .line 78
    move-object/from16 v1, p1

    .line 79
    .line 80
    goto/16 :goto_9

    .line 81
    .line 82
    :pswitch_1
    move-object/from16 p1, v1

    .line 83
    .line 84
    iget-wide v5, v2, Lx79;->r:J

    .line 85
    .line 86
    iget-wide v7, v2, Lx79;->q:J

    .line 87
    .line 88
    iget-wide v9, v2, Lx79;->p:J

    .line 89
    .line 90
    iget-wide v11, v2, Lx79;->o:J

    .line 91
    .line 92
    iget-wide v13, v2, Lx79;->n:J

    .line 93
    .line 94
    move-wide v15, v5

    .line 95
    iget-wide v5, v2, Lx79;->m:J

    .line 96
    .line 97
    iget v1, v2, Lx79;->l:I

    .line 98
    .line 99
    iget v3, v2, Lx79;->k:I

    .line 100
    .line 101
    :try_start_1
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 102
    .line 103
    .line 104
    move/from16 v35, v3

    .line 105
    .line 106
    move v3, v1

    .line 107
    move-wide v0, v13

    .line 108
    move-wide v12, v11

    .line 109
    move-wide v10, v9

    .line 110
    move-wide v8, v7

    .line 111
    move/from16 v7, v35

    .line 112
    .line 113
    move-wide v14, v15

    .line 114
    goto/16 :goto_7

    .line 115
    .line 116
    :pswitch_2
    move-object/from16 p1, v1

    .line 117
    .line 118
    iget-wide v5, v2, Lx79;->q:J

    .line 119
    .line 120
    iget-wide v7, v2, Lx79;->p:J

    .line 121
    .line 122
    iget-wide v9, v2, Lx79;->o:J

    .line 123
    .line 124
    iget-wide v11, v2, Lx79;->n:J

    .line 125
    .line 126
    iget-wide v13, v2, Lx79;->m:J

    .line 127
    .line 128
    iget v1, v2, Lx79;->l:I

    .line 129
    .line 130
    iget v3, v2, Lx79;->k:I

    .line 131
    .line 132
    :try_start_2
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 133
    .line 134
    .line 135
    move-object v15, v0

    .line 136
    move/from16 v35, v3

    .line 137
    .line 138
    move v3, v1

    .line 139
    move-wide v0, v13

    .line 140
    move-wide v12, v11

    .line 141
    move-wide v10, v9

    .line 142
    move-wide v8, v7

    .line 143
    move-wide v6, v5

    .line 144
    move/from16 v5, v35

    .line 145
    .line 146
    goto/16 :goto_6

    .line 147
    .line 148
    :pswitch_3
    move-object/from16 p1, v1

    .line 149
    .line 150
    iget-wide v5, v2, Lx79;->p:J

    .line 151
    .line 152
    iget-wide v7, v2, Lx79;->o:J

    .line 153
    .line 154
    iget-wide v9, v2, Lx79;->n:J

    .line 155
    .line 156
    iget-wide v11, v2, Lx79;->m:J

    .line 157
    .line 158
    iget v1, v2, Lx79;->l:I

    .line 159
    .line 160
    iget v3, v2, Lx79;->k:I

    .line 161
    .line 162
    :try_start_3
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 163
    .line 164
    .line 165
    move-wide v13, v11

    .line 166
    move-wide v11, v9

    .line 167
    move-wide v9, v7

    .line 168
    move-wide v7, v5

    .line 169
    move v5, v3

    .line 170
    move v3, v1

    .line 171
    move-object/from16 v1, p1

    .line 172
    .line 173
    goto/16 :goto_5

    .line 174
    .line 175
    :pswitch_4
    move-object/from16 p1, v1

    .line 176
    .line 177
    iget-wide v5, v2, Lx79;->o:J

    .line 178
    .line 179
    iget-wide v7, v2, Lx79;->n:J

    .line 180
    .line 181
    iget-wide v9, v2, Lx79;->m:J

    .line 182
    .line 183
    iget v1, v2, Lx79;->l:I

    .line 184
    .line 185
    iget v3, v2, Lx79;->k:I

    .line 186
    .line 187
    :try_start_4
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 188
    .line 189
    .line 190
    move-wide v11, v5

    .line 191
    move v5, v3

    .line 192
    move v3, v1

    .line 193
    move-object/from16 v1, p1

    .line 194
    .line 195
    goto/16 :goto_4

    .line 196
    .line 197
    :pswitch_5
    move-object/from16 p1, v1

    .line 198
    .line 199
    iget-wide v5, v2, Lx79;->n:J

    .line 200
    .line 201
    iget-wide v7, v2, Lx79;->m:J

    .line 202
    .line 203
    iget v1, v2, Lx79;->l:I

    .line 204
    .line 205
    iget v3, v2, Lx79;->k:I

    .line 206
    .line 207
    :try_start_5
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 208
    .line 209
    .line 210
    move-wide v9, v7

    .line 211
    move-wide v7, v5

    .line 212
    move v5, v3

    .line 213
    move v3, v1

    .line 214
    move-object/from16 v1, p1

    .line 215
    .line 216
    goto/16 :goto_3

    .line 217
    .line 218
    :pswitch_6
    move-object/from16 p1, v1

    .line 219
    .line 220
    iget-wide v5, v2, Lx79;->m:J

    .line 221
    .line 222
    iget v1, v2, Lx79;->l:I

    .line 223
    .line 224
    iget v3, v2, Lx79;->k:I

    .line 225
    .line 226
    :try_start_6
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 227
    .line 228
    .line 229
    move-wide v6, v5

    .line 230
    move v5, v3

    .line 231
    move v3, v1

    .line 232
    move-object/from16 v1, p1

    .line 233
    .line 234
    goto :goto_2

    .line 235
    :pswitch_7
    move-object/from16 p1, v1

    .line 236
    .line 237
    iget v1, v2, Lx79;->l:I

    .line 238
    .line 239
    iget v3, v2, Lx79;->k:I

    .line 240
    .line 241
    :try_start_7
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 242
    .line 243
    .line 244
    move v5, v3

    .line 245
    move v3, v1

    .line 246
    move-object/from16 v1, p1

    .line 247
    .line 248
    goto :goto_1

    .line 249
    :pswitch_8
    move-object/from16 p1, v1

    .line 250
    .line 251
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    :try_start_8
    const-string v1, "PURCHASED_ALBUMS_REQUEST"

    .line 255
    .line 256
    const/4 v3, 0x0

    .line 257
    iput v3, v2, Lx79;->k:I

    .line 258
    .line 259
    iput v3, v2, Lx79;->l:I

    .line 260
    .line 261
    const/4 v5, 0x1

    .line 262
    iput v5, v2, Lx79;->v:I

    .line 263
    .line 264
    invoke-virtual {v0, v1, v2}, Li89;->j(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    if-ne v1, v4, :cond_1

    .line 269
    .line 270
    goto/16 :goto_8

    .line 271
    .line 272
    :cond_1
    move v5, v3

    .line 273
    :goto_1
    check-cast v1, Ljava/lang/Number;

    .line 274
    .line 275
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 276
    .line 277
    .line 278
    move-result-wide v6

    .line 279
    const-string v1, "PURCHASED_TRACKS_REQUEST"

    .line 280
    .line 281
    iput v5, v2, Lx79;->k:I

    .line 282
    .line 283
    iput v3, v2, Lx79;->l:I

    .line 284
    .line 285
    iput-wide v6, v2, Lx79;->m:J

    .line 286
    .line 287
    const/4 v8, 0x2

    .line 288
    iput v8, v2, Lx79;->v:I

    .line 289
    .line 290
    invoke-virtual {v0, v1, v2}, Li89;->j(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    if-ne v1, v4, :cond_2

    .line 295
    .line 296
    goto/16 :goto_8

    .line 297
    .line 298
    :cond_2
    :goto_2
    check-cast v1, Ljava/lang/Number;

    .line 299
    .line 300
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 301
    .line 302
    .line 303
    move-result-wide v8

    .line 304
    const-string v1, "FAVORITE_ALBUMS_REQUEST"

    .line 305
    .line 306
    iput v5, v2, Lx79;->k:I

    .line 307
    .line 308
    iput v3, v2, Lx79;->l:I

    .line 309
    .line 310
    iput-wide v6, v2, Lx79;->m:J

    .line 311
    .line 312
    iput-wide v8, v2, Lx79;->n:J

    .line 313
    .line 314
    const/4 v10, 0x3

    .line 315
    iput v10, v2, Lx79;->v:I

    .line 316
    .line 317
    invoke-virtual {v0, v1, v2}, Li89;->j(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    if-ne v1, v4, :cond_3

    .line 322
    .line 323
    goto/16 :goto_8

    .line 324
    .line 325
    :cond_3
    move-wide/from16 v35, v8

    .line 326
    .line 327
    move-wide v9, v6

    .line 328
    move-wide/from16 v7, v35

    .line 329
    .line 330
    :goto_3
    check-cast v1, Ljava/lang/Number;

    .line 331
    .line 332
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 333
    .line 334
    .line 335
    move-result-wide v11

    .line 336
    const-string v1, "FAVORITE_TRACKS_REQUEST"

    .line 337
    .line 338
    iput v5, v2, Lx79;->k:I

    .line 339
    .line 340
    iput v3, v2, Lx79;->l:I

    .line 341
    .line 342
    iput-wide v9, v2, Lx79;->m:J

    .line 343
    .line 344
    iput-wide v7, v2, Lx79;->n:J

    .line 345
    .line 346
    iput-wide v11, v2, Lx79;->o:J

    .line 347
    .line 348
    const/4 v6, 0x4

    .line 349
    iput v6, v2, Lx79;->v:I

    .line 350
    .line 351
    invoke-virtual {v0, v1, v2}, Li89;->j(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    if-ne v1, v4, :cond_4

    .line 356
    .line 357
    goto/16 :goto_8

    .line 358
    .line 359
    :cond_4
    :goto_4
    check-cast v1, Ljava/lang/Number;

    .line 360
    .line 361
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 362
    .line 363
    .line 364
    move-result-wide v13

    .line 365
    const-string v1, "FAVORITE_ARTISTS_REQUEST"

    .line 366
    .line 367
    iput v5, v2, Lx79;->k:I

    .line 368
    .line 369
    iput v3, v2, Lx79;->l:I

    .line 370
    .line 371
    iput-wide v9, v2, Lx79;->m:J

    .line 372
    .line 373
    iput-wide v7, v2, Lx79;->n:J

    .line 374
    .line 375
    iput-wide v11, v2, Lx79;->o:J

    .line 376
    .line 377
    iput-wide v13, v2, Lx79;->p:J

    .line 378
    .line 379
    const/4 v6, 0x5

    .line 380
    iput v6, v2, Lx79;->v:I

    .line 381
    .line 382
    invoke-virtual {v0, v1, v2}, Li89;->j(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    if-ne v1, v4, :cond_5

    .line 387
    .line 388
    goto/16 :goto_8

    .line 389
    .line 390
    :cond_5
    move-wide/from16 v35, v11

    .line 391
    .line 392
    move-wide v11, v7

    .line 393
    move-wide v7, v13

    .line 394
    move-wide v13, v9

    .line 395
    move-wide/from16 v9, v35

    .line 396
    .line 397
    :goto_5
    check-cast v1, Ljava/lang/Number;

    .line 398
    .line 399
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 400
    .line 401
    .line 402
    move-result-wide v0

    .line 403
    const-string v6, "FAVORITE_LABELS_REQUEST"

    .line 404
    .line 405
    iput v5, v2, Lx79;->k:I

    .line 406
    .line 407
    iput v3, v2, Lx79;->l:I

    .line 408
    .line 409
    iput-wide v13, v2, Lx79;->m:J

    .line 410
    .line 411
    iput-wide v11, v2, Lx79;->n:J

    .line 412
    .line 413
    iput-wide v9, v2, Lx79;->o:J

    .line 414
    .line 415
    iput-wide v7, v2, Lx79;->p:J

    .line 416
    .line 417
    iput-wide v0, v2, Lx79;->q:J

    .line 418
    .line 419
    const/4 v15, 0x6

    .line 420
    iput v15, v2, Lx79;->v:I

    .line 421
    .line 422
    move-object/from16 v15, p0

    .line 423
    .line 424
    invoke-virtual {v15, v6, v2}, Li89;->j(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v6

    .line 428
    if-ne v6, v4, :cond_6

    .line 429
    .line 430
    goto/16 :goto_8

    .line 431
    .line 432
    :cond_6
    move-object/from16 p1, v6

    .line 433
    .line 434
    move-wide/from16 v35, v7

    .line 435
    .line 436
    move-wide v6, v0

    .line 437
    move-wide v0, v13

    .line 438
    move-wide v12, v11

    .line 439
    move-wide v10, v9

    .line 440
    move-wide/from16 v8, v35

    .line 441
    .line 442
    :goto_6
    move-object/from16 v14, p1

    .line 443
    .line 444
    check-cast v14, Ljava/lang/Number;

    .line 445
    .line 446
    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    .line 447
    .line 448
    .line 449
    move-result-wide v14

    .line 450
    move-object/from16 p1, v4

    .line 451
    .line 452
    const-string v4, "FAVORITE_AWARDS_REQUEST"

    .line 453
    .line 454
    iput v5, v2, Lx79;->k:I

    .line 455
    .line 456
    iput v3, v2, Lx79;->l:I

    .line 457
    .line 458
    iput-wide v0, v2, Lx79;->m:J

    .line 459
    .line 460
    iput-wide v12, v2, Lx79;->n:J

    .line 461
    .line 462
    iput-wide v10, v2, Lx79;->o:J

    .line 463
    .line 464
    iput-wide v8, v2, Lx79;->p:J

    .line 465
    .line 466
    iput-wide v6, v2, Lx79;->q:J

    .line 467
    .line 468
    iput-wide v14, v2, Lx79;->r:J

    .line 469
    .line 470
    move-wide/from16 v16, v0

    .line 471
    .line 472
    const/4 v0, 0x7

    .line 473
    iput v0, v2, Lx79;->v:I

    .line 474
    .line 475
    move-object/from16 v0, p0

    .line 476
    .line 477
    invoke-virtual {v0, v4, v2}, Li89;->j(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    move-object/from16 v4, p1

    .line 482
    .line 483
    if-ne v1, v4, :cond_7

    .line 484
    .line 485
    goto :goto_8

    .line 486
    :cond_7
    move-object/from16 p1, v1

    .line 487
    .line 488
    move-wide v0, v12

    .line 489
    move-wide v12, v10

    .line 490
    move-wide v10, v8

    .line 491
    move-wide v8, v6

    .line 492
    move v7, v5

    .line 493
    move-wide/from16 v5, v16

    .line 494
    .line 495
    :goto_7
    move-object/from16 v16, p1

    .line 496
    .line 497
    check-cast v16, Ljava/lang/Number;

    .line 498
    .line 499
    move-wide/from16 v18, v14

    .line 500
    .line 501
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    .line 502
    .line 503
    .line 504
    move-result-wide v14

    .line 505
    move-object/from16 p1, v4

    .line 506
    .line 507
    const-string v4, "FAVORITE_PLAYLISTS_REQUEST"

    .line 508
    .line 509
    iput v7, v2, Lx79;->k:I

    .line 510
    .line 511
    iput v3, v2, Lx79;->l:I

    .line 512
    .line 513
    iput-wide v5, v2, Lx79;->m:J

    .line 514
    .line 515
    iput-wide v0, v2, Lx79;->n:J

    .line 516
    .line 517
    iput-wide v12, v2, Lx79;->o:J

    .line 518
    .line 519
    iput-wide v10, v2, Lx79;->p:J

    .line 520
    .line 521
    iput-wide v8, v2, Lx79;->q:J

    .line 522
    .line 523
    move-wide/from16 v16, v0

    .line 524
    .line 525
    move-wide/from16 v0, v18

    .line 526
    .line 527
    iput-wide v0, v2, Lx79;->r:J

    .line 528
    .line 529
    iput-wide v14, v2, Lx79;->s:J

    .line 530
    .line 531
    const/16 v3, 0x8

    .line 532
    .line 533
    iput v3, v2, Lx79;->v:I

    .line 534
    .line 535
    move-object/from16 v3, p0

    .line 536
    .line 537
    invoke-virtual {v3, v4, v2}, Li89;->j(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    move-object/from16 v4, p1

    .line 542
    .line 543
    if-ne v2, v4, :cond_8

    .line 544
    .line 545
    :goto_8
    return-object v4

    .line 546
    :cond_8
    move-wide/from16 v25, v0

    .line 547
    .line 548
    move-object v1, v2

    .line 549
    move-wide/from16 v31, v5

    .line 550
    .line 551
    move-wide/from16 v23, v8

    .line 552
    .line 553
    move-wide/from16 v21, v10

    .line 554
    .line 555
    move-wide/from16 v19, v12

    .line 556
    .line 557
    move-wide/from16 v27, v14

    .line 558
    .line 559
    move-wide/from16 v33, v16

    .line 560
    .line 561
    :goto_9
    check-cast v1, Ljava/lang/Number;

    .line 562
    .line 563
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 564
    .line 565
    .line 566
    move-result-wide v29

    .line 567
    new-instance v18, Lbc9;

    .line 568
    .line 569
    invoke-direct/range {v18 .. v34}, Lbc9;-><init>(JJJJJJJJ)V

    .line 570
    .line 571
    .line 572
    move-object/from16 v0, v18

    .line 573
    .line 574
    new-instance v1, Lop9;

    .line 575
    .line 576
    invoke-direct {v1, v0}, Lop9;-><init>(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 577
    .line 578
    .line 579
    return-object v1

    .line 580
    :catchall_0
    move-exception v0

    .line 581
    sget-object v1, Lmrg;->a:Lkrg;

    .line 582
    .line 583
    invoke-static {v1, v0, v0}, Ln0;->e(Lkrg;Ljava/lang/Throwable;Ljava/lang/Throwable;)Lin9;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    return-object v0

    .line 588
    nop

    .line 589
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final g(Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lw79;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lw79;

    .line 7
    .line 8
    iget v1, v0, Lw79;->m:I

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
    iput v1, v0, Lw79;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lw79;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lw79;-><init>(Li89;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lw79;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lw79;->m:I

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
    :try_start_0
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :try_start_1
    iget-object p0, p0, Li89;->a:Lm59;

    .line 49
    .line 50
    iput v3, v0, Lw79;->m:I

    .line 51
    .line 52
    check-cast p0, Lp59;

    .line 53
    .line 54
    iget-object p2, p0, Lp59;->a:Lrse;

    .line 55
    .line 56
    new-instance v1, Lo59;

    .line 57
    .line 58
    invoke-direct {v1, p0, p1, v2, v3}, Lo59;-><init>(Lp59;Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;Lbx3;I)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v1, p2}, Lf8g;->K(Lbx3;Le17;Lrse;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    sget-object p0, Ll34;->a:Ll34;

    .line 66
    .line 67
    if-ne p2, p0, :cond_3

    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_3
    :goto_1
    :try_start_2
    check-cast p2, Lzb9;

    .line 71
    .line 72
    new-instance p0, Lop9;

    .line 73
    .line 74
    invoke-direct {p0, p2}, Lop9;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 75
    .line 76
    .line 77
    return-object p0

    .line 78
    :catchall_0
    move-exception p0

    .line 79
    sget-object p1, Lmrg;->a:Lkrg;

    .line 80
    .line 81
    invoke-static {p1, p0, p0}, Ln0;->e(Lkrg;Ljava/lang/Throwable;Ljava/lang/Throwable;)Lin9;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0
.end method

.method public final h(Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;ILex3;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Ly79;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ly79;

    .line 7
    .line 8
    iget v1, v0, Ly79;->m:I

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
    iput v1, v0, Ly79;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ly79;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ly79;-><init>(Li89;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ly79;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ly79;->m:I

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
    :try_start_0
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :try_start_1
    iget-object p0, p0, Li89;->a:Lm59;

    .line 49
    .line 50
    iput v2, v0, Ly79;->m:I

    .line 51
    .line 52
    move-object v4, p0

    .line 53
    check-cast v4, Lp59;

    .line 54
    .line 55
    iget-object p0, v4, Lp59;->a:Lrse;

    .line 56
    .line 57
    new-instance v3, Lrm;

    .line 58
    .line 59
    const/4 v8, 0x5

    .line 60
    const/4 v7, 0x0

    .line 61
    move-object v5, p1

    .line 62
    move v6, p2

    .line 63
    invoke-direct/range {v3 .. v8}, Lrm;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILbx3;I)V

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v3, p0}, Lf8g;->K(Lbx3;Le17;Lrse;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    sget-object p0, Ll34;->a:Ll34;

    .line 71
    .line 72
    if-ne p3, p0, :cond_3

    .line 73
    .line 74
    return-object p0

    .line 75
    :cond_3
    :goto_1
    :try_start_2
    check-cast p3, Lac9;

    .line 76
    .line 77
    new-instance p0, Lop9;

    .line 78
    .line 79
    invoke-direct {p0, p3}, Lop9;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 80
    .line 81
    .line 82
    return-object p0

    .line 83
    :catchall_0
    move-exception v0

    .line 84
    move-object p0, v0

    .line 85
    sget-object p1, Lmrg;->a:Lkrg;

    .line 86
    .line 87
    invoke-static {p1, p0, p0}, Ln0;->e(Lkrg;Ljava/lang/Throwable;Ljava/lang/Throwable;)Lin9;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0
.end method

.method public final i(Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;IILex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Lz79;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lz79;

    .line 7
    .line 8
    iget v1, v0, Lz79;->n:I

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
    iput v1, v0, Lz79;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lz79;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lz79;-><init>(Li89;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lz79;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lz79;->n:I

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
    iget-object p1, v0, Lz79;->k:Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;

    .line 35
    .line 36
    :try_start_0
    invoke-static {p4}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p4}, Li5e;->U(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :try_start_1
    iget-object p4, p0, Li89;->a:Lm59;

    .line 51
    .line 52
    new-instance v1, Lsb9;

    .line 53
    .line 54
    invoke-direct {v1, p1}, Lsb9;-><init>(Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, p2, p3}, Lsb9;->b(II)Lici;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    iput-object p1, v0, Lz79;->k:Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;

    .line 62
    .line 63
    iput v2, v0, Lz79;->n:I

    .line 64
    .line 65
    invoke-virtual {p4, p2, v0}, Lm59;->a(Lici;Lex3;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    sget-object p2, Ll34;->a:Ll34;

    .line 70
    .line 71
    if-ne p4, p2, :cond_3

    .line 72
    .line 73
    return-object p2

    .line 74
    :cond_3
    :goto_1
    :try_start_2
    check-cast p4, Ljava/lang/Iterable;

    .line 75
    .line 76
    new-instance p2, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    :cond_4
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result p4

    .line 89
    if-eqz p4, :cond_5

    .line 90
    .line 91
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p4

    .line 95
    check-cast p4, Lu69;

    .line 96
    .line 97
    iget-object v0, p0, Li89;->i:Lt59;

    .line 98
    .line 99
    iget-object v1, p1, Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;->c:Lyb9;

    .line 100
    .line 101
    invoke-virtual {v0, p4, v1}, Lt59;->a(Lu69;Lyb9;)Lj49;

    .line 102
    .line 103
    .line 104
    move-result-object p4

    .line 105
    if-eqz p4, :cond_4

    .line 106
    .line 107
    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_5
    new-instance p0, Lop9;

    .line 112
    .line 113
    invoke-direct {p0, p2}, Lop9;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 114
    .line 115
    .line 116
    return-object p0

    .line 117
    :catchall_0
    move-exception p0

    .line 118
    sget-object p1, Lmrg;->a:Lkrg;

    .line 119
    .line 120
    invoke-static {p1, p0, p0}, Ln0;->e(Lkrg;Ljava/lang/Throwable;Ljava/lang/Throwable;)Lin9;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0
.end method

.method public final j(Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, La89;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, La89;

    .line 7
    .line 8
    iget v1, v0, La89;->m:I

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
    iput v1, v0, La89;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, La89;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, La89;-><init>(Li89;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, La89;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, La89;->m:I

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
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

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
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput v3, v0, La89;->m:I

    .line 49
    .line 50
    iget-object p0, p0, Li89;->h:Looe;

    .line 51
    .line 52
    iget-object p0, p0, Looe;->C:Lrse;

    .line 53
    .line 54
    new-instance p2, Lu70;

    .line 55
    .line 56
    const/16 v1, 0x8

    .line 57
    .line 58
    invoke-direct {p2, p1, v1}, Lu70;-><init>(Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    invoke-static {v0, p0, v3, p1, p2}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    sget-object p0, Ll34;->a:Ll34;

    .line 67
    .line 68
    if-ne p2, p0, :cond_3

    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_3
    :goto_1
    check-cast p2, Lpoe;

    .line 72
    .line 73
    if-eqz p2, :cond_4

    .line 74
    .line 75
    iget-wide p0, p2, Lpoe;->b:J

    .line 76
    .line 77
    new-instance v2, Ljava/lang/Long;

    .line 78
    .line 79
    invoke-direct {v2, p0, p1}, Ljava/lang/Long;-><init>(J)V

    .line 80
    .line 81
    .line 82
    :cond_4
    invoke-static {v2}, Lrbj;->X(Ljava/lang/Long;)J

    .line 83
    .line 84
    .line 85
    move-result-wide p0

    .line 86
    new-instance p2, Ljava/lang/Long;

    .line 87
    .line 88
    invoke-direct {p2, p0, p1}, Ljava/lang/Long;-><init>(J)V

    .line 89
    .line 90
    .line 91
    return-object p2
.end method

.method public final k(Lex3;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p1, Lb89;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lb89;

    .line 7
    .line 8
    iget v1, v0, Lb89;->o:I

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
    iput v1, v0, Lb89;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lb89;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lb89;-><init>(Li89;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lb89;->m:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lb89;->o:I

    .line 28
    .line 29
    iget-object v2, p0, Li89;->d:Lh09;

    .line 30
    .line 31
    sget-object v3, Lpfh;->a:Lpfh;

    .line 32
    .line 33
    iget-object p0, p0, Li89;->b:Lqc9;

    .line 34
    .line 35
    const/4 v4, 0x4

    .line 36
    const/4 v5, 0x3

    .line 37
    const/4 v6, 0x2

    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v8, 0x1

    .line 40
    sget-object v9, Ll34;->a:Ll34;

    .line 41
    .line 42
    if-eqz v1, :cond_5

    .line 43
    .line 44
    if-eq v1, v8, :cond_4

    .line 45
    .line 46
    if-eq v1, v6, :cond_3

    .line 47
    .line 48
    if-eq v1, v5, :cond_2

    .line 49
    .line 50
    if-ne v1, v4, :cond_1

    .line 51
    .line 52
    :try_start_0
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    goto/16 :goto_6

    .line 56
    .line 57
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 p0, 0x0

    .line 63
    return-object p0

    .line 64
    :cond_2
    iget p0, v0, Lb89;->l:I

    .line 65
    .line 66
    iget v1, v0, Lb89;->k:I

    .line 67
    .line 68
    :try_start_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_3
    iget p0, v0, Lb89;->l:I

    .line 73
    .line 74
    iget v1, v0, Lb89;->k:I

    .line 75
    .line 76
    :try_start_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 77
    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_4
    iget v1, v0, Lb89;->l:I

    .line 81
    .line 82
    iget v10, v0, Lb89;->k:I

    .line 83
    .line 84
    :try_start_3
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_5
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :try_start_4
    iput v7, v0, Lb89;->k:I

    .line 92
    .line 93
    iput v7, v0, Lb89;->l:I

    .line 94
    .line 95
    iput v8, v0, Lb89;->o:I

    .line 96
    .line 97
    iget-object p1, p0, Lqc9;->C:Lrse;

    .line 98
    .line 99
    new-instance v1, Lgy8;

    .line 100
    .line 101
    const/16 v10, 0x15

    .line 102
    .line 103
    invoke-direct {v1, v10}, Lgy8;-><init>(I)V

    .line 104
    .line 105
    .line 106
    invoke-static {v0, p1, v7, v8, v1}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-ne p1, v9, :cond_6

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_6
    move-object p1, v3

    .line 114
    :goto_1
    if-ne p1, v9, :cond_7

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_7
    move v1, v7

    .line 118
    move v10, v1

    .line 119
    :goto_2
    iput v10, v0, Lb89;->k:I

    .line 120
    .line 121
    iput v1, v0, Lb89;->l:I

    .line 122
    .line 123
    iput v6, v0, Lb89;->o:I

    .line 124
    .line 125
    invoke-virtual {p0, v0}, Lqc9;->X(Lex3;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    if-ne p0, v9, :cond_8

    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_8
    move p0, v1

    .line 133
    move v1, v10

    .line 134
    :goto_3
    iput v1, v0, Lb89;->k:I

    .line 135
    .line 136
    iput p0, v0, Lb89;->l:I

    .line 137
    .line 138
    iput v5, v0, Lb89;->o:I

    .line 139
    .line 140
    iget-object p1, v2, Lh09;->C:Lrse;

    .line 141
    .line 142
    new-instance v5, Lgy8;

    .line 143
    .line 144
    invoke-direct {v5, v4}, Lgy8;-><init>(I)V

    .line 145
    .line 146
    .line 147
    invoke-static {v0, p1, v7, v8, v5}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    if-ne p1, v9, :cond_9

    .line 152
    .line 153
    move-object v3, p1

    .line 154
    :cond_9
    if-ne v3, v9, :cond_a

    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_a
    :goto_4
    iput v1, v0, Lb89;->k:I

    .line 158
    .line 159
    iput p0, v0, Lb89;->l:I

    .line 160
    .line 161
    iput v4, v0, Lb89;->o:I

    .line 162
    .line 163
    invoke-virtual {v2, v0}, Lh09;->X(Lex3;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    if-ne p0, v9, :cond_b

    .line 168
    .line 169
    :goto_5
    return-object v9

    .line 170
    :cond_b
    :goto_6
    sget-object p0, Lsm9;->a:Lsm9;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 171
    .line 172
    return-object p0

    .line 173
    :catchall_0
    move-exception p0

    .line 174
    sget-object p1, Lmrg;->a:Lkrg;

    .line 175
    .line 176
    invoke-static {p1, p0, p0}, Lnyi;->o(Lkrg;Ljava/lang/Throwable;Ljava/lang/Throwable;)Lqm9;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    return-object p0
.end method

.method public final l(Ljava/util/ArrayList;Ljava/util/ArrayList;Lex3;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Lc89;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lc89;

    .line 11
    .line 12
    iget v3, v2, Lc89;->r:I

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
    iput v3, v2, Lc89;->r:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lc89;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lc89;-><init>(Li89;Lex3;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lc89;->p:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lc89;->r:I

    .line 32
    .line 33
    sget-object v4, Lpfh;->a:Lpfh;

    .line 34
    .line 35
    const-string v5, ")"

    .line 36
    .line 37
    sget-object v6, Ll34;->a:Ll34;

    .line 38
    .line 39
    const/16 v7, 0xfa

    .line 40
    .line 41
    const/4 v8, 0x4

    .line 42
    const/4 v9, 0x3

    .line 43
    const/4 v10, 0x2

    .line 44
    const/4 v11, 0x1

    .line 45
    const/4 v12, 0x0

    .line 46
    const/4 v13, 0x0

    .line 47
    if-eqz v3, :cond_5

    .line 48
    .line 49
    if-eq v3, v11, :cond_4

    .line 50
    .line 51
    if-eq v3, v10, :cond_3

    .line 52
    .line 53
    if-eq v3, v9, :cond_2

    .line 54
    .line 55
    if-ne v3, v8, :cond_1

    .line 56
    .line 57
    :try_start_0
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    goto/16 :goto_8

    .line 61
    .line 62
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v13

    .line 68
    :cond_2
    iget v3, v2, Lc89;->o:I

    .line 69
    .line 70
    iget v7, v2, Lc89;->n:I

    .line 71
    .line 72
    iget v10, v2, Lc89;->m:I

    .line 73
    .line 74
    iget-object v14, v2, Lc89;->l:Ljava/util/Iterator;

    .line 75
    .line 76
    :try_start_1
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    .line 78
    .line 79
    move v1, v11

    .line 80
    goto/16 :goto_5

    .line 81
    .line 82
    :cond_3
    iget v3, v2, Lc89;->n:I

    .line 83
    .line 84
    iget v10, v2, Lc89;->m:I

    .line 85
    .line 86
    iget-object v14, v2, Lc89;->k:Ljava/util/List;

    .line 87
    .line 88
    :try_start_2
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 89
    .line 90
    .line 91
    goto/16 :goto_4

    .line 92
    .line 93
    :cond_4
    iget v3, v2, Lc89;->o:I

    .line 94
    .line 95
    iget v14, v2, Lc89;->n:I

    .line 96
    .line 97
    iget v15, v2, Lc89;->m:I

    .line 98
    .line 99
    iget-object v8, v2, Lc89;->l:Ljava/util/Iterator;

    .line 100
    .line 101
    iget-object v9, v2, Lc89;->k:Ljava/util/List;

    .line 102
    .line 103
    :try_start_3
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 104
    .line 105
    .line 106
    move-object v1, v9

    .line 107
    move-object v9, v8

    .line 108
    move v8, v3

    .line 109
    move v3, v14

    .line 110
    move v14, v15

    .line 111
    goto :goto_3

    .line 112
    :cond_5
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :try_start_4
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-nez v1, :cond_a

    .line 120
    .line 121
    move-object/from16 v1, p1

    .line 122
    .line 123
    invoke-static {v1, v7}, Lae3;->i0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    move-object v9, v1

    .line 132
    move v3, v12

    .line 133
    move v8, v3

    .line 134
    move v14, v8

    .line 135
    move-object/from16 v1, p2

    .line 136
    .line 137
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v15
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 141
    iget-object v7, v0, Li89;->b:Lqc9;

    .line 142
    .line 143
    if-eqz v15, :cond_8

    .line 144
    .line 145
    :try_start_5
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v15

    .line 149
    check-cast v15, Ljava/util/List;

    .line 150
    .line 151
    iput-object v1, v2, Lc89;->k:Ljava/util/List;

    .line 152
    .line 153
    iput-object v9, v2, Lc89;->l:Ljava/util/Iterator;

    .line 154
    .line 155
    iput v14, v2, Lc89;->m:I

    .line 156
    .line 157
    iput v3, v2, Lc89;->n:I

    .line 158
    .line 159
    iput v8, v2, Lc89;->o:I

    .line 160
    .line 161
    iput v11, v2, Lc89;->r:I

    .line 162
    .line 163
    const-string v16, "UPDATE library_track SET downloaded_at = NULL WHERE track_id IN ("

    .line 164
    .line 165
    invoke-static/range {v16 .. v16}, Ln0;->p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 170
    .line 171
    .line 172
    move-result v13

    .line 173
    invoke-static {v13, v10}, Lyu0;->n(ILjava/lang/StringBuilder;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    iget-object v7, v7, Lqc9;->C:Lrse;

    .line 184
    .line 185
    new-instance v13, Lxj;

    .line 186
    .line 187
    const/16 v11, 0xc

    .line 188
    .line 189
    invoke-direct {v13, v11, v10, v15}, Lxj;-><init>(ILjava/lang/String;Ljava/util/List;)V

    .line 190
    .line 191
    .line 192
    const/4 v10, 0x1

    .line 193
    invoke-static {v2, v7, v12, v10, v13}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    if-ne v7, v6, :cond_6

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_6
    move-object v7, v4

    .line 201
    :goto_2
    if-ne v7, v6, :cond_7

    .line 202
    .line 203
    goto/16 :goto_7

    .line 204
    .line 205
    :cond_7
    :goto_3
    const/16 v7, 0xfa

    .line 206
    .line 207
    const/4 v10, 0x2

    .line 208
    const/4 v11, 0x1

    .line 209
    const/4 v13, 0x0

    .line 210
    goto :goto_1

    .line 211
    :cond_8
    iput-object v1, v2, Lc89;->k:Ljava/util/List;

    .line 212
    .line 213
    const/4 v8, 0x0

    .line 214
    iput-object v8, v2, Lc89;->l:Ljava/util/Iterator;

    .line 215
    .line 216
    iput v14, v2, Lc89;->m:I

    .line 217
    .line 218
    iput v3, v2, Lc89;->n:I

    .line 219
    .line 220
    const/4 v8, 0x2

    .line 221
    iput v8, v2, Lc89;->r:I

    .line 222
    .line 223
    invoke-virtual {v7, v2}, Lqc9;->X(Lex3;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    if-ne v7, v6, :cond_9

    .line 228
    .line 229
    goto/16 :goto_7

    .line 230
    .line 231
    :cond_9
    move v10, v14

    .line 232
    move-object v14, v1

    .line 233
    goto :goto_4

    .line 234
    :cond_a
    move-object/from16 v14, p2

    .line 235
    .line 236
    move v3, v12

    .line 237
    move v10, v3

    .line 238
    :goto_4
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    if-nez v1, :cond_e

    .line 243
    .line 244
    const/16 v1, 0xfa

    .line 245
    .line 246
    invoke-static {v14, v1}, Lae3;->i0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    move-object v14, v1

    .line 255
    move v7, v3

    .line 256
    move v3, v12

    .line 257
    :cond_b
    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 258
    .line 259
    .line 260
    move-result v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 261
    iget-object v8, v0, Li89;->d:Lh09;

    .line 262
    .line 263
    if-eqz v1, :cond_d

    .line 264
    .line 265
    :try_start_6
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    check-cast v1, Ljava/util/List;

    .line 270
    .line 271
    const/4 v9, 0x0

    .line 272
    iput-object v9, v2, Lc89;->k:Ljava/util/List;

    .line 273
    .line 274
    iput-object v14, v2, Lc89;->l:Ljava/util/Iterator;

    .line 275
    .line 276
    iput v10, v2, Lc89;->m:I

    .line 277
    .line 278
    iput v7, v2, Lc89;->n:I

    .line 279
    .line 280
    iput v3, v2, Lc89;->o:I

    .line 281
    .line 282
    const/4 v9, 0x3

    .line 283
    iput v9, v2, Lc89;->r:I

    .line 284
    .line 285
    const-string v11, "UPDATE library_album SET downloaded_at = NULL WHERE album_id IN ("

    .line 286
    .line 287
    invoke-static {v11}, Ln0;->p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    move-result-object v11

    .line 291
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 292
    .line 293
    .line 294
    move-result v13

    .line 295
    invoke-static {v13, v11}, Lyu0;->n(ILjava/lang/StringBuilder;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v11

    .line 305
    iget-object v8, v8, Lh09;->C:Lrse;

    .line 306
    .line 307
    new-instance v13, Lxj;

    .line 308
    .line 309
    const/4 v15, 0x7

    .line 310
    invoke-direct {v13, v15, v11, v1}, Lxj;-><init>(ILjava/lang/String;Ljava/util/List;)V

    .line 311
    .line 312
    .line 313
    const/4 v1, 0x1

    .line 314
    invoke-static {v2, v8, v12, v1, v13}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v8

    .line 318
    if-ne v8, v6, :cond_c

    .line 319
    .line 320
    goto :goto_6

    .line 321
    :cond_c
    move-object v8, v4

    .line 322
    :goto_6
    if-ne v8, v6, :cond_b

    .line 323
    .line 324
    goto :goto_7

    .line 325
    :cond_d
    const/4 v9, 0x0

    .line 326
    iput-object v9, v2, Lc89;->k:Ljava/util/List;

    .line 327
    .line 328
    iput-object v9, v2, Lc89;->l:Ljava/util/Iterator;

    .line 329
    .line 330
    iput v10, v2, Lc89;->m:I

    .line 331
    .line 332
    iput v7, v2, Lc89;->n:I

    .line 333
    .line 334
    const/4 v0, 0x4

    .line 335
    iput v0, v2, Lc89;->r:I

    .line 336
    .line 337
    invoke-virtual {v8, v2}, Lh09;->X(Lex3;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    if-ne v0, v6, :cond_e

    .line 342
    .line 343
    :goto_7
    return-object v6

    .line 344
    :cond_e
    :goto_8
    sget-object v0, Lsm9;->a:Lsm9;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 345
    .line 346
    return-object v0

    .line 347
    :catchall_0
    move-exception v0

    .line 348
    sget-object v1, Lmrg;->a:Lkrg;

    .line 349
    .line 350
    invoke-static {v1, v0, v0}, Lnyi;->o(Lkrg;Ljava/lang/Throwable;Ljava/lang/Throwable;)Lqm9;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    return-object v0
.end method

.method public final m(Lex3;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p1, Ld89;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ld89;

    .line 7
    .line 8
    iget v1, v0, Ld89;->o:I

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
    iput v1, v0, Ld89;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ld89;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ld89;-><init>(Li89;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ld89;->m:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ld89;->o:I

    .line 28
    .line 29
    const/4 v2, 0x6

    .line 30
    iget-object v3, p0, Li89;->e:Lca9;

    .line 31
    .line 32
    iget-object v4, p0, Li89;->d:Lh09;

    .line 33
    .line 34
    iget-object p0, p0, Li89;->b:Lqc9;

    .line 35
    .line 36
    sget-object v5, Lpfh;->a:Lpfh;

    .line 37
    .line 38
    const/4 v6, 0x1

    .line 39
    const/4 v7, 0x0

    .line 40
    sget-object v8, Ll34;->a:Ll34;

    .line 41
    .line 42
    packed-switch v1, :pswitch_data_0

    .line 43
    .line 44
    .line 45
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    return-object p0

    .line 52
    :pswitch_0
    :try_start_0
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    goto/16 :goto_9

    .line 56
    .line 57
    :pswitch_1
    iget p0, v0, Ld89;->l:I

    .line 58
    .line 59
    iget v1, v0, Ld89;->k:I

    .line 60
    .line 61
    :try_start_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    .line 63
    .line 64
    goto/16 :goto_7

    .line 65
    .line 66
    :pswitch_2
    iget p0, v0, Ld89;->l:I

    .line 67
    .line 68
    iget v1, v0, Ld89;->k:I

    .line 69
    .line 70
    :try_start_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 71
    .line 72
    .line 73
    goto/16 :goto_6

    .line 74
    .line 75
    :pswitch_3
    iget p0, v0, Ld89;->l:I

    .line 76
    .line 77
    iget v1, v0, Ld89;->k:I

    .line 78
    .line 79
    :try_start_3
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 80
    .line 81
    .line 82
    goto :goto_5

    .line 83
    :pswitch_4
    iget p0, v0, Ld89;->l:I

    .line 84
    .line 85
    iget v1, v0, Ld89;->k:I

    .line 86
    .line 87
    :try_start_4
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 88
    .line 89
    .line 90
    goto :goto_3

    .line 91
    :pswitch_5
    iget v1, v0, Ld89;->l:I

    .line 92
    .line 93
    iget v9, v0, Ld89;->k:I

    .line 94
    .line 95
    :try_start_5
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :pswitch_6
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :try_start_6
    iput v7, v0, Ld89;->k:I

    .line 103
    .line 104
    iput v7, v0, Ld89;->l:I

    .line 105
    .line 106
    iput v6, v0, Ld89;->o:I

    .line 107
    .line 108
    iget-object p1, p0, Lqc9;->C:Lrse;

    .line 109
    .line 110
    new-instance v1, Lgy8;

    .line 111
    .line 112
    const/16 v9, 0x17

    .line 113
    .line 114
    invoke-direct {v1, v9}, Lgy8;-><init>(I)V

    .line 115
    .line 116
    .line 117
    invoke-static {v0, p1, v7, v6, v1}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-ne p1, v8, :cond_1

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_1
    move-object p1, v5

    .line 125
    :goto_1
    if-ne p1, v8, :cond_2

    .line 126
    .line 127
    goto :goto_8

    .line 128
    :cond_2
    move v1, v7

    .line 129
    move v9, v1

    .line 130
    :goto_2
    iput v9, v0, Ld89;->k:I

    .line 131
    .line 132
    iput v1, v0, Ld89;->l:I

    .line 133
    .line 134
    const/4 p1, 0x2

    .line 135
    iput p1, v0, Ld89;->o:I

    .line 136
    .line 137
    invoke-virtual {p0, v0}, Lqc9;->X(Lex3;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    if-ne p0, v8, :cond_3

    .line 142
    .line 143
    goto :goto_8

    .line 144
    :cond_3
    move p0, v1

    .line 145
    move v1, v9

    .line 146
    :goto_3
    iput v1, v0, Ld89;->k:I

    .line 147
    .line 148
    iput p0, v0, Ld89;->l:I

    .line 149
    .line 150
    const/4 p1, 0x3

    .line 151
    iput p1, v0, Ld89;->o:I

    .line 152
    .line 153
    iget-object p1, v4, Lh09;->C:Lrse;

    .line 154
    .line 155
    new-instance v9, Lgy8;

    .line 156
    .line 157
    invoke-direct {v9, v2}, Lgy8;-><init>(I)V

    .line 158
    .line 159
    .line 160
    invoke-static {v0, p1, v7, v6, v9}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    if-ne p1, v8, :cond_4

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_4
    move-object p1, v5

    .line 168
    :goto_4
    if-ne p1, v8, :cond_5

    .line 169
    .line 170
    goto :goto_8

    .line 171
    :cond_5
    :goto_5
    iput v1, v0, Ld89;->k:I

    .line 172
    .line 173
    iput p0, v0, Ld89;->l:I

    .line 174
    .line 175
    const/4 p1, 0x4

    .line 176
    iput p1, v0, Ld89;->o:I

    .line 177
    .line 178
    invoke-virtual {v4, v0}, Lh09;->X(Lex3;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    if-ne p1, v8, :cond_6

    .line 183
    .line 184
    goto :goto_8

    .line 185
    :cond_6
    :goto_6
    iput v1, v0, Ld89;->k:I

    .line 186
    .line 187
    iput p0, v0, Ld89;->l:I

    .line 188
    .line 189
    const/4 p1, 0x5

    .line 190
    iput p1, v0, Ld89;->o:I

    .line 191
    .line 192
    iget-object p1, v3, Lca9;->C:Lrse;

    .line 193
    .line 194
    new-instance v4, Lgy8;

    .line 195
    .line 196
    const/16 v9, 0x13

    .line 197
    .line 198
    invoke-direct {v4, v9}, Lgy8;-><init>(I)V

    .line 199
    .line 200
    .line 201
    invoke-static {v0, p1, v7, v6, v4}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    if-ne p1, v8, :cond_7

    .line 206
    .line 207
    move-object v5, p1

    .line 208
    :cond_7
    if-ne v5, v8, :cond_8

    .line 209
    .line 210
    goto :goto_8

    .line 211
    :cond_8
    :goto_7
    iput v1, v0, Ld89;->k:I

    .line 212
    .line 213
    iput p0, v0, Ld89;->l:I

    .line 214
    .line 215
    iput v2, v0, Ld89;->o:I

    .line 216
    .line 217
    invoke-virtual {v3, v0}, Lca9;->X(Lex3;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    if-ne p0, v8, :cond_9

    .line 222
    .line 223
    :goto_8
    return-object v8

    .line 224
    :cond_9
    :goto_9
    sget-object p0, Lsm9;->a:Lsm9;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 225
    .line 226
    return-object p0

    .line 227
    :catchall_0
    move-exception p0

    .line 228
    sget-object p1, Lmrg;->a:Lkrg;

    .line 229
    .line 230
    invoke-static {p1, p0, p0}, Lnyi;->o(Lkrg;Ljava/lang/Throwable;Ljava/lang/Throwable;)Lqm9;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    return-object p0

    .line 235
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lex3;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    instance-of v2, v1, Le89;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Le89;

    .line 11
    .line 12
    iget v3, v2, Le89;->s:I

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
    iput v3, v2, Le89;->s:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Le89;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Le89;-><init>(Li89;Lex3;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Le89;->q:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Le89;->s:I

    .line 32
    .line 33
    sget-object v4, Lpfh;->a:Lpfh;

    .line 34
    .line 35
    const-string v5, ")"

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    sget-object v7, Ll34;->a:Ll34;

    .line 39
    .line 40
    const/16 v8, 0xfa

    .line 41
    .line 42
    const/4 v10, 0x0

    .line 43
    packed-switch v3, :pswitch_data_0

    .line 44
    .line 45
    .line 46
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v10

    .line 52
    :pswitch_0
    :try_start_0
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    goto/16 :goto_c

    .line 56
    .line 57
    :pswitch_1
    iget v3, v2, Le89;->p:I

    .line 58
    .line 59
    iget v8, v2, Le89;->o:I

    .line 60
    .line 61
    iget v11, v2, Le89;->n:I

    .line 62
    .line 63
    iget-object v12, v2, Le89;->m:Ljava/util/Iterator;

    .line 64
    .line 65
    :try_start_1
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    .line 67
    .line 68
    move v1, v6

    .line 69
    const/4 v9, 0x0

    .line 70
    goto/16 :goto_9

    .line 71
    .line 72
    :pswitch_2
    iget v3, v2, Le89;->o:I

    .line 73
    .line 74
    iget v11, v2, Le89;->n:I

    .line 75
    .line 76
    iget-object v12, v2, Le89;->l:Ljava/util/List;

    .line 77
    .line 78
    :try_start_2
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 79
    .line 80
    .line 81
    goto/16 :goto_8

    .line 82
    .line 83
    :pswitch_3
    iget v3, v2, Le89;->p:I

    .line 84
    .line 85
    iget v11, v2, Le89;->o:I

    .line 86
    .line 87
    iget v12, v2, Le89;->n:I

    .line 88
    .line 89
    iget-object v13, v2, Le89;->m:Ljava/util/Iterator;

    .line 90
    .line 91
    iget-object v14, v2, Le89;->l:Ljava/util/List;

    .line 92
    .line 93
    :try_start_3
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 94
    .line 95
    .line 96
    move v1, v3

    .line 97
    move v3, v11

    .line 98
    move v11, v12

    .line 99
    move-object v12, v14

    .line 100
    goto/16 :goto_6

    .line 101
    .line 102
    :pswitch_4
    iget v3, v2, Le89;->o:I

    .line 103
    .line 104
    iget v11, v2, Le89;->n:I

    .line 105
    .line 106
    iget-object v12, v2, Le89;->l:Ljava/util/List;

    .line 107
    .line 108
    iget-object v13, v2, Le89;->k:Ljava/util/List;

    .line 109
    .line 110
    :try_start_4
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 111
    .line 112
    .line 113
    goto/16 :goto_4

    .line 114
    .line 115
    :pswitch_5
    iget v3, v2, Le89;->p:I

    .line 116
    .line 117
    iget v11, v2, Le89;->o:I

    .line 118
    .line 119
    iget v12, v2, Le89;->n:I

    .line 120
    .line 121
    iget-object v13, v2, Le89;->m:Ljava/util/Iterator;

    .line 122
    .line 123
    iget-object v14, v2, Le89;->l:Ljava/util/List;

    .line 124
    .line 125
    iget-object v15, v2, Le89;->k:Ljava/util/List;

    .line 126
    .line 127
    :try_start_5
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 128
    .line 129
    .line 130
    move v1, v3

    .line 131
    move-object v3, v2

    .line 132
    move-object v2, v14

    .line 133
    move-object v14, v13

    .line 134
    move v13, v12

    .line 135
    move v12, v1

    .line 136
    move-object v1, v15

    .line 137
    goto :goto_3

    .line 138
    :pswitch_6
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :try_start_6
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-nez v1, :cond_5

    .line 146
    .line 147
    move-object/from16 v1, p1

    .line 148
    .line 149
    invoke-static {v1, v8}, Lae3;->i0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    move-object v14, v1

    .line 158
    move-object v3, v2

    .line 159
    const/4 v11, 0x0

    .line 160
    const/4 v12, 0x0

    .line 161
    const/4 v13, 0x0

    .line 162
    move-object/from16 v1, p2

    .line 163
    .line 164
    move-object/from16 v2, p3

    .line 165
    .line 166
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v15
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 170
    iget-object v8, v0, Li89;->b:Lqc9;

    .line 171
    .line 172
    if-eqz v15, :cond_3

    .line 173
    .line 174
    :try_start_7
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v15

    .line 178
    check-cast v15, Ljava/util/List;

    .line 179
    .line 180
    iput-object v1, v3, Le89;->k:Ljava/util/List;

    .line 181
    .line 182
    iput-object v2, v3, Le89;->l:Ljava/util/List;

    .line 183
    .line 184
    iput-object v14, v3, Le89;->m:Ljava/util/Iterator;

    .line 185
    .line 186
    iput v13, v3, Le89;->n:I

    .line 187
    .line 188
    iput v11, v3, Le89;->o:I

    .line 189
    .line 190
    iput v12, v3, Le89;->p:I

    .line 191
    .line 192
    iput v6, v3, Le89;->s:I

    .line 193
    .line 194
    const-string v16, "UPDATE library_track SET imported_at = NULL WHERE track_id IN ("

    .line 195
    .line 196
    invoke-static/range {v16 .. v16}, Ln0;->p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    invoke-static {v6, v10}, Lyu0;->n(ILjava/lang/StringBuilder;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    iget-object v8, v8, Lqc9;->C:Lrse;

    .line 215
    .line 216
    new-instance v10, Lxj;

    .line 217
    .line 218
    const/16 v9, 0xb

    .line 219
    .line 220
    invoke-direct {v10, v9, v6, v15}, Lxj;-><init>(ILjava/lang/String;Ljava/util/List;)V

    .line 221
    .line 222
    .line 223
    const/4 v6, 0x1

    .line 224
    const/4 v9, 0x0

    .line 225
    invoke-static {v3, v8, v9, v6, v10}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    if-ne v8, v7, :cond_1

    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_1
    move-object v8, v4

    .line 233
    :goto_2
    if-ne v8, v7, :cond_2

    .line 234
    .line 235
    goto/16 :goto_b

    .line 236
    .line 237
    :cond_2
    :goto_3
    const/4 v6, 0x1

    .line 238
    const/16 v8, 0xfa

    .line 239
    .line 240
    const/4 v10, 0x0

    .line 241
    goto :goto_1

    .line 242
    :cond_3
    iput-object v1, v3, Le89;->k:Ljava/util/List;

    .line 243
    .line 244
    iput-object v2, v3, Le89;->l:Ljava/util/List;

    .line 245
    .line 246
    const/4 v6, 0x0

    .line 247
    iput-object v6, v3, Le89;->m:Ljava/util/Iterator;

    .line 248
    .line 249
    iput v13, v3, Le89;->n:I

    .line 250
    .line 251
    iput v11, v3, Le89;->o:I

    .line 252
    .line 253
    const/4 v6, 0x2

    .line 254
    iput v6, v3, Le89;->s:I

    .line 255
    .line 256
    invoke-virtual {v8, v3}, Lqc9;->X(Lex3;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    if-ne v6, v7, :cond_4

    .line 261
    .line 262
    goto/16 :goto_b

    .line 263
    .line 264
    :cond_4
    move-object v12, v2

    .line 265
    move-object v2, v3

    .line 266
    move v3, v11

    .line 267
    move v11, v13

    .line 268
    move-object v13, v1

    .line 269
    :goto_4
    move v9, v11

    .line 270
    goto :goto_5

    .line 271
    :cond_5
    move-object/from16 v13, p2

    .line 272
    .line 273
    move-object/from16 v12, p3

    .line 274
    .line 275
    const/4 v3, 0x0

    .line 276
    const/4 v9, 0x0

    .line 277
    :goto_5
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    if-nez v1, :cond_a

    .line 282
    .line 283
    const/16 v1, 0xfa

    .line 284
    .line 285
    invoke-static {v13, v1}, Lae3;->i0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    move-object v13, v1

    .line 294
    move v11, v9

    .line 295
    const/4 v1, 0x0

    .line 296
    :cond_6
    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 297
    .line 298
    .line 299
    move-result v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 300
    iget-object v8, v0, Li89;->d:Lh09;

    .line 301
    .line 302
    if-eqz v6, :cond_8

    .line 303
    .line 304
    :try_start_8
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    check-cast v6, Ljava/util/List;

    .line 309
    .line 310
    const/4 v9, 0x0

    .line 311
    iput-object v9, v2, Le89;->k:Ljava/util/List;

    .line 312
    .line 313
    iput-object v12, v2, Le89;->l:Ljava/util/List;

    .line 314
    .line 315
    iput-object v13, v2, Le89;->m:Ljava/util/Iterator;

    .line 316
    .line 317
    iput v11, v2, Le89;->n:I

    .line 318
    .line 319
    iput v3, v2, Le89;->o:I

    .line 320
    .line 321
    iput v1, v2, Le89;->p:I

    .line 322
    .line 323
    const/4 v9, 0x3

    .line 324
    iput v9, v2, Le89;->s:I

    .line 325
    .line 326
    const-string v9, "UPDATE library_album SET imported_at = NULL WHERE album_id IN ("

    .line 327
    .line 328
    invoke-static {v9}, Ln0;->p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    move-result-object v9

    .line 332
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 333
    .line 334
    .line 335
    move-result v10

    .line 336
    invoke-static {v10, v9}, Lyu0;->n(ILjava/lang/StringBuilder;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v9

    .line 346
    iget-object v8, v8, Lh09;->C:Lrse;

    .line 347
    .line 348
    new-instance v10, Lxj;

    .line 349
    .line 350
    const/16 v14, 0x9

    .line 351
    .line 352
    invoke-direct {v10, v14, v9, v6}, Lxj;-><init>(ILjava/lang/String;Ljava/util/List;)V

    .line 353
    .line 354
    .line 355
    const/4 v6, 0x1

    .line 356
    const/4 v9, 0x0

    .line 357
    invoke-static {v2, v8, v9, v6, v10}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v8

    .line 361
    if-ne v8, v7, :cond_7

    .line 362
    .line 363
    goto :goto_7

    .line 364
    :cond_7
    move-object v8, v4

    .line 365
    :goto_7
    if-ne v8, v7, :cond_6

    .line 366
    .line 367
    goto/16 :goto_b

    .line 368
    .line 369
    :cond_8
    const/4 v6, 0x0

    .line 370
    iput-object v6, v2, Le89;->k:Ljava/util/List;

    .line 371
    .line 372
    iput-object v12, v2, Le89;->l:Ljava/util/List;

    .line 373
    .line 374
    iput-object v6, v2, Le89;->m:Ljava/util/Iterator;

    .line 375
    .line 376
    iput v11, v2, Le89;->n:I

    .line 377
    .line 378
    iput v3, v2, Le89;->o:I

    .line 379
    .line 380
    const/4 v1, 0x4

    .line 381
    iput v1, v2, Le89;->s:I

    .line 382
    .line 383
    invoke-virtual {v8, v2}, Lh09;->X(Lex3;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    if-ne v1, v7, :cond_9

    .line 388
    .line 389
    goto/16 :goto_b

    .line 390
    .line 391
    :cond_9
    :goto_8
    move v9, v11

    .line 392
    :cond_a
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 393
    .line 394
    .line 395
    move-result v1

    .line 396
    if-nez v1, :cond_e

    .line 397
    .line 398
    const/16 v1, 0xfa

    .line 399
    .line 400
    invoke-static {v12, v1}, Lae3;->i0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    move-object v12, v1

    .line 409
    move v8, v3

    .line 410
    move v11, v9

    .line 411
    const/4 v3, 0x0

    .line 412
    :cond_b
    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 413
    .line 414
    .line 415
    move-result v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 416
    iget-object v6, v0, Li89;->e:Lca9;

    .line 417
    .line 418
    if-eqz v1, :cond_d

    .line 419
    .line 420
    :try_start_9
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    check-cast v1, Ljava/util/List;

    .line 425
    .line 426
    const/4 v9, 0x0

    .line 427
    iput-object v9, v2, Le89;->k:Ljava/util/List;

    .line 428
    .line 429
    iput-object v9, v2, Le89;->l:Ljava/util/List;

    .line 430
    .line 431
    iput-object v12, v2, Le89;->m:Ljava/util/Iterator;

    .line 432
    .line 433
    iput v11, v2, Le89;->n:I

    .line 434
    .line 435
    iput v8, v2, Le89;->o:I

    .line 436
    .line 437
    iput v3, v2, Le89;->p:I

    .line 438
    .line 439
    const/4 v9, 0x5

    .line 440
    iput v9, v2, Le89;->s:I

    .line 441
    .line 442
    const-string v9, "UPDATE library_playlist SET imported_at = NULL WHERE playlist_id IN ("

    .line 443
    .line 444
    invoke-static {v9}, Ln0;->p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    move-result-object v9

    .line 448
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 449
    .line 450
    .line 451
    move-result v10

    .line 452
    invoke-static {v10, v9}, Lyu0;->n(ILjava/lang/StringBuilder;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v9

    .line 462
    iget-object v6, v6, Lca9;->C:Lrse;

    .line 463
    .line 464
    new-instance v10, Lxj;

    .line 465
    .line 466
    const/16 v13, 0xa

    .line 467
    .line 468
    invoke-direct {v10, v13, v9, v1}, Lxj;-><init>(ILjava/lang/String;Ljava/util/List;)V

    .line 469
    .line 470
    .line 471
    const/4 v1, 0x1

    .line 472
    const/4 v9, 0x0

    .line 473
    invoke-static {v2, v6, v9, v1, v10}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v6

    .line 477
    if-ne v6, v7, :cond_c

    .line 478
    .line 479
    goto :goto_a

    .line 480
    :cond_c
    move-object v6, v4

    .line 481
    :goto_a
    if-ne v6, v7, :cond_b

    .line 482
    .line 483
    goto :goto_b

    .line 484
    :cond_d
    const/4 v9, 0x0

    .line 485
    iput-object v9, v2, Le89;->k:Ljava/util/List;

    .line 486
    .line 487
    iput-object v9, v2, Le89;->l:Ljava/util/List;

    .line 488
    .line 489
    iput-object v9, v2, Le89;->m:Ljava/util/Iterator;

    .line 490
    .line 491
    iput v11, v2, Le89;->n:I

    .line 492
    .line 493
    iput v8, v2, Le89;->o:I

    .line 494
    .line 495
    const/4 v0, 0x6

    .line 496
    iput v0, v2, Le89;->s:I

    .line 497
    .line 498
    invoke-virtual {v6, v2}, Lca9;->X(Lex3;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    if-ne v0, v7, :cond_e

    .line 503
    .line 504
    :goto_b
    return-object v7

    .line 505
    :cond_e
    :goto_c
    sget-object v0, Lsm9;->a:Lsm9;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 506
    .line 507
    return-object v0

    .line 508
    :catchall_0
    move-exception v0

    .line 509
    sget-object v1, Lmrg;->a:Lkrg;

    .line 510
    .line 511
    invoke-static {v1, v0, v0}, Lnyi;->o(Lkrg;Ljava/lang/Throwable;Ljava/lang/Throwable;)Lqm9;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    return-object v0

    .line 516
    nop

    .line 517
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Ljava/util/ArrayList;Lex3;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lf89;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lf89;

    .line 7
    .line 8
    iget v1, v0, Lf89;->p:I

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
    iput v1, v0, Lf89;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lf89;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lf89;-><init>(Li89;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lf89;->n:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lf89;->p:I

    .line 28
    .line 29
    sget-object v2, Lpfh;->a:Lpfh;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    sget-object v7, Ll34;->a:Ll34;

    .line 36
    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    if-eq v1, v5, :cond_2

    .line 40
    .line 41
    if-ne v1, v4, :cond_1

    .line 42
    .line 43
    :try_start_0
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    goto :goto_4

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v6

    .line 53
    :cond_2
    iget p1, v0, Lf89;->m:I

    .line 54
    .line 55
    iget v1, v0, Lf89;->l:I

    .line 56
    .line 57
    iget-object v5, v0, Lf89;->k:Ljava/util/ArrayList;

    .line 58
    .line 59
    :try_start_1
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    .line 61
    .line 62
    move p2, p1

    .line 63
    move-object p1, v5

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :try_start_2
    iget-object p2, p0, Li89;->d:Lh09;

    .line 69
    .line 70
    iput-object p1, v0, Lf89;->k:Ljava/util/ArrayList;

    .line 71
    .line 72
    iput v3, v0, Lf89;->l:I

    .line 73
    .line 74
    iput v3, v0, Lf89;->m:I

    .line 75
    .line 76
    iput v5, v0, Lf89;->p:I

    .line 77
    .line 78
    iget-object v1, p2, Lh09;->C:Lrse;

    .line 79
    .line 80
    new-instance v5, Lf09;

    .line 81
    .line 82
    invoke-direct {v5, p2, p1, v6, v3}, Lf09;-><init>(Lh09;Ljava/util/List;Lbx3;I)V

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v5, v1}, Lf8g;->K(Lbx3;Le17;Lrse;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    if-ne p2, v7, :cond_4

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_4
    move-object p2, v2

    .line 93
    :goto_1
    if-ne p2, v7, :cond_5

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_5
    move p2, v3

    .line 97
    move v1, p2

    .line 98
    :goto_2
    iget-object p0, p0, Li89;->b:Lqc9;

    .line 99
    .line 100
    iput-object v6, v0, Lf89;->k:Ljava/util/ArrayList;

    .line 101
    .line 102
    iput v1, v0, Lf89;->l:I

    .line 103
    .line 104
    iput p2, v0, Lf89;->m:I

    .line 105
    .line 106
    iput v4, v0, Lf89;->p:I

    .line 107
    .line 108
    iget-object p2, p0, Lqc9;->C:Lrse;

    .line 109
    .line 110
    new-instance v1, Lpc9;

    .line 111
    .line 112
    invoke-direct {v1, p0, p1, v6, v3}, Lpc9;-><init>(Lqc9;Ljava/util/List;Lbx3;I)V

    .line 113
    .line 114
    .line 115
    invoke-static {v0, v1, p2}, Lf8g;->K(Lbx3;Le17;Lrse;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    if-ne p0, v7, :cond_6

    .line 120
    .line 121
    move-object v2, p0

    .line 122
    :cond_6
    if-ne v2, v7, :cond_7

    .line 123
    .line 124
    :goto_3
    return-object v7

    .line 125
    :cond_7
    :goto_4
    sget-object p0, Lsm9;->a:Lsm9;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 126
    .line 127
    return-object p0

    .line 128
    :catchall_0
    move-exception p0

    .line 129
    sget-object p1, Lmrg;->a:Lkrg;

    .line 130
    .line 131
    invoke-static {p1, p0, p0}, Lnyi;->o(Lkrg;Ljava/lang/Throwable;Ljava/lang/Throwable;)Lqm9;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    return-object p0
.end method

.method public final p(JLex3;Ljava/lang/String;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Lg89;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lg89;

    .line 7
    .line 8
    iget v1, v0, Lg89;->m:I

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
    iput v1, v0, Lg89;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lg89;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lg89;-><init>(Li89;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lg89;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lg89;->m:I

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
    :try_start_0
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    goto :goto_2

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
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :try_start_1
    iget-object p0, p0, Li89;->h:Looe;

    .line 49
    .line 50
    iput v2, v0, Lg89;->m:I

    .line 51
    .line 52
    iget-object p3, p0, Looe;->C:Lrse;

    .line 53
    .line 54
    new-instance v1, Lnoe;

    .line 55
    .line 56
    const/4 v6, 0x0

    .line 57
    move-object v2, p0

    .line 58
    move-wide v4, p1

    .line 59
    move-object v3, p4

    .line 60
    invoke-direct/range {v1 .. v6}, Lnoe;-><init>(Looe;Ljava/lang/String;JLbx3;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v1, p3}, Lf8g;->K(Lbx3;Le17;Lrse;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    sget-object p1, Ll34;->a:Ll34;

    .line 68
    .line 69
    if-ne p0, p1, :cond_3

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    :try_start_2
    sget-object p0, Lpfh;->a:Lpfh;

    .line 73
    .line 74
    :goto_1
    if-ne p0, p1, :cond_4

    .line 75
    .line 76
    return-object p1

    .line 77
    :cond_4
    :goto_2
    sget-object p0, Lsm9;->a:Lsm9;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 78
    .line 79
    return-object p0

    .line 80
    :catchall_0
    move-exception v0

    .line 81
    move-object p0, v0

    .line 82
    sget-object p1, Lmrg;->a:Lkrg;

    .line 83
    .line 84
    invoke-static {p1, p0, p0}, Lnyi;->o(Lkrg;Ljava/lang/Throwable;Ljava/lang/Throwable;)Lqm9;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0
.end method

.method public final q(JLex3;Ljava/lang/String;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Lh89;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lh89;

    .line 7
    .line 8
    iget v1, v0, Lh89;->q:I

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
    iput v1, v0, Lh89;->q:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lh89;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lh89;-><init>(Li89;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lh89;->o:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lh89;->q:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    sget-object v5, Ll34;->a:Ll34;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v4, :cond_2

    .line 37
    .line 38
    if-ne v1, v3, :cond_1

    .line 39
    .line 40
    :try_start_0
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    :cond_2
    iget p1, v0, Lh89;->n:I

    .line 51
    .line 52
    iget p2, v0, Lh89;->m:I

    .line 53
    .line 54
    iget-wide v6, v0, Lh89;->l:J

    .line 55
    .line 56
    iget-object p4, v0, Lh89;->k:Ljava/lang/String;

    .line 57
    .line 58
    :try_start_1
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    .line 60
    .line 61
    move-object v1, p3

    .line 62
    move-object v4, p4

    .line 63
    move p3, p1

    .line 64
    move p4, p2

    .line 65
    move-wide p1, v6

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :try_start_2
    iput-object p4, v0, Lh89;->k:Ljava/lang/String;

    .line 71
    .line 72
    iput-wide p1, v0, Lh89;->l:J

    .line 73
    .line 74
    const/4 p3, 0x0

    .line 75
    iput p3, v0, Lh89;->m:I

    .line 76
    .line 77
    iput p3, v0, Lh89;->n:I

    .line 78
    .line 79
    iput v4, v0, Lh89;->q:I

    .line 80
    .line 81
    invoke-virtual {p0, p4, v0}, Li89;->j(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-ne v1, v5, :cond_4

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    move-object v4, p4

    .line 89
    move p4, p3

    .line 90
    :goto_1
    check-cast v1, Ljava/lang/Number;

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 93
    .line 94
    .line 95
    move-result-wide v6

    .line 96
    cmp-long v1, p1, v6

    .line 97
    .line 98
    if-gtz v1, :cond_5

    .line 99
    .line 100
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 101
    .line 102
    .line 103
    move-result-wide v6

    .line 104
    const-wide/16 v8, 0x3e8

    .line 105
    .line 106
    div-long/2addr v6, v8

    .line 107
    iput-object v2, v0, Lh89;->k:Ljava/lang/String;

    .line 108
    .line 109
    iput-wide p1, v0, Lh89;->l:J

    .line 110
    .line 111
    iput p4, v0, Lh89;->m:I

    .line 112
    .line 113
    iput p3, v0, Lh89;->n:I

    .line 114
    .line 115
    iput v3, v0, Lh89;->q:I

    .line 116
    .line 117
    invoke-virtual {p0, v6, v7, v0, v4}, Li89;->p(JLex3;Ljava/lang/String;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    if-ne p0, v5, :cond_5

    .line 122
    .line 123
    :goto_2
    return-object v5

    .line 124
    :cond_5
    :goto_3
    sget-object p0, Lsm9;->a:Lsm9;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 125
    .line 126
    return-object p0

    .line 127
    :catchall_0
    move-exception p0

    .line 128
    sget-object p1, Lmrg;->a:Lkrg;

    .line 129
    .line 130
    invoke-static {p1, p0, p0}, Lnyi;->o(Lkrg;Ljava/lang/Throwable;Ljava/lang/Throwable;)Lqm9;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    return-object p0
.end method
