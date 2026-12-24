.class public abstract Ltjb;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Lj$/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltjb;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    return-void
.end method

.method public static final a(Ljava/lang/Class;)Lave;
    .locals 29

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static/range {p0 .. p0}, Ljce;->d(Ljava/lang/Class;)Ljava/lang/ClassLoader;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lowh;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lowh;-><init>(Ljava/lang/ClassLoader;)V

    .line 11
    .line 12
    .line 13
    sget-object v2, Ltjb;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Lave;

    .line 28
    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    return-object v4

    .line 32
    :cond_0
    invoke-virtual {v2, v1, v3}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    :cond_1
    new-instance v8, Leui;

    .line 36
    .line 37
    invoke-direct {v8, v0}, Leui;-><init>(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance v3, Leui;

    .line 41
    .line 42
    const-class v4, Lpfh;

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-direct {v3, v4}, Leui;-><init>(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance v7, Lixh;

    .line 55
    .line 56
    invoke-direct {v7, v0}, Lixh;-><init>(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance v4, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    const-string v5, "runtime module for "

    .line 62
    .line 63
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sget-object v15, Lgd3;->g:Lgd3;

    .line 74
    .line 75
    sget-object v14, Lke6;->l:Lke6;

    .line 76
    .line 77
    new-instance v10, Lxq9;

    .line 78
    .line 79
    const-string v4, "DeserializationComponentsForJava.ModuleData"

    .line 80
    .line 81
    invoke-direct {v10, v4}, Lxq9;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    new-instance v4, Lfe8;

    .line 85
    .line 86
    invoke-direct {v4, v10}, Lfe8;-><init>(Lxq9;)V

    .line 87
    .line 88
    .line 89
    new-instance v11, Lvjb;

    .line 90
    .line 91
    new-instance v5, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    const-string v6, "<"

    .line 94
    .line 95
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const/16 v0, 0x3e

    .line 102
    .line 103
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v0}, Lzqb;->g(Ljava/lang/String;)Lzqb;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const/16 v5, 0x38

    .line 115
    .line 116
    invoke-direct {v11, v0, v10, v4, v5}, Lvjb;-><init>(Lzqb;Lxq9;Luk8;I)V

    .line 117
    .line 118
    .line 119
    iget-object v5, v10, Lxq9;->a:Lhpf;

    .line 120
    .line 121
    invoke-interface {v5}, Lhpf;->lock()V

    .line 122
    .line 123
    .line 124
    :try_start_0
    iget-object v0, v4, Luk8;->a:Lvjb;

    .line 125
    .line 126
    if-nez v0, :cond_7

    .line 127
    .line 128
    iput-object v11, v4, Luk8;->a:Lvjb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 129
    .line 130
    invoke-interface {v5}, Lhpf;->unlock()V

    .line 131
    .line 132
    .line 133
    new-instance v0, Lee8;

    .line 134
    .line 135
    const/4 v5, 0x0

    .line 136
    invoke-direct {v0, v11, v5}, Lee8;-><init>(Lvjb;I)V

    .line 137
    .line 138
    .line 139
    iput-object v0, v4, Lfe8;->f:Lee8;

    .line 140
    .line 141
    new-instance v9, Lk15;

    .line 142
    .line 143
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 144
    .line 145
    .line 146
    move-object v0, v15

    .line 147
    new-instance v15, Lmkj;

    .line 148
    .line 149
    const/16 v6, 0x1b

    .line 150
    .line 151
    invoke-direct {v15, v6, v5}, Lmkj;-><init>(IZ)V

    .line 152
    .line 153
    .line 154
    new-instance v6, Lb2j;

    .line 155
    .line 156
    invoke-direct {v6, v10, v11}, Lb2j;-><init>(Lxq9;Lujb;)V

    .line 157
    .line 158
    .line 159
    sget-object v16, Ltdb;->g:Ltdb;

    .line 160
    .line 161
    move v12, v5

    .line 162
    new-instance v5, La88;

    .line 163
    .line 164
    sget-object v13, Lqnh;->h:Lqnh;

    .line 165
    .line 166
    move/from16 v17, v12

    .line 167
    .line 168
    sget-object v12, Lhmi;->d:Lhmi;

    .line 169
    .line 170
    move-object/from16 v18, v13

    .line 171
    .line 172
    new-instance v13, Lgd3;

    .line 173
    .line 174
    invoke-direct {v13, v10}, Lgd3;-><init>(Lxq9;)V

    .line 175
    .line 176
    .line 177
    move/from16 v19, v17

    .line 178
    .line 179
    sget-object v17, Lke6;->m:Lke6;

    .line 180
    .line 181
    move-object/from16 v20, v10

    .line 182
    .line 183
    move-object/from16 v10, v18

    .line 184
    .line 185
    sget-object v18, Lkgi;->e:Lkgi;

    .line 186
    .line 187
    move-object/from16 p0, v0

    .line 188
    .line 189
    new-instance v0, Lzde;

    .line 190
    .line 191
    invoke-direct {v0, v11, v6}, Lzde;-><init>(Lvjb;Lb2j;)V

    .line 192
    .line 193
    .line 194
    move-object/from16 v21, v0

    .line 195
    .line 196
    new-instance v0, Lz50;

    .line 197
    .line 198
    move-object/from16 v28, v3

    .line 199
    .line 200
    sget-object v3, Lk88;->c:Lk88;

    .line 201
    .line 202
    invoke-direct {v0, v3}, Lz50;-><init>(Lk88;)V

    .line 203
    .line 204
    .line 205
    move-object/from16 v22, v0

    .line 206
    .line 207
    new-instance v0, Ltdb;

    .line 208
    .line 209
    move-object/from16 v26, v3

    .line 210
    .line 211
    new-instance v3, Lqnh;

    .line 212
    .line 213
    sget-object v24, Lke6;->j:Lke6;

    .line 214
    .line 215
    move-object/from16 v23, v5

    .line 216
    .line 217
    const/16 v5, 0x14

    .line 218
    .line 219
    invoke-direct {v3, v5}, Lqnh;-><init>(I)V

    .line 220
    .line 221
    .line 222
    invoke-direct {v0, v3}, Ltdb;-><init>(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    move-object/from16 v5, v23

    .line 226
    .line 227
    sget-object v23, Lkgi;->d:Lkgi;

    .line 228
    .line 229
    sget-object v3, Lxxb;->b:Lwxb;

    .line 230
    .line 231
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    sget-object v25, Lwxb;->b:Lyxb;

    .line 235
    .line 236
    new-instance v27, Ltie;

    .line 237
    .line 238
    invoke-direct/range {v27 .. v27}, Ljava/lang/Object;-><init>()V

    .line 239
    .line 240
    .line 241
    move-object/from16 v3, v22

    .line 242
    .line 243
    move-object/from16 v22, v0

    .line 244
    .line 245
    move-object v0, v6

    .line 246
    move-object/from16 v6, v20

    .line 247
    .line 248
    move-object/from16 v20, v21

    .line 249
    .line 250
    move-object/from16 v21, v3

    .line 251
    .line 252
    move/from16 v3, v19

    .line 253
    .line 254
    move-object/from16 v19, v11

    .line 255
    .line 256
    move-object/from16 v11, p0

    .line 257
    .line 258
    invoke-direct/range {v5 .. v27}, La88;-><init>(Lxq9;Lixh;Leui;Lk15;Lqnh;Lj06;Lhmi;Lgd3;Lke6;Lmkj;Ltdb;Lke6;Lkgi;Lujb;Lzde;Lz50;Ltdb;Lkgi;Lke6;Lxxb;Lk88;Ltie;)V

    .line 259
    .line 260
    .line 261
    move-object v7, v5

    .line 262
    move-object v10, v6

    .line 263
    move-object v5, v9

    .line 264
    move-object v6, v15

    .line 265
    move-object/from16 v16, v25

    .line 266
    .line 267
    move-object v15, v11

    .line 268
    move-object/from16 v11, v19

    .line 269
    .line 270
    new-instance v14, Ldu8;

    .line 271
    .line 272
    invoke-direct {v14, v7}, Ldu8;-><init>(La88;)V

    .line 273
    .line 274
    .line 275
    sget-object v7, Lwe8;->g:Lwe8;

    .line 276
    .line 277
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    new-instance v12, Ludi;

    .line 281
    .line 282
    invoke-direct {v12, v8, v5}, Ludi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    new-instance v13, Lct7;

    .line 286
    .line 287
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 288
    .line 289
    .line 290
    iput-object v8, v13, Lct7;->a:Ljava/lang/Object;

    .line 291
    .line 292
    new-instance v9, Lj1;

    .line 293
    .line 294
    invoke-direct {v9, v3, v13}, Lj1;-><init>(ILjava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v10, v9}, Lxq9;->b(Le17;)Lrq9;

    .line 298
    .line 299
    .line 300
    move-result-object v9

    .line 301
    iput-object v9, v13, Lct7;->b:Ljava/lang/Object;

    .line 302
    .line 303
    iput-object v11, v13, Lct7;->c:Ljava/lang/Object;

    .line 304
    .line 305
    iput-object v0, v13, Lct7;->d:Ljava/lang/Object;

    .line 306
    .line 307
    new-instance v9, Lmw7;

    .line 308
    .line 309
    invoke-direct {v9, v11, v0}, Lmw7;-><init>(Lujb;Lb2j;)V

    .line 310
    .line 311
    .line 312
    iput-object v9, v13, Lct7;->e:Ljava/lang/Object;

    .line 313
    .line 314
    sget-object v9, Lwe8;->g:Lwe8;

    .line 315
    .line 316
    iput-object v9, v13, Lct7;->f:Ljava/lang/Object;

    .line 317
    .line 318
    iput-object v7, v13, Lct7;->f:Ljava/lang/Object;

    .line 319
    .line 320
    sget-object v7, Ldx4;->a:Ldx4;

    .line 321
    .line 322
    invoke-static {v7}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 323
    .line 324
    .line 325
    move-result-object v24

    .line 326
    iget-object v7, v11, Lvjb;->d:Luk8;

    .line 327
    .line 328
    instance-of v9, v7, Lfe8;

    .line 329
    .line 330
    if-eqz v9, :cond_2

    .line 331
    .line 332
    check-cast v7, Lfe8;

    .line 333
    .line 334
    goto :goto_0

    .line 335
    :cond_2
    const/4 v7, 0x0

    .line 336
    :goto_0
    new-instance v9, Lx05;

    .line 337
    .line 338
    move-object/from16 v22, v16

    .line 339
    .line 340
    sget-object v16, Lami;->e:Lami;

    .line 341
    .line 342
    if-eqz v7, :cond_3

    .line 343
    .line 344
    invoke-virtual {v7}, Lfe8;->K()Lje8;

    .line 345
    .line 346
    .line 347
    move-result-object v17

    .line 348
    if-eqz v17, :cond_3

    .line 349
    .line 350
    :goto_1
    move-object/from16 v19, v17

    .line 351
    .line 352
    goto :goto_2

    .line 353
    :cond_3
    sget-object v17, Luz7;->e:Luz7;

    .line 354
    .line 355
    goto :goto_1

    .line 356
    :goto_2
    if-eqz v7, :cond_4

    .line 357
    .line 358
    invoke-virtual {v7}, Lfe8;->K()Lje8;

    .line 359
    .line 360
    .line 361
    move-result-object v7

    .line 362
    if-eqz v7, :cond_4

    .line 363
    .line 364
    :goto_3
    move-object/from16 v20, v7

    .line 365
    .line 366
    goto :goto_4

    .line 367
    :cond_4
    sget-object v7, Lqnh;->g:Lqnh;

    .line 368
    .line 369
    goto :goto_3

    .line 370
    :goto_4
    sget-object v21, Lrf8;->a:La86;

    .line 371
    .line 372
    new-instance v7, Lgd3;

    .line 373
    .line 374
    invoke-direct {v7, v10}, Lgd3;-><init>(Lxq9;)V

    .line 375
    .line 376
    .line 377
    const/high16 v25, 0x40000

    .line 378
    .line 379
    sget-object v17, Lgs5;->a:Lgs5;

    .line 380
    .line 381
    move-object/from16 v18, v0

    .line 382
    .line 383
    move-object/from16 v23, v7

    .line 384
    .line 385
    invoke-direct/range {v9 .. v25}, Lx05;-><init>(Lxq9;Lujb;Llx2;Lk50;Lmcc;Lj06;Lso6;Ljava/lang/Iterable;Lb2j;Llg;Lfoc;La86;Lxxb;Lgd3;Ljava/util/List;I)V

    .line 386
    .line 387
    .line 388
    move-object v7, v14

    .line 389
    move-object/from16 v16, v22

    .line 390
    .line 391
    iput-object v9, v5, Lk15;->a:Lx05;

    .line 392
    .line 393
    new-instance v12, Lixh;

    .line 394
    .line 395
    invoke-direct {v12, v7}, Lixh;-><init>(Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    iput-object v12, v6, Lmkj;->b:Ljava/lang/Object;

    .line 399
    .line 400
    move-object v6, v9

    .line 401
    new-instance v9, Lke8;

    .line 402
    .line 403
    invoke-virtual {v4}, Lfe8;->K()Lje8;

    .line 404
    .line 405
    .line 406
    move-result-object v14

    .line 407
    invoke-virtual {v4}, Lfe8;->K()Lje8;

    .line 408
    .line 409
    .line 410
    move-result-object v15

    .line 411
    new-instance v4, Lgd3;

    .line 412
    .line 413
    invoke-direct {v4, v10}, Lgd3;-><init>(Lxq9;)V

    .line 414
    .line 415
    .line 416
    move-object v13, v0

    .line 417
    move-object/from16 v17, v4

    .line 418
    .line 419
    move-object v12, v11

    .line 420
    move-object/from16 v11, v28

    .line 421
    .line 422
    invoke-direct/range {v9 .. v17}, Lke8;-><init>(Lxq9;Leui;Lvjb;Lb2j;Lje8;Lje8;Lxxb;Lgd3;)V

    .line 423
    .line 424
    .line 425
    move-object v11, v12

    .line 426
    const/4 v0, 0x1

    .line 427
    new-array v4, v0, [Lvjb;

    .line 428
    .line 429
    aput-object v11, v4, v3

    .line 430
    .line 431
    invoke-static {v4}, Lyu0;->H0([Ljava/lang/Object;)Ljava/util/List;

    .line 432
    .line 433
    .line 434
    move-result-object v4

    .line 435
    new-instance v10, Lqp1;

    .line 436
    .line 437
    invoke-direct {v10, v4}, Lqp1;-><init>(Ljava/util/List;)V

    .line 438
    .line 439
    .line 440
    iput-object v10, v11, Lvjb;->g:Lqp1;

    .line 441
    .line 442
    new-instance v4, Lym3;

    .line 443
    .line 444
    const/4 v10, 0x2

    .line 445
    new-array v10, v10, [Lmcc;

    .line 446
    .line 447
    aput-object v7, v10, v3

    .line 448
    .line 449
    aput-object v9, v10, v0

    .line 450
    .line 451
    invoke-static {v10}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    new-instance v3, Ljava/lang/StringBuilder;

    .line 456
    .line 457
    const-string v7, "CompositeProvider@RuntimeModuleData for "

    .line 458
    .line 459
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    invoke-direct {v4, v0, v3}, Lym3;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    iput-object v4, v11, Lvjb;->h:Lmcc;

    .line 473
    .line 474
    new-instance v0, Lave;

    .line 475
    .line 476
    new-instance v3, Lywa;

    .line 477
    .line 478
    invoke-direct {v3, v5, v8}, Lywa;-><init>(Lk15;Leui;)V

    .line 479
    .line 480
    .line 481
    invoke-direct {v0, v6, v3}, Lave;-><init>(Lx05;Lywa;)V

    .line 482
    .line 483
    .line 484
    :goto_5
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 485
    .line 486
    invoke-direct {v3, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v2, v1, v3}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 494
    .line 495
    if-nez v3, :cond_5

    .line 496
    .line 497
    return-object v0

    .line 498
    :cond_5
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v4

    .line 502
    check-cast v4, Lave;

    .line 503
    .line 504
    if-eqz v4, :cond_6

    .line 505
    .line 506
    return-object v4

    .line 507
    :cond_6
    invoke-virtual {v2, v1, v3}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    goto :goto_5

    .line 511
    :cond_7
    :try_start_1
    new-instance v0, Ljava/lang/AssertionError;

    .line 512
    .line 513
    new-instance v1, Ljava/lang/StringBuilder;

    .line 514
    .line 515
    const-string v2, "Built-ins module is already set: "

    .line 516
    .line 517
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    iget-object v2, v4, Luk8;->a:Lvjb;

    .line 521
    .line 522
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    const-string v2, " (attempting to reset to "

    .line 526
    .line 527
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    const-string v2, ")"

    .line 534
    .line 535
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 546
    :catchall_0
    move-exception v0

    .line 547
    :try_start_2
    iget-object v1, v10, Lxq9;->b:Lqnh;

    .line 548
    .line 549
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 550
    .line 551
    .line 552
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 553
    :catchall_1
    move-exception v0

    .line 554
    invoke-interface {v5}, Lhpf;->unlock()V

    .line 555
    .line 556
    .line 557
    throw v0
.end method
