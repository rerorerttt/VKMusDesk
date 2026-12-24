.class public final Lt3g;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lbq6;


# instance fields
.field public final synthetic a:Lcce;

.field public final synthetic b:Lb2j;

.field public final synthetic c:Ldce;

.field public final synthetic d:Lcce;

.field public final synthetic e:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic f:Ljava/util/Set;

.field public final synthetic g:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic h:Lj$/util/concurrent/ConcurrentHashMap$KeySetView;

.field public final synthetic i:Ljqb;

.field public final synthetic j:Lece;

.field public final synthetic k:J

.field public final synthetic l:Lcce;

.field public final synthetic m:Lcce;

.field public final synthetic n:Lcce;


# direct methods
.method public constructor <init>(Lcce;Lb2j;Ldce;Lcce;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/Set;Ljava/util/concurrent/atomic/AtomicReference;Lj$/util/concurrent/ConcurrentHashMap$KeySetView;Ljqb;Lece;JLcce;Lcce;Lcce;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt3g;->a:Lcce;

    .line 5
    .line 6
    iput-object p2, p0, Lt3g;->b:Lb2j;

    .line 7
    .line 8
    iput-object p3, p0, Lt3g;->c:Ldce;

    .line 9
    .line 10
    iput-object p4, p0, Lt3g;->d:Lcce;

    .line 11
    .line 12
    iput-object p5, p0, Lt3g;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 13
    .line 14
    iput-object p6, p0, Lt3g;->f:Ljava/util/Set;

    .line 15
    .line 16
    iput-object p7, p0, Lt3g;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    .line 18
    iput-object p8, p0, Lt3g;->h:Lj$/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 19
    .line 20
    iput-object p9, p0, Lt3g;->i:Ljqb;

    .line 21
    .line 22
    iput-object p10, p0, Lt3g;->j:Lece;

    .line 23
    .line 24
    iput-wide p11, p0, Lt3g;->k:J

    .line 25
    .line 26
    iput-object p13, p0, Lt3g;->l:Lcce;

    .line 27
    .line 28
    iput-object p14, p0, Lt3g;->m:Lcce;

    .line 29
    .line 30
    iput-object p15, p0, Lt3g;->n:Lcce;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Lqgc;Lbx3;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v4, v0, Lt3g;->b:Lb2j;

    .line 8
    .line 9
    iget-object v3, v4, Lb2j;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Lm3g;

    .line 12
    .line 13
    iget-object v5, v4, Lb2j;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v5, Lg3g;

    .line 16
    .line 17
    instance-of v6, v2, Ls3g;

    .line 18
    .line 19
    if-eqz v6, :cond_0

    .line 20
    .line 21
    move-object v6, v2

    .line 22
    check-cast v6, Ls3g;

    .line 23
    .line 24
    iget v7, v6, Ls3g;->o:I

    .line 25
    .line 26
    const/high16 v8, -0x80000000

    .line 27
    .line 28
    and-int v9, v7, v8

    .line 29
    .line 30
    if-eqz v9, :cond_0

    .line 31
    .line 32
    sub-int/2addr v7, v8

    .line 33
    iput v7, v6, Ls3g;->o:I

    .line 34
    .line 35
    :goto_0
    move-object v9, v6

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    new-instance v6, Ls3g;

    .line 38
    .line 39
    invoke-direct {v6, v0, v2}, Ls3g;-><init>(Lt3g;Lbx3;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :goto_1
    iget-object v2, v9, Ls3g;->m:Ljava/lang/Object;

    .line 44
    .line 45
    iget v6, v9, Ls3g;->o:I

    .line 46
    .line 47
    const/4 v8, 0x4

    .line 48
    const-string v10, "MediaStorageRelocation"

    .line 49
    .line 50
    sget-object v11, Lpfh;->a:Lpfh;

    .line 51
    .line 52
    iget-object v12, v0, Lt3g;->j:Lece;

    .line 53
    .line 54
    iget-object v13, v0, Lt3g;->i:Ljqb;

    .line 55
    .line 56
    iget-object v15, v0, Lt3g;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 57
    .line 58
    iget-object v14, v0, Lt3g;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 59
    .line 60
    const/16 v17, 0x0

    .line 61
    .line 62
    sget-object v7, Ll34;->a:Ll34;

    .line 63
    .line 64
    packed-switch v6, :pswitch_data_0

    .line 65
    .line 66
    .line 67
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v17

    .line 73
    :pswitch_0
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-object v11

    .line 77
    :pswitch_1
    iget-object v1, v9, Ls3g;->l:Lck6;

    .line 78
    .line 79
    iget-object v5, v9, Ls3g;->k:Lh3g;

    .line 80
    .line 81
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto/16 :goto_8

    .line 85
    .line 86
    :pswitch_2
    iget-object v1, v9, Ls3g;->l:Lck6;

    .line 87
    .line 88
    iget-object v5, v9, Ls3g;->k:Lh3g;

    .line 89
    .line 90
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    move-object v6, v5

    .line 94
    goto/16 :goto_6

    .line 95
    .line 96
    :pswitch_3
    iget-object v1, v9, Ls3g;->l:Lck6;

    .line 97
    .line 98
    iget-object v5, v9, Ls3g;->k:Lh3g;

    .line 99
    .line 100
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    move-object/from16 v20, v5

    .line 104
    .line 105
    move-object v5, v2

    .line 106
    move-object/from16 v2, v20

    .line 107
    .line 108
    goto/16 :goto_4

    .line 109
    .line 110
    :pswitch_4
    iget-object v1, v9, Ls3g;->k:Lh3g;

    .line 111
    .line 112
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    goto/16 :goto_a

    .line 116
    .line 117
    :pswitch_5
    iget-object v1, v9, Ls3g;->l:Lck6;

    .line 118
    .line 119
    iget-object v3, v9, Ls3g;->k:Lh3g;

    .line 120
    .line 121
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    move-object v6, v2

    .line 125
    move-object v2, v1

    .line 126
    move-object v1, v3

    .line 127
    move-object v3, v6

    .line 128
    const/4 v6, 0x1

    .line 129
    goto :goto_3

    .line 130
    :pswitch_6
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    iget-object v2, v1, Lqgc;->a:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v2, Lh3g;

    .line 136
    .line 137
    iget-object v1, v1, Lqgc;->b:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v1, Lck6;

    .line 140
    .line 141
    instance-of v6, v1, Lbk6;

    .line 142
    .line 143
    if-eqz v6, :cond_3

    .line 144
    .line 145
    sget-object v3, Lbzb;->a:Lbzb;

    .line 146
    .line 147
    new-instance v5, Lbtf;

    .line 148
    .line 149
    move-object/from16 v6, v17

    .line 150
    .line 151
    invoke-direct {v5, v4, v2, v6, v8}, Lbtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 152
    .line 153
    .line 154
    iput-object v2, v9, Ls3g;->k:Lh3g;

    .line 155
    .line 156
    iput-object v1, v9, Ls3g;->l:Lck6;

    .line 157
    .line 158
    const/4 v6, 0x1

    .line 159
    iput v6, v9, Ls3g;->o:I

    .line 160
    .line 161
    invoke-static {v3, v5, v9}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    if-ne v3, v7, :cond_1

    .line 166
    .line 167
    :goto_2
    move-object v10, v7

    .line 168
    goto/16 :goto_b

    .line 169
    .line 170
    :cond_1
    move-object/from16 v20, v2

    .line 171
    .line 172
    move-object v2, v1

    .line 173
    move-object/from16 v1, v20

    .line 174
    .line 175
    :goto_3
    check-cast v3, Ljava/lang/Boolean;

    .line 176
    .line 177
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    if-nez v3, :cond_2

    .line 182
    .line 183
    iget-object v3, v0, Lt3g;->a:Lcce;

    .line 184
    .line 185
    iget v5, v3, Lcce;->a:I

    .line 186
    .line 187
    add-int/2addr v5, v6

    .line 188
    iput v5, v3, Lcce;->a:I

    .line 189
    .line 190
    sget-object v3, Lmrg;->a:Lkrg;

    .line 191
    .line 192
    invoke-virtual {v3, v10}, Lkrg;->o(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    iget-object v5, v1, Lh3g;->a:Ljava/lang/String;

    .line 196
    .line 197
    const-string v6, "Source kept, now on both volumes: "

    .line 198
    .line 199
    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    const/4 v6, 0x0

    .line 204
    new-array v6, v6, [Ljava/lang/Object;

    .line 205
    .line 206
    invoke-virtual {v3, v5, v6}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_2
    iget-object v3, v0, Lt3g;->c:Ldce;

    .line 210
    .line 211
    iget-wide v5, v3, Ldce;->a:J

    .line 212
    .line 213
    check-cast v2, Lbk6;

    .line 214
    .line 215
    move-wide/from16 v18, v5

    .line 216
    .line 217
    iget-wide v5, v2, Lbk6;->a:J

    .line 218
    .line 219
    add-long v5, v18, v5

    .line 220
    .line 221
    iput-wide v5, v3, Ldce;->a:J

    .line 222
    .line 223
    iget-object v2, v0, Lt3g;->d:Lcce;

    .line 224
    .line 225
    iget v3, v2, Lcce;->a:I

    .line 226
    .line 227
    const/16 v16, 0x1

    .line 228
    .line 229
    add-int/lit8 v3, v3, 0x1

    .line 230
    .line 231
    iput v3, v2, Lcce;->a:I

    .line 232
    .line 233
    new-instance v2, Lbof;

    .line 234
    .line 235
    const/4 v3, 0x7

    .line 236
    invoke-direct {v2, v3}, Lbof;-><init>(I)V

    .line 237
    .line 238
    .line 239
    iput-object v1, v9, Ls3g;->k:Lh3g;

    .line 240
    .line 241
    const/4 v6, 0x0

    .line 242
    iput-object v6, v9, Ls3g;->l:Lck6;

    .line 243
    .line 244
    const/4 v3, 0x2

    .line 245
    iput v3, v9, Ls3g;->o:I

    .line 246
    .line 247
    invoke-static {v13, v12, v4, v2, v9}, Lb2j;->f0(Ljqb;Lece;Lb2j;Le17;Lex3;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    if-ne v2, v7, :cond_17

    .line 252
    .line 253
    goto :goto_2

    .line 254
    :cond_3
    instance-of v6, v1, Lak6;

    .line 255
    .line 256
    if-eqz v6, :cond_9

    .line 257
    .line 258
    iput-object v2, v9, Ls3g;->k:Lh3g;

    .line 259
    .line 260
    iput-object v1, v9, Ls3g;->l:Lck6;

    .line 261
    .line 262
    const/4 v6, 0x3

    .line 263
    iput v6, v9, Ls3g;->o:I

    .line 264
    .line 265
    invoke-interface {v5, v9}, Lg3g;->g(Lex3;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    if-ne v5, v7, :cond_4

    .line 270
    .line 271
    goto :goto_2

    .line 272
    :cond_4
    :goto_4
    check-cast v5, Ljava/lang/Boolean;

    .line 273
    .line 274
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    if-nez v5, :cond_8

    .line 279
    .line 280
    iget-object v1, v3, Lm3g;->a:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 281
    .line 282
    invoke-static {v1}, Ldtd;->V(Lcom/qobuz/android/common/core/storage/model/StorageLocation;)Lcom/qobuz/android/common/core/storage/exception/StorageUnavailableException;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    :cond_5
    const/4 v6, 0x0

    .line 287
    invoke-virtual {v14, v6, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    if-eqz v1, :cond_6

    .line 292
    .line 293
    goto :goto_5

    .line 294
    :cond_6
    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    if-eqz v1, :cond_5

    .line 299
    .line 300
    :cond_7
    :goto_5
    move-object v1, v2

    .line 301
    goto/16 :goto_a

    .line 302
    .line 303
    :cond_8
    sget-object v3, Lmrg;->a:Lkrg;

    .line 304
    .line 305
    invoke-virtual {v3, v10}, Lkrg;->o(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    check-cast v1, Lak6;

    .line 309
    .line 310
    iget-object v1, v1, Lak6;->a:Ljava/io/IOException;

    .line 311
    .line 312
    iget-object v5, v2, Lh3g;->a:Ljava/lang/String;

    .line 313
    .line 314
    const-string v6, "Left behind, unreadable: "

    .line 315
    .line 316
    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    const/4 v6, 0x0

    .line 321
    new-array v6, v6, [Ljava/lang/Object;

    .line 322
    .line 323
    invoke-virtual {v3, v1, v5, v6}, Lkrg;->i(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    iget-object v1, v0, Lt3g;->f:Ljava/util/Set;

    .line 327
    .line 328
    move-object v3, v1

    .line 329
    check-cast v3, Ljava/util/Collection;

    .line 330
    .line 331
    iget-object v5, v2, Lh3g;->a:Ljava/lang/String;

    .line 332
    .line 333
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    new-instance v3, Llse;

    .line 337
    .line 338
    const/16 v5, 0x12

    .line 339
    .line 340
    invoke-direct {v3, v5, v1}, Llse;-><init>(ILjava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    iput-object v2, v9, Ls3g;->k:Lh3g;

    .line 344
    .line 345
    const/4 v6, 0x0

    .line 346
    iput-object v6, v9, Ls3g;->l:Lck6;

    .line 347
    .line 348
    iput v8, v9, Ls3g;->o:I

    .line 349
    .line 350
    invoke-static {v13, v12, v4, v3, v9}, Lb2j;->f0(Ljqb;Lece;Lb2j;Le17;Lex3;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    if-ne v1, v7, :cond_7

    .line 355
    .line 356
    goto/16 :goto_2

    .line 357
    .line 358
    :cond_9
    instance-of v6, v1, Lzj6;

    .line 359
    .line 360
    if-eqz v6, :cond_10

    .line 361
    .line 362
    iput-object v2, v9, Ls3g;->k:Lh3g;

    .line 363
    .line 364
    iput-object v1, v9, Ls3g;->l:Lck6;

    .line 365
    .line 366
    const/4 v6, 0x5

    .line 367
    iput v6, v9, Ls3g;->o:I

    .line 368
    .line 369
    invoke-interface {v5, v9}, Lg3g;->j(Lex3;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    if-ne v5, v7, :cond_a

    .line 374
    .line 375
    goto/16 :goto_2

    .line 376
    .line 377
    :cond_a
    move-object v6, v2

    .line 378
    move-object v2, v5

    .line 379
    :goto_6
    check-cast v2, Ljava/lang/Boolean;

    .line 380
    .line 381
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    if-nez v2, :cond_d

    .line 386
    .line 387
    iget-object v1, v3, Lm3g;->b:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 388
    .line 389
    invoke-static {v1}, Ldtd;->V(Lcom/qobuz/android/common/core/storage/model/StorageLocation;)Lcom/qobuz/android/common/core/storage/exception/StorageUnavailableException;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    :cond_b
    const/4 v1, 0x0

    .line 394
    invoke-virtual {v14, v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v3

    .line 398
    if-eqz v3, :cond_c

    .line 399
    .line 400
    goto :goto_7

    .line 401
    :cond_c
    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    if-eqz v1, :cond_b

    .line 406
    .line 407
    goto :goto_7

    .line 408
    :cond_d
    new-instance v2, Lcom/qobuz/android/common/core/storage/exception/StorageUnavailableException;

    .line 409
    .line 410
    check-cast v1, Lzj6;

    .line 411
    .line 412
    iget-object v3, v1, Lzj6;->a:Ljava/lang/String;

    .line 413
    .line 414
    iget-object v1, v1, Lzj6;->b:Ljava/lang/String;

    .line 415
    .line 416
    invoke-direct {v2, v3, v1}, Lcom/qobuz/android/common/core/storage/exception/StorageUnavailableException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    new-instance v8, Lqgc;

    .line 420
    .line 421
    invoke-direct {v8, v6, v2}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    :cond_e
    const/4 v1, 0x0

    .line 425
    invoke-virtual {v15, v1, v8}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v2

    .line 429
    if-eqz v2, :cond_f

    .line 430
    .line 431
    goto :goto_7

    .line 432
    :cond_f
    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    if-eqz v1, :cond_e

    .line 437
    .line 438
    :goto_7
    move-object v1, v6

    .line 439
    goto :goto_a

    .line 440
    :cond_10
    instance-of v6, v1, Lyj6;

    .line 441
    .line 442
    if-eqz v6, :cond_1a

    .line 443
    .line 444
    iput-object v2, v9, Ls3g;->k:Lh3g;

    .line 445
    .line 446
    iput-object v1, v9, Ls3g;->l:Lck6;

    .line 447
    .line 448
    const/4 v6, 0x6

    .line 449
    iput v6, v9, Ls3g;->o:I

    .line 450
    .line 451
    invoke-interface {v5, v9}, Lg3g;->j(Lex3;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v5

    .line 455
    if-ne v5, v7, :cond_11

    .line 456
    .line 457
    goto/16 :goto_2

    .line 458
    .line 459
    :cond_11
    move-object/from16 v20, v5

    .line 460
    .line 461
    move-object v5, v2

    .line 462
    move-object/from16 v2, v20

    .line 463
    .line 464
    :goto_8
    check-cast v2, Ljava/lang/Boolean;

    .line 465
    .line 466
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 467
    .line 468
    .line 469
    move-result v2

    .line 470
    if-nez v2, :cond_14

    .line 471
    .line 472
    iget-object v1, v3, Lm3g;->b:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 473
    .line 474
    invoke-static {v1}, Ldtd;->V(Lcom/qobuz/android/common/core/storage/model/StorageLocation;)Lcom/qobuz/android/common/core/storage/exception/StorageUnavailableException;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    :cond_12
    const/4 v6, 0x0

    .line 479
    invoke-virtual {v14, v6, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result v1

    .line 483
    if-eqz v1, :cond_13

    .line 484
    .line 485
    goto :goto_9

    .line 486
    :cond_13
    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    if-eqz v1, :cond_12

    .line 491
    .line 492
    goto :goto_9

    .line 493
    :cond_14
    check-cast v1, Lyj6;

    .line 494
    .line 495
    iget-object v1, v1, Lyj6;->a:Ljava/io/IOException;

    .line 496
    .line 497
    new-instance v2, Lqgc;

    .line 498
    .line 499
    invoke-direct {v2, v5, v1}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    :cond_15
    const/4 v6, 0x0

    .line 503
    invoke-virtual {v15, v6, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result v1

    .line 507
    if-eqz v1, :cond_16

    .line 508
    .line 509
    goto :goto_9

    .line 510
    :cond_16
    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    if-eqz v1, :cond_15

    .line 515
    .line 516
    :goto_9
    move-object v1, v5

    .line 517
    :cond_17
    :goto_a
    iget-object v2, v0, Lt3g;->h:Lj$/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 518
    .line 519
    iget-object v1, v1, Lh3g;->a:Ljava/lang/String;

    .line 520
    .line 521
    invoke-interface {v2, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    if-nez v1, :cond_19

    .line 529
    .line 530
    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    if-eqz v1, :cond_18

    .line 535
    .line 536
    goto :goto_c

    .line 537
    :cond_18
    const/4 v6, 0x0

    .line 538
    iput-object v6, v9, Ls3g;->k:Lh3g;

    .line 539
    .line 540
    iput-object v6, v9, Ls3g;->l:Lck6;

    .line 541
    .line 542
    const/4 v3, 0x7

    .line 543
    iput v3, v9, Ls3g;->o:I

    .line 544
    .line 545
    iget-wide v1, v0, Lt3g;->k:J

    .line 546
    .line 547
    move-wide v5, v1

    .line 548
    iget-object v2, v0, Lt3g;->c:Ldce;

    .line 549
    .line 550
    iget-object v3, v0, Lt3g;->l:Lcce;

    .line 551
    .line 552
    move-wide v12, v5

    .line 553
    iget-object v5, v0, Lt3g;->f:Ljava/util/Set;

    .line 554
    .line 555
    iget-object v6, v0, Lt3g;->a:Lcce;

    .line 556
    .line 557
    move-object v1, v7

    .line 558
    iget-object v7, v0, Lt3g;->m:Lcce;

    .line 559
    .line 560
    iget-object v8, v0, Lt3g;->n:Lcce;

    .line 561
    .line 562
    move-object v10, v1

    .line 563
    move-wide v0, v12

    .line 564
    invoke-static/range {v0 .. v9}, Lb2j;->d0(JLdce;Lcce;Lb2j;Ljava/util/Set;Lcce;Lcce;Lcce;Lex3;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    if-ne v0, v10, :cond_19

    .line 569
    .line 570
    :goto_b
    return-object v10

    .line 571
    :cond_19
    :goto_c
    return-object v11

    .line 572
    :cond_1a
    invoke-static {}, Lmi2;->f()V

    .line 573
    .line 574
    .line 575
    const/16 v17, 0x0

    .line 576
    .line 577
    return-object v17

    .line 578
    nop

    .line 579
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lqgc;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lt3g;->a(Lqgc;Lbx3;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
