.class public final Lfe4;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lskd;


# instance fields
.field public final a:Lge4;

.field public final b:I


# direct methods
.method public constructor <init>(Lge4;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfe4;->a:Lge4;

    .line 5
    .line 6
    iput p2, p0, Lfe4;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 65

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v9, 0xb

    .line 4
    .line 5
    const/16 v10, 0xa

    .line 6
    .line 7
    const/16 v11, 0x8

    .line 8
    .line 9
    const/4 v12, 0x5

    .line 10
    const/16 v13, 0xc

    .line 11
    .line 12
    const/4 v14, 0x7

    .line 13
    const/4 v15, 0x6

    .line 14
    const/16 v16, 0x14

    .line 15
    .line 16
    const/16 v1, 0x9

    .line 17
    .line 18
    const/16 v17, 0x13

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    const/16 v18, 0x12

    .line 22
    .line 23
    const/4 v3, 0x3

    .line 24
    const/16 v19, 0x11

    .line 25
    .line 26
    const/4 v4, 0x2

    .line 27
    const/16 v20, 0x10

    .line 28
    .line 29
    const/4 v5, 0x1

    .line 30
    const/16 v21, 0xf

    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    const/16 v22, 0xe

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    const/16 v23, 0xd

    .line 37
    .line 38
    iget-object v8, v0, Lfe4;->a:Lge4;

    .line 39
    .line 40
    iget v0, v0, Lfe4;->b:I

    .line 41
    .line 42
    packed-switch v0, :pswitch_data_0

    .line 43
    .line 44
    .line 45
    new-instance v1, Ljava/lang/AssertionError;

    .line 46
    .line 47
    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(I)V

    .line 48
    .line 49
    .line 50
    throw v1

    .line 51
    :pswitch_0
    iget-object v0, v8, Lge4;->n:Lajf;

    .line 52
    .line 53
    iget-object v0, v8, Lge4;->r1:Lskd;

    .line 54
    .line 55
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    move-object v2, v0

    .line 60
    check-cast v2, Lgl;

    .line 61
    .line 62
    iget-object v0, v8, Lge4;->s1:Lskd;

    .line 63
    .line 64
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    move-object v3, v0

    .line 69
    check-cast v3, Lp07;

    .line 70
    .line 71
    iget-object v0, v8, Lge4;->t1:Lskd;

    .line 72
    .line 73
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    move-object v4, v0

    .line 78
    check-cast v4, Le65;

    .line 79
    .line 80
    iget-object v0, v8, Lge4;->u1:Lskd;

    .line 81
    .line 82
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    move-object v5, v0

    .line 87
    check-cast v5, Ldj9;

    .line 88
    .line 89
    iget-object v0, v8, Lge4;->v1:Lskd;

    .line 90
    .line 91
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    move-object v6, v0

    .line 96
    check-cast v6, Lat3;

    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    new-instance v1, Lpk;

    .line 114
    .line 115
    invoke-direct/range {v1 .. v6}, Lpk;-><init>(Lgl;Lp07;Le65;Ldj9;Lat3;)V

    .line 116
    .line 117
    .line 118
    return-object v1

    .line 119
    :pswitch_1
    iget-object v0, v8, Lge4;->n:Lajf;

    .line 120
    .line 121
    new-instance v0, Lhn8;

    .line 122
    .line 123
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 124
    .line 125
    .line 126
    return-object v0

    .line 127
    :pswitch_2
    iget-object v0, v8, Lge4;->m:Labi;

    .line 128
    .line 129
    iget-object v0, v8, Lge4;->q0:Lskd;

    .line 130
    .line 131
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Lcom/qobuz/android/data/local/db/AppDatabase;

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/qobuz/android/data/local/db/AppDatabase;->z()Lbn8;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-static {v0}, Lq9i;->l(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    return-object v0

    .line 148
    :pswitch_3
    iget-object v0, v8, Lge4;->l:Lp9i;

    .line 149
    .line 150
    iget-object v0, v8, Lge4;->o1:Lskd;

    .line 151
    .line 152
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Lbn8;

    .line 157
    .line 158
    iget-object v1, v8, Lge4;->p1:Lskd;

    .line 159
    .line 160
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    check-cast v1, Lhn8;

    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    new-instance v2, Lwn8;

    .line 173
    .line 174
    invoke-direct {v2, v0, v1}, Lwn8;-><init>(Lbn8;Lhn8;)V

    .line 175
    .line 176
    .line 177
    return-object v2

    .line 178
    :pswitch_4
    iget-object v0, v8, Lge4;->n:Lajf;

    .line 179
    .line 180
    new-instance v0, Li57;

    .line 181
    .line 182
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 183
    .line 184
    .line 185
    return-object v0

    .line 186
    :pswitch_5
    iget-object v0, v8, Lge4;->m:Labi;

    .line 187
    .line 188
    iget-object v0, v8, Lge4;->q0:Lskd;

    .line 189
    .line 190
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    check-cast v0, Lcom/qobuz/android/data/local/db/AppDatabase;

    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Lcom/qobuz/android/data/local/db/AppDatabase;->x()Ld57;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-static {v0}, Lq9i;->l(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    return-object v0

    .line 207
    :pswitch_6
    iget-object v0, v8, Lge4;->l:Lp9i;

    .line 208
    .line 209
    iget-object v0, v8, Lge4;->l1:Lskd;

    .line 210
    .line 211
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    check-cast v0, Ld57;

    .line 216
    .line 217
    iget-object v1, v8, Lge4;->m1:Lskd;

    .line 218
    .line 219
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    check-cast v1, Li57;

    .line 224
    .line 225
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    new-instance v2, Lq57;

    .line 232
    .line 233
    invoke-direct {v2, v0, v1}, Lq57;-><init>(Ld57;Li57;)V

    .line 234
    .line 235
    .line 236
    return-object v2

    .line 237
    :pswitch_7
    iget-object v0, v8, Lge4;->m:Labi;

    .line 238
    .line 239
    iget-object v0, v8, Lge4;->q0:Lskd;

    .line 240
    .line 241
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    check-cast v0, Lcom/qobuz/android/data/local/db/AppDatabase;

    .line 246
    .line 247
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0}, Lcom/qobuz/android/data/local/db/AppDatabase;->s()Li61;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-static {v0}, Lq9i;->l(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    return-object v0

    .line 258
    :pswitch_8
    iget-object v0, v8, Lge4;->m:Labi;

    .line 259
    .line 260
    iget-object v0, v8, Lge4;->q0:Lskd;

    .line 261
    .line 262
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    check-cast v0, Lcom/qobuz/android/data/local/db/AppDatabase;

    .line 267
    .line 268
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0}, Lcom/qobuz/android/data/local/db/AppDatabase;->p()Lck;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-static {v0}, Lq9i;->l(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    return-object v0

    .line 279
    :pswitch_9
    iget-object v0, v8, Lge4;->l:Lp9i;

    .line 280
    .line 281
    iget-object v0, v8, Lge4;->i1:Lskd;

    .line 282
    .line 283
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    move-object v10, v0

    .line 288
    check-cast v10, Layg;

    .line 289
    .line 290
    iget-object v0, v8, Lge4;->j1:Lskd;

    .line 291
    .line 292
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    move-object v12, v0

    .line 297
    check-cast v12, Lck;

    .line 298
    .line 299
    iget-object v0, v8, Lge4;->k1:Lskd;

    .line 300
    .line 301
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    move-object v11, v0

    .line 306
    check-cast v11, Li61;

    .line 307
    .line 308
    iget-object v0, v8, Lge4;->n1:Lskd;

    .line 309
    .line 310
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    move-object v13, v0

    .line 315
    check-cast v13, Lq57;

    .line 316
    .line 317
    iget-object v0, v8, Lge4;->q1:Lskd;

    .line 318
    .line 319
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    move-object v14, v0

    .line 324
    check-cast v14, Lwn8;

    .line 325
    .line 326
    iget-object v0, v8, Lge4;->w1:Lskd;

    .line 327
    .line 328
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    move-object/from16 v17, v0

    .line 333
    .line 334
    check-cast v17, Lpk;

    .line 335
    .line 336
    iget-object v0, v8, Lge4;->E1:Lskd;

    .line 337
    .line 338
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    move-object v15, v0

    .line 343
    check-cast v15, Ls61;

    .line 344
    .line 345
    iget-object v0, v8, Lge4;->F1:Lskd;

    .line 346
    .line 347
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    move-object/from16 v18, v0

    .line 352
    .line 353
    check-cast v18, Lzg9;

    .line 354
    .line 355
    iget-object v0, v8, Lge4;->J1:Lskd;

    .line 356
    .line 357
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    move-object/from16 v16, v0

    .line 362
    .line 363
    check-cast v16, Lkyg;

    .line 364
    .line 365
    iget-object v0, v8, Lge4;->K1:Lskd;

    .line 366
    .line 367
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    move-object/from16 v19, v0

    .line 372
    .line 373
    check-cast v19, Ltg9;

    .line 374
    .line 375
    iget-object v0, v8, Lge4;->L1:Lskd;

    .line 376
    .line 377
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    move-object/from16 v20, v0

    .line 382
    .line 383
    check-cast v20, Lvg9;

    .line 384
    .line 385
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    new-instance v9, Leg6;

    .line 419
    .line 420
    invoke-direct/range {v9 .. v20}, Leg6;-><init>(Layg;Li61;Lck;Lq57;Lwn8;Ls61;Lkyg;Lpk;Lzg9;Ltg9;Lvg9;)V

    .line 421
    .line 422
    .line 423
    return-object v9

    .line 424
    :pswitch_a
    iget-object v0, v8, Lge4;->m:Labi;

    .line 425
    .line 426
    iget-object v0, v8, Lge4;->q0:Lskd;

    .line 427
    .line 428
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    check-cast v0, Lcom/qobuz/android/data/local/db/AppDatabase;

    .line 433
    .line 434
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v0}, Lcom/qobuz/android/data/local/db/AppDatabase;->T()Layg;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-static {v0}, Lq9i;->l(Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    return-object v0

    .line 445
    :pswitch_b
    iget-object v0, v8, Lge4;->l:Lp9i;

    .line 446
    .line 447
    iget-object v0, v8, Lge4;->i1:Lskd;

    .line 448
    .line 449
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    move-object v2, v0

    .line 454
    check-cast v2, Layg;

    .line 455
    .line 456
    iget-object v0, v8, Lge4;->M1:Lskd;

    .line 457
    .line 458
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    move-object v3, v0

    .line 463
    check-cast v3, Leg6;

    .line 464
    .line 465
    iget-object v0, v8, Lge4;->N1:Lskd;

    .line 466
    .line 467
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    move-object v4, v0

    .line 472
    check-cast v4, Lzw7;

    .line 473
    .line 474
    iget-object v0, v8, Lge4;->F1:Lskd;

    .line 475
    .line 476
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    move-object v5, v0

    .line 481
    check-cast v5, Lzg9;

    .line 482
    .line 483
    iget-object v0, v8, Lge4;->G1:Lskd;

    .line 484
    .line 485
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    move-object v6, v0

    .line 490
    check-cast v6, Loyg;

    .line 491
    .line 492
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 505
    .line 506
    .line 507
    new-instance v1, Lzyg;

    .line 508
    .line 509
    invoke-direct/range {v1 .. v6}, Lzyg;-><init>(Layg;Leg6;Lzw7;Lzg9;Loyg;)V

    .line 510
    .line 511
    .line 512
    return-object v1

    .line 513
    :pswitch_c
    iget-object v0, v8, Lge4;->f:Ltai;

    .line 514
    .line 515
    iget-object v0, v8, Lge4;->O1:Lskd;

    .line 516
    .line 517
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    check-cast v0, Lzyg;

    .line 522
    .line 523
    iget-object v1, v8, Lge4;->d2:Lskd;

    .line 524
    .line 525
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    check-cast v1, La2h;

    .line 530
    .line 531
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 535
    .line 536
    .line 537
    new-instance v2, Li2h;

    .line 538
    .line 539
    invoke-direct {v2, v0, v1}, Li2h;-><init>(Lzyg;La2h;)V

    .line 540
    .line 541
    .line 542
    return-object v2

    .line 543
    :pswitch_d
    new-instance v3, Lyza;

    .line 544
    .line 545
    iget-object v0, v8, Lge4;->P0:Lae4;

    .line 546
    .line 547
    invoke-virtual {v0}, Lae4;->get()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    move-object v4, v0

    .line 552
    check-cast v4, Lz9;

    .line 553
    .line 554
    iget-object v0, v8, Lge4;->e2:Lskd;

    .line 555
    .line 556
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    move-object v5, v0

    .line 561
    check-cast v5, Li2h;

    .line 562
    .line 563
    iget-object v0, v8, Lge4;->i2:Lskd;

    .line 564
    .line 565
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    move-object v6, v0

    .line 570
    check-cast v6, Lhja;

    .line 571
    .line 572
    iget-object v0, v8, Lge4;->T0:Lskd;

    .line 573
    .line 574
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    move-object v7, v0

    .line 579
    check-cast v7, Lnja;

    .line 580
    .line 581
    iget-object v0, v8, Lge4;->B0:Lskd;

    .line 582
    .line 583
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    check-cast v0, Lwlh;

    .line 588
    .line 589
    iget-object v1, v8, Lge4;->Y2:Lskd;

    .line 590
    .line 591
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    move-object v9, v1

    .line 596
    check-cast v9, Lne9;

    .line 597
    .line 598
    iget-object v1, v8, Lge4;->a3:Lskd;

    .line 599
    .line 600
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    move-object v10, v1

    .line 605
    check-cast v10, Ls7g;

    .line 606
    .line 607
    iget-object v1, v8, Lge4;->P:Lskd;

    .line 608
    .line 609
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    move-object v11, v1

    .line 614
    check-cast v11, Lvq3;

    .line 615
    .line 616
    move-object v8, v0

    .line 617
    invoke-direct/range {v3 .. v11}, Lyza;-><init>(Lz9;Li2h;Lhja;Lnja;Lwlh;Lne9;Ls7g;Lvq3;)V

    .line 618
    .line 619
    .line 620
    return-object v3

    .line 621
    :pswitch_e
    new-instance v0, Ltia;

    .line 622
    .line 623
    iget-object v1, v8, Lge4;->c:Lw8i;

    .line 624
    .line 625
    iget-object v1, v1, Lw8i;->a:Ljava/lang/Object;

    .line 626
    .line 627
    check-cast v1, Landroid/content/Context;

    .line 628
    .line 629
    invoke-static {v1}, Lf0j;->w(Landroid/content/Context;)Landroid/app/Application;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    new-instance v2, Ljavax/crypto/spec/IvParameterSpec;

    .line 634
    .line 635
    const-string v3, "0101010101010101"

    .line 636
    .line 637
    sget-object v4, Lhv2;->a:Ljava/nio/charset/Charset;

    .line 638
    .line 639
    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 640
    .line 641
    .line 642
    move-result-object v3

    .line 643
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 644
    .line 645
    .line 646
    invoke-direct {v2, v3}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    .line 647
    .line 648
    .line 649
    invoke-direct {v0, v1, v2}, Lvt4;-><init>(Landroid/app/Application;Ljavax/crypto/spec/IvParameterSpec;)V

    .line 650
    .line 651
    .line 652
    return-object v0

    .line 653
    :pswitch_f
    iget-object v0, v8, Lge4;->g1:Lskd;

    .line 654
    .line 655
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    check-cast v0, Ltia;

    .line 660
    .line 661
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 662
    .line 663
    .line 664
    new-instance v1, Ll4b;

    .line 665
    .line 666
    invoke-direct {v1, v0}, Ll4b;-><init>(Ltia;)V

    .line 667
    .line 668
    .line 669
    return-object v1

    .line 670
    :pswitch_10
    iget-object v0, v8, Lge4;->U0:Lskd;

    .line 671
    .line 672
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    check-cast v0, Lbga;

    .line 677
    .line 678
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 679
    .line 680
    .line 681
    new-instance v1, Lr4b;

    .line 682
    .line 683
    invoke-direct {v1, v0}, Lr4b;-><init>(Lbga;)V

    .line 684
    .line 685
    .line 686
    return-object v1

    .line 687
    :pswitch_11
    new-instance v2, Lw4b;

    .line 688
    .line 689
    iget-object v0, v8, Lge4;->f1:Lskd;

    .line 690
    .line 691
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    move-object v3, v0

    .line 696
    check-cast v3, Lr4b;

    .line 697
    .line 698
    iget-object v0, v8, Lge4;->h1:Lskd;

    .line 699
    .line 700
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    move-object v4, v0

    .line 705
    check-cast v4, Ll4b;

    .line 706
    .line 707
    iget-object v0, v8, Lge4;->d1:Lskd;

    .line 708
    .line 709
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    move-object v5, v0

    .line 714
    check-cast v5, Lr3b;

    .line 715
    .line 716
    iget-object v0, v8, Lge4;->g1:Lskd;

    .line 717
    .line 718
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    move-object v6, v0

    .line 723
    check-cast v6, Ltia;

    .line 724
    .line 725
    iget-object v0, v8, Lge4;->b3:Lskd;

    .line 726
    .line 727
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    move-object v7, v0

    .line 732
    check-cast v7, Lyza;

    .line 733
    .line 734
    invoke-direct/range {v2 .. v7}, Lw4b;-><init>(Lr4b;Ll4b;Lr3b;Ltia;Lyza;)V

    .line 735
    .line 736
    .line 737
    return-object v2

    .line 738
    :pswitch_12
    new-instance v0, Lv28;

    .line 739
    .line 740
    iget-object v1, v8, Lge4;->c3:Lskd;

    .line 741
    .line 742
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v1

    .line 746
    check-cast v1, Lw4b;

    .line 747
    .line 748
    iget-object v2, v8, Lge4;->j3:Lskd;

    .line 749
    .line 750
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v2

    .line 754
    check-cast v2, Ly18;

    .line 755
    .line 756
    invoke-direct {v0, v1, v2}, Lv28;-><init>(Lw4b;Ly18;)V

    .line 757
    .line 758
    .line 759
    return-object v0

    .line 760
    :pswitch_13
    new-instance v0, Lg3b;

    .line 761
    .line 762
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 763
    .line 764
    .line 765
    return-object v0

    .line 766
    :pswitch_14
    new-instance v1, Li18;

    .line 767
    .line 768
    iget-object v0, v8, Lge4;->e1:Lskd;

    .line 769
    .line 770
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    move-object v2, v0

    .line 775
    check-cast v2, Lg3b;

    .line 776
    .line 777
    iget-object v0, v8, Lge4;->k3:Lskd;

    .line 778
    .line 779
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    move-object v3, v0

    .line 784
    check-cast v3, Lp28;

    .line 785
    .line 786
    iget-object v0, v8, Lge4;->u3:Lskd;

    .line 787
    .line 788
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    move-object v4, v0

    .line 793
    check-cast v4, Lx4b;

    .line 794
    .line 795
    iget-object v0, v8, Lge4;->s3:Lskd;

    .line 796
    .line 797
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    move-object v5, v0

    .line 802
    check-cast v5, Lt3b;

    .line 803
    .line 804
    iget-object v0, v8, Lge4;->i3:Lskd;

    .line 805
    .line 806
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    move-object v6, v0

    .line 811
    check-cast v6, Lg1b;

    .line 812
    .line 813
    iget-object v0, v8, Lge4;->r3:Lskd;

    .line 814
    .line 815
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    move-object v7, v0

    .line 820
    check-cast v7, Lg28;

    .line 821
    .line 822
    iget-object v0, v8, Lge4;->j3:Lskd;

    .line 823
    .line 824
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v0

    .line 828
    move-object v8, v0

    .line 829
    check-cast v8, Ly18;

    .line 830
    .line 831
    invoke-direct/range {v1 .. v8}, Li18;-><init>(Lg3b;Lp28;Lx4b;Lt3b;Lg1b;Lg28;Ly18;)V

    .line 832
    .line 833
    .line 834
    return-object v1

    .line 835
    :pswitch_15
    iget-object v0, v8, Lge4;->q:Lat7;

    .line 836
    .line 837
    iget-object v0, v8, Lge4;->v3:Lskd;

    .line 838
    .line 839
    invoke-static {v0}, Lef5;->a(Lskd;)Lef5;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 844
    .line 845
    .line 846
    invoke-virtual {v0}, Lef5;->get()Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v0

    .line 850
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 851
    .line 852
    .line 853
    check-cast v0, Lb18;

    .line 854
    .line 855
    return-object v0

    .line 856
    :pswitch_16
    new-instance v1, Lx1b;

    .line 857
    .line 858
    iget-object v0, v8, Lge4;->c:Lw8i;

    .line 859
    .line 860
    iget-object v0, v0, Lw8i;->a:Ljava/lang/Object;

    .line 861
    .line 862
    check-cast v0, Landroid/content/Context;

    .line 863
    .line 864
    invoke-static {v0}, Lf0j;->w(Landroid/content/Context;)Landroid/app/Application;

    .line 865
    .line 866
    .line 867
    move-result-object v2

    .line 868
    iget-object v0, v8, Lge4;->N0:Lskd;

    .line 869
    .line 870
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v0

    .line 874
    move-object v3, v0

    .line 875
    check-cast v3, Lk34;

    .line 876
    .line 877
    iget-object v0, v8, Lge4;->a:Lajf;

    .line 878
    .line 879
    invoke-static {v0}, Lwd0;->a(Lajf;)Ly24;

    .line 880
    .line 881
    .line 882
    move-result-object v4

    .line 883
    iget-object v0, v8, Lge4;->w3:Lskd;

    .line 884
    .line 885
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v0

    .line 889
    move-object v5, v0

    .line 890
    check-cast v5, Lb18;

    .line 891
    .line 892
    iget-object v0, v8, Lge4;->G3:Lskd;

    .line 893
    .line 894
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object v0

    .line 898
    move-object v6, v0

    .line 899
    check-cast v6, Lq86;

    .line 900
    .line 901
    invoke-direct/range {v1 .. v6}, Lx1b;-><init>(Landroid/app/Application;Lk34;Ly24;Lb18;Lq86;)V

    .line 902
    .line 903
    .line 904
    return-object v1

    .line 905
    :pswitch_17
    new-instance v0, Lr3b;

    .line 906
    .line 907
    invoke-direct {v0}, Lr3b;-><init>()V

    .line 908
    .line 909
    .line 910
    return-object v0

    .line 911
    :pswitch_18
    new-instance v1, La6b;

    .line 912
    .line 913
    iget-object v0, v8, Lge4;->N0:Lskd;

    .line 914
    .line 915
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    move-object v2, v0

    .line 920
    check-cast v2, Lk34;

    .line 921
    .line 922
    iget-object v0, v8, Lge4;->d1:Lskd;

    .line 923
    .line 924
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    move-result-object v0

    .line 928
    move-object v3, v0

    .line 929
    check-cast v3, Lr3b;

    .line 930
    .line 931
    iget-object v0, v8, Lge4;->H3:Lskd;

    .line 932
    .line 933
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 934
    .line 935
    .line 936
    move-result-object v0

    .line 937
    move-object v4, v0

    .line 938
    check-cast v4, Lx1b;

    .line 939
    .line 940
    iget-object v0, v8, Lge4;->c3:Lskd;

    .line 941
    .line 942
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v0

    .line 946
    move-object v5, v0

    .line 947
    check-cast v5, Lw4b;

    .line 948
    .line 949
    iget-object v0, v8, Lge4;->I3:Lskd;

    .line 950
    .line 951
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-result-object v0

    .line 955
    move-object v6, v0

    .line 956
    check-cast v6, Le6b;

    .line 957
    .line 958
    new-instance v7, Lj6b;

    .line 959
    .line 960
    iget-object v0, v8, Lge4;->w3:Lskd;

    .line 961
    .line 962
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 963
    .line 964
    .line 965
    move-result-object v0

    .line 966
    check-cast v0, Lb18;

    .line 967
    .line 968
    iget-object v9, v8, Lge4;->G3:Lskd;

    .line 969
    .line 970
    invoke-interface {v9}, Ltkd;->get()Ljava/lang/Object;

    .line 971
    .line 972
    .line 973
    move-result-object v9

    .line 974
    check-cast v9, Lq86;

    .line 975
    .line 976
    iget-object v10, v8, Lge4;->d5:Lskd;

    .line 977
    .line 978
    invoke-static {v10}, Lef5;->a(Lskd;)Lef5;

    .line 979
    .line 980
    .line 981
    move-result-object v10

    .line 982
    iget-object v11, v8, Lge4;->a1:Lskd;

    .line 983
    .line 984
    invoke-static {v11}, Lef5;->a(Lskd;)Lef5;

    .line 985
    .line 986
    .line 987
    move-result-object v11

    .line 988
    invoke-direct {v7, v0, v9, v10, v11}, Lj6b;-><init>(Lb18;Lq86;Lef5;Lef5;)V

    .line 989
    .line 990
    .line 991
    iget-object v0, v8, Lge4;->s5:Lskd;

    .line 992
    .line 993
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    move-result-object v0

    .line 997
    check-cast v0, Lu38;

    .line 998
    .line 999
    iget-object v9, v8, Lge4;->w3:Lskd;

    .line 1000
    .line 1001
    invoke-interface {v9}, Ltkd;->get()Ljava/lang/Object;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v9

    .line 1005
    check-cast v9, Lb18;

    .line 1006
    .line 1007
    iget-object v10, v8, Lge4;->G3:Lskd;

    .line 1008
    .line 1009
    invoke-interface {v10}, Ltkd;->get()Ljava/lang/Object;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v10

    .line 1013
    check-cast v10, Lq86;

    .line 1014
    .line 1015
    iget-object v11, v8, Lge4;->h3:Lskd;

    .line 1016
    .line 1017
    invoke-interface {v11}, Ltkd;->get()Ljava/lang/Object;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v11

    .line 1021
    check-cast v11, Ly1b;

    .line 1022
    .line 1023
    iget-object v12, v8, Lge4;->z3:Lskd;

    .line 1024
    .line 1025
    invoke-interface {v12}, Ltkd;->get()Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v12

    .line 1029
    check-cast v12, Ly1b;

    .line 1030
    .line 1031
    iget-object v13, v8, Lge4;->i3:Lskd;

    .line 1032
    .line 1033
    invoke-interface {v13}, Ltkd;->get()Ljava/lang/Object;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v13

    .line 1037
    check-cast v13, Lg1b;

    .line 1038
    .line 1039
    iget-object v14, v8, Lge4;->D3:Lskd;

    .line 1040
    .line 1041
    invoke-interface {v14}, Ltkd;->get()Ljava/lang/Object;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v14

    .line 1045
    check-cast v14, Lg1b;

    .line 1046
    .line 1047
    iget-object v8, v8, Lge4;->p3:Lskd;

    .line 1048
    .line 1049
    invoke-interface {v8}, Ltkd;->get()Ljava/lang/Object;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v8

    .line 1053
    move-object v15, v8

    .line 1054
    check-cast v15, Loa6;

    .line 1055
    .line 1056
    invoke-static {}, Lek0;->d()Lbm0;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v16

    .line 1060
    move-object v8, v0

    .line 1061
    invoke-direct/range {v1 .. v16}, La6b;-><init>(Lk34;Lr3b;Lx1b;Lw4b;Le6b;Lj6b;Lu38;Lb18;Lq86;Ly1b;Ly1b;Lg1b;Lg1b;Loa6;Lbm0;)V

    .line 1062
    .line 1063
    .line 1064
    return-object v1

    .line 1065
    :pswitch_19
    new-instance v0, Lij0;

    .line 1066
    .line 1067
    iget-object v1, v8, Lge4;->t5:Lskd;

    .line 1068
    .line 1069
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v1

    .line 1073
    check-cast v1, Ln5b;

    .line 1074
    .line 1075
    iget-object v2, v8, Lge4;->m3:Lskd;

    .line 1076
    .line 1077
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v2

    .line 1081
    check-cast v2, Lnhb;

    .line 1082
    .line 1083
    iget-object v3, v8, Lge4;->N0:Lskd;

    .line 1084
    .line 1085
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v3

    .line 1089
    check-cast v3, Lk34;

    .line 1090
    .line 1091
    invoke-direct {v0, v1, v2, v3}, Lij0;-><init>(Ln5b;Lnhb;Lk34;)V

    .line 1092
    .line 1093
    .line 1094
    return-object v0

    .line 1095
    :pswitch_1a
    iget-object v0, v8, Lge4;->p:Llr9;

    .line 1096
    .line 1097
    new-instance v0, Lwzd;

    .line 1098
    .line 1099
    invoke-direct {v0}, Lwzd;-><init>()V

    .line 1100
    .line 1101
    .line 1102
    return-object v0

    .line 1103
    :pswitch_1b
    new-instance v0, Lrba;

    .line 1104
    .line 1105
    invoke-direct {v0}, Lrba;-><init>()V

    .line 1106
    .line 1107
    .line 1108
    return-object v0

    .line 1109
    :pswitch_1c
    iget-object v0, v8, Lge4;->U0:Lskd;

    .line 1110
    .line 1111
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v0

    .line 1115
    check-cast v0, Lbga;

    .line 1116
    .line 1117
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1118
    .line 1119
    .line 1120
    new-instance v1, Lfsa;

    .line 1121
    .line 1122
    invoke-direct {v1, v0}, Lfsa;-><init>(Lbga;)V

    .line 1123
    .line 1124
    .line 1125
    return-object v1

    .line 1126
    :pswitch_1d
    new-instance v0, Llsa;

    .line 1127
    .line 1128
    iget-object v1, v8, Lge4;->X0:Lskd;

    .line 1129
    .line 1130
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v1

    .line 1134
    check-cast v1, Lfsa;

    .line 1135
    .line 1136
    invoke-direct {v0, v1}, Llsa;-><init>(Lfsa;)V

    .line 1137
    .line 1138
    .line 1139
    return-object v0

    .line 1140
    :pswitch_1e
    iget-object v0, v8, Lge4;->c:Lw8i;

    .line 1141
    .line 1142
    iget-object v0, v0, Lw8i;->a:Ljava/lang/Object;

    .line 1143
    .line 1144
    check-cast v0, Landroid/content/Context;

    .line 1145
    .line 1146
    invoke-static {v0}, Lf0j;->w(Landroid/content/Context;)Landroid/app/Application;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v0

    .line 1150
    new-instance v1, Lbga;

    .line 1151
    .line 1152
    invoke-direct {v1, v0}, Lbga;-><init>(Landroid/app/Application;)V

    .line 1153
    .line 1154
    .line 1155
    return-object v1

    .line 1156
    :pswitch_1f
    iget-object v0, v8, Lge4;->U0:Lskd;

    .line 1157
    .line 1158
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v0

    .line 1162
    check-cast v0, Lbga;

    .line 1163
    .line 1164
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1165
    .line 1166
    .line 1167
    new-instance v1, Ldpa;

    .line 1168
    .line 1169
    invoke-direct {v1, v0}, Ldpa;-><init>(Lbga;)V

    .line 1170
    .line 1171
    .line 1172
    return-object v1

    .line 1173
    :pswitch_20
    new-instance v0, Lmpa;

    .line 1174
    .line 1175
    iget-object v1, v8, Lge4;->V0:Lskd;

    .line 1176
    .line 1177
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v1

    .line 1181
    check-cast v1, Ldpa;

    .line 1182
    .line 1183
    iget-object v2, v8, Lge4;->N0:Lskd;

    .line 1184
    .line 1185
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v2

    .line 1189
    check-cast v2, Lk34;

    .line 1190
    .line 1191
    invoke-direct {v0, v1, v2}, Lmpa;-><init>(Ldpa;Lk34;)V

    .line 1192
    .line 1193
    .line 1194
    return-object v0

    .line 1195
    :pswitch_21
    new-instance v0, Lrqa;

    .line 1196
    .line 1197
    iget-object v1, v8, Lge4;->W0:Lskd;

    .line 1198
    .line 1199
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v1

    .line 1203
    check-cast v1, Lmpa;

    .line 1204
    .line 1205
    iget-object v2, v8, Lge4;->Y0:Lskd;

    .line 1206
    .line 1207
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v2

    .line 1211
    check-cast v2, Llsa;

    .line 1212
    .line 1213
    iget-object v3, v8, Lge4;->Z0:Lskd;

    .line 1214
    .line 1215
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v3

    .line 1219
    check-cast v3, Lpba;

    .line 1220
    .line 1221
    invoke-direct {v0, v1, v2, v3}, Lrqa;-><init>(Lmpa;Llsa;Lpba;)V

    .line 1222
    .line 1223
    .line 1224
    return-object v0

    .line 1225
    :pswitch_22
    new-instance v0, Liqa;

    .line 1226
    .line 1227
    iget-object v1, v8, Lge4;->a1:Lskd;

    .line 1228
    .line 1229
    invoke-static {v1}, Lef5;->a(Lskd;)Lef5;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v1

    .line 1233
    iget-object v2, v8, Lge4;->a1:Lskd;

    .line 1234
    .line 1235
    invoke-static {v2}, Lef5;->a(Lskd;)Lef5;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v2

    .line 1239
    iget-object v3, v8, Lge4;->a:Lajf;

    .line 1240
    .line 1241
    invoke-static {v3}, Lwd0;->a(Lajf;)Ly24;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v3

    .line 1245
    invoke-direct {v0, v1, v2, v3}, Liqa;-><init>(Lef5;Lef5;Ly24;)V

    .line 1246
    .line 1247
    .line 1248
    return-object v0

    .line 1249
    :pswitch_23
    iget-object v0, v8, Lge4;->P0:Lae4;

    .line 1250
    .line 1251
    invoke-static {v0}, Lef5;->a(Lskd;)Lef5;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v0

    .line 1255
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1256
    .line 1257
    .line 1258
    new-instance v1, Lnja;

    .line 1259
    .line 1260
    invoke-direct {v1, v0}, Lnja;-><init>(Lef5;)V

    .line 1261
    .line 1262
    .line 1263
    return-object v1

    .line 1264
    :pswitch_24
    iget-object v0, v8, Lge4;->h:Lat7;

    .line 1265
    .line 1266
    iget-object v0, v8, Lge4;->Z:Lskd;

    .line 1267
    .line 1268
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v0

    .line 1272
    check-cast v0, Ltqe;

    .line 1273
    .line 1274
    const-class v1, Lsv3;

    .line 1275
    .line 1276
    invoke-static {v0, v1}, Lma;->k(Ltqe;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v0

    .line 1280
    check-cast v0, Lsv3;

    .line 1281
    .line 1282
    return-object v0

    .line 1283
    :pswitch_25
    iget-object v0, v8, Lge4;->c:Lw8i;

    .line 1284
    .line 1285
    iget-object v0, v0, Lw8i;->a:Ljava/lang/Object;

    .line 1286
    .line 1287
    check-cast v0, Landroid/content/Context;

    .line 1288
    .line 1289
    iget-object v1, v8, Lge4;->P0:Lae4;

    .line 1290
    .line 1291
    invoke-virtual {v1}, Lae4;->get()Ljava/lang/Object;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v1

    .line 1295
    check-cast v1, Lz9;

    .line 1296
    .line 1297
    iget-object v2, v8, Lge4;->J:Lskd;

    .line 1298
    .line 1299
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v2

    .line 1303
    check-cast v2, Lyd0;

    .line 1304
    .line 1305
    iget-object v3, v8, Lge4;->Q:Lskd;

    .line 1306
    .line 1307
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v3

    .line 1311
    check-cast v3, Lmn4;

    .line 1312
    .line 1313
    invoke-static {v1, v2, v3, v0}, Lbk0;->a(Lz9;Lyd0;Lmn4;Landroid/content/Context;)Lh0a;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v0

    .line 1317
    return-object v0

    .line 1318
    :pswitch_26
    iget-object v0, v8, Lge4;->c:Lw8i;

    .line 1319
    .line 1320
    iget-object v0, v0, Lw8i;->a:Ljava/lang/Object;

    .line 1321
    .line 1322
    check-cast v0, Landroid/content/Context;

    .line 1323
    .line 1324
    invoke-static {v0}, Loj3;->a(Landroid/content/Context;)Lcom/qobuz/android/data/magazine/db/MagazineDatabase;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v0

    .line 1328
    return-object v0

    .line 1329
    :pswitch_27
    iget-object v0, v8, Lge4;->c:Lw8i;

    .line 1330
    .line 1331
    iget-object v0, v0, Lw8i;->a:Ljava/lang/Object;

    .line 1332
    .line 1333
    move-object v1, v0

    .line 1334
    check-cast v1, Landroid/content/Context;

    .line 1335
    .line 1336
    iget-object v0, v8, Lge4;->O0:Lskd;

    .line 1337
    .line 1338
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v0

    .line 1342
    move-object v2, v0

    .line 1343
    check-cast v2, Lcom/qobuz/android/data/magazine/db/MagazineDatabase;

    .line 1344
    .line 1345
    iget-object v0, v8, Lge4;->Y:Lskd;

    .line 1346
    .line 1347
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v0

    .line 1351
    move-object v3, v0

    .line 1352
    check-cast v3, Lv5c;

    .line 1353
    .line 1354
    iget-object v0, v8, Lge4;->Q0:Lskd;

    .line 1355
    .line 1356
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v0

    .line 1360
    move-object v4, v0

    .line 1361
    check-cast v4, Lh0a;

    .line 1362
    .line 1363
    iget-object v0, v8, Lge4;->R0:Lskd;

    .line 1364
    .line 1365
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v0

    .line 1369
    move-object v5, v0

    .line 1370
    check-cast v5, Lsv3;

    .line 1371
    .line 1372
    iget-object v0, v8, Lge4;->N0:Lskd;

    .line 1373
    .line 1374
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v0

    .line 1378
    move-object v6, v0

    .line 1379
    check-cast v6, Lk34;

    .line 1380
    .line 1381
    invoke-static/range {v1 .. v6}, Ldk0;->a(Landroid/content/Context;Lcom/qobuz/android/data/magazine/db/MagazineDatabase;Lv5c;Lh0a;Lsv3;Lk34;)Lu1a;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v0

    .line 1385
    return-object v0

    .line 1386
    :pswitch_28
    iget-object v0, v8, Lge4;->a:Lajf;

    .line 1387
    .line 1388
    invoke-static {}, Lymf;->a()Laeg;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v0

    .line 1392
    sget-object v1, Lmd5;->a:Lyu4;

    .line 1393
    .line 1394
    invoke-static {v0, v1}, Lzi4;->C(Lu24;Lw24;)Lw24;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v0

    .line 1398
    invoke-static {v0}, Lrbj;->c(Lw24;)Lvw3;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v0

    .line 1402
    return-object v0

    .line 1403
    :pswitch_29
    iget-object v0, v8, Lge4;->o:Ltai;

    .line 1404
    .line 1405
    iget-object v0, v8, Lge4;->c:Lw8i;

    .line 1406
    .line 1407
    iget-object v0, v0, Lw8i;->a:Ljava/lang/Object;

    .line 1408
    .line 1409
    check-cast v0, Landroid/content/Context;

    .line 1410
    .line 1411
    new-instance v2, Lok2;

    .line 1412
    .line 1413
    new-instance v3, Lwg;

    .line 1414
    .line 1415
    invoke-direct {v3, v1}, Lwg;-><init>(I)V

    .line 1416
    .line 1417
    .line 1418
    invoke-direct {v2, v3}, Lok2;-><init>(Ljava/lang/Object;)V

    .line 1419
    .line 1420
    .line 1421
    new-instance v1, Lvd0;

    .line 1422
    .line 1423
    invoke-direct {v1, v0, v6}, Lvd0;-><init>(Landroid/content/Context;I)V

    .line 1424
    .line 1425
    .line 1426
    invoke-static {v2, v7, v7, v1, v15}, Lat7;->p(Lok2;Ljava/util/List;Lk34;Lc17;I)Llbd;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v0

    .line 1430
    return-object v0

    .line 1431
    :pswitch_2a
    iget-object v0, v8, Lge4;->b:Lvie;

    .line 1432
    .line 1433
    iget-object v0, v8, Lge4;->c:Lw8i;

    .line 1434
    .line 1435
    iget-object v0, v0, Lw8i;->a:Ljava/lang/Object;

    .line 1436
    .line 1437
    check-cast v0, Landroid/content/Context;

    .line 1438
    .line 1439
    invoke-static {v0}, Lf0j;->w(Landroid/content/Context;)Landroid/app/Application;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v0

    .line 1443
    new-instance v1, Lwp8;

    .line 1444
    .line 1445
    invoke-direct {v1, v0}, Lwp8;-><init>(Landroid/content/Context;)V

    .line 1446
    .line 1447
    .line 1448
    return-object v1

    .line 1449
    :pswitch_2b
    iget-object v0, v8, Lge4;->i:Lat7;

    .line 1450
    .line 1451
    new-instance v0, Lvd7;

    .line 1452
    .line 1453
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1454
    .line 1455
    .line 1456
    return-object v0

    .line 1457
    :pswitch_2c
    iget-object v0, v8, Lge4;->h:Lat7;

    .line 1458
    .line 1459
    iget-object v0, v8, Lge4;->Z:Lskd;

    .line 1460
    .line 1461
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v0

    .line 1465
    check-cast v0, Ltqe;

    .line 1466
    .line 1467
    const-class v1, Lohf;

    .line 1468
    .line 1469
    invoke-static {v0, v1}, Lma;->k(Ltqe;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v0

    .line 1473
    check-cast v0, Lohf;

    .line 1474
    .line 1475
    return-object v0

    .line 1476
    :pswitch_2d
    iget-object v0, v8, Lge4;->i:Lat7;

    .line 1477
    .line 1478
    invoke-virtual {v8}, Lge4;->x()Luhe;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v0

    .line 1482
    iget-object v1, v8, Lge4;->H0:Lskd;

    .line 1483
    .line 1484
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v1

    .line 1488
    check-cast v1, Lohf;

    .line 1489
    .line 1490
    iget-object v2, v8, Lge4;->I0:Lskd;

    .line 1491
    .line 1492
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v2

    .line 1496
    check-cast v2, Lvd7;

    .line 1497
    .line 1498
    iget-object v3, v8, Lge4;->o0:Lskd;

    .line 1499
    .line 1500
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v3

    .line 1504
    check-cast v3, Lsie;

    .line 1505
    .line 1506
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1507
    .line 1508
    .line 1509
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1510
    .line 1511
    .line 1512
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1513
    .line 1514
    .line 1515
    new-instance v4, Lxie;

    .line 1516
    .line 1517
    invoke-direct {v4, v0, v1, v2, v3}, Lxie;-><init>(Luhe;Lohf;Lvd7;Lsie;)V

    .line 1518
    .line 1519
    .line 1520
    return-object v4

    .line 1521
    :pswitch_2e
    iget-object v0, v8, Lge4;->f:Ltai;

    .line 1522
    .line 1523
    iget-object v0, v8, Lge4;->J0:Lskd;

    .line 1524
    .line 1525
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v0

    .line 1529
    check-cast v0, Lxie;

    .line 1530
    .line 1531
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1532
    .line 1533
    .line 1534
    new-instance v1, Lmhf;

    .line 1535
    .line 1536
    invoke-direct {v1, v0}, Lmhf;-><init>(Lxie;)V

    .line 1537
    .line 1538
    .line 1539
    return-object v1

    .line 1540
    :pswitch_2f
    iget-object v0, v8, Lge4;->a:Lajf;

    .line 1541
    .line 1542
    iget-object v0, v8, Lge4;->c:Lw8i;

    .line 1543
    .line 1544
    iget-object v0, v0, Lw8i;->a:Ljava/lang/Object;

    .line 1545
    .line 1546
    check-cast v0, Landroid/content/Context;

    .line 1547
    .line 1548
    invoke-static {v0}, Lf0j;->w(Landroid/content/Context;)Landroid/app/Application;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v0

    .line 1552
    new-instance v1, Lcjf;

    .line 1553
    .line 1554
    invoke-direct {v1, v0}, Lcjf;-><init>(Landroid/app/Application;)V

    .line 1555
    .line 1556
    .line 1557
    return-object v1

    .line 1558
    :pswitch_30
    iget-object v0, v8, Lge4;->k:Labi;

    .line 1559
    .line 1560
    new-instance v0, Lk3c;

    .line 1561
    .line 1562
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1563
    .line 1564
    .line 1565
    return-object v0

    .line 1566
    :pswitch_31
    iget-object v0, v8, Lge4;->k:Labi;

    .line 1567
    .line 1568
    iget-object v0, v8, Lge4;->m0:Lskd;

    .line 1569
    .line 1570
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v0

    .line 1574
    check-cast v0, Llkh;

    .line 1575
    .line 1576
    iget-object v1, v8, Lge4;->C0:Lskd;

    .line 1577
    .line 1578
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v1

    .line 1582
    check-cast v1, Lk3c;

    .line 1583
    .line 1584
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1585
    .line 1586
    .line 1587
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1588
    .line 1589
    .line 1590
    new-instance v2, Lm3c;

    .line 1591
    .line 1592
    invoke-direct {v2, v0, v1}, Lm3c;-><init>(Llkh;Lk3c;)V

    .line 1593
    .line 1594
    .line 1595
    return-object v2

    .line 1596
    :pswitch_32
    iget-object v0, v8, Lge4;->g:Lpdb;

    .line 1597
    .line 1598
    iget-object v0, v8, Lge4;->n0:Lskd;

    .line 1599
    .line 1600
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v0

    .line 1604
    check-cast v0, Lt3c;

    .line 1605
    .line 1606
    iget-object v1, v8, Lge4;->D0:Lskd;

    .line 1607
    .line 1608
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v1

    .line 1612
    check-cast v1, Lm3c;

    .line 1613
    .line 1614
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1615
    .line 1616
    .line 1617
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1618
    .line 1619
    .line 1620
    new-instance v2, Lr3c;

    .line 1621
    .line 1622
    invoke-direct {v2, v0, v1}, Lr3c;-><init>(Lt3c;Lm3c;)V

    .line 1623
    .line 1624
    .line 1625
    return-object v2

    .line 1626
    :pswitch_33
    iget-object v0, v8, Lge4;->f:Ltai;

    .line 1627
    .line 1628
    iget-object v0, v8, Lge4;->E0:Lskd;

    .line 1629
    .line 1630
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v0

    .line 1634
    move-object v2, v0

    .line 1635
    check-cast v2, Lr3c;

    .line 1636
    .line 1637
    iget-object v0, v8, Lge4;->O:Lskd;

    .line 1638
    .line 1639
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v0

    .line 1643
    move-object v3, v0

    .line 1644
    check-cast v3, Laie;

    .line 1645
    .line 1646
    iget-object v0, v8, Lge4;->U:Lskd;

    .line 1647
    .line 1648
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v0

    .line 1652
    move-object v4, v0

    .line 1653
    check-cast v4, Lu35;

    .line 1654
    .line 1655
    iget-object v0, v8, Lge4;->o0:Lskd;

    .line 1656
    .line 1657
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v0

    .line 1661
    move-object v5, v0

    .line 1662
    check-cast v5, Lsie;

    .line 1663
    .line 1664
    iget-object v0, v8, Lge4;->W:Lskd;

    .line 1665
    .line 1666
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v0

    .line 1670
    move-object v6, v0

    .line 1671
    check-cast v6, Lsjh;

    .line 1672
    .line 1673
    invoke-virtual {v8}, Lge4;->x()Luhe;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v7

    .line 1677
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1678
    .line 1679
    .line 1680
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1681
    .line 1682
    .line 1683
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1684
    .line 1685
    .line 1686
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1687
    .line 1688
    .line 1689
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1690
    .line 1691
    .line 1692
    new-instance v1, Ls3c;

    .line 1693
    .line 1694
    invoke-direct/range {v1 .. v7}, Ls3c;-><init>(Lr3c;Laie;Lu35;Lsie;Lsjh;Luhe;)V

    .line 1695
    .line 1696
    .line 1697
    return-object v1

    .line 1698
    :pswitch_34
    iget-object v0, v8, Lge4;->n:Lajf;

    .line 1699
    .line 1700
    new-instance v0, Lhmh;

    .line 1701
    .line 1702
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1703
    .line 1704
    .line 1705
    return-object v0

    .line 1706
    :pswitch_35
    iget-object v0, v8, Lge4;->n:Lajf;

    .line 1707
    .line 1708
    new-instance v0, Llmh;

    .line 1709
    .line 1710
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1711
    .line 1712
    .line 1713
    return-object v0

    .line 1714
    :pswitch_36
    iget-object v0, v8, Lge4;->n:Lajf;

    .line 1715
    .line 1716
    new-instance v0, Lclh;

    .line 1717
    .line 1718
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1719
    .line 1720
    .line 1721
    return-object v0

    .line 1722
    :pswitch_37
    iget-object v0, v8, Lge4;->n:Lajf;

    .line 1723
    .line 1724
    iget-object v0, v8, Lge4;->w0:Lskd;

    .line 1725
    .line 1726
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v0

    .line 1730
    check-cast v0, Lclh;

    .line 1731
    .line 1732
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1733
    .line 1734
    .line 1735
    new-instance v1, Lwjh;

    .line 1736
    .line 1737
    invoke-direct {v1, v0}, Lwjh;-><init>(Lclh;)V

    .line 1738
    .line 1739
    .line 1740
    return-object v1

    .line 1741
    :pswitch_38
    iget-object v0, v8, Lge4;->n:Lajf;

    .line 1742
    .line 1743
    new-instance v0, Ltkh;

    .line 1744
    .line 1745
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1746
    .line 1747
    .line 1748
    return-object v0

    .line 1749
    :pswitch_39
    iget-object v0, v8, Lge4;->n:Lajf;

    .line 1750
    .line 1751
    iget-object v0, v8, Lge4;->t0:Lskd;

    .line 1752
    .line 1753
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v0

    .line 1757
    check-cast v0, Ltkh;

    .line 1758
    .line 1759
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1760
    .line 1761
    .line 1762
    new-instance v1, Louc;

    .line 1763
    .line 1764
    invoke-direct {v1, v0}, Louc;-><init>(Ltkh;)V

    .line 1765
    .line 1766
    .line 1767
    return-object v1

    .line 1768
    :pswitch_3a
    iget-object v0, v8, Lge4;->n:Lajf;

    .line 1769
    .line 1770
    new-instance v0, Ljkh;

    .line 1771
    .line 1772
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1773
    .line 1774
    .line 1775
    return-object v0

    .line 1776
    :pswitch_3b
    iget-object v0, v8, Lge4;->n:Lajf;

    .line 1777
    .line 1778
    iget-object v0, v8, Lge4;->s0:Lskd;

    .line 1779
    .line 1780
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v0

    .line 1784
    check-cast v0, Ljkh;

    .line 1785
    .line 1786
    iget-object v1, v8, Lge4;->u0:Lskd;

    .line 1787
    .line 1788
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v1

    .line 1792
    check-cast v1, Louc;

    .line 1793
    .line 1794
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1795
    .line 1796
    .line 1797
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1798
    .line 1799
    .line 1800
    new-instance v2, Lnkh;

    .line 1801
    .line 1802
    invoke-direct {v2, v0, v1}, Lnkh;-><init>(Ljkh;Louc;)V

    .line 1803
    .line 1804
    .line 1805
    return-object v2

    .line 1806
    :pswitch_3c
    iget-object v0, v8, Lge4;->m:Labi;

    .line 1807
    .line 1808
    iget-object v0, v8, Lge4;->c:Lw8i;

    .line 1809
    .line 1810
    iget-object v0, v0, Lw8i;->a:Ljava/lang/Object;

    .line 1811
    .line 1812
    check-cast v0, Landroid/content/Context;

    .line 1813
    .line 1814
    invoke-static {v0}, Lf0j;->w(Landroid/content/Context;)Landroid/app/Application;

    .line 1815
    .line 1816
    .line 1817
    move-result-object v0

    .line 1818
    const-class v7, Lcom/qobuz/android/data/local/db/AppDatabase;

    .line 1819
    .line 1820
    const-string v8, "QobuzDatabase"

    .line 1821
    .line 1822
    invoke-static {v0, v7, v8}, Lnli;->m(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Lose;

    .line 1823
    .line 1824
    .line 1825
    move-result-object v0

    .line 1826
    const/16 v7, 0x40

    .line 1827
    .line 1828
    new-array v7, v7, [Leeb;

    .line 1829
    .line 1830
    sget-object v8, Lpbi;->c:Laeb;

    .line 1831
    .line 1832
    aput-object v8, v7, v6

    .line 1833
    .line 1834
    sget-object v6, Liw9;->b:Laeb;

    .line 1835
    .line 1836
    aput-object v6, v7, v5

    .line 1837
    .line 1838
    sget-object v5, Lbi2;->h:Lceb;

    .line 1839
    .line 1840
    aput-object v5, v7, v4

    .line 1841
    .line 1842
    sget-object v4, Llvh;->P:Lceb;

    .line 1843
    .line 1844
    aput-object v4, v7, v3

    .line 1845
    .line 1846
    sget-object v3, Lwda;->g:Lceb;

    .line 1847
    .line 1848
    aput-object v3, v7, v2

    .line 1849
    .line 1850
    sget-object v2, Lpbi;->e:Ldeb;

    .line 1851
    .line 1852
    aput-object v2, v7, v12

    .line 1853
    .line 1854
    sget-object v2, Llvh;->S:Ldeb;

    .line 1855
    .line 1856
    aput-object v2, v7, v15

    .line 1857
    .line 1858
    sget-object v2, Ltf0;->k:Ldeb;

    .line 1859
    .line 1860
    aput-object v2, v7, v14

    .line 1861
    .line 1862
    sget-object v2, Lbd5;->d:Ldeb;

    .line 1863
    .line 1864
    aput-object v2, v7, v11

    .line 1865
    .line 1866
    sget-object v2, Ltse;->e:Laeb;

    .line 1867
    .line 1868
    aput-object v2, v7, v1

    .line 1869
    .line 1870
    sget-object v1, Llvh;->I:Laeb;

    .line 1871
    .line 1872
    aput-object v1, v7, v10

    .line 1873
    .line 1874
    sget-object v1, Llf1;->L:Laeb;

    .line 1875
    .line 1876
    aput-object v1, v7, v9

    .line 1877
    .line 1878
    sget-object v1, Lbd5;->c:Laeb;

    .line 1879
    .line 1880
    aput-object v1, v7, v13

    .line 1881
    .line 1882
    sget-object v1, Lzf0;->c:Laeb;

    .line 1883
    .line 1884
    aput-object v1, v7, v23

    .line 1885
    .line 1886
    sget-object v1, Lwda;->e:Laeb;

    .line 1887
    .line 1888
    aput-object v1, v7, v22

    .line 1889
    .line 1890
    sget-object v1, Lubh;->c:Laeb;

    .line 1891
    .line 1892
    aput-object v1, v7, v21

    .line 1893
    .line 1894
    sget-object v1, Llvh;->J:Laeb;

    .line 1895
    .line 1896
    aput-object v1, v7, v20

    .line 1897
    .line 1898
    sget-object v1, Lvhc;->d:Laeb;

    .line 1899
    .line 1900
    aput-object v1, v7, v19

    .line 1901
    .line 1902
    sget-object v1, Lrbj;->U:Laeb;

    .line 1903
    .line 1904
    aput-object v1, v7, v18

    .line 1905
    .line 1906
    sget-object v1, Lq9i;->g:Laeb;

    .line 1907
    .line 1908
    aput-object v1, v7, v17

    .line 1909
    .line 1910
    sget-object v1, Llvh;->K:Laeb;

    .line 1911
    .line 1912
    aput-object v1, v7, v16

    .line 1913
    .line 1914
    sget-object v1, Lmoi;->h:Laeb;

    .line 1915
    .line 1916
    const/16 v2, 0x15

    .line 1917
    .line 1918
    aput-object v1, v7, v2

    .line 1919
    .line 1920
    sget-object v1, Lmf1;->l:Laeb;

    .line 1921
    .line 1922
    const/16 v2, 0x16

    .line 1923
    .line 1924
    aput-object v1, v7, v2

    .line 1925
    .line 1926
    sget-object v1, Llk6;->c:Laeb;

    .line 1927
    .line 1928
    const/16 v2, 0x17

    .line 1929
    .line 1930
    aput-object v1, v7, v2

    .line 1931
    .line 1932
    sget-object v1, Lzi4;->b:Laeb;

    .line 1933
    .line 1934
    const/16 v2, 0x18

    .line 1935
    .line 1936
    aput-object v1, v7, v2

    .line 1937
    .line 1938
    sget-object v1, Lp54;->b:Laeb;

    .line 1939
    .line 1940
    const/16 v2, 0x19

    .line 1941
    .line 1942
    aput-object v1, v7, v2

    .line 1943
    .line 1944
    sget-object v1, Lzgi;->c:Laeb;

    .line 1945
    .line 1946
    const/16 v2, 0x1a

    .line 1947
    .line 1948
    aput-object v1, v7, v2

    .line 1949
    .line 1950
    sget-object v1, Llvh;->L:Laeb;

    .line 1951
    .line 1952
    const/16 v2, 0x1b

    .line 1953
    .line 1954
    aput-object v1, v7, v2

    .line 1955
    .line 1956
    sget-object v1, Lpw;->g:Laeb;

    .line 1957
    .line 1958
    const/16 v2, 0x1c

    .line 1959
    .line 1960
    aput-object v1, v7, v2

    .line 1961
    .line 1962
    sget-object v1, Lp58;->f:Laeb;

    .line 1963
    .line 1964
    const/16 v2, 0x1d

    .line 1965
    .line 1966
    aput-object v1, v7, v2

    .line 1967
    .line 1968
    sget-object v1, Lrh3;->d:Laeb;

    .line 1969
    .line 1970
    const/16 v2, 0x1e

    .line 1971
    .line 1972
    aput-object v1, v7, v2

    .line 1973
    .line 1974
    sget-object v1, Llvh;->M:Laeb;

    .line 1975
    .line 1976
    const/16 v2, 0x1f

    .line 1977
    .line 1978
    aput-object v1, v7, v2

    .line 1979
    .line 1980
    sget-object v1, Lng0;->e:Laeb;

    .line 1981
    .line 1982
    const/16 v2, 0x20

    .line 1983
    .line 1984
    aput-object v1, v7, v2

    .line 1985
    .line 1986
    sget-object v1, Ltf0;->j:Laeb;

    .line 1987
    .line 1988
    const/16 v2, 0x21

    .line 1989
    .line 1990
    aput-object v1, v7, v2

    .line 1991
    .line 1992
    sget-object v1, Lyu0;->b:Laeb;

    .line 1993
    .line 1994
    const/16 v2, 0x22

    .line 1995
    .line 1996
    aput-object v1, v7, v2

    .line 1997
    .line 1998
    sget-object v1, Lf8g;->b:Lceb;

    .line 1999
    .line 2000
    const/16 v2, 0x23

    .line 2001
    .line 2002
    aput-object v1, v7, v2

    .line 2003
    .line 2004
    sget-object v1, Lwda;->f:Lceb;

    .line 2005
    .line 2006
    const/16 v2, 0x24

    .line 2007
    .line 2008
    aput-object v1, v7, v2

    .line 2009
    .line 2010
    sget-object v1, Lvn4;->e:Lceb;

    .line 2011
    .line 2012
    const/16 v2, 0x25

    .line 2013
    .line 2014
    aput-object v1, v7, v2

    .line 2015
    .line 2016
    sget-object v1, Llvh;->N:Lceb;

    .line 2017
    .line 2018
    const/16 v2, 0x26

    .line 2019
    .line 2020
    aput-object v1, v7, v2

    .line 2021
    .line 2022
    sget-object v1, Lqjh;->b:Lceb;

    .line 2023
    .line 2024
    const/16 v2, 0x27

    .line 2025
    .line 2026
    aput-object v1, v7, v2

    .line 2027
    .line 2028
    sget-object v1, Lbvj;->f:Lceb;

    .line 2029
    .line 2030
    const/16 v2, 0x28

    .line 2031
    .line 2032
    aput-object v1, v7, v2

    .line 2033
    .line 2034
    sget-object v1, Lpbi;->d:Lceb;

    .line 2035
    .line 2036
    const/16 v2, 0x29

    .line 2037
    .line 2038
    aput-object v1, v7, v2

    .line 2039
    .line 2040
    sget-object v1, Laz7;->a:Lceb;

    .line 2041
    .line 2042
    const/16 v2, 0x2a

    .line 2043
    .line 2044
    aput-object v1, v7, v2

    .line 2045
    .line 2046
    sget-object v1, Llvh;->O:Lceb;

    .line 2047
    .line 2048
    const/16 v2, 0x2b

    .line 2049
    .line 2050
    aput-object v1, v7, v2

    .line 2051
    .line 2052
    sget-object v1, Lvhc;->e:Lceb;

    .line 2053
    .line 2054
    const/16 v2, 0x2c

    .line 2055
    .line 2056
    aput-object v1, v7, v2

    .line 2057
    .line 2058
    sget-object v1, Lf0j;->b:Lceb;

    .line 2059
    .line 2060
    const/16 v2, 0x2d

    .line 2061
    .line 2062
    aput-object v1, v7, v2

    .line 2063
    .line 2064
    sget-object v1, Lxf0;->b:Lceb;

    .line 2065
    .line 2066
    const/16 v2, 0x2e

    .line 2067
    .line 2068
    aput-object v1, v7, v2

    .line 2069
    .line 2070
    sget-object v1, Lj9i;->b:Lceb;

    .line 2071
    .line 2072
    const/16 v2, 0x2f

    .line 2073
    .line 2074
    aput-object v1, v7, v2

    .line 2075
    .line 2076
    sget-object v1, Lp54;->c:Lceb;

    .line 2077
    .line 2078
    const/16 v2, 0x30

    .line 2079
    .line 2080
    aput-object v1, v7, v2

    .line 2081
    .line 2082
    sget-object v1, Lmoi;->i:Lceb;

    .line 2083
    .line 2084
    const/16 v2, 0x31

    .line 2085
    .line 2086
    aput-object v1, v7, v2

    .line 2087
    .line 2088
    sget-object v1, Lrbj;->V:Lceb;

    .line 2089
    .line 2090
    const/16 v2, 0x32

    .line 2091
    .line 2092
    aput-object v1, v7, v2

    .line 2093
    .line 2094
    sget-object v1, Lzw1;->i:Lceb;

    .line 2095
    .line 2096
    const/16 v2, 0x33

    .line 2097
    .line 2098
    aput-object v1, v7, v2

    .line 2099
    .line 2100
    sget-object v1, Lnli;->c:Lceb;

    .line 2101
    .line 2102
    const/16 v2, 0x34

    .line 2103
    .line 2104
    aput-object v1, v7, v2

    .line 2105
    .line 2106
    sget-object v1, Lp58;->g:Lceb;

    .line 2107
    .line 2108
    const/16 v2, 0x35

    .line 2109
    .line 2110
    aput-object v1, v7, v2

    .line 2111
    .line 2112
    sget-object v1, Lubh;->d:Lceb;

    .line 2113
    .line 2114
    const/16 v2, 0x36

    .line 2115
    .line 2116
    aput-object v1, v7, v2

    .line 2117
    .line 2118
    sget-object v1, Llvh;->Q:Lceb;

    .line 2119
    .line 2120
    const/16 v2, 0x37

    .line 2121
    .line 2122
    aput-object v1, v7, v2

    .line 2123
    .line 2124
    sget-object v1, Lpw;->h:Lceb;

    .line 2125
    .line 2126
    const/16 v2, 0x38

    .line 2127
    .line 2128
    aput-object v1, v7, v2

    .line 2129
    .line 2130
    sget-object v1, Lmf1;->m:Lceb;

    .line 2131
    .line 2132
    const/16 v2, 0x39

    .line 2133
    .line 2134
    aput-object v1, v7, v2

    .line 2135
    .line 2136
    sget-object v1, Leh2;->i:Lceb;

    .line 2137
    .line 2138
    const/16 v2, 0x3a

    .line 2139
    .line 2140
    aput-object v1, v7, v2

    .line 2141
    .line 2142
    sget-object v1, Lq9i;->h:Ldeb;

    .line 2143
    .line 2144
    const/16 v2, 0x3b

    .line 2145
    .line 2146
    aput-object v1, v7, v2

    .line 2147
    .line 2148
    sget-object v1, Llvh;->R:Ldeb;

    .line 2149
    .line 2150
    const/16 v2, 0x3c

    .line 2151
    .line 2152
    aput-object v1, v7, v2

    .line 2153
    .line 2154
    sget-object v1, Lng0;->f:Ldeb;

    .line 2155
    .line 2156
    const/16 v2, 0x3d

    .line 2157
    .line 2158
    aput-object v1, v7, v2

    .line 2159
    .line 2160
    sget-object v1, Ldg5;->i:Lbeb;

    .line 2161
    .line 2162
    const/16 v2, 0x3e

    .line 2163
    .line 2164
    aput-object v1, v7, v2

    .line 2165
    .line 2166
    sget-object v1, Lf0c;->k:Lbeb;

    .line 2167
    .line 2168
    const/16 v2, 0x3f

    .line 2169
    .line 2170
    aput-object v1, v7, v2

    .line 2171
    .line 2172
    invoke-virtual {v0, v7}, Lose;->a([Leeb;)V

    .line 2173
    .line 2174
    .line 2175
    invoke-virtual {v0}, Lose;->b()Lrse;

    .line 2176
    .line 2177
    .line 2178
    move-result-object v0

    .line 2179
    check-cast v0, Lcom/qobuz/android/data/local/db/AppDatabase;

    .line 2180
    .line 2181
    return-object v0

    .line 2182
    :pswitch_3d
    iget-object v0, v8, Lge4;->m:Labi;

    .line 2183
    .line 2184
    iget-object v0, v8, Lge4;->q0:Lskd;

    .line 2185
    .line 2186
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2187
    .line 2188
    .line 2189
    move-result-object v0

    .line 2190
    check-cast v0, Lcom/qobuz/android/data/local/db/AppDatabase;

    .line 2191
    .line 2192
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2193
    .line 2194
    .line 2195
    invoke-virtual {v0}, Lcom/qobuz/android/data/local/db/AppDatabase;->U()Ldkh;

    .line 2196
    .line 2197
    .line 2198
    move-result-object v0

    .line 2199
    invoke-static {v0}, Lq9i;->l(Ljava/lang/Object;)V

    .line 2200
    .line 2201
    .line 2202
    return-object v0

    .line 2203
    :pswitch_3e
    iget-object v0, v8, Lge4;->l:Lp9i;

    .line 2204
    .line 2205
    iget-object v0, v8, Lge4;->r0:Lskd;

    .line 2206
    .line 2207
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2208
    .line 2209
    .line 2210
    move-result-object v0

    .line 2211
    move-object v2, v0

    .line 2212
    check-cast v2, Ldkh;

    .line 2213
    .line 2214
    iget-object v0, v8, Lge4;->v0:Lskd;

    .line 2215
    .line 2216
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2217
    .line 2218
    .line 2219
    move-result-object v0

    .line 2220
    move-object v3, v0

    .line 2221
    check-cast v3, Lnkh;

    .line 2222
    .line 2223
    iget-object v0, v8, Lge4;->x0:Lskd;

    .line 2224
    .line 2225
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2226
    .line 2227
    .line 2228
    move-result-object v0

    .line 2229
    move-object v4, v0

    .line 2230
    check-cast v4, Lwjh;

    .line 2231
    .line 2232
    iget-object v0, v8, Lge4;->y0:Lskd;

    .line 2233
    .line 2234
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2235
    .line 2236
    .line 2237
    move-result-object v0

    .line 2238
    move-object v5, v0

    .line 2239
    check-cast v5, Llmh;

    .line 2240
    .line 2241
    iget-object v0, v8, Lge4;->z0:Lskd;

    .line 2242
    .line 2243
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2244
    .line 2245
    .line 2246
    move-result-object v0

    .line 2247
    move-object v6, v0

    .line 2248
    check-cast v6, Lhmh;

    .line 2249
    .line 2250
    iget-object v0, v8, Lge4;->q0:Lskd;

    .line 2251
    .line 2252
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2253
    .line 2254
    .line 2255
    move-result-object v0

    .line 2256
    move-object v7, v0

    .line 2257
    check-cast v7, Lcom/qobuz/android/data/local/db/AppDatabase;

    .line 2258
    .line 2259
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2260
    .line 2261
    .line 2262
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2263
    .line 2264
    .line 2265
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2266
    .line 2267
    .line 2268
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2269
    .line 2270
    .line 2271
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2272
    .line 2273
    .line 2274
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2275
    .line 2276
    .line 2277
    new-instance v1, Lxkh;

    .line 2278
    .line 2279
    invoke-direct/range {v1 .. v7}, Lxkh;-><init>(Ldkh;Lnkh;Lwjh;Llmh;Lhmh;Lcom/qobuz/android/data/local/db/AppDatabase;)V

    .line 2280
    .line 2281
    .line 2282
    return-object v1

    .line 2283
    :pswitch_3f
    iget-object v0, v8, Lge4;->h:Lat7;

    .line 2284
    .line 2285
    iget-object v0, v8, Lge4;->Z:Lskd;

    .line 2286
    .line 2287
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2288
    .line 2289
    .line 2290
    move-result-object v0

    .line 2291
    check-cast v0, Ltqe;

    .line 2292
    .line 2293
    const-class v1, Lt3c;

    .line 2294
    .line 2295
    invoke-static {v0, v1}, Lma;->k(Ltqe;Ljava/lang/Class;)Ljava/lang/Object;

    .line 2296
    .line 2297
    .line 2298
    move-result-object v0

    .line 2299
    check-cast v0, Lt3c;

    .line 2300
    .line 2301
    return-object v0

    .line 2302
    :pswitch_40
    iget-object v0, v8, Lge4;->g:Lpdb;

    .line 2303
    .line 2304
    iget-object v0, v8, Lge4;->n0:Lskd;

    .line 2305
    .line 2306
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2307
    .line 2308
    .line 2309
    move-result-object v0

    .line 2310
    check-cast v0, Lt3c;

    .line 2311
    .line 2312
    invoke-virtual {v8}, Lge4;->x()Luhe;

    .line 2313
    .line 2314
    .line 2315
    move-result-object v1

    .line 2316
    iget-object v2, v8, Lge4;->O:Lskd;

    .line 2317
    .line 2318
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 2319
    .line 2320
    .line 2321
    move-result-object v2

    .line 2322
    check-cast v2, Laie;

    .line 2323
    .line 2324
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2325
    .line 2326
    .line 2327
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2328
    .line 2329
    .line 2330
    new-instance v3, Lsie;

    .line 2331
    .line 2332
    invoke-direct {v3, v1, v2, v0}, Lsie;-><init>(Luhe;Laie;Lt3c;)V

    .line 2333
    .line 2334
    .line 2335
    return-object v3

    .line 2336
    :pswitch_41
    iget-object v0, v8, Lge4;->k:Labi;

    .line 2337
    .line 2338
    new-instance v0, Ll6g;

    .line 2339
    .line 2340
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2341
    .line 2342
    .line 2343
    return-object v0

    .line 2344
    :pswitch_42
    iget-object v0, v8, Lge4;->k:Labi;

    .line 2345
    .line 2346
    new-instance v0, Ljmh;

    .line 2347
    .line 2348
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2349
    .line 2350
    .line 2351
    return-object v0

    .line 2352
    :pswitch_43
    iget-object v0, v8, Lge4;->k:Labi;

    .line 2353
    .line 2354
    new-instance v0, Lhkh;

    .line 2355
    .line 2356
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2357
    .line 2358
    .line 2359
    return-object v0

    .line 2360
    :pswitch_44
    iget-object v0, v8, Lge4;->k:Labi;

    .line 2361
    .line 2362
    new-instance v0, Lalh;

    .line 2363
    .line 2364
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2365
    .line 2366
    .line 2367
    return-object v0

    .line 2368
    :pswitch_45
    iget-object v0, v8, Lge4;->k:Labi;

    .line 2369
    .line 2370
    iget-object v0, v8, Lge4;->h0:Lskd;

    .line 2371
    .line 2372
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2373
    .line 2374
    .line 2375
    move-result-object v0

    .line 2376
    check-cast v0, Lalh;

    .line 2377
    .line 2378
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2379
    .line 2380
    .line 2381
    new-instance v1, Lujh;

    .line 2382
    .line 2383
    invoke-direct {v1, v0}, Lujh;-><init>(Lalh;)V

    .line 2384
    .line 2385
    .line 2386
    return-object v1

    .line 2387
    :pswitch_46
    iget-object v0, v8, Lge4;->k:Labi;

    .line 2388
    .line 2389
    iget-object v0, v8, Lge4;->i0:Lskd;

    .line 2390
    .line 2391
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2392
    .line 2393
    .line 2394
    move-result-object v0

    .line 2395
    check-cast v0, Lujh;

    .line 2396
    .line 2397
    iget-object v1, v8, Lge4;->j0:Lskd;

    .line 2398
    .line 2399
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 2400
    .line 2401
    .line 2402
    move-result-object v1

    .line 2403
    check-cast v1, Lhkh;

    .line 2404
    .line 2405
    iget-object v2, v8, Lge4;->k0:Lskd;

    .line 2406
    .line 2407
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 2408
    .line 2409
    .line 2410
    move-result-object v2

    .line 2411
    check-cast v2, Ljmh;

    .line 2412
    .line 2413
    iget-object v3, v8, Lge4;->l0:Lskd;

    .line 2414
    .line 2415
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 2416
    .line 2417
    .line 2418
    move-result-object v3

    .line 2419
    check-cast v3, Ll6g;

    .line 2420
    .line 2421
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2422
    .line 2423
    .line 2424
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2425
    .line 2426
    .line 2427
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2428
    .line 2429
    .line 2430
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2431
    .line 2432
    .line 2433
    new-instance v4, Llkh;

    .line 2434
    .line 2435
    invoke-direct {v4, v0, v1, v2, v3}, Llkh;-><init>(Lujh;Lhkh;Ljmh;Ll6g;)V

    .line 2436
    .line 2437
    .line 2438
    return-object v4

    .line 2439
    :pswitch_47
    iget-object v0, v8, Lge4;->k:Labi;

    .line 2440
    .line 2441
    new-instance v0, Lfmh;

    .line 2442
    .line 2443
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2444
    .line 2445
    .line 2446
    return-object v0

    .line 2447
    :pswitch_48
    iget-object v0, v8, Lge4;->k:Labi;

    .line 2448
    .line 2449
    new-instance v0, Lq9c;

    .line 2450
    .line 2451
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2452
    .line 2453
    .line 2454
    return-object v0

    .line 2455
    :pswitch_49
    iget-object v0, v8, Lge4;->k:Labi;

    .line 2456
    .line 2457
    new-instance v0, Lp9c;

    .line 2458
    .line 2459
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2460
    .line 2461
    .line 2462
    return-object v0

    .line 2463
    :pswitch_4a
    iget-object v0, v8, Lge4;->k:Labi;

    .line 2464
    .line 2465
    iget-object v0, v8, Lge4;->d0:Lskd;

    .line 2466
    .line 2467
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2468
    .line 2469
    .line 2470
    move-result-object v0

    .line 2471
    check-cast v0, Lp9c;

    .line 2472
    .line 2473
    iget-object v1, v8, Lge4;->e0:Lskd;

    .line 2474
    .line 2475
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 2476
    .line 2477
    .line 2478
    move-result-object v1

    .line 2479
    check-cast v1, Lq9c;

    .line 2480
    .line 2481
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2482
    .line 2483
    .line 2484
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2485
    .line 2486
    .line 2487
    new-instance v2, Lo9c;

    .line 2488
    .line 2489
    invoke-direct {v2, v0, v1}, Lo9c;-><init>(Lp9c;Lq9c;)V

    .line 2490
    .line 2491
    .line 2492
    return-object v2

    .line 2493
    :pswitch_4b
    iget-object v0, v8, Lge4;->k:Labi;

    .line 2494
    .line 2495
    new-instance v0, Lc2g;

    .line 2496
    .line 2497
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2498
    .line 2499
    .line 2500
    return-object v0

    .line 2501
    :pswitch_4c
    iget-object v0, v8, Lge4;->k:Labi;

    .line 2502
    .line 2503
    new-instance v0, Llee;

    .line 2504
    .line 2505
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2506
    .line 2507
    .line 2508
    return-object v0

    .line 2509
    :pswitch_4d
    iget-object v0, v8, Lge4;->i:Lat7;

    .line 2510
    .line 2511
    invoke-static {v0}, Lkh3;->e(Lat7;)Lsjh;

    .line 2512
    .line 2513
    .line 2514
    move-result-object v0

    .line 2515
    return-object v0

    .line 2516
    :pswitch_4e
    iget-object v0, v8, Lge4;->i:Lat7;

    .line 2517
    .line 2518
    iget-object v1, v8, Lge4;->W:Lskd;

    .line 2519
    .line 2520
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 2521
    .line 2522
    .line 2523
    move-result-object v1

    .line 2524
    check-cast v1, Lsjh;

    .line 2525
    .line 2526
    invoke-static {v0, v1}, Lek0;->c(Lat7;Lsjh;)Lrjh;

    .line 2527
    .line 2528
    .line 2529
    move-result-object v0

    .line 2530
    return-object v0

    .line 2531
    :pswitch_4f
    iget-object v0, v8, Lge4;->c:Lw8i;

    .line 2532
    .line 2533
    iget-object v0, v0, Lw8i;->a:Ljava/lang/Object;

    .line 2534
    .line 2535
    check-cast v0, Landroid/content/Context;

    .line 2536
    .line 2537
    invoke-static {v0}, Lf0j;->w(Landroid/content/Context;)Landroid/app/Application;

    .line 2538
    .line 2539
    .line 2540
    move-result-object v0

    .line 2541
    new-instance v1, Lu35;

    .line 2542
    .line 2543
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 2544
    .line 2545
    .line 2546
    const-string v2, "qobuz_config"

    .line 2547
    .line 2548
    invoke-virtual {v0, v2, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 2549
    .line 2550
    .line 2551
    move-result-object v2

    .line 2552
    const-string v3, "droidutils_uniqueid"

    .line 2553
    .line 2554
    invoke-interface {v2, v3, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2555
    .line 2556
    .line 2557
    move-result-object v0

    .line 2558
    iput-object v0, v1, Lu35;->a:Ljava/lang/String;

    .line 2559
    .line 2560
    if-nez v0, :cond_1

    .line 2561
    .line 2562
    :try_start_0
    invoke-static {}, Lu35;->a()Ljava/lang/String;

    .line 2563
    .line 2564
    .line 2565
    move-result-object v0

    .line 2566
    iput-object v0, v1, Lu35;->a:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2567
    .line 2568
    goto :goto_0

    .line 2569
    :catchall_0
    move-exception v0

    .line 2570
    new-array v4, v6, [Ljava/lang/Object;

    .line 2571
    .line 2572
    sget-object v5, Lmrg;->a:Lkrg;

    .line 2573
    .line 2574
    const-string v6, "Could not generate a unique id."

    .line 2575
    .line 2576
    invoke-virtual {v5, v0, v6, v4}, Lkrg;->f(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2577
    .line 2578
    .line 2579
    :goto_0
    iget-object v0, v1, Lu35;->a:Ljava/lang/String;

    .line 2580
    .line 2581
    if-nez v0, :cond_0

    .line 2582
    .line 2583
    invoke-interface {v2, v3, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2584
    .line 2585
    .line 2586
    move-result-object v0

    .line 2587
    iput-object v0, v1, Lu35;->a:Ljava/lang/String;

    .line 2588
    .line 2589
    if-nez v0, :cond_0

    .line 2590
    .line 2591
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 2592
    .line 2593
    .line 2594
    move-result-object v0

    .line 2595
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 2596
    .line 2597
    .line 2598
    move-result-object v0

    .line 2599
    iput-object v0, v1, Lu35;->a:Ljava/lang/String;

    .line 2600
    .line 2601
    :cond_0
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2602
    .line 2603
    .line 2604
    move-result-object v0

    .line 2605
    iget-object v2, v1, Lu35;->a:Ljava/lang/String;

    .line 2606
    .line 2607
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 2608
    .line 2609
    .line 2610
    move-result-object v0

    .line 2611
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2612
    .line 2613
    .line 2614
    :cond_1
    return-object v1

    .line 2615
    :pswitch_50
    iget-object v0, v8, Lge4;->i:Lat7;

    .line 2616
    .line 2617
    invoke-virtual {v8}, Lge4;->x()Luhe;

    .line 2618
    .line 2619
    .line 2620
    move-result-object v0

    .line 2621
    iget-object v1, v8, Lge4;->O:Lskd;

    .line 2622
    .line 2623
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 2624
    .line 2625
    .line 2626
    move-result-object v1

    .line 2627
    move-object v10, v1

    .line 2628
    check-cast v10, Laie;

    .line 2629
    .line 2630
    iget-object v1, v8, Lge4;->U:Lskd;

    .line 2631
    .line 2632
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 2633
    .line 2634
    .line 2635
    move-result-object v1

    .line 2636
    move-object v13, v1

    .line 2637
    check-cast v13, Lu35;

    .line 2638
    .line 2639
    iget-object v1, v8, Lge4;->J:Lskd;

    .line 2640
    .line 2641
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 2642
    .line 2643
    .line 2644
    move-result-object v1

    .line 2645
    move-object v14, v1

    .line 2646
    check-cast v14, Lyd0;

    .line 2647
    .line 2648
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2649
    .line 2650
    .line 2651
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2652
    .line 2653
    .line 2654
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2655
    .line 2656
    .line 2657
    new-instance v9, Luy1;

    .line 2658
    .line 2659
    iget-object v11, v0, Luhe;->e:Ljava/lang/String;

    .line 2660
    .line 2661
    iget-object v12, v0, Luhe;->f:Ljava/lang/String;

    .line 2662
    .line 2663
    iget-object v15, v0, Luhe;->c:Ljava/lang/String;

    .line 2664
    .line 2665
    invoke-direct/range {v9 .. v15}, Luy1;-><init>(Laie;Ljava/lang/String;Ljava/lang/String;Lu35;Lyd0;Ljava/lang/String;)V

    .line 2666
    .line 2667
    .line 2668
    return-object v9

    .line 2669
    :pswitch_51
    iget-object v0, v8, Lge4;->j:Lvie;

    .line 2670
    .line 2671
    iget-object v0, v8, Lge4;->c:Lw8i;

    .line 2672
    .line 2673
    iget-object v0, v0, Lw8i;->a:Ljava/lang/Object;

    .line 2674
    .line 2675
    check-cast v0, Landroid/content/Context;

    .line 2676
    .line 2677
    invoke-static {v0}, Lf0j;->w(Landroid/content/Context;)Landroid/app/Application;

    .line 2678
    .line 2679
    .line 2680
    move-result-object v2

    .line 2681
    iget-object v0, v8, Lge4;->P:Lskd;

    .line 2682
    .line 2683
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2684
    .line 2685
    .line 2686
    move-result-object v0

    .line 2687
    move-object v3, v0

    .line 2688
    check-cast v3, Lvq3;

    .line 2689
    .line 2690
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2691
    .line 2692
    .line 2693
    new-instance v1, Lzg;

    .line 2694
    .line 2695
    new-instance v4, Lo0;

    .line 2696
    .line 2697
    new-instance v0, Ljava/io/File;

    .line 2698
    .line 2699
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 2700
    .line 2701
    .line 2702
    move-result-object v5

    .line 2703
    const-string v6, "runtime-telemetry.json"

    .line 2704
    .line 2705
    invoke-direct {v0, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2706
    .line 2707
    .line 2708
    invoke-direct {v4, v0}, Lo0;-><init>(Ljava/lang/Object;)V

    .line 2709
    .line 2710
    .line 2711
    new-instance v5, Lped;

    .line 2712
    .line 2713
    invoke-direct {v5, v2}, Lped;-><init>(Landroid/app/Application;)V

    .line 2714
    .line 2715
    .line 2716
    new-instance v6, Lkw9;

    .line 2717
    .line 2718
    invoke-direct {v6, v14, v2}, Lkw9;-><init>(ILjava/lang/Object;)V

    .line 2719
    .line 2720
    .line 2721
    new-instance v7, Ljc;

    .line 2722
    .line 2723
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 2724
    .line 2725
    .line 2726
    iput-object v2, v7, Ljc;->a:Ljava/lang/Object;

    .line 2727
    .line 2728
    const-class v0, Landroid/os/BatteryManager;

    .line 2729
    .line 2730
    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 2731
    .line 2732
    .line 2733
    move-result-object v0

    .line 2734
    check-cast v0, Landroid/os/BatteryManager;

    .line 2735
    .line 2736
    iput-object v0, v7, Ljc;->b:Ljava/lang/Object;

    .line 2737
    .line 2738
    invoke-direct/range {v1 .. v7}, Lzg;-><init>(Landroid/app/Application;Lvq3;Lo0;Lped;Lkw9;Ljc;)V

    .line 2739
    .line 2740
    .line 2741
    return-object v1

    .line 2742
    :pswitch_52
    new-instance v0, Lmn4;

    .line 2743
    .line 2744
    iget-object v1, v8, Lge4;->c:Lw8i;

    .line 2745
    .line 2746
    iget-object v1, v1, Lw8i;->a:Ljava/lang/Object;

    .line 2747
    .line 2748
    check-cast v1, Landroid/content/Context;

    .line 2749
    .line 2750
    invoke-static {v1}, Lf0j;->w(Landroid/content/Context;)Landroid/app/Application;

    .line 2751
    .line 2752
    .line 2753
    move-result-object v1

    .line 2754
    invoke-direct {v0, v1}, Lmn4;-><init>(Landroid/app/Application;)V

    .line 2755
    .line 2756
    .line 2757
    return-object v0

    .line 2758
    :pswitch_53
    iget-object v0, v8, Lge4;->i:Lat7;

    .line 2759
    .line 2760
    iget-object v0, v8, Lge4;->c:Lw8i;

    .line 2761
    .line 2762
    iget-object v0, v0, Lw8i;->a:Ljava/lang/Object;

    .line 2763
    .line 2764
    check-cast v0, Landroid/content/Context;

    .line 2765
    .line 2766
    invoke-static {v0}, Lf0j;->w(Landroid/content/Context;)Landroid/app/Application;

    .line 2767
    .line 2768
    .line 2769
    move-result-object v0

    .line 2770
    iget-object v1, v8, Lge4;->Q:Lskd;

    .line 2771
    .line 2772
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 2773
    .line 2774
    .line 2775
    move-result-object v1

    .line 2776
    check-cast v1, Lmn4;

    .line 2777
    .line 2778
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2779
    .line 2780
    .line 2781
    new-instance v2, Lvm4;

    .line 2782
    .line 2783
    invoke-direct {v2, v0, v1}, Lvm4;-><init>(Landroid/app/Application;Lmn4;)V

    .line 2784
    .line 2785
    .line 2786
    return-object v2

    .line 2787
    :pswitch_54
    new-instance v0, Lzq3;

    .line 2788
    .line 2789
    iget-object v1, v8, Lge4;->c:Lw8i;

    .line 2790
    .line 2791
    iget-object v1, v1, Lw8i;->a:Ljava/lang/Object;

    .line 2792
    .line 2793
    check-cast v1, Landroid/content/Context;

    .line 2794
    .line 2795
    invoke-static {v1}, Lf0j;->w(Landroid/content/Context;)Landroid/app/Application;

    .line 2796
    .line 2797
    .line 2798
    move-result-object v1

    .line 2799
    invoke-direct {v0, v1}, Lzq3;-><init>(Landroid/app/Application;)V

    .line 2800
    .line 2801
    .line 2802
    return-object v0

    .line 2803
    :pswitch_55
    iget-object v0, v8, Lge4;->i:Lat7;

    .line 2804
    .line 2805
    iget-object v0, v8, Lge4;->c:Lw8i;

    .line 2806
    .line 2807
    iget-object v0, v0, Lw8i;->a:Ljava/lang/Object;

    .line 2808
    .line 2809
    check-cast v0, Landroid/content/Context;

    .line 2810
    .line 2811
    invoke-static {v0}, Lf0j;->w(Landroid/content/Context;)Landroid/app/Application;

    .line 2812
    .line 2813
    .line 2814
    move-result-object v0

    .line 2815
    invoke-virtual {v8}, Lge4;->x()Luhe;

    .line 2816
    .line 2817
    .line 2818
    move-result-object v1

    .line 2819
    new-instance v2, Laie;

    .line 2820
    .line 2821
    iget-object v3, v1, Luhe;->e:Ljava/lang/String;

    .line 2822
    .line 2823
    iget-object v1, v1, Luhe;->a:Ljava/lang/String;

    .line 2824
    .line 2825
    invoke-direct {v2, v0, v3, v1}, Laie;-><init>(Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;)V

    .line 2826
    .line 2827
    .line 2828
    return-object v2

    .line 2829
    :pswitch_56
    iget-object v0, v8, Lge4;->i:Lat7;

    .line 2830
    .line 2831
    iget-object v0, v8, Lge4;->c:Lw8i;

    .line 2832
    .line 2833
    iget-object v0, v0, Lw8i;->a:Ljava/lang/Object;

    .line 2834
    .line 2835
    check-cast v0, Landroid/content/Context;

    .line 2836
    .line 2837
    invoke-static {v0}, Lf0j;->w(Landroid/content/Context;)Landroid/app/Application;

    .line 2838
    .line 2839
    .line 2840
    move-result-object v10

    .line 2841
    invoke-virtual {v8}, Lge4;->x()Luhe;

    .line 2842
    .line 2843
    .line 2844
    move-result-object v11

    .line 2845
    iget-object v0, v8, Lge4;->O:Lskd;

    .line 2846
    .line 2847
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2848
    .line 2849
    .line 2850
    move-result-object v0

    .line 2851
    move-object v12, v0

    .line 2852
    check-cast v12, Laie;

    .line 2853
    .line 2854
    iget-object v0, v8, Lge4;->J:Lskd;

    .line 2855
    .line 2856
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2857
    .line 2858
    .line 2859
    move-result-object v0

    .line 2860
    move-object v13, v0

    .line 2861
    check-cast v13, Lyd0;

    .line 2862
    .line 2863
    iget-object v0, v8, Lge4;->P:Lskd;

    .line 2864
    .line 2865
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2866
    .line 2867
    .line 2868
    move-result-object v0

    .line 2869
    move-object v14, v0

    .line 2870
    check-cast v14, Lvq3;

    .line 2871
    .line 2872
    iget-object v0, v8, Lge4;->R:Lskd;

    .line 2873
    .line 2874
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2875
    .line 2876
    .line 2877
    move-result-object v0

    .line 2878
    move-object v15, v0

    .line 2879
    check-cast v15, Lvm4;

    .line 2880
    .line 2881
    sget-object v0, Lns5;->a:Lns5;

    .line 2882
    .line 2883
    invoke-static {v0}, Lyr7;->y(Ljava/util/Collection;)Lyr7;

    .line 2884
    .line 2885
    .line 2886
    move-result-object v16

    .line 2887
    iget-object v0, v8, Lge4;->S:Lskd;

    .line 2888
    .line 2889
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2890
    .line 2891
    .line 2892
    move-result-object v0

    .line 2893
    move-object/from16 v17, v0

    .line 2894
    .line 2895
    check-cast v17, Lzg;

    .line 2896
    .line 2897
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2898
    .line 2899
    .line 2900
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2901
    .line 2902
    .line 2903
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2904
    .line 2905
    .line 2906
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2907
    .line 2908
    .line 2909
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2910
    .line 2911
    .line 2912
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2913
    .line 2914
    .line 2915
    new-instance v9, Llj7;

    .line 2916
    .line 2917
    invoke-direct/range {v9 .. v17}, Llj7;-><init>(Landroid/app/Application;Luhe;Laie;Lyd0;Lvq3;Lvm4;Ljava/util/Set;Lzg;)V

    .line 2918
    .line 2919
    .line 2920
    return-object v9

    .line 2921
    :pswitch_57
    iget-object v0, v8, Lge4;->i:Lat7;

    .line 2922
    .line 2923
    iget-object v0, v8, Lge4;->T:Lskd;

    .line 2924
    .line 2925
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2926
    .line 2927
    .line 2928
    move-result-object v0

    .line 2929
    check-cast v0, Llj7;

    .line 2930
    .line 2931
    iget-object v1, v8, Lge4;->V:Lskd;

    .line 2932
    .line 2933
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 2934
    .line 2935
    .line 2936
    move-result-object v1

    .line 2937
    check-cast v1, Luy1;

    .line 2938
    .line 2939
    iget-object v2, v8, Lge4;->X:Lskd;

    .line 2940
    .line 2941
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 2942
    .line 2943
    .line 2944
    move-result-object v2

    .line 2945
    check-cast v2, Lrjh;

    .line 2946
    .line 2947
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2948
    .line 2949
    .line 2950
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2951
    .line 2952
    .line 2953
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2954
    .line 2955
    .line 2956
    new-instance v6, Lu5c;

    .line 2957
    .line 2958
    invoke-direct {v6}, Lu5c;-><init>()V

    .line 2959
    .line 2960
    .line 2961
    iget-object v7, v0, Llj7;->e:Lzg;

    .line 2962
    .line 2963
    sget-object v8, Lfkg;->b:Lfkg;

    .line 2964
    .line 2965
    invoke-virtual {v7, v6, v8}, Lzg;->h(Lu5c;Lfkg;)Lu5c;

    .line 2966
    .line 2967
    .line 2968
    new-instance v7, Lnm2;

    .line 2969
    .line 2970
    invoke-direct {v7, v3}, Lnm2;-><init>(I)V

    .line 2971
    .line 2972
    .line 2973
    iget-object v3, v6, Lu5c;->c:Ljava/util/ArrayList;

    .line 2974
    .line 2975
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2976
    .line 2977
    .line 2978
    new-instance v7, Lgk2;

    .line 2979
    .line 2980
    iget-object v8, v0, Llj7;->a:Landroid/app/Application;

    .line 2981
    .line 2982
    invoke-virtual {v8}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 2983
    .line 2984
    .line 2985
    move-result-object v9

    .line 2986
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2987
    .line 2988
    .line 2989
    const-wide/32 v10, 0x500000

    .line 2990
    .line 2991
    .line 2992
    invoke-direct {v7, v9, v10, v11}, Lgk2;-><init>(Ljava/io/File;J)V

    .line 2993
    .line 2994
    .line 2995
    iput-object v7, v6, Lu5c;->l:Lgk2;

    .line 2996
    .line 2997
    new-instance v7, Lve2;

    .line 2998
    .line 2999
    iget-object v9, v0, Llj7;->c:Lvq3;

    .line 3000
    .line 3001
    invoke-direct {v7, v9}, Lve2;-><init>(Lvq3;)V

    .line 3002
    .line 3003
    .line 3004
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3005
    .line 3006
    .line 3007
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3008
    .line 3009
    .line 3010
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3011
    .line 3012
    .line 3013
    new-instance v1, Lwr9;

    .line 3014
    .line 3015
    invoke-static {v8}, Lqw3;->c(Landroid/content/Context;)Z

    .line 3016
    .line 3017
    .line 3018
    move-result v2

    .line 3019
    invoke-direct {v1, v2}, Lwr9;-><init>(Z)V

    .line 3020
    .line 3021
    .line 3022
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3023
    .line 3024
    .line 3025
    iget-object v1, v0, Llj7;->d:Ljava/util/Set;

    .line 3026
    .line 3027
    check-cast v1, Ljava/lang/Iterable;

    .line 3028
    .line 3029
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3030
    .line 3031
    .line 3032
    move-result-object v1

    .line 3033
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 3034
    .line 3035
    .line 3036
    move-result v2

    .line 3037
    if-eqz v2, :cond_2

    .line 3038
    .line 3039
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3040
    .line 3041
    .line 3042
    move-result-object v2

    .line 3043
    check-cast v2, Ld08;

    .line 3044
    .line 3045
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3046
    .line 3047
    .line 3048
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3049
    .line 3050
    .line 3051
    goto :goto_1

    .line 3052
    :cond_2
    iget-object v0, v0, Llj7;->b:Lyd0;

    .line 3053
    .line 3054
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3055
    .line 3056
    .line 3057
    new-instance v0, Lnm2;

    .line 3058
    .line 3059
    invoke-direct {v0, v4}, Lnm2;-><init>(I)V

    .line 3060
    .line 3061
    .line 3062
    iget-object v1, v6, Lu5c;->d:Ljava/util/ArrayList;

    .line 3063
    .line 3064
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3065
    .line 3066
    .line 3067
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 3068
    .line 3069
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3070
    .line 3071
    .line 3072
    const-string v1, "timeout"

    .line 3073
    .line 3074
    const-wide/16 v2, 0x7530

    .line 3075
    .line 3076
    invoke-static {v1, v2, v3, v0}, Ls4i;->b(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    .line 3077
    .line 3078
    .line 3079
    move-result v4

    .line 3080
    iput v4, v6, Lu5c;->x:I

    .line 3081
    .line 3082
    iput-boolean v5, v6, Lu5c;->f:Z

    .line 3083
    .line 3084
    invoke-static {v1, v2, v3, v0}, Ls4i;->b(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    .line 3085
    .line 3086
    .line 3087
    move-result v0

    .line 3088
    iput v0, v6, Lu5c;->y:I

    .line 3089
    .line 3090
    new-instance v0, Lv5c;

    .line 3091
    .line 3092
    invoke-direct {v0, v6}, Lv5c;-><init>(Lu5c;)V

    .line 3093
    .line 3094
    .line 3095
    return-object v0

    .line 3096
    :pswitch_58
    iget-object v0, v8, Lge4;->i:Lat7;

    .line 3097
    .line 3098
    invoke-virtual {v8}, Lge4;->x()Luhe;

    .line 3099
    .line 3100
    .line 3101
    move-result-object v0

    .line 3102
    new-instance v1, Luqe;

    .line 3103
    .line 3104
    invoke-direct {v1, v0}, Luqe;-><init>(Luhe;)V

    .line 3105
    .line 3106
    .line 3107
    return-object v1

    .line 3108
    :pswitch_59
    iget-object v0, v8, Lge4;->i:Lat7;

    .line 3109
    .line 3110
    iget-object v0, v8, Lge4;->N:Lskd;

    .line 3111
    .line 3112
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 3113
    .line 3114
    .line 3115
    move-result-object v0

    .line 3116
    check-cast v0, Luqe;

    .line 3117
    .line 3118
    iget-object v1, v8, Lge4;->Y:Lskd;

    .line 3119
    .line 3120
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 3121
    .line 3122
    .line 3123
    move-result-object v1

    .line 3124
    check-cast v1, Lv5c;

    .line 3125
    .line 3126
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3127
    .line 3128
    .line 3129
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3130
    .line 3131
    .line 3132
    new-instance v3, Lekb;

    .line 3133
    .line 3134
    invoke-direct {v3, v6}, Lekb;-><init>(I)V

    .line 3135
    .line 3136
    .line 3137
    new-instance v4, Lbu0;

    .line 3138
    .line 3139
    invoke-direct {v4, v2}, Lbu0;-><init>(I)V

    .line 3140
    .line 3141
    .line 3142
    invoke-virtual {v3, v4}, Lekb;->a(Lka8;)V

    .line 3143
    .line 3144
    .line 3145
    new-instance v2, Lcom/qobuz/android/data/remote/adapter/moshi/FeaturedContainerJsonAdapter;

    .line 3146
    .line 3147
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 3148
    .line 3149
    .line 3150
    invoke-virtual {v3, v2}, Lekb;->b(Ljava/lang/Object;)V

    .line 3151
    .line 3152
    .line 3153
    new-instance v2, Lcom/qobuz/android/data/remote/adapter/moshi/LongJsonAdapter;

    .line 3154
    .line 3155
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 3156
    .line 3157
    .line 3158
    invoke-virtual {v3, v2}, Lekb;->b(Ljava/lang/Object;)V

    .line 3159
    .line 3160
    .line 3161
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 3162
    .line 3163
    const-string v4, "albums"

    .line 3164
    .line 3165
    invoke-interface {v2, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 3166
    .line 3167
    .line 3168
    move-result v5

    .line 3169
    const-string v6, "Labels must be unique."

    .line 3170
    .line 3171
    if-nez v5, :cond_4

    .line 3172
    .line 3173
    new-instance v5, Ljava/util/ArrayList;

    .line 3174
    .line 3175
    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 3176
    .line 3177
    .line 3178
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3179
    .line 3180
    .line 3181
    new-instance v4, Ljava/util/ArrayList;

    .line 3182
    .line 3183
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 3184
    .line 3185
    .line 3186
    const-class v2, Lcom/qobuz/android/data/remote/search/dto/MostPopularAlbumDto;

    .line 3187
    .line 3188
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3189
    .line 3190
    .line 3191
    const-string v2, "artists"

    .line 3192
    .line 3193
    invoke-interface {v5, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 3194
    .line 3195
    .line 3196
    move-result v8

    .line 3197
    if-nez v8, :cond_3

    .line 3198
    .line 3199
    new-instance v6, Ljava/util/ArrayList;

    .line 3200
    .line 3201
    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 3202
    .line 3203
    .line 3204
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3205
    .line 3206
    .line 3207
    new-instance v2, Ljava/util/ArrayList;

    .line 3208
    .line 3209
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 3210
    .line 3211
    .line 3212
    const-class v4, Lcom/qobuz/android/data/remote/search/dto/MostPopularArtistDto;

    .line 3213
    .line 3214
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3215
    .line 3216
    .line 3217
    new-instance v14, Ly6d;

    .line 3218
    .line 3219
    const-class v15, Llkb;

    .line 3220
    .line 3221
    const-string v16, "type"

    .line 3222
    .line 3223
    const/16 v19, 0x0

    .line 3224
    .line 3225
    move-object/from16 v18, v2

    .line 3226
    .line 3227
    move-object/from16 v17, v6

    .line 3228
    .line 3229
    invoke-direct/range {v14 .. v19}, Ly6d;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lla8;)V

    .line 3230
    .line 3231
    .line 3232
    const-class v2, Lcom/qobuz/android/data/remote/search/dto/MostPopularTrackDto;

    .line 3233
    .line 3234
    const-string v4, "tracks"

    .line 3235
    .line 3236
    invoke-virtual {v14, v2, v4}, Ly6d;->b(Ljava/lang/Class;Ljava/lang/String;)Ly6d;

    .line 3237
    .line 3238
    .line 3239
    move-result-object v2

    .line 3240
    invoke-virtual {v3, v2}, Lekb;->a(Lka8;)V

    .line 3241
    .line 3242
    .line 3243
    new-instance v2, Lhkb;

    .line 3244
    .line 3245
    invoke-direct {v2, v3}, Lhkb;-><init>(Lekb;)V

    .line 3246
    .line 3247
    .line 3248
    new-instance v3, Lqy6;

    .line 3249
    .line 3250
    invoke-direct {v3, v13}, Lqy6;-><init>(I)V

    .line 3251
    .line 3252
    .line 3253
    iget-object v0, v0, Luqe;->a:Luhe;

    .line 3254
    .line 3255
    iget-object v4, v0, Luhe;->a:Ljava/lang/String;

    .line 3256
    .line 3257
    iget-object v0, v0, Luhe;->b:Ljava/lang/String;

    .line 3258
    .line 3259
    new-instance v5, Ljava/lang/StringBuilder;

    .line 3260
    .line 3261
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 3262
    .line 3263
    .line 3264
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3265
    .line 3266
    .line 3267
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3268
    .line 3269
    .line 3270
    const-string v0, "/"

    .line 3271
    .line 3272
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3273
    .line 3274
    .line 3275
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3276
    .line 3277
    .line 3278
    move-result-object v0

    .line 3279
    invoke-virtual {v3, v0}, Lqy6;->r(Ljava/lang/String;)V

    .line 3280
    .line 3281
    .line 3282
    new-instance v0, Lq70;

    .line 3283
    .line 3284
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3285
    .line 3286
    .line 3287
    iget-object v4, v3, Lqy6;->e:Ljava/lang/Object;

    .line 3288
    .line 3289
    check-cast v4, Ljava/util/ArrayList;

    .line 3290
    .line 3291
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3292
    .line 3293
    .line 3294
    new-instance v0, Likb;

    .line 3295
    .line 3296
    invoke-direct {v0, v2}, Likb;-><init>(Lhkb;)V

    .line 3297
    .line 3298
    .line 3299
    iget-object v2, v3, Lqy6;->b:Ljava/lang/Object;

    .line 3300
    .line 3301
    check-cast v2, Ljava/util/ArrayList;

    .line 3302
    .line 3303
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3304
    .line 3305
    .line 3306
    iput-object v1, v3, Lqy6;->c:Ljava/lang/Object;

    .line 3307
    .line 3308
    invoke-virtual {v3}, Lqy6;->y()Ltqe;

    .line 3309
    .line 3310
    .line 3311
    move-result-object v0

    .line 3312
    return-object v0

    .line 3313
    :cond_3
    invoke-static {v6}, Llg0;->h(Ljava/lang/String;)V

    .line 3314
    .line 3315
    .line 3316
    return-object v7

    .line 3317
    :cond_4
    invoke-static {v6}, Llg0;->h(Ljava/lang/String;)V

    .line 3318
    .line 3319
    .line 3320
    return-object v7

    .line 3321
    :pswitch_5a
    iget-object v0, v8, Lge4;->h:Lat7;

    .line 3322
    .line 3323
    iget-object v0, v8, Lge4;->Z:Lskd;

    .line 3324
    .line 3325
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 3326
    .line 3327
    .line 3328
    move-result-object v0

    .line 3329
    check-cast v0, Ltqe;

    .line 3330
    .line 3331
    const-class v1, Lxlh;

    .line 3332
    .line 3333
    invoke-static {v0, v1}, Lma;->k(Ltqe;Ljava/lang/Class;)Ljava/lang/Object;

    .line 3334
    .line 3335
    .line 3336
    move-result-object v0

    .line 3337
    check-cast v0, Lxlh;

    .line 3338
    .line 3339
    return-object v0

    .line 3340
    :pswitch_5b
    iget-object v0, v8, Lge4;->g:Lpdb;

    .line 3341
    .line 3342
    iget-object v0, v8, Lge4;->a0:Lskd;

    .line 3343
    .line 3344
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 3345
    .line 3346
    .line 3347
    move-result-object v0

    .line 3348
    move-object v10, v0

    .line 3349
    check-cast v10, Lxlh;

    .line 3350
    .line 3351
    iget-object v0, v8, Lge4;->b0:Lskd;

    .line 3352
    .line 3353
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 3354
    .line 3355
    .line 3356
    move-result-object v0

    .line 3357
    move-object v11, v0

    .line 3358
    check-cast v11, Llee;

    .line 3359
    .line 3360
    iget-object v0, v8, Lge4;->c0:Lskd;

    .line 3361
    .line 3362
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 3363
    .line 3364
    .line 3365
    move-result-object v0

    .line 3366
    move-object v12, v0

    .line 3367
    check-cast v12, Lc2g;

    .line 3368
    .line 3369
    iget-object v0, v8, Lge4;->f0:Lskd;

    .line 3370
    .line 3371
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 3372
    .line 3373
    .line 3374
    move-result-object v0

    .line 3375
    move-object v13, v0

    .line 3376
    check-cast v13, Lo9c;

    .line 3377
    .line 3378
    iget-object v0, v8, Lge4;->g0:Lskd;

    .line 3379
    .line 3380
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 3381
    .line 3382
    .line 3383
    move-result-object v0

    .line 3384
    move-object v14, v0

    .line 3385
    check-cast v14, Lfmh;

    .line 3386
    .line 3387
    iget-object v0, v8, Lge4;->m0:Lskd;

    .line 3388
    .line 3389
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 3390
    .line 3391
    .line 3392
    move-result-object v0

    .line 3393
    move-object v15, v0

    .line 3394
    check-cast v15, Llkh;

    .line 3395
    .line 3396
    iget-object v0, v8, Lge4;->o0:Lskd;

    .line 3397
    .line 3398
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 3399
    .line 3400
    .line 3401
    move-result-object v0

    .line 3402
    move-object/from16 v16, v0

    .line 3403
    .line 3404
    check-cast v16, Lsie;

    .line 3405
    .line 3406
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3407
    .line 3408
    .line 3409
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3410
    .line 3411
    .line 3412
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3413
    .line 3414
    .line 3415
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3416
    .line 3417
    .line 3418
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3419
    .line 3420
    .line 3421
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3422
    .line 3423
    .line 3424
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3425
    .line 3426
    .line 3427
    new-instance v9, Lrlh;

    .line 3428
    .line 3429
    invoke-direct/range {v9 .. v16}, Lrlh;-><init>(Lxlh;Llee;Lc2g;Lo9c;Lfmh;Llkh;Lsie;)V

    .line 3430
    .line 3431
    .line 3432
    return-object v9

    .line 3433
    :pswitch_5c
    iget-object v0, v8, Lge4;->f:Ltai;

    .line 3434
    .line 3435
    iget-object v0, v8, Lge4;->p0:Lskd;

    .line 3436
    .line 3437
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 3438
    .line 3439
    .line 3440
    move-result-object v0

    .line 3441
    check-cast v0, Lrlh;

    .line 3442
    .line 3443
    iget-object v1, v8, Lge4;->O:Lskd;

    .line 3444
    .line 3445
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 3446
    .line 3447
    .line 3448
    move-result-object v1

    .line 3449
    check-cast v1, Laie;

    .line 3450
    .line 3451
    iget-object v2, v8, Lge4;->A0:Lskd;

    .line 3452
    .line 3453
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 3454
    .line 3455
    .line 3456
    move-result-object v2

    .line 3457
    check-cast v2, Lxkh;

    .line 3458
    .line 3459
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3460
    .line 3461
    .line 3462
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3463
    .line 3464
    .line 3465
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3466
    .line 3467
    .line 3468
    new-instance v3, Lwlh;

    .line 3469
    .line 3470
    invoke-direct {v3, v0, v1, v2}, Lwlh;-><init>(Lrlh;Laie;Lxkh;)V

    .line 3471
    .line 3472
    .line 3473
    return-object v3

    .line 3474
    :pswitch_5d
    iget-object v0, v8, Lge4;->e:Ltai;

    .line 3475
    .line 3476
    iget-object v0, v8, Lge4;->c:Lw8i;

    .line 3477
    .line 3478
    iget-object v0, v0, Lw8i;->a:Ljava/lang/Object;

    .line 3479
    .line 3480
    check-cast v0, Landroid/content/Context;

    .line 3481
    .line 3482
    invoke-static {v0}, Lf0j;->w(Landroid/content/Context;)Landroid/app/Application;

    .line 3483
    .line 3484
    .line 3485
    move-result-object v10

    .line 3486
    iget-object v0, v8, Lge4;->B0:Lskd;

    .line 3487
    .line 3488
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 3489
    .line 3490
    .line 3491
    move-result-object v0

    .line 3492
    move-object v11, v0

    .line 3493
    check-cast v11, Lwlh;

    .line 3494
    .line 3495
    iget-object v0, v8, Lge4;->F0:Lskd;

    .line 3496
    .line 3497
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 3498
    .line 3499
    .line 3500
    move-result-object v0

    .line 3501
    move-object v12, v0

    .line 3502
    check-cast v12, Ls3c;

    .line 3503
    .line 3504
    iget-object v0, v8, Lge4;->P:Lskd;

    .line 3505
    .line 3506
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 3507
    .line 3508
    .line 3509
    move-result-object v0

    .line 3510
    move-object v13, v0

    .line 3511
    check-cast v13, Lvq3;

    .line 3512
    .line 3513
    iget-object v0, v8, Lge4;->G0:Lskd;

    .line 3514
    .line 3515
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 3516
    .line 3517
    .line 3518
    move-result-object v0

    .line 3519
    move-object v14, v0

    .line 3520
    check-cast v14, Lcjf;

    .line 3521
    .line 3522
    iget-object v0, v8, Lge4;->O:Lskd;

    .line 3523
    .line 3524
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 3525
    .line 3526
    .line 3527
    move-result-object v0

    .line 3528
    move-object v15, v0

    .line 3529
    check-cast v15, Laie;

    .line 3530
    .line 3531
    iget-object v0, v8, Lge4;->K0:Lskd;

    .line 3532
    .line 3533
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 3534
    .line 3535
    .line 3536
    move-result-object v0

    .line 3537
    move-object/from16 v16, v0

    .line 3538
    .line 3539
    check-cast v16, Lmhf;

    .line 3540
    .line 3541
    iget-object v0, v8, Lge4;->L0:Lskd;

    .line 3542
    .line 3543
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 3544
    .line 3545
    .line 3546
    move-result-object v0

    .line 3547
    move-object/from16 v17, v0

    .line 3548
    .line 3549
    check-cast v17, Lwp8;

    .line 3550
    .line 3551
    iget-object v0, v8, Lge4;->Q:Lskd;

    .line 3552
    .line 3553
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 3554
    .line 3555
    .line 3556
    move-result-object v0

    .line 3557
    move-object/from16 v18, v0

    .line 3558
    .line 3559
    check-cast v18, Lmn4;

    .line 3560
    .line 3561
    invoke-virtual {v8}, Lge4;->x()Luhe;

    .line 3562
    .line 3563
    .line 3564
    move-result-object v19

    .line 3565
    new-instance v0, Lafh;

    .line 3566
    .line 3567
    iget-object v1, v8, Lge4;->M0:Lskd;

    .line 3568
    .line 3569
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 3570
    .line 3571
    .line 3572
    move-result-object v1

    .line 3573
    check-cast v1, Lzj4;

    .line 3574
    .line 3575
    iget-object v7, v8, Lge4;->N0:Lskd;

    .line 3576
    .line 3577
    invoke-interface {v7}, Ltkd;->get()Ljava/lang/Object;

    .line 3578
    .line 3579
    .line 3580
    move-result-object v7

    .line 3581
    check-cast v7, Lk34;

    .line 3582
    .line 3583
    invoke-direct {v0, v1, v7}, Lafh;-><init>(Lzj4;Lk34;)V

    .line 3584
    .line 3585
    .line 3586
    new-instance v1, Lr4a;

    .line 3587
    .line 3588
    iget-object v7, v8, Lge4;->S0:Lskd;

    .line 3589
    .line 3590
    invoke-static {v7}, Lef5;->a(Lskd;)Lef5;

    .line 3591
    .line 3592
    .line 3593
    move-result-object v7

    .line 3594
    invoke-direct {v1, v7}, Lr4a;-><init>(Lef5;)V

    .line 3595
    .line 3596
    .line 3597
    iget-object v7, v8, Lge4;->T0:Lskd;

    .line 3598
    .line 3599
    invoke-interface {v7}, Ltkd;->get()Ljava/lang/Object;

    .line 3600
    .line 3601
    .line 3602
    move-result-object v7

    .line 3603
    check-cast v7, Lfkh;

    .line 3604
    .line 3605
    iget-object v9, v8, Lge4;->b1:Lskd;

    .line 3606
    .line 3607
    invoke-interface {v9}, Ltkd;->get()Ljava/lang/Object;

    .line 3608
    .line 3609
    .line 3610
    move-result-object v9

    .line 3611
    check-cast v9, Lfkh;

    .line 3612
    .line 3613
    move/from16 v24, v4

    .line 3614
    .line 3615
    new-array v4, v2, [Ljava/lang/Object;

    .line 3616
    .line 3617
    aput-object v0, v4, v6

    .line 3618
    .line 3619
    aput-object v1, v4, v5

    .line 3620
    .line 3621
    aput-object v7, v4, v24

    .line 3622
    .line 3623
    aput-object v9, v4, v3

    .line 3624
    .line 3625
    invoke-static {v2, v4}, Lyr7;->x(I[Ljava/lang/Object;)Lyr7;

    .line 3626
    .line 3627
    .line 3628
    move-result-object v20

    .line 3629
    iget-object v0, v8, Lge4;->c1:Lskd;

    .line 3630
    .line 3631
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 3632
    .line 3633
    .line 3634
    move-result-object v0

    .line 3635
    move-object/from16 v21, v0

    .line 3636
    .line 3637
    check-cast v21, Lwzd;

    .line 3638
    .line 3639
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3640
    .line 3641
    .line 3642
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3643
    .line 3644
    .line 3645
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3646
    .line 3647
    .line 3648
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3649
    .line 3650
    .line 3651
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3652
    .line 3653
    .line 3654
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3655
    .line 3656
    .line 3657
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3658
    .line 3659
    .line 3660
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3661
    .line 3662
    .line 3663
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3664
    .line 3665
    .line 3666
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3667
    .line 3668
    .line 3669
    new-instance v9, Lz9;

    .line 3670
    .line 3671
    invoke-direct/range {v9 .. v21}, Lz9;-><init>(Landroid/app/Application;Lwlh;Ls3c;Lvq3;Lcjf;Laie;Lmhf;Lwp8;Lmn4;Luhe;Ljava/util/Set;Lwzd;)V

    .line 3672
    .line 3673
    .line 3674
    return-object v9

    .line 3675
    :pswitch_5e
    new-instance v0, Lwm9;

    .line 3676
    .line 3677
    iget-object v1, v8, Lge4;->c:Lw8i;

    .line 3678
    .line 3679
    iget-object v1, v1, Lw8i;->a:Ljava/lang/Object;

    .line 3680
    .line 3681
    check-cast v1, Landroid/content/Context;

    .line 3682
    .line 3683
    invoke-static {v1}, Lf0j;->w(Landroid/content/Context;)Landroid/app/Application;

    .line 3684
    .line 3685
    .line 3686
    move-result-object v1

    .line 3687
    invoke-direct {v0, v1}, Lwm9;-><init>(Landroid/app/Application;)V

    .line 3688
    .line 3689
    .line 3690
    return-object v0

    .line 3691
    :pswitch_5f
    iget-object v0, v8, Lge4;->d:Lpdb;

    .line 3692
    .line 3693
    new-instance v0, Lyd0;

    .line 3694
    .line 3695
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3696
    .line 3697
    .line 3698
    return-object v0

    .line 3699
    :pswitch_60
    new-instance v0, Lfn9;

    .line 3700
    .line 3701
    iget-object v1, v8, Lge4;->c:Lw8i;

    .line 3702
    .line 3703
    iget-object v1, v1, Lw8i;->a:Ljava/lang/Object;

    .line 3704
    .line 3705
    check-cast v1, Landroid/content/Context;

    .line 3706
    .line 3707
    invoke-static {v1}, Lf0j;->w(Landroid/content/Context;)Landroid/app/Application;

    .line 3708
    .line 3709
    .line 3710
    move-result-object v1

    .line 3711
    iget-object v2, v8, Lge4;->J:Lskd;

    .line 3712
    .line 3713
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 3714
    .line 3715
    .line 3716
    move-result-object v2

    .line 3717
    check-cast v2, Lyd0;

    .line 3718
    .line 3719
    invoke-direct {v0, v1, v2}, Lfn9;-><init>(Landroid/app/Application;Lyd0;)V

    .line 3720
    .line 3721
    .line 3722
    return-object v0

    .line 3723
    :pswitch_61
    new-instance v0, Lgn9;

    .line 3724
    .line 3725
    iget-object v1, v8, Lge4;->K:Lskd;

    .line 3726
    .line 3727
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 3728
    .line 3729
    .line 3730
    move-result-object v1

    .line 3731
    check-cast v1, Lzm9;

    .line 3732
    .line 3733
    iget-object v2, v8, Lge4;->L:Lskd;

    .line 3734
    .line 3735
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 3736
    .line 3737
    .line 3738
    move-result-object v2

    .line 3739
    check-cast v2, Lvm9;

    .line 3740
    .line 3741
    invoke-direct {v0, v1, v2}, Lgn9;-><init>(Lzm9;Lvm9;)V

    .line 3742
    .line 3743
    .line 3744
    return-object v0

    .line 3745
    :pswitch_62
    iget-object v0, v8, Lge4;->b:Lvie;

    .line 3746
    .line 3747
    iget-object v1, v8, Lge4;->c:Lw8i;

    .line 3748
    .line 3749
    iget-object v1, v1, Lw8i;->a:Ljava/lang/Object;

    .line 3750
    .line 3751
    check-cast v1, Landroid/content/Context;

    .line 3752
    .line 3753
    invoke-static {v1}, Lf0j;->w(Landroid/content/Context;)Landroid/app/Application;

    .line 3754
    .line 3755
    .line 3756
    move-result-object v1

    .line 3757
    invoke-static {v0, v1}, Lkh3;->m(Lvie;Landroid/app/Application;)Lx45;

    .line 3758
    .line 3759
    .line 3760
    move-result-object v0

    .line 3761
    return-object v0

    .line 3762
    :pswitch_63
    move/from16 v24, v4

    .line 3763
    .line 3764
    iget-object v0, v8, Lge4;->a:Lajf;

    .line 3765
    .line 3766
    iget-object v4, v8, Lge4;->I:Lskd;

    .line 3767
    .line 3768
    iget-object v7, v8, Lge4;->M:Lskd;

    .line 3769
    .line 3770
    move/from16 v25, v1

    .line 3771
    .line 3772
    iget-object v1, v8, Lge4;->P0:Lae4;

    .line 3773
    .line 3774
    move/from16 v26, v2

    .line 3775
    .line 3776
    iget-object v2, v8, Lge4;->u5:Lskd;

    .line 3777
    .line 3778
    move/from16 v27, v5

    .line 3779
    .line 3780
    iget-object v5, v8, Lge4;->N5:Lskd;

    .line 3781
    .line 3782
    move/from16 v28, v6

    .line 3783
    .line 3784
    iget-object v6, v8, Lge4;->P5:Lskd;

    .line 3785
    .line 3786
    move/from16 v29, v9

    .line 3787
    .line 3788
    iget-object v9, v8, Lge4;->R5:Lskd;

    .line 3789
    .line 3790
    move/from16 v30, v10

    .line 3791
    .line 3792
    iget-object v10, v8, Lge4;->S5:Lskd;

    .line 3793
    .line 3794
    move/from16 v31, v11

    .line 3795
    .line 3796
    iget-object v11, v8, Lge4;->T5:Lskd;

    .line 3797
    .line 3798
    move/from16 v32, v12

    .line 3799
    .line 3800
    iget-object v12, v8, Lge4;->W5:Lskd;

    .line 3801
    .line 3802
    move/from16 v33, v13

    .line 3803
    .line 3804
    iget-object v13, v8, Lge4;->d6:Lskd;

    .line 3805
    .line 3806
    move/from16 v34, v14

    .line 3807
    .line 3808
    iget-object v14, v8, Lge4;->e6:Lskd;

    .line 3809
    .line 3810
    move/from16 v35, v15

    .line 3811
    .line 3812
    iget-object v15, v8, Lge4;->f6:Lskd;

    .line 3813
    .line 3814
    move/from16 v36, v3

    .line 3815
    .line 3816
    iget-object v3, v8, Lge4;->g6:Lskd;

    .line 3817
    .line 3818
    move-object/from16 p0, v0

    .line 3819
    .line 3820
    iget-object v0, v8, Lge4;->i6:Lskd;

    .line 3821
    .line 3822
    move-object/from16 v37, v0

    .line 3823
    .line 3824
    iget-object v0, v8, Lge4;->j6:Lskd;

    .line 3825
    .line 3826
    move-object/from16 v38, v0

    .line 3827
    .line 3828
    iget-object v0, v8, Lge4;->d7:Lskd;

    .line 3829
    .line 3830
    move-object/from16 v39, v0

    .line 3831
    .line 3832
    iget-object v0, v8, Lge4;->g7:Lskd;

    .line 3833
    .line 3834
    move-object/from16 v40, v0

    .line 3835
    .line 3836
    iget-object v0, v8, Lge4;->c7:Lskd;

    .line 3837
    .line 3838
    move-object/from16 v41, v0

    .line 3839
    .line 3840
    iget-object v0, v8, Lge4;->h7:Lskd;

    .line 3841
    .line 3842
    move-object/from16 v42, v0

    .line 3843
    .line 3844
    iget-object v0, v8, Lge4;->i7:Lskd;

    .line 3845
    .line 3846
    move-object/from16 v43, v0

    .line 3847
    .line 3848
    iget-object v0, v8, Lge4;->j7:Lskd;

    .line 3849
    .line 3850
    move-object/from16 v44, v0

    .line 3851
    .line 3852
    iget-object v0, v8, Lge4;->k7:Lskd;

    .line 3853
    .line 3854
    move-object/from16 v45, v0

    .line 3855
    .line 3856
    iget-object v0, v8, Lge4;->l7:Lskd;

    .line 3857
    .line 3858
    move-object/from16 v46, v0

    .line 3859
    .line 3860
    iget-object v0, v8, Lge4;->p7:Lskd;

    .line 3861
    .line 3862
    move-object/from16 v47, v0

    .line 3863
    .line 3864
    iget-object v0, v8, Lge4;->q7:Lskd;

    .line 3865
    .line 3866
    move-object/from16 v48, v0

    .line 3867
    .line 3868
    iget-object v0, v8, Lge4;->x7:Lskd;

    .line 3869
    .line 3870
    move-object/from16 v49, v0

    .line 3871
    .line 3872
    iget-object v0, v8, Lge4;->z7:Lskd;

    .line 3873
    .line 3874
    move-object/from16 v50, v0

    .line 3875
    .line 3876
    iget-object v0, v8, Lge4;->p3:Lskd;

    .line 3877
    .line 3878
    move-object/from16 v51, v0

    .line 3879
    .line 3880
    iget-object v0, v8, Lge4;->A7:Lskd;

    .line 3881
    .line 3882
    move-object/from16 v52, v0

    .line 3883
    .line 3884
    iget-object v0, v8, Lge4;->C7:Lskd;

    .line 3885
    .line 3886
    move-object/from16 v53, v0

    .line 3887
    .line 3888
    iget-object v0, v8, Lge4;->D7:Lskd;

    .line 3889
    .line 3890
    move-object/from16 v54, v0

    .line 3891
    .line 3892
    iget-object v0, v8, Lge4;->E7:Lskd;

    .line 3893
    .line 3894
    move-object/from16 v55, v0

    .line 3895
    .line 3896
    iget-object v0, v8, Lge4;->G7:Lskd;

    .line 3897
    .line 3898
    move-object/from16 v56, v0

    .line 3899
    .line 3900
    iget-object v0, v8, Lge4;->H7:Lskd;

    .line 3901
    .line 3902
    move-object/from16 v57, v0

    .line 3903
    .line 3904
    iget-object v0, v8, Lge4;->I7:Lskd;

    .line 3905
    .line 3906
    move-object/from16 v58, v0

    .line 3907
    .line 3908
    iget-object v0, v8, Lge4;->J7:Lskd;

    .line 3909
    .line 3910
    move-object/from16 v59, v0

    .line 3911
    .line 3912
    iget-object v0, v8, Lge4;->K7:Lskd;

    .line 3913
    .line 3914
    move-object/from16 v60, v0

    .line 3915
    .line 3916
    iget-object v0, v8, Lge4;->L7:Lskd;

    .line 3917
    .line 3918
    move-object/from16 v61, v0

    .line 3919
    .line 3920
    iget-object v0, v8, Lge4;->O7:Lskd;

    .line 3921
    .line 3922
    move-object/from16 v62, v0

    .line 3923
    .line 3924
    iget-object v0, v8, Lge4;->P7:Lskd;

    .line 3925
    .line 3926
    move-object/from16 v63, v0

    .line 3927
    .line 3928
    iget-object v0, v8, Lge4;->R7:Lskd;

    .line 3929
    .line 3930
    iget-object v8, v8, Lge4;->S7:Lskd;

    .line 3931
    .line 3932
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3933
    .line 3934
    .line 3935
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3936
    .line 3937
    .line 3938
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3939
    .line 3940
    .line 3941
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3942
    .line 3943
    .line 3944
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3945
    .line 3946
    .line 3947
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3948
    .line 3949
    .line 3950
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3951
    .line 3952
    .line 3953
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3954
    .line 3955
    .line 3956
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3957
    .line 3958
    .line 3959
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3960
    .line 3961
    .line 3962
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3963
    .line 3964
    .line 3965
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3966
    .line 3967
    .line 3968
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3969
    .line 3970
    .line 3971
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3972
    .line 3973
    .line 3974
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3975
    .line 3976
    .line 3977
    invoke-virtual/range {v37 .. v37}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3978
    .line 3979
    .line 3980
    invoke-virtual/range {v38 .. v38}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3981
    .line 3982
    .line 3983
    invoke-virtual/range {v39 .. v39}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3984
    .line 3985
    .line 3986
    invoke-virtual/range {v40 .. v40}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3987
    .line 3988
    .line 3989
    invoke-virtual/range {v41 .. v41}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3990
    .line 3991
    .line 3992
    invoke-virtual/range {v42 .. v42}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3993
    .line 3994
    .line 3995
    invoke-virtual/range {v43 .. v43}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3996
    .line 3997
    .line 3998
    invoke-virtual/range {v44 .. v44}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3999
    .line 4000
    .line 4001
    invoke-virtual/range {v45 .. v45}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4002
    .line 4003
    .line 4004
    invoke-virtual/range {v46 .. v46}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4005
    .line 4006
    .line 4007
    invoke-virtual/range {v47 .. v47}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4008
    .line 4009
    .line 4010
    invoke-virtual/range {v48 .. v48}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4011
    .line 4012
    .line 4013
    invoke-virtual/range {v49 .. v49}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4014
    .line 4015
    .line 4016
    invoke-virtual/range {v50 .. v50}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4017
    .line 4018
    .line 4019
    invoke-virtual/range {v51 .. v51}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4020
    .line 4021
    .line 4022
    invoke-virtual/range {v52 .. v52}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4023
    .line 4024
    .line 4025
    invoke-virtual/range {v53 .. v53}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4026
    .line 4027
    .line 4028
    invoke-virtual/range {v54 .. v54}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4029
    .line 4030
    .line 4031
    invoke-virtual/range {v55 .. v55}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4032
    .line 4033
    .line 4034
    invoke-virtual/range {v56 .. v56}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4035
    .line 4036
    .line 4037
    invoke-virtual/range {v57 .. v57}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4038
    .line 4039
    .line 4040
    invoke-virtual/range {v58 .. v58}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4041
    .line 4042
    .line 4043
    invoke-virtual/range {v59 .. v59}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4044
    .line 4045
    .line 4046
    invoke-virtual/range {v60 .. v60}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4047
    .line 4048
    .line 4049
    invoke-virtual/range {v61 .. v61}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4050
    .line 4051
    .line 4052
    invoke-virtual/range {v62 .. v62}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4053
    .line 4054
    .line 4055
    invoke-virtual/range {v63 .. v63}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4056
    .line 4057
    .line 4058
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4059
    .line 4060
    .line 4061
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4062
    .line 4063
    .line 4064
    move-object/from16 p0, v0

    .line 4065
    .line 4066
    new-instance v0, Loh0;

    .line 4067
    .line 4068
    move-object/from16 v64, v1

    .line 4069
    .line 4070
    const/16 v1, 0x28

    .line 4071
    .line 4072
    new-array v1, v1, [Ltkd;

    .line 4073
    .line 4074
    aput-object v4, v1, v28

    .line 4075
    .line 4076
    aput-object v7, v1, v27

    .line 4077
    .line 4078
    aput-object v64, v1, v24

    .line 4079
    .line 4080
    aput-object v2, v1, v36

    .line 4081
    .line 4082
    aput-object v10, v1, v26

    .line 4083
    .line 4084
    aput-object v11, v1, v32

    .line 4085
    .line 4086
    aput-object v12, v1, v35

    .line 4087
    .line 4088
    aput-object v13, v1, v34

    .line 4089
    .line 4090
    aput-object v14, v1, v31

    .line 4091
    .line 4092
    aput-object v15, v1, v25

    .line 4093
    .line 4094
    aput-object v3, v1, v30

    .line 4095
    .line 4096
    aput-object v38, v1, v29

    .line 4097
    .line 4098
    aput-object v39, v1, v33

    .line 4099
    .line 4100
    aput-object v40, v1, v23

    .line 4101
    .line 4102
    aput-object v41, v1, v22

    .line 4103
    .line 4104
    aput-object v42, v1, v21

    .line 4105
    .line 4106
    aput-object v43, v1, v20

    .line 4107
    .line 4108
    aput-object v44, v1, v19

    .line 4109
    .line 4110
    aput-object v46, v1, v18

    .line 4111
    .line 4112
    aput-object v47, v1, v17

    .line 4113
    .line 4114
    aput-object v48, v1, v16

    .line 4115
    .line 4116
    const/16 v2, 0x15

    .line 4117
    .line 4118
    aput-object v49, v1, v2

    .line 4119
    .line 4120
    const/16 v2, 0x16

    .line 4121
    .line 4122
    aput-object v50, v1, v2

    .line 4123
    .line 4124
    const/16 v2, 0x17

    .line 4125
    .line 4126
    aput-object v51, v1, v2

    .line 4127
    .line 4128
    const/16 v2, 0x18

    .line 4129
    .line 4130
    aput-object v52, v1, v2

    .line 4131
    .line 4132
    const/16 v2, 0x19

    .line 4133
    .line 4134
    aput-object v53, v1, v2

    .line 4135
    .line 4136
    const/16 v2, 0x1a

    .line 4137
    .line 4138
    aput-object v54, v1, v2

    .line 4139
    .line 4140
    const/16 v2, 0x1b

    .line 4141
    .line 4142
    aput-object v55, v1, v2

    .line 4143
    .line 4144
    const/16 v2, 0x1c

    .line 4145
    .line 4146
    aput-object v56, v1, v2

    .line 4147
    .line 4148
    const/16 v2, 0x1d

    .line 4149
    .line 4150
    aput-object v57, v1, v2

    .line 4151
    .line 4152
    const/16 v2, 0x1e

    .line 4153
    .line 4154
    aput-object v58, v1, v2

    .line 4155
    .line 4156
    const/16 v2, 0x1f

    .line 4157
    .line 4158
    aput-object v59, v1, v2

    .line 4159
    .line 4160
    const/16 v2, 0x20

    .line 4161
    .line 4162
    aput-object v60, v1, v2

    .line 4163
    .line 4164
    const/16 v2, 0x21

    .line 4165
    .line 4166
    aput-object v61, v1, v2

    .line 4167
    .line 4168
    const/16 v2, 0x22

    .line 4169
    .line 4170
    aput-object v62, v1, v2

    .line 4171
    .line 4172
    const/16 v2, 0x23

    .line 4173
    .line 4174
    aput-object v63, v1, v2

    .line 4175
    .line 4176
    const/16 v2, 0x24

    .line 4177
    .line 4178
    aput-object v8, v1, v2

    .line 4179
    .line 4180
    const/16 v2, 0x25

    .line 4181
    .line 4182
    aput-object v6, v1, v2

    .line 4183
    .line 4184
    const/16 v2, 0x26

    .line 4185
    .line 4186
    aput-object v9, v1, v2

    .line 4187
    .line 4188
    const/16 v2, 0x27

    .line 4189
    .line 4190
    aput-object v5, v1, v2

    .line 4191
    .line 4192
    invoke-static {v1}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 4193
    .line 4194
    .line 4195
    move-result-object v1

    .line 4196
    move/from16 v2, v36

    .line 4197
    .line 4198
    new-array v2, v2, [Ltkd;

    .line 4199
    .line 4200
    aput-object v37, v2, v28

    .line 4201
    .line 4202
    aput-object v45, v2, v27

    .line 4203
    .line 4204
    aput-object p0, v2, v24

    .line 4205
    .line 4206
    invoke-static {v2}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 4207
    .line 4208
    .line 4209
    move-result-object v2

    .line 4210
    invoke-direct {v0, v1, v2}, Loh0;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 4211
    .line 4212
    .line 4213
    return-object v0

    .line 4214
    nop

    .line 4215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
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

.method public final b()Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lfe4;->a:Lge4;

    .line 4
    .line 5
    iget v0, v0, Lfe4;->b:I

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/lang/AssertionError;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(I)V

    .line 13
    .line 14
    .line 15
    throw v1

    .line 16
    :pswitch_0
    iget-object v0, v1, Lge4;->c:Lw8i;

    .line 17
    .line 18
    iget-object v0, v0, Lw8i;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Landroid/content/Context;

    .line 21
    .line 22
    invoke-static {v0}, Lf0j;->w(Landroid/content/Context;)Landroid/app/Application;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lok2;

    .line 27
    .line 28
    new-instance v2, Lqt3;

    .line 29
    .line 30
    const/16 v3, 0x16

    .line 31
    .line 32
    invoke-direct {v2, v3}, Lqt3;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-direct {v1, v2}, Lok2;-><init>(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Lp90;

    .line 39
    .line 40
    const/4 v3, 0x6

    .line 41
    invoke-direct {v2, v0, v3}, Lp90;-><init>(Landroid/app/Application;I)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-static {v1, v0, v0, v2, v3}, Lat7;->p(Lok2;Ljava/util/List;Lk34;Lc17;I)Llbd;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0

    .line 50
    :pswitch_1
    new-instance v0, Lf48;

    .line 51
    .line 52
    iget-object v2, v1, Lge4;->c:Lw8i;

    .line 53
    .line 54
    iget-object v2, v2, Lw8i;->a:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, Landroid/content/Context;

    .line 57
    .line 58
    invoke-static {v2}, Lf0j;->w(Landroid/content/Context;)Landroid/app/Application;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iget-object v3, v1, Lge4;->e5:Lskd;

    .line 63
    .line 64
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Lh3b;

    .line 69
    .line 70
    iget-object v4, v1, Lge4;->o5:Lskd;

    .line 71
    .line 72
    invoke-interface {v4}, Ltkd;->get()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    check-cast v4, Lzj4;

    .line 77
    .line 78
    iget-object v1, v1, Lge4;->a:Lajf;

    .line 79
    .line 80
    invoke-static {v1}, Lwd0;->a(Lajf;)Ly24;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-direct {v0, v2, v3, v4, v1}, Lf48;-><init>(Landroid/app/Application;Lh3b;Lzj4;Ly24;)V

    .line 85
    .line 86
    .line 87
    return-object v0

    .line 88
    :pswitch_2
    new-instance v0, Lh48;

    .line 89
    .line 90
    iget-object v2, v1, Lge4;->a:Lajf;

    .line 91
    .line 92
    invoke-static {v2}, Lwd0;->a(Lajf;)Ly24;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    iget-object v1, v1, Lge4;->m5:Lskd;

    .line 97
    .line 98
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Lc8b;

    .line 103
    .line 104
    invoke-direct {v0, v2, v1}, Lh48;-><init>(Ly24;Lc8b;)V

    .line 105
    .line 106
    .line 107
    return-object v0

    .line 108
    :pswitch_3
    iget-object v0, v1, Lge4;->g1:Lskd;

    .line 109
    .line 110
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Ltia;

    .line 115
    .line 116
    invoke-static {v0}, Lck0;->f(Ltia;)Lx7b;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    return-object v0

    .line 121
    :pswitch_4
    iget-object v0, v1, Lge4;->U0:Lskd;

    .line 122
    .line 123
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Lbga;

    .line 128
    .line 129
    invoke-static {v0}, Loj3;->f(Lbga;)La8b;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    return-object v0

    .line 134
    :pswitch_5
    new-instance v0, Lc8b;

    .line 135
    .line 136
    iget-object v2, v1, Lge4;->k5:Lskd;

    .line 137
    .line 138
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    check-cast v2, La8b;

    .line 143
    .line 144
    iget-object v1, v1, Lge4;->l5:Lskd;

    .line 145
    .line 146
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    check-cast v1, Lx7b;

    .line 151
    .line 152
    invoke-direct {v0, v2, v1}, Lc8b;-><init>(La8b;Lx7b;)V

    .line 153
    .line 154
    .line 155
    return-object v0

    .line 156
    :pswitch_6
    new-instance v0, Lq38;

    .line 157
    .line 158
    invoke-direct {v0}, Lq38;-><init>()V

    .line 159
    .line 160
    .line 161
    return-object v0

    .line 162
    :pswitch_7
    new-instance v0, Ln38;

    .line 163
    .line 164
    iget-object v2, v1, Lge4;->N0:Lskd;

    .line 165
    .line 166
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    check-cast v2, Lk34;

    .line 171
    .line 172
    iget-object v3, v1, Lge4;->a:Lajf;

    .line 173
    .line 174
    invoke-static {v3}, Lwd0;->a(Lajf;)Ly24;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    iget-object v4, v1, Lge4;->g5:Lae4;

    .line 179
    .line 180
    invoke-static {v4}, Lef5;->a(Lskd;)Lef5;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    iget-object v1, v1, Lge4;->h5:Lskd;

    .line 185
    .line 186
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    check-cast v1, Lq38;

    .line 191
    .line 192
    invoke-direct {v0, v2, v3, v4, v1}, Ln38;-><init>(Lk34;Ly24;Lef5;Lq38;)V

    .line 193
    .line 194
    .line 195
    return-object v0

    .line 196
    :pswitch_8
    new-instance v0, Lb48;

    .line 197
    .line 198
    iget-object v2, v1, Lge4;->c:Lw8i;

    .line 199
    .line 200
    iget-object v2, v2, Lw8i;->a:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v2, Landroid/content/Context;

    .line 203
    .line 204
    invoke-static {v2}, Lf0j;->w(Landroid/content/Context;)Landroid/app/Application;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    iget-object v3, v1, Lge4;->a:Lajf;

    .line 209
    .line 210
    invoke-static {v3}, Lwd0;->a(Lajf;)Ly24;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    iget-object v4, v1, Lge4;->e5:Lskd;

    .line 215
    .line 216
    invoke-interface {v4}, Ltkd;->get()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    check-cast v4, Lh3b;

    .line 221
    .line 222
    iget-object v1, v1, Lge4;->i5:Lskd;

    .line 223
    .line 224
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    check-cast v1, Ln38;

    .line 229
    .line 230
    invoke-direct {v0, v2, v3, v4, v1}, Lb48;-><init>(Landroid/app/Application;Ly24;Lh3b;Ln38;)V

    .line 231
    .line 232
    .line 233
    return-object v0

    .line 234
    :pswitch_9
    new-instance v0, Lr38;

    .line 235
    .line 236
    iget-object v2, v1, Lge4;->a:Lajf;

    .line 237
    .line 238
    invoke-static {v2}, Lwd0;->a(Lajf;)Ly24;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    iget-object v3, v1, Lge4;->e5:Lskd;

    .line 243
    .line 244
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    check-cast v3, Lh3b;

    .line 249
    .line 250
    iget-object v1, v1, Lge4;->f3:Lskd;

    .line 251
    .line 252
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    check-cast v1, Lc7b;

    .line 257
    .line 258
    invoke-direct {v0, v2, v3, v1}, Lr38;-><init>(Ly24;Lh3b;Lc7b;)V

    .line 259
    .line 260
    .line 261
    return-object v0

    .line 262
    :pswitch_a
    new-instance v4, Lm48;

    .line 263
    .line 264
    iget-object v0, v1, Lge4;->c:Lw8i;

    .line 265
    .line 266
    iget-object v0, v0, Lw8i;->a:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v0, Landroid/content/Context;

    .line 269
    .line 270
    invoke-static {v0}, Lf0j;->w(Landroid/content/Context;)Landroid/app/Application;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    iget-object v0, v1, Lge4;->N0:Lskd;

    .line 275
    .line 276
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    move-object v6, v0

    .line 281
    check-cast v6, Lk34;

    .line 282
    .line 283
    iget-object v0, v1, Lge4;->a:Lajf;

    .line 284
    .line 285
    invoke-static {v0}, Lwd0;->a(Lajf;)Ly24;

    .line 286
    .line 287
    .line 288
    move-result-object v7

    .line 289
    iget-object v0, v1, Lge4;->f5:Lskd;

    .line 290
    .line 291
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    move-object v8, v0

    .line 296
    check-cast v8, Lr38;

    .line 297
    .line 298
    new-instance v9, Lod4;

    .line 299
    .line 300
    iget-object v0, v1, Lge4;->j5:Lskd;

    .line 301
    .line 302
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    check-cast v0, Lb48;

    .line 307
    .line 308
    iget-object v2, v1, Lge4;->m5:Lskd;

    .line 309
    .line 310
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    check-cast v2, Lc8b;

    .line 315
    .line 316
    iget-object v1, v1, Lge4;->i5:Lskd;

    .line 317
    .line 318
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    check-cast v1, Ln38;

    .line 323
    .line 324
    invoke-direct {v9, v0, v2, v1}, Lod4;-><init>(Lb48;Lc8b;Ln38;)V

    .line 325
    .line 326
    .line 327
    invoke-direct/range {v4 .. v9}, Lm48;-><init>(Landroid/app/Application;Lk34;Ly24;Lr38;Lod4;)V

    .line 328
    .line 329
    .line 330
    return-object v4

    .line 331
    :pswitch_b
    new-instance v5, Lv48;

    .line 332
    .line 333
    iget-object v0, v1, Lge4;->c:Lw8i;

    .line 334
    .line 335
    iget-object v0, v0, Lw8i;->a:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v0, Landroid/content/Context;

    .line 338
    .line 339
    invoke-static {v0}, Lf0j;->w(Landroid/content/Context;)Landroid/app/Application;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    iget-object v0, v1, Lge4;->N0:Lskd;

    .line 344
    .line 345
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    move-object v7, v0

    .line 350
    check-cast v7, Lk34;

    .line 351
    .line 352
    iget-object v0, v1, Lge4;->a:Lajf;

    .line 353
    .line 354
    invoke-static {v0}, Lwd0;->a(Lajf;)Ly24;

    .line 355
    .line 356
    .line 357
    move-result-object v8

    .line 358
    iget-object v0, v1, Lge4;->e5:Lskd;

    .line 359
    .line 360
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    move-object v9, v0

    .line 365
    check-cast v9, Lh3b;

    .line 366
    .line 367
    iget-object v0, v1, Lge4;->g5:Lae4;

    .line 368
    .line 369
    invoke-virtual {v0}, Lae4;->get()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    move-object v10, v0

    .line 374
    check-cast v10, Lm48;

    .line 375
    .line 376
    iget-object v0, v1, Lge4;->n5:Lskd;

    .line 377
    .line 378
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    move-object v11, v0

    .line 383
    check-cast v11, Lh48;

    .line 384
    .line 385
    iget-object v0, v1, Lge4;->j5:Lskd;

    .line 386
    .line 387
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    move-object v12, v0

    .line 392
    check-cast v12, Lb48;

    .line 393
    .line 394
    iget-object v0, v1, Lge4;->p5:Lskd;

    .line 395
    .line 396
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    move-object v13, v0

    .line 401
    check-cast v13, Lf48;

    .line 402
    .line 403
    iget-object v0, v1, Lge4;->f5:Lskd;

    .line 404
    .line 405
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    move-object v14, v0

    .line 410
    check-cast v14, Lr38;

    .line 411
    .line 412
    iget-object v0, v1, Lge4;->i5:Lskd;

    .line 413
    .line 414
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    move-object v15, v0

    .line 419
    check-cast v15, Ln38;

    .line 420
    .line 421
    iget-object v0, v1, Lge4;->m3:Lskd;

    .line 422
    .line 423
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    move-object/from16 v16, v0

    .line 428
    .line 429
    check-cast v16, Lnhb;

    .line 430
    .line 431
    invoke-direct/range {v5 .. v16}, Lv48;-><init>(Landroid/app/Application;Lk34;Ly24;Lh3b;Lm48;Lh48;Lb48;Lf48;Lr38;Ln38;Lnhb;)V

    .line 432
    .line 433
    .line 434
    return-object v5

    .line 435
    :pswitch_c
    iget-object v0, v1, Lge4;->d:Lpdb;

    .line 436
    .line 437
    new-instance v0, Lvda;

    .line 438
    .line 439
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 440
    .line 441
    .line 442
    invoke-static {v0}, Lck0;->e(Lvda;)Lh3b;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    return-object v0

    .line 447
    :pswitch_d
    new-instance v0, Lz38;

    .line 448
    .line 449
    iget-object v2, v1, Lge4;->N0:Lskd;

    .line 450
    .line 451
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    check-cast v2, Lk34;

    .line 456
    .line 457
    iget-object v3, v1, Lge4;->a:Lajf;

    .line 458
    .line 459
    invoke-static {v3}, Lwd0;->a(Lajf;)Ly24;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    iget-object v4, v1, Lge4;->e5:Lskd;

    .line 464
    .line 465
    invoke-interface {v4}, Ltkd;->get()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v4

    .line 469
    check-cast v4, Lh3b;

    .line 470
    .line 471
    iget-object v5, v1, Lge4;->q5:Lskd;

    .line 472
    .line 473
    invoke-interface {v5}, Ltkd;->get()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v5

    .line 477
    check-cast v5, Lv48;

    .line 478
    .line 479
    iget-object v6, v1, Lge4;->g5:Lae4;

    .line 480
    .line 481
    invoke-virtual {v6}, Lae4;->get()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v6

    .line 485
    check-cast v6, Lm48;

    .line 486
    .line 487
    iget-object v7, v1, Lge4;->n5:Lskd;

    .line 488
    .line 489
    invoke-interface {v7}, Ltkd;->get()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v7

    .line 493
    check-cast v7, Lh48;

    .line 494
    .line 495
    iget-object v8, v1, Lge4;->m5:Lskd;

    .line 496
    .line 497
    invoke-interface {v8}, Ltkd;->get()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v8

    .line 501
    check-cast v8, Lc8b;

    .line 502
    .line 503
    iget-object v1, v1, Lge4;->f5:Lskd;

    .line 504
    .line 505
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    move-object v9, v1

    .line 510
    check-cast v9, Lr38;

    .line 511
    .line 512
    move-object v1, v0

    .line 513
    invoke-direct/range {v1 .. v9}, Lz38;-><init>(Lk34;Ly24;Lh3b;Lv48;Lm48;Lh48;Lc8b;Lr38;)V

    .line 514
    .line 515
    .line 516
    return-object v1

    .line 517
    :pswitch_e
    iget-object v0, v1, Lge4;->q:Lat7;

    .line 518
    .line 519
    iget-object v0, v1, Lge4;->r5:Lskd;

    .line 520
    .line 521
    invoke-static {v0}, Lef5;->a(Lskd;)Lef5;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v0}, Lef5;->get()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 533
    .line 534
    .line 535
    check-cast v0, Lu38;

    .line 536
    .line 537
    return-object v0

    .line 538
    :pswitch_f
    iget-object v0, v1, Lge4;->s:Lv86;

    .line 539
    .line 540
    iget-object v0, v1, Lge4;->c:Lw8i;

    .line 541
    .line 542
    iget-object v0, v0, Lw8i;->a:Ljava/lang/Object;

    .line 543
    .line 544
    check-cast v0, Landroid/content/Context;

    .line 545
    .line 546
    invoke-static {v0}, Lf0j;->w(Landroid/content/Context;)Landroid/app/Application;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    iget-object v2, v1, Lge4;->J3:Lskd;

    .line 551
    .line 552
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    move-object v6, v2

    .line 557
    check-cast v6, Ldj6;

    .line 558
    .line 559
    iget-object v2, v1, Lge4;->K3:Lskd;

    .line 560
    .line 561
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    move-object v12, v2

    .line 566
    check-cast v12, Ldia;

    .line 567
    .line 568
    iget-object v2, v1, Lge4;->b3:Lskd;

    .line 569
    .line 570
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    move-object v13, v2

    .line 575
    check-cast v13, Lyza;

    .line 576
    .line 577
    iget-object v2, v1, Lge4;->W3:Lskd;

    .line 578
    .line 579
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    move-object v7, v2

    .line 584
    check-cast v7, Lkba;

    .line 585
    .line 586
    iget-object v2, v1, Lge4;->G3:Lskd;

    .line 587
    .line 588
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v2

    .line 592
    move-object v5, v2

    .line 593
    check-cast v5, Lq86;

    .line 594
    .line 595
    new-instance v4, Lk86;

    .line 596
    .line 597
    iget-object v2, v1, Lge4;->J3:Lskd;

    .line 598
    .line 599
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v2

    .line 603
    check-cast v2, Ldj6;

    .line 604
    .line 605
    iget-object v3, v1, Lge4;->G3:Lskd;

    .line 606
    .line 607
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v3

    .line 611
    check-cast v3, Lq86;

    .line 612
    .line 613
    iget-object v8, v1, Lge4;->c3:Lskd;

    .line 614
    .line 615
    invoke-interface {v8}, Ltkd;->get()Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v8

    .line 619
    check-cast v8, Lw4b;

    .line 620
    .line 621
    iget-object v9, v1, Lge4;->d1:Lskd;

    .line 622
    .line 623
    invoke-interface {v9}, Ltkd;->get()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v9

    .line 627
    check-cast v9, Lr3b;

    .line 628
    .line 629
    invoke-direct {v4, v2, v3, v8, v9}, Lk86;-><init>(Ldj6;Lq86;Lw4b;Lr3b;)V

    .line 630
    .line 631
    .line 632
    iget-object v2, v1, Lge4;->Y3:Lskd;

    .line 633
    .line 634
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v2

    .line 638
    move-object v14, v2

    .line 639
    check-cast v14, Lu9d;

    .line 640
    .line 641
    new-instance v9, Lywa;

    .line 642
    .line 643
    iget-object v2, v1, Lge4;->P:Lskd;

    .line 644
    .line 645
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v2

    .line 649
    check-cast v2, Lvq3;

    .line 650
    .line 651
    iget-object v3, v1, Lge4;->K3:Lskd;

    .line 652
    .line 653
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v3

    .line 657
    check-cast v3, Ldia;

    .line 658
    .line 659
    iget-object v8, v1, Lge4;->a4:Lskd;

    .line 660
    .line 661
    invoke-interface {v8}, Ltkd;->get()Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v8

    .line 665
    check-cast v8, Lnza;

    .line 666
    .line 667
    invoke-direct {v9, v2, v3, v8}, Lywa;-><init>(Lvq3;Ldia;Lnza;)V

    .line 668
    .line 669
    .line 670
    iget-object v2, v1, Lge4;->N0:Lskd;

    .line 671
    .line 672
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v2

    .line 676
    move-object v15, v2

    .line 677
    check-cast v15, Lk34;

    .line 678
    .line 679
    iget-object v2, v1, Lge4;->a:Lajf;

    .line 680
    .line 681
    invoke-static {v2}, Lwd0;->a(Lajf;)Ly24;

    .line 682
    .line 683
    .line 684
    move-result-object v16

    .line 685
    new-instance v10, Lkha;

    .line 686
    .line 687
    iget-object v1, v1, Lge4;->S:Lskd;

    .line 688
    .line 689
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v1

    .line 693
    check-cast v1, Lzg;

    .line 694
    .line 695
    invoke-direct {v10, v1}, Lkha;-><init>(Lzg;)V

    .line 696
    .line 697
    .line 698
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 699
    .line 700
    .line 701
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 702
    .line 703
    .line 704
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 705
    .line 706
    .line 707
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 708
    .line 709
    .line 710
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 711
    .line 712
    .line 713
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 714
    .line 715
    .line 716
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 717
    .line 718
    .line 719
    new-instance v11, Lod4;

    .line 720
    .line 721
    const-string v1, "external_download"

    .line 722
    .line 723
    invoke-direct {v11, v0, v1}, Lod4;-><init>(Landroid/app/Application;Ljava/lang/String;)V

    .line 724
    .line 725
    .line 726
    new-instance v8, Lnga;

    .line 727
    .line 728
    const-string v0, "external"

    .line 729
    .line 730
    sget-object v1, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$ExternalDownload;->a:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$ExternalDownload;

    .line 731
    .line 732
    invoke-direct {v8, v0, v1}, Lnga;-><init>(Ljava/lang/String;Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;)V

    .line 733
    .line 734
    .line 735
    new-instance v3, Lga6;

    .line 736
    .line 737
    invoke-direct/range {v3 .. v16}, Lga6;-><init>(Lk86;Lq86;Ldj6;Lkba;Lnga;Lywa;Lkha;Lod4;Ldia;Lyza;Lu9d;Lk34;Ly24;)V

    .line 738
    .line 739
    .line 740
    return-object v3

    .line 741
    :pswitch_10
    iget-object v0, v1, Lge4;->s:Lv86;

    .line 742
    .line 743
    iget-object v0, v1, Lge4;->b5:Lskd;

    .line 744
    .line 745
    invoke-static {v0}, Lef5;->a(Lskd;)Lef5;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 750
    .line 751
    .line 752
    invoke-virtual {v0}, Lef5;->get()Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 757
    .line 758
    .line 759
    check-cast v0, Laa6;

    .line 760
    .line 761
    return-object v0

    .line 762
    :pswitch_11
    new-instance v0, Ltpa;

    .line 763
    .line 764
    iget-object v1, v1, Lge4;->W0:Lskd;

    .line 765
    .line 766
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v1

    .line 770
    check-cast v1, Lnoa;

    .line 771
    .line 772
    invoke-direct {v0, v1}, Ltpa;-><init>(Lnoa;)V

    .line 773
    .line 774
    .line 775
    return-object v0

    .line 776
    :pswitch_12
    new-instance v0, Lmba;

    .line 777
    .line 778
    iget-object v1, v1, Lge4;->v4:Lskd;

    .line 779
    .line 780
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v1

    .line 784
    check-cast v1, Ld14;

    .line 785
    .line 786
    invoke-direct {v0, v1}, Lmba;-><init>(Ld14;)V

    .line 787
    .line 788
    .line 789
    return-object v0

    .line 790
    :pswitch_13
    new-instance v2, Lzsa;

    .line 791
    .line 792
    iget-object v0, v1, Lge4;->x4:Lskd;

    .line 793
    .line 794
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    move-object v3, v0

    .line 799
    check-cast v3, Lrra;

    .line 800
    .line 801
    iget-object v0, v1, Lge4;->O4:Lskd;

    .line 802
    .line 803
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    move-object v4, v0

    .line 808
    check-cast v4, Lqra;

    .line 809
    .line 810
    iget-object v0, v1, Lge4;->P4:Lskd;

    .line 811
    .line 812
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v0

    .line 816
    move-object v5, v0

    .line 817
    check-cast v5, Leua;

    .line 818
    .line 819
    iget-object v0, v1, Lge4;->Y0:Lskd;

    .line 820
    .line 821
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    move-object v6, v0

    .line 826
    check-cast v6, Lhsa;

    .line 827
    .line 828
    iget-object v0, v1, Lge4;->v4:Lskd;

    .line 829
    .line 830
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    move-object v7, v0

    .line 835
    check-cast v7, Ld14;

    .line 836
    .line 837
    invoke-direct/range {v2 .. v7}, Lzsa;-><init>(Lrra;Lqra;Leua;Lhsa;Ld14;)V

    .line 838
    .line 839
    .line 840
    return-object v2

    .line 841
    :pswitch_14
    new-instance v0, Leua;

    .line 842
    .line 843
    iget-object v2, v1, Lge4;->r4:Lskd;

    .line 844
    .line 845
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v2

    .line 849
    check-cast v2, Lmrd;

    .line 850
    .line 851
    iget-object v3, v1, Lge4;->r4:Lskd;

    .line 852
    .line 853
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v3

    .line 857
    check-cast v3, Lpsd;

    .line 858
    .line 859
    iget-object v4, v1, Lge4;->r4:Lskd;

    .line 860
    .line 861
    invoke-interface {v4}, Ltkd;->get()Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object v4

    .line 865
    check-cast v4, Lnsd;

    .line 866
    .line 867
    iget-object v1, v1, Lge4;->a1:Lskd;

    .line 868
    .line 869
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v1

    .line 873
    check-cast v1, Lkqa;

    .line 874
    .line 875
    invoke-direct {v0, v2, v3, v4, v1}, Leua;-><init>(Lmrd;Lpsd;Lnsd;Lkqa;)V

    .line 876
    .line 877
    .line 878
    return-object v0

    .line 879
    :pswitch_15
    new-instance v5, Lpsa;

    .line 880
    .line 881
    iget-object v0, v1, Lge4;->x4:Lskd;

    .line 882
    .line 883
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    move-object v6, v0

    .line 888
    check-cast v6, Lrra;

    .line 889
    .line 890
    iget-object v0, v1, Lge4;->O4:Lskd;

    .line 891
    .line 892
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object v0

    .line 896
    move-object v7, v0

    .line 897
    check-cast v7, Lqra;

    .line 898
    .line 899
    iget-object v0, v1, Lge4;->P4:Lskd;

    .line 900
    .line 901
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v0

    .line 905
    move-object v8, v0

    .line 906
    check-cast v8, Leua;

    .line 907
    .line 908
    iget-object v0, v1, Lge4;->t4:Lskd;

    .line 909
    .line 910
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    move-result-object v0

    .line 914
    move-object v9, v0

    .line 915
    check-cast v9, Lusa;

    .line 916
    .line 917
    iget-object v0, v1, Lge4;->Y0:Lskd;

    .line 918
    .line 919
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v0

    .line 923
    move-object v10, v0

    .line 924
    check-cast v10, Lhsa;

    .line 925
    .line 926
    iget-object v0, v1, Lge4;->N4:Lskd;

    .line 927
    .line 928
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    move-result-object v0

    .line 932
    move-object v11, v0

    .line 933
    check-cast v11, Lrpa;

    .line 934
    .line 935
    iget-object v0, v1, Lge4;->v4:Lskd;

    .line 936
    .line 937
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object v0

    .line 941
    move-object v12, v0

    .line 942
    check-cast v12, Ld14;

    .line 943
    .line 944
    iget-object v0, v1, Lge4;->a4:Lskd;

    .line 945
    .line 946
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    move-result-object v0

    .line 950
    move-object v13, v0

    .line 951
    check-cast v13, Lnza;

    .line 952
    .line 953
    iget-object v0, v1, Lge4;->a:Lajf;

    .line 954
    .line 955
    invoke-static {v0}, Lwd0;->a(Lajf;)Ly24;

    .line 956
    .line 957
    .line 958
    move-result-object v14

    .line 959
    invoke-direct/range {v5 .. v14}, Lpsa;-><init>(Lrra;Lqra;Leua;Lusa;Lhsa;Lrpa;Ld14;Lnza;Ly24;)V

    .line 960
    .line 961
    .line 962
    return-object v5

    .line 963
    :pswitch_16
    iget-object v0, v1, Lge4;->n:Lajf;

    .line 964
    .line 965
    invoke-static {v0}, Ldk0;->g(Lajf;)Lnxg;

    .line 966
    .line 967
    .line 968
    move-result-object v0

    .line 969
    return-object v0

    .line 970
    :pswitch_17
    iget-object v0, v1, Lge4;->m:Labi;

    .line 971
    .line 972
    iget-object v1, v1, Lge4;->q0:Lskd;

    .line 973
    .line 974
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    move-result-object v1

    .line 978
    check-cast v1, Lcom/qobuz/android/data/local/db/AppDatabase;

    .line 979
    .line 980
    invoke-static {v0, v1}, Lek0;->k(Labi;Lcom/qobuz/android/data/local/db/AppDatabase;)Lkxg;

    .line 981
    .line 982
    .line 983
    move-result-object v0

    .line 984
    return-object v0

    .line 985
    :pswitch_18
    iget-object v0, v1, Lge4;->l:Lp9i;

    .line 986
    .line 987
    iget-object v2, v1, Lge4;->J4:Lskd;

    .line 988
    .line 989
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 990
    .line 991
    .line 992
    move-result-object v2

    .line 993
    check-cast v2, Lkxg;

    .line 994
    .line 995
    iget-object v1, v1, Lge4;->K4:Lskd;

    .line 996
    .line 997
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    move-result-object v1

    .line 1001
    check-cast v1, Lnxg;

    .line 1002
    .line 1003
    invoke-static {v0, v2, v1}, Lek0;->l(Lp9i;Lkxg;Lnxg;)Lsxg;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v0

    .line 1007
    return-object v0

    .line 1008
    :pswitch_19
    iget-object v0, v1, Lge4;->k:Labi;

    .line 1009
    .line 1010
    new-instance v0, Lcne;

    .line 1011
    .line 1012
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1013
    .line 1014
    .line 1015
    return-object v0

    .line 1016
    :pswitch_1a
    iget-object v0, v1, Lge4;->k:Labi;

    .line 1017
    .line 1018
    new-instance v0, Ldme;

    .line 1019
    .line 1020
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1021
    .line 1022
    .line 1023
    return-object v0

    .line 1024
    :pswitch_1b
    iget-object v0, v1, Lge4;->h:Lat7;

    .line 1025
    .line 1026
    iget-object v0, v1, Lge4;->Z:Lskd;

    .line 1027
    .line 1028
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v0

    .line 1032
    check-cast v0, Ltqe;

    .line 1033
    .line 1034
    const-class v1, Ld26;

    .line 1035
    .line 1036
    invoke-static {v0, v1}, Lma;->k(Ltqe;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v0

    .line 1040
    check-cast v0, Ld26;

    .line 1041
    .line 1042
    return-object v0

    .line 1043
    :pswitch_1c
    iget-object v0, v1, Lge4;->g:Lpdb;

    .line 1044
    .line 1045
    iget-object v0, v1, Lge4;->F4:Lskd;

    .line 1046
    .line 1047
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v0

    .line 1051
    move-object v3, v0

    .line 1052
    check-cast v3, Ld26;

    .line 1053
    .line 1054
    iget-object v0, v1, Lge4;->o0:Lskd;

    .line 1055
    .line 1056
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v0

    .line 1060
    move-object v4, v0

    .line 1061
    check-cast v4, Lsie;

    .line 1062
    .line 1063
    iget-object v0, v1, Lge4;->G4:Lskd;

    .line 1064
    .line 1065
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v0

    .line 1069
    move-object v5, v0

    .line 1070
    check-cast v5, Ldme;

    .line 1071
    .line 1072
    iget-object v0, v1, Lge4;->H4:Lskd;

    .line 1073
    .line 1074
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v0

    .line 1078
    move-object v6, v0

    .line 1079
    check-cast v6, Lcne;

    .line 1080
    .line 1081
    iget-object v0, v1, Lge4;->c0:Lskd;

    .line 1082
    .line 1083
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v0

    .line 1087
    move-object v7, v0

    .line 1088
    check-cast v7, Lc2g;

    .line 1089
    .line 1090
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1091
    .line 1092
    .line 1093
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1094
    .line 1095
    .line 1096
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1103
    .line 1104
    .line 1105
    new-instance v2, Lv16;

    .line 1106
    .line 1107
    invoke-direct/range {v2 .. v7}, Lv16;-><init>(Ld26;Lsie;Ldme;Lcne;Lc2g;)V

    .line 1108
    .line 1109
    .line 1110
    return-object v2

    .line 1111
    :pswitch_1d
    iget-object v0, v1, Lge4;->f:Ltai;

    .line 1112
    .line 1113
    iget-object v0, v1, Lge4;->I4:Lskd;

    .line 1114
    .line 1115
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v0

    .line 1119
    check-cast v0, Lv16;

    .line 1120
    .line 1121
    iget-object v2, v1, Lge4;->L4:Lskd;

    .line 1122
    .line 1123
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v2

    .line 1127
    check-cast v2, Lsxg;

    .line 1128
    .line 1129
    iget-object v3, v1, Lge4;->P:Lskd;

    .line 1130
    .line 1131
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v3

    .line 1135
    check-cast v3, Lvq3;

    .line 1136
    .line 1137
    iget-object v1, v1, Lge4;->N0:Lskd;

    .line 1138
    .line 1139
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v1

    .line 1143
    check-cast v1, Lk34;

    .line 1144
    .line 1145
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1146
    .line 1147
    .line 1148
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1149
    .line 1150
    .line 1151
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1152
    .line 1153
    .line 1154
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1155
    .line 1156
    .line 1157
    new-instance v4, Lb26;

    .line 1158
    .line 1159
    invoke-direct {v4, v0, v2, v3, v1}, Lb26;-><init>(Lv16;Lsxg;Lvq3;Lk34;)V

    .line 1160
    .line 1161
    .line 1162
    return-object v4

    .line 1163
    :pswitch_1e
    iget-object v0, v1, Lge4;->k:Labi;

    .line 1164
    .line 1165
    new-instance v0, Lb3h;

    .line 1166
    .line 1167
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1168
    .line 1169
    .line 1170
    return-object v0

    .line 1171
    :pswitch_1f
    iget-object v0, v1, Lge4;->k:Labi;

    .line 1172
    .line 1173
    iget-object v0, v1, Lge4;->A4:Lskd;

    .line 1174
    .line 1175
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v0

    .line 1179
    check-cast v0, Lb3h;

    .line 1180
    .line 1181
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1182
    .line 1183
    .line 1184
    new-instance v1, Lcn5;

    .line 1185
    .line 1186
    invoke-direct {v1, v0}, Lcn5;-><init>(Lb3h;)V

    .line 1187
    .line 1188
    .line 1189
    return-object v1

    .line 1190
    :pswitch_20
    iget-object v0, v1, Lge4;->k:Labi;

    .line 1191
    .line 1192
    iget-object v0, v1, Lge4;->Z1:Lskd;

    .line 1193
    .line 1194
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v0

    .line 1198
    check-cast v0, Liz8;

    .line 1199
    .line 1200
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1201
    .line 1202
    .line 1203
    new-instance v1, Lan5;

    .line 1204
    .line 1205
    invoke-direct {v1, v0}, Lan5;-><init>(Liz8;)V

    .line 1206
    .line 1207
    .line 1208
    return-object v1

    .line 1209
    :pswitch_21
    iget-object v0, v1, Lge4;->h:Lat7;

    .line 1210
    .line 1211
    iget-object v0, v1, Lge4;->Z:Lskd;

    .line 1212
    .line 1213
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v0

    .line 1217
    check-cast v0, Ltqe;

    .line 1218
    .line 1219
    const-class v1, Lzm5;

    .line 1220
    .line 1221
    invoke-static {v0, v1}, Lma;->k(Ltqe;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v0

    .line 1225
    check-cast v0, Lzm5;

    .line 1226
    .line 1227
    return-object v0

    .line 1228
    :pswitch_22
    iget-object v0, v1, Lge4;->g:Lpdb;

    .line 1229
    .line 1230
    iget-object v0, v1, Lge4;->y4:Lskd;

    .line 1231
    .line 1232
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v0

    .line 1236
    move-object v3, v0

    .line 1237
    check-cast v3, Lzm5;

    .line 1238
    .line 1239
    iget-object v0, v1, Lge4;->Z1:Lskd;

    .line 1240
    .line 1241
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v0

    .line 1245
    move-object v4, v0

    .line 1246
    check-cast v4, Liz8;

    .line 1247
    .line 1248
    iget-object v0, v1, Lge4;->z4:Lskd;

    .line 1249
    .line 1250
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v0

    .line 1254
    move-object v5, v0

    .line 1255
    check-cast v5, Lan5;

    .line 1256
    .line 1257
    iget-object v0, v1, Lge4;->B4:Lskd;

    .line 1258
    .line 1259
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v0

    .line 1263
    move-object v6, v0

    .line 1264
    check-cast v6, Lcn5;

    .line 1265
    .line 1266
    iget-object v0, v1, Lge4;->o0:Lskd;

    .line 1267
    .line 1268
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v0

    .line 1272
    move-object v7, v0

    .line 1273
    check-cast v7, Lsie;

    .line 1274
    .line 1275
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1276
    .line 1277
    .line 1278
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1279
    .line 1280
    .line 1281
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1282
    .line 1283
    .line 1284
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1285
    .line 1286
    .line 1287
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1288
    .line 1289
    .line 1290
    new-instance v2, Lwm5;

    .line 1291
    .line 1292
    invoke-direct/range {v2 .. v7}, Lwm5;-><init>(Lzm5;Liz8;Lan5;Lcn5;Lsie;)V

    .line 1293
    .line 1294
    .line 1295
    return-object v2

    .line 1296
    :pswitch_23
    iget-object v0, v1, Lge4;->f:Ltai;

    .line 1297
    .line 1298
    iget-object v0, v1, Lge4;->C4:Lskd;

    .line 1299
    .line 1300
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v0

    .line 1304
    check-cast v0, Lwm5;

    .line 1305
    .line 1306
    iget-object v1, v1, Lge4;->O1:Lskd;

    .line 1307
    .line 1308
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v1

    .line 1312
    check-cast v1, Lzyg;

    .line 1313
    .line 1314
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1315
    .line 1316
    .line 1317
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1318
    .line 1319
    .line 1320
    new-instance v2, Lym5;

    .line 1321
    .line 1322
    invoke-direct {v2, v0, v1}, Lym5;-><init>(Lwm5;Lzyg;)V

    .line 1323
    .line 1324
    .line 1325
    return-object v2

    .line 1326
    :pswitch_24
    new-instance v0, Lj8b;

    .line 1327
    .line 1328
    iget-object v1, v1, Lge4;->D4:Lskd;

    .line 1329
    .line 1330
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v1

    .line 1334
    check-cast v1, Lym5;

    .line 1335
    .line 1336
    invoke-direct {v0, v1}, Lj8b;-><init>(Lym5;)V

    .line 1337
    .line 1338
    .line 1339
    return-object v0

    .line 1340
    :pswitch_25
    new-instance v0, Lrpa;

    .line 1341
    .line 1342
    iget-object v2, v1, Lge4;->e2:Lskd;

    .line 1343
    .line 1344
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v2

    .line 1348
    check-cast v2, Li2h;

    .line 1349
    .line 1350
    iget-object v3, v1, Lge4;->E4:Lskd;

    .line 1351
    .line 1352
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v3

    .line 1356
    check-cast v3, Lj8b;

    .line 1357
    .line 1358
    iget-object v4, v1, Lge4;->a3:Lskd;

    .line 1359
    .line 1360
    invoke-interface {v4}, Ltkd;->get()Ljava/lang/Object;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v4

    .line 1364
    check-cast v4, Ls7g;

    .line 1365
    .line 1366
    iget-object v1, v1, Lge4;->M4:Lskd;

    .line 1367
    .line 1368
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v1

    .line 1372
    check-cast v1, Lb26;

    .line 1373
    .line 1374
    invoke-direct {v0, v2, v3, v4, v1}, Lrpa;-><init>(Li2h;Lj8b;Ls7g;Lb26;)V

    .line 1375
    .line 1376
    .line 1377
    return-object v0

    .line 1378
    :pswitch_26
    new-instance v5, Lqra;

    .line 1379
    .line 1380
    iget-object v0, v1, Lge4;->x4:Lskd;

    .line 1381
    .line 1382
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v0

    .line 1386
    move-object v6, v0

    .line 1387
    check-cast v6, Lrra;

    .line 1388
    .line 1389
    iget-object v0, v1, Lge4;->Y0:Lskd;

    .line 1390
    .line 1391
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v0

    .line 1395
    move-object v7, v0

    .line 1396
    check-cast v7, Lhsa;

    .line 1397
    .line 1398
    iget-object v0, v1, Lge4;->N4:Lskd;

    .line 1399
    .line 1400
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v0

    .line 1404
    move-object v8, v0

    .line 1405
    check-cast v8, Lrpa;

    .line 1406
    .line 1407
    iget-object v0, v1, Lge4;->W3:Lskd;

    .line 1408
    .line 1409
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v0

    .line 1413
    move-object v9, v0

    .line 1414
    check-cast v9, Lkba;

    .line 1415
    .line 1416
    iget-object v0, v1, Lge4;->v4:Lskd;

    .line 1417
    .line 1418
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v0

    .line 1422
    move-object v10, v0

    .line 1423
    check-cast v10, Ld14;

    .line 1424
    .line 1425
    iget-object v0, v1, Lge4;->a:Lajf;

    .line 1426
    .line 1427
    invoke-static {v0}, Lwd0;->a(Lajf;)Ly24;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v11

    .line 1431
    invoke-direct/range {v5 .. v11}, Lqra;-><init>(Lrra;Lhsa;Lrpa;Lkba;Ld14;Ly24;)V

    .line 1432
    .line 1433
    .line 1434
    return-object v5

    .line 1435
    :pswitch_27
    new-instance v0, Lrra;

    .line 1436
    .line 1437
    iget-object v1, v1, Lge4;->a:Lajf;

    .line 1438
    .line 1439
    invoke-static {v1}, Lwd0;->a(Lajf;)Ly24;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v1

    .line 1443
    invoke-direct {v0, v1}, Lrra;-><init>(Ly24;)V

    .line 1444
    .line 1445
    .line 1446
    return-object v0

    .line 1447
    :pswitch_28
    new-instance v2, Ltsa;

    .line 1448
    .line 1449
    iget-object v0, v1, Lge4;->x4:Lskd;

    .line 1450
    .line 1451
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v0

    .line 1455
    move-object v3, v0

    .line 1456
    check-cast v3, Lrra;

    .line 1457
    .line 1458
    iget-object v0, v1, Lge4;->O4:Lskd;

    .line 1459
    .line 1460
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v0

    .line 1464
    move-object v4, v0

    .line 1465
    check-cast v4, Lqra;

    .line 1466
    .line 1467
    iget-object v0, v1, Lge4;->Q4:Lskd;

    .line 1468
    .line 1469
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v0

    .line 1473
    move-object v5, v0

    .line 1474
    check-cast v5, Lpsa;

    .line 1475
    .line 1476
    iget-object v0, v1, Lge4;->R4:Lskd;

    .line 1477
    .line 1478
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v0

    .line 1482
    move-object v6, v0

    .line 1483
    check-cast v6, Lzsa;

    .line 1484
    .line 1485
    iget-object v0, v1, Lge4;->P4:Lskd;

    .line 1486
    .line 1487
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v0

    .line 1491
    move-object v7, v0

    .line 1492
    check-cast v7, Leua;

    .line 1493
    .line 1494
    iget-object v0, v1, Lge4;->t4:Lskd;

    .line 1495
    .line 1496
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v0

    .line 1500
    move-object v8, v0

    .line 1501
    check-cast v8, Lusa;

    .line 1502
    .line 1503
    iget-object v0, v1, Lge4;->u4:Lskd;

    .line 1504
    .line 1505
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v0

    .line 1509
    move-object v9, v0

    .line 1510
    check-cast v9, Luo9;

    .line 1511
    .line 1512
    iget-object v0, v1, Lge4;->Y0:Lskd;

    .line 1513
    .line 1514
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v0

    .line 1518
    move-object v10, v0

    .line 1519
    check-cast v10, Lhsa;

    .line 1520
    .line 1521
    iget-object v0, v1, Lge4;->a4:Lskd;

    .line 1522
    .line 1523
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v0

    .line 1527
    move-object v11, v0

    .line 1528
    check-cast v11, Lnza;

    .line 1529
    .line 1530
    iget-object v0, v1, Lge4;->v4:Lskd;

    .line 1531
    .line 1532
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v0

    .line 1536
    move-object v12, v0

    .line 1537
    check-cast v12, Ld14;

    .line 1538
    .line 1539
    invoke-direct/range {v2 .. v12}, Ltsa;-><init>(Lrra;Lqra;Lpsa;Lzsa;Leua;Lusa;Luo9;Lhsa;Lnza;Ld14;)V

    .line 1540
    .line 1541
    .line 1542
    return-object v2

    .line 1543
    :pswitch_29
    new-instance v0, Lwqa;

    .line 1544
    .line 1545
    iget-object v2, v1, Lge4;->S4:Lskd;

    .line 1546
    .line 1547
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v2

    .line 1551
    check-cast v2, Ltsa;

    .line 1552
    .line 1553
    iget-object v3, v1, Lge4;->Y0:Lskd;

    .line 1554
    .line 1555
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v3

    .line 1559
    check-cast v3, Lhsa;

    .line 1560
    .line 1561
    iget-object v1, v1, Lge4;->v4:Lskd;

    .line 1562
    .line 1563
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v1

    .line 1567
    check-cast v1, Ld14;

    .line 1568
    .line 1569
    invoke-direct {v0, v2, v3, v1}, Lwqa;-><init>(Ltsa;Lhsa;Ld14;)V

    .line 1570
    .line 1571
    .line 1572
    return-object v0

    .line 1573
    :pswitch_2a
    new-instance v0, Ld14;

    .line 1574
    .line 1575
    invoke-direct {v0}, Ld14;-><init>()V

    .line 1576
    .line 1577
    .line 1578
    return-object v0

    .line 1579
    :pswitch_2b
    new-instance v0, Luo9;

    .line 1580
    .line 1581
    iget-object v2, v1, Lge4;->r4:Lskd;

    .line 1582
    .line 1583
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v2

    .line 1587
    check-cast v2, Lmrd;

    .line 1588
    .line 1589
    iget-object v3, v1, Lge4;->s4:Lskd;

    .line 1590
    .line 1591
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v3

    .line 1595
    check-cast v3, Lcod;

    .line 1596
    .line 1597
    iget-object v4, v1, Lge4;->r4:Lskd;

    .line 1598
    .line 1599
    invoke-interface {v4}, Ltkd;->get()Ljava/lang/Object;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v4

    .line 1603
    check-cast v4, Lypd;

    .line 1604
    .line 1605
    iget-object v5, v1, Lge4;->a4:Lskd;

    .line 1606
    .line 1607
    invoke-interface {v5}, Ltkd;->get()Ljava/lang/Object;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v5

    .line 1611
    check-cast v5, Lnza;

    .line 1612
    .line 1613
    iget-object v1, v1, Lge4;->a1:Lskd;

    .line 1614
    .line 1615
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v1

    .line 1619
    move-object v6, v1

    .line 1620
    check-cast v6, Lkqa;

    .line 1621
    .line 1622
    move-object v1, v0

    .line 1623
    invoke-direct/range {v1 .. v6}, Luo9;-><init>(Lmrd;Lcod;Lypd;Lnza;Lkqa;)V

    .line 1624
    .line 1625
    .line 1626
    return-object v1

    .line 1627
    :pswitch_2c
    new-instance v0, Ljpd;

    .line 1628
    .line 1629
    iget-object v1, v1, Lge4;->M:Lskd;

    .line 1630
    .line 1631
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v1

    .line 1635
    check-cast v1, Lgn9;

    .line 1636
    .line 1637
    invoke-direct {v0, v1}, Ljpd;-><init>(Lgn9;)V

    .line 1638
    .line 1639
    .line 1640
    return-object v0

    .line 1641
    :pswitch_2d
    new-instance v0, Lnpd;

    .line 1642
    .line 1643
    iget-object v1, v1, Lge4;->J:Lskd;

    .line 1644
    .line 1645
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v1

    .line 1649
    check-cast v1, Lyd0;

    .line 1650
    .line 1651
    invoke-direct {v0, v1}, Lnpd;-><init>(Lyd0;)V

    .line 1652
    .line 1653
    .line 1654
    return-object v0

    .line 1655
    :pswitch_2e
    new-instance v0, Lhob;

    .line 1656
    .line 1657
    invoke-direct {v0}, Lhob;-><init>()V

    .line 1658
    .line 1659
    .line 1660
    return-object v0

    .line 1661
    :pswitch_2f
    new-instance v0, Ltyd;

    .line 1662
    .line 1663
    iget-object v2, v1, Lge4;->P:Lskd;

    .line 1664
    .line 1665
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v2

    .line 1669
    check-cast v2, Lvq3;

    .line 1670
    .line 1671
    iget-object v3, v1, Lge4;->l4:Lskd;

    .line 1672
    .line 1673
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v3

    .line 1677
    check-cast v3, Lhob;

    .line 1678
    .line 1679
    iget-object v1, v1, Lge4;->N0:Lskd;

    .line 1680
    .line 1681
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v1

    .line 1685
    check-cast v1, Lk34;

    .line 1686
    .line 1687
    invoke-direct {v0, v2, v3, v1}, Ltyd;-><init>(Lvq3;Lhob;Lk34;)V

    .line 1688
    .line 1689
    .line 1690
    return-object v0

    .line 1691
    :pswitch_30
    new-instance v0, Lizd;

    .line 1692
    .line 1693
    iget-object v1, v1, Lge4;->S:Lskd;

    .line 1694
    .line 1695
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v1

    .line 1699
    check-cast v1, Lzg;

    .line 1700
    .line 1701
    invoke-direct {v0, v1}, Lizd;-><init>(Lzg;)V

    .line 1702
    .line 1703
    .line 1704
    return-object v0

    .line 1705
    :pswitch_31
    new-instance v0, Lmzd;

    .line 1706
    .line 1707
    iget-object v2, v1, Lge4;->c:Lw8i;

    .line 1708
    .line 1709
    iget-object v2, v2, Lw8i;->a:Ljava/lang/Object;

    .line 1710
    .line 1711
    check-cast v2, Landroid/content/Context;

    .line 1712
    .line 1713
    invoke-static {v2}, Lf0j;->w(Landroid/content/Context;)Landroid/app/Application;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v2

    .line 1717
    iget-object v1, v1, Lge4;->S:Lskd;

    .line 1718
    .line 1719
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v1

    .line 1723
    check-cast v1, Lzg;

    .line 1724
    .line 1725
    invoke-direct {v0, v2, v1}, Lmzd;-><init>(Landroid/app/Application;Lzg;)V

    .line 1726
    .line 1727
    .line 1728
    return-object v0

    .line 1729
    :pswitch_32
    iget-object v0, v1, Lge4;->k:Labi;

    .line 1730
    .line 1731
    new-instance v0, Luwd;

    .line 1732
    .line 1733
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1734
    .line 1735
    .line 1736
    return-object v0

    .line 1737
    :pswitch_33
    iget-object v0, v1, Lge4;->h:Lat7;

    .line 1738
    .line 1739
    iget-object v0, v1, Lge4;->Z:Lskd;

    .line 1740
    .line 1741
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v0

    .line 1745
    check-cast v0, Ltqe;

    .line 1746
    .line 1747
    const-class v1, Lbxd;

    .line 1748
    .line 1749
    invoke-static {v0, v1}, Lma;->k(Ltqe;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v0

    .line 1753
    check-cast v0, Lbxd;

    .line 1754
    .line 1755
    return-object v0

    .line 1756
    :pswitch_34
    iget-object v0, v1, Lge4;->g:Lpdb;

    .line 1757
    .line 1758
    iget-object v0, v1, Lge4;->c4:Lskd;

    .line 1759
    .line 1760
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v0

    .line 1764
    check-cast v0, Lbxd;

    .line 1765
    .line 1766
    iget-object v1, v1, Lge4;->d4:Lskd;

    .line 1767
    .line 1768
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v1

    .line 1772
    check-cast v1, Luwd;

    .line 1773
    .line 1774
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1775
    .line 1776
    .line 1777
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1778
    .line 1779
    .line 1780
    new-instance v2, Lvwd;

    .line 1781
    .line 1782
    invoke-direct {v2, v0, v1}, Lvwd;-><init>(Lbxd;Luwd;)V

    .line 1783
    .line 1784
    .line 1785
    return-object v2

    .line 1786
    :pswitch_35
    iget-object v0, v1, Lge4;->f:Ltai;

    .line 1787
    .line 1788
    iget-object v0, v1, Lge4;->e4:Lskd;

    .line 1789
    .line 1790
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v0

    .line 1794
    check-cast v0, Lvwd;

    .line 1795
    .line 1796
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1797
    .line 1798
    .line 1799
    new-instance v1, Lzwd;

    .line 1800
    .line 1801
    invoke-direct {v1, v0}, Lzwd;-><init>(Lvwd;)V

    .line 1802
    .line 1803
    .line 1804
    return-object v1

    .line 1805
    :pswitch_36
    new-instance v0, Ltxd;

    .line 1806
    .line 1807
    invoke-virtual {v1}, Lge4;->x()Luhe;

    .line 1808
    .line 1809
    .line 1810
    move-result-object v2

    .line 1811
    iget-object v3, v1, Lge4;->f4:Lskd;

    .line 1812
    .line 1813
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v3

    .line 1817
    check-cast v3, Lzwd;

    .line 1818
    .line 1819
    iget-object v1, v1, Lge4;->a:Lajf;

    .line 1820
    .line 1821
    invoke-static {v1}, Lwd0;->a(Lajf;)Ly24;

    .line 1822
    .line 1823
    .line 1824
    move-result-object v1

    .line 1825
    invoke-direct {v0, v2, v3, v1}, Ltxd;-><init>(Luhe;Lzwd;Ly24;)V

    .line 1826
    .line 1827
    .line 1828
    return-object v0

    .line 1829
    :pswitch_37
    new-instance v0, Laxd;

    .line 1830
    .line 1831
    iget-object v1, v1, Lge4;->g4:Lskd;

    .line 1832
    .line 1833
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 1834
    .line 1835
    .line 1836
    move-result-object v1

    .line 1837
    check-cast v1, Lrxd;

    .line 1838
    .line 1839
    invoke-direct {v0, v1}, Laxd;-><init>(Lrxd;)V

    .line 1840
    .line 1841
    .line 1842
    return-object v0

    .line 1843
    :pswitch_38
    new-instance v0, Lpyd;

    .line 1844
    .line 1845
    invoke-direct {v0}, Lpyd;-><init>()V

    .line 1846
    .line 1847
    .line 1848
    return-object v0

    .line 1849
    :pswitch_39
    new-instance v0, Lkxd;

    .line 1850
    .line 1851
    iget-object v2, v1, Lge4;->b4:Lskd;

    .line 1852
    .line 1853
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 1854
    .line 1855
    .line 1856
    move-result-object v2

    .line 1857
    check-cast v2, Lpyd;

    .line 1858
    .line 1859
    iget-object v3, v1, Lge4;->h4:Lskd;

    .line 1860
    .line 1861
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 1862
    .line 1863
    .line 1864
    move-result-object v3

    .line 1865
    check-cast v3, Laxd;

    .line 1866
    .line 1867
    iget-object v4, v1, Lge4;->i4:Lskd;

    .line 1868
    .line 1869
    invoke-interface {v4}, Ltkd;->get()Ljava/lang/Object;

    .line 1870
    .line 1871
    .line 1872
    move-result-object v4

    .line 1873
    check-cast v4, Lmzd;

    .line 1874
    .line 1875
    iget-object v5, v1, Lge4;->N0:Lskd;

    .line 1876
    .line 1877
    invoke-interface {v5}, Ltkd;->get()Ljava/lang/Object;

    .line 1878
    .line 1879
    .line 1880
    move-result-object v5

    .line 1881
    check-cast v5, Lk34;

    .line 1882
    .line 1883
    iget-object v1, v1, Lge4;->j4:Lskd;

    .line 1884
    .line 1885
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 1886
    .line 1887
    .line 1888
    move-result-object v1

    .line 1889
    move-object v6, v1

    .line 1890
    check-cast v6, Lizd;

    .line 1891
    .line 1892
    move-object v1, v0

    .line 1893
    invoke-direct/range {v1 .. v6}, Lkxd;-><init>(Lpyd;Laxd;Lmzd;Lk34;Lizd;)V

    .line 1894
    .line 1895
    .line 1896
    return-object v1

    .line 1897
    :pswitch_3a
    new-instance v0, Lmyd;

    .line 1898
    .line 1899
    iget-object v2, v1, Lge4;->k4:Lskd;

    .line 1900
    .line 1901
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 1902
    .line 1903
    .line 1904
    move-result-object v2

    .line 1905
    check-cast v2, Lkxd;

    .line 1906
    .line 1907
    iget-object v3, v1, Lge4;->b4:Lskd;

    .line 1908
    .line 1909
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 1910
    .line 1911
    .line 1912
    move-result-object v3

    .line 1913
    check-cast v3, Lpyd;

    .line 1914
    .line 1915
    iget-object v4, v1, Lge4;->m4:Lskd;

    .line 1916
    .line 1917
    invoke-interface {v4}, Ltkd;->get()Ljava/lang/Object;

    .line 1918
    .line 1919
    .line 1920
    move-result-object v4

    .line 1921
    check-cast v4, Ltyd;

    .line 1922
    .line 1923
    iget-object v1, v1, Lge4;->N0:Lskd;

    .line 1924
    .line 1925
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 1926
    .line 1927
    .line 1928
    move-result-object v1

    .line 1929
    check-cast v1, Lk34;

    .line 1930
    .line 1931
    invoke-direct {v0, v2, v3, v4, v1}, Lmyd;-><init>(Lkxd;Lpyd;Ltyd;Lk34;)V

    .line 1932
    .line 1933
    .line 1934
    return-object v0

    .line 1935
    :pswitch_3b
    new-instance v0, Lrtd;

    .line 1936
    .line 1937
    iget-object v2, v1, Lge4;->n4:Lskd;

    .line 1938
    .line 1939
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 1940
    .line 1941
    .line 1942
    move-result-object v2

    .line 1943
    check-cast v2, Lmyd;

    .line 1944
    .line 1945
    iget-object v3, v1, Lge4;->o4:Lskd;

    .line 1946
    .line 1947
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 1948
    .line 1949
    .line 1950
    move-result-object v3

    .line 1951
    check-cast v3, Lnpd;

    .line 1952
    .line 1953
    iget-object v4, v1, Lge4;->N0:Lskd;

    .line 1954
    .line 1955
    invoke-interface {v4}, Ltkd;->get()Ljava/lang/Object;

    .line 1956
    .line 1957
    .line 1958
    move-result-object v4

    .line 1959
    check-cast v4, Lk34;

    .line 1960
    .line 1961
    iget-object v1, v1, Lge4;->S:Lskd;

    .line 1962
    .line 1963
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 1964
    .line 1965
    .line 1966
    move-result-object v1

    .line 1967
    check-cast v1, Lzg;

    .line 1968
    .line 1969
    invoke-direct {v0, v2, v3, v4, v1}, Lrtd;-><init>(Lmyd;Lnpd;Lk34;Lzg;)V

    .line 1970
    .line 1971
    .line 1972
    return-object v0

    .line 1973
    :pswitch_3c
    iget-object v0, v1, Lge4;->p4:Lskd;

    .line 1974
    .line 1975
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1976
    .line 1977
    .line 1978
    move-result-object v0

    .line 1979
    check-cast v0, Lrtd;

    .line 1980
    .line 1981
    iget-object v2, v1, Lge4;->q4:Lskd;

    .line 1982
    .line 1983
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 1984
    .line 1985
    .line 1986
    move-result-object v2

    .line 1987
    check-cast v2, Ljpd;

    .line 1988
    .line 1989
    iget-object v1, v1, Lge4;->N0:Lskd;

    .line 1990
    .line 1991
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 1992
    .line 1993
    .line 1994
    move-result-object v1

    .line 1995
    check-cast v1, Lk34;

    .line 1996
    .line 1997
    sget-object v3, Lmd5;->a:Lyu4;

    .line 1998
    .line 1999
    invoke-static {v3}, Lq9i;->l(Ljava/lang/Object;)V

    .line 2000
    .line 2001
    .line 2002
    invoke-static {v0, v2, v1, v3}, Lbk0;->k(Lrtd;Ljpd;Lk34;Lyu4;)Lpsd;

    .line 2003
    .line 2004
    .line 2005
    move-result-object v0

    .line 2006
    return-object v0

    .line 2007
    :pswitch_3d
    new-instance v0, Lcod;

    .line 2008
    .line 2009
    iget-object v1, v1, Lge4;->r4:Lskd;

    .line 2010
    .line 2011
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 2012
    .line 2013
    .line 2014
    move-result-object v1

    .line 2015
    check-cast v1, Lpsd;

    .line 2016
    .line 2017
    invoke-direct {v0, v1}, Lcod;-><init>(Lpsd;)V

    .line 2018
    .line 2019
    .line 2020
    return-object v0

    .line 2021
    :pswitch_3e
    new-instance v0, Lusa;

    .line 2022
    .line 2023
    iget-object v1, v1, Lge4;->s4:Lskd;

    .line 2024
    .line 2025
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 2026
    .line 2027
    .line 2028
    move-result-object v1

    .line 2029
    check-cast v1, Lcod;

    .line 2030
    .line 2031
    invoke-direct {v0, v1}, Lusa;-><init>(Lcod;)V

    .line 2032
    .line 2033
    .line 2034
    return-object v0

    .line 2035
    :pswitch_3f
    new-instance v2, Lona;

    .line 2036
    .line 2037
    iget-object v0, v1, Lge4;->t4:Lskd;

    .line 2038
    .line 2039
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2040
    .line 2041
    .line 2042
    move-result-object v0

    .line 2043
    move-object v3, v0

    .line 2044
    check-cast v3, Lusa;

    .line 2045
    .line 2046
    iget-object v0, v1, Lge4;->u4:Lskd;

    .line 2047
    .line 2048
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2049
    .line 2050
    .line 2051
    move-result-object v0

    .line 2052
    move-object v4, v0

    .line 2053
    check-cast v4, Luo9;

    .line 2054
    .line 2055
    iget-object v0, v1, Lge4;->W0:Lskd;

    .line 2056
    .line 2057
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2058
    .line 2059
    .line 2060
    move-result-object v0

    .line 2061
    move-object v5, v0

    .line 2062
    check-cast v5, Lfpa;

    .line 2063
    .line 2064
    iget-object v0, v1, Lge4;->Y0:Lskd;

    .line 2065
    .line 2066
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2067
    .line 2068
    .line 2069
    move-result-object v0

    .line 2070
    move-object v6, v0

    .line 2071
    check-cast v6, Lhsa;

    .line 2072
    .line 2073
    iget-object v0, v1, Lge4;->v4:Lskd;

    .line 2074
    .line 2075
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2076
    .line 2077
    .line 2078
    move-result-object v0

    .line 2079
    move-object v7, v0

    .line 2080
    check-cast v7, Ld14;

    .line 2081
    .line 2082
    sget-object v8, Lmd5;->a:Lyu4;

    .line 2083
    .line 2084
    invoke-static {v8}, Lq9i;->l(Ljava/lang/Object;)V

    .line 2085
    .line 2086
    .line 2087
    invoke-direct/range {v2 .. v8}, Lona;-><init>(Lusa;Luo9;Lfpa;Lhsa;Ld14;Lyu4;)V

    .line 2088
    .line 2089
    .line 2090
    return-object v2

    .line 2091
    :pswitch_40
    new-instance v0, Lppa;

    .line 2092
    .line 2093
    iget-object v2, v1, Lge4;->w4:Lskd;

    .line 2094
    .line 2095
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 2096
    .line 2097
    .line 2098
    move-result-object v2

    .line 2099
    check-cast v2, Lina;

    .line 2100
    .line 2101
    iget-object v3, v1, Lge4;->T4:Lskd;

    .line 2102
    .line 2103
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 2104
    .line 2105
    .line 2106
    move-result-object v3

    .line 2107
    check-cast v3, Lvqa;

    .line 2108
    .line 2109
    iget-object v1, v1, Lge4;->U4:Lskd;

    .line 2110
    .line 2111
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 2112
    .line 2113
    .line 2114
    move-result-object v1

    .line 2115
    check-cast v1, Llba;

    .line 2116
    .line 2117
    invoke-direct {v0, v2, v3, v1}, Lppa;-><init>(Lina;Lvqa;Llba;)V

    .line 2118
    .line 2119
    .line 2120
    return-object v0

    .line 2121
    :pswitch_41
    new-instance v0, Lupa;

    .line 2122
    .line 2123
    iget-object v2, v1, Lge4;->V4:Lskd;

    .line 2124
    .line 2125
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 2126
    .line 2127
    .line 2128
    move-result-object v2

    .line 2129
    check-cast v2, Lopa;

    .line 2130
    .line 2131
    iget-object v3, v1, Lge4;->a1:Lskd;

    .line 2132
    .line 2133
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 2134
    .line 2135
    .line 2136
    move-result-object v3

    .line 2137
    check-cast v3, Lrqa;

    .line 2138
    .line 2139
    iget-object v4, v1, Lge4;->W4:Lskd;

    .line 2140
    .line 2141
    invoke-interface {v4}, Ltkd;->get()Ljava/lang/Object;

    .line 2142
    .line 2143
    .line 2144
    move-result-object v4

    .line 2145
    check-cast v4, Lspa;

    .line 2146
    .line 2147
    iget-object v1, v1, Lge4;->v4:Lskd;

    .line 2148
    .line 2149
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 2150
    .line 2151
    .line 2152
    move-result-object v1

    .line 2153
    check-cast v1, Ld14;

    .line 2154
    .line 2155
    invoke-direct {v0, v2, v3, v4, v1}, Lupa;-><init>(Lopa;Lrqa;Lspa;Ld14;)V

    .line 2156
    .line 2157
    .line 2158
    return-object v0

    .line 2159
    :pswitch_42
    iget-object v0, v1, Lge4;->r:Lm18;

    .line 2160
    .line 2161
    iget-object v0, v1, Lge4;->X4:Lskd;

    .line 2162
    .line 2163
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2164
    .line 2165
    .line 2166
    move-result-object v0

    .line 2167
    check-cast v0, Lnpa;

    .line 2168
    .line 2169
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2170
    .line 2171
    .line 2172
    new-instance v1, Lhna;

    .line 2173
    .line 2174
    invoke-static {}, Lymf;->a()Laeg;

    .line 2175
    .line 2176
    .line 2177
    move-result-object v2

    .line 2178
    sget-object v3, Lmd5;->a:Lyu4;

    .line 2179
    .line 2180
    invoke-static {v2, v3}, Lzi4;->C(Lu24;Lw24;)Lw24;

    .line 2181
    .line 2182
    .line 2183
    move-result-object v2

    .line 2184
    invoke-static {v2}, Lrbj;->c(Lw24;)Lvw3;

    .line 2185
    .line 2186
    .line 2187
    move-result-object v2

    .line 2188
    invoke-direct {v1, v0, v2}, Lhna;-><init>(Lnpa;Lvw3;)V

    .line 2189
    .line 2190
    .line 2191
    return-object v1

    .line 2192
    :pswitch_43
    iget-object v0, v1, Lge4;->P:Lskd;

    .line 2193
    .line 2194
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2195
    .line 2196
    .line 2197
    move-result-object v0

    .line 2198
    check-cast v0, Lvq3;

    .line 2199
    .line 2200
    iget-object v2, v1, Lge4;->G0:Lskd;

    .line 2201
    .line 2202
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 2203
    .line 2204
    .line 2205
    move-result-object v2

    .line 2206
    check-cast v2, Lcjf;

    .line 2207
    .line 2208
    iget-object v3, v1, Lge4;->P0:Lae4;

    .line 2209
    .line 2210
    invoke-virtual {v3}, Lae4;->get()Ljava/lang/Object;

    .line 2211
    .line 2212
    .line 2213
    move-result-object v3

    .line 2214
    check-cast v3, Lz9;

    .line 2215
    .line 2216
    iget-object v1, v1, Lge4;->m3:Lskd;

    .line 2217
    .line 2218
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 2219
    .line 2220
    .line 2221
    move-result-object v1

    .line 2222
    check-cast v1, Lnhb;

    .line 2223
    .line 2224
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2225
    .line 2226
    .line 2227
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2228
    .line 2229
    .line 2230
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2231
    .line 2232
    .line 2233
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2234
    .line 2235
    .line 2236
    new-instance v4, Lrha;

    .line 2237
    .line 2238
    invoke-direct {v4, v0, v2, v3, v1}, Lrha;-><init>(Lvq3;Lcjf;Lz9;Lnhb;)V

    .line 2239
    .line 2240
    .line 2241
    return-object v4

    .line 2242
    :pswitch_44
    new-instance v0, Lnza;

    .line 2243
    .line 2244
    iget-object v2, v1, Lge4;->B0:Lskd;

    .line 2245
    .line 2246
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 2247
    .line 2248
    .line 2249
    move-result-object v2

    .line 2250
    check-cast v2, Lwlh;

    .line 2251
    .line 2252
    iget-object v3, v1, Lge4;->a3:Lskd;

    .line 2253
    .line 2254
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 2255
    .line 2256
    .line 2257
    move-result-object v3

    .line 2258
    check-cast v3, Ls7g;

    .line 2259
    .line 2260
    iget-object v4, v1, Lge4;->Z3:Lskd;

    .line 2261
    .line 2262
    invoke-interface {v4}, Ltkd;->get()Ljava/lang/Object;

    .line 2263
    .line 2264
    .line 2265
    move-result-object v4

    .line 2266
    check-cast v4, Lrha;

    .line 2267
    .line 2268
    iget-object v1, v1, Lge4;->P:Lskd;

    .line 2269
    .line 2270
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 2271
    .line 2272
    .line 2273
    move-result-object v1

    .line 2274
    check-cast v1, Lvq3;

    .line 2275
    .line 2276
    invoke-direct {v0, v2, v3, v4, v1}, Lnza;-><init>(Lwlh;Ls7g;Lrha;Lvq3;)V

    .line 2277
    .line 2278
    .line 2279
    return-object v0

    .line 2280
    :pswitch_45
    iget-object v0, v1, Lge4;->d3:Lskd;

    .line 2281
    .line 2282
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2283
    .line 2284
    .line 2285
    move-result-object v0

    .line 2286
    check-cast v0, Lcom/qobuz/android/media/download/data/db/InternalDownloadDatabase;

    .line 2287
    .line 2288
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2289
    .line 2290
    .line 2291
    invoke-virtual {v0}, Lcom/qobuz/android/media/download/data/db/InternalDownloadDatabase;->q()Ln9d;

    .line 2292
    .line 2293
    .line 2294
    move-result-object v0

    .line 2295
    invoke-static {v0}, Lq9i;->l(Ljava/lang/Object;)V

    .line 2296
    .line 2297
    .line 2298
    return-object v0

    .line 2299
    :pswitch_46
    iget-object v0, v1, Lge4;->X3:Lskd;

    .line 2300
    .line 2301
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2302
    .line 2303
    .line 2304
    move-result-object v0

    .line 2305
    check-cast v0, Ln9d;

    .line 2306
    .line 2307
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2308
    .line 2309
    .line 2310
    new-instance v1, Laad;

    .line 2311
    .line 2312
    invoke-direct {v1, v0}, Laad;-><init>(Ln9d;)V

    .line 2313
    .line 2314
    .line 2315
    return-object v1

    .line 2316
    :pswitch_47
    iget-object v0, v1, Lge4;->n:Lajf;

    .line 2317
    .line 2318
    new-instance v0, Lf97;

    .line 2319
    .line 2320
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2321
    .line 2322
    .line 2323
    return-object v0

    .line 2324
    :pswitch_48
    iget-object v0, v1, Lge4;->n:Lajf;

    .line 2325
    .line 2326
    new-instance v0, Lht1;

    .line 2327
    .line 2328
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2329
    .line 2330
    .line 2331
    return-object v0

    .line 2332
    :pswitch_49
    iget-object v0, v1, Lge4;->m:Labi;

    .line 2333
    .line 2334
    iget-object v0, v1, Lge4;->q0:Lskd;

    .line 2335
    .line 2336
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2337
    .line 2338
    .line 2339
    move-result-object v0

    .line 2340
    check-cast v0, Lcom/qobuz/android/data/local/db/AppDatabase;

    .line 2341
    .line 2342
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2343
    .line 2344
    .line 2345
    invoke-virtual {v0}, Lcom/qobuz/android/data/local/db/AppDatabase;->y()Lb97;

    .line 2346
    .line 2347
    .line 2348
    move-result-object v0

    .line 2349
    invoke-static {v0}, Lq9i;->l(Ljava/lang/Object;)V

    .line 2350
    .line 2351
    .line 2352
    return-object v0

    .line 2353
    :pswitch_4a
    iget-object v0, v1, Lge4;->m:Labi;

    .line 2354
    .line 2355
    iget-object v0, v1, Lge4;->q0:Lskd;

    .line 2356
    .line 2357
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2358
    .line 2359
    .line 2360
    move-result-object v0

    .line 2361
    check-cast v0, Lcom/qobuz/android/data/local/db/AppDatabase;

    .line 2362
    .line 2363
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2364
    .line 2365
    .line 2366
    invoke-virtual {v0}, Lcom/qobuz/android/data/local/db/AppDatabase;->w()Lzs1;

    .line 2367
    .line 2368
    .line 2369
    move-result-object v0

    .line 2370
    invoke-static {v0}, Lq9i;->l(Ljava/lang/Object;)V

    .line 2371
    .line 2372
    .line 2373
    return-object v0

    .line 2374
    :pswitch_4b
    iget-object v0, v1, Lge4;->l:Lp9i;

    .line 2375
    .line 2376
    iget-object v0, v1, Lge4;->j1:Lskd;

    .line 2377
    .line 2378
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2379
    .line 2380
    .line 2381
    move-result-object v0

    .line 2382
    move-object v3, v0

    .line 2383
    check-cast v3, Lck;

    .line 2384
    .line 2385
    iget-object v0, v1, Lge4;->Q3:Lskd;

    .line 2386
    .line 2387
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2388
    .line 2389
    .line 2390
    move-result-object v0

    .line 2391
    move-object v4, v0

    .line 2392
    check-cast v4, Lzs1;

    .line 2393
    .line 2394
    iget-object v0, v1, Lge4;->R3:Lskd;

    .line 2395
    .line 2396
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2397
    .line 2398
    .line 2399
    move-result-object v0

    .line 2400
    move-object v5, v0

    .line 2401
    check-cast v5, Lb97;

    .line 2402
    .line 2403
    iget-object v0, v1, Lge4;->N1:Lskd;

    .line 2404
    .line 2405
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2406
    .line 2407
    .line 2408
    move-result-object v0

    .line 2409
    move-object v6, v0

    .line 2410
    check-cast v6, Lzw7;

    .line 2411
    .line 2412
    iget-object v0, v1, Lge4;->M1:Lskd;

    .line 2413
    .line 2414
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2415
    .line 2416
    .line 2417
    move-result-object v0

    .line 2418
    move-object v7, v0

    .line 2419
    check-cast v7, Leg6;

    .line 2420
    .line 2421
    iget-object v0, v1, Lge4;->S3:Lskd;

    .line 2422
    .line 2423
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2424
    .line 2425
    .line 2426
    move-result-object v0

    .line 2427
    move-object v8, v0

    .line 2428
    check-cast v8, Lht1;

    .line 2429
    .line 2430
    iget-object v0, v1, Lge4;->T3:Lskd;

    .line 2431
    .line 2432
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2433
    .line 2434
    .line 2435
    move-result-object v0

    .line 2436
    move-object v9, v0

    .line 2437
    check-cast v9, Lf97;

    .line 2438
    .line 2439
    iget-object v0, v1, Lge4;->K1:Lskd;

    .line 2440
    .line 2441
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2442
    .line 2443
    .line 2444
    move-result-object v0

    .line 2445
    move-object v10, v0

    .line 2446
    check-cast v10, Ltg9;

    .line 2447
    .line 2448
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2449
    .line 2450
    .line 2451
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2452
    .line 2453
    .line 2454
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2455
    .line 2456
    .line 2457
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2458
    .line 2459
    .line 2460
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2461
    .line 2462
    .line 2463
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2464
    .line 2465
    .line 2466
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2467
    .line 2468
    .line 2469
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2470
    .line 2471
    .line 2472
    new-instance v2, Ltl;

    .line 2473
    .line 2474
    invoke-direct/range {v2 .. v10}, Ltl;-><init>(Lck;Lzs1;Lb97;Lzw7;Leg6;Lht1;Lf97;Ltg9;)V

    .line 2475
    .line 2476
    .line 2477
    return-object v2

    .line 2478
    :pswitch_4c
    iget-object v0, v1, Lge4;->k:Labi;

    .line 2479
    .line 2480
    iget-object v0, v1, Lge4;->R2:Lskd;

    .line 2481
    .line 2482
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2483
    .line 2484
    .line 2485
    move-result-object v0

    .line 2486
    check-cast v0, Lnk;

    .line 2487
    .line 2488
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2489
    .line 2490
    .line 2491
    new-instance v1, Lyn;

    .line 2492
    .line 2493
    invoke-direct {v1, v0}, Lyn;-><init>(Lnk;)V

    .line 2494
    .line 2495
    .line 2496
    return-object v1

    .line 2497
    :pswitch_4d
    iget-object v0, v1, Lge4;->k:Labi;

    .line 2498
    .line 2499
    new-instance v0, Lgnb;

    .line 2500
    .line 2501
    invoke-direct {v0}, Lgnb;-><init>()V

    .line 2502
    .line 2503
    .line 2504
    return-object v0

    .line 2505
    :pswitch_4e
    iget-object v0, v1, Lge4;->h:Lat7;

    .line 2506
    .line 2507
    iget-object v0, v1, Lge4;->Z:Lskd;

    .line 2508
    .line 2509
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2510
    .line 2511
    .line 2512
    move-result-object v0

    .line 2513
    check-cast v0, Ltqe;

    .line 2514
    .line 2515
    const-class v1, Lsn;

    .line 2516
    .line 2517
    invoke-static {v0, v1}, Lma;->k(Ltqe;Ljava/lang/Class;)Ljava/lang/Object;

    .line 2518
    .line 2519
    .line 2520
    move-result-object v0

    .line 2521
    check-cast v0, Lsn;

    .line 2522
    .line 2523
    return-object v0

    .line 2524
    :pswitch_4f
    iget-object v0, v1, Lge4;->g:Lpdb;

    .line 2525
    .line 2526
    iget-object v0, v1, Lge4;->M3:Lskd;

    .line 2527
    .line 2528
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2529
    .line 2530
    .line 2531
    move-result-object v0

    .line 2532
    move-object v3, v0

    .line 2533
    check-cast v3, Lsn;

    .line 2534
    .line 2535
    iget-object v0, v1, Lge4;->C2:Lskd;

    .line 2536
    .line 2537
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2538
    .line 2539
    .line 2540
    move-result-object v0

    .line 2541
    move-object v4, v0

    .line 2542
    check-cast v4, Lpy8;

    .line 2543
    .line 2544
    iget-object v0, v1, Lge4;->N3:Lskd;

    .line 2545
    .line 2546
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2547
    .line 2548
    .line 2549
    move-result-object v0

    .line 2550
    move-object v5, v0

    .line 2551
    check-cast v5, Lgnb;

    .line 2552
    .line 2553
    iget-object v0, v1, Lge4;->O3:Lskd;

    .line 2554
    .line 2555
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2556
    .line 2557
    .line 2558
    move-result-object v0

    .line 2559
    move-object v6, v0

    .line 2560
    check-cast v6, Lyn;

    .line 2561
    .line 2562
    iget-object v0, v1, Lge4;->o0:Lskd;

    .line 2563
    .line 2564
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2565
    .line 2566
    .line 2567
    move-result-object v0

    .line 2568
    move-object v7, v0

    .line 2569
    check-cast v7, Lsie;

    .line 2570
    .line 2571
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2572
    .line 2573
    .line 2574
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2575
    .line 2576
    .line 2577
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2578
    .line 2579
    .line 2580
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2581
    .line 2582
    .line 2583
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2584
    .line 2585
    .line 2586
    new-instance v2, Lxm;

    .line 2587
    .line 2588
    invoke-direct/range {v2 .. v7}, Lxm;-><init>(Lsn;Lpy8;Lgnb;Lyn;Lsie;)V

    .line 2589
    .line 2590
    .line 2591
    return-object v2

    .line 2592
    :pswitch_50
    iget-object v0, v1, Lge4;->f:Ltai;

    .line 2593
    .line 2594
    iget-object v0, v1, Lge4;->P3:Lskd;

    .line 2595
    .line 2596
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2597
    .line 2598
    .line 2599
    move-result-object v0

    .line 2600
    check-cast v0, Lxm;

    .line 2601
    .line 2602
    iget-object v1, v1, Lge4;->U3:Lskd;

    .line 2603
    .line 2604
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 2605
    .line 2606
    .line 2607
    move-result-object v1

    .line 2608
    check-cast v1, Ltl;

    .line 2609
    .line 2610
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2611
    .line 2612
    .line 2613
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2614
    .line 2615
    .line 2616
    new-instance v2, Lhn;

    .line 2617
    .line 2618
    invoke-direct {v2, v0, v1}, Lhn;-><init>(Lxm;Ltl;)V

    .line 2619
    .line 2620
    .line 2621
    return-object v2

    .line 2622
    :pswitch_51
    new-instance v0, Lkba;

    .line 2623
    .line 2624
    iget-object v2, v1, Lge4;->c:Lw8i;

    .line 2625
    .line 2626
    iget-object v2, v2, Lw8i;->a:Ljava/lang/Object;

    .line 2627
    .line 2628
    check-cast v2, Landroid/content/Context;

    .line 2629
    .line 2630
    invoke-static {v2}, Lf0j;->w(Landroid/content/Context;)Landroid/app/Application;

    .line 2631
    .line 2632
    .line 2633
    move-result-object v2

    .line 2634
    iget-object v1, v1, Lge4;->V3:Lskd;

    .line 2635
    .line 2636
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 2637
    .line 2638
    .line 2639
    move-result-object v1

    .line 2640
    check-cast v1, Lhn;

    .line 2641
    .line 2642
    invoke-direct {v0, v2, v1}, Lkba;-><init>(Landroid/app/Application;Lhn;)V

    .line 2643
    .line 2644
    .line 2645
    return-object v0

    .line 2646
    :pswitch_52
    iget-object v0, v1, Lge4;->r:Lm18;

    .line 2647
    .line 2648
    iget-object v0, v1, Lge4;->c:Lw8i;

    .line 2649
    .line 2650
    iget-object v0, v0, Lw8i;->a:Ljava/lang/Object;

    .line 2651
    .line 2652
    check-cast v0, Landroid/content/Context;

    .line 2653
    .line 2654
    invoke-static {v0}, Lf0j;->w(Landroid/content/Context;)Landroid/app/Application;

    .line 2655
    .line 2656
    .line 2657
    move-result-object v0

    .line 2658
    iget-object v2, v1, Lge4;->J3:Lskd;

    .line 2659
    .line 2660
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 2661
    .line 2662
    .line 2663
    move-result-object v2

    .line 2664
    move-object v4, v2

    .line 2665
    check-cast v4, Ldj6;

    .line 2666
    .line 2667
    iget-object v2, v1, Lge4;->K3:Lskd;

    .line 2668
    .line 2669
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 2670
    .line 2671
    .line 2672
    move-result-object v2

    .line 2673
    move-object v13, v2

    .line 2674
    check-cast v13, Ldia;

    .line 2675
    .line 2676
    iget-object v2, v1, Lge4;->b3:Lskd;

    .line 2677
    .line 2678
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 2679
    .line 2680
    .line 2681
    move-result-object v2

    .line 2682
    move-object v15, v2

    .line 2683
    check-cast v15, Lyza;

    .line 2684
    .line 2685
    iget-object v2, v1, Lge4;->W3:Lskd;

    .line 2686
    .line 2687
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 2688
    .line 2689
    .line 2690
    move-result-object v2

    .line 2691
    move-object v7, v2

    .line 2692
    check-cast v7, Lkba;

    .line 2693
    .line 2694
    new-instance v5, Lv08;

    .line 2695
    .line 2696
    iget-object v2, v1, Lge4;->J3:Lskd;

    .line 2697
    .line 2698
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 2699
    .line 2700
    .line 2701
    move-result-object v2

    .line 2702
    check-cast v2, Ldj6;

    .line 2703
    .line 2704
    iget-object v3, v1, Lge4;->w3:Lskd;

    .line 2705
    .line 2706
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 2707
    .line 2708
    .line 2709
    move-result-object v3

    .line 2710
    check-cast v3, Lb18;

    .line 2711
    .line 2712
    iget-object v6, v1, Lge4;->c3:Lskd;

    .line 2713
    .line 2714
    invoke-interface {v6}, Ltkd;->get()Ljava/lang/Object;

    .line 2715
    .line 2716
    .line 2717
    move-result-object v6

    .line 2718
    check-cast v6, Lw4b;

    .line 2719
    .line 2720
    iget-object v8, v1, Lge4;->d1:Lskd;

    .line 2721
    .line 2722
    invoke-interface {v8}, Ltkd;->get()Ljava/lang/Object;

    .line 2723
    .line 2724
    .line 2725
    move-result-object v8

    .line 2726
    check-cast v8, Lr3b;

    .line 2727
    .line 2728
    invoke-direct {v5, v2, v3, v6, v8}, Lv08;-><init>(Ldj6;Lb18;Lw4b;Lr3b;)V

    .line 2729
    .line 2730
    .line 2731
    iget-object v2, v1, Lge4;->w3:Lskd;

    .line 2732
    .line 2733
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 2734
    .line 2735
    .line 2736
    move-result-object v2

    .line 2737
    move-object v6, v2

    .line 2738
    check-cast v6, Lb18;

    .line 2739
    .line 2740
    iget-object v2, v1, Lge4;->Y3:Lskd;

    .line 2741
    .line 2742
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 2743
    .line 2744
    .line 2745
    move-result-object v2

    .line 2746
    move-object/from16 v16, v2

    .line 2747
    .line 2748
    check-cast v16, Lu9d;

    .line 2749
    .line 2750
    new-instance v9, Lywa;

    .line 2751
    .line 2752
    iget-object v2, v1, Lge4;->P:Lskd;

    .line 2753
    .line 2754
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 2755
    .line 2756
    .line 2757
    move-result-object v2

    .line 2758
    check-cast v2, Lvq3;

    .line 2759
    .line 2760
    iget-object v3, v1, Lge4;->K3:Lskd;

    .line 2761
    .line 2762
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 2763
    .line 2764
    .line 2765
    move-result-object v3

    .line 2766
    check-cast v3, Ldia;

    .line 2767
    .line 2768
    iget-object v8, v1, Lge4;->a4:Lskd;

    .line 2769
    .line 2770
    invoke-interface {v8}, Ltkd;->get()Ljava/lang/Object;

    .line 2771
    .line 2772
    .line 2773
    move-result-object v8

    .line 2774
    check-cast v8, Lnza;

    .line 2775
    .line 2776
    invoke-direct {v9, v2, v3, v8}, Lywa;-><init>(Lvq3;Ldia;Lnza;)V

    .line 2777
    .line 2778
    .line 2779
    iget-object v2, v1, Lge4;->N0:Lskd;

    .line 2780
    .line 2781
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 2782
    .line 2783
    .line 2784
    move-result-object v2

    .line 2785
    move-object/from16 v17, v2

    .line 2786
    .line 2787
    check-cast v17, Lk34;

    .line 2788
    .line 2789
    iget-object v2, v1, Lge4;->a:Lajf;

    .line 2790
    .line 2791
    invoke-static {v2}, Lwd0;->a(Lajf;)Ly24;

    .line 2792
    .line 2793
    .line 2794
    move-result-object v18

    .line 2795
    iget-object v2, v1, Lge4;->Y4:Lskd;

    .line 2796
    .line 2797
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 2798
    .line 2799
    .line 2800
    move-result-object v2

    .line 2801
    move-object v14, v2

    .line 2802
    check-cast v14, Lhna;

    .line 2803
    .line 2804
    new-instance v10, Lkha;

    .line 2805
    .line 2806
    iget-object v1, v1, Lge4;->S:Lskd;

    .line 2807
    .line 2808
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 2809
    .line 2810
    .line 2811
    move-result-object v1

    .line 2812
    check-cast v1, Lzg;

    .line 2813
    .line 2814
    invoke-direct {v10, v1}, Lkha;-><init>(Lzg;)V

    .line 2815
    .line 2816
    .line 2817
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2818
    .line 2819
    .line 2820
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2821
    .line 2822
    .line 2823
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2824
    .line 2825
    .line 2826
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2827
    .line 2828
    .line 2829
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2830
    .line 2831
    .line 2832
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2833
    .line 2834
    .line 2835
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2836
    .line 2837
    .line 2838
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2839
    .line 2840
    .line 2841
    new-instance v12, Lod4;

    .line 2842
    .line 2843
    const-string v1, "internal_download"

    .line 2844
    .line 2845
    invoke-direct {v12, v0, v1}, Lod4;-><init>(Landroid/app/Application;Ljava/lang/String;)V

    .line 2846
    .line 2847
    .line 2848
    new-instance v8, Lnga;

    .line 2849
    .line 2850
    const-string v0, "internal"

    .line 2851
    .line 2852
    sget-object v1, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalDownload;->a:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalDownload;

    .line 2853
    .line 2854
    invoke-direct {v8, v0, v1}, Lnga;-><init>(Ljava/lang/String;Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;)V

    .line 2855
    .line 2856
    .line 2857
    new-instance v11, Lli3;

    .line 2858
    .line 2859
    invoke-direct {v11}, Lli3;-><init>()V

    .line 2860
    .line 2861
    .line 2862
    new-instance v3, Lg38;

    .line 2863
    .line 2864
    invoke-direct/range {v3 .. v18}, Lg38;-><init>(Ldj6;Lv08;Lb18;Lkba;Lnga;Lywa;Lkha;Lli3;Lod4;Ldia;Lhna;Lyza;Lu9d;Lk34;Ly24;)V

    .line 2865
    .line 2866
    .line 2867
    return-object v3

    .line 2868
    :pswitch_53
    iget-object v0, v1, Lge4;->r:Lm18;

    .line 2869
    .line 2870
    iget-object v0, v1, Lge4;->Z4:Lskd;

    .line 2871
    .line 2872
    invoke-static {v0}, Lef5;->a(Lskd;)Lef5;

    .line 2873
    .line 2874
    .line 2875
    move-result-object v0

    .line 2876
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2877
    .line 2878
    .line 2879
    invoke-virtual {v0}, Lef5;->get()Ljava/lang/Object;

    .line 2880
    .line 2881
    .line 2882
    move-result-object v0

    .line 2883
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2884
    .line 2885
    .line 2886
    check-cast v0, Lx28;

    .line 2887
    .line 2888
    return-object v0

    .line 2889
    :pswitch_54
    new-instance v0, Lnha;

    .line 2890
    .line 2891
    iget-object v2, v1, Lge4;->P0:Lae4;

    .line 2892
    .line 2893
    invoke-virtual {v2}, Lae4;->get()Ljava/lang/Object;

    .line 2894
    .line 2895
    .line 2896
    move-result-object v2

    .line 2897
    check-cast v2, Lz9;

    .line 2898
    .line 2899
    iget-object v1, v1, Lge4;->N0:Lskd;

    .line 2900
    .line 2901
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 2902
    .line 2903
    .line 2904
    move-result-object v1

    .line 2905
    check-cast v1, Lk34;

    .line 2906
    .line 2907
    invoke-direct {v0, v2, v1}, Lnha;-><init>(Lz9;Lk34;)V

    .line 2908
    .line 2909
    .line 2910
    return-object v0

    .line 2911
    :pswitch_55
    iget-object v0, v1, Lge4;->c:Lw8i;

    .line 2912
    .line 2913
    iget-object v0, v0, Lw8i;->a:Ljava/lang/Object;

    .line 2914
    .line 2915
    check-cast v0, Landroid/content/Context;

    .line 2916
    .line 2917
    invoke-static {v0}, Lf0j;->w(Landroid/content/Context;)Landroid/app/Application;

    .line 2918
    .line 2919
    .line 2920
    move-result-object v0

    .line 2921
    iget-object v1, v1, Lge4;->P:Lskd;

    .line 2922
    .line 2923
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 2924
    .line 2925
    .line 2926
    move-result-object v1

    .line 2927
    check-cast v1, Lvq3;

    .line 2928
    .line 2929
    invoke-static {v0, v1}, Lek0;->g(Landroid/app/Application;Lvq3;)Ldj6;

    .line 2930
    .line 2931
    .line 2932
    move-result-object v0

    .line 2933
    return-object v0

    .line 2934
    :pswitch_56
    new-instance v0, Leia;

    .line 2935
    .line 2936
    iget-object v1, v1, Lge4;->J3:Lskd;

    .line 2937
    .line 2938
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 2939
    .line 2940
    .line 2941
    move-result-object v1

    .line 2942
    check-cast v1, Ldj6;

    .line 2943
    .line 2944
    invoke-direct {v0, v1}, Leia;-><init>(Ldj6;)V

    .line 2945
    .line 2946
    .line 2947
    return-object v0

    .line 2948
    :pswitch_57
    new-instance v2, Liha;

    .line 2949
    .line 2950
    iget-object v0, v1, Lge4;->K3:Lskd;

    .line 2951
    .line 2952
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2953
    .line 2954
    .line 2955
    move-result-object v0

    .line 2956
    move-object v3, v0

    .line 2957
    check-cast v3, Ldia;

    .line 2958
    .line 2959
    iget-object v0, v1, Lge4;->L3:Lskd;

    .line 2960
    .line 2961
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2962
    .line 2963
    .line 2964
    move-result-object v0

    .line 2965
    move-object v4, v0

    .line 2966
    check-cast v4, Lnha;

    .line 2967
    .line 2968
    iget-object v0, v1, Lge4;->a5:Lskd;

    .line 2969
    .line 2970
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2971
    .line 2972
    .line 2973
    move-result-object v0

    .line 2974
    move-object v5, v0

    .line 2975
    check-cast v5, Lx28;

    .line 2976
    .line 2977
    iget-object v0, v1, Lge4;->c5:Lskd;

    .line 2978
    .line 2979
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2980
    .line 2981
    .line 2982
    move-result-object v0

    .line 2983
    move-object v6, v0

    .line 2984
    check-cast v6, Laa6;

    .line 2985
    .line 2986
    iget-object v0, v1, Lge4;->N0:Lskd;

    .line 2987
    .line 2988
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2989
    .line 2990
    .line 2991
    move-result-object v0

    .line 2992
    move-object v7, v0

    .line 2993
    check-cast v7, Lk34;

    .line 2994
    .line 2995
    invoke-direct/range {v2 .. v7}, Liha;-><init>(Ldia;Lnha;Lx28;Laa6;Lk34;)V

    .line 2996
    .line 2997
    .line 2998
    return-object v2

    .line 2999
    :pswitch_58
    new-instance v0, Le6b;

    .line 3000
    .line 3001
    iget-object v2, v1, Lge4;->P0:Lae4;

    .line 3002
    .line 3003
    invoke-virtual {v2}, Lae4;->get()Ljava/lang/Object;

    .line 3004
    .line 3005
    .line 3006
    move-result-object v2

    .line 3007
    check-cast v2, Lz9;

    .line 3008
    .line 3009
    iget-object v1, v1, Lge4;->N0:Lskd;

    .line 3010
    .line 3011
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 3012
    .line 3013
    .line 3014
    move-result-object v1

    .line 3015
    check-cast v1, Lk34;

    .line 3016
    .line 3017
    invoke-direct {v0, v2, v1}, Le6b;-><init>(Lz9;Lk34;)V

    .line 3018
    .line 3019
    .line 3020
    return-object v0

    .line 3021
    :pswitch_59
    new-instance v0, Lmw7;

    .line 3022
    .line 3023
    iget-object v2, v1, Lge4;->a:Lajf;

    .line 3024
    .line 3025
    invoke-static {v2}, Lwd0;->a(Lajf;)Ly24;

    .line 3026
    .line 3027
    .line 3028
    move-result-object v2

    .line 3029
    iget-object v3, v1, Lge4;->f3:Lskd;

    .line 3030
    .line 3031
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 3032
    .line 3033
    .line 3034
    move-result-object v3

    .line 3035
    check-cast v3, Lc7b;

    .line 3036
    .line 3037
    invoke-direct {v0, v2, v3}, Lmw7;-><init>(Ly24;Lc7b;)V

    .line 3038
    .line 3039
    .line 3040
    iget-object v2, v1, Lge4;->x3:Lskd;

    .line 3041
    .line 3042
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 3043
    .line 3044
    .line 3045
    move-result-object v2

    .line 3046
    check-cast v2, Lf3b;

    .line 3047
    .line 3048
    iget-object v1, v1, Lge4;->z3:Lskd;

    .line 3049
    .line 3050
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 3051
    .line 3052
    .line 3053
    move-result-object v1

    .line 3054
    check-cast v1, Ly1b;

    .line 3055
    .line 3056
    invoke-static {v0, v2, v1}, Lek0;->i(Lmw7;Lf3b;Ly1b;)Lk1b;

    .line 3057
    .line 3058
    .line 3059
    move-result-object v0

    .line 3060
    return-object v0

    .line 3061
    :pswitch_5a
    new-instance v0, Li96;

    .line 3062
    .line 3063
    iget-object v2, v1, Lge4;->a:Lajf;

    .line 3064
    .line 3065
    invoke-static {v2}, Lwd0;->a(Lajf;)Ly24;

    .line 3066
    .line 3067
    .line 3068
    move-result-object v2

    .line 3069
    iget-object v1, v1, Lge4;->c:Lw8i;

    .line 3070
    .line 3071
    iget-object v1, v1, Lw8i;->a:Ljava/lang/Object;

    .line 3072
    .line 3073
    check-cast v1, Landroid/content/Context;

    .line 3074
    .line 3075
    invoke-static {v1}, Lf0j;->w(Landroid/content/Context;)Landroid/app/Application;

    .line 3076
    .line 3077
    .line 3078
    move-result-object v1

    .line 3079
    invoke-direct {v0, v2, v1}, Li96;-><init>(Ly24;Landroid/app/Application;)V

    .line 3080
    .line 3081
    .line 3082
    return-object v0

    .line 3083
    :pswitch_5b
    iget-object v0, v1, Lge4;->d:Lpdb;

    .line 3084
    .line 3085
    new-instance v0, Lnia;

    .line 3086
    .line 3087
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3088
    .line 3089
    .line 3090
    iget-object v1, v1, Lge4;->y3:Lskd;

    .line 3091
    .line 3092
    invoke-static {v1}, Lef5;->a(Lskd;)Lef5;

    .line 3093
    .line 3094
    .line 3095
    move-result-object v1

    .line 3096
    invoke-static {v0, v1}, Lkh3;->l(Lnia;Lef5;)Ly1b;

    .line 3097
    .line 3098
    .line 3099
    move-result-object v0

    .line 3100
    return-object v0

    .line 3101
    :pswitch_5c
    new-instance v0, Lc96;

    .line 3102
    .line 3103
    iget-object v2, v1, Lge4;->c:Lw8i;

    .line 3104
    .line 3105
    iget-object v2, v2, Lw8i;->a:Ljava/lang/Object;

    .line 3106
    .line 3107
    check-cast v2, Landroid/content/Context;

    .line 3108
    .line 3109
    invoke-static {v2}, Lf0j;->w(Landroid/content/Context;)Landroid/app/Application;

    .line 3110
    .line 3111
    .line 3112
    move-result-object v2

    .line 3113
    iget-object v1, v1, Lge4;->z3:Lskd;

    .line 3114
    .line 3115
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 3116
    .line 3117
    .line 3118
    move-result-object v1

    .line 3119
    check-cast v1, Ly1b;

    .line 3120
    .line 3121
    invoke-direct {v0, v2, v1}, Lc96;-><init>(Landroid/app/Application;Ly1b;)V

    .line 3122
    .line 3123
    .line 3124
    return-object v0

    .line 3125
    :pswitch_5d
    new-instance v0, Lb96;

    .line 3126
    .line 3127
    iget-object v1, v1, Lge4;->A3:Lskd;

    .line 3128
    .line 3129
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 3130
    .line 3131
    .line 3132
    move-result-object v1

    .line 3133
    check-cast v1, Lc96;

    .line 3134
    .line 3135
    invoke-direct {v0, v1}, Lb96;-><init>(Lc96;)V

    .line 3136
    .line 3137
    .line 3138
    return-object v0

    .line 3139
    :pswitch_5e
    new-instance v0, Lu3b;

    .line 3140
    .line 3141
    iget-object v2, v1, Lge4;->N0:Lskd;

    .line 3142
    .line 3143
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 3144
    .line 3145
    .line 3146
    move-result-object v2

    .line 3147
    check-cast v2, Lk34;

    .line 3148
    .line 3149
    iget-object v3, v1, Lge4;->a:Lajf;

    .line 3150
    .line 3151
    invoke-static {v3}, Lwd0;->a(Lajf;)Ly24;

    .line 3152
    .line 3153
    .line 3154
    move-result-object v3

    .line 3155
    invoke-direct {v0, v2, v3}, Lu3b;-><init>(Lk34;Ly24;)V

    .line 3156
    .line 3157
    .line 3158
    iget-object v2, v1, Lge4;->x3:Lskd;

    .line 3159
    .line 3160
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 3161
    .line 3162
    .line 3163
    move-result-object v2

    .line 3164
    check-cast v2, Lf3b;

    .line 3165
    .line 3166
    new-instance v3, Ln96;

    .line 3167
    .line 3168
    iget-object v4, v1, Lge4;->c3:Lskd;

    .line 3169
    .line 3170
    invoke-interface {v4}, Ltkd;->get()Ljava/lang/Object;

    .line 3171
    .line 3172
    .line 3173
    move-result-object v4

    .line 3174
    check-cast v4, Lw4b;

    .line 3175
    .line 3176
    iget-object v1, v1, Lge4;->B3:Lskd;

    .line 3177
    .line 3178
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 3179
    .line 3180
    .line 3181
    move-result-object v1

    .line 3182
    check-cast v1, Lb96;

    .line 3183
    .line 3184
    invoke-direct {v3, v4, v1}, Ln96;-><init>(Lw4b;Lb96;)V

    .line 3185
    .line 3186
    .line 3187
    invoke-static {v0, v2, v3}, Lpc;->j(Lu3b;Lf3b;Ln96;)Lc4b;

    .line 3188
    .line 3189
    .line 3190
    move-result-object v0

    .line 3191
    return-object v0

    .line 3192
    :pswitch_5f
    invoke-static {}, Ldk0;->d()Lf3b;

    .line 3193
    .line 3194
    .line 3195
    move-result-object v0

    .line 3196
    return-object v0

    .line 3197
    :pswitch_60
    invoke-virtual {v1}, Lge4;->u()Ly4b;

    .line 3198
    .line 3199
    .line 3200
    move-result-object v0

    .line 3201
    iget-object v2, v1, Lge4;->x3:Lskd;

    .line 3202
    .line 3203
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 3204
    .line 3205
    .line 3206
    move-result-object v2

    .line 3207
    check-cast v2, Lf3b;

    .line 3208
    .line 3209
    iget-object v3, v1, Lge4;->C3:Lskd;

    .line 3210
    .line 3211
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 3212
    .line 3213
    .line 3214
    move-result-object v3

    .line 3215
    check-cast v3, Lt3b;

    .line 3216
    .line 3217
    new-instance v4, Ln96;

    .line 3218
    .line 3219
    iget-object v5, v1, Lge4;->c3:Lskd;

    .line 3220
    .line 3221
    invoke-interface {v5}, Ltkd;->get()Ljava/lang/Object;

    .line 3222
    .line 3223
    .line 3224
    move-result-object v5

    .line 3225
    check-cast v5, Lw4b;

    .line 3226
    .line 3227
    iget-object v6, v1, Lge4;->B3:Lskd;

    .line 3228
    .line 3229
    invoke-interface {v6}, Ltkd;->get()Ljava/lang/Object;

    .line 3230
    .line 3231
    .line 3232
    move-result-object v6

    .line 3233
    check-cast v6, Lb96;

    .line 3234
    .line 3235
    invoke-direct {v4, v5, v6}, Ln96;-><init>(Lw4b;Lb96;)V

    .line 3236
    .line 3237
    .line 3238
    new-instance v5, Lq96;

    .line 3239
    .line 3240
    iget-object v6, v1, Lge4;->c3:Lskd;

    .line 3241
    .line 3242
    invoke-interface {v6}, Ltkd;->get()Ljava/lang/Object;

    .line 3243
    .line 3244
    .line 3245
    move-result-object v6

    .line 3246
    check-cast v6, Lw4b;

    .line 3247
    .line 3248
    invoke-direct {v5, v6}, Lq96;-><init>(Lw4b;)V

    .line 3249
    .line 3250
    .line 3251
    new-instance v6, Ltie;

    .line 3252
    .line 3253
    invoke-direct {v6}, Ltie;-><init>()V

    .line 3254
    .line 3255
    .line 3256
    iget-object v7, v1, Lge4;->z3:Lskd;

    .line 3257
    .line 3258
    invoke-interface {v7}, Ltkd;->get()Ljava/lang/Object;

    .line 3259
    .line 3260
    .line 3261
    move-result-object v7

    .line 3262
    check-cast v7, Ly1b;

    .line 3263
    .line 3264
    iget-object v8, v1, Lge4;->D3:Lskd;

    .line 3265
    .line 3266
    invoke-interface {v8}, Ltkd;->get()Ljava/lang/Object;

    .line 3267
    .line 3268
    .line 3269
    move-result-object v8

    .line 3270
    check-cast v8, Lg1b;

    .line 3271
    .line 3272
    iget-object v9, v1, Lge4;->B3:Lskd;

    .line 3273
    .line 3274
    invoke-interface {v9}, Ltkd;->get()Ljava/lang/Object;

    .line 3275
    .line 3276
    .line 3277
    move-result-object v9

    .line 3278
    check-cast v9, Lz0b;

    .line 3279
    .line 3280
    new-instance v10, Lk96;

    .line 3281
    .line 3282
    iget-object v11, v1, Lge4;->a:Lajf;

    .line 3283
    .line 3284
    invoke-static {v11}, Lwd0;->a(Lajf;)Ly24;

    .line 3285
    .line 3286
    .line 3287
    move-result-object v11

    .line 3288
    iget-object v1, v1, Lge4;->c:Lw8i;

    .line 3289
    .line 3290
    iget-object v1, v1, Lw8i;->a:Ljava/lang/Object;

    .line 3291
    .line 3292
    check-cast v1, Landroid/content/Context;

    .line 3293
    .line 3294
    invoke-static {v1}, Lf0j;->w(Landroid/content/Context;)Landroid/app/Application;

    .line 3295
    .line 3296
    .line 3297
    move-result-object v1

    .line 3298
    invoke-direct {v10, v11, v1}, Lk96;-><init>(Ly24;Landroid/app/Application;)V

    .line 3299
    .line 3300
    .line 3301
    move-object v1, v0

    .line 3302
    invoke-static/range {v1 .. v10}, Lbk0;->m(Ly4b;Lf3b;Lt3b;Ln96;Lq96;Ltie;Ly1b;Lg1b;Lz0b;Lk96;)Lm5b;

    .line 3303
    .line 3304
    .line 3305
    move-result-object v0

    .line 3306
    return-object v0

    .line 3307
    :pswitch_61
    new-instance v0, Lu86;

    .line 3308
    .line 3309
    iget-object v2, v1, Lge4;->E3:Lskd;

    .line 3310
    .line 3311
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 3312
    .line 3313
    .line 3314
    move-result-object v2

    .line 3315
    check-cast v2, Lx4b;

    .line 3316
    .line 3317
    iget-object v3, v1, Lge4;->C3:Lskd;

    .line 3318
    .line 3319
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 3320
    .line 3321
    .line 3322
    move-result-object v3

    .line 3323
    check-cast v3, Lt3b;

    .line 3324
    .line 3325
    iget-object v4, v1, Lge4;->c3:Lskd;

    .line 3326
    .line 3327
    invoke-interface {v4}, Ltkd;->get()Ljava/lang/Object;

    .line 3328
    .line 3329
    .line 3330
    move-result-object v4

    .line 3331
    check-cast v4, Lw4b;

    .line 3332
    .line 3333
    iget-object v1, v1, Lge4;->B3:Lskd;

    .line 3334
    .line 3335
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 3336
    .line 3337
    .line 3338
    move-result-object v1

    .line 3339
    check-cast v1, Lb96;

    .line 3340
    .line 3341
    invoke-direct {v0, v2, v3, v4, v1}, Lu86;-><init>(Lx4b;Lt3b;Lw4b;Lb96;)V

    .line 3342
    .line 3343
    .line 3344
    return-object v0

    .line 3345
    :pswitch_62
    iget-object v0, v1, Lge4;->d:Lpdb;

    .line 3346
    .line 3347
    new-instance v0, Lnia;

    .line 3348
    .line 3349
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3350
    .line 3351
    .line 3352
    iget-object v1, v1, Lge4;->F3:Lskd;

    .line 3353
    .line 3354
    invoke-static {v1}, Lef5;->a(Lskd;)Lef5;

    .line 3355
    .line 3356
    .line 3357
    move-result-object v1

    .line 3358
    invoke-static {v0, v1}, Loj3;->e(Lnia;Lef5;)Lq86;

    .line 3359
    .line 3360
    .line 3361
    move-result-object v0

    .line 3362
    return-object v0

    .line 3363
    :pswitch_63
    new-instance v0, Lb28;

    .line 3364
    .line 3365
    iget-object v2, v1, Lge4;->e1:Lskd;

    .line 3366
    .line 3367
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 3368
    .line 3369
    .line 3370
    move-result-object v2

    .line 3371
    check-cast v2, Lg3b;

    .line 3372
    .line 3373
    iget-object v1, v1, Lge4;->r3:Lskd;

    .line 3374
    .line 3375
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 3376
    .line 3377
    .line 3378
    move-result-object v1

    .line 3379
    check-cast v1, Lg28;

    .line 3380
    .line 3381
    invoke-direct {v0, v2, v1}, Lb28;-><init>(Lg3b;Lg28;)V

    .line 3382
    .line 3383
    .line 3384
    return-object v0

    .line 3385
    :pswitch_data_0
    .packed-switch 0xc8
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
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

.method public final c()Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lfe4;->a:Lge4;

    .line 4
    .line 5
    iget v0, v0, Lfe4;->b:I

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/lang/AssertionError;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(I)V

    .line 13
    .line 14
    .line 15
    throw v1

    .line 16
    :pswitch_0
    iget-object v0, v1, Lge4;->e:Ltai;

    .line 17
    .line 18
    iget-object v0, v1, Lge4;->m3:Lskd;

    .line 19
    .line 20
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lnhb;

    .line 25
    .line 26
    iget-object v2, v1, Lge4;->P0:Lae4;

    .line 27
    .line 28
    invoke-virtual {v2}, Lae4;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lz9;

    .line 33
    .line 34
    invoke-virtual {v1}, Lge4;->v()Lwmi;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iget-object v1, v1, Lge4;->Y5:Lskd;

    .line 39
    .line 40
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lu0g;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    new-instance v4, Lm35;

    .line 56
    .line 57
    invoke-direct {v4, v2, v0, v3, v1}, Lm35;-><init>(Lz9;Lnhb;Lwmi;Lu0g;)V

    .line 58
    .line 59
    .line 60
    return-object v4

    .line 61
    :pswitch_1
    iget-object v0, v1, Lge4;->v:Lif7;

    .line 62
    .line 63
    iget-object v0, v1, Lge4;->c:Lw8i;

    .line 64
    .line 65
    iget-object v0, v0, Lw8i;->a:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Landroid/content/Context;

    .line 68
    .line 69
    invoke-static {v0}, Lf0j;->w(Landroid/content/Context;)Landroid/app/Application;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    new-instance v1, Lqmf;

    .line 74
    .line 75
    invoke-direct {v1, v0}, Lqmf;-><init>(Landroid/app/Application;)V

    .line 76
    .line 77
    .line 78
    return-object v1

    .line 79
    :pswitch_2
    iget-object v0, v1, Lge4;->v:Lif7;

    .line 80
    .line 81
    iget-object v0, v1, Lge4;->c:Lw8i;

    .line 82
    .line 83
    iget-object v0, v0, Lw8i;->a:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Landroid/content/Context;

    .line 86
    .line 87
    invoke-static {v0}, Lf0j;->w(Landroid/content/Context;)Landroid/app/Application;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-object v2, v1, Lge4;->m7:Lskd;

    .line 92
    .line 93
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Luhb;

    .line 98
    .line 99
    iget-object v3, v1, Lge4;->n7:Lskd;

    .line 100
    .line 101
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    check-cast v3, Lqmf;

    .line 106
    .line 107
    iget-object v1, v1, Lge4;->Y5:Lskd;

    .line 108
    .line 109
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Lu0g;

    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    new-instance v4, Lnn6;

    .line 125
    .line 126
    new-instance v5, Lp90;

    .line 127
    .line 128
    const/16 v6, 0x9

    .line 129
    .line 130
    invoke-direct {v5, v0, v6}, Lp90;-><init>(Landroid/app/Application;I)V

    .line 131
    .line 132
    .line 133
    invoke-direct {v4, v2, v3, v5, v1}, Lnn6;-><init>(Luhb;Lqmf;Lp90;Lu0g;)V

    .line 134
    .line 135
    .line 136
    return-object v4

    .line 137
    :pswitch_3
    iget-object v0, v1, Lge4;->v:Lif7;

    .line 138
    .line 139
    iget-object v0, v1, Lge4;->c:Lw8i;

    .line 140
    .line 141
    iget-object v0, v0, Lw8i;->a:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v0, Landroid/content/Context;

    .line 144
    .line 145
    invoke-static {v0}, Lf0j;->w(Landroid/content/Context;)Landroid/app/Application;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iget-object v2, v1, Lge4;->X5:Lskd;

    .line 150
    .line 151
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    check-cast v2, Lhhb;

    .line 156
    .line 157
    invoke-virtual {v1}, Lge4;->w()Lvzd;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    new-instance v3, Luhb;

    .line 165
    .line 166
    invoke-direct {v3, v0, v2, v1}, Luhb;-><init>(Landroid/app/Application;Lhhb;Lvzd;)V

    .line 167
    .line 168
    .line 169
    return-object v3

    .line 170
    :pswitch_4
    iget-object v0, v1, Lge4;->v:Lif7;

    .line 171
    .line 172
    iget-object v0, v1, Lge4;->c6:Lskd;

    .line 173
    .line 174
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    move-object v6, v0

    .line 179
    check-cast v6, Lvhb;

    .line 180
    .line 181
    iget-object v0, v1, Lge4;->P0:Lae4;

    .line 182
    .line 183
    invoke-virtual {v0}, Lae4;->get()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    move-object v3, v0

    .line 188
    check-cast v3, Lz9;

    .line 189
    .line 190
    iget-object v0, v1, Lge4;->T5:Lskd;

    .line 191
    .line 192
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    move-object v4, v0

    .line 197
    check-cast v4, Lpg4;

    .line 198
    .line 199
    iget-object v0, v1, Lge4;->L0:Lskd;

    .line 200
    .line 201
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    move-object v5, v0

    .line 206
    check-cast v5, Lwp8;

    .line 207
    .line 208
    iget-object v0, v1, Lge4;->m7:Lskd;

    .line 209
    .line 210
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    move-object v7, v0

    .line 215
    check-cast v7, Luhb;

    .line 216
    .line 217
    iget-object v0, v1, Lge4;->o7:Lskd;

    .line 218
    .line 219
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    move-object v8, v0

    .line 224
    check-cast v8, Lnn6;

    .line 225
    .line 226
    iget-object v0, v1, Lge4;->Y5:Lskd;

    .line 227
    .line 228
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    move-object v9, v0

    .line 233
    check-cast v9, Lu0g;

    .line 234
    .line 235
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    new-instance v2, Ligb;

    .line 257
    .line 258
    invoke-direct/range {v2 .. v9}, Ligb;-><init>(Lz9;Lpg4;Lwp8;Lvhb;Luhb;Lnn6;Lu0g;)V

    .line 259
    .line 260
    .line 261
    return-object v2

    .line 262
    :pswitch_5
    iget-object v0, v1, Lge4;->c:Lw8i;

    .line 263
    .line 264
    iget-object v0, v0, Lw8i;->a:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v0, Landroid/content/Context;

    .line 267
    .line 268
    invoke-static {v0}, Lf0j;->w(Landroid/content/Context;)Landroid/app/Application;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    new-instance v1, Lll1;

    .line 273
    .line 274
    invoke-direct {v1, v0}, Lll1;-><init>(Landroid/app/Application;)V

    .line 275
    .line 276
    .line 277
    return-object v1

    .line 278
    :pswitch_6
    iget-object v0, v1, Lge4;->z:Lvie;

    .line 279
    .line 280
    new-instance v0, Lce2;

    .line 281
    .line 282
    invoke-direct {v0}, Lce2;-><init>()V

    .line 283
    .line 284
    .line 285
    return-object v0

    .line 286
    :pswitch_7
    iget-object v0, v1, Lge4;->y:Lpdb;

    .line 287
    .line 288
    new-instance v0, Lovb;

    .line 289
    .line 290
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 291
    .line 292
    .line 293
    return-object v0

    .line 294
    :pswitch_8
    iget-object v0, v1, Lge4;->x:Labi;

    .line 295
    .line 296
    iget-object v0, v1, Lge4;->c6:Lskd;

    .line 297
    .line 298
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    check-cast v0, Lvhb;

    .line 303
    .line 304
    iget-object v2, v1, Lge4;->a3:Lskd;

    .line 305
    .line 306
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    check-cast v2, Ls7g;

    .line 311
    .line 312
    iget-object v1, v1, Lge4;->T5:Lskd;

    .line 313
    .line 314
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    check-cast v1, Lpg4;

    .line 319
    .line 320
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    new-instance v3, Lub;

    .line 330
    .line 331
    invoke-direct {v3, v0, v2, v1}, Lub;-><init>(Lvhb;Ls7g;Lpg4;)V

    .line 332
    .line 333
    .line 334
    return-object v3

    .line 335
    :pswitch_9
    new-instance v0, Lh6b;

    .line 336
    .line 337
    iget-object v2, v1, Lge4;->t5:Lskd;

    .line 338
    .line 339
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    check-cast v2, Ln5b;

    .line 344
    .line 345
    iget-object v3, v1, Lge4;->u6:Lskd;

    .line 346
    .line 347
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    check-cast v3, Lu89;

    .line 352
    .line 353
    iget-object v4, v1, Lge4;->c6:Lskd;

    .line 354
    .line 355
    invoke-interface {v4}, Ltkd;->get()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    check-cast v4, Lvhb;

    .line 360
    .line 361
    iget-object v1, v1, Lge4;->N0:Lskd;

    .line 362
    .line 363
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    check-cast v1, Lk34;

    .line 368
    .line 369
    invoke-direct {v0, v2, v3, v4, v1}, Lh6b;-><init>(Ln5b;Lu89;Lvhb;Lk34;)V

    .line 370
    .line 371
    .line 372
    return-object v0

    .line 373
    :pswitch_a
    iget-object v0, v1, Lge4;->w:Ltai;

    .line 374
    .line 375
    new-instance v0, Lju3;

    .line 376
    .line 377
    invoke-direct {v0}, Lju3;-><init>()V

    .line 378
    .line 379
    .line 380
    return-object v0

    .line 381
    :pswitch_b
    iget-object v0, v1, Lge4;->f:Ltai;

    .line 382
    .line 383
    iget-object v0, v1, Lge4;->L5:Lskd;

    .line 384
    .line 385
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    check-cast v0, Ly1d;

    .line 390
    .line 391
    iget-object v2, v1, Lge4;->J5:Lskd;

    .line 392
    .line 393
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    check-cast v2, Lwa9;

    .line 398
    .line 399
    iget-object v1, v1, Lge4;->I5:Lskd;

    .line 400
    .line 401
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    check-cast v1, Ld0d;

    .line 406
    .line 407
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    new-instance v3, Lqyc;

    .line 417
    .line 418
    invoke-direct {v3, v1, v2, v0}, Lqyc;-><init>(Ld0d;Lwa9;Ly1d;)V

    .line 419
    .line 420
    .line 421
    return-object v3

    .line 422
    :pswitch_c
    iget-object v0, v1, Lge4;->w:Ltai;

    .line 423
    .line 424
    iget-object v0, v1, Lge4;->e7:Lskd;

    .line 425
    .line 426
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    move-object v3, v0

    .line 431
    check-cast v3, Lqyc;

    .line 432
    .line 433
    iget-object v0, v1, Lge4;->M5:Lskd;

    .line 434
    .line 435
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    move-object v4, v0

    .line 440
    check-cast v4, Ll2d;

    .line 441
    .line 442
    iget-object v0, v1, Lge4;->f7:Lskd;

    .line 443
    .line 444
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    move-object v5, v0

    .line 449
    check-cast v5, Lju3;

    .line 450
    .line 451
    iget-object v0, v1, Lge4;->c6:Lskd;

    .line 452
    .line 453
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    move-object v6, v0

    .line 458
    check-cast v6, Lvhb;

    .line 459
    .line 460
    iget-object v0, v1, Lge4;->v5:Lskd;

    .line 461
    .line 462
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    move-object v7, v0

    .line 467
    check-cast v7, Luf0;

    .line 468
    .line 469
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    .line 483
    .line 484
    new-instance v2, Lgyc;

    .line 485
    .line 486
    invoke-direct/range {v2 .. v7}, Lgyc;-><init>(Lqyc;Ll2d;Lju3;Lvhb;Luf0;)V

    .line 487
    .line 488
    .line 489
    return-object v2

    .line 490
    :pswitch_d
    new-instance v3, Lih5;

    .line 491
    .line 492
    iget-object v0, v1, Lge4;->t5:Lskd;

    .line 493
    .line 494
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    move-object v4, v0

    .line 499
    check-cast v4, Ln5b;

    .line 500
    .line 501
    iget-object v0, v1, Lge4;->N5:Lskd;

    .line 502
    .line 503
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    move-object v5, v0

    .line 508
    check-cast v5, Lii0;

    .line 509
    .line 510
    iget-object v0, v1, Lge4;->e2:Lskd;

    .line 511
    .line 512
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    move-object v6, v0

    .line 517
    check-cast v6, Li2h;

    .line 518
    .line 519
    iget-object v0, v1, Lge4;->Y2:Lskd;

    .line 520
    .line 521
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    move-object v7, v0

    .line 526
    check-cast v7, Lne9;

    .line 527
    .line 528
    iget-object v0, v1, Lge4;->w6:Lskd;

    .line 529
    .line 530
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    move-object v8, v0

    .line 535
    check-cast v8, Lw19;

    .line 536
    .line 537
    iget-object v0, v1, Lge4;->z6:Lskd;

    .line 538
    .line 539
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    move-object v9, v0

    .line 544
    check-cast v9, Lob9;

    .line 545
    .line 546
    iget-object v0, v1, Lge4;->u6:Lskd;

    .line 547
    .line 548
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    move-object v10, v0

    .line 553
    check-cast v10, Lu89;

    .line 554
    .line 555
    invoke-direct/range {v3 .. v10}, Lih5;-><init>(Ln5b;Lii0;Li2h;Lne9;Lw19;Lob9;Lu89;)V

    .line 556
    .line 557
    .line 558
    return-object v3

    .line 559
    :pswitch_e
    iget-object v0, v1, Lge4;->k:Labi;

    .line 560
    .line 561
    iget-object v0, v1, Lge4;->R2:Lskd;

    .line 562
    .line 563
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    check-cast v0, Lnk;

    .line 568
    .line 569
    iget-object v1, v1, Lge4;->S6:Lskd;

    .line 570
    .line 571
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    check-cast v1, Lbyc;

    .line 576
    .line 577
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 578
    .line 579
    .line 580
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 581
    .line 582
    .line 583
    new-instance v2, Ls07;

    .line 584
    .line 585
    invoke-direct {v2, v0, v1}, Ls07;-><init>(Lnk;Lbyc;)V

    .line 586
    .line 587
    .line 588
    return-object v2

    .line 589
    :pswitch_f
    iget-object v0, v1, Lge4;->h:Lat7;

    .line 590
    .line 591
    iget-object v0, v1, Lge4;->Z:Lskd;

    .line 592
    .line 593
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    check-cast v0, Ltqe;

    .line 598
    .line 599
    const-class v1, Lbv1;

    .line 600
    .line 601
    invoke-static {v0, v1}, Lma;->k(Ltqe;Ljava/lang/Class;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    check-cast v0, Lbv1;

    .line 606
    .line 607
    return-object v0

    .line 608
    :pswitch_10
    iget-object v0, v1, Lge4;->g:Lpdb;

    .line 609
    .line 610
    iget-object v0, v1, Lge4;->X6:Lskd;

    .line 611
    .line 612
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    move-object v3, v0

    .line 617
    check-cast v3, Lbv1;

    .line 618
    .line 619
    iget-object v0, v1, Lge4;->Y6:Lskd;

    .line 620
    .line 621
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    move-object v4, v0

    .line 626
    check-cast v4, Ls07;

    .line 627
    .line 628
    iget-object v0, v1, Lge4;->o0:Lskd;

    .line 629
    .line 630
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    move-object v5, v0

    .line 635
    check-cast v5, Lsie;

    .line 636
    .line 637
    iget-object v0, v1, Lge4;->N3:Lskd;

    .line 638
    .line 639
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    move-object v6, v0

    .line 644
    check-cast v6, Lgnb;

    .line 645
    .line 646
    iget-object v0, v1, Lge4;->o6:Lskd;

    .line 647
    .line 648
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    move-object v7, v0

    .line 653
    check-cast v7, Lj65;

    .line 654
    .line 655
    iget-object v0, v1, Lge4;->S6:Lskd;

    .line 656
    .line 657
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    move-object v8, v0

    .line 662
    check-cast v8, Lbyc;

    .line 663
    .line 664
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 665
    .line 666
    .line 667
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 668
    .line 669
    .line 670
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 671
    .line 672
    .line 673
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 674
    .line 675
    .line 676
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 677
    .line 678
    .line 679
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 680
    .line 681
    .line 682
    new-instance v2, Luu1;

    .line 683
    .line 684
    invoke-direct/range {v2 .. v8}, Luu1;-><init>(Lbv1;Ls07;Lsie;Lgnb;Lj65;Lbyc;)V

    .line 685
    .line 686
    .line 687
    return-object v2

    .line 688
    :pswitch_11
    iget-object v0, v1, Lge4;->f:Ltai;

    .line 689
    .line 690
    iget-object v0, v1, Lge4;->Z6:Lskd;

    .line 691
    .line 692
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    check-cast v0, Luu1;

    .line 697
    .line 698
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 699
    .line 700
    .line 701
    new-instance v1, Lxu1;

    .line 702
    .line 703
    invoke-direct {v1, v0}, Lxu1;-><init>(Luu1;)V

    .line 704
    .line 705
    .line 706
    return-object v1

    .line 707
    :pswitch_12
    new-instance v0, Lsc6;

    .line 708
    .line 709
    iget-object v2, v1, Lge4;->D6:Lskd;

    .line 710
    .line 711
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v2

    .line 715
    check-cast v2, Ly39;

    .line 716
    .line 717
    iget-object v1, v1, Lge4;->a7:Lskd;

    .line 718
    .line 719
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v1

    .line 723
    check-cast v1, Lxu1;

    .line 724
    .line 725
    invoke-direct {v0, v2, v1}, Lsc6;-><init>(Ly39;Lxu1;)V

    .line 726
    .line 727
    .line 728
    return-object v0

    .line 729
    :pswitch_13
    iget-object v0, v1, Lge4;->k:Labi;

    .line 730
    .line 731
    new-instance v0, Lc3d;

    .line 732
    .line 733
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 734
    .line 735
    .line 736
    return-object v0

    .line 737
    :pswitch_14
    iget-object v0, v1, Lge4;->k:Labi;

    .line 738
    .line 739
    iget-object v0, v1, Lge4;->V1:Lskd;

    .line 740
    .line 741
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    check-cast v0, Lb1d;

    .line 746
    .line 747
    iget-object v2, v1, Lge4;->S1:Lskd;

    .line 748
    .line 749
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v2

    .line 753
    check-cast v2, Lg57;

    .line 754
    .line 755
    iget-object v1, v1, Lge4;->R6:Lskd;

    .line 756
    .line 757
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v1

    .line 761
    check-cast v1, Lc3d;

    .line 762
    .line 763
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 764
    .line 765
    .line 766
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 767
    .line 768
    .line 769
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 770
    .line 771
    .line 772
    new-instance v3, Lbyc;

    .line 773
    .line 774
    invoke-direct {v3, v0, v2, v1}, Lbyc;-><init>(Lb1d;Lg57;Lc3d;)V

    .line 775
    .line 776
    .line 777
    return-object v3

    .line 778
    :pswitch_15
    iget-object v0, v1, Lge4;->k:Labi;

    .line 779
    .line 780
    iget-object v0, v1, Lge4;->P2:Lskd;

    .line 781
    .line 782
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    check-cast v0, Log1;

    .line 787
    .line 788
    iget-object v2, v1, Lge4;->Q2:Lskd;

    .line 789
    .line 790
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v2

    .line 794
    check-cast v2, Lpj1;

    .line 795
    .line 796
    iget-object v3, v1, Lge4;->O2:Lskd;

    .line 797
    .line 798
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v3

    .line 802
    check-cast v3, Lq61;

    .line 803
    .line 804
    iget-object v1, v1, Lge4;->R2:Lskd;

    .line 805
    .line 806
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v1

    .line 810
    check-cast v1, Lnk;

    .line 811
    .line 812
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 813
    .line 814
    .line 815
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 816
    .line 817
    .line 818
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 819
    .line 820
    .line 821
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 822
    .line 823
    .line 824
    new-instance v4, Lhyg;

    .line 825
    .line 826
    invoke-direct {v4, v2, v0, v1, v3}, Lhyg;-><init>(Lpj1;Log1;Lnk;Lq61;)V

    .line 827
    .line 828
    .line 829
    return-object v4

    .line 830
    :pswitch_16
    iget-object v0, v1, Lge4;->k:Labi;

    .line 831
    .line 832
    iget-object v0, v1, Lge4;->R2:Lskd;

    .line 833
    .line 834
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v0

    .line 838
    check-cast v0, Lnk;

    .line 839
    .line 840
    iget-object v2, v1, Lge4;->Q6:Lskd;

    .line 841
    .line 842
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v2

    .line 846
    check-cast v2, Lhyg;

    .line 847
    .line 848
    iget-object v3, v1, Lge4;->S6:Lskd;

    .line 849
    .line 850
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v3

    .line 854
    check-cast v3, Lbyc;

    .line 855
    .line 856
    iget-object v1, v1, Lge4;->O2:Lskd;

    .line 857
    .line 858
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v1

    .line 862
    check-cast v1, Lq61;

    .line 863
    .line 864
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 865
    .line 866
    .line 867
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 868
    .line 869
    .line 870
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 871
    .line 872
    .line 873
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 874
    .line 875
    .line 876
    new-instance v4, Lt07;

    .line 877
    .line 878
    invoke-direct {v4, v0, v2, v3, v1}, Lt07;-><init>(Lnk;Lhyg;Lbyc;Lq61;)V

    .line 879
    .line 880
    .line 881
    return-object v4

    .line 882
    :pswitch_17
    iget-object v0, v1, Lge4;->h:Lat7;

    .line 883
    .line 884
    iget-object v0, v1, Lge4;->Z:Lskd;

    .line 885
    .line 886
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v0

    .line 890
    check-cast v0, Ltqe;

    .line 891
    .line 892
    const-class v1, Lip8;

    .line 893
    .line 894
    invoke-static {v0, v1}, Lma;->k(Ltqe;Ljava/lang/Class;)Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object v0

    .line 898
    check-cast v0, Lip8;

    .line 899
    .line 900
    return-object v0

    .line 901
    :pswitch_18
    iget-object v0, v1, Lge4;->g:Lpdb;

    .line 902
    .line 903
    iget-object v0, v1, Lge4;->P6:Lskd;

    .line 904
    .line 905
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    move-result-object v0

    .line 909
    move-object v3, v0

    .line 910
    check-cast v3, Lip8;

    .line 911
    .line 912
    iget-object v0, v1, Lge4;->T6:Lskd;

    .line 913
    .line 914
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v0

    .line 918
    move-object v4, v0

    .line 919
    check-cast v4, Lt07;

    .line 920
    .line 921
    iget-object v0, v1, Lge4;->o0:Lskd;

    .line 922
    .line 923
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    move-result-object v0

    .line 927
    move-object v5, v0

    .line 928
    check-cast v5, Lsie;

    .line 929
    .line 930
    iget-object v0, v1, Lge4;->N3:Lskd;

    .line 931
    .line 932
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-result-object v0

    .line 936
    move-object v6, v0

    .line 937
    check-cast v6, Lgnb;

    .line 938
    .line 939
    iget-object v0, v1, Lge4;->S6:Lskd;

    .line 940
    .line 941
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 942
    .line 943
    .line 944
    move-result-object v0

    .line 945
    move-object v7, v0

    .line 946
    check-cast v7, Lbyc;

    .line 947
    .line 948
    iget-object v0, v1, Lge4;->O2:Lskd;

    .line 949
    .line 950
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    move-result-object v0

    .line 954
    move-object v8, v0

    .line 955
    check-cast v8, Lq61;

    .line 956
    .line 957
    iget-object v0, v1, Lge4;->o6:Lskd;

    .line 958
    .line 959
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    move-result-object v0

    .line 963
    move-object v9, v0

    .line 964
    check-cast v9, Lj65;

    .line 965
    .line 966
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 967
    .line 968
    .line 969
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 970
    .line 971
    .line 972
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 973
    .line 974
    .line 975
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 976
    .line 977
    .line 978
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 979
    .line 980
    .line 981
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 982
    .line 983
    .line 984
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 985
    .line 986
    .line 987
    new-instance v2, Lbp8;

    .line 988
    .line 989
    invoke-direct/range {v2 .. v9}, Lbp8;-><init>(Lip8;Lt07;Lsie;Lgnb;Lbyc;Lq61;Lj65;)V

    .line 990
    .line 991
    .line 992
    return-object v2

    .line 993
    :pswitch_19
    iget-object v0, v1, Lge4;->f:Ltai;

    .line 994
    .line 995
    iget-object v0, v1, Lge4;->U6:Lskd;

    .line 996
    .line 997
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    move-result-object v0

    .line 1001
    check-cast v0, Lbp8;

    .line 1002
    .line 1003
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1004
    .line 1005
    .line 1006
    new-instance v1, Lfp8;

    .line 1007
    .line 1008
    invoke-direct {v1, v0}, Lfp8;-><init>(Lbp8;)V

    .line 1009
    .line 1010
    .line 1011
    return-object v1

    .line 1012
    :pswitch_1a
    new-instance v0, Lvc6;

    .line 1013
    .line 1014
    iget-object v2, v1, Lge4;->B6:Lskd;

    .line 1015
    .line 1016
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v2

    .line 1020
    check-cast v2, Ln79;

    .line 1021
    .line 1022
    iget-object v1, v1, Lge4;->V6:Lskd;

    .line 1023
    .line 1024
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v1

    .line 1028
    check-cast v1, Lfp8;

    .line 1029
    .line 1030
    invoke-direct {v0, v2, v1}, Lvc6;-><init>(Ln79;Lfp8;)V

    .line 1031
    .line 1032
    .line 1033
    return-object v0

    .line 1034
    :pswitch_1b
    new-instance v0, Lzc6;

    .line 1035
    .line 1036
    iget-object v2, v1, Lge4;->z6:Lskd;

    .line 1037
    .line 1038
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v2

    .line 1042
    check-cast v2, Lob9;

    .line 1043
    .line 1044
    iget-object v3, v1, Lge4;->M5:Lskd;

    .line 1045
    .line 1046
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v3

    .line 1050
    check-cast v3, Ll2d;

    .line 1051
    .line 1052
    iget-object v1, v1, Lge4;->P0:Lae4;

    .line 1053
    .line 1054
    invoke-virtual {v1}, Lae4;->get()Ljava/lang/Object;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v1

    .line 1058
    check-cast v1, Lz9;

    .line 1059
    .line 1060
    invoke-direct {v0, v2, v3, v1}, Lzc6;-><init>(Lob9;Ll2d;Lz9;)V

    .line 1061
    .line 1062
    .line 1063
    return-object v0

    .line 1064
    :pswitch_1c
    new-instance v0, Lxd6;

    .line 1065
    .line 1066
    iget-object v2, v1, Lge4;->Y2:Lskd;

    .line 1067
    .line 1068
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v2

    .line 1072
    check-cast v2, Lne9;

    .line 1073
    .line 1074
    iget-object v1, v1, Lge4;->e2:Lskd;

    .line 1075
    .line 1076
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v1

    .line 1080
    check-cast v1, Li2h;

    .line 1081
    .line 1082
    invoke-direct {v0, v2, v1}, Lxd6;-><init>(Lne9;Li2h;)V

    .line 1083
    .line 1084
    .line 1085
    return-object v0

    .line 1086
    :pswitch_1d
    iget-object v0, v1, Lge4;->n:Lajf;

    .line 1087
    .line 1088
    iget-object v0, v1, Lge4;->K1:Lskd;

    .line 1089
    .line 1090
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v0

    .line 1094
    check-cast v0, Ltg9;

    .line 1095
    .line 1096
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1097
    .line 1098
    .line 1099
    new-instance v1, Le91;

    .line 1100
    .line 1101
    invoke-direct {v1, v0}, Le91;-><init>(Ltg9;)V

    .line 1102
    .line 1103
    .line 1104
    return-object v1

    .line 1105
    :pswitch_1e
    iget-object v0, v1, Lge4;->m:Labi;

    .line 1106
    .line 1107
    iget-object v0, v1, Lge4;->q0:Lskd;

    .line 1108
    .line 1109
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v0

    .line 1113
    check-cast v0, Lcom/qobuz/android/data/local/db/AppDatabase;

    .line 1114
    .line 1115
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1116
    .line 1117
    .line 1118
    invoke-virtual {v0}, Lcom/qobuz/android/data/local/db/AppDatabase;->r()Lg51;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v0

    .line 1122
    invoke-static {v0}, Lq9i;->l(Ljava/lang/Object;)V

    .line 1123
    .line 1124
    .line 1125
    return-object v0

    .line 1126
    :pswitch_1f
    iget-object v0, v1, Lge4;->m:Labi;

    .line 1127
    .line 1128
    iget-object v0, v1, Lge4;->q0:Lskd;

    .line 1129
    .line 1130
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v0

    .line 1134
    check-cast v0, Lcom/qobuz/android/data/local/db/AppDatabase;

    .line 1135
    .line 1136
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1137
    .line 1138
    .line 1139
    invoke-virtual {v0}, Lcom/qobuz/android/data/local/db/AppDatabase;->v()Lqb1;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v0

    .line 1143
    invoke-static {v0}, Lq9i;->l(Ljava/lang/Object;)V

    .line 1144
    .line 1145
    .line 1146
    return-object v0

    .line 1147
    :pswitch_20
    iget-object v0, v1, Lge4;->m:Labi;

    .line 1148
    .line 1149
    iget-object v0, v1, Lge4;->q0:Lskd;

    .line 1150
    .line 1151
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v0

    .line 1155
    check-cast v0, Lcom/qobuz/android/data/local/db/AppDatabase;

    .line 1156
    .line 1157
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1158
    .line 1159
    .line 1160
    invoke-virtual {v0}, Lcom/qobuz/android/data/local/db/AppDatabase;->u()Lz81;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v0

    .line 1164
    invoke-static {v0}, Lq9i;->l(Ljava/lang/Object;)V

    .line 1165
    .line 1166
    .line 1167
    return-object v0

    .line 1168
    :pswitch_21
    iget-object v0, v1, Lge4;->m:Labi;

    .line 1169
    .line 1170
    iget-object v0, v1, Lge4;->q0:Lskd;

    .line 1171
    .line 1172
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v0

    .line 1176
    check-cast v0, Lcom/qobuz/android/data/local/db/AppDatabase;

    .line 1177
    .line 1178
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1179
    .line 1180
    .line 1181
    invoke-virtual {v0}, Lcom/qobuz/android/data/local/db/AppDatabase;->t()Lo71;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v0

    .line 1185
    invoke-static {v0}, Lq9i;->l(Ljava/lang/Object;)V

    .line 1186
    .line 1187
    .line 1188
    return-object v0

    .line 1189
    :pswitch_22
    iget-object v0, v1, Lge4;->l:Lp9i;

    .line 1190
    .line 1191
    iget-object v0, v1, Lge4;->k1:Lskd;

    .line 1192
    .line 1193
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v0

    .line 1197
    move-object v3, v0

    .line 1198
    check-cast v3, Li61;

    .line 1199
    .line 1200
    iget-object v0, v1, Lge4;->F6:Lskd;

    .line 1201
    .line 1202
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v0

    .line 1206
    move-object v4, v0

    .line 1207
    check-cast v4, Lo71;

    .line 1208
    .line 1209
    iget-object v0, v1, Lge4;->G6:Lskd;

    .line 1210
    .line 1211
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v0

    .line 1215
    move-object v5, v0

    .line 1216
    check-cast v5, Lz81;

    .line 1217
    .line 1218
    iget-object v0, v1, Lge4;->H6:Lskd;

    .line 1219
    .line 1220
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v0

    .line 1224
    move-object v6, v0

    .line 1225
    check-cast v6, Lqb1;

    .line 1226
    .line 1227
    iget-object v0, v1, Lge4;->I6:Lskd;

    .line 1228
    .line 1229
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v0

    .line 1233
    move-object v7, v0

    .line 1234
    check-cast v7, Lg51;

    .line 1235
    .line 1236
    iget-object v0, v1, Lge4;->N1:Lskd;

    .line 1237
    .line 1238
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v0

    .line 1242
    move-object v8, v0

    .line 1243
    check-cast v8, Lzw7;

    .line 1244
    .line 1245
    iget-object v0, v1, Lge4;->M1:Lskd;

    .line 1246
    .line 1247
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v0

    .line 1251
    move-object v9, v0

    .line 1252
    check-cast v9, Leg6;

    .line 1253
    .line 1254
    iget-object v0, v1, Lge4;->E1:Lskd;

    .line 1255
    .line 1256
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v0

    .line 1260
    move-object v10, v0

    .line 1261
    check-cast v10, Ls61;

    .line 1262
    .line 1263
    iget-object v0, v1, Lge4;->K1:Lskd;

    .line 1264
    .line 1265
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v0

    .line 1269
    move-object v11, v0

    .line 1270
    check-cast v11, Ltg9;

    .line 1271
    .line 1272
    iget-object v0, v1, Lge4;->F1:Lskd;

    .line 1273
    .line 1274
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v0

    .line 1278
    move-object v12, v0

    .line 1279
    check-cast v12, Lzg9;

    .line 1280
    .line 1281
    iget-object v0, v1, Lge4;->J6:Lskd;

    .line 1282
    .line 1283
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v0

    .line 1287
    move-object v13, v0

    .line 1288
    check-cast v13, Le91;

    .line 1289
    .line 1290
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1291
    .line 1292
    .line 1293
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1294
    .line 1295
    .line 1296
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1297
    .line 1298
    .line 1299
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1300
    .line 1301
    .line 1302
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1303
    .line 1304
    .line 1305
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1306
    .line 1307
    .line 1308
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1309
    .line 1310
    .line 1311
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1312
    .line 1313
    .line 1314
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1315
    .line 1316
    .line 1317
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1318
    .line 1319
    .line 1320
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1321
    .line 1322
    .line 1323
    new-instance v2, Lf81;

    .line 1324
    .line 1325
    invoke-direct/range {v2 .. v13}, Lf81;-><init>(Li61;Lo71;Lz81;Lqb1;Lg51;Lzw7;Leg6;Ls61;Ltg9;Lzg9;Le91;)V

    .line 1326
    .line 1327
    .line 1328
    return-object v2

    .line 1329
    :pswitch_23
    iget-object v0, v1, Lge4;->f:Ltai;

    .line 1330
    .line 1331
    iget-object v0, v1, Lge4;->K6:Lskd;

    .line 1332
    .line 1333
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v0

    .line 1337
    check-cast v0, Lf81;

    .line 1338
    .line 1339
    iget-object v1, v1, Lge4;->t6:Lskd;

    .line 1340
    .line 1341
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v1

    .line 1345
    check-cast v1, Lp91;

    .line 1346
    .line 1347
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1348
    .line 1349
    .line 1350
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1351
    .line 1352
    .line 1353
    new-instance v2, Lx91;

    .line 1354
    .line 1355
    invoke-direct {v2, v0, v1}, Lx91;-><init>(Lf81;Lp91;)V

    .line 1356
    .line 1357
    .line 1358
    return-object v2

    .line 1359
    :pswitch_24
    new-instance v0, Lqc6;

    .line 1360
    .line 1361
    iget-object v2, v1, Lge4;->y6:Lskd;

    .line 1362
    .line 1363
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v2

    .line 1367
    check-cast v2, Lt29;

    .line 1368
    .line 1369
    iget-object v1, v1, Lge4;->L6:Lskd;

    .line 1370
    .line 1371
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v1

    .line 1375
    check-cast v1, Lx91;

    .line 1376
    .line 1377
    invoke-direct {v0, v2, v1}, Lqc6;-><init>(Lt29;Lx91;)V

    .line 1378
    .line 1379
    .line 1380
    return-object v0

    .line 1381
    :pswitch_25
    new-instance v0, Loc6;

    .line 1382
    .line 1383
    iget-object v2, v1, Lge4;->w6:Lskd;

    .line 1384
    .line 1385
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v2

    .line 1389
    check-cast v2, Lw19;

    .line 1390
    .line 1391
    iget-object v1, v1, Lge4;->V3:Lskd;

    .line 1392
    .line 1393
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v1

    .line 1397
    check-cast v1, Lhn;

    .line 1398
    .line 1399
    invoke-direct {v0, v2, v1}, Loc6;-><init>(Lw19;Lhn;)V

    .line 1400
    .line 1401
    .line 1402
    return-object v0

    .line 1403
    :pswitch_26
    iget-object v0, v1, Lge4;->l:Lp9i;

    .line 1404
    .line 1405
    iget-object v0, v1, Lge4;->q2:Lskd;

    .line 1406
    .line 1407
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v0

    .line 1411
    check-cast v0, Lk39;

    .line 1412
    .line 1413
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1414
    .line 1415
    .line 1416
    new-instance v1, Lr39;

    .line 1417
    .line 1418
    invoke-direct {v1, v0}, Lr39;-><init>(Lk39;)V

    .line 1419
    .line 1420
    .line 1421
    return-object v1

    .line 1422
    :pswitch_27
    iget-object v0, v1, Lge4;->f:Ltai;

    .line 1423
    .line 1424
    iget-object v0, v1, Lge4;->C6:Lskd;

    .line 1425
    .line 1426
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v0

    .line 1430
    check-cast v0, Lr39;

    .line 1431
    .line 1432
    iget-object v2, v1, Lge4;->z2:Lskd;

    .line 1433
    .line 1434
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v2

    .line 1438
    check-cast v2, Li89;

    .line 1439
    .line 1440
    iget-object v1, v1, Lge4;->S2:Lskd;

    .line 1441
    .line 1442
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v1

    .line 1446
    check-cast v1, Lqd6;

    .line 1447
    .line 1448
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1449
    .line 1450
    .line 1451
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1452
    .line 1453
    .line 1454
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1455
    .line 1456
    .line 1457
    new-instance v3, Ly39;

    .line 1458
    .line 1459
    invoke-direct {v3, v0, v2, v1}, Ly39;-><init>(Lr39;Li89;Lqd6;)V

    .line 1460
    .line 1461
    .line 1462
    return-object v3

    .line 1463
    :pswitch_28
    iget-object v0, v1, Lge4;->l:Lp9i;

    .line 1464
    .line 1465
    iget-object v0, v1, Lge4;->p2:Lskd;

    .line 1466
    .line 1467
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v0

    .line 1471
    check-cast v0, Lz69;

    .line 1472
    .line 1473
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1474
    .line 1475
    .line 1476
    new-instance v1, Lg79;

    .line 1477
    .line 1478
    invoke-direct {v1, v0}, Lg79;-><init>(Lz69;)V

    .line 1479
    .line 1480
    .line 1481
    return-object v1

    .line 1482
    :pswitch_29
    iget-object v0, v1, Lge4;->f:Ltai;

    .line 1483
    .line 1484
    iget-object v0, v1, Lge4;->A6:Lskd;

    .line 1485
    .line 1486
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v0

    .line 1490
    check-cast v0, Lg79;

    .line 1491
    .line 1492
    iget-object v2, v1, Lge4;->z2:Lskd;

    .line 1493
    .line 1494
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v2

    .line 1498
    check-cast v2, Li89;

    .line 1499
    .line 1500
    iget-object v1, v1, Lge4;->S2:Lskd;

    .line 1501
    .line 1502
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v1

    .line 1506
    check-cast v1, Lqd6;

    .line 1507
    .line 1508
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1509
    .line 1510
    .line 1511
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1512
    .line 1513
    .line 1514
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1515
    .line 1516
    .line 1517
    new-instance v3, Ln79;

    .line 1518
    .line 1519
    invoke-direct {v3, v0, v2, v1}, Ln79;-><init>(Lg79;Li89;Lqd6;)V

    .line 1520
    .line 1521
    .line 1522
    return-object v3

    .line 1523
    :pswitch_2a
    iget-object v0, v1, Lge4;->f:Ltai;

    .line 1524
    .line 1525
    iget-object v0, v1, Lge4;->J5:Lskd;

    .line 1526
    .line 1527
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v0

    .line 1531
    check-cast v0, Lwa9;

    .line 1532
    .line 1533
    iget-object v2, v1, Lge4;->z2:Lskd;

    .line 1534
    .line 1535
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v2

    .line 1539
    check-cast v2, Li89;

    .line 1540
    .line 1541
    iget-object v3, v1, Lge4;->L5:Lskd;

    .line 1542
    .line 1543
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v3

    .line 1547
    check-cast v3, Ly1d;

    .line 1548
    .line 1549
    iget-object v1, v1, Lge4;->S2:Lskd;

    .line 1550
    .line 1551
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v1

    .line 1555
    check-cast v1, Lqd6;

    .line 1556
    .line 1557
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1558
    .line 1559
    .line 1560
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1561
    .line 1562
    .line 1563
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1564
    .line 1565
    .line 1566
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1567
    .line 1568
    .line 1569
    new-instance v4, Lob9;

    .line 1570
    .line 1571
    invoke-direct {v4, v0, v2, v3, v1}, Lob9;-><init>(Lwa9;Li89;Ly1d;Lqd6;)V

    .line 1572
    .line 1573
    .line 1574
    return-object v4

    .line 1575
    :pswitch_2b
    iget-object v0, v1, Lge4;->l:Lp9i;

    .line 1576
    .line 1577
    iget-object v0, v1, Lge4;->n2:Lskd;

    .line 1578
    .line 1579
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v0

    .line 1583
    check-cast v0, Ld29;

    .line 1584
    .line 1585
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1586
    .line 1587
    .line 1588
    new-instance v1, Lk29;

    .line 1589
    .line 1590
    invoke-direct {v1, v0}, Lk29;-><init>(Ld29;)V

    .line 1591
    .line 1592
    .line 1593
    return-object v1

    .line 1594
    :pswitch_2c
    iget-object v0, v1, Lge4;->f:Ltai;

    .line 1595
    .line 1596
    iget-object v0, v1, Lge4;->x6:Lskd;

    .line 1597
    .line 1598
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v0

    .line 1602
    check-cast v0, Lk29;

    .line 1603
    .line 1604
    iget-object v2, v1, Lge4;->z2:Lskd;

    .line 1605
    .line 1606
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v2

    .line 1610
    check-cast v2, Li89;

    .line 1611
    .line 1612
    iget-object v1, v1, Lge4;->S2:Lskd;

    .line 1613
    .line 1614
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v1

    .line 1618
    check-cast v1, Lqd6;

    .line 1619
    .line 1620
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1621
    .line 1622
    .line 1623
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1624
    .line 1625
    .line 1626
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1627
    .line 1628
    .line 1629
    new-instance v3, Lt29;

    .line 1630
    .line 1631
    invoke-direct {v3, v0, v2, v1}, Lt29;-><init>(Lk29;Li89;Lqd6;)V

    .line 1632
    .line 1633
    .line 1634
    return-object v3

    .line 1635
    :pswitch_2d
    iget-object v0, v1, Lge4;->l:Lp9i;

    .line 1636
    .line 1637
    iget-object v0, v1, Lge4;->k2:Lskd;

    .line 1638
    .line 1639
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v0

    .line 1643
    check-cast v0, Lh09;

    .line 1644
    .line 1645
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1646
    .line 1647
    .line 1648
    new-instance v1, Lz09;

    .line 1649
    .line 1650
    invoke-direct {v1, v0}, Lz09;-><init>(Lh09;)V

    .line 1651
    .line 1652
    .line 1653
    return-object v1

    .line 1654
    :pswitch_2e
    iget-object v0, v1, Lge4;->f:Ltai;

    .line 1655
    .line 1656
    iget-object v0, v1, Lge4;->v6:Lskd;

    .line 1657
    .line 1658
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v0

    .line 1662
    check-cast v0, Lz09;

    .line 1663
    .line 1664
    iget-object v2, v1, Lge4;->z2:Lskd;

    .line 1665
    .line 1666
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v2

    .line 1670
    check-cast v2, Li89;

    .line 1671
    .line 1672
    iget-object v3, v1, Lge4;->S2:Lskd;

    .line 1673
    .line 1674
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v3

    .line 1678
    check-cast v3, Lqd6;

    .line 1679
    .line 1680
    iget-object v1, v1, Lge4;->X2:Lskd;

    .line 1681
    .line 1682
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v1

    .line 1686
    check-cast v1, Lemd;

    .line 1687
    .line 1688
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1689
    .line 1690
    .line 1691
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1692
    .line 1693
    .line 1694
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1695
    .line 1696
    .line 1697
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1698
    .line 1699
    .line 1700
    new-instance v4, Lw19;

    .line 1701
    .line 1702
    invoke-direct {v4, v0, v2, v3, v1}, Lw19;-><init>(Lz09;Li89;Lqd6;Lemd;)V

    .line 1703
    .line 1704
    .line 1705
    return-object v4

    .line 1706
    :pswitch_2f
    iget-object v0, v1, Lge4;->k:Labi;

    .line 1707
    .line 1708
    new-instance v0, Lz61;

    .line 1709
    .line 1710
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1711
    .line 1712
    .line 1713
    return-object v0

    .line 1714
    :pswitch_30
    iget-object v0, v1, Lge4;->k:Labi;

    .line 1715
    .line 1716
    new-instance v0, Ll65;

    .line 1717
    .line 1718
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1719
    .line 1720
    .line 1721
    return-object v0

    .line 1722
    :pswitch_31
    iget-object v0, v1, Lge4;->k:Labi;

    .line 1723
    .line 1724
    iget-object v0, v1, Lge4;->V1:Lskd;

    .line 1725
    .line 1726
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v0

    .line 1730
    check-cast v0, Lb1d;

    .line 1731
    .line 1732
    iget-object v1, v1, Lge4;->S1:Lskd;

    .line 1733
    .line 1734
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 1735
    .line 1736
    .line 1737
    move-result-object v1

    .line 1738
    check-cast v1, Lg57;

    .line 1739
    .line 1740
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1741
    .line 1742
    .line 1743
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1744
    .line 1745
    .line 1746
    new-instance v2, Lo65;

    .line 1747
    .line 1748
    invoke-direct {v2, v0, v1}, Lo65;-><init>(Lb1d;Lg57;)V

    .line 1749
    .line 1750
    .line 1751
    return-object v2

    .line 1752
    :pswitch_32
    iget-object v0, v1, Lge4;->k:Labi;

    .line 1753
    .line 1754
    iget-object v0, v1, Lge4;->P2:Lskd;

    .line 1755
    .line 1756
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v0

    .line 1760
    move-object v4, v0

    .line 1761
    check-cast v4, Log1;

    .line 1762
    .line 1763
    iget-object v0, v1, Lge4;->Q2:Lskd;

    .line 1764
    .line 1765
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v0

    .line 1769
    move-object v3, v0

    .line 1770
    check-cast v3, Lpj1;

    .line 1771
    .line 1772
    iget-object v0, v1, Lge4;->Q1:Lskd;

    .line 1773
    .line 1774
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v0

    .line 1778
    move-object v5, v0

    .line 1779
    check-cast v5, Lel;

    .line 1780
    .line 1781
    iget-object v0, v1, Lge4;->l6:Lskd;

    .line 1782
    .line 1783
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v0

    .line 1787
    move-object v7, v0

    .line 1788
    check-cast v7, Lm65;

    .line 1789
    .line 1790
    iget-object v0, v1, Lge4;->H2:Lskd;

    .line 1791
    .line 1792
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1793
    .line 1794
    .line 1795
    move-result-object v0

    .line 1796
    move-object v8, v0

    .line 1797
    check-cast v8, Lxy8;

    .line 1798
    .line 1799
    iget-object v0, v1, Lge4;->S1:Lskd;

    .line 1800
    .line 1801
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1802
    .line 1803
    .line 1804
    move-result-object v0

    .line 1805
    move-object v6, v0

    .line 1806
    check-cast v6, Lg57;

    .line 1807
    .line 1808
    iget-object v0, v1, Lge4;->J2:Lskd;

    .line 1809
    .line 1810
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v0

    .line 1814
    move-object v9, v0

    .line 1815
    check-cast v9, Lft1;

    .line 1816
    .line 1817
    iget-object v0, v1, Lge4;->m6:Lskd;

    .line 1818
    .line 1819
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1820
    .line 1821
    .line 1822
    move-result-object v0

    .line 1823
    move-object v10, v0

    .line 1824
    check-cast v10, Lo65;

    .line 1825
    .line 1826
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1827
    .line 1828
    .line 1829
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1830
    .line 1831
    .line 1832
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1833
    .line 1834
    .line 1835
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1836
    .line 1837
    .line 1838
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1839
    .line 1840
    .line 1841
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1842
    .line 1843
    .line 1844
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1845
    .line 1846
    .line 1847
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1848
    .line 1849
    .line 1850
    new-instance v2, Lq65;

    .line 1851
    .line 1852
    invoke-direct/range {v2 .. v10}, Lq65;-><init>(Lpj1;Log1;Lel;Lg57;Lm65;Lxy8;Lft1;Lo65;)V

    .line 1853
    .line 1854
    .line 1855
    return-object v2

    .line 1856
    :pswitch_33
    iget-object v0, v1, Lge4;->k:Labi;

    .line 1857
    .line 1858
    iget-object v0, v1, Lge4;->P2:Lskd;

    .line 1859
    .line 1860
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v0

    .line 1864
    move-object v5, v0

    .line 1865
    check-cast v5, Log1;

    .line 1866
    .line 1867
    iget-object v0, v1, Lge4;->Q2:Lskd;

    .line 1868
    .line 1869
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1870
    .line 1871
    .line 1872
    move-result-object v0

    .line 1873
    move-object v4, v0

    .line 1874
    check-cast v4, Lpj1;

    .line 1875
    .line 1876
    iget-object v0, v1, Lge4;->Q1:Lskd;

    .line 1877
    .line 1878
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v0

    .line 1882
    move-object v3, v0

    .line 1883
    check-cast v3, Lel;

    .line 1884
    .line 1885
    iget-object v0, v1, Lge4;->H2:Lskd;

    .line 1886
    .line 1887
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1888
    .line 1889
    .line 1890
    move-result-object v0

    .line 1891
    move-object v6, v0

    .line 1892
    check-cast v6, Lxy8;

    .line 1893
    .line 1894
    iget-object v0, v1, Lge4;->n6:Lskd;

    .line 1895
    .line 1896
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1897
    .line 1898
    .line 1899
    move-result-object v0

    .line 1900
    move-object v7, v0

    .line 1901
    check-cast v7, Lq65;

    .line 1902
    .line 1903
    iget-object v0, v1, Lge4;->S1:Lskd;

    .line 1904
    .line 1905
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1906
    .line 1907
    .line 1908
    move-result-object v0

    .line 1909
    move-object v8, v0

    .line 1910
    check-cast v8, Lg57;

    .line 1911
    .line 1912
    iget-object v0, v1, Lge4;->l6:Lskd;

    .line 1913
    .line 1914
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1915
    .line 1916
    .line 1917
    move-result-object v0

    .line 1918
    move-object v9, v0

    .line 1919
    check-cast v9, Lm65;

    .line 1920
    .line 1921
    iget-object v0, v1, Lge4;->J2:Lskd;

    .line 1922
    .line 1923
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1924
    .line 1925
    .line 1926
    move-result-object v0

    .line 1927
    move-object v10, v0

    .line 1928
    check-cast v10, Lft1;

    .line 1929
    .line 1930
    iget-object v0, v1, Lge4;->m6:Lskd;

    .line 1931
    .line 1932
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1933
    .line 1934
    .line 1935
    move-result-object v0

    .line 1936
    move-object v11, v0

    .line 1937
    check-cast v11, Lo65;

    .line 1938
    .line 1939
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1940
    .line 1941
    .line 1942
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1943
    .line 1944
    .line 1945
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1946
    .line 1947
    .line 1948
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1949
    .line 1950
    .line 1951
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1952
    .line 1953
    .line 1954
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1955
    .line 1956
    .line 1957
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1958
    .line 1959
    .line 1960
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1961
    .line 1962
    .line 1963
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1964
    .line 1965
    .line 1966
    new-instance v2, Lj65;

    .line 1967
    .line 1968
    invoke-direct/range {v2 .. v11}, Lj65;-><init>(Lel;Lpj1;Log1;Lxy8;Lq65;Lg57;Lm65;Lft1;Lo65;)V

    .line 1969
    .line 1970
    .line 1971
    return-object v2

    .line 1972
    :pswitch_34
    iget-object v0, v1, Lge4;->k:Labi;

    .line 1973
    .line 1974
    iget-object v0, v1, Lge4;->o6:Lskd;

    .line 1975
    .line 1976
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1977
    .line 1978
    .line 1979
    move-result-object v0

    .line 1980
    check-cast v0, Lj65;

    .line 1981
    .line 1982
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1983
    .line 1984
    .line 1985
    new-instance v1, Lp65;

    .line 1986
    .line 1987
    invoke-direct {v1, v0}, Lp65;-><init>(Lj65;)V

    .line 1988
    .line 1989
    .line 1990
    return-object v1

    .line 1991
    :pswitch_35
    iget-object v0, v1, Lge4;->k:Labi;

    .line 1992
    .line 1993
    new-instance v0, Lm65;

    .line 1994
    .line 1995
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1996
    .line 1997
    .line 1998
    return-object v0

    .line 1999
    :pswitch_36
    iget-object v0, v1, Lge4;->k:Labi;

    .line 2000
    .line 2001
    iget-object v0, v1, Lge4;->l6:Lskd;

    .line 2002
    .line 2003
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2004
    .line 2005
    .line 2006
    move-result-object v0

    .line 2007
    move-object v3, v0

    .line 2008
    check-cast v3, Lm65;

    .line 2009
    .line 2010
    iget-object v0, v1, Lge4;->p6:Lskd;

    .line 2011
    .line 2012
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2013
    .line 2014
    .line 2015
    move-result-object v0

    .line 2016
    move-object v5, v0

    .line 2017
    check-cast v5, Lp65;

    .line 2018
    .line 2019
    iget-object v0, v1, Lge4;->n6:Lskd;

    .line 2020
    .line 2021
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2022
    .line 2023
    .line 2024
    move-result-object v0

    .line 2025
    move-object v4, v0

    .line 2026
    check-cast v4, Lq65;

    .line 2027
    .line 2028
    iget-object v0, v1, Lge4;->o6:Lskd;

    .line 2029
    .line 2030
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2031
    .line 2032
    .line 2033
    move-result-object v0

    .line 2034
    move-object v6, v0

    .line 2035
    check-cast v6, Lj65;

    .line 2036
    .line 2037
    iget-object v0, v1, Lge4;->q6:Lskd;

    .line 2038
    .line 2039
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2040
    .line 2041
    .line 2042
    move-result-object v0

    .line 2043
    move-object v7, v0

    .line 2044
    check-cast v7, Ll65;

    .line 2045
    .line 2046
    iget-object v0, v1, Lge4;->m6:Lskd;

    .line 2047
    .line 2048
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2049
    .line 2050
    .line 2051
    move-result-object v0

    .line 2052
    move-object v8, v0

    .line 2053
    check-cast v8, Lo65;

    .line 2054
    .line 2055
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2056
    .line 2057
    .line 2058
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2059
    .line 2060
    .line 2061
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2062
    .line 2063
    .line 2064
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2065
    .line 2066
    .line 2067
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2068
    .line 2069
    .line 2070
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2071
    .line 2072
    .line 2073
    new-instance v2, Lk65;

    .line 2074
    .line 2075
    invoke-direct/range {v2 .. v8}, Lk65;-><init>(Lm65;Lq65;Lp65;Lj65;Ll65;Lo65;)V

    .line 2076
    .line 2077
    .line 2078
    return-object v2

    .line 2079
    :pswitch_37
    iget-object v0, v1, Lge4;->h:Lat7;

    .line 2080
    .line 2081
    iget-object v0, v1, Lge4;->Z:Lskd;

    .line 2082
    .line 2083
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2084
    .line 2085
    .line 2086
    move-result-object v0

    .line 2087
    check-cast v0, Ltqe;

    .line 2088
    .line 2089
    const-class v1, Lib1;

    .line 2090
    .line 2091
    invoke-static {v0, v1}, Lma;->k(Ltqe;Ljava/lang/Class;)Ljava/lang/Object;

    .line 2092
    .line 2093
    .line 2094
    move-result-object v0

    .line 2095
    check-cast v0, Lib1;

    .line 2096
    .line 2097
    return-object v0

    .line 2098
    :pswitch_38
    iget-object v0, v1, Lge4;->g:Lpdb;

    .line 2099
    .line 2100
    iget-object v0, v1, Lge4;->k6:Lskd;

    .line 2101
    .line 2102
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2103
    .line 2104
    .line 2105
    move-result-object v0

    .line 2106
    move-object v3, v0

    .line 2107
    check-cast v3, Lib1;

    .line 2108
    .line 2109
    iget-object v0, v1, Lge4;->F2:Lskd;

    .line 2110
    .line 2111
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2112
    .line 2113
    .line 2114
    move-result-object v0

    .line 2115
    move-object v4, v0

    .line 2116
    check-cast v4, Lqy8;

    .line 2117
    .line 2118
    iget-object v0, v1, Lge4;->r6:Lskd;

    .line 2119
    .line 2120
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2121
    .line 2122
    .line 2123
    move-result-object v0

    .line 2124
    move-object v5, v0

    .line 2125
    check-cast v5, Lk65;

    .line 2126
    .line 2127
    iget-object v0, v1, Lge4;->C2:Lskd;

    .line 2128
    .line 2129
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2130
    .line 2131
    .line 2132
    move-result-object v0

    .line 2133
    move-object v6, v0

    .line 2134
    check-cast v6, Lpy8;

    .line 2135
    .line 2136
    iget-object v0, v1, Lge4;->o6:Lskd;

    .line 2137
    .line 2138
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2139
    .line 2140
    .line 2141
    move-result-object v0

    .line 2142
    move-object v7, v0

    .line 2143
    check-cast v7, Lj65;

    .line 2144
    .line 2145
    iget-object v0, v1, Lge4;->o6:Lskd;

    .line 2146
    .line 2147
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2148
    .line 2149
    .line 2150
    move-result-object v0

    .line 2151
    move-object v8, v0

    .line 2152
    check-cast v8, Lj65;

    .line 2153
    .line 2154
    iget-object v0, v1, Lge4;->m6:Lskd;

    .line 2155
    .line 2156
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2157
    .line 2158
    .line 2159
    move-result-object v0

    .line 2160
    move-object v9, v0

    .line 2161
    check-cast v9, Lo65;

    .line 2162
    .line 2163
    iget-object v0, v1, Lge4;->N3:Lskd;

    .line 2164
    .line 2165
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2166
    .line 2167
    .line 2168
    move-result-object v0

    .line 2169
    move-object v10, v0

    .line 2170
    check-cast v10, Lgnb;

    .line 2171
    .line 2172
    iget-object v0, v1, Lge4;->o0:Lskd;

    .line 2173
    .line 2174
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2175
    .line 2176
    .line 2177
    move-result-object v0

    .line 2178
    move-object v11, v0

    .line 2179
    check-cast v11, Lsie;

    .line 2180
    .line 2181
    iget-object v0, v1, Lge4;->s6:Lskd;

    .line 2182
    .line 2183
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2184
    .line 2185
    .line 2186
    move-result-object v0

    .line 2187
    move-object v12, v0

    .line 2188
    check-cast v12, Lz61;

    .line 2189
    .line 2190
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2191
    .line 2192
    .line 2193
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2194
    .line 2195
    .line 2196
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2197
    .line 2198
    .line 2199
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2200
    .line 2201
    .line 2202
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2203
    .line 2204
    .line 2205
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2206
    .line 2207
    .line 2208
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2209
    .line 2210
    .line 2211
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2212
    .line 2213
    .line 2214
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2215
    .line 2216
    .line 2217
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2218
    .line 2219
    .line 2220
    new-instance v2, Lp91;

    .line 2221
    .line 2222
    invoke-direct/range {v2 .. v12}, Lp91;-><init>(Lib1;Lqy8;Lk65;Lpy8;Lj65;Lj65;Lo65;Lgnb;Lsie;Lz61;)V

    .line 2223
    .line 2224
    .line 2225
    return-object v2

    .line 2226
    :pswitch_39
    iget-object v0, v1, Lge4;->f:Ltai;

    .line 2227
    .line 2228
    iget-object v0, v1, Lge4;->z2:Lskd;

    .line 2229
    .line 2230
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2231
    .line 2232
    .line 2233
    move-result-object v0

    .line 2234
    check-cast v0, Li89;

    .line 2235
    .line 2236
    iget-object v2, v1, Lge4;->S2:Lskd;

    .line 2237
    .line 2238
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 2239
    .line 2240
    .line 2241
    move-result-object v2

    .line 2242
    check-cast v2, Lqd6;

    .line 2243
    .line 2244
    iget-object v3, v1, Lge4;->X2:Lskd;

    .line 2245
    .line 2246
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 2247
    .line 2248
    .line 2249
    move-result-object v3

    .line 2250
    check-cast v3, Lemd;

    .line 2251
    .line 2252
    iget-object v1, v1, Lge4;->t6:Lskd;

    .line 2253
    .line 2254
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 2255
    .line 2256
    .line 2257
    move-result-object v1

    .line 2258
    check-cast v1, Lp91;

    .line 2259
    .line 2260
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2261
    .line 2262
    .line 2263
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2264
    .line 2265
    .line 2266
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2267
    .line 2268
    .line 2269
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2270
    .line 2271
    .line 2272
    new-instance v4, Lu89;

    .line 2273
    .line 2274
    invoke-direct {v4, v0, v2, v3, v1}, Lu89;-><init>(Li89;Lqd6;Lemd;Lp91;)V

    .line 2275
    .line 2276
    .line 2277
    return-object v4

    .line 2278
    :pswitch_3a
    new-instance v5, Lj99;

    .line 2279
    .line 2280
    iget-object v0, v1, Lge4;->c:Lw8i;

    .line 2281
    .line 2282
    iget-object v0, v0, Lw8i;->a:Ljava/lang/Object;

    .line 2283
    .line 2284
    check-cast v0, Landroid/content/Context;

    .line 2285
    .line 2286
    invoke-static {v0}, Lf0j;->w(Landroid/content/Context;)Landroid/app/Application;

    .line 2287
    .line 2288
    .line 2289
    move-result-object v6

    .line 2290
    iget-object v0, v1, Lge4;->P0:Lae4;

    .line 2291
    .line 2292
    invoke-virtual {v0}, Lae4;->get()Ljava/lang/Object;

    .line 2293
    .line 2294
    .line 2295
    move-result-object v0

    .line 2296
    move-object v7, v0

    .line 2297
    check-cast v7, Lz9;

    .line 2298
    .line 2299
    iget-object v0, v1, Lge4;->P:Lskd;

    .line 2300
    .line 2301
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2302
    .line 2303
    .line 2304
    move-result-object v0

    .line 2305
    move-object v8, v0

    .line 2306
    check-cast v8, Lvq3;

    .line 2307
    .line 2308
    iget-object v0, v1, Lge4;->u6:Lskd;

    .line 2309
    .line 2310
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2311
    .line 2312
    .line 2313
    move-result-object v0

    .line 2314
    move-object v9, v0

    .line 2315
    check-cast v9, Lu89;

    .line 2316
    .line 2317
    iget-object v0, v1, Lge4;->Y2:Lskd;

    .line 2318
    .line 2319
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2320
    .line 2321
    .line 2322
    move-result-object v0

    .line 2323
    move-object v10, v0

    .line 2324
    check-cast v10, Lne9;

    .line 2325
    .line 2326
    iget-object v0, v1, Lge4;->w6:Lskd;

    .line 2327
    .line 2328
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2329
    .line 2330
    .line 2331
    move-result-object v0

    .line 2332
    move-object v11, v0

    .line 2333
    check-cast v11, Lw19;

    .line 2334
    .line 2335
    iget-object v0, v1, Lge4;->y6:Lskd;

    .line 2336
    .line 2337
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2338
    .line 2339
    .line 2340
    move-result-object v0

    .line 2341
    move-object v12, v0

    .line 2342
    check-cast v12, Lt29;

    .line 2343
    .line 2344
    iget-object v0, v1, Lge4;->z6:Lskd;

    .line 2345
    .line 2346
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2347
    .line 2348
    .line 2349
    move-result-object v0

    .line 2350
    move-object v13, v0

    .line 2351
    check-cast v13, Lob9;

    .line 2352
    .line 2353
    iget-object v0, v1, Lge4;->B6:Lskd;

    .line 2354
    .line 2355
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2356
    .line 2357
    .line 2358
    move-result-object v0

    .line 2359
    move-object v14, v0

    .line 2360
    check-cast v14, Ln79;

    .line 2361
    .line 2362
    iget-object v0, v1, Lge4;->D6:Lskd;

    .line 2363
    .line 2364
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2365
    .line 2366
    .line 2367
    move-result-object v0

    .line 2368
    move-object v15, v0

    .line 2369
    check-cast v15, Ly39;

    .line 2370
    .line 2371
    iget-object v0, v1, Lge4;->E6:Lskd;

    .line 2372
    .line 2373
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2374
    .line 2375
    .line 2376
    move-result-object v0

    .line 2377
    move-object/from16 v16, v0

    .line 2378
    .line 2379
    check-cast v16, Loc6;

    .line 2380
    .line 2381
    iget-object v0, v1, Lge4;->M6:Lskd;

    .line 2382
    .line 2383
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2384
    .line 2385
    .line 2386
    move-result-object v0

    .line 2387
    move-object/from16 v17, v0

    .line 2388
    .line 2389
    check-cast v17, Lqc6;

    .line 2390
    .line 2391
    iget-object v0, v1, Lge4;->N6:Lskd;

    .line 2392
    .line 2393
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2394
    .line 2395
    .line 2396
    move-result-object v0

    .line 2397
    move-object/from16 v18, v0

    .line 2398
    .line 2399
    check-cast v18, Lxd6;

    .line 2400
    .line 2401
    iget-object v0, v1, Lge4;->O6:Lskd;

    .line 2402
    .line 2403
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2404
    .line 2405
    .line 2406
    move-result-object v0

    .line 2407
    move-object/from16 v19, v0

    .line 2408
    .line 2409
    check-cast v19, Lzc6;

    .line 2410
    .line 2411
    iget-object v0, v1, Lge4;->W6:Lskd;

    .line 2412
    .line 2413
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2414
    .line 2415
    .line 2416
    move-result-object v0

    .line 2417
    move-object/from16 v20, v0

    .line 2418
    .line 2419
    check-cast v20, Lvc6;

    .line 2420
    .line 2421
    iget-object v0, v1, Lge4;->b7:Lskd;

    .line 2422
    .line 2423
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2424
    .line 2425
    .line 2426
    move-result-object v0

    .line 2427
    move-object/from16 v21, v0

    .line 2428
    .line 2429
    check-cast v21, Lsc6;

    .line 2430
    .line 2431
    iget-object v0, v1, Lge4;->m3:Lskd;

    .line 2432
    .line 2433
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2434
    .line 2435
    .line 2436
    move-result-object v0

    .line 2437
    move-object/from16 v22, v0

    .line 2438
    .line 2439
    check-cast v22, Lnhb;

    .line 2440
    .line 2441
    iget-object v0, v1, Lge4;->c7:Lskd;

    .line 2442
    .line 2443
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2444
    .line 2445
    .line 2446
    move-result-object v0

    .line 2447
    move-object/from16 v23, v0

    .line 2448
    .line 2449
    check-cast v23, Lug5;

    .line 2450
    .line 2451
    invoke-direct/range {v5 .. v23}, Lj99;-><init>(Landroid/app/Application;Lz9;Lvq3;Lu89;Lne9;Lw19;Lt29;Lob9;Ln79;Ly39;Loc6;Lqc6;Lxd6;Lzc6;Lvc6;Lsc6;Lnhb;Lug5;)V

    .line 2452
    .line 2453
    .line 2454
    return-object v5

    .line 2455
    :pswitch_3b
    iget-object v0, v1, Lge4;->u:Lif7;

    .line 2456
    .line 2457
    iget-object v0, v1, Lge4;->h6:Lskd;

    .line 2458
    .line 2459
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2460
    .line 2461
    .line 2462
    move-result-object v0

    .line 2463
    check-cast v0, Ldd2;

    .line 2464
    .line 2465
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2466
    .line 2467
    .line 2468
    new-instance v1, Lke2;

    .line 2469
    .line 2470
    invoke-direct {v1, v0}, Lke2;-><init>(Ldd2;)V

    .line 2471
    .line 2472
    .line 2473
    return-object v1

    .line 2474
    :pswitch_3c
    iget-object v0, v1, Lge4;->d:Lpdb;

    .line 2475
    .line 2476
    new-instance v0, Ldd2;

    .line 2477
    .line 2478
    const/4 v1, 0x2

    .line 2479
    new-array v1, v1, [Ljava/lang/Class;

    .line 2480
    .line 2481
    const-class v2, Lcom/qobuz/android/mobile/app/screen/launch/LauncherActivity;

    .line 2482
    .line 2483
    const/4 v3, 0x0

    .line 2484
    aput-object v2, v1, v3

    .line 2485
    .line 2486
    const-class v2, Lcom/qobuz/android/mobile/component/navigation/deeplink/QobuzDeepLinkActivity;

    .line 2487
    .line 2488
    const/4 v3, 0x1

    .line 2489
    aput-object v2, v1, v3

    .line 2490
    .line 2491
    invoke-static {v1}, Lyu0;->L0([Ljava/lang/Object;)Ljava/util/Set;

    .line 2492
    .line 2493
    .line 2494
    move-result-object v1

    .line 2495
    invoke-direct {v0, v1}, Ldd2;-><init>(Ljava/util/Set;)V

    .line 2496
    .line 2497
    .line 2498
    return-object v0

    .line 2499
    :pswitch_3d
    iget-object v0, v1, Lge4;->u:Lif7;

    .line 2500
    .line 2501
    iget-object v0, v1, Lge4;->P0:Lae4;

    .line 2502
    .line 2503
    invoke-virtual {v0}, Lae4;->get()Ljava/lang/Object;

    .line 2504
    .line 2505
    .line 2506
    move-result-object v0

    .line 2507
    check-cast v0, Lz9;

    .line 2508
    .line 2509
    iget-object v2, v1, Lge4;->h6:Lskd;

    .line 2510
    .line 2511
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 2512
    .line 2513
    .line 2514
    move-result-object v2

    .line 2515
    check-cast v2, Ldd2;

    .line 2516
    .line 2517
    iget-object v1, v1, Lge4;->c1:Lskd;

    .line 2518
    .line 2519
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 2520
    .line 2521
    .line 2522
    move-result-object v1

    .line 2523
    check-cast v1, Lwzd;

    .line 2524
    .line 2525
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2526
    .line 2527
    .line 2528
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2529
    .line 2530
    .line 2531
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2532
    .line 2533
    .line 2534
    new-instance v3, Lle2;

    .line 2535
    .line 2536
    invoke-direct {v3, v0, v2, v1}, Lle2;-><init>(Lz9;Ldd2;Lwzd;)V

    .line 2537
    .line 2538
    .line 2539
    return-object v3

    .line 2540
    :pswitch_3e
    iget-object v0, v1, Lge4;->a:Lajf;

    .line 2541
    .line 2542
    iget-object v1, v1, Lge4;->V5:Lskd;

    .line 2543
    .line 2544
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 2545
    .line 2546
    .line 2547
    move-result-object v1

    .line 2548
    check-cast v1, Lf55;

    .line 2549
    .line 2550
    invoke-static {v0, v1}, Lpc;->g(Lajf;Lf55;)Lab6;

    .line 2551
    .line 2552
    .line 2553
    move-result-object v0

    .line 2554
    return-object v0

    .line 2555
    :pswitch_3f
    iget-object v0, v1, Lge4;->a:Lajf;

    .line 2556
    .line 2557
    iget-object v1, v1, Lge4;->V5:Lskd;

    .line 2558
    .line 2559
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 2560
    .line 2561
    .line 2562
    move-result-object v1

    .line 2563
    check-cast v1, Lf55;

    .line 2564
    .line 2565
    invoke-static {v0, v1}, Lbk0;->g(Lajf;Lf55;)Lab6;

    .line 2566
    .line 2567
    .line 2568
    move-result-object v0

    .line 2569
    return-object v0

    .line 2570
    :pswitch_40
    iget-object v0, v1, Lge4;->a:Lajf;

    .line 2571
    .line 2572
    iget-object v1, v1, Lge4;->V5:Lskd;

    .line 2573
    .line 2574
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 2575
    .line 2576
    .line 2577
    move-result-object v1

    .line 2578
    check-cast v1, Lf55;

    .line 2579
    .line 2580
    invoke-static {v0, v1}, Lck0;->d(Lajf;Lf55;)Lab6;

    .line 2581
    .line 2582
    .line 2583
    move-result-object v0

    .line 2584
    return-object v0

    .line 2585
    :pswitch_41
    iget-object v0, v1, Lge4;->v:Lif7;

    .line 2586
    .line 2587
    iget-object v2, v1, Lge4;->X5:Lskd;

    .line 2588
    .line 2589
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 2590
    .line 2591
    .line 2592
    move-result-object v2

    .line 2593
    check-cast v2, Lhhb;

    .line 2594
    .line 2595
    iget-object v1, v1, Lge4;->Y5:Lskd;

    .line 2596
    .line 2597
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 2598
    .line 2599
    .line 2600
    move-result-object v1

    .line 2601
    check-cast v1, Lu0g;

    .line 2602
    .line 2603
    invoke-static {v0, v2, v1}, Lck0;->b(Lif7;Lhhb;Lu0g;)Lkhb;

    .line 2604
    .line 2605
    .line 2606
    move-result-object v0

    .line 2607
    return-object v0

    .line 2608
    :pswitch_42
    iget-object v0, v1, Lge4;->v:Lif7;

    .line 2609
    .line 2610
    iget-object v2, v1, Lge4;->X5:Lskd;

    .line 2611
    .line 2612
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 2613
    .line 2614
    .line 2615
    move-result-object v2

    .line 2616
    check-cast v2, Lhhb;

    .line 2617
    .line 2618
    iget-object v1, v1, Lge4;->Y5:Lskd;

    .line 2619
    .line 2620
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 2621
    .line 2622
    .line 2623
    move-result-object v1

    .line 2624
    check-cast v1, Lu0g;

    .line 2625
    .line 2626
    invoke-static {v0, v2, v1}, Loj3;->d(Lif7;Lhhb;Lu0g;)Llhb;

    .line 2627
    .line 2628
    .line 2629
    move-result-object v0

    .line 2630
    return-object v0

    .line 2631
    :pswitch_43
    iget-object v0, v1, Lge4;->a:Lajf;

    .line 2632
    .line 2633
    iget-object v2, v1, Lge4;->V5:Lskd;

    .line 2634
    .line 2635
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 2636
    .line 2637
    .line 2638
    move-result-object v2

    .line 2639
    check-cast v2, Lf55;

    .line 2640
    .line 2641
    iget-object v1, v1, Lge4;->N0:Lskd;

    .line 2642
    .line 2643
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 2644
    .line 2645
    .line 2646
    move-result-object v1

    .line 2647
    check-cast v1, Lk34;

    .line 2648
    .line 2649
    invoke-static {v0, v2, v1}, Lek0;->h(Lajf;Lf55;Lk34;)Lf7e;

    .line 2650
    .line 2651
    .line 2652
    move-result-object v0

    .line 2653
    return-object v0

    .line 2654
    :pswitch_44
    iget-object v0, v1, Lge4;->v:Lif7;

    .line 2655
    .line 2656
    iget-object v2, v1, Lge4;->X5:Lskd;

    .line 2657
    .line 2658
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 2659
    .line 2660
    .line 2661
    move-result-object v2

    .line 2662
    check-cast v2, Lhhb;

    .line 2663
    .line 2664
    iget-object v1, v1, Lge4;->Y5:Lskd;

    .line 2665
    .line 2666
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 2667
    .line 2668
    .line 2669
    move-result-object v1

    .line 2670
    check-cast v1, Lu0g;

    .line 2671
    .line 2672
    invoke-static {v0, v2, v1}, Lbk0;->f(Lif7;Lhhb;Lu0g;)Ljhb;

    .line 2673
    .line 2674
    .line 2675
    move-result-object v0

    .line 2676
    return-object v0

    .line 2677
    :pswitch_45
    iget-object v0, v1, Lge4;->v:Lif7;

    .line 2678
    .line 2679
    iget-object v2, v1, Lge4;->c:Lw8i;

    .line 2680
    .line 2681
    iget-object v2, v2, Lw8i;->a:Ljava/lang/Object;

    .line 2682
    .line 2683
    check-cast v2, Landroid/content/Context;

    .line 2684
    .line 2685
    invoke-static {v2}, Lf0j;->w(Landroid/content/Context;)Landroid/app/Application;

    .line 2686
    .line 2687
    .line 2688
    move-result-object v2

    .line 2689
    iget-object v3, v1, Lge4;->X5:Lskd;

    .line 2690
    .line 2691
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 2692
    .line 2693
    .line 2694
    move-result-object v3

    .line 2695
    check-cast v3, Lhhb;

    .line 2696
    .line 2697
    iget-object v4, v1, Lge4;->J:Lskd;

    .line 2698
    .line 2699
    invoke-interface {v4}, Ltkd;->get()Ljava/lang/Object;

    .line 2700
    .line 2701
    .line 2702
    move-result-object v4

    .line 2703
    check-cast v4, Lyd0;

    .line 2704
    .line 2705
    invoke-virtual {v1}, Lge4;->w()Lvzd;

    .line 2706
    .line 2707
    .line 2708
    move-result-object v5

    .line 2709
    iget-object v6, v1, Lge4;->Z5:Lskd;

    .line 2710
    .line 2711
    invoke-interface {v6}, Ltkd;->get()Ljava/lang/Object;

    .line 2712
    .line 2713
    .line 2714
    move-result-object v6

    .line 2715
    check-cast v6, Ljhb;

    .line 2716
    .line 2717
    iget-object v7, v1, Lge4;->a6:Lskd;

    .line 2718
    .line 2719
    invoke-interface {v7}, Ltkd;->get()Ljava/lang/Object;

    .line 2720
    .line 2721
    .line 2722
    move-result-object v7

    .line 2723
    check-cast v7, Llhb;

    .line 2724
    .line 2725
    iget-object v8, v1, Lge4;->b6:Lskd;

    .line 2726
    .line 2727
    invoke-interface {v8}, Ltkd;->get()Ljava/lang/Object;

    .line 2728
    .line 2729
    .line 2730
    move-result-object v8

    .line 2731
    check-cast v8, Lkhb;

    .line 2732
    .line 2733
    iget-object v9, v1, Lge4;->G0:Lskd;

    .line 2734
    .line 2735
    invoke-interface {v9}, Ltkd;->get()Ljava/lang/Object;

    .line 2736
    .line 2737
    .line 2738
    move-result-object v9

    .line 2739
    check-cast v9, Lcjf;

    .line 2740
    .line 2741
    iget-object v1, v1, Lge4;->Y5:Lskd;

    .line 2742
    .line 2743
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 2744
    .line 2745
    .line 2746
    move-result-object v1

    .line 2747
    move-object v10, v1

    .line 2748
    check-cast v10, Lu0g;

    .line 2749
    .line 2750
    move-object v1, v0

    .line 2751
    invoke-static/range {v1 .. v10}, Ldk0;->h(Lif7;Landroid/app/Application;Lhhb;Lyd0;Lvzd;Ljhb;Llhb;Lkhb;Lcjf;Lu0g;)Lvhb;

    .line 2752
    .line 2753
    .line 2754
    move-result-object v0

    .line 2755
    return-object v0

    .line 2756
    :pswitch_46
    iget-object v0, v1, Lge4;->v:Lif7;

    .line 2757
    .line 2758
    iget-object v0, v1, Lge4;->c:Lw8i;

    .line 2759
    .line 2760
    iget-object v0, v0, Lw8i;->a:Ljava/lang/Object;

    .line 2761
    .line 2762
    check-cast v0, Landroid/content/Context;

    .line 2763
    .line 2764
    invoke-static {v0}, Lf0j;->w(Landroid/content/Context;)Landroid/app/Application;

    .line 2765
    .line 2766
    .line 2767
    move-result-object v0

    .line 2768
    invoke-virtual {v1}, Lge4;->w()Lvzd;

    .line 2769
    .line 2770
    .line 2771
    move-result-object v1

    .line 2772
    iget-object v1, v1, Lvzd;->a:Ljava/lang/String;

    .line 2773
    .line 2774
    new-instance v2, Lok2;

    .line 2775
    .line 2776
    const/16 v3, 0xd

    .line 2777
    .line 2778
    invoke-direct {v2, v3}, Lok2;-><init>(I)V

    .line 2779
    .line 2780
    .line 2781
    invoke-virtual {v2}, Lok2;->s()V

    .line 2782
    .line 2783
    .line 2784
    new-instance v3, Lh87;

    .line 2785
    .line 2786
    invoke-direct {v3, v2}, Lh87;-><init>(Lok2;)V

    .line 2787
    .line 2788
    .line 2789
    invoke-static {v0, v1, v3}, Lhhb;->g(Landroid/app/Application;Ljava/lang/String;Lh87;)Lhhb;

    .line 2790
    .line 2791
    .line 2792
    move-result-object v0

    .line 2793
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2794
    .line 2795
    .line 2796
    return-object v0

    .line 2797
    :pswitch_47
    iget-object v0, v1, Lge4;->a:Lajf;

    .line 2798
    .line 2799
    iget-object v2, v1, Lge4;->V5:Lskd;

    .line 2800
    .line 2801
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 2802
    .line 2803
    .line 2804
    move-result-object v2

    .line 2805
    check-cast v2, Lf55;

    .line 2806
    .line 2807
    iget-object v3, v1, Lge4;->X5:Lskd;

    .line 2808
    .line 2809
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 2810
    .line 2811
    .line 2812
    move-result-object v3

    .line 2813
    check-cast v3, Lhhb;

    .line 2814
    .line 2815
    iget-object v4, v1, Lge4;->c6:Lskd;

    .line 2816
    .line 2817
    invoke-interface {v4}, Ltkd;->get()Ljava/lang/Object;

    .line 2818
    .line 2819
    .line 2820
    move-result-object v4

    .line 2821
    check-cast v4, Lvhb;

    .line 2822
    .line 2823
    iget-object v1, v1, Lge4;->m3:Lskd;

    .line 2824
    .line 2825
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 2826
    .line 2827
    .line 2828
    move-result-object v1

    .line 2829
    check-cast v1, Lnhb;

    .line 2830
    .line 2831
    invoke-static {v0, v2, v3, v4, v1}, Ldk0;->e(Lajf;Lf55;Lhhb;Lvhb;Lnhb;)Lmhb;

    .line 2832
    .line 2833
    .line 2834
    move-result-object v0

    .line 2835
    return-object v0

    .line 2836
    :pswitch_48
    iget-object v0, v1, Lge4;->d:Lpdb;

    .line 2837
    .line 2838
    invoke-static {v0}, Lck0;->c(Lpdb;)Lw45;

    .line 2839
    .line 2840
    .line 2841
    move-result-object v0

    .line 2842
    return-object v0

    .line 2843
    :pswitch_49
    iget-object v0, v1, Lge4;->u:Lif7;

    .line 2844
    .line 2845
    iget-object v1, v1, Lge4;->U5:Lskd;

    .line 2846
    .line 2847
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 2848
    .line 2849
    .line 2850
    move-result-object v1

    .line 2851
    check-cast v1, Lw45;

    .line 2852
    .line 2853
    invoke-static {v0, v1}, Lkh3;->g(Lif7;Lw45;)Lf55;

    .line 2854
    .line 2855
    .line 2856
    move-result-object v0

    .line 2857
    return-object v0

    .line 2858
    :pswitch_4a
    iget-object v0, v1, Lge4;->u:Lif7;

    .line 2859
    .line 2860
    iget-object v1, v1, Lge4;->V5:Lskd;

    .line 2861
    .line 2862
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 2863
    .line 2864
    .line 2865
    move-result-object v1

    .line 2866
    check-cast v1, Lf55;

    .line 2867
    .line 2868
    invoke-static {v0, v1}, Lek0;->f(Lif7;Lf55;)Lx45;

    .line 2869
    .line 2870
    .line 2871
    move-result-object v0

    .line 2872
    return-object v0

    .line 2873
    :pswitch_4b
    iget-object v0, v1, Lge4;->e:Ltai;

    .line 2874
    .line 2875
    iget-object v0, v1, Lge4;->c:Lw8i;

    .line 2876
    .line 2877
    iget-object v0, v0, Lw8i;->a:Ljava/lang/Object;

    .line 2878
    .line 2879
    check-cast v0, Landroid/content/Context;

    .line 2880
    .line 2881
    invoke-static {v0}, Lf0j;->w(Landroid/content/Context;)Landroid/app/Application;

    .line 2882
    .line 2883
    .line 2884
    move-result-object v0

    .line 2885
    iget-object v1, v1, Lge4;->G0:Lskd;

    .line 2886
    .line 2887
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 2888
    .line 2889
    .line 2890
    move-result-object v1

    .line 2891
    check-cast v1, Lcjf;

    .line 2892
    .line 2893
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2894
    .line 2895
    .line 2896
    new-instance v2, Lpg4;

    .line 2897
    .line 2898
    invoke-direct {v2, v0, v1}, Lpg4;-><init>(Landroid/app/Application;Lcjf;)V

    .line 2899
    .line 2900
    .line 2901
    return-object v2

    .line 2902
    :pswitch_4c
    iget-object v0, v1, Lge4;->p:Llr9;

    .line 2903
    .line 2904
    invoke-virtual {v1}, Lge4;->w()Lvzd;

    .line 2905
    .line 2906
    .line 2907
    iget-object v0, v1, Lge4;->P0:Lae4;

    .line 2908
    .line 2909
    invoke-virtual {v0}, Lae4;->get()Ljava/lang/Object;

    .line 2910
    .line 2911
    .line 2912
    move-result-object v0

    .line 2913
    check-cast v0, Lz9;

    .line 2914
    .line 2915
    iget-object v1, v1, Lge4;->L0:Lskd;

    .line 2916
    .line 2917
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 2918
    .line 2919
    .line 2920
    move-result-object v1

    .line 2921
    check-cast v1, Lwp8;

    .line 2922
    .line 2923
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2924
    .line 2925
    .line 2926
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2927
    .line 2928
    .line 2929
    new-instance v0, Lkyb;

    .line 2930
    .line 2931
    invoke-direct {v0}, Lkyb;-><init>()V

    .line 2932
    .line 2933
    .line 2934
    return-object v0

    .line 2935
    :pswitch_4d
    iget-object v0, v1, Lge4;->t:Lajf;

    .line 2936
    .line 2937
    iget-object v1, v1, Lge4;->c:Lw8i;

    .line 2938
    .line 2939
    iget-object v1, v1, Lw8i;->a:Ljava/lang/Object;

    .line 2940
    .line 2941
    check-cast v1, Landroid/content/Context;

    .line 2942
    .line 2943
    invoke-static {v1}, Lf0j;->w(Landroid/content/Context;)Landroid/app/Application;

    .line 2944
    .line 2945
    .line 2946
    move-result-object v1

    .line 2947
    invoke-static {v0, v1}, Lbk0;->b(Lajf;Landroid/app/Application;)Luj3;

    .line 2948
    .line 2949
    .line 2950
    move-result-object v0

    .line 2951
    return-object v0

    .line 2952
    :pswitch_4e
    new-instance v0, Lo6b;

    .line 2953
    .line 2954
    iget-object v2, v1, Lge4;->c:Lw8i;

    .line 2955
    .line 2956
    iget-object v2, v2, Lw8i;->a:Ljava/lang/Object;

    .line 2957
    .line 2958
    check-cast v2, Landroid/content/Context;

    .line 2959
    .line 2960
    iget-object v3, v1, Lge4;->t5:Lskd;

    .line 2961
    .line 2962
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 2963
    .line 2964
    .line 2965
    move-result-object v3

    .line 2966
    check-cast v3, Ln5b;

    .line 2967
    .line 2968
    iget-object v4, v1, Lge4;->Q5:Lskd;

    .line 2969
    .line 2970
    invoke-interface {v4}, Ltkd;->get()Ljava/lang/Object;

    .line 2971
    .line 2972
    .line 2973
    move-result-object v4

    .line 2974
    check-cast v4, Luj3;

    .line 2975
    .line 2976
    iget-object v5, v1, Lge4;->S:Lskd;

    .line 2977
    .line 2978
    invoke-interface {v5}, Ltkd;->get()Ljava/lang/Object;

    .line 2979
    .line 2980
    .line 2981
    move-result-object v5

    .line 2982
    check-cast v5, Lzg;

    .line 2983
    .line 2984
    iget-object v6, v1, Lge4;->N0:Lskd;

    .line 2985
    .line 2986
    invoke-interface {v6}, Ltkd;->get()Ljava/lang/Object;

    .line 2987
    .line 2988
    .line 2989
    move-result-object v6

    .line 2990
    check-cast v6, Lk34;

    .line 2991
    .line 2992
    iget-object v1, v1, Lge4;->a:Lajf;

    .line 2993
    .line 2994
    invoke-static {v1}, Lxd0;->a(Lajf;)Ly24;

    .line 2995
    .line 2996
    .line 2997
    move-result-object v7

    .line 2998
    move-object v1, v0

    .line 2999
    invoke-direct/range {v1 .. v7}, Lo6b;-><init>(Landroid/content/Context;Ln5b;Luj3;Lzg;Lk34;Ly24;)V

    .line 3000
    .line 3001
    .line 3002
    return-object v1

    .line 3003
    :pswitch_4f
    iget-object v0, v1, Lge4;->t:Lajf;

    .line 3004
    .line 3005
    iget-object v1, v1, Lge4;->c:Lw8i;

    .line 3006
    .line 3007
    iget-object v1, v1, Lw8i;->a:Ljava/lang/Object;

    .line 3008
    .line 3009
    check-cast v1, Landroid/content/Context;

    .line 3010
    .line 3011
    invoke-static {v1}, Lf0j;->w(Landroid/content/Context;)Landroid/app/Application;

    .line 3012
    .line 3013
    .line 3014
    move-result-object v1

    .line 3015
    invoke-static {v0, v1}, Lpc;->a(Lajf;Landroid/app/Application;)Ltj3;

    .line 3016
    .line 3017
    .line 3018
    move-result-object v0

    .line 3019
    return-object v0

    .line 3020
    :pswitch_50
    new-instance v0, Lxf5;

    .line 3021
    .line 3022
    iget-object v2, v1, Lge4;->c:Lw8i;

    .line 3023
    .line 3024
    iget-object v2, v2, Lw8i;->a:Ljava/lang/Object;

    .line 3025
    .line 3026
    check-cast v2, Landroid/content/Context;

    .line 3027
    .line 3028
    iget-object v3, v1, Lge4;->N5:Lskd;

    .line 3029
    .line 3030
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 3031
    .line 3032
    .line 3033
    move-result-object v3

    .line 3034
    check-cast v3, Lii0;

    .line 3035
    .line 3036
    iget-object v4, v1, Lge4;->O5:Lskd;

    .line 3037
    .line 3038
    invoke-interface {v4}, Ltkd;->get()Ljava/lang/Object;

    .line 3039
    .line 3040
    .line 3041
    move-result-object v4

    .line 3042
    check-cast v4, Ltj3;

    .line 3043
    .line 3044
    iget-object v5, v1, Lge4;->S:Lskd;

    .line 3045
    .line 3046
    invoke-interface {v5}, Ltkd;->get()Ljava/lang/Object;

    .line 3047
    .line 3048
    .line 3049
    move-result-object v5

    .line 3050
    check-cast v5, Lzg;

    .line 3051
    .line 3052
    iget-object v6, v1, Lge4;->N0:Lskd;

    .line 3053
    .line 3054
    invoke-interface {v6}, Ltkd;->get()Ljava/lang/Object;

    .line 3055
    .line 3056
    .line 3057
    move-result-object v6

    .line 3058
    check-cast v6, Lk34;

    .line 3059
    .line 3060
    iget-object v1, v1, Lge4;->a:Lajf;

    .line 3061
    .line 3062
    invoke-static {v1}, Lxd0;->a(Lajf;)Ly24;

    .line 3063
    .line 3064
    .line 3065
    move-result-object v7

    .line 3066
    move-object v1, v0

    .line 3067
    invoke-direct/range {v1 .. v7}, Lxf5;-><init>(Landroid/content/Context;Lii0;Ltj3;Lzg;Lk34;Ly24;)V

    .line 3068
    .line 3069
    .line 3070
    return-object v1

    .line 3071
    :pswitch_51
    iget-object v0, v1, Lge4;->h:Lat7;

    .line 3072
    .line 3073
    iget-object v0, v1, Lge4;->Z:Lskd;

    .line 3074
    .line 3075
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 3076
    .line 3077
    .line 3078
    move-result-object v0

    .line 3079
    check-cast v0, Ltqe;

    .line 3080
    .line 3081
    const-class v1, Lq2d;

    .line 3082
    .line 3083
    invoke-static {v0, v1}, Lma;->k(Ltqe;Ljava/lang/Class;)Ljava/lang/Object;

    .line 3084
    .line 3085
    .line 3086
    move-result-object v0

    .line 3087
    check-cast v0, Lq2d;

    .line 3088
    .line 3089
    return-object v0

    .line 3090
    :pswitch_52
    iget-object v0, v1, Lge4;->g:Lpdb;

    .line 3091
    .line 3092
    iget-object v0, v1, Lge4;->K5:Lskd;

    .line 3093
    .line 3094
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 3095
    .line 3096
    .line 3097
    move-result-object v0

    .line 3098
    move-object v3, v0

    .line 3099
    check-cast v3, Lq2d;

    .line 3100
    .line 3101
    iget-object v0, v1, Lge4;->M2:Lskd;

    .line 3102
    .line 3103
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 3104
    .line 3105
    .line 3106
    move-result-object v0

    .line 3107
    move-object v4, v0

    .line 3108
    check-cast v4, Laz8;

    .line 3109
    .line 3110
    iget-object v0, v1, Lge4;->c0:Lskd;

    .line 3111
    .line 3112
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 3113
    .line 3114
    .line 3115
    move-result-object v0

    .line 3116
    move-object v5, v0

    .line 3117
    check-cast v5, Lc2g;

    .line 3118
    .line 3119
    iget-object v0, v1, Lge4;->Z1:Lskd;

    .line 3120
    .line 3121
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 3122
    .line 3123
    .line 3124
    move-result-object v0

    .line 3125
    move-object v6, v0

    .line 3126
    check-cast v6, Liz8;

    .line 3127
    .line 3128
    iget-object v0, v1, Lge4;->N3:Lskd;

    .line 3129
    .line 3130
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 3131
    .line 3132
    .line 3133
    move-result-object v0

    .line 3134
    move-object v7, v0

    .line 3135
    check-cast v7, Lgnb;

    .line 3136
    .line 3137
    iget-object v0, v1, Lge4;->o0:Lskd;

    .line 3138
    .line 3139
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 3140
    .line 3141
    .line 3142
    move-result-object v0

    .line 3143
    move-object v8, v0

    .line 3144
    check-cast v8, Lsie;

    .line 3145
    .line 3146
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3147
    .line 3148
    .line 3149
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3150
    .line 3151
    .line 3152
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3153
    .line 3154
    .line 3155
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3156
    .line 3157
    .line 3158
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3159
    .line 3160
    .line 3161
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3162
    .line 3163
    .line 3164
    new-instance v2, Ly1d;

    .line 3165
    .line 3166
    invoke-direct/range {v2 .. v8}, Ly1d;-><init>(Lq2d;Laz8;Lc2g;Liz8;Lgnb;Lsie;)V

    .line 3167
    .line 3168
    .line 3169
    return-object v2

    .line 3170
    :pswitch_53
    iget-object v0, v1, Lge4;->l:Lp9i;

    .line 3171
    .line 3172
    iget-object v0, v1, Lge4;->c:Lw8i;

    .line 3173
    .line 3174
    iget-object v0, v0, Lw8i;->a:Ljava/lang/Object;

    .line 3175
    .line 3176
    check-cast v0, Landroid/content/Context;

    .line 3177
    .line 3178
    invoke-static {v0}, Lf0j;->w(Landroid/content/Context;)Landroid/app/Application;

    .line 3179
    .line 3180
    .line 3181
    move-result-object v0

    .line 3182
    iget-object v2, v1, Lge4;->o2:Lskd;

    .line 3183
    .line 3184
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 3185
    .line 3186
    .line 3187
    move-result-object v2

    .line 3188
    check-cast v2, Lca9;

    .line 3189
    .line 3190
    iget-object v1, v1, Lge4;->t2:Lskd;

    .line 3191
    .line 3192
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 3193
    .line 3194
    .line 3195
    move-result-object v1

    .line 3196
    check-cast v1, Lea9;

    .line 3197
    .line 3198
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3199
    .line 3200
    .line 3201
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3202
    .line 3203
    .line 3204
    new-instance v3, Lwa9;

    .line 3205
    .line 3206
    invoke-direct {v3, v0, v2, v1}, Lwa9;-><init>(Landroid/app/Application;Lca9;Lea9;)V

    .line 3207
    .line 3208
    .line 3209
    return-object v3

    .line 3210
    :pswitch_54
    iget-object v0, v1, Lge4;->n:Lajf;

    .line 3211
    .line 3212
    new-instance v0, Lwag;

    .line 3213
    .line 3214
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3215
    .line 3216
    .line 3217
    return-object v0

    .line 3218
    :pswitch_55
    iget-object v0, v1, Lge4;->n:Lajf;

    .line 3219
    .line 3220
    new-instance v0, Ld1d;

    .line 3221
    .line 3222
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3223
    .line 3224
    .line 3225
    return-object v0

    .line 3226
    :pswitch_56
    iget-object v0, v1, Lge4;->n:Lajf;

    .line 3227
    .line 3228
    new-instance v0, Lwp5;

    .line 3229
    .line 3230
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3231
    .line 3232
    .line 3233
    return-object v0

    .line 3234
    :pswitch_57
    iget-object v0, v1, Lge4;->n:Lajf;

    .line 3235
    .line 3236
    new-instance v0, Lb35;

    .line 3237
    .line 3238
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3239
    .line 3240
    .line 3241
    return-object v0

    .line 3242
    :pswitch_58
    iget-object v0, v1, Lge4;->n:Lajf;

    .line 3243
    .line 3244
    iget-object v0, v1, Lge4;->D5:Lskd;

    .line 3245
    .line 3246
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 3247
    .line 3248
    .line 3249
    move-result-object v0

    .line 3250
    check-cast v0, Lb35;

    .line 3251
    .line 3252
    iget-object v1, v1, Lge4;->E5:Lskd;

    .line 3253
    .line 3254
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 3255
    .line 3256
    .line 3257
    move-result-object v1

    .line 3258
    check-cast v1, Lwp5;

    .line 3259
    .line 3260
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3261
    .line 3262
    .line 3263
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3264
    .line 3265
    .line 3266
    new-instance v2, Lsyc;

    .line 3267
    .line 3268
    invoke-direct {v2, v0, v1}, Lsyc;-><init>(Lb35;Lwp5;)V

    .line 3269
    .line 3270
    .line 3271
    return-object v2

    .line 3272
    :pswitch_59
    iget-object v0, v1, Lge4;->n:Lajf;

    .line 3273
    .line 3274
    new-instance v0, Lbjg;

    .line 3275
    .line 3276
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3277
    .line 3278
    .line 3279
    return-object v0

    .line 3280
    :pswitch_5a
    iget-object v0, v1, Lge4;->n:Lajf;

    .line 3281
    .line 3282
    iget-object v0, v1, Lge4;->A5:Lskd;

    .line 3283
    .line 3284
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 3285
    .line 3286
    .line 3287
    move-result-object v0

    .line 3288
    check-cast v0, Lbjg;

    .line 3289
    .line 3290
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3291
    .line 3292
    .line 3293
    new-instance v1, Lajg;

    .line 3294
    .line 3295
    invoke-direct {v1, v0}, Lajg;-><init>(Lbjg;)V

    .line 3296
    .line 3297
    .line 3298
    return-object v1

    .line 3299
    :pswitch_5b
    iget-object v0, v1, Lge4;->n:Lajf;

    .line 3300
    .line 3301
    iget-object v0, v1, Lge4;->B5:Lskd;

    .line 3302
    .line 3303
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 3304
    .line 3305
    .line 3306
    move-result-object v0

    .line 3307
    check-cast v0, Lajg;

    .line 3308
    .line 3309
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3310
    .line 3311
    .line 3312
    new-instance v1, Lxg9;

    .line 3313
    .line 3314
    invoke-direct {v1, v0}, Lxg9;-><init>(Lajg;)V

    .line 3315
    .line 3316
    .line 3317
    return-object v1

    .line 3318
    :pswitch_5c
    iget-object v0, v1, Lge4;->m:Labi;

    .line 3319
    .line 3320
    iget-object v0, v1, Lge4;->q0:Lskd;

    .line 3321
    .line 3322
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 3323
    .line 3324
    .line 3325
    move-result-object v0

    .line 3326
    check-cast v0, Lcom/qobuz/android/data/local/db/AppDatabase;

    .line 3327
    .line 3328
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3329
    .line 3330
    .line 3331
    invoke-virtual {v0}, Lcom/qobuz/android/data/local/db/AppDatabase;->Q()Lrag;

    .line 3332
    .line 3333
    .line 3334
    move-result-object v0

    .line 3335
    invoke-static {v0}, Lq9i;->l(Ljava/lang/Object;)V

    .line 3336
    .line 3337
    .line 3338
    return-object v0

    .line 3339
    :pswitch_5d
    iget-object v0, v1, Lge4;->m:Labi;

    .line 3340
    .line 3341
    iget-object v0, v1, Lge4;->q0:Lskd;

    .line 3342
    .line 3343
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 3344
    .line 3345
    .line 3346
    move-result-object v0

    .line 3347
    check-cast v0, Lcom/qobuz/android/data/local/db/AppDatabase;

    .line 3348
    .line 3349
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3350
    .line 3351
    .line 3352
    invoke-virtual {v0}, Lcom/qobuz/android/data/local/db/AppDatabase;->R()Lwig;

    .line 3353
    .line 3354
    .line 3355
    move-result-object v0

    .line 3356
    invoke-static {v0}, Lq9i;->l(Ljava/lang/Object;)V

    .line 3357
    .line 3358
    .line 3359
    return-object v0

    .line 3360
    :pswitch_5e
    iget-object v0, v1, Lge4;->m:Labi;

    .line 3361
    .line 3362
    iget-object v1, v1, Lge4;->q0:Lskd;

    .line 3363
    .line 3364
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 3365
    .line 3366
    .line 3367
    move-result-object v1

    .line 3368
    check-cast v1, Lcom/qobuz/android/data/local/db/AppDatabase;

    .line 3369
    .line 3370
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3371
    .line 3372
    .line 3373
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3374
    .line 3375
    .line 3376
    invoke-virtual {v1}, Lcom/qobuz/android/data/local/db/AppDatabase;->L()Lrxc;

    .line 3377
    .line 3378
    .line 3379
    move-result-object v0

    .line 3380
    invoke-static {v0}, Lq9i;->l(Ljava/lang/Object;)V

    .line 3381
    .line 3382
    .line 3383
    return-object v0

    .line 3384
    :pswitch_5f
    iget-object v0, v1, Lge4;->l:Lp9i;

    .line 3385
    .line 3386
    iget-object v2, v1, Lge4;->x5:Lskd;

    .line 3387
    .line 3388
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 3389
    .line 3390
    .line 3391
    move-result-object v2

    .line 3392
    move-object v4, v2

    .line 3393
    check-cast v4, Lrxc;

    .line 3394
    .line 3395
    iget-object v2, v1, Lge4;->y5:Lskd;

    .line 3396
    .line 3397
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 3398
    .line 3399
    .line 3400
    move-result-object v2

    .line 3401
    move-object v5, v2

    .line 3402
    check-cast v5, Lwig;

    .line 3403
    .line 3404
    iget-object v2, v1, Lge4;->r0:Lskd;

    .line 3405
    .line 3406
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 3407
    .line 3408
    .line 3409
    move-result-object v2

    .line 3410
    move-object v6, v2

    .line 3411
    check-cast v6, Ldkh;

    .line 3412
    .line 3413
    iget-object v2, v1, Lge4;->z5:Lskd;

    .line 3414
    .line 3415
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 3416
    .line 3417
    .line 3418
    move-result-object v2

    .line 3419
    move-object v7, v2

    .line 3420
    check-cast v7, Lrag;

    .line 3421
    .line 3422
    iget-object v2, v1, Lge4;->N1:Lskd;

    .line 3423
    .line 3424
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 3425
    .line 3426
    .line 3427
    move-result-object v2

    .line 3428
    move-object v9, v2

    .line 3429
    check-cast v9, Lzw7;

    .line 3430
    .line 3431
    iget-object v2, v1, Lge4;->M1:Lskd;

    .line 3432
    .line 3433
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 3434
    .line 3435
    .line 3436
    move-result-object v2

    .line 3437
    move-object v10, v2

    .line 3438
    check-cast v10, Leg6;

    .line 3439
    .line 3440
    iget-object v2, v1, Lge4;->n1:Lskd;

    .line 3441
    .line 3442
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 3443
    .line 3444
    .line 3445
    move-result-object v2

    .line 3446
    move-object v8, v2

    .line 3447
    check-cast v8, Lq57;

    .line 3448
    .line 3449
    iget-object v2, v1, Lge4;->C5:Lskd;

    .line 3450
    .line 3451
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 3452
    .line 3453
    .line 3454
    move-result-object v2

    .line 3455
    move-object v11, v2

    .line 3456
    check-cast v11, Lxg9;

    .line 3457
    .line 3458
    iget-object v2, v1, Lge4;->F5:Lskd;

    .line 3459
    .line 3460
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 3461
    .line 3462
    .line 3463
    move-result-object v2

    .line 3464
    move-object v12, v2

    .line 3465
    check-cast v12, Lsyc;

    .line 3466
    .line 3467
    iget-object v2, v1, Lge4;->G5:Lskd;

    .line 3468
    .line 3469
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 3470
    .line 3471
    .line 3472
    move-result-object v2

    .line 3473
    move-object v13, v2

    .line 3474
    check-cast v13, Ld1d;

    .line 3475
    .line 3476
    iget-object v2, v1, Lge4;->H5:Lskd;

    .line 3477
    .line 3478
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 3479
    .line 3480
    .line 3481
    move-result-object v2

    .line 3482
    move-object v14, v2

    .line 3483
    check-cast v14, Lwag;

    .line 3484
    .line 3485
    iget-object v1, v1, Lge4;->B5:Lskd;

    .line 3486
    .line 3487
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 3488
    .line 3489
    .line 3490
    move-result-object v1

    .line 3491
    move-object v15, v1

    .line 3492
    check-cast v15, Lajg;

    .line 3493
    .line 3494
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3495
    .line 3496
    .line 3497
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3498
    .line 3499
    .line 3500
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3501
    .line 3502
    .line 3503
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3504
    .line 3505
    .line 3506
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3507
    .line 3508
    .line 3509
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3510
    .line 3511
    .line 3512
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3513
    .line 3514
    .line 3515
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3516
    .line 3517
    .line 3518
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3519
    .line 3520
    .line 3521
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3522
    .line 3523
    .line 3524
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3525
    .line 3526
    .line 3527
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3528
    .line 3529
    .line 3530
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3531
    .line 3532
    .line 3533
    new-instance v3, Ld0d;

    .line 3534
    .line 3535
    invoke-direct/range {v3 .. v15}, Ld0d;-><init>(Lrxc;Lwig;Ldkh;Lrag;Lq57;Lzw7;Leg6;Lxg9;Lsyc;Ld1d;Lwag;Lajg;)V

    .line 3536
    .line 3537
    .line 3538
    return-object v3

    .line 3539
    :pswitch_60
    invoke-static {v1}, Lge4;->j(Lge4;)Ltai;

    .line 3540
    .line 3541
    .line 3542
    move-result-object v0

    .line 3543
    iget-object v2, v1, Lge4;->I5:Lskd;

    .line 3544
    .line 3545
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 3546
    .line 3547
    .line 3548
    move-result-object v2

    .line 3549
    check-cast v2, Ld0d;

    .line 3550
    .line 3551
    iget-object v3, v1, Lge4;->J5:Lskd;

    .line 3552
    .line 3553
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 3554
    .line 3555
    .line 3556
    move-result-object v3

    .line 3557
    check-cast v3, Lwa9;

    .line 3558
    .line 3559
    iget-object v1, v1, Lge4;->L5:Lskd;

    .line 3560
    .line 3561
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 3562
    .line 3563
    .line 3564
    move-result-object v1

    .line 3565
    check-cast v1, Ly1d;

    .line 3566
    .line 3567
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3568
    .line 3569
    .line 3570
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3571
    .line 3572
    .line 3573
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3574
    .line 3575
    .line 3576
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3577
    .line 3578
    .line 3579
    new-instance v0, Ll2d;

    .line 3580
    .line 3581
    invoke-direct {v0, v2, v3, v1}, Ll2d;-><init>(Ld0d;Lwa9;Ly1d;)V

    .line 3582
    .line 3583
    .line 3584
    return-object v0

    .line 3585
    :pswitch_61
    new-instance v0, Lhj0;

    .line 3586
    .line 3587
    iget-object v2, v1, Lge4;->t5:Lskd;

    .line 3588
    .line 3589
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 3590
    .line 3591
    .line 3592
    move-result-object v2

    .line 3593
    check-cast v2, Ln5b;

    .line 3594
    .line 3595
    iget-object v3, v1, Lge4;->B0:Lskd;

    .line 3596
    .line 3597
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 3598
    .line 3599
    .line 3600
    move-result-object v3

    .line 3601
    check-cast v3, Lwlh;

    .line 3602
    .line 3603
    iget-object v4, v1, Lge4;->Y2:Lskd;

    .line 3604
    .line 3605
    invoke-interface {v4}, Ltkd;->get()Ljava/lang/Object;

    .line 3606
    .line 3607
    .line 3608
    move-result-object v4

    .line 3609
    check-cast v4, Lne9;

    .line 3610
    .line 3611
    iget-object v1, v1, Lge4;->d5:Lskd;

    .line 3612
    .line 3613
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 3614
    .line 3615
    .line 3616
    move-result-object v1

    .line 3617
    check-cast v1, Lfha;

    .line 3618
    .line 3619
    invoke-direct {v0, v2, v3, v4, v1}, Lhj0;-><init>(Ln5b;Lwlh;Lne9;Lfha;)V

    .line 3620
    .line 3621
    .line 3622
    return-object v0

    .line 3623
    :pswitch_62
    iget-object v0, v1, Lge4;->e:Ltai;

    .line 3624
    .line 3625
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3626
    .line 3627
    .line 3628
    new-instance v0, Luf0;

    .line 3629
    .line 3630
    invoke-direct {v0}, Luf0;-><init>()V

    .line 3631
    .line 3632
    .line 3633
    return-object v0

    .line 3634
    :pswitch_63
    new-instance v0, Lbj0;

    .line 3635
    .line 3636
    iget-object v2, v1, Lge4;->v5:Lskd;

    .line 3637
    .line 3638
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 3639
    .line 3640
    .line 3641
    move-result-object v2

    .line 3642
    check-cast v2, Luf0;

    .line 3643
    .line 3644
    iget-object v3, v1, Lge4;->P:Lskd;

    .line 3645
    .line 3646
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 3647
    .line 3648
    .line 3649
    move-result-object v3

    .line 3650
    check-cast v3, Lvq3;

    .line 3651
    .line 3652
    iget-object v4, v1, Lge4;->d5:Lskd;

    .line 3653
    .line 3654
    invoke-interface {v4}, Ltkd;->get()Ljava/lang/Object;

    .line 3655
    .line 3656
    .line 3657
    move-result-object v4

    .line 3658
    check-cast v4, Lfha;

    .line 3659
    .line 3660
    iget-object v5, v1, Lge4;->Z3:Lskd;

    .line 3661
    .line 3662
    invoke-interface {v5}, Ltkd;->get()Ljava/lang/Object;

    .line 3663
    .line 3664
    .line 3665
    move-result-object v5

    .line 3666
    check-cast v5, Lrha;

    .line 3667
    .line 3668
    iget-object v6, v1, Lge4;->a4:Lskd;

    .line 3669
    .line 3670
    invoke-interface {v6}, Ltkd;->get()Ljava/lang/Object;

    .line 3671
    .line 3672
    .line 3673
    move-result-object v6

    .line 3674
    check-cast v6, Lnza;

    .line 3675
    .line 3676
    iget-object v7, v1, Lge4;->t5:Lskd;

    .line 3677
    .line 3678
    invoke-interface {v7}, Ltkd;->get()Ljava/lang/Object;

    .line 3679
    .line 3680
    .line 3681
    move-result-object v7

    .line 3682
    check-cast v7, Ln5b;

    .line 3683
    .line 3684
    iget-object v8, v1, Lge4;->w5:Lskd;

    .line 3685
    .line 3686
    invoke-interface {v8}, Ltkd;->get()Ljava/lang/Object;

    .line 3687
    .line 3688
    .line 3689
    move-result-object v8

    .line 3690
    check-cast v8, Lcj0;

    .line 3691
    .line 3692
    iget-object v9, v1, Lge4;->M5:Lskd;

    .line 3693
    .line 3694
    invoke-interface {v9}, Ltkd;->get()Ljava/lang/Object;

    .line 3695
    .line 3696
    .line 3697
    move-result-object v9

    .line 3698
    check-cast v9, Ll2d;

    .line 3699
    .line 3700
    iget-object v10, v1, Lge4;->m3:Lskd;

    .line 3701
    .line 3702
    invoke-interface {v10}, Ltkd;->get()Ljava/lang/Object;

    .line 3703
    .line 3704
    .line 3705
    move-result-object v10

    .line 3706
    check-cast v10, Lnhb;

    .line 3707
    .line 3708
    iget-object v1, v1, Lge4;->N0:Lskd;

    .line 3709
    .line 3710
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 3711
    .line 3712
    .line 3713
    move-result-object v1

    .line 3714
    move-object v11, v1

    .line 3715
    check-cast v11, Lk34;

    .line 3716
    .line 3717
    move-object v1, v0

    .line 3718
    invoke-direct/range {v1 .. v11}, Lbj0;-><init>(Luf0;Lvq3;Lfha;Lrha;Lnza;Ln5b;Lcj0;Ll2d;Lnhb;Lk34;)V

    .line 3719
    .line 3720
    .line 3721
    return-object v1

    .line 3722
    nop

    .line 3723
    :pswitch_data_0
    .packed-switch 0x12c
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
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

.method public final d()Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x0

    .line 7
    iget-object v5, v0, Lfe4;->a:Lge4;

    .line 8
    .line 9
    iget v0, v0, Lfe4;->b:I

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v1, Ljava/lang/AssertionError;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(I)V

    .line 17
    .line 18
    .line 19
    throw v1

    .line 20
    :pswitch_0
    iget-object v0, v5, Lge4;->E:Lwmk;

    .line 21
    .line 22
    iget-object v0, v5, Lge4;->c:Lw8i;

    .line 23
    .line 24
    iget-object v0, v0, Lw8i;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Landroid/content/Context;

    .line 27
    .line 28
    invoke-static {v0}, Lf0j;->w(Landroid/content/Context;)Landroid/app/Application;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v6, v5, Lge4;->G0:Lskd;

    .line 33
    .line 34
    invoke-interface {v6}, Ltkd;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    check-cast v6, Lcjf;

    .line 39
    .line 40
    iget-object v5, v5, Lge4;->S:Lskd;

    .line 41
    .line 42
    invoke-interface {v5}, Ltkd;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    check-cast v5, Lzg;

    .line 47
    .line 48
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    new-instance v7, Lekb;

    .line 55
    .line 56
    invoke-direct {v7, v2}, Lekb;-><init>(I)V

    .line 57
    .line 58
    .line 59
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 60
    .line 61
    const-string v8, "paragraph"

    .line 62
    .line 63
    invoke-interface {v2, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    if-nez v9, :cond_0

    .line 68
    .line 69
    new-instance v13, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v13, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    new-instance v14, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v14, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 80
    .line 81
    .line 82
    const-class v2, Lcom/qobuz/android/domain/model/club/TiptapNode$Paragraph;

    .line 83
    .line 84
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    new-instance v10, Ly6d;

    .line 88
    .line 89
    const-class v11, Lcom/qobuz/android/domain/model/club/TiptapNode;

    .line 90
    .line 91
    const-string v12, "type"

    .line 92
    .line 93
    const/4 v15, 0x0

    .line 94
    invoke-direct/range {v10 .. v15}, Ly6d;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lla8;)V

    .line 95
    .line 96
    .line 97
    const-class v2, Lcom/qobuz/android/domain/model/club/TiptapNode$Text;

    .line 98
    .line 99
    const-string v8, "text"

    .line 100
    .line 101
    invoke-virtual {v10, v2, v8}, Ly6d;->b(Ljava/lang/Class;Ljava/lang/String;)Ly6d;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    const-class v8, Lcom/qobuz/android/domain/model/club/TiptapNode$Image;

    .line 106
    .line 107
    const-string v9, "image"

    .line 108
    .line 109
    invoke-virtual {v2, v8, v9}, Ly6d;->b(Ljava/lang/Class;Ljava/lang/String;)Ly6d;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    const-class v8, Lcom/qobuz/android/domain/model/club/TiptapNode$Break;

    .line 114
    .line 115
    const-string v9, "hardBreak"

    .line 116
    .line 117
    invoke-virtual {v2, v8, v9}, Ly6d;->b(Ljava/lang/Class;Ljava/lang/String;)Ly6d;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    const-class v8, Lcom/qobuz/android/domain/model/club/TiptapNode$BulletList;

    .line 122
    .line 123
    const-string v9, "bulletList"

    .line 124
    .line 125
    invoke-virtual {v2, v8, v9}, Ly6d;->b(Ljava/lang/Class;Ljava/lang/String;)Ly6d;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    const-class v8, Lcom/qobuz/android/domain/model/club/TiptapNode$OrderedList;

    .line 130
    .line 131
    const-string v9, "orderedList"

    .line 132
    .line 133
    invoke-virtual {v2, v8, v9}, Ly6d;->b(Ljava/lang/Class;Ljava/lang/String;)Ly6d;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    const-class v8, Lcom/qobuz/android/domain/model/club/TiptapNode$ListItem;

    .line 138
    .line 139
    const-string v9, "listItem"

    .line 140
    .line 141
    invoke-virtual {v2, v8, v9}, Ly6d;->b(Ljava/lang/Class;Ljava/lang/String;)Ly6d;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    const-class v8, Lcom/qobuz/android/domain/model/club/TiptapNode$Heading;

    .line 146
    .line 147
    const-string v9, "heading"

    .line 148
    .line 149
    invoke-virtual {v2, v8, v9}, Ly6d;->b(Ljava/lang/Class;Ljava/lang/String;)Ly6d;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    const-class v8, Lcom/qobuz/android/domain/model/club/TiptapNode$Embed;

    .line 154
    .line 155
    const-string v9, "embed"

    .line 156
    .line 157
    invoke-virtual {v2, v8, v9}, Ly6d;->b(Ljava/lang/Class;Ljava/lang/String;)Ly6d;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    const-class v8, Lcom/qobuz/android/domain/model/club/TiptapNode$Mention;

    .line 162
    .line 163
    const-string v9, "mention"

    .line 164
    .line 165
    invoke-virtual {v2, v8, v9}, Ly6d;->b(Ljava/lang/Class;Ljava/lang/String;)Ly6d;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    const-class v8, Lcom/qobuz/android/domain/model/club/TiptapNode$Entity;

    .line 170
    .line 171
    const-string v9, "entity"

    .line 172
    .line 173
    invoke-virtual {v2, v8, v9}, Ly6d;->b(Ljava/lang/Class;Ljava/lang/String;)Ly6d;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    const-class v8, Lcom/qobuz/android/domain/model/club/TiptapNode$Divider;

    .line 178
    .line 179
    const-string v9, "horizontalRule"

    .line 180
    .line 181
    invoke-virtual {v2, v8, v9}, Ly6d;->b(Ljava/lang/Class;Ljava/lang/String;)Ly6d;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    const-class v8, Lcom/qobuz/android/domain/model/club/TiptapNode$Cta;

    .line 186
    .line 187
    const-string v9, "cta"

    .line 188
    .line 189
    invoke-virtual {v2, v8, v9}, Ly6d;->b(Ljava/lang/Class;Ljava/lang/String;)Ly6d;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    const-class v8, Lcom/qobuz/android/domain/model/club/TiptapNode$Blockquote;

    .line 194
    .line 195
    const-string v9, "blockquote"

    .line 196
    .line 197
    invoke-virtual {v2, v8, v9}, Ly6d;->b(Ljava/lang/Class;Ljava/lang/String;)Ly6d;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    const-class v8, Lcom/qobuz/android/domain/model/club/TiptapNode$CodeBlock;

    .line 202
    .line 203
    const-string v9, "codeBlock"

    .line 204
    .line 205
    invoke-virtual {v2, v8, v9}, Ly6d;->b(Ljava/lang/Class;Ljava/lang/String;)Ly6d;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    const-class v8, Lcom/qobuz/android/domain/model/club/TiptapNode$Poll;

    .line 210
    .line 211
    const-string v9, "poll"

    .line 212
    .line 213
    invoke-virtual {v2, v8, v9}, Ly6d;->b(Ljava/lang/Class;Ljava/lang/String;)Ly6d;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    const-class v8, Lcom/qobuz/android/domain/model/club/TiptapNode$NotHandled;

    .line 218
    .line 219
    const-string v9, "file"

    .line 220
    .line 221
    invoke-virtual {v2, v8, v9}, Ly6d;->b(Ljava/lang/Class;Ljava/lang/String;)Ly6d;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    new-instance v8, Lcom/qobuz/android/domain/model/club/TiptapNode$Break;

    .line 226
    .line 227
    invoke-direct {v8, v4, v1, v4}, Lcom/qobuz/android/domain/model/club/TiptapNode$Break;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 228
    .line 229
    .line 230
    new-instance v14, Lcu0;

    .line 231
    .line 232
    invoke-direct {v14, v2, v8}, Lcu0;-><init>(Ly6d;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    new-instance v9, Ly6d;

    .line 236
    .line 237
    iget-object v10, v2, Ly6d;->a:Ljava/lang/Class;

    .line 238
    .line 239
    iget-object v11, v2, Ly6d;->b:Ljava/lang/String;

    .line 240
    .line 241
    iget-object v12, v2, Ly6d;->c:Ljava/util/List;

    .line 242
    .line 243
    iget-object v13, v2, Ly6d;->d:Ljava/util/List;

    .line 244
    .line 245
    invoke-direct/range {v9 .. v14}, Ly6d;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lla8;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v7, v9}, Lekb;->a(Lka8;)V

    .line 249
    .line 250
    .line 251
    new-instance v1, Lhkb;

    .line 252
    .line 253
    invoke-direct {v1, v7}, Lhkb;-><init>(Lekb;)V

    .line 254
    .line 255
    .line 256
    new-instance v2, Lu5c;

    .line 257
    .line 258
    invoke-direct {v2}, Lu5c;-><init>()V

    .line 259
    .line 260
    .line 261
    sget-object v4, Lfkg;->d:Lfkg;

    .line 262
    .line 263
    invoke-virtual {v5, v2, v4}, Lzg;->h(Lu5c;Lfkg;)Lu5c;

    .line 264
    .line 265
    .line 266
    new-instance v4, Lgk2;

    .line 267
    .line 268
    new-instance v5, Ljava/io/File;

    .line 269
    .line 270
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    const-string v7, "circle"

    .line 275
    .line 276
    invoke-direct {v5, v0, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    const-wide/32 v7, 0x200000

    .line 280
    .line 281
    .line 282
    invoke-direct {v4, v5, v7, v8}, Lgk2;-><init>(Ljava/io/File;J)V

    .line 283
    .line 284
    .line 285
    iput-object v4, v2, Lu5c;->l:Lgk2;

    .line 286
    .line 287
    new-instance v0, Lnm2;

    .line 288
    .line 289
    const/4 v4, 0x3

    .line 290
    invoke-direct {v0, v4}, Lnm2;-><init>(I)V

    .line 291
    .line 292
    .line 293
    iget-object v4, v2, Lu5c;->c:Ljava/util/ArrayList;

    .line 294
    .line 295
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    new-instance v0, Lve2;

    .line 299
    .line 300
    invoke-direct {v0, v3, v6}, Lve2;-><init>(ILjava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    new-instance v0, Lnm2;

    .line 307
    .line 308
    invoke-direct {v0, v3}, Lnm2;-><init>(I)V

    .line 309
    .line 310
    .line 311
    iget-object v3, v2, Lu5c;->d:Ljava/util/ArrayList;

    .line 312
    .line 313
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    new-instance v0, Lv5c;

    .line 317
    .line 318
    invoke-direct {v0, v2}, Lv5c;-><init>(Lu5c;)V

    .line 319
    .line 320
    .line 321
    new-instance v2, Lqy6;

    .line 322
    .line 323
    const/16 v3, 0xc

    .line 324
    .line 325
    invoke-direct {v2, v3}, Lqy6;-><init>(I)V

    .line 326
    .line 327
    .line 328
    const-string v3, "https://app.circle.so/api/"

    .line 329
    .line 330
    invoke-virtual {v2, v3}, Lqy6;->r(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    new-instance v3, Likb;

    .line 334
    .line 335
    invoke-direct {v3, v1}, Likb;-><init>(Lhkb;)V

    .line 336
    .line 337
    .line 338
    iget-object v1, v2, Lqy6;->b:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v1, Ljava/util/ArrayList;

    .line 341
    .line 342
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    iput-object v0, v2, Lqy6;->c:Ljava/lang/Object;

    .line 346
    .line 347
    invoke-virtual {v2}, Lqy6;->y()Ltqe;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    return-object v0

    .line 352
    :cond_0
    const-string v0, "Labels must be unique."

    .line 353
    .line 354
    invoke-static {v0}, Llg0;->h(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    return-object v4

    .line 358
    :pswitch_1
    iget-object v0, v5, Lge4;->h:Lat7;

    .line 359
    .line 360
    iget-object v0, v5, Lge4;->m9:Lskd;

    .line 361
    .line 362
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    check-cast v0, Ltqe;

    .line 367
    .line 368
    const-class v1, Ls03;

    .line 369
    .line 370
    invoke-static {v0, v1}, Lma;->k(Ltqe;Ljava/lang/Class;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    check-cast v0, Ls03;

    .line 375
    .line 376
    return-object v0

    .line 377
    :pswitch_2
    new-instance v0, Lgjh;

    .line 378
    .line 379
    iget-object v1, v5, Lge4;->F7:Lskd;

    .line 380
    .line 381
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    check-cast v1, Lpih;

    .line 386
    .line 387
    iget-object v2, v5, Lge4;->N0:Lskd;

    .line 388
    .line 389
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    check-cast v2, Lk34;

    .line 394
    .line 395
    invoke-direct {v0, v1, v2}, Lgjh;-><init>(Lpih;Lk34;)V

    .line 396
    .line 397
    .line 398
    return-object v0

    .line 399
    :pswitch_3
    new-instance v0, Lt39;

    .line 400
    .line 401
    iget-object v1, v5, Lge4;->b7:Lskd;

    .line 402
    .line 403
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    check-cast v1, Lsc6;

    .line 408
    .line 409
    iget-object v2, v5, Lge4;->c6:Lskd;

    .line 410
    .line 411
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    check-cast v2, Lvhb;

    .line 416
    .line 417
    iget-object v3, v5, Lge4;->v5:Lskd;

    .line 418
    .line 419
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    check-cast v3, Luf0;

    .line 424
    .line 425
    invoke-direct {v0, v1, v2, v3}, Lt39;-><init>(Lsc6;Lvhb;Luf0;)V

    .line 426
    .line 427
    .line 428
    return-object v0

    .line 429
    :pswitch_4
    new-instance v0, Luh1;

    .line 430
    .line 431
    invoke-direct {v0}, Luh1;-><init>()V

    .line 432
    .line 433
    .line 434
    return-object v0

    .line 435
    :pswitch_5
    new-instance v0, Lmie;

    .line 436
    .line 437
    iget-object v1, v5, Lge4;->a1:Lskd;

    .line 438
    .line 439
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    check-cast v1, Lrqa;

    .line 444
    .line 445
    iget-object v2, v5, Lge4;->v4:Lskd;

    .line 446
    .line 447
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    check-cast v2, Ld14;

    .line 452
    .line 453
    invoke-direct {v0, v1, v2}, Lmie;-><init>(Lrqa;Ld14;)V

    .line 454
    .line 455
    .line 456
    return-object v0

    .line 457
    :pswitch_6
    new-instance v0, Lhga;

    .line 458
    .line 459
    iget-object v1, v5, Lge4;->M:Lskd;

    .line 460
    .line 461
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    check-cast v1, Lgn9;

    .line 466
    .line 467
    invoke-direct {v0, v1}, Lhga;-><init>(Lgn9;)V

    .line 468
    .line 469
    .line 470
    return-object v0

    .line 471
    :pswitch_7
    new-instance v0, Lrpd;

    .line 472
    .line 473
    iget-object v1, v5, Lge4;->r4:Lskd;

    .line 474
    .line 475
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    check-cast v1, Lmrd;

    .line 480
    .line 481
    iget-object v2, v5, Lge4;->r4:Lskd;

    .line 482
    .line 483
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    check-cast v2, Lcpd;

    .line 488
    .line 489
    iget-object v3, v5, Lge4;->N0:Lskd;

    .line 490
    .line 491
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v3

    .line 495
    check-cast v3, Lk34;

    .line 496
    .line 497
    invoke-direct {v0, v1, v2, v3}, Lrpd;-><init>(Lmrd;Lcpd;Lk34;)V

    .line 498
    .line 499
    .line 500
    return-object v0

    .line 501
    :pswitch_8
    new-instance v0, Lzr2;

    .line 502
    .line 503
    iget-object v1, v5, Lge4;->c:Lw8i;

    .line 504
    .line 505
    iget-object v1, v1, Lw8i;->a:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast v1, Landroid/content/Context;

    .line 508
    .line 509
    invoke-static {v1}, Lf0j;->w(Landroid/content/Context;)Landroid/app/Application;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    iget-object v2, v5, Lge4;->N0:Lskd;

    .line 514
    .line 515
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    check-cast v2, Lk34;

    .line 520
    .line 521
    iget-object v3, v5, Lge4;->a:Lajf;

    .line 522
    .line 523
    invoke-static {v3}, Lxd0;->a(Lajf;)Ly24;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    invoke-direct {v0, v1, v2, v3}, Lzr2;-><init>(Landroid/app/Application;Lk34;Ly24;)V

    .line 528
    .line 529
    .line 530
    return-object v0

    .line 531
    :pswitch_9
    new-instance v0, Lcom/qobuz/android/component/media/route/impl/cast/connector/request/impl/a;

    .line 532
    .line 533
    iget-object v1, v5, Lge4;->c:Lw8i;

    .line 534
    .line 535
    iget-object v1, v1, Lw8i;->a:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast v1, Landroid/content/Context;

    .line 538
    .line 539
    invoke-static {v1}, Lf0j;->w(Landroid/content/Context;)Landroid/app/Application;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    iget-object v2, v5, Lge4;->r4:Lskd;

    .line 544
    .line 545
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    check-cast v2, Lcpd;

    .line 550
    .line 551
    iget-object v3, v5, Lge4;->h4:Lskd;

    .line 552
    .line 553
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v3

    .line 557
    check-cast v3, Laxd;

    .line 558
    .line 559
    invoke-direct {v0, v1, v2, v3}, Lcom/qobuz/android/component/media/route/impl/cast/connector/request/impl/a;-><init>(Landroid/app/Application;Lcpd;Laxd;)V

    .line 560
    .line 561
    .line 562
    return-object v0

    .line 563
    :pswitch_a
    new-instance v0, Lds2;

    .line 564
    .line 565
    iget-object v1, v5, Lge4;->a9:Lskd;

    .line 566
    .line 567
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    check-cast v1, Lcom/qobuz/android/component/media/route/impl/cast/connector/request/impl/a;

    .line 572
    .line 573
    invoke-direct {v0, v1}, Lds2;-><init>(Lcom/qobuz/android/component/media/route/impl/cast/connector/request/impl/a;)V

    .line 574
    .line 575
    .line 576
    return-object v0

    .line 577
    :pswitch_b
    new-instance v0, Los2;

    .line 578
    .line 579
    iget-object v1, v5, Lge4;->Q7:Lskd;

    .line 580
    .line 581
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    check-cast v1, Lgr2;

    .line 586
    .line 587
    iget-object v2, v5, Lge4;->N0:Lskd;

    .line 588
    .line 589
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    check-cast v2, Lk34;

    .line 594
    .line 595
    iget-object v3, v5, Lge4;->a:Lajf;

    .line 596
    .line 597
    invoke-static {v3}, Lxd0;->a(Lajf;)Ly24;

    .line 598
    .line 599
    .line 600
    move-result-object v3

    .line 601
    invoke-direct {v0, v1, v2, v3}, Los2;-><init>(Lgr2;Lk34;Ly24;)V

    .line 602
    .line 603
    .line 604
    return-object v0

    .line 605
    :pswitch_c
    new-instance v0, Lur2;

    .line 606
    .line 607
    iget-object v1, v5, Lge4;->c:Lw8i;

    .line 608
    .line 609
    iget-object v1, v1, Lw8i;->a:Ljava/lang/Object;

    .line 610
    .line 611
    check-cast v1, Landroid/content/Context;

    .line 612
    .line 613
    invoke-static {v1}, Lf0j;->w(Landroid/content/Context;)Landroid/app/Application;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    iget-object v2, v5, Lge4;->Z8:Lskd;

    .line 618
    .line 619
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    check-cast v2, Los2;

    .line 624
    .line 625
    iget-object v3, v5, Lge4;->b9:Lskd;

    .line 626
    .line 627
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v3

    .line 631
    check-cast v3, Lds2;

    .line 632
    .line 633
    iget-object v4, v5, Lge4;->r4:Lskd;

    .line 634
    .line 635
    invoke-interface {v4}, Ltkd;->get()Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v4

    .line 639
    check-cast v4, Lmrd;

    .line 640
    .line 641
    invoke-direct {v0, v1, v2, v3, v4}, Lur2;-><init>(Landroid/app/Application;Los2;Lds2;Lmrd;)V

    .line 642
    .line 643
    .line 644
    return-object v0

    .line 645
    :pswitch_d
    new-instance v0, Las2;

    .line 646
    .line 647
    iget-object v1, v5, Lge4;->c9:Lskd;

    .line 648
    .line 649
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v1

    .line 653
    check-cast v1, Lnr2;

    .line 654
    .line 655
    iget-object v2, v5, Lge4;->d9:Lskd;

    .line 656
    .line 657
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v2

    .line 661
    check-cast v2, Lvr2;

    .line 662
    .line 663
    invoke-direct {v0, v1, v2}, Las2;-><init>(Lnr2;Lvr2;)V

    .line 664
    .line 665
    .line 666
    return-object v0

    .line 667
    :pswitch_e
    new-instance v0, Lq2c;

    .line 668
    .line 669
    new-instance v1, Le98;

    .line 670
    .line 671
    iget-object v2, v5, Lge4;->c:Lw8i;

    .line 672
    .line 673
    iget-object v3, v5, Lge4;->a:Lajf;

    .line 674
    .line 675
    iget-object v2, v2, Lw8i;->a:Ljava/lang/Object;

    .line 676
    .line 677
    check-cast v2, Landroid/content/Context;

    .line 678
    .line 679
    invoke-static {v2}, Lf0j;->w(Landroid/content/Context;)Landroid/app/Application;

    .line 680
    .line 681
    .line 682
    move-result-object v2

    .line 683
    iget-object v4, v5, Lge4;->N0:Lskd;

    .line 684
    .line 685
    invoke-interface {v4}, Ltkd;->get()Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v4

    .line 689
    check-cast v4, Lk34;

    .line 690
    .line 691
    invoke-static {v3}, Lwd0;->a(Lajf;)Ly24;

    .line 692
    .line 693
    .line 694
    move-result-object v6

    .line 695
    invoke-direct {v1, v2, v4, v6}, Le98;-><init>(Landroid/app/Application;Lk34;Ly24;)V

    .line 696
    .line 697
    .line 698
    new-instance v2, Lorb;

    .line 699
    .line 700
    iget-object v4, v5, Lge4;->c:Lw8i;

    .line 701
    .line 702
    iget-object v4, v4, Lw8i;->a:Ljava/lang/Object;

    .line 703
    .line 704
    check-cast v4, Landroid/content/Context;

    .line 705
    .line 706
    invoke-static {v4}, Lf0j;->w(Landroid/content/Context;)Landroid/app/Application;

    .line 707
    .line 708
    .line 709
    move-result-object v4

    .line 710
    iget-object v6, v5, Lge4;->N0:Lskd;

    .line 711
    .line 712
    invoke-interface {v6}, Ltkd;->get()Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v6

    .line 716
    check-cast v6, Lk34;

    .line 717
    .line 718
    invoke-static {v3}, Lwd0;->a(Lajf;)Ly24;

    .line 719
    .line 720
    .line 721
    move-result-object v7

    .line 722
    invoke-direct {v2, v4, v6, v7}, Lorb;-><init>(Landroid/app/Application;Lk34;Ly24;)V

    .line 723
    .line 724
    .line 725
    iget-object v4, v5, Lge4;->N0:Lskd;

    .line 726
    .line 727
    invoke-interface {v4}, Ltkd;->get()Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v4

    .line 731
    check-cast v4, Lk34;

    .line 732
    .line 733
    invoke-static {v3}, Lwd0;->a(Lajf;)Ly24;

    .line 734
    .line 735
    .line 736
    move-result-object v3

    .line 737
    invoke-direct {v0, v1, v2, v4, v3}, Lq2c;-><init>(Le98;Lorb;Lk34;Ly24;)V

    .line 738
    .line 739
    .line 740
    return-object v0

    .line 741
    :pswitch_f
    new-instance v0, Lf2c;

    .line 742
    .line 743
    iget-object v1, v5, Lge4;->W8:Lskd;

    .line 744
    .line 745
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v1

    .line 749
    check-cast v1, Lp2c;

    .line 750
    .line 751
    iget-object v2, v5, Lge4;->U8:Lskd;

    .line 752
    .line 753
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v2

    .line 757
    check-cast v2, Lo2c;

    .line 758
    .line 759
    iget-object v3, v5, Lge4;->N0:Lskd;

    .line 760
    .line 761
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v3

    .line 765
    check-cast v3, Lk34;

    .line 766
    .line 767
    iget-object v4, v5, Lge4;->a:Lajf;

    .line 768
    .line 769
    invoke-static {v4}, Lwd0;->a(Lajf;)Ly24;

    .line 770
    .line 771
    .line 772
    move-result-object v4

    .line 773
    invoke-direct {v0, v1, v2, v3, v4}, Lf2c;-><init>(Lp2c;Lo2c;Lk34;Ly24;)V

    .line 774
    .line 775
    .line 776
    return-object v0

    .line 777
    :pswitch_10
    new-instance v0, Lo2c;

    .line 778
    .line 779
    iget-object v1, v5, Lge4;->r4:Lskd;

    .line 780
    .line 781
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v1

    .line 785
    check-cast v1, Lcpd;

    .line 786
    .line 787
    iget-object v2, v5, Lge4;->h4:Lskd;

    .line 788
    .line 789
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v2

    .line 793
    check-cast v2, Laxd;

    .line 794
    .line 795
    iget-object v3, v5, Lge4;->c:Lw8i;

    .line 796
    .line 797
    iget-object v3, v3, Lw8i;->a:Ljava/lang/Object;

    .line 798
    .line 799
    check-cast v3, Landroid/content/Context;

    .line 800
    .line 801
    invoke-static {v3}, Lf0j;->w(Landroid/content/Context;)Landroid/app/Application;

    .line 802
    .line 803
    .line 804
    move-result-object v3

    .line 805
    iget-object v4, v5, Lge4;->a:Lajf;

    .line 806
    .line 807
    invoke-static {v4}, Lwd0;->a(Lajf;)Ly24;

    .line 808
    .line 809
    .line 810
    move-result-object v4

    .line 811
    invoke-direct {v0, v1, v2, v3, v4}, Lo2c;-><init>(Lcpd;Laxd;Landroid/app/Application;Ly24;)V

    .line 812
    .line 813
    .line 814
    return-object v0

    .line 815
    :pswitch_11
    new-instance v0, Lb2c;

    .line 816
    .line 817
    iget-object v1, v5, Lge4;->r4:Lskd;

    .line 818
    .line 819
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v1

    .line 823
    check-cast v1, Lmrd;

    .line 824
    .line 825
    iget-object v2, v5, Lge4;->r4:Lskd;

    .line 826
    .line 827
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v2

    .line 831
    check-cast v2, Lcpd;

    .line 832
    .line 833
    iget-object v3, v5, Lge4;->U8:Lskd;

    .line 834
    .line 835
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v3

    .line 839
    check-cast v3, Lo2c;

    .line 840
    .line 841
    invoke-direct {v0, v1, v2, v3}, Lb2c;-><init>(Lmrd;Lcpd;Lo2c;)V

    .line 842
    .line 843
    .line 844
    return-object v0

    .line 845
    :pswitch_12
    new-instance v0, Lg2c;

    .line 846
    .line 847
    iget-object v1, v5, Lge4;->V8:Lskd;

    .line 848
    .line 849
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v1

    .line 853
    check-cast v1, Lz1c;

    .line 854
    .line 855
    iget-object v2, v5, Lge4;->X8:Lskd;

    .line 856
    .line 857
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v2

    .line 861
    check-cast v2, Lc2c;

    .line 862
    .line 863
    invoke-direct {v0, v1, v2}, Lg2c;-><init>(Lz1c;Lc2c;)V

    .line 864
    .line 865
    .line 866
    return-object v0

    .line 867
    :pswitch_13
    new-instance v3, Ltva;

    .line 868
    .line 869
    iget-object v0, v5, Lge4;->Y8:Lskd;

    .line 870
    .line 871
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    move-object v4, v0

    .line 876
    check-cast v4, Lg2c;

    .line 877
    .line 878
    iget-object v0, v5, Lge4;->e9:Lskd;

    .line 879
    .line 880
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 881
    .line 882
    .line 883
    move-result-object v0

    .line 884
    check-cast v0, Las2;

    .line 885
    .line 886
    iget-object v1, v5, Lge4;->f9:Lskd;

    .line 887
    .line 888
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v1

    .line 892
    move-object v6, v1

    .line 893
    check-cast v6, Lrpd;

    .line 894
    .line 895
    iget-object v1, v5, Lge4;->r4:Lskd;

    .line 896
    .line 897
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v1

    .line 901
    move-object v7, v1

    .line 902
    check-cast v7, Lcpd;

    .line 903
    .line 904
    invoke-static {}, Lek0;->d()Lbm0;

    .line 905
    .line 906
    .line 907
    move-result-object v8

    .line 908
    iget-object v1, v5, Lge4;->P:Lskd;

    .line 909
    .line 910
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    move-result-object v1

    .line 914
    move-object v9, v1

    .line 915
    check-cast v9, Lvq3;

    .line 916
    .line 917
    iget-object v1, v5, Lge4;->g9:Lskd;

    .line 918
    .line 919
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v1

    .line 923
    move-object v10, v1

    .line 924
    check-cast v10, Lhga;

    .line 925
    .line 926
    iget-object v1, v5, Lge4;->c6:Lskd;

    .line 927
    .line 928
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    move-result-object v1

    .line 932
    move-object v11, v1

    .line 933
    check-cast v11, Lvhb;

    .line 934
    .line 935
    iget-object v1, v5, Lge4;->N0:Lskd;

    .line 936
    .line 937
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object v1

    .line 941
    move-object v12, v1

    .line 942
    check-cast v12, Lk34;

    .line 943
    .line 944
    sget-object v13, Lmd5;->a:Lyu4;

    .line 945
    .line 946
    invoke-static {v13}, Lq9i;->l(Ljava/lang/Object;)V

    .line 947
    .line 948
    .line 949
    iget-object v1, v5, Lge4;->a:Lajf;

    .line 950
    .line 951
    invoke-static {v1}, Lwd0;->a(Lajf;)Ly24;

    .line 952
    .line 953
    .line 954
    move-result-object v14

    .line 955
    move-object v5, v0

    .line 956
    invoke-direct/range {v3 .. v14}, Ltva;-><init>(Lg2c;Las2;Lrpd;Lcpd;Lbm0;Lvq3;Lhga;Lvhb;Lk34;Lyu4;Ly24;)V

    .line 957
    .line 958
    .line 959
    return-object v3

    .line 960
    :pswitch_14
    iget-object v0, v5, Lge4;->C:Lvie;

    .line 961
    .line 962
    new-instance v6, Lqlf;

    .line 963
    .line 964
    iget-object v0, v5, Lge4;->c:Lw8i;

    .line 965
    .line 966
    iget-object v0, v0, Lw8i;->a:Ljava/lang/Object;

    .line 967
    .line 968
    move-object v7, v0

    .line 969
    check-cast v7, Landroid/content/Context;

    .line 970
    .line 971
    iget-object v0, v5, Lge4;->c6:Lskd;

    .line 972
    .line 973
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    move-result-object v0

    .line 977
    move-object v8, v0

    .line 978
    check-cast v8, Lvhb;

    .line 979
    .line 980
    iget-object v0, v5, Lge4;->j7:Lskd;

    .line 981
    .line 982
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    move-result-object v0

    .line 986
    move-object v9, v0

    .line 987
    check-cast v9, Lovb;

    .line 988
    .line 989
    invoke-virtual {v5}, Lge4;->w()Lvzd;

    .line 990
    .line 991
    .line 992
    move-result-object v10

    .line 993
    iget-object v0, v5, Lge4;->G0:Lskd;

    .line 994
    .line 995
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 996
    .line 997
    .line 998
    move-result-object v0

    .line 999
    move-object v11, v0

    .line 1000
    check-cast v11, Lcjf;

    .line 1001
    .line 1002
    iget-object v0, v5, Lge4;->S0:Lskd;

    .line 1003
    .line 1004
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v0

    .line 1008
    move-object v12, v0

    .line 1009
    check-cast v12, Lu1a;

    .line 1010
    .line 1011
    invoke-direct/range {v6 .. v12}, Lqlf;-><init>(Landroid/content/Context;Lvhb;Lovb;Lvzd;Lcjf;Lu1a;)V

    .line 1012
    .line 1013
    .line 1014
    return-object v6

    .line 1015
    :pswitch_15
    iget-object v0, v5, Lge4;->z:Lvie;

    .line 1016
    .line 1017
    iget-object v0, v5, Lge4;->c:Lw8i;

    .line 1018
    .line 1019
    iget-object v0, v0, Lw8i;->a:Ljava/lang/Object;

    .line 1020
    .line 1021
    check-cast v0, Landroid/content/Context;

    .line 1022
    .line 1023
    invoke-static {v0}, Lf0j;->w(Landroid/content/Context;)Landroid/app/Application;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v0

    .line 1027
    iget-object v2, v5, Lge4;->Q8:Lskd;

    .line 1028
    .line 1029
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v2

    .line 1033
    check-cast v2, Lgh2;

    .line 1034
    .line 1035
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1036
    .line 1037
    .line 1038
    new-instance v3, Lyl8;

    .line 1039
    .line 1040
    new-instance v5, Lok2;

    .line 1041
    .line 1042
    new-instance v6, Lwg;

    .line 1043
    .line 1044
    const/16 v7, 0x8

    .line 1045
    .line 1046
    invoke-direct {v6, v7}, Lwg;-><init>(I)V

    .line 1047
    .line 1048
    .line 1049
    invoke-direct {v5, v6}, Lok2;-><init>(Ljava/lang/Object;)V

    .line 1050
    .line 1051
    .line 1052
    new-instance v6, Lp90;

    .line 1053
    .line 1054
    invoke-direct {v6, v0, v1}, Lp90;-><init>(Landroid/app/Application;I)V

    .line 1055
    .line 1056
    .line 1057
    const/4 v0, 0x6

    .line 1058
    invoke-static {v5, v4, v4, v6, v0}, Lat7;->p(Lok2;Ljava/util/List;Lk34;Lc17;I)Llbd;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v0

    .line 1062
    invoke-direct {v3, v0, v2}, Lyl8;-><init>(Llbd;Lgh2;)V

    .line 1063
    .line 1064
    .line 1065
    return-object v3

    .line 1066
    :pswitch_16
    iget-object v0, v5, Lge4;->d:Lpdb;

    .line 1067
    .line 1068
    iget-object v0, v5, Lge4;->Q8:Lskd;

    .line 1069
    .line 1070
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v0

    .line 1074
    check-cast v0, Lgh2;

    .line 1075
    .line 1076
    iget-object v1, v5, Lge4;->R8:Lskd;

    .line 1077
    .line 1078
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v1

    .line 1082
    check-cast v1, Lyl8;

    .line 1083
    .line 1084
    iget-object v2, v5, Lge4;->G0:Lskd;

    .line 1085
    .line 1086
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v2

    .line 1090
    check-cast v2, Lcjf;

    .line 1091
    .line 1092
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1096
    .line 1097
    .line 1098
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1099
    .line 1100
    .line 1101
    new-instance v3, Lxe6;

    .line 1102
    .line 1103
    invoke-direct {v3, v0, v1, v2}, Lxe6;-><init>(Lgh2;Lyl8;Lcjf;)V

    .line 1104
    .line 1105
    .line 1106
    return-object v3

    .line 1107
    :pswitch_17
    iget-object v0, v5, Lge4;->d:Lpdb;

    .line 1108
    .line 1109
    new-instance v0, Lgh2;

    .line 1110
    .line 1111
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1112
    .line 1113
    .line 1114
    return-object v0

    .line 1115
    :pswitch_18
    iget-object v0, v5, Lge4;->D:Lp9i;

    .line 1116
    .line 1117
    iget-object v0, v5, Lge4;->c6:Lskd;

    .line 1118
    .line 1119
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v0

    .line 1123
    check-cast v0, Lvhb;

    .line 1124
    .line 1125
    iget-object v1, v5, Lge4;->J:Lskd;

    .line 1126
    .line 1127
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v1

    .line 1131
    check-cast v1, Lyd0;

    .line 1132
    .line 1133
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1134
    .line 1135
    .line 1136
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1137
    .line 1138
    .line 1139
    new-instance v2, Lmcg;

    .line 1140
    .line 1141
    invoke-direct {v2, v0, v1}, Lmcg;-><init>(Lvhb;Lyd0;)V

    .line 1142
    .line 1143
    .line 1144
    return-object v2

    .line 1145
    :pswitch_19
    iget-object v0, v5, Lge4;->D:Lp9i;

    .line 1146
    .line 1147
    iget-object v0, v5, Lge4;->c:Lw8i;

    .line 1148
    .line 1149
    iget-object v0, v0, Lw8i;->a:Ljava/lang/Object;

    .line 1150
    .line 1151
    check-cast v0, Landroid/content/Context;

    .line 1152
    .line 1153
    invoke-static {v0}, Lf0j;->w(Landroid/content/Context;)Landroid/app/Application;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v0

    .line 1157
    new-instance v1, Lha7;

    .line 1158
    .line 1159
    invoke-direct {v1, v0}, Lha7;-><init>(Landroid/app/Application;)V

    .line 1160
    .line 1161
    .line 1162
    return-object v1

    .line 1163
    :pswitch_1a
    iget-object v0, v5, Lge4;->k:Labi;

    .line 1164
    .line 1165
    new-instance v0, Lgcg;

    .line 1166
    .line 1167
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1168
    .line 1169
    .line 1170
    return-object v0

    .line 1171
    :pswitch_1b
    iget-object v0, v5, Lge4;->k:Labi;

    .line 1172
    .line 1173
    new-instance v0, Lka7;

    .line 1174
    .line 1175
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1176
    .line 1177
    .line 1178
    return-object v0

    .line 1179
    :pswitch_1c
    iget-object v0, v5, Lge4;->h:Lat7;

    .line 1180
    .line 1181
    iget-object v0, v5, Lge4;->Z:Lskd;

    .line 1182
    .line 1183
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v0

    .line 1187
    check-cast v0, Ltqe;

    .line 1188
    .line 1189
    const-class v1, Llcg;

    .line 1190
    .line 1191
    invoke-static {v0, v1}, Lma;->k(Ltqe;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v0

    .line 1195
    check-cast v0, Llcg;

    .line 1196
    .line 1197
    return-object v0

    .line 1198
    :pswitch_1d
    iget-object v0, v5, Lge4;->g:Lpdb;

    .line 1199
    .line 1200
    iget-object v0, v5, Lge4;->H8:Lskd;

    .line 1201
    .line 1202
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v0

    .line 1206
    check-cast v0, Llcg;

    .line 1207
    .line 1208
    iget-object v1, v5, Lge4;->I8:Lskd;

    .line 1209
    .line 1210
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v1

    .line 1214
    check-cast v1, Lka7;

    .line 1215
    .line 1216
    iget-object v2, v5, Lge4;->J8:Lskd;

    .line 1217
    .line 1218
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v2

    .line 1222
    check-cast v2, Lgcg;

    .line 1223
    .line 1224
    iget-object v3, v5, Lge4;->o0:Lskd;

    .line 1225
    .line 1226
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v3

    .line 1230
    check-cast v3, Lsie;

    .line 1231
    .line 1232
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1233
    .line 1234
    .line 1235
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1236
    .line 1237
    .line 1238
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1239
    .line 1240
    .line 1241
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1242
    .line 1243
    .line 1244
    new-instance v4, Lacg;

    .line 1245
    .line 1246
    invoke-direct {v4, v0, v1, v2, v3}, Lacg;-><init>(Llcg;Lka7;Lgcg;Lsie;)V

    .line 1247
    .line 1248
    .line 1249
    return-object v4

    .line 1250
    :pswitch_1e
    iget-object v0, v5, Lge4;->f:Ltai;

    .line 1251
    .line 1252
    iget-object v0, v5, Lge4;->K8:Lskd;

    .line 1253
    .line 1254
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v0

    .line 1258
    check-cast v0, Lacg;

    .line 1259
    .line 1260
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1261
    .line 1262
    .line 1263
    new-instance v1, Lxkc;

    .line 1264
    .line 1265
    invoke-direct {v1, v0}, Lxkc;-><init>(Lacg;)V

    .line 1266
    .line 1267
    .line 1268
    return-object v1

    .line 1269
    :pswitch_1f
    iget-object v0, v5, Lge4;->D:Lp9i;

    .line 1270
    .line 1271
    iget-object v0, v5, Lge4;->L8:Lskd;

    .line 1272
    .line 1273
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v0

    .line 1277
    check-cast v0, Lxkc;

    .line 1278
    .line 1279
    iget-object v1, v5, Lge4;->M8:Lskd;

    .line 1280
    .line 1281
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v1

    .line 1285
    check-cast v1, Lha7;

    .line 1286
    .line 1287
    iget-object v2, v5, Lge4;->N8:Lskd;

    .line 1288
    .line 1289
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v2

    .line 1293
    check-cast v2, Lmcg;

    .line 1294
    .line 1295
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1296
    .line 1297
    .line 1298
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1299
    .line 1300
    .line 1301
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1302
    .line 1303
    .line 1304
    new-instance v3, Lj77;

    .line 1305
    .line 1306
    invoke-direct {v3, v0, v1, v2}, Lj77;-><init>(Lxkc;Lha7;Lmcg;)V

    .line 1307
    .line 1308
    .line 1309
    return-object v3

    .line 1310
    :pswitch_20
    iget-object v0, v5, Lge4;->a:Lajf;

    .line 1311
    .line 1312
    iget-object v0, v5, Lge4;->P0:Lae4;

    .line 1313
    .line 1314
    invoke-virtual {v0}, Lae4;->get()Ljava/lang/Object;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v0

    .line 1318
    move-object v7, v0

    .line 1319
    check-cast v7, Lz9;

    .line 1320
    .line 1321
    iget-object v0, v5, Lge4;->O8:Lskd;

    .line 1322
    .line 1323
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v0

    .line 1327
    move-object v8, v0

    .line 1328
    check-cast v8, Lj77;

    .line 1329
    .line 1330
    iget-object v0, v5, Lge4;->M8:Lskd;

    .line 1331
    .line 1332
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v0

    .line 1336
    move-object v9, v0

    .line 1337
    check-cast v9, Lha7;

    .line 1338
    .line 1339
    iget-object v0, v5, Lge4;->L0:Lskd;

    .line 1340
    .line 1341
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v0

    .line 1345
    move-object v10, v0

    .line 1346
    check-cast v10, Lwp8;

    .line 1347
    .line 1348
    iget-object v0, v5, Lge4;->P:Lskd;

    .line 1349
    .line 1350
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v0

    .line 1354
    move-object v11, v0

    .line 1355
    check-cast v11, Lvq3;

    .line 1356
    .line 1357
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1358
    .line 1359
    .line 1360
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1361
    .line 1362
    .line 1363
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1364
    .line 1365
    .line 1366
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1367
    .line 1368
    .line 1369
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1370
    .line 1371
    .line 1372
    new-instance v6, Lx4c;

    .line 1373
    .line 1374
    invoke-direct/range {v6 .. v11}, Lx4c;-><init>(Lz9;Lj77;Lha7;Lwp8;Lvq3;)V

    .line 1375
    .line 1376
    .line 1377
    return-object v6

    .line 1378
    :pswitch_21
    iget-object v0, v5, Lge4;->u:Lif7;

    .line 1379
    .line 1380
    iget-object v0, v5, Lge4;->P0:Lae4;

    .line 1381
    .line 1382
    invoke-virtual {v0}, Lae4;->get()Ljava/lang/Object;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v0

    .line 1386
    check-cast v0, Lz9;

    .line 1387
    .line 1388
    iget-object v1, v5, Lge4;->J:Lskd;

    .line 1389
    .line 1390
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v1

    .line 1394
    check-cast v1, Lyd0;

    .line 1395
    .line 1396
    iget-object v2, v5, Lge4;->G0:Lskd;

    .line 1397
    .line 1398
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v2

    .line 1402
    check-cast v2, Lcjf;

    .line 1403
    .line 1404
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1405
    .line 1406
    .line 1407
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1408
    .line 1409
    .line 1410
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1411
    .line 1412
    .line 1413
    new-instance v3, Lit7;

    .line 1414
    .line 1415
    invoke-direct {v3, v2, v0, v1}, Lit7;-><init>(Lcjf;Lz9;Lyd0;)V

    .line 1416
    .line 1417
    .line 1418
    return-object v3

    .line 1419
    :pswitch_22
    new-instance v0, Lclc;

    .line 1420
    .line 1421
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1422
    .line 1423
    .line 1424
    return-object v0

    .line 1425
    :pswitch_23
    new-instance v0, Lug1;

    .line 1426
    .line 1427
    iget-object v1, v5, Lge4;->c:Lw8i;

    .line 1428
    .line 1429
    iget-object v1, v1, Lw8i;->a:Ljava/lang/Object;

    .line 1430
    .line 1431
    check-cast v1, Landroid/content/Context;

    .line 1432
    .line 1433
    invoke-static {v1}, Lf0j;->w(Landroid/content/Context;)Landroid/app/Application;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v1

    .line 1437
    invoke-direct {v0, v1}, Lug1;-><init>(Landroid/app/Application;)V

    .line 1438
    .line 1439
    .line 1440
    return-object v0

    .line 1441
    :pswitch_24
    new-instance v2, Lwl9;

    .line 1442
    .line 1443
    iget-object v0, v5, Lge4;->X4:Lskd;

    .line 1444
    .line 1445
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v0

    .line 1449
    move-object v3, v0

    .line 1450
    check-cast v3, Lnpa;

    .line 1451
    .line 1452
    iget-object v0, v5, Lge4;->c6:Lskd;

    .line 1453
    .line 1454
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v0

    .line 1458
    move-object v4, v0

    .line 1459
    check-cast v4, Lvhb;

    .line 1460
    .line 1461
    iget-object v0, v5, Lge4;->r4:Lskd;

    .line 1462
    .line 1463
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v0

    .line 1467
    check-cast v0, Lmrd;

    .line 1468
    .line 1469
    iget-object v1, v5, Lge4;->C8:Lskd;

    .line 1470
    .line 1471
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v1

    .line 1475
    move-object v6, v1

    .line 1476
    check-cast v6, Lug1;

    .line 1477
    .line 1478
    iget-object v1, v5, Lge4;->a:Lajf;

    .line 1479
    .line 1480
    invoke-static {v1}, Lwd0;->a(Lajf;)Ly24;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v7

    .line 1484
    move-object v5, v0

    .line 1485
    invoke-direct/range {v2 .. v7}, Lwl9;-><init>(Lnpa;Lvhb;Lmrd;Lug1;Ly24;)V

    .line 1486
    .line 1487
    .line 1488
    return-object v2

    .line 1489
    :pswitch_25
    new-instance v0, Ljka;

    .line 1490
    .line 1491
    iget-object v1, v5, Lge4;->X4:Lskd;

    .line 1492
    .line 1493
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v1

    .line 1497
    check-cast v1, Lnpa;

    .line 1498
    .line 1499
    invoke-virtual {v5}, Lge4;->v()Lwmi;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v2

    .line 1503
    invoke-direct {v0, v1, v2}, Ljka;-><init>(Lnpa;Lwmi;)V

    .line 1504
    .line 1505
    .line 1506
    return-object v0

    .line 1507
    :pswitch_26
    iget-object v0, v5, Lge4;->k:Labi;

    .line 1508
    .line 1509
    iget-object v0, v5, Lge4;->R2:Lskd;

    .line 1510
    .line 1511
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v0

    .line 1515
    check-cast v0, Lnk;

    .line 1516
    .line 1517
    iget-object v1, v5, Lge4;->S6:Lskd;

    .line 1518
    .line 1519
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v1

    .line 1523
    check-cast v1, Lbyc;

    .line 1524
    .line 1525
    iget-object v2, v5, Lge4;->R6:Lskd;

    .line 1526
    .line 1527
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v2

    .line 1531
    check-cast v2, Lc3d;

    .line 1532
    .line 1533
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1534
    .line 1535
    .line 1536
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1537
    .line 1538
    .line 1539
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1540
    .line 1541
    .line 1542
    new-instance v3, Li85;

    .line 1543
    .line 1544
    invoke-direct {v3, v0, v1, v2}, Li85;-><init>(Lnk;Lbyc;Lc3d;)V

    .line 1545
    .line 1546
    .line 1547
    return-object v3

    .line 1548
    :pswitch_27
    iget-object v0, v5, Lge4;->h:Lat7;

    .line 1549
    .line 1550
    iget-object v0, v5, Lge4;->Z:Lskd;

    .line 1551
    .line 1552
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v0

    .line 1556
    check-cast v0, Ltqe;

    .line 1557
    .line 1558
    const-class v1, Lua5;

    .line 1559
    .line 1560
    invoke-static {v0, v1}, Lma;->k(Ltqe;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v0

    .line 1564
    check-cast v0, Lua5;

    .line 1565
    .line 1566
    return-object v0

    .line 1567
    :pswitch_28
    iget-object v0, v5, Lge4;->g:Lpdb;

    .line 1568
    .line 1569
    iget-object v0, v5, Lge4;->v8:Lskd;

    .line 1570
    .line 1571
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v0

    .line 1575
    move-object v7, v0

    .line 1576
    check-cast v7, Lua5;

    .line 1577
    .line 1578
    iget-object v0, v5, Lge4;->w8:Lskd;

    .line 1579
    .line 1580
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v0

    .line 1584
    move-object v8, v0

    .line 1585
    check-cast v8, Li85;

    .line 1586
    .line 1587
    iget-object v0, v5, Lge4;->o6:Lskd;

    .line 1588
    .line 1589
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v0

    .line 1593
    move-object v9, v0

    .line 1594
    check-cast v9, Lj65;

    .line 1595
    .line 1596
    iget-object v0, v5, Lge4;->S6:Lskd;

    .line 1597
    .line 1598
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v0

    .line 1602
    move-object v10, v0

    .line 1603
    check-cast v10, Lbyc;

    .line 1604
    .line 1605
    iget-object v0, v5, Lge4;->m8:Lskd;

    .line 1606
    .line 1607
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v0

    .line 1611
    move-object v11, v0

    .line 1612
    check-cast v11, Lohe;

    .line 1613
    .line 1614
    iget-object v0, v5, Lge4;->o0:Lskd;

    .line 1615
    .line 1616
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v0

    .line 1620
    move-object v12, v0

    .line 1621
    check-cast v12, Lsie;

    .line 1622
    .line 1623
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1624
    .line 1625
    .line 1626
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1627
    .line 1628
    .line 1629
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1630
    .line 1631
    .line 1632
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1633
    .line 1634
    .line 1635
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1636
    .line 1637
    .line 1638
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1639
    .line 1640
    .line 1641
    new-instance v6, Le95;

    .line 1642
    .line 1643
    invoke-direct/range {v6 .. v12}, Le95;-><init>(Lua5;Li85;Lj65;Lbyc;Lohe;Lsie;)V

    .line 1644
    .line 1645
    .line 1646
    return-object v6

    .line 1647
    :pswitch_29
    iget-object v0, v5, Lge4;->l:Lp9i;

    .line 1648
    .line 1649
    iget-object v0, v5, Lge4;->s7:Lskd;

    .line 1650
    .line 1651
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v0

    .line 1655
    check-cast v0, Lnq8;

    .line 1656
    .line 1657
    iget-object v1, v5, Lge4;->r7:Lskd;

    .line 1658
    .line 1659
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v1

    .line 1663
    check-cast v1, Lqrc;

    .line 1664
    .line 1665
    iget-object v2, v5, Lge4;->u7:Lskd;

    .line 1666
    .line 1667
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v2

    .line 1671
    check-cast v2, Lrq8;

    .line 1672
    .line 1673
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1674
    .line 1675
    .line 1676
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1677
    .line 1678
    .line 1679
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1680
    .line 1681
    .line 1682
    new-instance v3, Lr68;

    .line 1683
    .line 1684
    invoke-direct {v3, v0, v1, v2}, Lr68;-><init>(Lnq8;Lqrc;Lrq8;)V

    .line 1685
    .line 1686
    .line 1687
    return-object v3

    .line 1688
    :pswitch_2a
    iget-object v0, v5, Lge4;->l:Lp9i;

    .line 1689
    .line 1690
    iget-object v0, v5, Lge4;->m2:Lskd;

    .line 1691
    .line 1692
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v0

    .line 1696
    move-object v7, v0

    .line 1697
    check-cast v7, Lm59;

    .line 1698
    .line 1699
    iget-object v0, v5, Lge4;->r7:Lskd;

    .line 1700
    .line 1701
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v0

    .line 1705
    move-object v8, v0

    .line 1706
    check-cast v8, Lqrc;

    .line 1707
    .line 1708
    iget-object v0, v5, Lge4;->s7:Lskd;

    .line 1709
    .line 1710
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v0

    .line 1714
    move-object v9, v0

    .line 1715
    check-cast v9, Lnq8;

    .line 1716
    .line 1717
    iget-object v0, v5, Lge4;->q8:Lskd;

    .line 1718
    .line 1719
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v0

    .line 1723
    move-object v10, v0

    .line 1724
    check-cast v10, Ljfb;

    .line 1725
    .line 1726
    iget-object v0, v5, Lge4;->y2:Lskd;

    .line 1727
    .line 1728
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v0

    .line 1732
    move-object v11, v0

    .line 1733
    check-cast v11, Lt59;

    .line 1734
    .line 1735
    iget-object v0, v5, Lge4;->t8:Lskd;

    .line 1736
    .line 1737
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v0

    .line 1741
    move-object v12, v0

    .line 1742
    check-cast v12, Lr68;

    .line 1743
    .line 1744
    iget-object v0, v5, Lge4;->M1:Lskd;

    .line 1745
    .line 1746
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v0

    .line 1750
    move-object v13, v0

    .line 1751
    check-cast v13, Leg6;

    .line 1752
    .line 1753
    iget-object v0, v5, Lge4;->q1:Lskd;

    .line 1754
    .line 1755
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v0

    .line 1759
    move-object v14, v0

    .line 1760
    check-cast v14, Lwn8;

    .line 1761
    .line 1762
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1763
    .line 1764
    .line 1765
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1766
    .line 1767
    .line 1768
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1769
    .line 1770
    .line 1771
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1772
    .line 1773
    .line 1774
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1775
    .line 1776
    .line 1777
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1778
    .line 1779
    .line 1780
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1781
    .line 1782
    .line 1783
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1784
    .line 1785
    .line 1786
    new-instance v6, Lm9e;

    .line 1787
    .line 1788
    invoke-direct/range {v6 .. v14}, Lm9e;-><init>(Lm59;Lqrc;Lnq8;Ljfb;Lt59;Lr68;Leg6;Lwn8;)V

    .line 1789
    .line 1790
    .line 1791
    return-object v6

    .line 1792
    :pswitch_2b
    iget-object v0, v5, Lge4;->n:Lajf;

    .line 1793
    .line 1794
    new-instance v0, Lofb;

    .line 1795
    .line 1796
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1797
    .line 1798
    .line 1799
    return-object v0

    .line 1800
    :pswitch_2c
    iget-object v0, v5, Lge4;->m:Labi;

    .line 1801
    .line 1802
    iget-object v0, v5, Lge4;->q0:Lskd;

    .line 1803
    .line 1804
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v0

    .line 1808
    check-cast v0, Lcom/qobuz/android/data/local/db/AppDatabase;

    .line 1809
    .line 1810
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1811
    .line 1812
    .line 1813
    invoke-virtual {v0}, Lcom/qobuz/android/data/local/db/AppDatabase;->I()Ljfb;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v0

    .line 1817
    invoke-static {v0}, Lq9i;->l(Ljava/lang/Object;)V

    .line 1818
    .line 1819
    .line 1820
    return-object v0

    .line 1821
    :pswitch_2d
    iget-object v0, v5, Lge4;->l:Lp9i;

    .line 1822
    .line 1823
    iget-object v0, v5, Lge4;->q8:Lskd;

    .line 1824
    .line 1825
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1826
    .line 1827
    .line 1828
    move-result-object v0

    .line 1829
    check-cast v0, Ljfb;

    .line 1830
    .line 1831
    iget-object v1, v5, Lge4;->r8:Lskd;

    .line 1832
    .line 1833
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 1834
    .line 1835
    .line 1836
    move-result-object v1

    .line 1837
    check-cast v1, Lofb;

    .line 1838
    .line 1839
    iget-object v2, v5, Lge4;->N1:Lskd;

    .line 1840
    .line 1841
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 1842
    .line 1843
    .line 1844
    move-result-object v2

    .line 1845
    check-cast v2, Lzw7;

    .line 1846
    .line 1847
    iget-object v3, v5, Lge4;->F1:Lskd;

    .line 1848
    .line 1849
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v3

    .line 1853
    check-cast v3, Lzg9;

    .line 1854
    .line 1855
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1856
    .line 1857
    .line 1858
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1859
    .line 1860
    .line 1861
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1862
    .line 1863
    .line 1864
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1865
    .line 1866
    .line 1867
    new-instance v4, Lvfb;

    .line 1868
    .line 1869
    invoke-direct {v4, v0, v2, v1, v3}, Lvfb;-><init>(Ljfb;Lzw7;Lofb;Lzg9;)V

    .line 1870
    .line 1871
    .line 1872
    return-object v4

    .line 1873
    :pswitch_2e
    iget-object v0, v5, Lge4;->f:Ltai;

    .line 1874
    .line 1875
    iget-object v0, v5, Lge4;->s8:Lskd;

    .line 1876
    .line 1877
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1878
    .line 1879
    .line 1880
    move-result-object v0

    .line 1881
    move-object v7, v0

    .line 1882
    check-cast v7, Lvfb;

    .line 1883
    .line 1884
    new-instance v8, Ldyh;

    .line 1885
    .line 1886
    iget-object v0, v5, Lge4;->s8:Lskd;

    .line 1887
    .line 1888
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1889
    .line 1890
    .line 1891
    move-result-object v0

    .line 1892
    move-object v9, v0

    .line 1893
    check-cast v9, Lvfb;

    .line 1894
    .line 1895
    iget-object v0, v5, Lge4;->C4:Lskd;

    .line 1896
    .line 1897
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1898
    .line 1899
    .line 1900
    move-result-object v0

    .line 1901
    move-object v10, v0

    .line 1902
    check-cast v10, Lwm5;

    .line 1903
    .line 1904
    iget-object v0, v5, Lge4;->u8:Lskd;

    .line 1905
    .line 1906
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1907
    .line 1908
    .line 1909
    move-result-object v0

    .line 1910
    move-object v11, v0

    .line 1911
    check-cast v11, Lm9e;

    .line 1912
    .line 1913
    iget-object v0, v5, Lge4;->V3:Lskd;

    .line 1914
    .line 1915
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1916
    .line 1917
    .line 1918
    move-result-object v0

    .line 1919
    move-object v12, v0

    .line 1920
    check-cast v12, Lhn;

    .line 1921
    .line 1922
    iget-object v0, v5, Lge4;->x8:Lskd;

    .line 1923
    .line 1924
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1925
    .line 1926
    .line 1927
    move-result-object v0

    .line 1928
    move-object v13, v0

    .line 1929
    check-cast v13, Le95;

    .line 1930
    .line 1931
    invoke-direct/range {v8 .. v13}, Ldyh;-><init>(Lvfb;Lwm5;Lm9e;Lhn;Le95;)V

    .line 1932
    .line 1933
    .line 1934
    new-instance v9, Log4;

    .line 1935
    .line 1936
    iget-object v0, v5, Lge4;->s8:Lskd;

    .line 1937
    .line 1938
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1939
    .line 1940
    .line 1941
    move-result-object v0

    .line 1942
    check-cast v0, Lvfb;

    .line 1943
    .line 1944
    iget-object v1, v5, Lge4;->C4:Lskd;

    .line 1945
    .line 1946
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 1947
    .line 1948
    .line 1949
    move-result-object v1

    .line 1950
    check-cast v1, Lwm5;

    .line 1951
    .line 1952
    iget-object v2, v5, Lge4;->u8:Lskd;

    .line 1953
    .line 1954
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 1955
    .line 1956
    .line 1957
    move-result-object v2

    .line 1958
    check-cast v2, Lm9e;

    .line 1959
    .line 1960
    invoke-direct {v9, v0, v1, v2}, Log4;-><init>(Lvfb;Lwm5;Lm9e;)V

    .line 1961
    .line 1962
    .line 1963
    new-instance v10, Lkyh;

    .line 1964
    .line 1965
    iget-object v0, v5, Lge4;->s8:Lskd;

    .line 1966
    .line 1967
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1968
    .line 1969
    .line 1970
    move-result-object v0

    .line 1971
    move-object v11, v0

    .line 1972
    check-cast v11, Lvfb;

    .line 1973
    .line 1974
    iget-object v0, v5, Lge4;->C4:Lskd;

    .line 1975
    .line 1976
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1977
    .line 1978
    .line 1979
    move-result-object v0

    .line 1980
    move-object v12, v0

    .line 1981
    check-cast v12, Lwm5;

    .line 1982
    .line 1983
    iget-object v0, v5, Lge4;->S2:Lskd;

    .line 1984
    .line 1985
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1986
    .line 1987
    .line 1988
    move-result-object v0

    .line 1989
    move-object v13, v0

    .line 1990
    check-cast v13, Lqd6;

    .line 1991
    .line 1992
    iget-object v0, v5, Lge4;->t6:Lskd;

    .line 1993
    .line 1994
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1995
    .line 1996
    .line 1997
    move-result-object v0

    .line 1998
    move-object v14, v0

    .line 1999
    check-cast v14, Lp91;

    .line 2000
    .line 2001
    iget-object v0, v5, Lge4;->P3:Lskd;

    .line 2002
    .line 2003
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2004
    .line 2005
    .line 2006
    move-result-object v0

    .line 2007
    move-object v15, v0

    .line 2008
    check-cast v15, Lxm;

    .line 2009
    .line 2010
    invoke-direct/range {v10 .. v15}, Lkyh;-><init>(Lvfb;Lwm5;Lqd6;Lp91;Lxm;)V

    .line 2011
    .line 2012
    .line 2013
    new-instance v11, Lfb4;

    .line 2014
    .line 2015
    iget-object v0, v5, Lge4;->e2:Lskd;

    .line 2016
    .line 2017
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2018
    .line 2019
    .line 2020
    move-result-object v0

    .line 2021
    check-cast v0, Li2h;

    .line 2022
    .line 2023
    iget-object v1, v5, Lge4;->C4:Lskd;

    .line 2024
    .line 2025
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 2026
    .line 2027
    .line 2028
    move-result-object v1

    .line 2029
    check-cast v1, Lwm5;

    .line 2030
    .line 2031
    invoke-direct {v11, v0, v1}, Lfb4;-><init>(Li2h;Lwm5;)V

    .line 2032
    .line 2033
    .line 2034
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2035
    .line 2036
    .line 2037
    new-instance v6, Lugb;

    .line 2038
    .line 2039
    invoke-direct/range {v6 .. v11}, Lugb;-><init>(Lvfb;Ldyh;Log4;Lkyh;Lfb4;)V

    .line 2040
    .line 2041
    .line 2042
    return-object v6

    .line 2043
    :pswitch_2f
    new-instance v0, Lxfb;

    .line 2044
    .line 2045
    iget-object v1, v5, Lge4;->y8:Lskd;

    .line 2046
    .line 2047
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 2048
    .line 2049
    .line 2050
    move-result-object v1

    .line 2051
    check-cast v1, Lsgb;

    .line 2052
    .line 2053
    invoke-direct {v0, v1}, Lxfb;-><init>(Lsgb;)V

    .line 2054
    .line 2055
    .line 2056
    return-object v0

    .line 2057
    :pswitch_30
    iget-object v0, v5, Lge4;->m:Labi;

    .line 2058
    .line 2059
    iget-object v0, v5, Lge4;->q0:Lskd;

    .line 2060
    .line 2061
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2062
    .line 2063
    .line 2064
    move-result-object v0

    .line 2065
    check-cast v0, Lcom/qobuz/android/data/local/db/AppDatabase;

    .line 2066
    .line 2067
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2068
    .line 2069
    .line 2070
    invoke-virtual {v0}, Lcom/qobuz/android/data/local/db/AppDatabase;->q()Lv70;

    .line 2071
    .line 2072
    .line 2073
    move-result-object v0

    .line 2074
    invoke-static {v0}, Lq9i;->l(Ljava/lang/Object;)V

    .line 2075
    .line 2076
    .line 2077
    return-object v0

    .line 2078
    :pswitch_31
    iget-object v0, v5, Lge4;->l:Lp9i;

    .line 2079
    .line 2080
    iget-object v0, v5, Lge4;->k8:Lskd;

    .line 2081
    .line 2082
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2083
    .line 2084
    .line 2085
    move-result-object v0

    .line 2086
    check-cast v0, Lv70;

    .line 2087
    .line 2088
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2089
    .line 2090
    .line 2091
    new-instance v1, La80;

    .line 2092
    .line 2093
    invoke-direct {v1, v0}, La80;-><init>(Lv70;)V

    .line 2094
    .line 2095
    .line 2096
    return-object v1

    .line 2097
    :pswitch_32
    iget-object v0, v5, Lge4;->f:Ltai;

    .line 2098
    .line 2099
    iget-object v0, v5, Lge4;->l8:Lskd;

    .line 2100
    .line 2101
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2102
    .line 2103
    .line 2104
    move-result-object v0

    .line 2105
    check-cast v0, La80;

    .line 2106
    .line 2107
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2108
    .line 2109
    .line 2110
    new-instance v1, Lohe;

    .line 2111
    .line 2112
    invoke-direct {v1, v0}, Lohe;-><init>(La80;)V

    .line 2113
    .line 2114
    .line 2115
    return-object v1

    .line 2116
    :pswitch_33
    iget-object v0, v5, Lge4;->k:Labi;

    .line 2117
    .line 2118
    iget-object v0, v5, Lge4;->Q6:Lskd;

    .line 2119
    .line 2120
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2121
    .line 2122
    .line 2123
    move-result-object v0

    .line 2124
    check-cast v0, Lhyg;

    .line 2125
    .line 2126
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2127
    .line 2128
    .line 2129
    new-instance v1, Ld4e;

    .line 2130
    .line 2131
    invoke-direct {v1, v0}, Ld4e;-><init>(Lhyg;)V

    .line 2132
    .line 2133
    .line 2134
    return-object v1

    .line 2135
    :pswitch_34
    iget-object v0, v5, Lge4;->h:Lat7;

    .line 2136
    .line 2137
    iget-object v0, v5, Lge4;->Z:Lskd;

    .line 2138
    .line 2139
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2140
    .line 2141
    .line 2142
    move-result-object v0

    .line 2143
    check-cast v0, Ltqe;

    .line 2144
    .line 2145
    const-class v1, Lz4e;

    .line 2146
    .line 2147
    invoke-static {v0, v1}, Lma;->k(Ltqe;Ljava/lang/Class;)Ljava/lang/Object;

    .line 2148
    .line 2149
    .line 2150
    move-result-object v0

    .line 2151
    check-cast v0, Lz4e;

    .line 2152
    .line 2153
    return-object v0

    .line 2154
    :pswitch_35
    iget-object v0, v5, Lge4;->g:Lpdb;

    .line 2155
    .line 2156
    iget-object v0, v5, Lge4;->i8:Lskd;

    .line 2157
    .line 2158
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2159
    .line 2160
    .line 2161
    move-result-object v0

    .line 2162
    check-cast v0, Lz4e;

    .line 2163
    .line 2164
    iget-object v1, v5, Lge4;->j8:Lskd;

    .line 2165
    .line 2166
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 2167
    .line 2168
    .line 2169
    move-result-object v1

    .line 2170
    check-cast v1, Ld4e;

    .line 2171
    .line 2172
    iget-object v2, v5, Lge4;->m8:Lskd;

    .line 2173
    .line 2174
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 2175
    .line 2176
    .line 2177
    move-result-object v2

    .line 2178
    check-cast v2, Lohe;

    .line 2179
    .line 2180
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2181
    .line 2182
    .line 2183
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2184
    .line 2185
    .line 2186
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2187
    .line 2188
    .line 2189
    new-instance v3, Lw4e;

    .line 2190
    .line 2191
    invoke-direct {v3, v0, v1, v2}, Lw4e;-><init>(Lz4e;Ld4e;Lohe;)V

    .line 2192
    .line 2193
    .line 2194
    return-object v3

    .line 2195
    :pswitch_36
    iget-object v0, v5, Lge4;->f:Ltai;

    .line 2196
    .line 2197
    iget-object v0, v5, Lge4;->n8:Lskd;

    .line 2198
    .line 2199
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2200
    .line 2201
    .line 2202
    move-result-object v0

    .line 2203
    check-cast v0, Lw4e;

    .line 2204
    .line 2205
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2206
    .line 2207
    .line 2208
    new-instance v1, Lx4e;

    .line 2209
    .line 2210
    invoke-direct {v1, v0}, Lx4e;-><init>(Lw4e;)V

    .line 2211
    .line 2212
    .line 2213
    return-object v1

    .line 2214
    :pswitch_37
    new-instance v0, Lg4e;

    .line 2215
    .line 2216
    iget-object v1, v5, Lge4;->o8:Lskd;

    .line 2217
    .line 2218
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 2219
    .line 2220
    .line 2221
    move-result-object v1

    .line 2222
    check-cast v1, Lx4e;

    .line 2223
    .line 2224
    invoke-direct {v0, v1}, Lg4e;-><init>(Lx4e;)V

    .line 2225
    .line 2226
    .line 2227
    return-object v0

    .line 2228
    :pswitch_38
    new-instance v2, Lo99;

    .line 2229
    .line 2230
    iget-object v0, v5, Lge4;->u6:Lskd;

    .line 2231
    .line 2232
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2233
    .line 2234
    .line 2235
    move-result-object v0

    .line 2236
    move-object v3, v0

    .line 2237
    check-cast v3, Lu89;

    .line 2238
    .line 2239
    iget-object v0, v5, Lge4;->d8:Lskd;

    .line 2240
    .line 2241
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2242
    .line 2243
    .line 2244
    move-result-object v0

    .line 2245
    move-object v4, v0

    .line 2246
    check-cast v4, Lzl;

    .line 2247
    .line 2248
    iget-object v0, v5, Lge4;->e8:Lskd;

    .line 2249
    .line 2250
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2251
    .line 2252
    .line 2253
    move-result-object v0

    .line 2254
    check-cast v0, Lj81;

    .line 2255
    .line 2256
    iget-object v1, v5, Lge4;->c8:Lskd;

    .line 2257
    .line 2258
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 2259
    .line 2260
    .line 2261
    move-result-object v1

    .line 2262
    move-object v6, v1

    .line 2263
    check-cast v6, Lh0d;

    .line 2264
    .line 2265
    iget-object v1, v5, Lge4;->f8:Lskd;

    .line 2266
    .line 2267
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 2268
    .line 2269
    .line 2270
    move-result-object v1

    .line 2271
    move-object v7, v1

    .line 2272
    check-cast v7, Lzn8;

    .line 2273
    .line 2274
    iget-object v1, v5, Lge4;->g8:Lskd;

    .line 2275
    .line 2276
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 2277
    .line 2278
    .line 2279
    move-result-object v1

    .line 2280
    move-object v8, v1

    .line 2281
    check-cast v8, Lut1;

    .line 2282
    .line 2283
    move-object v5, v0

    .line 2284
    invoke-direct/range {v2 .. v8}, Lo99;-><init>(Lu89;Lzl;Lj81;Lh0d;Lzn8;Lut1;)V

    .line 2285
    .line 2286
    .line 2287
    return-object v2

    .line 2288
    :pswitch_39
    new-instance v0, Lut1;

    .line 2289
    .line 2290
    iget-object v1, v5, Lge4;->w7:Lskd;

    .line 2291
    .line 2292
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 2293
    .line 2294
    .line 2295
    move-result-object v1

    .line 2296
    check-cast v1, Lzsc;

    .line 2297
    .line 2298
    iget-object v2, v5, Lge4;->d8:Lskd;

    .line 2299
    .line 2300
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 2301
    .line 2302
    .line 2303
    move-result-object v2

    .line 2304
    check-cast v2, Lzl;

    .line 2305
    .line 2306
    iget-object v3, v5, Lge4;->a7:Lskd;

    .line 2307
    .line 2308
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 2309
    .line 2310
    .line 2311
    move-result-object v3

    .line 2312
    check-cast v3, Lxu1;

    .line 2313
    .line 2314
    invoke-direct {v0, v1, v2, v3}, Lut1;-><init>(Lzsc;Lzl;Lxu1;)V

    .line 2315
    .line 2316
    .line 2317
    return-object v0

    .line 2318
    :pswitch_3a
    new-instance v0, Lzn8;

    .line 2319
    .line 2320
    iget-object v1, v5, Lge4;->w7:Lskd;

    .line 2321
    .line 2322
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 2323
    .line 2324
    .line 2325
    move-result-object v1

    .line 2326
    check-cast v1, Lzsc;

    .line 2327
    .line 2328
    iget-object v2, v5, Lge4;->d8:Lskd;

    .line 2329
    .line 2330
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 2331
    .line 2332
    .line 2333
    move-result-object v2

    .line 2334
    check-cast v2, Lzl;

    .line 2335
    .line 2336
    iget-object v3, v5, Lge4;->V6:Lskd;

    .line 2337
    .line 2338
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 2339
    .line 2340
    .line 2341
    move-result-object v3

    .line 2342
    check-cast v3, Lfp8;

    .line 2343
    .line 2344
    invoke-direct {v0, v1, v2, v3}, Lzn8;-><init>(Lzsc;Lzl;Lfp8;)V

    .line 2345
    .line 2346
    .line 2347
    return-object v0

    .line 2348
    :pswitch_3b
    new-instance v0, Lj81;

    .line 2349
    .line 2350
    iget-object v1, v5, Lge4;->L6:Lskd;

    .line 2351
    .line 2352
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 2353
    .line 2354
    .line 2355
    move-result-object v1

    .line 2356
    check-cast v1, Lx91;

    .line 2357
    .line 2358
    iget-object v2, v5, Lge4;->w7:Lskd;

    .line 2359
    .line 2360
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 2361
    .line 2362
    .line 2363
    move-result-object v2

    .line 2364
    check-cast v2, Lzsc;

    .line 2365
    .line 2366
    iget-object v3, v5, Lge4;->d8:Lskd;

    .line 2367
    .line 2368
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 2369
    .line 2370
    .line 2371
    move-result-object v3

    .line 2372
    check-cast v3, Lzl;

    .line 2373
    .line 2374
    iget-object v4, v5, Lge4;->b8:Lskd;

    .line 2375
    .line 2376
    invoke-interface {v4}, Ltkd;->get()Ljava/lang/Object;

    .line 2377
    .line 2378
    .line 2379
    move-result-object v4

    .line 2380
    check-cast v4, Lbma;

    .line 2381
    .line 2382
    invoke-direct {v0, v1, v2, v3, v4}, Lj81;-><init>(Lx91;Lzsc;Lzl;Lbma;)V

    .line 2383
    .line 2384
    .line 2385
    return-object v0

    .line 2386
    :pswitch_3c
    new-instance v0, Lzl;

    .line 2387
    .line 2388
    iget-object v1, v5, Lge4;->e2:Lskd;

    .line 2389
    .line 2390
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 2391
    .line 2392
    .line 2393
    move-result-object v1

    .line 2394
    check-cast v1, Li2h;

    .line 2395
    .line 2396
    iget-object v2, v5, Lge4;->V3:Lskd;

    .line 2397
    .line 2398
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 2399
    .line 2400
    .line 2401
    move-result-object v2

    .line 2402
    check-cast v2, Lhn;

    .line 2403
    .line 2404
    iget-object v3, v5, Lge4;->w7:Lskd;

    .line 2405
    .line 2406
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 2407
    .line 2408
    .line 2409
    move-result-object v3

    .line 2410
    check-cast v3, Lzsc;

    .line 2411
    .line 2412
    iget-object v4, v5, Lge4;->b8:Lskd;

    .line 2413
    .line 2414
    invoke-interface {v4}, Ltkd;->get()Ljava/lang/Object;

    .line 2415
    .line 2416
    .line 2417
    move-result-object v4

    .line 2418
    check-cast v4, Lbma;

    .line 2419
    .line 2420
    invoke-direct {v0, v1, v2, v3, v4}, Lzl;-><init>(Li2h;Lhn;Lzsc;Lbma;)V

    .line 2421
    .line 2422
    .line 2423
    return-object v0

    .line 2424
    :pswitch_3d
    new-instance v0, Lbma;

    .line 2425
    .line 2426
    iget-object v1, v5, Lge4;->t5:Lskd;

    .line 2427
    .line 2428
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 2429
    .line 2430
    .line 2431
    move-result-object v1

    .line 2432
    check-cast v1, Ln5b;

    .line 2433
    .line 2434
    invoke-direct {v0, v1}, Lbma;-><init>(Ln5b;)V

    .line 2435
    .line 2436
    .line 2437
    return-object v0

    .line 2438
    :pswitch_3e
    new-instance v2, Lh0d;

    .line 2439
    .line 2440
    iget-object v0, v5, Lge4;->c:Lw8i;

    .line 2441
    .line 2442
    iget-object v0, v0, Lw8i;->a:Ljava/lang/Object;

    .line 2443
    .line 2444
    check-cast v0, Landroid/content/Context;

    .line 2445
    .line 2446
    invoke-static {v0}, Lf0j;->w(Landroid/content/Context;)Landroid/app/Application;

    .line 2447
    .line 2448
    .line 2449
    move-result-object v3

    .line 2450
    iget-object v0, v5, Lge4;->M5:Lskd;

    .line 2451
    .line 2452
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2453
    .line 2454
    .line 2455
    move-result-object v0

    .line 2456
    move-object v4, v0

    .line 2457
    check-cast v4, Ll2d;

    .line 2458
    .line 2459
    iget-object v0, v5, Lge4;->b8:Lskd;

    .line 2460
    .line 2461
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2462
    .line 2463
    .line 2464
    move-result-object v0

    .line 2465
    check-cast v0, Lbma;

    .line 2466
    .line 2467
    iget-object v1, v5, Lge4;->w7:Lskd;

    .line 2468
    .line 2469
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 2470
    .line 2471
    .line 2472
    move-result-object v1

    .line 2473
    move-object v6, v1

    .line 2474
    check-cast v6, Lzsc;

    .line 2475
    .line 2476
    invoke-virtual {v5}, Lge4;->l()Lw8i;

    .line 2477
    .line 2478
    .line 2479
    move-result-object v7

    .line 2480
    move-object v5, v0

    .line 2481
    invoke-direct/range {v2 .. v7}, Lh0d;-><init>(Landroid/app/Application;Ll2d;Lbma;Lzsc;Lw8i;)V

    .line 2482
    .line 2483
    .line 2484
    return-object v2

    .line 2485
    :pswitch_3f
    iget-object v0, v5, Lge4;->c8:Lskd;

    .line 2486
    .line 2487
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2488
    .line 2489
    .line 2490
    move-result-object v0

    .line 2491
    move-object v8, v0

    .line 2492
    check-cast v8, Lh0d;

    .line 2493
    .line 2494
    iget-object v0, v5, Lge4;->d8:Lskd;

    .line 2495
    .line 2496
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2497
    .line 2498
    .line 2499
    move-result-object v0

    .line 2500
    move-object v9, v0

    .line 2501
    check-cast v9, Lzl;

    .line 2502
    .line 2503
    iget-object v0, v5, Lge4;->e8:Lskd;

    .line 2504
    .line 2505
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2506
    .line 2507
    .line 2508
    move-result-object v0

    .line 2509
    move-object v10, v0

    .line 2510
    check-cast v10, Lj81;

    .line 2511
    .line 2512
    iget-object v0, v5, Lge4;->f8:Lskd;

    .line 2513
    .line 2514
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2515
    .line 2516
    .line 2517
    move-result-object v0

    .line 2518
    move-object v11, v0

    .line 2519
    check-cast v11, Lzn8;

    .line 2520
    .line 2521
    iget-object v0, v5, Lge4;->g8:Lskd;

    .line 2522
    .line 2523
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2524
    .line 2525
    .line 2526
    move-result-object v0

    .line 2527
    move-object v12, v0

    .line 2528
    check-cast v12, Lut1;

    .line 2529
    .line 2530
    iget-object v0, v5, Lge4;->h8:Lskd;

    .line 2531
    .line 2532
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2533
    .line 2534
    .line 2535
    move-result-object v0

    .line 2536
    move-object v13, v0

    .line 2537
    check-cast v13, Lo99;

    .line 2538
    .line 2539
    iget-object v0, v5, Lge4;->p8:Lskd;

    .line 2540
    .line 2541
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2542
    .line 2543
    .line 2544
    move-result-object v0

    .line 2545
    move-object v14, v0

    .line 2546
    check-cast v14, Lg4e;

    .line 2547
    .line 2548
    iget-object v0, v5, Lge4;->z8:Lskd;

    .line 2549
    .line 2550
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2551
    .line 2552
    .line 2553
    move-result-object v0

    .line 2554
    move-object v15, v0

    .line 2555
    check-cast v15, Lxfb;

    .line 2556
    .line 2557
    iget-object v0, v5, Lge4;->w7:Lskd;

    .line 2558
    .line 2559
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2560
    .line 2561
    .line 2562
    move-result-object v0

    .line 2563
    move-object/from16 v16, v0

    .line 2564
    .line 2565
    check-cast v16, Lzsc;

    .line 2566
    .line 2567
    iget-object v0, v5, Lge4;->M4:Lskd;

    .line 2568
    .line 2569
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2570
    .line 2571
    .line 2572
    move-result-object v0

    .line 2573
    move-object/from16 v17, v0

    .line 2574
    .line 2575
    check-cast v17, Lb26;

    .line 2576
    .line 2577
    iget-object v0, v5, Lge4;->A8:Lskd;

    .line 2578
    .line 2579
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2580
    .line 2581
    .line 2582
    move-result-object v0

    .line 2583
    move-object/from16 v18, v0

    .line 2584
    .line 2585
    check-cast v18, Ljka;

    .line 2586
    .line 2587
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2588
    .line 2589
    .line 2590
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2591
    .line 2592
    .line 2593
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2594
    .line 2595
    .line 2596
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2597
    .line 2598
    .line 2599
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2600
    .line 2601
    .line 2602
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2603
    .line 2604
    .line 2605
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2606
    .line 2607
    .line 2608
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2609
    .line 2610
    .line 2611
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2612
    .line 2613
    .line 2614
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2615
    .line 2616
    .line 2617
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2618
    .line 2619
    .line 2620
    new-instance v6, Lkma;

    .line 2621
    .line 2622
    new-instance v7, Lij4;

    .line 2623
    .line 2624
    invoke-direct {v7}, Lij4;-><init>()V

    .line 2625
    .line 2626
    .line 2627
    invoke-direct/range {v6 .. v18}, Lkma;-><init>(Lij4;Lh0d;Lzl;Lj81;Lzn8;Lut1;Lo99;Lg4e;Lxfb;Lzsc;Lb26;Ljka;)V

    .line 2628
    .line 2629
    .line 2630
    return-object v6

    .line 2631
    :pswitch_40
    new-instance v7, Lpka;

    .line 2632
    .line 2633
    iget-object v0, v5, Lge4;->B8:Lskd;

    .line 2634
    .line 2635
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2636
    .line 2637
    .line 2638
    move-result-object v0

    .line 2639
    move-object v8, v0

    .line 2640
    check-cast v8, Lxla;

    .line 2641
    .line 2642
    iget-object v0, v5, Lge4;->D8:Lskd;

    .line 2643
    .line 2644
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2645
    .line 2646
    .line 2647
    move-result-object v0

    .line 2648
    move-object v9, v0

    .line 2649
    check-cast v9, Lwl9;

    .line 2650
    .line 2651
    iget-object v0, v5, Lge4;->w6:Lskd;

    .line 2652
    .line 2653
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2654
    .line 2655
    .line 2656
    move-result-object v0

    .line 2657
    move-object v10, v0

    .line 2658
    check-cast v10, Lw19;

    .line 2659
    .line 2660
    iget-object v0, v5, Lge4;->z6:Lskd;

    .line 2661
    .line 2662
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2663
    .line 2664
    .line 2665
    move-result-object v0

    .line 2666
    move-object v11, v0

    .line 2667
    check-cast v11, Lob9;

    .line 2668
    .line 2669
    iget-object v0, v5, Lge4;->Y2:Lskd;

    .line 2670
    .line 2671
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2672
    .line 2673
    .line 2674
    move-result-object v0

    .line 2675
    move-object v12, v0

    .line 2676
    check-cast v12, Lne9;

    .line 2677
    .line 2678
    iget-object v0, v5, Lge4;->y6:Lskd;

    .line 2679
    .line 2680
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2681
    .line 2682
    .line 2683
    move-result-object v0

    .line 2684
    move-object v13, v0

    .line 2685
    check-cast v13, Lt29;

    .line 2686
    .line 2687
    iget-object v0, v5, Lge4;->B6:Lskd;

    .line 2688
    .line 2689
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2690
    .line 2691
    .line 2692
    move-result-object v0

    .line 2693
    move-object v14, v0

    .line 2694
    check-cast v14, Ln79;

    .line 2695
    .line 2696
    iget-object v0, v5, Lge4;->D6:Lskd;

    .line 2697
    .line 2698
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2699
    .line 2700
    .line 2701
    move-result-object v0

    .line 2702
    move-object v15, v0

    .line 2703
    check-cast v15, Ly39;

    .line 2704
    .line 2705
    iget-object v0, v5, Lge4;->v5:Lskd;

    .line 2706
    .line 2707
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2708
    .line 2709
    .line 2710
    move-result-object v0

    .line 2711
    move-object/from16 v16, v0

    .line 2712
    .line 2713
    check-cast v16, Luf0;

    .line 2714
    .line 2715
    invoke-direct/range {v7 .. v16}, Lpka;-><init>(Lxla;Lwl9;Lw19;Lob9;Lne9;Lt29;Ln79;Ly39;Luf0;)V

    .line 2716
    .line 2717
    .line 2718
    return-object v7

    .line 2719
    :pswitch_41
    new-instance v0, Lrqf;

    .line 2720
    .line 2721
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2722
    .line 2723
    .line 2724
    return-object v0

    .line 2725
    :pswitch_42
    iget-object v0, v5, Lge4;->B:Lpdb;

    .line 2726
    .line 2727
    iget-object v0, v5, Lge4;->u6:Lskd;

    .line 2728
    .line 2729
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2730
    .line 2731
    .line 2732
    move-result-object v0

    .line 2733
    move-object v7, v0

    .line 2734
    check-cast v7, Lu89;

    .line 2735
    .line 2736
    iget-object v0, v5, Lge4;->w6:Lskd;

    .line 2737
    .line 2738
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2739
    .line 2740
    .line 2741
    move-result-object v0

    .line 2742
    move-object v8, v0

    .line 2743
    check-cast v8, Lw19;

    .line 2744
    .line 2745
    iget-object v0, v5, Lge4;->Y2:Lskd;

    .line 2746
    .line 2747
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2748
    .line 2749
    .line 2750
    move-result-object v0

    .line 2751
    move-object v9, v0

    .line 2752
    check-cast v9, Lne9;

    .line 2753
    .line 2754
    iget-object v0, v5, Lge4;->y6:Lskd;

    .line 2755
    .line 2756
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2757
    .line 2758
    .line 2759
    move-result-object v0

    .line 2760
    move-object v10, v0

    .line 2761
    check-cast v10, Lt29;

    .line 2762
    .line 2763
    iget-object v0, v5, Lge4;->z6:Lskd;

    .line 2764
    .line 2765
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2766
    .line 2767
    .line 2768
    move-result-object v0

    .line 2769
    move-object v11, v0

    .line 2770
    check-cast v11, Lob9;

    .line 2771
    .line 2772
    iget-object v0, v5, Lge4;->B6:Lskd;

    .line 2773
    .line 2774
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2775
    .line 2776
    .line 2777
    move-result-object v0

    .line 2778
    move-object v12, v0

    .line 2779
    check-cast v12, Ln79;

    .line 2780
    .line 2781
    iget-object v0, v5, Lge4;->D6:Lskd;

    .line 2782
    .line 2783
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2784
    .line 2785
    .line 2786
    move-result-object v0

    .line 2787
    move-object v13, v0

    .line 2788
    check-cast v13, Ly39;

    .line 2789
    .line 2790
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2791
    .line 2792
    .line 2793
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2794
    .line 2795
    .line 2796
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2797
    .line 2798
    .line 2799
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2800
    .line 2801
    .line 2802
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2803
    .line 2804
    .line 2805
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2806
    .line 2807
    .line 2808
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2809
    .line 2810
    .line 2811
    new-instance v6, Lh77;

    .line 2812
    .line 2813
    invoke-direct/range {v6 .. v13}, Lh77;-><init>(Lu89;Lw19;Lne9;Lt29;Lob9;Ln79;Ly39;)V

    .line 2814
    .line 2815
    .line 2816
    return-object v6

    .line 2817
    :pswitch_43
    iget-object v0, v5, Lge4;->w:Ltai;

    .line 2818
    .line 2819
    iget-object v0, v5, Lge4;->c:Lw8i;

    .line 2820
    .line 2821
    iget-object v0, v0, Lw8i;->a:Ljava/lang/Object;

    .line 2822
    .line 2823
    check-cast v0, Landroid/content/Context;

    .line 2824
    .line 2825
    invoke-static {v0}, Lf0j;->w(Landroid/content/Context;)Landroid/app/Application;

    .line 2826
    .line 2827
    .line 2828
    move-result-object v0

    .line 2829
    new-instance v1, Lb67;

    .line 2830
    .line 2831
    invoke-direct {v1, v0}, Lb67;-><init>(Landroid/app/Application;)V

    .line 2832
    .line 2833
    .line 2834
    return-object v1

    .line 2835
    :pswitch_44
    iget-object v0, v5, Lge4;->h:Lat7;

    .line 2836
    .line 2837
    iget-object v0, v5, Lge4;->Z:Lskd;

    .line 2838
    .line 2839
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2840
    .line 2841
    .line 2842
    move-result-object v0

    .line 2843
    check-cast v0, Ltqe;

    .line 2844
    .line 2845
    const-class v1, Ls67;

    .line 2846
    .line 2847
    invoke-static {v0, v1}, Lma;->k(Ltqe;Ljava/lang/Class;)Ljava/lang/Object;

    .line 2848
    .line 2849
    .line 2850
    move-result-object v0

    .line 2851
    check-cast v0, Ls67;

    .line 2852
    .line 2853
    return-object v0

    .line 2854
    :pswitch_45
    iget-object v0, v5, Lge4;->g:Lpdb;

    .line 2855
    .line 2856
    iget-object v0, v5, Lge4;->U7:Lskd;

    .line 2857
    .line 2858
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2859
    .line 2860
    .line 2861
    move-result-object v0

    .line 2862
    check-cast v0, Ls67;

    .line 2863
    .line 2864
    iget-object v1, v5, Lge4;->S1:Lskd;

    .line 2865
    .line 2866
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 2867
    .line 2868
    .line 2869
    move-result-object v1

    .line 2870
    check-cast v1, Lg57;

    .line 2871
    .line 2872
    iget-object v2, v5, Lge4;->o0:Lskd;

    .line 2873
    .line 2874
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 2875
    .line 2876
    .line 2877
    move-result-object v2

    .line 2878
    check-cast v2, Lsie;

    .line 2879
    .line 2880
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2881
    .line 2882
    .line 2883
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2884
    .line 2885
    .line 2886
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2887
    .line 2888
    .line 2889
    new-instance v3, Ld67;

    .line 2890
    .line 2891
    invoke-direct {v3, v0, v1, v2}, Ld67;-><init>(Ls67;Lg57;Lsie;)V

    .line 2892
    .line 2893
    .line 2894
    return-object v3

    .line 2895
    :pswitch_46
    iget-object v0, v5, Lge4;->f:Ltai;

    .line 2896
    .line 2897
    iget-object v0, v5, Lge4;->n1:Lskd;

    .line 2898
    .line 2899
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2900
    .line 2901
    .line 2902
    move-result-object v0

    .line 2903
    check-cast v0, Lq57;

    .line 2904
    .line 2905
    iget-object v1, v5, Lge4;->V7:Lskd;

    .line 2906
    .line 2907
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 2908
    .line 2909
    .line 2910
    move-result-object v1

    .line 2911
    check-cast v1, Ld67;

    .line 2912
    .line 2913
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2914
    .line 2915
    .line 2916
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2917
    .line 2918
    .line 2919
    new-instance v2, Le67;

    .line 2920
    .line 2921
    invoke-direct {v2, v0, v1}, Le67;-><init>(Lq57;Ld67;)V

    .line 2922
    .line 2923
    .line 2924
    return-object v2

    .line 2925
    :pswitch_47
    iget-object v0, v5, Lge4;->w:Ltai;

    .line 2926
    .line 2927
    iget-object v0, v5, Lge4;->W7:Lskd;

    .line 2928
    .line 2929
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2930
    .line 2931
    .line 2932
    move-result-object v0

    .line 2933
    move-object v7, v0

    .line 2934
    check-cast v7, Le67;

    .line 2935
    .line 2936
    iget-object v0, v5, Lge4;->X7:Lskd;

    .line 2937
    .line 2938
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2939
    .line 2940
    .line 2941
    move-result-object v0

    .line 2942
    move-object v8, v0

    .line 2943
    check-cast v8, Lb67;

    .line 2944
    .line 2945
    iget-object v0, v5, Lge4;->G0:Lskd;

    .line 2946
    .line 2947
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2948
    .line 2949
    .line 2950
    move-result-object v0

    .line 2951
    move-object v9, v0

    .line 2952
    check-cast v9, Lcjf;

    .line 2953
    .line 2954
    iget-object v0, v5, Lge4;->c:Lw8i;

    .line 2955
    .line 2956
    iget-object v0, v0, Lw8i;->a:Ljava/lang/Object;

    .line 2957
    .line 2958
    check-cast v0, Landroid/content/Context;

    .line 2959
    .line 2960
    invoke-static {v0}, Lf0j;->w(Landroid/content/Context;)Landroid/app/Application;

    .line 2961
    .line 2962
    .line 2963
    move-result-object v10

    .line 2964
    iget-object v0, v5, Lge4;->c6:Lskd;

    .line 2965
    .line 2966
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2967
    .line 2968
    .line 2969
    move-result-object v0

    .line 2970
    move-object v11, v0

    .line 2971
    check-cast v11, Lvhb;

    .line 2972
    .line 2973
    iget-object v0, v5, Lge4;->P0:Lae4;

    .line 2974
    .line 2975
    invoke-virtual {v0}, Lae4;->get()Ljava/lang/Object;

    .line 2976
    .line 2977
    .line 2978
    move-result-object v0

    .line 2979
    move-object v12, v0

    .line 2980
    check-cast v12, Lz9;

    .line 2981
    .line 2982
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2983
    .line 2984
    .line 2985
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2986
    .line 2987
    .line 2988
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2989
    .line 2990
    .line 2991
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2992
    .line 2993
    .line 2994
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2995
    .line 2996
    .line 2997
    new-instance v6, La67;

    .line 2998
    .line 2999
    invoke-direct/range {v6 .. v12}, La67;-><init>(Le67;Lb67;Lcjf;Landroid/app/Application;Lvhb;Lz9;)V

    .line 3000
    .line 3001
    .line 3002
    return-object v6

    .line 3003
    :pswitch_48
    new-instance v0, Lcc3;

    .line 3004
    .line 3005
    iget-object v1, v5, Lge4;->S:Lskd;

    .line 3006
    .line 3007
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 3008
    .line 3009
    .line 3010
    move-result-object v1

    .line 3011
    check-cast v1, Lzg;

    .line 3012
    .line 3013
    invoke-direct {v0, v1}, Lcc3;-><init>(Lzg;)V

    .line 3014
    .line 3015
    .line 3016
    return-object v0

    .line 3017
    :pswitch_49
    new-instance v0, Lgr2;

    .line 3018
    .line 3019
    iget-object v1, v5, Lge4;->c:Lw8i;

    .line 3020
    .line 3021
    iget-object v1, v1, Lw8i;->a:Ljava/lang/Object;

    .line 3022
    .line 3023
    check-cast v1, Landroid/content/Context;

    .line 3024
    .line 3025
    invoke-static {v1}, Lf0j;->w(Landroid/content/Context;)Landroid/app/Application;

    .line 3026
    .line 3027
    .line 3028
    move-result-object v1

    .line 3029
    iget-object v2, v5, Lge4;->a:Lajf;

    .line 3030
    .line 3031
    invoke-static {v2}, Lxd0;->a(Lajf;)Ly24;

    .line 3032
    .line 3033
    .line 3034
    move-result-object v2

    .line 3035
    invoke-direct {v0, v2, v1}, Lgr2;-><init>(Ly24;Landroid/app/Application;)V

    .line 3036
    .line 3037
    .line 3038
    return-object v0

    .line 3039
    :pswitch_4a
    new-instance v0, Ldr2;

    .line 3040
    .line 3041
    iget-object v1, v5, Lge4;->Q7:Lskd;

    .line 3042
    .line 3043
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 3044
    .line 3045
    .line 3046
    move-result-object v1

    .line 3047
    check-cast v1, Lgr2;

    .line 3048
    .line 3049
    invoke-direct {v0, v1}, Ldr2;-><init>(Lgr2;)V

    .line 3050
    .line 3051
    .line 3052
    return-object v0

    .line 3053
    :pswitch_4b
    iget-object v0, v5, Lge4;->z:Lvie;

    .line 3054
    .line 3055
    iget-object v0, v5, Lge4;->G0:Lskd;

    .line 3056
    .line 3057
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 3058
    .line 3059
    .line 3060
    move-result-object v0

    .line 3061
    check-cast v0, Lcjf;

    .line 3062
    .line 3063
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3064
    .line 3065
    .line 3066
    new-instance v1, Lcc3;

    .line 3067
    .line 3068
    invoke-direct {v1, v0}, Lcc3;-><init>(Lcjf;)V

    .line 3069
    .line 3070
    .line 3071
    return-object v1

    .line 3072
    :pswitch_4c
    new-instance v0, Lcja;

    .line 3073
    .line 3074
    iget-object v1, v5, Lge4;->c:Lw8i;

    .line 3075
    .line 3076
    iget-object v1, v1, Lw8i;->a:Ljava/lang/Object;

    .line 3077
    .line 3078
    check-cast v1, Landroid/content/Context;

    .line 3079
    .line 3080
    invoke-static {v1}, Lf0j;->w(Landroid/content/Context;)Landroid/app/Application;

    .line 3081
    .line 3082
    .line 3083
    move-result-object v1

    .line 3084
    invoke-direct {v0, v1}, Lcja;-><init>(Landroid/app/Application;)V

    .line 3085
    .line 3086
    .line 3087
    return-object v0

    .line 3088
    :pswitch_4d
    new-instance v2, Lsia;

    .line 3089
    .line 3090
    iget-object v0, v5, Lge4;->g1:Lskd;

    .line 3091
    .line 3092
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 3093
    .line 3094
    .line 3095
    move-result-object v0

    .line 3096
    move-object v3, v0

    .line 3097
    check-cast v3, Ltia;

    .line 3098
    .line 3099
    iget-object v0, v5, Lge4;->f1:Lskd;

    .line 3100
    .line 3101
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 3102
    .line 3103
    .line 3104
    move-result-object v0

    .line 3105
    move-object v4, v0

    .line 3106
    check-cast v4, Lr4b;

    .line 3107
    .line 3108
    iget-object v0, v5, Lge4;->w3:Lskd;

    .line 3109
    .line 3110
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 3111
    .line 3112
    .line 3113
    move-result-object v0

    .line 3114
    check-cast v0, Lb18;

    .line 3115
    .line 3116
    iget-object v1, v5, Lge4;->b3:Lskd;

    .line 3117
    .line 3118
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 3119
    .line 3120
    .line 3121
    move-result-object v1

    .line 3122
    move-object v6, v1

    .line 3123
    check-cast v6, Lyza;

    .line 3124
    .line 3125
    iget-object v1, v5, Lge4;->M7:Lskd;

    .line 3126
    .line 3127
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 3128
    .line 3129
    .line 3130
    move-result-object v1

    .line 3131
    move-object v7, v1

    .line 3132
    check-cast v7, Lcja;

    .line 3133
    .line 3134
    iget-object v1, v5, Lge4;->m3:Lskd;

    .line 3135
    .line 3136
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 3137
    .line 3138
    .line 3139
    move-result-object v1

    .line 3140
    move-object v8, v1

    .line 3141
    check-cast v8, Lnhb;

    .line 3142
    .line 3143
    move-object v5, v0

    .line 3144
    invoke-direct/range {v2 .. v8}, Lsia;-><init>(Ltia;Lr4b;Lb18;Lyza;Lcja;Lnhb;)V

    .line 3145
    .line 3146
    .line 3147
    return-object v2

    .line 3148
    :pswitch_4e
    new-instance v3, Lxia;

    .line 3149
    .line 3150
    iget-object v0, v5, Lge4;->N0:Lskd;

    .line 3151
    .line 3152
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 3153
    .line 3154
    .line 3155
    move-result-object v0

    .line 3156
    move-object v4, v0

    .line 3157
    check-cast v4, Lk34;

    .line 3158
    .line 3159
    iget-object v0, v5, Lge4;->g1:Lskd;

    .line 3160
    .line 3161
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 3162
    .line 3163
    .line 3164
    move-result-object v0

    .line 3165
    check-cast v0, Ltia;

    .line 3166
    .line 3167
    new-instance v6, Lvni;

    .line 3168
    .line 3169
    iget-object v1, v5, Lge4;->g1:Lskd;

    .line 3170
    .line 3171
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 3172
    .line 3173
    .line 3174
    move-result-object v1

    .line 3175
    move-object v7, v1

    .line 3176
    check-cast v7, Ltia;

    .line 3177
    .line 3178
    iget-object v1, v5, Lge4;->f1:Lskd;

    .line 3179
    .line 3180
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 3181
    .line 3182
    .line 3183
    move-result-object v1

    .line 3184
    move-object v8, v1

    .line 3185
    check-cast v8, Lr4b;

    .line 3186
    .line 3187
    iget-object v1, v5, Lge4;->k5:Lskd;

    .line 3188
    .line 3189
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 3190
    .line 3191
    .line 3192
    move-result-object v1

    .line 3193
    move-object v9, v1

    .line 3194
    check-cast v9, La8b;

    .line 3195
    .line 3196
    iget-object v1, v5, Lge4;->w3:Lskd;

    .line 3197
    .line 3198
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 3199
    .line 3200
    .line 3201
    move-result-object v1

    .line 3202
    move-object v10, v1

    .line 3203
    check-cast v10, Lb18;

    .line 3204
    .line 3205
    iget-object v11, v5, Lge4;->d5:Lskd;

    .line 3206
    .line 3207
    iget-object v1, v5, Lge4;->m3:Lskd;

    .line 3208
    .line 3209
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 3210
    .line 3211
    .line 3212
    move-result-object v1

    .line 3213
    move-object v12, v1

    .line 3214
    check-cast v12, Lnhb;

    .line 3215
    .line 3216
    invoke-direct/range {v6 .. v12}, Lvni;-><init>(Ltia;Lr4b;La8b;Lb18;Ltkd;Lnhb;)V

    .line 3217
    .line 3218
    .line 3219
    iget-object v1, v5, Lge4;->N7:Lskd;

    .line 3220
    .line 3221
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 3222
    .line 3223
    .line 3224
    move-result-object v1

    .line 3225
    move-object v7, v1

    .line 3226
    check-cast v7, Lsia;

    .line 3227
    .line 3228
    iget-object v1, v5, Lge4;->P:Lskd;

    .line 3229
    .line 3230
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 3231
    .line 3232
    .line 3233
    move-result-object v1

    .line 3234
    move-object v8, v1

    .line 3235
    check-cast v8, Lvq3;

    .line 3236
    .line 3237
    move-object v5, v0

    .line 3238
    invoke-direct/range {v3 .. v8}, Lxia;-><init>(Lk34;Ltia;Lvni;Lsia;Lvq3;)V

    .line 3239
    .line 3240
    .line 3241
    return-object v3

    .line 3242
    :pswitch_4f
    iget-object v0, v5, Lge4;->S:Lskd;

    .line 3243
    .line 3244
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 3245
    .line 3246
    .line 3247
    move-result-object v0

    .line 3248
    check-cast v0, Lzg;

    .line 3249
    .line 3250
    iget-object v1, v5, Lge4;->l3:Lskd;

    .line 3251
    .line 3252
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 3253
    .line 3254
    .line 3255
    move-result-object v1

    .line 3256
    check-cast v1, Lhhb;

    .line 3257
    .line 3258
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3259
    .line 3260
    .line 3261
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3262
    .line 3263
    .line 3264
    new-instance v2, Lij0;

    .line 3265
    .line 3266
    invoke-direct {v2, v0, v1}, Lij0;-><init>(Lzg;Lhhb;)V

    .line 3267
    .line 3268
    .line 3269
    return-object v2

    .line 3270
    :pswitch_50
    iget-object v0, v5, Lge4;->p:Llr9;

    .line 3271
    .line 3272
    iget-object v1, v5, Lge4;->c:Lw8i;

    .line 3273
    .line 3274
    invoke-static {v1}, Lcn0;->a(Lw8i;)Landroid/app/Application;

    .line 3275
    .line 3276
    .line 3277
    move-result-object v1

    .line 3278
    iget-object v3, v5, Lge4;->c1:Lskd;

    .line 3279
    .line 3280
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 3281
    .line 3282
    .line 3283
    move-result-object v3

    .line 3284
    check-cast v3, Lwzd;

    .line 3285
    .line 3286
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3287
    .line 3288
    .line 3289
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3290
    .line 3291
    .line 3292
    new-instance v0, Lxia;

    .line 3293
    .line 3294
    new-instance v4, Lpv9;

    .line 3295
    .line 3296
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 3297
    .line 3298
    .line 3299
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 3300
    .line 3301
    .line 3302
    move-result-object v1

    .line 3303
    const-string v5, "vm_shutdown_prefs"

    .line 3304
    .line 3305
    invoke-virtual {v1, v5, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 3306
    .line 3307
    .line 3308
    move-result-object v1

    .line 3309
    iput-object v1, v4, Lpv9;->a:Ljava/lang/Object;

    .line 3310
    .line 3311
    invoke-direct {v0, v3, v4}, Lxia;-><init>(Lwzd;Lpv9;)V

    .line 3312
    .line 3313
    .line 3314
    return-object v0

    .line 3315
    :pswitch_51
    iget-object v0, v5, Lge4;->p:Llr9;

    .line 3316
    .line 3317
    invoke-static {v5}, Lge4;->b(Lge4;)Lw8i;

    .line 3318
    .line 3319
    .line 3320
    move-result-object v1

    .line 3321
    invoke-static {v1}, Lcn0;->a(Lw8i;)Landroid/app/Application;

    .line 3322
    .line 3323
    .line 3324
    move-result-object v1

    .line 3325
    iget-object v2, v5, Lge4;->c1:Lskd;

    .line 3326
    .line 3327
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 3328
    .line 3329
    .line 3330
    move-result-object v2

    .line 3331
    check-cast v2, Lwzd;

    .line 3332
    .line 3333
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3334
    .line 3335
    .line 3336
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3337
    .line 3338
    .line 3339
    new-instance v0, Lt60;

    .line 3340
    .line 3341
    new-instance v3, Lh87;

    .line 3342
    .line 3343
    invoke-direct {v3, v1}, Lh87;-><init>(Landroid/app/Application;)V

    .line 3344
    .line 3345
    .line 3346
    invoke-direct {v0, v2, v3}, Lt60;-><init>(Lwzd;Lh87;)V

    .line 3347
    .line 3348
    .line 3349
    return-object v0

    .line 3350
    :pswitch_52
    invoke-static {v5}, Lge4;->a(Lge4;)Lajf;

    .line 3351
    .line 3352
    .line 3353
    move-result-object v0

    .line 3354
    invoke-static {v5}, Lge4;->b(Lge4;)Lw8i;

    .line 3355
    .line 3356
    .line 3357
    move-result-object v1

    .line 3358
    invoke-static {v1}, Lcn0;->a(Lw8i;)Landroid/app/Application;

    .line 3359
    .line 3360
    .line 3361
    move-result-object v7

    .line 3362
    iget-object v1, v5, Lge4;->P:Lskd;

    .line 3363
    .line 3364
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 3365
    .line 3366
    .line 3367
    move-result-object v1

    .line 3368
    move-object v9, v1

    .line 3369
    check-cast v9, Lvq3;

    .line 3370
    .line 3371
    iget-object v1, v5, Lge4;->c6:Lskd;

    .line 3372
    .line 3373
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 3374
    .line 3375
    .line 3376
    move-result-object v1

    .line 3377
    move-object v10, v1

    .line 3378
    check-cast v10, Lvhb;

    .line 3379
    .line 3380
    iget-object v1, v5, Lge4;->N0:Lskd;

    .line 3381
    .line 3382
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 3383
    .line 3384
    .line 3385
    move-result-object v1

    .line 3386
    move-object v11, v1

    .line 3387
    check-cast v11, Lk34;

    .line 3388
    .line 3389
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3390
    .line 3391
    .line 3392
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3393
    .line 3394
    .line 3395
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3396
    .line 3397
    .line 3398
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3399
    .line 3400
    .line 3401
    new-instance v6, Lt90;

    .line 3402
    .line 3403
    new-instance v8, Lp90;

    .line 3404
    .line 3405
    invoke-direct {v8, v7, v3}, Lp90;-><init>(Landroid/app/Application;I)V

    .line 3406
    .line 3407
    .line 3408
    invoke-direct/range {v6 .. v11}, Lt90;-><init>(Landroid/app/Application;Lp90;Lvq3;Lvhb;Lk34;)V

    .line 3409
    .line 3410
    .line 3411
    return-object v6

    .line 3412
    :pswitch_53
    iget-object v0, v5, Lge4;->F7:Lskd;

    .line 3413
    .line 3414
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 3415
    .line 3416
    .line 3417
    move-result-object v0

    .line 3418
    move-object v7, v0

    .line 3419
    check-cast v7, Lpih;

    .line 3420
    .line 3421
    iget-object v0, v5, Lge4;->M:Lskd;

    .line 3422
    .line 3423
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 3424
    .line 3425
    .line 3426
    move-result-object v0

    .line 3427
    move-object v8, v0

    .line 3428
    check-cast v8, Lgn9;

    .line 3429
    .line 3430
    iget-object v0, v5, Lge4;->a4:Lskd;

    .line 3431
    .line 3432
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 3433
    .line 3434
    .line 3435
    move-result-object v0

    .line 3436
    move-object v9, v0

    .line 3437
    check-cast v9, Lnza;

    .line 3438
    .line 3439
    iget-object v0, v5, Lge4;->c1:Lskd;

    .line 3440
    .line 3441
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 3442
    .line 3443
    .line 3444
    move-result-object v0

    .line 3445
    move-object v10, v0

    .line 3446
    check-cast v10, Lwzd;

    .line 3447
    .line 3448
    iget-object v0, v5, Lge4;->N0:Lskd;

    .line 3449
    .line 3450
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 3451
    .line 3452
    .line 3453
    move-result-object v0

    .line 3454
    move-object v11, v0

    .line 3455
    check-cast v11, Lk34;

    .line 3456
    .line 3457
    invoke-static {v5}, Lge4;->a(Lge4;)Lajf;

    .line 3458
    .line 3459
    .line 3460
    move-result-object v0

    .line 3461
    invoke-static {v0}, Lzj0;->a(Lajf;)Lyu4;

    .line 3462
    .line 3463
    .line 3464
    move-result-object v12

    .line 3465
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3466
    .line 3467
    .line 3468
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3469
    .line 3470
    .line 3471
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3472
    .line 3473
    .line 3474
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3475
    .line 3476
    .line 3477
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3478
    .line 3479
    .line 3480
    new-instance v6, Lyih;

    .line 3481
    .line 3482
    invoke-direct/range {v6 .. v12}, Lyih;-><init>(Lpih;Lgn9;Lnza;Lwzd;Lk34;Lyu4;)V

    .line 3483
    .line 3484
    .line 3485
    return-object v6

    .line 3486
    :pswitch_54
    invoke-static {v5}, Lge4;->b(Lge4;)Lw8i;

    .line 3487
    .line 3488
    .line 3489
    move-result-object v0

    .line 3490
    invoke-static {v0}, Lcn0;->a(Lw8i;)Landroid/app/Application;

    .line 3491
    .line 3492
    .line 3493
    move-result-object v7

    .line 3494
    invoke-static {v5}, Lge4;->c(Lge4;)Lpdb;

    .line 3495
    .line 3496
    .line 3497
    move-result-object v0

    .line 3498
    invoke-static {v0}, Lzj0;->b(Lpdb;)Lnia;

    .line 3499
    .line 3500
    .line 3501
    iget-object v0, v5, Lge4;->a4:Lskd;

    .line 3502
    .line 3503
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 3504
    .line 3505
    .line 3506
    move-result-object v0

    .line 3507
    check-cast v0, Lnza;

    .line 3508
    .line 3509
    iget-object v1, v5, Lge4;->N0:Lskd;

    .line 3510
    .line 3511
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 3512
    .line 3513
    .line 3514
    move-result-object v1

    .line 3515
    move-object v10, v1

    .line 3516
    check-cast v10, Lk34;

    .line 3517
    .line 3518
    invoke-static {v5}, Lge4;->a(Lge4;)Lajf;

    .line 3519
    .line 3520
    .line 3521
    move-result-object v1

    .line 3522
    invoke-static {v1}, Lwd0;->a(Lajf;)Ly24;

    .line 3523
    .line 3524
    .line 3525
    move-result-object v11

    .line 3526
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3527
    .line 3528
    .line 3529
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3530
    .line 3531
    .line 3532
    new-instance v6, Lpih;

    .line 3533
    .line 3534
    iget-object v0, v0, Lnza;->a:Ls7g;

    .line 3535
    .line 3536
    iget-object v8, v0, Ls7g;->e:Lw0g;

    .line 3537
    .line 3538
    iget-object v1, v0, Ls7g;->f:Lw0g;

    .line 3539
    .line 3540
    new-instance v2, Lc02;

    .line 3541
    .line 3542
    const/16 v3, 0x9

    .line 3543
    .line 3544
    invoke-direct {v2, v1, v3}, Lc02;-><init>(Lzp6;I)V

    .line 3545
    .line 3546
    .line 3547
    iget-object v0, v0, Ls7g;->f:Lw0g;

    .line 3548
    .line 3549
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 3550
    .line 3551
    .line 3552
    move-result-object v0

    .line 3553
    check-cast v0, Lt52;

    .line 3554
    .line 3555
    invoke-static {v0}, Lng0;->q(Lt52;)Z

    .line 3556
    .line 3557
    .line 3558
    move-result v0

    .line 3559
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3560
    .line 3561
    .line 3562
    move-result-object v0

    .line 3563
    sget-object v1, Lbnf;->a:Ltai;

    .line 3564
    .line 3565
    invoke-static {v2, v10, v1, v0}, Lbvj;->U(Lzp6;Lk34;Lcnf;Ljava/lang/Object;)Lf7e;

    .line 3566
    .line 3567
    .line 3568
    move-result-object v9

    .line 3569
    invoke-direct/range {v6 .. v11}, Lpih;-><init>(Landroid/app/Application;Lw0g;Lf7e;Lk34;Ly24;)V

    .line 3570
    .line 3571
    .line 3572
    return-object v6

    .line 3573
    :pswitch_55
    iget-object v0, v5, Lge4;->F7:Lskd;

    .line 3574
    .line 3575
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 3576
    .line 3577
    .line 3578
    move-result-object v0

    .line 3579
    check-cast v0, Lpih;

    .line 3580
    .line 3581
    iget-object v1, v5, Lge4;->m3:Lskd;

    .line 3582
    .line 3583
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 3584
    .line 3585
    .line 3586
    move-result-object v1

    .line 3587
    check-cast v1, Lnhb;

    .line 3588
    .line 3589
    iget-object v2, v5, Lge4;->N0:Lskd;

    .line 3590
    .line 3591
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 3592
    .line 3593
    .line 3594
    move-result-object v2

    .line 3595
    check-cast v2, Lk34;

    .line 3596
    .line 3597
    invoke-static {v5}, Lge4;->a(Lge4;)Lajf;

    .line 3598
    .line 3599
    .line 3600
    move-result-object v3

    .line 3601
    invoke-static {v3}, Lzj0;->a(Lajf;)Lyu4;

    .line 3602
    .line 3603
    .line 3604
    move-result-object v3

    .line 3605
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3606
    .line 3607
    .line 3608
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3609
    .line 3610
    .line 3611
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3612
    .line 3613
    .line 3614
    new-instance v4, Lm35;

    .line 3615
    .line 3616
    invoke-direct {v4, v0, v1, v2, v3}, Lm35;-><init>(Lpih;Lnhb;Lk34;Lyu4;)V

    .line 3617
    .line 3618
    .line 3619
    return-object v4

    .line 3620
    :pswitch_56
    new-instance v0, Lij0;

    .line 3621
    .line 3622
    iget-object v1, v5, Lge4;->a3:Lskd;

    .line 3623
    .line 3624
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 3625
    .line 3626
    .line 3627
    move-result-object v1

    .line 3628
    check-cast v1, Ls7g;

    .line 3629
    .line 3630
    invoke-static {v5}, Lge4;->c(Lge4;)Lpdb;

    .line 3631
    .line 3632
    .line 3633
    move-result-object v2

    .line 3634
    invoke-static {v2}, Lzj0;->b(Lpdb;)Lnia;

    .line 3635
    .line 3636
    .line 3637
    move-result-object v2

    .line 3638
    iget-object v3, v5, Lge4;->N0:Lskd;

    .line 3639
    .line 3640
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 3641
    .line 3642
    .line 3643
    move-result-object v3

    .line 3644
    check-cast v3, Lk34;

    .line 3645
    .line 3646
    invoke-static {v5}, Lge4;->a(Lge4;)Lajf;

    .line 3647
    .line 3648
    .line 3649
    move-result-object v4

    .line 3650
    invoke-static {v4}, Lzj0;->a(Lajf;)Lyu4;

    .line 3651
    .line 3652
    .line 3653
    move-result-object v4

    .line 3654
    invoke-direct {v0, v1, v2, v3, v4}, Lij0;-><init>(Ls7g;Lnia;Lk34;Lyu4;)V

    .line 3655
    .line 3656
    .line 3657
    return-object v0

    .line 3658
    :pswitch_57
    iget-object v0, v5, Lge4;->A:Ltai;

    .line 3659
    .line 3660
    invoke-static {v5}, Lge4;->b(Lge4;)Lw8i;

    .line 3661
    .line 3662
    .line 3663
    move-result-object v1

    .line 3664
    invoke-static {v1}, Lcn0;->a(Lw8i;)Landroid/app/Application;

    .line 3665
    .line 3666
    .line 3667
    move-result-object v1

    .line 3668
    iget-object v2, v5, Lge4;->c6:Lskd;

    .line 3669
    .line 3670
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 3671
    .line 3672
    .line 3673
    move-result-object v2

    .line 3674
    check-cast v2, Lvhb;

    .line 3675
    .line 3676
    iget-object v3, v5, Lge4;->N0:Lskd;

    .line 3677
    .line 3678
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 3679
    .line 3680
    .line 3681
    move-result-object v3

    .line 3682
    check-cast v3, Lk34;

    .line 3683
    .line 3684
    invoke-static {v5}, Lge4;->a(Lge4;)Lajf;

    .line 3685
    .line 3686
    .line 3687
    move-result-object v4

    .line 3688
    invoke-static {v4}, Lwd0;->a(Lajf;)Ly24;

    .line 3689
    .line 3690
    .line 3691
    move-result-object v4

    .line 3692
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3693
    .line 3694
    .line 3695
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3696
    .line 3697
    .line 3698
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3699
    .line 3700
    .line 3701
    new-instance v0, Lp52;

    .line 3702
    .line 3703
    invoke-direct {v0, v1, v2, v3, v4}, Lp52;-><init>(Landroid/app/Application;Lvhb;Lk34;Ly24;)V

    .line 3704
    .line 3705
    .line 3706
    return-object v0

    .line 3707
    :pswitch_58
    new-instance v0, Lw8b;

    .line 3708
    .line 3709
    iget-object v1, v5, Lge4;->N0:Lskd;

    .line 3710
    .line 3711
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 3712
    .line 3713
    .line 3714
    move-result-object v1

    .line 3715
    check-cast v1, Lk34;

    .line 3716
    .line 3717
    iget-object v2, v5, Lge4;->W0:Lskd;

    .line 3718
    .line 3719
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 3720
    .line 3721
    .line 3722
    move-result-object v2

    .line 3723
    check-cast v2, Lnoa;

    .line 3724
    .line 3725
    iget-object v3, v5, Lge4;->Y0:Lskd;

    .line 3726
    .line 3727
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 3728
    .line 3729
    .line 3730
    move-result-object v3

    .line 3731
    check-cast v3, Lgsa;

    .line 3732
    .line 3733
    invoke-static {v5}, Lge4;->a(Lge4;)Lajf;

    .line 3734
    .line 3735
    .line 3736
    move-result-object v4

    .line 3737
    invoke-static {v4}, Lzj0;->a(Lajf;)Lyu4;

    .line 3738
    .line 3739
    .line 3740
    move-result-object v4

    .line 3741
    invoke-direct {v0, v1, v2, v3, v4}, Lw8b;-><init>(Lk34;Lnoa;Lgsa;Lyu4;)V

    .line 3742
    .line 3743
    .line 3744
    return-object v0

    .line 3745
    :pswitch_59
    iget-object v0, v5, Lge4;->A:Ltai;

    .line 3746
    .line 3747
    iget-object v1, v5, Lge4;->w7:Lskd;

    .line 3748
    .line 3749
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 3750
    .line 3751
    .line 3752
    move-result-object v1

    .line 3753
    check-cast v1, Lzsc;

    .line 3754
    .line 3755
    iget-object v2, v5, Lge4;->B7:Lskd;

    .line 3756
    .line 3757
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 3758
    .line 3759
    .line 3760
    move-result-object v2

    .line 3761
    check-cast v2, Lw8b;

    .line 3762
    .line 3763
    iget-object v3, v5, Lge4;->N0:Lskd;

    .line 3764
    .line 3765
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 3766
    .line 3767
    .line 3768
    move-result-object v3

    .line 3769
    check-cast v3, Lk34;

    .line 3770
    .line 3771
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3772
    .line 3773
    .line 3774
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3775
    .line 3776
    .line 3777
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3778
    .line 3779
    .line 3780
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3781
    .line 3782
    .line 3783
    new-instance v0, Lt60;

    .line 3784
    .line 3785
    invoke-direct {v0, v1, v2, v3}, Lt60;-><init>(Lzsc;Lw8b;Lk34;)V

    .line 3786
    .line 3787
    .line 3788
    return-object v0

    .line 3789
    :pswitch_5a
    invoke-static {v5}, Lge4;->a(Lge4;)Lajf;

    .line 3790
    .line 3791
    .line 3792
    move-result-object v0

    .line 3793
    iget-object v1, v5, Lge4;->N0:Lskd;

    .line 3794
    .line 3795
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 3796
    .line 3797
    .line 3798
    move-result-object v1

    .line 3799
    check-cast v1, Lk34;

    .line 3800
    .line 3801
    invoke-static {v5}, Lge4;->a(Lge4;)Lajf;

    .line 3802
    .line 3803
    .line 3804
    move-result-object v2

    .line 3805
    invoke-static {v2}, Lwd0;->a(Lajf;)Ly24;

    .line 3806
    .line 3807
    .line 3808
    move-result-object v2

    .line 3809
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3810
    .line 3811
    .line 3812
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3813
    .line 3814
    .line 3815
    new-instance v0, Lsm6;

    .line 3816
    .line 3817
    invoke-direct {v0, v1, v2}, Lsm6;-><init>(Lk34;Ly24;)V

    .line 3818
    .line 3819
    .line 3820
    return-object v0

    .line 3821
    :pswitch_5b
    new-instance v0, Lord;

    .line 3822
    .line 3823
    iget-object v1, v5, Lge4;->r4:Lskd;

    .line 3824
    .line 3825
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 3826
    .line 3827
    .line 3828
    move-result-object v1

    .line 3829
    check-cast v1, Lpsd;

    .line 3830
    .line 3831
    invoke-direct {v0, v1}, Lord;-><init>(Lpsd;)V

    .line 3832
    .line 3833
    .line 3834
    return-object v0

    .line 3835
    :pswitch_5c
    new-instance v0, Lgnd;

    .line 3836
    .line 3837
    iget-object v1, v5, Lge4;->r4:Lskd;

    .line 3838
    .line 3839
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 3840
    .line 3841
    .line 3842
    move-result-object v1

    .line 3843
    check-cast v1, Lmrd;

    .line 3844
    .line 3845
    iget-object v2, v5, Lge4;->y7:Lskd;

    .line 3846
    .line 3847
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 3848
    .line 3849
    .line 3850
    move-result-object v2

    .line 3851
    check-cast v2, Lord;

    .line 3852
    .line 3853
    iget-object v3, v5, Lge4;->a3:Lskd;

    .line 3854
    .line 3855
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 3856
    .line 3857
    .line 3858
    move-result-object v3

    .line 3859
    check-cast v3, Ls7g;

    .line 3860
    .line 3861
    iget-object v4, v5, Lge4;->N0:Lskd;

    .line 3862
    .line 3863
    invoke-interface {v4}, Ltkd;->get()Ljava/lang/Object;

    .line 3864
    .line 3865
    .line 3866
    move-result-object v4

    .line 3867
    check-cast v4, Lk34;

    .line 3868
    .line 3869
    invoke-direct {v0, v1, v2, v3, v4}, Lgnd;-><init>(Lmrd;Lord;Ls7g;Lk34;)V

    .line 3870
    .line 3871
    .line 3872
    return-object v0

    .line 3873
    :pswitch_5d
    invoke-static {v5}, Lge4;->f(Lge4;)Lajf;

    .line 3874
    .line 3875
    .line 3876
    move-result-object v0

    .line 3877
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3878
    .line 3879
    .line 3880
    new-instance v0, Lrq8;

    .line 3881
    .line 3882
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3883
    .line 3884
    .line 3885
    return-object v0

    .line 3886
    :pswitch_5e
    invoke-static {v5}, Lge4;->f(Lge4;)Lajf;

    .line 3887
    .line 3888
    .line 3889
    move-result-object v0

    .line 3890
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3891
    .line 3892
    .line 3893
    new-instance v0, Lsrc;

    .line 3894
    .line 3895
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3896
    .line 3897
    .line 3898
    return-object v0

    .line 3899
    :pswitch_5f
    invoke-static {v5}, Lge4;->d(Lge4;)Labi;

    .line 3900
    .line 3901
    .line 3902
    move-result-object v0

    .line 3903
    iget-object v1, v5, Lge4;->q0:Lskd;

    .line 3904
    .line 3905
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 3906
    .line 3907
    .line 3908
    move-result-object v1

    .line 3909
    check-cast v1, Lcom/qobuz/android/data/local/db/AppDatabase;

    .line 3910
    .line 3911
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3912
    .line 3913
    .line 3914
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3915
    .line 3916
    .line 3917
    invoke-virtual {v1}, Lcom/qobuz/android/data/local/db/AppDatabase;->A()Lnq8;

    .line 3918
    .line 3919
    .line 3920
    move-result-object v0

    .line 3921
    invoke-static {v0}, Lq9i;->l(Ljava/lang/Object;)V

    .line 3922
    .line 3923
    .line 3924
    return-object v0

    .line 3925
    :pswitch_60
    invoke-static {v5}, Lge4;->d(Lge4;)Labi;

    .line 3926
    .line 3927
    .line 3928
    move-result-object v0

    .line 3929
    iget-object v1, v5, Lge4;->q0:Lskd;

    .line 3930
    .line 3931
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 3932
    .line 3933
    .line 3934
    move-result-object v1

    .line 3935
    check-cast v1, Lcom/qobuz/android/data/local/db/AppDatabase;

    .line 3936
    .line 3937
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3938
    .line 3939
    .line 3940
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3941
    .line 3942
    .line 3943
    invoke-virtual {v1}, Lcom/qobuz/android/data/local/db/AppDatabase;->J()Lqrc;

    .line 3944
    .line 3945
    .line 3946
    move-result-object v0

    .line 3947
    invoke-static {v0}, Lq9i;->l(Ljava/lang/Object;)V

    .line 3948
    .line 3949
    .line 3950
    return-object v0

    .line 3951
    :pswitch_61
    invoke-static {v5}, Lge4;->g(Lge4;)Lp9i;

    .line 3952
    .line 3953
    .line 3954
    move-result-object v0

    .line 3955
    iget-object v1, v5, Lge4;->r7:Lskd;

    .line 3956
    .line 3957
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 3958
    .line 3959
    .line 3960
    move-result-object v1

    .line 3961
    move-object v7, v1

    .line 3962
    check-cast v7, Lqrc;

    .line 3963
    .line 3964
    iget-object v1, v5, Lge4;->s7:Lskd;

    .line 3965
    .line 3966
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 3967
    .line 3968
    .line 3969
    move-result-object v1

    .line 3970
    move-object v8, v1

    .line 3971
    check-cast v8, Lnq8;

    .line 3972
    .line 3973
    iget-object v1, v5, Lge4;->l1:Lskd;

    .line 3974
    .line 3975
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 3976
    .line 3977
    .line 3978
    move-result-object v1

    .line 3979
    move-object v12, v1

    .line 3980
    check-cast v12, Ld57;

    .line 3981
    .line 3982
    iget-object v1, v5, Lge4;->M1:Lskd;

    .line 3983
    .line 3984
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 3985
    .line 3986
    .line 3987
    move-result-object v1

    .line 3988
    move-object v11, v1

    .line 3989
    check-cast v11, Leg6;

    .line 3990
    .line 3991
    iget-object v1, v5, Lge4;->t7:Lskd;

    .line 3992
    .line 3993
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 3994
    .line 3995
    .line 3996
    move-result-object v1

    .line 3997
    move-object v9, v1

    .line 3998
    check-cast v9, Lsrc;

    .line 3999
    .line 4000
    iget-object v1, v5, Lge4;->u7:Lskd;

    .line 4001
    .line 4002
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 4003
    .line 4004
    .line 4005
    move-result-object v1

    .line 4006
    move-object v10, v1

    .line 4007
    check-cast v10, Lrq8;

    .line 4008
    .line 4009
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4010
    .line 4011
    .line 4012
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4013
    .line 4014
    .line 4015
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4016
    .line 4017
    .line 4018
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4019
    .line 4020
    .line 4021
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4022
    .line 4023
    .line 4024
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4025
    .line 4026
    .line 4027
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4028
    .line 4029
    .line 4030
    new-instance v6, Lpsc;

    .line 4031
    .line 4032
    invoke-direct/range {v6 .. v12}, Lpsc;-><init>(Lqrc;Lnq8;Lsrc;Lrq8;Leg6;Ld57;)V

    .line 4033
    .line 4034
    .line 4035
    return-object v6

    .line 4036
    :pswitch_62
    invoke-static {v5}, Lge4;->j(Lge4;)Ltai;

    .line 4037
    .line 4038
    .line 4039
    move-result-object v0

    .line 4040
    iget-object v1, v5, Lge4;->v7:Lskd;

    .line 4041
    .line 4042
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 4043
    .line 4044
    .line 4045
    move-result-object v1

    .line 4046
    check-cast v1, Lpsc;

    .line 4047
    .line 4048
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4049
    .line 4050
    .line 4051
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4052
    .line 4053
    .line 4054
    new-instance v0, Lzsc;

    .line 4055
    .line 4056
    invoke-direct {v0, v1}, Lzsc;-><init>(Lpsc;)V

    .line 4057
    .line 4058
    .line 4059
    return-object v0

    .line 4060
    :pswitch_63
    invoke-static {v5}, Lge4;->b(Lge4;)Lw8i;

    .line 4061
    .line 4062
    .line 4063
    move-result-object v0

    .line 4064
    invoke-static {v0}, Lcn0;->a(Lw8i;)Landroid/app/Application;

    .line 4065
    .line 4066
    .line 4067
    move-result-object v7

    .line 4068
    iget-object v0, v5, Lge4;->P0:Lae4;

    .line 4069
    .line 4070
    invoke-virtual {v0}, Lae4;->get()Ljava/lang/Object;

    .line 4071
    .line 4072
    .line 4073
    move-result-object v0

    .line 4074
    move-object v8, v0

    .line 4075
    check-cast v8, Lz9;

    .line 4076
    .line 4077
    iget-object v0, v5, Lge4;->w7:Lskd;

    .line 4078
    .line 4079
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 4080
    .line 4081
    .line 4082
    move-result-object v0

    .line 4083
    move-object v9, v0

    .line 4084
    check-cast v9, Lzsc;

    .line 4085
    .line 4086
    iget-object v0, v5, Lge4;->M5:Lskd;

    .line 4087
    .line 4088
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 4089
    .line 4090
    .line 4091
    move-result-object v0

    .line 4092
    move-object v10, v0

    .line 4093
    check-cast v10, Ll2d;

    .line 4094
    .line 4095
    iget-object v0, v5, Lge4;->z6:Lskd;

    .line 4096
    .line 4097
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 4098
    .line 4099
    .line 4100
    move-result-object v0

    .line 4101
    move-object v11, v0

    .line 4102
    check-cast v11, Lob9;

    .line 4103
    .line 4104
    iget-object v0, v5, Lge4;->X4:Lskd;

    .line 4105
    .line 4106
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 4107
    .line 4108
    .line 4109
    move-result-object v0

    .line 4110
    move-object v12, v0

    .line 4111
    check-cast v12, Lnpa;

    .line 4112
    .line 4113
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4114
    .line 4115
    .line 4116
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4117
    .line 4118
    .line 4119
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4120
    .line 4121
    .line 4122
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4123
    .line 4124
    .line 4125
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4126
    .line 4127
    .line 4128
    invoke-static {v7}, Lmoi;->N(Landroid/content/Context;)Z

    .line 4129
    .line 4130
    .line 4131
    move-result v0

    .line 4132
    if-eqz v0, :cond_1

    .line 4133
    .line 4134
    new-instance v6, Lyyh;

    .line 4135
    .line 4136
    invoke-direct/range {v6 .. v12}, Lyyh;-><init>(Landroid/app/Application;Lz9;Lzsc;Ll2d;Lob9;Lnpa;)V

    .line 4137
    .line 4138
    .line 4139
    goto :goto_0

    .line 4140
    :cond_1
    sget-object v6, Ljyb;->a:Ljyb;

    .line 4141
    .line 4142
    :goto_0
    return-object v6

    .line 4143
    :pswitch_data_0
    .packed-switch 0x190
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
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

.method public final e()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/16 v2, 0x1a

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x4

    .line 8
    iget-object v5, v0, Lfe4;->a:Lge4;

    .line 9
    .line 10
    iget v0, v0, Lfe4;->b:I

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    new-instance v1, Ljava/lang/AssertionError;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(I)V

    .line 18
    .line 19
    .line 20
    throw v1

    .line 21
    :pswitch_0
    new-instance v0, Lgqc;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_1
    iget-object v0, v5, Lge4;->n:Lajf;

    .line 28
    .line 29
    new-instance v0, Ll7g;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_2
    iget-object v0, v5, Lge4;->m:Labi;

    .line 36
    .line 37
    iget-object v0, v5, Lge4;->q0:Lskd;

    .line 38
    .line 39
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/qobuz/android/data/local/db/AppDatabase;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/qobuz/android/data/local/db/AppDatabase;->O()Li7g;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Lq9i;->l(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    :pswitch_3
    iget-object v0, v5, Lge4;->l:Lp9i;

    .line 57
    .line 58
    iget-object v0, v5, Lge4;->Za:Lskd;

    .line 59
    .line 60
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Li7g;

    .line 65
    .line 66
    iget-object v1, v5, Lge4;->ab:Lskd;

    .line 67
    .line 68
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Ll7g;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    new-instance v2, Ljme;

    .line 81
    .line 82
    invoke-direct {v2, v0, v1}, Ljme;-><init>(Li7g;Ll7g;)V

    .line 83
    .line 84
    .line 85
    return-object v2

    .line 86
    :pswitch_4
    iget-object v0, v5, Lge4;->n:Lajf;

    .line 87
    .line 88
    new-instance v0, Lz7g;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 91
    .line 92
    .line 93
    return-object v0

    .line 94
    :pswitch_5
    iget-object v0, v5, Lge4;->m:Labi;

    .line 95
    .line 96
    iget-object v0, v5, Lge4;->q0:Lskd;

    .line 97
    .line 98
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Lcom/qobuz/android/data/local/db/AppDatabase;

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/qobuz/android/data/local/db/AppDatabase;->P()Lw7g;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {v0}, Lq9i;->l(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    return-object v0

    .line 115
    :pswitch_6
    iget-object v0, v5, Lge4;->l:Lp9i;

    .line 116
    .line 117
    iget-object v0, v5, Lge4;->Wa:Lskd;

    .line 118
    .line 119
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Lw7g;

    .line 124
    .line 125
    iget-object v1, v5, Lge4;->Xa:Lskd;

    .line 126
    .line 127
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    check-cast v1, Lz7g;

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    new-instance v2, Lzme;

    .line 140
    .line 141
    invoke-direct {v2, v0, v1}, Lzme;-><init>(Lw7g;Lz7g;)V

    .line 142
    .line 143
    .line 144
    return-object v2

    .line 145
    :pswitch_7
    iget-object v0, v5, Lge4;->k:Labi;

    .line 146
    .line 147
    iget-object v0, v5, Lge4;->J:Lskd;

    .line 148
    .line 149
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Lyd0;

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    new-instance v1, Lkme;

    .line 159
    .line 160
    invoke-direct {v1, v0}, Lkme;-><init>(Lyd0;)V

    .line 161
    .line 162
    .line 163
    return-object v1

    .line 164
    :pswitch_8
    iget-object v0, v5, Lge4;->k:Labi;

    .line 165
    .line 166
    new-instance v0, Lane;

    .line 167
    .line 168
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 169
    .line 170
    .line 171
    return-object v0

    .line 172
    :pswitch_9
    iget-object v0, v5, Lge4;->h:Lat7;

    .line 173
    .line 174
    iget-object v0, v5, Lge4;->Z:Lskd;

    .line 175
    .line 176
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Ltqe;

    .line 181
    .line 182
    const-class v1, Lvme;

    .line 183
    .line 184
    invoke-static {v0, v1}, Lma;->k(Ltqe;Ljava/lang/Class;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    check-cast v0, Lvme;

    .line 189
    .line 190
    return-object v0

    .line 191
    :pswitch_a
    iget-object v0, v5, Lge4;->g:Lpdb;

    .line 192
    .line 193
    iget-object v0, v5, Lge4;->Sa:Lskd;

    .line 194
    .line 195
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    move-object v7, v0

    .line 200
    check-cast v7, Lvme;

    .line 201
    .line 202
    iget-object v0, v5, Lge4;->Ta:Lskd;

    .line 203
    .line 204
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    move-object v8, v0

    .line 209
    check-cast v8, Lane;

    .line 210
    .line 211
    iget-object v0, v5, Lge4;->Ua:Lskd;

    .line 212
    .line 213
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    move-object v9, v0

    .line 218
    check-cast v9, Lkme;

    .line 219
    .line 220
    iget-object v0, v5, Lge4;->c0:Lskd;

    .line 221
    .line 222
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    move-object v10, v0

    .line 227
    check-cast v10, Lc2g;

    .line 228
    .line 229
    iget-object v0, v5, Lge4;->o0:Lskd;

    .line 230
    .line 231
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    move-object v11, v0

    .line 236
    check-cast v11, Lsie;

    .line 237
    .line 238
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    new-instance v6, Lome;

    .line 254
    .line 255
    invoke-direct/range {v6 .. v11}, Lome;-><init>(Lvme;Lane;Lkme;Lc2g;Lsie;)V

    .line 256
    .line 257
    .line 258
    return-object v6

    .line 259
    :pswitch_b
    iget-object v0, v5, Lge4;->f:Ltai;

    .line 260
    .line 261
    iget-object v0, v5, Lge4;->Va:Lskd;

    .line 262
    .line 263
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    check-cast v0, Lome;

    .line 268
    .line 269
    iget-object v1, v5, Lge4;->Ya:Lskd;

    .line 270
    .line 271
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    check-cast v1, Lzme;

    .line 276
    .line 277
    iget-object v2, v5, Lge4;->bb:Lskd;

    .line 278
    .line 279
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    check-cast v2, Ljme;

    .line 284
    .line 285
    iget-object v3, v5, Lge4;->P:Lskd;

    .line 286
    .line 287
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    check-cast v3, Lvq3;

    .line 292
    .line 293
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    new-instance v4, Lume;

    .line 306
    .line 307
    invoke-direct {v4, v0, v1, v2, v3}, Lume;-><init>(Lome;Lzme;Ljme;Lvq3;)V

    .line 308
    .line 309
    .line 310
    return-object v4

    .line 311
    :pswitch_c
    iget-object v0, v5, Lge4;->A:Ltai;

    .line 312
    .line 313
    iget-object v0, v5, Lge4;->t5:Lskd;

    .line 314
    .line 315
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    check-cast v0, Ln5b;

    .line 320
    .line 321
    iget-object v1, v5, Lge4;->P:Lskd;

    .line 322
    .line 323
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    check-cast v1, Lvq3;

    .line 328
    .line 329
    iget-object v2, v5, Lge4;->cb:Lskd;

    .line 330
    .line 331
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    check-cast v2, Lume;

    .line 336
    .line 337
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    new-instance v3, Lg8b;

    .line 347
    .line 348
    invoke-direct {v3, v0, v1, v2}, Lg8b;-><init>(Ln5b;Lvq3;Lume;)V

    .line 349
    .line 350
    .line 351
    return-object v3

    .line 352
    :pswitch_d
    new-instance v0, Lpo9;

    .line 353
    .line 354
    iget-object v1, v5, Lge4;->N0:Lskd;

    .line 355
    .line 356
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    check-cast v1, Lk34;

    .line 361
    .line 362
    iget-object v2, v5, Lge4;->a:Lajf;

    .line 363
    .line 364
    invoke-static {v2}, Lwd0;->a(Lajf;)Ly24;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    iget-object v3, v5, Lge4;->Ra:Lskd;

    .line 369
    .line 370
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    check-cast v3, Lzp9;

    .line 375
    .line 376
    iget-object v4, v5, Lge4;->db:Lskd;

    .line 377
    .line 378
    invoke-interface {v4}, Ltkd;->get()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    check-cast v4, Lg8b;

    .line 383
    .line 384
    invoke-direct {v0, v1, v2, v3, v4}, Lpo9;-><init>(Lk34;Ly24;Lzp9;Lg8b;)V

    .line 385
    .line 386
    .line 387
    return-object v0

    .line 388
    :pswitch_e
    new-instance v0, Lzp9;

    .line 389
    .line 390
    iget-object v1, v5, Lge4;->N0:Lskd;

    .line 391
    .line 392
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    check-cast v1, Lk34;

    .line 397
    .line 398
    iget-object v2, v5, Lge4;->a:Lajf;

    .line 399
    .line 400
    invoke-static {v2}, Lwd0;->a(Lajf;)Ly24;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    iget-object v3, v5, Lge4;->S9:Lskd;

    .line 405
    .line 406
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    check-cast v3, Lwla;

    .line 411
    .line 412
    invoke-direct {v0, v1, v2, v3}, Lzp9;-><init>(Lk34;Ly24;Lwla;)V

    .line 413
    .line 414
    .line 415
    return-object v0

    .line 416
    :pswitch_f
    new-instance v0, Llwc;

    .line 417
    .line 418
    iget-object v1, v5, Lge4;->S9:Lskd;

    .line 419
    .line 420
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    check-cast v1, Lwla;

    .line 425
    .line 426
    iget-object v2, v5, Lge4;->j9:Lskd;

    .line 427
    .line 428
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    check-cast v2, Lth1;

    .line 433
    .line 434
    iget-object v3, v5, Lge4;->N0:Lskd;

    .line 435
    .line 436
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    check-cast v3, Lk34;

    .line 441
    .line 442
    iget-object v4, v5, Lge4;->a:Lajf;

    .line 443
    .line 444
    invoke-static {v4}, Lwd0;->a(Lajf;)Ly24;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    invoke-direct {v0, v1, v2, v3, v4}, Llwc;-><init>(Lwla;Lth1;Lk34;Ly24;)V

    .line 449
    .line 450
    .line 451
    return-object v0

    .line 452
    :pswitch_10
    new-instance v0, Lyqc;

    .line 453
    .line 454
    iget-object v1, v5, Lge4;->S:Lskd;

    .line 455
    .line 456
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    check-cast v1, Lzg;

    .line 461
    .line 462
    invoke-direct {v0, v1}, Lyqc;-><init>(Lzg;)V

    .line 463
    .line 464
    .line 465
    return-object v0

    .line 466
    :pswitch_11
    new-instance v0, Lfqc;

    .line 467
    .line 468
    iget-object v1, v5, Lge4;->S:Lskd;

    .line 469
    .line 470
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    check-cast v1, Lzg;

    .line 475
    .line 476
    invoke-direct {v0, v1}, Lfqc;-><init>(Lzg;)V

    .line 477
    .line 478
    .line 479
    return-object v0

    .line 480
    :pswitch_12
    new-instance v0, Lvg1;

    .line 481
    .line 482
    iget-object v1, v5, Lge4;->c:Lw8i;

    .line 483
    .line 484
    iget-object v1, v1, Lw8i;->a:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast v1, Landroid/content/Context;

    .line 487
    .line 488
    invoke-static {v1}, Lf0j;->w(Landroid/content/Context;)Landroid/app/Application;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    iget-object v2, v5, Lge4;->S:Lskd;

    .line 493
    .line 494
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    check-cast v2, Lzg;

    .line 499
    .line 500
    invoke-direct {v0, v1, v2}, Lvg1;-><init>(Landroid/app/Application;Lzg;)V

    .line 501
    .line 502
    .line 503
    return-object v0

    .line 504
    :pswitch_13
    new-instance v0, Lvi4;

    .line 505
    .line 506
    iget-object v1, v5, Lge4;->S:Lskd;

    .line 507
    .line 508
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    check-cast v1, Lzg;

    .line 513
    .line 514
    iget-object v2, v5, Lge4;->P:Lskd;

    .line 515
    .line 516
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    check-cast v2, Lvq3;

    .line 521
    .line 522
    invoke-direct {v0, v1, v2}, Lvi4;-><init>(Lzg;Lvq3;)V

    .line 523
    .line 524
    .line 525
    return-object v0

    .line 526
    :pswitch_14
    new-instance v0, Lqla;

    .line 527
    .line 528
    iget-object v1, v5, Lge4;->N0:Lskd;

    .line 529
    .line 530
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    check-cast v1, Lk34;

    .line 535
    .line 536
    invoke-direct {v0, v1}, Lqla;-><init>(Lk34;)V

    .line 537
    .line 538
    .line 539
    return-object v0

    .line 540
    :pswitch_15
    new-instance v0, Lyg4;

    .line 541
    .line 542
    iget-object v1, v5, Lge4;->Y9:Lskd;

    .line 543
    .line 544
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    check-cast v1, Llh4;

    .line 549
    .line 550
    invoke-direct {v0, v1}, Lyg4;-><init>(Llh4;)V

    .line 551
    .line 552
    .line 553
    return-object v0

    .line 554
    :pswitch_16
    new-instance v2, Lh46;

    .line 555
    .line 556
    iget-object v0, v5, Lge4;->Y9:Lskd;

    .line 557
    .line 558
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    move-object v3, v0

    .line 563
    check-cast v3, Llh4;

    .line 564
    .line 565
    iget-object v0, v5, Lge4;->Ka:Lskd;

    .line 566
    .line 567
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    move-object v4, v0

    .line 572
    check-cast v4, Lyg4;

    .line 573
    .line 574
    iget-object v0, v5, Lge4;->La:Lskd;

    .line 575
    .line 576
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    check-cast v0, Lqla;

    .line 581
    .line 582
    iget-object v1, v5, Lge4;->Ma:Lskd;

    .line 583
    .line 584
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    move-object v6, v1

    .line 589
    check-cast v6, Lvi4;

    .line 590
    .line 591
    iget-object v1, v5, Lge4;->Na:Lskd;

    .line 592
    .line 593
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    move-object v7, v1

    .line 598
    check-cast v7, Lvg1;

    .line 599
    .line 600
    iget-object v1, v5, Lge4;->Oa:Lskd;

    .line 601
    .line 602
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v1

    .line 606
    move-object v8, v1

    .line 607
    check-cast v8, Lfqc;

    .line 608
    .line 609
    iget-object v1, v5, Lge4;->Pa:Lskd;

    .line 610
    .line 611
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    move-object v9, v1

    .line 616
    check-cast v9, Lyqc;

    .line 617
    .line 618
    iget-object v1, v5, Lge4;->S9:Lskd;

    .line 619
    .line 620
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    move-object v10, v1

    .line 625
    check-cast v10, Lwla;

    .line 626
    .line 627
    iget-object v1, v5, Lge4;->Qa:Lskd;

    .line 628
    .line 629
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    move-object v11, v1

    .line 634
    check-cast v11, Llwc;

    .line 635
    .line 636
    iget-object v1, v5, Lge4;->Ra:Lskd;

    .line 637
    .line 638
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    move-object v12, v1

    .line 643
    check-cast v12, Lzp9;

    .line 644
    .line 645
    iget-object v1, v5, Lge4;->eb:Lskd;

    .line 646
    .line 647
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    move-object v13, v1

    .line 652
    check-cast v13, Lpo9;

    .line 653
    .line 654
    iget-object v1, v5, Lge4;->fb:Lskd;

    .line 655
    .line 656
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v1

    .line 660
    move-object v14, v1

    .line 661
    check-cast v14, Lgqc;

    .line 662
    .line 663
    iget-object v1, v5, Lge4;->lb:Lskd;

    .line 664
    .line 665
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v1

    .line 669
    move-object v15, v1

    .line 670
    check-cast v15, Lvn9;

    .line 671
    .line 672
    iget-object v1, v5, Lge4;->mb:Lskd;

    .line 673
    .line 674
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v1

    .line 678
    move-object/from16 v16, v1

    .line 679
    .line 680
    check-cast v16, Lsn9;

    .line 681
    .line 682
    iget-object v1, v5, Lge4;->nb:Lskd;

    .line 683
    .line 684
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    move-object/from16 v17, v1

    .line 689
    .line 690
    check-cast v17, Lej1;

    .line 691
    .line 692
    move-object v5, v0

    .line 693
    invoke-direct/range {v2 .. v17}, Lh46;-><init>(Llh4;Lyg4;Lqla;Lvi4;Lvg1;Lfqc;Lyqc;Lwla;Llwc;Lzp9;Lpo9;Lgqc;Lvn9;Lsn9;Lej1;)V

    .line 694
    .line 695
    .line 696
    return-object v2

    .line 697
    :pswitch_17
    new-instance v0, Li56;

    .line 698
    .line 699
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 700
    .line 701
    .line 702
    return-object v0

    .line 703
    :pswitch_18
    new-instance v1, Lbo9;

    .line 704
    .line 705
    iget-object v2, v5, Lge4;->ga:Lfe4;

    .line 706
    .line 707
    iget-object v0, v5, Lge4;->Ja:Lskd;

    .line 708
    .line 709
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    move-object v3, v0

    .line 714
    check-cast v3, Li56;

    .line 715
    .line 716
    iget-object v0, v5, Lge4;->ob:Lskd;

    .line 717
    .line 718
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    move-object v4, v0

    .line 723
    check-cast v4, Lh46;

    .line 724
    .line 725
    iget-object v0, v5, Lge4;->qb:Lskd;

    .line 726
    .line 727
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    check-cast v0, Lce4;

    .line 732
    .line 733
    iget-object v6, v5, Lge4;->rb:Lskd;

    .line 734
    .line 735
    invoke-interface {v6}, Ltkd;->get()Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v6

    .line 739
    check-cast v6, Lde4;

    .line 740
    .line 741
    iget-object v5, v5, Lge4;->ub:Lskd;

    .line 742
    .line 743
    invoke-interface {v5}, Ltkd;->get()Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v5

    .line 747
    move-object v7, v5

    .line 748
    check-cast v7, Lee4;

    .line 749
    .line 750
    move-object v5, v0

    .line 751
    invoke-direct/range {v1 .. v7}, Lbo9;-><init>(Lfe4;Li56;Lh46;Lce4;Lde4;Lee4;)V

    .line 752
    .line 753
    .line 754
    return-object v1

    .line 755
    :pswitch_19
    new-instance v2, Lg14;

    .line 756
    .line 757
    iget-object v0, v5, Lge4;->vb:Lskd;

    .line 758
    .line 759
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    move-object v3, v0

    .line 764
    check-cast v3, Lbo9;

    .line 765
    .line 766
    iget-object v0, v5, Lge4;->xb:Lskd;

    .line 767
    .line 768
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    move-object v4, v0

    .line 773
    check-cast v4, Liie;

    .line 774
    .line 775
    iget-object v0, v5, Lge4;->T4:Lskd;

    .line 776
    .line 777
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    check-cast v0, Lvqa;

    .line 782
    .line 783
    iget-object v1, v5, Lge4;->Bb:Lskd;

    .line 784
    .line 785
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v1

    .line 789
    move-object v6, v1

    .line 790
    check-cast v6, Lx04;

    .line 791
    .line 792
    iget-object v1, v5, Lge4;->v4:Lskd;

    .line 793
    .line 794
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v1

    .line 798
    move-object v7, v1

    .line 799
    check-cast v7, Ld14;

    .line 800
    .line 801
    iget-object v1, v5, Lge4;->P4:Lskd;

    .line 802
    .line 803
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v1

    .line 807
    move-object v8, v1

    .line 808
    check-cast v8, Leua;

    .line 809
    .line 810
    iget-object v1, v5, Lge4;->Db:Lskd;

    .line 811
    .line 812
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v1

    .line 816
    move-object v9, v1

    .line 817
    check-cast v9, Lh14;

    .line 818
    .line 819
    iget-object v1, v5, Lge4;->a:Lajf;

    .line 820
    .line 821
    invoke-static {v1}, Lxd0;->a(Lajf;)Ly24;

    .line 822
    .line 823
    .line 824
    move-result-object v10

    .line 825
    move-object v5, v0

    .line 826
    invoke-direct/range {v2 .. v10}, Lg14;-><init>(Lbo9;Liie;Lvqa;Lx04;Ld14;Leua;Lh14;Ly24;)V

    .line 827
    .line 828
    .line 829
    return-object v2

    .line 830
    :pswitch_1a
    new-instance v3, Lkp9;

    .line 831
    .line 832
    iget-object v0, v5, Lge4;->r4:Lskd;

    .line 833
    .line 834
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v0

    .line 838
    move-object v4, v0

    .line 839
    check-cast v4, Lmrd;

    .line 840
    .line 841
    iget-object v0, v5, Lge4;->y7:Lskd;

    .line 842
    .line 843
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    check-cast v0, Lord;

    .line 848
    .line 849
    iget-object v1, v5, Lge4;->Y0:Lskd;

    .line 850
    .line 851
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v1

    .line 855
    move-object v6, v1

    .line 856
    check-cast v6, Lgsa;

    .line 857
    .line 858
    iget-object v1, v5, Lge4;->N0:Lskd;

    .line 859
    .line 860
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v1

    .line 864
    move-object v7, v1

    .line 865
    check-cast v7, Lk34;

    .line 866
    .line 867
    sget-object v8, Lmd5;->a:Lyu4;

    .line 868
    .line 869
    invoke-static {v8}, Lq9i;->l(Ljava/lang/Object;)V

    .line 870
    .line 871
    .line 872
    move-object v5, v0

    .line 873
    invoke-direct/range {v3 .. v8}, Lkp9;-><init>(Lmrd;Lord;Lgsa;Lk34;Lyu4;)V

    .line 874
    .line 875
    .line 876
    return-object v3

    .line 877
    :pswitch_1b
    new-instance v0, Loie;

    .line 878
    .line 879
    iget-object v1, v5, Lge4;->a1:Lskd;

    .line 880
    .line 881
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v1

    .line 885
    check-cast v1, Lrqa;

    .line 886
    .line 887
    iget-object v2, v5, Lge4;->v4:Lskd;

    .line 888
    .line 889
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v2

    .line 893
    check-cast v2, Ld14;

    .line 894
    .line 895
    iget-object v3, v5, Lge4;->Ha:Lskd;

    .line 896
    .line 897
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v3

    .line 901
    check-cast v3, Lkp9;

    .line 902
    .line 903
    iget-object v4, v5, Lge4;->N0:Lskd;

    .line 904
    .line 905
    invoke-interface {v4}, Ltkd;->get()Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    move-result-object v4

    .line 909
    check-cast v4, Lk34;

    .line 910
    .line 911
    invoke-direct {v0, v1, v2, v3, v4}, Loie;-><init>(Lrqa;Ld14;Lkp9;Lk34;)V

    .line 912
    .line 913
    .line 914
    return-object v0

    .line 915
    :pswitch_1c
    new-instance v0, Lfqa;

    .line 916
    .line 917
    iget-object v1, v5, Lge4;->r4:Lskd;

    .line 918
    .line 919
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v1

    .line 923
    move-object v6, v1

    .line 924
    check-cast v6, Lmrd;

    .line 925
    .line 926
    iget-object v1, v5, Lge4;->r4:Lskd;

    .line 927
    .line 928
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    move-result-object v1

    .line 932
    move-object v7, v1

    .line 933
    check-cast v7, Lpsd;

    .line 934
    .line 935
    iget-object v1, v5, Lge4;->r4:Lskd;

    .line 936
    .line 937
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object v1

    .line 941
    move-object v8, v1

    .line 942
    check-cast v8, Lcpd;

    .line 943
    .line 944
    iget-object v1, v5, Lge4;->u4:Lskd;

    .line 945
    .line 946
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    move-result-object v1

    .line 950
    move-object v9, v1

    .line 951
    check-cast v9, Luo9;

    .line 952
    .line 953
    iget-object v1, v5, Lge4;->t4:Lskd;

    .line 954
    .line 955
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    move-result-object v1

    .line 959
    move-object v10, v1

    .line 960
    check-cast v10, Lusa;

    .line 961
    .line 962
    iget-object v1, v5, Lge4;->Ia:Lskd;

    .line 963
    .line 964
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    move-result-object v1

    .line 968
    move-object v11, v1

    .line 969
    check-cast v11, Loie;

    .line 970
    .line 971
    iget-object v1, v5, Lge4;->X4:Lskd;

    .line 972
    .line 973
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    move-result-object v1

    .line 977
    move-object v12, v1

    .line 978
    check-cast v12, Lnpa;

    .line 979
    .line 980
    iget-object v1, v5, Lge4;->b1:Lskd;

    .line 981
    .line 982
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    move-result-object v1

    .line 986
    move-object v13, v1

    .line 987
    check-cast v13, Liqa;

    .line 988
    .line 989
    iget-object v1, v5, Lge4;->Eb:Lskd;

    .line 990
    .line 991
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    move-result-object v1

    .line 995
    move-object v14, v1

    .line 996
    check-cast v14, Lg14;

    .line 997
    .line 998
    iget-object v1, v5, Lge4;->a:Lajf;

    .line 999
    .line 1000
    invoke-static {v1}, Lwd0;->a(Lajf;)Ly24;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v15

    .line 1004
    move-object v5, v0

    .line 1005
    invoke-direct/range {v5 .. v15}, Lfqa;-><init>(Lmrd;Lpsd;Lcpd;Luo9;Lusa;Loie;Lnpa;Liqa;Lg14;Ly24;)V

    .line 1006
    .line 1007
    .line 1008
    return-object v5

    .line 1009
    :pswitch_1d
    iget-object v0, v5, Lge4;->c:Lw8i;

    .line 1010
    .line 1011
    iget-object v0, v0, Lw8i;->a:Ljava/lang/Object;

    .line 1012
    .line 1013
    check-cast v0, Landroid/content/Context;

    .line 1014
    .line 1015
    invoke-static {v0}, Lf0j;->w(Landroid/content/Context;)Landroid/app/Application;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v7

    .line 1019
    iget-object v0, v5, Lge4;->X4:Lskd;

    .line 1020
    .line 1021
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v0

    .line 1025
    move-object v8, v0

    .line 1026
    check-cast v8, Lnpa;

    .line 1027
    .line 1028
    iget-object v0, v5, Lge4;->N6:Lskd;

    .line 1029
    .line 1030
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v0

    .line 1034
    move-object v9, v0

    .line 1035
    check-cast v9, Lxd6;

    .line 1036
    .line 1037
    iget-object v0, v5, Lge4;->z9:Lskd;

    .line 1038
    .line 1039
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v0

    .line 1043
    move-object v10, v0

    .line 1044
    check-cast v10, Ltd9;

    .line 1045
    .line 1046
    iget-object v0, v5, Lge4;->a3:Lskd;

    .line 1047
    .line 1048
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v0

    .line 1052
    move-object v11, v0

    .line 1053
    check-cast v11, Ls7g;

    .line 1054
    .line 1055
    iget-object v0, v5, Lge4;->l7:Lskd;

    .line 1056
    .line 1057
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v0

    .line 1061
    move-object v12, v0

    .line 1062
    check-cast v12, Lll1;

    .line 1063
    .line 1064
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1065
    .line 1066
    .line 1067
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1071
    .line 1072
    .line 1073
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1074
    .line 1075
    .line 1076
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1077
    .line 1078
    .line 1079
    new-instance v6, Lxa4;

    .line 1080
    .line 1081
    invoke-direct/range {v6 .. v12}, Lxa4;-><init>(Landroid/app/Application;Lnpa;Lxd6;Ltd9;Ls7g;Lll1;)V

    .line 1082
    .line 1083
    .line 1084
    return-object v6

    .line 1085
    :pswitch_1e
    iget-object v0, v5, Lge4;->G:Lif7;

    .line 1086
    .line 1087
    iget-object v0, v5, Lge4;->Ea:Lskd;

    .line 1088
    .line 1089
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v0

    .line 1093
    move-object v7, v0

    .line 1094
    check-cast v7, Lska;

    .line 1095
    .line 1096
    iget-object v0, v5, Lge4;->P:Lskd;

    .line 1097
    .line 1098
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v0

    .line 1102
    move-object v8, v0

    .line 1103
    check-cast v8, Lvq3;

    .line 1104
    .line 1105
    iget-object v0, v5, Lge4;->P0:Lae4;

    .line 1106
    .line 1107
    invoke-virtual {v0}, Lae4;->get()Ljava/lang/Object;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v0

    .line 1111
    move-object/from16 v16, v0

    .line 1112
    .line 1113
    check-cast v16, Lz9;

    .line 1114
    .line 1115
    iget-object v0, v5, Lge4;->ia:Lskd;

    .line 1116
    .line 1117
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v0

    .line 1121
    move-object v10, v0

    .line 1122
    check-cast v10, Ls9e;

    .line 1123
    .line 1124
    iget-object v0, v5, Lge4;->w7:Lskd;

    .line 1125
    .line 1126
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v0

    .line 1130
    move-object v9, v0

    .line 1131
    check-cast v9, Lzsc;

    .line 1132
    .line 1133
    iget-object v0, v5, Lge4;->E6:Lskd;

    .line 1134
    .line 1135
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v0

    .line 1139
    move-object v11, v0

    .line 1140
    check-cast v11, Loc6;

    .line 1141
    .line 1142
    iget-object v0, v5, Lge4;->M6:Lskd;

    .line 1143
    .line 1144
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v0

    .line 1148
    move-object v12, v0

    .line 1149
    check-cast v12, Lqc6;

    .line 1150
    .line 1151
    iget-object v0, v5, Lge4;->N6:Lskd;

    .line 1152
    .line 1153
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v0

    .line 1157
    move-object v13, v0

    .line 1158
    check-cast v13, Lxd6;

    .line 1159
    .line 1160
    iget-object v0, v5, Lge4;->O6:Lskd;

    .line 1161
    .line 1162
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v0

    .line 1166
    move-object v14, v0

    .line 1167
    check-cast v14, Lzc6;

    .line 1168
    .line 1169
    iget-object v0, v5, Lge4;->t5:Lskd;

    .line 1170
    .line 1171
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v0

    .line 1175
    move-object v15, v0

    .line 1176
    check-cast v15, Ln5b;

    .line 1177
    .line 1178
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1179
    .line 1180
    .line 1181
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1182
    .line 1183
    .line 1184
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1185
    .line 1186
    .line 1187
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1188
    .line 1189
    .line 1190
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1191
    .line 1192
    .line 1193
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1194
    .line 1195
    .line 1196
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1197
    .line 1198
    .line 1199
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1200
    .line 1201
    .line 1202
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1203
    .line 1204
    .line 1205
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1206
    .line 1207
    .line 1208
    new-instance v6, Lola;

    .line 1209
    .line 1210
    invoke-direct/range {v6 .. v16}, Lola;-><init>(Lska;Lvq3;Lzsc;Ls9e;Loc6;Lqc6;Lxd6;Lzc6;Ln5b;Lz9;)V

    .line 1211
    .line 1212
    .line 1213
    return-object v6

    .line 1214
    :pswitch_1f
    iget-object v0, v5, Lge4;->G:Lif7;

    .line 1215
    .line 1216
    iget-object v0, v5, Lge4;->c:Lw8i;

    .line 1217
    .line 1218
    iget-object v0, v0, Lw8i;->a:Ljava/lang/Object;

    .line 1219
    .line 1220
    check-cast v0, Landroid/content/Context;

    .line 1221
    .line 1222
    invoke-static {v0}, Lf0j;->w(Landroid/content/Context;)Landroid/app/Application;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v0

    .line 1226
    iget-object v1, v5, Lge4;->Aa:Lskd;

    .line 1227
    .line 1228
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v1

    .line 1232
    check-cast v1, Ls3f;

    .line 1233
    .line 1234
    iget-object v2, v5, Lge4;->y8:Lskd;

    .line 1235
    .line 1236
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v2

    .line 1240
    check-cast v2, Lsgb;

    .line 1241
    .line 1242
    iget-object v3, v5, Lge4;->E8:Lskd;

    .line 1243
    .line 1244
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v3

    .line 1248
    check-cast v3, Lpka;

    .line 1249
    .line 1250
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1251
    .line 1252
    .line 1253
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1254
    .line 1255
    .line 1256
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1257
    .line 1258
    .line 1259
    new-instance v4, Ln9b;

    .line 1260
    .line 1261
    invoke-direct {v4, v0, v1, v2, v3}, Ln9b;-><init>(Landroid/app/Application;Ls3f;Lsgb;Lpka;)V

    .line 1262
    .line 1263
    .line 1264
    return-object v4

    .line 1265
    :pswitch_20
    iget-object v0, v5, Lge4;->n:Lajf;

    .line 1266
    .line 1267
    new-instance v0, Lr2f;

    .line 1268
    .line 1269
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1270
    .line 1271
    .line 1272
    return-object v0

    .line 1273
    :pswitch_21
    iget-object v0, v5, Lge4;->l:Lp9i;

    .line 1274
    .line 1275
    iget-object v0, v5, Lge4;->G9:Lskd;

    .line 1276
    .line 1277
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v0

    .line 1281
    check-cast v0, Lp2f;

    .line 1282
    .line 1283
    iget-object v1, v5, Lge4;->ya:Lskd;

    .line 1284
    .line 1285
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v1

    .line 1289
    check-cast v1, Lr2f;

    .line 1290
    .line 1291
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1292
    .line 1293
    .line 1294
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1295
    .line 1296
    .line 1297
    new-instance v2, Lb3f;

    .line 1298
    .line 1299
    invoke-direct {v2, v0, v1}, Lb3f;-><init>(Lp2f;Lr2f;)V

    .line 1300
    .line 1301
    .line 1302
    return-object v2

    .line 1303
    :pswitch_22
    iget-object v0, v5, Lge4;->k:Labi;

    .line 1304
    .line 1305
    new-instance v0, Lk2f;

    .line 1306
    .line 1307
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1308
    .line 1309
    .line 1310
    return-object v0

    .line 1311
    :pswitch_23
    iget-object v0, v5, Lge4;->k:Labi;

    .line 1312
    .line 1313
    iget-object v0, v5, Lge4;->va:Lskd;

    .line 1314
    .line 1315
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v0

    .line 1319
    check-cast v0, Lk2f;

    .line 1320
    .line 1321
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1322
    .line 1323
    .line 1324
    new-instance v1, Lm2f;

    .line 1325
    .line 1326
    invoke-direct {v1, v0}, Lm2f;-><init>(Lk2f;)V

    .line 1327
    .line 1328
    .line 1329
    return-object v1

    .line 1330
    :pswitch_24
    iget-object v0, v5, Lge4;->k:Labi;

    .line 1331
    .line 1332
    iget-object v0, v5, Lge4;->C2:Lskd;

    .line 1333
    .line 1334
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v0

    .line 1338
    check-cast v0, Lpy8;

    .line 1339
    .line 1340
    iget-object v1, v5, Lge4;->F2:Lskd;

    .line 1341
    .line 1342
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v1

    .line 1346
    check-cast v1, Lqy8;

    .line 1347
    .line 1348
    iget-object v2, v5, Lge4;->Z1:Lskd;

    .line 1349
    .line 1350
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v2

    .line 1354
    check-cast v2, Liz8;

    .line 1355
    .line 1356
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1357
    .line 1358
    .line 1359
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1360
    .line 1361
    .line 1362
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1363
    .line 1364
    .line 1365
    new-instance v3, Lmkb;

    .line 1366
    .line 1367
    invoke-direct {v3, v0, v1, v2}, Lmkb;-><init>(Lpy8;Lqy8;Liz8;)V

    .line 1368
    .line 1369
    .line 1370
    return-object v3

    .line 1371
    :pswitch_25
    iget-object v0, v5, Lge4;->k:Labi;

    .line 1372
    .line 1373
    new-instance v0, Ll4f;

    .line 1374
    .line 1375
    invoke-direct {v0}, Ll4f;-><init>()V

    .line 1376
    .line 1377
    .line 1378
    return-object v0

    .line 1379
    :pswitch_26
    iget-object v0, v5, Lge4;->k:Labi;

    .line 1380
    .line 1381
    iget-object v0, v5, Lge4;->M2:Lskd;

    .line 1382
    .line 1383
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v0

    .line 1387
    move-object v7, v0

    .line 1388
    check-cast v7, Laz8;

    .line 1389
    .line 1390
    iget-object v0, v5, Lge4;->F2:Lskd;

    .line 1391
    .line 1392
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v0

    .line 1396
    move-object v8, v0

    .line 1397
    check-cast v8, Lqy8;

    .line 1398
    .line 1399
    iget-object v0, v5, Lge4;->C2:Lskd;

    .line 1400
    .line 1401
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v0

    .line 1405
    move-object v9, v0

    .line 1406
    check-cast v9, Lpy8;

    .line 1407
    .line 1408
    iget-object v0, v5, Lge4;->Z1:Lskd;

    .line 1409
    .line 1410
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v0

    .line 1414
    move-object v10, v0

    .line 1415
    check-cast v10, Liz8;

    .line 1416
    .line 1417
    iget-object v0, v5, Lge4;->sa:Lskd;

    .line 1418
    .line 1419
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v0

    .line 1423
    move-object v11, v0

    .line 1424
    check-cast v11, Ll4f;

    .line 1425
    .line 1426
    iget-object v0, v5, Lge4;->ta:Lskd;

    .line 1427
    .line 1428
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v0

    .line 1432
    move-object v12, v0

    .line 1433
    check-cast v12, Lmkb;

    .line 1434
    .line 1435
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1436
    .line 1437
    .line 1438
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1439
    .line 1440
    .line 1441
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1442
    .line 1443
    .line 1444
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1445
    .line 1446
    .line 1447
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1448
    .line 1449
    .line 1450
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1451
    .line 1452
    .line 1453
    new-instance v6, Lh2f;

    .line 1454
    .line 1455
    invoke-direct/range {v6 .. v12}, Lh2f;-><init>(Laz8;Lqy8;Lpy8;Liz8;Ll4f;Lmkb;)V

    .line 1456
    .line 1457
    .line 1458
    return-object v6

    .line 1459
    :pswitch_27
    iget-object v0, v5, Lge4;->g:Lpdb;

    .line 1460
    .line 1461
    iget-object v0, v5, Lge4;->F9:Lskd;

    .line 1462
    .line 1463
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v0

    .line 1467
    move-object v7, v0

    .line 1468
    check-cast v7, Lk4f;

    .line 1469
    .line 1470
    iget-object v0, v5, Lge4;->ua:Lskd;

    .line 1471
    .line 1472
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v0

    .line 1476
    move-object v8, v0

    .line 1477
    check-cast v8, Lh2f;

    .line 1478
    .line 1479
    iget-object v0, v5, Lge4;->wa:Lskd;

    .line 1480
    .line 1481
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v0

    .line 1485
    move-object v9, v0

    .line 1486
    check-cast v9, Lm2f;

    .line 1487
    .line 1488
    iget-object v0, v5, Lge4;->c0:Lskd;

    .line 1489
    .line 1490
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v0

    .line 1494
    move-object v10, v0

    .line 1495
    check-cast v10, Lc2g;

    .line 1496
    .line 1497
    iget-object v0, v5, Lge4;->o0:Lskd;

    .line 1498
    .line 1499
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v0

    .line 1503
    move-object v11, v0

    .line 1504
    check-cast v11, Lsie;

    .line 1505
    .line 1506
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1507
    .line 1508
    .line 1509
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1510
    .line 1511
    .line 1512
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1513
    .line 1514
    .line 1515
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1516
    .line 1517
    .line 1518
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1519
    .line 1520
    .line 1521
    new-instance v6, Lp3f;

    .line 1522
    .line 1523
    invoke-direct/range {v6 .. v11}, Lp3f;-><init>(Lk4f;Lh2f;Lm2f;Lc2g;Lsie;)V

    .line 1524
    .line 1525
    .line 1526
    return-object v6

    .line 1527
    :pswitch_28
    iget-object v0, v5, Lge4;->f:Ltai;

    .line 1528
    .line 1529
    iget-object v0, v5, Lge4;->xa:Lskd;

    .line 1530
    .line 1531
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v0

    .line 1535
    check-cast v0, Lp3f;

    .line 1536
    .line 1537
    iget-object v1, v5, Lge4;->za:Lskd;

    .line 1538
    .line 1539
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v1

    .line 1543
    check-cast v1, Lb3f;

    .line 1544
    .line 1545
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1546
    .line 1547
    .line 1548
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1549
    .line 1550
    .line 1551
    new-instance v2, Ls3f;

    .line 1552
    .line 1553
    invoke-direct {v2, v0, v1}, Ls3f;-><init>(Lp3f;Lb3f;)V

    .line 1554
    .line 1555
    .line 1556
    return-object v2

    .line 1557
    :pswitch_29
    iget-object v0, v5, Lge4;->G:Lif7;

    .line 1558
    .line 1559
    iget-object v0, v5, Lge4;->c:Lw8i;

    .line 1560
    .line 1561
    iget-object v0, v0, Lw8i;->a:Ljava/lang/Object;

    .line 1562
    .line 1563
    check-cast v0, Landroid/content/Context;

    .line 1564
    .line 1565
    invoke-static {v0}, Lf0j;->w(Landroid/content/Context;)Landroid/app/Application;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v0

    .line 1569
    iget-object v1, v5, Lge4;->Aa:Lskd;

    .line 1570
    .line 1571
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v1

    .line 1575
    check-cast v1, Ls3f;

    .line 1576
    .line 1577
    iget-object v2, v5, Lge4;->c6:Lskd;

    .line 1578
    .line 1579
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v2

    .line 1583
    check-cast v2, Lvhb;

    .line 1584
    .line 1585
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1586
    .line 1587
    .line 1588
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1589
    .line 1590
    .line 1591
    new-instance v3, Ln4f;

    .line 1592
    .line 1593
    invoke-direct {v3, v0, v1, v2}, Ln4f;-><init>(Landroid/app/Application;Ls3f;Lvhb;)V

    .line 1594
    .line 1595
    .line 1596
    return-object v3

    .line 1597
    :pswitch_2a
    iget-object v0, v5, Lge4;->G:Lif7;

    .line 1598
    .line 1599
    iget-object v0, v5, Lge4;->c:Lw8i;

    .line 1600
    .line 1601
    iget-object v0, v0, Lw8i;->a:Ljava/lang/Object;

    .line 1602
    .line 1603
    check-cast v0, Landroid/content/Context;

    .line 1604
    .line 1605
    invoke-static {v0}, Lf0j;->w(Landroid/content/Context;)Landroid/app/Application;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v0

    .line 1609
    iget-object v1, v5, Lge4;->L6:Lskd;

    .line 1610
    .line 1611
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v1

    .line 1615
    check-cast v1, Lx91;

    .line 1616
    .line 1617
    iget-object v2, v5, Lge4;->c6:Lskd;

    .line 1618
    .line 1619
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v2

    .line 1623
    check-cast v2, Lvhb;

    .line 1624
    .line 1625
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1626
    .line 1627
    .line 1628
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1629
    .line 1630
    .line 1631
    new-instance v3, Ltb1;

    .line 1632
    .line 1633
    invoke-direct {v3, v0, v1, v2}, Ltb1;-><init>(Landroid/app/Application;Lx91;Lvhb;)V

    .line 1634
    .line 1635
    .line 1636
    return-object v3

    .line 1637
    :pswitch_2b
    iget-object v0, v5, Lge4;->G:Lif7;

    .line 1638
    .line 1639
    iget-object v0, v5, Lge4;->c:Lw8i;

    .line 1640
    .line 1641
    iget-object v0, v0, Lw8i;->a:Ljava/lang/Object;

    .line 1642
    .line 1643
    check-cast v0, Landroid/content/Context;

    .line 1644
    .line 1645
    invoke-static {v0}, Lf0j;->w(Landroid/content/Context;)Landroid/app/Application;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v0

    .line 1649
    iget-object v1, v5, Lge4;->Z7:Lskd;

    .line 1650
    .line 1651
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v1

    .line 1655
    check-cast v1, Lh77;

    .line 1656
    .line 1657
    iget-object v2, v5, Lge4;->c6:Lskd;

    .line 1658
    .line 1659
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v2

    .line 1663
    check-cast v2, Lvhb;

    .line 1664
    .line 1665
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1666
    .line 1667
    .line 1668
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1669
    .line 1670
    .line 1671
    new-instance v3, Ldd1;

    .line 1672
    .line 1673
    invoke-direct {v3, v0, v1, v2}, Ldd1;-><init>(Landroid/app/Application;Lh77;Lvhb;)V

    .line 1674
    .line 1675
    .line 1676
    return-object v3

    .line 1677
    :pswitch_2c
    iget-object v0, v5, Lge4;->G:Lif7;

    .line 1678
    .line 1679
    iget-object v0, v5, Lge4;->c:Lw8i;

    .line 1680
    .line 1681
    iget-object v0, v0, Lw8i;->a:Ljava/lang/Object;

    .line 1682
    .line 1683
    check-cast v0, Landroid/content/Context;

    .line 1684
    .line 1685
    invoke-static {v0}, Lf0j;->w(Landroid/content/Context;)Landroid/app/Application;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v0

    .line 1689
    iget-object v1, v5, Lge4;->ia:Lskd;

    .line 1690
    .line 1691
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v1

    .line 1695
    check-cast v1, Ls9e;

    .line 1696
    .line 1697
    iget-object v2, v5, Lge4;->c6:Lskd;

    .line 1698
    .line 1699
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v2

    .line 1703
    check-cast v2, Lvhb;

    .line 1704
    .line 1705
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1706
    .line 1707
    .line 1708
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1709
    .line 1710
    .line 1711
    new-instance v3, Ll5e;

    .line 1712
    .line 1713
    invoke-direct {v3, v0, v1, v2}, Ll5e;-><init>(Landroid/app/Application;Ls9e;Lvhb;)V

    .line 1714
    .line 1715
    .line 1716
    return-object v3

    .line 1717
    :pswitch_2d
    iget-object v0, v5, Lge4;->G:Lif7;

    .line 1718
    .line 1719
    iget-object v0, v5, Lge4;->c:Lw8i;

    .line 1720
    .line 1721
    iget-object v0, v0, Lw8i;->a:Ljava/lang/Object;

    .line 1722
    .line 1723
    check-cast v0, Landroid/content/Context;

    .line 1724
    .line 1725
    invoke-static {v0}, Lf0j;->w(Landroid/content/Context;)Landroid/app/Application;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v0

    .line 1729
    iget-object v1, v5, Lge4;->ha:Lskd;

    .line 1730
    .line 1731
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v1

    .line 1735
    check-cast v1, Lh95;

    .line 1736
    .line 1737
    iget-object v2, v5, Lge4;->Z7:Lskd;

    .line 1738
    .line 1739
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v2

    .line 1743
    check-cast v2, Lh77;

    .line 1744
    .line 1745
    iget-object v3, v5, Lge4;->c6:Lskd;

    .line 1746
    .line 1747
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v3

    .line 1751
    check-cast v3, Lvhb;

    .line 1752
    .line 1753
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1754
    .line 1755
    .line 1756
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1757
    .line 1758
    .line 1759
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1760
    .line 1761
    .line 1762
    new-instance v4, Ll5d;

    .line 1763
    .line 1764
    invoke-direct {v4, v0, v1, v2, v3}, Ll5d;-><init>(Landroid/app/Application;Lh95;Lh77;Lvhb;)V

    .line 1765
    .line 1766
    .line 1767
    return-object v4

    .line 1768
    :pswitch_2e
    iget-object v0, v5, Lge4;->G:Lif7;

    .line 1769
    .line 1770
    iget-object v0, v5, Lge4;->c:Lw8i;

    .line 1771
    .line 1772
    iget-object v0, v0, Lw8i;->a:Ljava/lang/Object;

    .line 1773
    .line 1774
    check-cast v0, Landroid/content/Context;

    .line 1775
    .line 1776
    invoke-static {v0}, Lf0j;->w(Landroid/content/Context;)Landroid/app/Application;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v7

    .line 1780
    iget-object v0, v5, Lge4;->ha:Lskd;

    .line 1781
    .line 1782
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v0

    .line 1786
    move-object v8, v0

    .line 1787
    check-cast v8, Lh95;

    .line 1788
    .line 1789
    iget-object v0, v5, Lge4;->u6:Lskd;

    .line 1790
    .line 1791
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v0

    .line 1795
    move-object v9, v0

    .line 1796
    check-cast v9, Lu89;

    .line 1797
    .line 1798
    iget-object v0, v5, Lge4;->Z7:Lskd;

    .line 1799
    .line 1800
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v0

    .line 1804
    move-object v10, v0

    .line 1805
    check-cast v10, Lh77;

    .line 1806
    .line 1807
    iget-object v0, v5, Lge4;->L6:Lskd;

    .line 1808
    .line 1809
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v0

    .line 1813
    move-object v11, v0

    .line 1814
    check-cast v11, Lx91;

    .line 1815
    .line 1816
    iget-object v0, v5, Lge4;->V3:Lskd;

    .line 1817
    .line 1818
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v0

    .line 1822
    move-object v12, v0

    .line 1823
    check-cast v12, Lhn;

    .line 1824
    .line 1825
    iget-object v0, v5, Lge4;->c6:Lskd;

    .line 1826
    .line 1827
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v0

    .line 1831
    move-object v13, v0

    .line 1832
    check-cast v13, Lvhb;

    .line 1833
    .line 1834
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1835
    .line 1836
    .line 1837
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1838
    .line 1839
    .line 1840
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1841
    .line 1842
    .line 1843
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1844
    .line 1845
    .line 1846
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1847
    .line 1848
    .line 1849
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1850
    .line 1851
    .line 1852
    new-instance v6, Lfq;

    .line 1853
    .line 1854
    invoke-direct/range {v6 .. v13}, Lfq;-><init>(Landroid/app/Application;Lh95;Lu89;Lh77;Lx91;Lhn;Lvhb;)V

    .line 1855
    .line 1856
    .line 1857
    return-object v6

    .line 1858
    :pswitch_2f
    iget-object v0, v5, Lge4;->G:Lif7;

    .line 1859
    .line 1860
    iget-object v0, v5, Lge4;->c:Lw8i;

    .line 1861
    .line 1862
    iget-object v0, v0, Lw8i;->a:Ljava/lang/Object;

    .line 1863
    .line 1864
    check-cast v0, Landroid/content/Context;

    .line 1865
    .line 1866
    invoke-static {v0}, Lf0j;->w(Landroid/content/Context;)Landroid/app/Application;

    .line 1867
    .line 1868
    .line 1869
    move-result-object v7

    .line 1870
    iget-object v0, v5, Lge4;->V3:Lskd;

    .line 1871
    .line 1872
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1873
    .line 1874
    .line 1875
    move-result-object v0

    .line 1876
    move-object v8, v0

    .line 1877
    check-cast v8, Lhn;

    .line 1878
    .line 1879
    iget-object v0, v5, Lge4;->M5:Lskd;

    .line 1880
    .line 1881
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v0

    .line 1885
    move-object v9, v0

    .line 1886
    check-cast v9, Ll2d;

    .line 1887
    .line 1888
    iget-object v0, v5, Lge4;->y8:Lskd;

    .line 1889
    .line 1890
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1891
    .line 1892
    .line 1893
    move-result-object v0

    .line 1894
    move-object v10, v0

    .line 1895
    check-cast v10, Lsgb;

    .line 1896
    .line 1897
    iget-object v0, v5, Lge4;->o8:Lskd;

    .line 1898
    .line 1899
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1900
    .line 1901
    .line 1902
    move-result-object v0

    .line 1903
    move-object v11, v0

    .line 1904
    check-cast v11, Lx4e;

    .line 1905
    .line 1906
    iget-object v0, v5, Lge4;->Z7:Lskd;

    .line 1907
    .line 1908
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1909
    .line 1910
    .line 1911
    move-result-object v0

    .line 1912
    move-object v12, v0

    .line 1913
    check-cast v12, Lh77;

    .line 1914
    .line 1915
    iget-object v0, v5, Lge4;->c7:Lskd;

    .line 1916
    .line 1917
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1918
    .line 1919
    .line 1920
    move-result-object v0

    .line 1921
    move-object v13, v0

    .line 1922
    check-cast v13, Lug5;

    .line 1923
    .line 1924
    iget-object v0, v5, Lge4;->c6:Lskd;

    .line 1925
    .line 1926
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1927
    .line 1928
    .line 1929
    move-result-object v0

    .line 1930
    move-object v14, v0

    .line 1931
    check-cast v14, Lvhb;

    .line 1932
    .line 1933
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1934
    .line 1935
    .line 1936
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1937
    .line 1938
    .line 1939
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1940
    .line 1941
    .line 1942
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1943
    .line 1944
    .line 1945
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1946
    .line 1947
    .line 1948
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1949
    .line 1950
    .line 1951
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1952
    .line 1953
    .line 1954
    new-instance v6, Lu4h;

    .line 1955
    .line 1956
    invoke-direct/range {v6 .. v14}, Lu4h;-><init>(Landroid/app/Application;Lhn;Ll2d;Lsgb;Lx4e;Lh77;Lug5;Lvhb;)V

    .line 1957
    .line 1958
    .line 1959
    return-object v6

    .line 1960
    :pswitch_30
    iget-object v0, v5, Lge4;->G:Lif7;

    .line 1961
    .line 1962
    iget-object v0, v5, Lge4;->c:Lw8i;

    .line 1963
    .line 1964
    iget-object v0, v0, Lw8i;->a:Ljava/lang/Object;

    .line 1965
    .line 1966
    check-cast v0, Landroid/content/Context;

    .line 1967
    .line 1968
    invoke-static {v0}, Lf0j;->w(Landroid/content/Context;)Landroid/app/Application;

    .line 1969
    .line 1970
    .line 1971
    move-result-object v0

    .line 1972
    iget-object v1, v5, Lge4;->Z7:Lskd;

    .line 1973
    .line 1974
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 1975
    .line 1976
    .line 1977
    move-result-object v1

    .line 1978
    check-cast v1, Lh77;

    .line 1979
    .line 1980
    iget-object v2, v5, Lge4;->u6:Lskd;

    .line 1981
    .line 1982
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 1983
    .line 1984
    .line 1985
    move-result-object v2

    .line 1986
    check-cast v2, Lu89;

    .line 1987
    .line 1988
    iget-object v3, v5, Lge4;->c6:Lskd;

    .line 1989
    .line 1990
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 1991
    .line 1992
    .line 1993
    move-result-object v3

    .line 1994
    check-cast v3, Lvhb;

    .line 1995
    .line 1996
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1997
    .line 1998
    .line 1999
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2000
    .line 2001
    .line 2002
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2003
    .line 2004
    .line 2005
    new-instance v4, Lte9;

    .line 2006
    .line 2007
    invoke-direct {v4, v0, v1, v2, v3}, Lte9;-><init>(Landroid/app/Application;Lh77;Lu89;Lvhb;)V

    .line 2008
    .line 2009
    .line 2010
    return-object v4

    .line 2011
    :pswitch_31
    iget-object v0, v5, Lge4;->G:Lif7;

    .line 2012
    .line 2013
    iget-object v0, v5, Lge4;->c:Lw8i;

    .line 2014
    .line 2015
    iget-object v0, v0, Lw8i;->a:Ljava/lang/Object;

    .line 2016
    .line 2017
    check-cast v0, Landroid/content/Context;

    .line 2018
    .line 2019
    invoke-static {v0}, Lf0j;->w(Landroid/content/Context;)Landroid/app/Application;

    .line 2020
    .line 2021
    .line 2022
    move-result-object v0

    .line 2023
    iget-object v1, v5, Lge4;->ia:Lskd;

    .line 2024
    .line 2025
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 2026
    .line 2027
    .line 2028
    move-result-object v1

    .line 2029
    check-cast v1, Ls9e;

    .line 2030
    .line 2031
    iget-object v2, v5, Lge4;->c6:Lskd;

    .line 2032
    .line 2033
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 2034
    .line 2035
    .line 2036
    move-result-object v2

    .line 2037
    check-cast v2, Lvhb;

    .line 2038
    .line 2039
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2040
    .line 2041
    .line 2042
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2043
    .line 2044
    .line 2045
    new-instance v3, Lv8e;

    .line 2046
    .line 2047
    invoke-direct {v3, v0, v1, v2}, Lv8e;-><init>(Landroid/app/Application;Ls9e;Lvhb;)V

    .line 2048
    .line 2049
    .line 2050
    return-object v3

    .line 2051
    :pswitch_32
    iget-object v0, v5, Lge4;->f:Ltai;

    .line 2052
    .line 2053
    iget-object v0, v5, Lge4;->u8:Lskd;

    .line 2054
    .line 2055
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2056
    .line 2057
    .line 2058
    move-result-object v0

    .line 2059
    check-cast v0, Lm9e;

    .line 2060
    .line 2061
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2062
    .line 2063
    .line 2064
    new-instance v1, Ls9e;

    .line 2065
    .line 2066
    invoke-direct {v1, v0}, Ls9e;-><init>(Lm9e;)V

    .line 2067
    .line 2068
    .line 2069
    return-object v1

    .line 2070
    :pswitch_33
    iget-object v0, v5, Lge4;->f:Ltai;

    .line 2071
    .line 2072
    iget-object v0, v5, Lge4;->x8:Lskd;

    .line 2073
    .line 2074
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2075
    .line 2076
    .line 2077
    move-result-object v0

    .line 2078
    check-cast v0, Le95;

    .line 2079
    .line 2080
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2081
    .line 2082
    .line 2083
    new-instance v1, Lh95;

    .line 2084
    .line 2085
    invoke-direct {v1, v0}, Lh95;-><init>(Le95;)V

    .line 2086
    .line 2087
    .line 2088
    return-object v1

    .line 2089
    :pswitch_34
    iget-object v0, v5, Lge4;->G:Lif7;

    .line 2090
    .line 2091
    iget-object v0, v5, Lge4;->c:Lw8i;

    .line 2092
    .line 2093
    iget-object v0, v0, Lw8i;->a:Ljava/lang/Object;

    .line 2094
    .line 2095
    check-cast v0, Landroid/content/Context;

    .line 2096
    .line 2097
    invoke-static {v0}, Lf0j;->w(Landroid/content/Context;)Landroid/app/Application;

    .line 2098
    .line 2099
    .line 2100
    move-result-object v7

    .line 2101
    iget-object v0, v5, Lge4;->Y7:Lskd;

    .line 2102
    .line 2103
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2104
    .line 2105
    .line 2106
    move-result-object v0

    .line 2107
    move-object v10, v0

    .line 2108
    check-cast v10, La67;

    .line 2109
    .line 2110
    iget-object v0, v5, Lge4;->ha:Lskd;

    .line 2111
    .line 2112
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2113
    .line 2114
    .line 2115
    move-result-object v0

    .line 2116
    move-object v8, v0

    .line 2117
    check-cast v8, Lh95;

    .line 2118
    .line 2119
    iget-object v0, v5, Lge4;->ia:Lskd;

    .line 2120
    .line 2121
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2122
    .line 2123
    .line 2124
    move-result-object v0

    .line 2125
    move-object v9, v0

    .line 2126
    check-cast v9, Ls9e;

    .line 2127
    .line 2128
    iget-object v0, v5, Lge4;->c6:Lskd;

    .line 2129
    .line 2130
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2131
    .line 2132
    .line 2133
    move-result-object v0

    .line 2134
    move-object v11, v0

    .line 2135
    check-cast v11, Lvhb;

    .line 2136
    .line 2137
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2138
    .line 2139
    .line 2140
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2141
    .line 2142
    .line 2143
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2144
    .line 2145
    .line 2146
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2147
    .line 2148
    .line 2149
    new-instance v6, Lab5;

    .line 2150
    .line 2151
    invoke-direct/range {v6 .. v11}, Lab5;-><init>(Landroid/app/Application;Lh95;Ls9e;La67;Lvhb;)V

    .line 2152
    .line 2153
    .line 2154
    return-object v6

    .line 2155
    :pswitch_35
    iget-object v0, v5, Lge4;->G:Lif7;

    .line 2156
    .line 2157
    iget-object v0, v5, Lge4;->ja:Lskd;

    .line 2158
    .line 2159
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2160
    .line 2161
    .line 2162
    move-result-object v0

    .line 2163
    move-object v7, v0

    .line 2164
    check-cast v7, Lab5;

    .line 2165
    .line 2166
    iget-object v0, v5, Lge4;->ka:Lskd;

    .line 2167
    .line 2168
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2169
    .line 2170
    .line 2171
    move-result-object v0

    .line 2172
    move-object v8, v0

    .line 2173
    check-cast v8, Lv8e;

    .line 2174
    .line 2175
    iget-object v0, v5, Lge4;->la:Lskd;

    .line 2176
    .line 2177
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2178
    .line 2179
    .line 2180
    move-result-object v0

    .line 2181
    move-object v9, v0

    .line 2182
    check-cast v9, Lte9;

    .line 2183
    .line 2184
    iget-object v0, v5, Lge4;->ma:Lskd;

    .line 2185
    .line 2186
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2187
    .line 2188
    .line 2189
    move-result-object v0

    .line 2190
    move-object v11, v0

    .line 2191
    check-cast v11, Lu4h;

    .line 2192
    .line 2193
    iget-object v0, v5, Lge4;->na:Lskd;

    .line 2194
    .line 2195
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2196
    .line 2197
    .line 2198
    move-result-object v0

    .line 2199
    move-object v10, v0

    .line 2200
    check-cast v10, Lfq;

    .line 2201
    .line 2202
    iget-object v0, v5, Lge4;->oa:Lskd;

    .line 2203
    .line 2204
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2205
    .line 2206
    .line 2207
    move-result-object v0

    .line 2208
    move-object v12, v0

    .line 2209
    check-cast v12, Ll5d;

    .line 2210
    .line 2211
    iget-object v0, v5, Lge4;->pa:Lskd;

    .line 2212
    .line 2213
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2214
    .line 2215
    .line 2216
    move-result-object v0

    .line 2217
    move-object v13, v0

    .line 2218
    check-cast v13, Ll5e;

    .line 2219
    .line 2220
    iget-object v0, v5, Lge4;->qa:Lskd;

    .line 2221
    .line 2222
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2223
    .line 2224
    .line 2225
    move-result-object v0

    .line 2226
    move-object v14, v0

    .line 2227
    check-cast v14, Ldd1;

    .line 2228
    .line 2229
    iget-object v0, v5, Lge4;->ra:Lskd;

    .line 2230
    .line 2231
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2232
    .line 2233
    .line 2234
    move-result-object v0

    .line 2235
    move-object v15, v0

    .line 2236
    check-cast v15, Ltb1;

    .line 2237
    .line 2238
    iget-object v0, v5, Lge4;->Ba:Lskd;

    .line 2239
    .line 2240
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2241
    .line 2242
    .line 2243
    move-result-object v0

    .line 2244
    move-object/from16 v16, v0

    .line 2245
    .line 2246
    check-cast v16, Ln4f;

    .line 2247
    .line 2248
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2249
    .line 2250
    .line 2251
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2252
    .line 2253
    .line 2254
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2255
    .line 2256
    .line 2257
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2258
    .line 2259
    .line 2260
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2261
    .line 2262
    .line 2263
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2264
    .line 2265
    .line 2266
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2267
    .line 2268
    .line 2269
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2270
    .line 2271
    .line 2272
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2273
    .line 2274
    .line 2275
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2276
    .line 2277
    .line 2278
    new-instance v6, Ld9b;

    .line 2279
    .line 2280
    invoke-direct/range {v6 .. v16}, Ld9b;-><init>(Lab5;Lv8e;Lte9;Lfq;Lu4h;Ll5d;Ll5e;Ldd1;Ltb1;Ln4f;)V

    .line 2281
    .line 2282
    .line 2283
    return-object v6

    .line 2284
    :pswitch_36
    iget-object v0, v5, Lge4;->G:Lif7;

    .line 2285
    .line 2286
    iget-object v0, v5, Lge4;->Ca:Lskd;

    .line 2287
    .line 2288
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2289
    .line 2290
    .line 2291
    move-result-object v0

    .line 2292
    check-cast v0, Ld9b;

    .line 2293
    .line 2294
    iget-object v1, v5, Lge4;->Da:Lskd;

    .line 2295
    .line 2296
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 2297
    .line 2298
    .line 2299
    move-result-object v1

    .line 2300
    check-cast v1, Ln9b;

    .line 2301
    .line 2302
    iget-object v2, v5, Lge4;->E8:Lskd;

    .line 2303
    .line 2304
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 2305
    .line 2306
    .line 2307
    move-result-object v2

    .line 2308
    check-cast v2, Lpka;

    .line 2309
    .line 2310
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2311
    .line 2312
    .line 2313
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2314
    .line 2315
    .line 2316
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2317
    .line 2318
    .line 2319
    new-instance v3, Lska;

    .line 2320
    .line 2321
    invoke-direct {v3, v0, v1, v2}, Lska;-><init>(Ld9b;Ln9b;Lpka;)V

    .line 2322
    .line 2323
    .line 2324
    return-object v3

    .line 2325
    :pswitch_37
    new-instance v0, Le7g;

    .line 2326
    .line 2327
    iget-object v1, v5, Lge4;->S:Lskd;

    .line 2328
    .line 2329
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 2330
    .line 2331
    .line 2332
    move-result-object v1

    .line 2333
    check-cast v1, Lzg;

    .line 2334
    .line 2335
    iget-object v2, v5, Lge4;->P:Lskd;

    .line 2336
    .line 2337
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 2338
    .line 2339
    .line 2340
    move-result-object v2

    .line 2341
    check-cast v2, Lvq3;

    .line 2342
    .line 2343
    invoke-direct {v0, v1, v2}, Le7g;-><init>(Lzg;Lvq3;)V

    .line 2344
    .line 2345
    .line 2346
    return-object v0

    .line 2347
    :pswitch_38
    new-instance v0, Lrg4;

    .line 2348
    .line 2349
    iget-object v1, v5, Lge4;->aa:Lskd;

    .line 2350
    .line 2351
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 2352
    .line 2353
    .line 2354
    move-result-object v1

    .line 2355
    check-cast v1, Lxg4;

    .line 2356
    .line 2357
    invoke-direct {v0, v1}, Lrg4;-><init>(Lxg4;)V

    .line 2358
    .line 2359
    .line 2360
    return-object v0

    .line 2361
    :pswitch_39
    new-instance v2, Lxg4;

    .line 2362
    .line 2363
    iget-object v0, v5, Lge4;->N0:Lskd;

    .line 2364
    .line 2365
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2366
    .line 2367
    .line 2368
    move-result-object v0

    .line 2369
    move-object v3, v0

    .line 2370
    check-cast v3, Lk34;

    .line 2371
    .line 2372
    iget-object v0, v5, Lge4;->a:Lajf;

    .line 2373
    .line 2374
    invoke-static {v0}, Lwd0;->a(Lajf;)Ly24;

    .line 2375
    .line 2376
    .line 2377
    move-result-object v4

    .line 2378
    iget-object v0, v5, Lge4;->Y9:Lskd;

    .line 2379
    .line 2380
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2381
    .line 2382
    .line 2383
    move-result-object v0

    .line 2384
    check-cast v0, Llh4;

    .line 2385
    .line 2386
    iget-object v1, v5, Lge4;->X9:Lskd;

    .line 2387
    .line 2388
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 2389
    .line 2390
    .line 2391
    move-result-object v1

    .line 2392
    move-object v6, v1

    .line 2393
    check-cast v6, Lrh4;

    .line 2394
    .line 2395
    iget-object v1, v5, Lge4;->s5:Lskd;

    .line 2396
    .line 2397
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 2398
    .line 2399
    .line 2400
    move-result-object v1

    .line 2401
    move-object v7, v1

    .line 2402
    check-cast v7, Lu38;

    .line 2403
    .line 2404
    move-object v5, v0

    .line 2405
    invoke-direct/range {v2 .. v7}, Lxg4;-><init>(Lk34;Ly24;Llh4;Lrh4;Lu38;)V

    .line 2406
    .line 2407
    .line 2408
    return-object v2

    .line 2409
    :pswitch_3a
    new-instance v0, Ltg4;

    .line 2410
    .line 2411
    invoke-direct {v0}, Ltg4;-><init>()V

    .line 2412
    .line 2413
    .line 2414
    return-object v0

    .line 2415
    :pswitch_3b
    new-instance v0, Llh4;

    .line 2416
    .line 2417
    invoke-direct {v0}, Llh4;-><init>()V

    .line 2418
    .line 2419
    .line 2420
    return-object v0

    .line 2421
    :pswitch_3c
    new-instance v1, Lvh4;

    .line 2422
    .line 2423
    iget-object v0, v5, Lge4;->w3:Lskd;

    .line 2424
    .line 2425
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2426
    .line 2427
    .line 2428
    move-result-object v0

    .line 2429
    move-object v2, v0

    .line 2430
    check-cast v2, Lb18;

    .line 2431
    .line 2432
    iget-object v0, v5, Lge4;->s5:Lskd;

    .line 2433
    .line 2434
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2435
    .line 2436
    .line 2437
    move-result-object v0

    .line 2438
    move-object v3, v0

    .line 2439
    check-cast v3, Lu38;

    .line 2440
    .line 2441
    iget-object v0, v5, Lge4;->b3:Lskd;

    .line 2442
    .line 2443
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2444
    .line 2445
    .line 2446
    move-result-object v0

    .line 2447
    move-object v4, v0

    .line 2448
    check-cast v4, Lyza;

    .line 2449
    .line 2450
    iget-object v0, v5, Lge4;->a4:Lskd;

    .line 2451
    .line 2452
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2453
    .line 2454
    .line 2455
    move-result-object v0

    .line 2456
    check-cast v0, Lnza;

    .line 2457
    .line 2458
    iget-object v6, v5, Lge4;->f1:Lskd;

    .line 2459
    .line 2460
    invoke-interface {v6}, Ltkd;->get()Ljava/lang/Object;

    .line 2461
    .line 2462
    .line 2463
    move-result-object v6

    .line 2464
    check-cast v6, Lr4b;

    .line 2465
    .line 2466
    iget-object v7, v5, Lge4;->h1:Lskd;

    .line 2467
    .line 2468
    invoke-interface {v7}, Ltkd;->get()Ljava/lang/Object;

    .line 2469
    .line 2470
    .line 2471
    move-result-object v7

    .line 2472
    check-cast v7, Ll4b;

    .line 2473
    .line 2474
    iget-object v8, v5, Lge4;->k5:Lskd;

    .line 2475
    .line 2476
    invoke-interface {v8}, Ltkd;->get()Ljava/lang/Object;

    .line 2477
    .line 2478
    .line 2479
    move-result-object v8

    .line 2480
    check-cast v8, La8b;

    .line 2481
    .line 2482
    iget-object v9, v5, Lge4;->l5:Lskd;

    .line 2483
    .line 2484
    invoke-interface {v9}, Ltkd;->get()Ljava/lang/Object;

    .line 2485
    .line 2486
    .line 2487
    move-result-object v9

    .line 2488
    check-cast v9, Lx7b;

    .line 2489
    .line 2490
    iget-object v5, v5, Lge4;->P:Lskd;

    .line 2491
    .line 2492
    invoke-interface {v5}, Ltkd;->get()Ljava/lang/Object;

    .line 2493
    .line 2494
    .line 2495
    move-result-object v5

    .line 2496
    move-object v10, v5

    .line 2497
    check-cast v10, Lvq3;

    .line 2498
    .line 2499
    move-object v5, v0

    .line 2500
    invoke-direct/range {v1 .. v10}, Lvh4;-><init>(Lb18;Lu38;Lyza;Lnza;Lr4b;Ll4b;La8b;Lx7b;Lvq3;)V

    .line 2501
    .line 2502
    .line 2503
    return-object v1

    .line 2504
    :pswitch_3d
    new-instance v2, Ljh4;

    .line 2505
    .line 2506
    iget-object v0, v5, Lge4;->N0:Lskd;

    .line 2507
    .line 2508
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2509
    .line 2510
    .line 2511
    move-result-object v0

    .line 2512
    move-object v3, v0

    .line 2513
    check-cast v3, Lk34;

    .line 2514
    .line 2515
    iget-object v0, v5, Lge4;->a:Lajf;

    .line 2516
    .line 2517
    invoke-static {v0}, Lwd0;->a(Lajf;)Ly24;

    .line 2518
    .line 2519
    .line 2520
    move-result-object v4

    .line 2521
    iget-object v0, v5, Lge4;->b3:Lskd;

    .line 2522
    .line 2523
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2524
    .line 2525
    .line 2526
    move-result-object v0

    .line 2527
    check-cast v0, Lyza;

    .line 2528
    .line 2529
    iget-object v1, v5, Lge4;->s5:Lskd;

    .line 2530
    .line 2531
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 2532
    .line 2533
    .line 2534
    move-result-object v1

    .line 2535
    move-object v6, v1

    .line 2536
    check-cast v6, Lu38;

    .line 2537
    .line 2538
    iget-object v1, v5, Lge4;->w3:Lskd;

    .line 2539
    .line 2540
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 2541
    .line 2542
    .line 2543
    move-result-object v1

    .line 2544
    move-object v7, v1

    .line 2545
    check-cast v7, Lb18;

    .line 2546
    .line 2547
    iget-object v1, v5, Lge4;->S9:Lskd;

    .line 2548
    .line 2549
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 2550
    .line 2551
    .line 2552
    move-result-object v1

    .line 2553
    move-object v8, v1

    .line 2554
    check-cast v8, Lwla;

    .line 2555
    .line 2556
    iget-object v1, v5, Lge4;->c3:Lskd;

    .line 2557
    .line 2558
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 2559
    .line 2560
    .line 2561
    move-result-object v1

    .line 2562
    move-object v9, v1

    .line 2563
    check-cast v9, Lw4b;

    .line 2564
    .line 2565
    iget-object v1, v5, Lge4;->m5:Lskd;

    .line 2566
    .line 2567
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 2568
    .line 2569
    .line 2570
    move-result-object v1

    .line 2571
    move-object v10, v1

    .line 2572
    check-cast v10, Lc8b;

    .line 2573
    .line 2574
    iget-object v1, v5, Lge4;->X9:Lskd;

    .line 2575
    .line 2576
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 2577
    .line 2578
    .line 2579
    move-result-object v1

    .line 2580
    move-object v11, v1

    .line 2581
    check-cast v11, Lrh4;

    .line 2582
    .line 2583
    iget-object v1, v5, Lge4;->Y9:Lskd;

    .line 2584
    .line 2585
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 2586
    .line 2587
    .line 2588
    move-result-object v1

    .line 2589
    move-object v12, v1

    .line 2590
    check-cast v12, Llh4;

    .line 2591
    .line 2592
    iget-object v1, v5, Lge4;->Z9:Lskd;

    .line 2593
    .line 2594
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 2595
    .line 2596
    .line 2597
    move-result-object v1

    .line 2598
    move-object v13, v1

    .line 2599
    check-cast v13, Ltg4;

    .line 2600
    .line 2601
    iget-object v1, v5, Lge4;->aa:Lskd;

    .line 2602
    .line 2603
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 2604
    .line 2605
    .line 2606
    move-result-object v1

    .line 2607
    move-object v14, v1

    .line 2608
    check-cast v14, Lxg4;

    .line 2609
    .line 2610
    move-object v5, v0

    .line 2611
    invoke-direct/range {v2 .. v14}, Ljh4;-><init>(Lk34;Ly24;Lyza;Lu38;Lb18;Lwla;Lw4b;Lc8b;Lrh4;Llh4;Ltg4;Lxg4;)V

    .line 2612
    .line 2613
    .line 2614
    return-object v2

    .line 2615
    :pswitch_3e
    iget-object v0, v5, Lge4;->c:Lw8i;

    .line 2616
    .line 2617
    iget-object v0, v0, Lw8i;->a:Ljava/lang/Object;

    .line 2618
    .line 2619
    check-cast v0, Landroid/content/Context;

    .line 2620
    .line 2621
    invoke-static {v0}, Lf0j;->w(Landroid/content/Context;)Landroid/app/Application;

    .line 2622
    .line 2623
    .line 2624
    move-result-object v7

    .line 2625
    new-instance v0, Lnia;

    .line 2626
    .line 2627
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2628
    .line 2629
    .line 2630
    iget-object v1, v5, Lge4;->ba:Lskd;

    .line 2631
    .line 2632
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 2633
    .line 2634
    .line 2635
    move-result-object v1

    .line 2636
    move-object v9, v1

    .line 2637
    check-cast v9, Lzg4;

    .line 2638
    .line 2639
    iget-object v1, v5, Lge4;->ca:Lskd;

    .line 2640
    .line 2641
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 2642
    .line 2643
    .line 2644
    move-result-object v1

    .line 2645
    move-object v10, v1

    .line 2646
    check-cast v10, Lrg4;

    .line 2647
    .line 2648
    iget-object v1, v5, Lge4;->w3:Lskd;

    .line 2649
    .line 2650
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 2651
    .line 2652
    .line 2653
    move-result-object v1

    .line 2654
    move-object v8, v1

    .line 2655
    check-cast v8, Lb18;

    .line 2656
    .line 2657
    iget-object v1, v5, Lge4;->s5:Lskd;

    .line 2658
    .line 2659
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 2660
    .line 2661
    .line 2662
    move-result-object v1

    .line 2663
    check-cast v1, Lu38;

    .line 2664
    .line 2665
    iget-object v2, v5, Lge4;->da:Lskd;

    .line 2666
    .line 2667
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 2668
    .line 2669
    .line 2670
    move-result-object v2

    .line 2671
    move-object v12, v2

    .line 2672
    check-cast v12, Le7g;

    .line 2673
    .line 2674
    iget-object v2, v5, Lge4;->S:Lskd;

    .line 2675
    .line 2676
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 2677
    .line 2678
    .line 2679
    move-result-object v2

    .line 2680
    move-object v13, v2

    .line 2681
    check-cast v13, Lzg;

    .line 2682
    .line 2683
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2684
    .line 2685
    .line 2686
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2687
    .line 2688
    .line 2689
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2690
    .line 2691
    .line 2692
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2693
    .line 2694
    .line 2695
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2696
    .line 2697
    .line 2698
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2699
    .line 2700
    .line 2701
    new-instance v6, Lji4;

    .line 2702
    .line 2703
    new-instance v11, Lki4;

    .line 2704
    .line 2705
    invoke-direct {v11, v0, v1}, Lki4;-><init>(Lnia;Lu38;)V

    .line 2706
    .line 2707
    .line 2708
    new-instance v14, Lki4;

    .line 2709
    .line 2710
    invoke-direct {v14, v1}, Lki4;-><init>(Lu38;)V

    .line 2711
    .line 2712
    .line 2713
    invoke-direct/range {v6 .. v14}, Lji4;-><init>(Landroid/app/Application;Lb18;Lzg4;Lrg4;Lki4;Le7g;Lzg;Lki4;)V

    .line 2714
    .line 2715
    .line 2716
    return-object v6

    .line 2717
    :pswitch_3f
    new-instance v0, Lkad;

    .line 2718
    .line 2719
    iget-object v1, v5, Lge4;->j3:Lskd;

    .line 2720
    .line 2721
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 2722
    .line 2723
    .line 2724
    move-result-object v1

    .line 2725
    check-cast v1, Ly18;

    .line 2726
    .line 2727
    invoke-direct {v0, v1}, Lkad;-><init>(Ly18;)V

    .line 2728
    .line 2729
    .line 2730
    return-object v0

    .line 2731
    :pswitch_40
    new-instance v0, Lcdd;

    .line 2732
    .line 2733
    iget-object v1, v5, Lge4;->a4:Lskd;

    .line 2734
    .line 2735
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 2736
    .line 2737
    .line 2738
    move-result-object v1

    .line 2739
    check-cast v1, Lnza;

    .line 2740
    .line 2741
    iget-object v2, v5, Lge4;->b3:Lskd;

    .line 2742
    .line 2743
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 2744
    .line 2745
    .line 2746
    move-result-object v2

    .line 2747
    check-cast v2, Lyza;

    .line 2748
    .line 2749
    iget-object v3, v5, Lge4;->S9:Lskd;

    .line 2750
    .line 2751
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 2752
    .line 2753
    .line 2754
    move-result-object v3

    .line 2755
    check-cast v3, Lwla;

    .line 2756
    .line 2757
    invoke-direct {v0, v1, v2, v3}, Lcdd;-><init>(Lnza;Lyza;Lwla;)V

    .line 2758
    .line 2759
    .line 2760
    return-object v0

    .line 2761
    :pswitch_41
    new-instance v0, Lhdd;

    .line 2762
    .line 2763
    iget-object v1, v5, Lge4;->c:Lw8i;

    .line 2764
    .line 2765
    iget-object v1, v1, Lw8i;->a:Ljava/lang/Object;

    .line 2766
    .line 2767
    check-cast v1, Landroid/content/Context;

    .line 2768
    .line 2769
    invoke-static {v1}, Lf0j;->w(Landroid/content/Context;)Landroid/app/Application;

    .line 2770
    .line 2771
    .line 2772
    move-result-object v1

    .line 2773
    iget-object v2, v5, Lge4;->U9:Lskd;

    .line 2774
    .line 2775
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 2776
    .line 2777
    .line 2778
    move-result-object v2

    .line 2779
    check-cast v2, Lcdd;

    .line 2780
    .line 2781
    invoke-direct {v0, v1, v2}, Lhdd;-><init>(Landroid/app/Application;Lcdd;)V

    .line 2782
    .line 2783
    .line 2784
    return-object v0

    .line 2785
    :pswitch_42
    new-instance v0, Lwla;

    .line 2786
    .line 2787
    invoke-direct {v0}, Lwla;-><init>()V

    .line 2788
    .line 2789
    .line 2790
    return-object v0

    .line 2791
    :pswitch_43
    new-instance v1, Ly86;

    .line 2792
    .line 2793
    iget-object v0, v5, Lge4;->c:Lw8i;

    .line 2794
    .line 2795
    iget-object v0, v0, Lw8i;->a:Ljava/lang/Object;

    .line 2796
    .line 2797
    check-cast v0, Landroid/content/Context;

    .line 2798
    .line 2799
    invoke-static {v0}, Lf0j;->w(Landroid/content/Context;)Landroid/app/Application;

    .line 2800
    .line 2801
    .line 2802
    move-result-object v2

    .line 2803
    iget-object v0, v5, Lge4;->G3:Lskd;

    .line 2804
    .line 2805
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2806
    .line 2807
    .line 2808
    move-result-object v0

    .line 2809
    move-object v3, v0

    .line 2810
    check-cast v3, Lq86;

    .line 2811
    .line 2812
    iget-object v0, v5, Lge4;->c3:Lskd;

    .line 2813
    .line 2814
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2815
    .line 2816
    .line 2817
    move-result-object v0

    .line 2818
    move-object v4, v0

    .line 2819
    check-cast v4, Lw4b;

    .line 2820
    .line 2821
    iget-object v0, v5, Lge4;->b3:Lskd;

    .line 2822
    .line 2823
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2824
    .line 2825
    .line 2826
    move-result-object v0

    .line 2827
    check-cast v0, Lyza;

    .line 2828
    .line 2829
    iget-object v6, v5, Lge4;->S9:Lskd;

    .line 2830
    .line 2831
    invoke-interface {v6}, Ltkd;->get()Ljava/lang/Object;

    .line 2832
    .line 2833
    .line 2834
    move-result-object v6

    .line 2835
    check-cast v6, Lwla;

    .line 2836
    .line 2837
    iget-object v5, v5, Lge4;->N0:Lskd;

    .line 2838
    .line 2839
    invoke-interface {v5}, Ltkd;->get()Ljava/lang/Object;

    .line 2840
    .line 2841
    .line 2842
    move-result-object v5

    .line 2843
    move-object v7, v5

    .line 2844
    check-cast v7, Lk34;

    .line 2845
    .line 2846
    move-object v5, v0

    .line 2847
    invoke-direct/range {v1 .. v7}, Ly86;-><init>(Landroid/app/Application;Lq86;Lw4b;Lyza;Lwla;Lk34;)V

    .line 2848
    .line 2849
    .line 2850
    return-object v1

    .line 2851
    :pswitch_44
    new-instance v0, Lg0b;

    .line 2852
    .line 2853
    iget-object v1, v5, Lge4;->s5:Lskd;

    .line 2854
    .line 2855
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 2856
    .line 2857
    .line 2858
    move-result-object v1

    .line 2859
    check-cast v1, Lu38;

    .line 2860
    .line 2861
    iget-object v2, v5, Lge4;->r3:Lskd;

    .line 2862
    .line 2863
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 2864
    .line 2865
    .line 2866
    move-result-object v2

    .line 2867
    check-cast v2, Lg28;

    .line 2868
    .line 2869
    invoke-direct {v0, v1, v2}, Lg0b;-><init>(Lu38;Lg28;)V

    .line 2870
    .line 2871
    .line 2872
    return-object v0

    .line 2873
    :pswitch_45
    new-instance v3, Lv04;

    .line 2874
    .line 2875
    iget-object v0, v5, Lge4;->N0:Lskd;

    .line 2876
    .line 2877
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2878
    .line 2879
    .line 2880
    move-result-object v0

    .line 2881
    move-object v4, v0

    .line 2882
    check-cast v4, Lk34;

    .line 2883
    .line 2884
    iget-object v0, v5, Lge4;->R9:Lskd;

    .line 2885
    .line 2886
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2887
    .line 2888
    .line 2889
    move-result-object v0

    .line 2890
    check-cast v0, Lg0b;

    .line 2891
    .line 2892
    iget-object v1, v5, Lge4;->T9:Lskd;

    .line 2893
    .line 2894
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 2895
    .line 2896
    .line 2897
    move-result-object v1

    .line 2898
    move-object v6, v1

    .line 2899
    check-cast v6, Ly86;

    .line 2900
    .line 2901
    iget-object v1, v5, Lge4;->V9:Lskd;

    .line 2902
    .line 2903
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 2904
    .line 2905
    .line 2906
    move-result-object v1

    .line 2907
    move-object v7, v1

    .line 2908
    check-cast v7, Lhdd;

    .line 2909
    .line 2910
    iget-object v1, v5, Lge4;->W9:Lskd;

    .line 2911
    .line 2912
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 2913
    .line 2914
    .line 2915
    move-result-object v1

    .line 2916
    move-object v8, v1

    .line 2917
    check-cast v8, Lkad;

    .line 2918
    .line 2919
    iget-object v1, v5, Lge4;->ea:Lskd;

    .line 2920
    .line 2921
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 2922
    .line 2923
    .line 2924
    move-result-object v1

    .line 2925
    move-object v9, v1

    .line 2926
    check-cast v9, Lji4;

    .line 2927
    .line 2928
    move-object v5, v0

    .line 2929
    invoke-direct/range {v3 .. v9}, Lv04;-><init>(Lk34;Lg0b;Ly86;Lhdd;Lkad;Lji4;)V

    .line 2930
    .line 2931
    .line 2932
    return-object v3

    .line 2933
    :pswitch_46
    new-instance v4, Ljn9;

    .line 2934
    .line 2935
    iget-object v0, v5, Lge4;->c:Lw8i;

    .line 2936
    .line 2937
    iget-object v0, v0, Lw8i;->a:Ljava/lang/Object;

    .line 2938
    .line 2939
    check-cast v0, Landroid/content/Context;

    .line 2940
    .line 2941
    invoke-static {v0}, Lf0j;->w(Landroid/content/Context;)Landroid/app/Application;

    .line 2942
    .line 2943
    .line 2944
    move-result-object v0

    .line 2945
    iget-object v1, v5, Lge4;->fa:Lskd;

    .line 2946
    .line 2947
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 2948
    .line 2949
    .line 2950
    move-result-object v1

    .line 2951
    move-object v6, v1

    .line 2952
    check-cast v6, Lv04;

    .line 2953
    .line 2954
    iget-object v1, v5, Lge4;->j9:Lskd;

    .line 2955
    .line 2956
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 2957
    .line 2958
    .line 2959
    move-result-object v1

    .line 2960
    move-object v7, v1

    .line 2961
    check-cast v7, Lth1;

    .line 2962
    .line 2963
    iget-object v1, v5, Lge4;->Q:Lskd;

    .line 2964
    .line 2965
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 2966
    .line 2967
    .line 2968
    move-result-object v1

    .line 2969
    move-object v8, v1

    .line 2970
    check-cast v8, Lmn4;

    .line 2971
    .line 2972
    iget-object v1, v5, Lge4;->F7:Lskd;

    .line 2973
    .line 2974
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 2975
    .line 2976
    .line 2977
    move-result-object v1

    .line 2978
    move-object v9, v1

    .line 2979
    check-cast v9, Lpih;

    .line 2980
    .line 2981
    invoke-static {v5}, Lge4;->c(Lge4;)Lpdb;

    .line 2982
    .line 2983
    .line 2984
    move-result-object v1

    .line 2985
    invoke-static {v1}, Lzj0;->b(Lpdb;)Lnia;

    .line 2986
    .line 2987
    .line 2988
    move-result-object v10

    .line 2989
    move-object v5, v0

    .line 2990
    invoke-direct/range {v4 .. v10}, Ljn9;-><init>(Landroid/app/Application;Lv04;Lth1;Lmn4;Lpih;Lnia;)V

    .line 2991
    .line 2992
    .line 2993
    return-object v4

    .line 2994
    :pswitch_47
    new-instance v0, Lg92;

    .line 2995
    .line 2996
    invoke-static {v5}, Lge4;->b(Lge4;)Lw8i;

    .line 2997
    .line 2998
    .line 2999
    move-result-object v1

    .line 3000
    iget-object v1, v1, Lw8i;->a:Ljava/lang/Object;

    .line 3001
    .line 3002
    check-cast v1, Landroid/content/Context;

    .line 3003
    .line 3004
    invoke-direct {v0, v1}, Lg92;-><init>(Landroid/content/Context;)V

    .line 3005
    .line 3006
    .line 3007
    return-object v0

    .line 3008
    :pswitch_48
    invoke-static {v5}, Lge4;->h(Lge4;)Lat7;

    .line 3009
    .line 3010
    .line 3011
    move-result-object v0

    .line 3012
    invoke-static {v5}, Lge4;->b(Lge4;)Lw8i;

    .line 3013
    .line 3014
    .line 3015
    move-result-object v1

    .line 3016
    invoke-static {v1}, Lcn0;->a(Lw8i;)Landroid/app/Application;

    .line 3017
    .line 3018
    .line 3019
    move-result-object v1

    .line 3020
    invoke-static {v0, v1}, Loj3;->c(Lat7;Landroid/app/Application;)Lv5c;

    .line 3021
    .line 3022
    .line 3023
    move-result-object v0

    .line 3024
    return-object v0

    .line 3025
    :pswitch_49
    invoke-static {v5}, Lge4;->h(Lge4;)Lat7;

    .line 3026
    .line 3027
    .line 3028
    move-result-object v0

    .line 3029
    iget-object v1, v5, Lge4;->O9:Lskd;

    .line 3030
    .line 3031
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 3032
    .line 3033
    .line 3034
    move-result-object v1

    .line 3035
    check-cast v1, Lv5c;

    .line 3036
    .line 3037
    invoke-static {v0, v1}, Ldk0;->c(Lat7;Lv5c;)Lr1g;

    .line 3038
    .line 3039
    .line 3040
    move-result-object v0

    .line 3041
    return-object v0

    .line 3042
    :pswitch_4a
    new-instance v0, Lg11;

    .line 3043
    .line 3044
    invoke-static {v5}, Lge4;->b(Lge4;)Lw8i;

    .line 3045
    .line 3046
    .line 3047
    move-result-object v1

    .line 3048
    iget-object v1, v1, Lw8i;->a:Ljava/lang/Object;

    .line 3049
    .line 3050
    check-cast v1, Landroid/content/Context;

    .line 3051
    .line 3052
    invoke-direct {v0, v1}, Lg11;-><init>(Landroid/content/Context;)V

    .line 3053
    .line 3054
    .line 3055
    return-object v0

    .line 3056
    :pswitch_4b
    new-instance v0, Lvrf;

    .line 3057
    .line 3058
    iget-object v1, v5, Lge4;->X4:Lskd;

    .line 3059
    .line 3060
    invoke-static {v1}, Lef5;->a(Lskd;)Lef5;

    .line 3061
    .line 3062
    .line 3063
    move-result-object v1

    .line 3064
    iget-object v2, v5, Lge4;->N0:Lskd;

    .line 3065
    .line 3066
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 3067
    .line 3068
    .line 3069
    move-result-object v2

    .line 3070
    check-cast v2, Lk34;

    .line 3071
    .line 3072
    invoke-static {v5}, Lge4;->a(Lge4;)Lajf;

    .line 3073
    .line 3074
    .line 3075
    move-result-object v3

    .line 3076
    invoke-static {v3}, Lxd0;->a(Lajf;)Ly24;

    .line 3077
    .line 3078
    .line 3079
    move-result-object v3

    .line 3080
    invoke-direct {v0, v1, v2, v3}, Lvrf;-><init>(Lef5;Lk34;Ly24;)V

    .line 3081
    .line 3082
    .line 3083
    return-object v0

    .line 3084
    :pswitch_4c
    new-instance v0, Leqc;

    .line 3085
    .line 3086
    invoke-static {v5}, Lge4;->b(Lge4;)Lw8i;

    .line 3087
    .line 3088
    .line 3089
    move-result-object v1

    .line 3090
    invoke-static {v1}, Lcn0;->a(Lw8i;)Landroid/app/Application;

    .line 3091
    .line 3092
    .line 3093
    move-result-object v1

    .line 3094
    iget-object v2, v5, Lge4;->P0:Lae4;

    .line 3095
    .line 3096
    invoke-virtual {v2}, Lae4;->get()Ljava/lang/Object;

    .line 3097
    .line 3098
    .line 3099
    move-result-object v2

    .line 3100
    check-cast v2, Lz9;

    .line 3101
    .line 3102
    invoke-direct {v0, v1, v2}, Leqc;-><init>(Landroid/app/Application;Lz9;)V

    .line 3103
    .line 3104
    .line 3105
    return-object v0

    .line 3106
    :pswitch_4d
    invoke-static {v5}, Lge4;->b(Lge4;)Lw8i;

    .line 3107
    .line 3108
    .line 3109
    move-result-object v0

    .line 3110
    invoke-static {v0}, Lcn0;->a(Lw8i;)Landroid/app/Application;

    .line 3111
    .line 3112
    .line 3113
    move-result-object v0

    .line 3114
    iget-object v1, v5, Lge4;->w7:Lskd;

    .line 3115
    .line 3116
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 3117
    .line 3118
    .line 3119
    move-result-object v1

    .line 3120
    check-cast v1, Lzsc;

    .line 3121
    .line 3122
    invoke-static {v0, v1}, Lkh3;->j(Landroid/app/Application;Lzsc;)Ltsc;

    .line 3123
    .line 3124
    .line 3125
    move-result-object v0

    .line 3126
    return-object v0

    .line 3127
    :pswitch_4e
    iget-object v0, v5, Lge4;->F:Lpdb;

    .line 3128
    .line 3129
    invoke-static {v5}, Lge4;->b(Lge4;)Lw8i;

    .line 3130
    .line 3131
    .line 3132
    move-result-object v5

    .line 3133
    invoke-static {v5}, Lcn0;->a(Lw8i;)Landroid/app/Application;

    .line 3134
    .line 3135
    .line 3136
    move-result-object v5

    .line 3137
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3138
    .line 3139
    .line 3140
    new-instance v0, Lvif;

    .line 3141
    .line 3142
    new-instance v6, Lok2;

    .line 3143
    .line 3144
    new-instance v7, Lv6f;

    .line 3145
    .line 3146
    invoke-direct {v7, v4}, Lv6f;-><init>(I)V

    .line 3147
    .line 3148
    .line 3149
    invoke-direct {v6, v7}, Lok2;-><init>(Ljava/lang/Object;)V

    .line 3150
    .line 3151
    .line 3152
    new-instance v4, Lhj;

    .line 3153
    .line 3154
    const-string v7, "settings"

    .line 3155
    .line 3156
    invoke-direct {v4, v2, v5, v7}, Lhj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 3157
    .line 3158
    .line 3159
    invoke-static {v6, v3, v3, v4, v1}, Lat7;->p(Lok2;Ljava/util/List;Lk34;Lc17;I)Llbd;

    .line 3160
    .line 3161
    .line 3162
    move-result-object v1

    .line 3163
    invoke-direct {v0, v1}, Lvif;-><init>(Llbd;)V

    .line 3164
    .line 3165
    .line 3166
    return-object v0

    .line 3167
    :pswitch_4f
    iget-object v0, v5, Lge4;->F:Lpdb;

    .line 3168
    .line 3169
    invoke-static {v5}, Lge4;->b(Lge4;)Lw8i;

    .line 3170
    .line 3171
    .line 3172
    move-result-object v6

    .line 3173
    invoke-static {v6}, Lcn0;->a(Lw8i;)Landroid/app/Application;

    .line 3174
    .line 3175
    .line 3176
    move-result-object v6

    .line 3177
    iget-object v7, v5, Lge4;->I9:Lskd;

    .line 3178
    .line 3179
    invoke-interface {v7}, Ltkd;->get()Ljava/lang/Object;

    .line 3180
    .line 3181
    .line 3182
    move-result-object v7

    .line 3183
    check-cast v7, Lvif;

    .line 3184
    .line 3185
    iget-object v5, v5, Lge4;->N0:Lskd;

    .line 3186
    .line 3187
    invoke-interface {v5}, Ltkd;->get()Ljava/lang/Object;

    .line 3188
    .line 3189
    .line 3190
    move-result-object v5

    .line 3191
    check-cast v5, Lk34;

    .line 3192
    .line 3193
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3194
    .line 3195
    .line 3196
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3197
    .line 3198
    .line 3199
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3200
    .line 3201
    .line 3202
    new-instance v0, Lleb;

    .line 3203
    .line 3204
    new-instance v8, Lok2;

    .line 3205
    .line 3206
    new-instance v9, Lv6f;

    .line 3207
    .line 3208
    invoke-direct {v9, v4}, Lv6f;-><init>(I)V

    .line 3209
    .line 3210
    .line 3211
    invoke-direct {v8, v9}, Lok2;-><init>(Ljava/lang/Object;)V

    .line 3212
    .line 3213
    .line 3214
    new-instance v4, Lhj;

    .line 3215
    .line 3216
    const-string v9, "miniPlayerAction"

    .line 3217
    .line 3218
    invoke-direct {v4, v2, v6, v9}, Lhj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 3219
    .line 3220
    .line 3221
    invoke-static {v8, v3, v3, v4, v1}, Lat7;->p(Lok2;Ljava/util/List;Lk34;Lc17;I)Llbd;

    .line 3222
    .line 3223
    .line 3224
    move-result-object v1

    .line 3225
    invoke-static {v6}, Lqw3;->d(Landroid/app/Application;)Z

    .line 3226
    .line 3227
    .line 3228
    move-result v2

    .line 3229
    invoke-direct {v0, v1, v7, v2, v5}, Lleb;-><init>(Llbd;Lvif;ZLk34;)V

    .line 3230
    .line 3231
    .line 3232
    return-object v0

    .line 3233
    :pswitch_50
    new-instance v8, Le49;

    .line 3234
    .line 3235
    invoke-static {v5}, Lge4;->b(Lge4;)Lw8i;

    .line 3236
    .line 3237
    .line 3238
    move-result-object v0

    .line 3239
    invoke-static {v0}, Lcn0;->a(Lw8i;)Landroid/app/Application;

    .line 3240
    .line 3241
    .line 3242
    move-result-object v9

    .line 3243
    iget-object v0, v5, Lge4;->t5:Lskd;

    .line 3244
    .line 3245
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 3246
    .line 3247
    .line 3248
    move-result-object v0

    .line 3249
    move-object v10, v0

    .line 3250
    check-cast v10, Ln5b;

    .line 3251
    .line 3252
    iget-object v0, v5, Lge4;->M5:Lskd;

    .line 3253
    .line 3254
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 3255
    .line 3256
    .line 3257
    move-result-object v0

    .line 3258
    move-object v11, v0

    .line 3259
    check-cast v11, Ll2d;

    .line 3260
    .line 3261
    iget-object v0, v5, Lge4;->V3:Lskd;

    .line 3262
    .line 3263
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 3264
    .line 3265
    .line 3266
    move-result-object v0

    .line 3267
    move-object v12, v0

    .line 3268
    check-cast v12, Lhn;

    .line 3269
    .line 3270
    iget-object v0, v5, Lge4;->e2:Lskd;

    .line 3271
    .line 3272
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 3273
    .line 3274
    .line 3275
    move-result-object v0

    .line 3276
    move-object v13, v0

    .line 3277
    check-cast v13, Li2h;

    .line 3278
    .line 3279
    iget-object v0, v5, Lge4;->Y2:Lskd;

    .line 3280
    .line 3281
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 3282
    .line 3283
    .line 3284
    move-result-object v0

    .line 3285
    move-object v14, v0

    .line 3286
    check-cast v14, Lne9;

    .line 3287
    .line 3288
    iget-object v0, v5, Lge4;->w6:Lskd;

    .line 3289
    .line 3290
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 3291
    .line 3292
    .line 3293
    move-result-object v0

    .line 3294
    move-object v15, v0

    .line 3295
    check-cast v15, Lw19;

    .line 3296
    .line 3297
    iget-object v0, v5, Lge4;->z6:Lskd;

    .line 3298
    .line 3299
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 3300
    .line 3301
    .line 3302
    move-result-object v0

    .line 3303
    move-object/from16 v16, v0

    .line 3304
    .line 3305
    check-cast v16, Lob9;

    .line 3306
    .line 3307
    iget-object v0, v5, Lge4;->c7:Lskd;

    .line 3308
    .line 3309
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 3310
    .line 3311
    .line 3312
    move-result-object v0

    .line 3313
    move-object/from16 v17, v0

    .line 3314
    .line 3315
    check-cast v17, Lug5;

    .line 3316
    .line 3317
    invoke-direct/range {v8 .. v17}, Le49;-><init>(Landroid/app/Application;Ln5b;Ll2d;Lhn;Li2h;Lne9;Lw19;Lob9;Lug5;)V

    .line 3318
    .line 3319
    .line 3320
    return-object v8

    .line 3321
    :pswitch_51
    invoke-static {v5}, Lge4;->d(Lge4;)Labi;

    .line 3322
    .line 3323
    .line 3324
    move-result-object v0

    .line 3325
    iget-object v1, v5, Lge4;->q0:Lskd;

    .line 3326
    .line 3327
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 3328
    .line 3329
    .line 3330
    move-result-object v1

    .line 3331
    check-cast v1, Lcom/qobuz/android/data/local/db/AppDatabase;

    .line 3332
    .line 3333
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3334
    .line 3335
    .line 3336
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3337
    .line 3338
    .line 3339
    invoke-virtual {v1}, Lcom/qobuz/android/data/local/db/AppDatabase;->N()Lp2f;

    .line 3340
    .line 3341
    .line 3342
    move-result-object v0

    .line 3343
    invoke-static {v0}, Lq9i;->l(Ljava/lang/Object;)V

    .line 3344
    .line 3345
    .line 3346
    return-object v0

    .line 3347
    :pswitch_52
    invoke-static {v5}, Lge4;->k(Lge4;)Lat7;

    .line 3348
    .line 3349
    .line 3350
    move-result-object v0

    .line 3351
    iget-object v1, v5, Lge4;->Z:Lskd;

    .line 3352
    .line 3353
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 3354
    .line 3355
    .line 3356
    move-result-object v1

    .line 3357
    check-cast v1, Ltqe;

    .line 3358
    .line 3359
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3360
    .line 3361
    .line 3362
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3363
    .line 3364
    .line 3365
    const-class v0, Lk4f;

    .line 3366
    .line 3367
    invoke-virtual {v1, v0}, Ltqe;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 3368
    .line 3369
    .line 3370
    move-result-object v0

    .line 3371
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3372
    .line 3373
    .line 3374
    check-cast v0, Lk4f;

    .line 3375
    .line 3376
    return-object v0

    .line 3377
    :pswitch_53
    new-instance v0, Lww9;

    .line 3378
    .line 3379
    new-instance v1, Lzw9;

    .line 3380
    .line 3381
    invoke-direct {v1}, Lzw9;-><init>()V

    .line 3382
    .line 3383
    .line 3384
    invoke-static {v5}, Lge4;->b(Lge4;)Lw8i;

    .line 3385
    .line 3386
    .line 3387
    move-result-object v2

    .line 3388
    invoke-static {v2}, Lcn0;->a(Lw8i;)Landroid/app/Application;

    .line 3389
    .line 3390
    .line 3391
    move-result-object v2

    .line 3392
    iget-object v3, v5, Lge4;->O:Lskd;

    .line 3393
    .line 3394
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 3395
    .line 3396
    .line 3397
    move-result-object v3

    .line 3398
    check-cast v3, Laie;

    .line 3399
    .line 3400
    invoke-direct {v0, v1, v2, v3}, Lww9;-><init>(Lzw9;Landroid/app/Application;Laie;)V

    .line 3401
    .line 3402
    .line 3403
    return-object v0

    .line 3404
    :pswitch_54
    new-instance v0, Lmia;

    .line 3405
    .line 3406
    iget-object v1, v5, Lge4;->v4:Lskd;

    .line 3407
    .line 3408
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 3409
    .line 3410
    .line 3411
    move-result-object v1

    .line 3412
    check-cast v1, Ld14;

    .line 3413
    .line 3414
    invoke-direct {v0, v1}, Lmia;-><init>(Ld14;)V

    .line 3415
    .line 3416
    .line 3417
    return-object v0

    .line 3418
    :pswitch_55
    new-instance v0, Lafh;

    .line 3419
    .line 3420
    iget-object v1, v5, Lge4;->M0:Lskd;

    .line 3421
    .line 3422
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 3423
    .line 3424
    .line 3425
    move-result-object v1

    .line 3426
    check-cast v1, Lzj4;

    .line 3427
    .line 3428
    iget-object v2, v5, Lge4;->N0:Lskd;

    .line 3429
    .line 3430
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 3431
    .line 3432
    .line 3433
    move-result-object v2

    .line 3434
    check-cast v2, Lk34;

    .line 3435
    .line 3436
    invoke-direct {v0, v1, v2}, Lafh;-><init>(Lzj4;Lk34;)V

    .line 3437
    .line 3438
    .line 3439
    return-object v0

    .line 3440
    :pswitch_56
    iget-object v0, v5, Lge4;->w:Ltai;

    .line 3441
    .line 3442
    iget-object v1, v5, Lge4;->L6:Lskd;

    .line 3443
    .line 3444
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 3445
    .line 3446
    .line 3447
    move-result-object v1

    .line 3448
    check-cast v1, Lx91;

    .line 3449
    .line 3450
    iget-object v2, v5, Lge4;->a7:Lskd;

    .line 3451
    .line 3452
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 3453
    .line 3454
    .line 3455
    move-result-object v2

    .line 3456
    check-cast v2, Lxu1;

    .line 3457
    .line 3458
    iget-object v3, v5, Lge4;->V6:Lskd;

    .line 3459
    .line 3460
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 3461
    .line 3462
    .line 3463
    move-result-object v3

    .line 3464
    check-cast v3, Lfp8;

    .line 3465
    .line 3466
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3467
    .line 3468
    .line 3469
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3470
    .line 3471
    .line 3472
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3473
    .line 3474
    .line 3475
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3476
    .line 3477
    .line 3478
    new-instance v0, Lfv3;

    .line 3479
    .line 3480
    invoke-direct {v0, v1, v2, v3}, Lfv3;-><init>(Lx91;Lxu1;Lfp8;)V

    .line 3481
    .line 3482
    .line 3483
    return-object v0

    .line 3484
    :pswitch_57
    new-instance v4, Lab9;

    .line 3485
    .line 3486
    iget-object v0, v5, Lge4;->c7:Lskd;

    .line 3487
    .line 3488
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 3489
    .line 3490
    .line 3491
    move-result-object v0

    .line 3492
    check-cast v0, Lug5;

    .line 3493
    .line 3494
    iget-object v1, v5, Lge4;->O6:Lskd;

    .line 3495
    .line 3496
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 3497
    .line 3498
    .line 3499
    move-result-object v1

    .line 3500
    move-object v6, v1

    .line 3501
    check-cast v6, Lzc6;

    .line 3502
    .line 3503
    iget-object v1, v5, Lge4;->N5:Lskd;

    .line 3504
    .line 3505
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 3506
    .line 3507
    .line 3508
    move-result-object v1

    .line 3509
    move-object v7, v1

    .line 3510
    check-cast v7, Lii0;

    .line 3511
    .line 3512
    iget-object v1, v5, Lge4;->e2:Lskd;

    .line 3513
    .line 3514
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 3515
    .line 3516
    .line 3517
    move-result-object v1

    .line 3518
    move-object v8, v1

    .line 3519
    check-cast v8, Li2h;

    .line 3520
    .line 3521
    iget-object v1, v5, Lge4;->P:Lskd;

    .line 3522
    .line 3523
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 3524
    .line 3525
    .line 3526
    move-result-object v1

    .line 3527
    move-object v9, v1

    .line 3528
    check-cast v9, Lvq3;

    .line 3529
    .line 3530
    iget-object v1, v5, Lge4;->a4:Lskd;

    .line 3531
    .line 3532
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 3533
    .line 3534
    .line 3535
    move-result-object v1

    .line 3536
    move-object v10, v1

    .line 3537
    check-cast v10, Lnza;

    .line 3538
    .line 3539
    iget-object v1, v5, Lge4;->c6:Lskd;

    .line 3540
    .line 3541
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 3542
    .line 3543
    .line 3544
    move-result-object v1

    .line 3545
    move-object v11, v1

    .line 3546
    check-cast v11, Lvhb;

    .line 3547
    .line 3548
    iget-object v1, v5, Lge4;->v5:Lskd;

    .line 3549
    .line 3550
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 3551
    .line 3552
    .line 3553
    move-result-object v1

    .line 3554
    move-object v12, v1

    .line 3555
    check-cast v12, Luf0;

    .line 3556
    .line 3557
    iget-object v1, v5, Lge4;->q9:Lskd;

    .line 3558
    .line 3559
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 3560
    .line 3561
    .line 3562
    move-result-object v1

    .line 3563
    move-object v13, v1

    .line 3564
    check-cast v13, Lr59;

    .line 3565
    .line 3566
    move-object v5, v0

    .line 3567
    invoke-direct/range {v4 .. v13}, Lab9;-><init>(Lug5;Lzc6;Lii0;Li2h;Lvq3;Lnza;Lvhb;Luf0;Lr59;)V

    .line 3568
    .line 3569
    .line 3570
    return-object v4

    .line 3571
    :pswitch_58
    new-instance v0, Ltd9;

    .line 3572
    .line 3573
    iget-object v1, v5, Lge4;->c7:Lskd;

    .line 3574
    .line 3575
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 3576
    .line 3577
    .line 3578
    move-result-object v1

    .line 3579
    move-object v6, v1

    .line 3580
    check-cast v6, Lug5;

    .line 3581
    .line 3582
    iget-object v1, v5, Lge4;->N6:Lskd;

    .line 3583
    .line 3584
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 3585
    .line 3586
    .line 3587
    move-result-object v1

    .line 3588
    move-object v7, v1

    .line 3589
    check-cast v7, Lxd6;

    .line 3590
    .line 3591
    iget-object v1, v5, Lge4;->N5:Lskd;

    .line 3592
    .line 3593
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 3594
    .line 3595
    .line 3596
    move-result-object v1

    .line 3597
    move-object v8, v1

    .line 3598
    check-cast v8, Lii0;

    .line 3599
    .line 3600
    iget-object v1, v5, Lge4;->e2:Lskd;

    .line 3601
    .line 3602
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 3603
    .line 3604
    .line 3605
    move-result-object v1

    .line 3606
    move-object v9, v1

    .line 3607
    check-cast v9, Li2h;

    .line 3608
    .line 3609
    iget-object v1, v5, Lge4;->Z7:Lskd;

    .line 3610
    .line 3611
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 3612
    .line 3613
    .line 3614
    move-result-object v1

    .line 3615
    move-object v10, v1

    .line 3616
    check-cast v10, Lh77;

    .line 3617
    .line 3618
    iget-object v1, v5, Lge4;->c6:Lskd;

    .line 3619
    .line 3620
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 3621
    .line 3622
    .line 3623
    move-result-object v1

    .line 3624
    move-object v11, v1

    .line 3625
    check-cast v11, Lvhb;

    .line 3626
    .line 3627
    iget-object v1, v5, Lge4;->v5:Lskd;

    .line 3628
    .line 3629
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 3630
    .line 3631
    .line 3632
    move-result-object v1

    .line 3633
    move-object v12, v1

    .line 3634
    check-cast v12, Luf0;

    .line 3635
    .line 3636
    iget-object v1, v5, Lge4;->q9:Lskd;

    .line 3637
    .line 3638
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 3639
    .line 3640
    .line 3641
    move-result-object v1

    .line 3642
    move-object v13, v1

    .line 3643
    check-cast v13, Lr59;

    .line 3644
    .line 3645
    move-object v5, v0

    .line 3646
    invoke-direct/range {v5 .. v13}, Ltd9;-><init>(Lug5;Lxd6;Lii0;Li2h;Lh77;Lvhb;Luf0;Lr59;)V

    .line 3647
    .line 3648
    .line 3649
    return-object v5

    .line 3650
    :pswitch_59
    invoke-static {v5}, Lge4;->i(Lge4;)Lpdb;

    .line 3651
    .line 3652
    .line 3653
    iget-object v0, v5, Lge4;->n9:Lskd;

    .line 3654
    .line 3655
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 3656
    .line 3657
    .line 3658
    move-result-object v0

    .line 3659
    move-object v7, v0

    .line 3660
    check-cast v7, Ls03;

    .line 3661
    .line 3662
    iget-object v0, v5, Lge4;->o9:Lskd;

    .line 3663
    .line 3664
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 3665
    .line 3666
    .line 3667
    move-result-object v0

    .line 3668
    move-object v8, v0

    .line 3669
    check-cast v8, Lw73;

    .line 3670
    .line 3671
    iget-object v0, v5, Lge4;->G0:Lskd;

    .line 3672
    .line 3673
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 3674
    .line 3675
    .line 3676
    move-result-object v0

    .line 3677
    move-object v9, v0

    .line 3678
    check-cast v9, Lcjf;

    .line 3679
    .line 3680
    iget-object v0, v5, Lge4;->o0:Lskd;

    .line 3681
    .line 3682
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 3683
    .line 3684
    .line 3685
    move-result-object v0

    .line 3686
    move-object v10, v0

    .line 3687
    check-cast v10, Lsie;

    .line 3688
    .line 3689
    iget-object v0, v5, Lge4;->Y:Lskd;

    .line 3690
    .line 3691
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 3692
    .line 3693
    .line 3694
    move-result-object v0

    .line 3695
    move-object v11, v0

    .line 3696
    check-cast v11, Lv5c;

    .line 3697
    .line 3698
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3699
    .line 3700
    .line 3701
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3702
    .line 3703
    .line 3704
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3705
    .line 3706
    .line 3707
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3708
    .line 3709
    .line 3710
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3711
    .line 3712
    .line 3713
    new-instance v6, Lfa3;

    .line 3714
    .line 3715
    invoke-direct/range {v6 .. v11}, Lfa3;-><init>(Ls03;Lw73;Lcjf;Lsie;Lv5c;)V

    .line 3716
    .line 3717
    .line 3718
    return-object v6

    .line 3719
    :pswitch_5a
    invoke-static {v5}, Lge4;->j(Lge4;)Ltai;

    .line 3720
    .line 3721
    .line 3722
    iget-object v0, v5, Lge4;->w9:Lskd;

    .line 3723
    .line 3724
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 3725
    .line 3726
    .line 3727
    move-result-object v0

    .line 3728
    check-cast v0, Lfa3;

    .line 3729
    .line 3730
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3731
    .line 3732
    .line 3733
    new-instance v1, Ltb3;

    .line 3734
    .line 3735
    invoke-direct {v1, v0}, Ltb3;-><init>(Lfa3;)V

    .line 3736
    .line 3737
    .line 3738
    return-object v1

    .line 3739
    :pswitch_5b
    iget-object v0, v5, Lge4;->z:Lvie;

    .line 3740
    .line 3741
    iget-object v1, v5, Lge4;->x9:Lskd;

    .line 3742
    .line 3743
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 3744
    .line 3745
    .line 3746
    move-result-object v1

    .line 3747
    check-cast v1, Ltb3;

    .line 3748
    .line 3749
    iget-object v2, v5, Lge4;->G0:Lskd;

    .line 3750
    .line 3751
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 3752
    .line 3753
    .line 3754
    move-result-object v2

    .line 3755
    check-cast v2, Lcjf;

    .line 3756
    .line 3757
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3758
    .line 3759
    .line 3760
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3761
    .line 3762
    .line 3763
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3764
    .line 3765
    .line 3766
    new-instance v0, Lm33;

    .line 3767
    .line 3768
    invoke-direct {v0, v1, v2}, Lm33;-><init>(Ltb3;Lcjf;)V

    .line 3769
    .line 3770
    .line 3771
    return-object v0

    .line 3772
    :pswitch_5c
    iget-object v0, v5, Lge4;->t:Lajf;

    .line 3773
    .line 3774
    invoke-static {v5}, Lge4;->b(Lge4;)Lw8i;

    .line 3775
    .line 3776
    .line 3777
    move-result-object v1

    .line 3778
    invoke-static {v1}, Lcn0;->a(Lw8i;)Landroid/app/Application;

    .line 3779
    .line 3780
    .line 3781
    move-result-object v1

    .line 3782
    iget-object v2, v5, Lge4;->P0:Lae4;

    .line 3783
    .line 3784
    invoke-virtual {v2}, Lae4;->get()Ljava/lang/Object;

    .line 3785
    .line 3786
    .line 3787
    move-result-object v2

    .line 3788
    check-cast v2, Lz9;

    .line 3789
    .line 3790
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3791
    .line 3792
    .line 3793
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3794
    .line 3795
    .line 3796
    new-instance v0, Lssg;

    .line 3797
    .line 3798
    invoke-direct {v0, v1, v2}, Lssg;-><init>(Landroid/app/Application;Lz9;)V

    .line 3799
    .line 3800
    .line 3801
    return-object v0

    .line 3802
    :pswitch_5d
    invoke-static {v5}, Lge4;->k(Lge4;)Lat7;

    .line 3803
    .line 3804
    .line 3805
    move-result-object v0

    .line 3806
    iget-object v1, v5, Lge4;->Z:Lskd;

    .line 3807
    .line 3808
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 3809
    .line 3810
    .line 3811
    move-result-object v1

    .line 3812
    check-cast v1, Ltqe;

    .line 3813
    .line 3814
    invoke-static {v0, v1}, Lbk0;->c(Lat7;Ltqe;)Ljdb;

    .line 3815
    .line 3816
    .line 3817
    move-result-object v0

    .line 3818
    return-object v0

    .line 3819
    :pswitch_5e
    iget-object v0, v5, Lge4;->o:Ltai;

    .line 3820
    .line 3821
    invoke-static {v5}, Lge4;->b(Lge4;)Lw8i;

    .line 3822
    .line 3823
    .line 3824
    move-result-object v1

    .line 3825
    invoke-static {v1}, Lcn0;->a(Lw8i;)Landroid/app/Application;

    .line 3826
    .line 3827
    .line 3828
    move-result-object v1

    .line 3829
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3830
    .line 3831
    .line 3832
    new-instance v0, Lke7;

    .line 3833
    .line 3834
    invoke-direct {v0, v1}, Lke7;-><init>(Landroid/content/Context;)V

    .line 3835
    .line 3836
    .line 3837
    return-object v0

    .line 3838
    :pswitch_5f
    new-instance v0, Li79;

    .line 3839
    .line 3840
    iget-object v1, v5, Lge4;->W6:Lskd;

    .line 3841
    .line 3842
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 3843
    .line 3844
    .line 3845
    move-result-object v1

    .line 3846
    check-cast v1, Lvc6;

    .line 3847
    .line 3848
    iget-object v2, v5, Lge4;->c6:Lskd;

    .line 3849
    .line 3850
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 3851
    .line 3852
    .line 3853
    move-result-object v2

    .line 3854
    check-cast v2, Lvhb;

    .line 3855
    .line 3856
    iget-object v3, v5, Lge4;->v5:Lskd;

    .line 3857
    .line 3858
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 3859
    .line 3860
    .line 3861
    move-result-object v3

    .line 3862
    check-cast v3, Luf0;

    .line 3863
    .line 3864
    invoke-direct {v0, v1, v2, v3}, Li79;-><init>(Lvc6;Lvhb;Luf0;)V

    .line 3865
    .line 3866
    .line 3867
    return-object v0

    .line 3868
    :pswitch_60
    new-instance v0, Lr59;

    .line 3869
    .line 3870
    invoke-static {v5}, Lge4;->a(Lge4;)Lajf;

    .line 3871
    .line 3872
    .line 3873
    move-result-object v1

    .line 3874
    invoke-static {v1}, Lwd0;->a(Lajf;)Ly24;

    .line 3875
    .line 3876
    .line 3877
    move-result-object v1

    .line 3878
    invoke-direct {v0, v1}, Lr59;-><init>(Ly24;)V

    .line 3879
    .line 3880
    .line 3881
    return-object v0

    .line 3882
    :pswitch_61
    new-instance v2, Lf19;

    .line 3883
    .line 3884
    iget-object v0, v5, Lge4;->c7:Lskd;

    .line 3885
    .line 3886
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 3887
    .line 3888
    .line 3889
    move-result-object v0

    .line 3890
    move-object v3, v0

    .line 3891
    check-cast v3, Lug5;

    .line 3892
    .line 3893
    iget-object v0, v5, Lge4;->E6:Lskd;

    .line 3894
    .line 3895
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 3896
    .line 3897
    .line 3898
    move-result-object v0

    .line 3899
    move-object v4, v0

    .line 3900
    check-cast v4, Loc6;

    .line 3901
    .line 3902
    iget-object v0, v5, Lge4;->N5:Lskd;

    .line 3903
    .line 3904
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 3905
    .line 3906
    .line 3907
    move-result-object v0

    .line 3908
    check-cast v0, Lii0;

    .line 3909
    .line 3910
    iget-object v1, v5, Lge4;->c6:Lskd;

    .line 3911
    .line 3912
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 3913
    .line 3914
    .line 3915
    move-result-object v1

    .line 3916
    move-object v6, v1

    .line 3917
    check-cast v6, Lvhb;

    .line 3918
    .line 3919
    iget-object v1, v5, Lge4;->v5:Lskd;

    .line 3920
    .line 3921
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 3922
    .line 3923
    .line 3924
    move-result-object v1

    .line 3925
    move-object v7, v1

    .line 3926
    check-cast v7, Luf0;

    .line 3927
    .line 3928
    iget-object v1, v5, Lge4;->q9:Lskd;

    .line 3929
    .line 3930
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 3931
    .line 3932
    .line 3933
    move-result-object v1

    .line 3934
    move-object v8, v1

    .line 3935
    check-cast v8, Lr59;

    .line 3936
    .line 3937
    move-object v5, v0

    .line 3938
    invoke-direct/range {v2 .. v8}, Lf19;-><init>(Lug5;Loc6;Lii0;Lvhb;Luf0;Lr59;)V

    .line 3939
    .line 3940
    .line 3941
    return-object v2

    .line 3942
    :pswitch_62
    new-instance v0, Lm29;

    .line 3943
    .line 3944
    iget-object v1, v5, Lge4;->M6:Lskd;

    .line 3945
    .line 3946
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 3947
    .line 3948
    .line 3949
    move-result-object v1

    .line 3950
    check-cast v1, Lqc6;

    .line 3951
    .line 3952
    iget-object v2, v5, Lge4;->c6:Lskd;

    .line 3953
    .line 3954
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 3955
    .line 3956
    .line 3957
    move-result-object v2

    .line 3958
    check-cast v2, Lvhb;

    .line 3959
    .line 3960
    iget-object v3, v5, Lge4;->v5:Lskd;

    .line 3961
    .line 3962
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 3963
    .line 3964
    .line 3965
    move-result-object v3

    .line 3966
    check-cast v3, Luf0;

    .line 3967
    .line 3968
    invoke-direct {v0, v1, v2, v3}, Lm29;-><init>(Lqc6;Lvhb;Luf0;)V

    .line 3969
    .line 3970
    .line 3971
    return-object v0

    .line 3972
    :pswitch_63
    invoke-static {v5}, Lge4;->k(Lge4;)Lat7;

    .line 3973
    .line 3974
    .line 3975
    move-result-object v0

    .line 3976
    iget-object v1, v5, Lge4;->Z:Lskd;

    .line 3977
    .line 3978
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 3979
    .line 3980
    .line 3981
    move-result-object v1

    .line 3982
    check-cast v1, Ltqe;

    .line 3983
    .line 3984
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3985
    .line 3986
    .line 3987
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3988
    .line 3989
    .line 3990
    const-class v0, Lw73;

    .line 3991
    .line 3992
    invoke-virtual {v1, v0}, Ltqe;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 3993
    .line 3994
    .line 3995
    move-result-object v0

    .line 3996
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3997
    .line 3998
    .line 3999
    check-cast v0, Lw73;

    .line 4000
    .line 4001
    return-object v0

    .line 4002
    nop

    .line 4003
    :pswitch_data_0
    .packed-switch 0x1f4
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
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

.method public final get()Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lfe4;->b:I

    .line 4
    .line 5
    div-int/lit8 v2, v1, 0x64

    .line 6
    .line 7
    const/4 v3, 0x5

    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v5, v0, Lfe4;->a:Lge4;

    .line 10
    .line 11
    packed-switch v2, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v0, Ljava/lang/AssertionError;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(I)V

    .line 17
    .line 18
    .line 19
    throw v0

    .line 20
    :pswitch_0
    const/4 v2, 0x4

    .line 21
    const/4 v6, 0x2

    .line 22
    const/4 v7, 0x1

    .line 23
    const/4 v8, 0x3

    .line 24
    packed-switch v1, :pswitch_data_1

    .line 25
    .line 26
    .line 27
    new-instance v0, Ljava/lang/AssertionError;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(I)V

    .line 30
    .line 31
    .line 32
    throw v0

    .line 33
    :pswitch_1
    iget-object v0, v5, Lge4;->c1:Lskd;

    .line 34
    .line 35
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lwzd;

    .line 40
    .line 41
    iget-object v1, v5, Lge4;->S:Lskd;

    .line 42
    .line 43
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lzg;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    new-instance v2, Ljob;

    .line 56
    .line 57
    invoke-direct {v2, v0, v1}, Ljob;-><init>(Lwzd;Lzg;)V

    .line 58
    .line 59
    .line 60
    return-object v2

    .line 61
    :pswitch_2
    iget-object v0, v5, Lge4;->c:Lw8i;

    .line 62
    .line 63
    iget-object v0, v0, Lw8i;->a:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Landroid/content/Context;

    .line 66
    .line 67
    invoke-static {v0}, Lf0j;->w(Landroid/content/Context;)Landroid/app/Application;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v1, v5, Lge4;->X4:Lskd;

    .line 72
    .line 73
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lnpa;

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    new-instance v2, Liya;

    .line 83
    .line 84
    invoke-direct {v2, v0, v1}, Liya;-><init>(Landroid/app/Application;Lnpa;)V

    .line 85
    .line 86
    .line 87
    return-object v2

    .line 88
    :pswitch_3
    iget-object v0, v5, Lge4;->u4:Lskd;

    .line 89
    .line 90
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Luo9;

    .line 95
    .line 96
    iget-object v1, v5, Lge4;->l7:Lskd;

    .line 97
    .line 98
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Lll1;

    .line 103
    .line 104
    iget-object v2, v5, Lge4;->r4:Lskd;

    .line 105
    .line 106
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Lypd;

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    new-instance v3, Lknd;

    .line 122
    .line 123
    invoke-direct {v3, v0, v1, v2}, Lknd;-><init>(Luo9;Lll1;Lypd;)V

    .line 124
    .line 125
    .line 126
    return-object v3

    .line 127
    :pswitch_4
    iget-object v0, v5, Lge4;->A:Ltai;

    .line 128
    .line 129
    iget-object v0, v5, Lge4;->P0:Lae4;

    .line 130
    .line 131
    invoke-virtual {v0}, Lae4;->get()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    move-object v7, v0

    .line 136
    check-cast v7, Lz9;

    .line 137
    .line 138
    iget-object v0, v5, Lge4;->P:Lskd;

    .line 139
    .line 140
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    move-object v8, v0

    .line 145
    check-cast v8, Lvq3;

    .line 146
    .line 147
    iget-object v0, v5, Lge4;->M:Lskd;

    .line 148
    .line 149
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    move-object v9, v0

    .line 154
    check-cast v9, Lgn9;

    .line 155
    .line 156
    iget-object v0, v5, Lge4;->X4:Lskd;

    .line 157
    .line 158
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    move-object v10, v0

    .line 163
    check-cast v10, Lnpa;

    .line 164
    .line 165
    iget-object v0, v5, Lge4;->h9:Lskd;

    .line 166
    .line 167
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    move-object v11, v0

    .line 172
    check-cast v11, Ltva;

    .line 173
    .line 174
    iget-object v0, v5, Lge4;->r4:Lskd;

    .line 175
    .line 176
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    move-object v12, v0

    .line 181
    check-cast v12, Lypd;

    .line 182
    .line 183
    iget-object v0, v5, Lge4;->c1:Lskd;

    .line 184
    .line 185
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    move-object v13, v0

    .line 190
    check-cast v13, Lwzd;

    .line 191
    .line 192
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    new-instance v6, Loqa;

    .line 214
    .line 215
    invoke-direct/range {v6 .. v13}, Loqa;-><init>(Lz9;Lvq3;Lgn9;Lnpa;Ltva;Lypd;Lwzd;)V

    .line 216
    .line 217
    .line 218
    return-object v6

    .line 219
    :pswitch_5
    iget-object v0, v5, Lge4;->Fb:Lskd;

    .line 220
    .line 221
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    check-cast v0, Lfqa;

    .line 226
    .line 227
    iget-object v1, v5, Lge4;->x7:Lskd;

    .line 228
    .line 229
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    check-cast v1, Lsyh;

    .line 234
    .line 235
    iget-object v3, v5, Lge4;->Pb:Lskd;

    .line 236
    .line 237
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    check-cast v3, Loqa;

    .line 242
    .line 243
    iget-object v5, v5, Lge4;->Qb:Lskd;

    .line 244
    .line 245
    invoke-interface {v5}, Ltkd;->get()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    check-cast v5, Lknd;

    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    new-instance v9, Lypa;

    .line 264
    .line 265
    new-array v2, v2, [Lxpa;

    .line 266
    .line 267
    aput-object v0, v2, v4

    .line 268
    .line 269
    aput-object v1, v2, v7

    .line 270
    .line 271
    aput-object v3, v2, v6

    .line 272
    .line 273
    aput-object v5, v2, v8

    .line 274
    .line 275
    invoke-direct {v9, v2}, Lypa;-><init>([Lxpa;)V

    .line 276
    .line 277
    .line 278
    return-object v9

    .line 279
    :pswitch_6
    new-instance v0, Lcnd;

    .line 280
    .line 281
    iget-object v1, v5, Lge4;->N4:Lskd;

    .line 282
    .line 283
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    check-cast v1, Lrpa;

    .line 288
    .line 289
    invoke-direct {v0, v1}, Lcnd;-><init>(Lrpa;)V

    .line 290
    .line 291
    .line 292
    return-object v0

    .line 293
    :pswitch_7
    new-instance v0, Lrrd;

    .line 294
    .line 295
    iget-object v1, v5, Lge4;->r4:Lskd;

    .line 296
    .line 297
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    check-cast v1, Lmrd;

    .line 302
    .line 303
    iget-object v2, v5, Lge4;->Ia:Lskd;

    .line 304
    .line 305
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    check-cast v2, Loie;

    .line 310
    .line 311
    iget-object v3, v5, Lge4;->i9:Lskd;

    .line 312
    .line 313
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    check-cast v3, Lmie;

    .line 318
    .line 319
    invoke-direct {v0, v1, v2, v3}, Lrrd;-><init>(Lmrd;Loie;Lmie;)V

    .line 320
    .line 321
    .line 322
    return-object v0

    .line 323
    :pswitch_8
    new-instance v0, Lgod;

    .line 324
    .line 325
    iget-object v1, v5, Lge4;->r4:Lskd;

    .line 326
    .line 327
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    check-cast v1, Lmrd;

    .line 332
    .line 333
    iget-object v2, v5, Lge4;->r4:Lskd;

    .line 334
    .line 335
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    check-cast v2, Lypd;

    .line 340
    .line 341
    iget-object v3, v5, Lge4;->u4:Lskd;

    .line 342
    .line 343
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    check-cast v3, Luo9;

    .line 348
    .line 349
    iget-object v4, v5, Lge4;->a1:Lskd;

    .line 350
    .line 351
    invoke-interface {v4}, Ltkd;->get()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    check-cast v4, Lkqa;

    .line 356
    .line 357
    invoke-direct {v0, v1, v2, v3, v4}, Lgod;-><init>(Lmrd;Lypd;Luo9;Lkqa;)V

    .line 358
    .line 359
    .line 360
    return-object v0

    .line 361
    :pswitch_9
    new-instance v0, Llnd;

    .line 362
    .line 363
    iget-object v1, v5, Lge4;->a3:Lskd;

    .line 364
    .line 365
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    check-cast v1, Ls7g;

    .line 370
    .line 371
    invoke-direct {v0, v1}, Llnd;-><init>(Ls7g;)V

    .line 372
    .line 373
    .line 374
    return-object v0

    .line 375
    :pswitch_a
    new-instance v0, Lksd;

    .line 376
    .line 377
    iget-object v1, v5, Lge4;->r4:Lskd;

    .line 378
    .line 379
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    check-cast v1, Lnsd;

    .line 384
    .line 385
    iget-object v9, v5, Lge4;->r4:Lskd;

    .line 386
    .line 387
    invoke-interface {v9}, Ltkd;->get()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v9

    .line 391
    check-cast v9, Lcpd;

    .line 392
    .line 393
    iget-object v10, v5, Lge4;->Fb:Lskd;

    .line 394
    .line 395
    invoke-interface {v10}, Ltkd;->get()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v10

    .line 399
    check-cast v10, Lmsd;

    .line 400
    .line 401
    iget-object v11, v5, Lge4;->Jb:Lskd;

    .line 402
    .line 403
    invoke-interface {v11}, Ltkd;->get()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v11

    .line 407
    check-cast v11, Lmsd;

    .line 408
    .line 409
    iget-object v12, v5, Lge4;->Kb:Lskd;

    .line 410
    .line 411
    invoke-interface {v12}, Ltkd;->get()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v12

    .line 415
    check-cast v12, Lmsd;

    .line 416
    .line 417
    iget-object v13, v5, Lge4;->Lb:Lskd;

    .line 418
    .line 419
    invoke-interface {v13}, Ltkd;->get()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v13

    .line 423
    check-cast v13, Lmsd;

    .line 424
    .line 425
    iget-object v14, v5, Lge4;->Mb:Lskd;

    .line 426
    .line 427
    invoke-interface {v14}, Ltkd;->get()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v14

    .line 431
    check-cast v14, Lmsd;

    .line 432
    .line 433
    new-array v15, v3, [Ljava/lang/Object;

    .line 434
    .line 435
    aput-object v10, v15, v4

    .line 436
    .line 437
    aput-object v11, v15, v7

    .line 438
    .line 439
    aput-object v12, v15, v6

    .line 440
    .line 441
    aput-object v13, v15, v8

    .line 442
    .line 443
    aput-object v14, v15, v2

    .line 444
    .line 445
    invoke-static {v3, v15}, Lyr7;->x(I[Ljava/lang/Object;)Lyr7;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    iget-object v3, v5, Lge4;->a:Lajf;

    .line 450
    .line 451
    invoke-static {v3}, Lwd0;->a(Lajf;)Ly24;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    invoke-direct {v0, v1, v9, v2, v3}, Lksd;-><init>(Lnsd;Lcpd;Lyr7;Ly24;)V

    .line 456
    .line 457
    .line 458
    return-object v0

    .line 459
    :pswitch_b
    iget-object v0, v5, Lge4;->Nb:Lskd;

    .line 460
    .line 461
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    check-cast v0, Lksd;

    .line 466
    .line 467
    invoke-static {v0}, Lkh3;->k(Lksd;)Lypa;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    return-object v0

    .line 472
    :pswitch_c
    new-instance v0, Lxn9;

    .line 473
    .line 474
    iget-object v1, v5, Lge4;->X4:Lskd;

    .line 475
    .line 476
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    check-cast v1, Lnpa;

    .line 481
    .line 482
    iget-object v2, v5, Lge4;->t5:Lskd;

    .line 483
    .line 484
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    check-cast v2, Ln5b;

    .line 489
    .line 490
    iget-object v3, v5, Lge4;->P4:Lskd;

    .line 491
    .line 492
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    check-cast v3, Leua;

    .line 497
    .line 498
    invoke-direct {v0, v1, v2, v3}, Lxn9;-><init>(Lnpa;Ln5b;Leua;)V

    .line 499
    .line 500
    .line 501
    return-object v0

    .line 502
    :pswitch_d
    iget-object v0, v5, Lge4;->a1:Lskd;

    .line 503
    .line 504
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    check-cast v0, Lrqa;

    .line 509
    .line 510
    iget-object v1, v5, Lge4;->x4:Lskd;

    .line 511
    .line 512
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    check-cast v1, Lrra;

    .line 517
    .line 518
    iget-object v2, v5, Lge4;->Q4:Lskd;

    .line 519
    .line 520
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    check-cast v2, Lpsa;

    .line 525
    .line 526
    iget-object v3, v5, Lge4;->R4:Lskd;

    .line 527
    .line 528
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v3

    .line 532
    check-cast v3, Lzsa;

    .line 533
    .line 534
    iget-object v4, v5, Lge4;->Hb:Lskd;

    .line 535
    .line 536
    invoke-interface {v4}, Ltkd;->get()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v4

    .line 540
    check-cast v4, Lxn9;

    .line 541
    .line 542
    invoke-static {v0, v1, v2, v3, v4}, Lek0;->e(Lrqa;Lrra;Lpsa;Lzsa;Lxn9;)Lypa;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    return-object v0

    .line 547
    :pswitch_e
    new-instance v0, Lgya;

    .line 548
    .line 549
    iget-object v1, v5, Lge4;->Eb:Lskd;

    .line 550
    .line 551
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    check-cast v1, Lg14;

    .line 556
    .line 557
    iget-object v2, v5, Lge4;->Ib:Lskd;

    .line 558
    .line 559
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    check-cast v2, Lypa;

    .line 564
    .line 565
    iget-object v3, v5, Lge4;->Ob:Lskd;

    .line 566
    .line 567
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v3

    .line 571
    check-cast v3, Lypa;

    .line 572
    .line 573
    iget-object v9, v5, Lge4;->Rb:Lskd;

    .line 574
    .line 575
    invoke-interface {v9}, Ltkd;->get()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v9

    .line 579
    check-cast v9, Lypa;

    .line 580
    .line 581
    new-array v10, v8, [Ljava/lang/Object;

    .line 582
    .line 583
    aput-object v2, v10, v4

    .line 584
    .line 585
    aput-object v3, v10, v7

    .line 586
    .line 587
    aput-object v9, v10, v6

    .line 588
    .line 589
    invoke-static {v8, v10}, Lyr7;->x(I[Ljava/lang/Object;)Lyr7;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    iget-object v3, v5, Lge4;->Sb:Lskd;

    .line 594
    .line 595
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v3

    .line 599
    check-cast v3, Liya;

    .line 600
    .line 601
    iget-object v4, v5, Lge4;->Cb:Lskd;

    .line 602
    .line 603
    invoke-interface {v4}, Ltkd;->get()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v4

    .line 607
    check-cast v4, Lgqa;

    .line 608
    .line 609
    invoke-direct {v0, v1, v2, v3, v4}, Lgya;-><init>(Lg14;Lyr7;Liya;Lgqa;)V

    .line 610
    .line 611
    .line 612
    return-object v0

    .line 613
    :pswitch_f
    iget-object v0, v5, Lge4;->t:Lajf;

    .line 614
    .line 615
    iget-object v0, v5, Lge4;->c:Lw8i;

    .line 616
    .line 617
    iget-object v0, v0, Lw8i;->a:Ljava/lang/Object;

    .line 618
    .line 619
    check-cast v0, Landroid/content/Context;

    .line 620
    .line 621
    invoke-static {v0}, Lf0j;->w(Landroid/content/Context;)Landroid/app/Application;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    new-instance v1, Lvj3;

    .line 626
    .line 627
    invoke-direct {v1, v0}, Lvj3;-><init>(Landroid/app/Application;)V

    .line 628
    .line 629
    .line 630
    return-object v1

    .line 631
    :pswitch_10
    iget-object v0, v5, Lge4;->a:Lajf;

    .line 632
    .line 633
    invoke-static {v0}, Lzj0;->a(Lajf;)Lyu4;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    invoke-static {v0}, Lbk0;->i(Lyu4;)Lgqa;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    return-object v0

    .line 642
    :pswitch_11
    iget-object v0, v5, Lge4;->a:Lajf;

    .line 643
    .line 644
    invoke-static {v0}, Lzj0;->a(Lajf;)Lyu4;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    iget-object v1, v5, Lge4;->Cb:Lskd;

    .line 649
    .line 650
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    check-cast v1, Lgqa;

    .line 655
    .line 656
    invoke-static {v0, v1}, Lpc;->f(Lyu4;Lgqa;)Lh14;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    return-object v0

    .line 661
    :pswitch_12
    new-instance v0, Lzma;

    .line 662
    .line 663
    iget-object v1, v5, Lge4;->M9:Lskd;

    .line 664
    .line 665
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v1

    .line 669
    check-cast v1, Lvrf;

    .line 670
    .line 671
    invoke-direct {v0, v1}, Lzma;-><init>(Lvrf;)V

    .line 672
    .line 673
    .line 674
    return-object v0

    .line 675
    :pswitch_13
    new-instance v0, Lxoa;

    .line 676
    .line 677
    iget-object v1, v5, Lge4;->e2:Lskd;

    .line 678
    .line 679
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    check-cast v1, Li2h;

    .line 684
    .line 685
    iget-object v2, v5, Lge4;->a3:Lskd;

    .line 686
    .line 687
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v2

    .line 691
    check-cast v2, Ls7g;

    .line 692
    .line 693
    iget-object v3, v5, Lge4;->t5:Lskd;

    .line 694
    .line 695
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v3

    .line 699
    check-cast v3, Ln5b;

    .line 700
    .line 701
    iget-object v4, v5, Lge4;->X4:Lskd;

    .line 702
    .line 703
    invoke-static {v4}, Lef5;->a(Lskd;)Lef5;

    .line 704
    .line 705
    .line 706
    move-result-object v4

    .line 707
    invoke-direct {v0, v1, v2, v3, v4}, Lxoa;-><init>(Li2h;Ls7g;Ln5b;Lef5;)V

    .line 708
    .line 709
    .line 710
    return-object v0

    .line 711
    :pswitch_14
    new-instance v0, Lroa;

    .line 712
    .line 713
    iget-object v1, v5, Lge4;->yb:Lskd;

    .line 714
    .line 715
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v1

    .line 719
    check-cast v1, Lxoa;

    .line 720
    .line 721
    iget-object v2, v5, Lge4;->Y0:Lskd;

    .line 722
    .line 723
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v2

    .line 727
    check-cast v2, Lgsa;

    .line 728
    .line 729
    invoke-direct {v0, v1, v2}, Lroa;-><init>(Lxoa;Lgsa;)V

    .line 730
    .line 731
    .line 732
    return-object v0

    .line 733
    :pswitch_15
    iget-object v0, v5, Lge4;->zb:Lskd;

    .line 734
    .line 735
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    move-object v6, v0

    .line 740
    check-cast v6, Lroa;

    .line 741
    .line 742
    iget-object v0, v5, Lge4;->Ab:Lskd;

    .line 743
    .line 744
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    move-object v7, v0

    .line 749
    check-cast v7, Lzma;

    .line 750
    .line 751
    iget-object v0, v5, Lge4;->W0:Lskd;

    .line 752
    .line 753
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    move-object v8, v0

    .line 758
    check-cast v8, Lmpa;

    .line 759
    .line 760
    iget-object v0, v5, Lge4;->Z0:Lskd;

    .line 761
    .line 762
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    move-object v9, v0

    .line 767
    check-cast v9, Lrba;

    .line 768
    .line 769
    iget-object v0, v5, Lge4;->B7:Lskd;

    .line 770
    .line 771
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    move-object v10, v0

    .line 776
    check-cast v10, Lw8b;

    .line 777
    .line 778
    iget-object v0, v5, Lge4;->S4:Lskd;

    .line 779
    .line 780
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    move-object v11, v0

    .line 785
    check-cast v11, Ltsa;

    .line 786
    .line 787
    invoke-static/range {v6 .. v11}, Lkh3;->f(Lroa;Lzma;Lmpa;Lrba;Lw8b;Ltsa;)Lx04;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    return-object v0

    .line 792
    :pswitch_16
    new-instance v0, Lhie;

    .line 793
    .line 794
    iget-object v1, v5, Lge4;->Y0:Lskd;

    .line 795
    .line 796
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v1

    .line 800
    check-cast v1, Lgsa;

    .line 801
    .line 802
    iget-object v2, v5, Lge4;->P4:Lskd;

    .line 803
    .line 804
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v2

    .line 808
    check-cast v2, Leua;

    .line 809
    .line 810
    invoke-direct {v0, v1, v2}, Lhie;-><init>(Lgsa;Leua;)V

    .line 811
    .line 812
    .line 813
    return-object v0

    .line 814
    :pswitch_17
    new-instance v3, Liie;

    .line 815
    .line 816
    iget-object v0, v5, Lge4;->c:Lw8i;

    .line 817
    .line 818
    iget-object v0, v0, Lw8i;->a:Ljava/lang/Object;

    .line 819
    .line 820
    check-cast v0, Landroid/content/Context;

    .line 821
    .line 822
    invoke-static {v0}, Lf0j;->w(Landroid/content/Context;)Landroid/app/Application;

    .line 823
    .line 824
    .line 825
    move-result-object v4

    .line 826
    iget-object v0, v5, Lge4;->Y0:Lskd;

    .line 827
    .line 828
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v0

    .line 832
    check-cast v0, Lgsa;

    .line 833
    .line 834
    iget-object v1, v5, Lge4;->wb:Lskd;

    .line 835
    .line 836
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v1

    .line 840
    move-object v6, v1

    .line 841
    check-cast v6, Lhie;

    .line 842
    .line 843
    iget-object v1, v5, Lge4;->P4:Lskd;

    .line 844
    .line 845
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v1

    .line 849
    move-object v7, v1

    .line 850
    check-cast v7, Leua;

    .line 851
    .line 852
    iget-object v1, v5, Lge4;->t4:Lskd;

    .line 853
    .line 854
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v1

    .line 858
    move-object v8, v1

    .line 859
    check-cast v8, Lusa;

    .line 860
    .line 861
    iget-object v1, v5, Lge4;->a:Lajf;

    .line 862
    .line 863
    invoke-static {v1}, Lzj0;->a(Lajf;)Lyu4;

    .line 864
    .line 865
    .line 866
    move-result-object v9

    .line 867
    move-object v5, v0

    .line 868
    invoke-direct/range {v3 .. v9}, Liie;-><init>(Landroid/app/Application;Lgsa;Lhie;Leua;Lusa;Lyu4;)V

    .line 869
    .line 870
    .line 871
    return-object v3

    .line 872
    :pswitch_18
    new-instance v0, Lnz5;

    .line 873
    .line 874
    iget-object v1, v5, Lge4;->pb:Lskd;

    .line 875
    .line 876
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v1

    .line 880
    check-cast v1, Lwn9;

    .line 881
    .line 882
    iget-object v2, v5, Lge4;->N0:Lskd;

    .line 883
    .line 884
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v2

    .line 888
    check-cast v2, Lk34;

    .line 889
    .line 890
    iget-object v3, v5, Lge4;->a:Lajf;

    .line 891
    .line 892
    invoke-static {v3}, Lwd0;->a(Lajf;)Ly24;

    .line 893
    .line 894
    .line 895
    move-result-object v3

    .line 896
    invoke-direct {v0, v1, v2, v3}, Lnz5;-><init>(Lwn9;Lk34;Ly24;)V

    .line 897
    .line 898
    .line 899
    return-object v0

    .line 900
    :pswitch_19
    new-instance v0, La46;

    .line 901
    .line 902
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 903
    .line 904
    .line 905
    return-object v0

    .line 906
    :pswitch_1a
    new-instance v1, Lee4;

    .line 907
    .line 908
    invoke-direct {v1, v0}, Lee4;-><init>(Lfe4;)V

    .line 909
    .line 910
    .line 911
    return-object v1

    .line 912
    :pswitch_1b
    new-instance v1, Lde4;

    .line 913
    .line 914
    invoke-direct {v1, v0}, Lde4;-><init>(Lfe4;)V

    .line 915
    .line 916
    .line 917
    return-object v1

    .line 918
    :pswitch_1c
    new-instance v0, Lwn9;

    .line 919
    .line 920
    iget-object v1, v5, Lge4;->c:Lw8i;

    .line 921
    .line 922
    iget-object v1, v1, Lw8i;->a:Ljava/lang/Object;

    .line 923
    .line 924
    check-cast v1, Landroid/content/Context;

    .line 925
    .line 926
    invoke-static {v1}, Lf0j;->w(Landroid/content/Context;)Landroid/app/Application;

    .line 927
    .line 928
    .line 929
    move-result-object v1

    .line 930
    invoke-direct {v0, v1}, Lwn9;-><init>(Landroid/app/Application;)V

    .line 931
    .line 932
    .line 933
    return-object v0

    .line 934
    :pswitch_1d
    new-instance v1, Lce4;

    .line 935
    .line 936
    invoke-direct {v1, v0}, Lce4;-><init>(Lfe4;)V

    .line 937
    .line 938
    .line 939
    return-object v1

    .line 940
    :pswitch_1e
    new-instance v0, Lej1;

    .line 941
    .line 942
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 943
    .line 944
    .line 945
    return-object v0

    .line 946
    :pswitch_1f
    new-instance v0, Lsn9;

    .line 947
    .line 948
    iget-object v1, v5, Lge4;->N0:Lskd;

    .line 949
    .line 950
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    move-result-object v1

    .line 954
    check-cast v1, Lk34;

    .line 955
    .line 956
    iget-object v2, v5, Lge4;->fb:Lskd;

    .line 957
    .line 958
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    move-result-object v2

    .line 962
    check-cast v2, Lgqc;

    .line 963
    .line 964
    iget-object v3, v5, Lge4;->M:Lskd;

    .line 965
    .line 966
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 967
    .line 968
    .line 969
    move-result-object v3

    .line 970
    check-cast v3, Lgn9;

    .line 971
    .line 972
    iget-object v4, v5, Lge4;->Qa:Lskd;

    .line 973
    .line 974
    invoke-interface {v4}, Ltkd;->get()Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    move-result-object v4

    .line 978
    check-cast v4, Llwc;

    .line 979
    .line 980
    invoke-direct {v0, v1, v2, v3, v4}, Lsn9;-><init>(Lk34;Lgqc;Lgn9;Llwc;)V

    .line 981
    .line 982
    .line 983
    return-object v0

    .line 984
    :pswitch_20
    iget-object v0, v5, Lge4;->n:Lajf;

    .line 985
    .line 986
    new-instance v0, Lotc;

    .line 987
    .line 988
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 989
    .line 990
    .line 991
    return-object v0

    .line 992
    :pswitch_21
    iget-object v0, v5, Lge4;->m:Labi;

    .line 993
    .line 994
    iget-object v0, v5, Lge4;->q0:Lskd;

    .line 995
    .line 996
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 997
    .line 998
    .line 999
    move-result-object v0

    .line 1000
    check-cast v0, Lcom/qobuz/android/data/local/db/AppDatabase;

    .line 1001
    .line 1002
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual {v0}, Lcom/qobuz/android/data/local/db/AppDatabase;->K()Lltc;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v0

    .line 1009
    invoke-static {v0}, Lq9i;->l(Ljava/lang/Object;)V

    .line 1010
    .line 1011
    .line 1012
    return-object v0

    .line 1013
    :pswitch_22
    iget-object v0, v5, Lge4;->l:Lp9i;

    .line 1014
    .line 1015
    iget-object v0, v5, Lge4;->gb:Lskd;

    .line 1016
    .line 1017
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v0

    .line 1021
    check-cast v0, Lltc;

    .line 1022
    .line 1023
    iget-object v1, v5, Lge4;->hb:Lskd;

    .line 1024
    .line 1025
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v1

    .line 1029
    check-cast v1, Lotc;

    .line 1030
    .line 1031
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1035
    .line 1036
    .line 1037
    new-instance v2, Lstc;

    .line 1038
    .line 1039
    invoke-direct {v2, v0, v1}, Lstc;-><init>(Lltc;Lotc;)V

    .line 1040
    .line 1041
    .line 1042
    return-object v2

    .line 1043
    :pswitch_23
    iget-object v0, v5, Lge4;->f:Ltai;

    .line 1044
    .line 1045
    iget-object v0, v5, Lge4;->I4:Lskd;

    .line 1046
    .line 1047
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v0

    .line 1051
    check-cast v0, Lv16;

    .line 1052
    .line 1053
    iget-object v1, v5, Lge4;->ib:Lskd;

    .line 1054
    .line 1055
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v1

    .line 1059
    check-cast v1, Lstc;

    .line 1060
    .line 1061
    iget-object v2, v5, Lge4;->P:Lskd;

    .line 1062
    .line 1063
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v2

    .line 1067
    check-cast v2, Lvq3;

    .line 1068
    .line 1069
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1070
    .line 1071
    .line 1072
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1073
    .line 1074
    .line 1075
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1076
    .line 1077
    .line 1078
    new-instance v3, Lcme;

    .line 1079
    .line 1080
    invoke-direct {v3, v0, v1, v2}, Lcme;-><init>(Lv16;Lstc;Lvq3;)V

    .line 1081
    .line 1082
    .line 1083
    return-object v3

    .line 1084
    :pswitch_24
    iget-object v0, v5, Lge4;->A:Ltai;

    .line 1085
    .line 1086
    iget-object v0, v5, Lge4;->c:Lw8i;

    .line 1087
    .line 1088
    iget-object v0, v0, Lw8i;->a:Ljava/lang/Object;

    .line 1089
    .line 1090
    check-cast v0, Landroid/content/Context;

    .line 1091
    .line 1092
    invoke-static {v0}, Lf0j;->w(Landroid/content/Context;)Landroid/app/Application;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v0

    .line 1096
    iget-object v1, v5, Lge4;->J:Lskd;

    .line 1097
    .line 1098
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v1

    .line 1102
    check-cast v1, Lyd0;

    .line 1103
    .line 1104
    iget-object v2, v5, Lge4;->jb:Lskd;

    .line 1105
    .line 1106
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v2

    .line 1110
    check-cast v2, Lcme;

    .line 1111
    .line 1112
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1113
    .line 1114
    .line 1115
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1116
    .line 1117
    .line 1118
    new-instance v3, Lvpa;

    .line 1119
    .line 1120
    invoke-direct {v3, v0, v1, v2}, Lvpa;-><init>(Landroid/app/Application;Lyd0;Lcme;)V

    .line 1121
    .line 1122
    .line 1123
    return-object v3

    .line 1124
    :pswitch_25
    new-instance v4, Lvn9;

    .line 1125
    .line 1126
    iget-object v0, v5, Lge4;->M:Lskd;

    .line 1127
    .line 1128
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v0

    .line 1132
    check-cast v0, Lgn9;

    .line 1133
    .line 1134
    iget-object v1, v5, Lge4;->kb:Lskd;

    .line 1135
    .line 1136
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v1

    .line 1140
    move-object v6, v1

    .line 1141
    check-cast v6, Lvpa;

    .line 1142
    .line 1143
    iget-object v1, v5, Lge4;->P:Lskd;

    .line 1144
    .line 1145
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v1

    .line 1149
    move-object v7, v1

    .line 1150
    check-cast v7, Lvq3;

    .line 1151
    .line 1152
    iget-object v1, v5, Lge4;->a4:Lskd;

    .line 1153
    .line 1154
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v1

    .line 1158
    move-object v8, v1

    .line 1159
    check-cast v8, Lnza;

    .line 1160
    .line 1161
    iget-object v1, v5, Lge4;->Y0:Lskd;

    .line 1162
    .line 1163
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v1

    .line 1167
    move-object v9, v1

    .line 1168
    check-cast v9, Lgsa;

    .line 1169
    .line 1170
    iget-object v1, v5, Lge4;->F7:Lskd;

    .line 1171
    .line 1172
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v1

    .line 1176
    move-object v10, v1

    .line 1177
    check-cast v10, Lpih;

    .line 1178
    .line 1179
    iget-object v1, v5, Lge4;->fb:Lskd;

    .line 1180
    .line 1181
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v1

    .line 1185
    move-object v11, v1

    .line 1186
    check-cast v11, Lgqc;

    .line 1187
    .line 1188
    iget-object v1, v5, Lge4;->N0:Lskd;

    .line 1189
    .line 1190
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v1

    .line 1194
    move-object v12, v1

    .line 1195
    check-cast v12, Lk34;

    .line 1196
    .line 1197
    iget-object v1, v5, Lge4;->a:Lajf;

    .line 1198
    .line 1199
    invoke-static {v1}, Lwd0;->a(Lajf;)Ly24;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v13

    .line 1203
    move-object v5, v0

    .line 1204
    invoke-direct/range {v4 .. v13}, Lvn9;-><init>(Lgn9;Lvpa;Lvq3;Lnza;Lgsa;Lpih;Lgqc;Lk34;Ly24;)V

    .line 1205
    .line 1206
    .line 1207
    return-object v4

    .line 1208
    :pswitch_26
    invoke-virtual {v0}, Lfe4;->e()Ljava/lang/Object;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v0

    .line 1212
    return-object v0

    .line 1213
    :pswitch_27
    invoke-virtual {v0}, Lfe4;->d()Ljava/lang/Object;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v0

    .line 1217
    return-object v0

    .line 1218
    :pswitch_28
    invoke-virtual {v0}, Lfe4;->c()Ljava/lang/Object;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v0

    .line 1222
    return-object v0

    .line 1223
    :pswitch_29
    invoke-virtual {v0}, Lfe4;->b()Ljava/lang/Object;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v0

    .line 1227
    return-object v0

    .line 1228
    :pswitch_2a
    packed-switch v1, :pswitch_data_2

    .line 1229
    .line 1230
    .line 1231
    new-instance v0, Ljava/lang/AssertionError;

    .line 1232
    .line 1233
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(I)V

    .line 1234
    .line 1235
    .line 1236
    throw v0

    .line 1237
    :pswitch_2b
    iget-object v0, v5, Lge4;->c:Lw8i;

    .line 1238
    .line 1239
    iget-object v0, v0, Lw8i;->a:Ljava/lang/Object;

    .line 1240
    .line 1241
    check-cast v0, Landroid/content/Context;

    .line 1242
    .line 1243
    invoke-static {v0}, Lf0j;->w(Landroid/content/Context;)Landroid/app/Application;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v0

    .line 1247
    new-instance v1, Lok2;

    .line 1248
    .line 1249
    new-instance v2, Lqt3;

    .line 1250
    .line 1251
    const/16 v4, 0x14

    .line 1252
    .line 1253
    invoke-direct {v2, v4}, Lqt3;-><init>(I)V

    .line 1254
    .line 1255
    .line 1256
    invoke-direct {v1, v2}, Lok2;-><init>(Ljava/lang/Object;)V

    .line 1257
    .line 1258
    .line 1259
    new-instance v2, Lp90;

    .line 1260
    .line 1261
    invoke-direct {v2, v0, v3}, Lp90;-><init>(Landroid/app/Application;I)V

    .line 1262
    .line 1263
    .line 1264
    const/4 v0, 0x6

    .line 1265
    const/4 v3, 0x0

    .line 1266
    invoke-static {v1, v3, v3, v2, v0}, Lat7;->p(Lok2;Ljava/util/List;Lk34;Lc17;I)Llbd;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v0

    .line 1270
    return-object v0

    .line 1271
    :pswitch_2c
    new-instance v0, Lg28;

    .line 1272
    .line 1273
    iget-object v1, v5, Lge4;->c:Lw8i;

    .line 1274
    .line 1275
    iget-object v1, v1, Lw8i;->a:Ljava/lang/Object;

    .line 1276
    .line 1277
    check-cast v1, Landroid/content/Context;

    .line 1278
    .line 1279
    invoke-static {v1}, Lf0j;->w(Landroid/content/Context;)Landroid/app/Application;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v1

    .line 1283
    iget-object v2, v5, Lge4;->j3:Lskd;

    .line 1284
    .line 1285
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v2

    .line 1289
    check-cast v2, Ly18;

    .line 1290
    .line 1291
    iget-object v3, v5, Lge4;->q3:Lskd;

    .line 1292
    .line 1293
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v3

    .line 1297
    check-cast v3, Lzj4;

    .line 1298
    .line 1299
    iget-object v4, v5, Lge4;->a:Lajf;

    .line 1300
    .line 1301
    invoke-static {v4}, Lwd0;->a(Lajf;)Ly24;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v4

    .line 1305
    invoke-direct {v0, v1, v2, v3, v4}, Lg28;-><init>(Landroid/app/Application;Ly18;Lzj4;Ly24;)V

    .line 1306
    .line 1307
    .line 1308
    return-object v0

    .line 1309
    :pswitch_2d
    new-instance v0, Lu3b;

    .line 1310
    .line 1311
    iget-object v1, v5, Lge4;->N0:Lskd;

    .line 1312
    .line 1313
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v1

    .line 1317
    check-cast v1, Lk34;

    .line 1318
    .line 1319
    iget-object v2, v5, Lge4;->a:Lajf;

    .line 1320
    .line 1321
    invoke-static {v2}, Lwd0;->a(Lajf;)Ly24;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v2

    .line 1325
    invoke-direct {v0, v1, v2}, Lu3b;-><init>(Lk34;Ly24;)V

    .line 1326
    .line 1327
    .line 1328
    iget-object v1, v5, Lge4;->e1:Lskd;

    .line 1329
    .line 1330
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v1

    .line 1334
    check-cast v1, Lg3b;

    .line 1335
    .line 1336
    new-instance v2, Lsqi;

    .line 1337
    .line 1338
    iget-object v3, v5, Lge4;->j3:Lskd;

    .line 1339
    .line 1340
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v3

    .line 1344
    check-cast v3, Ly18;

    .line 1345
    .line 1346
    iget-object v4, v5, Lge4;->r3:Lskd;

    .line 1347
    .line 1348
    invoke-interface {v4}, Ltkd;->get()Ljava/lang/Object;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v4

    .line 1352
    check-cast v4, Lg28;

    .line 1353
    .line 1354
    invoke-direct {v2, v3, v4}, Lsqi;-><init>(Ly18;Lg28;)V

    .line 1355
    .line 1356
    .line 1357
    invoke-static {v0, v1, v2}, Ldk0;->f(Lu3b;Lg3b;Lsqi;)Lc4b;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v0

    .line 1361
    return-object v0

    .line 1362
    :pswitch_2e
    iget-object v0, v5, Lge4;->b:Lvie;

    .line 1363
    .line 1364
    iget-object v0, v5, Lge4;->c:Lw8i;

    .line 1365
    .line 1366
    iget-object v0, v0, Lw8i;->a:Ljava/lang/Object;

    .line 1367
    .line 1368
    check-cast v0, Landroid/content/Context;

    .line 1369
    .line 1370
    invoke-static {v0}, Lf0j;->w(Landroid/content/Context;)Landroid/app/Application;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v0

    .line 1374
    new-instance v1, Loa6;

    .line 1375
    .line 1376
    invoke-direct {v1, v0}, Loa6;-><init>(Landroid/app/Application;)V

    .line 1377
    .line 1378
    .line 1379
    return-object v1

    .line 1380
    :pswitch_2f
    iget-object v0, v5, Lge4;->c:Lw8i;

    .line 1381
    .line 1382
    iget-object v0, v0, Lw8i;->a:Ljava/lang/Object;

    .line 1383
    .line 1384
    check-cast v0, Landroid/content/Context;

    .line 1385
    .line 1386
    invoke-static {v0}, Lf0j;->w(Landroid/content/Context;)Landroid/app/Application;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v0

    .line 1390
    invoke-static {v0}, Lpc;->h(Landroid/app/Application;)Llbd;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v0

    .line 1394
    return-object v0

    .line 1395
    :pswitch_30
    new-instance v0, Lw2b;

    .line 1396
    .line 1397
    iget-object v1, v5, Lge4;->n3:Lskd;

    .line 1398
    .line 1399
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v1

    .line 1403
    check-cast v1, Lzj4;

    .line 1404
    .line 1405
    invoke-direct {v0, v1}, Lw2b;-><init>(Lzj4;)V

    .line 1406
    .line 1407
    .line 1408
    return-object v0

    .line 1409
    :pswitch_31
    iget-object v0, v5, Lge4;->c:Lw8i;

    .line 1410
    .line 1411
    iget-object v0, v0, Lw8i;->a:Ljava/lang/Object;

    .line 1412
    .line 1413
    check-cast v0, Landroid/content/Context;

    .line 1414
    .line 1415
    invoke-static {v0}, Lf0j;->w(Landroid/content/Context;)Landroid/app/Application;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v0

    .line 1419
    invoke-virtual {v5}, Lge4;->w()Lvzd;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v1

    .line 1423
    iget-object v1, v1, Lvzd;->b:Ljava/lang/String;

    .line 1424
    .line 1425
    new-instance v2, Lok2;

    .line 1426
    .line 1427
    const/16 v3, 0xd

    .line 1428
    .line 1429
    invoke-direct {v2, v3}, Lok2;-><init>(I)V

    .line 1430
    .line 1431
    .line 1432
    invoke-virtual {v2}, Lok2;->s()V

    .line 1433
    .line 1434
    .line 1435
    new-instance v3, Lh87;

    .line 1436
    .line 1437
    invoke-direct {v3, v2}, Lh87;-><init>(Lok2;)V

    .line 1438
    .line 1439
    .line 1440
    invoke-static {v0, v1, v3}, Lhhb;->g(Landroid/app/Application;Ljava/lang/String;Lh87;)Lhhb;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v0

    .line 1444
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1445
    .line 1446
    .line 1447
    return-object v0

    .line 1448
    :pswitch_32
    iget-object v0, v5, Lge4;->c:Lw8i;

    .line 1449
    .line 1450
    iget-object v0, v0, Lw8i;->a:Ljava/lang/Object;

    .line 1451
    .line 1452
    check-cast v0, Landroid/content/Context;

    .line 1453
    .line 1454
    invoke-static {v0}, Lf0j;->w(Landroid/content/Context;)Landroid/app/Application;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v0

    .line 1458
    iget-object v8, v5, Lge4;->l3:Lskd;

    .line 1459
    .line 1460
    iget-object v1, v5, Lge4;->J:Lskd;

    .line 1461
    .line 1462
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v1

    .line 1466
    check-cast v1, Lyd0;

    .line 1467
    .line 1468
    invoke-virtual {v5}, Lge4;->w()Lvzd;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v2

    .line 1472
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1473
    .line 1474
    .line 1475
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1476
    .line 1477
    .line 1478
    new-instance v3, Lnhb;

    .line 1479
    .line 1480
    new-instance v6, Lqv;

    .line 1481
    .line 1482
    const/4 v12, 0x0

    .line 1483
    const/4 v13, 0x6

    .line 1484
    const/4 v7, 0x0

    .line 1485
    const-class v9, Ltkd;

    .line 1486
    .line 1487
    const-string v10, "get"

    .line 1488
    .line 1489
    const-string v11, "get()Ljava/lang/Object;"

    .line 1490
    .line 1491
    invoke-direct/range {v6 .. v13}, Lqv;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1492
    .line 1493
    .line 1494
    invoke-direct {v3, v0, v6, v1, v2}, Lnhb;-><init>(Landroid/app/Application;Lqv;Lyd0;Lvzd;)V

    .line 1495
    .line 1496
    .line 1497
    return-object v3

    .line 1498
    :pswitch_33
    invoke-virtual {v5}, Lge4;->u()Ly4b;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v7

    .line 1502
    iget-object v0, v5, Lge4;->e1:Lskd;

    .line 1503
    .line 1504
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v0

    .line 1508
    move-object v8, v0

    .line 1509
    check-cast v8, Lg3b;

    .line 1510
    .line 1511
    iget-object v0, v5, Lge4;->s3:Lskd;

    .line 1512
    .line 1513
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v0

    .line 1517
    move-object v9, v0

    .line 1518
    check-cast v9, Lt3b;

    .line 1519
    .line 1520
    new-instance v10, Lsqi;

    .line 1521
    .line 1522
    iget-object v0, v5, Lge4;->j3:Lskd;

    .line 1523
    .line 1524
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v0

    .line 1528
    check-cast v0, Ly18;

    .line 1529
    .line 1530
    iget-object v1, v5, Lge4;->r3:Lskd;

    .line 1531
    .line 1532
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v1

    .line 1536
    check-cast v1, Lg28;

    .line 1537
    .line 1538
    invoke-direct {v10, v0, v1}, Lsqi;-><init>(Ly18;Lg28;)V

    .line 1539
    .line 1540
    .line 1541
    iget-object v0, v5, Lge4;->k3:Lskd;

    .line 1542
    .line 1543
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v0

    .line 1547
    move-object v11, v0

    .line 1548
    check-cast v11, Lp28;

    .line 1549
    .line 1550
    new-instance v12, Lyo;

    .line 1551
    .line 1552
    iget-object v0, v5, Lge4;->e1:Lskd;

    .line 1553
    .line 1554
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v0

    .line 1558
    check-cast v0, Lg3b;

    .line 1559
    .line 1560
    invoke-direct {v12, v0}, Lyo;-><init>(Lg3b;)V

    .line 1561
    .line 1562
    .line 1563
    iget-object v0, v5, Lge4;->h3:Lskd;

    .line 1564
    .line 1565
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v0

    .line 1569
    move-object v13, v0

    .line 1570
    check-cast v13, Ly1b;

    .line 1571
    .line 1572
    iget-object v0, v5, Lge4;->i3:Lskd;

    .line 1573
    .line 1574
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v0

    .line 1578
    move-object v14, v0

    .line 1579
    check-cast v14, Lg1b;

    .line 1580
    .line 1581
    iget-object v0, v5, Lge4;->t3:Lskd;

    .line 1582
    .line 1583
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v0

    .line 1587
    move-object v15, v0

    .line 1588
    check-cast v15, Lz0b;

    .line 1589
    .line 1590
    new-instance v0, Ludi;

    .line 1591
    .line 1592
    iget-object v1, v5, Lge4;->a:Lajf;

    .line 1593
    .line 1594
    invoke-static {v1}, Lwd0;->a(Lajf;)Ly24;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v1

    .line 1598
    iget-object v2, v5, Lge4;->e1:Lskd;

    .line 1599
    .line 1600
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v2

    .line 1604
    check-cast v2, Lg3b;

    .line 1605
    .line 1606
    invoke-direct {v0, v1, v2}, Ludi;-><init>(Ly24;Lg3b;)V

    .line 1607
    .line 1608
    .line 1609
    move-object/from16 v16, v0

    .line 1610
    .line 1611
    invoke-static/range {v7 .. v16}, Lek0;->j(Ly4b;Lg3b;Lt3b;Lsqi;Lp28;Lyo;Ly1b;Lg1b;Lz0b;Ludi;)Lm5b;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v0

    .line 1615
    return-object v0

    .line 1616
    :pswitch_34
    new-instance v0, Lk28;

    .line 1617
    .line 1618
    iget-object v1, v5, Lge4;->c:Lw8i;

    .line 1619
    .line 1620
    iget-object v1, v1, Lw8i;->a:Ljava/lang/Object;

    .line 1621
    .line 1622
    check-cast v1, Landroid/content/Context;

    .line 1623
    .line 1624
    invoke-static {v1}, Lf0j;->w(Landroid/content/Context;)Landroid/app/Application;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v1

    .line 1628
    invoke-direct {v0, v1}, Lk28;-><init>(Landroid/app/Application;)V

    .line 1629
    .line 1630
    .line 1631
    return-object v0

    .line 1632
    :pswitch_35
    iget-object v0, v5, Lge4;->q:Lat7;

    .line 1633
    .line 1634
    iget-object v1, v5, Lge4;->d:Lpdb;

    .line 1635
    .line 1636
    invoke-static {v1}, Lzj0;->b(Lpdb;)Lnia;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v1

    .line 1640
    iget-object v2, v5, Lge4;->g3:Lskd;

    .line 1641
    .line 1642
    invoke-static {v2}, Lef5;->a(Lskd;)Lef5;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v2

    .line 1646
    invoke-static {v0, v1, v2}, Lbk0;->h(Lat7;Lnia;Lef5;)Ly1b;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v0

    .line 1650
    return-object v0

    .line 1651
    :pswitch_36
    new-instance v0, Lg7b;

    .line 1652
    .line 1653
    iget-object v1, v5, Lge4;->c:Lw8i;

    .line 1654
    .line 1655
    iget-object v1, v1, Lw8i;->a:Ljava/lang/Object;

    .line 1656
    .line 1657
    check-cast v1, Landroid/content/Context;

    .line 1658
    .line 1659
    invoke-static {v1}, Lf0j;->w(Landroid/content/Context;)Landroid/app/Application;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v1

    .line 1663
    invoke-direct {v0, v1}, Lg7b;-><init>(Landroid/app/Application;)V

    .line 1664
    .line 1665
    .line 1666
    return-object v0

    .line 1667
    :pswitch_37
    new-instance v0, Lmw7;

    .line 1668
    .line 1669
    iget-object v1, v5, Lge4;->a:Lajf;

    .line 1670
    .line 1671
    invoke-static {v1}, Lwd0;->a(Lajf;)Ly24;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v1

    .line 1675
    iget-object v2, v5, Lge4;->f3:Lskd;

    .line 1676
    .line 1677
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v2

    .line 1681
    check-cast v2, Lc7b;

    .line 1682
    .line 1683
    invoke-direct {v0, v1, v2}, Lmw7;-><init>(Ly24;Lc7b;)V

    .line 1684
    .line 1685
    .line 1686
    iget-object v1, v5, Lge4;->e1:Lskd;

    .line 1687
    .line 1688
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v1

    .line 1692
    check-cast v1, Lg3b;

    .line 1693
    .line 1694
    iget-object v2, v5, Lge4;->h3:Lskd;

    .line 1695
    .line 1696
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v2

    .line 1700
    check-cast v2, Ly1b;

    .line 1701
    .line 1702
    invoke-static {v0, v1, v2}, Loj3;->g(Lmw7;Lg3b;Ly1b;)Lk1b;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v0

    .line 1706
    return-object v0

    .line 1707
    :pswitch_38
    iget-object v0, v5, Lge4;->c:Lw8i;

    .line 1708
    .line 1709
    iget-object v0, v0, Lw8i;->a:Ljava/lang/Object;

    .line 1710
    .line 1711
    check-cast v0, Landroid/content/Context;

    .line 1712
    .line 1713
    invoke-static {v0}, Lf0j;->w(Landroid/content/Context;)Landroid/app/Application;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v0

    .line 1717
    const-class v1, Lcom/qobuz/android/media/download/data/db/InternalDownloadDatabase;

    .line 1718
    .line 1719
    const-string v2, "QobuzInternalDownloadDatabase"

    .line 1720
    .line 1721
    invoke-static {v0, v1, v2}, Lnli;->m(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Lose;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v0

    .line 1725
    new-array v1, v4, [Leeb;

    .line 1726
    .line 1727
    invoke-virtual {v0, v1}, Lose;->a([Leeb;)V

    .line 1728
    .line 1729
    .line 1730
    invoke-virtual {v0}, Lose;->b()Lrse;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v0

    .line 1734
    check-cast v0, Lcom/qobuz/android/media/download/data/db/InternalDownloadDatabase;

    .line 1735
    .line 1736
    return-object v0

    .line 1737
    :pswitch_39
    iget-object v0, v5, Lge4;->d3:Lskd;

    .line 1738
    .line 1739
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v0

    .line 1743
    check-cast v0, Lcom/qobuz/android/media/download/data/db/InternalDownloadDatabase;

    .line 1744
    .line 1745
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1746
    .line 1747
    .line 1748
    invoke-virtual {v0}, Lcom/qobuz/android/media/download/data/db/InternalDownloadDatabase;->p()Lp18;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v0

    .line 1752
    invoke-static {v0}, Lq9i;->l(Ljava/lang/Object;)V

    .line 1753
    .line 1754
    .line 1755
    return-object v0

    .line 1756
    :pswitch_3a
    new-instance v0, Ly18;

    .line 1757
    .line 1758
    iget-object v1, v5, Lge4;->e3:Lskd;

    .line 1759
    .line 1760
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v1

    .line 1764
    check-cast v1, Lp18;

    .line 1765
    .line 1766
    iget-object v2, v5, Lge4;->e1:Lskd;

    .line 1767
    .line 1768
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v2

    .line 1772
    check-cast v2, Lg3b;

    .line 1773
    .line 1774
    iget-object v3, v5, Lge4;->i3:Lskd;

    .line 1775
    .line 1776
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v3

    .line 1780
    check-cast v3, Lg1b;

    .line 1781
    .line 1782
    invoke-direct {v0, v1, v2, v3}, Ly18;-><init>(Lp18;Lg3b;Lg1b;)V

    .line 1783
    .line 1784
    .line 1785
    return-object v0

    .line 1786
    :pswitch_3b
    new-instance v0, Lu7g;

    .line 1787
    .line 1788
    iget-object v1, v5, Lge4;->d:Lpdb;

    .line 1789
    .line 1790
    new-instance v1, Lvda;

    .line 1791
    .line 1792
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1793
    .line 1794
    .line 1795
    iget-object v2, v5, Lge4;->G0:Lskd;

    .line 1796
    .line 1797
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 1798
    .line 1799
    .line 1800
    move-result-object v2

    .line 1801
    check-cast v2, Lcjf;

    .line 1802
    .line 1803
    invoke-direct {v0, v1, v2}, Lu7g;-><init>(Lvda;Lcjf;)V

    .line 1804
    .line 1805
    .line 1806
    return-object v0

    .line 1807
    :pswitch_3c
    iget-object v0, v5, Lge4;->P:Lskd;

    .line 1808
    .line 1809
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v0

    .line 1813
    check-cast v0, Lvq3;

    .line 1814
    .line 1815
    iget-object v1, v5, Lge4;->P0:Lae4;

    .line 1816
    .line 1817
    invoke-virtual {v1}, Lae4;->get()Ljava/lang/Object;

    .line 1818
    .line 1819
    .line 1820
    move-result-object v1

    .line 1821
    check-cast v1, Lz9;

    .line 1822
    .line 1823
    iget-object v2, v5, Lge4;->Z2:Lskd;

    .line 1824
    .line 1825
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 1826
    .line 1827
    .line 1828
    move-result-object v2

    .line 1829
    check-cast v2, Lu7g;

    .line 1830
    .line 1831
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1832
    .line 1833
    .line 1834
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1835
    .line 1836
    .line 1837
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1838
    .line 1839
    .line 1840
    new-instance v3, Ls7g;

    .line 1841
    .line 1842
    invoke-direct {v3, v2, v0, v1}, Ls7g;-><init>(Lu7g;Lvq3;Lz9;)V

    .line 1843
    .line 1844
    .line 1845
    return-object v3

    .line 1846
    :pswitch_3d
    iget-object v0, v5, Lge4;->k:Labi;

    .line 1847
    .line 1848
    iget-object v0, v5, Lge4;->Z1:Lskd;

    .line 1849
    .line 1850
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1851
    .line 1852
    .line 1853
    move-result-object v0

    .line 1854
    check-cast v0, Liz8;

    .line 1855
    .line 1856
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1857
    .line 1858
    .line 1859
    new-instance v1, Lhmd;

    .line 1860
    .line 1861
    invoke-direct {v1, v0}, Lhmd;-><init>(Liz8;)V

    .line 1862
    .line 1863
    .line 1864
    return-object v1

    .line 1865
    :pswitch_3e
    iget-object v0, v5, Lge4;->k:Labi;

    .line 1866
    .line 1867
    iget-object v0, v5, Lge4;->C2:Lskd;

    .line 1868
    .line 1869
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1870
    .line 1871
    .line 1872
    move-result-object v0

    .line 1873
    check-cast v0, Lpy8;

    .line 1874
    .line 1875
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1876
    .line 1877
    .line 1878
    new-instance v1, Lzld;

    .line 1879
    .line 1880
    invoke-direct {v1, v0}, Lzld;-><init>(Lpy8;)V

    .line 1881
    .line 1882
    .line 1883
    return-object v1

    .line 1884
    :pswitch_3f
    iget-object v0, v5, Lge4;->k:Labi;

    .line 1885
    .line 1886
    iget-object v0, v5, Lge4;->U2:Lskd;

    .line 1887
    .line 1888
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1889
    .line 1890
    .line 1891
    move-result-object v0

    .line 1892
    check-cast v0, Lzld;

    .line 1893
    .line 1894
    iget-object v1, v5, Lge4;->V2:Lskd;

    .line 1895
    .line 1896
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 1897
    .line 1898
    .line 1899
    move-result-object v1

    .line 1900
    check-cast v1, Lhmd;

    .line 1901
    .line 1902
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1903
    .line 1904
    .line 1905
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1906
    .line 1907
    .line 1908
    new-instance v2, Llmd;

    .line 1909
    .line 1910
    invoke-direct {v2, v0, v1}, Llmd;-><init>(Lzld;Lhmd;)V

    .line 1911
    .line 1912
    .line 1913
    return-object v2

    .line 1914
    :pswitch_40
    iget-object v0, v5, Lge4;->h:Lat7;

    .line 1915
    .line 1916
    iget-object v0, v5, Lge4;->Z:Lskd;

    .line 1917
    .line 1918
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1919
    .line 1920
    .line 1921
    move-result-object v0

    .line 1922
    check-cast v0, Ltqe;

    .line 1923
    .line 1924
    const-class v1, Lfmd;

    .line 1925
    .line 1926
    invoke-static {v0, v1}, Lma;->k(Ltqe;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1927
    .line 1928
    .line 1929
    move-result-object v0

    .line 1930
    check-cast v0, Lfmd;

    .line 1931
    .line 1932
    return-object v0

    .line 1933
    :pswitch_41
    iget-object v0, v5, Lge4;->g:Lpdb;

    .line 1934
    .line 1935
    iget-object v0, v5, Lge4;->T2:Lskd;

    .line 1936
    .line 1937
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1938
    .line 1939
    .line 1940
    move-result-object v0

    .line 1941
    move-object v7, v0

    .line 1942
    check-cast v7, Lfmd;

    .line 1943
    .line 1944
    iget-object v0, v5, Lge4;->W2:Lskd;

    .line 1945
    .line 1946
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1947
    .line 1948
    .line 1949
    move-result-object v0

    .line 1950
    move-object v8, v0

    .line 1951
    check-cast v8, Llmd;

    .line 1952
    .line 1953
    iget-object v0, v5, Lge4;->U2:Lskd;

    .line 1954
    .line 1955
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1956
    .line 1957
    .line 1958
    move-result-object v0

    .line 1959
    move-object v9, v0

    .line 1960
    check-cast v9, Lzld;

    .line 1961
    .line 1962
    iget-object v0, v5, Lge4;->V2:Lskd;

    .line 1963
    .line 1964
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1965
    .line 1966
    .line 1967
    move-result-object v0

    .line 1968
    move-object v10, v0

    .line 1969
    check-cast v10, Lhmd;

    .line 1970
    .line 1971
    iget-object v0, v5, Lge4;->o0:Lskd;

    .line 1972
    .line 1973
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1974
    .line 1975
    .line 1976
    move-result-object v0

    .line 1977
    move-object v11, v0

    .line 1978
    check-cast v11, Lsie;

    .line 1979
    .line 1980
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1981
    .line 1982
    .line 1983
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1984
    .line 1985
    .line 1986
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1987
    .line 1988
    .line 1989
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1990
    .line 1991
    .line 1992
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1993
    .line 1994
    .line 1995
    new-instance v6, Lemd;

    .line 1996
    .line 1997
    invoke-direct/range {v6 .. v11}, Lemd;-><init>(Lfmd;Llmd;Lzld;Lhmd;Lsie;)V

    .line 1998
    .line 1999
    .line 2000
    return-object v6

    .line 2001
    :pswitch_42
    iget-object v0, v5, Lge4;->k:Labi;

    .line 2002
    .line 2003
    new-instance v0, Lpj1;

    .line 2004
    .line 2005
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2006
    .line 2007
    .line 2008
    return-object v0

    .line 2009
    :pswitch_43
    iget-object v0, v5, Lge4;->k:Labi;

    .line 2010
    .line 2011
    new-instance v0, Log1;

    .line 2012
    .line 2013
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2014
    .line 2015
    .line 2016
    return-object v0

    .line 2017
    :pswitch_44
    iget-object v0, v5, Lge4;->k:Labi;

    .line 2018
    .line 2019
    new-instance v0, Ln65;

    .line 2020
    .line 2021
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2022
    .line 2023
    .line 2024
    return-object v0

    .line 2025
    :pswitch_45
    iget-object v0, v5, Lge4;->k:Labi;

    .line 2026
    .line 2027
    iget-object v0, v5, Lge4;->N2:Lskd;

    .line 2028
    .line 2029
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2030
    .line 2031
    .line 2032
    move-result-object v0

    .line 2033
    check-cast v0, Ln65;

    .line 2034
    .line 2035
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2036
    .line 2037
    .line 2038
    new-instance v1, Lq61;

    .line 2039
    .line 2040
    invoke-direct {v1, v0}, Lq61;-><init>(Ln65;)V

    .line 2041
    .line 2042
    .line 2043
    return-object v1

    .line 2044
    :pswitch_46
    iget-object v0, v5, Lge4;->k:Labi;

    .line 2045
    .line 2046
    iget-object v0, v5, Lge4;->Q1:Lskd;

    .line 2047
    .line 2048
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2049
    .line 2050
    .line 2051
    move-result-object v0

    .line 2052
    move-object v7, v0

    .line 2053
    check-cast v7, Lel;

    .line 2054
    .line 2055
    iget-object v0, v5, Lge4;->J2:Lskd;

    .line 2056
    .line 2057
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2058
    .line 2059
    .line 2060
    move-result-object v0

    .line 2061
    move-object v13, v0

    .line 2062
    check-cast v13, Lft1;

    .line 2063
    .line 2064
    iget-object v0, v5, Lge4;->S1:Lskd;

    .line 2065
    .line 2066
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2067
    .line 2068
    .line 2069
    move-result-object v0

    .line 2070
    move-object v12, v0

    .line 2071
    check-cast v12, Lg57;

    .line 2072
    .line 2073
    iget-object v0, v5, Lge4;->O2:Lskd;

    .line 2074
    .line 2075
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2076
    .line 2077
    .line 2078
    move-result-object v0

    .line 2079
    move-object v11, v0

    .line 2080
    check-cast v11, Lq61;

    .line 2081
    .line 2082
    iget-object v0, v5, Lge4;->P2:Lskd;

    .line 2083
    .line 2084
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2085
    .line 2086
    .line 2087
    move-result-object v0

    .line 2088
    move-object v9, v0

    .line 2089
    check-cast v9, Log1;

    .line 2090
    .line 2091
    iget-object v0, v5, Lge4;->Q2:Lskd;

    .line 2092
    .line 2093
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2094
    .line 2095
    .line 2096
    move-result-object v0

    .line 2097
    move-object v8, v0

    .line 2098
    check-cast v8, Lpj1;

    .line 2099
    .line 2100
    iget-object v0, v5, Lge4;->H2:Lskd;

    .line 2101
    .line 2102
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2103
    .line 2104
    .line 2105
    move-result-object v0

    .line 2106
    move-object v10, v0

    .line 2107
    check-cast v10, Lxy8;

    .line 2108
    .line 2109
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2110
    .line 2111
    .line 2112
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2113
    .line 2114
    .line 2115
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2116
    .line 2117
    .line 2118
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2119
    .line 2120
    .line 2121
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2122
    .line 2123
    .line 2124
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2125
    .line 2126
    .line 2127
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2128
    .line 2129
    .line 2130
    new-instance v6, Lnk;

    .line 2131
    .line 2132
    invoke-direct/range {v6 .. v13}, Lnk;-><init>(Lel;Lpj1;Log1;Lxy8;Lq61;Lg57;Lft1;)V

    .line 2133
    .line 2134
    .line 2135
    return-object v6

    .line 2136
    :pswitch_47
    iget-object v0, v5, Lge4;->k:Labi;

    .line 2137
    .line 2138
    iget-object v0, v5, Lge4;->V1:Lskd;

    .line 2139
    .line 2140
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2141
    .line 2142
    .line 2143
    move-result-object v0

    .line 2144
    move-object v7, v0

    .line 2145
    check-cast v7, Lb1d;

    .line 2146
    .line 2147
    iget-object v0, v5, Lge4;->S1:Lskd;

    .line 2148
    .line 2149
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2150
    .line 2151
    .line 2152
    move-result-object v0

    .line 2153
    move-object v8, v0

    .line 2154
    check-cast v8, Lg57;

    .line 2155
    .line 2156
    iget-object v0, v5, Lge4;->Z1:Lskd;

    .line 2157
    .line 2158
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2159
    .line 2160
    .line 2161
    move-result-object v0

    .line 2162
    move-object v9, v0

    .line 2163
    check-cast v9, Liz8;

    .line 2164
    .line 2165
    iget-object v0, v5, Lge4;->F2:Lskd;

    .line 2166
    .line 2167
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2168
    .line 2169
    .line 2170
    move-result-object v0

    .line 2171
    move-object v10, v0

    .line 2172
    check-cast v10, Lqy8;

    .line 2173
    .line 2174
    iget-object v0, v5, Lge4;->Y1:Lskd;

    .line 2175
    .line 2176
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2177
    .line 2178
    .line 2179
    move-result-object v0

    .line 2180
    move-object v11, v0

    .line 2181
    check-cast v11, Lez8;

    .line 2182
    .line 2183
    iget-object v0, v5, Lge4;->W1:Lskd;

    .line 2184
    .line 2185
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2186
    .line 2187
    .line 2188
    move-result-object v0

    .line 2189
    move-object v12, v0

    .line 2190
    check-cast v12, Luag;

    .line 2191
    .line 2192
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2193
    .line 2194
    .line 2195
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2196
    .line 2197
    .line 2198
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2199
    .line 2200
    .line 2201
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2202
    .line 2203
    .line 2204
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2205
    .line 2206
    .line 2207
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2208
    .line 2209
    .line 2210
    new-instance v6, Laz8;

    .line 2211
    .line 2212
    invoke-direct/range {v6 .. v12}, Laz8;-><init>(Lb1d;Lg57;Liz8;Lqy8;Lez8;Luag;)V

    .line 2213
    .line 2214
    .line 2215
    return-object v6

    .line 2216
    :pswitch_48
    iget-object v0, v5, Lge4;->k:Labi;

    .line 2217
    .line 2218
    new-instance v0, Lft1;

    .line 2219
    .line 2220
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2221
    .line 2222
    .line 2223
    return-object v0

    .line 2224
    :pswitch_49
    iget-object v0, v5, Lge4;->k:Labi;

    .line 2225
    .line 2226
    iget-object v0, v5, Lge4;->J2:Lskd;

    .line 2227
    .line 2228
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2229
    .line 2230
    .line 2231
    move-result-object v0

    .line 2232
    check-cast v0, Lft1;

    .line 2233
    .line 2234
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2235
    .line 2236
    .line 2237
    new-instance v1, Lae6;

    .line 2238
    .line 2239
    invoke-direct {v1, v0}, Lae6;-><init>(Lft1;)V

    .line 2240
    .line 2241
    .line 2242
    return-object v1

    .line 2243
    :pswitch_4a
    iget-object v0, v5, Lge4;->k:Labi;

    .line 2244
    .line 2245
    new-instance v0, Lxy8;

    .line 2246
    .line 2247
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2248
    .line 2249
    .line 2250
    return-object v0

    .line 2251
    :pswitch_4b
    iget-object v0, v5, Lge4;->k:Labi;

    .line 2252
    .line 2253
    iget-object v0, v5, Lge4;->H2:Lskd;

    .line 2254
    .line 2255
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2256
    .line 2257
    .line 2258
    move-result-object v0

    .line 2259
    check-cast v0, Lxy8;

    .line 2260
    .line 2261
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2262
    .line 2263
    .line 2264
    new-instance v0, Lde6;

    .line 2265
    .line 2266
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2267
    .line 2268
    .line 2269
    return-object v0

    .line 2270
    :pswitch_4c
    iget-object v0, v5, Lge4;->k:Labi;

    .line 2271
    .line 2272
    iget-object v0, v5, Lge4;->T1:Lskd;

    .line 2273
    .line 2274
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2275
    .line 2276
    .line 2277
    move-result-object v0

    .line 2278
    move-object v7, v0

    .line 2279
    check-cast v7, Lc71;

    .line 2280
    .line 2281
    iget-object v0, v5, Lge4;->U1:Lskd;

    .line 2282
    .line 2283
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2284
    .line 2285
    .line 2286
    move-result-object v0

    .line 2287
    move-object v8, v0

    .line 2288
    check-cast v8, Lsy8;

    .line 2289
    .line 2290
    iget-object v0, v5, Lge4;->C2:Lskd;

    .line 2291
    .line 2292
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2293
    .line 2294
    .line 2295
    move-result-object v0

    .line 2296
    move-object v10, v0

    .line 2297
    check-cast v10, Lpy8;

    .line 2298
    .line 2299
    iget-object v0, v5, Lge4;->S1:Lskd;

    .line 2300
    .line 2301
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2302
    .line 2303
    .line 2304
    move-result-object v0

    .line 2305
    move-object v12, v0

    .line 2306
    check-cast v12, Lg57;

    .line 2307
    .line 2308
    iget-object v0, v5, Lge4;->V1:Lskd;

    .line 2309
    .line 2310
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2311
    .line 2312
    .line 2313
    move-result-object v0

    .line 2314
    move-object v11, v0

    .line 2315
    check-cast v11, Lb1d;

    .line 2316
    .line 2317
    iget-object v0, v5, Lge4;->W1:Lskd;

    .line 2318
    .line 2319
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2320
    .line 2321
    .line 2322
    move-result-object v0

    .line 2323
    move-object v14, v0

    .line 2324
    check-cast v14, Luag;

    .line 2325
    .line 2326
    iget-object v0, v5, Lge4;->Y1:Lskd;

    .line 2327
    .line 2328
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2329
    .line 2330
    .line 2331
    move-result-object v0

    .line 2332
    move-object v13, v0

    .line 2333
    check-cast v13, Lez8;

    .line 2334
    .line 2335
    iget-object v0, v5, Lge4;->Z1:Lskd;

    .line 2336
    .line 2337
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2338
    .line 2339
    .line 2340
    move-result-object v0

    .line 2341
    move-object v9, v0

    .line 2342
    check-cast v9, Liz8;

    .line 2343
    .line 2344
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2345
    .line 2346
    .line 2347
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2348
    .line 2349
    .line 2350
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2351
    .line 2352
    .line 2353
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2354
    .line 2355
    .line 2356
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2357
    .line 2358
    .line 2359
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2360
    .line 2361
    .line 2362
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2363
    .line 2364
    .line 2365
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2366
    .line 2367
    .line 2368
    new-instance v6, Lqy8;

    .line 2369
    .line 2370
    invoke-direct/range {v6 .. v14}, Lqy8;-><init>(Lc71;Lsy8;Liz8;Lpy8;Lb1d;Lg57;Lez8;Luag;)V

    .line 2371
    .line 2372
    .line 2373
    return-object v6

    .line 2374
    :pswitch_4d
    iget-object v0, v5, Lge4;->k:Labi;

    .line 2375
    .line 2376
    iget-object v0, v5, Lge4;->F2:Lskd;

    .line 2377
    .line 2378
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2379
    .line 2380
    .line 2381
    move-result-object v0

    .line 2382
    check-cast v0, Lqy8;

    .line 2383
    .line 2384
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2385
    .line 2386
    .line 2387
    new-instance v1, Lzd6;

    .line 2388
    .line 2389
    invoke-direct {v1, v0}, Lzd6;-><init>(Lqy8;)V

    .line 2390
    .line 2391
    .line 2392
    return-object v1

    .line 2393
    :pswitch_4e
    iget-object v0, v5, Lge4;->k:Labi;

    .line 2394
    .line 2395
    iget-object v0, v5, Lge4;->Z1:Lskd;

    .line 2396
    .line 2397
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2398
    .line 2399
    .line 2400
    move-result-object v0

    .line 2401
    check-cast v0, Liz8;

    .line 2402
    .line 2403
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2404
    .line 2405
    .line 2406
    new-instance v1, Lge6;

    .line 2407
    .line 2408
    invoke-direct {v1, v0}, Lge6;-><init>(Liz8;)V

    .line 2409
    .line 2410
    .line 2411
    return-object v1

    .line 2412
    :pswitch_4f
    iget-object v0, v5, Lge4;->k:Labi;

    .line 2413
    .line 2414
    iget-object v0, v5, Lge4;->Q1:Lskd;

    .line 2415
    .line 2416
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2417
    .line 2418
    .line 2419
    move-result-object v0

    .line 2420
    move-object v7, v0

    .line 2421
    check-cast v7, Lel;

    .line 2422
    .line 2423
    iget-object v0, v5, Lge4;->R1:Lskd;

    .line 2424
    .line 2425
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2426
    .line 2427
    .line 2428
    move-result-object v0

    .line 2429
    move-object v8, v0

    .line 2430
    check-cast v8, Lry8;

    .line 2431
    .line 2432
    iget-object v0, v5, Lge4;->S1:Lskd;

    .line 2433
    .line 2434
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2435
    .line 2436
    .line 2437
    move-result-object v0

    .line 2438
    move-object v9, v0

    .line 2439
    check-cast v9, Lg57;

    .line 2440
    .line 2441
    iget-object v0, v5, Lge4;->Z1:Lskd;

    .line 2442
    .line 2443
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2444
    .line 2445
    .line 2446
    move-result-object v0

    .line 2447
    move-object v10, v0

    .line 2448
    check-cast v10, Liz8;

    .line 2449
    .line 2450
    iget-object v0, v5, Lge4;->T1:Lskd;

    .line 2451
    .line 2452
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2453
    .line 2454
    .line 2455
    move-result-object v0

    .line 2456
    move-object v11, v0

    .line 2457
    check-cast v11, Lc71;

    .line 2458
    .line 2459
    iget-object v0, v5, Lge4;->U1:Lskd;

    .line 2460
    .line 2461
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2462
    .line 2463
    .line 2464
    move-result-object v0

    .line 2465
    move-object v12, v0

    .line 2466
    check-cast v12, Lsy8;

    .line 2467
    .line 2468
    iget-object v0, v5, Lge4;->V1:Lskd;

    .line 2469
    .line 2470
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2471
    .line 2472
    .line 2473
    move-result-object v0

    .line 2474
    move-object v13, v0

    .line 2475
    check-cast v13, Lb1d;

    .line 2476
    .line 2477
    iget-object v0, v5, Lge4;->W1:Lskd;

    .line 2478
    .line 2479
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2480
    .line 2481
    .line 2482
    move-result-object v0

    .line 2483
    move-object v14, v0

    .line 2484
    check-cast v14, Luag;

    .line 2485
    .line 2486
    iget-object v0, v5, Lge4;->Y1:Lskd;

    .line 2487
    .line 2488
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2489
    .line 2490
    .line 2491
    move-result-object v0

    .line 2492
    move-object v15, v0

    .line 2493
    check-cast v15, Lez8;

    .line 2494
    .line 2495
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2496
    .line 2497
    .line 2498
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2499
    .line 2500
    .line 2501
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2502
    .line 2503
    .line 2504
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2505
    .line 2506
    .line 2507
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2508
    .line 2509
    .line 2510
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2511
    .line 2512
    .line 2513
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2514
    .line 2515
    .line 2516
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2517
    .line 2518
    .line 2519
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2520
    .line 2521
    .line 2522
    new-instance v6, Lpy8;

    .line 2523
    .line 2524
    invoke-direct/range {v6 .. v15}, Lpy8;-><init>(Lel;Lry8;Lg57;Liz8;Lc71;Lsy8;Lb1d;Luag;Lez8;)V

    .line 2525
    .line 2526
    .line 2527
    return-object v6

    .line 2528
    :pswitch_50
    iget-object v0, v5, Lge4;->k:Labi;

    .line 2529
    .line 2530
    iget-object v0, v5, Lge4;->C2:Lskd;

    .line 2531
    .line 2532
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2533
    .line 2534
    .line 2535
    move-result-object v0

    .line 2536
    check-cast v0, Lpy8;

    .line 2537
    .line 2538
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2539
    .line 2540
    .line 2541
    new-instance v1, Lyd6;

    .line 2542
    .line 2543
    invoke-direct {v1, v0}, Lyd6;-><init>(Lpy8;)V

    .line 2544
    .line 2545
    .line 2546
    return-object v1

    .line 2547
    :pswitch_51
    iget-object v0, v5, Lge4;->k:Labi;

    .line 2548
    .line 2549
    iget-object v0, v5, Lge4;->D2:Lskd;

    .line 2550
    .line 2551
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2552
    .line 2553
    .line 2554
    move-result-object v0

    .line 2555
    move-object v7, v0

    .line 2556
    check-cast v7, Lyd6;

    .line 2557
    .line 2558
    iget-object v0, v5, Lge4;->E2:Lskd;

    .line 2559
    .line 2560
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2561
    .line 2562
    .line 2563
    move-result-object v0

    .line 2564
    move-object v8, v0

    .line 2565
    check-cast v8, Lge6;

    .line 2566
    .line 2567
    iget-object v0, v5, Lge4;->G2:Lskd;

    .line 2568
    .line 2569
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2570
    .line 2571
    .line 2572
    move-result-object v0

    .line 2573
    move-object v9, v0

    .line 2574
    check-cast v9, Lzd6;

    .line 2575
    .line 2576
    iget-object v0, v5, Lge4;->I2:Lskd;

    .line 2577
    .line 2578
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2579
    .line 2580
    .line 2581
    move-result-object v0

    .line 2582
    move-object v10, v0

    .line 2583
    check-cast v10, Lde6;

    .line 2584
    .line 2585
    iget-object v0, v5, Lge4;->K2:Lskd;

    .line 2586
    .line 2587
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2588
    .line 2589
    .line 2590
    move-result-object v0

    .line 2591
    move-object v11, v0

    .line 2592
    check-cast v11, Lae6;

    .line 2593
    .line 2594
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2595
    .line 2596
    .line 2597
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2598
    .line 2599
    .line 2600
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2601
    .line 2602
    .line 2603
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2604
    .line 2605
    .line 2606
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2607
    .line 2608
    .line 2609
    new-instance v6, Lce6;

    .line 2610
    .line 2611
    invoke-direct/range {v6 .. v11}, Lce6;-><init>(Lyd6;Lge6;Lzd6;Lde6;Lae6;)V

    .line 2612
    .line 2613
    .line 2614
    return-object v6

    .line 2615
    :pswitch_52
    iget-object v0, v5, Lge4;->k:Labi;

    .line 2616
    .line 2617
    new-instance v0, Ltc6;

    .line 2618
    .line 2619
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2620
    .line 2621
    .line 2622
    return-object v0

    .line 2623
    :pswitch_53
    iget-object v0, v5, Lge4;->h:Lat7;

    .line 2624
    .line 2625
    iget-object v0, v5, Lge4;->Z:Lskd;

    .line 2626
    .line 2627
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2628
    .line 2629
    .line 2630
    move-result-object v0

    .line 2631
    check-cast v0, Ltqe;

    .line 2632
    .line 2633
    const-class v1, Lrd6;

    .line 2634
    .line 2635
    invoke-static {v0, v1}, Lma;->k(Ltqe;Ljava/lang/Class;)Ljava/lang/Object;

    .line 2636
    .line 2637
    .line 2638
    move-result-object v0

    .line 2639
    check-cast v0, Lrd6;

    .line 2640
    .line 2641
    return-object v0

    .line 2642
    :pswitch_54
    iget-object v0, v5, Lge4;->g:Lpdb;

    .line 2643
    .line 2644
    iget-object v0, v5, Lge4;->a0:Lskd;

    .line 2645
    .line 2646
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2647
    .line 2648
    .line 2649
    move-result-object v0

    .line 2650
    move-object v7, v0

    .line 2651
    check-cast v7, Lxlh;

    .line 2652
    .line 2653
    iget-object v0, v5, Lge4;->A2:Lskd;

    .line 2654
    .line 2655
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2656
    .line 2657
    .line 2658
    move-result-object v0

    .line 2659
    move-object v8, v0

    .line 2660
    check-cast v8, Lrd6;

    .line 2661
    .line 2662
    iget-object v0, v5, Lge4;->B2:Lskd;

    .line 2663
    .line 2664
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2665
    .line 2666
    .line 2667
    move-result-object v0

    .line 2668
    move-object v9, v0

    .line 2669
    check-cast v9, Ltc6;

    .line 2670
    .line 2671
    iget-object v0, v5, Lge4;->L2:Lskd;

    .line 2672
    .line 2673
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2674
    .line 2675
    .line 2676
    move-result-object v0

    .line 2677
    move-object v10, v0

    .line 2678
    check-cast v10, Lce6;

    .line 2679
    .line 2680
    iget-object v0, v5, Lge4;->D2:Lskd;

    .line 2681
    .line 2682
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2683
    .line 2684
    .line 2685
    move-result-object v0

    .line 2686
    move-object v11, v0

    .line 2687
    check-cast v11, Lyd6;

    .line 2688
    .line 2689
    iget-object v0, v5, Lge4;->G2:Lskd;

    .line 2690
    .line 2691
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2692
    .line 2693
    .line 2694
    move-result-object v0

    .line 2695
    move-object v12, v0

    .line 2696
    check-cast v12, Lzd6;

    .line 2697
    .line 2698
    iget-object v0, v5, Lge4;->E2:Lskd;

    .line 2699
    .line 2700
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2701
    .line 2702
    .line 2703
    move-result-object v0

    .line 2704
    move-object v13, v0

    .line 2705
    check-cast v13, Lge6;

    .line 2706
    .line 2707
    iget-object v0, v5, Lge4;->I2:Lskd;

    .line 2708
    .line 2709
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2710
    .line 2711
    .line 2712
    move-result-object v0

    .line 2713
    move-object v14, v0

    .line 2714
    check-cast v14, Lde6;

    .line 2715
    .line 2716
    iget-object v0, v5, Lge4;->K2:Lskd;

    .line 2717
    .line 2718
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2719
    .line 2720
    .line 2721
    move-result-object v0

    .line 2722
    move-object v15, v0

    .line 2723
    check-cast v15, Lae6;

    .line 2724
    .line 2725
    iget-object v0, v5, Lge4;->M2:Lskd;

    .line 2726
    .line 2727
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2728
    .line 2729
    .line 2730
    move-result-object v0

    .line 2731
    move-object/from16 v17, v0

    .line 2732
    .line 2733
    check-cast v17, Laz8;

    .line 2734
    .line 2735
    iget-object v0, v5, Lge4;->R2:Lskd;

    .line 2736
    .line 2737
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2738
    .line 2739
    .line 2740
    move-result-object v0

    .line 2741
    move-object/from16 v16, v0

    .line 2742
    .line 2743
    check-cast v16, Lnk;

    .line 2744
    .line 2745
    iget-object v0, v5, Lge4;->c0:Lskd;

    .line 2746
    .line 2747
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2748
    .line 2749
    .line 2750
    move-result-object v0

    .line 2751
    move-object/from16 v18, v0

    .line 2752
    .line 2753
    check-cast v18, Lc2g;

    .line 2754
    .line 2755
    iget-object v0, v5, Lge4;->o0:Lskd;

    .line 2756
    .line 2757
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2758
    .line 2759
    .line 2760
    move-result-object v0

    .line 2761
    move-object/from16 v19, v0

    .line 2762
    .line 2763
    check-cast v19, Lsie;

    .line 2764
    .line 2765
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2766
    .line 2767
    .line 2768
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2769
    .line 2770
    .line 2771
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2772
    .line 2773
    .line 2774
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2775
    .line 2776
    .line 2777
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2778
    .line 2779
    .line 2780
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2781
    .line 2782
    .line 2783
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2784
    .line 2785
    .line 2786
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2787
    .line 2788
    .line 2789
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2790
    .line 2791
    .line 2792
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2793
    .line 2794
    .line 2795
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2796
    .line 2797
    .line 2798
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2799
    .line 2800
    .line 2801
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2802
    .line 2803
    .line 2804
    new-instance v6, Lqd6;

    .line 2805
    .line 2806
    invoke-direct/range {v6 .. v19}, Lqd6;-><init>(Lxlh;Lrd6;Ltc6;Lce6;Lyd6;Lzd6;Lge6;Lde6;Lae6;Lnk;Laz8;Lc2g;Lsie;)V

    .line 2807
    .line 2808
    .line 2809
    return-object v6

    .line 2810
    :pswitch_55
    iget-object v0, v5, Lge4;->n:Lajf;

    .line 2811
    .line 2812
    new-instance v0, Lm39;

    .line 2813
    .line 2814
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2815
    .line 2816
    .line 2817
    return-object v0

    .line 2818
    :pswitch_56
    iget-object v0, v5, Lge4;->n:Lajf;

    .line 2819
    .line 2820
    new-instance v0, Lb79;

    .line 2821
    .line 2822
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2823
    .line 2824
    .line 2825
    return-object v0

    .line 2826
    :pswitch_57
    iget-object v0, v5, Lge4;->n:Lajf;

    .line 2827
    .line 2828
    new-instance v0, Lf29;

    .line 2829
    .line 2830
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2831
    .line 2832
    .line 2833
    return-object v0

    .line 2834
    :pswitch_58
    iget-object v0, v5, Lge4;->n:Lajf;

    .line 2835
    .line 2836
    new-instance v0, Lsc9;

    .line 2837
    .line 2838
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2839
    .line 2840
    .line 2841
    return-object v0

    .line 2842
    :pswitch_59
    iget-object v0, v5, Lge4;->n:Lajf;

    .line 2843
    .line 2844
    new-instance v0, Lea9;

    .line 2845
    .line 2846
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2847
    .line 2848
    .line 2849
    return-object v0

    .line 2850
    :pswitch_5a
    iget-object v0, v5, Lge4;->n:Lajf;

    .line 2851
    .line 2852
    new-instance v0, Lj09;

    .line 2853
    .line 2854
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2855
    .line 2856
    .line 2857
    return-object v0

    .line 2858
    :pswitch_5b
    iget-object v0, v5, Lge4;->n:Lajf;

    .line 2859
    .line 2860
    iget-object v0, v5, Lge4;->s2:Lskd;

    .line 2861
    .line 2862
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2863
    .line 2864
    .line 2865
    move-result-object v0

    .line 2866
    check-cast v0, Lj09;

    .line 2867
    .line 2868
    iget-object v1, v5, Lge4;->t2:Lskd;

    .line 2869
    .line 2870
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 2871
    .line 2872
    .line 2873
    move-result-object v1

    .line 2874
    check-cast v1, Lea9;

    .line 2875
    .line 2876
    iget-object v2, v5, Lge4;->u2:Lskd;

    .line 2877
    .line 2878
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 2879
    .line 2880
    .line 2881
    move-result-object v2

    .line 2882
    check-cast v2, Lsc9;

    .line 2883
    .line 2884
    iget-object v3, v5, Lge4;->v2:Lskd;

    .line 2885
    .line 2886
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 2887
    .line 2888
    .line 2889
    move-result-object v3

    .line 2890
    check-cast v3, Lf29;

    .line 2891
    .line 2892
    iget-object v4, v5, Lge4;->w2:Lskd;

    .line 2893
    .line 2894
    invoke-interface {v4}, Ltkd;->get()Ljava/lang/Object;

    .line 2895
    .line 2896
    .line 2897
    move-result-object v4

    .line 2898
    check-cast v4, Lb79;

    .line 2899
    .line 2900
    iget-object v5, v5, Lge4;->x2:Lskd;

    .line 2901
    .line 2902
    invoke-interface {v5}, Ltkd;->get()Ljava/lang/Object;

    .line 2903
    .line 2904
    .line 2905
    move-result-object v5

    .line 2906
    check-cast v5, Lm39;

    .line 2907
    .line 2908
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2909
    .line 2910
    .line 2911
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2912
    .line 2913
    .line 2914
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2915
    .line 2916
    .line 2917
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2918
    .line 2919
    .line 2920
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2921
    .line 2922
    .line 2923
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2924
    .line 2925
    .line 2926
    new-instance v0, Lt59;

    .line 2927
    .line 2928
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2929
    .line 2930
    .line 2931
    return-object v0

    .line 2932
    :pswitch_5c
    iget-object v0, v5, Lge4;->m:Labi;

    .line 2933
    .line 2934
    iget-object v0, v5, Lge4;->q0:Lskd;

    .line 2935
    .line 2936
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2937
    .line 2938
    .line 2939
    move-result-object v0

    .line 2940
    check-cast v0, Lcom/qobuz/android/data/local/db/AppDatabase;

    .line 2941
    .line 2942
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2943
    .line 2944
    .line 2945
    invoke-virtual {v0}, Lcom/qobuz/android/data/local/db/AppDatabase;->M()Looe;

    .line 2946
    .line 2947
    .line 2948
    move-result-object v0

    .line 2949
    invoke-static {v0}, Lq9i;->l(Ljava/lang/Object;)V

    .line 2950
    .line 2951
    .line 2952
    return-object v0

    .line 2953
    :pswitch_5d
    iget-object v0, v5, Lge4;->m:Labi;

    .line 2954
    .line 2955
    iget-object v0, v5, Lge4;->q0:Lskd;

    .line 2956
    .line 2957
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2958
    .line 2959
    .line 2960
    move-result-object v0

    .line 2961
    check-cast v0, Lcom/qobuz/android/data/local/db/AppDatabase;

    .line 2962
    .line 2963
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2964
    .line 2965
    .line 2966
    invoke-virtual {v0}, Lcom/qobuz/android/data/local/db/AppDatabase;->D()Lk39;

    .line 2967
    .line 2968
    .line 2969
    move-result-object v0

    .line 2970
    invoke-static {v0}, Lq9i;->l(Ljava/lang/Object;)V

    .line 2971
    .line 2972
    .line 2973
    return-object v0

    .line 2974
    :pswitch_5e
    iget-object v0, v5, Lge4;->m:Labi;

    .line 2975
    .line 2976
    iget-object v0, v5, Lge4;->q0:Lskd;

    .line 2977
    .line 2978
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2979
    .line 2980
    .line 2981
    move-result-object v0

    .line 2982
    check-cast v0, Lcom/qobuz/android/data/local/db/AppDatabase;

    .line 2983
    .line 2984
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2985
    .line 2986
    .line 2987
    invoke-virtual {v0}, Lcom/qobuz/android/data/local/db/AppDatabase;->F()Lz69;

    .line 2988
    .line 2989
    .line 2990
    move-result-object v0

    .line 2991
    invoke-static {v0}, Lq9i;->l(Ljava/lang/Object;)V

    .line 2992
    .line 2993
    .line 2994
    return-object v0

    .line 2995
    :pswitch_5f
    iget-object v0, v5, Lge4;->m:Labi;

    .line 2996
    .line 2997
    iget-object v0, v5, Lge4;->q0:Lskd;

    .line 2998
    .line 2999
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 3000
    .line 3001
    .line 3002
    move-result-object v0

    .line 3003
    check-cast v0, Lcom/qobuz/android/data/local/db/AppDatabase;

    .line 3004
    .line 3005
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3006
    .line 3007
    .line 3008
    invoke-virtual {v0}, Lcom/qobuz/android/data/local/db/AppDatabase;->G()Lca9;

    .line 3009
    .line 3010
    .line 3011
    move-result-object v0

    .line 3012
    invoke-static {v0}, Lq9i;->l(Ljava/lang/Object;)V

    .line 3013
    .line 3014
    .line 3015
    return-object v0

    .line 3016
    :pswitch_60
    iget-object v0, v5, Lge4;->m:Labi;

    .line 3017
    .line 3018
    iget-object v0, v5, Lge4;->q0:Lskd;

    .line 3019
    .line 3020
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 3021
    .line 3022
    .line 3023
    move-result-object v0

    .line 3024
    check-cast v0, Lcom/qobuz/android/data/local/db/AppDatabase;

    .line 3025
    .line 3026
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3027
    .line 3028
    .line 3029
    invoke-virtual {v0}, Lcom/qobuz/android/data/local/db/AppDatabase;->C()Ld29;

    .line 3030
    .line 3031
    .line 3032
    move-result-object v0

    .line 3033
    invoke-static {v0}, Lq9i;->l(Ljava/lang/Object;)V

    .line 3034
    .line 3035
    .line 3036
    return-object v0

    .line 3037
    :pswitch_61
    iget-object v0, v5, Lge4;->m:Labi;

    .line 3038
    .line 3039
    iget-object v0, v5, Lge4;->q0:Lskd;

    .line 3040
    .line 3041
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 3042
    .line 3043
    .line 3044
    move-result-object v0

    .line 3045
    check-cast v0, Lcom/qobuz/android/data/local/db/AppDatabase;

    .line 3046
    .line 3047
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3048
    .line 3049
    .line 3050
    invoke-virtual {v0}, Lcom/qobuz/android/data/local/db/AppDatabase;->E()Lm59;

    .line 3051
    .line 3052
    .line 3053
    move-result-object v0

    .line 3054
    invoke-static {v0}, Lq9i;->l(Ljava/lang/Object;)V

    .line 3055
    .line 3056
    .line 3057
    return-object v0

    .line 3058
    :pswitch_62
    iget-object v0, v5, Lge4;->l:Lp9i;

    .line 3059
    .line 3060
    iget-object v0, v5, Lge4;->m2:Lskd;

    .line 3061
    .line 3062
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 3063
    .line 3064
    .line 3065
    move-result-object v0

    .line 3066
    move-object v7, v0

    .line 3067
    check-cast v7, Lm59;

    .line 3068
    .line 3069
    iget-object v0, v5, Lge4;->j2:Lskd;

    .line 3070
    .line 3071
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 3072
    .line 3073
    .line 3074
    move-result-object v0

    .line 3075
    move-object v8, v0

    .line 3076
    check-cast v8, Lqc9;

    .line 3077
    .line 3078
    iget-object v0, v5, Lge4;->n2:Lskd;

    .line 3079
    .line 3080
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 3081
    .line 3082
    .line 3083
    move-result-object v0

    .line 3084
    move-object v9, v0

    .line 3085
    check-cast v9, Ld29;

    .line 3086
    .line 3087
    iget-object v0, v5, Lge4;->k2:Lskd;

    .line 3088
    .line 3089
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 3090
    .line 3091
    .line 3092
    move-result-object v0

    .line 3093
    move-object v10, v0

    .line 3094
    check-cast v10, Lh09;

    .line 3095
    .line 3096
    iget-object v0, v5, Lge4;->o2:Lskd;

    .line 3097
    .line 3098
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 3099
    .line 3100
    .line 3101
    move-result-object v0

    .line 3102
    move-object v11, v0

    .line 3103
    check-cast v11, Lca9;

    .line 3104
    .line 3105
    iget-object v0, v5, Lge4;->p2:Lskd;

    .line 3106
    .line 3107
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 3108
    .line 3109
    .line 3110
    move-result-object v0

    .line 3111
    move-object v12, v0

    .line 3112
    check-cast v12, Lz69;

    .line 3113
    .line 3114
    iget-object v0, v5, Lge4;->q2:Lskd;

    .line 3115
    .line 3116
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 3117
    .line 3118
    .line 3119
    move-result-object v0

    .line 3120
    move-object v13, v0

    .line 3121
    check-cast v13, Lk39;

    .line 3122
    .line 3123
    iget-object v0, v5, Lge4;->r2:Lskd;

    .line 3124
    .line 3125
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 3126
    .line 3127
    .line 3128
    move-result-object v0

    .line 3129
    move-object v14, v0

    .line 3130
    check-cast v14, Looe;

    .line 3131
    .line 3132
    iget-object v0, v5, Lge4;->y2:Lskd;

    .line 3133
    .line 3134
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 3135
    .line 3136
    .line 3137
    move-result-object v0

    .line 3138
    move-object v15, v0

    .line 3139
    check-cast v15, Lt59;

    .line 3140
    .line 3141
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3142
    .line 3143
    .line 3144
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3145
    .line 3146
    .line 3147
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3148
    .line 3149
    .line 3150
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3151
    .line 3152
    .line 3153
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3154
    .line 3155
    .line 3156
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3157
    .line 3158
    .line 3159
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3160
    .line 3161
    .line 3162
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3163
    .line 3164
    .line 3165
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3166
    .line 3167
    .line 3168
    new-instance v6, Li89;

    .line 3169
    .line 3170
    invoke-direct/range {v6 .. v15}, Li89;-><init>(Lm59;Lqc9;Ld29;Lh09;Lca9;Lz69;Lk39;Looe;Lt59;)V

    .line 3171
    .line 3172
    .line 3173
    return-object v6

    .line 3174
    :pswitch_63
    iget-object v0, v5, Lge4;->m:Labi;

    .line 3175
    .line 3176
    iget-object v0, v5, Lge4;->q0:Lskd;

    .line 3177
    .line 3178
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 3179
    .line 3180
    .line 3181
    move-result-object v0

    .line 3182
    check-cast v0, Lcom/qobuz/android/data/local/db/AppDatabase;

    .line 3183
    .line 3184
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3185
    .line 3186
    .line 3187
    invoke-virtual {v0}, Lcom/qobuz/android/data/local/db/AppDatabase;->B()Lh09;

    .line 3188
    .line 3189
    .line 3190
    move-result-object v0

    .line 3191
    invoke-static {v0}, Lq9i;->l(Ljava/lang/Object;)V

    .line 3192
    .line 3193
    .line 3194
    return-object v0

    .line 3195
    :pswitch_64
    iget-object v0, v5, Lge4;->m:Labi;

    .line 3196
    .line 3197
    iget-object v0, v5, Lge4;->q0:Lskd;

    .line 3198
    .line 3199
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 3200
    .line 3201
    .line 3202
    move-result-object v0

    .line 3203
    check-cast v0, Lcom/qobuz/android/data/local/db/AppDatabase;

    .line 3204
    .line 3205
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3206
    .line 3207
    .line 3208
    invoke-virtual {v0}, Lcom/qobuz/android/data/local/db/AppDatabase;->H()Lqc9;

    .line 3209
    .line 3210
    .line 3211
    move-result-object v0

    .line 3212
    invoke-static {v0}, Lq9i;->l(Ljava/lang/Object;)V

    .line 3213
    .line 3214
    .line 3215
    return-object v0

    .line 3216
    :pswitch_65
    iget-object v0, v5, Lge4;->l:Lp9i;

    .line 3217
    .line 3218
    iget-object v0, v5, Lge4;->j2:Lskd;

    .line 3219
    .line 3220
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 3221
    .line 3222
    .line 3223
    move-result-object v0

    .line 3224
    check-cast v0, Lqc9;

    .line 3225
    .line 3226
    iget-object v1, v5, Lge4;->k2:Lskd;

    .line 3227
    .line 3228
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 3229
    .line 3230
    .line 3231
    move-result-object v1

    .line 3232
    check-cast v1, Lh09;

    .line 3233
    .line 3234
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3235
    .line 3236
    .line 3237
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3238
    .line 3239
    .line 3240
    new-instance v2, Lld9;

    .line 3241
    .line 3242
    invoke-direct {v2, v0, v1}, Lld9;-><init>(Lqc9;Lh09;)V

    .line 3243
    .line 3244
    .line 3245
    return-object v2

    .line 3246
    :pswitch_66
    iget-object v0, v5, Lge4;->f:Ltai;

    .line 3247
    .line 3248
    iget-object v0, v5, Lge4;->l2:Lskd;

    .line 3249
    .line 3250
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 3251
    .line 3252
    .line 3253
    move-result-object v0

    .line 3254
    check-cast v0, Lld9;

    .line 3255
    .line 3256
    iget-object v1, v5, Lge4;->z2:Lskd;

    .line 3257
    .line 3258
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 3259
    .line 3260
    .line 3261
    move-result-object v1

    .line 3262
    check-cast v1, Li89;

    .line 3263
    .line 3264
    iget-object v2, v5, Lge4;->S2:Lskd;

    .line 3265
    .line 3266
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 3267
    .line 3268
    .line 3269
    move-result-object v2

    .line 3270
    check-cast v2, Lqd6;

    .line 3271
    .line 3272
    iget-object v3, v5, Lge4;->X2:Lskd;

    .line 3273
    .line 3274
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 3275
    .line 3276
    .line 3277
    move-result-object v3

    .line 3278
    check-cast v3, Lemd;

    .line 3279
    .line 3280
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3281
    .line 3282
    .line 3283
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3284
    .line 3285
    .line 3286
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3287
    .line 3288
    .line 3289
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3290
    .line 3291
    .line 3292
    new-instance v4, Lne9;

    .line 3293
    .line 3294
    invoke-direct {v4, v0, v1, v2, v3}, Lne9;-><init>(Lld9;Li89;Lqd6;Lemd;)V

    .line 3295
    .line 3296
    .line 3297
    return-object v4

    .line 3298
    :pswitch_67
    iget-object v0, v5, Lge4;->k:Labi;

    .line 3299
    .line 3300
    new-instance v0, Lci4;

    .line 3301
    .line 3302
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3303
    .line 3304
    .line 3305
    return-object v0

    .line 3306
    :pswitch_68
    iget-object v0, v5, Lge4;->h:Lat7;

    .line 3307
    .line 3308
    iget-object v0, v5, Lge4;->Z:Lskd;

    .line 3309
    .line 3310
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 3311
    .line 3312
    .line 3313
    move-result-object v0

    .line 3314
    check-cast v0, Ltqe;

    .line 3315
    .line 3316
    const-class v1, Lija;

    .line 3317
    .line 3318
    invoke-static {v0, v1}, Lma;->k(Ltqe;Ljava/lang/Class;)Ljava/lang/Object;

    .line 3319
    .line 3320
    .line 3321
    move-result-object v0

    .line 3322
    check-cast v0, Lija;

    .line 3323
    .line 3324
    return-object v0

    .line 3325
    :pswitch_69
    iget-object v0, v5, Lge4;->g:Lpdb;

    .line 3326
    .line 3327
    iget-object v0, v5, Lge4;->f2:Lskd;

    .line 3328
    .line 3329
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 3330
    .line 3331
    .line 3332
    move-result-object v0

    .line 3333
    check-cast v0, Lija;

    .line 3334
    .line 3335
    iget-object v1, v5, Lge4;->g2:Lskd;

    .line 3336
    .line 3337
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 3338
    .line 3339
    .line 3340
    move-result-object v1

    .line 3341
    check-cast v1, Lci4;

    .line 3342
    .line 3343
    iget-object v2, v5, Lge4;->J0:Lskd;

    .line 3344
    .line 3345
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 3346
    .line 3347
    .line 3348
    move-result-object v2

    .line 3349
    check-cast v2, Lxie;

    .line 3350
    .line 3351
    iget-object v3, v5, Lge4;->o0:Lskd;

    .line 3352
    .line 3353
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 3354
    .line 3355
    .line 3356
    move-result-object v3

    .line 3357
    check-cast v3, Lsie;

    .line 3358
    .line 3359
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3360
    .line 3361
    .line 3362
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3363
    .line 3364
    .line 3365
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3366
    .line 3367
    .line 3368
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3369
    .line 3370
    .line 3371
    new-instance v4, Lgja;

    .line 3372
    .line 3373
    invoke-direct {v4, v0, v1, v2, v3}, Lgja;-><init>(Lija;Lci4;Lxie;Lsie;)V

    .line 3374
    .line 3375
    .line 3376
    return-object v4

    .line 3377
    :pswitch_6a
    iget-object v0, v5, Lge4;->f:Ltai;

    .line 3378
    .line 3379
    iget-object v0, v5, Lge4;->h2:Lskd;

    .line 3380
    .line 3381
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 3382
    .line 3383
    .line 3384
    move-result-object v0

    .line 3385
    check-cast v0, Lgja;

    .line 3386
    .line 3387
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3388
    .line 3389
    .line 3390
    new-instance v1, Lhja;

    .line 3391
    .line 3392
    invoke-direct {v1, v0}, Lhja;-><init>(Lgja;)V

    .line 3393
    .line 3394
    .line 3395
    return-object v1

    .line 3396
    :pswitch_6b
    iget-object v0, v5, Lge4;->k:Labi;

    .line 3397
    .line 3398
    new-instance v0, Lazg;

    .line 3399
    .line 3400
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3401
    .line 3402
    .line 3403
    return-object v0

    .line 3404
    :pswitch_6c
    iget-object v0, v5, Lge4;->k:Labi;

    .line 3405
    .line 3406
    new-instance v0, Lnyg;

    .line 3407
    .line 3408
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3409
    .line 3410
    .line 3411
    return-object v0

    .line 3412
    :pswitch_6d
    iget-object v0, v5, Lge4;->k:Labi;

    .line 3413
    .line 3414
    iget-object v0, v5, Lge4;->Z1:Lskd;

    .line 3415
    .line 3416
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 3417
    .line 3418
    .line 3419
    move-result-object v0

    .line 3420
    check-cast v0, Liz8;

    .line 3421
    .line 3422
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3423
    .line 3424
    .line 3425
    new-instance v1, Lvyg;

    .line 3426
    .line 3427
    invoke-direct {v1, v0}, Lvyg;-><init>(Liz8;)V

    .line 3428
    .line 3429
    .line 3430
    return-object v1

    .line 3431
    :pswitch_6e
    iget-object v0, v5, Lge4;->k:Labi;

    .line 3432
    .line 3433
    new-instance v0, Lfz8;

    .line 3434
    .line 3435
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3436
    .line 3437
    .line 3438
    return-object v0

    .line 3439
    :pswitch_6f
    iget-object v0, v5, Lge4;->k:Labi;

    .line 3440
    .line 3441
    iget-object v0, v5, Lge4;->X1:Lskd;

    .line 3442
    .line 3443
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 3444
    .line 3445
    .line 3446
    move-result-object v0

    .line 3447
    check-cast v0, Lfz8;

    .line 3448
    .line 3449
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3450
    .line 3451
    .line 3452
    new-instance v1, Lez8;

    .line 3453
    .line 3454
    invoke-direct {v1, v0}, Lez8;-><init>(Lfz8;)V

    .line 3455
    .line 3456
    .line 3457
    return-object v1

    .line 3458
    :pswitch_70
    iget-object v0, v5, Lge4;->k:Labi;

    .line 3459
    .line 3460
    new-instance v0, Luag;

    .line 3461
    .line 3462
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3463
    .line 3464
    .line 3465
    return-object v0

    .line 3466
    :pswitch_71
    iget-object v0, v5, Lge4;->k:Labi;

    .line 3467
    .line 3468
    new-instance v0, Lb1d;

    .line 3469
    .line 3470
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3471
    .line 3472
    .line 3473
    return-object v0

    .line 3474
    :pswitch_72
    iget-object v0, v5, Lge4;->k:Labi;

    .line 3475
    .line 3476
    new-instance v0, Lsy8;

    .line 3477
    .line 3478
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3479
    .line 3480
    .line 3481
    return-object v0

    .line 3482
    :pswitch_73
    iget-object v0, v5, Lge4;->k:Labi;

    .line 3483
    .line 3484
    new-instance v0, Lc71;

    .line 3485
    .line 3486
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3487
    .line 3488
    .line 3489
    return-object v0

    .line 3490
    :pswitch_74
    iget-object v0, v5, Lge4;->k:Labi;

    .line 3491
    .line 3492
    new-instance v0, Lg57;

    .line 3493
    .line 3494
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3495
    .line 3496
    .line 3497
    return-object v0

    .line 3498
    :pswitch_75
    iget-object v0, v5, Lge4;->k:Labi;

    .line 3499
    .line 3500
    new-instance v0, Lry8;

    .line 3501
    .line 3502
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3503
    .line 3504
    .line 3505
    return-object v0

    .line 3506
    :pswitch_76
    iget-object v0, v5, Lge4;->k:Labi;

    .line 3507
    .line 3508
    new-instance v0, Lel;

    .line 3509
    .line 3510
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3511
    .line 3512
    .line 3513
    return-object v0

    .line 3514
    :pswitch_77
    iget-object v0, v5, Lge4;->k:Labi;

    .line 3515
    .line 3516
    iget-object v0, v5, Lge4;->Q1:Lskd;

    .line 3517
    .line 3518
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 3519
    .line 3520
    .line 3521
    move-result-object v0

    .line 3522
    move-object v7, v0

    .line 3523
    check-cast v7, Lel;

    .line 3524
    .line 3525
    iget-object v0, v5, Lge4;->R1:Lskd;

    .line 3526
    .line 3527
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 3528
    .line 3529
    .line 3530
    move-result-object v0

    .line 3531
    move-object v8, v0

    .line 3532
    check-cast v8, Lry8;

    .line 3533
    .line 3534
    iget-object v0, v5, Lge4;->S1:Lskd;

    .line 3535
    .line 3536
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 3537
    .line 3538
    .line 3539
    move-result-object v0

    .line 3540
    move-object v9, v0

    .line 3541
    check-cast v9, Lg57;

    .line 3542
    .line 3543
    iget-object v0, v5, Lge4;->T1:Lskd;

    .line 3544
    .line 3545
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 3546
    .line 3547
    .line 3548
    move-result-object v0

    .line 3549
    move-object v10, v0

    .line 3550
    check-cast v10, Lc71;

    .line 3551
    .line 3552
    iget-object v0, v5, Lge4;->U1:Lskd;

    .line 3553
    .line 3554
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 3555
    .line 3556
    .line 3557
    move-result-object v0

    .line 3558
    move-object v11, v0

    .line 3559
    check-cast v11, Lsy8;

    .line 3560
    .line 3561
    iget-object v0, v5, Lge4;->V1:Lskd;

    .line 3562
    .line 3563
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 3564
    .line 3565
    .line 3566
    move-result-object v0

    .line 3567
    move-object v13, v0

    .line 3568
    check-cast v13, Lb1d;

    .line 3569
    .line 3570
    iget-object v0, v5, Lge4;->W1:Lskd;

    .line 3571
    .line 3572
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 3573
    .line 3574
    .line 3575
    move-result-object v0

    .line 3576
    move-object v14, v0

    .line 3577
    check-cast v14, Luag;

    .line 3578
    .line 3579
    iget-object v0, v5, Lge4;->Y1:Lskd;

    .line 3580
    .line 3581
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 3582
    .line 3583
    .line 3584
    move-result-object v0

    .line 3585
    move-object v12, v0

    .line 3586
    check-cast v12, Lez8;

    .line 3587
    .line 3588
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3589
    .line 3590
    .line 3591
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3592
    .line 3593
    .line 3594
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3595
    .line 3596
    .line 3597
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3598
    .line 3599
    .line 3600
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3601
    .line 3602
    .line 3603
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3604
    .line 3605
    .line 3606
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3607
    .line 3608
    .line 3609
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3610
    .line 3611
    .line 3612
    new-instance v6, Liz8;

    .line 3613
    .line 3614
    invoke-direct/range {v6 .. v14}, Liz8;-><init>(Lel;Lry8;Lg57;Lc71;Lsy8;Lez8;Lb1d;Luag;)V

    .line 3615
    .line 3616
    .line 3617
    return-object v6

    .line 3618
    :pswitch_78
    iget-object v0, v5, Lge4;->h:Lat7;

    .line 3619
    .line 3620
    iget-object v0, v5, Lge4;->Z:Lskd;

    .line 3621
    .line 3622
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 3623
    .line 3624
    .line 3625
    move-result-object v0

    .line 3626
    check-cast v0, Ltqe;

    .line 3627
    .line 3628
    const-class v1, Lt2h;

    .line 3629
    .line 3630
    invoke-static {v0, v1}, Lma;->k(Ltqe;Ljava/lang/Class;)Ljava/lang/Object;

    .line 3631
    .line 3632
    .line 3633
    move-result-object v0

    .line 3634
    check-cast v0, Lt2h;

    .line 3635
    .line 3636
    return-object v0

    .line 3637
    :pswitch_79
    iget-object v0, v5, Lge4;->g:Lpdb;

    .line 3638
    .line 3639
    iget-object v0, v5, Lge4;->P1:Lskd;

    .line 3640
    .line 3641
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 3642
    .line 3643
    .line 3644
    move-result-object v0

    .line 3645
    move-object v7, v0

    .line 3646
    check-cast v7, Lt2h;

    .line 3647
    .line 3648
    iget-object v0, v5, Lge4;->Z1:Lskd;

    .line 3649
    .line 3650
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 3651
    .line 3652
    .line 3653
    move-result-object v0

    .line 3654
    move-object v8, v0

    .line 3655
    check-cast v8, Liz8;

    .line 3656
    .line 3657
    iget-object v0, v5, Lge4;->a2:Lskd;

    .line 3658
    .line 3659
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 3660
    .line 3661
    .line 3662
    move-result-object v0

    .line 3663
    move-object v9, v0

    .line 3664
    check-cast v9, Lvyg;

    .line 3665
    .line 3666
    iget-object v0, v5, Lge4;->b2:Lskd;

    .line 3667
    .line 3668
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 3669
    .line 3670
    .line 3671
    move-result-object v0

    .line 3672
    move-object v10, v0

    .line 3673
    check-cast v10, Lnyg;

    .line 3674
    .line 3675
    iget-object v0, v5, Lge4;->c2:Lskd;

    .line 3676
    .line 3677
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 3678
    .line 3679
    .line 3680
    move-result-object v0

    .line 3681
    move-object v11, v0

    .line 3682
    check-cast v11, Lazg;

    .line 3683
    .line 3684
    iget-object v0, v5, Lge4;->o0:Lskd;

    .line 3685
    .line 3686
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 3687
    .line 3688
    .line 3689
    move-result-object v0

    .line 3690
    move-object v12, v0

    .line 3691
    check-cast v12, Lsie;

    .line 3692
    .line 3693
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3694
    .line 3695
    .line 3696
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3697
    .line 3698
    .line 3699
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3700
    .line 3701
    .line 3702
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3703
    .line 3704
    .line 3705
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3706
    .line 3707
    .line 3708
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3709
    .line 3710
    .line 3711
    new-instance v6, La2h;

    .line 3712
    .line 3713
    invoke-direct/range {v6 .. v12}, La2h;-><init>(Lt2h;Liz8;Lvyg;Lnyg;Lazg;Lsie;)V

    .line 3714
    .line 3715
    .line 3716
    return-object v6

    .line 3717
    :pswitch_7a
    iget-object v0, v5, Lge4;->l:Lp9i;

    .line 3718
    .line 3719
    iget-object v0, v5, Lge4;->i1:Lskd;

    .line 3720
    .line 3721
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 3722
    .line 3723
    .line 3724
    move-result-object v0

    .line 3725
    move-object v7, v0

    .line 3726
    check-cast v7, Layg;

    .line 3727
    .line 3728
    iget-object v0, v5, Lge4;->k1:Lskd;

    .line 3729
    .line 3730
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 3731
    .line 3732
    .line 3733
    move-result-object v0

    .line 3734
    move-object v8, v0

    .line 3735
    check-cast v8, Li61;

    .line 3736
    .line 3737
    iget-object v0, v5, Lge4;->j1:Lskd;

    .line 3738
    .line 3739
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 3740
    .line 3741
    .line 3742
    move-result-object v0

    .line 3743
    move-object v9, v0

    .line 3744
    check-cast v9, Lck;

    .line 3745
    .line 3746
    iget-object v0, v5, Lge4;->n1:Lskd;

    .line 3747
    .line 3748
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 3749
    .line 3750
    .line 3751
    move-result-object v0

    .line 3752
    move-object v10, v0

    .line 3753
    check-cast v10, Lq57;

    .line 3754
    .line 3755
    iget-object v0, v5, Lge4;->q1:Lskd;

    .line 3756
    .line 3757
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 3758
    .line 3759
    .line 3760
    move-result-object v0

    .line 3761
    move-object v11, v0

    .line 3762
    check-cast v11, Lwn8;

    .line 3763
    .line 3764
    iget-object v0, v5, Lge4;->J1:Lskd;

    .line 3765
    .line 3766
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 3767
    .line 3768
    .line 3769
    move-result-object v0

    .line 3770
    move-object v12, v0

    .line 3771
    check-cast v12, Lkyg;

    .line 3772
    .line 3773
    iget-object v0, v5, Lge4;->w1:Lskd;

    .line 3774
    .line 3775
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 3776
    .line 3777
    .line 3778
    move-result-object v0

    .line 3779
    move-object v13, v0

    .line 3780
    check-cast v13, Lpk;

    .line 3781
    .line 3782
    iget-object v0, v5, Lge4;->E1:Lskd;

    .line 3783
    .line 3784
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 3785
    .line 3786
    .line 3787
    move-result-object v0

    .line 3788
    move-object v14, v0

    .line 3789
    check-cast v14, Ls61;

    .line 3790
    .line 3791
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3792
    .line 3793
    .line 3794
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3795
    .line 3796
    .line 3797
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3798
    .line 3799
    .line 3800
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3801
    .line 3802
    .line 3803
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3804
    .line 3805
    .line 3806
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3807
    .line 3808
    .line 3809
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3810
    .line 3811
    .line 3812
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3813
    .line 3814
    .line 3815
    new-instance v6, Lzw7;

    .line 3816
    .line 3817
    invoke-direct/range {v6 .. v14}, Lzw7;-><init>(Layg;Li61;Lck;Lq57;Lwn8;Lkyg;Lpk;Ls61;)V

    .line 3818
    .line 3819
    .line 3820
    return-object v6

    .line 3821
    :pswitch_7b
    iget-object v0, v5, Lge4;->n:Lajf;

    .line 3822
    .line 3823
    iget-object v0, v5, Lge4;->x1:Lskd;

    .line 3824
    .line 3825
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 3826
    .line 3827
    .line 3828
    move-result-object v0

    .line 3829
    check-cast v0, Le71;

    .line 3830
    .line 3831
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3832
    .line 3833
    .line 3834
    new-instance v1, Lvg9;

    .line 3835
    .line 3836
    invoke-direct {v1, v0}, Lvg9;-><init>(Le71;)V

    .line 3837
    .line 3838
    .line 3839
    return-object v1

    .line 3840
    :pswitch_7c
    iget-object v0, v5, Lge4;->n:Lajf;

    .line 3841
    .line 3842
    iget-object v0, v5, Lge4;->m1:Lskd;

    .line 3843
    .line 3844
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 3845
    .line 3846
    .line 3847
    move-result-object v0

    .line 3848
    check-cast v0, Li57;

    .line 3849
    .line 3850
    iget-object v1, v5, Lge4;->r1:Lskd;

    .line 3851
    .line 3852
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 3853
    .line 3854
    .line 3855
    move-result-object v1

    .line 3856
    check-cast v1, Lgl;

    .line 3857
    .line 3858
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3859
    .line 3860
    .line 3861
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3862
    .line 3863
    .line 3864
    new-instance v2, Ltg9;

    .line 3865
    .line 3866
    invoke-direct {v2, v0, v1}, Ltg9;-><init>(Li57;Lgl;)V

    .line 3867
    .line 3868
    .line 3869
    return-object v2

    .line 3870
    :pswitch_7d
    iget-object v0, v5, Lge4;->n:Lajf;

    .line 3871
    .line 3872
    new-instance v0, Lek9;

    .line 3873
    .line 3874
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3875
    .line 3876
    .line 3877
    return-object v0

    .line 3878
    :pswitch_7e
    iget-object v0, v5, Lge4;->n:Lajf;

    .line 3879
    .line 3880
    new-instance v0, Li65;

    .line 3881
    .line 3882
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3883
    .line 3884
    .line 3885
    return-object v0

    .line 3886
    :pswitch_7f
    iget-object v0, v5, Lge4;->n:Lajf;

    .line 3887
    .line 3888
    new-instance v0, Loyg;

    .line 3889
    .line 3890
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3891
    .line 3892
    .line 3893
    return-object v0

    .line 3894
    :pswitch_80
    iget-object v0, v5, Lge4;->n:Lajf;

    .line 3895
    .line 3896
    iget-object v0, v5, Lge4;->G1:Lskd;

    .line 3897
    .line 3898
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 3899
    .line 3900
    .line 3901
    move-result-object v0

    .line 3902
    check-cast v0, Loyg;

    .line 3903
    .line 3904
    iget-object v1, v5, Lge4;->H1:Lskd;

    .line 3905
    .line 3906
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 3907
    .line 3908
    .line 3909
    move-result-object v1

    .line 3910
    check-cast v1, Li65;

    .line 3911
    .line 3912
    iget-object v2, v5, Lge4;->I1:Lskd;

    .line 3913
    .line 3914
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 3915
    .line 3916
    .line 3917
    move-result-object v2

    .line 3918
    check-cast v2, Lek9;

    .line 3919
    .line 3920
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3921
    .line 3922
    .line 3923
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3924
    .line 3925
    .line 3926
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3927
    .line 3928
    .line 3929
    new-instance v3, Lkyg;

    .line 3930
    .line 3931
    invoke-direct {v3, v0, v1, v2}, Lkyg;-><init>(Loyg;Li65;Lek9;)V

    .line 3932
    .line 3933
    .line 3934
    return-object v3

    .line 3935
    :pswitch_81
    iget-object v0, v5, Lge4;->n:Lajf;

    .line 3936
    .line 3937
    iget-object v0, v5, Lge4;->m1:Lskd;

    .line 3938
    .line 3939
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 3940
    .line 3941
    .line 3942
    move-result-object v0

    .line 3943
    check-cast v0, Li57;

    .line 3944
    .line 3945
    iget-object v1, v5, Lge4;->r1:Lskd;

    .line 3946
    .line 3947
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 3948
    .line 3949
    .line 3950
    move-result-object v1

    .line 3951
    check-cast v1, Lgl;

    .line 3952
    .line 3953
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3954
    .line 3955
    .line 3956
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3957
    .line 3958
    .line 3959
    new-instance v2, Lzg9;

    .line 3960
    .line 3961
    invoke-direct {v2, v0, v1}, Lzg9;-><init>(Li57;Lgl;)V

    .line 3962
    .line 3963
    .line 3964
    return-object v2

    .line 3965
    :pswitch_82
    invoke-static {v5}, Lge4;->f(Lge4;)Lajf;

    .line 3966
    .line 3967
    .line 3968
    move-result-object v0

    .line 3969
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3970
    .line 3971
    .line 3972
    new-instance v0, Ldt3;

    .line 3973
    .line 3974
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3975
    .line 3976
    .line 3977
    return-object v0

    .line 3978
    :pswitch_83
    invoke-static {v5}, Lge4;->f(Lge4;)Lajf;

    .line 3979
    .line 3980
    .line 3981
    move-result-object v0

    .line 3982
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3983
    .line 3984
    .line 3985
    new-instance v0, Lfj9;

    .line 3986
    .line 3987
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3988
    .line 3989
    .line 3990
    return-object v0

    .line 3991
    :pswitch_84
    invoke-static {v5}, Lge4;->f(Lge4;)Lajf;

    .line 3992
    .line 3993
    .line 3994
    move-result-object v0

    .line 3995
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3996
    .line 3997
    .line 3998
    new-instance v0, Lc65;

    .line 3999
    .line 4000
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4001
    .line 4002
    .line 4003
    return-object v0

    .line 4004
    :pswitch_85
    invoke-static {v5}, Lge4;->f(Lge4;)Lajf;

    .line 4005
    .line 4006
    .line 4007
    move-result-object v0

    .line 4008
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4009
    .line 4010
    .line 4011
    new-instance v0, Lg65;

    .line 4012
    .line 4013
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4014
    .line 4015
    .line 4016
    return-object v0

    .line 4017
    :pswitch_86
    invoke-static {v5}, Lge4;->f(Lge4;)Lajf;

    .line 4018
    .line 4019
    .line 4020
    move-result-object v0

    .line 4021
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4022
    .line 4023
    .line 4024
    new-instance v0, Lr07;

    .line 4025
    .line 4026
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4027
    .line 4028
    .line 4029
    return-object v0

    .line 4030
    :pswitch_87
    invoke-static {v5}, Lge4;->f(Lge4;)Lajf;

    .line 4031
    .line 4032
    .line 4033
    move-result-object v0

    .line 4034
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4035
    .line 4036
    .line 4037
    new-instance v0, Li52;

    .line 4038
    .line 4039
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4040
    .line 4041
    .line 4042
    return-object v0

    .line 4043
    :pswitch_88
    invoke-static {v5}, Lge4;->f(Lge4;)Lajf;

    .line 4044
    .line 4045
    .line 4046
    move-result-object v0

    .line 4047
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4048
    .line 4049
    .line 4050
    new-instance v0, Le71;

    .line 4051
    .line 4052
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4053
    .line 4054
    .line 4055
    return-object v0

    .line 4056
    :pswitch_89
    invoke-static {v5}, Lge4;->f(Lge4;)Lajf;

    .line 4057
    .line 4058
    .line 4059
    move-result-object v0

    .line 4060
    iget-object v1, v5, Lge4;->x1:Lskd;

    .line 4061
    .line 4062
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 4063
    .line 4064
    .line 4065
    move-result-object v1

    .line 4066
    move-object v7, v1

    .line 4067
    check-cast v7, Le71;

    .line 4068
    .line 4069
    iget-object v1, v5, Lge4;->y1:Lskd;

    .line 4070
    .line 4071
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 4072
    .line 4073
    .line 4074
    move-result-object v1

    .line 4075
    move-object v8, v1

    .line 4076
    check-cast v8, Li52;

    .line 4077
    .line 4078
    iget-object v1, v5, Lge4;->z1:Lskd;

    .line 4079
    .line 4080
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 4081
    .line 4082
    .line 4083
    move-result-object v1

    .line 4084
    move-object v9, v1

    .line 4085
    check-cast v9, Lr07;

    .line 4086
    .line 4087
    iget-object v1, v5, Lge4;->A1:Lskd;

    .line 4088
    .line 4089
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 4090
    .line 4091
    .line 4092
    move-result-object v1

    .line 4093
    move-object v10, v1

    .line 4094
    check-cast v10, Lg65;

    .line 4095
    .line 4096
    iget-object v1, v5, Lge4;->B1:Lskd;

    .line 4097
    .line 4098
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 4099
    .line 4100
    .line 4101
    move-result-object v1

    .line 4102
    move-object v11, v1

    .line 4103
    check-cast v11, Lc65;

    .line 4104
    .line 4105
    iget-object v1, v5, Lge4;->C1:Lskd;

    .line 4106
    .line 4107
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 4108
    .line 4109
    .line 4110
    move-result-object v1

    .line 4111
    move-object v12, v1

    .line 4112
    check-cast v12, Lfj9;

    .line 4113
    .line 4114
    iget-object v1, v5, Lge4;->D1:Lskd;

    .line 4115
    .line 4116
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 4117
    .line 4118
    .line 4119
    move-result-object v1

    .line 4120
    move-object v13, v1

    .line 4121
    check-cast v13, Ldt3;

    .line 4122
    .line 4123
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4124
    .line 4125
    .line 4126
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4127
    .line 4128
    .line 4129
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4130
    .line 4131
    .line 4132
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4133
    .line 4134
    .line 4135
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4136
    .line 4137
    .line 4138
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4139
    .line 4140
    .line 4141
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4142
    .line 4143
    .line 4144
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4145
    .line 4146
    .line 4147
    new-instance v6, Ls61;

    .line 4148
    .line 4149
    invoke-direct/range {v6 .. v13}, Ls61;-><init>(Le71;Li52;Lr07;Lg65;Lc65;Lfj9;Ldt3;)V

    .line 4150
    .line 4151
    .line 4152
    return-object v6

    .line 4153
    :pswitch_8a
    invoke-static {v5}, Lge4;->f(Lge4;)Lajf;

    .line 4154
    .line 4155
    .line 4156
    move-result-object v0

    .line 4157
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4158
    .line 4159
    .line 4160
    new-instance v0, Lat3;

    .line 4161
    .line 4162
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4163
    .line 4164
    .line 4165
    return-object v0

    .line 4166
    :pswitch_8b
    invoke-static {v5}, Lge4;->f(Lge4;)Lajf;

    .line 4167
    .line 4168
    .line 4169
    move-result-object v0

    .line 4170
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4171
    .line 4172
    .line 4173
    new-instance v0, Ldj9;

    .line 4174
    .line 4175
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4176
    .line 4177
    .line 4178
    return-object v0

    .line 4179
    :pswitch_8c
    invoke-static {v5}, Lge4;->f(Lge4;)Lajf;

    .line 4180
    .line 4181
    .line 4182
    move-result-object v0

    .line 4183
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4184
    .line 4185
    .line 4186
    new-instance v0, Le65;

    .line 4187
    .line 4188
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4189
    .line 4190
    .line 4191
    return-object v0

    .line 4192
    :pswitch_8d
    invoke-static {v5}, Lge4;->f(Lge4;)Lajf;

    .line 4193
    .line 4194
    .line 4195
    move-result-object v0

    .line 4196
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4197
    .line 4198
    .line 4199
    new-instance v0, Lp07;

    .line 4200
    .line 4201
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4202
    .line 4203
    .line 4204
    return-object v0

    .line 4205
    :pswitch_8e
    invoke-static {v5}, Lge4;->f(Lge4;)Lajf;

    .line 4206
    .line 4207
    .line 4208
    move-result-object v0

    .line 4209
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4210
    .line 4211
    .line 4212
    new-instance v0, Lgl;

    .line 4213
    .line 4214
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4215
    .line 4216
    .line 4217
    return-object v0

    .line 4218
    :pswitch_8f
    invoke-virtual {v0}, Lfe4;->a()Ljava/lang/Object;

    .line 4219
    .line 4220
    .line 4221
    move-result-object v0

    .line 4222
    return-object v0

    .line 4223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8f
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_0
    .end packed-switch

    .line 4224
    .line 4225
    .line 4226
    .line 4227
    .line 4228
    .line 4229
    .line 4230
    .line 4231
    .line 4232
    .line 4233
    .line 4234
    .line 4235
    .line 4236
    .line 4237
    .line 4238
    .line 4239
    .line 4240
    .line 4241
    :pswitch_data_1
    .packed-switch 0x258
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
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
    .end packed-switch

    .line 4242
    .line 4243
    .line 4244
    .line 4245
    .line 4246
    .line 4247
    .line 4248
    .line 4249
    .line 4250
    .line 4251
    .line 4252
    .line 4253
    .line 4254
    .line 4255
    .line 4256
    .line 4257
    .line 4258
    .line 4259
    .line 4260
    .line 4261
    .line 4262
    .line 4263
    .line 4264
    .line 4265
    .line 4266
    .line 4267
    .line 4268
    .line 4269
    .line 4270
    .line 4271
    .line 4272
    .line 4273
    .line 4274
    .line 4275
    .line 4276
    .line 4277
    .line 4278
    .line 4279
    .line 4280
    .line 4281
    .line 4282
    .line 4283
    .line 4284
    .line 4285
    .line 4286
    .line 4287
    .line 4288
    .line 4289
    .line 4290
    .line 4291
    .line 4292
    .line 4293
    .line 4294
    .line 4295
    .line 4296
    .line 4297
    .line 4298
    .line 4299
    .line 4300
    .line 4301
    .line 4302
    .line 4303
    .line 4304
    .line 4305
    .line 4306
    .line 4307
    .line 4308
    .line 4309
    .line 4310
    .line 4311
    .line 4312
    .line 4313
    .line 4314
    .line 4315
    .line 4316
    .line 4317
    .line 4318
    .line 4319
    :pswitch_data_2
    .packed-switch 0x64
        :pswitch_8e
        :pswitch_8d
        :pswitch_8c
        :pswitch_8b
        :pswitch_8a
        :pswitch_89
        :pswitch_88
        :pswitch_87
        :pswitch_86
        :pswitch_85
        :pswitch_84
        :pswitch_83
        :pswitch_82
        :pswitch_81
        :pswitch_80
        :pswitch_7f
        :pswitch_7e
        :pswitch_7d
        :pswitch_7c
        :pswitch_7b
        :pswitch_7a
        :pswitch_79
        :pswitch_78
        :pswitch_77
        :pswitch_76
        :pswitch_75
        :pswitch_74
        :pswitch_73
        :pswitch_72
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
    .end packed-switch
.end method
