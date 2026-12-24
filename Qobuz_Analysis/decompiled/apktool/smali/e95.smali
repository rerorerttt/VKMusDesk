.class public final Le95;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lua5;

.field public final b:Li85;

.field public final c:Lj65;

.field public final d:Lbyc;

.field public final e:Lohe;

.field public final f:Lsie;


# direct methods
.method public constructor <init>(Lua5;Li85;Lj65;Lbyc;Lohe;Lsie;)V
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
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Le95;->a:Lua5;

    .line 23
    .line 24
    iput-object p2, p0, Le95;->b:Li85;

    .line 25
    .line 26
    iput-object p3, p0, Le95;->c:Lj65;

    .line 27
    .line 28
    iput-object p4, p0, Le95;->d:Lbyc;

    .line 29
    .line 30
    iput-object p5, p0, Le95;->e:Lohe;

    .line 31
    .line 32
    iput-object p6, p0, Le95;->f:Lsie;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(Lj9i;Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    instance-of v4, v0, Lz85;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Lz85;

    .line 15
    .line 16
    iget v5, v4, Lz85;->z:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lz85;->z:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lz85;

    .line 29
    .line 30
    invoke-direct {v4, v1, v0}, Lz85;-><init>(Le95;Lex3;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v0, v4, Lz85;->x:Ljava/lang/Object;

    .line 34
    .line 35
    iget v5, v4, Lz85;->z:I

    .line 36
    .line 37
    const/4 v6, 0x6

    .line 38
    const/4 v7, 0x7

    .line 39
    const-class v8, Lcom/qobuz/android/data/remote/discover/dto/DiscoverDto;

    .line 40
    .line 41
    iget-object v9, v1, Le95;->f:Lsie;

    .line 42
    .line 43
    const/4 v10, 0x1

    .line 44
    const/4 v11, 0x0

    .line 45
    const/4 v12, 0x0

    .line 46
    sget-object v13, Ll34;->a:Ll34;

    .line 47
    .line 48
    packed-switch v5, :pswitch_data_0

    .line 49
    .line 50
    .line 51
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v12

    .line 57
    :pswitch_0
    iget-object v1, v4, Lz85;->r:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Lmhe;

    .line 60
    .line 61
    iget-object v1, v4, Lz85;->q:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, Ljava/lang/String;

    .line 64
    .line 65
    iget-object v1, v4, Lz85;->p:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Lohe;

    .line 68
    .line 69
    iget-object v1, v4, Lz85;->o:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, Lp70;

    .line 72
    .line 73
    :try_start_0
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    .line 76
    goto/16 :goto_d

    .line 77
    .line 78
    :catch_0
    move-exception v0

    .line 79
    goto/16 :goto_e

    .line 80
    .line 81
    :pswitch_1
    iget v11, v4, Lz85;->v:I

    .line 82
    .line 83
    iget v2, v4, Lz85;->u:I

    .line 84
    .line 85
    iget v3, v4, Lz85;->t:I

    .line 86
    .line 87
    iget-object v5, v4, Lz85;->s:Lp70;

    .line 88
    .line 89
    iget-object v6, v4, Lz85;->r:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v6, Lmhe;

    .line 92
    .line 93
    iget-object v6, v4, Lz85;->q:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v6, Ljava/lang/String;

    .line 96
    .line 97
    iget-object v6, v4, Lz85;->p:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v6, Lohe;

    .line 100
    .line 101
    iget-object v6, v4, Lz85;->o:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v6, Lp70;

    .line 104
    .line 105
    :try_start_1
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 106
    .line 107
    .line 108
    goto/16 :goto_a

    .line 109
    .line 110
    :catch_1
    move-exception v0

    .line 111
    move-object v1, v6

    .line 112
    goto/16 :goto_e

    .line 113
    .line 114
    :pswitch_2
    iget v2, v4, Lz85;->u:I

    .line 115
    .line 116
    iget v3, v4, Lz85;->t:I

    .line 117
    .line 118
    iget-object v5, v4, Lz85;->s:Lp70;

    .line 119
    .line 120
    check-cast v5, Lbx3;

    .line 121
    .line 122
    iget-object v5, v4, Lz85;->r:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v5, Lmhe;

    .line 125
    .line 126
    iget-object v6, v4, Lz85;->q:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v6, Ljava/lang/String;

    .line 129
    .line 130
    iget-object v9, v4, Lz85;->p:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v9, Lohe;

    .line 133
    .line 134
    iget-object v14, v4, Lz85;->o:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v14, Lp70;

    .line 137
    .line 138
    :try_start_2
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 139
    .line 140
    .line 141
    goto/16 :goto_9

    .line 142
    .line 143
    :catch_2
    move-exception v0

    .line 144
    move-object v1, v14

    .line 145
    goto/16 :goto_e

    .line 146
    .line 147
    :pswitch_3
    iget v2, v4, Lz85;->t:I

    .line 148
    .line 149
    iget-object v3, v4, Lz85;->q:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v3, Lmhe;

    .line 152
    .line 153
    iget-object v3, v4, Lz85;->p:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v3, Ljava/lang/String;

    .line 156
    .line 157
    iget-object v3, v4, Lz85;->o:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v3, Lohe;

    .line 160
    .line 161
    iget-object v3, v4, Lz85;->n:Ljava/lang/String;

    .line 162
    .line 163
    iget-object v5, v4, Lz85;->m:Lohe;

    .line 164
    .line 165
    iget-object v14, v4, Lz85;->l:Lj9i;

    .line 166
    .line 167
    iget-object v15, v4, Lz85;->k:Ljava/lang/String;

    .line 168
    .line 169
    :try_start_3
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 170
    .line 171
    .line 172
    goto/16 :goto_6

    .line 173
    .line 174
    :catch_3
    move-exception v0

    .line 175
    move-object v6, v3

    .line 176
    move-object v3, v15

    .line 177
    move-object v15, v5

    .line 178
    move v5, v2

    .line 179
    move-object v2, v14

    .line 180
    goto/16 :goto_7

    .line 181
    .line 182
    :pswitch_4
    iget-object v1, v4, Lz85;->r:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v1, Lp70;

    .line 185
    .line 186
    iget-object v1, v4, Lz85;->q:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v1, Lmhe;

    .line 189
    .line 190
    iget-object v1, v4, Lz85;->p:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v1, Ljava/lang/String;

    .line 193
    .line 194
    iget-object v1, v4, Lz85;->o:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v1, Lohe;

    .line 197
    .line 198
    :try_start_4
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    .line 199
    .line 200
    .line 201
    goto/16 :goto_5

    .line 202
    .line 203
    :pswitch_5
    iget v2, v4, Lz85;->u:I

    .line 204
    .line 205
    iget-boolean v3, v4, Lz85;->w:Z

    .line 206
    .line 207
    iget v5, v4, Lz85;->t:I

    .line 208
    .line 209
    iget-object v6, v4, Lz85;->s:Lp70;

    .line 210
    .line 211
    check-cast v6, Ljava/lang/String;

    .line 212
    .line 213
    iget-object v6, v4, Lz85;->r:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v6, Lp70;

    .line 216
    .line 217
    iget-object v7, v4, Lz85;->q:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v7, Lmhe;

    .line 220
    .line 221
    iget-object v7, v4, Lz85;->p:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v7, Ljava/lang/String;

    .line 224
    .line 225
    iget-object v7, v4, Lz85;->o:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v7, Lohe;

    .line 228
    .line 229
    :try_start_5
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 230
    .line 231
    .line 232
    goto/16 :goto_4

    .line 233
    .line 234
    :pswitch_6
    iget v2, v4, Lz85;->u:I

    .line 235
    .line 236
    iget-boolean v10, v4, Lz85;->w:Z

    .line 237
    .line 238
    iget v3, v4, Lz85;->t:I

    .line 239
    .line 240
    iget-object v5, v4, Lz85;->r:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v5, Lbx3;

    .line 243
    .line 244
    iget-object v5, v4, Lz85;->q:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v5, Lmhe;

    .line 247
    .line 248
    iget-object v6, v4, Lz85;->p:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v6, Ljava/lang/String;

    .line 251
    .line 252
    iget-object v7, v4, Lz85;->o:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v7, Lohe;

    .line 255
    .line 256
    :try_start_6
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    .line 257
    .line 258
    .line 259
    goto/16 :goto_3

    .line 260
    .line 261
    :pswitch_7
    iget-object v1, v4, Lz85;->q:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v1, Lmhe;

    .line 264
    .line 265
    iget-object v1, v4, Lz85;->p:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v1, Ljava/lang/String;

    .line 268
    .line 269
    iget-object v1, v4, Lz85;->o:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v1, Lohe;

    .line 272
    .line 273
    :try_start_7
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    .line 274
    .line 275
    .line 276
    goto :goto_2

    .line 277
    :pswitch_8
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v2}, Lj9i;->I()Lmhe;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    iget-object v0, v0, Lmhe;->a:Ljava/lang/String;

    .line 285
    .line 286
    if-nez v3, :cond_1

    .line 287
    .line 288
    const-string v5, ""

    .line 289
    .line 290
    goto :goto_1

    .line 291
    :cond_1
    move-object v5, v3

    .line 292
    :goto_1
    const-string v14, "_FEED_"

    .line 293
    .line 294
    invoke-static {v0, v14, v5}, Ln0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    instance-of v0, v2, Lije;

    .line 299
    .line 300
    sget-object v14, Lmhe;->b:Lmhe;

    .line 301
    .line 302
    iget-object v15, v1, Le95;->e:Lohe;

    .line 303
    .line 304
    if-eqz v0, :cond_3

    .line 305
    .line 306
    :try_start_8
    new-instance v0, Llf2;

    .line 307
    .line 308
    invoke-direct {v0, v10, v1}, Llf2;-><init>(ILjava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    iput-object v12, v4, Lz85;->k:Ljava/lang/String;

    .line 312
    .line 313
    iput-object v12, v4, Lz85;->l:Lj9i;

    .line 314
    .line 315
    iput-object v12, v4, Lz85;->m:Lohe;

    .line 316
    .line 317
    iput-object v12, v4, Lz85;->n:Ljava/lang/String;

    .line 318
    .line 319
    iput-object v12, v4, Lz85;->o:Ljava/lang/Object;

    .line 320
    .line 321
    iput-object v12, v4, Lz85;->p:Ljava/lang/Object;

    .line 322
    .line 323
    iput-object v12, v4, Lz85;->q:Ljava/lang/Object;

    .line 324
    .line 325
    iput v11, v4, Lz85;->t:I

    .line 326
    .line 327
    iput v11, v4, Lz85;->u:I

    .line 328
    .line 329
    iput v10, v4, Lz85;->z:I

    .line 330
    .line 331
    invoke-virtual {v15, v5, v14, v0, v4}, Lohe;->a(Ljava/lang/String;Lmhe;Le17;Lex3;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    if-ne v0, v13, :cond_2

    .line 336
    .line 337
    goto/16 :goto_c

    .line 338
    .line 339
    :cond_2
    :goto_2
    check-cast v0, Lp70;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    .line 340
    .line 341
    goto/16 :goto_11

    .line 342
    .line 343
    :catch_4
    move-exception v0

    .line 344
    sget-object v1, Lmrg;->a:Lkrg;

    .line 345
    .line 346
    invoke-virtual {v1, v0}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 347
    .line 348
    .line 349
    new-instance v1, Ll70;

    .line 350
    .line 351
    new-instance v2, Lcom/qobuz/android/common/core/exceptions/ApiCacheException;

    .line 352
    .line 353
    invoke-direct {v2, v0}, Lcom/qobuz/android/common/core/exceptions/ApiCacheException;-><init>(Ljava/lang/Exception;)V

    .line 354
    .line 355
    .line 356
    invoke-direct {v1, v2}, Ll70;-><init>(Lcom/qobuz/android/common/core/exceptions/ApiException;)V

    .line 357
    .line 358
    .line 359
    goto/16 :goto_10

    .line 360
    .line 361
    :cond_3
    instance-of v0, v2, Ljje;

    .line 362
    .line 363
    if-eqz v0, :cond_8

    .line 364
    .line 365
    :try_start_9
    new-instance v0, Lj02;

    .line 366
    .line 367
    invoke-direct {v0, v1, v3, v12, v7}, Lj02;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 368
    .line 369
    .line 370
    iput-object v12, v4, Lz85;->k:Ljava/lang/String;

    .line 371
    .line 372
    iput-object v12, v4, Lz85;->l:Lj9i;

    .line 373
    .line 374
    iput-object v12, v4, Lz85;->m:Lohe;

    .line 375
    .line 376
    iput-object v12, v4, Lz85;->n:Ljava/lang/String;

    .line 377
    .line 378
    iput-object v15, v4, Lz85;->o:Ljava/lang/Object;

    .line 379
    .line 380
    iput-object v5, v4, Lz85;->p:Ljava/lang/Object;

    .line 381
    .line 382
    iput-object v14, v4, Lz85;->q:Ljava/lang/Object;

    .line 383
    .line 384
    iput-object v12, v4, Lz85;->r:Ljava/lang/Object;

    .line 385
    .line 386
    iput v11, v4, Lz85;->t:I

    .line 387
    .line 388
    iput-boolean v10, v4, Lz85;->w:Z

    .line 389
    .line 390
    iput v11, v4, Lz85;->u:I

    .line 391
    .line 392
    iput v11, v4, Lz85;->v:I

    .line 393
    .line 394
    const/4 v2, 0x2

    .line 395
    iput v2, v4, Lz85;->z:I

    .line 396
    .line 397
    invoke-virtual {v9, v0, v4}, Lsie;->a(Le17;Lex3;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    if-ne v0, v13, :cond_4

    .line 402
    .line 403
    goto/16 :goto_c

    .line 404
    .line 405
    :cond_4
    move-object v6, v5

    .line 406
    move v2, v11

    .line 407
    move v3, v2

    .line 408
    move-object v5, v14

    .line 409
    move-object v7, v15

    .line 410
    :goto_3
    check-cast v0, Lp70;

    .line 411
    .line 412
    if-eqz v10, :cond_6

    .line 413
    .line 414
    invoke-static {v0}, Lng0;->G(Lp70;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v9

    .line 418
    invoke-static {}, Lsd8;->a()Lhkb;

    .line 419
    .line 420
    .line 421
    move-result-object v14

    .line 422
    sget-object v15, Lfnh;->a:Ljava/util/Set;

    .line 423
    .line 424
    invoke-virtual {v14, v8, v15, v12}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 425
    .line 426
    .line 427
    move-result-object v8

    .line 428
    invoke-static {v8, v9}, Lj9i;->U(Lla8;Ljava/lang/Object;)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v8

    .line 432
    if-eqz v8, :cond_6

    .line 433
    .line 434
    iput-object v12, v4, Lz85;->k:Ljava/lang/String;

    .line 435
    .line 436
    iput-object v12, v4, Lz85;->l:Lj9i;

    .line 437
    .line 438
    iput-object v12, v4, Lz85;->m:Lohe;

    .line 439
    .line 440
    iput-object v12, v4, Lz85;->n:Ljava/lang/String;

    .line 441
    .line 442
    iput-object v12, v4, Lz85;->o:Ljava/lang/Object;

    .line 443
    .line 444
    iput-object v12, v4, Lz85;->p:Ljava/lang/Object;

    .line 445
    .line 446
    iput-object v12, v4, Lz85;->q:Ljava/lang/Object;

    .line 447
    .line 448
    iput-object v0, v4, Lz85;->r:Ljava/lang/Object;

    .line 449
    .line 450
    iput-object v12, v4, Lz85;->s:Lp70;

    .line 451
    .line 452
    iput v3, v4, Lz85;->t:I

    .line 453
    .line 454
    iput-boolean v10, v4, Lz85;->w:Z

    .line 455
    .line 456
    iput v2, v4, Lz85;->u:I

    .line 457
    .line 458
    iput v11, v4, Lz85;->v:I

    .line 459
    .line 460
    const/4 v9, 0x3

    .line 461
    iput v9, v4, Lz85;->z:I

    .line 462
    .line 463
    invoke-virtual {v7, v6, v5, v8, v4}, Lohe;->b(Ljava/lang/String;Lmhe;Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v5

    .line 467
    if-ne v5, v13, :cond_5

    .line 468
    .line 469
    goto/16 :goto_c

    .line 470
    .line 471
    :cond_5
    move-object v6, v0

    .line 472
    move v5, v3

    .line 473
    move v3, v10

    .line 474
    :goto_4
    move v10, v3

    .line 475
    move v3, v5

    .line 476
    move-object v0, v6

    .line 477
    :cond_6
    new-instance v5, Ly85;

    .line 478
    .line 479
    invoke-direct {v5, v12, v1, v11}, Ly85;-><init>(Lbx3;Le95;I)V

    .line 480
    .line 481
    .line 482
    iput-object v12, v4, Lz85;->k:Ljava/lang/String;

    .line 483
    .line 484
    iput-object v12, v4, Lz85;->l:Lj9i;

    .line 485
    .line 486
    iput-object v12, v4, Lz85;->m:Lohe;

    .line 487
    .line 488
    iput-object v12, v4, Lz85;->n:Ljava/lang/String;

    .line 489
    .line 490
    iput-object v12, v4, Lz85;->o:Ljava/lang/Object;

    .line 491
    .line 492
    iput-object v12, v4, Lz85;->p:Ljava/lang/Object;

    .line 493
    .line 494
    iput-object v12, v4, Lz85;->q:Ljava/lang/Object;

    .line 495
    .line 496
    iput-object v12, v4, Lz85;->r:Ljava/lang/Object;

    .line 497
    .line 498
    iput-object v12, v4, Lz85;->s:Lp70;

    .line 499
    .line 500
    iput v3, v4, Lz85;->t:I

    .line 501
    .line 502
    iput-boolean v10, v4, Lz85;->w:Z

    .line 503
    .line 504
    iput v2, v4, Lz85;->u:I

    .line 505
    .line 506
    const/4 v1, 0x4

    .line 507
    iput v1, v4, Lz85;->z:I

    .line 508
    .line 509
    invoke-static {v0, v5, v4}, Lng0;->u(Lp70;Ls17;Lex3;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    if-ne v0, v13, :cond_7

    .line 514
    .line 515
    goto/16 :goto_c

    .line 516
    .line 517
    :cond_7
    :goto_5
    check-cast v0, Lp70;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    .line 518
    .line 519
    goto/16 :goto_11

    .line 520
    .line 521
    :catch_5
    move-exception v0

    .line 522
    sget-object v1, Lmrg;->a:Lkrg;

    .line 523
    .line 524
    invoke-virtual {v1, v0}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 525
    .line 526
    .line 527
    new-instance v1, Ll70;

    .line 528
    .line 529
    new-instance v2, Lcom/qobuz/android/common/core/exceptions/ApiCacheException;

    .line 530
    .line 531
    invoke-direct {v2, v0}, Lcom/qobuz/android/common/core/exceptions/ApiCacheException;-><init>(Ljava/lang/Exception;)V

    .line 532
    .line 533
    .line 534
    invoke-direct {v1, v2}, Ll70;-><init>(Lcom/qobuz/android/common/core/exceptions/ApiException;)V

    .line 535
    .line 536
    .line 537
    goto/16 :goto_10

    .line 538
    .line 539
    :cond_8
    instance-of v0, v2, Lhje;

    .line 540
    .line 541
    if-eqz v0, :cond_10

    .line 542
    .line 543
    move-object v0, v2

    .line 544
    check-cast v0, Lhje;

    .line 545
    .line 546
    invoke-virtual {v0}, Lhje;->I()Lmhe;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    :try_start_a
    new-instance v14, Ln1;

    .line 551
    .line 552
    invoke-direct {v14, v6, v1}, Ln1;-><init>(ILjava/lang/Object;)V

    .line 553
    .line 554
    .line 555
    iput-object v3, v4, Lz85;->k:Ljava/lang/String;

    .line 556
    .line 557
    iput-object v2, v4, Lz85;->l:Lj9i;

    .line 558
    .line 559
    iput-object v15, v4, Lz85;->m:Lohe;

    .line 560
    .line 561
    iput-object v5, v4, Lz85;->n:Ljava/lang/String;

    .line 562
    .line 563
    iput-object v12, v4, Lz85;->o:Ljava/lang/Object;

    .line 564
    .line 565
    iput-object v12, v4, Lz85;->p:Ljava/lang/Object;

    .line 566
    .line 567
    iput-object v12, v4, Lz85;->q:Ljava/lang/Object;

    .line 568
    .line 569
    iput v11, v4, Lz85;->t:I

    .line 570
    .line 571
    iput v11, v4, Lz85;->u:I

    .line 572
    .line 573
    const/4 v6, 0x5

    .line 574
    iput v6, v4, Lz85;->z:I

    .line 575
    .line 576
    invoke-virtual {v15, v5, v0, v14, v4}, Lohe;->a(Ljava/lang/String;Lmhe;Le17;Lex3;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6

    .line 580
    if-ne v0, v13, :cond_9

    .line 581
    .line 582
    goto/16 :goto_c

    .line 583
    .line 584
    :cond_9
    move-object v14, v15

    .line 585
    move-object v15, v3

    .line 586
    move-object v3, v5

    .line 587
    move-object v5, v14

    .line 588
    move-object v14, v2

    .line 589
    move v2, v11

    .line 590
    :goto_6
    :try_start_b
    check-cast v0, Lp70;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    .line 591
    .line 592
    move-object v6, v14

    .line 593
    move-object v14, v0

    .line 594
    move-object v0, v6

    .line 595
    move-object v6, v3

    .line 596
    move-object v3, v15

    .line 597
    move-object v15, v5

    .line 598
    goto :goto_8

    .line 599
    :catch_6
    move-exception v0

    .line 600
    move-object v6, v5

    .line 601
    move v5, v11

    .line 602
    :goto_7
    sget-object v14, Lmrg;->a:Lkrg;

    .line 603
    .line 604
    invoke-virtual {v14, v0}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 605
    .line 606
    .line 607
    new-instance v14, Ll70;

    .line 608
    .line 609
    new-instance v11, Lcom/qobuz/android/common/core/exceptions/ApiCacheException;

    .line 610
    .line 611
    invoke-direct {v11, v0}, Lcom/qobuz/android/common/core/exceptions/ApiCacheException;-><init>(Ljava/lang/Exception;)V

    .line 612
    .line 613
    .line 614
    invoke-direct {v14, v11}, Ll70;-><init>(Lcom/qobuz/android/common/core/exceptions/ApiException;)V

    .line 615
    .line 616
    .line 617
    move-object v0, v2

    .line 618
    move v2, v5

    .line 619
    :goto_8
    instance-of v5, v14, Lb80;

    .line 620
    .line 621
    if-eqz v5, :cond_a

    .line 622
    .line 623
    move-object v5, v14

    .line 624
    check-cast v5, Lb80;

    .line 625
    .line 626
    iget-boolean v5, v5, Lb80;->b:Z

    .line 627
    .line 628
    if-nez v5, :cond_a

    .line 629
    .line 630
    move-object v0, v14

    .line 631
    goto/16 :goto_11

    .line 632
    .line 633
    :cond_a
    check-cast v0, Lhje;

    .line 634
    .line 635
    invoke-virtual {v0}, Lhje;->I()Lmhe;

    .line 636
    .line 637
    .line 638
    move-result-object v5

    .line 639
    :try_start_c
    new-instance v0, Lj02;

    .line 640
    .line 641
    invoke-direct {v0, v1, v3, v12, v7}, Lj02;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 642
    .line 643
    .line 644
    iput-object v12, v4, Lz85;->k:Ljava/lang/String;

    .line 645
    .line 646
    iput-object v12, v4, Lz85;->l:Lj9i;

    .line 647
    .line 648
    iput-object v12, v4, Lz85;->m:Lohe;

    .line 649
    .line 650
    iput-object v12, v4, Lz85;->n:Ljava/lang/String;

    .line 651
    .line 652
    iput-object v14, v4, Lz85;->o:Ljava/lang/Object;

    .line 653
    .line 654
    iput-object v15, v4, Lz85;->p:Ljava/lang/Object;

    .line 655
    .line 656
    iput-object v6, v4, Lz85;->q:Ljava/lang/Object;

    .line 657
    .line 658
    iput-object v5, v4, Lz85;->r:Ljava/lang/Object;

    .line 659
    .line 660
    iput-object v12, v4, Lz85;->s:Lp70;

    .line 661
    .line 662
    iput v2, v4, Lz85;->t:I

    .line 663
    .line 664
    iput v10, v4, Lz85;->u:I

    .line 665
    .line 666
    const/4 v3, 0x0

    .line 667
    iput v3, v4, Lz85;->v:I

    .line 668
    .line 669
    const/4 v3, 0x6

    .line 670
    iput v3, v4, Lz85;->z:I

    .line 671
    .line 672
    invoke-virtual {v9, v0, v4}, Lsie;->a(Le17;Lex3;)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    if-ne v0, v13, :cond_b

    .line 677
    .line 678
    goto/16 :goto_c

    .line 679
    .line 680
    :cond_b
    move v3, v2

    .line 681
    move v2, v10

    .line 682
    move-object v9, v15

    .line 683
    :goto_9
    check-cast v0, Lp70;

    .line 684
    .line 685
    if-eqz v2, :cond_d

    .line 686
    .line 687
    invoke-static {v0}, Lng0;->G(Lp70;)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v11

    .line 691
    invoke-static {}, Lsd8;->a()Lhkb;

    .line 692
    .line 693
    .line 694
    move-result-object v15

    .line 695
    sget-object v10, Lfnh;->a:Ljava/util/Set;

    .line 696
    .line 697
    invoke-virtual {v15, v8, v10, v12}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 698
    .line 699
    .line 700
    move-result-object v8

    .line 701
    invoke-static {v8, v11}, Lj9i;->U(Lla8;Ljava/lang/Object;)Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v8

    .line 705
    if-eqz v8, :cond_d

    .line 706
    .line 707
    iput-object v12, v4, Lz85;->k:Ljava/lang/String;

    .line 708
    .line 709
    iput-object v12, v4, Lz85;->l:Lj9i;

    .line 710
    .line 711
    iput-object v12, v4, Lz85;->m:Lohe;

    .line 712
    .line 713
    iput-object v12, v4, Lz85;->n:Ljava/lang/String;

    .line 714
    .line 715
    iput-object v14, v4, Lz85;->o:Ljava/lang/Object;

    .line 716
    .line 717
    iput-object v12, v4, Lz85;->p:Ljava/lang/Object;

    .line 718
    .line 719
    iput-object v12, v4, Lz85;->q:Ljava/lang/Object;

    .line 720
    .line 721
    iput-object v12, v4, Lz85;->r:Ljava/lang/Object;

    .line 722
    .line 723
    iput-object v0, v4, Lz85;->s:Lp70;

    .line 724
    .line 725
    iput v3, v4, Lz85;->t:I

    .line 726
    .line 727
    iput v2, v4, Lz85;->u:I

    .line 728
    .line 729
    const/4 v10, 0x0

    .line 730
    iput v10, v4, Lz85;->v:I

    .line 731
    .line 732
    iput v7, v4, Lz85;->z:I

    .line 733
    .line 734
    invoke-virtual {v9, v6, v5, v8, v4}, Lohe;->b(Ljava/lang/String;Lmhe;Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v5

    .line 738
    if-ne v5, v13, :cond_c

    .line 739
    .line 740
    goto :goto_c

    .line 741
    :cond_c
    move-object v5, v0

    .line 742
    move v11, v10

    .line 743
    move-object v6, v14

    .line 744
    :goto_a
    move-object v0, v5

    .line 745
    move-object v14, v6

    .line 746
    goto :goto_b

    .line 747
    :cond_d
    const/4 v10, 0x0

    .line 748
    move v11, v10

    .line 749
    :goto_b
    new-instance v5, Ly85;

    .line 750
    .line 751
    const/4 v6, 0x1

    .line 752
    invoke-direct {v5, v12, v1, v6}, Ly85;-><init>(Lbx3;Le95;I)V

    .line 753
    .line 754
    .line 755
    iput-object v12, v4, Lz85;->k:Ljava/lang/String;

    .line 756
    .line 757
    iput-object v12, v4, Lz85;->l:Lj9i;

    .line 758
    .line 759
    iput-object v12, v4, Lz85;->m:Lohe;

    .line 760
    .line 761
    iput-object v12, v4, Lz85;->n:Ljava/lang/String;

    .line 762
    .line 763
    iput-object v14, v4, Lz85;->o:Ljava/lang/Object;

    .line 764
    .line 765
    iput-object v12, v4, Lz85;->p:Ljava/lang/Object;

    .line 766
    .line 767
    iput-object v12, v4, Lz85;->q:Ljava/lang/Object;

    .line 768
    .line 769
    iput-object v12, v4, Lz85;->r:Ljava/lang/Object;

    .line 770
    .line 771
    iput-object v12, v4, Lz85;->s:Lp70;

    .line 772
    .line 773
    iput v3, v4, Lz85;->t:I

    .line 774
    .line 775
    iput v2, v4, Lz85;->u:I

    .line 776
    .line 777
    iput v11, v4, Lz85;->v:I

    .line 778
    .line 779
    const/16 v1, 0x8

    .line 780
    .line 781
    iput v1, v4, Lz85;->z:I

    .line 782
    .line 783
    invoke-static {v0, v5, v4}, Lng0;->u(Lp70;Ls17;Lex3;)Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2

    .line 787
    if-ne v0, v13, :cond_e

    .line 788
    .line 789
    :goto_c
    return-object v13

    .line 790
    :cond_e
    move-object v1, v14

    .line 791
    :goto_d
    :try_start_d
    check-cast v0, Lp70;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0

    .line 792
    .line 793
    goto :goto_f

    .line 794
    :goto_e
    sget-object v2, Lmrg;->a:Lkrg;

    .line 795
    .line 796
    invoke-virtual {v2, v0}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 797
    .line 798
    .line 799
    new-instance v2, Ll70;

    .line 800
    .line 801
    new-instance v3, Lcom/qobuz/android/common/core/exceptions/ApiCacheException;

    .line 802
    .line 803
    invoke-direct {v3, v0}, Lcom/qobuz/android/common/core/exceptions/ApiCacheException;-><init>(Ljava/lang/Exception;)V

    .line 804
    .line 805
    .line 806
    invoke-direct {v2, v3}, Ll70;-><init>(Lcom/qobuz/android/common/core/exceptions/ApiException;)V

    .line 807
    .line 808
    .line 809
    move-object v0, v2

    .line 810
    :goto_f
    instance-of v2, v1, Lb80;

    .line 811
    .line 812
    if-eqz v2, :cond_f

    .line 813
    .line 814
    instance-of v2, v0, Lb80;

    .line 815
    .line 816
    if-nez v2, :cond_f

    .line 817
    .line 818
    :goto_10
    move-object v0, v1

    .line 819
    :cond_f
    :goto_11
    return-object v0

    .line 820
    :cond_10
    invoke-static {}, Lmi2;->f()V

    .line 821
    .line 822
    .line 823
    return-object v12

    .line 824
    nop

    .line 825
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

.method public final b(Ljava/lang/String;Ljava/lang/String;IILex3;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v2, p5, La95;

    .line 2
    .line 3
    if-eqz v2, :cond_0

    .line 4
    .line 5
    move-object v2, p5

    .line 6
    check-cast v2, La95;

    .line 7
    .line 8
    iget v3, v2, La95;->o:I

    .line 9
    .line 10
    const/high16 v4, -0x80000000

    .line 11
    .line 12
    and-int v5, v3, v4

    .line 13
    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    sub-int/2addr v3, v4

    .line 17
    iput v3, v2, La95;->o:I

    .line 18
    .line 19
    :goto_0
    move-object v7, v2

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v2, La95;

    .line 22
    .line 23
    invoke-direct {v2, p0, p5}, La95;-><init>(Le95;Lex3;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v0, v7, La95;->m:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v7, La95;->o:I

    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    const/4 v9, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v9, :cond_1

    .line 36
    .line 37
    iget v2, v7, La95;->l:I

    .line 38
    .line 39
    iget v3, v7, La95;->k:I

    .line 40
    .line 41
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v8

    .line 51
    :cond_2
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Lb95;

    .line 55
    .line 56
    const/4 v6, 0x0

    .line 57
    move-object v1, p0

    .line 58
    move-object v2, p1

    .line 59
    move-object v3, p2

    .line 60
    move v4, p3

    .line 61
    move v5, p4

    .line 62
    invoke-direct/range {v0 .. v6}, Lb95;-><init>(Le95;Ljava/lang/String;Ljava/lang/String;IILbx3;)V

    .line 63
    .line 64
    .line 65
    iput p3, v7, La95;->k:I

    .line 66
    .line 67
    iput p4, v7, La95;->l:I

    .line 68
    .line 69
    iput v9, v7, La95;->o:I

    .line 70
    .line 71
    iget-object v2, p0, Le95;->f:Lsie;

    .line 72
    .line 73
    invoke-virtual {v2, v0, v7}, Lsie;->a(Le17;Lex3;)Ljava/lang/Object;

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
    move v3, p3

    .line 83
    move v2, p4

    .line 84
    :goto_2
    check-cast v0, Lp70;

    .line 85
    .line 86
    instance-of v4, v0, Lb80;

    .line 87
    .line 88
    if-eqz v4, :cond_5

    .line 89
    .line 90
    check-cast v0, Lb80;

    .line 91
    .line 92
    iget-object v4, v0, Lb80;->a:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v4, Lcom/qobuz/android/data/remote/dto/base/V2PlaylistGenericListDto;

    .line 95
    .line 96
    iget-object v1, p0, Le95;->d:Lbyc;

    .line 97
    .line 98
    invoke-static {v2, v3, v1, v4}, Laz7;->J(IILzl5;Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;)Lfdc;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    if-nez v1, :cond_4

    .line 103
    .line 104
    new-instance v1, Lfdc;

    .line 105
    .line 106
    const/4 v2, 0x0

    .line 107
    sget-object v3, Lgs5;->a:Lgs5;

    .line 108
    .line 109
    invoke-direct {v1, v2, v2, v2, v3}, Lfdc;-><init>(IIILjava/util/List;)V

    .line 110
    .line 111
    .line 112
    :cond_4
    iget-boolean v0, v0, Lb80;->b:Z

    .line 113
    .line 114
    new-instance v2, Lb80;

    .line 115
    .line 116
    invoke-direct {v2, v1, v0}, Lb80;-><init>(Ljava/lang/Object;Z)V

    .line 117
    .line 118
    .line 119
    return-object v2

    .line 120
    :cond_5
    instance-of v1, v0, Lk70;

    .line 121
    .line 122
    if-eqz v1, :cond_6

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_6
    instance-of v1, v0, Ll70;

    .line 126
    .line 127
    if-eqz v1, :cond_7

    .line 128
    .line 129
    :goto_3
    return-object v0

    .line 130
    :cond_7
    invoke-static {}, Lmi2;->f()V

    .line 131
    .line 132
    .line 133
    return-object v8
.end method

.method public final c(Ljava/lang/String;ILex3;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Lc95;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lc95;

    .line 7
    .line 8
    iget v1, v0, Lc95;->m:I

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
    iput v1, v0, Lc95;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lc95;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lc95;-><init>(Le95;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lc95;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lc95;->m:I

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
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    move-object v5, p0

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
    return-object v2

    .line 46
    :cond_2
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    new-instance v4, Lrm;

    .line 50
    .line 51
    const/4 v9, 0x4

    .line 52
    const/4 v8, 0x0

    .line 53
    move-object v5, p0

    .line 54
    move-object v6, p1

    .line 55
    move v7, p2

    .line 56
    invoke-direct/range {v4 .. v9}, Lrm;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILbx3;I)V

    .line 57
    .line 58
    .line 59
    iput v3, v0, Lc95;->m:I

    .line 60
    .line 61
    iget-object p0, v5, Le95;->f:Lsie;

    .line 62
    .line 63
    invoke-virtual {p0, v4, v0}, Lsie;->a(Le17;Lex3;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    sget-object p0, Ll34;->a:Ll34;

    .line 68
    .line 69
    if-ne p3, p0, :cond_3

    .line 70
    .line 71
    return-object p0

    .line 72
    :cond_3
    :goto_1
    check-cast p3, Lp70;

    .line 73
    .line 74
    instance-of p0, p3, Lb80;

    .line 75
    .line 76
    if-eqz p0, :cond_5

    .line 77
    .line 78
    check-cast p3, Lb80;

    .line 79
    .line 80
    iget-object p0, p3, Lb80;->a:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Lcom/qobuz/android/data/remote/dto/base/V2AlbumGenericListDto;

    .line 83
    .line 84
    iget-object p1, v5, Le95;->c:Lj65;

    .line 85
    .line 86
    invoke-static {p1, p0}, Laz7;->H(Lzl5;Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;)Ljava/util/ArrayList;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    if-nez p0, :cond_4

    .line 91
    .line 92
    sget-object p0, Lgs5;->a:Lgs5;

    .line 93
    .line 94
    :cond_4
    iget-boolean p1, p3, Lb80;->b:Z

    .line 95
    .line 96
    new-instance p2, Lb80;

    .line 97
    .line 98
    invoke-direct {p2, p0, p1}, Lb80;-><init>(Ljava/lang/Object;Z)V

    .line 99
    .line 100
    .line 101
    return-object p2

    .line 102
    :cond_5
    instance-of p0, p3, Lk70;

    .line 103
    .line 104
    if-eqz p0, :cond_6

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_6
    instance-of p0, p3, Ll70;

    .line 108
    .line 109
    if-eqz p0, :cond_7

    .line 110
    .line 111
    :goto_2
    return-object p3

    .line 112
    :cond_7
    invoke-static {}, Lmi2;->f()V

    .line 113
    .line 114
    .line 115
    return-object v2
.end method

.method public final d(Lr65;Ljava/lang/String;IILex3;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v1, p5, Ld95;

    .line 2
    .line 3
    if-eqz v1, :cond_0

    .line 4
    .line 5
    move-object v1, p5

    .line 6
    check-cast v1, Ld95;

    .line 7
    .line 8
    iget v3, v1, Ld95;->p:I

    .line 9
    .line 10
    const/high16 v4, -0x80000000

    .line 11
    .line 12
    and-int v5, v3, v4

    .line 13
    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    sub-int/2addr v3, v4

    .line 17
    iput v3, v1, Ld95;->p:I

    .line 18
    .line 19
    :goto_0
    move-object v7, v1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v1, Ld95;

    .line 22
    .line 23
    invoke-direct {v1, p0, p5}, Ld95;-><init>(Le95;Lex3;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v0, v7, Ld95;->n:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, v7, Ld95;->p:I

    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    const/4 v9, 0x1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v9, :cond_1

    .line 36
    .line 37
    iget v1, v7, Ld95;->m:I

    .line 38
    .line 39
    iget v3, v7, Ld95;->l:I

    .line 40
    .line 41
    iget-object v4, v7, Ld95;->k:Lr65;

    .line 42
    .line 43
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move v5, v1

    .line 47
    move-object v1, v4

    .line 48
    goto :goto_2

    .line 49
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v8

    .line 55
    :cond_2
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Lb95;

    .line 59
    .line 60
    const/4 v6, 0x0

    .line 61
    move-object v2, p0

    .line 62
    move-object v1, p1

    .line 63
    move-object v3, p2

    .line 64
    move v4, p3

    .line 65
    move v5, p4

    .line 66
    invoke-direct/range {v0 .. v6}, Lb95;-><init>(Lr65;Le95;Ljava/lang/String;IILbx3;)V

    .line 67
    .line 68
    .line 69
    iput-object p1, v7, Ld95;->k:Lr65;

    .line 70
    .line 71
    iput p3, v7, Ld95;->l:I

    .line 72
    .line 73
    iput p4, v7, Ld95;->m:I

    .line 74
    .line 75
    iput v9, v7, Ld95;->p:I

    .line 76
    .line 77
    iget-object v3, p0, Le95;->f:Lsie;

    .line 78
    .line 79
    invoke-virtual {v3, v0, v7}, Lsie;->a(Le17;Lex3;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sget-object v3, Ll34;->a:Ll34;

    .line 84
    .line 85
    if-ne v0, v3, :cond_3

    .line 86
    .line 87
    return-object v3

    .line 88
    :cond_3
    move-object v1, p1

    .line 89
    move v3, p3

    .line 90
    move v5, p4

    .line 91
    :goto_2
    check-cast v0, Lp70;

    .line 92
    .line 93
    instance-of v4, v0, Lb80;

    .line 94
    .line 95
    if-eqz v4, :cond_7

    .line 96
    .line 97
    check-cast v0, Lb80;

    .line 98
    .line 99
    iget-object v4, v0, Lb80;->a:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v4, Lcom/qobuz/android/data/remote/dto/base/V2AlbumGenericListDto;

    .line 102
    .line 103
    iget-object v2, p0, Le95;->c:Lj65;

    .line 104
    .line 105
    invoke-static {v5, v3, v2, v4}, Laz7;->J(IILzl5;Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;)Lfdc;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    if-nez v2, :cond_4

    .line 110
    .line 111
    new-instance v2, Lfdc;

    .line 112
    .line 113
    const/4 v3, 0x0

    .line 114
    sget-object v4, Lgs5;->a:Lgs5;

    .line 115
    .line 116
    invoke-direct {v2, v3, v3, v3, v4}, Lfdc;-><init>(IIILjava/util/List;)V

    .line 117
    .line 118
    .line 119
    :cond_4
    sget-object v3, Lr65;->e:Lr65;

    .line 120
    .line 121
    if-ne v1, v3, :cond_6

    .line 122
    .line 123
    iget v1, v2, Lfdc;->b:I

    .line 124
    .line 125
    iget v3, v2, Lfdc;->c:I

    .line 126
    .line 127
    iget v4, v2, Lfdc;->d:I

    .line 128
    .line 129
    iget-object v2, v2, Lfdc;->a:Ljava/util/List;

    .line 130
    .line 131
    new-instance v5, Ljava/util/ArrayList;

    .line 132
    .line 133
    const/16 v6, 0xa

    .line 134
    .line 135
    invoke-static {v2, v6}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 140
    .line 141
    .line 142
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    if-eqz v6, :cond_5

    .line 151
    .line 152
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    check-cast v6, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 157
    .line 158
    invoke-static {v6}, Lng0;->J(Lcom/qobuz/android/domain/model/album/AlbumDomain;)Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_5
    new-instance v2, Lfdc;

    .line 167
    .line 168
    invoke-direct {v2, v1, v3, v4, v5}, Lfdc;-><init>(IIILjava/util/List;)V

    .line 169
    .line 170
    .line 171
    :cond_6
    iget-boolean v0, v0, Lb80;->b:Z

    .line 172
    .line 173
    new-instance v1, Lb80;

    .line 174
    .line 175
    invoke-direct {v1, v2, v0}, Lb80;-><init>(Ljava/lang/Object;Z)V

    .line 176
    .line 177
    .line 178
    return-object v1

    .line 179
    :cond_7
    instance-of v1, v0, Lk70;

    .line 180
    .line 181
    if-eqz v1, :cond_8

    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_8
    instance-of v1, v0, Ll70;

    .line 185
    .line 186
    if-eqz v1, :cond_9

    .line 187
    .line 188
    :goto_4
    return-object v0

    .line 189
    :cond_9
    invoke-static {}, Lmi2;->f()V

    .line 190
    .line 191
    .line 192
    return-object v8
.end method
