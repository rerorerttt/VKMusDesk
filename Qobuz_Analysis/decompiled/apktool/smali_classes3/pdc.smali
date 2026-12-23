.class public final Lpdc;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lu17;


# instance fields
.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public m:Lece;

.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lsdc;


# direct methods
.method public constructor <init>(Lsdc;Lbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpdc;->q:Lsdc;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Ljfg;-><init>(ILbx3;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lldc;

    .line 2
    .line 3
    check-cast p2, Lmdc;

    .line 4
    .line 5
    check-cast p3, Lbx3;

    .line 6
    .line 7
    new-instance v0, Lpdc;

    .line 8
    .line 9
    iget-object p0, p0, Lpdc;->q:Lsdc;

    .line 10
    .line 11
    invoke-direct {v0, p0, p3}, Lpdc;-><init>(Lsdc;Lbx3;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lpdc;->o:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p2, v0, Lpdc;->p:Ljava/lang/Object;

    .line 17
    .line 18
    sget-object p0, Lpfh;->a:Lpfh;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Lpdc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v2, v0, Lpdc;->q:Lsdc;

    .line 4
    .line 5
    iget-object v1, v2, Lsdc;->c:Lh6;

    .line 6
    .line 7
    iget v3, v0, Lpdc;->n:I

    .line 8
    .line 9
    const-string v4, "Paging"

    .line 10
    .line 11
    const/4 v5, 0x3

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x1

    .line 14
    const/4 v8, 0x0

    .line 15
    sget-object v9, Ll34;->a:Ll34;

    .line 16
    .line 17
    packed-switch v3, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object v8

    .line 26
    :pswitch_0
    iget-object v0, v0, Lpdc;->o:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lldc;

    .line 29
    .line 30
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_1
    iget-object v1, v0, Lpdc;->k:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Lece;

    .line 37
    .line 38
    iget-object v3, v0, Lpdc;->p:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v3, Llgc;

    .line 41
    .line 42
    iget-object v0, v0, Lpdc;->o:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lldc;

    .line 45
    .line 46
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move-object v10, v0

    .line 50
    move-object/from16 v0, p1

    .line 51
    .line 52
    goto/16 :goto_7

    .line 53
    .line 54
    :pswitch_2
    iget-object v3, v0, Lpdc;->l:Ljava/lang/Object;

    .line 55
    .line 56
    iget-object v6, v0, Lpdc;->k:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v6, Lece;

    .line 59
    .line 60
    iget-object v7, v0, Lpdc;->p:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v7, Llgc;

    .line 63
    .line 64
    iget-object v0, v0, Lpdc;->o:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lldc;

    .line 67
    .line 68
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move-object v10, v0

    .line 72
    move-object/from16 v0, p1

    .line 73
    .line 74
    goto/16 :goto_6

    .line 75
    .line 76
    :pswitch_3
    iget-object v3, v0, Lpdc;->m:Lece;

    .line 77
    .line 78
    iget-object v10, v0, Lpdc;->l:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v10, Lece;

    .line 81
    .line 82
    iget-object v11, v0, Lpdc;->k:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v11, Llgc;

    .line 85
    .line 86
    iget-object v12, v0, Lpdc;->p:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v12, Lmdc;

    .line 89
    .line 90
    iget-object v13, v0, Lpdc;->o:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v13, Lldc;

    .line 93
    .line 94
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    move-object v14, v12

    .line 98
    move-object v12, v11

    .line 99
    move-object v11, v3

    .line 100
    move-object v3, v10

    .line 101
    move-object v10, v13

    .line 102
    move-object/from16 v13, p1

    .line 103
    .line 104
    goto/16 :goto_2

    .line 105
    .line 106
    :pswitch_4
    iget-object v3, v0, Lpdc;->p:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v3, Lmdc;

    .line 109
    .line 110
    iget-object v10, v0, Lpdc;->o:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v10, Lldc;

    .line 113
    .line 114
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    move-object/from16 v11, p1

    .line 118
    .line 119
    :cond_0
    move-object v12, v3

    .line 120
    goto :goto_1

    .line 121
    :pswitch_5
    iget-object v0, v0, Lpdc;->o:Ljava/lang/Object;

    .line 122
    .line 123
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    move-object v10, v0

    .line 127
    move-object/from16 v0, p1

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :pswitch_6
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    iget-object v3, v0, Lpdc;->o:Ljava/lang/Object;

    .line 134
    .line 135
    move-object v10, v3

    .line 136
    check-cast v10, Lldc;

    .line 137
    .line 138
    iget-object v3, v0, Lpdc;->p:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v3, Lmdc;

    .line 141
    .line 142
    if-eqz v3, :cond_15

    .line 143
    .line 144
    if-nez v10, :cond_2

    .line 145
    .line 146
    iget-object v1, v2, Lsdc;->b:Ljava/lang/Object;

    .line 147
    .line 148
    iput-object v1, v0, Lpdc;->o:Ljava/lang/Object;

    .line 149
    .line 150
    iput v7, v0, Lpdc;->n:I

    .line 151
    .line 152
    invoke-static {v2, v8, v0}, Lsdc;->a(Lsdc;Llgc;Lex3;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    if-ne v0, v9, :cond_1

    .line 157
    .line 158
    goto/16 :goto_b

    .line 159
    .line 160
    :cond_1
    move-object v10, v1

    .line 161
    :goto_0
    move-object v11, v0

    .line 162
    check-cast v11, Llgc;

    .line 163
    .line 164
    iget-object v12, v2, Lsdc;->c:Lh6;

    .line 165
    .line 166
    iget-object v0, v2, Lsdc;->e:Ludi;

    .line 167
    .line 168
    iget-object v0, v0, Ludi;->b:Ljava/lang/Object;

    .line 169
    .line 170
    move-object v13, v0

    .line 171
    check-cast v13, Lu63;

    .line 172
    .line 173
    new-instance v0, Lec9;

    .line 174
    .line 175
    const/4 v6, 0x0

    .line 176
    const/4 v7, 0x1

    .line 177
    const/4 v1, 0x0

    .line 178
    const-class v3, Lsdc;

    .line 179
    .line 180
    const-string v4, "refresh"

    .line 181
    .line 182
    const-string v5, "refresh(Ljava/lang/Object;)V"

    .line 183
    .line 184
    invoke-direct/range {v0 .. v7}, Lec9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 185
    .line 186
    .line 187
    new-instance v9, Liec;

    .line 188
    .line 189
    iget v14, v12, Lh6;->c:I

    .line 190
    .line 191
    const/4 v15, 0x0

    .line 192
    move-object/from16 v16, v0

    .line 193
    .line 194
    invoke-direct/range {v9 .. v16}, Liec;-><init>(Ljava/lang/Object;Llgc;Lh6;Lu63;ILmgc;Lc17;)V

    .line 195
    .line 196
    .line 197
    invoke-static {}, Lpw;->e()Lh98;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    new-instance v1, Lldc;

    .line 202
    .line 203
    invoke-direct {v1, v9, v8, v0}, Lldc;-><init>(Liec;Lmgc;Lh98;)V

    .line 204
    .line 205
    .line 206
    return-object v1

    .line 207
    :cond_2
    iget-object v11, v10, Lldc;->a:Liec;

    .line 208
    .line 209
    iget-object v11, v11, Liec;->b:Llgc;

    .line 210
    .line 211
    iput-object v10, v0, Lpdc;->o:Ljava/lang/Object;

    .line 212
    .line 213
    iput-object v3, v0, Lpdc;->p:Ljava/lang/Object;

    .line 214
    .line 215
    const/4 v12, 0x2

    .line 216
    iput v12, v0, Lpdc;->n:I

    .line 217
    .line 218
    invoke-static {v2, v11, v0}, Lsdc;->a(Lsdc;Llgc;Lex3;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v11

    .line 222
    if-ne v11, v9, :cond_0

    .line 223
    .line 224
    goto/16 :goto_b

    .line 225
    .line 226
    :goto_1
    check-cast v11, Llgc;

    .line 227
    .line 228
    new-instance v3, Lece;

    .line 229
    .line 230
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 231
    .line 232
    .line 233
    iget-object v13, v10, Lldc;->a:Liec;

    .line 234
    .line 235
    iput-object v10, v0, Lpdc;->o:Ljava/lang/Object;

    .line 236
    .line 237
    iput-object v12, v0, Lpdc;->p:Ljava/lang/Object;

    .line 238
    .line 239
    iput-object v11, v0, Lpdc;->k:Ljava/lang/Object;

    .line 240
    .line 241
    iput-object v3, v0, Lpdc;->l:Ljava/lang/Object;

    .line 242
    .line 243
    iput-object v3, v0, Lpdc;->m:Lece;

    .line 244
    .line 245
    iput v5, v0, Lpdc;->n:I

    .line 246
    .line 247
    invoke-virtual {v13, v0}, Liec;->e(Lex3;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v13

    .line 251
    if-ne v13, v9, :cond_3

    .line 252
    .line 253
    goto/16 :goto_b

    .line 254
    .line 255
    :cond_3
    move-object v14, v12

    .line 256
    move-object v12, v11

    .line 257
    move-object v11, v3

    .line 258
    :goto_2
    iput-object v13, v11, Lece;->a:Ljava/lang/Object;

    .line 259
    .line 260
    iget-object v11, v3, Lece;->a:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v11, Lmgc;

    .line 263
    .line 264
    iget-object v11, v11, Lmgc;->a:Ljava/util/List;

    .line 265
    .line 266
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 267
    .line 268
    .line 269
    move-result v11

    .line 270
    if-eqz v11, :cond_4

    .line 271
    .line 272
    iget-object v11, v10, Lldc;->b:Lmgc;

    .line 273
    .line 274
    if-eqz v11, :cond_4

    .line 275
    .line 276
    iget-object v11, v11, Lmgc;->a:Ljava/util/List;

    .line 277
    .line 278
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 279
    .line 280
    .line 281
    move-result v11

    .line 282
    xor-int/2addr v11, v7

    .line 283
    if-ne v11, v7, :cond_4

    .line 284
    .line 285
    iget-object v7, v10, Lldc;->b:Lmgc;

    .line 286
    .line 287
    iput-object v7, v3, Lece;->a:Ljava/lang/Object;

    .line 288
    .line 289
    :cond_4
    iget-object v7, v3, Lece;->a:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v7, Lmgc;

    .line 292
    .line 293
    iget-object v7, v7, Lmgc;->b:Ljava/lang/Integer;

    .line 294
    .line 295
    if-nez v7, :cond_6

    .line 296
    .line 297
    iget-object v7, v10, Lldc;->b:Lmgc;

    .line 298
    .line 299
    if-eqz v7, :cond_5

    .line 300
    .line 301
    iget-object v11, v7, Lmgc;->b:Ljava/lang/Integer;

    .line 302
    .line 303
    goto :goto_3

    .line 304
    :cond_5
    move-object v11, v8

    .line 305
    :goto_3
    if-eqz v11, :cond_6

    .line 306
    .line 307
    iput-object v7, v3, Lece;->a:Ljava/lang/Object;

    .line 308
    .line 309
    :cond_6
    iget-object v7, v14, Lmdc;->b:Lqe9;

    .line 310
    .line 311
    sget-object v11, Lndc;->c:Lndc;

    .line 312
    .line 313
    invoke-static {v7, v11}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v7

    .line 317
    if-nez v7, :cond_13

    .line 318
    .line 319
    iget-object v7, v3, Lece;->a:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v7, Lmgc;

    .line 322
    .line 323
    iget-object v7, v7, Lmgc;->a:Ljava/util/List;

    .line 324
    .line 325
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 326
    .line 327
    .line 328
    move-result v7

    .line 329
    if-eqz v7, :cond_7

    .line 330
    .line 331
    iget-object v7, v3, Lece;->a:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v7, Lmgc;

    .line 334
    .line 335
    iget-object v7, v7, Lmgc;->b:Ljava/lang/Integer;

    .line 336
    .line 337
    if-nez v7, :cond_7

    .line 338
    .line 339
    goto/16 :goto_9

    .line 340
    .line 341
    :cond_7
    iget-object v7, v14, Lmdc;->b:Lqe9;

    .line 342
    .line 343
    instance-of v11, v7, Lodc;

    .line 344
    .line 345
    if-eqz v11, :cond_e

    .line 346
    .line 347
    iget-object v7, v3, Lece;->a:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v7, Lmgc;

    .line 350
    .line 351
    iget-object v7, v7, Lmgc;->a:Ljava/util/List;

    .line 352
    .line 353
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 354
    .line 355
    .line 356
    move-result-object v7

    .line 357
    :cond_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 358
    .line 359
    .line 360
    move-result v11

    .line 361
    if-eqz v11, :cond_9

    .line 362
    .line 363
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v11

    .line 367
    move-object v13, v11

    .line 368
    check-cast v13, Ljgc;

    .line 369
    .line 370
    iget-object v13, v13, Ljgc;->a:Ljava/util/List;

    .line 371
    .line 372
    invoke-static {v13, v8}, Lae3;->j0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v13

    .line 376
    if-eqz v13, :cond_8

    .line 377
    .line 378
    goto :goto_4

    .line 379
    :cond_9
    move-object v11, v8

    .line 380
    :goto_4
    check-cast v11, Ljgc;

    .line 381
    .line 382
    if-nez v11, :cond_b

    .line 383
    .line 384
    new-instance v0, Ljava/lang/StringBuilder;

    .line 385
    .line 386
    const-string v1, "Invalid Refresh item. Item "

    .line 387
    .line 388
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    const-string v1, " not found in "

    .line 395
    .line 396
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    iget-object v1, v3, Lece;->a:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v1, Lmgc;

    .line 402
    .line 403
    iget-object v1, v1, Lmgc;->a:Ljava/util/List;

    .line 404
    .line 405
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 410
    .line 411
    .line 412
    move-result v2

    .line 413
    if-eqz v2, :cond_a

    .line 414
    .line 415
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    check-cast v2, Ljgc;

    .line 420
    .line 421
    iget-object v2, v2, Ljgc;->a:Ljava/util/List;

    .line 422
    .line 423
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 424
    .line 425
    .line 426
    move-result v2

    .line 427
    add-int/2addr v6, v2

    .line 428
    goto :goto_5

    .line 429
    :cond_a
    const-string v1, " loaded items."

    .line 430
    .line 431
    invoke-static {v6, v1, v0}, Lco1;->b(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    invoke-static {v0}, Llg0;->k(Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    return-object v8

    .line 439
    :cond_b
    iget-object v6, v10, Lldc;->a:Liec;

    .line 440
    .line 441
    iput-object v10, v0, Lpdc;->o:Ljava/lang/Object;

    .line 442
    .line 443
    iput-object v12, v0, Lpdc;->p:Ljava/lang/Object;

    .line 444
    .line 445
    iput-object v3, v0, Lpdc;->k:Ljava/lang/Object;

    .line 446
    .line 447
    iput-object v8, v0, Lpdc;->l:Ljava/lang/Object;

    .line 448
    .line 449
    iput-object v8, v0, Lpdc;->m:Lece;

    .line 450
    .line 451
    const/4 v7, 0x4

    .line 452
    iput v7, v0, Lpdc;->n:I

    .line 453
    .line 454
    invoke-virtual {v6, v11, v0}, Liec;->h(Ljgc;Lex3;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    if-ne v0, v9, :cond_c

    .line 459
    .line 460
    goto/16 :goto_b

    .line 461
    .line 462
    :cond_c
    move-object v6, v3

    .line 463
    move-object v3, v8

    .line 464
    move-object v7, v12

    .line 465
    :goto_6
    sget-object v9, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 466
    .line 467
    if-eqz v9, :cond_d

    .line 468
    .line 469
    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 470
    .line 471
    .line 472
    move-result v4

    .line 473
    if-eqz v4, :cond_d

    .line 474
    .line 475
    invoke-static {v0}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    invoke-static {v3}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    :cond_d
    iget v1, v1, Lh6;->c:I

    .line 482
    .line 483
    new-instance v3, Ljava/lang/Integer;

    .line 484
    .line 485
    invoke-direct {v3, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 486
    .line 487
    .line 488
    new-instance v1, Lqgc;

    .line 489
    .line 490
    invoke-direct {v1, v0, v3}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    move-object v9, v1

    .line 494
    move-object v13, v7

    .line 495
    move-object v0, v10

    .line 496
    move-object v10, v6

    .line 497
    goto/16 :goto_a

    .line 498
    .line 499
    :cond_e
    sget-object v1, Lndc;->b:Lndc;

    .line 500
    .line 501
    invoke-static {v7, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v1

    .line 505
    if-eqz v1, :cond_12

    .line 506
    .line 507
    iget-object v1, v10, Lldc;->a:Liec;

    .line 508
    .line 509
    iget-object v7, v3, Lece;->a:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast v7, Lmgc;

    .line 512
    .line 513
    iget-object v7, v7, Lmgc;->a:Ljava/util/List;

    .line 514
    .line 515
    invoke-static {v7}, Lae3;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v7

    .line 519
    check-cast v7, Ljgc;

    .line 520
    .line 521
    iput-object v10, v0, Lpdc;->o:Ljava/lang/Object;

    .line 522
    .line 523
    iput-object v12, v0, Lpdc;->p:Ljava/lang/Object;

    .line 524
    .line 525
    iput-object v3, v0, Lpdc;->k:Ljava/lang/Object;

    .line 526
    .line 527
    iput-object v8, v0, Lpdc;->l:Ljava/lang/Object;

    .line 528
    .line 529
    iput-object v8, v0, Lpdc;->m:Lece;

    .line 530
    .line 531
    const/4 v11, 0x5

    .line 532
    iput v11, v0, Lpdc;->n:I

    .line 533
    .line 534
    invoke-virtual {v1, v7, v0}, Liec;->h(Ljgc;Lex3;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    if-ne v0, v9, :cond_f

    .line 539
    .line 540
    goto/16 :goto_b

    .line 541
    .line 542
    :cond_f
    move-object v1, v3

    .line 543
    move-object v3, v12

    .line 544
    :goto_7
    sget-object v7, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 545
    .line 546
    if-eqz v7, :cond_10

    .line 547
    .line 548
    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 549
    .line 550
    .line 551
    move-result v4

    .line 552
    if-eqz v4, :cond_10

    .line 553
    .line 554
    invoke-static {v0}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    iget-object v4, v1, Lece;->a:Ljava/lang/Object;

    .line 558
    .line 559
    check-cast v4, Lmgc;

    .line 560
    .line 561
    iget-object v4, v4, Lmgc;->a:Ljava/util/List;

    .line 562
    .line 563
    invoke-static {v4}, Lae3;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v4

    .line 567
    check-cast v4, Ljava/lang/Iterable;

    .line 568
    .line 569
    invoke-static {v4}, Lae3;->s0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v4

    .line 573
    invoke-static {v4}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    :cond_10
    iget-object v4, v1, Lece;->a:Ljava/lang/Object;

    .line 577
    .line 578
    check-cast v4, Lmgc;

    .line 579
    .line 580
    iget-object v4, v4, Lmgc;->a:Ljava/util/List;

    .line 581
    .line 582
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 583
    .line 584
    .line 585
    move-result-object v4

    .line 586
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 587
    .line 588
    .line 589
    move-result v5

    .line 590
    if-eqz v5, :cond_11

    .line 591
    .line 592
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v5

    .line 596
    check-cast v5, Ljgc;

    .line 597
    .line 598
    iget-object v5, v5, Ljgc;->a:Ljava/util/List;

    .line 599
    .line 600
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 601
    .line 602
    .line 603
    move-result v5

    .line 604
    add-int/2addr v6, v5

    .line 605
    goto :goto_8

    .line 606
    :cond_11
    new-instance v4, Ljava/lang/Integer;

    .line 607
    .line 608
    invoke-direct {v4, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 609
    .line 610
    .line 611
    new-instance v5, Lqgc;

    .line 612
    .line 613
    invoke-direct {v5, v0, v4}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 614
    .line 615
    .line 616
    move-object v13, v3

    .line 617
    move-object v9, v5

    .line 618
    move-object v0, v10

    .line 619
    move-object v10, v1

    .line 620
    goto :goto_a

    .line 621
    :cond_12
    const-string v0, "should not get here"

    .line 622
    .line 623
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    return-object v8

    .line 627
    :cond_13
    :goto_9
    iget-object v0, v3, Lece;->a:Ljava/lang/Object;

    .line 628
    .line 629
    check-cast v0, Lmgc;

    .line 630
    .line 631
    invoke-virtual {v12, v0}, Llgc;->a(Lmgc;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    sget-object v6, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 636
    .line 637
    if-eqz v6, :cond_14

    .line 638
    .line 639
    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 640
    .line 641
    .line 642
    move-result v4

    .line 643
    if-eqz v4, :cond_14

    .line 644
    .line 645
    invoke-static {v0}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    :cond_14
    iget v1, v1, Lh6;->c:I

    .line 652
    .line 653
    new-instance v4, Ljava/lang/Integer;

    .line 654
    .line 655
    invoke-direct {v4, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 656
    .line 657
    .line 658
    new-instance v1, Lqgc;

    .line 659
    .line 660
    invoke-direct {v1, v0, v4}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 661
    .line 662
    .line 663
    move-object v9, v1

    .line 664
    move-object v0, v10

    .line 665
    move-object v13, v12

    .line 666
    move-object v10, v3

    .line 667
    :goto_a
    iget-object v1, v9, Lqgc;->b:Ljava/lang/Object;

    .line 668
    .line 669
    check-cast v1, Ljava/lang/Number;

    .line 670
    .line 671
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 672
    .line 673
    .line 674
    move-result v16

    .line 675
    iget-object v1, v0, Lldc;->a:Liec;

    .line 676
    .line 677
    iget-object v1, v1, Liec;->j:Lh98;

    .line 678
    .line 679
    invoke-virtual {v1, v8}, Lx98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 680
    .line 681
    .line 682
    iget-object v0, v0, Lldc;->c:Lh98;

    .line 683
    .line 684
    invoke-virtual {v0, v8}, Lx98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 685
    .line 686
    .line 687
    new-instance v8, Lldc;

    .line 688
    .line 689
    iget-object v14, v2, Lsdc;->c:Lh6;

    .line 690
    .line 691
    iget-object v0, v2, Lsdc;->e:Ludi;

    .line 692
    .line 693
    iget-object v0, v0, Ludi;->b:Ljava/lang/Object;

    .line 694
    .line 695
    move-object v15, v0

    .line 696
    check-cast v15, Lu63;

    .line 697
    .line 698
    new-instance v0, Lec9;

    .line 699
    .line 700
    const/4 v6, 0x0

    .line 701
    const/4 v7, 0x2

    .line 702
    const/4 v1, 0x0

    .line 703
    const-class v3, Lsdc;

    .line 704
    .line 705
    const-string v4, "refresh"

    .line 706
    .line 707
    const-string v5, "refresh(Ljava/lang/Object;)V"

    .line 708
    .line 709
    invoke-direct/range {v0 .. v7}, Lec9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 710
    .line 711
    .line 712
    iget-object v1, v10, Lece;->a:Ljava/lang/Object;

    .line 713
    .line 714
    move-object/from16 v17, v1

    .line 715
    .line 716
    check-cast v17, Lmgc;

    .line 717
    .line 718
    new-instance v11, Liec;

    .line 719
    .line 720
    iget-object v12, v9, Lqgc;->a:Ljava/lang/Object;

    .line 721
    .line 722
    move-object/from16 v18, v0

    .line 723
    .line 724
    invoke-direct/range {v11 .. v18}, Liec;-><init>(Ljava/lang/Object;Llgc;Lh6;Lu63;ILmgc;Lc17;)V

    .line 725
    .line 726
    .line 727
    iget-object v0, v10, Lece;->a:Ljava/lang/Object;

    .line 728
    .line 729
    check-cast v0, Lmgc;

    .line 730
    .line 731
    invoke-static {}, Lpw;->e()Lh98;

    .line 732
    .line 733
    .line 734
    move-result-object v1

    .line 735
    invoke-direct {v8, v11, v0, v1}, Lldc;-><init>(Liec;Lmgc;Lh98;)V

    .line 736
    .line 737
    .line 738
    return-object v8

    .line 739
    :cond_15
    if-eqz v10, :cond_17

    .line 740
    .line 741
    iget-object v1, v10, Lldc;->a:Liec;

    .line 742
    .line 743
    iget-object v2, v3, Lmdc;->a:Lul9;

    .line 744
    .line 745
    iput-object v10, v0, Lpdc;->o:Ljava/lang/Object;

    .line 746
    .line 747
    const/4 v3, 0x6

    .line 748
    iput v3, v0, Lpdc;->n:I

    .line 749
    .line 750
    invoke-virtual {v1, v2, v0}, Liec;->g(Lul9;Lex3;)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    if-ne v0, v9, :cond_16

    .line 755
    .line 756
    :goto_b
    return-object v9

    .line 757
    :cond_16
    return-object v10

    .line 758
    :cond_17
    const-string v0, "Append or Prepend request should be sent after a Refresh. This error indicates a bug in the Paging library. Please file a bug report in Buganizer."

    .line 759
    .line 760
    invoke-static {v0}, Llg0;->h(Ljava/lang/String;)V

    .line 761
    .line 762
    .line 763
    return-object v8

    .line 764
    nop

    .line 765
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
