.class public final Lnna;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public k:Ljqb;

.field public l:Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

.field public m:Lona;

.field public n:Lw04;

.field public o:Z

.field public p:I

.field public q:I

.field public r:I

.field public final synthetic s:Lona;

.field public final synthetic t:Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

.field public final synthetic u:Z


# direct methods
.method public constructor <init>(Lona;Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;ZLbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnna;->s:Lona;

    .line 2
    .line 3
    iput-object p2, p0, Lnna;->t:Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 4
    .line 5
    iput-boolean p3, p0, Lnna;->u:Z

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
    new-instance p1, Lnna;

    .line 2
    .line 3
    iget-object v0, p0, Lnna;->t:Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 4
    .line 5
    iget-boolean v1, p0, Lnna;->u:Z

    .line 6
    .line 7
    iget-object p0, p0, Lnna;->s:Lona;

    .line 8
    .line 9
    invoke-direct {p1, p0, v0, v1, p2}, Lnna;-><init>(Lona;Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;ZLbx3;)V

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
    invoke-virtual {p0, p1, p2}, Lnna;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lnna;

    .line 10
    .line 11
    sget-object p1, Lpfh;->a:Lpfh;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lnna;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "seekToMediaItem(), queueItem="

    .line 4
    .line 5
    iget v2, v0, Lnna;->r:I

    .line 6
    .line 7
    sget-object v3, Lro9;->a:Lro9;

    .line 8
    .line 9
    const/4 v4, 0x4

    .line 10
    const/4 v5, 0x3

    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x1

    .line 13
    sget-object v8, Lpfh;->a:Lpfh;

    .line 14
    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x0

    .line 17
    sget-object v11, Ll34;->a:Ll34;

    .line 18
    .line 19
    if-eqz v2, :cond_4

    .line 20
    .line 21
    if-eq v2, v7, :cond_3

    .line 22
    .line 23
    if-eq v2, v6, :cond_2

    .line 24
    .line 25
    if-eq v2, v5, :cond_1

    .line 26
    .line 27
    if-ne v2, v4, :cond_0

    .line 28
    .line 29
    iget-boolean v1, v0, Lnna;->o:Z

    .line 30
    .line 31
    iget-object v2, v0, Lnna;->n:Lw04;

    .line 32
    .line 33
    iget-object v4, v0, Lnna;->m:Lona;

    .line 34
    .line 35
    iget-object v5, v0, Lnna;->l:Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 36
    .line 37
    iget-object v6, v0, Lnna;->k:Ljqb;

    .line 38
    .line 39
    :try_start_0
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    goto/16 :goto_6

    .line 43
    .line 44
    :catchall_0
    move-exception v0

    .line 45
    goto/16 :goto_8

    .line 46
    .line 47
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v10

    .line 53
    :cond_1
    iget v1, v0, Lnna;->q:I

    .line 54
    .line 55
    iget v2, v0, Lnna;->p:I

    .line 56
    .line 57
    iget-boolean v5, v0, Lnna;->o:Z

    .line 58
    .line 59
    iget-object v6, v0, Lnna;->n:Lw04;

    .line 60
    .line 61
    iget-object v7, v0, Lnna;->m:Lona;

    .line 62
    .line 63
    iget-object v9, v0, Lnna;->l:Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 64
    .line 65
    iget-object v12, v0, Lnna;->k:Ljqb;

    .line 66
    .line 67
    :try_start_1
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 68
    .line 69
    .line 70
    move v4, v2

    .line 71
    move-object v2, v6

    .line 72
    move-object v6, v12

    .line 73
    move-object v12, v9

    .line 74
    move v9, v1

    .line 75
    move v1, v5

    .line 76
    move-object/from16 v5, p1

    .line 77
    .line 78
    goto/16 :goto_3

    .line 79
    .line 80
    :catchall_1
    move-exception v0

    .line 81
    move-object v6, v12

    .line 82
    goto/16 :goto_8

    .line 83
    .line 84
    :cond_2
    iget v9, v0, Lnna;->q:I

    .line 85
    .line 86
    iget v1, v0, Lnna;->p:I

    .line 87
    .line 88
    iget-boolean v2, v0, Lnna;->o:Z

    .line 89
    .line 90
    iget-object v6, v0, Lnna;->n:Lw04;

    .line 91
    .line 92
    iget-object v7, v0, Lnna;->m:Lona;

    .line 93
    .line 94
    iget-object v12, v0, Lnna;->l:Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 95
    .line 96
    iget-object v13, v0, Lnna;->k:Ljqb;

    .line 97
    .line 98
    :try_start_2
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 99
    .line 100
    .line 101
    move-object v4, v6

    .line 102
    move-object v6, v13

    .line 103
    goto/16 :goto_2

    .line 104
    .line 105
    :catchall_2
    move-exception v0

    .line 106
    move-object v6, v13

    .line 107
    goto/16 :goto_8

    .line 108
    .line 109
    :cond_3
    iget v2, v0, Lnna;->p:I

    .line 110
    .line 111
    iget-boolean v7, v0, Lnna;->o:Z

    .line 112
    .line 113
    iget-object v12, v0, Lnna;->m:Lona;

    .line 114
    .line 115
    iget-object v13, v0, Lnna;->l:Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 116
    .line 117
    iget-object v14, v0, Lnna;->k:Ljqb;

    .line 118
    .line 119
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    move/from16 v16, v7

    .line 123
    .line 124
    move v7, v2

    .line 125
    move/from16 v2, v16

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_4
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iget-object v2, v0, Lnna;->s:Lona;

    .line 132
    .line 133
    iget-object v12, v2, Lona;->g:Llqb;

    .line 134
    .line 135
    iput-object v12, v0, Lnna;->k:Ljqb;

    .line 136
    .line 137
    iget-object v13, v0, Lnna;->t:Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 138
    .line 139
    iput-object v13, v0, Lnna;->l:Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 140
    .line 141
    iput-object v2, v0, Lnna;->m:Lona;

    .line 142
    .line 143
    iget-boolean v14, v0, Lnna;->u:Z

    .line 144
    .line 145
    iput-boolean v14, v0, Lnna;->o:Z

    .line 146
    .line 147
    iput v9, v0, Lnna;->p:I

    .line 148
    .line 149
    iput v7, v0, Lnna;->r:I

    .line 150
    .line 151
    invoke-virtual {v12, v0}, Llqb;->c(Lbx3;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    if-ne v7, v11, :cond_5

    .line 156
    .line 157
    goto/16 :goto_5

    .line 158
    .line 159
    :cond_5
    move-object v7, v12

    .line 160
    move-object v12, v2

    .line 161
    move v2, v14

    .line 162
    move-object v14, v7

    .line 163
    move v7, v9

    .line 164
    :goto_0
    :try_start_3
    sget-object v15, Lmrg;->a:Lkrg;

    .line 165
    .line 166
    const-string v4, "MediaPlaybackController"

    .line 167
    .line 168
    invoke-virtual {v15, v4}, Lkrg;->o(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    new-instance v4, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string v1, ", autoPlay="

    .line 180
    .line 181
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    new-array v4, v9, [Ljava/lang/Object;

    .line 192
    .line 193
    invoke-virtual {v15, v1, v4}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v12}, Lona;->b()Lw04;

    .line 197
    .line 198
    .line 199
    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 200
    if-nez v1, :cond_6

    .line 201
    .line 202
    invoke-interface {v14, v10}, Ljqb;->m(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    return-object v8

    .line 206
    :cond_6
    :try_start_4
    invoke-interface {v1}, Lm14;->a()Lw0g;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    invoke-virtual {v4}, Lw0g;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    check-cast v4, Lyoa;

    .line 215
    .line 216
    iget-object v4, v4, Lyoa;->d:Lhua;

    .line 217
    .line 218
    sget-object v15, Lhua;->b:Lhua;

    .line 219
    .line 220
    if-ne v4, v15, :cond_7

    .line 221
    .line 222
    sget-object v4, Lhua;->a:Lhua;

    .line 223
    .line 224
    invoke-interface {v1, v4}, Lw04;->h(Lhua;)V

    .line 225
    .line 226
    .line 227
    iget-object v15, v12, Lona;->a:Lusa;

    .line 228
    .line 229
    invoke-virtual {v15, v4}, Lusa;->e(Lhua;)V

    .line 230
    .line 231
    .line 232
    goto :goto_1

    .line 233
    :catchall_3
    move-exception v0

    .line 234
    move-object v6, v14

    .line 235
    goto/16 :goto_8

    .line 236
    .line 237
    :cond_7
    :goto_1
    invoke-interface {v1}, Lm14;->a()Lw0g;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    invoke-virtual {v4}, Lw0g;->getValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    check-cast v4, Lyoa;

    .line 246
    .line 247
    iget-object v4, v4, Lyoa;->a:Ljava/lang/String;

    .line 248
    .line 249
    iget-object v15, v13, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->a:Ljava/lang/String;

    .line 250
    .line 251
    invoke-static {v4, v15}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    if-eqz v4, :cond_9

    .line 256
    .line 257
    const-wide/16 v4, 0x0

    .line 258
    .line 259
    invoke-interface {v1, v4, v5}, Lw04;->g(J)V

    .line 260
    .line 261
    .line 262
    if-eqz v2, :cond_8

    .line 263
    .line 264
    iget-object v0, v12, Lona;->b:Luo9;

    .line 265
    .line 266
    invoke-virtual {v0, v3}, Luo9;->a(Lto9;)V

    .line 267
    .line 268
    .line 269
    invoke-interface {v1}, Lw04;->c()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 270
    .line 271
    .line 272
    :cond_8
    invoke-interface {v14, v10}, Ljqb;->m(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    return-object v8

    .line 276
    :cond_9
    :try_start_5
    iget-object v4, v12, Lona;->c:Lfpa;

    .line 277
    .line 278
    new-instance v15, Lki;

    .line 279
    .line 280
    const/16 v5, 0x16

    .line 281
    .line 282
    invoke-direct {v15, v13, v10, v5}, Lki;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 283
    .line 284
    .line 285
    iput-object v14, v0, Lnna;->k:Ljqb;

    .line 286
    .line 287
    iput-object v13, v0, Lnna;->l:Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 288
    .line 289
    iput-object v12, v0, Lnna;->m:Lona;

    .line 290
    .line 291
    iput-object v1, v0, Lnna;->n:Lw04;

    .line 292
    .line 293
    iput-boolean v2, v0, Lnna;->o:Z

    .line 294
    .line 295
    iput v7, v0, Lnna;->p:I

    .line 296
    .line 297
    iput v9, v0, Lnna;->q:I

    .line 298
    .line 299
    iput v6, v0, Lnna;->r:I

    .line 300
    .line 301
    invoke-interface {v4, v15, v0}, Lfpa;->K(Lki;Lnna;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 305
    if-ne v4, v11, :cond_a

    .line 306
    .line 307
    goto :goto_5

    .line 308
    :cond_a
    move-object v4, v1

    .line 309
    move v1, v7

    .line 310
    move-object v7, v12

    .line 311
    move-object v12, v13

    .line 312
    move-object v6, v14

    .line 313
    :goto_2
    :try_start_6
    iget-object v5, v7, Lona;->d:Lhsa;

    .line 314
    .line 315
    iput-object v6, v0, Lnna;->k:Ljqb;

    .line 316
    .line 317
    iput-object v12, v0, Lnna;->l:Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 318
    .line 319
    iput-object v7, v0, Lnna;->m:Lona;

    .line 320
    .line 321
    iput-object v4, v0, Lnna;->n:Lw04;

    .line 322
    .line 323
    iput-boolean v2, v0, Lnna;->o:Z

    .line 324
    .line 325
    iput v1, v0, Lnna;->p:I

    .line 326
    .line 327
    iput v9, v0, Lnna;->q:I

    .line 328
    .line 329
    const/4 v13, 0x3

    .line 330
    iput v13, v0, Lnna;->r:I

    .line 331
    .line 332
    invoke-interface {v5, v12, v0}, Lhsa;->F(Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;Lbx3;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v5

    .line 336
    if-ne v5, v11, :cond_b

    .line 337
    .line 338
    goto :goto_5

    .line 339
    :cond_b
    move-object/from16 v16, v4

    .line 340
    .line 341
    move v4, v1

    .line 342
    move v1, v2

    .line 343
    move-object/from16 v2, v16

    .line 344
    .line 345
    :goto_3
    check-cast v5, Ljava/lang/Boolean;

    .line 346
    .line 347
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 348
    .line 349
    .line 350
    move-result v5

    .line 351
    if-eqz v5, :cond_e

    .line 352
    .line 353
    instance-of v5, v2, Ljo9;

    .line 354
    .line 355
    if-eqz v5, :cond_c

    .line 356
    .line 357
    move-object v5, v2

    .line 358
    check-cast v5, Ljo9;

    .line 359
    .line 360
    goto :goto_4

    .line 361
    :cond_c
    move-object v5, v10

    .line 362
    :goto_4
    if-eqz v5, :cond_e

    .line 363
    .line 364
    iput-object v6, v0, Lnna;->k:Ljqb;

    .line 365
    .line 366
    iput-object v12, v0, Lnna;->l:Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 367
    .line 368
    iput-object v7, v0, Lnna;->m:Lona;

    .line 369
    .line 370
    iput-object v2, v0, Lnna;->n:Lw04;

    .line 371
    .line 372
    iput-boolean v1, v0, Lnna;->o:Z

    .line 373
    .line 374
    iput v4, v0, Lnna;->p:I

    .line 375
    .line 376
    iput v9, v0, Lnna;->q:I

    .line 377
    .line 378
    const/4 v4, 0x4

    .line 379
    iput v4, v0, Lnna;->r:I

    .line 380
    .line 381
    invoke-virtual {v5, v0}, Ljo9;->x(Ljfg;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    if-ne v0, v11, :cond_d

    .line 386
    .line 387
    :goto_5
    return-object v11

    .line 388
    :cond_d
    move-object v4, v7

    .line 389
    move-object v5, v12

    .line 390
    :goto_6
    move-object v7, v4

    .line 391
    move-object v12, v5

    .line 392
    :cond_e
    invoke-interface {v2, v12}, Lw04;->Q(Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;)V

    .line 393
    .line 394
    .line 395
    if-eqz v1, :cond_f

    .line 396
    .line 397
    iget-object v0, v7, Lona;->b:Luo9;

    .line 398
    .line 399
    invoke-virtual {v0, v3}, Luo9;->a(Lto9;)V

    .line 400
    .line 401
    .line 402
    invoke-interface {v2}, Lw04;->c()V

    .line 403
    .line 404
    .line 405
    goto :goto_7

    .line 406
    :cond_f
    invoke-interface {v2}, Lw04;->pause()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 407
    .line 408
    .line 409
    :goto_7
    invoke-interface {v6, v10}, Ljqb;->m(Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    return-object v8

    .line 413
    :goto_8
    invoke-interface {v6, v10}, Ljqb;->m(Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    throw v0
.end method
