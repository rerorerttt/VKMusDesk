.class public final synthetic Lv61;
.super Lp27;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    .line 19
    iput p7, p0, Lv61;->a:I

    move-object v0, p4

    move-object p4, p2

    move p2, p6

    move-object p6, p5

    move-object p5, v0

    invoke-direct/range {p0 .. p6}, Lo27;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcj6;)V
    .locals 8

    .line 1
    const/16 v0, 0x1c

    .line 2
    .line 3
    iput v0, p0, Lv61;->a:I

    .line 4
    .line 5
    const-string v7, "run(Lcom/qobuz/android/library/download/internal/download/FileDownloadRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v2, 0x2

    .line 9
    const-class v4, Lcj6;

    .line 10
    .line 11
    const-string v6, "run"

    .line 12
    .line 13
    move-object v1, p0

    .line 14
    move-object v5, p1

    .line 15
    invoke-direct/range {v1 .. v7}, Lo27;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lv61;->a:I

    .line 4
    .line 5
    sget-object v2, Ln3h;->c:Ln3h;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x1

    .line 10
    const/16 v6, 0xb

    .line 11
    .line 12
    const/16 v7, 0xa

    .line 13
    .line 14
    sget-object v8, Lbu1;->b:Lbu1;

    .line 15
    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x0

    .line 18
    sget-object v11, Lpfh;->a:Lpfh;

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object/from16 v1, p1

    .line 24
    .line 25
    check-cast v1, Lyt6;

    .line 26
    .line 27
    move-object/from16 v2, p2

    .line 28
    .line 29
    check-cast v2, Lyt6;

    .line 30
    .line 31
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lau6;

    .line 34
    .line 35
    iget-boolean v3, v0, Lfjb;->n:Z

    .line 36
    .line 37
    if-nez v3, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v2}, Lyt6;->d()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-virtual {v1}, Lyt6;->d()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-ne v2, v1, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    if-eqz v2, :cond_3

    .line 52
    .line 53
    new-instance v1, Lece;

    .line 54
    .line 55
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    new-instance v2, Ll2;

    .line 59
    .line 60
    const/16 v3, 0x9

    .line 61
    .line 62
    invoke-direct {v2, v3, v1, v0}, Ll2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v2}, Lng0;->C(Lfjb;Lc17;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, v1, Lece;->a:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Lxv8;

    .line 71
    .line 72
    if-eqz v1, :cond_2

    .line 73
    .line 74
    invoke-virtual {v1}, Lxv8;->a()Lxv8;

    .line 75
    .line 76
    .line 77
    move-object v10, v1

    .line 78
    :cond_2
    iput-object v10, v0, Lau6;->r:Lxv8;

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    iget-object v1, v0, Lau6;->r:Lxv8;

    .line 82
    .line 83
    if-eqz v1, :cond_4

    .line 84
    .line 85
    invoke-virtual {v1}, Lxv8;->b()V

    .line 86
    .line 87
    .line 88
    :cond_4
    iput-object v10, v0, Lau6;->r:Lxv8;

    .line 89
    .line 90
    :goto_0
    return-object v11

    .line 91
    :pswitch_0
    move-object/from16 v1, p1

    .line 92
    .line 93
    check-cast v1, Loi6;

    .line 94
    .line 95
    move-object/from16 v2, p2

    .line 96
    .line 97
    check-cast v2, Lbx3;

    .line 98
    .line 99
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Lcj6;

    .line 102
    .line 103
    invoke-virtual {v0, v1, v2}, Lcj6;->b(Loi6;Lbx3;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    return-object v0

    .line 108
    :pswitch_1
    move-object/from16 v1, p1

    .line 109
    .line 110
    check-cast v1, Ljava/lang/Number;

    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/Number;->shortValue()S

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    move-object/from16 v2, p2

    .line 117
    .line 118
    check-cast v2, Ljava/lang/Number;

    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/Number;->shortValue()S

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v0, Lwz5;

    .line 127
    .line 128
    iget-object v3, v0, Lwz5;->B0:Lmia;

    .line 129
    .line 130
    invoke-virtual {v3}, Lmia;->a()Liz5;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    if-nez v4, :cond_5

    .line 135
    .line 136
    goto/16 :goto_3

    .line 137
    .line 138
    :cond_5
    iget-object v5, v4, Liz5;->c:Ljava/util/List;

    .line 139
    .line 140
    new-instance v8, Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-static {v5, v7}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    if-eqz v9, :cond_7

    .line 158
    .line 159
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    check-cast v9, Lgz5;

    .line 164
    .line 165
    iget-short v12, v9, Lgz5;->a:S

    .line 166
    .line 167
    if-ne v12, v1, :cond_6

    .line 168
    .line 169
    iget-object v9, v9, Lgz5;->c:[I

    .line 170
    .line 171
    new-instance v13, Lgz5;

    .line 172
    .line 173
    invoke-direct {v13, v12, v2, v9}, Lgz5;-><init>(SS[I)V

    .line 174
    .line 175
    .line 176
    move-object v9, v13

    .line 177
    :cond_6
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_7
    invoke-static {v4, v8, v10, v6}, Liz5;->a(Liz5;Ljava/util/ArrayList;Ljava/lang/Short;I)Liz5;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    invoke-virtual {v3, v4}, Lmia;->c(Liz5;)V

    .line 186
    .line 187
    .line 188
    iget-object v3, v0, Lwz5;->C0:Lw0g;

    .line 189
    .line 190
    :cond_8
    invoke-virtual {v3}, Lw0g;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    move-object v4, v0

    .line 195
    check-cast v4, Lvz5;

    .line 196
    .line 197
    iget-object v5, v4, Lvz5;->e:Ljava/util/List;

    .line 198
    .line 199
    new-instance v6, Ljava/util/ArrayList;

    .line 200
    .line 201
    invoke-static {v5, v7}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 202
    .line 203
    .line 204
    move-result v8

    .line 205
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 206
    .line 207
    .line 208
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 213
    .line 214
    .line 215
    move-result v8

    .line 216
    if-eqz v8, :cond_a

    .line 217
    .line 218
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    check-cast v8, Lhz5;

    .line 223
    .line 224
    iget-short v9, v8, Lhz5;->a:S

    .line 225
    .line 226
    if-ne v9, v1, :cond_9

    .line 227
    .line 228
    iget v8, v8, Lhz5;->c:I

    .line 229
    .line 230
    new-instance v12, Lhz5;

    .line 231
    .line 232
    invoke-direct {v12, v8, v9, v2}, Lhz5;-><init>(ISS)V

    .line 233
    .line 234
    .line 235
    move-object v8, v12

    .line 236
    :cond_9
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_a
    const/16 v5, 0x2f

    .line 241
    .line 242
    invoke-static {v4, v6, v10, v5}, Lvz5;->a(Lvz5;Ljava/util/ArrayList;Ljava/lang/Short;I)Lvz5;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    invoke-virtual {v3, v0, v4}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-eqz v0, :cond_8

    .line 251
    .line 252
    :goto_3
    return-object v11

    .line 253
    :pswitch_2
    move-object/from16 v1, p1

    .line 254
    .line 255
    check-cast v1, Ljava/lang/Number;

    .line 256
    .line 257
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    move-object/from16 v2, p2

    .line 262
    .line 263
    check-cast v2, Ljava/lang/Number;

    .line 264
    .line 265
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v0, Lup5;

    .line 272
    .line 273
    iput-boolean v5, v0, Lup5;->Q0:Z

    .line 274
    .line 275
    iget-object v3, v0, Lup5;->L0:Lw0g;

    .line 276
    .line 277
    iget-object v0, v0, Lup5;->M0:Lw0g;

    .line 278
    .line 279
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    check-cast v0, Ljava/util/Collection;

    .line 284
    .line 285
    invoke-static {v0}, Lae3;->j1(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    invoke-virtual {v0, v2, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v3, v10, v0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    return-object v11

    .line 303
    :pswitch_3
    move-object/from16 v1, p1

    .line 304
    .line 305
    check-cast v1, Ljava/lang/Number;

    .line 306
    .line 307
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 308
    .line 309
    .line 310
    move-result-wide v14

    .line 311
    move-object/from16 v1, p2

    .line 312
    .line 313
    check-cast v1, Ljava/lang/Number;

    .line 314
    .line 315
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 316
    .line 317
    .line 318
    move-result-wide v16

    .line 319
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 320
    .line 321
    move-object v13, v0

    .line 322
    check-cast v13, Lbc3;

    .line 323
    .line 324
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    invoke-static {v13}, Lmf1;->m(Lvsh;)Lsz2;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    new-instance v12, Lac3;

    .line 332
    .line 333
    const/16 v18, 0x0

    .line 334
    .line 335
    const/16 v19, 0x1

    .line 336
    .line 337
    invoke-direct/range {v12 .. v19}, Lac3;-><init>(Lbc3;JJLbx3;I)V

    .line 338
    .line 339
    .line 340
    invoke-static {v0, v10, v10, v12, v4}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 341
    .line 342
    .line 343
    return-object v11

    .line 344
    :pswitch_4
    move-object/from16 v1, p1

    .line 345
    .line 346
    check-cast v1, Landroid/net/Uri;

    .line 347
    .line 348
    move-object/from16 v2, p2

    .line 349
    .line 350
    check-cast v2, Ljava/lang/Boolean;

    .line 351
    .line 352
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v0, Lv73;

    .line 362
    .line 363
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    iget-object v0, v0, Lv73;->G0:Lqvb;

    .line 367
    .line 368
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    invoke-interface {v0, v1, v2}, Ly63;->W2(Ljava/lang/String;Z)Lqsb;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    invoke-interface {v0, v1}, Lqvb;->n3(Lqsb;)V

    .line 380
    .line 381
    .line 382
    return-object v11

    .line 383
    :pswitch_5
    move-object/from16 v1, p1

    .line 384
    .line 385
    check-cast v1, Ljava/lang/Number;

    .line 386
    .line 387
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 388
    .line 389
    .line 390
    move-result-wide v18

    .line 391
    move-object/from16 v1, p2

    .line 392
    .line 393
    check-cast v1, Ljava/lang/Boolean;

    .line 394
    .line 395
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 400
    .line 401
    move-object v13, v0

    .line 402
    check-cast v13, La43;

    .line 403
    .line 404
    iget-object v0, v13, La43;->b0:Lw0g;

    .line 405
    .line 406
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    instance-of v4, v2, Lw33;

    .line 411
    .line 412
    if-eqz v4, :cond_b

    .line 413
    .line 414
    check-cast v2, Lw33;

    .line 415
    .line 416
    goto :goto_4

    .line 417
    :cond_b
    move-object v2, v10

    .line 418
    :goto_4
    if-nez v2, :cond_c

    .line 419
    .line 420
    goto :goto_8

    .line 421
    :cond_c
    iget-object v4, v2, Lw33;->d:Ljava/util/Map;

    .line 422
    .line 423
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 424
    .line 425
    .line 426
    move-result-object v5

    .line 427
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v4

    .line 431
    check-cast v4, Ljava/lang/Long;

    .line 432
    .line 433
    if-eqz v4, :cond_12

    .line 434
    .line 435
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 436
    .line 437
    .line 438
    move-result-wide v14

    .line 439
    if-eqz v1, :cond_d

    .line 440
    .line 441
    const-string v1, "all"

    .line 442
    .line 443
    goto :goto_5

    .line 444
    :cond_d
    const-string v1, "never"

    .line 445
    .line 446
    :cond_e
    :goto_5
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    move-object v5, v4

    .line 451
    check-cast v5, Lx33;

    .line 452
    .line 453
    instance-of v7, v5, Lw33;

    .line 454
    .line 455
    if-eqz v7, :cond_f

    .line 456
    .line 457
    move-object v7, v5

    .line 458
    check-cast v7, Lw33;

    .line 459
    .line 460
    goto :goto_6

    .line 461
    :cond_f
    move-object v7, v10

    .line 462
    :goto_6
    if-eqz v7, :cond_11

    .line 463
    .line 464
    check-cast v5, Lw33;

    .line 465
    .line 466
    iget-object v5, v5, Lw33;->c:Ljava/util/Map;

    .line 467
    .line 468
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 469
    .line 470
    .line 471
    move-result-object v8

    .line 472
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    .line 473
    .line 474
    .line 475
    move-result v9

    .line 476
    if-eqz v9, :cond_10

    .line 477
    .line 478
    invoke-static {v8, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 479
    .line 480
    .line 481
    move-result-object v5

    .line 482
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    .line 484
    .line 485
    goto :goto_7

    .line 486
    :cond_10
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 487
    .line 488
    invoke-direct {v9, v5}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v9, v8, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-object v5, v9

    .line 495
    :goto_7
    invoke-static {v7, v10, v5, v6}, Lw33;->a(Lw33;Ljava/util/ArrayList;Ljava/util/Map;I)Lw33;

    .line 496
    .line 497
    .line 498
    move-result-object v5

    .line 499
    :cond_11
    invoke-virtual {v0, v4, v5}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    move-result v4

    .line 503
    if-eqz v4, :cond_e

    .line 504
    .line 505
    invoke-static {v13}, Lmf1;->m(Lvsh;)Lsz2;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    sget-object v4, Lmd5;->a:Lyu4;

    .line 510
    .line 511
    sget-object v4, Ljt4;->b:Ljt4;

    .line 512
    .line 513
    new-instance v12, Lz33;

    .line 514
    .line 515
    const/16 v20, 0x0

    .line 516
    .line 517
    move-object/from16 v16, v1

    .line 518
    .line 519
    move-object/from16 v17, v2

    .line 520
    .line 521
    invoke-direct/range {v12 .. v20}, Lz33;-><init>(La43;JLjava/lang/String;Lw33;JLbx3;)V

    .line 522
    .line 523
    .line 524
    invoke-static {v0, v4, v10, v12, v3}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 525
    .line 526
    .line 527
    :cond_12
    :goto_8
    return-object v11

    .line 528
    :pswitch_6
    move-object/from16 v1, p1

    .line 529
    .line 530
    check-cast v1, Ljava/lang/String;

    .line 531
    .line 532
    move-object/from16 v2, p2

    .line 533
    .line 534
    check-cast v2, Ljava/lang/Boolean;

    .line 535
    .line 536
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 537
    .line 538
    .line 539
    move-result v2

    .line 540
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    .line 542
    .line 543
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 544
    .line 545
    check-cast v0, La43;

    .line 546
    .line 547
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    .line 549
    .line 550
    iget-object v6, v0, La43;->b0:Lw0g;

    .line 551
    .line 552
    invoke-virtual {v6}, Lw0g;->getValue()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v4

    .line 556
    instance-of v5, v4, Lw33;

    .line 557
    .line 558
    if-eqz v5, :cond_13

    .line 559
    .line 560
    check-cast v4, Lw33;

    .line 561
    .line 562
    move-object/from16 v24, v4

    .line 563
    .line 564
    goto :goto_9

    .line 565
    :cond_13
    move-object/from16 v24, v10

    .line 566
    .line 567
    :goto_9
    if-nez v24, :cond_14

    .line 568
    .line 569
    goto :goto_c

    .line 570
    :cond_14
    invoke-virtual {v6}, Lw0g;->getValue()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v4

    .line 574
    move-object v5, v4

    .line 575
    check-cast v5, Lx33;

    .line 576
    .line 577
    instance-of v8, v5, Lw33;

    .line 578
    .line 579
    if-eqz v8, :cond_15

    .line 580
    .line 581
    move-object v8, v5

    .line 582
    check-cast v8, Lw33;

    .line 583
    .line 584
    goto :goto_a

    .line 585
    :cond_15
    move-object v8, v10

    .line 586
    :goto_a
    if-eqz v8, :cond_18

    .line 587
    .line 588
    check-cast v5, Lw33;

    .line 589
    .line 590
    iget-object v5, v5, Lw33;->a:Ljava/util/List;

    .line 591
    .line 592
    new-instance v9, Ljava/util/ArrayList;

    .line 593
    .line 594
    invoke-static {v5, v7}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 595
    .line 596
    .line 597
    move-result v12

    .line 598
    invoke-direct {v9, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 599
    .line 600
    .line 601
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 602
    .line 603
    .line 604
    move-result-object v5

    .line 605
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 606
    .line 607
    .line 608
    move-result v12

    .line 609
    if-eqz v12, :cond_17

    .line 610
    .line 611
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v12

    .line 615
    check-cast v12, Ld43;

    .line 616
    .line 617
    iget-object v13, v12, Ld43;->a:Ljava/lang/String;

    .line 618
    .line 619
    invoke-virtual {v13, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    move-result v13

    .line 623
    if-eqz v13, :cond_16

    .line 624
    .line 625
    iget-object v13, v12, Ld43;->a:Ljava/lang/String;

    .line 626
    .line 627
    iget-object v12, v12, Ld43;->b:Ljava/lang/String;

    .line 628
    .line 629
    new-instance v14, Ld43;

    .line 630
    .line 631
    invoke-direct {v14, v13, v12, v2}, Ld43;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 632
    .line 633
    .line 634
    move-object v12, v14

    .line 635
    :cond_16
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 636
    .line 637
    .line 638
    goto :goto_b

    .line 639
    :cond_17
    const/16 v5, 0xe

    .line 640
    .line 641
    invoke-static {v8, v9, v10, v5}, Lw33;->a(Lw33;Ljava/util/ArrayList;Ljava/util/Map;I)Lw33;

    .line 642
    .line 643
    .line 644
    move-result-object v5

    .line 645
    :cond_18
    invoke-virtual {v6, v4, v5}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    move-result v4

    .line 649
    if-eqz v4, :cond_14

    .line 650
    .line 651
    invoke-static {v0}, Lmf1;->m(Lvsh;)Lsz2;

    .line 652
    .line 653
    .line 654
    move-result-object v4

    .line 655
    sget-object v5, Lmd5;->a:Lyu4;

    .line 656
    .line 657
    sget-object v5, Ljt4;->b:Ljt4;

    .line 658
    .line 659
    new-instance v20, Lz11;

    .line 660
    .line 661
    const/16 v25, 0x0

    .line 662
    .line 663
    move-object/from16 v21, v0

    .line 664
    .line 665
    move-object/from16 v22, v1

    .line 666
    .line 667
    move/from16 v23, v2

    .line 668
    .line 669
    invoke-direct/range {v20 .. v25}, Lz11;-><init>(La43;Ljava/lang/String;ZLw33;Lbx3;)V

    .line 670
    .line 671
    .line 672
    move-object/from16 v0, v20

    .line 673
    .line 674
    invoke-static {v4, v5, v10, v0, v3}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 675
    .line 676
    .line 677
    :goto_c
    return-object v11

    .line 678
    :pswitch_7
    move-object/from16 v14, p1

    .line 679
    .line 680
    check-cast v14, Landroid/graphics/Bitmap;

    .line 681
    .line 682
    move-object/from16 v15, p2

    .line 683
    .line 684
    check-cast v15, Landroid/graphics/Rect;

    .line 685
    .line 686
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 687
    .line 688
    .line 689
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 690
    .line 691
    .line 692
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 693
    .line 694
    move-object v13, v0

    .line 695
    check-cast v13, Lc03;

    .line 696
    .line 697
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 698
    .line 699
    .line 700
    iget-boolean v0, v13, Lc03;->D0:Z

    .line 701
    .line 702
    if-eqz v0, :cond_19

    .line 703
    .line 704
    goto :goto_d

    .line 705
    :cond_19
    iput-boolean v5, v13, Lc03;->D0:Z

    .line 706
    .line 707
    invoke-static {v13}, Lmf1;->m(Lvsh;)Lsz2;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    new-instance v12, Lv1;

    .line 712
    .line 713
    const/16 v17, 0x10

    .line 714
    .line 715
    const/16 v16, 0x0

    .line 716
    .line 717
    invoke-direct/range {v12 .. v17}, Lv1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 718
    .line 719
    .line 720
    move-object/from16 v1, v16

    .line 721
    .line 722
    invoke-static {v0, v1, v1, v12, v4}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 723
    .line 724
    .line 725
    :goto_d
    return-object v11

    .line 726
    :pswitch_8
    move-object/from16 v1, p1

    .line 727
    .line 728
    check-cast v1, Lcom/qobuz/android/domain/model/album/content/AwardDomain;

    .line 729
    .line 730
    move-object/from16 v2, p2

    .line 731
    .line 732
    check-cast v2, Ljava/lang/Boolean;

    .line 733
    .line 734
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 735
    .line 736
    .line 737
    move-result v2

    .line 738
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 739
    .line 740
    .line 741
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 742
    .line 743
    check-cast v0, Llv1;

    .line 744
    .line 745
    check-cast v0, Lmv1;

    .line 746
    .line 747
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 748
    .line 749
    .line 750
    iget-object v0, v0, Lmv1;->b:Lsqi;

    .line 751
    .line 752
    iget-object v0, v0, Lsqi;->b:Ljava/lang/Object;

    .line 753
    .line 754
    check-cast v0, Lev1;

    .line 755
    .line 756
    if-eqz v2, :cond_1a

    .line 757
    .line 758
    new-instance v2, Lvu1;

    .line 759
    .line 760
    invoke-direct {v2}, Lvu1;-><init>()V

    .line 761
    .line 762
    .line 763
    goto :goto_e

    .line 764
    :cond_1a
    new-instance v2, Lps1;

    .line 765
    .line 766
    invoke-direct {v2}, Lps1;-><init>()V

    .line 767
    .line 768
    .line 769
    :goto_e
    new-instance v12, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 770
    .line 771
    const/16 v20, 0x78

    .line 772
    .line 773
    const/16 v21, 0x0

    .line 774
    .line 775
    const-string v13, "Award Page"

    .line 776
    .line 777
    const-string v14, "More Awards"

    .line 778
    .line 779
    const-string v15, "2"

    .line 780
    .line 781
    const/16 v16, 0x0

    .line 782
    .line 783
    const/16 v17, 0x0

    .line 784
    .line 785
    const/16 v18, 0x0

    .line 786
    .line 787
    const/16 v19, 0x0

    .line 788
    .line 789
    invoke-direct/range {v12 .. v21}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 790
    .line 791
    .line 792
    invoke-virtual {v0, v1, v2, v12}, Lev1;->f(Lcom/qobuz/android/domain/model/album/content/AwardDomain;Los1;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 793
    .line 794
    .line 795
    return-object v11

    .line 796
    :pswitch_9
    move-object/from16 v1, p1

    .line 797
    .line 798
    check-cast v1, Ljava/lang/Number;

    .line 799
    .line 800
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 801
    .line 802
    .line 803
    move-object/from16 v1, p2

    .line 804
    .line 805
    check-cast v1, Lcom/qobuz/android/domain/model/album/content/AwardDomain;

    .line 806
    .line 807
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 808
    .line 809
    .line 810
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 811
    .line 812
    check-cast v0, Llv1;

    .line 813
    .line 814
    check-cast v0, Lmv1;

    .line 815
    .line 816
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 817
    .line 818
    .line 819
    iget-object v1, v1, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->a:Ljava/lang/String;

    .line 820
    .line 821
    invoke-static {v8}, Lwlj;->B(Leu1;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 822
    .line 823
    .line 824
    move-result-object v2

    .line 825
    invoke-virtual {v0, v1, v2}, Lmv1;->a0(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 826
    .line 827
    .line 828
    move-result-object v1

    .line 829
    invoke-virtual {v0, v1}, Lmv1;->n3(Lqsb;)V

    .line 830
    .line 831
    .line 832
    return-object v11

    .line 833
    :pswitch_a
    move-object/from16 v1, p1

    .line 834
    .line 835
    check-cast v1, Ljava/lang/Number;

    .line 836
    .line 837
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 838
    .line 839
    .line 840
    move-object/from16 v1, p2

    .line 841
    .line 842
    check-cast v1, Lcom/qobuz/android/domain/model/album/content/AwardDomain;

    .line 843
    .line 844
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 845
    .line 846
    .line 847
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 848
    .line 849
    check-cast v0, Llv1;

    .line 850
    .line 851
    check-cast v0, Lmv1;

    .line 852
    .line 853
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 854
    .line 855
    .line 856
    iget-object v1, v1, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->a:Ljava/lang/String;

    .line 857
    .line 858
    invoke-static {v8}, Lwlj;->B(Leu1;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 859
    .line 860
    .line 861
    move-result-object v2

    .line 862
    invoke-virtual {v0, v1, v2}, Lmv1;->j(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 863
    .line 864
    .line 865
    move-result-object v1

    .line 866
    invoke-virtual {v0, v1}, Lmv1;->n3(Lqsb;)V

    .line 867
    .line 868
    .line 869
    return-object v11

    .line 870
    :pswitch_b
    move-object/from16 v1, p1

    .line 871
    .line 872
    check-cast v1, Ljava/lang/Boolean;

    .line 873
    .line 874
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 875
    .line 876
    .line 877
    move-result v1

    .line 878
    move-object/from16 v2, p2

    .line 879
    .line 880
    check-cast v2, Lcom/qobuz/android/domain/model/album/content/AwardDomain;

    .line 881
    .line 882
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 883
    .line 884
    .line 885
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 886
    .line 887
    check-cast v0, Lyv1;

    .line 888
    .line 889
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 890
    .line 891
    .line 892
    iget-object v3, v0, Lyv1;->I0:Lev1;

    .line 893
    .line 894
    if-eqz v1, :cond_1b

    .line 895
    .line 896
    new-instance v1, Lvu1;

    .line 897
    .line 898
    invoke-direct {v1}, Lvu1;-><init>()V

    .line 899
    .line 900
    .line 901
    goto :goto_f

    .line 902
    :cond_1b
    new-instance v1, Lps1;

    .line 903
    .line 904
    invoke-direct {v1}, Lps1;-><init>()V

    .line 905
    .line 906
    .line 907
    :goto_f
    iget-object v0, v0, Lyv1;->E0:Ltv1;

    .line 908
    .line 909
    iget-object v0, v0, Ltv1;->b:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 910
    .line 911
    invoke-static {v0}, Ll3h;->a(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 912
    .line 913
    .line 914
    move-result-object v0

    .line 915
    invoke-virtual {v3, v2, v1, v0}, Lev1;->f(Lcom/qobuz/android/domain/model/album/content/AwardDomain;Los1;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 916
    .line 917
    .line 918
    return-object v11

    .line 919
    :pswitch_c
    move-object/from16 v1, p1

    .line 920
    .line 921
    check-cast v1, Ljava/lang/Number;

    .line 922
    .line 923
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 924
    .line 925
    .line 926
    move-result v1

    .line 927
    move-object/from16 v2, p2

    .line 928
    .line 929
    check-cast v2, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 930
    .line 931
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 932
    .line 933
    .line 934
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 935
    .line 936
    check-cast v0, Lgu1;

    .line 937
    .line 938
    check-cast v0, Lhu1;

    .line 939
    .line 940
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 941
    .line 942
    .line 943
    iget-object v3, v0, Lhu1;->b:Lcom/qobuz/android/mobile/feature/award/navigation/destination/AwardReleasesParams;

    .line 944
    .line 945
    invoke-static {v3, v1}, Lxl3;->X(Lcom/qobuz/android/mobile/feature/award/navigation/destination/AwardReleasesParams;I)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 946
    .line 947
    .line 948
    move-result-object v1

    .line 949
    invoke-virtual {v0, v1, v2, v9}, Lhu1;->r(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Lcom/qobuz/android/domain/model/album/AlbumDomain;Z)Lqsb;

    .line 950
    .line 951
    .line 952
    move-result-object v1

    .line 953
    invoke-virtual {v0, v1}, Lhu1;->n3(Lqsb;)V

    .line 954
    .line 955
    .line 956
    return-object v11

    .line 957
    :pswitch_d
    move-object/from16 v1, p1

    .line 958
    .line 959
    check-cast v1, Ljava/lang/Number;

    .line 960
    .line 961
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 962
    .line 963
    .line 964
    move-result v1

    .line 965
    move-object/from16 v2, p2

    .line 966
    .line 967
    check-cast v2, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 968
    .line 969
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 970
    .line 971
    .line 972
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 973
    .line 974
    check-cast v0, Lgu1;

    .line 975
    .line 976
    check-cast v0, Lhu1;

    .line 977
    .line 978
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 979
    .line 980
    .line 981
    iget-object v3, v0, Lhu1;->b:Lcom/qobuz/android/mobile/feature/award/navigation/destination/AwardReleasesParams;

    .line 982
    .line 983
    invoke-static {v3, v1}, Lxl3;->X(Lcom/qobuz/android/mobile/feature/award/navigation/destination/AwardReleasesParams;I)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 984
    .line 985
    .line 986
    move-result-object v1

    .line 987
    invoke-virtual {v0, v1, v2, v9}, Lhu1;->P0(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Lcom/qobuz/android/domain/model/album/AlbumDomain;Z)Lqsb;

    .line 988
    .line 989
    .line 990
    move-result-object v1

    .line 991
    invoke-virtual {v0, v1}, Lhu1;->n3(Lqsb;)V

    .line 992
    .line 993
    .line 994
    return-object v11

    .line 995
    :pswitch_e
    move-object/from16 v1, p1

    .line 996
    .line 997
    check-cast v1, Ljava/lang/Number;

    .line 998
    .line 999
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1000
    .line 1001
    .line 1002
    move-object/from16 v1, p2

    .line 1003
    .line 1004
    check-cast v1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 1005
    .line 1006
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1007
    .line 1008
    .line 1009
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 1010
    .line 1011
    check-cast v0, Lus1;

    .line 1012
    .line 1013
    check-cast v0, Lws1;

    .line 1014
    .line 1015
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1016
    .line 1017
    .line 1018
    new-instance v12, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 1019
    .line 1020
    const/16 v20, 0x78

    .line 1021
    .line 1022
    const/16 v21, 0x0

    .line 1023
    .line 1024
    const-string v13, "Award Page"

    .line 1025
    .line 1026
    const-string v14, "Playlists"

    .line 1027
    .line 1028
    const-string v15, "1"

    .line 1029
    .line 1030
    const/16 v16, 0x0

    .line 1031
    .line 1032
    const/16 v17, 0x0

    .line 1033
    .line 1034
    const/16 v18, 0x0

    .line 1035
    .line 1036
    const/16 v19, 0x0

    .line 1037
    .line 1038
    invoke-direct/range {v12 .. v21}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1039
    .line 1040
    .line 1041
    const/16 v2, 0x1e

    .line 1042
    .line 1043
    invoke-static {v0, v1, v9, v12, v2}, Lm5;->x(Luxc;Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;ZLcom/qobuz/android/component/tracking/model/path/TrackingPath;I)Lqsb;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v1

    .line 1047
    invoke-virtual {v0, v1}, Lws1;->n3(Lqsb;)V

    .line 1048
    .line 1049
    .line 1050
    return-object v11

    .line 1051
    :pswitch_f
    move-object/from16 v1, p1

    .line 1052
    .line 1053
    check-cast v1, Ljava/lang/Number;

    .line 1054
    .line 1055
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1056
    .line 1057
    .line 1058
    move-object/from16 v1, p2

    .line 1059
    .line 1060
    check-cast v1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 1061
    .line 1062
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1063
    .line 1064
    .line 1065
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 1066
    .line 1067
    check-cast v0, Lus1;

    .line 1068
    .line 1069
    move-object v2, v0

    .line 1070
    check-cast v2, Lws1;

    .line 1071
    .line 1072
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1073
    .line 1074
    .line 1075
    iget-object v3, v1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->a:Ljava/lang/String;

    .line 1076
    .line 1077
    new-instance v4, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 1078
    .line 1079
    const/16 v20, 0x78

    .line 1080
    .line 1081
    const/16 v21, 0x0

    .line 1082
    .line 1083
    const-string v13, "Award Page"

    .line 1084
    .line 1085
    const-string v14, "Playlists"

    .line 1086
    .line 1087
    const-string v15, "1"

    .line 1088
    .line 1089
    const/16 v16, 0x0

    .line 1090
    .line 1091
    const/16 v17, 0x0

    .line 1092
    .line 1093
    const/16 v18, 0x0

    .line 1094
    .line 1095
    const/16 v19, 0x0

    .line 1096
    .line 1097
    move-object v12, v4

    .line 1098
    invoke-direct/range {v12 .. v21}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1099
    .line 1100
    .line 1101
    const/4 v6, 0x0

    .line 1102
    const/16 v7, 0xc

    .line 1103
    .line 1104
    const/4 v5, 0x0

    .line 1105
    invoke-static/range {v2 .. v7}, Lm5;->w(Luxc;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;ZLjava/lang/Long;I)Lqsb;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v0

    .line 1109
    invoke-virtual {v2, v0}, Lws1;->n3(Lqsb;)V

    .line 1110
    .line 1111
    .line 1112
    return-object v11

    .line 1113
    :pswitch_10
    move-object/from16 v1, p1

    .line 1114
    .line 1115
    check-cast v1, Ljava/lang/Number;

    .line 1116
    .line 1117
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1118
    .line 1119
    .line 1120
    move-object/from16 v1, p2

    .line 1121
    .line 1122
    check-cast v1, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 1123
    .line 1124
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1125
    .line 1126
    .line 1127
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 1128
    .line 1129
    check-cast v0, Lus1;

    .line 1130
    .line 1131
    check-cast v0, Lws1;

    .line 1132
    .line 1133
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1134
    .line 1135
    .line 1136
    new-instance v12, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 1137
    .line 1138
    const/16 v20, 0x78

    .line 1139
    .line 1140
    const/16 v21, 0x0

    .line 1141
    .line 1142
    const-string v13, "Award Page"

    .line 1143
    .line 1144
    const-string v14, "Awarded Releases"

    .line 1145
    .line 1146
    const-string v15, "1"

    .line 1147
    .line 1148
    const/16 v16, 0x0

    .line 1149
    .line 1150
    const/16 v17, 0x0

    .line 1151
    .line 1152
    const/16 v18, 0x0

    .line 1153
    .line 1154
    const/16 v19, 0x0

    .line 1155
    .line 1156
    invoke-direct/range {v12 .. v21}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {v0, v12, v1, v9}, Lws1;->r(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Lcom/qobuz/android/domain/model/album/AlbumDomain;Z)Lqsb;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v1

    .line 1163
    invoke-virtual {v0, v1}, Lws1;->n3(Lqsb;)V

    .line 1164
    .line 1165
    .line 1166
    return-object v11

    .line 1167
    :pswitch_11
    move-object/from16 v1, p1

    .line 1168
    .line 1169
    check-cast v1, Ljava/lang/Number;

    .line 1170
    .line 1171
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1172
    .line 1173
    .line 1174
    move-object/from16 v1, p2

    .line 1175
    .line 1176
    check-cast v1, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 1177
    .line 1178
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1179
    .line 1180
    .line 1181
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 1182
    .line 1183
    check-cast v0, Lus1;

    .line 1184
    .line 1185
    check-cast v0, Lws1;

    .line 1186
    .line 1187
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1188
    .line 1189
    .line 1190
    new-instance v12, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 1191
    .line 1192
    const/16 v20, 0x78

    .line 1193
    .line 1194
    const/16 v21, 0x0

    .line 1195
    .line 1196
    const-string v13, "Award Page"

    .line 1197
    .line 1198
    const-string v14, "Awarded Releases"

    .line 1199
    .line 1200
    const-string v15, "1"

    .line 1201
    .line 1202
    const/16 v16, 0x0

    .line 1203
    .line 1204
    const/16 v17, 0x0

    .line 1205
    .line 1206
    const/16 v18, 0x0

    .line 1207
    .line 1208
    const/16 v19, 0x0

    .line 1209
    .line 1210
    invoke-direct/range {v12 .. v21}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1211
    .line 1212
    .line 1213
    invoke-virtual {v0, v12, v1, v9}, Lws1;->P0(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Lcom/qobuz/android/domain/model/album/AlbumDomain;Z)Lqsb;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v1

    .line 1217
    invoke-virtual {v0, v1}, Lws1;->n3(Lqsb;)V

    .line 1218
    .line 1219
    .line 1220
    return-object v11

    .line 1221
    :pswitch_12
    move-object/from16 v1, p1

    .line 1222
    .line 1223
    check-cast v1, Lcom/qobuz/android/domain/model/album/content/AwardDomain;

    .line 1224
    .line 1225
    move-object/from16 v2, p2

    .line 1226
    .line 1227
    check-cast v2, Ljava/lang/Boolean;

    .line 1228
    .line 1229
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1230
    .line 1231
    .line 1232
    move-result v2

    .line 1233
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1234
    .line 1235
    .line 1236
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 1237
    .line 1238
    check-cast v0, Lus1;

    .line 1239
    .line 1240
    check-cast v0, Lws1;

    .line 1241
    .line 1242
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1243
    .line 1244
    .line 1245
    iget-object v0, v0, Lws1;->c:Lb2j;

    .line 1246
    .line 1247
    iget-object v0, v0, Lb2j;->d:Ljava/lang/Object;

    .line 1248
    .line 1249
    check-cast v0, Lev1;

    .line 1250
    .line 1251
    if-eqz v2, :cond_1c

    .line 1252
    .line 1253
    new-instance v2, Lvu1;

    .line 1254
    .line 1255
    invoke-direct {v2}, Lvu1;-><init>()V

    .line 1256
    .line 1257
    .line 1258
    goto :goto_10

    .line 1259
    :cond_1c
    new-instance v2, Lps1;

    .line 1260
    .line 1261
    invoke-direct {v2}, Lps1;-><init>()V

    .line 1262
    .line 1263
    .line 1264
    :goto_10
    new-instance v12, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 1265
    .line 1266
    const/16 v20, 0x78

    .line 1267
    .line 1268
    const/16 v21, 0x0

    .line 1269
    .line 1270
    const-string v13, "Award Page"

    .line 1271
    .line 1272
    const-string v14, "More Awards"

    .line 1273
    .line 1274
    const-string v15, "1"

    .line 1275
    .line 1276
    const/16 v16, 0x0

    .line 1277
    .line 1278
    const/16 v17, 0x0

    .line 1279
    .line 1280
    const/16 v18, 0x0

    .line 1281
    .line 1282
    const/16 v19, 0x0

    .line 1283
    .line 1284
    invoke-direct/range {v12 .. v21}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1285
    .line 1286
    .line 1287
    invoke-virtual {v0, v1, v2, v12}, Lev1;->f(Lcom/qobuz/android/domain/model/album/content/AwardDomain;Los1;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 1288
    .line 1289
    .line 1290
    return-object v11

    .line 1291
    :pswitch_13
    move-object/from16 v1, p1

    .line 1292
    .line 1293
    check-cast v1, Ljava/lang/Number;

    .line 1294
    .line 1295
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1296
    .line 1297
    .line 1298
    move-object/from16 v1, p2

    .line 1299
    .line 1300
    check-cast v1, Lcom/qobuz/android/domain/model/album/content/AwardDomain;

    .line 1301
    .line 1302
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1303
    .line 1304
    .line 1305
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 1306
    .line 1307
    check-cast v0, Lus1;

    .line 1308
    .line 1309
    check-cast v0, Lws1;

    .line 1310
    .line 1311
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1312
    .line 1313
    .line 1314
    iget-object v1, v1, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->a:Ljava/lang/String;

    .line 1315
    .line 1316
    invoke-static {v8}, Lwlj;->x(Leu1;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v2

    .line 1320
    invoke-virtual {v0, v1, v2}, Lws1;->a0(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v1

    .line 1324
    invoke-virtual {v0, v1}, Lws1;->n3(Lqsb;)V

    .line 1325
    .line 1326
    .line 1327
    return-object v11

    .line 1328
    :pswitch_14
    move-object/from16 v1, p1

    .line 1329
    .line 1330
    check-cast v1, Ljava/lang/Number;

    .line 1331
    .line 1332
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1333
    .line 1334
    .line 1335
    move-object/from16 v1, p2

    .line 1336
    .line 1337
    check-cast v1, Lcom/qobuz/android/domain/model/album/content/AwardDomain;

    .line 1338
    .line 1339
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1340
    .line 1341
    .line 1342
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 1343
    .line 1344
    check-cast v0, Lus1;

    .line 1345
    .line 1346
    check-cast v0, Lws1;

    .line 1347
    .line 1348
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1349
    .line 1350
    .line 1351
    iget-object v1, v1, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->a:Ljava/lang/String;

    .line 1352
    .line 1353
    invoke-static {v8}, Lwlj;->x(Leu1;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v2

    .line 1357
    invoke-virtual {v0, v1, v2}, Lws1;->j(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v1

    .line 1361
    invoke-virtual {v0, v1}, Lws1;->n3(Lqsb;)V

    .line 1362
    .line 1363
    .line 1364
    return-object v11

    .line 1365
    :pswitch_15
    move-object/from16 v1, p1

    .line 1366
    .line 1367
    check-cast v1, Lxi1;

    .line 1368
    .line 1369
    move-object/from16 v2, p2

    .line 1370
    .line 1371
    check-cast v2, Ljxb;

    .line 1372
    .line 1373
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1374
    .line 1375
    .line 1376
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1377
    .line 1378
    .line 1379
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 1380
    .line 1381
    check-cast v0, Ldj1;

    .line 1382
    .line 1383
    invoke-virtual {v0, v1, v2}, Ldj1;->f(Lxi1;Ljxb;)V

    .line 1384
    .line 1385
    .line 1386
    return-object v11

    .line 1387
    :pswitch_16
    move-object/from16 v1, p1

    .line 1388
    .line 1389
    check-cast v1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 1390
    .line 1391
    move-object/from16 v2, p2

    .line 1392
    .line 1393
    check-cast v2, Ljava/lang/Boolean;

    .line 1394
    .line 1395
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1396
    .line 1397
    .line 1398
    move-result v2

    .line 1399
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1400
    .line 1401
    .line 1402
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 1403
    .line 1404
    check-cast v0, Ldc1;

    .line 1405
    .line 1406
    check-cast v0, Lec1;

    .line 1407
    .line 1408
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1409
    .line 1410
    .line 1411
    iget-object v3, v0, Lec1;->b:Ludi;

    .line 1412
    .line 1413
    iget-object v3, v3, Ludi;->b:Ljava/lang/Object;

    .line 1414
    .line 1415
    check-cast v3, Lvb1;

    .line 1416
    .line 1417
    if-eqz v2, :cond_1d

    .line 1418
    .line 1419
    new-instance v2, Lq91;

    .line 1420
    .line 1421
    invoke-direct {v2}, Lq91;-><init>()V

    .line 1422
    .line 1423
    .line 1424
    goto :goto_11

    .line 1425
    :cond_1d
    new-instance v2, Lb51;

    .line 1426
    .line 1427
    invoke-direct {v2}, Lb51;-><init>()V

    .line 1428
    .line 1429
    .line 1430
    :goto_11
    iget-object v0, v0, Lec1;->c:Lxc1;

    .line 1431
    .line 1432
    invoke-interface {v0}, Lxc1;->a()Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v0

    .line 1436
    invoke-virtual {v3, v1, v2, v0}, Lvb1;->f(Lcom/qobuz/android/domain/model/artist/ArtistDomain;La51;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 1437
    .line 1438
    .line 1439
    return-object v11

    .line 1440
    :pswitch_17
    move-object/from16 v1, p1

    .line 1441
    .line 1442
    check-cast v1, Ljava/lang/Number;

    .line 1443
    .line 1444
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1445
    .line 1446
    .line 1447
    move-object/from16 v1, p2

    .line 1448
    .line 1449
    check-cast v1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 1450
    .line 1451
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1452
    .line 1453
    .line 1454
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 1455
    .line 1456
    check-cast v0, Ldc1;

    .line 1457
    .line 1458
    check-cast v0, Lec1;

    .line 1459
    .line 1460
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1461
    .line 1462
    .line 1463
    iget-object v1, v1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

    .line 1464
    .line 1465
    iget-object v2, v0, Lec1;->c:Lxc1;

    .line 1466
    .line 1467
    invoke-interface {v2}, Lxc1;->a()Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v2

    .line 1471
    invoke-virtual {v0, v1, v2}, Lec1;->z(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v1

    .line 1475
    invoke-virtual {v0, v1}, Lec1;->n3(Lqsb;)V

    .line 1476
    .line 1477
    .line 1478
    return-object v11

    .line 1479
    :pswitch_18
    move-object/from16 v1, p1

    .line 1480
    .line 1481
    check-cast v1, Ljava/lang/Number;

    .line 1482
    .line 1483
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1484
    .line 1485
    .line 1486
    move-object/from16 v1, p2

    .line 1487
    .line 1488
    check-cast v1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 1489
    .line 1490
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1491
    .line 1492
    .line 1493
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 1494
    .line 1495
    check-cast v0, Ldc1;

    .line 1496
    .line 1497
    check-cast v0, Lec1;

    .line 1498
    .line 1499
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1500
    .line 1501
    .line 1502
    iget-object v2, v0, Lec1;->c:Lxc1;

    .line 1503
    .line 1504
    invoke-interface {v2}, Lxc1;->a()Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v2

    .line 1508
    invoke-virtual {v0, v2, v1, v9}, Lec1;->N0(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Z)Lqsb;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v1

    .line 1512
    invoke-virtual {v0, v1}, Lec1;->n3(Lqsb;)V

    .line 1513
    .line 1514
    .line 1515
    return-object v11

    .line 1516
    :pswitch_19
    move-object/from16 v1, p1

    .line 1517
    .line 1518
    check-cast v1, Ljava/lang/Boolean;

    .line 1519
    .line 1520
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1521
    .line 1522
    .line 1523
    move-result v1

    .line 1524
    move-object/from16 v2, p2

    .line 1525
    .line 1526
    check-cast v2, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 1527
    .line 1528
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1529
    .line 1530
    .line 1531
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 1532
    .line 1533
    check-cast v0, Lqc1;

    .line 1534
    .line 1535
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1536
    .line 1537
    .line 1538
    iget-object v3, v0, Lqc1;->H0:Lvb1;

    .line 1539
    .line 1540
    if-eqz v1, :cond_1e

    .line 1541
    .line 1542
    new-instance v1, Lq91;

    .line 1543
    .line 1544
    invoke-direct {v1}, Lq91;-><init>()V

    .line 1545
    .line 1546
    .line 1547
    goto :goto_12

    .line 1548
    :cond_1e
    new-instance v1, Lb51;

    .line 1549
    .line 1550
    invoke-direct {v1}, Lb51;-><init>()V

    .line 1551
    .line 1552
    .line 1553
    :goto_12
    iget-object v0, v0, Lqc1;->E0:Lvi;

    .line 1554
    .line 1555
    iget-object v0, v0, Lvi;->b:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 1556
    .line 1557
    invoke-static {v0}, Ll3h;->a(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v0

    .line 1561
    invoke-virtual {v3, v2, v1, v0}, Lvb1;->f(Lcom/qobuz/android/domain/model/artist/ArtistDomain;La51;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 1562
    .line 1563
    .line 1564
    return-object v11

    .line 1565
    :pswitch_1a
    move-object/from16 v1, p1

    .line 1566
    .line 1567
    check-cast v1, Ljava/lang/Number;

    .line 1568
    .line 1569
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1570
    .line 1571
    .line 1572
    move-object/from16 v4, p2

    .line 1573
    .line 1574
    check-cast v4, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 1575
    .line 1576
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1577
    .line 1578
    .line 1579
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 1580
    .line 1581
    check-cast v0, Lv51;

    .line 1582
    .line 1583
    move-object v3, v0

    .line 1584
    check-cast v3, Lx51;

    .line 1585
    .line 1586
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1587
    .line 1588
    .line 1589
    iget-object v0, v3, Lx51;->b:Lcc1;

    .line 1590
    .line 1591
    invoke-virtual {v0}, Lcc1;->P3()Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v0

    .line 1595
    if-nez v0, :cond_1f

    .line 1596
    .line 1597
    goto :goto_13

    .line 1598
    :cond_1f
    new-instance v1, Lcom/qobuz/android/component/tracking/model/source/sources/ArtistSource$Device;

    .line 1599
    .line 1600
    new-instance v12, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 1601
    .line 1602
    const/16 v20, 0x78

    .line 1603
    .line 1604
    const/16 v21, 0x0

    .line 1605
    .line 1606
    const-string v13, "Artist Page"

    .line 1607
    .line 1608
    const-string v14, "Top Songs"

    .line 1609
    .line 1610
    const-string v15, "1"

    .line 1611
    .line 1612
    const/16 v16, 0x0

    .line 1613
    .line 1614
    const/16 v17, 0x0

    .line 1615
    .line 1616
    const/16 v18, 0x0

    .line 1617
    .line 1618
    const/16 v19, 0x0

    .line 1619
    .line 1620
    invoke-direct/range {v12 .. v21}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1621
    .line 1622
    .line 1623
    invoke-direct {v1, v0, v12}, Lcom/qobuz/android/component/tracking/model/source/sources/ArtistSource$Device;-><init>(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 1624
    .line 1625
    .line 1626
    invoke-static {v1, v2}, Lm31;->M0(Lcom/qobuz/android/component/tracking/model/source/sources/ArtistSource;Ln3h;)Ljava/lang/String;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v5

    .line 1630
    new-instance v6, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 1631
    .line 1632
    const-string v13, "Artist Page"

    .line 1633
    .line 1634
    const-string v14, "Top Songs"

    .line 1635
    .line 1636
    const-string v15, "1"

    .line 1637
    .line 1638
    move-object v12, v6

    .line 1639
    invoke-direct/range {v12 .. v21}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1640
    .line 1641
    .line 1642
    const/4 v9, 0x0

    .line 1643
    const/16 v10, 0x1f78

    .line 1644
    .line 1645
    const/4 v7, 0x0

    .line 1646
    const/4 v8, 0x0

    .line 1647
    invoke-static/range {v3 .. v10}, Loi;->F(Lbyg;Lcom/qobuz/android/domain/model/track/TrackDomain;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Ljava/lang/String;Ljava/lang/String;ZI)Lqsb;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v0

    .line 1651
    invoke-virtual {v3, v0}, Lx51;->n3(Lqsb;)V

    .line 1652
    .line 1653
    .line 1654
    :goto_13
    return-object v11

    .line 1655
    :pswitch_1b
    move-object/from16 v1, p1

    .line 1656
    .line 1657
    check-cast v1, Ljava/lang/Number;

    .line 1658
    .line 1659
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1660
    .line 1661
    .line 1662
    move-object/from16 v1, p2

    .line 1663
    .line 1664
    check-cast v1, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 1665
    .line 1666
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1667
    .line 1668
    .line 1669
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 1670
    .line 1671
    check-cast v0, Lv51;

    .line 1672
    .line 1673
    check-cast v0, Lx51;

    .line 1674
    .line 1675
    iget-object v3, v0, Lx51;->c:Li20;

    .line 1676
    .line 1677
    iget-object v4, v1, Lcom/qobuz/android/domain/model/track/TrackDomain;->h:Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;

    .line 1678
    .line 1679
    iget-object v0, v0, Lx51;->b:Lcc1;

    .line 1680
    .line 1681
    invoke-virtual {v0}, Lcc1;->P3()Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v0

    .line 1685
    if-nez v0, :cond_20

    .line 1686
    .line 1687
    goto/16 :goto_17

    .line 1688
    .line 1689
    :cond_20
    if-eqz v4, :cond_21

    .line 1690
    .line 1691
    iget-object v5, v4, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->a:Ljava/lang/Boolean;

    .line 1692
    .line 1693
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1694
    .line 1695
    invoke-static {v5, v6}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1696
    .line 1697
    .line 1698
    move-result v5

    .line 1699
    goto :goto_14

    .line 1700
    :cond_21
    move v5, v9

    .line 1701
    :goto_14
    if-nez v5, :cond_25

    .line 1702
    .line 1703
    if-eqz v4, :cond_22

    .line 1704
    .line 1705
    iget-object v5, v4, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->f:Ljava/lang/Boolean;

    .line 1706
    .line 1707
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1708
    .line 1709
    invoke-static {v5, v6}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1710
    .line 1711
    .line 1712
    move-result v5

    .line 1713
    goto :goto_15

    .line 1714
    :cond_22
    move v5, v9

    .line 1715
    :goto_15
    if-nez v5, :cond_25

    .line 1716
    .line 1717
    if-eqz v4, :cond_23

    .line 1718
    .line 1719
    iget-object v4, v4, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->g:Ljava/lang/Boolean;

    .line 1720
    .line 1721
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1722
    .line 1723
    invoke-static {v4, v5}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1724
    .line 1725
    .line 1726
    move-result v9

    .line 1727
    :cond_23
    if-eqz v9, :cond_24

    .line 1728
    .line 1729
    goto :goto_16

    .line 1730
    :cond_24
    iget-object v0, v3, Li20;->a:Ljava/lang/Object;

    .line 1731
    .line 1732
    check-cast v0, Lqvb;

    .line 1733
    .line 1734
    const v1, 0x7f130388

    .line 1735
    .line 1736
    .line 1737
    invoke-interface {v0, v1, v10}, Ldn7;->K2(ILc0c;)V

    .line 1738
    .line 1739
    .line 1740
    goto :goto_17

    .line 1741
    :cond_25
    :goto_16
    iget-object v3, v3, Li20;->c:Ljava/lang/Object;

    .line 1742
    .line 1743
    check-cast v3, Lpka;

    .line 1744
    .line 1745
    iget-object v4, v0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->o:Ljava/util/List;

    .line 1746
    .line 1747
    if-nez v4, :cond_26

    .line 1748
    .line 1749
    sget-object v4, Lgs5;->a:Lgs5;

    .line 1750
    .line 1751
    :cond_26
    new-instance v5, Lupc;

    .line 1752
    .line 1753
    iget-object v1, v1, Lcom/qobuz/android/domain/model/track/TrackDomain;->a:Ljava/lang/String;

    .line 1754
    .line 1755
    const/16 v6, 0x3b

    .line 1756
    .line 1757
    invoke-direct {v5, v1, v10, v6}, Lupc;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 1758
    .line 1759
    .line 1760
    new-instance v1, Lcom/qobuz/android/component/tracking/model/source/sources/ArtistSource$Device;

    .line 1761
    .line 1762
    new-instance v12, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 1763
    .line 1764
    const/16 v20, 0x78

    .line 1765
    .line 1766
    const/16 v21, 0x0

    .line 1767
    .line 1768
    const-string v13, "Artist Page"

    .line 1769
    .line 1770
    const-string v14, "Top Songs"

    .line 1771
    .line 1772
    const-string v15, "1"

    .line 1773
    .line 1774
    const/16 v16, 0x0

    .line 1775
    .line 1776
    const/16 v17, 0x0

    .line 1777
    .line 1778
    const/16 v18, 0x0

    .line 1779
    .line 1780
    const/16 v19, 0x0

    .line 1781
    .line 1782
    invoke-direct/range {v12 .. v21}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1783
    .line 1784
    .line 1785
    invoke-direct {v1, v0, v12}, Lcom/qobuz/android/component/tracking/model/source/sources/ArtistSource$Device;-><init>(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 1786
    .line 1787
    .line 1788
    invoke-static {v1, v2}, Lm31;->M0(Lcom/qobuz/android/component/tracking/model/source/sources/ArtistSource;Ln3h;)Ljava/lang/String;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v1

    .line 1792
    invoke-virtual {v3, v0, v4, v5, v1}, Lpka;->c(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Ljava/util/List;Lupc;Ljava/lang/String;)V

    .line 1793
    .line 1794
    .line 1795
    :goto_17
    return-object v11

    .line 1796
    :pswitch_1c
    move-object/from16 v1, p1

    .line 1797
    .line 1798
    check-cast v1, Ljava/lang/Number;

    .line 1799
    .line 1800
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1801
    .line 1802
    .line 1803
    move-object/from16 v3, p2

    .line 1804
    .line 1805
    check-cast v3, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 1806
    .line 1807
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1808
    .line 1809
    .line 1810
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 1811
    .line 1812
    check-cast v0, Lv51;

    .line 1813
    .line 1814
    move-object v2, v0

    .line 1815
    check-cast v2, Lx51;

    .line 1816
    .line 1817
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1818
    .line 1819
    .line 1820
    iget-object v0, v2, Lx51;->b:Lcc1;

    .line 1821
    .line 1822
    invoke-virtual {v0}, Lcc1;->P3()Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 1823
    .line 1824
    .line 1825
    move-result-object v0

    .line 1826
    if-nez v0, :cond_27

    .line 1827
    .line 1828
    goto :goto_18

    .line 1829
    :cond_27
    new-instance v1, Le51;

    .line 1830
    .line 1831
    new-instance v12, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 1832
    .line 1833
    const/16 v20, 0x78

    .line 1834
    .line 1835
    const/16 v21, 0x0

    .line 1836
    .line 1837
    const-string v13, "Artist Page"

    .line 1838
    .line 1839
    const-string v14, "Appears On"

    .line 1840
    .line 1841
    const-string v15, "1"

    .line 1842
    .line 1843
    const/16 v16, 0x0

    .line 1844
    .line 1845
    const/16 v17, 0x0

    .line 1846
    .line 1847
    const/16 v18, 0x0

    .line 1848
    .line 1849
    const/16 v19, 0x0

    .line 1850
    .line 1851
    invoke-direct/range {v12 .. v21}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1852
    .line 1853
    .line 1854
    invoke-direct {v1, v0, v12}, Le51;-><init>(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 1855
    .line 1856
    .line 1857
    invoke-static {v1}, Lp2k;->K(Le51;)Ljava/lang/String;

    .line 1858
    .line 1859
    .line 1860
    move-result-object v4

    .line 1861
    new-instance v5, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 1862
    .line 1863
    const-string v13, "Artist Page"

    .line 1864
    .line 1865
    const-string v14, "Appears On"

    .line 1866
    .line 1867
    const-string v15, "1"

    .line 1868
    .line 1869
    move-object v12, v5

    .line 1870
    invoke-direct/range {v12 .. v21}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1871
    .line 1872
    .line 1873
    const/4 v8, 0x0

    .line 1874
    const/16 v9, 0x1f78

    .line 1875
    .line 1876
    const/4 v6, 0x0

    .line 1877
    const/4 v7, 0x0

    .line 1878
    invoke-static/range {v2 .. v9}, Loi;->F(Lbyg;Lcom/qobuz/android/domain/model/track/TrackDomain;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Ljava/lang/String;Ljava/lang/String;ZI)Lqsb;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v0

    .line 1882
    invoke-virtual {v2, v0}, Lx51;->n3(Lqsb;)V

    .line 1883
    .line 1884
    .line 1885
    :goto_18
    return-object v11

    .line 1886
    nop

    .line 1887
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
