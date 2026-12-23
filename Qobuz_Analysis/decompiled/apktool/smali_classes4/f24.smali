.class public final synthetic Lf24;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lgz8;ZLfog;Lung;Lkq7;Lh5c;Llng;Lk34;Lbf2;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lf24;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lf24;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lf24;->b:Z

    .line 10
    .line 11
    iput-object p3, p0, Lf24;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lf24;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lf24;->f:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lf24;->g:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lf24;->h:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Lf24;->i:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p9, p0, Lf24;->j:Ljava/lang/Object;

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(Lll9;Lq0a;Li20;Lsl9;Ljx8;ZLc17;Le17;Lnt8;)V
    .locals 1

    .line 26
    const/4 v0, 0x1

    iput v0, p0, Lf24;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf24;->c:Ljava/lang/Object;

    iput-object p2, p0, Lf24;->d:Ljava/lang/Object;

    iput-object p3, p0, Lf24;->e:Ljava/lang/Object;

    iput-object p4, p0, Lf24;->f:Ljava/lang/Object;

    iput-object p5, p0, Lf24;->g:Ljava/lang/Object;

    iput-boolean p6, p0, Lf24;->b:Z

    iput-object p7, p0, Lf24;->h:Ljava/lang/Object;

    iput-object p8, p0, Lf24;->i:Ljava/lang/Object;

    iput-object p9, p0, Lf24;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lf24;->a:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    iget-object v4, v0, Lf24;->j:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v5, v0, Lf24;->i:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, v0, Lf24;->h:Ljava/lang/Object;

    .line 12
    .line 13
    iget-boolean v7, v0, Lf24;->b:Z

    .line 14
    .line 15
    iget-object v8, v0, Lf24;->g:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v9, v0, Lf24;->f:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v10, v0, Lf24;->e:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v11, v0, Lf24;->d:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v0, v0, Lf24;->c:Ljava/lang/Object;

    .line 24
    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    check-cast v0, Lll9;

    .line 29
    .line 30
    check-cast v11, Lq0a;

    .line 31
    .line 32
    check-cast v10, Li20;

    .line 33
    .line 34
    check-cast v9, Lsl9;

    .line 35
    .line 36
    move-object v13, v8

    .line 37
    check-cast v13, Ljx8;

    .line 38
    .line 39
    check-cast v6, Lc17;

    .line 40
    .line 41
    check-cast v5, Le17;

    .line 42
    .line 43
    check-cast v4, Lnt8;

    .line 44
    .line 45
    move-object/from16 v14, p1

    .line 46
    .line 47
    check-cast v14, Lws8;

    .line 48
    .line 49
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x7

    .line 53
    const/high16 v8, 0x41400000    # 12.0f

    .line 54
    .line 55
    const/4 v12, 0x0

    .line 56
    const/4 v15, 0x1

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    if-eqz v7, :cond_0

    .line 60
    .line 61
    move-object v3, v0

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const/4 v3, 0x0

    .line 64
    :goto_0
    if-eqz v3, :cond_1

    .line 65
    .line 66
    invoke-static {v12, v12, v12, v8, v1}, Lbi2;->l(FFFFI)Lcdc;

    .line 67
    .line 68
    .line 69
    move-result-object v17

    .line 70
    new-instance v1, Lxo5;

    .line 71
    .line 72
    const/16 v8, 0x1a

    .line 73
    .line 74
    invoke-direct {v1, v8, v3, v6}, Lxo5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    new-instance v3, Lck3;

    .line 78
    .line 79
    const v8, 0x626c0247

    .line 80
    .line 81
    .line 82
    invoke-direct {v3, v1, v8, v15}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 83
    .line 84
    .line 85
    const/16 v19, 0x4

    .line 86
    .line 87
    move v1, v15

    .line 88
    const-string v15, "banner"

    .line 89
    .line 90
    const-string v16, "banner"

    .line 91
    .line 92
    move-object/from16 v18, v3

    .line 93
    .line 94
    invoke-static/range {v14 .. v19}, Lec7;->y(Lws8;Ljava/lang/String;Ljava/lang/String;Lcdc;Lck3;I)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    move v1, v15

    .line 99
    :goto_1
    iget-object v3, v11, Lq0a;->b:Ljava/util/List;

    .line 100
    .line 101
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    const/16 v15, 0x8

    .line 110
    .line 111
    if-eqz v8, :cond_2

    .line 112
    .line 113
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    check-cast v8, Lrf6;

    .line 118
    .line 119
    invoke-static {v14, v8, v10, v5, v15}, Lm4i;->R(Lws8;Lrf6;Li20;Le17;I)V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_2
    iget-object v3, v11, Lq0a;->a:Ljava/lang/Integer;

    .line 124
    .line 125
    const/4 v8, 0x2

    .line 126
    if-eqz v3, :cond_3

    .line 127
    .line 128
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    const/high16 v1, 0x41400000    # 12.0f

    .line 133
    .line 134
    const/4 v15, 0x7

    .line 135
    invoke-static {v12, v12, v12, v1, v15}, Lbi2;->l(FFFFI)Lcdc;

    .line 136
    .line 137
    .line 138
    move-result-object v18

    .line 139
    new-instance v1, Lse0;

    .line 140
    .line 141
    const/4 v12, 0x0

    .line 142
    invoke-direct {v1, v12, v3, v8}, Lse0;-><init>(BII)V

    .line 143
    .line 144
    .line 145
    new-instance v3, Lck3;

    .line 146
    .line 147
    const v12, -0x18791add

    .line 148
    .line 149
    .line 150
    const/4 v15, 0x1

    .line 151
    invoke-direct {v3, v1, v12, v15}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 152
    .line 153
    .line 154
    const-string v15, "stories_title"

    .line 155
    .line 156
    const/16 v1, 0x8

    .line 157
    .line 158
    const-string v16, "header"

    .line 159
    .line 160
    const/16 v17, 0x1

    .line 161
    .line 162
    move-object/from16 v19, v3

    .line 163
    .line 164
    invoke-static/range {v14 .. v19}, Lec7;->x(Lws8;Ljava/lang/String;Ljava/lang/Object;ZLycc;Lck3;)V

    .line 165
    .line 166
    .line 167
    :goto_3
    move-object v3, v14

    .line 168
    move-object v12, v13

    .line 169
    goto :goto_4

    .line 170
    :cond_3
    move v1, v15

    .line 171
    goto :goto_3

    .line 172
    :goto_4
    iget-object v13, v11, Lq0a;->d:Ljava/util/List;

    .line 173
    .line 174
    const-string v14, "_item"

    .line 175
    .line 176
    const-string v15, "magazine_home_stories"

    .line 177
    .line 178
    if-eqz v13, :cond_4

    .line 179
    .line 180
    invoke-virtual {v15, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v14

    .line 184
    new-instance v15, Lx37;

    .line 185
    .line 186
    const/4 v0, 0x7

    .line 187
    invoke-direct {v15, v0, v5}, Lx37;-><init>(ILe17;)V

    .line 188
    .line 189
    .line 190
    new-instance v0, Lx37;

    .line 191
    .line 192
    invoke-direct {v0, v1, v5}, Lx37;-><init>(ILe17;)V

    .line 193
    .line 194
    .line 195
    new-instance v1, Lx37;

    .line 196
    .line 197
    const/16 v4, 0x9

    .line 198
    .line 199
    invoke-direct {v1, v4, v5}, Lx37;-><init>(ILe17;)V

    .line 200
    .line 201
    .line 202
    new-instance v4, Lff6;

    .line 203
    .line 204
    const/16 v6, 0x12

    .line 205
    .line 206
    invoke-direct {v4, v6}, Lff6;-><init>(I)V

    .line 207
    .line 208
    .line 209
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    new-instance v7, Lml;

    .line 214
    .line 215
    const/16 v9, 0x19

    .line 216
    .line 217
    invoke-direct {v7, v9, v4, v13}, Lml;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    new-instance v4, Lfz9;

    .line 221
    .line 222
    invoke-direct {v4, v8, v13}, Lfz9;-><init>(ILjava/util/List;)V

    .line 223
    .line 224
    .line 225
    new-instance v12, Lszc;

    .line 226
    .line 227
    const/16 v19, 0x2

    .line 228
    .line 229
    move-object/from16 v16, v0

    .line 230
    .line 231
    move-object/from16 v17, v1

    .line 232
    .line 233
    move-object/from16 v18, v10

    .line 234
    .line 235
    invoke-direct/range {v12 .. v19}, Lszc;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lt17;Ljava/lang/Object;I)V

    .line 236
    .line 237
    .line 238
    new-instance v0, Lck3;

    .line 239
    .line 240
    const v1, -0x73c450aa

    .line 241
    .line 242
    .line 243
    const/4 v15, 0x1

    .line 244
    invoke-direct {v0, v12, v1, v15}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 245
    .line 246
    .line 247
    const/16 v17, 0x0

    .line 248
    .line 249
    move-object/from16 v19, v0

    .line 250
    .line 251
    move-object v14, v3

    .line 252
    move-object/from16 v18, v4

    .line 253
    .line 254
    move v15, v6

    .line 255
    move-object/from16 v16, v7

    .line 256
    .line 257
    invoke-virtual/range {v14 .. v19}, Lws8;->C(ILe17;Ls17;Le17;Lck3;)V

    .line 258
    .line 259
    .line 260
    goto/16 :goto_5

    .line 261
    .line 262
    :cond_4
    instance-of v1, v9, Lql9;

    .line 263
    .line 264
    if-eqz v1, :cond_5

    .line 265
    .line 266
    invoke-virtual {v12}, Ljx8;->b()I

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    if-nez v1, :cond_5

    .line 271
    .line 272
    const/16 v0, 0xc

    .line 273
    .line 274
    sget-object v1, Lwlj;->c:Lck3;

    .line 275
    .line 276
    const/4 v4, 0x0

    .line 277
    invoke-static {v3, v0, v1, v4}, Lcai;->G(Lws8;ILs17;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    move-object v14, v3

    .line 281
    goto :goto_5

    .line 282
    :cond_5
    if-eqz v0, :cond_6

    .line 283
    .line 284
    if-nez v7, :cond_6

    .line 285
    .line 286
    new-instance v1, La24;

    .line 287
    .line 288
    const/16 v7, 0x14

    .line 289
    .line 290
    invoke-direct {v1, v0, v6, v4, v7}, La24;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 291
    .line 292
    .line 293
    new-instance v0, Lck3;

    .line 294
    .line 295
    const v4, -0xb51c9bf

    .line 296
    .line 297
    .line 298
    const/4 v15, 0x1

    .line 299
    invoke-direct {v0, v1, v4, v15}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 300
    .line 301
    .line 302
    const/16 v19, 0xc

    .line 303
    .line 304
    const-string v15, "error"

    .line 305
    .line 306
    const-string v16, "error"

    .line 307
    .line 308
    const/16 v17, 0x0

    .line 309
    .line 310
    move-object/from16 v18, v0

    .line 311
    .line 312
    move-object v14, v3

    .line 313
    invoke-static/range {v14 .. v19}, Lec7;->y(Lws8;Ljava/lang/String;Ljava/lang/String;Lcdc;Lck3;I)V

    .line 314
    .line 315
    .line 316
    goto :goto_5

    .line 317
    :cond_6
    invoke-virtual {v15, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v14

    .line 321
    new-instance v15, Lc74;

    .line 322
    .line 323
    const/4 v0, 0x5

    .line 324
    invoke-direct {v15, v0, v5}, Lc74;-><init>(ILe17;)V

    .line 325
    .line 326
    .line 327
    new-instance v0, Lx37;

    .line 328
    .line 329
    const/16 v1, 0xa

    .line 330
    .line 331
    invoke-direct {v0, v1, v5}, Lx37;-><init>(ILe17;)V

    .line 332
    .line 333
    .line 334
    new-instance v1, Lx37;

    .line 335
    .line 336
    const/16 v4, 0xb

    .line 337
    .line 338
    invoke-direct {v1, v4, v5}, Lx37;-><init>(ILe17;)V

    .line 339
    .line 340
    .line 341
    move-object/from16 v16, v0

    .line 342
    .line 343
    move-object/from16 v18, v1

    .line 344
    .line 345
    move-object/from16 v17, v10

    .line 346
    .line 347
    move-object v13, v12

    .line 348
    move-object v12, v3

    .line 349
    invoke-static/range {v12 .. v18}, Lec7;->M(Lws8;Ljx8;Ljava/lang/String;Ls17;Le17;Li20;Le17;)V

    .line 350
    .line 351
    .line 352
    move-object v14, v12

    .line 353
    move-object v12, v13

    .line 354
    const-string v0, "magazine_home_append_error"

    .line 355
    .line 356
    sget-object v1, Lgnh;->q:Lck3;

    .line 357
    .line 358
    const-string v3, "magazine_home_append_loading"

    .line 359
    .line 360
    invoke-static {v14, v12, v3, v0, v1}, Lec7;->K(Lws8;Ljx8;Ljava/lang/String;Ljava/lang/String;Lck3;)V

    .line 361
    .line 362
    .line 363
    :goto_5
    iget-object v0, v11, Lq0a;->c:Ljava/util/List;

    .line 364
    .line 365
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 370
    .line 371
    .line 372
    move-result v1

    .line 373
    if-eqz v1, :cond_7

    .line 374
    .line 375
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    check-cast v1, Lrf6;

    .line 380
    .line 381
    const/16 v3, 0x10

    .line 382
    .line 383
    invoke-static {v14, v1, v10, v5, v3}, Lm4i;->R(Lws8;Lrf6;Li20;Le17;I)V

    .line 384
    .line 385
    .line 386
    goto :goto_6

    .line 387
    :cond_7
    return-object v2

    .line 388
    :pswitch_0
    check-cast v0, Lgz8;

    .line 389
    .line 390
    check-cast v11, Lfog;

    .line 391
    .line 392
    check-cast v10, Lung;

    .line 393
    .line 394
    check-cast v9, Lkq7;

    .line 395
    .line 396
    check-cast v8, Lh5c;

    .line 397
    .line 398
    check-cast v6, Llng;

    .line 399
    .line 400
    check-cast v5, Lk34;

    .line 401
    .line 402
    move-object/from16 v21, v4

    .line 403
    .line 404
    check-cast v21, Lbf2;

    .line 405
    .line 406
    move-object/from16 v1, p1

    .line 407
    .line 408
    check-cast v1, Lyt6;

    .line 409
    .line 410
    invoke-virtual {v0}, Lgz8;->b()Z

    .line 411
    .line 412
    .line 413
    move-result v3

    .line 414
    invoke-virtual {v1}, Lyt6;->d()Z

    .line 415
    .line 416
    .line 417
    move-result v4

    .line 418
    if-ne v3, v4, :cond_8

    .line 419
    .line 420
    goto :goto_9

    .line 421
    :cond_8
    invoke-virtual {v1}, Lyt6;->d()Z

    .line 422
    .line 423
    .line 424
    move-result v3

    .line 425
    iget-object v4, v0, Lgz8;->f:Lbic;

    .line 426
    .line 427
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    invoke-virtual {v4, v3}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v0}, Lgz8;->b()Z

    .line 435
    .line 436
    .line 437
    move-result v3

    .line 438
    if-eqz v3, :cond_9

    .line 439
    .line 440
    if-eqz v7, :cond_9

    .line 441
    .line 442
    invoke-static {v11, v0, v10, v9, v8}, Let7;->V(Lfog;Lgz8;Lung;Lkq7;Lh5c;)V

    .line 443
    .line 444
    .line 445
    goto :goto_7

    .line 446
    :cond_9
    invoke-static {v0}, Let7;->J(Lgz8;)V

    .line 447
    .line 448
    .line 449
    :goto_7
    invoke-virtual {v1}, Lyt6;->d()Z

    .line 450
    .line 451
    .line 452
    move-result v3

    .line 453
    if-eqz v3, :cond_a

    .line 454
    .line 455
    invoke-virtual {v0}, Lgz8;->d()Lcpg;

    .line 456
    .line 457
    .line 458
    move-result-object v24

    .line 459
    if-eqz v24, :cond_a

    .line 460
    .line 461
    new-instance v20, Lky;

    .line 462
    .line 463
    const/16 v26, 0x0

    .line 464
    .line 465
    const/16 v27, 0x4

    .line 466
    .line 467
    move-object/from16 v23, v0

    .line 468
    .line 469
    move-object/from16 v25, v8

    .line 470
    .line 471
    move-object/from16 v22, v10

    .line 472
    .line 473
    invoke-direct/range {v20 .. v27}, Lky;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 474
    .line 475
    .line 476
    move-object/from16 v0, v20

    .line 477
    .line 478
    const/4 v3, 0x3

    .line 479
    const/4 v4, 0x0

    .line 480
    invoke-static {v5, v4, v4, v0, v3}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 481
    .line 482
    .line 483
    goto :goto_8

    .line 484
    :cond_a
    const/4 v4, 0x0

    .line 485
    :goto_8
    invoke-virtual {v1}, Lyt6;->d()Z

    .line 486
    .line 487
    .line 488
    move-result v0

    .line 489
    if-nez v0, :cond_b

    .line 490
    .line 491
    invoke-virtual {v6, v4}, Llng;->g(Le5c;)V

    .line 492
    .line 493
    .line 494
    :cond_b
    :goto_9
    return-object v2

    .line 495
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
