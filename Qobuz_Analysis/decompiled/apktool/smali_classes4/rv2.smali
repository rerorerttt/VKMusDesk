.class public final synthetic Lrv2;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lp0g;

.field public final synthetic c:Lp0g;

.field public final synthetic d:Lp0g;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/qobuz/android/domain/model/album/content/LabelDomain;Lmp8;Lp0g;Lp0g;Lp0g;Lxm8;Ltpb;Llg6;)V
    .locals 1

    .line 25
    const/4 v0, 0x1

    iput v0, p0, Lrv2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrv2;->e:Ljava/lang/Object;

    iput-object p2, p0, Lrv2;->f:Ljava/lang/Object;

    iput-object p3, p0, Lrv2;->b:Lp0g;

    iput-object p4, p0, Lrv2;->c:Lp0g;

    iput-object p5, p0, Lrv2;->d:Lp0g;

    iput-object p6, p0, Lrv2;->g:Ljava/lang/Object;

    iput-object p7, p0, Lrv2;->h:Ljava/lang/Object;

    iput-object p8, p0, Lrv2;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Llg6;Ljava/util/List;Lp0g;Lp0g;Lp0g;Lp0g;Lfxc;Lt3d;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lrv2;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lrv2;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lrv2;->g:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lrv2;->b:Lp0g;

    .line 12
    .line 13
    iput-object p4, p0, Lrv2;->c:Lp0g;

    .line 14
    .line 15
    iput-object p5, p0, Lrv2;->d:Lp0g;

    .line 16
    .line 17
    iput-object p6, p0, Lrv2;->e:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lrv2;->h:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Lrv2;->i:Ljava/lang/Object;

    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(Lp0g;Lp0g;Lw8g;Lp0g;Lu7h;Lu7h;Lw8g;Llv2;)V
    .locals 1

    .line 24
    const/4 v0, 0x0

    iput v0, p0, Lrv2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrv2;->b:Lp0g;

    iput-object p2, p0, Lrv2;->c:Lp0g;

    iput-object p3, p0, Lrv2;->g:Ljava/lang/Object;

    iput-object p4, p0, Lrv2;->d:Lp0g;

    iput-object p5, p0, Lrv2;->e:Ljava/lang/Object;

    iput-object p6, p0, Lrv2;->f:Ljava/lang/Object;

    iput-object p7, p0, Lrv2;->h:Ljava/lang/Object;

    iput-object p8, p0, Lrv2;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lrv2;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, v0, Lrv2;->b:Lp0g;

    .line 7
    .line 8
    sget-object v4, Lpfh;->a:Lpfh;

    .line 9
    .line 10
    iget-object v5, v0, Lrv2;->i:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lrv2;->h:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, Lrv2;->e:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v8, v0, Lrv2;->g:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v9, v0, Lrv2;->f:Ljava/lang/Object;

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast v9, Llg6;

    .line 24
    .line 25
    check-cast v8, Ljava/util/List;

    .line 26
    .line 27
    move-object v15, v7

    .line 28
    check-cast v15, Lp0g;

    .line 29
    .line 30
    move-object v12, v6

    .line 31
    check-cast v12, Lfxc;

    .line 32
    .line 33
    check-cast v5, Lt3d;

    .line 34
    .line 35
    move-object/from16 v16, p1

    .line 36
    .line 37
    check-cast v16, Lws8;

    .line 38
    .line 39
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    instance-of v1, v9, Lhg6;

    .line 43
    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    move-object v1, v9

    .line 47
    check-cast v1, Lhg6;

    .line 48
    .line 49
    iget-object v1, v1, Lhg6;->a:Ljava/lang/Throwable;

    .line 50
    .line 51
    instance-of v1, v1, Lcom/qobuz/android/common/core/exceptions/UserUnauthorizedException;

    .line 52
    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    new-instance v0, Lf8f;

    .line 56
    .line 57
    const/16 v1, 0x1d

    .line 58
    .line 59
    invoke-direct {v0, v1, v5, v12}, Lf8f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-instance v1, Lck3;

    .line 63
    .line 64
    const v3, -0x475f66dc

    .line 65
    .line 66
    .line 67
    invoke-direct {v1, v0, v3, v2}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 68
    .line 69
    .line 70
    const/16 v21, 0x7

    .line 71
    .line 72
    const/16 v17, 0x0

    .line 73
    .line 74
    const/16 v18, 0x0

    .line 75
    .line 76
    const/16 v19, 0x0

    .line 77
    .line 78
    move-object/from16 v20, v1

    .line 79
    .line 80
    invoke-static/range {v16 .. v21}, Lt24;->o(Lws8;Ljava/lang/String;Le17;Ljava/lang/String;Lck3;I)V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_2

    .line 84
    .line 85
    :cond_0
    move-object/from16 v1, v16

    .line 86
    .line 87
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    const/4 v6, 0x0

    .line 92
    if-nez v5, :cond_4

    .line 93
    .line 94
    invoke-interface {v3}, Lp0g;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    new-instance v11, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    if-eqz v7, :cond_3

    .line 118
    .line 119
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    move-object v8, v7

    .line 124
    check-cast v8, Lpzc;

    .line 125
    .line 126
    if-eqz v3, :cond_2

    .line 127
    .line 128
    instance-of v9, v8, Lhzc;

    .line 129
    .line 130
    if-nez v9, :cond_1

    .line 131
    .line 132
    instance-of v9, v8, Lmzc;

    .line 133
    .line 134
    if-nez v9, :cond_1

    .line 135
    .line 136
    instance-of v9, v8, Lkzc;

    .line 137
    .line 138
    if-nez v9, :cond_1

    .line 139
    .line 140
    instance-of v8, v8, Lnzc;

    .line 141
    .line 142
    if-nez v8, :cond_1

    .line 143
    .line 144
    :cond_2
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_3
    iget-object v13, v0, Lrv2;->c:Lp0g;

    .line 149
    .line 150
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    iget-object v14, v0, Lrv2;->d:Lp0g;

    .line 154
    .line 155
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    new-instance v0, Lnbc;

    .line 165
    .line 166
    const/4 v3, 0x6

    .line 167
    invoke-direct {v0, v3}, Lnbc;-><init>(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 171
    .line 172
    .line 173
    move-result v17

    .line 174
    new-instance v3, Lbzc;

    .line 175
    .line 176
    invoke-direct {v3, v6, v0, v11}, Lbzc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    new-instance v0, Lwk;

    .line 180
    .line 181
    const/16 v5, 0x11

    .line 182
    .line 183
    invoke-direct {v0, v5, v11}, Lwk;-><init>(ILjava/util/ArrayList;)V

    .line 184
    .line 185
    .line 186
    new-instance v10, Luh;

    .line 187
    .line 188
    const/16 v16, 0x6

    .line 189
    .line 190
    invoke-direct/range {v10 .. v16}, Luh;-><init>(Ljava/util/List;Ljava/lang/Object;Lp0g;Lp0g;Lp0g;I)V

    .line 191
    .line 192
    .line 193
    new-instance v5, Lck3;

    .line 194
    .line 195
    const v6, -0x73c450aa

    .line 196
    .line 197
    .line 198
    invoke-direct {v5, v10, v6, v2}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 199
    .line 200
    .line 201
    const/16 v19, 0x0

    .line 202
    .line 203
    move-object/from16 v20, v0

    .line 204
    .line 205
    move-object/from16 v16, v1

    .line 206
    .line 207
    move-object/from16 v18, v3

    .line 208
    .line 209
    move-object/from16 v21, v5

    .line 210
    .line 211
    invoke-virtual/range {v16 .. v21}, Lws8;->C(ILe17;Ls17;Le17;Lck3;)V

    .line 212
    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_4
    move-object/from16 v16, v1

    .line 216
    .line 217
    instance-of v0, v9, Lkg6;

    .line 218
    .line 219
    if-eqz v0, :cond_6

    .line 220
    .line 221
    sget-object v20, Lggi;->c:Lck3;

    .line 222
    .line 223
    const/16 v21, 0x7

    .line 224
    .line 225
    const/16 v17, 0x0

    .line 226
    .line 227
    const/16 v18, 0x0

    .line 228
    .line 229
    const/16 v19, 0x0

    .line 230
    .line 231
    invoke-static/range {v16 .. v21}, Lt24;->o(Lws8;Ljava/lang/String;Le17;Ljava/lang/String;Lck3;I)V

    .line 232
    .line 233
    .line 234
    new-instance v0, Ljava/util/ArrayList;

    .line 235
    .line 236
    const/16 v1, 0x1e

    .line 237
    .line 238
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 239
    .line 240
    .line 241
    :goto_1
    if-ge v6, v1, :cond_5

    .line 242
    .line 243
    invoke-static {v6, v6, v2, v0}, Lco1;->a(IIILjava/util/ArrayList;)I

    .line 244
    .line 245
    .line 246
    move-result v6

    .line 247
    goto :goto_1

    .line 248
    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 249
    .line 250
    .line 251
    move-result v17

    .line 252
    new-instance v1, Lwk;

    .line 253
    .line 254
    const/16 v3, 0x12

    .line 255
    .line 256
    invoke-direct {v1, v3, v0}, Lwk;-><init>(ILjava/util/ArrayList;)V

    .line 257
    .line 258
    .line 259
    new-instance v3, Lxk;

    .line 260
    .line 261
    const/16 v5, 0x9

    .line 262
    .line 263
    invoke-direct {v3, v5, v0}, Lxk;-><init>(ILjava/util/ArrayList;)V

    .line 264
    .line 265
    .line 266
    new-instance v0, Lck3;

    .line 267
    .line 268
    const v5, -0x4297e015

    .line 269
    .line 270
    .line 271
    invoke-direct {v0, v3, v5, v2}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 272
    .line 273
    .line 274
    const/16 v18, 0x0

    .line 275
    .line 276
    const/16 v19, 0x0

    .line 277
    .line 278
    move-object/from16 v21, v0

    .line 279
    .line 280
    move-object/from16 v20, v1

    .line 281
    .line 282
    invoke-virtual/range {v16 .. v21}, Lws8;->C(ILe17;Ls17;Le17;Lck3;)V

    .line 283
    .line 284
    .line 285
    :cond_6
    :goto_2
    return-object v4

    .line 286
    :pswitch_0
    check-cast v7, Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 287
    .line 288
    move-object v12, v9

    .line 289
    check-cast v12, Lmp8;

    .line 290
    .line 291
    move-object v15, v8

    .line 292
    check-cast v15, Lxm8;

    .line 293
    .line 294
    check-cast v6, Ltpb;

    .line 295
    .line 296
    check-cast v5, Llg6;

    .line 297
    .line 298
    move-object/from16 v1, p1

    .line 299
    .line 300
    check-cast v1, Low8;

    .line 301
    .line 302
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    const/4 v3, 0x3

    .line 306
    const/4 v8, 0x0

    .line 307
    if-eqz v7, :cond_9

    .line 308
    .line 309
    iget-boolean v5, v12, Lmp8;->f:Z

    .line 310
    .line 311
    if-eqz v5, :cond_7

    .line 312
    .line 313
    new-instance v5, Lsk;

    .line 314
    .line 315
    const/16 v7, 0x1b

    .line 316
    .line 317
    invoke-direct {v5, v7, v15}, Lsk;-><init>(ILjava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    new-instance v7, Lck3;

    .line 321
    .line 322
    const v9, 0x3d95d2ab

    .line 323
    .line 324
    .line 325
    invoke-direct {v7, v5, v9, v2}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 326
    .line 327
    .line 328
    invoke-static {v1, v8, v7, v3}, Lnyi;->k(Low8;Ljava/lang/String;Lu17;I)V

    .line 329
    .line 330
    .line 331
    :cond_7
    invoke-static {v12}, Lj26;->w(Lmp8;)Z

    .line 332
    .line 333
    .line 334
    move-result v5

    .line 335
    if-nez v5, :cond_8

    .line 336
    .line 337
    sget-object v5, Lnhh;->E:Lck3;

    .line 338
    .line 339
    invoke-static {v1, v8, v5, v3}, Lnyi;->k(Low8;Ljava/lang/String;Lu17;I)V

    .line 340
    .line 341
    .line 342
    :cond_8
    invoke-interface {v6}, Lp0g;->getValue()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    check-cast v3, Lee3;

    .line 347
    .line 348
    iget-wide v13, v3, Lee3;->a:J

    .line 349
    .line 350
    iget-object v3, v0, Lrv2;->b:Lp0g;

    .line 351
    .line 352
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    iget-object v5, v0, Lrv2;->c:Lp0g;

    .line 356
    .line 357
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    iget-object v0, v0, Lrv2;->d:Lp0g;

    .line 361
    .line 362
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    iget-object v11, v12, Lmp8;->e:Ljava/util/List;

    .line 369
    .line 370
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 371
    .line 372
    .line 373
    move-result v6

    .line 374
    new-instance v7, Lkh;

    .line 375
    .line 376
    const/16 v9, 0x18

    .line 377
    .line 378
    invoke-direct {v7, v9, v11}, Lkh;-><init>(ILjava/util/List;)V

    .line 379
    .line 380
    .line 381
    new-instance v10, Lin8;

    .line 382
    .line 383
    move-object/from16 v18, v0

    .line 384
    .line 385
    move-object/from16 v16, v3

    .line 386
    .line 387
    move-object/from16 v17, v5

    .line 388
    .line 389
    invoke-direct/range {v10 .. v18}, Lin8;-><init>(Ljava/util/List;Lmp8;JLxm8;Lp0g;Lp0g;Lp0g;)V

    .line 390
    .line 391
    .line 392
    new-instance v0, Lck3;

    .line 393
    .line 394
    const v3, 0x799532c4

    .line 395
    .line 396
    .line 397
    invoke-direct {v0, v10, v3, v2}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v1, v6, v8, v7, v0}, Low8;->C(ILe17;Le17;Lck3;)V

    .line 401
    .line 402
    .line 403
    goto :goto_3

    .line 404
    :cond_9
    instance-of v0, v5, Lkg6;

    .line 405
    .line 406
    if-eqz v0, :cond_a

    .line 407
    .line 408
    sget-object v0, Lwfc;->c:Lck3;

    .line 409
    .line 410
    invoke-static {v1, v8, v0, v3}, Lnyi;->k(Low8;Ljava/lang/String;Lu17;I)V

    .line 411
    .line 412
    .line 413
    sget-object v0, Lwfc;->e:Lck3;

    .line 414
    .line 415
    invoke-static {v1, v8, v0, v3}, Lnyi;->k(Low8;Ljava/lang/String;Lu17;I)V

    .line 416
    .line 417
    .line 418
    :cond_a
    :goto_3
    return-object v4

    .line 419
    :pswitch_1
    check-cast v8, Lw8g;

    .line 420
    .line 421
    check-cast v7, Lp0g;

    .line 422
    .line 423
    move-object v1, v9

    .line 424
    check-cast v1, Lp0g;

    .line 425
    .line 426
    check-cast v6, Lw8g;

    .line 427
    .line 428
    check-cast v5, Llv2;

    .line 429
    .line 430
    move-object/from16 v9, p1

    .line 431
    .line 432
    check-cast v9, Lxj5;

    .line 433
    .line 434
    invoke-interface {v3}, Lp0g;->getValue()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    check-cast v2, Lee3;

    .line 439
    .line 440
    iget-wide v10, v2, Lee3;->a:J

    .line 441
    .line 442
    iget-object v2, v0, Lrv2;->c:Lp0g;

    .line 443
    .line 444
    invoke-interface {v2}, Lp0g;->getValue()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    check-cast v2, Lee3;

    .line 449
    .line 450
    iget-wide v2, v2, Lee3;->a:J

    .line 451
    .line 452
    const/high16 v12, 0x40000000    # 2.0f

    .line 453
    .line 454
    invoke-interface {v9, v12}, Lgz4;->a0(F)F

    .line 455
    .line 456
    .line 457
    move-result v20

    .line 458
    iget v13, v8, Lw8g;->a:F

    .line 459
    .line 460
    div-float v21, v13, v12

    .line 461
    .line 462
    invoke-interface {v9}, Lxj5;->f()J

    .line 463
    .line 464
    .line 465
    move-result-wide v14

    .line 466
    const/16 v22, 0x20

    .line 467
    .line 468
    shr-long v14, v14, v22

    .line 469
    .line 470
    long-to-int v14, v14

    .line 471
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 472
    .line 473
    .line 474
    move-result v23

    .line 475
    invoke-static {v10, v11, v2, v3}, Lee3;->c(JJ)Z

    .line 476
    .line 477
    .line 478
    move-result v14

    .line 479
    const/4 v15, 0x0

    .line 480
    sget-object v18, Lpk6;->a:Lpk6;

    .line 481
    .line 482
    const-wide v24, 0xffffffffL

    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    if-eqz v14, :cond_b

    .line 488
    .line 489
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 490
    .line 491
    .line 492
    move-result v2

    .line 493
    int-to-long v2, v2

    .line 494
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 495
    .line 496
    .line 497
    move-result v8

    .line 498
    int-to-long v12, v8

    .line 499
    shl-long v2, v2, v22

    .line 500
    .line 501
    and-long v12, v12, v24

    .line 502
    .line 503
    or-long/2addr v2, v12

    .line 504
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 505
    .line 506
    .line 507
    move-result v8

    .line 508
    int-to-long v12, v8

    .line 509
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 510
    .line 511
    .line 512
    move-result v8

    .line 513
    move-object/from16 v26, v1

    .line 514
    .line 515
    move-wide/from16 v16, v2

    .line 516
    .line 517
    int-to-long v1, v8

    .line 518
    shl-long v12, v12, v22

    .line 519
    .line 520
    and-long v1, v1, v24

    .line 521
    .line 522
    or-long/2addr v1, v12

    .line 523
    const/16 v19, 0xe2

    .line 524
    .line 525
    const-wide/16 v12, 0x0

    .line 526
    .line 527
    move-wide/from16 v31, v1

    .line 528
    .line 529
    move v1, v15

    .line 530
    move-wide/from16 v14, v16

    .line 531
    .line 532
    move-wide/from16 v16, v31

    .line 533
    .line 534
    invoke-static/range {v9 .. v19}, Lnp0;->s(Lxj5;JJJJLyj5;I)V

    .line 535
    .line 536
    .line 537
    goto/16 :goto_4

    .line 538
    .line 539
    :cond_b
    move-object/from16 v26, v1

    .line 540
    .line 541
    move v1, v15

    .line 542
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 543
    .line 544
    .line 545
    move-result v14

    .line 546
    int-to-long v14, v14

    .line 547
    move/from16 p1, v12

    .line 548
    .line 549
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 550
    .line 551
    .line 552
    move-result v12

    .line 553
    move-wide/from16 v27, v2

    .line 554
    .line 555
    int-to-long v1, v12

    .line 556
    shl-long v14, v14, v22

    .line 557
    .line 558
    and-long v1, v1, v24

    .line 559
    .line 560
    or-long/2addr v1, v14

    .line 561
    mul-float v12, v13, p1

    .line 562
    .line 563
    sub-float v3, v23, v12

    .line 564
    .line 565
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 566
    .line 567
    .line 568
    move-result v12

    .line 569
    int-to-long v14, v12

    .line 570
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 571
    .line 572
    .line 573
    move-result v3

    .line 574
    move-wide/from16 v16, v1

    .line 575
    .line 576
    int-to-long v1, v3

    .line 577
    shl-long v14, v14, v22

    .line 578
    .line 579
    and-long v1, v1, v24

    .line 580
    .line 581
    or-long/2addr v14, v1

    .line 582
    sub-float v1, v20, v13

    .line 583
    .line 584
    const/4 v2, 0x0

    .line 585
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 586
    .line 587
    .line 588
    move-result v1

    .line 589
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 590
    .line 591
    .line 592
    move-result v2

    .line 593
    int-to-long v2, v2

    .line 594
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 595
    .line 596
    .line 597
    move-result v1

    .line 598
    move-wide/from16 v29, v2

    .line 599
    .line 600
    int-to-long v1, v1

    .line 601
    shl-long v29, v29, v22

    .line 602
    .line 603
    and-long v1, v1, v24

    .line 604
    .line 605
    or-long v1, v29, v1

    .line 606
    .line 607
    const/16 v19, 0xe0

    .line 608
    .line 609
    move-wide/from16 v31, v1

    .line 610
    .line 611
    move v1, v13

    .line 612
    move-wide/from16 v12, v16

    .line 613
    .line 614
    move-wide/from16 v16, v31

    .line 615
    .line 616
    invoke-static/range {v9 .. v19}, Lnp0;->s(Lxj5;JJJJLyj5;I)V

    .line 617
    .line 618
    .line 619
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 620
    .line 621
    .line 622
    move-result v2

    .line 623
    int-to-long v2, v2

    .line 624
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 625
    .line 626
    .line 627
    move-result v10

    .line 628
    int-to-long v10, v10

    .line 629
    shl-long v2, v2, v22

    .line 630
    .line 631
    and-long v10, v10, v24

    .line 632
    .line 633
    or-long v12, v2, v10

    .line 634
    .line 635
    sub-float v23, v23, v1

    .line 636
    .line 637
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 638
    .line 639
    .line 640
    move-result v1

    .line 641
    int-to-long v1, v1

    .line 642
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 643
    .line 644
    .line 645
    move-result v3

    .line 646
    int-to-long v10, v3

    .line 647
    shl-long v1, v1, v22

    .line 648
    .line 649
    and-long v10, v10, v24

    .line 650
    .line 651
    or-long v14, v1, v10

    .line 652
    .line 653
    sub-float v20, v20, v21

    .line 654
    .line 655
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 656
    .line 657
    .line 658
    move-result v1

    .line 659
    int-to-long v1, v1

    .line 660
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 661
    .line 662
    .line 663
    move-result v3

    .line 664
    int-to-long v10, v3

    .line 665
    shl-long v1, v1, v22

    .line 666
    .line 667
    and-long v10, v10, v24

    .line 668
    .line 669
    or-long v16, v1, v10

    .line 670
    .line 671
    move-object/from16 v18, v8

    .line 672
    .line 673
    move-wide/from16 v10, v27

    .line 674
    .line 675
    invoke-static/range {v9 .. v19}, Lnp0;->s(Lxj5;JJJJLyj5;I)V

    .line 676
    .line 677
    .line 678
    :goto_4
    iget-object v0, v0, Lrv2;->d:Lp0g;

    .line 679
    .line 680
    invoke-interface {v0}, Lp0g;->getValue()Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    check-cast v0, Lee3;

    .line 685
    .line 686
    iget-wide v11, v0, Lee3;->a:J

    .line 687
    .line 688
    invoke-interface {v7}, Lp0g;->getValue()Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    check-cast v0, Ljava/lang/Number;

    .line 693
    .line 694
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 695
    .line 696
    .line 697
    move-result v0

    .line 698
    invoke-interface/range {v26 .. v26}, Lp0g;->getValue()Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v1

    .line 702
    check-cast v1, Ljava/lang/Number;

    .line 703
    .line 704
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 705
    .line 706
    .line 707
    move-result v1

    .line 708
    invoke-interface {v9}, Lxj5;->f()J

    .line 709
    .line 710
    .line 711
    move-result-wide v2

    .line 712
    shr-long v2, v2, v22

    .line 713
    .line 714
    long-to-int v2, v2

    .line 715
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 716
    .line 717
    .line 718
    move-result v2

    .line 719
    const v3, 0x3ecccccd    # 0.4f

    .line 720
    .line 721
    .line 722
    const/high16 v7, 0x3f000000    # 0.5f

    .line 723
    .line 724
    invoke-static {v3, v7, v1}, Lbi2;->K(FFF)F

    .line 725
    .line 726
    .line 727
    move-result v3

    .line 728
    const v8, 0x3f333333    # 0.7f

    .line 729
    .line 730
    .line 731
    invoke-static {v8, v7, v1}, Lbi2;->K(FFF)F

    .line 732
    .line 733
    .line 734
    move-result v8

    .line 735
    invoke-static {v7, v7, v1}, Lbi2;->K(FFF)F

    .line 736
    .line 737
    .line 738
    move-result v10

    .line 739
    const v13, 0x3e99999a    # 0.3f

    .line 740
    .line 741
    .line 742
    invoke-static {v13, v7, v1}, Lbi2;->K(FFF)F

    .line 743
    .line 744
    .line 745
    move-result v1

    .line 746
    iget-object v7, v5, Llv2;->a:Lfz;

    .line 747
    .line 748
    invoke-virtual {v7}, Lfz;->f()V

    .line 749
    .line 750
    .line 751
    iget-object v7, v5, Llv2;->a:Lfz;

    .line 752
    .line 753
    const v13, 0x3e4ccccd    # 0.2f

    .line 754
    .line 755
    .line 756
    mul-float/2addr v13, v2

    .line 757
    mul-float/2addr v10, v2

    .line 758
    invoke-virtual {v7, v13, v10}, Lfz;->c(FF)V

    .line 759
    .line 760
    .line 761
    mul-float/2addr v3, v2

    .line 762
    mul-float/2addr v8, v2

    .line 763
    invoke-virtual {v7, v3, v8}, Lfz;->b(FF)V

    .line 764
    .line 765
    .line 766
    const v3, 0x3f4ccccd    # 0.8f

    .line 767
    .line 768
    .line 769
    mul-float/2addr v3, v2

    .line 770
    mul-float/2addr v2, v1

    .line 771
    invoke-virtual {v7, v3, v2}, Lfz;->b(FF)V

    .line 772
    .line 773
    .line 774
    iget-object v1, v5, Llv2;->b:Lgz;

    .line 775
    .line 776
    invoke-virtual {v1, v7}, Lgz;->c(Lfz;)V

    .line 777
    .line 778
    .line 779
    iget-object v2, v5, Llv2;->c:Lfz;

    .line 780
    .line 781
    invoke-virtual {v2}, Lfz;->f()V

    .line 782
    .line 783
    .line 784
    iget-object v3, v1, Lgz;->a:Landroid/graphics/PathMeasure;

    .line 785
    .line 786
    invoke-virtual {v3}, Landroid/graphics/PathMeasure;->getLength()F

    .line 787
    .line 788
    .line 789
    move-result v3

    .line 790
    mul-float/2addr v3, v0

    .line 791
    const/4 v0, 0x0

    .line 792
    invoke-virtual {v1, v0, v3, v2}, Lgz;->b(FFLfz;)V

    .line 793
    .line 794
    .line 795
    iget-object v10, v5, Llv2;->c:Lfz;

    .line 796
    .line 797
    const/4 v13, 0x0

    .line 798
    const/16 v15, 0x34

    .line 799
    .line 800
    move-object v14, v6

    .line 801
    invoke-static/range {v9 .. v15}, Lnp0;->o(Lxj5;Lfz;JFLyj5;I)V

    .line 802
    .line 803
    .line 804
    return-object v4

    .line 805
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
