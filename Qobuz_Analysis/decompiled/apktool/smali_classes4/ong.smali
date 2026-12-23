.class public final synthetic Long;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Long;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Long;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Long;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Long;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Long;->a:I

    .line 6
    .line 7
    const v3, 0x2fd4df92

    .line 8
    .line 9
    .line 10
    const/16 v4, 0x1a

    .line 11
    .line 12
    const/16 v5, 0xc

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x3

    .line 16
    sget-object v8, Lpfh;->a:Lpfh;

    .line 17
    .line 18
    iget-object v9, v0, Long;->d:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v10, v0, Long;->c:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v0, v0, Long;->b:Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v11, 0x1

    .line 25
    packed-switch v2, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    check-cast v0, Ljava/lang/String;

    .line 29
    .line 30
    check-cast v10, Ljava/lang/Double;

    .line 31
    .line 32
    check-cast v9, Ljava/lang/Double;

    .line 33
    .line 34
    check-cast v1, Lcom/braze/BrazeUser;

    .line 35
    .line 36
    invoke-static {v0, v10, v9, v1}, Lcom/braze/ui/UserJavascriptInterfaceBase;->l(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Lcom/braze/BrazeUser;)Lpfh;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0

    .line 41
    :pswitch_0
    check-cast v0, Ljava/lang/Integer;

    .line 42
    .line 43
    check-cast v10, Lcom/braze/enums/Month;

    .line 44
    .line 45
    check-cast v9, Ljava/lang/Integer;

    .line 46
    .line 47
    check-cast v1, Lcom/braze/BrazeUser;

    .line 48
    .line 49
    invoke-static {v0, v10, v9, v1}, Lcom/braze/ui/UserJavascriptInterfaceBase;->j(Ljava/lang/Integer;Lcom/braze/enums/Month;Ljava/lang/Integer;Lcom/braze/BrazeUser;)Lpfh;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0

    .line 54
    :pswitch_1
    check-cast v0, Le17;

    .line 55
    .line 56
    check-cast v10, Lk34;

    .line 57
    .line 58
    check-cast v9, Lbf2;

    .line 59
    .line 60
    check-cast v1, Lung;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-interface {v0, v1}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    new-instance v0, Ljsd;

    .line 69
    .line 70
    const/16 v1, 0x1b

    .line 71
    .line 72
    invoke-direct {v0, v9, v6, v1}, Ljsd;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 73
    .line 74
    .line 75
    invoke-static {v10, v6, v6, v0, v7}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 76
    .line 77
    .line 78
    return-object v8

    .line 79
    :pswitch_2
    check-cast v0, Ljs9;

    .line 80
    .line 81
    check-cast v10, Lece;

    .line 82
    .line 83
    check-cast v9, Lp9b;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljs9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lel9;

    .line 90
    .line 91
    iget-object v1, v10, Lece;->a:Ljava/lang/Object;

    .line 92
    .line 93
    if-eq v1, v0, :cond_1

    .line 94
    .line 95
    if-eqz v1, :cond_0

    .line 96
    .line 97
    check-cast v1, Lel9;

    .line 98
    .line 99
    iget-object v2, v9, Lp9b;->l:Lwve;

    .line 100
    .line 101
    invoke-virtual {v2, v1}, Lwve;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Lo9b;

    .line 106
    .line 107
    if-eqz v1, :cond_0

    .line 108
    .line 109
    iget-object v2, v1, Lo9b;->a:Lel9;

    .line 110
    .line 111
    invoke-virtual {v2, v1}, Lel9;->j(Ll4c;)V

    .line 112
    .line 113
    .line 114
    :cond_0
    iput-object v0, v10, Lece;->a:Ljava/lang/Object;

    .line 115
    .line 116
    new-instance v1, Li4h;

    .line 117
    .line 118
    invoke-direct {v1, v7, v9}, Li4h;-><init>(ILjava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    new-instance v2, Lw4c;

    .line 122
    .line 123
    invoke-direct {v2, v11, v1}, Lw4c;-><init>(ILe17;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v9, v0, v2}, Lp9b;->m(Lel9;Ll4c;)V

    .line 127
    .line 128
    .line 129
    :cond_1
    return-object v8

    .line 130
    :pswitch_3
    check-cast v0, Lszg;

    .line 131
    .line 132
    check-cast v10, Le17;

    .line 133
    .line 134
    check-cast v9, Le17;

    .line 135
    .line 136
    check-cast v1, Low8;

    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    new-instance v2, Lf53;

    .line 142
    .line 143
    const/16 v3, 0x18

    .line 144
    .line 145
    invoke-direct {v2, v0, v10, v9, v3}, Lf53;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 146
    .line 147
    .line 148
    new-instance v3, Lck3;

    .line 149
    .line 150
    const v4, -0x51ecc0a1

    .line 151
    .line 152
    .line 153
    invoke-direct {v3, v2, v4, v11}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 154
    .line 155
    .line 156
    const-string v2, "track"

    .line 157
    .line 158
    invoke-virtual {v1, v2, v2, v3}, Low8;->B(Ljava/lang/Object;Ljava/lang/String;Lu17;)V

    .line 159
    .line 160
    .line 161
    iget-object v2, v0, Lszg;->e:Ld74;

    .line 162
    .line 163
    if-eqz v2, :cond_2

    .line 164
    .line 165
    sget-object v3, La74;->f:La74;

    .line 166
    .line 167
    invoke-static {v1, v3, v2, v9}, Lxl3;->v(Low8;La74;Ld74;Le17;)V

    .line 168
    .line 169
    .line 170
    :cond_2
    iget-object v2, v0, Lszg;->f:Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    if-nez v2, :cond_3

    .line 177
    .line 178
    new-instance v2, Lold;

    .line 179
    .line 180
    invoke-direct {v2, v5, v0, v9}, Lold;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    new-instance v3, Lck3;

    .line 184
    .line 185
    const v4, 0x17734ce4

    .line 186
    .line 187
    .line 188
    invoke-direct {v3, v2, v4, v11}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 189
    .line 190
    .line 191
    const-string v2, "awards"

    .line 192
    .line 193
    invoke-virtual {v1, v2, v2, v3}, Low8;->B(Ljava/lang/Object;Ljava/lang/String;Lu17;)V

    .line 194
    .line 195
    .line 196
    :cond_3
    iget-object v2, v0, Lszg;->g:Ld74;

    .line 197
    .line 198
    if-eqz v2, :cond_4

    .line 199
    .line 200
    sget-object v3, La74;->g:La74;

    .line 201
    .line 202
    invoke-static {v1, v3, v2, v9}, Lxl3;->v(Low8;La74;Ld74;Le17;)V

    .line 203
    .line 204
    .line 205
    :cond_4
    iget-object v0, v0, Lszg;->h:Ld74;

    .line 206
    .line 207
    if-eqz v0, :cond_5

    .line 208
    .line 209
    sget-object v2, La74;->h:La74;

    .line 210
    .line 211
    invoke-static {v1, v2, v0, v9}, Lxl3;->v(Low8;La74;Ld74;Le17;)V

    .line 212
    .line 213
    .line 214
    :cond_5
    return-object v8

    .line 215
    :pswitch_4
    check-cast v0, Ljava/util/List;

    .line 216
    .line 217
    check-cast v10, Lcom/qobuz/android/domain/model/club/ClubTopic;

    .line 218
    .line 219
    check-cast v9, Le17;

    .line 220
    .line 221
    check-cast v1, Low8;

    .line 222
    .line 223
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    new-instance v2, Lold;

    .line 227
    .line 228
    const/16 v5, 0x9

    .line 229
    .line 230
    invoke-direct {v2, v5, v10, v9}, Lold;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    new-instance v12, Lck3;

    .line 234
    .line 235
    const v13, -0x14443b8b

    .line 236
    .line 237
    .line 238
    invoke-direct {v12, v2, v13, v11}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 239
    .line 240
    .line 241
    invoke-static {v1, v6, v12, v7}, Lnyi;->k(Low8;Ljava/lang/String;Lu17;I)V

    .line 242
    .line 243
    .line 244
    new-instance v2, Lbof;

    .line 245
    .line 246
    const/16 v6, 0x16

    .line 247
    .line 248
    invoke-direct {v2, v6}, Lbof;-><init>(I)V

    .line 249
    .line 250
    .line 251
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 252
    .line 253
    .line 254
    move-result v6

    .line 255
    new-instance v7, Lbzc;

    .line 256
    .line 257
    invoke-direct {v7, v5, v2, v0}, Lbzc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    new-instance v2, Lfz9;

    .line 261
    .line 262
    invoke-direct {v2, v4, v0}, Lfz9;-><init>(ILjava/util/List;)V

    .line 263
    .line 264
    .line 265
    new-instance v4, Lw0a;

    .line 266
    .line 267
    const/16 v5, 0x11

    .line 268
    .line 269
    invoke-direct {v4, v0, v10, v9, v5}, Lw0a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Le17;I)V

    .line 270
    .line 271
    .line 272
    new-instance v0, Lck3;

    .line 273
    .line 274
    invoke-direct {v0, v4, v3, v11}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1, v6, v7, v2, v0}, Low8;->C(ILe17;Le17;Lck3;)V

    .line 278
    .line 279
    .line 280
    return-object v8

    .line 281
    :pswitch_5
    check-cast v0, Lrvg;

    .line 282
    .line 283
    check-cast v10, Llg6;

    .line 284
    .line 285
    check-cast v9, Lvvg;

    .line 286
    .line 287
    check-cast v1, Low8;

    .line 288
    .line 289
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    new-instance v2, Lr5a;

    .line 293
    .line 294
    invoke-direct {v2, v5, v0}, Lr5a;-><init>(ILjava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    new-instance v4, Lck3;

    .line 298
    .line 299
    const v5, 0x1e9b63c5

    .line 300
    .line 301
    .line 302
    invoke-direct {v4, v2, v5, v11}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 303
    .line 304
    .line 305
    invoke-static {v1, v6, v4, v7}, Lnyi;->k(Low8;Ljava/lang/String;Lu17;I)V

    .line 306
    .line 307
    .line 308
    iget-object v2, v0, Lrvg;->a:Ljava/util/List;

    .line 309
    .line 310
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    if-eqz v2, :cond_6

    .line 315
    .line 316
    instance-of v2, v10, Ljg6;

    .line 317
    .line 318
    if-eqz v2, :cond_6

    .line 319
    .line 320
    sget-object v0, Lcai;->g:Lck3;

    .line 321
    .line 322
    invoke-static {v1, v6, v0, v7}, Lnyi;->k(Low8;Ljava/lang/String;Lu17;I)V

    .line 323
    .line 324
    .line 325
    goto :goto_0

    .line 326
    :cond_6
    iget-object v0, v0, Lrvg;->a:Ljava/util/List;

    .line 327
    .line 328
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    new-instance v4, Lfz9;

    .line 336
    .line 337
    const/16 v5, 0x19

    .line 338
    .line 339
    invoke-direct {v4, v5, v0}, Lfz9;-><init>(ILjava/util/List;)V

    .line 340
    .line 341
    .line 342
    new-instance v5, Lr33;

    .line 343
    .line 344
    const/4 v7, 0x4

    .line 345
    invoke-direct {v5, v0, v9, v7}, Lr33;-><init>(Ljava/util/List;Ljava/lang/Object;I)V

    .line 346
    .line 347
    .line 348
    new-instance v0, Lck3;

    .line 349
    .line 350
    invoke-direct {v0, v5, v3, v11}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v1, v2, v6, v4, v0}, Low8;->C(ILe17;Le17;Lck3;)V

    .line 354
    .line 355
    .line 356
    :goto_0
    return-object v8

    .line 357
    :pswitch_6
    check-cast v0, Llng;

    .line 358
    .line 359
    check-cast v10, Lk34;

    .line 360
    .line 361
    check-cast v9, Landroid/content/Context;

    .line 362
    .line 363
    check-cast v1, Lalg;

    .line 364
    .line 365
    iget-object v2, v1, Lalg;->a:Ldpb;

    .line 366
    .line 367
    iget-object v1, v1, Lalg;->a:Ldpb;

    .line 368
    .line 369
    sget-object v3, Lolg;->b:Lolg;

    .line 370
    .line 371
    invoke-virtual {v2, v3}, Ldpb;->a(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    sget-object v2, Lllg;->d:Lllg;

    .line 375
    .line 376
    invoke-virtual {v0}, Llng;->n()Lung;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    iget-wide v12, v2, Lung;->b:J

    .line 381
    .line 382
    invoke-static {v12, v13}, Llpg;->c(J)Z

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    const/4 v5, 0x0

    .line 387
    if-nez v2, :cond_7

    .line 388
    .line 389
    invoke-virtual {v0}, Llng;->j()Z

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    if-eqz v2, :cond_7

    .line 394
    .line 395
    iget-object v2, v0, Llng;->f:Lcvh;

    .line 396
    .line 397
    instance-of v2, v2, Lhjc;

    .line 398
    .line 399
    if-nez v2, :cond_7

    .line 400
    .line 401
    iget-object v2, v0, Llng;->h:Liz2;

    .line 402
    .line 403
    if-eqz v2, :cond_7

    .line 404
    .line 405
    move v2, v11

    .line 406
    goto :goto_1

    .line 407
    :cond_7
    move v2, v5

    .line 408
    :goto_1
    new-instance v12, Lgng;

    .line 409
    .line 410
    invoke-direct {v12, v0, v6, v11}, Lgng;-><init>(Llng;Lbx3;I)V

    .line 411
    .line 412
    .line 413
    new-instance v13, Lc2f;

    .line 414
    .line 415
    const/16 v14, 0xe

    .line 416
    .line 417
    invoke-direct {v13, v14, v10, v12}, Lc2f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 421
    .line 422
    .line 423
    move-result-object v12

    .line 424
    new-instance v15, Loag;

    .line 425
    .line 426
    const/4 v4, 0x7

    .line 427
    invoke-direct {v15, v4, v13, v6}, Loag;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    if-eqz v2, :cond_8

    .line 431
    .line 432
    sget-object v2, Lcnc;->m:Ljava/lang/Object;

    .line 433
    .line 434
    const v13, 0x1040003

    .line 435
    .line 436
    .line 437
    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v12

    .line 441
    new-instance v13, Lklg;

    .line 442
    .line 443
    const v11, 0x1010311

    .line 444
    .line 445
    .line 446
    invoke-direct {v13, v2, v12, v11, v15}, Lklg;-><init>(Ljava/lang/Object;Ljava/lang/String;ILe17;)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v1, v13}, Ldpb;->a(Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    :cond_8
    sget-object v2, Lllg;->d:Lllg;

    .line 453
    .line 454
    invoke-virtual {v0}, Llng;->n()Lung;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    iget-wide v11, v2, Lung;->b:J

    .line 459
    .line 460
    invoke-static {v11, v12}, Llpg;->c(J)Z

    .line 461
    .line 462
    .line 463
    move-result v2

    .line 464
    if-nez v2, :cond_9

    .line 465
    .line 466
    iget-object v2, v0, Llng;->f:Lcvh;

    .line 467
    .line 468
    instance-of v2, v2, Lhjc;

    .line 469
    .line 470
    if-nez v2, :cond_9

    .line 471
    .line 472
    iget-object v2, v0, Llng;->h:Liz2;

    .line 473
    .line 474
    if-eqz v2, :cond_9

    .line 475
    .line 476
    const/4 v2, 0x1

    .line 477
    goto :goto_2

    .line 478
    :cond_9
    move v2, v5

    .line 479
    :goto_2
    new-instance v11, Lgng;

    .line 480
    .line 481
    const/4 v12, 0x2

    .line 482
    invoke-direct {v11, v0, v6, v12}, Lgng;-><init>(Llng;Lbx3;I)V

    .line 483
    .line 484
    .line 485
    new-instance v13, Lc2f;

    .line 486
    .line 487
    invoke-direct {v13, v14, v10, v11}, Lc2f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 491
    .line 492
    .line 493
    move-result-object v11

    .line 494
    new-instance v15, Loag;

    .line 495
    .line 496
    invoke-direct {v15, v4, v13, v6}, Loag;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    if-eqz v2, :cond_a

    .line 500
    .line 501
    sget-object v2, Lcnc;->n:Ljava/lang/Object;

    .line 502
    .line 503
    const v13, 0x1040001

    .line 504
    .line 505
    .line 506
    invoke-virtual {v11, v13}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v11

    .line 510
    new-instance v13, Lklg;

    .line 511
    .line 512
    const v12, 0x1010312

    .line 513
    .line 514
    .line 515
    invoke-direct {v13, v2, v11, v12, v15}, Lklg;-><init>(Ljava/lang/Object;Ljava/lang/String;ILe17;)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v1, v13}, Ldpb;->a(Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    :cond_a
    sget-object v2, Lllg;->d:Lllg;

    .line 522
    .line 523
    invoke-virtual {v0}, Llng;->j()Z

    .line 524
    .line 525
    .line 526
    move-result v2

    .line 527
    if-eqz v2, :cond_b

    .line 528
    .line 529
    iget-object v2, v0, Llng;->x:Lbic;

    .line 530
    .line 531
    invoke-virtual {v2}, Lbic;->getValue()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    check-cast v2, Ljava/lang/Boolean;

    .line 536
    .line 537
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 538
    .line 539
    .line 540
    move-result v2

    .line 541
    if-eqz v2, :cond_b

    .line 542
    .line 543
    iget-object v2, v0, Llng;->h:Liz2;

    .line 544
    .line 545
    if-eqz v2, :cond_b

    .line 546
    .line 547
    const/4 v2, 0x1

    .line 548
    goto :goto_3

    .line 549
    :cond_b
    move v2, v5

    .line 550
    :goto_3
    new-instance v11, Lgng;

    .line 551
    .line 552
    invoke-direct {v11, v0, v6, v7}, Lgng;-><init>(Llng;Lbx3;I)V

    .line 553
    .line 554
    .line 555
    new-instance v7, Lc2f;

    .line 556
    .line 557
    invoke-direct {v7, v14, v10, v11}, Lc2f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 561
    .line 562
    .line 563
    move-result-object v10

    .line 564
    new-instance v11, Loag;

    .line 565
    .line 566
    invoke-direct {v11, v4, v7, v6}, Loag;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    if-eqz v2, :cond_c

    .line 570
    .line 571
    sget-object v2, Lcnc;->o:Ljava/lang/Object;

    .line 572
    .line 573
    const v7, 0x104000b

    .line 574
    .line 575
    .line 576
    invoke-virtual {v10, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v7

    .line 580
    new-instance v10, Lklg;

    .line 581
    .line 582
    const v12, 0x1010313

    .line 583
    .line 584
    .line 585
    invoke-direct {v10, v2, v7, v12, v11}, Lklg;-><init>(Ljava/lang/Object;Ljava/lang/String;ILe17;)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v1, v10}, Ldpb;->a(Ljava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    :cond_c
    sget-object v2, Lllg;->d:Lllg;

    .line 592
    .line 593
    invoke-virtual {v0}, Llng;->n()Lung;

    .line 594
    .line 595
    .line 596
    move-result-object v2

    .line 597
    iget-wide v10, v2, Lung;->b:J

    .line 598
    .line 599
    invoke-static {v10, v11}, Llpg;->d(J)I

    .line 600
    .line 601
    .line 602
    move-result v2

    .line 603
    invoke-virtual {v0}, Llng;->n()Lung;

    .line 604
    .line 605
    .line 606
    move-result-object v7

    .line 607
    iget-object v7, v7, Lung;->a:Lg50;

    .line 608
    .line 609
    iget-object v7, v7, Lg50;->b:Ljava/lang/String;

    .line 610
    .line 611
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 612
    .line 613
    .line 614
    move-result v7

    .line 615
    if-eq v2, v7, :cond_d

    .line 616
    .line 617
    const/4 v2, 0x1

    .line 618
    goto :goto_4

    .line 619
    :cond_d
    move v2, v5

    .line 620
    :goto_4
    new-instance v7, Lpng;

    .line 621
    .line 622
    invoke-direct {v7, v0, v5}, Lpng;-><init>(Llng;I)V

    .line 623
    .line 624
    .line 625
    new-instance v10, Lpng;

    .line 626
    .line 627
    const/4 v11, 0x1

    .line 628
    invoke-direct {v10, v0, v11}, Lpng;-><init>(Llng;I)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 632
    .line 633
    .line 634
    move-result-object v12

    .line 635
    new-instance v13, Loag;

    .line 636
    .line 637
    invoke-direct {v13, v4, v10, v7}, Loag;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 638
    .line 639
    .line 640
    if-eqz v2, :cond_e

    .line 641
    .line 642
    sget-object v2, Lcnc;->p:Ljava/lang/Object;

    .line 643
    .line 644
    const v7, 0x104000d

    .line 645
    .line 646
    .line 647
    invoke-virtual {v12, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v7

    .line 651
    new-instance v10, Lklg;

    .line 652
    .line 653
    const v12, 0x101037e

    .line 654
    .line 655
    .line 656
    invoke-direct {v10, v2, v7, v12, v13}, Lklg;-><init>(Ljava/lang/Object;Ljava/lang/String;ILe17;)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v1, v10}, Ldpb;->a(Ljava/lang/Object;)V

    .line 660
    .line 661
    .line 662
    :cond_e
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 663
    .line 664
    const/16 v7, 0x1a

    .line 665
    .line 666
    if-lt v2, v7, :cond_10

    .line 667
    .line 668
    sget-object v2, Lllg;->d:Lllg;

    .line 669
    .line 670
    invoke-virtual {v0}, Llng;->j()Z

    .line 671
    .line 672
    .line 673
    move-result v7

    .line 674
    if-eqz v7, :cond_f

    .line 675
    .line 676
    invoke-virtual {v0}, Llng;->n()Lung;

    .line 677
    .line 678
    .line 679
    move-result-object v7

    .line 680
    iget-wide v12, v7, Lung;->b:J

    .line 681
    .line 682
    invoke-static {v12, v13}, Llpg;->c(J)Z

    .line 683
    .line 684
    .line 685
    move-result v7

    .line 686
    if-eqz v7, :cond_f

    .line 687
    .line 688
    goto :goto_5

    .line 689
    :cond_f
    move v11, v5

    .line 690
    :goto_5
    new-instance v5, Lpng;

    .line 691
    .line 692
    const/4 v7, 0x2

    .line 693
    invoke-direct {v5, v0, v7}, Lpng;-><init>(Llng;I)V

    .line 694
    .line 695
    .line 696
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    new-instance v7, Loag;

    .line 701
    .line 702
    invoke-direct {v7, v4, v5, v6}, Loag;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 703
    .line 704
    .line 705
    if-eqz v11, :cond_10

    .line 706
    .line 707
    iget-object v4, v2, Lllg;->a:Ljava/lang/Object;

    .line 708
    .line 709
    iget v5, v2, Lllg;->b:I

    .line 710
    .line 711
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    iget v2, v2, Lllg;->c:I

    .line 716
    .line 717
    new-instance v5, Lklg;

    .line 718
    .line 719
    invoke-direct {v5, v4, v0, v2, v7}, Lklg;-><init>(Ljava/lang/Object;Ljava/lang/String;ILe17;)V

    .line 720
    .line 721
    .line 722
    invoke-virtual {v1, v5}, Ldpb;->a(Ljava/lang/Object;)V

    .line 723
    .line 724
    .line 725
    :cond_10
    invoke-virtual {v1, v3}, Ldpb;->a(Ljava/lang/Object;)V

    .line 726
    .line 727
    .line 728
    return-object v8

    .line 729
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
