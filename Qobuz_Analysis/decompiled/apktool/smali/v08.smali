.class public final Lv08;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Ldj6;

.field public final b:Lb18;

.field public final c:Lw4b;

.field public final d:Lr3b;


# direct methods
.method public constructor <init>(Ldj6;Lb18;Lw4b;Lr3b;)V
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
    iput-object p1, p0, Lv08;->a:Ldj6;

    .line 17
    .line 18
    iput-object p2, p0, Lv08;->b:Lb18;

    .line 19
    .line 20
    iput-object p3, p0, Lv08;->c:Lw4b;

    .line 21
    .line 22
    iput-object p4, p0, Lv08;->d:Lr3b;

    .line 23
    .line 24
    return-void
.end method

.method public static final a(Lv08;Luga;Ljava/util/List;Lex3;)Ljava/lang/Object;
    .locals 15

    .line 1
    move-object/from16 v2, p2

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    instance-of v3, v0, Lr08;

    .line 6
    .line 7
    if-eqz v3, :cond_0

    .line 8
    .line 9
    move-object v3, v0

    .line 10
    check-cast v3, Lr08;

    .line 11
    .line 12
    iget v4, v3, Lr08;->t:I

    .line 13
    .line 14
    const/high16 v5, -0x80000000

    .line 15
    .line 16
    and-int v6, v4, v5

    .line 17
    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    sub-int/2addr v4, v5

    .line 21
    iput v4, v3, Lr08;->t:I

    .line 22
    .line 23
    :goto_0
    move-object v6, v3

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v3, Lr08;

    .line 26
    .line 27
    invoke-direct {v3, p0, v0}, Lr08;-><init>(Lv08;Lex3;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v6, Lr08;->r:Ljava/lang/Object;

    .line 32
    .line 33
    iget v3, v6, Lr08;->t:I

    .line 34
    .line 35
    const/4 v4, 0x5

    .line 36
    const/4 v8, 0x4

    .line 37
    const/4 v5, 0x3

    .line 38
    const/4 v7, 0x2

    .line 39
    const/4 v9, 0x1

    .line 40
    const/4 v10, 0x0

    .line 41
    sget-object v11, Ll34;->a:Ll34;

    .line 42
    .line 43
    if-eqz v3, :cond_6

    .line 44
    .line 45
    if-eq v3, v9, :cond_5

    .line 46
    .line 47
    if-eq v3, v7, :cond_4

    .line 48
    .line 49
    if-eq v3, v5, :cond_3

    .line 50
    .line 51
    if-eq v3, v8, :cond_2

    .line 52
    .line 53
    if-ne v3, v4, :cond_1

    .line 54
    .line 55
    iget-object v1, v6, Lr08;->q:Ljava/lang/Throwable;

    .line 56
    .line 57
    iget-object v2, v6, Lr08;->p:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_b

    .line 63
    .line 64
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v10

    .line 70
    :cond_2
    iget-object v1, v6, Lr08;->o:Ljava/util/concurrent/CancellationException;

    .line 71
    .line 72
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_e

    .line 76
    .line 77
    :cond_3
    iget-object v2, v6, Lr08;->o:Ljava/util/concurrent/CancellationException;

    .line 78
    .line 79
    check-cast v2, Ljava/util/List;

    .line 80
    .line 81
    iget-object v2, v6, Lr08;->n:Lece;

    .line 82
    .line 83
    iget-object v3, v6, Lr08;->m:Ljava/util/List;

    .line 84
    .line 85
    iget-object v5, v6, Lr08;->l:Ljava/util/List;

    .line 86
    .line 87
    iget-object v7, v6, Lr08;->k:Luga;

    .line 88
    .line 89
    :try_start_0
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/qobuz/android/common/core/storage/exception/StorageUnavailableException; {:try_start_0 .. :try_end_0} :catch_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    .line 91
    .line 92
    move-object v9, v3

    .line 93
    move-object v12, v7

    .line 94
    move-object v3, v2

    .line 95
    move-object v2, v5

    .line 96
    goto/16 :goto_5

    .line 97
    .line 98
    :catch_0
    move-exception v0

    .line 99
    move-object v9, v3

    .line 100
    move-object v12, v7

    .line 101
    move-object v3, v2

    .line 102
    move-object v2, v5

    .line 103
    goto/16 :goto_7

    .line 104
    .line 105
    :catch_1
    move-exception v0

    .line 106
    move-object v12, v0

    .line 107
    move-object v4, v3

    .line 108
    move-object v3, v5

    .line 109
    move-object v9, v6

    .line 110
    move-object v5, v2

    .line 111
    move-object v2, v7

    .line 112
    goto/16 :goto_c

    .line 113
    .line 114
    :cond_4
    iget-object v2, v6, Lr08;->o:Ljava/util/concurrent/CancellationException;

    .line 115
    .line 116
    check-cast v2, Ljava/util/List;

    .line 117
    .line 118
    iget-object v2, v6, Lr08;->n:Lece;

    .line 119
    .line 120
    iget-object v3, v6, Lr08;->m:Ljava/util/List;

    .line 121
    .line 122
    iget-object v7, v6, Lr08;->l:Ljava/util/List;

    .line 123
    .line 124
    iget-object v9, v6, Lr08;->k:Luga;

    .line 125
    .line 126
    :try_start_1
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_1
    .catch Lcom/qobuz/android/common/core/storage/exception/StorageUnavailableException; {:try_start_1 .. :try_end_1} :catch_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 127
    .line 128
    .line 129
    move-object v12, v9

    .line 130
    move-object v9, v3

    .line 131
    move-object v3, v2

    .line 132
    move-object v2, v7

    .line 133
    goto/16 :goto_4

    .line 134
    .line 135
    :catch_2
    move-exception v0

    .line 136
    move-object v12, v9

    .line 137
    move-object v9, v3

    .line 138
    move-object v3, v2

    .line 139
    move-object v2, v7

    .line 140
    goto/16 :goto_7

    .line 141
    .line 142
    :catch_3
    move-exception v0

    .line 143
    move-object v12, v0

    .line 144
    move-object v5, v2

    .line 145
    move-object v4, v3

    .line 146
    move-object v3, v7

    .line 147
    move-object v2, v9

    .line 148
    :goto_2
    move-object v9, v6

    .line 149
    goto/16 :goto_c

    .line 150
    .line 151
    :cond_5
    iget-object v2, v6, Lr08;->n:Lece;

    .line 152
    .line 153
    iget-object v3, v6, Lr08;->m:Ljava/util/List;

    .line 154
    .line 155
    iget-object v9, v6, Lr08;->l:Ljava/util/List;

    .line 156
    .line 157
    iget-object v12, v6, Lr08;->k:Luga;

    .line 158
    .line 159
    :try_start_2
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_2
    .catch Lcom/qobuz/android/common/core/storage/exception/StorageUnavailableException; {:try_start_2 .. :try_end_2} :catch_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    .line 160
    .line 161
    .line 162
    move-object v14, v3

    .line 163
    move-object v3, v2

    .line 164
    move-object v2, v9

    .line 165
    move-object v9, v14

    .line 166
    goto :goto_3

    .line 167
    :catch_4
    move-exception v0

    .line 168
    move-object v14, v3

    .line 169
    move-object v3, v2

    .line 170
    move-object v2, v9

    .line 171
    move-object v9, v14

    .line 172
    goto/16 :goto_7

    .line 173
    .line 174
    :catch_5
    move-exception v0

    .line 175
    move-object v5, v2

    .line 176
    move-object v4, v3

    .line 177
    move-object v3, v9

    .line 178
    move-object v2, v12

    .line 179
    move-object v12, v0

    .line 180
    goto :goto_2

    .line 181
    :cond_6
    invoke-static {v0}, Ln0;->r(Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    new-instance v12, Lece;

    .line 186
    .line 187
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 188
    .line 189
    .line 190
    sget-object v0, Lp08;->b:Lp08;

    .line 191
    .line 192
    iput-object v0, v12, Lece;->a:Ljava/lang/Object;

    .line 193
    .line 194
    move-object/from16 v13, p1

    .line 195
    .line 196
    :try_start_3
    iput-object v13, v6, Lr08;->k:Luga;
    :try_end_3
    .catch Lcom/qobuz/android/common/core/storage/exception/StorageUnavailableException; {:try_start_3 .. :try_end_3} :catch_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_a
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_8

    .line 197
    .line 198
    :try_start_4
    iput-object v2, v6, Lr08;->l:Ljava/util/List;

    .line 199
    .line 200
    iput-object v3, v6, Lr08;->m:Ljava/util/List;

    .line 201
    .line 202
    iput-object v12, v6, Lr08;->n:Lece;

    .line 203
    .line 204
    iput v9, v6, Lr08;->t:I

    .line 205
    .line 206
    invoke-virtual {p0, v2, v3, v6}, Lv08;->c(Ljava/util/List;Ljava/util/ArrayList;Lex3;)Ljava/io/Serializable;

    .line 207
    .line 208
    .line 209
    move-result-object v0
    :try_end_4
    .catch Lcom/qobuz/android/common/core/storage/exception/StorageUnavailableException; {:try_start_4 .. :try_end_4} :catch_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_9
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_8

    .line 210
    if-ne v0, v11, :cond_7

    .line 211
    .line 212
    goto/16 :goto_d

    .line 213
    .line 214
    :cond_7
    move-object v9, v3

    .line 215
    move-object v3, v12

    .line 216
    move-object v12, v13

    .line 217
    :goto_3
    :try_start_5
    check-cast v0, Ljava/util/List;

    .line 218
    .line 219
    sget-object v13, Lp08;->c:Lp08;

    .line 220
    .line 221
    iput-object v13, v3, Lece;->a:Ljava/lang/Object;

    .line 222
    .line 223
    iget-object v13, p0, Lv08;->b:Lb18;

    .line 224
    .line 225
    iput-object v12, v6, Lr08;->k:Luga;

    .line 226
    .line 227
    iput-object v2, v6, Lr08;->l:Ljava/util/List;

    .line 228
    .line 229
    iput-object v9, v6, Lr08;->m:Ljava/util/List;

    .line 230
    .line 231
    iput-object v3, v6, Lr08;->n:Lece;

    .line 232
    .line 233
    iput-object v10, v6, Lr08;->o:Ljava/util/concurrent/CancellationException;

    .line 234
    .line 235
    iput v7, v6, Lr08;->t:I

    .line 236
    .line 237
    invoke-interface {v13, v0, v6}, Lb18;->o(Ljava/util/List;Lbx3;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    if-ne v0, v11, :cond_8

    .line 242
    .line 243
    goto/16 :goto_d

    .line 244
    .line 245
    :cond_8
    :goto_4
    sget-object v0, Lp08;->d:Lp08;

    .line 246
    .line 247
    iput-object v0, v3, Lece;->a:Ljava/lang/Object;

    .line 248
    .line 249
    iput-object v12, v6, Lr08;->k:Luga;

    .line 250
    .line 251
    iput-object v2, v6, Lr08;->l:Ljava/util/List;

    .line 252
    .line 253
    iput-object v9, v6, Lr08;->m:Ljava/util/List;

    .line 254
    .line 255
    iput-object v3, v6, Lr08;->n:Lece;

    .line 256
    .line 257
    iput-object v10, v6, Lr08;->o:Ljava/util/concurrent/CancellationException;

    .line 258
    .line 259
    iput v5, v6, Lr08;->t:I

    .line 260
    .line 261
    invoke-virtual {p0, v12, v6}, Lv08;->e(Luga;Lex3;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    if-ne v0, v11, :cond_9

    .line 266
    .line 267
    goto/16 :goto_d

    .line 268
    .line 269
    :cond_9
    :goto_5
    instance-of v5, v0, Lzpe;

    .line 270
    .line 271
    if-eqz v5, :cond_a

    .line 272
    .line 273
    check-cast v0, Lzpe;

    .line 274
    .line 275
    goto :goto_6

    .line 276
    :catch_6
    move-exception v0

    .line 277
    goto :goto_7

    .line 278
    :catch_7
    move-exception v0

    .line 279
    move-object v5, v3

    .line 280
    move-object v4, v9

    .line 281
    move-object v3, v2

    .line 282
    move-object v9, v6

    .line 283
    move-object v2, v12

    .line 284
    move-object v12, v0

    .line 285
    goto/16 :goto_c

    .line 286
    .line 287
    :cond_a
    move-object v0, v10

    .line 288
    :goto_6
    if-eqz v0, :cond_b

    .line 289
    .line 290
    iget-object v0, v0, Lzpe;->b:Ljava/lang/Throwable;
    :try_end_5
    .catch Lcom/qobuz/android/common/core/storage/exception/StorageUnavailableException; {:try_start_5 .. :try_end_5} :catch_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6

    .line 291
    .line 292
    goto :goto_7

    .line 293
    :cond_b
    move-object v0, v10

    .line 294
    :goto_7
    move-object v14, v3

    .line 295
    move-object v3, v2

    .line 296
    move-object v2, v14

    .line 297
    goto :goto_9

    .line 298
    :catch_8
    move-exception v0

    .line 299
    move-object v9, v3

    .line 300
    move-object v3, v12

    .line 301
    move-object v12, v13

    .line 302
    goto :goto_7

    .line 303
    :catch_9
    move-exception v0

    .line 304
    move-object v4, v3

    .line 305
    move-object v9, v6

    .line 306
    :goto_8
    move-object v5, v12

    .line 307
    move-object v12, v0

    .line 308
    move-object v3, v2

    .line 309
    move-object v2, v13

    .line 310
    goto :goto_c

    .line 311
    :goto_9
    if-nez v0, :cond_d

    .line 312
    .line 313
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    if-eqz v2, :cond_c

    .line 322
    .line 323
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    check-cast v2, Llh6;

    .line 328
    .line 329
    iget-object v3, p0, Lv08;->a:Ldj6;

    .line 330
    .line 331
    invoke-virtual {v2}, Llh6;->c()J

    .line 332
    .line 333
    .line 334
    move-result-wide v4

    .line 335
    const/4 v2, 0x0

    .line 336
    iget-object v3, v3, Ldj6;->c:Lod4;

    .line 337
    .line 338
    invoke-virtual {v3, v4, v5, v2}, Lod4;->k(JZ)V

    .line 339
    .line 340
    .line 341
    goto :goto_a

    .line 342
    :cond_c
    sget-object v11, Lkga;->a:Lkga;

    .line 343
    .line 344
    goto :goto_d

    .line 345
    :cond_d
    iget-object v5, v2, Lece;->a:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v5, Lp08;

    .line 348
    .line 349
    invoke-virtual {v5}, Lp08;->c()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v7

    .line 353
    iget-object v2, v2, Lece;->a:Ljava/lang/Object;

    .line 354
    .line 355
    move-object v5, v2

    .line 356
    check-cast v5, Lp08;

    .line 357
    .line 358
    iput-object v10, v6, Lr08;->k:Luga;

    .line 359
    .line 360
    iput-object v10, v6, Lr08;->l:Ljava/util/List;

    .line 361
    .line 362
    iput-object v10, v6, Lr08;->m:Ljava/util/List;

    .line 363
    .line 364
    iput-object v10, v6, Lr08;->n:Lece;

    .line 365
    .line 366
    iput-object v10, v6, Lr08;->o:Ljava/util/concurrent/CancellationException;

    .line 367
    .line 368
    iput-object v7, v6, Lr08;->p:Ljava/lang/String;

    .line 369
    .line 370
    iput-object v0, v6, Lr08;->q:Ljava/lang/Throwable;

    .line 371
    .line 372
    iput v4, v6, Lr08;->t:I

    .line 373
    .line 374
    move-object v1, p0

    .line 375
    move-object v4, v9

    .line 376
    move-object v2, v12

    .line 377
    invoke-virtual/range {v1 .. v6}, Lv08;->d(Luga;Ljava/util/List;Ljava/util/List;Lp08;Lex3;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    if-ne v1, v11, :cond_e

    .line 382
    .line 383
    goto :goto_d

    .line 384
    :cond_e
    move-object v2, v1

    .line 385
    move-object v1, v0

    .line 386
    move-object v0, v2

    .line 387
    move-object v2, v7

    .line 388
    :goto_b
    check-cast v0, Ljava/lang/String;

    .line 389
    .line 390
    new-instance v11, Llga;

    .line 391
    .line 392
    invoke-direct {v11, v2, v0, v1}, Llga;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 393
    .line 394
    .line 395
    goto :goto_d

    .line 396
    :catch_a
    move-exception v0

    .line 397
    move-object v9, v6

    .line 398
    move-object v4, v3

    .line 399
    goto :goto_8

    .line 400
    :goto_c
    sget-object v13, Lbzb;->a:Lbzb;

    .line 401
    .line 402
    new-instance v0, Lky;

    .line 403
    .line 404
    const/4 v6, 0x0

    .line 405
    const/4 v7, 0x6

    .line 406
    move-object v1, p0

    .line 407
    invoke-direct/range {v0 .. v7}, Lky;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 408
    .line 409
    .line 410
    iput-object v10, v9, Lr08;->k:Luga;

    .line 411
    .line 412
    iput-object v10, v9, Lr08;->l:Ljava/util/List;

    .line 413
    .line 414
    iput-object v10, v9, Lr08;->m:Ljava/util/List;

    .line 415
    .line 416
    iput-object v10, v9, Lr08;->n:Lece;

    .line 417
    .line 418
    iput-object v12, v9, Lr08;->o:Ljava/util/concurrent/CancellationException;

    .line 419
    .line 420
    iput v8, v9, Lr08;->t:I

    .line 421
    .line 422
    invoke-static {v13, v0, v9}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    if-ne v0, v11, :cond_f

    .line 427
    .line 428
    :goto_d
    return-object v11

    .line 429
    :cond_f
    move-object v1, v12

    .line 430
    :goto_e
    throw v1

    .line 431
    :catch_b
    move-exception v0

    .line 432
    throw v0
.end method


# virtual methods
.method public final b(Luga;Ljava/util/ArrayList;Lex3;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Lq08;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lq08;

    .line 7
    .line 8
    iget v1, v0, Lq08;->m:I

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
    iput v1, v0, Lq08;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lq08;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lq08;-><init>(Lv08;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lq08;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lq08;->m:I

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
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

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
    new-instance v3, Lcu;

    .line 49
    .line 50
    const/4 v8, 0x6

    .line 51
    const/4 v7, 0x0

    .line 52
    move-object v4, p0

    .line 53
    move-object v5, p1

    .line 54
    move-object v6, p2

    .line 55
    invoke-direct/range {v3 .. v8}, Lcu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 56
    .line 57
    .line 58
    iput v2, v0, Lq08;->m:I

    .line 59
    .line 60
    iget-object p0, v4, Lv08;->b:Lb18;

    .line 61
    .line 62
    invoke-interface {p0, v0, v3}, Lqge;->h(Lbx3;Le17;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    sget-object p0, Ll34;->a:Ll34;

    .line 67
    .line 68
    if-ne p3, p0, :cond_3

    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_3
    :goto_1
    check-cast p3, Lmga;

    .line 72
    .line 73
    if-eqz p3, :cond_4

    .line 74
    .line 75
    return-object p3

    .line 76
    :cond_4
    new-instance p0, Lcom/qobuz/android/media/download/common/queue/MediaStoreNotReadyException;

    .line 77
    .line 78
    invoke-direct {p0}, Lcom/qobuz/android/media/download/common/queue/MediaStoreNotReadyException;-><init>()V

    .line 79
    .line 80
    .line 81
    throw p0
.end method

.method public final c(Ljava/util/List;Ljava/util/ArrayList;Lex3;)Ljava/io/Serializable;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Ls08;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ls08;

    .line 11
    .line 12
    iget v3, v2, Ls08;->o:I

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
    iput v3, v2, Ls08;->o:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ls08;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Ls08;-><init>(Lv08;Lex3;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Ls08;->m:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Ls08;->o:I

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
    iget-object v0, v2, Ls08;->l:Ljava/util/ArrayList;

    .line 39
    .line 40
    iget-object v2, v2, Ls08;->k:Ljava/util/List;

    .line 41
    .line 42
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-object/from16 v17, v2

    .line 46
    .line 47
    move-object v2, v1

    .line 48
    move-object/from16 v1, v17

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    return-object v0

    .line 58
    :cond_2
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move-object/from16 v1, p1

    .line 62
    .line 63
    iput-object v1, v2, Ls08;->k:Ljava/util/List;

    .line 64
    .line 65
    move-object/from16 v3, p2

    .line 66
    .line 67
    iput-object v3, v2, Ls08;->l:Ljava/util/ArrayList;

    .line 68
    .line 69
    iput v4, v2, Ls08;->o:I

    .line 70
    .line 71
    iget-object v0, v0, Lv08;->b:Lb18;

    .line 72
    .line 73
    invoke-interface {v0, v2}, Lb18;->m(Ls08;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sget-object v2, Ll34;->a:Ll34;

    .line 78
    .line 79
    if-ne v0, v2, :cond_3

    .line 80
    .line 81
    return-object v2

    .line 82
    :cond_3
    move-object v2, v0

    .line 83
    move-object v0, v3

    .line 84
    :goto_1
    check-cast v2, Ljava/lang/String;

    .line 85
    .line 86
    new-instance v3, Ljava/util/ArrayList;

    .line 87
    .line 88
    const/16 v4, 0xa

    .line 89
    .line 90
    invoke-static {v1, v4}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-eqz v4, :cond_4

    .line 106
    .line 107
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    check-cast v4, Llh6;

    .line 112
    .line 113
    new-instance v5, Ljava/io/File;

    .line 114
    .line 115
    invoke-static {v4}, Lm4i;->C(Llh6;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v4}, Lkf5;->I(Llh6;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    invoke-static {v4}, Lm4i;->G(Llh6;)I

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    add-int/2addr v6, v7

    .line 135
    rem-int/lit16 v6, v6, 0x100

    .line 136
    .line 137
    const/16 v7, 0x10

    .line 138
    .line 139
    invoke-static {v7}, Lng0;->f(I)V

    .line 140
    .line 141
    .line 142
    invoke-static {v6, v7}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    const/4 v7, 0x2

    .line 150
    invoke-static {v7, v6}, Lo8g;->L0(ILjava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 155
    .line 156
    invoke-virtual {v6, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    new-instance v7, Ljava/io/File;

    .line 164
    .line 165
    invoke-direct {v7, v2, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v7}, Lej6;->c(Ljava/io/File;)Lh6g;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    invoke-static {v6}, Ldrd;->x(Lh6g;)V

    .line 173
    .line 174
    .line 175
    new-instance v6, Ljava/io/File;

    .line 176
    .line 177
    invoke-virtual {v4}, Llh6;->b()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    invoke-direct {v6, v7, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-interface {v0, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    invoke-static {v5, v6}, Lej6;->d(Ljava/io/File;Ljava/io/File;)Lh6g;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    invoke-static {v5}, Ldrd;->x(Lh6g;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v4}, Lkf5;->I(Llh6;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    invoke-virtual {v4}, Llh6;->h()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    invoke-virtual {v6}, Ljava/io/File;->length()J

    .line 203
    .line 204
    .line 205
    move-result-wide v12

    .line 206
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v14

    .line 210
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    new-instance v7, Ln18;

    .line 214
    .line 215
    const-wide/16 v10, 0x0

    .line 216
    .line 217
    const/16 v16, 0x0

    .line 218
    .line 219
    sget-object v15, Lrma;->b:Lrma;

    .line 220
    .line 221
    invoke-direct/range {v7 .. v16}, Ln18;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Lrma;Z)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_4
    return-object v3
.end method

.method public final d(Luga;Ljava/util/List;Ljava/util/List;Lp08;Lex3;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p5, Lt08;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lt08;

    .line 7
    .line 8
    iget v1, v0, Lt08;->o:I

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
    iput v1, v0, Lt08;->o:I

    .line 18
    .line 19
    :goto_0
    move-object p5, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lt08;

    .line 22
    .line 23
    invoke-direct {v0, p0, p5}, Lt08;-><init>(Lv08;Lex3;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v0, p5, Lt08;->m:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, p5, Lt08;->o:I

    .line 30
    .line 31
    sget-object v2, Lpfh;->a:Lpfh;

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-ne v1, v3, :cond_1

    .line 37
    .line 38
    iget-object p1, p5, Lt08;->l:Ljava/util/ArrayList;

    .line 39
    .line 40
    iget-object p2, p5, Lt08;->k:Ljava/util/List;

    .line 41
    .line 42
    :try_start_0
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_4

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    move-object p3, v0

    .line 48
    goto :goto_5

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    return-object p0

    .line 56
    :cond_2
    invoke-static {v0}, Ln0;->r(Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    :cond_3
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    move-object v0, v4

    .line 75
    check-cast v0, Ljava/io/File;

    .line 76
    .line 77
    :try_start_1
    invoke-static {v0}, Lej6;->a(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 78
    .line 79
    .line 80
    move-object v5, v2

    .line 81
    goto :goto_3

    .line 82
    :catchall_1
    move-exception v0

    .line 83
    new-instance v5, Lype;

    .line 84
    .line 85
    invoke-direct {v5, v0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    :goto_3
    instance-of v0, v5, Lype;

    .line 89
    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    sget-object p3, Lp08;->b:Lp08;

    .line 97
    .line 98
    if-eq p4, p3, :cond_6

    .line 99
    .line 100
    :try_start_2
    iget-object p3, p0, Lv08;->b:Lb18;

    .line 101
    .line 102
    invoke-virtual {p1}, Luga;->c()Lxga;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1}, Lxga;->j()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iput-object p2, p5, Lt08;->k:Ljava/util/List;

    .line 111
    .line 112
    iput-object v1, p5, Lt08;->l:Ljava/util/ArrayList;

    .line 113
    .line 114
    iput v3, p5, Lt08;->o:I

    .line 115
    .line 116
    invoke-interface {p3, p1, p5}, Lb18;->j(Ljava/lang/String;Lbx3;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 120
    sget-object p3, Ll34;->a:Ll34;

    .line 121
    .line 122
    if-ne p1, p3, :cond_5

    .line 123
    .line 124
    return-object p3

    .line 125
    :cond_5
    move-object p1, v1

    .line 126
    :goto_4
    move-object v1, p1

    .line 127
    goto :goto_6

    .line 128
    :catchall_2
    move-exception v0

    .line 129
    move-object p3, v0

    .line 130
    move-object p1, v1

    .line 131
    :goto_5
    new-instance v2, Lype;

    .line 132
    .line 133
    invoke-direct {v2, p3}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 134
    .line 135
    .line 136
    goto :goto_4

    .line 137
    :goto_6
    instance-of p1, v2, Lype;

    .line 138
    .line 139
    if-eqz p1, :cond_6

    .line 140
    .line 141
    move p1, v3

    .line 142
    :goto_7
    move-object v4, v1

    .line 143
    goto :goto_8

    .line 144
    :cond_6
    const/4 p1, 0x0

    .line 145
    goto :goto_7

    .line 146
    :goto_8
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    :goto_9
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result p3

    .line 154
    if-eqz p3, :cond_7

    .line 155
    .line 156
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p3

    .line 160
    check-cast p3, Llh6;

    .line 161
    .line 162
    invoke-virtual {p3}, Llh6;->c()J

    .line 163
    .line 164
    .line 165
    move-result-wide p3

    .line 166
    iget-object p5, p0, Lv08;->a:Ldj6;

    .line 167
    .line 168
    iget-object p5, p5, Ldj6;->c:Lod4;

    .line 169
    .line 170
    invoke-virtual {p5, p3, p4, v3}, Lod4;->k(JZ)V

    .line 171
    .line 172
    .line 173
    goto :goto_9

    .line 174
    :cond_7
    invoke-static {}, Laz7;->x()Lij9;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 179
    .line 180
    .line 181
    move-result p2

    .line 182
    if-nez p2, :cond_8

    .line 183
    .line 184
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 185
    .line 186
    .line 187
    move-result p2

    .line 188
    new-instance v8, Lqc7;

    .line 189
    .line 190
    const/16 p3, 0xa

    .line 191
    .line 192
    invoke-direct {v8, p3}, Lqc7;-><init>(I)V

    .line 193
    .line 194
    .line 195
    const/16 v9, 0x1f

    .line 196
    .line 197
    const/4 v5, 0x0

    .line 198
    const/4 v6, 0x0

    .line 199
    const/4 v7, 0x0

    .line 200
    invoke-static/range {v4 .. v9}, Lae3;->A0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p3

    .line 204
    new-instance p4, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string p2, " file(s) left on disk ("

    .line 213
    .line 214
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    const-string p2, ")"

    .line 221
    .line 222
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p2

    .line 229
    invoke-virtual {p0, p2}, Lij9;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    :cond_8
    if-eqz p1, :cond_9

    .line 233
    .line 234
    const-string p1, "spans not deleted"

    .line 235
    .line 236
    invoke-virtual {p0, p1}, Lij9;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    :cond_9
    invoke-static {p0}, Laz7;->s(Lij9;)Lij9;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    const/4 v4, 0x0

    .line 244
    const/16 v5, 0x3e

    .line 245
    .line 246
    const-string v1, ", "

    .line 247
    .line 248
    const/4 v2, 0x0

    .line 249
    const/4 v3, 0x0

    .line 250
    invoke-static/range {v0 .. v5}, Lae3;->A0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 255
    .line 256
    .line 257
    move-result p1

    .line 258
    if-nez p1, :cond_a

    .line 259
    .line 260
    const-string p0, "complete"

    .line 261
    .line 262
    :cond_a
    return-object p0
.end method

.method public final e(Luga;Lex3;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lu08;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lu08;

    .line 7
    .line 8
    iget v1, v0, Lu08;->m:I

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
    iput v1, v0, Lu08;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lu08;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lu08;-><init>(Lv08;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lu08;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lu08;->m:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v8, 0x0

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v3, :cond_1

    .line 35
    .line 36
    :try_start_0
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    move-object v5, p0

    .line 40
    goto :goto_3

    .line 41
    :catch_0
    move-exception v0

    .line 42
    move-object p1, v0

    .line 43
    move-object v5, p0

    .line 44
    goto :goto_5

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v2

    .line 51
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Luga;->d()Luha;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    instance-of v1, p2, Ltha;

    .line 59
    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    check-cast p2, Ltha;

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    move-object p2, v8

    .line 66
    :goto_1
    if-eqz p2, :cond_4

    .line 67
    .line 68
    invoke-virtual {p2}, Ltha;->b()Lai4;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    move-object v7, p2

    .line 73
    goto :goto_2

    .line 74
    :cond_4
    move-object v7, v8

    .line 75
    :goto_2
    if-eqz v7, :cond_7

    .line 76
    .line 77
    :try_start_1
    sget-object p2, Lbzb;->a:Lbzb;

    .line 78
    .line 79
    new-instance v4, Loj5;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 80
    .line 81
    const/16 v9, 0xd

    .line 82
    .line 83
    move-object v5, p0

    .line 84
    move-object v6, p1

    .line 85
    :try_start_2
    invoke-direct/range {v4 .. v9}, Loj5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 86
    .line 87
    .line 88
    iput v3, v0, Lu08;->m:I

    .line 89
    .line 90
    invoke-static {p2, v4, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p2
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 94
    sget-object p0, Ll34;->a:Ll34;

    .line 95
    .line 96
    if-ne p2, p0, :cond_5

    .line 97
    .line 98
    return-object p0

    .line 99
    :cond_5
    :goto_3
    :try_start_3
    check-cast p2, Lbqe;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 100
    .line 101
    goto :goto_6

    .line 102
    :catch_1
    move-exception v0

    .line 103
    :goto_4
    move-object p1, v0

    .line 104
    goto :goto_5

    .line 105
    :catch_2
    move-exception v0

    .line 106
    move-object v5, p0

    .line 107
    goto :goto_4

    .line 108
    :goto_5
    new-instance p2, Lzpe;

    .line 109
    .line 110
    invoke-direct {p2, v8, p1}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    :goto_6
    instance-of p0, p2, Laqe;

    .line 114
    .line 115
    if-eqz p0, :cond_6

    .line 116
    .line 117
    new-instance p0, Lo3b;

    .line 118
    .line 119
    move-object p1, p2

    .line 120
    check-cast p1, Laqe;

    .line 121
    .line 122
    iget-object p1, p1, Laqe;->b:Ljava/lang/Object;

    .line 123
    .line 124
    invoke-static {p1}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    sget-object v0, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalDownload;->a:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalDownload;

    .line 129
    .line 130
    invoke-direct {p0, v0, p1}, Lo3b;-><init>(Lcom/qobuz/android/media/domain/model/store/MediaStoreType;Ljava/util/List;)V

    .line 131
    .line 132
    .line 133
    iget-object p1, v5, Lv08;->d:Lr3b;

    .line 134
    .line 135
    iget-object p1, p1, Lr3b;->a:Lhmf;

    .line 136
    .line 137
    invoke-virtual {p1, p0}, Lhmf;->m(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    :cond_6
    return-object p2

    .line 141
    :catch_3
    move-exception v0

    .line 142
    move-object p0, v0

    .line 143
    throw p0

    .line 144
    :cond_7
    const-string p0, "Required value was null."

    .line 145
    .line 146
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return-object v2
.end method
