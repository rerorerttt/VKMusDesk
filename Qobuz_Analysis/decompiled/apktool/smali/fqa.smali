.class public final Lfqa;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lmsd;
.implements Lxpa;


# instance fields
.field public final a:Lmrd;

.field public final b:Lpsd;

.field public final c:Lcpd;

.field public final d:Luo9;

.field public final e:Lusa;

.field public final f:Loie;

.field public final g:Lnpa;

.field public final h:Liqa;

.field public final i:Lg14;

.field public final j:Ly24;

.field public volatile k:Lbpd;


# direct methods
.method public constructor <init>(Lmrd;Lpsd;Lcpd;Luo9;Lusa;Loie;Lnpa;Liqa;Lg14;Ly24;)V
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
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lfqa;->a:Lmrd;

    .line 32
    .line 33
    iput-object p2, p0, Lfqa;->b:Lpsd;

    .line 34
    .line 35
    iput-object p3, p0, Lfqa;->c:Lcpd;

    .line 36
    .line 37
    iput-object p4, p0, Lfqa;->d:Luo9;

    .line 38
    .line 39
    iput-object p5, p0, Lfqa;->e:Lusa;

    .line 40
    .line 41
    iput-object p6, p0, Lfqa;->f:Loie;

    .line 42
    .line 43
    iput-object p7, p0, Lfqa;->g:Lnpa;

    .line 44
    .line 45
    iput-object p8, p0, Lfqa;->h:Liqa;

    .line 46
    .line 47
    iput-object p9, p0, Lfqa;->i:Lg14;

    .line 48
    .line 49
    iput-object p10, p0, Lfqa;->j:Ly24;

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final a(Lgsd;Lhsd;)Ljava/lang/Object;
    .locals 17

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
    sget-object v3, Ll34;->a:Ll34;

    .line 8
    .line 9
    sget-object v4, Lhcd;->a:Lhcd;

    .line 10
    .line 11
    sget-object v5, Lpfh;->a:Lpfh;

    .line 12
    .line 13
    instance-of v6, v1, Lfsd;

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x1

    .line 17
    const-string v9, " -> "

    .line 18
    .line 19
    const-string v10, "MediaPlayerPreparer"

    .line 20
    .line 21
    const/4 v11, 0x0

    .line 22
    if-eqz v6, :cond_b

    .line 23
    .line 24
    check-cast v1, Lfsd;

    .line 25
    .line 26
    invoke-virtual {v1}, Lfsd;->a()Lbpd;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    iget-object v12, v0, Lfqa;->k:Lbpd;

    .line 31
    .line 32
    if-nez v12, :cond_0

    .line 33
    .line 34
    instance-of v8, v6, Lyod;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    instance-of v13, v12, Lapd;

    .line 38
    .line 39
    if-eqz v13, :cond_2

    .line 40
    .line 41
    instance-of v13, v6, Lapd;

    .line 42
    .line 43
    if-eqz v13, :cond_2

    .line 44
    .line 45
    :cond_1
    move v8, v11

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-virtual {v12, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v12

    .line 51
    if-nez v12, :cond_1

    .line 52
    .line 53
    :goto_0
    if-eqz v8, :cond_3

    .line 54
    .line 55
    iput-object v6, v0, Lfqa;->k:Lbpd;

    .line 56
    .line 57
    :cond_3
    if-nez v8, :cond_4

    .line 58
    .line 59
    goto/16 :goto_c

    .line 60
    .line 61
    :cond_4
    invoke-virtual {v1}, Lfsd;->a()Lbpd;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    instance-of v6, v1, Lzod;

    .line 66
    .line 67
    if-nez v6, :cond_1e

    .line 68
    .line 69
    instance-of v6, v1, Lyod;

    .line 70
    .line 71
    if-eqz v6, :cond_5

    .line 72
    .line 73
    check-cast v1, Lyod;

    .line 74
    .line 75
    invoke-virtual {v1}, Lyod;->a()Lhpd;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v0, v1, v2}, Lfqa;->d(Lhpd;Lex3;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-ne v0, v3, :cond_1e

    .line 84
    .line 85
    return-object v0

    .line 86
    :cond_5
    instance-of v1, v1, Lapd;

    .line 87
    .line 88
    if-eqz v1, :cond_a

    .line 89
    .line 90
    iget-object v1, v0, Lfqa;->g:Lnpa;

    .line 91
    .line 92
    invoke-interface {v1}, Lnpa;->l()Lu0g;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-interface {v1}, Lu0g;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Ll14;

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    sget-object v6, Lj14;->a:Lj14;

    .line 106
    .line 107
    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-eqz v6, :cond_6

    .line 112
    .line 113
    sget-object v4, Ljcd;->a:Ljcd;

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_6
    sget-object v6, Li14;->a:Li14;

    .line 117
    .line 118
    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    if-nez v6, :cond_8

    .line 123
    .line 124
    sget-object v6, Lk14;->a:Lk14;

    .line 125
    .line 126
    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    if-eqz v6, :cond_7

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_7
    invoke-static {}, Lmi2;->f()V

    .line 134
    .line 135
    .line 136
    return-object v7

    .line 137
    :cond_8
    :goto_1
    sget-object v6, Lmrg;->a:Lkrg;

    .line 138
    .line 139
    invoke-virtual {v6, v10}, Lkrg;->o(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    new-instance v7, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    const-string v8, "handleNotJoinedEvent : corePlayerState = "

    .line 145
    .line 146
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    new-array v7, v11, [Ljava/lang/Object;

    .line 163
    .line 164
    invoke-virtual {v6, v1, v7}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v4, v2}, Lfqa;->c(Lqcd;Lex3;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    if-ne v0, v3, :cond_9

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_9
    move-object v0, v5

    .line 175
    :goto_2
    if-ne v0, v3, :cond_1e

    .line 176
    .line 177
    return-object v0

    .line 178
    :cond_a
    invoke-static {}, Lmi2;->f()V

    .line 179
    .line 180
    .line 181
    return-object v7

    .line 182
    :cond_b
    instance-of v6, v1, Lesd;

    .line 183
    .line 184
    if-eqz v6, :cond_1f

    .line 185
    .line 186
    check-cast v1, Lesd;

    .line 187
    .line 188
    invoke-virtual {v1}, Lesd;->a()Luod;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    instance-of v6, v1, Lhod;

    .line 193
    .line 194
    if-eqz v6, :cond_18

    .line 195
    .line 196
    iget-object v6, v0, Lfqa;->c:Lcpd;

    .line 197
    .line 198
    invoke-static {v6}, Lfpd;->o(Lcpd;)Z

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    if-eqz v6, :cond_1e

    .line 203
    .line 204
    check-cast v1, Lhod;

    .line 205
    .line 206
    invoke-virtual {v1}, Lhod;->s()Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    iget-object v6, v0, Lfqa;->a:Lmrd;

    .line 211
    .line 212
    check-cast v6, Lpsd;

    .line 213
    .line 214
    invoke-virtual {v6}, Lpsd;->n()Lerd;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    iget-object v12, v0, Lfqa;->g:Lnpa;

    .line 219
    .line 220
    invoke-interface {v12}, Lnpa;->l()Lu0g;

    .line 221
    .line 222
    .line 223
    move-result-object v12

    .line 224
    invoke-interface {v12}, Lu0g;->getValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v12

    .line 228
    check-cast v12, Ll14;

    .line 229
    .line 230
    iget-object v13, v0, Lfqa;->b:Lpsd;

    .line 231
    .line 232
    invoke-virtual {v13}, Lpsd;->a()Lw0g;

    .line 233
    .line 234
    .line 235
    move-result-object v13

    .line 236
    invoke-virtual {v13}, Lw0g;->getValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v13

    .line 240
    check-cast v13, Lxpd;

    .line 241
    .line 242
    iget-object v13, v13, Lxpd;->f:Lzpd;

    .line 243
    .line 244
    sget-object v14, Lzpd;->b:Lzpd;

    .line 245
    .line 246
    if-ne v13, v14, :cond_c

    .line 247
    .line 248
    move v13, v8

    .line 249
    goto :goto_3

    .line 250
    :cond_c
    move v13, v11

    .line 251
    :goto_3
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    if-eqz v1, :cond_e

    .line 255
    .line 256
    if-eqz v6, :cond_d

    .line 257
    .line 258
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 259
    .line 260
    .line 261
    move-result v14

    .line 262
    iget v15, v6, Lerd;->a:I

    .line 263
    .line 264
    if-ne v14, v15, :cond_d

    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_d
    move v14, v8

    .line 268
    goto :goto_5

    .line 269
    :cond_e
    :goto_4
    move v14, v11

    .line 270
    :goto_5
    if-eqz v1, :cond_f

    .line 271
    .line 272
    if-eqz v6, :cond_f

    .line 273
    .line 274
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 275
    .line 276
    .line 277
    move-result v15

    .line 278
    move-object/from16 v16, v7

    .line 279
    .line 280
    iget v7, v6, Lerd;->a:I

    .line 281
    .line 282
    if-ne v15, v7, :cond_10

    .line 283
    .line 284
    goto :goto_6

    .line 285
    :cond_f
    move-object/from16 v16, v7

    .line 286
    .line 287
    :cond_10
    move v8, v11

    .line 288
    :goto_6
    instance-of v7, v12, Li14;

    .line 289
    .line 290
    instance-of v15, v12, Lj14;

    .line 291
    .line 292
    if-eqz v8, :cond_12

    .line 293
    .line 294
    if-eqz v7, :cond_11

    .line 295
    .line 296
    goto :goto_7

    .line 297
    :cond_11
    new-instance v4, Lkcd;

    .line 298
    .line 299
    invoke-direct {v4}, Lkcd;-><init>()V

    .line 300
    .line 301
    .line 302
    goto :goto_7

    .line 303
    :cond_12
    if-eqz v14, :cond_14

    .line 304
    .line 305
    if-eqz v15, :cond_13

    .line 306
    .line 307
    goto :goto_7

    .line 308
    :cond_13
    sget-object v4, Locd;->a:Locd;

    .line 309
    .line 310
    goto :goto_7

    .line 311
    :cond_14
    if-eqz v7, :cond_15

    .line 312
    .line 313
    goto :goto_7

    .line 314
    :cond_15
    new-instance v4, Lkcd;

    .line 315
    .line 316
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 317
    .line 318
    .line 319
    move-result-object v7

    .line 320
    invoke-direct {v4, v7}, Lkcd;-><init>(Ljava/lang/Boolean;)V

    .line 321
    .line 322
    .line 323
    :goto_7
    sget-object v7, Lmrg;->a:Lkrg;

    .line 324
    .line 325
    invoke-virtual {v7, v10}, Lkrg;->o(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    if-eqz v6, :cond_16

    .line 329
    .line 330
    iget v6, v6, Lerd;->a:I

    .line 331
    .line 332
    new-instance v8, Ljava/lang/Integer;

    .line 333
    .line 334
    invoke-direct {v8, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 335
    .line 336
    .line 337
    goto :goto_8

    .line 338
    :cond_16
    move-object/from16 v8, v16

    .line 339
    .line 340
    :goto_8
    new-instance v6, Ljava/lang/StringBuilder;

    .line 341
    .line 342
    const-string v10, "handleRendererChangedStateEvent : rendererId = "

    .line 343
    .line 344
    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    const-string v1, ", localRendererId = "

    .line 351
    .line 352
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    const-string v1, ", corePlayerState = "

    .line 359
    .line 360
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    const-string v1, ", isSessionPlaying = "

    .line 367
    .line 368
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    new-array v6, v11, [Ljava/lang/Object;

    .line 385
    .line 386
    invoke-virtual {v7, v1, v6}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v0, v4, v2}, Lfqa;->c(Lqcd;Lex3;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    if-ne v0, v3, :cond_17

    .line 394
    .line 395
    goto :goto_9

    .line 396
    :cond_17
    move-object v0, v5

    .line 397
    :goto_9
    if-ne v0, v3, :cond_1e

    .line 398
    .line 399
    return-object v0

    .line 400
    :cond_18
    instance-of v6, v1, Lkod;

    .line 401
    .line 402
    const-string v7, ", isPlayerPlaying = "

    .line 403
    .line 404
    if-eqz v6, :cond_1b

    .line 405
    .line 406
    iget-object v1, v0, Lfqa;->g:Lnpa;

    .line 407
    .line 408
    invoke-interface {v1}, Lnpa;->l()Lu0g;

    .line 409
    .line 410
    .line 411
    move-result-object v6

    .line 412
    invoke-interface {v6}, Lu0g;->getValue()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v6

    .line 416
    check-cast v6, Ll14;

    .line 417
    .line 418
    invoke-static {v1}, Lzw1;->C(Lnpa;)Z

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    instance-of v8, v6, Li14;

    .line 426
    .line 427
    if-eqz v8, :cond_19

    .line 428
    .line 429
    if-eqz v1, :cond_19

    .line 430
    .line 431
    sget-object v4, Lgcd;->a:Lgcd;

    .line 432
    .line 433
    :cond_19
    sget-object v8, Lmrg;->a:Lkrg;

    .line 434
    .line 435
    invoke-virtual {v8, v10}, Lkrg;->o(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    new-instance v10, Ljava/lang/StringBuilder;

    .line 439
    .line 440
    const-string v12, "handleRendererSelectionTimedOut : corePlayerState = "

    .line 441
    .line 442
    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    new-array v6, v11, [Ljava/lang/Object;

    .line 465
    .line 466
    invoke-virtual {v8, v1, v6}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v0, v4, v2}, Lfqa;->c(Lqcd;Lex3;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    if-ne v0, v3, :cond_1a

    .line 474
    .line 475
    goto :goto_a

    .line 476
    :cond_1a
    move-object v0, v5

    .line 477
    :goto_a
    if-ne v0, v3, :cond_1e

    .line 478
    .line 479
    return-object v0

    .line 480
    :cond_1b
    instance-of v1, v1, Ljod;

    .line 481
    .line 482
    if-eqz v1, :cond_1e

    .line 483
    .line 484
    iget-object v1, v0, Lfqa;->g:Lnpa;

    .line 485
    .line 486
    invoke-interface {v1}, Lnpa;->l()Lu0g;

    .line 487
    .line 488
    .line 489
    move-result-object v6

    .line 490
    invoke-interface {v6}, Lu0g;->getValue()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v6

    .line 494
    check-cast v6, Ll14;

    .line 495
    .line 496
    invoke-static {v1}, Lzw1;->C(Lnpa;)Z

    .line 497
    .line 498
    .line 499
    move-result v1

    .line 500
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 501
    .line 502
    .line 503
    instance-of v8, v6, Li14;

    .line 504
    .line 505
    if-eqz v8, :cond_1c

    .line 506
    .line 507
    if-eqz v1, :cond_1c

    .line 508
    .line 509
    sget-object v4, Licd;->a:Licd;

    .line 510
    .line 511
    :cond_1c
    sget-object v8, Lmrg;->a:Lkrg;

    .line 512
    .line 513
    invoke-virtual {v8, v10}, Lkrg;->o(Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    new-instance v10, Ljava/lang/StringBuilder;

    .line 517
    .line 518
    const-string v12, "handleRendererSelectionInterrupted : corePlayerState = "

    .line 519
    .line 520
    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 533
    .line 534
    .line 535
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    new-array v6, v11, [Ljava/lang/Object;

    .line 543
    .line 544
    invoke-virtual {v8, v1, v6}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v0, v4, v2}, Lfqa;->c(Lqcd;Lex3;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    if-ne v0, v3, :cond_1d

    .line 552
    .line 553
    goto :goto_b

    .line 554
    :cond_1d
    move-object v0, v5

    .line 555
    :goto_b
    if-ne v0, v3, :cond_1e

    .line 556
    .line 557
    return-object v0

    .line 558
    :cond_1e
    :goto_c
    return-object v5

    .line 559
    :cond_1f
    move-object/from16 v16, v7

    .line 560
    .line 561
    invoke-static {}, Lmi2;->f()V

    .line 562
    .line 563
    .line 564
    return-object v16
.end method

.method public final b(Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Laqa;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Laqa;

    .line 7
    .line 8
    iget v1, v0, Laqa;->m:I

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
    iput v1, v0, Laqa;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Laqa;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Laqa;-><init>(Lfqa;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Laqa;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Laqa;->m:I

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
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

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
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance p1, Lq8a;

    .line 49
    .line 50
    const/4 v1, 0x7

    .line 51
    invoke-direct {p1, p0, v2, v1}, Lq8a;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 52
    .line 53
    .line 54
    iput v3, v0, Laqa;->m:I

    .line 55
    .line 56
    const-wide/16 v1, 0x2710

    .line 57
    .line 58
    invoke-static {v1, v2, p1, v0}, Lrbj;->p0(JLs17;Lex3;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    sget-object v0, Ll34;->a:Ll34;

    .line 63
    .line 64
    if-ne p1, v0, :cond_3

    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 68
    .line 69
    if-nez p1, :cond_4

    .line 70
    .line 71
    sget-object p1, Lmrg;->a:Lkrg;

    .line 72
    .line 73
    const-string v0, "MediaPlayerPreparer"

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Lkrg;->o(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const/4 v0, 0x0

    .line 79
    new-array v0, v0, [Ljava/lang/Object;

    .line 80
    .line 81
    const-string v1, "The session\'s player state is not known in time, preparing from the state held"

    .line 82
    .line 83
    invoke-virtual {p1, v1, v0}, Lkrg;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_4
    iget-object p0, p0, Lfqa;->c:Lcpd;

    .line 87
    .line 88
    invoke-static {p0}, Lfpd;->o(Lcpd;)Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0
.end method

.method public final c(Lqcd;Lex3;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Lhcd;->a:Lhcd;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sget-object v1, Lpfh;->a:Lpfh;

    .line 8
    .line 9
    if-nez v0, :cond_b

    .line 10
    .line 11
    sget-object v0, Locd;->a:Locd;

    .line 12
    .line 13
    invoke-static {p1, v0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v2, p0, Lfqa;->i:Lg14;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const-string v4, "MediaPlayerPreparer"

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    sget-object p0, Lmrg;->a:Lkrg;

    .line 25
    .line 26
    invoke-virtual {p0, v4}, Lkrg;->o(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string p1, "switchToRemotePlayer"

    .line 30
    .line 31
    new-array p2, v3, [Ljava/lang/Object;

    .line 32
    .line 33
    invoke-virtual {p0, p1, p2}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    new-instance v3, Lqv;

    .line 40
    .line 41
    iget-object v5, v2, Lg14;->b:Liie;

    .line 42
    .line 43
    const/4 v9, 0x0

    .line 44
    const/4 v10, 0x2

    .line 45
    const/4 v4, 0x0

    .line 46
    const-class v6, Liie;

    .line 47
    .line 48
    const-string v7, "create"

    .line 49
    .line 50
    const-string v8, "create()Lcom/qobuz/android/media/player/common/remote/RemotePlayer;"

    .line 51
    .line 52
    invoke-direct/range {v3 .. v10}, Lqv;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 53
    .line 54
    .line 55
    new-instance p0, Lym0;

    .line 56
    .line 57
    const/4 p1, 0x6

    .line 58
    invoke-direct {p0, p1, v2}, Lym0;-><init>(ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    sget-object p1, Lj14;->a:Lj14;

    .line 62
    .line 63
    invoke-virtual {v2, p1, v3, p0}, Lg14;->e(Ll14;Lc17;Lc17;)Lrzf;

    .line 64
    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_0
    sget-object v0, Llcd;->a:Llcd;

    .line 68
    .line 69
    invoke-static {p1, v0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iget-object v5, p0, Lfqa;->d:Luo9;

    .line 74
    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    sget-object p0, Lmrg;->a:Lkrg;

    .line 78
    .line 79
    invoke-virtual {p0, v4}, Lkrg;->o(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string p1, "pushLocalPlayerState"

    .line 83
    .line 84
    new-array p2, v3, [Ljava/lang/Object;

    .line 85
    .line 86
    invoke-virtual {p0, p1, p2}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5}, Luo9;->c()V

    .line 90
    .line 91
    .line 92
    return-object v1

    .line 93
    :cond_1
    sget-object v0, Lfcd;->a:Lfcd;

    .line 94
    .line 95
    invoke-static {p1, v0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    iget-object v6, p0, Lfqa;->g:Lnpa;

    .line 100
    .line 101
    if-eqz v0, :cond_2

    .line 102
    .line 103
    sget-object p1, Lmrg;->a:Lkrg;

    .line 104
    .line 105
    invoke-virtual {p1, v4}, Lkrg;->o(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const-string p2, "alignSessionRepeatMode"

    .line 109
    .line 110
    new-array v0, v3, [Ljava/lang/Object;

    .line 111
    .line 112
    invoke-virtual {p1, p2, v0}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v6}, Lepa;->a()Lu0g;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-interface {p1}, Lu0g;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    check-cast p1, Lyoa;

    .line 124
    .line 125
    iget-object p1, p1, Lyoa;->d:Lhua;

    .line 126
    .line 127
    iget-object p0, p0, Lfqa;->e:Lusa;

    .line 128
    .line 129
    invoke-virtual {p0, p1}, Lusa;->e(Lhua;)V

    .line 130
    .line 131
    .line 132
    return-object v1

    .line 133
    :cond_2
    instance-of v0, p1, Lpcd;

    .line 134
    .line 135
    iget-object v7, p0, Lfqa;->f:Loie;

    .line 136
    .line 137
    if-eqz v0, :cond_3

    .line 138
    .line 139
    check-cast p1, Lpcd;

    .line 140
    .line 141
    invoke-virtual {p1}, Lpcd;->a()Lprd;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    sget-object p1, Lmrg;->a:Lkrg;

    .line 146
    .line 147
    invoke-virtual {p1, v4}, Lkrg;->o(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    new-instance p2, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    const-string v0, "takeSessionRepeatMode : repeatMode = "

    .line 153
    .line 154
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    new-array v0, v3, [Ljava/lang/Object;

    .line 165
    .line 166
    invoke-virtual {p1, p2, v0}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-static {p0}, Lk0d;->w(Lprd;)Lhua;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-virtual {v7, p0}, Loie;->d(Lhua;)V

    .line 174
    .line 175
    .line 176
    return-object v1

    .line 177
    :cond_3
    instance-of v0, p1, Lncd;

    .line 178
    .line 179
    if-eqz v0, :cond_4

    .line 180
    .line 181
    check-cast p1, Lncd;

    .line 182
    .line 183
    invoke-virtual {p1}, Lncd;->a()Lerd;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    sget-object p2, Lmrg;->a:Lkrg;

    .line 188
    .line 189
    invoke-virtual {p2, v4}, Lkrg;->o(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    const-string v0, "selectLocalRenderer"

    .line 193
    .line 194
    new-array v2, v3, [Ljava/lang/Object;

    .line 195
    .line 196
    invoke-virtual {p2, v0, v2}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    iget-object p0, p0, Lfqa;->a:Lmrd;

    .line 200
    .line 201
    check-cast p0, Lpsd;

    .line 202
    .line 203
    invoke-virtual {p0, p1}, Lpsd;->p(Lerd;)V

    .line 204
    .line 205
    .line 206
    return-object v1

    .line 207
    :cond_4
    sget-object v0, Lgcd;->a:Lgcd;

    .line 208
    .line 209
    invoke-static {p1, v0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_5

    .line 214
    .line 215
    sget-object p0, Lmrg;->a:Lkrg;

    .line 216
    .line 217
    invoke-virtual {p0, v4}, Lkrg;->o(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    const-string p1, "claimSessionForLocalPlayback"

    .line 221
    .line 222
    new-array p2, v3, [Ljava/lang/Object;

    .line 223
    .line 224
    invoke-virtual {p0, p1, p2}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    sget-object p0, Lro9;->a:Lro9;

    .line 228
    .line 229
    invoke-virtual {v5, p0}, Luo9;->a(Lto9;)V

    .line 230
    .line 231
    .line 232
    return-object v1

    .line 233
    :cond_5
    sget-object v0, Licd;->a:Licd;

    .line 234
    .line 235
    invoke-static {p1, v0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_6

    .line 240
    .line 241
    sget-object p0, Lmrg;->a:Lkrg;

    .line 242
    .line 243
    invoke-virtual {p0, v4}, Lkrg;->o(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    const-string p1, "pauseLocalPlayer"

    .line 247
    .line 248
    new-array p2, v3, [Ljava/lang/Object;

    .line 249
    .line 250
    invoke-virtual {p0, p1, p2}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v7}, Loie;->b()V

    .line 254
    .line 255
    .line 256
    return-object v1

    .line 257
    :cond_6
    sget-object v0, Lmcd;->a:Lmcd;

    .line 258
    .line 259
    invoke-static {p1, v0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-eqz v0, :cond_8

    .line 264
    .line 265
    iget-object p0, p0, Lfqa;->c:Lcpd;

    .line 266
    .line 267
    invoke-static {p0}, Lfpd;->o(Lcpd;)Z

    .line 268
    .line 269
    .line 270
    move-result p0

    .line 271
    if-nez p0, :cond_7

    .line 272
    .line 273
    goto/16 :goto_0

    .line 274
    .line 275
    :cond_7
    sget-object p0, Lmrg;->a:Lkrg;

    .line 276
    .line 277
    new-instance v2, Lcom/qobuz/android/common/core/exceptions/NonFatalException;

    .line 278
    .line 279
    const/4 v6, 0x0

    .line 280
    const/16 v7, 0x1c

    .line 281
    .line 282
    sget-object v3, Lezb;->f:Lezb;

    .line 283
    .line 284
    const-string v4, "Local renderer unresolved while resyncing the local player!"

    .line 285
    .line 286
    const/4 v5, 0x0

    .line 287
    invoke-direct/range {v2 .. v7}, Lcom/qobuz/android/common/core/exceptions/NonFatalException;-><init>(Lezb;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {p0, v2}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 291
    .line 292
    .line 293
    return-object v1

    .line 294
    :cond_8
    sget-object v0, Ljcd;->a:Ljcd;

    .line 295
    .line 296
    invoke-static {p1, v0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    if-eqz v0, :cond_9

    .line 301
    .line 302
    sget-object p0, Lmrg;->a:Lkrg;

    .line 303
    .line 304
    invoke-virtual {p0, v4}, Lkrg;->o(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    const-string p1, "prepareLocalPlayerWithPlayerState"

    .line 308
    .line 309
    new-array p2, v3, [Ljava/lang/Object;

    .line 310
    .line 311
    invoke-virtual {p0, p1, p2}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    invoke-interface {v6}, Lkqa;->k()Lu0g;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    invoke-interface {p0}, Lu0g;->getValue()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    check-cast p0, Ljqa;

    .line 323
    .line 324
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    iget-object p1, p0, Ljqa;->a:Lyoa;

    .line 328
    .line 329
    new-instance v3, Lzpa;

    .line 330
    .line 331
    iget-object p2, p0, Ljqa;->b:Lyra;

    .line 332
    .line 333
    invoke-static {p2}, Leh2;->y(Lyra;)Ljava/util/List;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    invoke-static {p0}, Lqjh;->s(Ljqa;)Ljava/lang/Integer;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    invoke-static {p0}, Lnp7;->I(Ljava/lang/Integer;)I

    .line 342
    .line 343
    .line 344
    move-result v5

    .line 345
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 346
    .line 347
    .line 348
    move-result-wide v6

    .line 349
    invoke-static {p1, v6, v7}, Llb4;->Y(Lyoa;J)J

    .line 350
    .line 351
    .line 352
    move-result-wide v6

    .line 353
    iget-object v8, p1, Lyoa;->d:Lhua;

    .line 354
    .line 355
    invoke-static {p2}, Leh2;->C(Lyra;)Ljava/util/ArrayList;

    .line 356
    .line 357
    .line 358
    move-result-object v9

    .line 359
    const/4 v12, 0x0

    .line 360
    const/4 v11, 0x0

    .line 361
    const/4 v10, 0x0

    .line 362
    invoke-direct/range {v3 .. v12}, Lzpa;-><init>(Ljava/util/List;IJLhua;Ljava/util/List;ZZLjava/util/List;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    new-instance p0, Lm43;

    .line 369
    .line 370
    iget-object p1, v2, Lg14;->a:Lbo9;

    .line 371
    .line 372
    invoke-direct {p0, p1}, Lm43;-><init>(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    new-instance p1, Lwc2;

    .line 376
    .line 377
    const/16 p2, 0x13

    .line 378
    .line 379
    invoke-direct {p1, p2, v3, v2}, Lwc2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    sget-object p2, Li14;->a:Li14;

    .line 383
    .line 384
    invoke-virtual {v2, p2, p0, p1}, Lg14;->e(Ll14;Lc17;Lc17;)Lrzf;

    .line 385
    .line 386
    .line 387
    return-object v1

    .line 388
    :cond_9
    instance-of v0, p1, Lkcd;

    .line 389
    .line 390
    if-eqz v0, :cond_a

    .line 391
    .line 392
    check-cast p1, Lkcd;

    .line 393
    .line 394
    invoke-virtual {p1}, Lkcd;->a()Ljava/lang/Boolean;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    invoke-virtual {p0, p1, p2}, Lfqa;->e(Ljava/lang/Boolean;Lex3;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object p0

    .line 402
    sget-object p1, Ll34;->a:Ll34;

    .line 403
    .line 404
    if-ne p0, p1, :cond_b

    .line 405
    .line 406
    return-object p0

    .line 407
    :cond_a
    invoke-static {}, Lmi2;->f()V

    .line 408
    .line 409
    .line 410
    const/4 p0, 0x0

    .line 411
    return-object p0

    .line 412
    :cond_b
    :goto_0
    return-object v1
.end method

.method public final d(Lhpd;Lex3;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lbqa;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lbqa;

    .line 11
    .line 12
    iget v3, v2, Lbqa;->q:I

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
    iput v3, v2, Lbqa;->q:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lbqa;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lbqa;-><init>(Lfqa;Lex3;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lbqa;->o:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lbqa;->q:I

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x0

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    if-ne v3, v4, :cond_1

    .line 38
    .line 39
    iget v3, v2, Lbqa;->m:I

    .line 40
    .line 41
    iget-boolean v5, v2, Lbqa;->n:Z

    .line 42
    .line 43
    iget v6, v2, Lbqa;->l:I

    .line 44
    .line 45
    iget-object v7, v2, Lbqa;->k:Ljava/util/Iterator;

    .line 46
    .line 47
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_13

    .line 51
    .line 52
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v5

    .line 58
    :cond_2
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, v0, Lfqa;->a:Lmrd;

    .line 62
    .line 63
    check-cast v1, Lpsd;

    .line 64
    .line 65
    invoke-virtual {v1}, Lpsd;->n()Lerd;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iget-object v3, v0, Lfqa;->b:Lpsd;

    .line 70
    .line 71
    invoke-virtual {v3}, Lpsd;->i()Ljtd;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v3}, Ljtd;->c()Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    if-eqz v6, :cond_4

    .line 80
    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    iget v9, v1, Lerd;->a:I

    .line 88
    .line 89
    if-ne v8, v9, :cond_3

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    move v8, v4

    .line 93
    goto :goto_2

    .line 94
    :cond_4
    :goto_1
    const/4 v8, 0x0

    .line 95
    :goto_2
    iget-object v9, v0, Lfqa;->g:Lnpa;

    .line 96
    .line 97
    invoke-interface {v9}, Lnpa;->l()Lu0g;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    invoke-interface {v10}, Lu0g;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    check-cast v10, Ll14;

    .line 106
    .line 107
    invoke-static {v9}, Lzw1;->C(Lnpa;)Z

    .line 108
    .line 109
    .line 110
    move-result v11

    .line 111
    invoke-interface {v9}, Lgsa;->e()Lu0g;

    .line 112
    .line 113
    .line 114
    move-result-object v12

    .line 115
    invoke-interface {v12}, Lu0g;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    check-cast v12, Lyra;

    .line 120
    .line 121
    iget-object v12, v12, Lyra;->a:Lwta;

    .line 122
    .line 123
    invoke-interface {v9}, Lepa;->a()Lu0g;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    invoke-interface {v9}, Lu0g;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    check-cast v9, Lyoa;

    .line 132
    .line 133
    iget-object v9, v9, Lyoa;->d:Lhua;

    .line 134
    .line 135
    invoke-static {v9}, Lbg9;->K(Lhua;)Lprd;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    invoke-virtual {v3}, Ljtd;->b()Z

    .line 140
    .line 141
    .line 142
    move-result v13

    .line 143
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-virtual/range {p1 .. p1}, Lhpd;->a()Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v14

    .line 153
    if-eqz v14, :cond_5

    .line 154
    .line 155
    if-eqz v1, :cond_5

    .line 156
    .line 157
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 158
    .line 159
    .line 160
    move-result v14

    .line 161
    iget v15, v1, Lerd;->a:I

    .line 162
    .line 163
    if-ne v14, v15, :cond_5

    .line 164
    .line 165
    move v14, v4

    .line 166
    goto :goto_3

    .line 167
    :cond_5
    const/4 v14, 0x0

    .line 168
    :goto_3
    invoke-virtual/range {p1 .. p1}, Lhpd;->a()Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v15

    .line 172
    if-eqz v15, :cond_7

    .line 173
    .line 174
    if-eqz v1, :cond_6

    .line 175
    .line 176
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 177
    .line 178
    .line 179
    move-result v15

    .line 180
    iget v5, v1, Lerd;->a:I

    .line 181
    .line 182
    if-ne v15, v5, :cond_6

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_6
    move v5, v4

    .line 186
    goto :goto_5

    .line 187
    :cond_7
    :goto_4
    const/4 v5, 0x0

    .line 188
    :goto_5
    instance-of v15, v10, Li14;

    .line 189
    .line 190
    if-eqz v15, :cond_8

    .line 191
    .line 192
    if-eqz v11, :cond_8

    .line 193
    .line 194
    move/from16 v16, v4

    .line 195
    .line 196
    goto :goto_6

    .line 197
    :cond_8
    const/16 v16, 0x0

    .line 198
    .line 199
    :goto_6
    invoke-virtual/range {p1 .. p1}, Lhpd;->d()Lcrd;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    sget-object v7, Lcrd;->c:Lcrd;

    .line 204
    .line 205
    invoke-virtual {v4, v7}, Lcrd;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    if-eqz v8, :cond_b

    .line 210
    .line 211
    :cond_9
    move-object/from16 v17, v2

    .line 212
    .line 213
    :cond_a
    const/4 v2, 0x0

    .line 214
    goto :goto_8

    .line 215
    :cond_b
    if-eqz v14, :cond_d

    .line 216
    .line 217
    move-object/from16 v17, v2

    .line 218
    .line 219
    :cond_c
    :goto_7
    const/4 v2, 0x1

    .line 220
    goto :goto_8

    .line 221
    :cond_d
    if-eqz v5, :cond_e

    .line 222
    .line 223
    if-eqz v16, :cond_9

    .line 224
    .line 225
    invoke-virtual/range {p1 .. p1}, Lhpd;->c()Lzpd;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    move-object/from16 v17, v2

    .line 230
    .line 231
    sget-object v2, Lzpd;->b:Lzpd;

    .line 232
    .line 233
    if-eq v7, v2, :cond_a

    .line 234
    .line 235
    goto :goto_7

    .line 236
    :cond_e
    move-object/from16 v17, v2

    .line 237
    .line 238
    if-nez v16, :cond_c

    .line 239
    .line 240
    invoke-virtual/range {p1 .. p1}, Lhpd;->b()Z

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    if-eqz v2, :cond_a

    .line 245
    .line 246
    goto :goto_7

    .line 247
    :goto_8
    if-eqz v2, :cond_f

    .line 248
    .line 249
    if-nez v1, :cond_f

    .line 250
    .line 251
    sget-object v2, Lmcd;->a:Lmcd;

    .line 252
    .line 253
    invoke-static {v2}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    goto/16 :goto_11

    .line 258
    .line 259
    :cond_f
    if-eqz v2, :cond_11

    .line 260
    .line 261
    if-nez v16, :cond_10

    .line 262
    .line 263
    if-eqz v4, :cond_11

    .line 264
    .line 265
    :cond_10
    const/4 v7, 0x1

    .line 266
    goto :goto_9

    .line 267
    :cond_11
    const/4 v7, 0x0

    .line 268
    :goto_9
    if-nez v2, :cond_13

    .line 269
    .line 270
    if-nez v5, :cond_13

    .line 271
    .line 272
    if-nez v4, :cond_12

    .line 273
    .line 274
    goto :goto_a

    .line 275
    :cond_12
    const/16 v16, 0x0

    .line 276
    .line 277
    goto :goto_b

    .line 278
    :cond_13
    :goto_a
    const/16 v16, 0x1

    .line 279
    .line 280
    :goto_b
    if-nez v4, :cond_14

    .line 281
    .line 282
    invoke-virtual/range {p1 .. p1}, Lhpd;->e()Z

    .line 283
    .line 284
    .line 285
    move-result v4

    .line 286
    if-eqz v4, :cond_14

    .line 287
    .line 288
    if-nez v13, :cond_14

    .line 289
    .line 290
    invoke-virtual/range {p1 .. p1}, Lhpd;->d()Lcrd;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    invoke-static {v4}, Ldrd;->H(Lcrd;)Lwta;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    invoke-virtual {v12, v4}, Lwta;->equals(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v4

    .line 302
    if-eqz v4, :cond_14

    .line 303
    .line 304
    const/4 v4, 0x1

    .line 305
    goto :goto_c

    .line 306
    :cond_14
    const/4 v4, 0x0

    .line 307
    :goto_c
    invoke-virtual/range {p1 .. p1}, Lhpd;->f()Lprd;

    .line 308
    .line 309
    .line 310
    move-result-object v13

    .line 311
    if-eq v9, v13, :cond_15

    .line 312
    .line 313
    const/4 v13, 0x1

    .line 314
    :goto_d
    move/from16 v18, v2

    .line 315
    .line 316
    goto :goto_e

    .line 317
    :cond_15
    const/4 v13, 0x0

    .line 318
    goto :goto_d

    .line 319
    :goto_e
    invoke-static {}, Laz7;->x()Lij9;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    if-eqz v18, :cond_16

    .line 324
    .line 325
    if-nez v14, :cond_16

    .line 326
    .line 327
    if-eqz v1, :cond_16

    .line 328
    .line 329
    new-instance v14, Lncd;

    .line 330
    .line 331
    invoke-direct {v14, v1}, Lncd;-><init>(Lerd;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v2, v14}, Lij9;->add(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    :cond_16
    if-nez v18, :cond_17

    .line 338
    .line 339
    if-eqz v5, :cond_17

    .line 340
    .line 341
    sget-object v4, Locd;->a:Locd;

    .line 342
    .line 343
    invoke-virtual {v2, v4}, Lij9;->add(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    goto :goto_10

    .line 347
    :cond_17
    if-nez v15, :cond_19

    .line 348
    .line 349
    if-eqz v16, :cond_1c

    .line 350
    .line 351
    new-instance v4, Lkcd;

    .line 352
    .line 353
    if-eqz v18, :cond_18

    .line 354
    .line 355
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 356
    .line 357
    goto :goto_f

    .line 358
    :cond_18
    const/4 v5, 0x0

    .line 359
    :goto_f
    invoke-direct {v4, v5}, Lkcd;-><init>(Ljava/lang/Boolean;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v2, v4}, Lij9;->add(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    goto :goto_10

    .line 366
    :cond_19
    if-eqz v7, :cond_1a

    .line 367
    .line 368
    if-nez v4, :cond_1a

    .line 369
    .line 370
    sget-object v4, Llcd;->a:Llcd;

    .line 371
    .line 372
    invoke-virtual {v2, v4}, Lij9;->add(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    goto :goto_10

    .line 376
    :cond_1a
    if-eqz v7, :cond_1b

    .line 377
    .line 378
    if-eqz v13, :cond_1b

    .line 379
    .line 380
    sget-object v4, Lfcd;->a:Lfcd;

    .line 381
    .line 382
    invoke-virtual {v2, v4}, Lij9;->add(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    goto :goto_10

    .line 386
    :cond_1b
    if-nez v7, :cond_1c

    .line 387
    .line 388
    if-eqz v16, :cond_1c

    .line 389
    .line 390
    if-eqz v13, :cond_1c

    .line 391
    .line 392
    new-instance v4, Lpcd;

    .line 393
    .line 394
    invoke-virtual/range {p1 .. p1}, Lhpd;->f()Lprd;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    invoke-direct {v4, v5}, Lpcd;-><init>(Lprd;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v2, v4}, Lij9;->add(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    :cond_1c
    :goto_10
    invoke-static {v2}, Laz7;->s(Lij9;)Lij9;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    :goto_11
    sget-object v4, Lmrg;->a:Lkrg;

    .line 409
    .line 410
    const-string v5, "MediaPlayerPreparer"

    .line 411
    .line 412
    invoke-virtual {v4, v5}, Lkrg;->o(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    if-eqz v1, :cond_1d

    .line 416
    .line 417
    iget v1, v1, Lerd;->a:I

    .line 418
    .line 419
    new-instance v5, Ljava/lang/Integer;

    .line 420
    .line 421
    invoke-direct {v5, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 422
    .line 423
    .line 424
    goto :goto_12

    .line 425
    :cond_1d
    const/4 v5, 0x0

    .line 426
    :goto_12
    invoke-virtual {v3}, Ljtd;->b()Z

    .line 427
    .line 428
    .line 429
    move-result v1

    .line 430
    new-instance v3, Ljava/lang/StringBuilder;

    .line 431
    .line 432
    const-string v7, "\n            handleJoinedSession :\n            session = "

    .line 433
    .line 434
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    move-object/from16 v7, p1

    .line 438
    .line 439
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    const-string v7, ", localRendererId = "

    .line 443
    .line 444
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    const-string v5, ", requestedRendererId = "

    .line 451
    .line 452
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    const-string v5, ",\n            corePlayerState = "

    .line 459
    .line 460
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    const-string v5, ", isPlayerPlaying = "

    .line 467
    .line 468
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    const-string v5, ", localQueueVersion = "

    .line 475
    .line 476
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    const-string v5, ",\n            hasPendingQueueCommands = "

    .line 483
    .line 484
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    const-string v1, ", localRepeatMode = "

    .line 491
    .line 492
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    const-string v1, "\n            -> "

    .line 499
    .line 500
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    const-string v1, "\n            "

    .line 507
    .line 508
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    invoke-static {v1}, Lp8g;->b0(Ljava/lang/String;)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    const/4 v3, 0x0

    .line 520
    new-array v5, v3, [Ljava/lang/Object;

    .line 521
    .line 522
    invoke-virtual {v4, v1, v5}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    move-object v7, v1

    .line 530
    move v6, v8

    .line 531
    move v5, v11

    .line 532
    move-object/from16 v2, v17

    .line 533
    .line 534
    :cond_1e
    :goto_13
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 535
    .line 536
    .line 537
    move-result v1

    .line 538
    if-eqz v1, :cond_1f

    .line 539
    .line 540
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    check-cast v1, Lqcd;

    .line 545
    .line 546
    iput-object v7, v2, Lbqa;->k:Ljava/util/Iterator;

    .line 547
    .line 548
    iput v6, v2, Lbqa;->l:I

    .line 549
    .line 550
    iput-boolean v5, v2, Lbqa;->n:Z

    .line 551
    .line 552
    iput v3, v2, Lbqa;->m:I

    .line 553
    .line 554
    const/4 v4, 0x1

    .line 555
    iput v4, v2, Lbqa;->q:I

    .line 556
    .line 557
    invoke-virtual {v0, v1, v2}, Lfqa;->c(Lqcd;Lex3;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    sget-object v8, Ll34;->a:Ll34;

    .line 562
    .line 563
    if-ne v1, v8, :cond_1e

    .line 564
    .line 565
    return-object v8

    .line 566
    :cond_1f
    sget-object v0, Lpfh;->a:Lpfh;

    .line 567
    .line 568
    return-object v0
.end method

.method public final e(Ljava/lang/Boolean;Lex3;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lcqa;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcqa;

    .line 11
    .line 12
    iget v3, v2, Lcqa;->n:I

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
    iput v3, v2, Lcqa;->n:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcqa;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lcqa;-><init>(Lfqa;Lex3;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lcqa;->l:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lcqa;->n:I

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const-string v5, "MediaPlayerPreparer"

    .line 35
    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v7, 0x0

    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    if-ne v3, v6, :cond_1

    .line 41
    .line 42
    iget-object v2, v2, Lcqa;->k:Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move-object/from16 v18, v2

    .line 48
    .line 49
    move-object v2, v1

    .line 50
    move-object/from16 v1, v18

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v4

    .line 59
    :cond_2
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    sget-object v1, Lmrg;->a:Lkrg;

    .line 63
    .line 64
    invoke-virtual {v1, v5}, Lkrg;->o(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string v3, "prepareLocalPlayerWithRemoteState"

    .line 68
    .line 69
    new-array v8, v7, [Ljava/lang/Object;

    .line 70
    .line 71
    invoke-virtual {v1, v3, v8}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    move-object/from16 v1, p1

    .line 75
    .line 76
    iput-object v1, v2, Lcqa;->k:Ljava/lang/Boolean;

    .line 77
    .line 78
    iput v6, v2, Lcqa;->n:I

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Lfqa;->b(Lex3;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    sget-object v3, Ll34;->a:Ll34;

    .line 85
    .line 86
    if-ne v2, v3, :cond_3

    .line 87
    .line 88
    return-object v3

    .line 89
    :cond_3
    :goto_1
    check-cast v2, Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    sget-object v3, Lpfh;->a:Lpfh;

    .line 96
    .line 97
    if-nez v2, :cond_4

    .line 98
    .line 99
    return-object v3

    .line 100
    :cond_4
    iget-object v2, v0, Lfqa;->g:Lnpa;

    .line 101
    .line 102
    invoke-interface {v2}, Lkqa;->k()Lu0g;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    invoke-interface {v6}, Lu0g;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    check-cast v6, Ljqa;

    .line 111
    .line 112
    invoke-interface {v2}, Lnpa;->l()Lu0g;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-interface {v2}, Lu0g;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    instance-of v2, v2, Li14;

    .line 121
    .line 122
    if-eqz v2, :cond_5

    .line 123
    .line 124
    sget-object v0, Lmrg;->a:Lkrg;

    .line 125
    .line 126
    invoke-virtual {v0, v5}, Lkrg;->o(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const-string v1, "prepareLocalPlayerWithRemoteState : the player became local meanwhile, the session\'s queue reaches it through its adoption"

    .line 130
    .line 131
    new-array v2, v7, [Ljava/lang/Object;

    .line 132
    .line 133
    invoke-virtual {v0, v1, v2}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    return-object v3

    .line 137
    :cond_5
    iget-object v2, v0, Lfqa;->a:Lmrd;

    .line 138
    .line 139
    check-cast v2, Lpsd;

    .line 140
    .line 141
    invoke-virtual {v2}, Lpsd;->m()Lu0g;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    check-cast v2, Lw0g;

    .line 146
    .line 147
    invoke-virtual {v2}, Lw0g;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    check-cast v2, Lzmd;

    .line 152
    .line 153
    invoke-static {v2}, Lrh3;->H(Lzmd;)Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-eqz v2, :cond_6

    .line 158
    .line 159
    sget-object v0, Lmrg;->a:Lkrg;

    .line 160
    .line 161
    invoke-virtual {v0, v5}, Lkrg;->o(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    const-string v1, "prepareLocalPlayerWithRemoteState : another renderer was made active meanwhile, the player stays remote"

    .line 165
    .line 166
    new-array v2, v7, [Ljava/lang/Object;

    .line 167
    .line 168
    invoke-virtual {v0, v1, v2}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    return-object v3

    .line 172
    :cond_6
    iget-object v2, v0, Lfqa;->b:Lpsd;

    .line 173
    .line 174
    invoke-virtual {v2}, Lpsd;->e()Lw0g;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    invoke-virtual {v5}, Lw0g;->getValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    move-object v8, v5

    .line 183
    check-cast v8, Lard;

    .line 184
    .line 185
    invoke-virtual {v2}, Lpsd;->a()Lw0g;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-virtual {v2}, Lw0g;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    move-object v9, v2

    .line 194
    check-cast v9, Lxpd;

    .line 195
    .line 196
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 197
    .line 198
    .line 199
    move-result-wide v10

    .line 200
    iget-object v2, v6, Ljqa;->b:Lyra;

    .line 201
    .line 202
    invoke-static {v2}, Leh2;->y(Lyra;)Ljava/util/List;

    .line 203
    .line 204
    .line 205
    move-result-object v12

    .line 206
    iget-object v2, v6, Ljqa;->b:Lyra;

    .line 207
    .line 208
    iget-object v2, v2, Lyra;->d:Ljava/util/List;

    .line 209
    .line 210
    if-nez v2, :cond_7

    .line 211
    .line 212
    sget-object v2, Lgs5;->a:Lgs5;

    .line 213
    .line 214
    :cond_7
    move-object v13, v2

    .line 215
    if-nez v1, :cond_8

    .line 216
    .line 217
    invoke-static {v6}, Lqjh;->A(Ljqa;)Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    if-eqz v1, :cond_9

    .line 222
    .line 223
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 224
    .line 225
    :cond_8
    move-object v14, v1

    .line 226
    goto :goto_2

    .line 227
    :cond_9
    move-object v14, v4

    .line 228
    :goto_2
    invoke-static/range {v8 .. v14}, Lo2d;->S(Lard;Lxpd;JLjava/util/List;Ljava/util/List;Ljava/lang/Boolean;)Lzpa;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    iget-object v2, v6, Ljqa;->a:Lyoa;

    .line 233
    .line 234
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    iget-object v9, v1, Lzpa;->a:Ljava/util/List;

    .line 238
    .line 239
    iget-object v5, v1, Lzpa;->e:Ljava/util/List;

    .line 240
    .line 241
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    if-eqz v5, :cond_a

    .line 245
    .line 246
    new-instance v6, Ljava/util/ArrayList;

    .line 247
    .line 248
    const/16 v8, 0xa

    .line 249
    .line 250
    invoke-static {v5, v8}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 251
    .line 252
    .line 253
    move-result v8

    .line 254
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 255
    .line 256
    .line 257
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 262
    .line 263
    .line 264
    move-result v8

    .line 265
    if-eqz v8, :cond_b

    .line 266
    .line 267
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v8

    .line 271
    check-cast v8, Ljava/lang/Number;

    .line 272
    .line 273
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 274
    .line 275
    .line 276
    move-result v8

    .line 277
    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v8

    .line 281
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    goto :goto_3

    .line 285
    :cond_a
    move-object v6, v9

    .line 286
    :cond_b
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 291
    .line 292
    .line 293
    move-result v6

    .line 294
    if-eqz v6, :cond_d

    .line 295
    .line 296
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    check-cast v6, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 301
    .line 302
    iget-object v6, v6, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->a:Ljava/lang/String;

    .line 303
    .line 304
    iget-object v8, v2, Lyoa;->a:Ljava/lang/String;

    .line 305
    .line 306
    invoke-static {v6, v8}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v6

    .line 310
    if-eqz v6, :cond_c

    .line 311
    .line 312
    goto :goto_5

    .line 313
    :cond_c
    add-int/lit8 v7, v7, 0x1

    .line 314
    .line 315
    goto :goto_4

    .line 316
    :cond_d
    const/4 v7, -0x1

    .line 317
    :goto_5
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    if-ltz v7, :cond_e

    .line 322
    .line 323
    move-object v4, v5

    .line 324
    :cond_e
    if-eqz v4, :cond_f

    .line 325
    .line 326
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 327
    .line 328
    .line 329
    move-result v10

    .line 330
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 331
    .line 332
    .line 333
    move-result-wide v4

    .line 334
    invoke-static {v2, v4, v5}, Llb4;->Y(Lyoa;J)J

    .line 335
    .line 336
    .line 337
    move-result-wide v11

    .line 338
    iget-object v13, v1, Lzpa;->d:Lhua;

    .line 339
    .line 340
    iget-object v14, v1, Lzpa;->e:Ljava/util/List;

    .line 341
    .line 342
    iget-boolean v15, v1, Lzpa;->f:Z

    .line 343
    .line 344
    iget-object v1, v1, Lzpa;->h:Ljava/util/List;

    .line 345
    .line 346
    new-instance v8, Lzpa;

    .line 347
    .line 348
    const/16 v16, 0x1

    .line 349
    .line 350
    move-object/from16 v17, v1

    .line 351
    .line 352
    invoke-direct/range {v8 .. v17}, Lzpa;-><init>(Ljava/util/List;IJLhua;Ljava/util/List;ZZLjava/util/List;)V

    .line 353
    .line 354
    .line 355
    move-object v1, v8

    .line 356
    :cond_f
    iget-object v0, v0, Lfqa;->i:Lg14;

    .line 357
    .line 358
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    new-instance v2, Lm43;

    .line 362
    .line 363
    iget-object v4, v0, Lg14;->a:Lbo9;

    .line 364
    .line 365
    invoke-direct {v2, v4}, Lm43;-><init>(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    new-instance v4, Lwc2;

    .line 369
    .line 370
    const/16 v5, 0x13

    .line 371
    .line 372
    invoke-direct {v4, v5, v1, v0}, Lwc2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    sget-object v1, Li14;->a:Li14;

    .line 376
    .line 377
    invoke-virtual {v0, v1, v2, v4}, Lg14;->e(Ll14;Lc17;Lc17;)Lrzf;

    .line 378
    .line 379
    .line 380
    return-object v3
.end method

.method public final f()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lfqa;->k:Lbpd;

    .line 3
    .line 4
    return-void
.end method

.method public final g(Lk34;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltb;

    .line 5
    .line 6
    const/16 v1, 0x14

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v0, p0, v2, v1}, Ltb;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    iget-object p0, p0, Lfqa;->j:Ly24;

    .line 14
    .line 15
    invoke-static {p1, p0, v2, v0, v1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final h(Lex3;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Ldqa;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ldqa;

    .line 11
    .line 12
    iget v3, v2, Ldqa;->m:I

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
    iput v3, v2, Ldqa;->m:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ldqa;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Ldqa;-><init>(Lfqa;Lex3;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Ldqa;->k:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Ldqa;->m:I

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v12, 0x0

    .line 35
    const/4 v15, 0x2

    .line 36
    const/4 v5, 0x1

    .line 37
    sget-object v6, Ll34;->a:Ll34;

    .line 38
    .line 39
    if-eqz v3, :cond_3

    .line 40
    .line 41
    if-eq v3, v5, :cond_2

    .line 42
    .line 43
    if-ne v3, v15, :cond_1

    .line 44
    .line 45
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_4

    .line 49
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v4

    .line 55
    :cond_2
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    sget-object v1, Lmrg;->a:Lkrg;

    .line 63
    .line 64
    const-string v3, "MediaPlayerPreparer"

    .line 65
    .line 66
    invoke-virtual {v1, v3}, Lkrg;->o(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string v3, "prepareLocalPlayerWithSnapshot"

    .line 70
    .line 71
    new-array v7, v12, [Ljava/lang/Object;

    .line 72
    .line 73
    invoke-virtual {v1, v3, v7}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iput v5, v2, Ldqa;->m:I

    .line 77
    .line 78
    iget-object v1, v0, Lfqa;->h:Liqa;

    .line 79
    .line 80
    iget-object v3, v1, Liqa;->c:Ly24;

    .line 81
    .line 82
    new-instance v5, Lv30;

    .line 83
    .line 84
    const/16 v7, 0x10

    .line 85
    .line 86
    invoke-direct {v5, v1, v4, v7}, Lv30;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 87
    .line 88
    .line 89
    invoke-static {v3, v5, v2}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    if-ne v1, v6, :cond_4

    .line 94
    .line 95
    move-object v3, v6

    .line 96
    goto :goto_3

    .line 97
    :cond_4
    :goto_1
    check-cast v1, Lhqa;

    .line 98
    .line 99
    if-eqz v1, :cond_5

    .line 100
    .line 101
    new-instance v5, Lzpa;

    .line 102
    .line 103
    move-object v3, v6

    .line 104
    iget-object v6, v1, Lhqa;->a:Ljava/util/List;

    .line 105
    .line 106
    iget v7, v1, Lhqa;->b:I

    .line 107
    .line 108
    iget-wide v8, v1, Lhqa;->c:J

    .line 109
    .line 110
    iget-object v10, v1, Lhqa;->d:Lhua;

    .line 111
    .line 112
    iget-object v11, v1, Lhqa;->e:Ljava/util/List;

    .line 113
    .line 114
    const/4 v14, 0x0

    .line 115
    const/4 v13, 0x0

    .line 116
    invoke-direct/range {v5 .. v14}, Lzpa;-><init>(Ljava/util/List;IJLhua;Ljava/util/List;ZZLjava/util/List;)V

    .line 117
    .line 118
    .line 119
    move-object v4, v5

    .line 120
    goto :goto_2

    .line 121
    :cond_5
    move-object v3, v6

    .line 122
    :goto_2
    iput v15, v2, Ldqa;->m:I

    .line 123
    .line 124
    iget-object v0, v0, Lfqa;->i:Lg14;

    .line 125
    .line 126
    invoke-virtual {v0, v4, v2}, Lg14;->d(Lzpa;Lex3;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-ne v0, v3, :cond_6

    .line 131
    .line 132
    :goto_3
    return-object v3

    .line 133
    :cond_6
    :goto_4
    sget-object v0, Lpfh;->a:Lpfh;

    .line 134
    .line 135
    return-object v0
.end method

.method public final i(ZLex3;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Leqa;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Leqa;

    .line 7
    .line 8
    iget v1, v0, Leqa;->o:I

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
    iput v1, v0, Leqa;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leqa;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Leqa;-><init>(Lfqa;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Leqa;->m:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Leqa;->o:I

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v8, 0x2

    .line 31
    const/4 v2, 0x1

    .line 32
    sget-object v9, Ll34;->a:Ll34;

    .line 33
    .line 34
    if-eqz v1, :cond_4

    .line 35
    .line 36
    if-eq v1, v2, :cond_2

    .line 37
    .line 38
    if-ne v1, v8, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Leqa;->l:Lhqa;

    .line 41
    .line 42
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_2
    iget-boolean p1, v0, Leqa;->k:Z

    .line 54
    .line 55
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    move v5, p1

    .line 59
    goto :goto_1

    .line 60
    :cond_4
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    sget-object p2, Lmrg;->a:Lkrg;

    .line 64
    .line 65
    const-string v1, "MediaPlayerPreparer"

    .line 66
    .line 67
    invoke-virtual {p2, v1}, Lkrg;->o(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    new-instance v1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    const-string v3, "preparePlaybackResumption: autoPlay="

    .line 73
    .line 74
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const/4 v3, 0x0

    .line 85
    new-array v3, v3, [Ljava/lang/Object;

    .line 86
    .line 87
    invoke-virtual {p2, v1, v3}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iput-boolean p1, v0, Leqa;->k:Z

    .line 91
    .line 92
    iput v2, v0, Leqa;->o:I

    .line 93
    .line 94
    iget-object p2, p0, Lfqa;->h:Liqa;

    .line 95
    .line 96
    iget-object v1, p2, Liqa;->c:Ly24;

    .line 97
    .line 98
    new-instance v2, Lv30;

    .line 99
    .line 100
    const/16 v3, 0x10

    .line 101
    .line 102
    invoke-direct {v2, p2, v6, v3}, Lv30;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 103
    .line 104
    .line 105
    invoke-static {v1, v2, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    if-ne p2, v9, :cond_3

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :goto_1
    move-object v4, p2

    .line 113
    check-cast v4, Lhqa;

    .line 114
    .line 115
    if-nez v4, :cond_5

    .line 116
    .line 117
    return-object v6

    .line 118
    :cond_5
    new-instance v2, Li02;

    .line 119
    .line 120
    const/4 v7, 0x3

    .line 121
    move-object v3, p0

    .line 122
    invoke-direct/range {v2 .. v7}, Li02;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLbx3;I)V

    .line 123
    .line 124
    .line 125
    iput-object v4, v0, Leqa;->l:Lhqa;

    .line 126
    .line 127
    iput-boolean v5, v0, Leqa;->k:Z

    .line 128
    .line 129
    iput v8, v0, Leqa;->o:I

    .line 130
    .line 131
    const-wide/16 p0, 0x1388

    .line 132
    .line 133
    invoke-static {p0, p1, v2, v0}, Lrbj;->p0(JLs17;Lex3;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    if-ne p0, v9, :cond_6

    .line 138
    .line 139
    :goto_2
    return-object v9

    .line 140
    :cond_6
    return-object v4
.end method
