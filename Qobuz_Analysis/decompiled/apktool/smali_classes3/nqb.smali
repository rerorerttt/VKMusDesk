.class public final Lnqb;
.super Lup8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 13
    iput p1, p0, Lnqb;->l:I

    iput-object p2, p0, Lnqb;->m:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lup8;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lhvi;Ltei;)V
    .locals 0

    .line 1
    const/16 p1, 0x14

    .line 2
    .line 3
    iput p1, p0, Lnqb;->l:I

    .line 4
    .line 5
    iput-object p2, p0, Lnqb;->m:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lup8;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lsjb;Lk6e;Lnpf;Lh88;)V
    .locals 0

    const/4 p2, 0x6

    iput p2, p0, Lnqb;->l:I

    .line 12
    iput-object p1, p0, Lnqb;->m:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lup8;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lnqb;->l:I

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    const/16 v5, 0xa

    .line 10
    .line 11
    const/4 v6, 0x2

    .line 12
    const-string v7, "(this)"

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x1

    .line 16
    const/4 v10, 0x0

    .line 17
    sget-object v11, Lpfh;->a:Lpfh;

    .line 18
    .line 19
    iget-object v0, v0, Lnqb;->m:Ljava/lang/Object;

    .line 20
    .line 21
    packed-switch v2, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast v1, Ljej;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    check-cast v0, Lbdi;

    .line 30
    .line 31
    invoke-interface {v0}, Lbdi;->c()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const v3, -0x75a4664d

    .line 40
    .line 41
    .line 42
    const-wide/16 v4, 0x1

    .line 43
    .line 44
    if-eq v2, v3, :cond_6

    .line 45
    .line 46
    const v3, -0x43e88540

    .line 47
    .line 48
    .line 49
    if-eq v2, v3, :cond_4

    .line 50
    .line 51
    const v3, 0x4177166

    .line 52
    .line 53
    .line 54
    if-eq v2, v3, :cond_2

    .line 55
    .line 56
    const v3, 0xcbb8573

    .line 57
    .line 58
    .line 59
    if-eq v2, v3, :cond_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const-string v2, "NETWORK_LOG"

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    iget-wide v2, v1, Ljej;->c:J

    .line 72
    .line 73
    add-long/2addr v2, v4

    .line 74
    iput-wide v2, v1, Ljej;->c:J

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    const-string v2, "SCREENSHOT"

    .line 78
    .line 79
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_3

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    iget-wide v2, v1, Ljej;->e:J

    .line 87
    .line 88
    add-long/2addr v2, v4

    .line 89
    iput-wide v2, v1, Ljej;->e:J

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    const-string v2, "USER_STEP"

    .line 93
    .line 94
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_5

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_5
    iget-wide v2, v1, Ljej;->d:J

    .line 102
    .line 103
    add-long/2addr v2, v4

    .line 104
    iput-wide v2, v1, Ljej;->d:J

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_6
    const-string v2, "IBG_LOG"

    .line 108
    .line 109
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_7

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_7
    iget-wide v2, v1, Ljej;->b:J

    .line 117
    .line 118
    add-long/2addr v2, v4

    .line 119
    iput-wide v2, v1, Ljej;->b:J

    .line 120
    .line 121
    :goto_0
    return-object v11

    .line 122
    :pswitch_0
    check-cast v1, Ljej;

    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    iget-object v1, v1, Ljej;->k:Ljava/util/Set;

    .line 128
    .line 129
    check-cast v0, Lqui;

    .line 130
    .line 131
    iget-object v0, v0, Lqui;->a:Ljava/lang/String;

    .line 132
    .line 133
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    return-object v11

    .line 137
    :pswitch_1
    check-cast v1, Ljej;

    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    iget-object v1, v1, Ljej;->k:Ljava/util/Set;

    .line 143
    .line 144
    check-cast v0, Lufj;

    .line 145
    .line 146
    new-instance v2, Ldif;

    .line 147
    .line 148
    invoke-direct {v2}, Ldif;-><init>()V

    .line 149
    .line 150
    .line 151
    iget-boolean v3, v0, Lufj;->a:Z

    .line 152
    .line 153
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    if-nez v3, :cond_8

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_8
    move-object v4, v10

    .line 161
    :goto_1
    if-eqz v4, :cond_9

    .line 162
    .line 163
    const-string v3, "501"

    .line 164
    .line 165
    invoke-virtual {v2, v3}, Ldif;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    :cond_9
    iget-boolean v3, v0, Lufj;->b:Z

    .line 169
    .line 170
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    if-nez v3, :cond_a

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_a
    move-object v4, v10

    .line 178
    :goto_2
    if-eqz v4, :cond_b

    .line 179
    .line 180
    const-string v3, "511"

    .line 181
    .line 182
    invoke-virtual {v2, v3}, Ldif;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    :cond_b
    iget-boolean v3, v0, Lufj;->c:Z

    .line 186
    .line 187
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    if-nez v3, :cond_c

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_c
    move-object v4, v10

    .line 195
    :goto_3
    if-eqz v4, :cond_d

    .line 196
    .line 197
    const-string v3, "512"

    .line 198
    .line 199
    invoke-virtual {v2, v3}, Ldif;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    :cond_d
    iget-boolean v3, v0, Lufj;->d:Z

    .line 203
    .line 204
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    if-nez v3, :cond_e

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_e
    move-object v4, v10

    .line 212
    :goto_4
    if-eqz v4, :cond_f

    .line 213
    .line 214
    const-string v3, "521"

    .line 215
    .line 216
    invoke-virtual {v2, v3}, Ldif;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    :cond_f
    iget-boolean v3, v0, Lufj;->e:Z

    .line 220
    .line 221
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    if-nez v3, :cond_10

    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_10
    move-object v4, v10

    .line 229
    :goto_5
    if-eqz v4, :cond_11

    .line 230
    .line 231
    const-string v3, "522"

    .line 232
    .line 233
    invoke-virtual {v2, v3}, Ldif;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    :cond_11
    iget-boolean v3, v0, Lufj;->f:Z

    .line 237
    .line 238
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    if-nez v3, :cond_12

    .line 243
    .line 244
    goto :goto_6

    .line 245
    :cond_12
    move-object v4, v10

    .line 246
    :goto_6
    if-eqz v4, :cond_13

    .line 247
    .line 248
    const-string v3, "531"

    .line 249
    .line 250
    invoke-virtual {v2, v3}, Ldif;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    :cond_13
    iget-boolean v3, v0, Lufj;->g:Z

    .line 254
    .line 255
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    if-nez v3, :cond_14

    .line 260
    .line 261
    goto :goto_7

    .line 262
    :cond_14
    move-object v4, v10

    .line 263
    :goto_7
    if-eqz v4, :cond_15

    .line 264
    .line 265
    const-string v3, "532"

    .line 266
    .line 267
    invoke-virtual {v2, v3}, Ldif;->add(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    :cond_15
    iget-boolean v3, v0, Lufj;->h:Z

    .line 271
    .line 272
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    if-nez v3, :cond_16

    .line 277
    .line 278
    goto :goto_8

    .line 279
    :cond_16
    move-object v4, v10

    .line 280
    :goto_8
    if-eqz v4, :cond_17

    .line 281
    .line 282
    const-string v3, "541"

    .line 283
    .line 284
    invoke-virtual {v2, v3}, Ldif;->add(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    :cond_17
    iget-boolean v3, v0, Lufj;->i:Z

    .line 288
    .line 289
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    if-nez v3, :cond_18

    .line 294
    .line 295
    goto :goto_9

    .line 296
    :cond_18
    move-object v4, v10

    .line 297
    :goto_9
    if-eqz v4, :cond_19

    .line 298
    .line 299
    const-string v3, "542"

    .line 300
    .line 301
    invoke-virtual {v2, v3}, Ldif;->add(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    :cond_19
    iget-boolean v0, v0, Lufj;->j:Z

    .line 305
    .line 306
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    if-nez v0, :cond_1a

    .line 311
    .line 312
    move-object v10, v3

    .line 313
    :cond_1a
    if-eqz v10, :cond_1b

    .line 314
    .line 315
    const-string v0, "543"

    .line 316
    .line 317
    invoke-virtual {v2, v0}, Ldif;->add(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    :cond_1b
    invoke-static {v2}, Lxzd;->d(Ldif;)Ldif;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 325
    .line 326
    .line 327
    return-object v11

    .line 328
    :pswitch_2
    check-cast v1, Lsci;

    .line 329
    .line 330
    check-cast v0, Lqgj;

    .line 331
    .line 332
    iget-object v2, v0, Lqgj;->d:Lidi;

    .line 333
    .line 334
    new-instance v3, Lazi;

    .line 335
    .line 336
    const/16 v4, 0xc

    .line 337
    .line 338
    invoke-direct {v3, v0, v1, v8, v4}, Lazi;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    const-string v0, "SR-ordered-exec"

    .line 345
    .line 346
    invoke-virtual {v2, v3, v0}, Lidi;->c(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    return-object v11

    .line 350
    :pswitch_3
    check-cast v1, Lqgc;

    .line 351
    .line 352
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    check-cast v0, Lcce;

    .line 356
    .line 357
    iget v1, v0, Lcce;->a:I

    .line 358
    .line 359
    add-int/2addr v1, v9

    .line 360
    iput v1, v0, Lcce;->a:I

    .line 361
    .line 362
    return-object v11

    .line 363
    :pswitch_4
    check-cast v1, Ljava/io/InputStream;

    .line 364
    .line 365
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    new-instance v2, Ljava/io/FileOutputStream;

    .line 369
    .line 370
    check-cast v0, Ljava/io/File;

    .line 371
    .line 372
    invoke-direct {v2, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 373
    .line 374
    .line 375
    const/16 v0, 0x2000

    .line 376
    .line 377
    :try_start_0
    invoke-static {v1, v2, v0}, Lzoc;->t(Ljava/io/InputStream;Ljava/io/OutputStream;I)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 378
    .line 379
    .line 380
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    .line 381
    .line 382
    .line 383
    return-object v11

    .line 384
    :catchall_0
    move-exception v0

    .line 385
    move-object v1, v0

    .line 386
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 387
    :catchall_1
    move-exception v0

    .line 388
    invoke-static {v2, v1}, Lj9i;->t(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 389
    .line 390
    .line 391
    throw v0

    .line 392
    :pswitch_5
    check-cast v1, Lkf1;

    .line 393
    .line 394
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    check-cast v0, Ltei;

    .line 398
    .line 399
    iget-object v2, v0, Ltei;->e:Ljava/lang/String;

    .line 400
    .line 401
    if-eqz v2, :cond_20

    .line 402
    .line 403
    const-string v3, ":crash_token"

    .line 404
    .line 405
    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    const-string v4, "/crashes/:crash_token/attachments"

    .line 413
    .line 414
    invoke-virtual {v3, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    invoke-virtual {v3, v2}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    new-instance v3, Ltne;

    .line 426
    .line 427
    invoke-direct {v3}, Ltne;-><init>()V

    .line 428
    .line 429
    .line 430
    iput-object v2, v3, Ltne;->b:Ljava/lang/String;

    .line 431
    .line 432
    const-string v2, "POST"

    .line 433
    .line 434
    iput-object v2, v3, Ltne;->c:Ljava/lang/String;

    .line 435
    .line 436
    iput v6, v3, Ltne;->d:I

    .line 437
    .line 438
    iget-object v0, v0, Ltei;->f:Ls0g;

    .line 439
    .line 440
    invoke-static {v3, v0}, Li5e;->z(Ltne;Ls0g;)V

    .line 441
    .line 442
    .line 443
    iget-object v0, v1, Lkf1;->e:Ljf1;

    .line 444
    .line 445
    if-eqz v0, :cond_1c

    .line 446
    .line 447
    new-instance v2, Lmoe;

    .line 448
    .line 449
    const-string v4, "metadata[file_type]"

    .line 450
    .line 451
    invoke-direct {v2, v0, v4}, Lmoe;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v3, v2}, Ltne;->b(Lmoe;)V

    .line 455
    .line 456
    .line 457
    :cond_1c
    iget-object v0, v1, Lkf1;->h:Ljava/lang/String;

    .line 458
    .line 459
    if-eqz v0, :cond_1e

    .line 460
    .line 461
    iget-object v2, v1, Lkf1;->e:Ljf1;

    .line 462
    .line 463
    sget-object v4, Ljf1;->c:Ljf1;

    .line 464
    .line 465
    if-ne v2, v4, :cond_1d

    .line 466
    .line 467
    move-object v10, v0

    .line 468
    :cond_1d
    if-eqz v10, :cond_1e

    .line 469
    .line 470
    const-string v0, "metadata[duration]"

    .line 471
    .line 472
    invoke-static {v0, v10, v3}, Ldr;->t(Ljava/lang/String;Ljava/lang/String;Ltne;)V

    .line 473
    .line 474
    .line 475
    :cond_1e
    iget-object v6, v1, Lkf1;->b:Ljava/lang/String;

    .line 476
    .line 477
    iget-object v7, v1, Lkf1;->c:Ljava/lang/String;

    .line 478
    .line 479
    if-eqz v6, :cond_1f

    .line 480
    .line 481
    if-eqz v7, :cond_1f

    .line 482
    .line 483
    new-instance v4, Lpef;

    .line 484
    .line 485
    invoke-virtual {v1}, Lkf1;->e()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v8

    .line 489
    const-string v5, "file"

    .line 490
    .line 491
    const/4 v9, 0x6

    .line 492
    invoke-direct/range {v4 .. v9}, Lpef;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 493
    .line 494
    .line 495
    iput-object v4, v3, Ltne;->h:Lpef;

    .line 496
    .line 497
    :cond_1f
    invoke-virtual {v3}, Ltne;->c()Lwne;

    .line 498
    .line 499
    .line 500
    move-result-object v10

    .line 501
    :cond_20
    new-instance v0, Lqgc;

    .line 502
    .line 503
    invoke-direct {v0, v1, v10}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    return-object v0

    .line 507
    :pswitch_6
    check-cast v1, Ljava/lang/String;

    .line 508
    .line 509
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 510
    .line 511
    .line 512
    check-cast v0, Lz6j;

    .line 513
    .line 514
    iget-object v0, v0, Lz6j;->d:Ljava/util/Map;

    .line 515
    .line 516
    if-eqz v0, :cond_21

    .line 517
    .line 518
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    move-object v10, v0

    .line 523
    check-cast v10, Ljava/lang/Long;

    .line 524
    .line 525
    :cond_21
    return-object v10

    .line 526
    :pswitch_7
    check-cast v1, Ljava/lang/StringBuilder;

    .line 527
    .line 528
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 529
    .line 530
    .line 531
    check-cast v0, Lf6i;

    .line 532
    .line 533
    iget-object v0, v0, Lf6i;->b:Ljava/lang/String;

    .line 534
    .line 535
    if-eqz v0, :cond_22

    .line 536
    .line 537
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    const-string v0, "\n"

    .line 541
    .line 542
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 543
    .line 544
    .line 545
    :cond_22
    return-object v11

    .line 546
    :pswitch_8
    check-cast v1, Lujb;

    .line 547
    .line 548
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 549
    .line 550
    .line 551
    check-cast v0, Lhl8;

    .line 552
    .line 553
    return-object v0

    .line 554
    :pswitch_9
    check-cast v1, Ljava/lang/String;

    .line 555
    .line 556
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 557
    .line 558
    .line 559
    check-cast v0, La7g;

    .line 560
    .line 561
    iget-object v0, v0, La7g;->c:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 564
    .line 565
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 566
    .line 567
    .line 568
    move-result v0

    .line 569
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    return-object v0

    .line 574
    :pswitch_a
    check-cast v1, Lzbh;

    .line 575
    .line 576
    check-cast v0, Lpug;

    .line 577
    .line 578
    iget-object v2, v1, Lzbh;->a:Lwbh;

    .line 579
    .line 580
    iget-object v11, v1, Lzbh;->b:Lh88;

    .line 581
    .line 582
    iget-object v1, v11, Lh88;->e:Ljava/util/Set;

    .line 583
    .line 584
    if-eqz v1, :cond_23

    .line 585
    .line 586
    invoke-interface {v2}, Lwbh;->a()Lwbh;

    .line 587
    .line 588
    .line 589
    move-result-object v3

    .line 590
    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    move-result v3

    .line 594
    if-eqz v3, :cond_23

    .line 595
    .line 596
    invoke-virtual {v0, v11}, Lpug;->j(Lh88;)Lghh;

    .line 597
    .line 598
    .line 599
    move-result-object v10

    .line 600
    goto/16 :goto_f

    .line 601
    .line 602
    :cond_23
    invoke-interface {v2}, Lky2;->R()Lnpf;

    .line 603
    .line 604
    .line 605
    move-result-object v3

    .line 606
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 607
    .line 608
    .line 609
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 610
    .line 611
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 612
    .line 613
    .line 614
    invoke-static {v3, v3, v4, v1}, Li8g;->P(Lhl8;Lnpf;Ljava/util/LinkedHashSet;Ljava/util/Set;)V

    .line 615
    .line 616
    .line 617
    invoke-static {v4, v5}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 618
    .line 619
    .line 620
    move-result v3

    .line 621
    invoke-static {v3}, Ll8a;->b0(I)I

    .line 622
    .line 623
    .line 624
    move-result v3

    .line 625
    const/16 v5, 0x10

    .line 626
    .line 627
    if-ge v3, v5, :cond_24

    .line 628
    .line 629
    move v3, v5

    .line 630
    :cond_24
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 631
    .line 632
    invoke-direct {v5, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 633
    .line 634
    .line 635
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 636
    .line 637
    .line 638
    move-result-object v3

    .line 639
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 640
    .line 641
    .line 642
    move-result v4

    .line 643
    if-eqz v4, :cond_28

    .line 644
    .line 645
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v4

    .line 649
    check-cast v4, Lwbh;

    .line 650
    .line 651
    if-eqz v1, :cond_26

    .line 652
    .line 653
    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 654
    .line 655
    .line 656
    move-result v6

    .line 657
    if-nez v6, :cond_25

    .line 658
    .line 659
    goto :goto_b

    .line 660
    :cond_25
    invoke-static {v4, v11}, Llch;->l(Lwbh;Lh88;)Lbch;

    .line 661
    .line 662
    .line 663
    move-result-object v6

    .line 664
    goto :goto_e

    .line 665
    :cond_26
    :goto_b
    iget-object v6, v11, Lh88;->e:Ljava/util/Set;

    .line 666
    .line 667
    if-eqz v6, :cond_27

    .line 668
    .line 669
    invoke-static {v6, v2}, Lxzd;->n(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 670
    .line 671
    .line 672
    move-result-object v6

    .line 673
    :goto_c
    move-object v14, v6

    .line 674
    goto :goto_d

    .line 675
    :cond_27
    invoke-static {v2}, Lxzd;->o(Ljava/lang/Object;)Ljava/util/Set;

    .line 676
    .line 677
    .line 678
    move-result-object v6

    .line 679
    goto :goto_c

    .line 680
    :goto_d
    const/16 v16, 0x2f

    .line 681
    .line 682
    const/4 v12, 0x0

    .line 683
    const/4 v13, 0x0

    .line 684
    const/4 v15, 0x0

    .line 685
    invoke-static/range {v11 .. v16}, Lh88;->a(Lh88;IZLjava/util/Set;Lnpf;I)Lh88;

    .line 686
    .line 687
    .line 688
    move-result-object v6

    .line 689
    invoke-virtual {v0, v4, v6}, Lpug;->p(Lwbh;Lh88;)Lhl8;

    .line 690
    .line 691
    .line 692
    move-result-object v6

    .line 693
    invoke-static {v4, v11, v0, v6}, Lkgi;->H(Lwbh;Lh88;Lpug;Lhl8;)Lbch;

    .line 694
    .line 695
    .line 696
    move-result-object v6

    .line 697
    :goto_e
    invoke-interface {v4}, Lky2;->o()Lbbh;

    .line 698
    .line 699
    .line 700
    move-result-object v4

    .line 701
    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    goto :goto_a

    .line 705
    :cond_28
    new-instance v1, Ld0g;

    .line 706
    .line 707
    invoke-direct {v1, v9, v5}, Ld0g;-><init>(ILjava/lang/Object;)V

    .line 708
    .line 709
    .line 710
    new-instance v3, Lich;

    .line 711
    .line 712
    invoke-direct {v3, v1}, Lich;-><init>(Lgch;)V

    .line 713
    .line 714
    .line 715
    invoke-interface {v2}, Lwbh;->getUpperBounds()Ljava/util/List;

    .line 716
    .line 717
    .line 718
    move-result-object v1

    .line 719
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 720
    .line 721
    .line 722
    invoke-virtual {v0, v3, v1, v11}, Lpug;->K(Lich;Ljava/util/List;Lh88;)Ldif;

    .line 723
    .line 724
    .line 725
    move-result-object v1

    .line 726
    iget-object v2, v1, Ldif;->a:Lm7a;

    .line 727
    .line 728
    invoke-virtual {v2}, Lm7a;->isEmpty()Z

    .line 729
    .line 730
    .line 731
    move-result v2

    .line 732
    if-nez v2, :cond_2a

    .line 733
    .line 734
    iget-object v0, v1, Ldif;->a:Lm7a;

    .line 735
    .line 736
    iget v0, v0, Lm7a;->i:I

    .line 737
    .line 738
    if-ne v0, v9, :cond_29

    .line 739
    .line 740
    invoke-static {v1}, Lae3;->U0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    move-object v10, v0

    .line 745
    check-cast v10, Lhl8;

    .line 746
    .line 747
    goto :goto_f

    .line 748
    :cond_29
    const-string v0, "Should only be one computed upper bound if no need to intersect all bounds"

    .line 749
    .line 750
    invoke-static {v0}, Llg0;->h(Ljava/lang/String;)V

    .line 751
    .line 752
    .line 753
    goto :goto_f

    .line 754
    :cond_2a
    invoke-virtual {v0, v11}, Lpug;->j(Lh88;)Lghh;

    .line 755
    .line 756
    .line 757
    move-result-object v10

    .line 758
    :goto_f
    return-object v10

    .line 759
    :pswitch_b
    check-cast v1, Ljava/lang/Throwable;

    .line 760
    .line 761
    check-cast v0, Lpfg;

    .line 762
    .line 763
    iget-object v2, v0, Lpfg;->c:Llo2;

    .line 764
    .line 765
    if-eqz v2, :cond_2b

    .line 766
    .line 767
    invoke-virtual {v2, v1}, Llo2;->u(Ljava/lang/Throwable;)Z

    .line 768
    .line 769
    .line 770
    :cond_2b
    iput-object v10, v0, Lpfg;->c:Llo2;

    .line 771
    .line 772
    return-object v11

    .line 773
    :pswitch_c
    check-cast v1, Lqm2;

    .line 774
    .line 775
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 776
    .line 777
    .line 778
    invoke-interface {v1}, Lom2;->G()Ljava/util/List;

    .line 779
    .line 780
    .line 781
    move-result-object v1

    .line 782
    check-cast v0, Lqoh;

    .line 783
    .line 784
    iget v0, v0, Lqoh;->f:I

    .line 785
    .line 786
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    check-cast v0, Lqoh;

    .line 791
    .line 792
    invoke-virtual {v0}, Ltoh;->d()Lhl8;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 797
    .line 798
    .line 799
    return-object v0

    .line 800
    :pswitch_d
    check-cast v0, Lopb;

    .line 801
    .line 802
    if-ne v1, v0, :cond_2c

    .line 803
    .line 804
    goto :goto_10

    .line 805
    :cond_2c
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 806
    .line 807
    .line 808
    move-result-object v7

    .line 809
    :goto_10
    return-object v7

    .line 810
    :pswitch_e
    check-cast v1, Ljava/util/ArrayList;

    .line 811
    .line 812
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 813
    .line 814
    .line 815
    check-cast v0, Lote;

    .line 816
    .line 817
    iget-object v0, v0, Lote;->b:Lnte;

    .line 818
    .line 819
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 820
    .line 821
    .line 822
    return-object v0

    .line 823
    :pswitch_f
    check-cast v0, Llo2;

    .line 824
    .line 825
    invoke-virtual {v0, v1}, Llo2;->resumeWith(Ljava/lang/Object;)V

    .line 826
    .line 827
    .line 828
    return-object v11

    .line 829
    :pswitch_10
    check-cast v1, Lfle;

    .line 830
    .line 831
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 832
    .line 833
    .line 834
    iget-object v1, v1, Lfle;->a:Lvw8;

    .line 835
    .line 836
    iget v1, v1, Lvw8;->a:I

    .line 837
    .line 838
    check-cast v0, Lfle;

    .line 839
    .line 840
    iget-object v0, v0, Lfle;->a:Lvw8;

    .line 841
    .line 842
    iget v0, v0, Lvw8;->a:I

    .line 843
    .line 844
    if-eq v1, v0, :cond_2d

    .line 845
    .line 846
    move v8, v9

    .line 847
    :cond_2d
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 848
    .line 849
    .line 850
    move-result-object v0

    .line 851
    return-object v0

    .line 852
    :pswitch_11
    check-cast v1, Lbr8;

    .line 853
    .line 854
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 855
    .line 856
    .line 857
    check-cast v0, Ltpb;

    .line 858
    .line 859
    invoke-interface {v1, v3, v4}, Lbr8;->N(J)J

    .line 860
    .line 861
    .line 862
    move-result-wide v1

    .line 863
    new-instance v3, Le5c;

    .line 864
    .line 865
    invoke-direct {v3, v1, v2}, Le5c;-><init>(J)V

    .line 866
    .line 867
    .line 868
    invoke-interface {v0, v3}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 869
    .line 870
    .line 871
    return-object v11

    .line 872
    :pswitch_12
    check-cast v1, Ljava/lang/reflect/Method;

    .line 873
    .line 874
    check-cast v0, Luce;

    .line 875
    .line 876
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->isSynthetic()Z

    .line 877
    .line 878
    .line 879
    move-result v2

    .line 880
    if-eqz v2, :cond_2e

    .line 881
    .line 882
    goto :goto_12

    .line 883
    :cond_2e
    iget-object v0, v0, Luce;->a:Ljava/lang/Class;

    .line 884
    .line 885
    invoke-virtual {v0}, Ljava/lang/Class;->isEnum()Z

    .line 886
    .line 887
    .line 888
    move-result v0

    .line 889
    if-eqz v0, :cond_31

    .line 890
    .line 891
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 892
    .line 893
    .line 894
    move-result-object v0

    .line 895
    const-string v2, "values"

    .line 896
    .line 897
    invoke-static {v0, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 898
    .line 899
    .line 900
    move-result v2

    .line 901
    if-eqz v2, :cond_2f

    .line 902
    .line 903
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 904
    .line 905
    .line 906
    move-result-object v0

    .line 907
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 908
    .line 909
    .line 910
    array-length v0, v0

    .line 911
    if-nez v0, :cond_30

    .line 912
    .line 913
    move v0, v9

    .line 914
    goto :goto_11

    .line 915
    :cond_2f
    const-string v2, "valueOf"

    .line 916
    .line 917
    invoke-static {v0, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 918
    .line 919
    .line 920
    move-result v0

    .line 921
    if-eqz v0, :cond_30

    .line 922
    .line 923
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 924
    .line 925
    .line 926
    move-result-object v0

    .line 927
    new-array v1, v9, [Ljava/lang/Class;

    .line 928
    .line 929
    const-class v2, Ljava/lang/String;

    .line 930
    .line 931
    aput-object v2, v1, v8

    .line 932
    .line 933
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 934
    .line 935
    .line 936
    move-result v0

    .line 937
    goto :goto_11

    .line 938
    :cond_30
    move v0, v8

    .line 939
    :goto_11
    if-nez v0, :cond_32

    .line 940
    .line 941
    :cond_31
    move v8, v9

    .line 942
    :cond_32
    :goto_12
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 943
    .line 944
    .line 945
    move-result-object v0

    .line 946
    return-object v0

    .line 947
    :pswitch_13
    check-cast v1, Lnl8;

    .line 948
    .line 949
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 950
    .line 951
    .line 952
    check-cast v0, Lsjb;

    .line 953
    .line 954
    invoke-static {v0}, Lu05;->f(Lky2;)Lwx2;

    .line 955
    .line 956
    .line 957
    return-object v10

    .line 958
    :pswitch_14
    check-cast v0, Lcuf;

    .line 959
    .line 960
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 961
    .line 962
    .line 963
    invoke-virtual {v0, v1}, Lcuf;->add(Ljava/lang/Object;)Z

    .line 964
    .line 965
    .line 966
    return-object v11

    .line 967
    :pswitch_15
    check-cast v0, Lepb;

    .line 968
    .line 969
    if-ne v1, v0, :cond_33

    .line 970
    .line 971
    goto :goto_13

    .line 972
    :cond_33
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 973
    .line 974
    .line 975
    move-result-object v7

    .line 976
    :goto_13
    return-object v7

    .line 977
    :pswitch_16
    check-cast v1, Llfe;

    .line 978
    .line 979
    check-cast v0, Lu6c;

    .line 980
    .line 981
    invoke-virtual {v0, v1}, Lu6c;->G0(Llfe;)V

    .line 982
    .line 983
    .line 984
    return-object v11

    .line 985
    :pswitch_17
    check-cast v0, Ldpb;

    .line 986
    .line 987
    if-ne v1, v0, :cond_34

    .line 988
    .line 989
    goto :goto_14

    .line 990
    :cond_34
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 991
    .line 992
    .line 993
    move-result-object v7

    .line 994
    :goto_14
    return-object v7

    .line 995
    :pswitch_18
    move-object v2, v1

    .line 996
    check-cast v2, Lpw6;

    .line 997
    .line 998
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 999
    .line 1000
    .line 1001
    check-cast v0, Lsqi;

    .line 1002
    .line 1003
    iget-object v0, v0, Lsqi;->a:Ljava/lang/Object;

    .line 1004
    .line 1005
    check-cast v0, Ljava/util/Map;

    .line 1006
    .line 1007
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 1008
    .line 1009
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1010
    .line 1011
    .line 1012
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v0

    .line 1016
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v0

    .line 1020
    :cond_35
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1021
    .line 1022
    .line 1023
    move-result v3

    .line 1024
    if-eqz v3, :cond_38

    .line 1025
    .line 1026
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v3

    .line 1030
    check-cast v3, Ljava/util/Map$Entry;

    .line 1031
    .line 1032
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v4

    .line 1036
    check-cast v4, Lpw6;

    .line 1037
    .line 1038
    invoke-virtual {v2, v4}, Lpw6;->equals(Ljava/lang/Object;)Z

    .line 1039
    .line 1040
    .line 1041
    move-result v5

    .line 1042
    if-nez v5, :cond_37

    .line 1043
    .line 1044
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {v2}, Lpw6;->d()Z

    .line 1048
    .line 1049
    .line 1050
    move-result v5

    .line 1051
    if-eqz v5, :cond_36

    .line 1052
    .line 1053
    move-object v5, v10

    .line 1054
    goto :goto_16

    .line 1055
    :cond_36
    invoke-virtual {v2}, Lpw6;->e()Lpw6;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v5

    .line 1059
    :goto_16
    invoke-static {v5, v4}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1060
    .line 1061
    .line 1062
    move-result v4

    .line 1063
    if-eqz v4, :cond_35

    .line 1064
    .line 1065
    :cond_37
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v4

    .line 1069
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v3

    .line 1073
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1074
    .line 1075
    .line 1076
    goto :goto_15

    .line 1077
    :cond_38
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 1078
    .line 1079
    .line 1080
    move-result v0

    .line 1081
    if-nez v0, :cond_39

    .line 1082
    .line 1083
    goto :goto_17

    .line 1084
    :cond_39
    move-object v1, v10

    .line 1085
    :goto_17
    if-nez v1, :cond_3a

    .line 1086
    .line 1087
    goto :goto_19

    .line 1088
    :cond_3a
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v0

    .line 1092
    check-cast v0, Ljava/lang/Iterable;

    .line 1093
    .line 1094
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v7

    .line 1098
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1099
    .line 1100
    .line 1101
    move-result v0

    .line 1102
    if-nez v0, :cond_3b

    .line 1103
    .line 1104
    move-object v0, v10

    .line 1105
    goto :goto_18

    .line 1106
    :cond_3b
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v0

    .line 1110
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1111
    .line 1112
    .line 1113
    move-result v1

    .line 1114
    if-nez v1, :cond_3c

    .line 1115
    .line 1116
    goto :goto_18

    .line 1117
    :cond_3c
    move-object v1, v0

    .line 1118
    check-cast v1, Ljava/util/Map$Entry;

    .line 1119
    .line 1120
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v1

    .line 1124
    check-cast v1, Lpw6;

    .line 1125
    .line 1126
    invoke-static {v1, v2}, Lp58;->u(Lpw6;Lpw6;)Lpw6;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v1

    .line 1130
    invoke-virtual {v1}, Lpw6;->b()Ljava/lang/String;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v1

    .line 1134
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1135
    .line 1136
    .line 1137
    move-result v1

    .line 1138
    :cond_3d
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v3

    .line 1142
    move-object v4, v3

    .line 1143
    check-cast v4, Ljava/util/Map$Entry;

    .line 1144
    .line 1145
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v4

    .line 1149
    check-cast v4, Lpw6;

    .line 1150
    .line 1151
    invoke-static {v4, v2}, Lp58;->u(Lpw6;Lpw6;)Lpw6;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v4

    .line 1155
    invoke-virtual {v4}, Lpw6;->b()Ljava/lang/String;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v4

    .line 1159
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1160
    .line 1161
    .line 1162
    move-result v4

    .line 1163
    if-le v1, v4, :cond_3e

    .line 1164
    .line 1165
    move-object v0, v3

    .line 1166
    move v1, v4

    .line 1167
    :cond_3e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1168
    .line 1169
    .line 1170
    move-result v3

    .line 1171
    if-nez v3, :cond_3d

    .line 1172
    .line 1173
    :goto_18
    check-cast v0, Ljava/util/Map$Entry;

    .line 1174
    .line 1175
    if-eqz v0, :cond_3f

    .line 1176
    .line 1177
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v10

    .line 1181
    :cond_3f
    :goto_19
    return-object v10

    .line 1182
    :pswitch_19
    check-cast v1, Ltbi;

    .line 1183
    .line 1184
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1185
    .line 1186
    .line 1187
    check-cast v0, Loqb;

    .line 1188
    .line 1189
    iget-object v2, v1, Ltbi;->n:Ljava/lang/String;

    .line 1190
    .line 1191
    if-eqz v2, :cond_40

    .line 1192
    .line 1193
    new-instance v7, Lorg/json/JSONObject;

    .line 1194
    .line 1195
    invoke-direct {v7, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1196
    .line 1197
    .line 1198
    const-string v2, "dmus"

    .line 1199
    .line 1200
    invoke-virtual {v7, v2, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 1201
    .line 1202
    .line 1203
    move-result-wide v12

    .line 1204
    const-wide/32 v14, 0xf4240

    .line 1205
    .line 1206
    .line 1207
    div-long/2addr v12, v14

    .line 1208
    const-string v2, "kdmus"

    .line 1209
    .line 1210
    invoke-virtual {v7, v2, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 1211
    .line 1212
    .line 1213
    move-result-wide v16

    .line 1214
    div-long v16, v16, v14

    .line 1215
    .line 1216
    cmp-long v2, v12, v3

    .line 1217
    .line 1218
    if-lez v2, :cond_40

    .line 1219
    .line 1220
    const-wide/16 v2, 0x2

    .line 1221
    .line 1222
    cmp-long v2, v16, v2

    .line 1223
    .line 1224
    :cond_40
    invoke-static {}, Lqjh;->n()Ljava/util/ArrayList;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v2

    .line 1228
    new-instance v3, Ljava/util/ArrayList;

    .line 1229
    .line 1230
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1231
    .line 1232
    .line 1233
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v2

    .line 1237
    :cond_41
    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1238
    .line 1239
    .line 1240
    move-result v4

    .line 1241
    if-eqz v4, :cond_42

    .line 1242
    .line 1243
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v4

    .line 1247
    check-cast v4, Lze6;

    .line 1248
    .line 1249
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1250
    .line 1251
    .line 1252
    new-instance v7, Lq;

    .line 1253
    .line 1254
    const/4 v10, 0x4

    .line 1255
    invoke-direct {v7, v10, v4, v1}, Lq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1256
    .line 1257
    .line 1258
    invoke-static {v7}, Ll7d;->m(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v4

    .line 1262
    if-eqz v4, :cond_41

    .line 1263
    .line 1264
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1265
    .line 1266
    .line 1267
    goto :goto_1a

    .line 1268
    :cond_42
    new-instance v1, Ljava/util/ArrayList;

    .line 1269
    .line 1270
    invoke-static {v3, v5}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 1271
    .line 1272
    .line 1273
    move-result v2

    .line 1274
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1275
    .line 1276
    .line 1277
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1278
    .line 1279
    .line 1280
    move-result v2

    .line 1281
    move v4, v8

    .line 1282
    :goto_1b
    if-ge v4, v2, :cond_43

    .line 1283
    .line 1284
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v5

    .line 1288
    add-int/lit8 v4, v4, 0x1

    .line 1289
    .line 1290
    check-cast v5, Ljava/util/concurrent/Future;

    .line 1291
    .line 1292
    invoke-interface {v5}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v5

    .line 1296
    check-cast v5, Lnve;

    .line 1297
    .line 1298
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1299
    .line 1300
    .line 1301
    goto :goto_1b

    .line 1302
    :cond_43
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1303
    .line 1304
    .line 1305
    move-result v2

    .line 1306
    :cond_44
    :goto_1c
    if-ge v8, v2, :cond_45

    .line 1307
    .line 1308
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v3

    .line 1312
    add-int/lit8 v8, v8, 0x1

    .line 1313
    .line 1314
    check-cast v3, Lnve;

    .line 1315
    .line 1316
    if-eqz v3, :cond_44

    .line 1317
    .line 1318
    sget-object v3, Ladi;->a:Logg;

    .line 1319
    .line 1320
    invoke-static {}, Ladi;->a()Loui;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v3

    .line 1324
    iget-object v4, v3, Loui;->d:Ln14;

    .line 1325
    .line 1326
    sget-object v5, Loui;->H:[Lji8;

    .line 1327
    .line 1328
    aget-object v5, v5, v9

    .line 1329
    .line 1330
    invoke-virtual {v4, v3, v5}, Lsbd;->d(Ljava/lang/Object;Lji8;)Ljava/lang/Object;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v4

    .line 1334
    check-cast v4, Ljava/lang/Boolean;

    .line 1335
    .line 1336
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1337
    .line 1338
    .line 1339
    move-result v4

    .line 1340
    if-eqz v4, :cond_44

    .line 1341
    .line 1342
    iget-boolean v3, v3, Loui;->e:Z

    .line 1343
    .line 1344
    goto :goto_1c

    .line 1345
    :cond_45
    iget-object v0, v0, Loqb;->a:Li3c;

    .line 1346
    .line 1347
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1348
    .line 1349
    .line 1350
    sget-object v1, Ladi;->a:Logg;

    .line 1351
    .line 1352
    iget-object v0, v0, Li3c;->b:Loui;

    .line 1353
    .line 1354
    iget-object v1, v0, Loui;->x:Ln14;

    .line 1355
    .line 1356
    sget-object v2, Loui;->H:[Lji8;

    .line 1357
    .line 1358
    const/16 v3, 0xe

    .line 1359
    .line 1360
    aget-object v2, v2, v3

    .line 1361
    .line 1362
    invoke-virtual {v1, v0, v2}, Lsbd;->d(Ljava/lang/Object;Lji8;)Ljava/lang/Object;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v0

    .line 1366
    check-cast v0, Ljava/lang/Boolean;

    .line 1367
    .line 1368
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1369
    .line 1370
    .line 1371
    move-result v0

    .line 1372
    if-nez v0, :cond_46

    .line 1373
    .line 1374
    const-string v0, "The callback evaluation isn\'t enabled as it seems to be disabled for your Luciq company account. Please, contact support to switch it on for you."

    .line 1375
    .line 1376
    const-string v1, "LUCIQ-SR"

    .line 1377
    .line 1378
    invoke-static {v6, v0, v1}, Lh8g;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 1379
    .line 1380
    .line 1381
    :cond_46
    return-object v11

    .line 1382
    nop

    .line 1383
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
