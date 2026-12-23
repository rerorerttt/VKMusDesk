.class public final Ly00;
.super Lup8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ly00;->l:I

    .line 2
    .line 3
    iput-object p2, p0, Ly00;->m:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lup8;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ly00;->l:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-wide/16 v3, 0x0

    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x1

    .line 10
    sget-object v7, Lpfh;->a:Lpfh;

    .line 11
    .line 12
    iget-object v0, v0, Ly00;->m:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v0, Lcej;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcej;->h()V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lmoi;->L()Lsef;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    sget-object v2, Lsei;->a:Lsei;

    .line 29
    .line 30
    invoke-static {}, Lsh3;->e()Lfxi;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v1}, Lsef;->getId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    sget-object v2, Ltt7;->e:Ltt7;

    .line 45
    .line 46
    invoke-static {v1, v2}, Lfxi;->c(Ljava/lang/String;Ltt7;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-virtual {v0}, Lcej;->g()Lbvj;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    instance-of v1, v1, Lwyi;

    .line 54
    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    const-string v1, "Terminations migration failed on wake, subscribing to lifecycle"

    .line 58
    .line 59
    const-string v2, "LUCIQ-CR"

    .line 60
    .line 61
    invoke-static {v2, v1}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    sget-object v1, Lsei;->a:Lsei;

    .line 65
    .line 66
    sget-object v1, Lea4;->b:Lea4;

    .line 67
    .line 68
    new-instance v2, Lr4;

    .line 69
    .line 70
    const/4 v3, 0x3

    .line 71
    invoke-direct {v2, v3, v0}, Lr4;-><init>(ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v2}, Lwx7;->d(Ljag;)Lyk7;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iput-object v1, v0, Lcej;->a:Lyk7;

    .line 79
    .line 80
    :cond_1
    return-object v7

    .line 81
    :pswitch_0
    const-string v1, "[Hub] Cleansing "

    .line 82
    .line 83
    move-object v2, v0

    .line 84
    check-cast v2, Ldfj;

    .line 85
    .line 86
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Ldfj;->h()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v1, " data store"

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const-string v1, "LUCIQ-Core"

    .line 108
    .line 109
    invoke-static {v0, v1, v6}, Lh8g;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Ldfj;->d()V

    .line 113
    .line 114
    .line 115
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :catchall_0
    move-exception v0

    .line 119
    new-instance v1, Lype;

    .line 120
    .line 121
    invoke-direct {v1, v0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    move-object v0, v1

    .line 125
    :goto_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 126
    .line 127
    new-instance v3, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    const-string v4, "[Hub] Error while cleansing "

    .line 130
    .line 131
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2}, Ldfj;->h()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string v2, " data store."

    .line 142
    .line 143
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    const/16 v3, 0xc

    .line 151
    .line 152
    invoke-static {v3, v0, v1, v2}, Lzgi;->q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Ljava/lang/Boolean;

    .line 157
    .line 158
    return-object v0

    .line 159
    :pswitch_1
    check-cast v0, Ldmi;

    .line 160
    .line 161
    iget-object v1, v0, Ldmi;->c:Logg;

    .line 162
    .line 163
    invoke-virtual {v1}, Logg;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    check-cast v1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 168
    .line 169
    invoke-virtual {v1, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 170
    .line 171
    .line 172
    iget-object v0, v0, Ldmi;->d:Logg;

    .line 173
    .line 174
    invoke-virtual {v0}, Logg;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 179
    .line 180
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 181
    .line 182
    .line 183
    return-object v7

    .line 184
    :pswitch_2
    new-instance v1, Landroid/os/Handler;

    .line 185
    .line 186
    check-cast v0, Landroid/os/Looper;

    .line 187
    .line 188
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 189
    .line 190
    .line 191
    return-object v1

    .line 192
    :pswitch_3
    check-cast v0, Ls9i;

    .line 193
    .line 194
    iget-object v1, v0, Ls9i;->a:Lhxi;

    .line 195
    .line 196
    if-nez v1, :cond_2

    .line 197
    .line 198
    invoke-static {}, Lat7;->d()Lhxi;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    iput-object v1, v0, Ls9i;->a:Lhxi;

    .line 203
    .line 204
    :cond_2
    iget-object v0, v0, Ls9i;->a:Lhxi;

    .line 205
    .line 206
    if-eqz v0, :cond_3

    .line 207
    .line 208
    invoke-static {v0}, Lyu0;->y0(Ljava/io/File;)Ljava/io/File;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    check-cast v0, Lhxi;

    .line 213
    .line 214
    if-eqz v0, :cond_3

    .line 215
    .line 216
    invoke-static {v0}, Lyu0;->Q(Ljava/io/File;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    :cond_3
    return-object v7

    .line 220
    :pswitch_4
    check-cast v0, Loph;

    .line 221
    .line 222
    iget-object v0, v0, Loph;->h:Lbic;

    .line 223
    .line 224
    invoke-virtual {v0, v7}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    return-object v7

    .line 228
    :pswitch_5
    new-instance v1, Landroid/view/inputmethod/BaseInputConnection;

    .line 229
    .line 230
    check-cast v0, Liog;

    .line 231
    .line 232
    iget-object v0, v0, Liog;->a:Landroid/view/View;

    .line 233
    .line 234
    invoke-direct {v1, v0, v5}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    .line 235
    .line 236
    .line 237
    return-object v1

    .line 238
    :pswitch_6
    check-cast v0, Lt9g;

    .line 239
    .line 240
    invoke-virtual {v0}, Lt9g;->a()Lhs8;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    iget-object v1, v0, Lhs8;->a:Ltr8;

    .line 245
    .line 246
    invoke-virtual {v1}, Ltr8;->o()Ljava/util/List;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    check-cast v2, Lwpb;

    .line 251
    .line 252
    iget-object v2, v2, Lwpb;->a:Lypb;

    .line 253
    .line 254
    iget v2, v2, Lypb;->c:I

    .line 255
    .line 256
    iget v3, v0, Lhs8;->n:I

    .line 257
    .line 258
    if-eq v3, v2, :cond_9

    .line 259
    .line 260
    iget-object v0, v0, Lhs8;->f:Lnpb;

    .line 261
    .line 262
    iget-object v2, v0, Lnpb;->c:[Ljava/lang/Object;

    .line 263
    .line 264
    iget-object v0, v0, Lnpb;->a:[J

    .line 265
    .line 266
    array-length v3, v0

    .line 267
    add-int/lit8 v3, v3, -0x2

    .line 268
    .line 269
    const/4 v4, 0x7

    .line 270
    if-ltz v3, :cond_7

    .line 271
    .line 272
    move v8, v5

    .line 273
    :goto_1
    aget-wide v9, v0, v8

    .line 274
    .line 275
    not-long v11, v9

    .line 276
    shl-long/2addr v11, v4

    .line 277
    and-long/2addr v11, v9

    .line 278
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    and-long/2addr v11, v13

    .line 284
    cmp-long v11, v11, v13

    .line 285
    .line 286
    if-eqz v11, :cond_6

    .line 287
    .line 288
    sub-int v11, v8, v3

    .line 289
    .line 290
    not-int v11, v11

    .line 291
    ushr-int/lit8 v11, v11, 0x1f

    .line 292
    .line 293
    const/16 v12, 0x8

    .line 294
    .line 295
    rsub-int/lit8 v11, v11, 0x8

    .line 296
    .line 297
    move v13, v5

    .line 298
    :goto_2
    if-ge v13, v11, :cond_5

    .line 299
    .line 300
    const-wide/16 v14, 0xff

    .line 301
    .line 302
    and-long/2addr v14, v9

    .line 303
    const-wide/16 v16, 0x80

    .line 304
    .line 305
    cmp-long v14, v14, v16

    .line 306
    .line 307
    if-gez v14, :cond_4

    .line 308
    .line 309
    shl-int/lit8 v14, v8, 0x3

    .line 310
    .line 311
    add-int/2addr v14, v13

    .line 312
    aget-object v14, v2, v14

    .line 313
    .line 314
    check-cast v14, Lzr8;

    .line 315
    .line 316
    iput-boolean v6, v14, Lzr8;->d:Z

    .line 317
    .line 318
    :cond_4
    shr-long/2addr v9, v12

    .line 319
    add-int/lit8 v13, v13, 0x1

    .line 320
    .line 321
    goto :goto_2

    .line 322
    :cond_5
    if-ne v11, v12, :cond_7

    .line 323
    .line 324
    :cond_6
    if-eq v8, v3, :cond_7

    .line 325
    .line 326
    add-int/lit8 v8, v8, 0x1

    .line 327
    .line 328
    goto :goto_1

    .line 329
    :cond_7
    iget-object v0, v1, Ltr8;->h:Ltr8;

    .line 330
    .line 331
    if-eqz v0, :cond_8

    .line 332
    .line 333
    iget-object v0, v1, Ltr8;->G:Lxr8;

    .line 334
    .line 335
    iget-boolean v0, v0, Lxr8;->e:Z

    .line 336
    .line 337
    if-nez v0, :cond_9

    .line 338
    .line 339
    invoke-static {v1, v5, v4}, Ltr8;->T(Ltr8;ZI)V

    .line 340
    .line 341
    .line 342
    goto :goto_3

    .line 343
    :cond_8
    invoke-virtual {v1}, Ltr8;->q()Z

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    if-nez v0, :cond_9

    .line 348
    .line 349
    invoke-static {v1, v5, v4}, Ltr8;->V(Ltr8;ZI)V

    .line 350
    .line 351
    .line 352
    :cond_9
    :goto_3
    return-object v7

    .line 353
    :pswitch_7
    check-cast v0, Lqae;

    .line 354
    .line 355
    iput-object v2, v0, Lqae;->h:Lkv;

    .line 356
    .line 357
    const-string v1, "OnPositionedDispatch"

    .line 358
    .line 359
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    :try_start_1
    invoke-virtual {v0}, Lqae;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 363
    .line 364
    .line 365
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 366
    .line 367
    .line 368
    return-object v7

    .line 369
    :catchall_1
    move-exception v0

    .line 370
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 371
    .line 372
    .line 373
    throw v0

    .line 374
    :pswitch_8
    check-cast v0, Lacd;

    .line 375
    .line 376
    iget-object v0, v0, Lacd;->a:Landroid/content/Context;

    .line 377
    .line 378
    const-string v1, "instabug"

    .line 379
    .line 380
    invoke-static {v0, v1}, Ly14;->d(Landroid/content/Context;Ljava/lang/String;)Lrti;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    return-object v0

    .line 385
    :pswitch_9
    check-cast v0, Lewb;

    .line 386
    .line 387
    invoke-virtual {v0}, Lewb;->G0()Lk34;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    return-object v0

    .line 392
    :pswitch_a
    check-cast v0, Lawb;

    .line 393
    .line 394
    iget-object v0, v0, Lawb;->d:Lk34;

    .line 395
    .line 396
    return-object v0

    .line 397
    :pswitch_b
    check-cast v0, Ltr8;

    .line 398
    .line 399
    iget-object v0, v0, Ltr8;->G:Lxr8;

    .line 400
    .line 401
    iget-object v1, v0, Lxr8;->p:Lqaa;

    .line 402
    .line 403
    iput-boolean v6, v1, Lqaa;->A:Z

    .line 404
    .line 405
    iget-object v0, v0, Lxr8;->q:Ldu9;

    .line 406
    .line 407
    if-eqz v0, :cond_a

    .line 408
    .line 409
    iput-boolean v6, v0, Ldu9;->u:Z

    .line 410
    .line 411
    :cond_a
    return-object v7

    .line 412
    :pswitch_c
    new-instance v1, Lhh8;

    .line 413
    .line 414
    check-cast v0, Lih8;

    .line 415
    .line 416
    invoke-direct {v1, v0}, Lhh8;-><init>(Lih8;)V

    .line 417
    .line 418
    .line 419
    return-object v1

    .line 420
    :pswitch_d
    new-instance v1, Leh8;

    .line 421
    .line 422
    check-cast v0, Lfh8;

    .line 423
    .line 424
    invoke-direct {v1, v0}, Leh8;-><init>(Lfh8;)V

    .line 425
    .line 426
    .line 427
    return-object v1

    .line 428
    :pswitch_e
    check-cast v0, Lug8;

    .line 429
    .line 430
    invoke-interface {v0}, Lix2;->a()Ljava/lang/Class;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    invoke-static {v0}, Ltjb;->a(Ljava/lang/Class;)Lave;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    return-object v0

    .line 439
    :pswitch_f
    check-cast v0, Lwmi;

    .line 440
    .line 441
    iget-object v0, v0, Lwmi;->b:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast v0, Landroid/view/View;

    .line 444
    .line 445
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    const-string v1, "input_method"

    .line 450
    .line 451
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    .line 457
    .line 458
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 459
    .line 460
    return-object v0

    .line 461
    :pswitch_10
    new-instance v1, Ldk5;

    .line 462
    .line 463
    check-cast v0, Lek5;

    .line 464
    .line 465
    invoke-direct {v1, v0}, Ldk5;-><init>(Lek5;)V

    .line 466
    .line 467
    .line 468
    return-object v1

    .line 469
    :pswitch_11
    check-cast v0, Lem3;

    .line 470
    .line 471
    invoke-static {v3, v4, v3, v4}, Lqz7;->a(JJ)Z

    .line 472
    .line 473
    .line 474
    move-result v1

    .line 475
    iget-object v0, v0, Lem3;->a:Landroid/view/View;

    .line 476
    .line 477
    if-eqz v1, :cond_b

    .line 478
    .line 479
    invoke-static {v0}, Lzgi;->k(Landroid/view/View;)Lvz4;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    goto :goto_4

    .line 484
    :cond_b
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    invoke-static {v0}, Leh2;->c(Landroid/content/Context;)Lkz4;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    invoke-static {v3, v4}, Lpbi;->p0(J)J

    .line 493
    .line 494
    .line 495
    move-result-wide v1

    .line 496
    invoke-static {v1, v2, v0}, Lnyi;->d(JLgz4;)J

    .line 497
    .line 498
    .line 499
    move-result-wide v0

    .line 500
    new-instance v2, Lvz4;

    .line 501
    .line 502
    invoke-direct {v2, v3, v4, v0, v1}, Lvz4;-><init>(JJ)V

    .line 503
    .line 504
    .line 505
    move-object v0, v2

    .line 506
    :goto_4
    return-object v0

    .line 507
    :pswitch_12
    check-cast v0, Lc17;

    .line 508
    .line 509
    invoke-interface {v0}, Lc17;->invoke()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    return-object v0

    .line 514
    :pswitch_13
    check-cast v0, Ly7h;

    .line 515
    .line 516
    iget-object v1, v0, Ly7h;->a:Li7k;

    .line 517
    .line 518
    invoke-virtual {v1}, Li7k;->a()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    sget-object v2, Lut5;->c:Lut5;

    .line 523
    .line 524
    if-ne v1, v2, :cond_c

    .line 525
    .line 526
    iget-object v0, v0, Ly7h;->d:Lbic;

    .line 527
    .line 528
    invoke-virtual {v0}, Lbic;->getValue()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    if-ne v0, v2, :cond_c

    .line 533
    .line 534
    move v5, v6

    .line 535
    :cond_c
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    return-object v0

    .line 540
    :pswitch_14
    check-cast v0, Lz00;

    .line 541
    .line 542
    iput-object v2, v0, Lz00;->a:Landroid/view/ActionMode;

    .line 543
    .line 544
    return-object v7

    .line 545
    :pswitch_data_0
    .packed-switch 0x0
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
