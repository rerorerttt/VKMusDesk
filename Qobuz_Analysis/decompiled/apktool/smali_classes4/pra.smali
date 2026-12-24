.class public final Lpra;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public k:Ljqb;

.field public l:Ljava/lang/Object;

.field public m:Lqra;

.field public n:Ljava/util/HashSet;

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public final synthetic t:Lqra;

.field public final synthetic u:Ljava/util/List;

.field public final synthetic v:I


# direct methods
.method public constructor <init>(Lqra;Ljava/util/List;ILbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpra;->t:Lqra;

    .line 2
    .line 3
    iput-object p2, p0, Lpra;->u:Ljava/util/List;

    .line 4
    .line 5
    iput p3, p0, Lpra;->v:I

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Ljfg;-><init>(ILbx3;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 2

    .line 1
    new-instance p1, Lpra;

    .line 2
    .line 3
    iget-object v0, p0, Lpra;->u:Ljava/util/List;

    .line 4
    .line 5
    iget v1, p0, Lpra;->v:I

    .line 6
    .line 7
    iget-object p0, p0, Lpra;->t:Lqra;

    .line 8
    .line 9
    invoke-direct {p1, p0, v0, v1, p2}, Lpra;-><init>(Lqra;Ljava/util/List;ILbx3;)V

    .line 10
    .line 11
    .line 12
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lpra;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lpra;

    .line 10
    .line 11
    sget-object p1, Lpfh;->a:Lpfh;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lpra;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, v0, Lpra;->s:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    sget-object v7, Ll34;->a:Ll34;

    .line 11
    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    if-eq v1, v4, :cond_2

    .line 15
    .line 16
    if-eq v1, v3, :cond_1

    .line 17
    .line 18
    if-ne v1, v2, :cond_0

    .line 19
    .line 20
    iget-object v1, v0, Lpra;->m:Lqra;

    .line 21
    .line 22
    check-cast v1, Ljava/util/List;

    .line 23
    .line 24
    iget-object v1, v0, Lpra;->l:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Llz7;

    .line 27
    .line 28
    iget-object v1, v0, Lpra;->k:Ljqb;

    .line 29
    .line 30
    :try_start_0
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    goto/16 :goto_b

    .line 34
    .line 35
    :catchall_0
    move-exception v0

    .line 36
    goto/16 :goto_c

    .line 37
    .line 38
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v6

    .line 44
    :cond_1
    iget v1, v0, Lpra;->r:I

    .line 45
    .line 46
    iget v3, v0, Lpra;->q:I

    .line 47
    .line 48
    iget v5, v0, Lpra;->p:I

    .line 49
    .line 50
    iget v4, v0, Lpra;->o:I

    .line 51
    .line 52
    iget-object v8, v0, Lpra;->n:Ljava/util/HashSet;

    .line 53
    .line 54
    iget-object v9, v0, Lpra;->m:Lqra;

    .line 55
    .line 56
    check-cast v9, Llz7;

    .line 57
    .line 58
    iget-object v9, v0, Lpra;->l:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v9, Lqra;

    .line 61
    .line 62
    iget-object v10, v0, Lpra;->k:Ljqb;

    .line 63
    .line 64
    :try_start_1
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 65
    .line 66
    .line 67
    move-object v11, v9

    .line 68
    move v9, v1

    .line 69
    move-object v1, v10

    .line 70
    move-object v10, v11

    .line 71
    move-object/from16 v11, p1

    .line 72
    .line 73
    goto/16 :goto_9

    .line 74
    .line 75
    :catchall_1
    move-exception v0

    .line 76
    move-object v1, v10

    .line 77
    goto/16 :goto_c

    .line 78
    .line 79
    :cond_2
    iget v1, v0, Lpra;->p:I

    .line 80
    .line 81
    iget v8, v0, Lpra;->o:I

    .line 82
    .line 83
    iget-object v9, v0, Lpra;->m:Lqra;

    .line 84
    .line 85
    iget-object v10, v0, Lpra;->l:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v10, Ljava/util/List;

    .line 88
    .line 89
    iget-object v11, v0, Lpra;->k:Ljqb;

    .line 90
    .line 91
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    move/from16 v18, v8

    .line 95
    .line 96
    move v8, v1

    .line 97
    move-object v1, v11

    .line 98
    move-object v11, v10

    .line 99
    move-object v10, v9

    .line 100
    move/from16 v9, v18

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_3
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iget-object v1, v0, Lpra;->t:Lqra;

    .line 107
    .line 108
    iget-object v8, v1, Lqra;->g:Llqb;

    .line 109
    .line 110
    iput-object v8, v0, Lpra;->k:Ljqb;

    .line 111
    .line 112
    iget-object v10, v0, Lpra;->u:Ljava/util/List;

    .line 113
    .line 114
    iput-object v10, v0, Lpra;->l:Ljava/lang/Object;

    .line 115
    .line 116
    iput-object v1, v0, Lpra;->m:Lqra;

    .line 117
    .line 118
    iget v9, v0, Lpra;->v:I

    .line 119
    .line 120
    iput v9, v0, Lpra;->o:I

    .line 121
    .line 122
    iput v5, v0, Lpra;->p:I

    .line 123
    .line 124
    iput v4, v0, Lpra;->s:I

    .line 125
    .line 126
    invoke-virtual {v8, v0}, Llqb;->c(Lbx3;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    if-ne v11, v7, :cond_4

    .line 131
    .line 132
    goto/16 :goto_a

    .line 133
    .line 134
    :cond_4
    move-object v11, v10

    .line 135
    move-object v10, v1

    .line 136
    move-object v1, v8

    .line 137
    move v8, v5

    .line 138
    :goto_0
    :try_start_2
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 139
    .line 140
    .line 141
    move-result v12

    .line 142
    const/16 v13, 0xa

    .line 143
    .line 144
    sub-int/2addr v9, v13

    .line 145
    if-gez v9, :cond_5

    .line 146
    .line 147
    move v9, v5

    .line 148
    :cond_5
    if-le v9, v12, :cond_6

    .line 149
    .line 150
    move v9, v12

    .line 151
    :cond_6
    add-int/lit8 v14, v9, 0x28

    .line 152
    .line 153
    if-le v14, v12, :cond_7

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_7
    move v12, v14

    .line 157
    :goto_1
    invoke-static {v9, v12}, Ltf0;->Q(II)Llz7;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    iget v12, v9, Ljz7;->a:I

    .line 162
    .line 163
    iget v9, v9, Ljz7;->b:I

    .line 164
    .line 165
    add-int/2addr v9, v4

    .line 166
    invoke-interface {v11, v12, v9}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object v14

    .line 170
    new-instance v15, Ljava/util/HashSet;

    .line 171
    .line 172
    invoke-direct {v15}, Ljava/util/HashSet;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object v14

    .line 179
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v16

    .line 183
    if-eqz v16, :cond_8

    .line 184
    .line 185
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v16

    .line 189
    move/from16 v17, v4

    .line 190
    .line 191
    move-object/from16 v4, v16

    .line 192
    .line 193
    check-cast v4, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 194
    .line 195
    iget-object v4, v4, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->c:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {v15, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move/from16 v4, v17

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_8
    move/from16 v17, v4

    .line 204
    .line 205
    invoke-interface {v11, v12, v9}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    if-lez v12, :cond_9

    .line 210
    .line 211
    invoke-interface {v11, v5, v12}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 212
    .line 213
    .line 214
    move-result-object v14

    .line 215
    :goto_3
    move/from16 v16, v3

    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_9
    move-object v14, v6

    .line 219
    goto :goto_3

    .line 220
    :goto_4
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    if-ge v9, v3, :cond_a

    .line 225
    .line 226
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    invoke-interface {v11, v9, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    goto :goto_5

    .line 235
    :cond_a
    move-object v3, v6

    .line 236
    :goto_5
    new-array v11, v2, [Ljava/util/List;

    .line 237
    .line 238
    aput-object v4, v11, v5

    .line 239
    .line 240
    aput-object v14, v11, v17

    .line 241
    .line 242
    aput-object v3, v11, v16

    .line 243
    .line 244
    invoke-static {v11}, Lyu0;->X([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    invoke-static {v3}, Lbe3;->a0(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    new-instance v4, Ljava/util/ArrayList;

    .line 253
    .line 254
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 262
    .line 263
    .line 264
    move-result v11

    .line 265
    if-eqz v11, :cond_d

    .line 266
    .line 267
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v11

    .line 271
    move-object v14, v11

    .line 272
    check-cast v14, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 273
    .line 274
    iget-object v2, v14, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->f:Ljava/lang/String;

    .line 275
    .line 276
    if-nez v2, :cond_c

    .line 277
    .line 278
    iget-object v2, v14, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->g:Ljava/lang/String;

    .line 279
    .line 280
    if-nez v2, :cond_c

    .line 281
    .line 282
    iget-object v2, v14, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->j:Ljava/lang/String;

    .line 283
    .line 284
    if-eqz v2, :cond_b

    .line 285
    .line 286
    goto :goto_7

    .line 287
    :cond_b
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    :cond_c
    :goto_7
    const/4 v2, 0x3

    .line 291
    goto :goto_6

    .line 292
    :cond_d
    new-instance v2, Ljava/util/ArrayList;

    .line 293
    .line 294
    invoke-static {v4, v13}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    if-eqz v4, :cond_e

    .line 310
    .line 311
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    check-cast v4, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 316
    .line 317
    iget-object v4, v4, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->c:Ljava/lang/String;

    .line 318
    .line 319
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    goto :goto_8

    .line 323
    :cond_e
    invoke-static {v2}, Lae3;->l1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    invoke-static {v2}, Lae3;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    iget-object v3, v10, Lqra;->c:Lrpa;

    .line 332
    .line 333
    iput-object v1, v0, Lpra;->k:Ljqb;

    .line 334
    .line 335
    iput-object v10, v0, Lpra;->l:Ljava/lang/Object;

    .line 336
    .line 337
    iput-object v6, v0, Lpra;->m:Lqra;

    .line 338
    .line 339
    iput-object v15, v0, Lpra;->n:Ljava/util/HashSet;

    .line 340
    .line 341
    iput v8, v0, Lpra;->o:I

    .line 342
    .line 343
    iput v5, v0, Lpra;->p:I

    .line 344
    .line 345
    iput v12, v0, Lpra;->q:I

    .line 346
    .line 347
    iput v9, v0, Lpra;->r:I

    .line 348
    .line 349
    move/from16 v4, v16

    .line 350
    .line 351
    iput v4, v0, Lpra;->s:I

    .line 352
    .line 353
    iget-object v4, v3, Lrpa;->a:Li2h;

    .line 354
    .line 355
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    new-instance v11, Lg2h;

    .line 359
    .line 360
    invoke-direct {v11, v2, v4, v6}, Lg2h;-><init>(Ljava/util/List;Li2h;Lbx3;)V

    .line 361
    .line 362
    .line 363
    new-instance v2, Lyr2;

    .line 364
    .line 365
    const/4 v4, 0x3

    .line 366
    invoke-direct {v2, v4, v11}, Lyr2;-><init>(ILjava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    new-instance v11, Lln4;

    .line 370
    .line 371
    invoke-direct {v11, v4, v2, v3}, Lln4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    if-ne v11, v7, :cond_f

    .line 375
    .line 376
    goto :goto_a

    .line 377
    :cond_f
    move v4, v8

    .line 378
    move v3, v12

    .line 379
    move-object v8, v15

    .line 380
    :goto_9
    check-cast v11, Lzp6;

    .line 381
    .line 382
    iget-object v2, v10, Lqra;->f:Ly24;

    .line 383
    .line 384
    invoke-static {v11, v2}, Lbvj;->C(Lzp6;Lw24;)Lzp6;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    new-instance v11, Lora;

    .line 389
    .line 390
    invoke-direct {v11, v10, v8}, Lora;-><init>(Lqra;Ljava/util/HashSet;)V

    .line 391
    .line 392
    .line 393
    iput-object v1, v0, Lpra;->k:Ljqb;

    .line 394
    .line 395
    iput-object v6, v0, Lpra;->l:Ljava/lang/Object;

    .line 396
    .line 397
    iput-object v6, v0, Lpra;->m:Lqra;

    .line 398
    .line 399
    iput-object v6, v0, Lpra;->n:Ljava/util/HashSet;

    .line 400
    .line 401
    iput v4, v0, Lpra;->o:I

    .line 402
    .line 403
    iput v5, v0, Lpra;->p:I

    .line 404
    .line 405
    iput v3, v0, Lpra;->q:I

    .line 406
    .line 407
    iput v9, v0, Lpra;->r:I

    .line 408
    .line 409
    const/4 v4, 0x3

    .line 410
    iput v4, v0, Lpra;->s:I

    .line 411
    .line 412
    invoke-interface {v2, v11, v0}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 416
    if-ne v0, v7, :cond_10

    .line 417
    .line 418
    :goto_a
    return-object v7

    .line 419
    :cond_10
    :goto_b
    invoke-interface {v1, v6}, Ljqb;->m(Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    sget-object v0, Lpfh;->a:Lpfh;

    .line 423
    .line 424
    return-object v0

    .line 425
    :goto_c
    invoke-interface {v1, v6}, Ljqb;->m(Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    throw v0
.end method
