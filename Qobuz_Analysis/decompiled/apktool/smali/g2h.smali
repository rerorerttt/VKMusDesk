.class public final Lg2h;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public k:Lcce;

.field public l:Li2h;

.field public m:Ljava/util/Iterator;

.field public n:Ljava/util/List;

.field public o:Ljava/util/List;

.field public p:Ljava/util/Iterator;

.field public q:Ljava/util/List;

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/util/List;

.field public final synthetic z:Li2h;


# direct methods
.method public constructor <init>(Ljava/util/List;Li2h;Lbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg2h;->y:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lg2h;->z:Li2h;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Ljfg;-><init>(ILbx3;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 2

    .line 1
    new-instance v0, Lg2h;

    .line 2
    .line 3
    iget-object v1, p0, Lg2h;->y:Ljava/util/List;

    .line 4
    .line 5
    iget-object p0, p0, Lg2h;->z:Li2h;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Lg2h;-><init>(Ljava/util/List;Li2h;Lbx3;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lg2h;->x:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lbq6;

    .line 2
    .line 3
    check-cast p2, Lbx3;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lg2h;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lg2h;

    .line 10
    .line 11
    sget-object p1, Lpfh;->a:Lpfh;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lg2h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lg2h;->x:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lbq6;

    .line 6
    .line 7
    iget v2, v0, Lg2h;->w:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    iget-object v7, v0, Lg2h;->y:Ljava/util/List;

    .line 11
    .line 12
    const/4 v8, 0x0

    .line 13
    const/4 v9, 0x0

    .line 14
    sget-object v10, Ll34;->a:Ll34;

    .line 15
    .line 16
    packed-switch v2, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v9

    .line 25
    :pswitch_0
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_d

    .line 29
    .line 30
    :pswitch_1
    iget v2, v0, Lg2h;->t:I

    .line 31
    .line 32
    iget v11, v0, Lg2h;->s:I

    .line 33
    .line 34
    iget v12, v0, Lg2h;->r:I

    .line 35
    .line 36
    iget-object v13, v0, Lg2h;->p:Ljava/util/Iterator;

    .line 37
    .line 38
    iget-object v14, v0, Lg2h;->m:Ljava/util/Iterator;

    .line 39
    .line 40
    iget-object v15, v0, Lg2h;->l:Li2h;

    .line 41
    .line 42
    iget-object v4, v0, Lg2h;->k:Lcce;

    .line 43
    .line 44
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move-object/from16 v17, v7

    .line 48
    .line 49
    move v7, v8

    .line 50
    goto/16 :goto_a

    .line 51
    .line 52
    :pswitch_2
    iget v2, v0, Lg2h;->v:I

    .line 53
    .line 54
    iget v4, v0, Lg2h;->u:I

    .line 55
    .line 56
    iget v11, v0, Lg2h;->t:I

    .line 57
    .line 58
    iget v12, v0, Lg2h;->s:I

    .line 59
    .line 60
    iget v13, v0, Lg2h;->r:I

    .line 61
    .line 62
    iget-object v14, v0, Lg2h;->q:Ljava/util/List;

    .line 63
    .line 64
    iget-object v15, v0, Lg2h;->p:Ljava/util/Iterator;

    .line 65
    .line 66
    iget-object v5, v0, Lg2h;->m:Ljava/util/Iterator;

    .line 67
    .line 68
    const/16 v16, 0x1

    .line 69
    .line 70
    iget-object v6, v0, Lg2h;->l:Li2h;

    .line 71
    .line 72
    iget-object v9, v0, Lg2h;->k:Lcce;

    .line 73
    .line 74
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    move v3, v2

    .line 78
    move-object/from16 v17, v7

    .line 79
    .line 80
    move v7, v8

    .line 81
    move v2, v11

    .line 82
    move v11, v12

    .line 83
    move v12, v13

    .line 84
    move-object v13, v15

    .line 85
    move-object v15, v6

    .line 86
    move-object v6, v5

    .line 87
    move v5, v4

    .line 88
    move-object v4, v9

    .line 89
    goto/16 :goto_9

    .line 90
    .line 91
    :pswitch_3
    const/16 v16, 0x1

    .line 92
    .line 93
    iget v2, v0, Lg2h;->u:I

    .line 94
    .line 95
    iget v4, v0, Lg2h;->t:I

    .line 96
    .line 97
    iget v5, v0, Lg2h;->s:I

    .line 98
    .line 99
    iget v6, v0, Lg2h;->r:I

    .line 100
    .line 101
    iget-object v9, v0, Lg2h;->p:Ljava/util/Iterator;

    .line 102
    .line 103
    iget-object v11, v0, Lg2h;->m:Ljava/util/Iterator;

    .line 104
    .line 105
    iget-object v12, v0, Lg2h;->l:Li2h;

    .line 106
    .line 107
    iget-object v13, v0, Lg2h;->k:Lcce;

    .line 108
    .line 109
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    move-object/from16 v17, v7

    .line 113
    .line 114
    move-object/from16 v7, p1

    .line 115
    .line 116
    goto/16 :goto_8

    .line 117
    .line 118
    :pswitch_4
    const/16 v16, 0x1

    .line 119
    .line 120
    iget v2, v0, Lg2h;->s:I

    .line 121
    .line 122
    iget v4, v0, Lg2h;->r:I

    .line 123
    .line 124
    iget-object v5, v0, Lg2h;->o:Ljava/util/List;

    .line 125
    .line 126
    iget-object v6, v0, Lg2h;->n:Ljava/util/List;

    .line 127
    .line 128
    iget-object v9, v0, Lg2h;->m:Ljava/util/Iterator;

    .line 129
    .line 130
    iget-object v11, v0, Lg2h;->l:Li2h;

    .line 131
    .line 132
    iget-object v12, v0, Lg2h;->k:Lcce;

    .line 133
    .line 134
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    move-object v13, v12

    .line 138
    move/from16 v12, v16

    .line 139
    .line 140
    goto/16 :goto_4

    .line 141
    .line 142
    :pswitch_5
    const/16 v16, 0x1

    .line 143
    .line 144
    iget v2, v0, Lg2h;->s:I

    .line 145
    .line 146
    iget v4, v0, Lg2h;->r:I

    .line 147
    .line 148
    iget-object v5, v0, Lg2h;->n:Ljava/util/List;

    .line 149
    .line 150
    iget-object v6, v0, Lg2h;->m:Ljava/util/Iterator;

    .line 151
    .line 152
    iget-object v9, v0, Lg2h;->l:Li2h;

    .line 153
    .line 154
    iget-object v11, v0, Lg2h;->k:Lcce;

    .line 155
    .line 156
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    move-object v12, v6

    .line 160
    move-object v6, v5

    .line 161
    move-object v5, v9

    .line 162
    move-object v9, v12

    .line 163
    move-object v13, v11

    .line 164
    move/from16 v12, v16

    .line 165
    .line 166
    move-object/from16 v11, p1

    .line 167
    .line 168
    goto/16 :goto_3

    .line 169
    .line 170
    :pswitch_6
    const/16 v16, 0x1

    .line 171
    .line 172
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    new-instance v2, Lcce;

    .line 176
    .line 177
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 178
    .line 179
    .line 180
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    const/16 v5, 0x28

    .line 185
    .line 186
    if-le v5, v4, :cond_0

    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_0
    move v4, v5

    .line 190
    :goto_0
    invoke-interface {v7, v8, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    if-ge v5, v6, :cond_1

    .line 199
    .line 200
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    invoke-interface {v7, v5, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    goto :goto_1

    .line 209
    :cond_1
    const/4 v5, 0x0

    .line 210
    :goto_1
    new-array v6, v3, [Ljava/util/List;

    .line 211
    .line 212
    aput-object v4, v6, v8

    .line 213
    .line 214
    aput-object v5, v6, v16

    .line 215
    .line 216
    invoke-static {v6}, Lyu0;->X([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    iget-object v5, v0, Lg2h;->z:Li2h;

    .line 225
    .line 226
    move v6, v8

    .line 227
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 228
    .line 229
    .line 230
    move-result v9

    .line 231
    if-eqz v9, :cond_c

    .line 232
    .line 233
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    check-cast v9, Ljava/util/List;

    .line 238
    .line 239
    iget-object v11, v5, Li2h;->a:Lzyg;

    .line 240
    .line 241
    iput-object v1, v0, Lg2h;->x:Ljava/lang/Object;

    .line 242
    .line 243
    iput-object v2, v0, Lg2h;->k:Lcce;

    .line 244
    .line 245
    iput-object v5, v0, Lg2h;->l:Li2h;

    .line 246
    .line 247
    iput-object v4, v0, Lg2h;->m:Ljava/util/Iterator;

    .line 248
    .line 249
    iput-object v9, v0, Lg2h;->n:Ljava/util/List;

    .line 250
    .line 251
    const/4 v12, 0x0

    .line 252
    iput-object v12, v0, Lg2h;->o:Ljava/util/List;

    .line 253
    .line 254
    iput-object v12, v0, Lg2h;->p:Ljava/util/Iterator;

    .line 255
    .line 256
    iput-object v12, v0, Lg2h;->q:Ljava/util/List;

    .line 257
    .line 258
    iput v6, v0, Lg2h;->r:I

    .line 259
    .line 260
    iput v8, v0, Lg2h;->s:I

    .line 261
    .line 262
    move/from16 v12, v16

    .line 263
    .line 264
    iput v12, v0, Lg2h;->w:I

    .line 265
    .line 266
    iget-object v11, v11, Lzyg;->b:Leg6;

    .line 267
    .line 268
    invoke-virtual {v11, v9, v0}, Leg6;->d(Ljava/util/List;Lex3;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v11

    .line 272
    if-ne v11, v10, :cond_2

    .line 273
    .line 274
    goto/16 :goto_c

    .line 275
    .line 276
    :cond_2
    move-object v13, v9

    .line 277
    move-object v9, v4

    .line 278
    move v4, v6

    .line 279
    move-object v6, v13

    .line 280
    move-object v13, v2

    .line 281
    move v2, v8

    .line 282
    :goto_3
    check-cast v11, Llp9;

    .line 283
    .line 284
    invoke-static {v11}, Lpbi;->m0(Llp9;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v11

    .line 288
    check-cast v11, Ljava/util/List;

    .line 289
    .line 290
    if-nez v11, :cond_3

    .line 291
    .line 292
    sget-object v11, Lgs5;->a:Lgs5;

    .line 293
    .line 294
    :cond_3
    iget v14, v13, Lcce;->a:I

    .line 295
    .line 296
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 297
    .line 298
    .line 299
    move-result v15

    .line 300
    add-int/2addr v15, v14

    .line 301
    iput v15, v13, Lcce;->a:I

    .line 302
    .line 303
    new-instance v14, Lxoe;

    .line 304
    .line 305
    invoke-direct {v14, v11}, Lxoe;-><init>(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    iput-object v1, v0, Lg2h;->x:Ljava/lang/Object;

    .line 309
    .line 310
    iput-object v13, v0, Lg2h;->k:Lcce;

    .line 311
    .line 312
    iput-object v5, v0, Lg2h;->l:Li2h;

    .line 313
    .line 314
    iput-object v9, v0, Lg2h;->m:Ljava/util/Iterator;

    .line 315
    .line 316
    iput-object v6, v0, Lg2h;->n:Ljava/util/List;

    .line 317
    .line 318
    iput-object v11, v0, Lg2h;->o:Ljava/util/List;

    .line 319
    .line 320
    iput v4, v0, Lg2h;->r:I

    .line 321
    .line 322
    iput v2, v0, Lg2h;->s:I

    .line 323
    .line 324
    iput v3, v0, Lg2h;->w:I

    .line 325
    .line 326
    invoke-interface {v1, v14, v0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v14

    .line 330
    if-ne v14, v10, :cond_4

    .line 331
    .line 332
    goto/16 :goto_c

    .line 333
    .line 334
    :cond_4
    move-object/from16 v18, v11

    .line 335
    .line 336
    move-object v11, v5

    .line 337
    move-object/from16 v5, v18

    .line 338
    .line 339
    :goto_4
    new-instance v14, Ljava/util/ArrayList;

    .line 340
    .line 341
    const/16 v15, 0xa

    .line 342
    .line 343
    invoke-static {v5, v15}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 344
    .line 345
    .line 346
    move-result v3

    .line 347
    invoke-direct {v14, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 348
    .line 349
    .line 350
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 355
    .line 356
    .line 357
    move-result v5

    .line 358
    if-eqz v5, :cond_5

    .line 359
    .line 360
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    check-cast v5, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 365
    .line 366
    iget-object v5, v5, Lcom/qobuz/android/domain/model/track/TrackDomain;->a:Ljava/lang/String;

    .line 367
    .line 368
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    goto :goto_5

    .line 372
    :cond_5
    invoke-static {v14}, Lae3;->m1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    check-cast v3, Ljava/lang/Iterable;

    .line 377
    .line 378
    invoke-static {v6, v3}, Lae3;->I0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    const/16 v5, 0x32

    .line 383
    .line 384
    invoke-static {v3, v5}, Lae3;->i0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    move-object v5, v9

    .line 393
    move v9, v4

    .line 394
    move-object v4, v5

    .line 395
    move v6, v2

    .line 396
    move-object v5, v11

    .line 397
    move-object v2, v13

    .line 398
    move-object v11, v3

    .line 399
    move v3, v8

    .line 400
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 401
    .line 402
    .line 403
    move-result v13

    .line 404
    if-eqz v13, :cond_b

    .line 405
    .line 406
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v13

    .line 410
    check-cast v13, Ljava/util/List;

    .line 411
    .line 412
    iget-object v14, v5, Li2h;->b:La2h;

    .line 413
    .line 414
    new-instance v15, Ljava/util/ArrayList;

    .line 415
    .line 416
    const/16 v12, 0xa

    .line 417
    .line 418
    invoke-static {v13, v12}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 419
    .line 420
    .line 421
    move-result v8

    .line 422
    invoke-direct {v15, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 423
    .line 424
    .line 425
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 426
    .line 427
    .line 428
    move-result-object v8

    .line 429
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 430
    .line 431
    .line 432
    move-result v13

    .line 433
    if-eqz v13, :cond_6

    .line 434
    .line 435
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v13

    .line 439
    check-cast v13, Ljava/lang/String;

    .line 440
    .line 441
    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 442
    .line 443
    .line 444
    move-result-wide v12

    .line 445
    move-object/from16 v17, v7

    .line 446
    .line 447
    new-instance v7, Ljava/lang/Long;

    .line 448
    .line 449
    invoke-direct {v7, v12, v13}, Ljava/lang/Long;-><init>(J)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-object/from16 v7, v17

    .line 456
    .line 457
    const/16 v12, 0xa

    .line 458
    .line 459
    goto :goto_7

    .line 460
    :cond_6
    move-object/from16 v17, v7

    .line 461
    .line 462
    iput-object v1, v0, Lg2h;->x:Ljava/lang/Object;

    .line 463
    .line 464
    iput-object v2, v0, Lg2h;->k:Lcce;

    .line 465
    .line 466
    iput-object v5, v0, Lg2h;->l:Li2h;

    .line 467
    .line 468
    iput-object v4, v0, Lg2h;->m:Ljava/util/Iterator;

    .line 469
    .line 470
    const/4 v12, 0x0

    .line 471
    iput-object v12, v0, Lg2h;->n:Ljava/util/List;

    .line 472
    .line 473
    iput-object v12, v0, Lg2h;->o:Ljava/util/List;

    .line 474
    .line 475
    iput-object v11, v0, Lg2h;->p:Ljava/util/Iterator;

    .line 476
    .line 477
    iput-object v12, v0, Lg2h;->q:Ljava/util/List;

    .line 478
    .line 479
    iput v9, v0, Lg2h;->r:I

    .line 480
    .line 481
    iput v6, v0, Lg2h;->s:I

    .line 482
    .line 483
    iput v3, v0, Lg2h;->t:I

    .line 484
    .line 485
    const/4 v7, 0x0

    .line 486
    iput v7, v0, Lg2h;->u:I

    .line 487
    .line 488
    const/4 v7, 0x3

    .line 489
    iput v7, v0, Lg2h;->w:I

    .line 490
    .line 491
    invoke-virtual {v14, v15, v0}, La2h;->d(Ljava/util/ArrayList;Lex3;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v7

    .line 495
    if-ne v7, v10, :cond_7

    .line 496
    .line 497
    goto/16 :goto_c

    .line 498
    .line 499
    :cond_7
    move-object v13, v2

    .line 500
    move-object v12, v5

    .line 501
    move v5, v6

    .line 502
    move v6, v9

    .line 503
    move-object v9, v11

    .line 504
    const/4 v2, 0x0

    .line 505
    move-object v11, v4

    .line 506
    move v4, v3

    .line 507
    :goto_8
    check-cast v7, Lp70;

    .line 508
    .line 509
    invoke-static {v7}, Lyu0;->A0(Lp70;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v3

    .line 513
    move-object v14, v3

    .line 514
    check-cast v14, Ljava/util/List;

    .line 515
    .line 516
    if-eqz v14, :cond_a

    .line 517
    .line 518
    iget v3, v13, Lcce;->a:I

    .line 519
    .line 520
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 521
    .line 522
    .line 523
    move-result v7

    .line 524
    add-int/2addr v7, v3

    .line 525
    iput v7, v13, Lcce;->a:I

    .line 526
    .line 527
    new-instance v3, Lxoe;

    .line 528
    .line 529
    invoke-direct {v3, v14}, Lxoe;-><init>(Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    iput-object v1, v0, Lg2h;->x:Ljava/lang/Object;

    .line 533
    .line 534
    iput-object v13, v0, Lg2h;->k:Lcce;

    .line 535
    .line 536
    iput-object v12, v0, Lg2h;->l:Li2h;

    .line 537
    .line 538
    iput-object v11, v0, Lg2h;->m:Ljava/util/Iterator;

    .line 539
    .line 540
    const/4 v7, 0x0

    .line 541
    iput-object v7, v0, Lg2h;->n:Ljava/util/List;

    .line 542
    .line 543
    iput-object v7, v0, Lg2h;->o:Ljava/util/List;

    .line 544
    .line 545
    iput-object v9, v0, Lg2h;->p:Ljava/util/Iterator;

    .line 546
    .line 547
    iput-object v14, v0, Lg2h;->q:Ljava/util/List;

    .line 548
    .line 549
    iput v6, v0, Lg2h;->r:I

    .line 550
    .line 551
    iput v5, v0, Lg2h;->s:I

    .line 552
    .line 553
    iput v4, v0, Lg2h;->t:I

    .line 554
    .line 555
    iput v2, v0, Lg2h;->u:I

    .line 556
    .line 557
    const/4 v7, 0x0

    .line 558
    iput v7, v0, Lg2h;->v:I

    .line 559
    .line 560
    const/4 v8, 0x4

    .line 561
    iput v8, v0, Lg2h;->w:I

    .line 562
    .line 563
    invoke-interface {v1, v3, v0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v3

    .line 567
    if-ne v3, v10, :cond_8

    .line 568
    .line 569
    goto/16 :goto_c

    .line 570
    .line 571
    :cond_8
    move v3, v7

    .line 572
    move-object v15, v12

    .line 573
    move v12, v6

    .line 574
    move-object v6, v11

    .line 575
    move v11, v5

    .line 576
    move v5, v2

    .line 577
    move v2, v4

    .line 578
    move-object v4, v13

    .line 579
    move-object v13, v9

    .line 580
    :goto_9
    iget-object v8, v15, Li2h;->a:Lzyg;

    .line 581
    .line 582
    iput-object v1, v0, Lg2h;->x:Ljava/lang/Object;

    .line 583
    .line 584
    iput-object v4, v0, Lg2h;->k:Lcce;

    .line 585
    .line 586
    iput-object v15, v0, Lg2h;->l:Li2h;

    .line 587
    .line 588
    iput-object v6, v0, Lg2h;->m:Ljava/util/Iterator;

    .line 589
    .line 590
    const/4 v9, 0x0

    .line 591
    iput-object v9, v0, Lg2h;->n:Ljava/util/List;

    .line 592
    .line 593
    iput-object v9, v0, Lg2h;->o:Ljava/util/List;

    .line 594
    .line 595
    iput-object v13, v0, Lg2h;->p:Ljava/util/Iterator;

    .line 596
    .line 597
    iput-object v9, v0, Lg2h;->q:Ljava/util/List;

    .line 598
    .line 599
    iput v12, v0, Lg2h;->r:I

    .line 600
    .line 601
    iput v11, v0, Lg2h;->s:I

    .line 602
    .line 603
    iput v2, v0, Lg2h;->t:I

    .line 604
    .line 605
    iput v5, v0, Lg2h;->u:I

    .line 606
    .line 607
    iput v3, v0, Lg2h;->v:I

    .line 608
    .line 609
    const/4 v3, 0x5

    .line 610
    iput v3, v0, Lg2h;->w:I

    .line 611
    .line 612
    iget-object v3, v8, Lzyg;->c:Lzw7;

    .line 613
    .line 614
    const/4 v5, 0x6

    .line 615
    invoke-static {v3, v14, v0, v5}, Lzw7;->g(Lzw7;Ljava/util/List;Lex3;I)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v3

    .line 619
    if-ne v3, v10, :cond_9

    .line 620
    .line 621
    goto/16 :goto_c

    .line 622
    .line 623
    :cond_9
    move-object v14, v6

    .line 624
    :goto_a
    move v3, v2

    .line 625
    move-object v2, v4

    .line 626
    move v6, v11

    .line 627
    move v9, v12

    .line 628
    move-object v11, v13

    .line 629
    move-object v4, v14

    .line 630
    move-object v5, v15

    .line 631
    goto :goto_b

    .line 632
    :cond_a
    const/4 v7, 0x0

    .line 633
    move v3, v4

    .line 634
    move-object v4, v11

    .line 635
    move-object v2, v13

    .line 636
    move-object v11, v9

    .line 637
    move v9, v6

    .line 638
    move v6, v5

    .line 639
    move-object v5, v12

    .line 640
    :goto_b
    move v8, v7

    .line 641
    move-object/from16 v7, v17

    .line 642
    .line 643
    const/4 v12, 0x1

    .line 644
    goto/16 :goto_6

    .line 645
    .line 646
    :cond_b
    move-object/from16 v17, v7

    .line 647
    .line 648
    move v6, v9

    .line 649
    move/from16 v16, v12

    .line 650
    .line 651
    const/4 v3, 0x2

    .line 652
    goto/16 :goto_2

    .line 653
    .line 654
    :cond_c
    move-object/from16 v17, v7

    .line 655
    .line 656
    iget v2, v2, Lcce;->a:I

    .line 657
    .line 658
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    .line 659
    .line 660
    .line 661
    move-result v3

    .line 662
    if-ne v2, v3, :cond_d

    .line 663
    .line 664
    new-instance v2, Lyoe;

    .line 665
    .line 666
    const/4 v12, 0x0

    .line 667
    invoke-direct {v2, v12}, Lyoe;-><init>(Ljava/lang/Object;)V

    .line 668
    .line 669
    .line 670
    iput-object v12, v0, Lg2h;->x:Ljava/lang/Object;

    .line 671
    .line 672
    iput-object v12, v0, Lg2h;->k:Lcce;

    .line 673
    .line 674
    iput-object v12, v0, Lg2h;->l:Li2h;

    .line 675
    .line 676
    iput-object v12, v0, Lg2h;->m:Ljava/util/Iterator;

    .line 677
    .line 678
    iput-object v12, v0, Lg2h;->n:Ljava/util/List;

    .line 679
    .line 680
    iput-object v12, v0, Lg2h;->o:Ljava/util/List;

    .line 681
    .line 682
    iput-object v12, v0, Lg2h;->p:Ljava/util/Iterator;

    .line 683
    .line 684
    iput-object v12, v0, Lg2h;->q:Ljava/util/List;

    .line 685
    .line 686
    const/4 v5, 0x6

    .line 687
    iput v5, v0, Lg2h;->w:I

    .line 688
    .line 689
    invoke-interface {v1, v2, v0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    if-ne v0, v10, :cond_e

    .line 694
    .line 695
    goto :goto_c

    .line 696
    :cond_d
    const/4 v12, 0x0

    .line 697
    new-instance v2, Ljava/lang/Exception;

    .line 698
    .line 699
    const-string v3, "All tracks have not been fetched"

    .line 700
    .line 701
    invoke-direct {v2, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 702
    .line 703
    .line 704
    new-instance v3, Lwoe;

    .line 705
    .line 706
    invoke-direct {v3, v12, v2}, Lwoe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 707
    .line 708
    .line 709
    iput-object v12, v0, Lg2h;->x:Ljava/lang/Object;

    .line 710
    .line 711
    iput-object v12, v0, Lg2h;->k:Lcce;

    .line 712
    .line 713
    iput-object v12, v0, Lg2h;->l:Li2h;

    .line 714
    .line 715
    iput-object v12, v0, Lg2h;->m:Ljava/util/Iterator;

    .line 716
    .line 717
    iput-object v12, v0, Lg2h;->n:Ljava/util/List;

    .line 718
    .line 719
    iput-object v12, v0, Lg2h;->o:Ljava/util/List;

    .line 720
    .line 721
    iput-object v12, v0, Lg2h;->p:Ljava/util/Iterator;

    .line 722
    .line 723
    iput-object v12, v0, Lg2h;->q:Ljava/util/List;

    .line 724
    .line 725
    const/4 v2, 0x7

    .line 726
    iput v2, v0, Lg2h;->w:I

    .line 727
    .line 728
    invoke-interface {v1, v3, v0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    if-ne v0, v10, :cond_e

    .line 733
    .line 734
    :goto_c
    return-object v10

    .line 735
    :cond_e
    :goto_d
    sget-object v0, Lpfh;->a:Lpfh;

    .line 736
    .line 737
    return-object v0

    .line 738
    nop

    .line 739
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
