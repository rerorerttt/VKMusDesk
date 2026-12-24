.class public final Lk86;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Ldj6;

.field public final b:Lq86;

.field public final c:Lw4b;

.field public final d:Lr3b;


# direct methods
.method public constructor <init>(Ldj6;Lq86;Lw4b;Lr3b;)V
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
    iput-object p1, p0, Lk86;->a:Ldj6;

    .line 17
    .line 18
    iput-object p2, p0, Lk86;->b:Lq86;

    .line 19
    .line 20
    iput-object p3, p0, Lk86;->c:Lw4b;

    .line 21
    .line 22
    iput-object p4, p0, Lk86;->d:Lr3b;

    .line 23
    .line 24
    return-void
.end method

.method public static final a(Lk86;Luga;Llh6;Lex3;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    instance-of v3, v2, Li86;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Li86;

    .line 13
    .line 14
    iget v4, v3, Li86;->t:I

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
    iput v4, v3, Li86;->t:I

    .line 24
    .line 25
    :goto_0
    move-object v6, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Li86;

    .line 28
    .line 29
    invoke-direct {v3, v1, v2}, Li86;-><init>(Lk86;Lex3;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v2, v6, Li86;->r:Ljava/lang/Object;

    .line 34
    .line 35
    iget v3, v6, Li86;->t:I

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x4

    .line 39
    const/4 v7, 0x3

    .line 40
    const/4 v8, 0x2

    .line 41
    const/4 v9, 0x1

    .line 42
    move-object v10, v4

    .line 43
    sget-object v11, Ll34;->a:Ll34;

    .line 44
    .line 45
    if-eqz v3, :cond_5

    .line 46
    .line 47
    if-eq v3, v9, :cond_4

    .line 48
    .line 49
    if-eq v3, v8, :cond_3

    .line 50
    .line 51
    if-eq v3, v7, :cond_2

    .line 52
    .line 53
    if-ne v3, v5, :cond_1

    .line 54
    .line 55
    iget-object v0, v6, Li86;->q:Ljava/lang/Throwable;

    .line 56
    .line 57
    iget-object v1, v6, Li86;->p:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, v6, Li86;->o:Ljava/io/Serializable;

    .line 60
    .line 61
    check-cast v3, Lbqe;

    .line 62
    .line 63
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_8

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
    return-object v10

    .line 74
    :cond_2
    iget-object v0, v6, Li86;->o:Ljava/io/Serializable;

    .line 75
    .line 76
    check-cast v0, Ljava/util/concurrent/CancellationException;

    .line 77
    .line 78
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto/16 :goto_b

    .line 82
    .line 83
    :cond_3
    iget-object v3, v6, Li86;->n:Lece;

    .line 84
    .line 85
    iget-object v8, v6, Li86;->m:Lg86;

    .line 86
    .line 87
    iget-object v12, v6, Li86;->l:Llh6;

    .line 88
    .line 89
    :try_start_0
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    .line 91
    .line 92
    goto/16 :goto_3

    .line 93
    .line 94
    :catch_0
    move-exception v0

    .line 95
    move-object v13, v12

    .line 96
    goto/16 :goto_6

    .line 97
    .line 98
    :catch_1
    move-exception v0

    .line 99
    move-object v8, v0

    .line 100
    move-object v2, v12

    .line 101
    goto/16 :goto_9

    .line 102
    .line 103
    :cond_4
    iget-object v0, v6, Li86;->o:Ljava/io/Serializable;

    .line 104
    .line 105
    check-cast v0, Lece;

    .line 106
    .line 107
    iget-object v3, v6, Li86;->n:Lece;

    .line 108
    .line 109
    iget-object v12, v6, Li86;->m:Lg86;

    .line 110
    .line 111
    iget-object v13, v6, Li86;->l:Llh6;

    .line 112
    .line 113
    iget-object v14, v6, Li86;->k:Luga;

    .line 114
    .line 115
    :try_start_1
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :catch_2
    move-exception v0

    .line 120
    move-object v8, v12

    .line 121
    goto/16 :goto_6

    .line 122
    .line 123
    :catch_3
    move-exception v0

    .line 124
    move-object v8, v0

    .line 125
    move-object v2, v13

    .line 126
    goto/16 :goto_9

    .line 127
    .line 128
    :cond_5
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    sget-object v2, Lg86;->b:Lg86;

    .line 132
    .line 133
    new-instance v3, Lece;

    .line 134
    .line 135
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 136
    .line 137
    .line 138
    :try_start_2
    iget-object v12, v1, Lk86;->b:Lq86;

    .line 139
    .line 140
    new-instance v13, Ljava/io/File;

    .line 141
    .line 142
    invoke-virtual/range {p2 .. p2}, Llh6;->d()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v14

    .line 146
    invoke-virtual/range {p2 .. p2}, Llh6;->b()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v15

    .line 150
    invoke-direct {v13, v14, v15}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iput-object v0, v6, Li86;->k:Luga;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_8
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_7

    .line 154
    .line 155
    move-object/from16 v14, p2

    .line 156
    .line 157
    :try_start_3
    iput-object v14, v6, Li86;->l:Llh6;

    .line 158
    .line 159
    iput-object v2, v6, Li86;->m:Lg86;

    .line 160
    .line 161
    iput-object v3, v6, Li86;->n:Lece;

    .line 162
    .line 163
    iput-object v3, v6, Li86;->o:Ljava/io/Serializable;

    .line 164
    .line 165
    iput v9, v6, Li86;->t:I

    .line 166
    .line 167
    invoke-interface {v12, v0, v13, v6}, Lq86;->u(Luga;Ljava/io/File;Lbx3;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v12
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5

    .line 171
    if-ne v12, v11, :cond_6

    .line 172
    .line 173
    goto/16 :goto_a

    .line 174
    .line 175
    :cond_6
    move-object v13, v12

    .line 176
    move-object v12, v2

    .line 177
    move-object v2, v13

    .line 178
    move-object v13, v14

    .line 179
    move-object v14, v0

    .line 180
    move-object v0, v3

    .line 181
    :goto_2
    :try_start_4
    check-cast v2, Landroid/net/Uri;

    .line 182
    .line 183
    if-eqz v2, :cond_8

    .line 184
    .line 185
    iput-object v2, v0, Lece;->a:Ljava/lang/Object;

    .line 186
    .line 187
    sget-object v2, Lg86;->c:Lg86;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 188
    .line 189
    :try_start_5
    sget-object v0, Lbzb;->a:Lbzb;

    .line 190
    .line 191
    new-instance v12, Lfq3;

    .line 192
    .line 193
    const/16 v15, 0x17

    .line 194
    .line 195
    invoke-direct {v12, v1, v14, v4, v15}, Lfq3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 196
    .line 197
    .line 198
    iput-object v4, v6, Li86;->k:Luga;

    .line 199
    .line 200
    iput-object v13, v6, Li86;->l:Llh6;

    .line 201
    .line 202
    iput-object v2, v6, Li86;->m:Lg86;

    .line 203
    .line 204
    iput-object v3, v6, Li86;->n:Lece;

    .line 205
    .line 206
    iput-object v4, v6, Li86;->o:Ljava/io/Serializable;

    .line 207
    .line 208
    iput v8, v6, Li86;->t:I

    .line 209
    .line 210
    invoke-static {v0, v12, v6}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 214
    if-ne v0, v11, :cond_7

    .line 215
    .line 216
    goto/16 :goto_a

    .line 217
    .line 218
    :cond_7
    move-object v8, v2

    .line 219
    move-object v12, v13

    .line 220
    move-object v2, v0

    .line 221
    :goto_3
    :try_start_6
    check-cast v2, Le4b;

    .line 222
    .line 223
    new-instance v0, Laqe;

    .line 224
    .line 225
    invoke-direct {v0, v2}, Laqe;-><init>(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 226
    .line 227
    .line 228
    goto :goto_7

    .line 229
    :catch_4
    move-exception v0

    .line 230
    move-object v8, v2

    .line 231
    goto :goto_6

    .line 232
    :cond_8
    :try_start_7
    new-instance v0, Ljava/io/IOException;

    .line 233
    .line 234
    const-string v2, "The Music folder refused the file"

    .line 235
    .line 236
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    throw v0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    .line 240
    :catch_5
    move-exception v0

    .line 241
    :goto_4
    move-object v8, v2

    .line 242
    move-object v13, v14

    .line 243
    goto :goto_6

    .line 244
    :catch_6
    move-exception v0

    .line 245
    :goto_5
    move-object v8, v0

    .line 246
    move-object v2, v14

    .line 247
    goto/16 :goto_9

    .line 248
    .line 249
    :catch_7
    move-exception v0

    .line 250
    move-object/from16 v14, p2

    .line 251
    .line 252
    goto :goto_4

    .line 253
    :catch_8
    move-exception v0

    .line 254
    move-object/from16 v14, p2

    .line 255
    .line 256
    goto :goto_5

    .line 257
    :goto_6
    new-instance v2, Lzpe;

    .line 258
    .line 259
    invoke-direct {v2, v4, v0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 260
    .line 261
    .line 262
    move-object v0, v2

    .line 263
    move-object v12, v13

    .line 264
    :goto_7
    instance-of v2, v0, Laqe;

    .line 265
    .line 266
    if-eqz v2, :cond_9

    .line 267
    .line 268
    iget-object v2, v1, Lk86;->a:Ldj6;

    .line 269
    .line 270
    invoke-virtual {v12}, Llh6;->c()J

    .line 271
    .line 272
    .line 273
    move-result-wide v3

    .line 274
    iget-object v2, v2, Ldj6;->c:Lod4;

    .line 275
    .line 276
    invoke-virtual {v2, v3, v4, v9}, Lod4;->k(JZ)V

    .line 277
    .line 278
    .line 279
    iget-object v1, v1, Lk86;->d:Lr3b;

    .line 280
    .line 281
    new-instance v2, Lo3b;

    .line 282
    .line 283
    check-cast v0, Laqe;

    .line 284
    .line 285
    iget-object v0, v0, Laqe;->b:Ljava/lang/Object;

    .line 286
    .line 287
    invoke-static {v0}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    sget-object v3, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$ExternalDownload;->a:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$ExternalDownload;

    .line 292
    .line 293
    invoke-direct {v2, v3, v0}, Lo3b;-><init>(Lcom/qobuz/android/media/domain/model/store/MediaStoreType;Ljava/util/List;)V

    .line 294
    .line 295
    .line 296
    iget-object v0, v1, Lr3b;->a:Lhmf;

    .line 297
    .line 298
    invoke-virtual {v0, v2}, Lhmf;->m(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    sget-object v0, Lkga;->a:Lkga;

    .line 302
    .line 303
    move-object v11, v0

    .line 304
    goto :goto_a

    .line 305
    :cond_9
    instance-of v2, v0, Lzpe;

    .line 306
    .line 307
    if-eqz v2, :cond_b

    .line 308
    .line 309
    invoke-virtual {v8}, Lg86;->c()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    check-cast v0, Lzpe;

    .line 314
    .line 315
    iget-object v3, v3, Lece;->a:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v3, Landroid/net/Uri;

    .line 318
    .line 319
    iput-object v4, v6, Li86;->k:Luga;

    .line 320
    .line 321
    iput-object v4, v6, Li86;->l:Llh6;

    .line 322
    .line 323
    iput-object v4, v6, Li86;->m:Lg86;

    .line 324
    .line 325
    iput-object v4, v6, Li86;->n:Lece;

    .line 326
    .line 327
    iput-object v4, v6, Li86;->o:Ljava/io/Serializable;

    .line 328
    .line 329
    iput-object v2, v6, Li86;->p:Ljava/lang/String;

    .line 330
    .line 331
    iget-object v0, v0, Lzpe;->b:Ljava/lang/Throwable;

    .line 332
    .line 333
    iput-object v0, v6, Li86;->q:Ljava/lang/Throwable;

    .line 334
    .line 335
    iput v5, v6, Li86;->t:I

    .line 336
    .line 337
    invoke-virtual {v1, v12, v3, v6}, Lk86;->c(Llh6;Landroid/net/Uri;Lex3;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    if-ne v1, v11, :cond_a

    .line 342
    .line 343
    goto :goto_a

    .line 344
    :cond_a
    move-object/from16 v16, v2

    .line 345
    .line 346
    move-object v2, v1

    .line 347
    move-object/from16 v1, v16

    .line 348
    .line 349
    :goto_8
    check-cast v2, Ljava/lang/String;

    .line 350
    .line 351
    new-instance v3, Llga;

    .line 352
    .line 353
    invoke-direct {v3, v1, v2, v0}, Llga;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 354
    .line 355
    .line 356
    move-object v11, v3

    .line 357
    goto :goto_a

    .line 358
    :cond_b
    invoke-static {}, Lmi2;->f()V

    .line 359
    .line 360
    .line 361
    return-object v10

    .line 362
    :goto_9
    sget-object v9, Lbzb;->a:Lbzb;

    .line 363
    .line 364
    new-instance v0, Loj5;

    .line 365
    .line 366
    const/4 v5, 0x3

    .line 367
    invoke-direct/range {v0 .. v5}, Loj5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 368
    .line 369
    .line 370
    iput-object v4, v6, Li86;->k:Luga;

    .line 371
    .line 372
    iput-object v4, v6, Li86;->l:Llh6;

    .line 373
    .line 374
    iput-object v4, v6, Li86;->m:Lg86;

    .line 375
    .line 376
    iput-object v4, v6, Li86;->n:Lece;

    .line 377
    .line 378
    iput-object v8, v6, Li86;->o:Ljava/io/Serializable;

    .line 379
    .line 380
    iput v7, v6, Li86;->t:I

    .line 381
    .line 382
    invoke-static {v9, v0, v6}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    if-ne v0, v11, :cond_c

    .line 387
    .line 388
    :goto_a
    return-object v11

    .line 389
    :cond_c
    move-object v0, v8

    .line 390
    :goto_b
    throw v0
.end method


# virtual methods
.method public final b(Luga;Llh6;Lex3;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Lh86;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lh86;

    .line 7
    .line 8
    iget v1, v0, Lh86;->m:I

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
    iput v1, v0, Lh86;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lh86;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lh86;-><init>(Lk86;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lh86;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lh86;->m:I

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
    const/4 v8, 0x3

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
    iput v2, v0, Lh86;->m:I

    .line 59
    .line 60
    iget-object p0, v4, Lk86;->b:Lq86;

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

.method public final c(Llh6;Landroid/net/Uri;Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lj86;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lj86;

    .line 7
    .line 8
    iget v1, v0, Lj86;->o:I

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
    iput v1, v0, Lj86;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lj86;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lj86;-><init>(Lk86;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lj86;->m:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lj86;->o:I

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
    iget-object p2, v0, Lj86;->l:Landroid/net/Uri;

    .line 35
    .line 36
    iget-object p1, v0, Lj86;->k:Llh6;

    .line 37
    .line 38
    :try_start_0
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception p3

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_2
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    if-eqz p2, :cond_4

    .line 55
    .line 56
    :try_start_1
    iget-object p3, p0, Lk86;->b:Lq86;

    .line 57
    .line 58
    iput-object p1, v0, Lj86;->k:Llh6;

    .line 59
    .line 60
    iput-object p2, v0, Lj86;->l:Landroid/net/Uri;

    .line 61
    .line 62
    iput v2, v0, Lj86;->o:I

    .line 63
    .line 64
    invoke-interface {p3, p2, v0}, Lq86;->q(Landroid/net/Uri;Lbx3;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    sget-object v0, Ll34;->a:Ll34;

    .line 69
    .line 70
    if-ne p3, v0, :cond_3

    .line 71
    .line 72
    return-object v0

    .line 73
    :cond_3
    :goto_1
    :try_start_2
    sget-object p3, Lpfh;->a:Lpfh;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :goto_2
    new-instance v0, Lype;

    .line 77
    .line 78
    invoke-direct {v0, p3}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    move-object p3, v0

    .line 82
    :goto_3
    instance-of p3, p3, Lype;

    .line 83
    .line 84
    if-eqz p3, :cond_4

    .line 85
    .line 86
    move p3, v2

    .line 87
    goto :goto_4

    .line 88
    :cond_4
    const/4 p3, 0x0

    .line 89
    :goto_4
    invoke-virtual {p1}, Llh6;->c()J

    .line 90
    .line 91
    .line 92
    move-result-wide v0

    .line 93
    iget-object p0, p0, Lk86;->a:Ldj6;

    .line 94
    .line 95
    iget-object p0, p0, Ldj6;->c:Lod4;

    .line 96
    .line 97
    invoke-virtual {p0, v0, v1, v2}, Lod4;->k(JZ)V

    .line 98
    .line 99
    .line 100
    if-eqz p3, :cond_5

    .line 101
    .line 102
    new-instance p0, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    const-string p1, "Music folder entry left ("

    .line 105
    .line 106
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string p1, ")"

    .line 113
    .line 114
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    goto :goto_5

    .line 122
    :cond_5
    const-string p0, "complete"

    .line 123
    .line 124
    :goto_5
    return-object p0
.end method
