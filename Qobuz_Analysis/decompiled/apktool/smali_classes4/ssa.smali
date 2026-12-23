.class public final Lssa;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic k:I

.field public l:Lece;

.field public m:Lece;

.field public n:I

.field public o:I

.field public p:Ljava/lang/Object;

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldx5;Ljava/util/List;Ltsa;Lbx3;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lssa;->k:I

    .line 3
    .line 4
    iput-object p1, p0, Lssa;->q:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lssa;->r:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lssa;->s:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-direct {p0, p1, p4}, Ljfg;-><init>(ILbx3;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lzsa;Lbx3;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lssa;->k:I

    .line 15
    iput-object p1, p0, Lssa;->s:Ljava/lang/Object;

    invoke-direct {p0, v0, p2}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method


# virtual methods
.method public final create(Lbx3;)Lbx3;
    .locals 3

    .line 1
    iget v0, p0, Lssa;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Lssa;->s:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Lssa;

    .line 9
    .line 10
    check-cast v1, Lzsa;

    .line 11
    .line 12
    invoke-direct {p0, v1, p1}, Lssa;-><init>(Lzsa;Lbx3;)V

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_0
    new-instance v0, Lssa;

    .line 17
    .line 18
    iget-object v2, p0, Lssa;->q:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Ldx5;

    .line 21
    .line 22
    iget-object p0, p0, Lssa;->r:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Ljava/util/List;

    .line 25
    .line 26
    check-cast v1, Ltsa;

    .line 27
    .line 28
    invoke-direct {v0, v2, p0, v1, p1}, Lssa;-><init>(Ldx5;Ljava/util/List;Ltsa;Lbx3;)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lssa;->k:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    check-cast p1, Lbx3;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lssa;->create(Lbx3;)Lbx3;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lssa;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lssa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lssa;->create(Lbx3;)Lbx3;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lssa;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lssa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lssa;->k:I

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v3, Ll34;->a:Ll34;

    .line 8
    .line 9
    iget-object v4, v0, Lssa;->s:Ljava/lang/Object;

    .line 10
    .line 11
    sget-object v5, Lpfh;->a:Lpfh;

    .line 12
    .line 13
    sget-object v6, Lgs5;->a:Lgs5;

    .line 14
    .line 15
    const/4 v9, 0x1

    .line 16
    const/4 v10, 0x2

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object v14, v4

    .line 21
    check-cast v14, Lzsa;

    .line 22
    .line 23
    iget-object v1, v14, Lzsa;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24
    .line 25
    iget-object v4, v14, Lzsa;->d:Lhsa;

    .line 26
    .line 27
    iget-object v11, v14, Lzsa;->c:Leua;

    .line 28
    .line 29
    iget-object v12, v14, Lzsa;->e:Ld14;

    .line 30
    .line 31
    iget-object v13, v14, Lzsa;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 32
    .line 33
    iget v15, v0, Lssa;->o:I

    .line 34
    .line 35
    if-eqz v15, :cond_2

    .line 36
    .line 37
    if-eq v15, v9, :cond_1

    .line 38
    .line 39
    if-ne v15, v10, :cond_0

    .line 40
    .line 41
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object v3, v5

    .line 45
    goto/16 :goto_3a

    .line 46
    .line 47
    :cond_0
    invoke-static {v2}, Llii;->j(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    goto/16 :goto_3a

    .line 52
    .line 53
    :cond_1
    iget v2, v0, Lssa;->n:I

    .line 54
    .line 55
    iget-object v15, v0, Lssa;->m:Lece;

    .line 56
    .line 57
    iget-object v7, v0, Lssa;->l:Lece;

    .line 58
    .line 59
    iget-object v10, v0, Lssa;->r:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v10, Ltra;

    .line 62
    .line 63
    iget-object v9, v0, Lssa;->q:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v9, Lfua;

    .line 66
    .line 67
    iget-object v8, v0, Lssa;->p:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v8, Lsta;

    .line 70
    .line 71
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    move-object/from16 v21, v5

    .line 75
    .line 76
    move-object/from16 v22, v6

    .line 77
    .line 78
    move-object v5, v12

    .line 79
    move-object v6, v13

    .line 80
    move v12, v2

    .line 81
    move-object v13, v9

    .line 82
    move-object v9, v11

    .line 83
    move-object/from16 v2, p1

    .line 84
    .line 85
    goto/16 :goto_1

    .line 86
    .line 87
    :cond_2
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object v2, v14, Lzsa;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 91
    .line 92
    const/4 v7, 0x0

    .line 93
    invoke-virtual {v2, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    move-object v8, v2

    .line 101
    check-cast v8, Lsta;

    .line 102
    .line 103
    move-object v2, v13

    .line 104
    invoke-virtual {v11}, Leua;->d()Lfua;

    .line 105
    .line 106
    .line 107
    move-result-object v13

    .line 108
    iget-object v7, v12, Ld14;->b:Lw0g;

    .line 109
    .line 110
    invoke-virtual {v7}, Lw0g;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    check-cast v7, Lw04;

    .line 115
    .line 116
    invoke-static {v13, v7}, Lzh3;->a0(Lfua;Lw04;)Lxra;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    instance-of v7, v10, Ltra;

    .line 121
    .line 122
    if-eqz v7, :cond_3

    .line 123
    .line 124
    move-object v7, v10

    .line 125
    check-cast v7, Ltra;

    .line 126
    .line 127
    invoke-interface {v7}, Ltra;->a()Z

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    if-nez v9, :cond_4

    .line 132
    .line 133
    :cond_3
    move-object v6, v2

    .line 134
    move-object/from16 v21, v5

    .line 135
    .line 136
    goto/16 :goto_3b

    .line 137
    .line 138
    :cond_4
    iget-object v9, v12, Ld14;->b:Lw0g;

    .line 139
    .line 140
    invoke-virtual {v9}, Lw0g;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    check-cast v9, Lw04;

    .line 145
    .line 146
    if-eqz v9, :cond_5

    .line 147
    .line 148
    invoke-interface {v9}, Lw04;->R()Z

    .line 149
    .line 150
    .line 151
    move-result v15

    .line 152
    if-eqz v15, :cond_5

    .line 153
    .line 154
    invoke-interface {v9}, Lm14;->a()Lw0g;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    invoke-virtual {v9}, Lw0g;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    check-cast v9, Lyoa;

    .line 163
    .line 164
    iget-object v9, v9, Lyoa;->b:Lsqa;

    .line 165
    .line 166
    invoke-static {v9}, Lpbi;->U(Lsqa;)Z

    .line 167
    .line 168
    .line 169
    move-result v9

    .line 170
    if-eqz v9, :cond_5

    .line 171
    .line 172
    move-object v9, v12

    .line 173
    const/4 v12, 0x1

    .line 174
    goto :goto_0

    .line 175
    :cond_5
    move-object v9, v12

    .line 176
    const/4 v12, 0x0

    .line 177
    :goto_0
    new-instance v15, Lece;

    .line 178
    .line 179
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 180
    .line 181
    .line 182
    new-instance v16, Lece;

    .line 183
    .line 184
    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    .line 185
    .line 186
    .line 187
    move-object/from16 p1, v2

    .line 188
    .line 189
    iget-object v2, v14, Lzsa;->d:Lhsa;

    .line 190
    .line 191
    move-object/from16 v17, v11

    .line 192
    .line 193
    new-instance v11, Lvsa;

    .line 194
    .line 195
    move-object/from16 v21, v17

    .line 196
    .line 197
    const/16 v17, 0x0

    .line 198
    .line 199
    move-object/from16 v22, v21

    .line 200
    .line 201
    move-object/from16 v21, v5

    .line 202
    .line 203
    move-object v5, v9

    .line 204
    move-object/from16 v9, v22

    .line 205
    .line 206
    move-object/from16 v22, v6

    .line 207
    .line 208
    move-object/from16 v6, p1

    .line 209
    .line 210
    invoke-direct/range {v11 .. v17}, Lvsa;-><init>(ZLfua;Lzsa;Lece;Lece;Lbx3;)V

    .line 211
    .line 212
    .line 213
    move-object/from16 p1, v10

    .line 214
    .line 215
    move-object v10, v11

    .line 216
    move-object/from16 v11, v16

    .line 217
    .line 218
    iput-object v8, v0, Lssa;->p:Ljava/lang/Object;

    .line 219
    .line 220
    iput-object v13, v0, Lssa;->q:Ljava/lang/Object;

    .line 221
    .line 222
    iput-object v7, v0, Lssa;->r:Ljava/lang/Object;

    .line 223
    .line 224
    iput-object v15, v0, Lssa;->l:Lece;

    .line 225
    .line 226
    iput-object v11, v0, Lssa;->m:Lece;

    .line 227
    .line 228
    iput v12, v0, Lssa;->n:I

    .line 229
    .line 230
    const/4 v7, 0x1

    .line 231
    iput v7, v0, Lssa;->o:I

    .line 232
    .line 233
    invoke-interface {v2, v10, v0}, Lhsa;->D(Ls17;Lbx3;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    if-ne v2, v3, :cond_6

    .line 238
    .line 239
    goto/16 :goto_3a

    .line 240
    .line 241
    :cond_6
    move-object/from16 v10, p1

    .line 242
    .line 243
    move-object v7, v15

    .line 244
    move-object v15, v11

    .line 245
    :goto_1
    check-cast v2, Lyra;

    .line 246
    .line 247
    iget-object v7, v7, Lece;->a:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v7, Lyra;

    .line 250
    .line 251
    if-nez v7, :cond_7

    .line 252
    .line 253
    goto/16 :goto_36

    .line 254
    .line 255
    :cond_7
    iget-object v7, v7, Lyra;->d:Ljava/util/List;

    .line 256
    .line 257
    if-nez v7, :cond_8

    .line 258
    .line 259
    sget-object v7, Lk8b;->a:Lk8b;

    .line 260
    .line 261
    invoke-interface {v4, v7}, Lhsa;->t(Ln8b;)V

    .line 262
    .line 263
    .line 264
    goto :goto_2

    .line 265
    :cond_8
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 266
    .line 267
    .line 268
    move-result v7

    .line 269
    if-nez v7, :cond_9

    .line 270
    .line 271
    sget-object v7, Ll8b;->a:Ll8b;

    .line 272
    .line 273
    invoke-interface {v4, v7}, Lhsa;->t(Ln8b;)V

    .line 274
    .line 275
    .line 276
    :cond_9
    :goto_2
    iget-object v4, v15, Lece;->a:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v4, Lyra;

    .line 279
    .line 280
    if-eqz v4, :cond_14

    .line 281
    .line 282
    iget-object v11, v14, Lzsa;->b:Lqra;

    .line 283
    .line 284
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    iget-object v14, v4, Lyra;->b:Ljava/util/List;

    .line 291
    .line 292
    iget-object v4, v4, Lyra;->d:Ljava/util/List;

    .line 293
    .line 294
    if-nez v4, :cond_a

    .line 295
    .line 296
    move-object/from16 v16, v22

    .line 297
    .line 298
    :goto_3
    const/4 v7, 0x2

    .line 299
    goto :goto_4

    .line 300
    :cond_a
    move-object/from16 v16, v4

    .line 301
    .line 302
    goto :goto_3

    .line 303
    :goto_4
    new-array v4, v7, [Ljava/util/List;

    .line 304
    .line 305
    const/16 v20, 0x0

    .line 306
    .line 307
    aput-object v14, v4, v20

    .line 308
    .line 309
    const/16 v19, 0x1

    .line 310
    .line 311
    aput-object v16, v4, v19

    .line 312
    .line 313
    invoke-static {v4}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    invoke-static {v4}, Lbe3;->a0(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    new-instance v7, Ljava/util/HashSet;

    .line 322
    .line 323
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 331
    .line 332
    .line 333
    move-result v14

    .line 334
    if-eqz v14, :cond_b

    .line 335
    .line 336
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v14

    .line 340
    check-cast v14, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 341
    .line 342
    iget-object v14, v14, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->a:Ljava/lang/String;

    .line 343
    .line 344
    invoke-virtual {v7, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    goto :goto_5

    .line 348
    :cond_b
    iget-object v4, v2, Lyra;->b:Ljava/util/List;

    .line 349
    .line 350
    iget-object v14, v2, Lyra;->d:Ljava/util/List;

    .line 351
    .line 352
    if-nez v14, :cond_c

    .line 353
    .line 354
    move-object/from16 v17, v22

    .line 355
    .line 356
    :goto_6
    move-object/from16 v16, v4

    .line 357
    .line 358
    const/4 v4, 0x2

    .line 359
    goto :goto_7

    .line 360
    :cond_c
    move-object/from16 v17, v14

    .line 361
    .line 362
    goto :goto_6

    .line 363
    :goto_7
    new-array v14, v4, [Ljava/util/List;

    .line 364
    .line 365
    const/16 v20, 0x0

    .line 366
    .line 367
    aput-object v16, v14, v20

    .line 368
    .line 369
    const/16 v19, 0x1

    .line 370
    .line 371
    aput-object v17, v14, v19

    .line 372
    .line 373
    invoke-static {v14}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    invoke-static {v4}, Lbe3;->a0(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 382
    .line 383
    .line 384
    move-result v14

    .line 385
    if-eqz v14, :cond_d

    .line 386
    .line 387
    goto/16 :goto_d

    .line 388
    .line 389
    :cond_d
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 390
    .line 391
    .line 392
    move-result-object v14

    .line 393
    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 394
    .line 395
    .line 396
    move-result v16

    .line 397
    if-eqz v16, :cond_14

    .line 398
    .line 399
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v16

    .line 403
    move-object/from16 v17, v14

    .line 404
    .line 405
    move-object/from16 v14, v16

    .line 406
    .line 407
    check-cast v14, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 408
    .line 409
    move-object/from16 v16, v3

    .line 410
    .line 411
    iget-object v3, v14, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->a:Ljava/lang/String;

    .line 412
    .line 413
    invoke-virtual {v7, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v3

    .line 417
    if-nez v3, :cond_13

    .line 418
    .line 419
    iget-object v3, v14, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->f:Ljava/lang/String;

    .line 420
    .line 421
    if-nez v3, :cond_13

    .line 422
    .line 423
    iget-object v3, v14, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->g:Ljava/lang/String;

    .line 424
    .line 425
    if-nez v3, :cond_13

    .line 426
    .line 427
    iget-object v3, v14, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->j:Ljava/lang/String;

    .line 428
    .line 429
    if-eqz v3, :cond_e

    .line 430
    .line 431
    goto :goto_c

    .line 432
    :cond_e
    iget-object v3, v11, Lqra;->e:Ld14;

    .line 433
    .line 434
    iget-object v3, v3, Ld14;->b:Lw0g;

    .line 435
    .line 436
    invoke-virtual {v3}, Lw0g;->getValue()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    check-cast v3, Lw04;

    .line 441
    .line 442
    if-eqz v3, :cond_f

    .line 443
    .line 444
    invoke-interface {v3}, Lm14;->a()Lw0g;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    if-eqz v3, :cond_f

    .line 449
    .line 450
    invoke-virtual {v3}, Lw0g;->getValue()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    check-cast v3, Lyoa;

    .line 455
    .line 456
    if-eqz v3, :cond_f

    .line 457
    .line 458
    iget-object v3, v3, Lyoa;->a:Ljava/lang/String;

    .line 459
    .line 460
    goto :goto_9

    .line 461
    :cond_f
    const/4 v3, 0x0

    .line 462
    :goto_9
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 463
    .line 464
    .line 465
    move-result-object v7

    .line 466
    const/4 v14, 0x0

    .line 467
    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 468
    .line 469
    .line 470
    move-result v17

    .line 471
    if-eqz v17, :cond_11

    .line 472
    .line 473
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v17

    .line 477
    move-object/from16 v23, v7

    .line 478
    .line 479
    move-object/from16 v7, v17

    .line 480
    .line 481
    check-cast v7, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 482
    .line 483
    iget-object v7, v7, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->a:Ljava/lang/String;

    .line 484
    .line 485
    invoke-static {v7, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v7

    .line 489
    if-eqz v7, :cond_10

    .line 490
    .line 491
    goto :goto_b

    .line 492
    :cond_10
    add-int/lit8 v14, v14, 0x1

    .line 493
    .line 494
    move-object/from16 v7, v23

    .line 495
    .line 496
    goto :goto_a

    .line 497
    :cond_11
    const/4 v14, -0x1

    .line 498
    :goto_b
    if-gez v14, :cond_12

    .line 499
    .line 500
    const/4 v14, 0x0

    .line 501
    :cond_12
    invoke-virtual {v11, v14, v4}, Lqra;->a(ILjava/util/List;)V

    .line 502
    .line 503
    .line 504
    goto :goto_e

    .line 505
    :cond_13
    :goto_c
    move-object/from16 v3, v16

    .line 506
    .line 507
    move-object/from16 v14, v17

    .line 508
    .line 509
    goto :goto_8

    .line 510
    :cond_14
    :goto_d
    move-object/from16 v16, v3

    .line 511
    .line 512
    :goto_e
    instance-of v3, v10, Lvra;

    .line 513
    .line 514
    if-nez v3, :cond_17

    .line 515
    .line 516
    :cond_15
    const/4 v0, 0x0

    .line 517
    invoke-virtual {v6, v8, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    move-result v1

    .line 521
    if-eqz v1, :cond_16

    .line 522
    .line 523
    goto/16 :goto_36

    .line 524
    .line 525
    :cond_16
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    if-eq v0, v8, :cond_15

    .line 530
    .line 531
    goto/16 :goto_36

    .line 532
    .line 533
    :cond_17
    iget-object v3, v5, Ld14;->b:Lw0g;

    .line 534
    .line 535
    invoke-virtual {v3}, Lw0g;->getValue()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v3

    .line 539
    check-cast v3, Lw04;

    .line 540
    .line 541
    instance-of v4, v3, Ljo9;

    .line 542
    .line 543
    if-eqz v4, :cond_18

    .line 544
    .line 545
    check-cast v3, Ljo9;

    .line 546
    .line 547
    goto :goto_f

    .line 548
    :cond_18
    const/4 v3, 0x0

    .line 549
    :goto_f
    if-nez v3, :cond_19

    .line 550
    .line 551
    goto/16 :goto_36

    .line 552
    .line 553
    :cond_19
    iget-boolean v4, v13, Lfua;->e:Z

    .line 554
    .line 555
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 556
    .line 557
    .line 558
    iget-object v5, v2, Lyra;->b:Ljava/util/List;

    .line 559
    .line 560
    sget-object v7, Lvta;->a:Lvta;

    .line 561
    .line 562
    sget-object v10, Ltta;->a:Ltta;

    .line 563
    .line 564
    if-eqz v8, :cond_1f

    .line 565
    .line 566
    iget v11, v8, Lsta;->a:I

    .line 567
    .line 568
    iget-object v13, v8, Lsta;->b:Lwta;

    .line 569
    .line 570
    iget v13, v13, Lwta;->a:I

    .line 571
    .line 572
    iget-object v14, v2, Lyra;->a:Lwta;

    .line 573
    .line 574
    iget v14, v14, Lwta;->a:I

    .line 575
    .line 576
    if-eq v13, v14, :cond_1a

    .line 577
    .line 578
    goto :goto_12

    .line 579
    :cond_1a
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 580
    .line 581
    .line 582
    move-result v13

    .line 583
    if-eqz v13, :cond_1b

    .line 584
    .line 585
    goto :goto_11

    .line 586
    :cond_1b
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 587
    .line 588
    .line 589
    move-result-object v13

    .line 590
    :cond_1c
    :goto_10
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 591
    .line 592
    .line 593
    move-result v14

    .line 594
    if-eqz v14, :cond_1e

    .line 595
    .line 596
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v14

    .line 600
    check-cast v14, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 601
    .line 602
    iget-object v14, v14, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->b:Ljava/lang/Integer;

    .line 603
    .line 604
    if-nez v14, :cond_1d

    .line 605
    .line 606
    goto :goto_10

    .line 607
    :cond_1d
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 608
    .line 609
    .line 610
    move-result v14

    .line 611
    if-ne v14, v11, :cond_1c

    .line 612
    .line 613
    new-instance v10, Luta;

    .line 614
    .line 615
    invoke-direct {v10, v11}, Luta;-><init>(I)V

    .line 616
    .line 617
    .line 618
    goto :goto_12

    .line 619
    :cond_1e
    :goto_11
    if-eqz v4, :cond_1f

    .line 620
    .line 621
    move-object v10, v7

    .line 622
    :cond_1f
    :goto_12
    invoke-virtual {v10, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 623
    .line 624
    .line 625
    move-result v4

    .line 626
    if-nez v4, :cond_22

    .line 627
    .line 628
    :cond_20
    const/4 v4, 0x0

    .line 629
    invoke-virtual {v6, v8, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    move-result v7

    .line 633
    if-eqz v7, :cond_21

    .line 634
    .line 635
    goto :goto_13

    .line 636
    :cond_21
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v4

    .line 640
    if-eq v4, v8, :cond_20

    .line 641
    .line 642
    :cond_22
    :goto_13
    instance-of v4, v10, Luta;

    .line 643
    .line 644
    if-eqz v4, :cond_23

    .line 645
    .line 646
    move-object v4, v10

    .line 647
    check-cast v4, Luta;

    .line 648
    .line 649
    goto :goto_14

    .line 650
    :cond_23
    const/4 v4, 0x0

    .line 651
    :goto_14
    if-eqz v4, :cond_24

    .line 652
    .line 653
    iget v4, v4, Luta;->a:I

    .line 654
    .line 655
    new-instance v6, Ljava/lang/Integer;

    .line 656
    .line 657
    invoke-direct {v6, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 658
    .line 659
    .line 660
    :goto_15
    const/4 v7, 0x0

    .line 661
    goto :goto_16

    .line 662
    :cond_24
    const/4 v6, 0x0

    .line 663
    goto :goto_15

    .line 664
    :goto_16
    invoke-virtual {v1, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 665
    .line 666
    .line 667
    move-result v1

    .line 668
    iget-object v4, v15, Lece;->a:Ljava/lang/Object;

    .line 669
    .line 670
    if-nez v4, :cond_25

    .line 671
    .line 672
    if-nez v6, :cond_25

    .line 673
    .line 674
    if-nez v1, :cond_25

    .line 675
    .line 676
    goto/16 :goto_36

    .line 677
    .line 678
    :cond_25
    iget-object v1, v3, Ljo9;->b:Lu9h;

    .line 679
    .line 680
    iget-object v1, v1, Lu9h;->h:Ljava/lang/Object;

    .line 681
    .line 682
    check-cast v1, Lw0g;

    .line 683
    .line 684
    invoke-virtual {v1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    check-cast v1, Lyoa;

    .line 689
    .line 690
    invoke-virtual {v9, v2}, Leua;->a(Lyra;)Lyoa;

    .line 691
    .line 692
    .line 693
    move-result-object v4

    .line 694
    iget-object v7, v15, Lece;->a:Ljava/lang/Object;

    .line 695
    .line 696
    check-cast v7, Lyra;

    .line 697
    .line 698
    if-nez v7, :cond_26

    .line 699
    .line 700
    move-object v7, v2

    .line 701
    :cond_26
    iget-object v2, v2, Lyra;->d:Ljava/util/List;

    .line 702
    .line 703
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 704
    .line 705
    .line 706
    iget-object v8, v1, Lyoa;->a:Ljava/lang/String;

    .line 707
    .line 708
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 709
    .line 710
    .line 711
    move-result v9

    .line 712
    if-eqz v9, :cond_27

    .line 713
    .line 714
    sget-object v1, Ly04;->u:Ly04;

    .line 715
    .line 716
    :goto_17
    const/4 v4, 0x0

    .line 717
    goto/16 :goto_35

    .line 718
    .line 719
    :cond_27
    if-eqz v6, :cond_2b

    .line 720
    .line 721
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 722
    .line 723
    .line 724
    move-result v6

    .line 725
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 726
    .line 727
    .line 728
    move-result-object v9

    .line 729
    const/4 v10, 0x0

    .line 730
    :goto_18
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 731
    .line 732
    .line 733
    move-result v11

    .line 734
    if-eqz v11, :cond_2a

    .line 735
    .line 736
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v11

    .line 740
    check-cast v11, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 741
    .line 742
    iget-object v11, v11, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->b:Ljava/lang/Integer;

    .line 743
    .line 744
    if-nez v11, :cond_28

    .line 745
    .line 746
    goto :goto_19

    .line 747
    :cond_28
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 748
    .line 749
    .line 750
    move-result v11

    .line 751
    if-ne v11, v6, :cond_29

    .line 752
    .line 753
    goto :goto_1a

    .line 754
    :cond_29
    :goto_19
    add-int/lit8 v10, v10, 0x1

    .line 755
    .line 756
    goto :goto_18

    .line 757
    :cond_2a
    const/4 v10, -0x1

    .line 758
    :goto_1a
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 759
    .line 760
    .line 761
    move-result-object v6

    .line 762
    if-ltz v10, :cond_2b

    .line 763
    .line 764
    goto :goto_1b

    .line 765
    :cond_2b
    const/4 v6, 0x0

    .line 766
    :goto_1b
    if-eqz v6, :cond_2c

    .line 767
    .line 768
    new-instance v23, Lz04;

    .line 769
    .line 770
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 771
    .line 772
    .line 773
    move-result v25

    .line 774
    iget-object v1, v4, Lyoa;->d:Lhua;

    .line 775
    .line 776
    const/16 v29, 0x1

    .line 777
    .line 778
    const-wide/16 v26, 0x0

    .line 779
    .line 780
    move-object/from16 v28, v1

    .line 781
    .line 782
    move-object/from16 v24, v5

    .line 783
    .line 784
    invoke-direct/range {v23 .. v29}, Lz04;-><init>(Ljava/util/List;IJLhua;Z)V

    .line 785
    .line 786
    .line 787
    :goto_1c
    move-object/from16 v1, v23

    .line 788
    .line 789
    goto :goto_17

    .line 790
    :cond_2c
    move-object/from16 v24, v5

    .line 791
    .line 792
    if-nez v2, :cond_2d

    .line 793
    .line 794
    move-object/from16 v5, v22

    .line 795
    .line 796
    :goto_1d
    const/4 v6, 0x2

    .line 797
    goto :goto_1e

    .line 798
    :cond_2d
    move-object v5, v2

    .line 799
    goto :goto_1d

    .line 800
    :goto_1e
    new-array v9, v6, [Ljava/util/List;

    .line 801
    .line 802
    const/16 v20, 0x0

    .line 803
    .line 804
    aput-object v24, v9, v20

    .line 805
    .line 806
    const/16 v19, 0x1

    .line 807
    .line 808
    aput-object v5, v9, v19

    .line 809
    .line 810
    invoke-static {v9}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 811
    .line 812
    .line 813
    move-result-object v5

    .line 814
    invoke-static {v5}, Lbe3;->a0(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 815
    .line 816
    .line 817
    move-result-object v5

    .line 818
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 819
    .line 820
    .line 821
    move-result v6

    .line 822
    if-eqz v6, :cond_2e

    .line 823
    .line 824
    goto :goto_1f

    .line 825
    :cond_2e
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 826
    .line 827
    .line 828
    move-result-object v5

    .line 829
    :cond_2f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 830
    .line 831
    .line 832
    move-result v6

    .line 833
    if-eqz v6, :cond_30

    .line 834
    .line 835
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v6

    .line 839
    check-cast v6, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 840
    .line 841
    iget-object v6, v6, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->a:Ljava/lang/String;

    .line 842
    .line 843
    invoke-static {v6, v8}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 844
    .line 845
    .line 846
    move-result v6

    .line 847
    if-eqz v6, :cond_2f

    .line 848
    .line 849
    sget-object v1, Lb14;->u:Lb14;

    .line 850
    .line 851
    goto/16 :goto_17

    .line 852
    .line 853
    :cond_30
    :goto_1f
    iget-object v5, v7, Lyra;->b:Ljava/util/List;

    .line 854
    .line 855
    iget-object v6, v7, Lyra;->d:Ljava/util/List;

    .line 856
    .line 857
    if-nez v6, :cond_31

    .line 858
    .line 859
    move-object/from16 v6, v22

    .line 860
    .line 861
    :cond_31
    const/4 v7, 0x2

    .line 862
    new-array v9, v7, [Ljava/util/List;

    .line 863
    .line 864
    const/16 v20, 0x0

    .line 865
    .line 866
    aput-object v5, v9, v20

    .line 867
    .line 868
    const/16 v19, 0x1

    .line 869
    .line 870
    aput-object v6, v9, v19

    .line 871
    .line 872
    invoke-static {v9}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 873
    .line 874
    .line 875
    move-result-object v5

    .line 876
    invoke-static {v5}, Lbe3;->a0(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 877
    .line 878
    .line 879
    move-result-object v5

    .line 880
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 881
    .line 882
    .line 883
    move-result-object v6

    .line 884
    const/4 v7, 0x0

    .line 885
    :goto_20
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 886
    .line 887
    .line 888
    move-result v9

    .line 889
    if-eqz v9, :cond_33

    .line 890
    .line 891
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v9

    .line 895
    check-cast v9, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 896
    .line 897
    iget-object v9, v9, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->a:Ljava/lang/String;

    .line 898
    .line 899
    invoke-static {v9, v8}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 900
    .line 901
    .line 902
    move-result v9

    .line 903
    if-eqz v9, :cond_32

    .line 904
    .line 905
    goto :goto_21

    .line 906
    :cond_32
    add-int/lit8 v7, v7, 0x1

    .line 907
    .line 908
    goto :goto_20

    .line 909
    :cond_33
    const/4 v7, -0x1

    .line 910
    :goto_21
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 911
    .line 912
    .line 913
    move-result-object v6

    .line 914
    if-ltz v7, :cond_34

    .line 915
    .line 916
    goto :goto_22

    .line 917
    :cond_34
    const/4 v6, 0x0

    .line 918
    :goto_22
    if-eqz v6, :cond_3f

    .line 919
    .line 920
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 921
    .line 922
    .line 923
    move-result v6

    .line 924
    if-nez v2, :cond_35

    .line 925
    .line 926
    move-object/from16 v7, v22

    .line 927
    .line 928
    :goto_23
    const/4 v8, 0x2

    .line 929
    goto :goto_24

    .line 930
    :cond_35
    move-object v7, v2

    .line 931
    goto :goto_23

    .line 932
    :goto_24
    new-array v9, v8, [Ljava/util/List;

    .line 933
    .line 934
    const/16 v20, 0x0

    .line 935
    .line 936
    aput-object v24, v9, v20

    .line 937
    .line 938
    const/16 v19, 0x1

    .line 939
    .line 940
    aput-object v7, v9, v19

    .line 941
    .line 942
    invoke-static {v9}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 943
    .line 944
    .line 945
    move-result-object v7

    .line 946
    invoke-static {v7}, Lbe3;->a0(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 947
    .line 948
    .line 949
    move-result-object v7

    .line 950
    new-instance v8, Ljava/util/HashSet;

    .line 951
    .line 952
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 953
    .line 954
    .line 955
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 956
    .line 957
    .line 958
    move-result-object v7

    .line 959
    :goto_25
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 960
    .line 961
    .line 962
    move-result v9

    .line 963
    if-eqz v9, :cond_36

    .line 964
    .line 965
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    move-result-object v9

    .line 969
    check-cast v9, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 970
    .line 971
    iget-object v9, v9, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->a:Ljava/lang/String;

    .line 972
    .line 973
    invoke-virtual {v8, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 974
    .line 975
    .line 976
    goto :goto_25

    .line 977
    :cond_36
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 978
    .line 979
    .line 980
    move-result v7

    .line 981
    if-eqz v7, :cond_37

    .line 982
    .line 983
    goto/16 :goto_2b

    .line 984
    .line 985
    :cond_37
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 986
    .line 987
    .line 988
    move-result-object v7

    .line 989
    :cond_38
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 990
    .line 991
    .line 992
    move-result v9

    .line 993
    if-eqz v9, :cond_3f

    .line 994
    .line 995
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 996
    .line 997
    .line 998
    move-result-object v9

    .line 999
    check-cast v9, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 1000
    .line 1001
    iget-object v9, v9, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->a:Ljava/lang/String;

    .line 1002
    .line 1003
    invoke-virtual {v8, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1004
    .line 1005
    .line 1006
    move-result v9

    .line 1007
    if-eqz v9, :cond_38

    .line 1008
    .line 1009
    invoke-static {v5, v6}, Lae3;->c1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v5

    .line 1013
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1014
    .line 1015
    .line 1016
    move-result v6

    .line 1017
    invoke-interface {v5, v6}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v5

    .line 1021
    :cond_39
    invoke-interface {v5}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 1022
    .line 1023
    .line 1024
    move-result v6

    .line 1025
    if-eqz v6, :cond_3a

    .line 1026
    .line 1027
    invoke-interface {v5}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v6

    .line 1031
    move-object v7, v6

    .line 1032
    check-cast v7, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 1033
    .line 1034
    iget-object v7, v7, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->a:Ljava/lang/String;

    .line 1035
    .line 1036
    invoke-virtual {v8, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1037
    .line 1038
    .line 1039
    move-result v7

    .line 1040
    if-eqz v7, :cond_39

    .line 1041
    .line 1042
    goto :goto_26

    .line 1043
    :cond_3a
    const/4 v6, 0x0

    .line 1044
    :goto_26
    check-cast v6, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 1045
    .line 1046
    if-eqz v6, :cond_3e

    .line 1047
    .line 1048
    if-nez v2, :cond_3b

    .line 1049
    .line 1050
    move-object/from16 v2, v22

    .line 1051
    .line 1052
    :cond_3b
    const/4 v7, 0x2

    .line 1053
    new-array v5, v7, [Ljava/util/List;

    .line 1054
    .line 1055
    const/16 v20, 0x0

    .line 1056
    .line 1057
    aput-object v24, v5, v20

    .line 1058
    .line 1059
    const/16 v19, 0x1

    .line 1060
    .line 1061
    aput-object v2, v5, v19

    .line 1062
    .line 1063
    invoke-static {v5}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v2

    .line 1067
    invoke-static {v2}, Lbe3;->a0(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v2

    .line 1071
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v2

    .line 1075
    const/4 v7, 0x0

    .line 1076
    :goto_27
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1077
    .line 1078
    .line 1079
    move-result v5

    .line 1080
    if-eqz v5, :cond_3d

    .line 1081
    .line 1082
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v5

    .line 1086
    check-cast v5, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 1087
    .line 1088
    iget-object v5, v5, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->a:Ljava/lang/String;

    .line 1089
    .line 1090
    iget-object v8, v6, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->a:Ljava/lang/String;

    .line 1091
    .line 1092
    invoke-static {v5, v8}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1093
    .line 1094
    .line 1095
    move-result v5

    .line 1096
    if-eqz v5, :cond_3c

    .line 1097
    .line 1098
    :goto_28
    const/16 v19, 0x1

    .line 1099
    .line 1100
    goto :goto_29

    .line 1101
    :cond_3c
    add-int/lit8 v7, v7, 0x1

    .line 1102
    .line 1103
    goto :goto_27

    .line 1104
    :cond_3d
    const/4 v7, -0x1

    .line 1105
    goto :goto_28

    .line 1106
    :goto_29
    add-int/lit8 v7, v7, 0x1

    .line 1107
    .line 1108
    goto :goto_2a

    .line 1109
    :cond_3e
    const/4 v7, 0x0

    .line 1110
    :goto_2a
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v2

    .line 1114
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    .line 1115
    .line 1116
    .line 1117
    move-result v5

    .line 1118
    if-ge v7, v5, :cond_3f

    .line 1119
    .line 1120
    goto :goto_2c

    .line 1121
    :cond_3f
    :goto_2b
    const/4 v2, 0x0

    .line 1122
    :goto_2c
    if-eqz v2, :cond_40

    .line 1123
    .line 1124
    new-instance v23, Lz04;

    .line 1125
    .line 1126
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1127
    .line 1128
    .line 1129
    move-result v25

    .line 1130
    iget-object v2, v4, Lyoa;->d:Lhua;

    .line 1131
    .line 1132
    iget-object v1, v1, Lyoa;->b:Lsqa;

    .line 1133
    .line 1134
    invoke-static {v1}, Lpbi;->U(Lsqa;)Z

    .line 1135
    .line 1136
    .line 1137
    move-result v29

    .line 1138
    const-wide/16 v26, 0x0

    .line 1139
    .line 1140
    move-object/from16 v28, v2

    .line 1141
    .line 1142
    invoke-direct/range {v23 .. v29}, Lz04;-><init>(Ljava/util/List;IJLhua;Z)V

    .line 1143
    .line 1144
    .line 1145
    goto/16 :goto_1c

    .line 1146
    .line 1147
    :cond_40
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v1

    .line 1151
    const/4 v7, 0x0

    .line 1152
    :goto_2d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1153
    .line 1154
    .line 1155
    move-result v2

    .line 1156
    if-eqz v2, :cond_42

    .line 1157
    .line 1158
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v2

    .line 1162
    check-cast v2, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 1163
    .line 1164
    iget-object v2, v2, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->a:Ljava/lang/String;

    .line 1165
    .line 1166
    iget-object v5, v4, Lyoa;->a:Ljava/lang/String;

    .line 1167
    .line 1168
    invoke-static {v2, v5}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1169
    .line 1170
    .line 1171
    move-result v2

    .line 1172
    if-eqz v2, :cond_41

    .line 1173
    .line 1174
    goto :goto_2e

    .line 1175
    :cond_41
    add-int/lit8 v7, v7, 0x1

    .line 1176
    .line 1177
    goto :goto_2d

    .line 1178
    :cond_42
    const/4 v7, -0x1

    .line 1179
    :goto_2e
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v1

    .line 1183
    if-ltz v7, :cond_43

    .line 1184
    .line 1185
    goto :goto_2f

    .line 1186
    :cond_43
    const/4 v1, 0x0

    .line 1187
    :goto_2f
    new-instance v23, Lz04;

    .line 1188
    .line 1189
    if-eqz v1, :cond_44

    .line 1190
    .line 1191
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1192
    .line 1193
    .line 1194
    move-result v7

    .line 1195
    move/from16 v25, v7

    .line 1196
    .line 1197
    goto :goto_30

    .line 1198
    :cond_44
    const/16 v25, 0x0

    .line 1199
    .line 1200
    :goto_30
    if-eqz v1, :cond_45

    .line 1201
    .line 1202
    iget-object v2, v4, Lyoa;->c:Lpoa;

    .line 1203
    .line 1204
    iget-wide v5, v2, Lpoa;->a:J

    .line 1205
    .line 1206
    :goto_31
    move-wide/from16 v26, v5

    .line 1207
    .line 1208
    goto :goto_32

    .line 1209
    :cond_45
    const-wide/16 v5, 0x0

    .line 1210
    .line 1211
    goto :goto_31

    .line 1212
    :goto_32
    iget-object v2, v4, Lyoa;->d:Lhua;

    .line 1213
    .line 1214
    if-eqz v1, :cond_46

    .line 1215
    .line 1216
    iget-object v1, v4, Lyoa;->b:Lsqa;

    .line 1217
    .line 1218
    invoke-static {v1}, Lpbi;->U(Lsqa;)Z

    .line 1219
    .line 1220
    .line 1221
    move-result v1

    .line 1222
    if-eqz v1, :cond_46

    .line 1223
    .line 1224
    const/16 v29, 0x1

    .line 1225
    .line 1226
    :goto_33
    move-object/from16 v28, v2

    .line 1227
    .line 1228
    goto :goto_34

    .line 1229
    :cond_46
    const/16 v29, 0x0

    .line 1230
    .line 1231
    goto :goto_33

    .line 1232
    :goto_34
    invoke-direct/range {v23 .. v29}, Lz04;-><init>(Ljava/util/List;IJLhua;Z)V

    .line 1233
    .line 1234
    .line 1235
    goto/16 :goto_1c

    .line 1236
    .line 1237
    :goto_35
    iput-object v4, v0, Lssa;->p:Ljava/lang/Object;

    .line 1238
    .line 1239
    iput-object v4, v0, Lssa;->q:Ljava/lang/Object;

    .line 1240
    .line 1241
    iput-object v4, v0, Lssa;->r:Ljava/lang/Object;

    .line 1242
    .line 1243
    iput-object v4, v0, Lssa;->l:Lece;

    .line 1244
    .line 1245
    iput-object v4, v0, Lssa;->m:Lece;

    .line 1246
    .line 1247
    iput v12, v0, Lssa;->n:I

    .line 1248
    .line 1249
    const/4 v7, 0x2

    .line 1250
    iput v7, v0, Lssa;->o:I

    .line 1251
    .line 1252
    invoke-static {v3, v1, v0}, Lf0c;->x(Lw04;Lk9c;Ljfg;)Ljava/lang/Object;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v0

    .line 1256
    move-object/from16 v3, v16

    .line 1257
    .line 1258
    if-ne v0, v3, :cond_47

    .line 1259
    .line 1260
    goto :goto_3a

    .line 1261
    :cond_47
    :goto_36
    move-object/from16 v3, v21

    .line 1262
    .line 1263
    goto :goto_3a

    .line 1264
    :goto_37
    invoke-virtual {v6, v8, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1265
    .line 1266
    .line 1267
    move-result v0

    .line 1268
    if-eqz v0, :cond_48

    .line 1269
    .line 1270
    :goto_38
    const/4 v7, 0x0

    .line 1271
    goto :goto_39

    .line 1272
    :cond_48
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v0

    .line 1276
    if-eq v0, v8, :cond_49

    .line 1277
    .line 1278
    goto :goto_38

    .line 1279
    :goto_39
    invoke-virtual {v1, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1280
    .line 1281
    .line 1282
    goto :goto_36

    .line 1283
    :goto_3a
    return-object v3

    .line 1284
    :cond_49
    :goto_3b
    const/4 v4, 0x0

    .line 1285
    goto :goto_37

    .line 1286
    :pswitch_0
    move-object/from16 v21, v5

    .line 1287
    .line 1288
    move-object/from16 v22, v6

    .line 1289
    .line 1290
    const/4 v7, 0x0

    .line 1291
    iget-object v1, v0, Lssa;->q:Ljava/lang/Object;

    .line 1292
    .line 1293
    check-cast v1, Ldx5;

    .line 1294
    .line 1295
    move-object v12, v4

    .line 1296
    check-cast v12, Ltsa;

    .line 1297
    .line 1298
    iget-object v4, v12, Ltsa;->b:Lqra;

    .line 1299
    .line 1300
    iget v5, v0, Lssa;->o:I

    .line 1301
    .line 1302
    const-string v6, "update"

    .line 1303
    .line 1304
    const-string v15, "queueStateBefore"

    .line 1305
    .line 1306
    const/4 v8, 0x3

    .line 1307
    if-eqz v5, :cond_4d

    .line 1308
    .line 1309
    const/4 v9, 0x1

    .line 1310
    if-eq v5, v9, :cond_4c

    .line 1311
    .line 1312
    const/4 v9, 0x2

    .line 1313
    if-eq v5, v9, :cond_4b

    .line 1314
    .line 1315
    if-ne v5, v8, :cond_4a

    .line 1316
    .line 1317
    iget-object v0, v0, Lssa;->m:Lece;

    .line 1318
    .line 1319
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1320
    .line 1321
    .line 1322
    move-object/from16 v16, v6

    .line 1323
    .line 1324
    goto/16 :goto_44

    .line 1325
    .line 1326
    :cond_4a
    invoke-static {v2}, Llii;->j(Ljava/lang/String;)V

    .line 1327
    .line 1328
    .line 1329
    const/4 v3, 0x0

    .line 1330
    goto/16 :goto_45

    .line 1331
    .line 1332
    :cond_4b
    iget v2, v0, Lssa;->n:I

    .line 1333
    .line 1334
    iget-object v4, v0, Lssa;->m:Lece;

    .line 1335
    .line 1336
    iget-object v5, v0, Lssa;->l:Lece;

    .line 1337
    .line 1338
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1339
    .line 1340
    .line 1341
    move-object/from16 v16, v6

    .line 1342
    .line 1343
    move v6, v8

    .line 1344
    const/4 v11, 0x0

    .line 1345
    goto/16 :goto_42

    .line 1346
    .line 1347
    :cond_4c
    iget v2, v0, Lssa;->n:I

    .line 1348
    .line 1349
    iget-object v5, v0, Lssa;->m:Lece;

    .line 1350
    .line 1351
    iget-object v9, v0, Lssa;->l:Lece;

    .line 1352
    .line 1353
    iget-object v10, v0, Lssa;->p:Ljava/lang/Object;

    .line 1354
    .line 1355
    check-cast v10, Ljava/util/ArrayList;

    .line 1356
    .line 1357
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1358
    .line 1359
    .line 1360
    move-object/from16 v16, v6

    .line 1361
    .line 1362
    move v6, v8

    .line 1363
    goto/16 :goto_3f

    .line 1364
    .line 1365
    :cond_4d
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1366
    .line 1367
    .line 1368
    instance-of v2, v1, Lgra;

    .line 1369
    .line 1370
    if-eqz v2, :cond_4e

    .line 1371
    .line 1372
    move-object v2, v1

    .line 1373
    check-cast v2, Lgra;

    .line 1374
    .line 1375
    goto :goto_3c

    .line 1376
    :cond_4e
    const/4 v2, 0x0

    .line 1377
    :goto_3c
    iget-object v5, v0, Lssa;->r:Ljava/lang/Object;

    .line 1378
    .line 1379
    check-cast v5, Ljava/util/List;

    .line 1380
    .line 1381
    if-eqz v2, :cond_4f

    .line 1382
    .line 1383
    invoke-static {v2}, Lq79;->t(Lgra;)Ljava/util/List;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v9

    .line 1387
    goto :goto_3d

    .line 1388
    :cond_4f
    const/4 v9, 0x0

    .line 1389
    :goto_3d
    if-nez v9, :cond_50

    .line 1390
    .line 1391
    move-object/from16 v9, v22

    .line 1392
    .line 1393
    :cond_50
    invoke-static {v5, v9}, Lae3;->M0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v5

    .line 1397
    if-eqz v2, :cond_51

    .line 1398
    .line 1399
    invoke-virtual {v2}, Lgra;->a0()I

    .line 1400
    .line 1401
    .line 1402
    move-result v2

    .line 1403
    goto :goto_3e

    .line 1404
    :cond_51
    move v2, v7

    .line 1405
    :goto_3e
    new-instance v9, Lece;

    .line 1406
    .line 1407
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 1408
    .line 1409
    .line 1410
    new-instance v10, Lece;

    .line 1411
    .line 1412
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 1413
    .line 1414
    .line 1415
    iget-object v11, v12, Ltsa;->h:Lhsa;

    .line 1416
    .line 1417
    move v13, v8

    .line 1418
    new-instance v8, Lrsa;

    .line 1419
    .line 1420
    iget-object v14, v0, Lssa;->q:Ljava/lang/Object;

    .line 1421
    .line 1422
    check-cast v14, Ldx5;

    .line 1423
    .line 1424
    move/from16 v16, v13

    .line 1425
    .line 1426
    const/4 v13, 0x0

    .line 1427
    move-object/from16 v17, v11

    .line 1428
    .line 1429
    move-object v11, v14

    .line 1430
    const/4 v14, 0x0

    .line 1431
    move/from16 v7, v16

    .line 1432
    .line 1433
    move-object/from16 v16, v6

    .line 1434
    .line 1435
    move v6, v7

    .line 1436
    move-object/from16 v7, v17

    .line 1437
    .line 1438
    invoke-direct/range {v8 .. v14}, Lrsa;-><init>(Lece;Lece;Ldx5;Ltsa;Lbx3;I)V

    .line 1439
    .line 1440
    .line 1441
    iput-object v5, v0, Lssa;->p:Ljava/lang/Object;

    .line 1442
    .line 1443
    iput-object v9, v0, Lssa;->l:Lece;

    .line 1444
    .line 1445
    iput-object v10, v0, Lssa;->m:Lece;

    .line 1446
    .line 1447
    iput v2, v0, Lssa;->n:I

    .line 1448
    .line 1449
    const/4 v11, 0x1

    .line 1450
    iput v11, v0, Lssa;->o:I

    .line 1451
    .line 1452
    const/4 v11, 0x0

    .line 1453
    invoke-interface {v7, v11, v8, v0}, Lhsa;->L(Lwta;Ls17;Lex3;)Ljava/lang/Object;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v7

    .line 1457
    if-ne v7, v3, :cond_52

    .line 1458
    .line 1459
    goto/16 :goto_45

    .line 1460
    .line 1461
    :cond_52
    move-object/from16 v30, v10

    .line 1462
    .line 1463
    move-object v10, v5

    .line 1464
    move-object/from16 v5, v30

    .line 1465
    .line 1466
    :goto_3f
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1467
    .line 1468
    .line 1469
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1470
    .line 1471
    .line 1472
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 1473
    .line 1474
    .line 1475
    move-result v7

    .line 1476
    add-int/lit8 v8, v2, -0xa

    .line 1477
    .line 1478
    if-gez v8, :cond_53

    .line 1479
    .line 1480
    const/4 v8, 0x0

    .line 1481
    :cond_53
    if-le v8, v7, :cond_54

    .line 1482
    .line 1483
    move v8, v7

    .line 1484
    :cond_54
    add-int/lit8 v11, v8, 0x28

    .line 1485
    .line 1486
    if-le v11, v7, :cond_55

    .line 1487
    .line 1488
    goto :goto_40

    .line 1489
    :cond_55
    move v7, v11

    .line 1490
    :goto_40
    invoke-static {v8, v7}, Ltf0;->Q(II)Llz7;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v7

    .line 1494
    iget v8, v7, Ljz7;->a:I

    .line 1495
    .line 1496
    iget v7, v7, Ljz7;->b:I

    .line 1497
    .line 1498
    const/16 v19, 0x1

    .line 1499
    .line 1500
    add-int/lit8 v7, v7, 0x1

    .line 1501
    .line 1502
    invoke-interface {v10, v8, v7}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v7

    .line 1506
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v7

    .line 1510
    :goto_41
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1511
    .line 1512
    .line 1513
    move-result v8

    .line 1514
    if-eqz v8, :cond_56

    .line 1515
    .line 1516
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v8

    .line 1520
    check-cast v8, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 1521
    .line 1522
    iget-object v11, v4, Lqra;->d:Lkba;

    .line 1523
    .line 1524
    iget-object v8, v8, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->i:Ljava/lang/String;

    .line 1525
    .line 1526
    invoke-virtual {v11, v8}, Lkba;->a(Ljava/lang/String;)V

    .line 1527
    .line 1528
    .line 1529
    goto :goto_41

    .line 1530
    :cond_56
    invoke-virtual {v4, v2, v10}, Lqra;->a(ILjava/util/List;)V

    .line 1531
    .line 1532
    .line 1533
    invoke-virtual {v12}, Ltsa;->d()Lw04;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v4

    .line 1537
    if-eqz v4, :cond_59

    .line 1538
    .line 1539
    iget-object v7, v9, Lece;->a:Ljava/lang/Object;

    .line 1540
    .line 1541
    if-eqz v7, :cond_58

    .line 1542
    .line 1543
    check-cast v7, Lyra;

    .line 1544
    .line 1545
    invoke-static {v1, v7}, Lq79;->n(Ldx5;Lyra;)Lk9c;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v7

    .line 1549
    const/4 v11, 0x0

    .line 1550
    iput-object v11, v0, Lssa;->p:Ljava/lang/Object;

    .line 1551
    .line 1552
    iput-object v9, v0, Lssa;->l:Lece;

    .line 1553
    .line 1554
    iput-object v5, v0, Lssa;->m:Lece;

    .line 1555
    .line 1556
    iput v2, v0, Lssa;->n:I

    .line 1557
    .line 1558
    const/4 v8, 0x2

    .line 1559
    iput v8, v0, Lssa;->o:I

    .line 1560
    .line 1561
    invoke-static {v4, v7, v0}, Lf0c;->x(Lw04;Lk9c;Ljfg;)Ljava/lang/Object;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v4

    .line 1565
    if-ne v4, v3, :cond_57

    .line 1566
    .line 1567
    goto :goto_45

    .line 1568
    :cond_57
    move-object v4, v5

    .line 1569
    move-object v5, v9

    .line 1570
    :goto_42
    move-object v9, v5

    .line 1571
    goto :goto_43

    .line 1572
    :cond_58
    const/4 v11, 0x0

    .line 1573
    invoke-static {v15}, Lp58;->w(Ljava/lang/String;)V

    .line 1574
    .line 1575
    .line 1576
    throw v11

    .line 1577
    :cond_59
    const/4 v11, 0x0

    .line 1578
    move-object v4, v5

    .line 1579
    :goto_43
    iget-object v5, v9, Lece;->a:Ljava/lang/Object;

    .line 1580
    .line 1581
    if-eqz v5, :cond_5e

    .line 1582
    .line 1583
    check-cast v5, Lyra;

    .line 1584
    .line 1585
    iget-object v7, v4, Lece;->a:Ljava/lang/Object;

    .line 1586
    .line 1587
    if-eqz v7, :cond_5d

    .line 1588
    .line 1589
    check-cast v7, Lmsa;

    .line 1590
    .line 1591
    iget-boolean v7, v7, Lmsa;->b:Z

    .line 1592
    .line 1593
    iput-object v11, v0, Lssa;->p:Ljava/lang/Object;

    .line 1594
    .line 1595
    iput-object v11, v0, Lssa;->l:Lece;

    .line 1596
    .line 1597
    iput-object v4, v0, Lssa;->m:Lece;

    .line 1598
    .line 1599
    iput v2, v0, Lssa;->n:I

    .line 1600
    .line 1601
    iput v6, v0, Lssa;->o:I

    .line 1602
    .line 1603
    invoke-static {v12, v1, v5, v7, v0}, Ltsa;->a(Ltsa;Ldx5;Lyra;ZLjfg;)Ljava/lang/Object;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v0

    .line 1607
    if-ne v0, v3, :cond_5a

    .line 1608
    .line 1609
    goto :goto_45

    .line 1610
    :cond_5a
    move-object v0, v4

    .line 1611
    :goto_44
    iget-object v0, v0, Lece;->a:Ljava/lang/Object;

    .line 1612
    .line 1613
    if-eqz v0, :cond_5c

    .line 1614
    .line 1615
    check-cast v0, Lmsa;

    .line 1616
    .line 1617
    iget-boolean v0, v0, Lmsa;->b:Z

    .line 1618
    .line 1619
    if-eqz v0, :cond_5b

    .line 1620
    .line 1621
    iget-object v0, v12, Ltsa;->c:Lpsa;

    .line 1622
    .line 1623
    invoke-virtual {v0}, Lpsa;->b()V

    .line 1624
    .line 1625
    .line 1626
    :cond_5b
    move-object/from16 v3, v21

    .line 1627
    .line 1628
    :goto_45
    return-object v3

    .line 1629
    :cond_5c
    invoke-static/range {v16 .. v16}, Lp58;->w(Ljava/lang/String;)V

    .line 1630
    .line 1631
    .line 1632
    const/16 v18, 0x0

    .line 1633
    .line 1634
    throw v18

    .line 1635
    :cond_5d
    move-object/from16 v18, v11

    .line 1636
    .line 1637
    invoke-static/range {v16 .. v16}, Lp58;->w(Ljava/lang/String;)V

    .line 1638
    .line 1639
    .line 1640
    throw v18

    .line 1641
    :cond_5e
    move-object/from16 v18, v11

    .line 1642
    .line 1643
    invoke-static {v15}, Lp58;->w(Ljava/lang/String;)V

    .line 1644
    .line 1645
    .line 1646
    throw v18

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
