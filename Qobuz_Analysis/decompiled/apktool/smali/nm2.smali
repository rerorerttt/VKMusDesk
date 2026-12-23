.class public final Lnm2;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ld08;


# static fields
.field public static final b:Lnm2;

.field public static final c:Lnm2;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lnm2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lnm2;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lnm2;->b:Lnm2;

    .line 8
    .line 9
    new-instance v0, Lnm2;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lnm2;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lnm2;->c:Lnm2;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnm2;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ly7e;)Lope;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v0, v0, Lnm2;->a:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    :try_start_0
    iget-object v0, v1, Ly7e;->e:Lvni;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ly7e;->b(Lvni;)Lope;

    .line 16
    .line 17
    .line 18
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    return-object v0

    .line 20
    :catch_0
    move-exception v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    instance-of v2, v1, Ljava/io/IOException;

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    move-object v4, v1

    .line 30
    check-cast v4, Ljava/io/IOException;

    .line 31
    .line 32
    :cond_0
    if-nez v4, :cond_1

    .line 33
    .line 34
    throw v0

    .line 35
    :cond_1
    new-instance v1, Ljava/io/IOException;

    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    throw v1

    .line 45
    :pswitch_0
    const-string v0, "Age"

    .line 46
    .line 47
    const-string v2, "Cache-Control"

    .line 48
    .line 49
    iget-object v3, v1, Ly7e;->e:Lvni;

    .line 50
    .line 51
    iget-object v5, v3, Lvni;->d:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v5, Lff7;

    .line 54
    .line 55
    const-string v6, "Cache-Max-Age"

    .line 56
    .line 57
    invoke-virtual {v5, v6}, Lff7;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    if-nez v5, :cond_2

    .line 62
    .line 63
    invoke-virtual {v1, v3}, Ly7e;->b(Lvni;)Lope;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-virtual {v3}, Lvni;->v()Lqgi;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    iget-object v7, v3, Lqgi;->c:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v7, Lkw9;

    .line 75
    .line 76
    invoke-virtual {v7, v6}, Lkw9;->H(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-instance v6, Lvni;

    .line 80
    .line 81
    invoke-direct {v6, v3}, Lvni;-><init>(Lqgi;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v6}, Ly7e;->b(Lvni;)Lope;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 93
    .line 94
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    if-ltz v3, :cond_3

    .line 98
    .line 99
    int-to-long v3, v3

    .line 100
    invoke-static {v3, v4}, Lubh;->t(J)I

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    new-instance v5, Lkk2;

    .line 105
    .line 106
    const/16 v17, 0x0

    .line 107
    .line 108
    const/16 v18, 0x0

    .line 109
    .line 110
    const/4 v6, 0x0

    .line 111
    const/4 v7, 0x0

    .line 112
    const/4 v9, -0x1

    .line 113
    const/4 v10, 0x0

    .line 114
    const/4 v11, 0x0

    .line 115
    const/4 v12, 0x0

    .line 116
    const/4 v13, -0x1

    .line 117
    const/4 v14, -0x1

    .line 118
    const/4 v15, 0x0

    .line 119
    const/16 v16, 0x0

    .line 120
    .line 121
    invoke-direct/range {v5 .. v18}, Lkk2;-><init>(ZZIIZZZIIZZZLjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Lope;->m()Lnpe;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    iget-object v3, v1, Lnpe;->f:Lkw9;

    .line 129
    .line 130
    invoke-virtual {v3, v2}, Lkw9;->H(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    new-instance v3, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    const-string v4, "private, "

    .line 136
    .line 137
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    iget-object v4, v1, Lnpe;->f:Lkw9;

    .line 148
    .line 149
    invoke-virtual {v4, v2, v3}, Lkw9;->K(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iget-object v2, v1, Lnpe;->f:Lkw9;

    .line 153
    .line 154
    invoke-virtual {v2, v0}, Lkw9;->H(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    const-string v2, "0"

    .line 158
    .line 159
    iget-object v3, v1, Lnpe;->f:Lkw9;

    .line 160
    .line 161
    invoke-virtual {v3, v0, v2}, Lkw9;->K(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1}, Lnpe;->a()Lope;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    goto :goto_0

    .line 169
    :cond_3
    const-string v0, "maxAge < 0: "

    .line 170
    .line 171
    invoke-static {v3, v0}, Ltc2;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-static {v0}, Llg0;->k(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :goto_0
    return-object v4

    .line 179
    :pswitch_1
    iget-object v5, v1, Ly7e;->a:Lm7e;

    .line 180
    .line 181
    monitor-enter v5

    .line 182
    :try_start_1
    iget-boolean v0, v5, Lm7e;->q:Z

    .line 183
    .line 184
    if-eqz v0, :cond_7

    .line 185
    .line 186
    iget-boolean v0, v5, Lm7e;->n:Z

    .line 187
    .line 188
    if-nez v0, :cond_6

    .line 189
    .line 190
    iget-boolean v0, v5, Lm7e;->m:Z

    .line 191
    .line 192
    if-nez v0, :cond_6

    .line 193
    .line 194
    iget-boolean v0, v5, Lm7e;->p:Z

    .line 195
    .line 196
    if-nez v0, :cond_6

    .line 197
    .line 198
    iget-boolean v0, v5, Lm7e;->o:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 199
    .line 200
    if-nez v0, :cond_6

    .line 201
    .line 202
    monitor-exit v5

    .line 203
    iget-object v0, v5, Lm7e;->i:Lo26;

    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    invoke-interface {v0}, Lo26;->b()Lq7e;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    iget-object v7, v5, Lm7e;->a:Lv5c;

    .line 213
    .line 214
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    iget v8, v1, Ly7e;->g:I

    .line 221
    .line 222
    iget-object v9, v6, Lq7e;->h:Lwmi;

    .line 223
    .line 224
    iget-object v10, v6, Lq7e;->j:Lcj7;

    .line 225
    .line 226
    if-eqz v10, :cond_4

    .line 227
    .line 228
    new-instance v8, Ldj7;

    .line 229
    .line 230
    invoke-direct {v8, v7, v6, v1, v10}, Ldj7;-><init>(Lv5c;Lq7e;Ly7e;Lcj7;)V

    .line 231
    .line 232
    .line 233
    goto :goto_1

    .line 234
    :cond_4
    iget-object v10, v6, Lq7e;->e:Ljava/net/Socket;

    .line 235
    .line 236
    invoke-virtual {v10, v8}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 237
    .line 238
    .line 239
    iget-object v10, v9, Lwmi;->c:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v10, Li7e;

    .line 242
    .line 243
    iget-object v10, v10, Li7e;->a:Lzwf;

    .line 244
    .line 245
    invoke-interface {v10}, Lzwf;->f()Lgsg;

    .line 246
    .line 247
    .line 248
    move-result-object v10

    .line 249
    int-to-long v11, v8

    .line 250
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 251
    .line 252
    invoke-virtual {v10, v11, v12, v8}, Lgsg;->g(JLjava/util/concurrent/TimeUnit;)Lgsg;

    .line 253
    .line 254
    .line 255
    iget-object v10, v9, Lwmi;->d:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v10, Lg7e;

    .line 258
    .line 259
    iget-object v10, v10, Lg7e;->a:Lsqf;

    .line 260
    .line 261
    invoke-interface {v10}, Lsqf;->f()Lgsg;

    .line 262
    .line 263
    .line 264
    move-result-object v10

    .line 265
    iget v11, v1, Ly7e;->h:I

    .line 266
    .line 267
    int-to-long v11, v11

    .line 268
    invoke-virtual {v10, v11, v12, v8}, Lgsg;->g(JLjava/util/concurrent/TimeUnit;)Lgsg;

    .line 269
    .line 270
    .line 271
    new-instance v8, Lui7;

    .line 272
    .line 273
    invoke-direct {v8, v7, v6, v9}, Lui7;-><init>(Lv5c;Lm26;Lwmi;)V

    .line 274
    .line 275
    .line 276
    :goto_1
    new-instance v6, Lek2;

    .line 277
    .line 278
    iget-object v7, v5, Lm7e;->e:Lh16;

    .line 279
    .line 280
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 287
    .line 288
    .line 289
    iput-object v5, v6, Lek2;->b:Ljava/lang/Object;

    .line 290
    .line 291
    iput-object v7, v6, Lek2;->c:Ljava/lang/Object;

    .line 292
    .line 293
    iput-object v0, v6, Lek2;->d:Ljava/lang/Object;

    .line 294
    .line 295
    iput-object v8, v6, Lek2;->e:Ljava/lang/Object;

    .line 296
    .line 297
    iput-object v6, v5, Lm7e;->l:Lek2;

    .line 298
    .line 299
    iput-object v6, v5, Lm7e;->s:Lek2;

    .line 300
    .line 301
    monitor-enter v5

    .line 302
    :try_start_2
    iput-boolean v3, v5, Lm7e;->m:Z

    .line 303
    .line 304
    iput-boolean v3, v5, Lm7e;->n:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 305
    .line 306
    monitor-exit v5

    .line 307
    iget-boolean v0, v5, Lm7e;->r:Z

    .line 308
    .line 309
    if-nez v0, :cond_5

    .line 310
    .line 311
    const/16 v0, 0x3d

    .line 312
    .line 313
    invoke-static {v1, v2, v6, v4, v0}, Ly7e;->a(Ly7e;ILek2;Lvni;I)Ly7e;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    iget-object v1, v1, Ly7e;->e:Lvni;

    .line 318
    .line 319
    invoke-virtual {v0, v1}, Ly7e;->b(Lvni;)Lope;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    goto :goto_2

    .line 324
    :cond_5
    const-string v0, "Canceled"

    .line 325
    .line 326
    invoke-static {v0}, Lhl6;->i(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    :goto_2
    return-object v4

    .line 330
    :catchall_0
    move-exception v0

    .line 331
    monitor-exit v5

    .line 332
    throw v0

    .line 333
    :catchall_1
    move-exception v0

    .line 334
    goto :goto_3

    .line 335
    :cond_6
    :try_start_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 336
    .line 337
    const-string v1, "Check failed."

    .line 338
    .line 339
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    throw v0

    .line 343
    :cond_7
    const-string v0, "released"

    .line 344
    .line 345
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 346
    .line 347
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 351
    :goto_3
    monitor-exit v5

    .line 352
    throw v0

    .line 353
    :pswitch_2
    const-string v5, "close"

    .line 354
    .line 355
    const-string v6, "upgrade"

    .line 356
    .line 357
    const-string v7, "Connection"

    .line 358
    .line 359
    iget-object v9, v1, Ly7e;->d:Lek2;

    .line 360
    .line 361
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    iget-object v0, v9, Lek2;->e:Ljava/lang/Object;

    .line 365
    .line 366
    move-object v15, v0

    .line 367
    check-cast v15, Ln26;

    .line 368
    .line 369
    iget-object v0, v9, Lek2;->c:Ljava/lang/Object;

    .line 370
    .line 371
    move-object v14, v0

    .line 372
    check-cast v14, Lh16;

    .line 373
    .line 374
    iget-object v0, v9, Lek2;->b:Ljava/lang/Object;

    .line 375
    .line 376
    move-object/from16 v16, v0

    .line 377
    .line 378
    check-cast v16, Lm7e;

    .line 379
    .line 380
    iget-object v1, v1, Ly7e;->e:Lvni;

    .line 381
    .line 382
    iget-object v0, v1, Lvni;->e:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v0, Laoe;

    .line 385
    .line 386
    iget-object v8, v1, Lvni;->d:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v8, Lff7;

    .line 389
    .line 390
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 391
    .line 392
    .line 393
    move-result-wide v10

    .line 394
    iget-object v12, v1, Lvni;->b:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v12, Ljava/lang/String;

    .line 397
    .line 398
    invoke-static {v12}, Loa2;->A(Ljava/lang/String;)Z

    .line 399
    .line 400
    .line 401
    move-result v12

    .line 402
    if-eqz v12, :cond_8

    .line 403
    .line 404
    if-eqz v0, :cond_8

    .line 405
    .line 406
    move v12, v3

    .line 407
    goto :goto_4

    .line 408
    :cond_8
    move v12, v2

    .line 409
    :goto_4
    invoke-virtual {v8, v7}, Lff7;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v13

    .line 413
    invoke-virtual {v6, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 414
    .line 415
    .line 416
    move-result v17

    .line 417
    :try_start_4
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    invoke-interface {v15, v1}, Ln26;->e(Lvni;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_c

    .line 421
    .line 422
    .line 423
    if-eqz v12, :cond_c

    .line 424
    .line 425
    :try_start_5
    const-string v12, "100-continue"

    .line 426
    .line 427
    const-string v13, "Expect"

    .line 428
    .line 429
    invoke-virtual {v8, v13}, Lff7;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v8

    .line 433
    invoke-virtual {v12, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 434
    .line 435
    .line 436
    move-result v8
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_9

    .line 437
    if-eqz v8, :cond_9

    .line 438
    .line 439
    :try_start_6
    invoke-interface {v15}, Ln26;->h()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    .line 440
    .line 441
    .line 442
    :try_start_7
    invoke-virtual {v9, v3}, Lek2;->f(Z)Lnpe;

    .line 443
    .line 444
    .line 445
    move-result-object v8
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2

    .line 446
    :try_start_8
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1

    .line 447
    .line 448
    .line 449
    move/from16 v19, v2

    .line 450
    .line 451
    move-object/from16 v18, v8

    .line 452
    .line 453
    goto :goto_7

    .line 454
    :catch_1
    move-exception v0

    .line 455
    move/from16 v19, v3

    .line 456
    .line 457
    move-object/from16 v18, v8

    .line 458
    .line 459
    :goto_5
    move-wide v3, v10

    .line 460
    :goto_6
    move-object/from16 p1, v14

    .line 461
    .line 462
    move-object/from16 v8, v16

    .line 463
    .line 464
    goto/16 :goto_b

    .line 465
    .line 466
    :catch_2
    move-exception v0

    .line 467
    move/from16 v19, v3

    .line 468
    .line 469
    move-object/from16 v18, v4

    .line 470
    .line 471
    goto :goto_5

    .line 472
    :catch_3
    move-exception v0

    .line 473
    :try_start_9
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v9, v0}, Lek2;->g(Ljava/io/IOException;)V

    .line 477
    .line 478
    .line 479
    throw v0
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_2

    .line 480
    :cond_9
    move/from16 v19, v3

    .line 481
    .line 482
    move-object/from16 v18, v4

    .line 483
    .line 484
    :goto_7
    if-nez v18, :cond_a

    .line 485
    .line 486
    :try_start_a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_7

    .line 487
    .line 488
    .line 489
    :try_start_b
    iget-object v8, v1, Lvni;->e:Ljava/lang/Object;

    .line 490
    .line 491
    check-cast v8, Laoe;

    .line 492
    .line 493
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v8}, Laoe;->a()J

    .line 497
    .line 498
    .line 499
    move-result-wide v12

    .line 500
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_6

    .line 501
    .line 502
    .line 503
    move-wide/from16 v20, v10

    .line 504
    .line 505
    :try_start_c
    invoke-interface {v15, v1, v12, v13}, Ln26;->d(Lvni;J)Lsqf;

    .line 506
    .line 507
    .line 508
    move-result-object v10

    .line 509
    new-instance v8, Lk26;
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_5

    .line 510
    .line 511
    move-wide v11, v12

    .line 512
    const/4 v13, 0x0

    .line 513
    move-wide/from16 v3, v20

    .line 514
    .line 515
    :try_start_d
    invoke-direct/range {v8 .. v13}, Lk26;-><init>(Lek2;Lsqf;JZ)V

    .line 516
    .line 517
    .line 518
    new-instance v10, Lg7e;

    .line 519
    .line 520
    invoke-direct {v10, v8}, Lg7e;-><init>(Lsqf;)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v0, v10}, Laoe;->d(Lmg2;)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v10}, Lg7e;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_4

    .line 527
    .line 528
    .line 529
    move-object/from16 p1, v14

    .line 530
    .line 531
    move-object/from16 v8, v16

    .line 532
    .line 533
    goto :goto_a

    .line 534
    :catch_4
    move-exception v0

    .line 535
    goto :goto_6

    .line 536
    :catch_5
    move-exception v0

    .line 537
    move-wide/from16 v3, v20

    .line 538
    .line 539
    goto :goto_6

    .line 540
    :catch_6
    move-exception v0

    .line 541
    goto :goto_5

    .line 542
    :catch_7
    move-exception v0

    .line 543
    goto :goto_5

    .line 544
    :cond_a
    move-wide v3, v10

    .line 545
    const/4 v12, 0x0

    .line 546
    const/4 v13, 0x0

    .line 547
    move-object v8, v14

    .line 548
    const/4 v14, 0x0

    .line 549
    const/4 v10, 0x1

    .line 550
    const/4 v11, 0x0

    .line 551
    move-object/from16 p1, v8

    .line 552
    .line 553
    move-object/from16 v8, v16

    .line 554
    .line 555
    :try_start_e
    invoke-virtual/range {v8 .. v14}, Lm7e;->h(Lek2;ZZZZLjava/io/IOException;)Ljava/io/IOException;

    .line 556
    .line 557
    .line 558
    invoke-virtual {v9}, Lek2;->c()Lq7e;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    iget-object v0, v0, Lq7e;->j:Lcj7;

    .line 563
    .line 564
    if-eqz v0, :cond_b

    .line 565
    .line 566
    const/4 v0, 0x1

    .line 567
    goto :goto_8

    .line 568
    :cond_b
    move v0, v2

    .line 569
    :goto_8
    if-nez v0, :cond_d

    .line 570
    .line 571
    invoke-interface {v15}, Ln26;->j()Lm26;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    invoke-interface {v0}, Lm26;->a()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_8

    .line 576
    .line 577
    .line 578
    goto :goto_a

    .line 579
    :catch_8
    move-exception v0

    .line 580
    goto :goto_b

    .line 581
    :catch_9
    move-exception v0

    .line 582
    move-wide v3, v10

    .line 583
    move-object/from16 p1, v14

    .line 584
    .line 585
    move-object/from16 v8, v16

    .line 586
    .line 587
    :goto_9
    const/16 v18, 0x0

    .line 588
    .line 589
    const/16 v19, 0x1

    .line 590
    .line 591
    goto :goto_b

    .line 592
    :cond_c
    move-wide v3, v10

    .line 593
    move-object/from16 p1, v14

    .line 594
    .line 595
    move-object/from16 v8, v16

    .line 596
    .line 597
    const/4 v12, 0x0

    .line 598
    const/4 v13, 0x0

    .line 599
    const/4 v14, 0x0

    .line 600
    const/4 v10, 0x1

    .line 601
    const/4 v11, 0x0

    .line 602
    :try_start_f
    invoke-virtual/range {v8 .. v14}, Lm7e;->h(Lek2;ZZZZLjava/io/IOException;)Ljava/io/IOException;
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_b

    .line 603
    .line 604
    .line 605
    const/16 v18, 0x0

    .line 606
    .line 607
    const/16 v19, 0x1

    .line 608
    .line 609
    :cond_d
    :goto_a
    :try_start_10
    invoke-interface {v15}, Ln26;->b()V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_a

    .line 610
    .line 611
    .line 612
    const/4 v10, 0x0

    .line 613
    goto :goto_c

    .line 614
    :catch_a
    move-exception v0

    .line 615
    :try_start_11
    invoke-virtual {v9, v0}, Lek2;->g(Ljava/io/IOException;)V

    .line 616
    .line 617
    .line 618
    throw v0
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_8

    .line 619
    :catch_b
    move-exception v0

    .line 620
    goto :goto_9

    .line 621
    :catch_c
    move-exception v0

    .line 622
    move-wide v3, v10

    .line 623
    move-object/from16 p1, v14

    .line 624
    .line 625
    move-object/from16 v8, v16

    .line 626
    .line 627
    :try_start_12
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 628
    .line 629
    .line 630
    invoke-virtual {v9, v0}, Lek2;->g(Ljava/io/IOException;)V

    .line 631
    .line 632
    .line 633
    throw v0
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_b

    .line 634
    :goto_b
    instance-of v10, v0, Ljq3;

    .line 635
    .line 636
    if-nez v10, :cond_1f

    .line 637
    .line 638
    iget-boolean v10, v9, Lek2;->a:Z

    .line 639
    .line 640
    if-eqz v10, :cond_1e

    .line 641
    .line 642
    move-object v10, v0

    .line 643
    :goto_c
    if-nez v18, :cond_e

    .line 644
    .line 645
    :try_start_13
    invoke-virtual {v9, v2}, Lek2;->f(Z)Lnpe;

    .line 646
    .line 647
    .line 648
    move-result-object v18

    .line 649
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 650
    .line 651
    .line 652
    if-eqz v19, :cond_e

    .line 653
    .line 654
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 655
    .line 656
    .line 657
    move/from16 v19, v2

    .line 658
    .line 659
    :cond_e
    move-object/from16 v0, v18

    .line 660
    .line 661
    goto :goto_d

    .line 662
    :catch_d
    move-exception v0

    .line 663
    goto/16 :goto_14

    .line 664
    .line 665
    :goto_d
    iput-object v1, v0, Lnpe;->a:Lvni;

    .line 666
    .line 667
    invoke-virtual {v9}, Lek2;->c()Lq7e;

    .line 668
    .line 669
    .line 670
    move-result-object v11

    .line 671
    iget-object v11, v11, Lq7e;->f:Lge7;

    .line 672
    .line 673
    iput-object v11, v0, Lnpe;->e:Lge7;

    .line 674
    .line 675
    iput-wide v3, v0, Lnpe;->l:J

    .line 676
    .line 677
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 678
    .line 679
    .line 680
    move-result-wide v11

    .line 681
    iput-wide v11, v0, Lnpe;->m:J

    .line 682
    .line 683
    invoke-virtual {v0}, Lnpe;->a()Lope;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    iget v11, v0, Lope;->d:I
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_d

    .line 688
    .line 689
    :goto_e
    iget-object v12, v0, Lope;->g:Lspe;

    .line 690
    .line 691
    const/16 v13, 0x64

    .line 692
    .line 693
    if-ne v11, v13, :cond_f

    .line 694
    .line 695
    goto :goto_f

    .line 696
    :cond_f
    const/16 v13, 0x66

    .line 697
    .line 698
    if-gt v13, v11, :cond_11

    .line 699
    .line 700
    const/16 v13, 0xc8

    .line 701
    .line 702
    if-ge v11, v13, :cond_11

    .line 703
    .line 704
    :goto_f
    :try_start_14
    invoke-virtual {v9, v2}, Lek2;->f(Z)Lnpe;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 709
    .line 710
    .line 711
    if-eqz v19, :cond_10

    .line 712
    .line 713
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 714
    .line 715
    .line 716
    :cond_10
    iput-object v1, v0, Lnpe;->a:Lvni;

    .line 717
    .line 718
    invoke-virtual {v9}, Lek2;->c()Lq7e;

    .line 719
    .line 720
    .line 721
    move-result-object v11

    .line 722
    iget-object v11, v11, Lq7e;->f:Lge7;

    .line 723
    .line 724
    iput-object v11, v0, Lnpe;->e:Lge7;

    .line 725
    .line 726
    iput-wide v3, v0, Lnpe;->l:J

    .line 727
    .line 728
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 729
    .line 730
    .line 731
    move-result-wide v11

    .line 732
    iput-wide v11, v0, Lnpe;->m:J

    .line 733
    .line 734
    invoke-virtual {v0}, Lnpe;->a()Lope;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    iget v11, v0, Lope;->d:I

    .line 739
    .line 740
    goto :goto_e

    .line 741
    :cond_11
    move-object/from16 v1, p1

    .line 742
    .line 743
    invoke-virtual {v1, v8, v0}, Lh16;->k(Lem2;Lope;)V

    .line 744
    .line 745
    .line 746
    const/16 v1, 0x65

    .line 747
    .line 748
    if-ne v11, v1, :cond_12

    .line 749
    .line 750
    const/4 v1, 0x1

    .line 751
    goto :goto_10

    .line 752
    :cond_12
    move v1, v2

    .line 753
    :goto_10
    if-eqz v1, :cond_15

    .line 754
    .line 755
    invoke-virtual {v9}, Lek2;->c()Lq7e;

    .line 756
    .line 757
    .line 758
    move-result-object v3

    .line 759
    iget-object v3, v3, Lq7e;->j:Lcj7;

    .line 760
    .line 761
    if-eqz v3, :cond_13

    .line 762
    .line 763
    const/4 v3, 0x1

    .line 764
    goto :goto_11

    .line 765
    :cond_13
    move v3, v2

    .line 766
    :goto_11
    if-nez v3, :cond_14

    .line 767
    .line 768
    goto :goto_12

    .line 769
    :cond_14
    new-instance v0, Ljava/net/ProtocolException;

    .line 770
    .line 771
    const-string v1, "Unexpected 101 code on HTTP/2 connection"

    .line 772
    .line 773
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 774
    .line 775
    .line 776
    throw v0

    .line 777
    :cond_15
    :goto_12
    if-eqz v1, :cond_16

    .line 778
    .line 779
    invoke-static {v0, v7}, Lope;->l(Lope;Ljava/lang/String;)Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v1

    .line 783
    invoke-virtual {v6, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 784
    .line 785
    .line 786
    move-result v1

    .line 787
    if-eqz v1, :cond_16

    .line 788
    .line 789
    const/4 v2, 0x1

    .line 790
    :cond_16
    if-eqz v17, :cond_17

    .line 791
    .line 792
    if-eqz v2, :cond_17

    .line 793
    .line 794
    invoke-virtual {v0}, Lope;->m()Lnpe;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    new-instance v1, Lfgh;

    .line 799
    .line 800
    invoke-virtual {v12}, Lspe;->l()Le9b;

    .line 801
    .line 802
    .line 803
    move-result-object v2

    .line 804
    invoke-virtual {v12}, Lspe;->c()J

    .line 805
    .line 806
    .line 807
    move-result-wide v3

    .line 808
    invoke-direct {v1, v2, v3, v4}, Lfgh;-><init>(Le9b;J)V

    .line 809
    .line 810
    .line 811
    iput-object v1, v0, Lnpe;->g:Lspe;

    .line 812
    .line 813
    invoke-virtual {v9}, Lek2;->i()Lwmi;

    .line 814
    .line 815
    .line 816
    move-result-object v1

    .line 817
    iput-object v1, v0, Lnpe;->h:Luvf;

    .line 818
    .line 819
    invoke-virtual {v0}, Lnpe;->a()Lope;

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    goto :goto_13

    .line 824
    :cond_17
    invoke-virtual {v9, v0}, Lek2;->d(Lope;)Lc8e;

    .line 825
    .line 826
    .line 827
    move-result-object v1

    .line 828
    invoke-virtual {v0}, Lope;->m()Lnpe;

    .line 829
    .line 830
    .line 831
    move-result-object v0

    .line 832
    iput-object v1, v0, Lnpe;->g:Lspe;

    .line 833
    .line 834
    new-instance v1, Llr9;

    .line 835
    .line 836
    const/16 v2, 0x9

    .line 837
    .line 838
    invoke-direct {v1, v2}, Llr9;-><init>(I)V

    .line 839
    .line 840
    .line 841
    iput-object v1, v0, Lnpe;->o:Lj5h;

    .line 842
    .line 843
    invoke-virtual {v0}, Lnpe;->a()Lope;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    :goto_13
    iget-object v1, v0, Lope;->a:Lvni;

    .line 848
    .line 849
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 850
    .line 851
    .line 852
    iget-object v1, v1, Lvni;->d:Ljava/lang/Object;

    .line 853
    .line 854
    check-cast v1, Lff7;

    .line 855
    .line 856
    invoke-virtual {v1, v7}, Lff7;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object v1

    .line 860
    invoke-virtual {v5, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 861
    .line 862
    .line 863
    move-result v1

    .line 864
    if-nez v1, :cond_18

    .line 865
    .line 866
    invoke-static {v0, v7}, Lope;->l(Lope;Ljava/lang/String;)Ljava/lang/String;

    .line 867
    .line 868
    .line 869
    move-result-object v1

    .line 870
    invoke-virtual {v5, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 871
    .line 872
    .line 873
    move-result v1

    .line 874
    if-eqz v1, :cond_19

    .line 875
    .line 876
    :cond_18
    invoke-interface {v15}, Ln26;->j()Lm26;

    .line 877
    .line 878
    .line 879
    move-result-object v1

    .line 880
    invoke-interface {v1}, Lm26;->a()V

    .line 881
    .line 882
    .line 883
    :cond_19
    const/16 v1, 0xcc

    .line 884
    .line 885
    if-eq v11, v1, :cond_1a

    .line 886
    .line 887
    const/16 v1, 0xcd

    .line 888
    .line 889
    if-ne v11, v1, :cond_1b

    .line 890
    .line 891
    :cond_1a
    iget-object v1, v0, Lope;->g:Lspe;

    .line 892
    .line 893
    invoke-virtual {v1}, Lspe;->c()J

    .line 894
    .line 895
    .line 896
    move-result-wide v1

    .line 897
    const-wide/16 v3, 0x0

    .line 898
    .line 899
    cmp-long v1, v1, v3

    .line 900
    .line 901
    if-gtz v1, :cond_1c

    .line 902
    .line 903
    :cond_1b
    return-object v0

    .line 904
    :cond_1c
    new-instance v1, Ljava/net/ProtocolException;

    .line 905
    .line 906
    new-instance v2, Ljava/lang/StringBuilder;

    .line 907
    .line 908
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 909
    .line 910
    .line 911
    const-string v3, "HTTP "

    .line 912
    .line 913
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 914
    .line 915
    .line 916
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 917
    .line 918
    .line 919
    const-string v3, " had non-zero Content-Length: "

    .line 920
    .line 921
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 922
    .line 923
    .line 924
    iget-object v0, v0, Lope;->g:Lspe;

    .line 925
    .line 926
    invoke-virtual {v0}, Lspe;->c()J

    .line 927
    .line 928
    .line 929
    move-result-wide v3

    .line 930
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 931
    .line 932
    .line 933
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 934
    .line 935
    .line 936
    move-result-object v0

    .line 937
    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 938
    .line 939
    .line 940
    throw v1
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_d

    .line 941
    :goto_14
    if-eqz v10, :cond_1d

    .line 942
    .line 943
    invoke-static {v10, v0}, Lbg0;->v(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 944
    .line 945
    .line 946
    throw v10

    .line 947
    :cond_1d
    throw v0

    .line 948
    :cond_1e
    throw v0

    .line 949
    :cond_1f
    throw v0

    .line 950
    nop

    .line 951
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
