.class public final Ld85;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public k:Lf85;

.field public l:Ljava/util/Iterator;

.field public m:J

.field public n:I

.field public o:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lf85;

.field public final synthetic r:Lfg6;


# direct methods
.method public constructor <init>(Lf85;Lfg6;Lbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld85;->q:Lf85;

    .line 2
    .line 3
    iput-object p2, p0, Ld85;->r:Lfg6;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Ljfg;-><init>(ILbx3;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 2

    .line 1
    new-instance v0, Ld85;

    .line 2
    .line 3
    iget-object v1, p0, Ld85;->q:Lf85;

    .line 4
    .line 5
    iget-object p0, p0, Ld85;->r:Lfg6;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Ld85;-><init>(Lf85;Lfg6;Lbx3;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Ld85;->p:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lk34;

    .line 2
    .line 3
    check-cast p2, Lbx3;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ld85;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ld85;

    .line 10
    .line 11
    sget-object p1, Lpfh;->a:Lpfh;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ld85;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ld85;->p:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lk34;

    .line 6
    .line 7
    iget v2, v0, Ld85;->o:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    iget-object v4, v0, Ld85;->q:Lf85;

    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    if-eq v2, v5, :cond_1

    .line 17
    .line 18
    if-ne v2, v3, :cond_0

    .line 19
    .line 20
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_8

    .line 24
    .line 25
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v7

    .line 31
    :cond_1
    iget v2, v0, Ld85;->n:I

    .line 32
    .line 33
    iget-wide v8, v0, Ld85;->m:J

    .line 34
    .line 35
    iget-object v10, v0, Ld85;->l:Ljava/util/Iterator;

    .line 36
    .line 37
    iget-object v11, v0, Ld85;->k:Lf85;

    .line 38
    .line 39
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_6

    .line 43
    .line 44
    :cond_2
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 48
    .line 49
    .line 50
    move-result-wide v8

    .line 51
    iget-object v2, v0, Ld85;->r:Lfg6;

    .line 52
    .line 53
    iget-object v2, v2, Lfg6;->a:Lbc5;

    .line 54
    .line 55
    new-instance v10, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    sget-object v11, Lbc5;->b:Lbc5;

    .line 61
    .line 62
    if-eq v2, v11, :cond_3

    .line 63
    .line 64
    sget-object v11, Lt85;->d:Lt85;

    .line 65
    .line 66
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    sget-object v11, Lt85;->e:Lt85;

    .line 70
    .line 71
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    sget-object v11, Lt85;->f:Lt85;

    .line 75
    .line 76
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    sget-object v11, Lt85;->c:Lt85;

    .line 80
    .line 81
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    sget-object v11, Lt85;->g:Lt85;

    .line 85
    .line 86
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    sget-object v11, Lt85;->j:Lt85;

    .line 90
    .line 91
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    sget-object v11, Lt85;->k:Lt85;

    .line 95
    .line 96
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    :cond_3
    sget-object v11, Lbc5;->c:Lbc5;

    .line 100
    .line 101
    if-eq v2, v11, :cond_4

    .line 102
    .line 103
    sget-object v12, Lt85;->b:Lt85;

    .line 104
    .line 105
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    :cond_4
    if-ne v2, v11, :cond_5

    .line 109
    .line 110
    sget-object v2, Lt85;->h:Lt85;

    .line 111
    .line 112
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    sget-object v2, Lt85;->i:Lt85;

    .line 116
    .line 117
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    :cond_5
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 121
    .line 122
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v11

    .line 133
    if-eqz v11, :cond_7

    .line 134
    .line 135
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    move-object v12, v11

    .line 140
    check-cast v12, Lt85;

    .line 141
    .line 142
    iget v12, v12, Lt85;->a:I

    .line 143
    .line 144
    new-instance v13, Ljava/lang/Integer;

    .line 145
    .line 146
    invoke-direct {v13, v12}, Ljava/lang/Integer;-><init>(I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v12

    .line 153
    if-nez v12, :cond_6

    .line 154
    .line 155
    new-instance v12, Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-interface {v2, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    :cond_6
    check-cast v12, Ljava/util/List;

    .line 164
    .line 165
    invoke-interface {v12, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_7
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    move-object v10, v2

    .line 178
    move-object v11, v4

    .line 179
    const/4 v2, 0x0

    .line 180
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v12

    .line 184
    sget-object v13, Ll34;->a:Ll34;

    .line 185
    .line 186
    if-eqz v12, :cond_11

    .line 187
    .line 188
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v12

    .line 192
    check-cast v12, Ljava/util/Map$Entry;

    .line 193
    .line 194
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v12

    .line 198
    check-cast v12, Ljava/lang/Iterable;

    .line 199
    .line 200
    new-instance v14, Ljava/util/ArrayList;

    .line 201
    .line 202
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 203
    .line 204
    .line 205
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 206
    .line 207
    .line 208
    move-result-object v12

    .line 209
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    .line 211
    .line 212
    move-result v15

    .line 213
    if-eqz v15, :cond_e

    .line 214
    .line 215
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v15

    .line 219
    move-object v3, v15

    .line 220
    check-cast v3, Lt85;

    .line 221
    .line 222
    iget-object v6, v11, Lf85;->w:Ljava/util/EnumMap;

    .line 223
    .line 224
    invoke-static {v3, v6}, Ll8a;->Z(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    check-cast v3, Lupb;

    .line 229
    .line 230
    check-cast v3, Lw0g;

    .line 231
    .line 232
    invoke-virtual {v3}, Lw0g;->getValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    check-cast v3, Ls85;

    .line 237
    .line 238
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    instance-of v6, v3, Lo85;

    .line 242
    .line 243
    if-eqz v6, :cond_8

    .line 244
    .line 245
    check-cast v3, Lo85;

    .line 246
    .line 247
    iget-wide v5, v3, Lo85;->a:J

    .line 248
    .line 249
    move-object/from16 v16, v7

    .line 250
    .line 251
    move-wide/from16 v17, v8

    .line 252
    .line 253
    const-wide/16 v7, 0xe10

    .line 254
    .line 255
    invoke-static {v5, v6, v7, v8}, Lrbj;->O(JJ)Z

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    goto :goto_4

    .line 260
    :cond_8
    move-object/from16 v16, v7

    .line 261
    .line 262
    move-wide/from16 v17, v8

    .line 263
    .line 264
    sget-object v5, Lp85;->a:Lp85;

    .line 265
    .line 266
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v5

    .line 270
    if-eqz v5, :cond_9

    .line 271
    .line 272
    const/4 v3, 0x0

    .line 273
    goto :goto_4

    .line 274
    :cond_9
    sget-object v5, Lr85;->a:Lr85;

    .line 275
    .line 276
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v5

    .line 280
    if-eqz v5, :cond_a

    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_a
    sget-object v5, Lq85;->a:Lq85;

    .line 284
    .line 285
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    if-eqz v5, :cond_b

    .line 290
    .line 291
    goto :goto_3

    .line 292
    :cond_b
    instance-of v3, v3, Ln85;

    .line 293
    .line 294
    if-eqz v3, :cond_d

    .line 295
    .line 296
    :goto_3
    const/4 v3, 0x1

    .line 297
    :goto_4
    if-eqz v3, :cond_c

    .line 298
    .line 299
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    :cond_c
    move-object/from16 v7, v16

    .line 303
    .line 304
    move-wide/from16 v8, v17

    .line 305
    .line 306
    const/4 v3, 0x2

    .line 307
    const/4 v5, 0x1

    .line 308
    goto :goto_2

    .line 309
    :cond_d
    invoke-static {}, Lmi2;->f()V

    .line 310
    .line 311
    .line 312
    return-object v16

    .line 313
    :cond_e
    move-object/from16 v16, v7

    .line 314
    .line 315
    move-wide/from16 v17, v8

    .line 316
    .line 317
    new-instance v3, Ljava/util/ArrayList;

    .line 318
    .line 319
    const/16 v5, 0xa

    .line 320
    .line 321
    invoke-static {v14, v5}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 322
    .line 323
    .line 324
    move-result v5

    .line 325
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 333
    .line 334
    .line 335
    move-result v6

    .line 336
    if-eqz v6, :cond_f

    .line 337
    .line 338
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v6

    .line 342
    check-cast v6, Lt85;

    .line 343
    .line 344
    new-instance v7, Lv30;

    .line 345
    .line 346
    const/4 v8, 0x7

    .line 347
    move-object/from16 v9, v16

    .line 348
    .line 349
    invoke-direct {v7, v11, v6, v9, v8}, Lv30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 350
    .line 351
    .line 352
    const/4 v6, 0x3

    .line 353
    invoke-static {v1, v9, v9, v7, v6}, Liw9;->e(Lk34;Lw24;Ln34;Ls17;I)Lpx4;

    .line 354
    .line 355
    .line 356
    move-result-object v6

    .line 357
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    const/16 v16, 0x0

    .line 361
    .line 362
    goto :goto_5

    .line 363
    :cond_f
    iput-object v1, v0, Ld85;->p:Ljava/lang/Object;

    .line 364
    .line 365
    iput-object v11, v0, Ld85;->k:Lf85;

    .line 366
    .line 367
    iput-object v10, v0, Ld85;->l:Ljava/util/Iterator;

    .line 368
    .line 369
    move-wide/from16 v8, v17

    .line 370
    .line 371
    iput-wide v8, v0, Ld85;->m:J

    .line 372
    .line 373
    iput v2, v0, Ld85;->n:I

    .line 374
    .line 375
    const/4 v5, 0x1

    .line 376
    iput v5, v0, Ld85;->o:I

    .line 377
    .line 378
    invoke-static {v3, v0}, Lq9i;->j(Ljava/util/ArrayList;Ljfg;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    if-ne v3, v13, :cond_10

    .line 383
    .line 384
    goto :goto_7

    .line 385
    :cond_10
    :goto_6
    const/4 v3, 0x2

    .line 386
    const/4 v7, 0x0

    .line 387
    goto/16 :goto_1

    .line 388
    .line 389
    :cond_11
    sget-object v1, Lmrg;->a:Lkrg;

    .line 390
    .line 391
    const-string v2, "DiscoverDataFetcher"

    .line 392
    .line 393
    invoke-virtual {v1, v2}, Lkrg;->o(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 397
    .line 398
    .line 399
    move-result-wide v2

    .line 400
    sub-long/2addr v2, v8

    .line 401
    const-string v5, "fetchDuration = "

    .line 402
    .line 403
    invoke-static {v2, v3, v5}, Lnyi;->r(JLjava/lang/String;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    const/4 v3, 0x0

    .line 408
    new-array v3, v3, [Ljava/lang/Object;

    .line 409
    .line 410
    invoke-virtual {v1, v2, v3}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    const/4 v1, 0x0

    .line 414
    iput-object v1, v0, Ld85;->p:Ljava/lang/Object;

    .line 415
    .line 416
    iput-object v1, v0, Ld85;->k:Lf85;

    .line 417
    .line 418
    iput-object v1, v0, Ld85;->l:Ljava/util/Iterator;

    .line 419
    .line 420
    iput-wide v8, v0, Ld85;->m:J

    .line 421
    .line 422
    const/4 v1, 0x2

    .line 423
    iput v1, v0, Ld85;->o:I

    .line 424
    .line 425
    invoke-static {v4, v8, v9, v0}, Lf85;->c(Lf85;JLex3;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    if-ne v0, v13, :cond_12

    .line 430
    .line 431
    :goto_7
    return-object v13

    .line 432
    :cond_12
    :goto_8
    sget-object v0, Lpfh;->a:Lpfh;

    .line 433
    .line 434
    return-object v0
.end method
