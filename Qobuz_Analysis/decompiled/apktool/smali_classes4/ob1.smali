.class public final synthetic Lob1;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lob1;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lob1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lob1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 11
    iput p4, p0, Lob1;->a:I

    iput-object p1, p0, Lob1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lob1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 79

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lob1;->a:I

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const v3, 0x2fd4df92

    .line 8
    .line 9
    .line 10
    const/16 v4, 0xd

    .line 11
    .line 12
    const/16 v5, 0xa

    .line 13
    .line 14
    const/4 v6, 0x4

    .line 15
    const/4 v7, 0x2

    .line 16
    const/4 v8, 0x3

    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x0

    .line 19
    const/4 v11, 0x1

    .line 20
    sget-object v12, Lpfh;->a:Lpfh;

    .line 21
    .line 22
    iget-object v13, v0, Lob1;->c:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v0, v0, Lob1;->b:Ljava/lang/Object;

    .line 25
    .line 26
    packed-switch v1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    check-cast v0, Landroid/content/Context;

    .line 30
    .line 31
    check-cast v13, Lcom/qobuz/android/domain/model/radio/RadioDomain;

    .line 32
    .line 33
    move-object/from16 v1, p1

    .line 34
    .line 35
    check-cast v1, Lmma;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object v2, v13, Lcom/qobuz/android/domain/model/radio/RadioDomain;->c:Ljava/lang/String;

    .line 41
    .line 42
    new-array v3, v11, [Ljava/lang/Object;

    .line 43
    .line 44
    aput-object v2, v3, v10

    .line 45
    .line 46
    const v2, 0x7f130845

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iput-object v2, v1, Lmma;->a:Ljava/lang/CharSequence;

    .line 54
    .line 55
    iget-object v2, v13, Lcom/qobuz/android/domain/model/radio/RadioDomain;->a:Lcom/qobuz/android/domain/model/radio/RadioType;

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    instance-of v3, v2, Lcom/qobuz/android/domain/model/radio/RadioType$Album;

    .line 61
    .line 62
    if-eqz v3, :cond_0

    .line 63
    .line 64
    const v2, 0x7f130044

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    instance-of v3, v2, Lcom/qobuz/android/domain/model/radio/RadioType$Artist;

    .line 76
    .line 77
    if-eqz v3, :cond_1

    .line 78
    .line 79
    const v2, 0x7f13008f

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    instance-of v2, v2, Lcom/qobuz/android/domain/model/radio/RadioType$Track;

    .line 91
    .line 92
    if-eqz v2, :cond_2

    .line 93
    .line 94
    const v2, 0x7f130aae

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    :goto_0
    iput-object v2, v1, Lmma;->f:Ljava/lang/CharSequence;

    .line 105
    .line 106
    iget-object v2, v13, Lcom/qobuz/android/domain/model/radio/RadioDomain;->d:Ljava/lang/String;

    .line 107
    .line 108
    const v3, 0x7f080544

    .line 109
    .line 110
    .line 111
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-static {v1, v0, v2, v3}, Lp2k;->D(Lmma;Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 116
    .line 117
    .line 118
    new-instance v0, Landroid/os/Bundle;

    .line 119
    .line 120
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-static {v0, v10}, Llb4;->m(Landroid/os/Bundle;Z)V

    .line 124
    .line 125
    .line 126
    iput-object v0, v1, Lmma;->J:Landroid/os/Bundle;

    .line 127
    .line 128
    move-object v9, v12

    .line 129
    goto :goto_1

    .line 130
    :cond_2
    invoke-static {}, Lmi2;->f()V

    .line 131
    .line 132
    .line 133
    :goto_1
    return-object v9

    .line 134
    :pswitch_0
    check-cast v0, Leo4;

    .line 135
    .line 136
    check-cast v13, Ltpb;

    .line 137
    .line 138
    move-object/from16 v1, p1

    .line 139
    .line 140
    check-cast v1, Ljava/lang/String;

    .line 141
    .line 142
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 143
    .line 144
    invoke-interface {v13, v2}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v0}, Lmf1;->m(Lvsh;)Lsz2;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    new-instance v3, Lfq3;

    .line 152
    .line 153
    invoke-direct {v3, v0, v1, v9, v5}, Lfq3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 154
    .line 155
    .line 156
    invoke-static {v2, v9, v9, v3, v8}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 157
    .line 158
    .line 159
    return-object v12

    .line 160
    :pswitch_1
    move-object v15, v0

    .line 161
    check-cast v15, Leo4;

    .line 162
    .line 163
    move-object v14, v13

    .line 164
    check-cast v14, Lao4;

    .line 165
    .line 166
    move-object/from16 v0, p1

    .line 167
    .line 168
    check-cast v0, Ljava/lang/Boolean;

    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 171
    .line 172
    .line 173
    move-result v16

    .line 174
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-static {v15}, Lmf1;->m(Lvsh;)Lsz2;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    new-instance v13, Li02;

    .line 182
    .line 183
    const/16 v18, 0x1

    .line 184
    .line 185
    const/16 v17, 0x0

    .line 186
    .line 187
    invoke-direct/range {v13 .. v18}, Li02;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLbx3;I)V

    .line 188
    .line 189
    .line 190
    move-object/from16 v1, v17

    .line 191
    .line 192
    invoke-static {v0, v1, v1, v13, v8}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 193
    .line 194
    .line 195
    return-object v12

    .line 196
    :pswitch_2
    move-object/from16 v19, v0

    .line 197
    .line 198
    check-cast v19, Lkl4;

    .line 199
    .line 200
    move-object/from16 v20, v13

    .line 201
    .line 202
    check-cast v20, Ljava/util/Locale;

    .line 203
    .line 204
    move-object/from16 v0, p1

    .line 205
    .line 206
    check-cast v0, Ljava/util/List;

    .line 207
    .line 208
    new-instance v14, Lqm4;

    .line 209
    .line 210
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    move-object v15, v1

    .line 215
    check-cast v15, Ljava/lang/Long;

    .line 216
    .line 217
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    move-object/from16 v16, v1

    .line 222
    .line 223
    check-cast v16, Ljava/lang/Long;

    .line 224
    .line 225
    new-instance v1, Llz7;

    .line 226
    .line 227
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    check-cast v2, Ljava/lang/Integer;

    .line 235
    .line 236
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    check-cast v3, Ljava/lang/Integer;

    .line 248
    .line 249
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    invoke-direct {v1, v2, v3, v11}, Ljz7;-><init>(III)V

    .line 254
    .line 255
    .line 256
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    check-cast v0, Ljava/lang/Integer;

    .line 264
    .line 265
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 266
    .line 267
    .line 268
    move-result v18

    .line 269
    move-object/from16 v17, v1

    .line 270
    .line 271
    invoke-direct/range {v14 .. v20}, Lqm4;-><init>(Ljava/lang/Long;Ljava/lang/Long;Llz7;ILkl4;Ljava/util/Locale;)V

    .line 272
    .line 273
    .line 274
    return-object v14

    .line 275
    :pswitch_3
    check-cast v0, Lgz8;

    .line 276
    .line 277
    move-object v2, v13

    .line 278
    check-cast v2, Ltf2;

    .line 279
    .line 280
    move-object/from16 v1, p1

    .line 281
    .line 282
    check-cast v1, Lvr8;

    .line 283
    .line 284
    invoke-virtual {v1}, Lvr8;->a()V

    .line 285
    .line 286
    .line 287
    iget-object v3, v0, Lgz8;->s:Lbic;

    .line 288
    .line 289
    invoke-virtual {v3}, Lbic;->getValue()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    check-cast v3, Ljava/lang/Boolean;

    .line 294
    .line 295
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    if-nez v3, :cond_3

    .line 300
    .line 301
    iget-object v0, v0, Lgz8;->t:Lbic;

    .line 302
    .line 303
    invoke-virtual {v0}, Lbic;->getValue()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    check-cast v0, Ljava/lang/Boolean;

    .line 308
    .line 309
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    if-eqz v0, :cond_4

    .line 314
    .line 315
    :cond_3
    const/4 v9, 0x0

    .line 316
    const/16 v10, 0x7e

    .line 317
    .line 318
    const-wide/16 v3, 0x0

    .line 319
    .line 320
    const-wide/16 v5, 0x0

    .line 321
    .line 322
    const/4 v7, 0x0

    .line 323
    const/4 v8, 0x0

    .line 324
    invoke-static/range {v1 .. v10}, Lnp0;->p(Lxj5;Ltf2;JJFLyj5;II)V

    .line 325
    .line 326
    .line 327
    :cond_4
    return-object v12

    .line 328
    :pswitch_4
    check-cast v0, Ltpb;

    .line 329
    .line 330
    check-cast v13, Ltpb;

    .line 331
    .line 332
    move-object/from16 v1, p1

    .line 333
    .line 334
    check-cast v1, Li43;

    .line 335
    .line 336
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    invoke-interface {v0}, Lp0g;->getValue()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    check-cast v2, Lung;

    .line 344
    .line 345
    invoke-static {v2, v1}, Lkf5;->L(Lung;Li43;)Lung;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    invoke-interface {v0, v1}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    invoke-interface {v13, v9}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    return-object v12

    .line 356
    :pswitch_5
    check-cast v0, Ljx8;

    .line 357
    .line 358
    check-cast v13, Ls17;

    .line 359
    .line 360
    move-object/from16 v1, p1

    .line 361
    .line 362
    check-cast v1, Low8;

    .line 363
    .line 364
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0}, Ljx8;->b()I

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    new-instance v3, Lx73;

    .line 372
    .line 373
    invoke-direct {v3, v4}, Lx73;-><init>(I)V

    .line 374
    .line 375
    .line 376
    new-instance v4, Lf03;

    .line 377
    .line 378
    invoke-direct {v4, v3, v0}, Lf03;-><init>(Le17;Ljx8;)V

    .line 379
    .line 380
    .line 381
    new-instance v3, Lnp;

    .line 382
    .line 383
    invoke-direct {v3, v11, v0, v13}, Lnp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    new-instance v0, Lck3;

    .line 387
    .line 388
    const v5, -0x1d3ad41c

    .line 389
    .line 390
    .line 391
    invoke-direct {v0, v3, v5, v11}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 392
    .line 393
    .line 394
    invoke-static {v1, v2, v4, v0, v6}, Lnyi;->l(Low8;ILf03;Lck3;I)V

    .line 395
    .line 396
    .line 397
    return-object v12

    .line 398
    :pswitch_6
    move-object v14, v0

    .line 399
    check-cast v14, Ljava/lang/Long;

    .line 400
    .line 401
    move-object v15, v13

    .line 402
    check-cast v15, Lkc3;

    .line 403
    .line 404
    move-object/from16 v0, p1

    .line 405
    .line 406
    check-cast v0, Lwe4;

    .line 407
    .line 408
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    new-instance v13, Lg63;

    .line 412
    .line 413
    iget-object v0, v0, Lwe4;->a:Lkg4;

    .line 414
    .line 415
    iget-object v1, v0, Lkg4;->b:Lzd4;

    .line 416
    .line 417
    iget-object v1, v1, Lzd4;->V:Lskd;

    .line 418
    .line 419
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    move-object/from16 v16, v1

    .line 424
    .line 425
    check-cast v16, Lqvb;

    .line 426
    .line 427
    iget-object v1, v0, Lkg4;->c:Llg4;

    .line 428
    .line 429
    iget-object v2, v1, Llg4;->p:Lskd;

    .line 430
    .line 431
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    move-object/from16 v17, v2

    .line 436
    .line 437
    check-cast v17, Ltb3;

    .line 438
    .line 439
    new-instance v2, Lsqi;

    .line 440
    .line 441
    iget-object v3, v1, Llg4;->b:Lge4;

    .line 442
    .line 443
    iget-object v3, v3, Lge4;->c:Lw8i;

    .line 444
    .line 445
    iget-object v3, v3, Lw8i;->a:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast v3, Landroid/content/Context;

    .line 448
    .line 449
    iget-object v1, v1, Llg4;->p:Lskd;

    .line 450
    .line 451
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    check-cast v1, Ltb3;

    .line 456
    .line 457
    invoke-direct {v2, v3, v1}, Lsqi;-><init>(Landroid/content/Context;Ltb3;)V

    .line 458
    .line 459
    .line 460
    iget-object v0, v0, Lkg4;->a:Lge4;

    .line 461
    .line 462
    iget-object v0, v0, Lge4;->c6:Lskd;

    .line 463
    .line 464
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    move-object/from16 v19, v0

    .line 469
    .line 470
    check-cast v19, Lvhb;

    .line 471
    .line 472
    move-object/from16 v18, v2

    .line 473
    .line 474
    invoke-direct/range {v13 .. v19}, Lg63;-><init>(Ljava/lang/Long;Lkc3;Lqvb;Ltb3;Lsqi;Lvhb;)V

    .line 475
    .line 476
    .line 477
    return-object v13

    .line 478
    :pswitch_7
    check-cast v13, Ljava/util/List;

    .line 479
    .line 480
    check-cast v0, Ls17;

    .line 481
    .line 482
    move-object/from16 v1, p1

    .line 483
    .line 484
    check-cast v1, Low8;

    .line 485
    .line 486
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    .line 488
    .line 489
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 490
    .line 491
    .line 492
    move-result v2

    .line 493
    new-instance v4, Lkh;

    .line 494
    .line 495
    const/16 v5, 0xe

    .line 496
    .line 497
    invoke-direct {v4, v5, v13}, Lkh;-><init>(ILjava/util/List;)V

    .line 498
    .line 499
    .line 500
    new-instance v5, Lr33;

    .line 501
    .line 502
    invoke-direct {v5, v13, v0, v10}, Lr33;-><init>(Ljava/util/List;Ljava/lang/Object;I)V

    .line 503
    .line 504
    .line 505
    new-instance v0, Lck3;

    .line 506
    .line 507
    invoke-direct {v0, v5, v3, v11}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v1, v2, v9, v4, v0}, Low8;->C(ILe17;Le17;Lck3;)V

    .line 511
    .line 512
    .line 513
    return-object v12

    .line 514
    :pswitch_8
    check-cast v0, Laab;

    .line 515
    .line 516
    check-cast v13, Le17;

    .line 517
    .line 518
    move-object/from16 v1, p1

    .line 519
    .line 520
    check-cast v1, Low8;

    .line 521
    .line 522
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    .line 524
    .line 525
    iget-object v0, v0, Laab;->c:Ljava/util/List;

    .line 526
    .line 527
    new-instance v5, Lw11;

    .line 528
    .line 529
    const/16 v6, 0x1b

    .line 530
    .line 531
    invoke-direct {v5, v6}, Lw11;-><init>(I)V

    .line 532
    .line 533
    .line 534
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 535
    .line 536
    .line 537
    move-result v6

    .line 538
    new-instance v7, Lml;

    .line 539
    .line 540
    invoke-direct {v7, v2, v5, v0}, Lml;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    new-instance v2, Lkh;

    .line 544
    .line 545
    invoke-direct {v2, v4, v0}, Lkh;-><init>(ILjava/util/List;)V

    .line 546
    .line 547
    .line 548
    new-instance v4, Ld33;

    .line 549
    .line 550
    invoke-direct {v4, v0, v13, v10}, Ld33;-><init>(Ljava/util/List;Le17;I)V

    .line 551
    .line 552
    .line 553
    new-instance v0, Lck3;

    .line 554
    .line 555
    invoke-direct {v0, v4, v3, v11}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v1, v6, v7, v2, v0}, Low8;->C(ILe17;Le17;Lck3;)V

    .line 559
    .line 560
    .line 561
    return-object v12

    .line 562
    :pswitch_9
    check-cast v0, Ljava/lang/String;

    .line 563
    .line 564
    check-cast v13, Ltp7;

    .line 565
    .line 566
    move-object/from16 v1, p1

    .line 567
    .line 568
    check-cast v1, Ljava/util/List;

    .line 569
    .line 570
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 571
    .line 572
    .line 573
    sget-object v2, Lg13;->a:Liee;

    .line 574
    .line 575
    invoke-static {v2, v0}, Liee;->c(Liee;Ljava/lang/CharSequence;)Lt47;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    invoke-static {v2}, Ladf;->i0(Lucf;)Ljava/util/List;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    new-instance v3, Lxj;

    .line 584
    .line 585
    invoke-direct {v3, v2, v0}, Lxj;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    new-instance v0, Ljava/util/ArrayList;

    .line 589
    .line 590
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v3, v0}, Lxj;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    new-instance v3, Lcom/qobuz/android/domain/model/club/TiptapNode$Paragraph;

    .line 597
    .line 598
    invoke-direct {v3, v0}, Lcom/qobuz/android/domain/model/club/TiptapNode$Paragraph;-><init>(Ljava/util/List;)V

    .line 599
    .line 600
    .line 601
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    new-instance v0, Ljava/util/ArrayList;

    .line 605
    .line 606
    invoke-static {v2, v5}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 607
    .line 608
    .line 609
    move-result v3

    .line 610
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 611
    .line 612
    .line 613
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 614
    .line 615
    .line 616
    move-result-object v3

    .line 617
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 618
    .line 619
    .line 620
    move-result v4

    .line 621
    if-eqz v4, :cond_5

    .line 622
    .line 623
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v4

    .line 627
    check-cast v4, Ld9a;

    .line 628
    .line 629
    iget-object v4, v4, Ld9a;->c:Lc9a;

    .line 630
    .line 631
    invoke-virtual {v4, v11}, Lc9a;->f(I)Ly8a;

    .line 632
    .line 633
    .line 634
    move-result-object v4

    .line 635
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 636
    .line 637
    .line 638
    iget-object v4, v4, Ly8a;->a:Ljava/lang/String;

    .line 639
    .line 640
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 641
    .line 642
    .line 643
    goto :goto_2

    .line 644
    :cond_5
    invoke-static {v0}, Lae3;->m1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    new-instance v3, Ljava/util/ArrayList;

    .line 649
    .line 650
    invoke-static {v2, v5}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 651
    .line 652
    .line 653
    move-result v4

    .line 654
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 655
    .line 656
    .line 657
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 658
    .line 659
    .line 660
    move-result-object v2

    .line 661
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 662
    .line 663
    .line 664
    move-result v4

    .line 665
    if-eqz v4, :cond_6

    .line 666
    .line 667
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v4

    .line 671
    check-cast v4, Ld9a;

    .line 672
    .line 673
    iget-object v4, v4, Ld9a;->c:Lc9a;

    .line 674
    .line 675
    invoke-virtual {v4, v7}, Lc9a;->f(I)Ly8a;

    .line 676
    .line 677
    .line 678
    move-result-object v4

    .line 679
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 680
    .line 681
    .line 682
    iget-object v4, v4, Ly8a;->a:Ljava/lang/String;

    .line 683
    .line 684
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    goto :goto_3

    .line 688
    :cond_6
    new-instance v2, Ljava/util/ArrayList;

    .line 689
    .line 690
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 694
    .line 695
    .line 696
    move-result-object v3

    .line 697
    :cond_7
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 698
    .line 699
    .line 700
    move-result v4

    .line 701
    if-eqz v4, :cond_8

    .line 702
    .line 703
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v4

    .line 707
    move-object v5, v4

    .line 708
    check-cast v5, Ljava/lang/String;

    .line 709
    .line 710
    const-string v6, "open.qobuz.com/"

    .line 711
    .line 712
    invoke-static {v5, v6, v10}, Lo8g;->r0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 713
    .line 714
    .line 715
    move-result v6

    .line 716
    if-eqz v6, :cond_7

    .line 717
    .line 718
    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    move-result v5

    .line 722
    if-nez v5, :cond_7

    .line 723
    .line 724
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 725
    .line 726
    .line 727
    goto :goto_4

    .line 728
    :cond_8
    invoke-static {v2}, Lae3;->l1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    invoke-static {v0}, Lae3;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 741
    .line 742
    .line 743
    move-result v2

    .line 744
    if-eqz v2, :cond_9

    .line 745
    .line 746
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v2

    .line 750
    check-cast v2, Ljava/lang/String;

    .line 751
    .line 752
    new-instance v3, Ljava/util/ArrayList;

    .line 753
    .line 754
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 755
    .line 756
    .line 757
    invoke-static {v3}, Lf13;->b(Ljava/util/List;)V

    .line 758
    .line 759
    .line 760
    invoke-static {v2, v2, v3}, Lf13;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 761
    .line 762
    .line 763
    new-instance v2, Lcom/qobuz/android/domain/model/club/TiptapNode$Paragraph;

    .line 764
    .line 765
    invoke-direct {v2, v3}, Lcom/qobuz/android/domain/model/club/TiptapNode$Paragraph;-><init>(Ljava/util/List;)V

    .line 766
    .line 767
    .line 768
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 769
    .line 770
    .line 771
    goto :goto_5

    .line 772
    :cond_9
    if-eqz v13, :cond_a

    .line 773
    .line 774
    invoke-static {v1, v13}, Lf13;->c(Ljava/util/List;Ltp7;)V

    .line 775
    .line 776
    .line 777
    :cond_a
    return-object v12

    .line 778
    :pswitch_a
    check-cast v0, Lg6d;

    .line 779
    .line 780
    check-cast v13, Lace;

    .line 781
    .line 782
    move-object/from16 v1, p1

    .line 783
    .line 784
    check-cast v1, Ly67;

    .line 785
    .line 786
    invoke-interface {v1, v0}, Ly67;->S(Lg6d;)Z

    .line 787
    .line 788
    .line 789
    move-result v0

    .line 790
    iget-boolean v1, v13, Lace;->a:Z

    .line 791
    .line 792
    if-nez v1, :cond_b

    .line 793
    .line 794
    if-eqz v0, :cond_c

    .line 795
    .line 796
    :cond_b
    move v10, v11

    .line 797
    :cond_c
    iput-boolean v10, v13, Lace;->a:Z

    .line 798
    .line 799
    xor-int/lit8 v0, v10, 0x1

    .line 800
    .line 801
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    return-object v0

    .line 806
    :pswitch_b
    check-cast v0, Lwu7;

    .line 807
    .line 808
    check-cast v13, Lace;

    .line 809
    .line 810
    move-object/from16 v1, p1

    .line 811
    .line 812
    check-cast v1, Ly67;

    .line 813
    .line 814
    invoke-interface {v1, v0}, Ly67;->C(Lwu7;)Z

    .line 815
    .line 816
    .line 817
    move-result v0

    .line 818
    iget-boolean v1, v13, Lace;->a:Z

    .line 819
    .line 820
    if-nez v1, :cond_d

    .line 821
    .line 822
    if-eqz v0, :cond_e

    .line 823
    .line 824
    :cond_d
    move v10, v11

    .line 825
    :cond_e
    iput-boolean v10, v13, Lace;->a:Z

    .line 826
    .line 827
    xor-int/lit8 v0, v10, 0x1

    .line 828
    .line 829
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    return-object v0

    .line 834
    :pswitch_c
    check-cast v0, Ljte;

    .line 835
    .line 836
    check-cast v13, Lgv3;

    .line 837
    .line 838
    move-object/from16 v1, p1

    .line 839
    .line 840
    check-cast v1, Ljava/lang/Throwable;

    .line 841
    .line 842
    iget-object v0, v0, Ljte;->a:Ljava/lang/Object;

    .line 843
    .line 844
    check-cast v0, Lypb;

    .line 845
    .line 846
    invoke-virtual {v0, v13}, Lypb;->l(Ljava/lang/Object;)Z

    .line 847
    .line 848
    .line 849
    return-object v12

    .line 850
    :pswitch_d
    check-cast v0, Lyac;

    .line 851
    .line 852
    move-object v3, v13

    .line 853
    check-cast v3, Ltf2;

    .line 854
    .line 855
    move-object/from16 v1, p1

    .line 856
    .line 857
    check-cast v1, Lvr8;

    .line 858
    .line 859
    invoke-virtual {v1}, Lvr8;->a()V

    .line 860
    .line 861
    .line 862
    iget-object v2, v0, Lyac;->a:Lfz;

    .line 863
    .line 864
    const/4 v5, 0x0

    .line 865
    const/16 v6, 0x3c

    .line 866
    .line 867
    const/4 v4, 0x0

    .line 868
    invoke-static/range {v1 .. v6}, Lnp0;->n(Lxj5;Lfz;Ltf2;FLw8g;I)V

    .line 869
    .line 870
    .line 871
    return-object v12

    .line 872
    :pswitch_e
    check-cast v0, Lu82;

    .line 873
    .line 874
    check-cast v13, Lr82;

    .line 875
    .line 876
    move-object/from16 v1, p1

    .line 877
    .line 878
    check-cast v1, Lhve;

    .line 879
    .line 880
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 881
    .line 882
    .line 883
    iget-object v0, v0, Lu82;->c:Lw81;

    .line 884
    .line 885
    invoke-virtual {v0, v1, v13}, Lvhc;->s(Lhve;Ljava/lang/Object;)I

    .line 886
    .line 887
    .line 888
    move-result v0

    .line 889
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 890
    .line 891
    .line 892
    move-result-object v0

    .line 893
    return-object v0

    .line 894
    :pswitch_f
    check-cast v0, Lu82;

    .line 895
    .line 896
    check-cast v13, Lv82;

    .line 897
    .line 898
    move-object/from16 v1, p1

    .line 899
    .line 900
    check-cast v1, Lhve;

    .line 901
    .line 902
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 903
    .line 904
    .line 905
    iget-object v0, v0, Lu82;->b:Lv81;

    .line 906
    .line 907
    invoke-virtual {v0, v1, v13}, Ltf0;->A(Lhve;Ljava/lang/Object;)J

    .line 908
    .line 909
    .line 910
    move-result-wide v0

    .line 911
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 912
    .line 913
    .line 914
    move-result-object v0

    .line 915
    return-object v0

    .line 916
    :pswitch_10
    check-cast v0, Lp72;

    .line 917
    .line 918
    check-cast v13, Le17;

    .line 919
    .line 920
    move-object/from16 v1, p1

    .line 921
    .line 922
    check-cast v1, Low8;

    .line 923
    .line 924
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 925
    .line 926
    .line 927
    iget-object v2, v0, Lp72;->e:Ljava/util/ArrayList;

    .line 928
    .line 929
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 930
    .line 931
    .line 932
    move-result v3

    .line 933
    new-instance v4, Lkh;

    .line 934
    .line 935
    const/16 v5, 0xb

    .line 936
    .line 937
    invoke-direct {v4, v5, v2}, Lkh;-><init>(ILjava/util/List;)V

    .line 938
    .line 939
    .line 940
    new-instance v5, Lw0a;

    .line 941
    .line 942
    invoke-direct {v5, v2, v0, v13, v6}, Lw0a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Le17;I)V

    .line 943
    .line 944
    .line 945
    new-instance v0, Lck3;

    .line 946
    .line 947
    const v2, 0x799532c4

    .line 948
    .line 949
    .line 950
    invoke-direct {v0, v5, v2, v11}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 951
    .line 952
    .line 953
    invoke-virtual {v1, v3, v9, v4, v0}, Low8;->C(ILe17;Le17;Lck3;)V

    .line 954
    .line 955
    .line 956
    return-object v12

    .line 957
    :pswitch_11
    check-cast v0, Lwhc;

    .line 958
    .line 959
    check-cast v13, Ltpb;

    .line 960
    .line 961
    move-object/from16 v1, p1

    .line 962
    .line 963
    check-cast v1, Lhre;

    .line 964
    .line 965
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 966
    .line 967
    .line 968
    invoke-virtual {v0}, Lwhc;->i()F

    .line 969
    .line 970
    .line 971
    move-result v2

    .line 972
    invoke-virtual {v1, v2}, Lhre;->l(F)V

    .line 973
    .line 974
    .line 975
    invoke-virtual {v0}, Lwhc;->i()F

    .line 976
    .line 977
    .line 978
    move-result v0

    .line 979
    invoke-virtual {v1, v0}, Lhre;->m(F)V

    .line 980
    .line 981
    .line 982
    invoke-static {v13}, Lgnh;->t(Ltpb;)J

    .line 983
    .line 984
    .line 985
    move-result-wide v2

    .line 986
    const/16 v0, 0x20

    .line 987
    .line 988
    shr-long/2addr v2, v0

    .line 989
    long-to-int v0, v2

    .line 990
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 991
    .line 992
    .line 993
    move-result v0

    .line 994
    invoke-virtual {v1, v0}, Lhre;->u(F)V

    .line 995
    .line 996
    .line 997
    invoke-interface {v13}, Lp0g;->getValue()Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    move-result-object v0

    .line 1001
    check-cast v0, Le5c;

    .line 1002
    .line 1003
    iget-wide v2, v0, Le5c;->a:J

    .line 1004
    .line 1005
    const-wide v4, 0xffffffffL

    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    and-long/2addr v2, v4

    .line 1011
    long-to-int v0, v2

    .line 1012
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1013
    .line 1014
    .line 1015
    move-result v0

    .line 1016
    invoke-virtual {v1, v0}, Lhre;->w(F)V

    .line 1017
    .line 1018
    .line 1019
    return-object v12

    .line 1020
    :pswitch_12
    check-cast v0, Lk34;

    .line 1021
    .line 1022
    check-cast v13, Levg;

    .line 1023
    .line 1024
    move-object/from16 v1, p1

    .line 1025
    .line 1026
    check-cast v1, Lyt6;

    .line 1027
    .line 1028
    new-instance v2, Lt1;

    .line 1029
    .line 1030
    const/16 v3, 0x1c

    .line 1031
    .line 1032
    invoke-direct {v2, v1, v13, v9, v3}, Lt1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 1033
    .line 1034
    .line 1035
    invoke-static {v0, v9, v9, v2, v8}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 1036
    .line 1037
    .line 1038
    return-object v12

    .line 1039
    :pswitch_13
    check-cast v0, Lung;

    .line 1040
    .line 1041
    check-cast v13, Le17;

    .line 1042
    .line 1043
    move-object/from16 v1, p1

    .line 1044
    .line 1045
    check-cast v1, Lung;

    .line 1046
    .line 1047
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1048
    .line 1049
    .line 1050
    move-result v0

    .line 1051
    if-nez v0, :cond_f

    .line 1052
    .line 1053
    invoke-interface {v13, v1}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1054
    .line 1055
    .line 1056
    :cond_f
    return-object v12

    .line 1057
    :pswitch_14
    check-cast v0, Llw1;

    .line 1058
    .line 1059
    check-cast v13, Lcl3;

    .line 1060
    .line 1061
    move-object/from16 v1, p1

    .line 1062
    .line 1063
    check-cast v1, Lce5;

    .line 1064
    .line 1065
    invoke-virtual {v0, v13}, Llw1;->a(Lkw1;)V

    .line 1066
    .line 1067
    .line 1068
    new-instance v1, Lg80;

    .line 1069
    .line 1070
    invoke-direct {v1, v7, v0, v13}, Lg80;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1071
    .line 1072
    .line 1073
    return-object v1

    .line 1074
    :pswitch_15
    check-cast v0, Le17;

    .line 1075
    .line 1076
    check-cast v13, Lyu1;

    .line 1077
    .line 1078
    move-object/from16 v1, p1

    .line 1079
    .line 1080
    check-cast v1, Ljava/lang/Boolean;

    .line 1081
    .line 1082
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1083
    .line 1084
    .line 1085
    new-instance v1, Lh0h;

    .line 1086
    .line 1087
    iget-object v2, v13, Lyu1;->a:Ljava/lang/String;

    .line 1088
    .line 1089
    invoke-direct {v1, v2}, Lh0h;-><init>(Ljava/lang/String;)V

    .line 1090
    .line 1091
    .line 1092
    invoke-interface {v0, v1}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1093
    .line 1094
    .line 1095
    return-object v12

    .line 1096
    :pswitch_16
    move-object v4, v0

    .line 1097
    check-cast v4, Ljx8;

    .line 1098
    .line 1099
    move-object/from16 v16, v13

    .line 1100
    .line 1101
    check-cast v16, Lgu1;

    .line 1102
    .line 1103
    move-object/from16 v3, p1

    .line 1104
    .line 1105
    check-cast v3, Lws8;

    .line 1106
    .line 1107
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1108
    .line 1109
    .line 1110
    new-instance v7, Lw11;

    .line 1111
    .line 1112
    const/4 v0, 0x7

    .line 1113
    invoke-direct {v7, v0}, Lw11;-><init>(I)V

    .line 1114
    .line 1115
    .line 1116
    sget-object v9, Lp2k;->a:Lck3;

    .line 1117
    .line 1118
    const/4 v10, 0x5

    .line 1119
    const/4 v6, 0x0

    .line 1120
    const/4 v8, 0x0

    .line 1121
    move-object v5, v3

    .line 1122
    invoke-static/range {v5 .. v10}, Lt24;->o(Lws8;Ljava/lang/String;Le17;Ljava/lang/String;Lck3;I)V

    .line 1123
    .line 1124
    .line 1125
    new-instance v14, Lu61;

    .line 1126
    .line 1127
    const/16 v20, 0x0

    .line 1128
    .line 1129
    const/16 v21, 0x14

    .line 1130
    .line 1131
    const/4 v15, 0x0

    .line 1132
    const-class v17, Lgu1;

    .line 1133
    .line 1134
    const-string v18, "onGenreClick"

    .line 1135
    .line 1136
    const-string v19, "onGenreClick()V"

    .line 1137
    .line 1138
    invoke-direct/range {v14 .. v21}, Lu61;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1139
    .line 1140
    .line 1141
    move-object/from16 v13, v16

    .line 1142
    .line 1143
    sget-object v7, Lp2k;->b:Lck3;

    .line 1144
    .line 1145
    new-instance v0, Llu1;

    .line 1146
    .line 1147
    invoke-direct {v0, v13}, Llu1;-><init>(Lgu1;)V

    .line 1148
    .line 1149
    .line 1150
    new-instance v8, Lck3;

    .line 1151
    .line 1152
    const v1, -0x15acdba

    .line 1153
    .line 1154
    .line 1155
    invoke-direct {v8, v0, v1, v11}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 1156
    .line 1157
    .line 1158
    new-instance v6, Lff6;

    .line 1159
    .line 1160
    invoke-direct {v6, v2}, Lff6;-><init>(I)V

    .line 1161
    .line 1162
    .line 1163
    move-object v5, v14

    .line 1164
    invoke-static/range {v3 .. v8}, Li88;->t(Lws8;Ljx8;Lc17;Ls17;Lck3;Lck3;)V

    .line 1165
    .line 1166
    .line 1167
    return-object v12

    .line 1168
    :pswitch_17
    check-cast v0, Lzs1;

    .line 1169
    .line 1170
    check-cast v13, Ljava/util/List;

    .line 1171
    .line 1172
    move-object/from16 v1, p1

    .line 1173
    .line 1174
    check-cast v1, Lhve;

    .line 1175
    .line 1176
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1177
    .line 1178
    .line 1179
    iget-object v0, v0, Lzs1;->D:Lak;

    .line 1180
    .line 1181
    invoke-virtual {v0, v1, v13}, Ltf0;->B(Lhve;Ljava/util/Collection;)Ljava/util/List;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v0

    .line 1185
    return-object v0

    .line 1186
    :pswitch_18
    check-cast v0, Lis1;

    .line 1187
    .line 1188
    check-cast v13, Ljs1;

    .line 1189
    .line 1190
    move-object/from16 v1, p1

    .line 1191
    .line 1192
    check-cast v1, Llfe;

    .line 1193
    .line 1194
    iget-object v1, v0, Lis1;->o:Lsqg;

    .line 1195
    .line 1196
    if-eqz v1, :cond_10

    .line 1197
    .line 1198
    invoke-virtual {v1}, Lsqg;->b()V

    .line 1199
    .line 1200
    .line 1201
    :cond_10
    iput-object v9, v0, Lis1;->o:Lsqg;

    .line 1202
    .line 1203
    iget-object v0, v13, Ljs1;->b:Lji3;

    .line 1204
    .line 1205
    if-eqz v0, :cond_11

    .line 1206
    .line 1207
    invoke-virtual {v0, v12}, Lx98;->S(Ljava/lang/Object;)Z

    .line 1208
    .line 1209
    .line 1210
    :cond_11
    iput-object v9, v13, Ljs1;->b:Lji3;

    .line 1211
    .line 1212
    return-object v12

    .line 1213
    :pswitch_19
    check-cast v0, Ltpb;

    .line 1214
    .line 1215
    check-cast v13, Ls17;

    .line 1216
    .line 1217
    move-object/from16 v1, p1

    .line 1218
    .line 1219
    check-cast v1, Ljava/lang/Boolean;

    .line 1220
    .line 1221
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1222
    .line 1223
    .line 1224
    move-result v1

    .line 1225
    if-eqz v1, :cond_12

    .line 1226
    .line 1227
    invoke-interface {v0}, Lp0g;->getValue()Ljava/lang/Object;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v0

    .line 1231
    check-cast v0, Landroid/net/Uri;

    .line 1232
    .line 1233
    if-eqz v0, :cond_12

    .line 1234
    .line 1235
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1236
    .line 1237
    invoke-interface {v13, v0, v1}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1238
    .line 1239
    .line 1240
    :cond_12
    return-object v12

    .line 1241
    :pswitch_1a
    check-cast v13, Ljava/lang/String;

    .line 1242
    .line 1243
    check-cast v0, Lqb1;

    .line 1244
    .line 1245
    move-object/from16 v1, p1

    .line 1246
    .line 1247
    check-cast v1, Lhve;

    .line 1248
    .line 1249
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1250
    .line 1251
    .line 1252
    const-string v2, "\n        \n            \n            SELECT t.id AS track_id, t.isrc AS track_isrc, t.track_number AS track_number,  \n            t.parental_warning AS parental_warning,\n            t.title as track_title, t.version AS version, t.duration AS duration, t.streamable AS streamable, \n            t.sampleable as sampleable, t.hires AS hires, t.hires_streamable AS hires_streamable,\n            art.id AS track_artist_id, art.name track_artist_name,\n            t.album_id AS track_album_id, a.title AS track_album_title, a.version AS track_album_version,\n            a.parental_warning as track_album_parental_warning, a.hires AS track_album_hires, \n            a.hires_streamable AS track_album_hires_streamable, \n            a.label_id AS album_label_id, l.name AS album_label_name, l.slug AS album_label_slug, g.*,\n            a.release_date_original AS album_release_date_original,\n            a.thumbnail, a.back, a.small, a.large\n        \n            \n            FROM track AS t\n            INNER JOIN album AS a ON a.id = t.album_id\n            INNER JOIN artist AS art ON (art.id = a.artist_id AND t.performer_id IS NULL) OR art.id = t.performer_id\n            INNER JOIN genre AS g ON g.id = a.genre_id\n            INNER JOIN label AS l ON l.id = a.label_id\n        \n        \n        INNER JOIN artist_top_track_join AS j ON j.track_id = t.id\n        WHERE j.artist_id = ?\n        ORDER BY j.position ASC\n    "

    .line 1253
    .line 1254
    invoke-interface {v1, v2}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v1

    .line 1258
    :try_start_0
    invoke-interface {v1, v11, v13}, Lmve;->B(ILjava/lang/String;)V

    .line 1259
    .line 1260
    .line 1261
    const-string v2, "track_id"

    .line 1262
    .line 1263
    invoke-static {v1, v2}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1264
    .line 1265
    .line 1266
    move-result v2

    .line 1267
    const-string v3, "track_isrc"

    .line 1268
    .line 1269
    invoke-static {v1, v3}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1270
    .line 1271
    .line 1272
    move-result v3

    .line 1273
    const-string v4, "track_number"

    .line 1274
    .line 1275
    invoke-static {v1, v4}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1276
    .line 1277
    .line 1278
    move-result v4

    .line 1279
    const-string v5, "parental_warning"

    .line 1280
    .line 1281
    invoke-static {v1, v5}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1282
    .line 1283
    .line 1284
    move-result v5

    .line 1285
    const-string v6, "track_title"

    .line 1286
    .line 1287
    invoke-static {v1, v6}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1288
    .line 1289
    .line 1290
    move-result v6

    .line 1291
    const-string v7, "version"

    .line 1292
    .line 1293
    invoke-static {v1, v7}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1294
    .line 1295
    .line 1296
    move-result v7

    .line 1297
    const-string v8, "duration"

    .line 1298
    .line 1299
    invoke-static {v1, v8}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1300
    .line 1301
    .line 1302
    move-result v8

    .line 1303
    const-string v12, "streamable"

    .line 1304
    .line 1305
    invoke-static {v1, v12}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1306
    .line 1307
    .line 1308
    move-result v12

    .line 1309
    const-string v13, "sampleable"

    .line 1310
    .line 1311
    invoke-static {v1, v13}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1312
    .line 1313
    .line 1314
    move-result v13

    .line 1315
    const-string v14, "hires"

    .line 1316
    .line 1317
    invoke-static {v1, v14}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1318
    .line 1319
    .line 1320
    move-result v14

    .line 1321
    const-string v15, "hires_streamable"

    .line 1322
    .line 1323
    invoke-static {v1, v15}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1324
    .line 1325
    .line 1326
    move-result v15

    .line 1327
    const-string v9, "track_artist_id"

    .line 1328
    .line 1329
    invoke-static {v1, v9}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1330
    .line 1331
    .line 1332
    move-result v9

    .line 1333
    const-string v10, "track_artist_name"

    .line 1334
    .line 1335
    invoke-static {v1, v10}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1336
    .line 1337
    .line 1338
    move-result v10

    .line 1339
    const-string v11, "track_album_id"

    .line 1340
    .line 1341
    invoke-static {v1, v11}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1342
    .line 1343
    .line 1344
    move-result v11

    .line 1345
    move-object/from16 p0, v0

    .line 1346
    .line 1347
    const-string v0, "track_album_title"

    .line 1348
    .line 1349
    invoke-static {v1, v0}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1350
    .line 1351
    .line 1352
    move-result v0

    .line 1353
    move/from16 p1, v0

    .line 1354
    .line 1355
    const-string v0, "track_album_version"

    .line 1356
    .line 1357
    invoke-static {v1, v0}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1358
    .line 1359
    .line 1360
    move-result v0

    .line 1361
    move/from16 v19, v0

    .line 1362
    .line 1363
    const-string v0, "track_album_parental_warning"

    .line 1364
    .line 1365
    invoke-static {v1, v0}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1366
    .line 1367
    .line 1368
    move-result v0

    .line 1369
    move/from16 v20, v0

    .line 1370
    .line 1371
    const-string v0, "track_album_hires"

    .line 1372
    .line 1373
    invoke-static {v1, v0}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1374
    .line 1375
    .line 1376
    move-result v0

    .line 1377
    move/from16 v21, v0

    .line 1378
    .line 1379
    const-string v0, "track_album_hires_streamable"

    .line 1380
    .line 1381
    invoke-static {v1, v0}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1382
    .line 1383
    .line 1384
    move-result v0

    .line 1385
    move/from16 v22, v0

    .line 1386
    .line 1387
    const-string v0, "album_label_id"

    .line 1388
    .line 1389
    invoke-static {v1, v0}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1390
    .line 1391
    .line 1392
    move-result v0

    .line 1393
    move/from16 v23, v0

    .line 1394
    .line 1395
    const-string v0, "album_label_name"

    .line 1396
    .line 1397
    invoke-static {v1, v0}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1398
    .line 1399
    .line 1400
    move-result v0

    .line 1401
    move/from16 v24, v0

    .line 1402
    .line 1403
    const-string v0, "album_label_slug"

    .line 1404
    .line 1405
    invoke-static {v1, v0}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1406
    .line 1407
    .line 1408
    move-result v0

    .line 1409
    move/from16 v25, v0

    .line 1410
    .line 1411
    const-string v0, "id"

    .line 1412
    .line 1413
    invoke-static {v1, v0}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1414
    .line 1415
    .line 1416
    move-result v0

    .line 1417
    move/from16 v26, v0

    .line 1418
    .line 1419
    const-string v0, "color"

    .line 1420
    .line 1421
    invoke-static {v1, v0}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1422
    .line 1423
    .line 1424
    move-result v0

    .line 1425
    move/from16 v27, v0

    .line 1426
    .line 1427
    const-string v0, "name"

    .line 1428
    .line 1429
    invoke-static {v1, v0}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1430
    .line 1431
    .line 1432
    move-result v0

    .line 1433
    move/from16 v28, v0

    .line 1434
    .line 1435
    const-string v0, "percent"

    .line 1436
    .line 1437
    invoke-static {v1, v0}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1438
    .line 1439
    .line 1440
    move-result v0

    .line 1441
    move/from16 v29, v0

    .line 1442
    .line 1443
    const-string v0, "path"

    .line 1444
    .line 1445
    invoke-static {v1, v0}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1446
    .line 1447
    .line 1448
    move-result v0

    .line 1449
    move/from16 v30, v0

    .line 1450
    .line 1451
    const-string v0, "slug"

    .line 1452
    .line 1453
    invoke-static {v1, v0}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1454
    .line 1455
    .line 1456
    move-result v0

    .line 1457
    move/from16 v31, v0

    .line 1458
    .line 1459
    const-string v0, "parent_id"

    .line 1460
    .line 1461
    invoke-static {v1, v0}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1462
    .line 1463
    .line 1464
    move-result v0

    .line 1465
    move/from16 v32, v0

    .line 1466
    .line 1467
    const-string v0, "genre_order"

    .line 1468
    .line 1469
    invoke-static {v1, v0}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1470
    .line 1471
    .line 1472
    move-result v0

    .line 1473
    move/from16 v33, v0

    .line 1474
    .line 1475
    const-string v0, "deprecated"

    .line 1476
    .line 1477
    invoke-static {v1, v0}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1478
    .line 1479
    .line 1480
    move-result v0

    .line 1481
    move/from16 v34, v0

    .line 1482
    .line 1483
    const-string v0, "album_release_date_original"

    .line 1484
    .line 1485
    invoke-static {v1, v0}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1486
    .line 1487
    .line 1488
    move-result v0

    .line 1489
    move/from16 v35, v0

    .line 1490
    .line 1491
    const-string v0, "thumbnail"

    .line 1492
    .line 1493
    invoke-static {v1, v0}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1494
    .line 1495
    .line 1496
    move-result v0

    .line 1497
    move/from16 v36, v0

    .line 1498
    .line 1499
    const-string v0, "back"

    .line 1500
    .line 1501
    invoke-static {v1, v0}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1502
    .line 1503
    .line 1504
    move-result v0

    .line 1505
    move/from16 v37, v0

    .line 1506
    .line 1507
    const-string v0, "small"

    .line 1508
    .line 1509
    invoke-static {v1, v0}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1510
    .line 1511
    .line 1512
    move-result v0

    .line 1513
    move/from16 v38, v0

    .line 1514
    .line 1515
    const-string v0, "large"

    .line 1516
    .line 1517
    invoke-static {v1, v0}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1518
    .line 1519
    .line 1520
    move-result v0

    .line 1521
    move/from16 v39, v0

    .line 1522
    .line 1523
    new-instance v0, Ljava/util/ArrayList;

    .line 1524
    .line 1525
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1526
    .line 1527
    .line 1528
    :goto_6
    invoke-interface {v1}, Lmve;->d0()Z

    .line 1529
    .line 1530
    .line 1531
    move-result v40

    .line 1532
    if-eqz v40, :cond_46

    .line 1533
    .line 1534
    invoke-interface {v1, v2}, Lmve;->Q(I)Ljava/lang/String;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v42

    .line 1538
    invoke-interface {v1, v3}, Lmve;->Q(I)Ljava/lang/String;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v43

    .line 1542
    invoke-interface {v1, v4}, Lmve;->isNull(I)Z

    .line 1543
    .line 1544
    .line 1545
    move-result v40

    .line 1546
    if-eqz v40, :cond_13

    .line 1547
    .line 1548
    move/from16 v40, v2

    .line 1549
    .line 1550
    move/from16 v68, v3

    .line 1551
    .line 1552
    const/16 v44, 0x0

    .line 1553
    .line 1554
    goto :goto_7

    .line 1555
    :cond_13
    move/from16 v40, v2

    .line 1556
    .line 1557
    move/from16 v68, v3

    .line 1558
    .line 1559
    invoke-interface {v1, v4}, Lmve;->getLong(I)J

    .line 1560
    .line 1561
    .line 1562
    move-result-wide v2

    .line 1563
    long-to-int v2, v2

    .line 1564
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v2

    .line 1568
    move-object/from16 v44, v2

    .line 1569
    .line 1570
    :goto_7
    invoke-interface {v1, v5}, Lmve;->isNull(I)Z

    .line 1571
    .line 1572
    .line 1573
    move-result v2

    .line 1574
    if-eqz v2, :cond_14

    .line 1575
    .line 1576
    const/4 v2, 0x0

    .line 1577
    goto :goto_8

    .line 1578
    :cond_14
    invoke-interface {v1, v5}, Lmve;->getLong(I)J

    .line 1579
    .line 1580
    .line 1581
    move-result-wide v2

    .line 1582
    long-to-int v2, v2

    .line 1583
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v2

    .line 1587
    :goto_8
    if-eqz v2, :cond_16

    .line 1588
    .line 1589
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1590
    .line 1591
    .line 1592
    move-result v2

    .line 1593
    if-eqz v2, :cond_15

    .line 1594
    .line 1595
    const/4 v2, 0x1

    .line 1596
    goto :goto_9

    .line 1597
    :cond_15
    const/4 v2, 0x0

    .line 1598
    :goto_9
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v2

    .line 1602
    move-object/from16 v45, v2

    .line 1603
    .line 1604
    goto :goto_a

    .line 1605
    :catchall_0
    move-exception v0

    .line 1606
    move-object/from16 v72, v1

    .line 1607
    .line 1608
    goto/16 :goto_4b

    .line 1609
    .line 1610
    :cond_16
    const/16 v45, 0x0

    .line 1611
    .line 1612
    :goto_a
    invoke-interface {v1, v6}, Lmve;->isNull(I)Z

    .line 1613
    .line 1614
    .line 1615
    move-result v2

    .line 1616
    if-eqz v2, :cond_17

    .line 1617
    .line 1618
    const/16 v46, 0x0

    .line 1619
    .line 1620
    goto :goto_b

    .line 1621
    :cond_17
    invoke-interface {v1, v6}, Lmve;->Q(I)Ljava/lang/String;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v2

    .line 1625
    move-object/from16 v46, v2

    .line 1626
    .line 1627
    :goto_b
    invoke-interface {v1, v7}, Lmve;->isNull(I)Z

    .line 1628
    .line 1629
    .line 1630
    move-result v2

    .line 1631
    if-eqz v2, :cond_18

    .line 1632
    .line 1633
    const/16 v47, 0x0

    .line 1634
    .line 1635
    goto :goto_c

    .line 1636
    :cond_18
    invoke-interface {v1, v7}, Lmve;->Q(I)Ljava/lang/String;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v2

    .line 1640
    move-object/from16 v47, v2

    .line 1641
    .line 1642
    :goto_c
    invoke-interface {v1, v8}, Lmve;->isNull(I)Z

    .line 1643
    .line 1644
    .line 1645
    move-result v2

    .line 1646
    if-eqz v2, :cond_19

    .line 1647
    .line 1648
    const/16 v48, 0x0

    .line 1649
    .line 1650
    goto :goto_d

    .line 1651
    :cond_19
    invoke-interface {v1, v8}, Lmve;->getLong(I)J

    .line 1652
    .line 1653
    .line 1654
    move-result-wide v2

    .line 1655
    long-to-int v2, v2

    .line 1656
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v2

    .line 1660
    move-object/from16 v48, v2

    .line 1661
    .line 1662
    :goto_d
    invoke-interface {v1, v12}, Lmve;->isNull(I)Z

    .line 1663
    .line 1664
    .line 1665
    move-result v2

    .line 1666
    if-eqz v2, :cond_1a

    .line 1667
    .line 1668
    const/4 v2, 0x0

    .line 1669
    goto :goto_e

    .line 1670
    :cond_1a
    invoke-interface {v1, v12}, Lmve;->getLong(I)J

    .line 1671
    .line 1672
    .line 1673
    move-result-wide v2

    .line 1674
    long-to-int v2, v2

    .line 1675
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v2

    .line 1679
    :goto_e
    if-eqz v2, :cond_1c

    .line 1680
    .line 1681
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1682
    .line 1683
    .line 1684
    move-result v2

    .line 1685
    if-eqz v2, :cond_1b

    .line 1686
    .line 1687
    const/4 v2, 0x1

    .line 1688
    goto :goto_f

    .line 1689
    :cond_1b
    const/4 v2, 0x0

    .line 1690
    :goto_f
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v2

    .line 1694
    move-object/from16 v49, v2

    .line 1695
    .line 1696
    goto :goto_10

    .line 1697
    :cond_1c
    const/16 v49, 0x0

    .line 1698
    .line 1699
    :goto_10
    invoke-interface {v1, v13}, Lmve;->isNull(I)Z

    .line 1700
    .line 1701
    .line 1702
    move-result v2

    .line 1703
    if-eqz v2, :cond_1d

    .line 1704
    .line 1705
    const/4 v2, 0x0

    .line 1706
    goto :goto_11

    .line 1707
    :cond_1d
    invoke-interface {v1, v13}, Lmve;->getLong(I)J

    .line 1708
    .line 1709
    .line 1710
    move-result-wide v2

    .line 1711
    long-to-int v2, v2

    .line 1712
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v2

    .line 1716
    :goto_11
    if-eqz v2, :cond_1f

    .line 1717
    .line 1718
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1719
    .line 1720
    .line 1721
    move-result v2

    .line 1722
    if-eqz v2, :cond_1e

    .line 1723
    .line 1724
    const/4 v2, 0x1

    .line 1725
    goto :goto_12

    .line 1726
    :cond_1e
    const/4 v2, 0x0

    .line 1727
    :goto_12
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v2

    .line 1731
    move-object/from16 v50, v2

    .line 1732
    .line 1733
    goto :goto_13

    .line 1734
    :cond_1f
    const/16 v50, 0x0

    .line 1735
    .line 1736
    :goto_13
    invoke-interface {v1, v14}, Lmve;->isNull(I)Z

    .line 1737
    .line 1738
    .line 1739
    move-result v2

    .line 1740
    if-eqz v2, :cond_20

    .line 1741
    .line 1742
    const/4 v2, 0x0

    .line 1743
    goto :goto_14

    .line 1744
    :cond_20
    invoke-interface {v1, v14}, Lmve;->getLong(I)J

    .line 1745
    .line 1746
    .line 1747
    move-result-wide v2

    .line 1748
    long-to-int v2, v2

    .line 1749
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v2

    .line 1753
    :goto_14
    if-eqz v2, :cond_22

    .line 1754
    .line 1755
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1756
    .line 1757
    .line 1758
    move-result v2

    .line 1759
    if-eqz v2, :cond_21

    .line 1760
    .line 1761
    const/4 v2, 0x1

    .line 1762
    goto :goto_15

    .line 1763
    :cond_21
    const/4 v2, 0x0

    .line 1764
    :goto_15
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v2

    .line 1768
    move-object/from16 v52, v2

    .line 1769
    .line 1770
    goto :goto_16

    .line 1771
    :cond_22
    const/16 v52, 0x0

    .line 1772
    .line 1773
    :goto_16
    invoke-interface {v1, v15}, Lmve;->isNull(I)Z

    .line 1774
    .line 1775
    .line 1776
    move-result v2

    .line 1777
    if-eqz v2, :cond_23

    .line 1778
    .line 1779
    const/4 v2, 0x0

    .line 1780
    goto :goto_17

    .line 1781
    :cond_23
    invoke-interface {v1, v15}, Lmve;->getLong(I)J

    .line 1782
    .line 1783
    .line 1784
    move-result-wide v2

    .line 1785
    long-to-int v2, v2

    .line 1786
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v2

    .line 1790
    :goto_17
    if-eqz v2, :cond_25

    .line 1791
    .line 1792
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1793
    .line 1794
    .line 1795
    move-result v2

    .line 1796
    if-eqz v2, :cond_24

    .line 1797
    .line 1798
    const/4 v2, 0x1

    .line 1799
    goto :goto_18

    .line 1800
    :cond_24
    const/4 v2, 0x0

    .line 1801
    :goto_18
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1802
    .line 1803
    .line 1804
    move-result-object v2

    .line 1805
    move-object/from16 v51, v2

    .line 1806
    .line 1807
    goto :goto_19

    .line 1808
    :cond_25
    const/16 v51, 0x0

    .line 1809
    .line 1810
    :goto_19
    invoke-interface {v1, v9}, Lmve;->Q(I)Ljava/lang/String;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v53

    .line 1814
    invoke-interface {v1, v10}, Lmve;->isNull(I)Z

    .line 1815
    .line 1816
    .line 1817
    move-result v2

    .line 1818
    if-eqz v2, :cond_26

    .line 1819
    .line 1820
    const/16 v54, 0x0

    .line 1821
    .line 1822
    goto :goto_1a

    .line 1823
    :cond_26
    invoke-interface {v1, v10}, Lmve;->Q(I)Ljava/lang/String;

    .line 1824
    .line 1825
    .line 1826
    move-result-object v2

    .line 1827
    move-object/from16 v54, v2

    .line 1828
    .line 1829
    :goto_1a
    invoke-interface {v1, v11}, Lmve;->Q(I)Ljava/lang/String;

    .line 1830
    .line 1831
    .line 1832
    move-result-object v55

    .line 1833
    move/from16 v2, p1

    .line 1834
    .line 1835
    invoke-interface {v1, v2}, Lmve;->isNull(I)Z

    .line 1836
    .line 1837
    .line 1838
    move-result v3

    .line 1839
    if-eqz v3, :cond_27

    .line 1840
    .line 1841
    const/16 v56, 0x0

    .line 1842
    .line 1843
    :goto_1b
    move/from16 v3, v19

    .line 1844
    .line 1845
    goto :goto_1c

    .line 1846
    :cond_27
    invoke-interface {v1, v2}, Lmve;->Q(I)Ljava/lang/String;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v3

    .line 1850
    move-object/from16 v56, v3

    .line 1851
    .line 1852
    goto :goto_1b

    .line 1853
    :goto_1c
    invoke-interface {v1, v3}, Lmve;->isNull(I)Z

    .line 1854
    .line 1855
    .line 1856
    move-result v19

    .line 1857
    if-eqz v19, :cond_28

    .line 1858
    .line 1859
    const/16 v57, 0x0

    .line 1860
    .line 1861
    :goto_1d
    move/from16 p1, v2

    .line 1862
    .line 1863
    move/from16 v2, v20

    .line 1864
    .line 1865
    goto :goto_1e

    .line 1866
    :cond_28
    invoke-interface {v1, v3}, Lmve;->Q(I)Ljava/lang/String;

    .line 1867
    .line 1868
    .line 1869
    move-result-object v19

    .line 1870
    move-object/from16 v57, v19

    .line 1871
    .line 1872
    goto :goto_1d

    .line 1873
    :goto_1e
    invoke-interface {v1, v2}, Lmve;->isNull(I)Z

    .line 1874
    .line 1875
    .line 1876
    move-result v19

    .line 1877
    if-eqz v19, :cond_29

    .line 1878
    .line 1879
    move/from16 v20, v3

    .line 1880
    .line 1881
    move/from16 v19, v4

    .line 1882
    .line 1883
    const/4 v3, 0x0

    .line 1884
    goto :goto_1f

    .line 1885
    :cond_29
    move/from16 v20, v3

    .line 1886
    .line 1887
    move/from16 v19, v4

    .line 1888
    .line 1889
    invoke-interface {v1, v2}, Lmve;->getLong(I)J

    .line 1890
    .line 1891
    .line 1892
    move-result-wide v3

    .line 1893
    long-to-int v3, v3

    .line 1894
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1895
    .line 1896
    .line 1897
    move-result-object v3

    .line 1898
    :goto_1f
    if-eqz v3, :cond_2b

    .line 1899
    .line 1900
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1901
    .line 1902
    .line 1903
    move-result v3

    .line 1904
    if-eqz v3, :cond_2a

    .line 1905
    .line 1906
    const/4 v3, 0x1

    .line 1907
    goto :goto_20

    .line 1908
    :cond_2a
    const/4 v3, 0x0

    .line 1909
    :goto_20
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1910
    .line 1911
    .line 1912
    move-result-object v3

    .line 1913
    move-object/from16 v58, v3

    .line 1914
    .line 1915
    :goto_21
    move/from16 v3, v21

    .line 1916
    .line 1917
    goto :goto_22

    .line 1918
    :cond_2b
    const/16 v58, 0x0

    .line 1919
    .line 1920
    goto :goto_21

    .line 1921
    :goto_22
    invoke-interface {v1, v3}, Lmve;->isNull(I)Z

    .line 1922
    .line 1923
    .line 1924
    move-result v4

    .line 1925
    if-eqz v4, :cond_2c

    .line 1926
    .line 1927
    move/from16 v21, v5

    .line 1928
    .line 1929
    const/4 v4, 0x0

    .line 1930
    goto :goto_23

    .line 1931
    :cond_2c
    move/from16 v21, v5

    .line 1932
    .line 1933
    invoke-interface {v1, v3}, Lmve;->getLong(I)J

    .line 1934
    .line 1935
    .line 1936
    move-result-wide v4

    .line 1937
    long-to-int v4, v4

    .line 1938
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1939
    .line 1940
    .line 1941
    move-result-object v4

    .line 1942
    :goto_23
    if-eqz v4, :cond_2e

    .line 1943
    .line 1944
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1945
    .line 1946
    .line 1947
    move-result v4

    .line 1948
    if-eqz v4, :cond_2d

    .line 1949
    .line 1950
    const/4 v4, 0x1

    .line 1951
    goto :goto_24

    .line 1952
    :cond_2d
    const/4 v4, 0x0

    .line 1953
    :goto_24
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1954
    .line 1955
    .line 1956
    move-result-object v4

    .line 1957
    move-object/from16 v59, v4

    .line 1958
    .line 1959
    :goto_25
    move/from16 v4, v22

    .line 1960
    .line 1961
    goto :goto_26

    .line 1962
    :cond_2e
    const/16 v59, 0x0

    .line 1963
    .line 1964
    goto :goto_25

    .line 1965
    :goto_26
    invoke-interface {v1, v4}, Lmve;->isNull(I)Z

    .line 1966
    .line 1967
    .line 1968
    move-result v5

    .line 1969
    if-eqz v5, :cond_2f

    .line 1970
    .line 1971
    move v5, v2

    .line 1972
    move/from16 v22, v3

    .line 1973
    .line 1974
    const/4 v2, 0x0

    .line 1975
    goto :goto_27

    .line 1976
    :cond_2f
    move v5, v2

    .line 1977
    move/from16 v22, v3

    .line 1978
    .line 1979
    invoke-interface {v1, v4}, Lmve;->getLong(I)J

    .line 1980
    .line 1981
    .line 1982
    move-result-wide v2

    .line 1983
    long-to-int v2, v2

    .line 1984
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1985
    .line 1986
    .line 1987
    move-result-object v2

    .line 1988
    :goto_27
    if-eqz v2, :cond_31

    .line 1989
    .line 1990
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1991
    .line 1992
    .line 1993
    move-result v2

    .line 1994
    if-eqz v2, :cond_30

    .line 1995
    .line 1996
    const/4 v2, 0x1

    .line 1997
    goto :goto_28

    .line 1998
    :cond_30
    const/4 v2, 0x0

    .line 1999
    :goto_28
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2000
    .line 2001
    .line 2002
    move-result-object v2

    .line 2003
    move-object/from16 v60, v2

    .line 2004
    .line 2005
    :goto_29
    move/from16 v2, v23

    .line 2006
    .line 2007
    goto :goto_2a

    .line 2008
    :cond_31
    const/16 v60, 0x0

    .line 2009
    .line 2010
    goto :goto_29

    .line 2011
    :goto_2a
    invoke-interface {v1, v2}, Lmve;->isNull(I)Z

    .line 2012
    .line 2013
    .line 2014
    move-result v3

    .line 2015
    if-eqz v3, :cond_32

    .line 2016
    .line 2017
    const/16 v61, 0x0

    .line 2018
    .line 2019
    :goto_2b
    move/from16 v3, v24

    .line 2020
    .line 2021
    goto :goto_2c

    .line 2022
    :cond_32
    invoke-interface {v1, v2}, Lmve;->Q(I)Ljava/lang/String;

    .line 2023
    .line 2024
    .line 2025
    move-result-object v3

    .line 2026
    move-object/from16 v61, v3

    .line 2027
    .line 2028
    goto :goto_2b

    .line 2029
    :goto_2c
    invoke-interface {v1, v3}, Lmve;->isNull(I)Z

    .line 2030
    .line 2031
    .line 2032
    move-result v23

    .line 2033
    if-eqz v23, :cond_33

    .line 2034
    .line 2035
    const/16 v62, 0x0

    .line 2036
    .line 2037
    :goto_2d
    move/from16 v23, v2

    .line 2038
    .line 2039
    move/from16 v2, v25

    .line 2040
    .line 2041
    goto :goto_2e

    .line 2042
    :cond_33
    invoke-interface {v1, v3}, Lmve;->Q(I)Ljava/lang/String;

    .line 2043
    .line 2044
    .line 2045
    move-result-object v23

    .line 2046
    move-object/from16 v62, v23

    .line 2047
    .line 2048
    goto :goto_2d

    .line 2049
    :goto_2e
    invoke-interface {v1, v2}, Lmve;->isNull(I)Z

    .line 2050
    .line 2051
    .line 2052
    move-result v24

    .line 2053
    if-eqz v24, :cond_34

    .line 2054
    .line 2055
    const/16 v63, 0x0

    .line 2056
    .line 2057
    :goto_2f
    move/from16 v25, v2

    .line 2058
    .line 2059
    move/from16 v2, v35

    .line 2060
    .line 2061
    goto :goto_30

    .line 2062
    :cond_34
    invoke-interface {v1, v2}, Lmve;->Q(I)Ljava/lang/String;

    .line 2063
    .line 2064
    .line 2065
    move-result-object v24

    .line 2066
    move-object/from16 v63, v24

    .line 2067
    .line 2068
    goto :goto_2f

    .line 2069
    :goto_30
    invoke-interface {v1, v2}, Lmve;->isNull(I)Z

    .line 2070
    .line 2071
    .line 2072
    move-result v24

    .line 2073
    if-eqz v24, :cond_35

    .line 2074
    .line 2075
    const/16 v64, 0x0

    .line 2076
    .line 2077
    :goto_31
    move/from16 v35, v2

    .line 2078
    .line 2079
    move/from16 v2, v26

    .line 2080
    .line 2081
    goto :goto_32

    .line 2082
    :cond_35
    invoke-interface {v1, v2}, Lmve;->Q(I)Ljava/lang/String;

    .line 2083
    .line 2084
    .line 2085
    move-result-object v24

    .line 2086
    move-object/from16 v64, v24

    .line 2087
    .line 2088
    goto :goto_31

    .line 2089
    :goto_32
    invoke-interface {v1, v2}, Lmve;->Q(I)Ljava/lang/String;

    .line 2090
    .line 2091
    .line 2092
    move-result-object v70

    .line 2093
    move/from16 v26, v2

    .line 2094
    .line 2095
    move/from16 v2, v27

    .line 2096
    .line 2097
    invoke-interface {v1, v2}, Lmve;->isNull(I)Z

    .line 2098
    .line 2099
    .line 2100
    move-result v24

    .line 2101
    if-eqz v24, :cond_36

    .line 2102
    .line 2103
    const/16 v71, 0x0

    .line 2104
    .line 2105
    :goto_33
    move/from16 v27, v2

    .line 2106
    .line 2107
    move/from16 v2, v28

    .line 2108
    .line 2109
    goto :goto_34

    .line 2110
    :cond_36
    invoke-interface {v1, v2}, Lmve;->Q(I)Ljava/lang/String;

    .line 2111
    .line 2112
    .line 2113
    move-result-object v24

    .line 2114
    move-object/from16 v71, v24

    .line 2115
    .line 2116
    goto :goto_33

    .line 2117
    :goto_34
    invoke-interface {v1, v2}, Lmve;->isNull(I)Z

    .line 2118
    .line 2119
    .line 2120
    move-result v24

    .line 2121
    if-eqz v24, :cond_37

    .line 2122
    .line 2123
    const/16 v72, 0x0

    .line 2124
    .line 2125
    :goto_35
    move/from16 v28, v2

    .line 2126
    .line 2127
    move/from16 v2, v29

    .line 2128
    .line 2129
    goto :goto_36

    .line 2130
    :cond_37
    invoke-interface {v1, v2}, Lmve;->Q(I)Ljava/lang/String;

    .line 2131
    .line 2132
    .line 2133
    move-result-object v24

    .line 2134
    move-object/from16 v72, v24

    .line 2135
    .line 2136
    goto :goto_35

    .line 2137
    :goto_36
    invoke-interface {v1, v2}, Lmve;->isNull(I)Z

    .line 2138
    .line 2139
    .line 2140
    move-result v24

    .line 2141
    if-eqz v24, :cond_38

    .line 2142
    .line 2143
    move/from16 v29, v3

    .line 2144
    .line 2145
    move/from16 v24, v4

    .line 2146
    .line 2147
    const/16 v73, 0x0

    .line 2148
    .line 2149
    :goto_37
    move/from16 v3, v30

    .line 2150
    .line 2151
    goto :goto_38

    .line 2152
    :cond_38
    move/from16 v29, v3

    .line 2153
    .line 2154
    move/from16 v24, v4

    .line 2155
    .line 2156
    invoke-interface {v1, v2}, Lmve;->getDouble(I)D

    .line 2157
    .line 2158
    .line 2159
    move-result-wide v3

    .line 2160
    double-to-float v3, v3

    .line 2161
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2162
    .line 2163
    .line 2164
    move-result-object v3

    .line 2165
    move-object/from16 v73, v3

    .line 2166
    .line 2167
    goto :goto_37

    .line 2168
    :goto_38
    invoke-interface {v1, v3}, Lmve;->isNull(I)Z

    .line 2169
    .line 2170
    .line 2171
    move-result v4

    .line 2172
    if-eqz v4, :cond_39

    .line 2173
    .line 2174
    const/4 v4, 0x0

    .line 2175
    :goto_39
    move/from16 v30, v2

    .line 2176
    .line 2177
    move-object/from16 v2, p0

    .line 2178
    .line 2179
    move/from16 p0, v3

    .line 2180
    .line 2181
    goto :goto_3a

    .line 2182
    :cond_39
    invoke-interface {v1, v3}, Lmve;->Q(I)Ljava/lang/String;

    .line 2183
    .line 2184
    .line 2185
    move-result-object v4

    .line 2186
    goto :goto_39

    .line 2187
    :goto_3a
    iget-object v3, v2, Lqb1;->F:Lif7;

    .line 2188
    .line 2189
    invoke-static {v4}, Lif7;->p(Ljava/lang/String;)Ljava/util/List;

    .line 2190
    .line 2191
    .line 2192
    move-result-object v74

    .line 2193
    move/from16 v3, v31

    .line 2194
    .line 2195
    invoke-interface {v1, v3}, Lmve;->isNull(I)Z

    .line 2196
    .line 2197
    .line 2198
    move-result v4

    .line 2199
    if-eqz v4, :cond_3a

    .line 2200
    .line 2201
    const/16 v75, 0x0

    .line 2202
    .line 2203
    :goto_3b
    move/from16 v4, v32

    .line 2204
    .line 2205
    goto :goto_3c

    .line 2206
    :cond_3a
    invoke-interface {v1, v3}, Lmve;->Q(I)Ljava/lang/String;

    .line 2207
    .line 2208
    .line 2209
    move-result-object v4

    .line 2210
    move-object/from16 v75, v4

    .line 2211
    .line 2212
    goto :goto_3b

    .line 2213
    :goto_3c
    invoke-interface {v1, v4}, Lmve;->isNull(I)Z

    .line 2214
    .line 2215
    .line 2216
    move-result v31

    .line 2217
    if-eqz v31, :cond_3b

    .line 2218
    .line 2219
    const/16 v76, 0x0

    .line 2220
    .line 2221
    :goto_3d
    move-object/from16 v31, v2

    .line 2222
    .line 2223
    move/from16 v2, v33

    .line 2224
    .line 2225
    goto :goto_3e

    .line 2226
    :cond_3b
    invoke-interface {v1, v4}, Lmve;->Q(I)Ljava/lang/String;

    .line 2227
    .line 2228
    .line 2229
    move-result-object v31

    .line 2230
    move-object/from16 v76, v31

    .line 2231
    .line 2232
    goto :goto_3d

    .line 2233
    :goto_3e
    invoke-interface {v1, v2}, Lmve;->isNull(I)Z

    .line 2234
    .line 2235
    .line 2236
    move-result v32

    .line 2237
    if-eqz v32, :cond_3c

    .line 2238
    .line 2239
    move/from16 v32, v3

    .line 2240
    .line 2241
    move/from16 v33, v4

    .line 2242
    .line 2243
    const/16 v77, 0x0

    .line 2244
    .line 2245
    :goto_3f
    move/from16 v3, v34

    .line 2246
    .line 2247
    move/from16 v34, v5

    .line 2248
    .line 2249
    goto :goto_40

    .line 2250
    :cond_3c
    move/from16 v32, v3

    .line 2251
    .line 2252
    move/from16 v33, v4

    .line 2253
    .line 2254
    invoke-interface {v1, v2}, Lmve;->getLong(I)J

    .line 2255
    .line 2256
    .line 2257
    move-result-wide v3

    .line 2258
    long-to-int v3, v3

    .line 2259
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2260
    .line 2261
    .line 2262
    move-result-object v3

    .line 2263
    move-object/from16 v77, v3

    .line 2264
    .line 2265
    goto :goto_3f

    .line 2266
    :goto_40
    invoke-interface {v1, v3}, Lmve;->getLong(I)J

    .line 2267
    .line 2268
    .line 2269
    move-result-wide v4

    .line 2270
    long-to-int v4, v4

    .line 2271
    if-eqz v4, :cond_3d

    .line 2272
    .line 2273
    const/16 v78, 0x1

    .line 2274
    .line 2275
    goto :goto_41

    .line 2276
    :cond_3d
    const/16 v78, 0x0

    .line 2277
    .line 2278
    :goto_41
    new-instance v69, Lh57;

    .line 2279
    .line 2280
    invoke-direct/range {v69 .. v78}, Lh57;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Z)V

    .line 2281
    .line 2282
    .line 2283
    move-object/from16 v4, v69

    .line 2284
    .line 2285
    move/from16 v5, v36

    .line 2286
    .line 2287
    invoke-interface {v1, v5}, Lmve;->isNull(I)Z

    .line 2288
    .line 2289
    .line 2290
    move-result v36

    .line 2291
    if-eqz v36, :cond_41

    .line 2292
    .line 2293
    move/from16 v36, v2

    .line 2294
    .line 2295
    move/from16 v2, v37

    .line 2296
    .line 2297
    invoke-interface {v1, v2}, Lmve;->isNull(I)Z

    .line 2298
    .line 2299
    .line 2300
    move-result v37

    .line 2301
    if-eqz v37, :cond_40

    .line 2302
    .line 2303
    move/from16 v37, v3

    .line 2304
    .line 2305
    move/from16 v3, v38

    .line 2306
    .line 2307
    invoke-interface {v1, v3}, Lmve;->isNull(I)Z

    .line 2308
    .line 2309
    .line 2310
    move-result v38

    .line 2311
    if-eqz v38, :cond_3f

    .line 2312
    .line 2313
    move/from16 v38, v6

    .line 2314
    .line 2315
    move/from16 v6, v39

    .line 2316
    .line 2317
    invoke-interface {v1, v6}, Lmve;->isNull(I)Z

    .line 2318
    .line 2319
    .line 2320
    move-result v39

    .line 2321
    if-nez v39, :cond_3e

    .line 2322
    .line 2323
    goto :goto_44

    .line 2324
    :cond_3e
    move-object/from16 v72, v1

    .line 2325
    .line 2326
    move/from16 v70, v2

    .line 2327
    .line 2328
    move/from16 v71, v3

    .line 2329
    .line 2330
    move/from16 v69, v5

    .line 2331
    .line 2332
    move/from16 v39, v6

    .line 2333
    .line 2334
    const/16 v65, 0x0

    .line 2335
    .line 2336
    goto/16 :goto_4a

    .line 2337
    .line 2338
    :cond_3f
    :goto_42
    move/from16 v38, v6

    .line 2339
    .line 2340
    move/from16 v6, v39

    .line 2341
    .line 2342
    goto :goto_44

    .line 2343
    :cond_40
    :goto_43
    move/from16 v37, v3

    .line 2344
    .line 2345
    move/from16 v3, v38

    .line 2346
    .line 2347
    goto :goto_42

    .line 2348
    :cond_41
    move/from16 v36, v2

    .line 2349
    .line 2350
    move/from16 v2, v37

    .line 2351
    .line 2352
    goto :goto_43

    .line 2353
    :goto_44
    invoke-interface {v1, v5}, Lmve;->isNull(I)Z

    .line 2354
    .line 2355
    .line 2356
    move-result v39

    .line 2357
    if-eqz v39, :cond_42

    .line 2358
    .line 2359
    move/from16 v69, v5

    .line 2360
    .line 2361
    const/4 v5, 0x0

    .line 2362
    goto :goto_45

    .line 2363
    :cond_42
    invoke-interface {v1, v5}, Lmve;->Q(I)Ljava/lang/String;

    .line 2364
    .line 2365
    .line 2366
    move-result-object v39

    .line 2367
    move/from16 v69, v5

    .line 2368
    .line 2369
    move-object/from16 v5, v39

    .line 2370
    .line 2371
    :goto_45
    invoke-interface {v1, v2}, Lmve;->isNull(I)Z

    .line 2372
    .line 2373
    .line 2374
    move-result v39

    .line 2375
    if-eqz v39, :cond_43

    .line 2376
    .line 2377
    move/from16 v70, v2

    .line 2378
    .line 2379
    const/4 v2, 0x0

    .line 2380
    goto :goto_46

    .line 2381
    :cond_43
    invoke-interface {v1, v2}, Lmve;->Q(I)Ljava/lang/String;

    .line 2382
    .line 2383
    .line 2384
    move-result-object v39

    .line 2385
    move/from16 v70, v2

    .line 2386
    .line 2387
    move-object/from16 v2, v39

    .line 2388
    .line 2389
    :goto_46
    invoke-interface {v1, v3}, Lmve;->isNull(I)Z

    .line 2390
    .line 2391
    .line 2392
    move-result v39

    .line 2393
    if-eqz v39, :cond_44

    .line 2394
    .line 2395
    move/from16 v71, v3

    .line 2396
    .line 2397
    const/4 v3, 0x0

    .line 2398
    goto :goto_47

    .line 2399
    :cond_44
    invoke-interface {v1, v3}, Lmve;->Q(I)Ljava/lang/String;

    .line 2400
    .line 2401
    .line 2402
    move-result-object v39

    .line 2403
    move/from16 v71, v3

    .line 2404
    .line 2405
    move-object/from16 v3, v39

    .line 2406
    .line 2407
    :goto_47
    invoke-interface {v1, v6}, Lmve;->isNull(I)Z

    .line 2408
    .line 2409
    .line 2410
    move-result v39

    .line 2411
    if-eqz v39, :cond_45

    .line 2412
    .line 2413
    move-object/from16 v72, v1

    .line 2414
    .line 2415
    const/4 v1, 0x0

    .line 2416
    :goto_48
    move/from16 v39, v6

    .line 2417
    .line 2418
    goto :goto_49

    .line 2419
    :cond_45
    invoke-interface {v1, v6}, Lmve;->Q(I)Ljava/lang/String;

    .line 2420
    .line 2421
    .line 2422
    move-result-object v39
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2423
    move-object/from16 v72, v1

    .line 2424
    .line 2425
    move-object/from16 v1, v39

    .line 2426
    .line 2427
    goto :goto_48

    .line 2428
    :goto_49
    :try_start_1
    new-instance v6, Lfl;

    .line 2429
    .line 2430
    invoke-direct {v6, v5, v2, v3, v1}, Lfl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2431
    .line 2432
    .line 2433
    move-object/from16 v65, v6

    .line 2434
    .line 2435
    :goto_4a
    new-instance v41, Lyg9;

    .line 2436
    .line 2437
    const/16 v66, 0x0

    .line 2438
    .line 2439
    const/16 v67, 0x0

    .line 2440
    .line 2441
    invoke-direct/range {v41 .. v67}, Lyg9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfl;Ljava/lang/String;Ljava/lang/Long;)V

    .line 2442
    .line 2443
    .line 2444
    move-object/from16 v1, v41

    .line 2445
    .line 2446
    iput-object v4, v1, Lyg9;->A:Lh57;

    .line 2447
    .line 2448
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 2449
    .line 2450
    .line 2451
    move/from16 v4, v19

    .line 2452
    .line 2453
    move/from16 v19, v20

    .line 2454
    .line 2455
    move/from16 v5, v21

    .line 2456
    .line 2457
    move/from16 v21, v22

    .line 2458
    .line 2459
    move/from16 v22, v24

    .line 2460
    .line 2461
    move/from16 v24, v29

    .line 2462
    .line 2463
    move/from16 v29, v30

    .line 2464
    .line 2465
    move/from16 v20, v34

    .line 2466
    .line 2467
    move/from16 v34, v37

    .line 2468
    .line 2469
    move/from16 v6, v38

    .line 2470
    .line 2471
    move/from16 v2, v40

    .line 2472
    .line 2473
    move/from16 v3, v68

    .line 2474
    .line 2475
    move/from16 v37, v70

    .line 2476
    .line 2477
    move/from16 v38, v71

    .line 2478
    .line 2479
    move-object/from16 v1, v72

    .line 2480
    .line 2481
    move/from16 v30, p0

    .line 2482
    .line 2483
    move-object/from16 p0, v31

    .line 2484
    .line 2485
    move/from16 v31, v32

    .line 2486
    .line 2487
    move/from16 v32, v33

    .line 2488
    .line 2489
    move/from16 v33, v36

    .line 2490
    .line 2491
    move/from16 v36, v69

    .line 2492
    .line 2493
    goto/16 :goto_6

    .line 2494
    .line 2495
    :catchall_1
    move-exception v0

    .line 2496
    goto :goto_4b

    .line 2497
    :cond_46
    move-object/from16 v72, v1

    .line 2498
    .line 2499
    invoke-interface/range {v72 .. v72}, Ljava/lang/AutoCloseable;->close()V

    .line 2500
    .line 2501
    .line 2502
    return-object v0

    .line 2503
    :goto_4b
    invoke-interface/range {v72 .. v72}, Ljava/lang/AutoCloseable;->close()V

    .line 2504
    .line 2505
    .line 2506
    throw v0

    .line 2507
    :pswitch_1b
    check-cast v0, Lqb1;

    .line 2508
    .line 2509
    check-cast v13, Ljava/util/ArrayList;

    .line 2510
    .line 2511
    move-object/from16 v1, p1

    .line 2512
    .line 2513
    check-cast v1, Lhve;

    .line 2514
    .line 2515
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2516
    .line 2517
    .line 2518
    iget-object v0, v0, Lqb1;->E:Lzj;

    .line 2519
    .line 2520
    invoke-virtual {v0, v1, v13}, Lvhc;->t(Lhve;Ljava/lang/Iterable;)V

    .line 2521
    .line 2522
    .line 2523
    return-object v12

    .line 2524
    :pswitch_1c
    check-cast v0, Lqb1;

    .line 2525
    .line 2526
    check-cast v13, Ljava/util/List;

    .line 2527
    .line 2528
    move-object/from16 v1, p1

    .line 2529
    .line 2530
    check-cast v1, Lhve;

    .line 2531
    .line 2532
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2533
    .line 2534
    .line 2535
    iget-object v0, v0, Lqb1;->D:Lak;

    .line 2536
    .line 2537
    invoke-virtual {v0, v1, v13}, Ltf0;->B(Lhve;Ljava/util/Collection;)Ljava/util/List;

    .line 2538
    .line 2539
    .line 2540
    move-result-object v0

    .line 2541
    return-object v0

    .line 2542
    nop

    .line 2543
    :pswitch_data_0
    .packed-switch 0x0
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
