.class public final synthetic Lhf;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 17
    iput p5, p0, Lhf;->a:I

    iput-object p1, p0, Lhf;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhf;->c:Ljava/lang/Object;

    iput-object p3, p0, Lhf;->d:Ljava/lang/Object;

    iput-object p4, p0, Lhf;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljx8;Ljava/lang/Object;Le17;I)V
    .locals 0

    .line 18
    iput p5, p0, Lhf;->a:I

    iput-object p1, p0, Lhf;->c:Ljava/lang/Object;

    iput-object p2, p0, Lhf;->b:Ljava/lang/Object;

    iput-object p3, p0, Lhf;->d:Ljava/lang/Object;

    iput-object p4, p0, Lhf;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;Lcce;Ljava/util/List;ILdt8;)V
    .locals 0

    .line 1
    const/16 p4, 0x8

    .line 2
    .line 3
    iput p4, p0, Lhf;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lhf;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lhf;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lhf;->d:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p5, p0, Lhf;->e:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lp0g;Le17;Luhg;)V
    .locals 1

    .line 19
    const/4 v0, 0x6

    iput v0, p0, Lhf;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhf;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhf;->e:Ljava/lang/Object;

    iput-object p3, p0, Lhf;->c:Ljava/lang/Object;

    iput-object p4, p0, Lhf;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lhf;->a:I

    .line 4
    .line 5
    const/16 v6, 0x15

    .line 6
    .line 7
    const/16 v7, 0x13

    .line 8
    .line 9
    const v8, 0x2fd4df92

    .line 10
    .line 11
    .line 12
    const/4 v9, 0x2

    .line 13
    const/16 v10, 0x11

    .line 14
    .line 15
    const/4 v11, 0x5

    .line 16
    const/4 v13, 0x6

    .line 17
    const/4 v14, 0x3

    .line 18
    const/4 v15, 0x0

    .line 19
    const-wide/16 v16, 0x0

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x1

    .line 23
    sget-object v18, Lpfh;->a:Lpfh;

    .line 24
    .line 25
    iget-object v2, v0, Lhf;->e:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v3, v0, Lhf;->d:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object v12, v0, Lhf;->c:Ljava/lang/Object;

    .line 30
    .line 31
    iget-object v0, v0, Lhf;->b:Ljava/lang/Object;

    .line 32
    .line 33
    packed-switch v1, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    check-cast v0, Ljava/util/List;

    .line 37
    .line 38
    check-cast v12, Lung;

    .line 39
    .line 40
    check-cast v3, Le17;

    .line 41
    .line 42
    check-cast v2, Le17;

    .line 43
    .line 44
    move-object/from16 v1, p1

    .line 45
    .line 46
    check-cast v1, Low8;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    new-instance v6, Lold;

    .line 52
    .line 53
    invoke-direct {v6, v13, v12, v3}, Lold;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    new-instance v3, Lck3;

    .line 57
    .line 58
    const v7, -0x1e0bf403

    .line 59
    .line 60
    .line 61
    invoke-direct {v3, v6, v7, v5}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v4, v3, v14}, Lnyi;->k(Low8;Ljava/lang/String;Lu17;I)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    new-instance v6, Lfz9;

    .line 72
    .line 73
    const/16 v7, 0x18

    .line 74
    .line 75
    invoke-direct {v6, v7, v0}, Lfz9;-><init>(ILjava/util/List;)V

    .line 76
    .line 77
    .line 78
    new-instance v7, Ld33;

    .line 79
    .line 80
    invoke-direct {v7, v0, v2, v11}, Ld33;-><init>(Ljava/util/List;Le17;I)V

    .line 81
    .line 82
    .line 83
    new-instance v0, Lck3;

    .line 84
    .line 85
    invoke-direct {v0, v7, v8, v5}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v3, v4, v6, v0}, Low8;->C(ILe17;Le17;Lck3;)V

    .line 89
    .line 90
    .line 91
    return-object v18

    .line 92
    :pswitch_0
    check-cast v12, Lcb1;

    .line 93
    .line 94
    check-cast v0, Ljx8;

    .line 95
    .line 96
    check-cast v3, Llg6;

    .line 97
    .line 98
    check-cast v2, Le17;

    .line 99
    .line 100
    move-object/from16 v19, p1

    .line 101
    .line 102
    check-cast v19, Lws8;

    .line 103
    .line 104
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    iget-boolean v1, v12, Lcb1;->f:Z

    .line 108
    .line 109
    const/16 v8, 0x16

    .line 110
    .line 111
    if-eqz v1, :cond_4

    .line 112
    .line 113
    new-instance v1, Lx37;

    .line 114
    .line 115
    const/16 v3, 0x19

    .line 116
    .line 117
    invoke-direct {v1, v3, v2}, Lx37;-><init>(ILe17;)V

    .line 118
    .line 119
    .line 120
    if-nez v0, :cond_0

    .line 121
    .line 122
    new-instance v0, Lpq5;

    .line 123
    .line 124
    invoke-direct {v0, v7}, Lpq5;-><init>(I)V

    .line 125
    .line 126
    .line 127
    sget-object v23, Lsg5;->b:Lck3;

    .line 128
    .line 129
    const/16 v24, 0x5

    .line 130
    .line 131
    const/16 v20, 0x0

    .line 132
    .line 133
    const/16 v22, 0x0

    .line 134
    .line 135
    move-object/from16 v21, v0

    .line 136
    .line 137
    invoke-static/range {v19 .. v24}, Lt24;->o(Lws8;Ljava/lang/String;Le17;Ljava/lang/String;Lck3;I)V

    .line 138
    .line 139
    .line 140
    goto/16 :goto_1

    .line 141
    .line 142
    :cond_0
    invoke-virtual {v0}, Ljx8;->d()Lvf3;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    iget-object v2, v2, Lvf3;->a:Lsl9;

    .line 147
    .line 148
    sget-object v4, Lql9;->b:Lql9;

    .line 149
    .line 150
    invoke-static {v2, v4}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-eqz v2, :cond_1

    .line 155
    .line 156
    invoke-virtual {v0}, Ljx8;->b()I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-nez v2, :cond_1

    .line 161
    .line 162
    new-instance v0, Lff6;

    .line 163
    .line 164
    invoke-direct {v0, v15}, Lff6;-><init>(I)V

    .line 165
    .line 166
    .line 167
    sget-object v24, Lsg5;->c:Lck3;

    .line 168
    .line 169
    const/16 v25, 0xa

    .line 170
    .line 171
    const/16 v20, 0x32

    .line 172
    .line 173
    const/16 v21, 0x0

    .line 174
    .line 175
    const/16 v23, 0x0

    .line 176
    .line 177
    move-object/from16 v22, v0

    .line 178
    .line 179
    invoke-static/range {v19 .. v25}, Lt24;->p(Lws8;ILe17;Ls17;Le17;Lck3;I)V

    .line 180
    .line 181
    .line 182
    goto/16 :goto_1

    .line 183
    .line 184
    :cond_1
    invoke-virtual {v0}, Ljx8;->b()I

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    if-nez v2, :cond_3

    .line 189
    .line 190
    invoke-virtual {v0}, Ljx8;->d()Lvf3;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    iget-object v0, v0, Lvf3;->a:Lsl9;

    .line 195
    .line 196
    instance-of v0, v0, Lpl9;

    .line 197
    .line 198
    if-eqz v0, :cond_2

    .line 199
    .line 200
    new-instance v0, Lpq5;

    .line 201
    .line 202
    const/16 v1, 0x14

    .line 203
    .line 204
    invoke-direct {v0, v1}, Lpq5;-><init>(I)V

    .line 205
    .line 206
    .line 207
    sget-object v23, Lsg5;->d:Lck3;

    .line 208
    .line 209
    const/16 v24, 0x5

    .line 210
    .line 211
    const/16 v20, 0x0

    .line 212
    .line 213
    const/16 v22, 0x0

    .line 214
    .line 215
    move-object/from16 v21, v0

    .line 216
    .line 217
    invoke-static/range {v19 .. v24}, Lt24;->o(Lws8;Ljava/lang/String;Le17;Ljava/lang/String;Lck3;I)V

    .line 218
    .line 219
    .line 220
    goto/16 :goto_1

    .line 221
    .line 222
    :cond_2
    new-instance v0, Lpq5;

    .line 223
    .line 224
    invoke-direct {v0, v6}, Lpq5;-><init>(I)V

    .line 225
    .line 226
    .line 227
    new-instance v1, Lsk;

    .line 228
    .line 229
    invoke-direct {v1, v3, v12}, Lsk;-><init>(ILjava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    new-instance v2, Lck3;

    .line 233
    .line 234
    const v3, -0xd2f5a1d

    .line 235
    .line 236
    .line 237
    invoke-direct {v2, v1, v3, v5}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 238
    .line 239
    .line 240
    const/16 v24, 0x5

    .line 241
    .line 242
    const/16 v20, 0x0

    .line 243
    .line 244
    const/16 v22, 0x0

    .line 245
    .line 246
    move-object/from16 v21, v0

    .line 247
    .line 248
    move-object/from16 v23, v2

    .line 249
    .line 250
    invoke-static/range {v19 .. v24}, Lt24;->o(Lws8;Ljava/lang/String;Le17;Ljava/lang/String;Lck3;I)V

    .line 251
    .line 252
    .line 253
    goto/16 :goto_1

    .line 254
    .line 255
    :cond_3
    invoke-virtual {v0}, Ljx8;->b()I

    .line 256
    .line 257
    .line 258
    move-result v20

    .line 259
    new-instance v2, Lpq5;

    .line 260
    .line 261
    invoke-direct {v2, v8}, Lpq5;-><init>(I)V

    .line 262
    .line 263
    .line 264
    new-instance v3, Lf03;

    .line 265
    .line 266
    invoke-direct {v3, v2, v0}, Lf03;-><init>(Le17;Ljx8;)V

    .line 267
    .line 268
    .line 269
    new-instance v2, Lff6;

    .line 270
    .line 271
    invoke-direct {v2, v5}, Lff6;-><init>(I)V

    .line 272
    .line 273
    .line 274
    new-instance v4, Ly72;

    .line 275
    .line 276
    invoke-direct {v4, v0, v12, v1, v13}, Ly72;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 277
    .line 278
    .line 279
    new-instance v0, Lck3;

    .line 280
    .line 281
    const v1, 0x728accf3

    .line 282
    .line 283
    .line 284
    invoke-direct {v0, v4, v1, v5}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 285
    .line 286
    .line 287
    const/16 v25, 0x8

    .line 288
    .line 289
    const/16 v23, 0x0

    .line 290
    .line 291
    move-object/from16 v24, v0

    .line 292
    .line 293
    move-object/from16 v22, v2

    .line 294
    .line 295
    move-object/from16 v21, v3

    .line 296
    .line 297
    invoke-static/range {v19 .. v25}, Lt24;->p(Lws8;ILe17;Ls17;Le17;Lck3;I)V

    .line 298
    .line 299
    .line 300
    goto/16 :goto_1

    .line 301
    .line 302
    :cond_4
    iget-object v0, v12, Lcb1;->a:Ljava/util/List;

    .line 303
    .line 304
    iget-object v1, v12, Lcb1;->c:Ljava/util/List;

    .line 305
    .line 306
    new-instance v6, Lx37;

    .line 307
    .line 308
    const/16 v7, 0x1a

    .line 309
    .line 310
    invoke-direct {v6, v7, v2}, Lx37;-><init>(ILe17;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    instance-of v2, v3, Lhg6;

    .line 323
    .line 324
    if-eqz v2, :cond_5

    .line 325
    .line 326
    new-instance v0, Lpq5;

    .line 327
    .line 328
    invoke-direct {v0, v10}, Lpq5;-><init>(I)V

    .line 329
    .line 330
    .line 331
    sget-object v23, Lsg5;->e:Lck3;

    .line 332
    .line 333
    const/16 v24, 0x5

    .line 334
    .line 335
    const/16 v20, 0x0

    .line 336
    .line 337
    const/16 v22, 0x0

    .line 338
    .line 339
    move-object/from16 v21, v0

    .line 340
    .line 341
    invoke-static/range {v19 .. v24}, Lt24;->o(Lws8;Ljava/lang/String;Le17;Ljava/lang/String;Lck3;I)V

    .line 342
    .line 343
    .line 344
    goto :goto_1

    .line 345
    :cond_5
    sget-object v2, Lkg6;->a:Lkg6;

    .line 346
    .line 347
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v2

    .line 351
    if-nez v2, :cond_8

    .line 352
    .line 353
    sget-object v2, Lig6;->a:Lig6;

    .line 354
    .line 355
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    if-eqz v2, :cond_6

    .line 360
    .line 361
    goto :goto_0

    .line 362
    :cond_6
    sget-object v2, Ljg6;->a:Ljg6;

    .line 363
    .line 364
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    if-eqz v2, :cond_7

    .line 369
    .line 370
    new-instance v2, Lpq5;

    .line 371
    .line 372
    const/16 v3, 0x12

    .line 373
    .line 374
    invoke-direct {v2, v3}, Lpq5;-><init>(I)V

    .line 375
    .line 376
    .line 377
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 378
    .line 379
    .line 380
    move-result v20

    .line 381
    new-instance v3, Lml;

    .line 382
    .line 383
    invoke-direct {v3, v10, v2, v0}, Lml;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    new-instance v2, Lkh;

    .line 387
    .line 388
    invoke-direct {v2, v8, v0}, Lkh;-><init>(ILjava/util/List;)V

    .line 389
    .line 390
    .line 391
    new-instance v4, Lw0a;

    .line 392
    .line 393
    const/16 v7, 0x9

    .line 394
    .line 395
    invoke-direct {v4, v0, v1, v6, v7}, Lw0a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 396
    .line 397
    .line 398
    new-instance v0, Lck3;

    .line 399
    .line 400
    const v1, -0x4297e015

    .line 401
    .line 402
    .line 403
    invoke-direct {v0, v4, v1, v5}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 404
    .line 405
    .line 406
    const/16 v22, 0x0

    .line 407
    .line 408
    move-object/from16 v24, v0

    .line 409
    .line 410
    move-object/from16 v23, v2

    .line 411
    .line 412
    move-object/from16 v21, v3

    .line 413
    .line 414
    invoke-virtual/range {v19 .. v24}, Lws8;->C(ILe17;Ls17;Le17;Lck3;)V

    .line 415
    .line 416
    .line 417
    goto :goto_1

    .line 418
    :cond_7
    invoke-static {}, Lmi2;->f()V

    .line 419
    .line 420
    .line 421
    goto :goto_2

    .line 422
    :cond_8
    :goto_0
    sget-object v24, Lsg5;->f:Lck3;

    .line 423
    .line 424
    const/16 v25, 0xe

    .line 425
    .line 426
    const/16 v20, 0x32

    .line 427
    .line 428
    const/16 v21, 0x0

    .line 429
    .line 430
    const/16 v22, 0x0

    .line 431
    .line 432
    const/16 v23, 0x0

    .line 433
    .line 434
    invoke-static/range {v19 .. v25}, Lt24;->p(Lws8;ILe17;Ls17;Le17;Lck3;I)V

    .line 435
    .line 436
    .line 437
    :goto_1
    move-object/from16 v4, v18

    .line 438
    .line 439
    :goto_2
    return-object v4

    .line 440
    :pswitch_1
    check-cast v0, Leee;

    .line 441
    .line 442
    check-cast v12, Ljava/lang/Long;

    .line 443
    .line 444
    check-cast v3, Lc17;

    .line 445
    .line 446
    check-cast v2, Lc17;

    .line 447
    .line 448
    move-object/from16 v1, p1

    .line 449
    .line 450
    check-cast v1, Llg9;

    .line 451
    .line 452
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    .line 454
    .line 455
    invoke-interface {v3}, Lc17;->invoke()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    check-cast v1, Ljava/lang/Number;

    .line 460
    .line 461
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 462
    .line 463
    .line 464
    move-result-wide v3

    .line 465
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 466
    .line 467
    .line 468
    move-result-wide v5

    .line 469
    sub-long/2addr v3, v5

    .line 470
    cmp-long v1, v3, v16

    .line 471
    .line 472
    if-gez v1, :cond_9

    .line 473
    .line 474
    move-wide/from16 v4, v16

    .line 475
    .line 476
    goto :goto_3

    .line 477
    :cond_9
    move-wide v4, v3

    .line 478
    :goto_3
    iget-wide v0, v0, Leee;->a:J

    .line 479
    .line 480
    invoke-static {v0, v1}, Lfm5;->d(J)J

    .line 481
    .line 482
    .line 483
    move-result-wide v0

    .line 484
    cmp-long v0, v4, v0

    .line 485
    .line 486
    if-ltz v0, :cond_a

    .line 487
    .line 488
    invoke-interface {v2}, Lc17;->invoke()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    :cond_a
    new-instance v0, Ldee;

    .line 492
    .line 493
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 494
    .line 495
    .line 496
    return-object v0

    .line 497
    :pswitch_2
    check-cast v0, Ljava/util/List;

    .line 498
    .line 499
    check-cast v12, Lg2e;

    .line 500
    .line 501
    check-cast v3, Lgle;

    .line 502
    .line 503
    check-cast v2, Le17;

    .line 504
    .line 505
    move-object/from16 v1, p1

    .line 506
    .line 507
    check-cast v1, Low8;

    .line 508
    .line 509
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 510
    .line 511
    .line 512
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 517
    .line 518
    .line 519
    move-result v5

    .line 520
    const/4 v6, 0x1

    .line 521
    if-eqz v5, :cond_11

    .line 522
    .line 523
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v5

    .line 527
    check-cast v5, Lf2e;

    .line 528
    .line 529
    sget-object v7, Lc2e;->a:Lc2e;

    .line 530
    .line 531
    invoke-static {v5, v7}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move-result v7

    .line 535
    const-string v15, "section_header"

    .line 536
    .line 537
    if-eqz v7, :cond_b

    .line 538
    .line 539
    sget-object v5, Lgnh;->r:Lck3;

    .line 540
    .line 541
    const-string v6, "next_items_header"

    .line 542
    .line 543
    invoke-virtual {v1, v6, v15, v5}, Low8;->B(Ljava/lang/Object;Ljava/lang/String;Lu17;)V

    .line 544
    .line 545
    .line 546
    :goto_5
    move-object/from16 v26, v3

    .line 547
    .line 548
    goto/16 :goto_6

    .line 549
    .line 550
    :cond_b
    sget-object v7, Le2e;->a:Le2e;

    .line 551
    .line 552
    invoke-static {v5, v7}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result v7

    .line 556
    if-eqz v7, :cond_c

    .line 557
    .line 558
    sget-object v5, Lgnh;->s:Lck3;

    .line 559
    .line 560
    const-string v6, "previous_items_header"

    .line 561
    .line 562
    invoke-virtual {v1, v6, v15, v5}, Low8;->B(Ljava/lang/Object;Ljava/lang/String;Lu17;)V

    .line 563
    .line 564
    .line 565
    goto :goto_5

    .line 566
    :cond_c
    sget-object v7, La2e;->a:La2e;

    .line 567
    .line 568
    invoke-static {v5, v7}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    move-result v7

    .line 572
    if-eqz v7, :cond_d

    .line 573
    .line 574
    sget-object v5, Lgnh;->t:Lck3;

    .line 575
    .line 576
    const-string v6, "current_item_header"

    .line 577
    .line 578
    invoke-virtual {v1, v6, v15, v5}, Low8;->B(Ljava/lang/Object;Ljava/lang/String;Lu17;)V

    .line 579
    .line 580
    .line 581
    goto :goto_5

    .line 582
    :cond_d
    instance-of v7, v5, Lz1e;

    .line 583
    .line 584
    if-eqz v7, :cond_e

    .line 585
    .line 586
    check-cast v5, Lz1e;

    .line 587
    .line 588
    iget-object v7, v5, Lz1e;->a:Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 589
    .line 590
    iget-object v7, v7, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->a:Ljava/lang/String;

    .line 591
    .line 592
    new-instance v15, Lf53;

    .line 593
    .line 594
    invoke-direct {v15, v5, v2, v3, v10}, Lf53;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 595
    .line 596
    .line 597
    new-instance v5, Lck3;

    .line 598
    .line 599
    const v10, -0x32b9d341

    .line 600
    .line 601
    .line 602
    invoke-direct {v5, v15, v10, v6}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 603
    .line 604
    .line 605
    const-string v6, "current_item"

    .line 606
    .line 607
    invoke-virtual {v1, v7, v6, v5}, Low8;->B(Ljava/lang/Object;Ljava/lang/String;Lu17;)V

    .line 608
    .line 609
    .line 610
    goto :goto_5

    .line 611
    :cond_e
    instance-of v7, v5, Ld2e;

    .line 612
    .line 613
    const v10, -0x25cb380d

    .line 614
    .line 615
    .line 616
    const-string v15, "queue_item"

    .line 617
    .line 618
    if-eqz v7, :cond_f

    .line 619
    .line 620
    check-cast v5, Ld2e;

    .line 621
    .line 622
    iget-object v5, v5, Ld2e;->a:Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 623
    .line 624
    iget-object v7, v5, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->a:Ljava/lang/String;

    .line 625
    .line 626
    new-instance v22, Lc69;

    .line 627
    .line 628
    const/16 v27, 0x1

    .line 629
    .line 630
    move-object/from16 v25, v2

    .line 631
    .line 632
    move-object/from16 v26, v3

    .line 633
    .line 634
    move-object/from16 v23, v5

    .line 635
    .line 636
    move/from16 v24, v6

    .line 637
    .line 638
    invoke-direct/range {v22 .. v27}, Lc69;-><init>(Ljava/lang/Object;ZLe17;Ljava/lang/Object;I)V

    .line 639
    .line 640
    .line 641
    move-object/from16 v2, v22

    .line 642
    .line 643
    move/from16 v3, v24

    .line 644
    .line 645
    new-instance v5, Lck3;

    .line 646
    .line 647
    invoke-direct {v5, v2, v10, v3}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v1, v7, v15, v5}, Low8;->B(Ljava/lang/Object;Ljava/lang/String;Lu17;)V

    .line 651
    .line 652
    .line 653
    move-object/from16 v2, v25

    .line 654
    .line 655
    goto :goto_6

    .line 656
    :cond_f
    move-object/from16 v25, v2

    .line 657
    .line 658
    move-object/from16 v26, v3

    .line 659
    .line 660
    move v3, v6

    .line 661
    instance-of v2, v5, Lb2e;

    .line 662
    .line 663
    if-eqz v2, :cond_10

    .line 664
    .line 665
    check-cast v5, Lb2e;

    .line 666
    .line 667
    iget-object v2, v5, Lb2e;->a:Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 668
    .line 669
    iget-object v5, v2, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->a:Ljava/lang/String;

    .line 670
    .line 671
    new-instance v22, Lc69;

    .line 672
    .line 673
    const/16 v27, 0x1

    .line 674
    .line 675
    const/16 v24, 0x0

    .line 676
    .line 677
    move-object/from16 v23, v2

    .line 678
    .line 679
    invoke-direct/range {v22 .. v27}, Lc69;-><init>(Ljava/lang/Object;ZLe17;Ljava/lang/Object;I)V

    .line 680
    .line 681
    .line 682
    move-object/from16 v6, v22

    .line 683
    .line 684
    move-object/from16 v2, v25

    .line 685
    .line 686
    new-instance v7, Lck3;

    .line 687
    .line 688
    invoke-direct {v7, v6, v10, v3}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v1, v5, v15, v7}, Low8;->B(Ljava/lang/Object;Ljava/lang/String;Lu17;)V

    .line 692
    .line 693
    .line 694
    :goto_6
    move-object/from16 v3, v26

    .line 695
    .line 696
    const/16 v10, 0x11

    .line 697
    .line 698
    goto/16 :goto_4

    .line 699
    .line 700
    :cond_10
    invoke-static {}, Lmi2;->f()V

    .line 701
    .line 702
    .line 703
    goto/16 :goto_8

    .line 704
    .line 705
    :cond_11
    move v3, v6

    .line 706
    new-instance v0, Lc1e;

    .line 707
    .line 708
    invoke-direct {v0, v12, v2, v9}, Lc1e;-><init>(Lg2e;Le17;I)V

    .line 709
    .line 710
    .line 711
    new-instance v4, Lck3;

    .line 712
    .line 713
    const v5, 0x654d66bf

    .line 714
    .line 715
    .line 716
    invoke-direct {v4, v0, v5, v3}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 717
    .line 718
    .line 719
    const-string v0, "autoplay_header"

    .line 720
    .line 721
    invoke-virtual {v1, v0, v0, v4}, Low8;->B(Ljava/lang/Object;Ljava/lang/String;Lu17;)V

    .line 722
    .line 723
    .line 724
    iget-boolean v0, v12, Lg2e;->e:Z

    .line 725
    .line 726
    iget-object v4, v12, Lg2e;->f:Ljava/util/List;

    .line 727
    .line 728
    if-eqz v0, :cond_14

    .line 729
    .line 730
    iget-object v0, v12, Lg2e;->d:Ln8b;

    .line 731
    .line 732
    sget-object v5, Lm8b;->a:Lm8b;

    .line 733
    .line 734
    invoke-static {v0, v5}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 735
    .line 736
    .line 737
    move-result v0

    .line 738
    if-eqz v0, :cond_12

    .line 739
    .line 740
    new-instance v0, Lbrd;

    .line 741
    .line 742
    const/4 v2, 0x4

    .line 743
    invoke-direct {v0, v2}, Lbrd;-><init>(I)V

    .line 744
    .line 745
    .line 746
    new-instance v2, Lbrd;

    .line 747
    .line 748
    invoke-direct {v2, v11}, Lbrd;-><init>(I)V

    .line 749
    .line 750
    .line 751
    sget-object v3, Lgnh;->u:Lck3;

    .line 752
    .line 753
    invoke-virtual {v1, v14, v0, v2, v3}, Low8;->C(ILe17;Le17;Lck3;)V

    .line 754
    .line 755
    .line 756
    goto :goto_7

    .line 757
    :cond_12
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 758
    .line 759
    .line 760
    move-result v0

    .line 761
    if-eqz v0, :cond_13

    .line 762
    .line 763
    sget-object v0, Lgnh;->v:Lck3;

    .line 764
    .line 765
    const-string v2, "autoplay_empty"

    .line 766
    .line 767
    invoke-virtual {v1, v2, v2, v0}, Low8;->B(Ljava/lang/Object;Ljava/lang/String;Lu17;)V

    .line 768
    .line 769
    .line 770
    goto :goto_7

    .line 771
    :cond_13
    new-instance v0, Lbrd;

    .line 772
    .line 773
    invoke-direct {v0, v13}, Lbrd;-><init>(I)V

    .line 774
    .line 775
    .line 776
    new-instance v5, Lbrd;

    .line 777
    .line 778
    const/4 v6, 0x7

    .line 779
    invoke-direct {v5, v6}, Lbrd;-><init>(I)V

    .line 780
    .line 781
    .line 782
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 783
    .line 784
    .line 785
    move-result v6

    .line 786
    new-instance v7, Lbzc;

    .line 787
    .line 788
    invoke-direct {v7, v9, v0, v4}, Lbzc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 789
    .line 790
    .line 791
    new-instance v0, Lbzc;

    .line 792
    .line 793
    invoke-direct {v0, v14, v5, v4}, Lbzc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 794
    .line 795
    .line 796
    new-instance v5, Ld33;

    .line 797
    .line 798
    const/4 v9, 0x4

    .line 799
    invoke-direct {v5, v4, v2, v9}, Ld33;-><init>(Ljava/util/List;Le17;I)V

    .line 800
    .line 801
    .line 802
    new-instance v2, Lck3;

    .line 803
    .line 804
    invoke-direct {v2, v5, v8, v3}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 805
    .line 806
    .line 807
    invoke-virtual {v1, v6, v7, v0, v2}, Low8;->C(ILe17;Le17;Lck3;)V

    .line 808
    .line 809
    .line 810
    :cond_14
    :goto_7
    const-string v0, "spacer"

    .line 811
    .line 812
    sget-object v2, Lgnh;->w:Lck3;

    .line 813
    .line 814
    const-string v3, "bottom_spacer"

    .line 815
    .line 816
    invoke-virtual {v1, v3, v0, v2}, Low8;->B(Ljava/lang/Object;Ljava/lang/String;Lu17;)V

    .line 817
    .line 818
    .line 819
    move-object/from16 v4, v18

    .line 820
    .line 821
    :goto_8
    return-object v4

    .line 822
    :pswitch_3
    check-cast v0, Lace;

    .line 823
    .line 824
    check-cast v12, Lisb;

    .line 825
    .line 826
    check-cast v3, Lrsb;

    .line 827
    .line 828
    check-cast v2, Landroid/os/Bundle;

    .line 829
    .line 830
    move-object/from16 v1, p1

    .line 831
    .line 832
    check-cast v1, Lbsb;

    .line 833
    .line 834
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 835
    .line 836
    .line 837
    iput-boolean v5, v0, Lace;->a:Z

    .line 838
    .line 839
    sget-object v0, Lgs5;->a:Lgs5;

    .line 840
    .line 841
    invoke-virtual {v12, v3, v2, v1, v0}, Lisb;->a(Lrsb;Landroid/os/Bundle;Lbsb;Ljava/util/List;)V

    .line 842
    .line 843
    .line 844
    return-object v18

    .line 845
    :pswitch_4
    check-cast v0, Lbce;

    .line 846
    .line 847
    check-cast v12, Lelb;

    .line 848
    .line 849
    check-cast v3, Ls1f;

    .line 850
    .line 851
    check-cast v2, Lrd;

    .line 852
    .line 853
    move-object/from16 v1, p1

    .line 854
    .line 855
    check-cast v1, Lm40;

    .line 856
    .line 857
    iget-object v4, v1, Lm40;->e:Lbic;

    .line 858
    .line 859
    invoke-virtual {v4}, Lbic;->getValue()Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object v4

    .line 863
    check-cast v4, Ljava/lang/Number;

    .line 864
    .line 865
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 866
    .line 867
    .line 868
    move-result v4

    .line 869
    iget v5, v0, Lbce;->a:F

    .line 870
    .line 871
    sub-float/2addr v4, v5

    .line 872
    invoke-static {v4}, Lpf7;->u(F)Z

    .line 873
    .line 874
    .line 875
    move-result v5

    .line 876
    if-nez v5, :cond_16

    .line 877
    .line 878
    invoke-virtual {v12, v3, v4}, Lelb;->f(Ls1f;F)F

    .line 879
    .line 880
    .line 881
    move-result v3

    .line 882
    sub-float v3, v4, v3

    .line 883
    .line 884
    invoke-static {v3}, Lpf7;->u(F)Z

    .line 885
    .line 886
    .line 887
    move-result v3

    .line 888
    if-nez v3, :cond_15

    .line 889
    .line 890
    invoke-virtual {v1}, Lm40;->a()V

    .line 891
    .line 892
    .line 893
    goto :goto_9

    .line 894
    :cond_15
    iget v3, v0, Lbce;->a:F

    .line 895
    .line 896
    add-float/2addr v3, v4

    .line 897
    iput v3, v0, Lbce;->a:F

    .line 898
    .line 899
    :cond_16
    iget v0, v0, Lbce;->a:F

    .line 900
    .line 901
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 902
    .line 903
    .line 904
    move-result-object v0

    .line 905
    invoke-virtual {v2, v0}, Lrd;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    move-result-object v0

    .line 909
    check-cast v0, Ljava/lang/Boolean;

    .line 910
    .line 911
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 912
    .line 913
    .line 914
    move-result v0

    .line 915
    if-eqz v0, :cond_17

    .line 916
    .line 917
    invoke-virtual {v1}, Lm40;->a()V

    .line 918
    .line 919
    .line 920
    :cond_17
    :goto_9
    return-object v18

    .line 921
    :pswitch_5
    check-cast v0, Lh1a;

    .line 922
    .line 923
    check-cast v12, Lk34;

    .line 924
    .line 925
    check-cast v3, Le17;

    .line 926
    .line 927
    check-cast v2, Lnt8;

    .line 928
    .line 929
    move-object/from16 v1, p1

    .line 930
    .line 931
    check-cast v1, Ljava/lang/String;

    .line 932
    .line 933
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 934
    .line 935
    .line 936
    iget-object v0, v0, Lh1a;->b:Ljava/lang/String;

    .line 937
    .line 938
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 939
    .line 940
    .line 941
    move-result v0

    .line 942
    if-eqz v0, :cond_18

    .line 943
    .line 944
    new-instance v0, Lsp5;

    .line 945
    .line 946
    const/16 v1, 0x17

    .line 947
    .line 948
    invoke-direct {v0, v2, v4, v1}, Lsp5;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 949
    .line 950
    .line 951
    invoke-static {v12, v4, v4, v0, v14}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 952
    .line 953
    .line 954
    goto :goto_a

    .line 955
    :cond_18
    new-instance v0, Le1a;

    .line 956
    .line 957
    invoke-direct {v0, v1}, Le1a;-><init>(Ljava/lang/String;)V

    .line 958
    .line 959
    .line 960
    invoke-interface {v3, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    :goto_a
    return-object v18

    .line 964
    :pswitch_6
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 965
    .line 966
    move-object v5, v12

    .line 967
    check-cast v5, Lece;

    .line 968
    .line 969
    move-object v6, v3

    .line 970
    check-cast v6, Ls17;

    .line 971
    .line 972
    move-object v8, v2

    .line 973
    check-cast v8, Lp9b;

    .line 974
    .line 975
    new-instance v4, Lg62;

    .line 976
    .line 977
    const/4 v9, 0x4

    .line 978
    move-object/from16 v7, p1

    .line 979
    .line 980
    invoke-direct/range {v4 .. v9}, Lg62;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 981
    .line 982
    .line 983
    invoke-interface {v0, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 984
    .line 985
    .line 986
    return-object v18

    .line 987
    :pswitch_7
    check-cast v0, Ljava/util/List;

    .line 988
    .line 989
    check-cast v12, Lcce;

    .line 990
    .line 991
    check-cast v3, Ljava/util/List;

    .line 992
    .line 993
    check-cast v2, Ldt8;

    .line 994
    .line 995
    move-object/from16 v1, p1

    .line 996
    .line 997
    check-cast v1, Lbcd;

    .line 998
    .line 999
    iget-object v4, v1, Lbcd;->e:Lr9g;

    .line 1000
    .line 1001
    if-eqz v4, :cond_19

    .line 1002
    .line 1003
    invoke-interface {v4}, Lr9g;->a()I

    .line 1004
    .line 1005
    .line 1006
    move-result v4

    .line 1007
    goto :goto_b

    .line 1008
    :cond_19
    move v4, v15

    .line 1009
    :goto_b
    move v6, v15

    .line 1010
    :goto_c
    if-ge v15, v4, :cond_1d

    .line 1011
    .line 1012
    iget-object v7, v2, Ldt8;->q:Lmac;

    .line 1013
    .line 1014
    iget-object v8, v1, Lbcd;->e:Lr9g;

    .line 1015
    .line 1016
    sget-object v9, Lmac;->a:Lmac;

    .line 1017
    .line 1018
    if-ne v7, v9, :cond_1b

    .line 1019
    .line 1020
    if-eqz v8, :cond_1a

    .line 1021
    .line 1022
    invoke-interface {v8, v15}, Lr9g;->b(I)J

    .line 1023
    .line 1024
    .line 1025
    move-result-wide v7

    .line 1026
    goto :goto_d

    .line 1027
    :cond_1a
    move-wide/from16 v7, v16

    .line 1028
    .line 1029
    :goto_d
    const-wide v9, 0xffffffffL

    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    and-long/2addr v7, v9

    .line 1035
    :goto_e
    long-to-int v7, v7

    .line 1036
    goto :goto_10

    .line 1037
    :cond_1b
    if-eqz v8, :cond_1c

    .line 1038
    .line 1039
    invoke-interface {v8, v15}, Lr9g;->b(I)J

    .line 1040
    .line 1041
    .line 1042
    move-result-wide v7

    .line 1043
    goto :goto_f

    .line 1044
    :cond_1c
    move-wide/from16 v7, v16

    .line 1045
    .line 1046
    :goto_f
    const/16 v9, 0x20

    .line 1047
    .line 1048
    shr-long/2addr v7, v9

    .line 1049
    goto :goto_e

    .line 1050
    :goto_10
    add-int/2addr v6, v7

    .line 1051
    add-int/lit8 v15, v15, 0x1

    .line 1052
    .line 1053
    goto :goto_c

    .line 1054
    :cond_1d
    if-eqz v0, :cond_1e

    .line 1055
    .line 1056
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v1

    .line 1060
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1061
    .line 1062
    .line 1063
    :cond_1e
    iget v0, v12, Lcce;->a:I

    .line 1064
    .line 1065
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1066
    .line 1067
    .line 1068
    move-result v1

    .line 1069
    if-ne v0, v1, :cond_1f

    .line 1070
    .line 1071
    goto :goto_11

    .line 1072
    :cond_1f
    iget v0, v12, Lcce;->a:I

    .line 1073
    .line 1074
    add-int/2addr v0, v5

    .line 1075
    iput v0, v12, Lcce;->a:I

    .line 1076
    .line 1077
    :goto_11
    return-object v18

    .line 1078
    :pswitch_8
    move-object v10, v12

    .line 1079
    check-cast v10, Lp23;

    .line 1080
    .line 1081
    move-object v9, v0

    .line 1082
    check-cast v9, Ljx8;

    .line 1083
    .line 1084
    move-object v8, v3

    .line 1085
    check-cast v8, Le17;

    .line 1086
    .line 1087
    move-object v11, v2

    .line 1088
    check-cast v11, Le17;

    .line 1089
    .line 1090
    move-object/from16 v0, p1

    .line 1091
    .line 1092
    check-cast v0, Low8;

    .line 1093
    .line 1094
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1095
    .line 1096
    .line 1097
    iget-object v1, v10, Lp23;->c:Lcom/qobuz/android/domain/model/club/ClubSpace;

    .line 1098
    .line 1099
    iget-boolean v1, v1, Lcom/qobuz/android/domain/model/club/ClubSpace;->f:Z

    .line 1100
    .line 1101
    if-nez v1, :cond_20

    .line 1102
    .line 1103
    new-instance v1, Lof6;

    .line 1104
    .line 1105
    invoke-direct {v1, v10, v8, v15}, Lof6;-><init>(Lp23;Le17;I)V

    .line 1106
    .line 1107
    .line 1108
    new-instance v2, Lck3;

    .line 1109
    .line 1110
    const v3, 0x18094b36

    .line 1111
    .line 1112
    .line 1113
    invoke-direct {v2, v1, v3, v5}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 1114
    .line 1115
    .line 1116
    invoke-static {v0, v4, v2, v14}, Lnyi;->k(Low8;Ljava/lang/String;Lu17;I)V

    .line 1117
    .line 1118
    .line 1119
    :cond_20
    invoke-virtual {v9}, Ljx8;->b()I

    .line 1120
    .line 1121
    .line 1122
    move-result v1

    .line 1123
    new-instance v2, Lpq5;

    .line 1124
    .line 1125
    const/16 v3, 0x17

    .line 1126
    .line 1127
    invoke-direct {v2, v3}, Lpq5;-><init>(I)V

    .line 1128
    .line 1129
    .line 1130
    new-instance v3, Lf03;

    .line 1131
    .line 1132
    invoke-direct {v3, v2, v9}, Lf03;-><init>(Le17;Ljx8;)V

    .line 1133
    .line 1134
    .line 1135
    new-instance v6, Lrp2;

    .line 1136
    .line 1137
    const/4 v7, 0x1

    .line 1138
    invoke-direct/range {v6 .. v11}, Lrp2;-><init>(ILe17;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1139
    .line 1140
    .line 1141
    new-instance v2, Lck3;

    .line 1142
    .line 1143
    const v4, -0x3ab3ddc

    .line 1144
    .line 1145
    .line 1146
    invoke-direct {v2, v6, v4, v5}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 1147
    .line 1148
    .line 1149
    const/4 v9, 0x4

    .line 1150
    invoke-static {v0, v1, v3, v2, v9}, Lnyi;->l(Low8;ILf03;Lck3;I)V

    .line 1151
    .line 1152
    .line 1153
    return-object v18

    .line 1154
    :pswitch_9
    check-cast v0, Ljava/util/List;

    .line 1155
    .line 1156
    check-cast v2, Lp0g;

    .line 1157
    .line 1158
    check-cast v12, Le17;

    .line 1159
    .line 1160
    check-cast v3, Luhg;

    .line 1161
    .line 1162
    move-object/from16 v1, p1

    .line 1163
    .line 1164
    check-cast v1, Low8;

    .line 1165
    .line 1166
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1167
    .line 1168
    .line 1169
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1170
    .line 1171
    .line 1172
    move-result v7

    .line 1173
    if-nez v7, :cond_21

    .line 1174
    .line 1175
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1176
    .line 1177
    .line 1178
    move-result v3

    .line 1179
    new-instance v7, Lkh;

    .line 1180
    .line 1181
    invoke-direct {v7, v6, v0}, Lkh;-><init>(ILjava/util/List;)V

    .line 1182
    .line 1183
    .line 1184
    new-instance v6, Lw0a;

    .line 1185
    .line 1186
    const/16 v8, 0x8

    .line 1187
    .line 1188
    invoke-direct {v6, v0, v12, v2, v8}, Lw0a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1189
    .line 1190
    .line 1191
    new-instance v0, Lck3;

    .line 1192
    .line 1193
    const v2, 0x799532c4

    .line 1194
    .line 1195
    .line 1196
    invoke-direct {v0, v6, v2, v5}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 1197
    .line 1198
    .line 1199
    invoke-virtual {v1, v3, v4, v7, v0}, Low8;->C(ILe17;Le17;Lck3;)V

    .line 1200
    .line 1201
    .line 1202
    goto :goto_14

    .line 1203
    :cond_21
    instance-of v0, v3, Lqhg;

    .line 1204
    .line 1205
    if-eqz v0, :cond_22

    .line 1206
    .line 1207
    new-instance v0, La84;

    .line 1208
    .line 1209
    invoke-direct {v0, v3, v5}, La84;-><init>(Luhg;I)V

    .line 1210
    .line 1211
    .line 1212
    new-instance v2, Lck3;

    .line 1213
    .line 1214
    const v3, 0x20ff3f8

    .line 1215
    .line 1216
    .line 1217
    invoke-direct {v2, v0, v3, v5}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 1218
    .line 1219
    .line 1220
    invoke-static {v1, v2}, Ldx5;->D(Low8;Lck3;)V

    .line 1221
    .line 1222
    .line 1223
    goto :goto_14

    .line 1224
    :cond_22
    sget-object v0, Lthg;->a:Lthg;

    .line 1225
    .line 1226
    invoke-static {v3, v0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1227
    .line 1228
    .line 1229
    move-result v0

    .line 1230
    if-eqz v0, :cond_23

    .line 1231
    .line 1232
    sget-object v0, Lo58;->a:Lck3;

    .line 1233
    .line 1234
    invoke-static {v1, v0}, Ldx5;->D(Low8;Lck3;)V

    .line 1235
    .line 1236
    .line 1237
    goto :goto_14

    .line 1238
    :cond_23
    sget-object v0, Lshg;->a:Lshg;

    .line 1239
    .line 1240
    invoke-static {v3, v0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1241
    .line 1242
    .line 1243
    move-result v0

    .line 1244
    if-nez v0, :cond_25

    .line 1245
    .line 1246
    sget-object v0, Lrhg;->a:Lrhg;

    .line 1247
    .line 1248
    invoke-static {v3, v0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1249
    .line 1250
    .line 1251
    move-result v0

    .line 1252
    if-eqz v0, :cond_24

    .line 1253
    .line 1254
    goto :goto_12

    .line 1255
    :cond_24
    invoke-static {}, Lmi2;->f()V

    .line 1256
    .line 1257
    .line 1258
    goto :goto_15

    .line 1259
    :cond_25
    :goto_12
    new-instance v0, Ljava/util/ArrayList;

    .line 1260
    .line 1261
    invoke-direct {v0, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 1262
    .line 1263
    .line 1264
    :goto_13
    if-ge v15, v11, :cond_26

    .line 1265
    .line 1266
    invoke-static {v15, v15, v5, v0}, Lco1;->a(IIILjava/util/ArrayList;)I

    .line 1267
    .line 1268
    .line 1269
    move-result v15

    .line 1270
    goto :goto_13

    .line 1271
    :cond_26
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1272
    .line 1273
    .line 1274
    move-result v2

    .line 1275
    new-instance v3, Lwk;

    .line 1276
    .line 1277
    const/16 v6, 0x8

    .line 1278
    .line 1279
    invoke-direct {v3, v6, v0}, Lwk;-><init>(ILjava/util/ArrayList;)V

    .line 1280
    .line 1281
    .line 1282
    new-instance v6, Lxk;

    .line 1283
    .line 1284
    invoke-direct {v6, v13, v0}, Lxk;-><init>(ILjava/util/ArrayList;)V

    .line 1285
    .line 1286
    .line 1287
    new-instance v0, Lck3;

    .line 1288
    .line 1289
    const v7, 0x799532c4

    .line 1290
    .line 1291
    .line 1292
    invoke-direct {v0, v6, v7, v5}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 1293
    .line 1294
    .line 1295
    invoke-virtual {v1, v2, v4, v3, v0}, Low8;->C(ILe17;Le17;Lck3;)V

    .line 1296
    .line 1297
    .line 1298
    :goto_14
    move-object/from16 v4, v18

    .line 1299
    .line 1300
    :goto_15
    return-object v4

    .line 1301
    :pswitch_a
    check-cast v0, Ljava/util/List;

    .line 1302
    .line 1303
    move-object v8, v12

    .line 1304
    check-cast v8, Ljava/lang/String;

    .line 1305
    .line 1306
    move-object v9, v3

    .line 1307
    check-cast v9, Le17;

    .line 1308
    .line 1309
    move-object v10, v2

    .line 1310
    check-cast v10, Ljava/lang/String;

    .line 1311
    .line 1312
    move-object/from16 v1, p1

    .line 1313
    .line 1314
    check-cast v1, Low8;

    .line 1315
    .line 1316
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1317
    .line 1318
    .line 1319
    new-instance v2, Lxk3;

    .line 1320
    .line 1321
    const/16 v3, 0x1b

    .line 1322
    .line 1323
    invoke-direct {v2, v3}, Lxk3;-><init>(I)V

    .line 1324
    .line 1325
    .line 1326
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1327
    .line 1328
    .line 1329
    move-result v3

    .line 1330
    new-instance v4, Lml;

    .line 1331
    .line 1332
    const/16 v6, 0x10

    .line 1333
    .line 1334
    invoke-direct {v4, v6, v2, v0}, Lml;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1335
    .line 1336
    .line 1337
    new-instance v2, Lkh;

    .line 1338
    .line 1339
    invoke-direct {v2, v7, v0}, Lkh;-><init>(ILjava/util/List;)V

    .line 1340
    .line 1341
    .line 1342
    new-instance v6, Lt61;

    .line 1343
    .line 1344
    const/4 v11, 0x3

    .line 1345
    move-object v7, v0

    .line 1346
    invoke-direct/range {v6 .. v11}, Lt61;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1347
    .line 1348
    .line 1349
    new-instance v0, Lck3;

    .line 1350
    .line 1351
    const v7, 0x799532c4

    .line 1352
    .line 1353
    .line 1354
    invoke-direct {v0, v6, v7, v5}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 1355
    .line 1356
    .line 1357
    invoke-virtual {v1, v3, v4, v2, v0}, Low8;->C(ILe17;Le17;Lck3;)V

    .line 1358
    .line 1359
    .line 1360
    return-object v18

    .line 1361
    :pswitch_b
    check-cast v0, Ljava/lang/String;

    .line 1362
    .line 1363
    check-cast v12, Ljava/lang/String;

    .line 1364
    .line 1365
    check-cast v3, Loq8;

    .line 1366
    .line 1367
    check-cast v2, Landroid/content/Context;

    .line 1368
    .line 1369
    move-object/from16 v1, p1

    .line 1370
    .line 1371
    check-cast v1, Lmma;

    .line 1372
    .line 1373
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1374
    .line 1375
    .line 1376
    iput-object v0, v1, Lmma;->a:Ljava/lang/CharSequence;

    .line 1377
    .line 1378
    iput-object v12, v1, Lmma;->f:Ljava/lang/CharSequence;

    .line 1379
    .line 1380
    iget-object v0, v3, Loq8;->b:Liq8;

    .line 1381
    .line 1382
    iget-object v6, v3, Loq8;->h:Ljava/lang/String;

    .line 1383
    .line 1384
    sget-object v7, Liq8;->c:Liq8;

    .line 1385
    .line 1386
    if-ne v0, v7, :cond_27

    .line 1387
    .line 1388
    goto :goto_16

    .line 1389
    :cond_27
    move v5, v15

    .line 1390
    :goto_16
    iget-object v7, v3, Loq8;->j:Ljava/lang/String;

    .line 1391
    .line 1392
    if-eqz v7, :cond_28

    .line 1393
    .line 1394
    if-eqz v5, :cond_28

    .line 1395
    .line 1396
    goto :goto_17

    .line 1397
    :cond_28
    move-object v7, v4

    .line 1398
    :goto_17
    if-eqz v5, :cond_2b

    .line 1399
    .line 1400
    if-nez v7, :cond_2b

    .line 1401
    .line 1402
    if-eqz v6, :cond_2b

    .line 1403
    .line 1404
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1405
    .line 1406
    .line 1407
    move-result v5

    .line 1408
    if-nez v5, :cond_29

    .line 1409
    .line 1410
    goto :goto_18

    .line 1411
    :cond_29
    sget-object v0, Lcom/qobuz/android/component/media/library/media/image/AutoPlaylistContentProvider;->a:Ljava/util/LinkedHashMap;

    .line 1412
    .line 1413
    sget-object v0, Lg8g;->a:Liee;

    .line 1414
    .line 1415
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v0

    .line 1419
    if-nez v0, :cond_2a

    .line 1420
    .line 1421
    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 1422
    .line 1423
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1424
    .line 1425
    .line 1426
    :cond_2a
    invoke-static {v2, v0}, Lp58;->p(Landroid/content/Context;Landroid/net/Uri;)Landroid/net/Uri;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v0

    .line 1430
    iput-object v0, v1, Lmma;->n:Landroid/net/Uri;

    .line 1431
    .line 1432
    goto/16 :goto_1b

    .line 1433
    .line 1434
    :cond_2b
    :goto_18
    if-nez v7, :cond_2c

    .line 1435
    .line 1436
    goto :goto_19

    .line 1437
    :cond_2c
    move-object v6, v7

    .line 1438
    :goto_19
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1439
    .line 1440
    .line 1441
    move-result v0

    .line 1442
    const v5, 0x7f080544

    .line 1443
    .line 1444
    .line 1445
    const v7, 0x7f080541

    .line 1446
    .line 1447
    .line 1448
    packed-switch v0, :pswitch_data_1

    .line 1449
    .line 1450
    .line 1451
    invoke-static {}, Lmi2;->f()V

    .line 1452
    .line 1453
    .line 1454
    goto :goto_1c

    .line 1455
    :cond_2d
    :pswitch_c
    move v5, v7

    .line 1456
    goto :goto_1a

    .line 1457
    :pswitch_d
    iget-object v0, v3, Loq8;->a:Ljava/lang/String;

    .line 1458
    .line 1459
    invoke-static {v0}, Lcom/qobuz/android/domain/model/mix/e;->c(Ljava/lang/String;)Lcom/qobuz/android/domain/model/mix/MixType;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v0

    .line 1463
    if-eqz v0, :cond_2d

    .line 1464
    .line 1465
    sget-object v3, Lcom/qobuz/android/domain/model/mix/MixType$Custom;->c:Lcom/qobuz/android/domain/model/mix/MixType$Custom;

    .line 1466
    .line 1467
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1468
    .line 1469
    .line 1470
    move-result v3

    .line 1471
    const v5, 0x7f08028f

    .line 1472
    .line 1473
    .line 1474
    if-eqz v3, :cond_2e

    .line 1475
    .line 1476
    goto :goto_1a

    .line 1477
    :cond_2e
    sget-object v3, Lcom/qobuz/android/domain/model/mix/MixType$Daily;->c:Lcom/qobuz/android/domain/model/mix/MixType$Daily;

    .line 1478
    .line 1479
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1480
    .line 1481
    .line 1482
    move-result v3

    .line 1483
    if-eqz v3, :cond_2f

    .line 1484
    .line 1485
    const v0, 0x7f08026b

    .line 1486
    .line 1487
    .line 1488
    move v5, v0

    .line 1489
    goto :goto_1a

    .line 1490
    :cond_2f
    sget-object v3, Lcom/qobuz/android/domain/model/mix/MixType$Weekly;->c:Lcom/qobuz/android/domain/model/mix/MixType$Weekly;

    .line 1491
    .line 1492
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1493
    .line 1494
    .line 1495
    move-result v3

    .line 1496
    if-eqz v3, :cond_30

    .line 1497
    .line 1498
    goto :goto_1a

    .line 1499
    :cond_30
    sget-object v3, Lcom/qobuz/android/domain/model/mix/MixType$Welcome;->c:Lcom/qobuz/android/domain/model/mix/MixType$Welcome;

    .line 1500
    .line 1501
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1502
    .line 1503
    .line 1504
    move-result v0

    .line 1505
    if-eqz v0, :cond_31

    .line 1506
    .line 1507
    goto :goto_1a

    .line 1508
    :cond_31
    invoke-static {}, Lmi2;->f()V

    .line 1509
    .line 1510
    .line 1511
    goto :goto_1c

    .line 1512
    :pswitch_e
    const v5, 0x7f08053b

    .line 1513
    .line 1514
    .line 1515
    goto :goto_1a

    .line 1516
    :pswitch_f
    const v5, 0x7f08053e

    .line 1517
    .line 1518
    .line 1519
    goto :goto_1a

    .line 1520
    :pswitch_10
    const v5, 0x7f080538

    .line 1521
    .line 1522
    .line 1523
    goto :goto_1a

    .line 1524
    :pswitch_11
    const v5, 0x7f080535

    .line 1525
    .line 1526
    .line 1527
    :goto_1a
    :pswitch_12
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v0

    .line 1531
    invoke-static {v1, v2, v6, v0}, Lp2k;->D(Lmma;Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1532
    .line 1533
    .line 1534
    :goto_1b
    new-instance v0, Landroid/os/Bundle;

    .line 1535
    .line 1536
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 1537
    .line 1538
    .line 1539
    invoke-static {v0, v15}, Llb4;->m(Landroid/os/Bundle;Z)V

    .line 1540
    .line 1541
    .line 1542
    iput-object v0, v1, Lmma;->J:Landroid/os/Bundle;

    .line 1543
    .line 1544
    move-object/from16 v4, v18

    .line 1545
    .line 1546
    :goto_1c
    return-object v4

    .line 1547
    :pswitch_13
    check-cast v0, Lgz8;

    .line 1548
    .line 1549
    check-cast v12, Lfog;

    .line 1550
    .line 1551
    check-cast v3, Lung;

    .line 1552
    .line 1553
    check-cast v2, Lkq7;

    .line 1554
    .line 1555
    move-object/from16 v1, p1

    .line 1556
    .line 1557
    check-cast v1, Lce5;

    .line 1558
    .line 1559
    invoke-virtual {v0}, Lgz8;->b()Z

    .line 1560
    .line 1561
    .line 1562
    move-result v1

    .line 1563
    if-eqz v1, :cond_32

    .line 1564
    .line 1565
    iget-object v1, v0, Lgz8;->d:Ludi;

    .line 1566
    .line 1567
    iget-object v4, v0, Lgz8;->v:Lc24;

    .line 1568
    .line 1569
    iget-object v5, v0, Lgz8;->w:Lc24;

    .line 1570
    .line 1571
    new-instance v6, Lece;

    .line 1572
    .line 1573
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 1574
    .line 1575
    .line 1576
    new-instance v7, Lxe5;

    .line 1577
    .line 1578
    const/16 v8, 0x1c

    .line 1579
    .line 1580
    invoke-direct {v7, v1, v4, v6, v8}, Lxe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1581
    .line 1582
    .line 1583
    iget-object v1, v12, Lfog;->a:Lmpc;

    .line 1584
    .line 1585
    invoke-interface {v1, v3, v2, v7, v5}, Lmpc;->a(Lung;Lkq7;Lxe5;Lc24;)V

    .line 1586
    .line 1587
    .line 1588
    new-instance v2, Ljog;

    .line 1589
    .line 1590
    invoke-direct {v2, v12, v1}, Ljog;-><init>(Lfog;Lmpc;)V

    .line 1591
    .line 1592
    .line 1593
    iget-object v1, v12, Lfog;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1594
    .line 1595
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 1596
    .line 1597
    .line 1598
    iput-object v2, v6, Lece;->a:Ljava/lang/Object;

    .line 1599
    .line 1600
    iput-object v2, v0, Lgz8;->e:Ljog;

    .line 1601
    .line 1602
    :cond_32
    new-instance v0, Lgi;

    .line 1603
    .line 1604
    const/16 v1, 0xd

    .line 1605
    .line 1606
    invoke-direct {v0, v1}, Lgi;-><init>(I)V

    .line 1607
    .line 1608
    .line 1609
    return-object v0

    .line 1610
    :pswitch_14
    check-cast v0, Le58;

    .line 1611
    .line 1612
    check-cast v12, Ltpb;

    .line 1613
    .line 1614
    check-cast v3, Lwhc;

    .line 1615
    .line 1616
    check-cast v2, Lwhc;

    .line 1617
    .line 1618
    move-object/from16 v1, p1

    .line 1619
    .line 1620
    check-cast v1, Ljava/lang/Float;

    .line 1621
    .line 1622
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1623
    .line 1624
    .line 1625
    move-result v1

    .line 1626
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1627
    .line 1628
    invoke-interface {v12, v4}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 1629
    .line 1630
    .line 1631
    invoke-virtual {v3, v1}, Lwhc;->j(F)V

    .line 1632
    .line 1633
    .line 1634
    new-instance v3, Ljava/math/BigDecimal;

    .line 1635
    .line 1636
    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v1

    .line 1640
    invoke-direct {v3, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 1641
    .line 1642
    .line 1643
    sget-object v1, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 1644
    .line 1645
    invoke-virtual {v3, v9, v1}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v1

    .line 1649
    invoke-virtual {v1}, Ljava/math/BigDecimal;->floatValue()F

    .line 1650
    .line 1651
    .line 1652
    move-result v1

    .line 1653
    invoke-virtual {v2, v1}, Lwhc;->j(F)V

    .line 1654
    .line 1655
    .line 1656
    invoke-virtual {v0}, Le58;->a()Z

    .line 1657
    .line 1658
    .line 1659
    move-result v1

    .line 1660
    if-nez v1, :cond_33

    .line 1661
    .line 1662
    invoke-virtual {v0, v5, v15}, Le58;->c(ZZ)V

    .line 1663
    .line 1664
    .line 1665
    :cond_33
    return-object v18

    .line 1666
    :pswitch_15
    check-cast v0, Lcv0;

    .line 1667
    .line 1668
    check-cast v12, Ljava/lang/String;

    .line 1669
    .line 1670
    check-cast v3, Ls17;

    .line 1671
    .line 1672
    check-cast v2, Lcx8;

    .line 1673
    .line 1674
    move-object/from16 v1, p1

    .line 1675
    .line 1676
    check-cast v1, Llmb;

    .line 1677
    .line 1678
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1679
    .line 1680
    .line 1681
    iget-object v0, v0, Lcv0;->b:Ljava/util/ArrayList;

    .line 1682
    .line 1683
    const-string v4, "_item"

    .line 1684
    .line 1685
    invoke-virtual {v12, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v4

    .line 1689
    invoke-static {v1, v0, v4, v3, v2}, Lodh;->R(Llmb;Ljava/util/List;Ljava/lang/String;Ls17;Lcx8;)V

    .line 1690
    .line 1691
    .line 1692
    return-object v18

    .line 1693
    :pswitch_16
    check-cast v0, Ljx8;

    .line 1694
    .line 1695
    check-cast v12, Lbg;

    .line 1696
    .line 1697
    check-cast v3, Lbf;

    .line 1698
    .line 1699
    check-cast v2, Lp0g;

    .line 1700
    .line 1701
    move-object/from16 v6, p1

    .line 1702
    .line 1703
    check-cast v6, Lws8;

    .line 1704
    .line 1705
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1706
    .line 1707
    .line 1708
    new-instance v1, Lff;

    .line 1709
    .line 1710
    invoke-direct {v1, v12, v3, v15}, Lff;-><init>(Lbg;Lbf;I)V

    .line 1711
    .line 1712
    .line 1713
    new-instance v10, Lck3;

    .line 1714
    .line 1715
    const v7, -0x2d0246c3

    .line 1716
    .line 1717
    .line 1718
    invoke-direct {v10, v1, v7, v5}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 1719
    .line 1720
    .line 1721
    const/4 v11, 0x7

    .line 1722
    const/4 v7, 0x0

    .line 1723
    const/4 v8, 0x0

    .line 1724
    const/4 v9, 0x0

    .line 1725
    invoke-static/range {v6 .. v11}, Lt24;->o(Lws8;Ljava/lang/String;Le17;Ljava/lang/String;Lck3;I)V

    .line 1726
    .line 1727
    .line 1728
    invoke-interface {v2}, Lp0g;->getValue()Ljava/lang/Object;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v1

    .line 1732
    check-cast v1, Ljava/lang/Boolean;

    .line 1733
    .line 1734
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1735
    .line 1736
    .line 1737
    move-result v1

    .line 1738
    if-eqz v1, :cond_34

    .line 1739
    .line 1740
    new-instance v1, Lff;

    .line 1741
    .line 1742
    invoke-direct {v1, v12, v3, v5}, Lff;-><init>(Lbg;Lbf;I)V

    .line 1743
    .line 1744
    .line 1745
    new-instance v10, Lck3;

    .line 1746
    .line 1747
    const v2, 0x5d9d0e98

    .line 1748
    .line 1749
    .line 1750
    invoke-direct {v10, v1, v2, v5}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 1751
    .line 1752
    .line 1753
    const/4 v11, 0x7

    .line 1754
    const/4 v7, 0x0

    .line 1755
    const/4 v8, 0x0

    .line 1756
    const/4 v9, 0x0

    .line 1757
    invoke-static/range {v6 .. v11}, Lt24;->o(Lws8;Ljava/lang/String;Le17;Ljava/lang/String;Lck3;I)V

    .line 1758
    .line 1759
    .line 1760
    :cond_34
    new-instance v1, Lp7;

    .line 1761
    .line 1762
    const/4 v9, 0x4

    .line 1763
    invoke-direct {v1, v9}, Lp7;-><init>(I)V

    .line 1764
    .line 1765
    .line 1766
    new-instance v2, Ljf;

    .line 1767
    .line 1768
    invoke-direct {v2, v12, v3}, Ljf;-><init>(Lbg;Lbf;)V

    .line 1769
    .line 1770
    .line 1771
    new-instance v3, Lck3;

    .line 1772
    .line 1773
    const v7, -0x392c43e5

    .line 1774
    .line 1775
    .line 1776
    invoke-direct {v3, v2, v7, v5}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 1777
    .line 1778
    .line 1779
    invoke-static {v6, v0, v1, v4, v3}, Lwfc;->y(Lws8;Ljx8;Le17;Ls17;Lck3;)V

    .line 1780
    .line 1781
    .line 1782
    return-object v18

    .line 1783
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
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

    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_11
        :pswitch_c
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_c
    .end packed-switch
.end method
