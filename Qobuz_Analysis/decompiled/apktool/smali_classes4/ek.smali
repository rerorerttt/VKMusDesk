.class public final Lek;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public k:Ljava/lang/String;

.field public l:Ljava/lang/Object;

.field public m:Lif7;

.field public n:I

.field public o:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lcom/qobuz/android/domain/model/album/AlbumRequestSource;

.field public final synthetic r:Lixh;


# direct methods
.method public constructor <init>(Lcom/qobuz/android/domain/model/album/AlbumRequestSource;Lixh;Lbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lek;->q:Lcom/qobuz/android/domain/model/album/AlbumRequestSource;

    .line 2
    .line 3
    iput-object p2, p0, Lek;->r:Lixh;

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
    new-instance v0, Lek;

    .line 2
    .line 3
    iget-object v1, p0, Lek;->q:Lcom/qobuz/android/domain/model/album/AlbumRequestSource;

    .line 4
    .line 5
    iget-object p0, p0, Lek;->r:Lixh;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Lek;-><init>(Lcom/qobuz/android/domain/model/album/AlbumRequestSource;Lixh;Lbx3;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lek;->p:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lek;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lek;

    .line 10
    .line 11
    sget-object p1, Lpfh;->a:Lpfh;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lek;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    iget-object v0, v4, Lek;->r:Lixh;

    .line 4
    .line 5
    iget-object v0, v0, Lixh;->a:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v6, v0

    .line 8
    check-cast v6, Ld77;

    .line 9
    .line 10
    iget-object v0, v4, Lek;->p:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v7, v0

    .line 13
    check-cast v7, Lbq6;

    .line 14
    .line 15
    iget v0, v4, Lek;->o:I

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v14, 0x5

    .line 19
    const-string v10, "145383"

    .line 20
    .line 21
    const/4 v11, 0x0

    .line 22
    sget-object v16, Lpfh;->a:Lpfh;

    .line 23
    .line 24
    sget-object v17, Lgs5;->a:Lgs5;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    const/4 v12, 0x0

    .line 28
    sget-object v13, Ll34;->a:Ll34;

    .line 29
    .line 30
    packed-switch v0, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object v8

    .line 39
    :pswitch_0
    iget-object v0, v4, Lek;->m:Lif7;

    .line 40
    .line 41
    check-cast v0, Ljava/util/List;

    .line 42
    .line 43
    :goto_0
    iget-object v0, v4, Lek;->l:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 46
    .line 47
    :goto_1
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-object v16

    .line 51
    :pswitch_1
    iget v0, v4, Lek;->n:I

    .line 52
    .line 53
    iget-object v1, v4, Lek;->m:Lif7;

    .line 54
    .line 55
    check-cast v1, Ljava/util/List;

    .line 56
    .line 57
    iget-object v1, v4, Lek;->l:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 60
    .line 61
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move v9, v0

    .line 65
    move-object/from16 v19, v1

    .line 66
    .line 67
    move-object/from16 v18, v8

    .line 68
    .line 69
    move-object v11, v12

    .line 70
    move-object v1, v13

    .line 71
    move-object/from16 v0, p1

    .line 72
    .line 73
    goto/16 :goto_29

    .line 74
    .line 75
    :pswitch_2
    iget v0, v4, Lek;->n:I

    .line 76
    .line 77
    iget-object v1, v4, Lek;->m:Lif7;

    .line 78
    .line 79
    check-cast v1, Ljava/util/List;

    .line 80
    .line 81
    iget-object v1, v4, Lek;->l:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v1, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 84
    .line 85
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    move v9, v0

    .line 89
    move-object v2, v1

    .line 90
    move-object/from16 v18, v8

    .line 91
    .line 92
    move-object v3, v10

    .line 93
    move v0, v11

    .line 94
    move-object v11, v12

    .line 95
    move-object v1, v13

    .line 96
    goto/16 :goto_26

    .line 97
    .line 98
    :pswitch_3
    iget v0, v4, Lek;->n:I

    .line 99
    .line 100
    iget-object v1, v4, Lek;->m:Lif7;

    .line 101
    .line 102
    check-cast v1, Ljava/util/List;

    .line 103
    .line 104
    iget-object v1, v4, Lek;->l:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v1, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 107
    .line 108
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    move-object/from16 v5, p1

    .line 112
    .line 113
    move v9, v0

    .line 114
    move-object/from16 v19, v1

    .line 115
    .line 116
    move-object/from16 v18, v8

    .line 117
    .line 118
    move-object v3, v10

    .line 119
    move v0, v11

    .line 120
    move-object v11, v12

    .line 121
    move-object v1, v13

    .line 122
    goto/16 :goto_17

    .line 123
    .line 124
    :pswitch_4
    iget v0, v4, Lek;->n:I

    .line 125
    .line 126
    iget-object v1, v4, Lek;->m:Lif7;

    .line 127
    .line 128
    check-cast v1, Ljava/util/List;

    .line 129
    .line 130
    iget-object v1, v4, Lek;->l:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v1, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 133
    .line 134
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    move v9, v0

    .line 138
    move-object v2, v1

    .line 139
    move-object/from16 v18, v8

    .line 140
    .line 141
    move-object v3, v10

    .line 142
    move v0, v11

    .line 143
    move-object v11, v12

    .line 144
    move-object v1, v13

    .line 145
    goto/16 :goto_14

    .line 146
    .line 147
    :pswitch_5
    iget v0, v4, Lek;->n:I

    .line 148
    .line 149
    iget-object v1, v4, Lek;->l:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v1, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 152
    .line 153
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    move-object/from16 v2, p1

    .line 157
    .line 158
    move v9, v0

    .line 159
    move-object/from16 v19, v1

    .line 160
    .line 161
    move-object/from16 v18, v8

    .line 162
    .line 163
    move-object v3, v10

    .line 164
    move v0, v11

    .line 165
    move-object v11, v12

    .line 166
    move-object v1, v13

    .line 167
    goto/16 :goto_11

    .line 168
    .line 169
    :pswitch_6
    iget v0, v4, Lek;->n:I

    .line 170
    .line 171
    iget-object v1, v4, Lek;->m:Lif7;

    .line 172
    .line 173
    check-cast v1, Ljava/util/List;

    .line 174
    .line 175
    iget-object v1, v4, Lek;->l:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v1, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 178
    .line 179
    iget-object v2, v4, Lek;->k:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    move-object/from16 v18, v8

    .line 185
    .line 186
    :cond_0
    move v9, v0

    .line 187
    move-object v8, v7

    .line 188
    move-object v7, v1

    .line 189
    move-object v1, v2

    .line 190
    goto/16 :goto_c

    .line 191
    .line 192
    :pswitch_7
    iget v0, v4, Lek;->n:I

    .line 193
    .line 194
    iget-object v1, v4, Lek;->m:Lif7;

    .line 195
    .line 196
    check-cast v1, Ljava/util/List;

    .line 197
    .line 198
    iget-object v1, v4, Lek;->l:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v1, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 201
    .line 202
    iget-object v2, v4, Lek;->k:Ljava/lang/String;

    .line 203
    .line 204
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    move-object/from16 v18, v8

    .line 208
    .line 209
    goto/16 :goto_10

    .line 210
    .line 211
    :pswitch_8
    iget-object v0, v4, Lek;->m:Lif7;

    .line 212
    .line 213
    check-cast v0, Lp70;

    .line 214
    .line 215
    goto/16 :goto_0

    .line 216
    .line 217
    :pswitch_9
    iget v0, v4, Lek;->n:I

    .line 218
    .line 219
    iget-object v1, v4, Lek;->l:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v1, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 222
    .line 223
    iget-object v2, v4, Lek;->k:Ljava/lang/String;

    .line 224
    .line 225
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    move v9, v0

    .line 229
    move-object/from16 v18, v8

    .line 230
    .line 231
    move-object/from16 v0, p1

    .line 232
    .line 233
    goto/16 :goto_d

    .line 234
    .line 235
    :pswitch_a
    iget-object v0, v4, Lek;->l:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 238
    .line 239
    iget-object v1, v4, Lek;->k:Ljava/lang/String;

    .line 240
    .line 241
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    move-object/from16 v18, v8

    .line 245
    .line 246
    const/16 v15, 0x32

    .line 247
    .line 248
    goto/16 :goto_b

    .line 249
    .line 250
    :pswitch_b
    iget-object v0, v4, Lek;->l:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 253
    .line 254
    iget-object v1, v4, Lek;->k:Ljava/lang/String;

    .line 255
    .line 256
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    move-object/from16 v18, v8

    .line 260
    .line 261
    const/16 v15, 0x32

    .line 262
    .line 263
    goto/16 :goto_a

    .line 264
    .line 265
    :pswitch_c
    iget-object v0, v4, Lek;->l:Ljava/lang/Object;

    .line 266
    .line 267
    :goto_2
    check-cast v0, Lp70;

    .line 268
    .line 269
    goto/16 :goto_1

    .line 270
    .line 271
    :pswitch_d
    iget-object v0, v4, Lek;->k:Ljava/lang/String;

    .line 272
    .line 273
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    move-object v1, v0

    .line 277
    move-object/from16 v18, v8

    .line 278
    .line 279
    const/16 v15, 0x32

    .line 280
    .line 281
    move-object/from16 v0, p1

    .line 282
    .line 283
    goto/16 :goto_9

    .line 284
    .line 285
    :pswitch_e
    iget-object v0, v4, Lek;->k:Ljava/lang/String;

    .line 286
    .line 287
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    move-object v1, v0

    .line 291
    move-object/from16 v18, v8

    .line 292
    .line 293
    goto/16 :goto_8

    .line 294
    .line 295
    :pswitch_f
    iget-object v0, v4, Lek;->m:Lif7;

    .line 296
    .line 297
    iget-object v1, v4, Lek;->l:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v1, Lbq6;

    .line 300
    .line 301
    iget-object v2, v4, Lek;->k:Ljava/lang/String;

    .line 302
    .line 303
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    move-object v3, v1

    .line 307
    move-object/from16 v18, v8

    .line 308
    .line 309
    move-object/from16 v1, p1

    .line 310
    .line 311
    goto/16 :goto_7

    .line 312
    .line 313
    :pswitch_10
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    return-object v16

    .line 317
    :pswitch_11
    iget-object v0, v4, Lek;->k:Ljava/lang/String;

    .line 318
    .line 319
    goto :goto_2

    .line 320
    :pswitch_12
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    move-object/from16 v0, p1

    .line 324
    .line 325
    move-object/from16 v18, v8

    .line 326
    .line 327
    goto :goto_4

    .line 328
    :pswitch_13
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    iget-object v0, v4, Lek;->q:Lcom/qobuz/android/domain/model/album/AlbumRequestSource;

    .line 332
    .line 333
    instance-of v2, v0, Lcom/qobuz/android/domain/model/album/AlbumRequestSource$AlbumSource;

    .line 334
    .line 335
    if-eqz v2, :cond_1

    .line 336
    .line 337
    check-cast v0, Lcom/qobuz/android/domain/model/album/AlbumRequestSource$AlbumSource;

    .line 338
    .line 339
    iget-object v0, v0, Lcom/qobuz/android/domain/model/album/AlbumRequestSource$AlbumSource;->a:Ljava/lang/String;

    .line 340
    .line 341
    move-object/from16 v18, v8

    .line 342
    .line 343
    goto :goto_6

    .line 344
    :cond_1
    instance-of v2, v0, Lcom/qobuz/android/domain/model/album/AlbumRequestSource$TrackIdSource;

    .line 345
    .line 346
    if-eqz v2, :cond_49

    .line 347
    .line 348
    check-cast v0, Lcom/qobuz/android/domain/model/album/AlbumRequestSource$TrackIdSource;

    .line 349
    .line 350
    iget-object v0, v0, Lcom/qobuz/android/domain/model/album/AlbumRequestSource$TrackIdSource;->a:Ljava/lang/String;

    .line 351
    .line 352
    iput-object v7, v4, Lek;->p:Ljava/lang/Object;

    .line 353
    .line 354
    iput v1, v4, Lek;->o:I

    .line 355
    .line 356
    iget-object v2, v6, Ld77;->a:La2h;

    .line 357
    .line 358
    move-object/from16 v18, v8

    .line 359
    .line 360
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 361
    .line 362
    .line 363
    move-result-wide v8

    .line 364
    invoke-virtual {v2, v8, v9, v4}, La2h;->c(JLex3;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    if-ne v0, v13, :cond_2

    .line 369
    .line 370
    :goto_3
    move-object v1, v13

    .line 371
    goto/16 :goto_2a

    .line 372
    .line 373
    :cond_2
    :goto_4
    check-cast v0, Lp70;

    .line 374
    .line 375
    instance-of v2, v0, Ll70;

    .line 376
    .line 377
    if-eqz v2, :cond_3

    .line 378
    .line 379
    check-cast v0, Ll70;

    .line 380
    .line 381
    invoke-static {v0}, Lyu0;->J0(Ll70;)Lwoe;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    iput-object v12, v4, Lek;->p:Ljava/lang/Object;

    .line 386
    .line 387
    iput-object v12, v4, Lek;->k:Ljava/lang/String;

    .line 388
    .line 389
    const/4 v1, 0x2

    .line 390
    iput v1, v4, Lek;->o:I

    .line 391
    .line 392
    invoke-interface {v7, v0, v4}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    if-ne v0, v13, :cond_46

    .line 397
    .line 398
    goto :goto_3

    .line 399
    :cond_3
    instance-of v2, v0, Lb80;

    .line 400
    .line 401
    if-eqz v2, :cond_5

    .line 402
    .line 403
    check-cast v0, Lb80;

    .line 404
    .line 405
    iget-object v0, v0, Lb80;->a:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v0, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 408
    .line 409
    iget-object v0, v0, Lcom/qobuz/android/domain/model/track/TrackDomain;->y:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 410
    .line 411
    if-eqz v0, :cond_4

    .line 412
    .line 413
    iget-object v0, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->a:Ljava/lang/String;

    .line 414
    .line 415
    goto :goto_6

    .line 416
    :cond_4
    :goto_5
    move-object v0, v12

    .line 417
    goto :goto_6

    .line 418
    :cond_5
    instance-of v0, v0, Lk70;

    .line 419
    .line 420
    if-eqz v0, :cond_48

    .line 421
    .line 422
    goto :goto_5

    .line 423
    :goto_6
    if-nez v0, :cond_6

    .line 424
    .line 425
    new-instance v0, Ljava/lang/Throwable;

    .line 426
    .line 427
    const-string v1, "Unable to fetch albumId from APi"

    .line 428
    .line 429
    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    new-instance v1, Lwoe;

    .line 433
    .line 434
    invoke-direct {v1, v12, v0}, Lwoe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 435
    .line 436
    .line 437
    iput-object v12, v4, Lek;->p:Ljava/lang/Object;

    .line 438
    .line 439
    iput-object v12, v4, Lek;->k:Ljava/lang/String;

    .line 440
    .line 441
    const/4 v0, 0x3

    .line 442
    iput v0, v4, Lek;->o:I

    .line 443
    .line 444
    invoke-interface {v7, v1, v4}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    if-ne v0, v13, :cond_46

    .line 449
    .line 450
    goto :goto_3

    .line 451
    :cond_6
    iput-object v7, v4, Lek;->p:Ljava/lang/Object;

    .line 452
    .line 453
    iput-object v0, v4, Lek;->k:Ljava/lang/String;

    .line 454
    .line 455
    iput-object v7, v4, Lek;->l:Ljava/lang/Object;

    .line 456
    .line 457
    sget-object v2, Lape;->a:Lif7;

    .line 458
    .line 459
    iput-object v2, v4, Lek;->m:Lif7;

    .line 460
    .line 461
    const/4 v3, 0x4

    .line 462
    iput v3, v4, Lek;->o:I

    .line 463
    .line 464
    iget-object v3, v6, Ld77;->b:Ltl;

    .line 465
    .line 466
    invoke-virtual {v3, v4, v0, v1}, Ltl;->a(Lex3;Ljava/lang/String;Z)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    if-ne v1, v13, :cond_7

    .line 471
    .line 472
    goto :goto_3

    .line 473
    :cond_7
    move-object v3, v2

    .line 474
    move-object v2, v0

    .line 475
    move-object v0, v3

    .line 476
    move-object v3, v7

    .line 477
    :goto_7
    check-cast v1, Llp9;

    .line 478
    .line 479
    invoke-static {v1}, Lpbi;->m0(Llp9;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    new-instance v0, Lxoe;

    .line 487
    .line 488
    invoke-direct {v0, v1}, Lxoe;-><init>(Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    iput-object v7, v4, Lek;->p:Ljava/lang/Object;

    .line 492
    .line 493
    iput-object v2, v4, Lek;->k:Ljava/lang/String;

    .line 494
    .line 495
    iput-object v12, v4, Lek;->l:Ljava/lang/Object;

    .line 496
    .line 497
    iput-object v12, v4, Lek;->m:Lif7;

    .line 498
    .line 499
    iput v14, v4, Lek;->o:I

    .line 500
    .line 501
    invoke-interface {v3, v0, v4}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    if-ne v0, v13, :cond_8

    .line 506
    .line 507
    goto/16 :goto_3

    .line 508
    .line 509
    :cond_8
    move-object v1, v2

    .line 510
    :goto_8
    iput-object v7, v4, Lek;->p:Ljava/lang/Object;

    .line 511
    .line 512
    iput-object v1, v4, Lek;->k:Ljava/lang/String;

    .line 513
    .line 514
    const/4 v0, 0x6

    .line 515
    iput v0, v4, Lek;->o:I

    .line 516
    .line 517
    iget-object v0, v6, Ld77;->c:Lxm;

    .line 518
    .line 519
    new-instance v2, Ljava/lang/Integer;

    .line 520
    .line 521
    const/16 v15, 0x32

    .line 522
    .line 523
    invoke-direct {v2, v15}, Ljava/lang/Integer;-><init>(I)V

    .line 524
    .line 525
    .line 526
    new-instance v3, Ljava/lang/Integer;

    .line 527
    .line 528
    invoke-direct {v3, v11}, Ljava/lang/Integer;-><init>(I)V

    .line 529
    .line 530
    .line 531
    const/4 v5, 0x2

    .line 532
    invoke-static/range {v0 .. v5}, Lxm;->d(Lxm;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lex3;I)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    if-ne v0, v13, :cond_9

    .line 537
    .line 538
    goto/16 :goto_3

    .line 539
    .line 540
    :cond_9
    :goto_9
    check-cast v0, Lp70;

    .line 541
    .line 542
    instance-of v2, v0, Ll70;

    .line 543
    .line 544
    if-eqz v2, :cond_a

    .line 545
    .line 546
    check-cast v0, Ll70;

    .line 547
    .line 548
    invoke-static {v0}, Lyu0;->J0(Ll70;)Lwoe;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    iput-object v12, v4, Lek;->p:Ljava/lang/Object;

    .line 553
    .line 554
    iput-object v12, v4, Lek;->k:Ljava/lang/String;

    .line 555
    .line 556
    iput-object v12, v4, Lek;->l:Ljava/lang/Object;

    .line 557
    .line 558
    const/4 v1, 0x7

    .line 559
    iput v1, v4, Lek;->o:I

    .line 560
    .line 561
    invoke-interface {v7, v0, v4}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    if-ne v0, v13, :cond_46

    .line 566
    .line 567
    goto/16 :goto_3

    .line 568
    .line 569
    :cond_a
    instance-of v2, v0, Lb80;

    .line 570
    .line 571
    if-eqz v2, :cond_45

    .line 572
    .line 573
    check-cast v0, Lb80;

    .line 574
    .line 575
    iget-object v0, v0, Lb80;->a:Ljava/lang/Object;

    .line 576
    .line 577
    check-cast v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 578
    .line 579
    new-instance v2, Lxoe;

    .line 580
    .line 581
    invoke-direct {v2, v0}, Lxoe;-><init>(Ljava/lang/Object;)V

    .line 582
    .line 583
    .line 584
    iput-object v7, v4, Lek;->p:Ljava/lang/Object;

    .line 585
    .line 586
    iput-object v1, v4, Lek;->k:Ljava/lang/String;

    .line 587
    .line 588
    iput-object v0, v4, Lek;->l:Ljava/lang/Object;

    .line 589
    .line 590
    const/16 v3, 0x8

    .line 591
    .line 592
    iput v3, v4, Lek;->o:I

    .line 593
    .line 594
    invoke-interface {v7, v2, v4}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    if-ne v2, v13, :cond_b

    .line 599
    .line 600
    goto/16 :goto_3

    .line 601
    .line 602
    :cond_b
    :goto_a
    iput-object v7, v4, Lek;->p:Ljava/lang/Object;

    .line 603
    .line 604
    iput-object v1, v4, Lek;->k:Ljava/lang/String;

    .line 605
    .line 606
    iput-object v0, v4, Lek;->l:Ljava/lang/Object;

    .line 607
    .line 608
    const/16 v2, 0x9

    .line 609
    .line 610
    iput v2, v4, Lek;->o:I

    .line 611
    .line 612
    iget-object v2, v6, Ld77;->b:Ltl;

    .line 613
    .line 614
    invoke-virtual {v2, v0, v4}, Ltl;->e(Lcom/qobuz/android/domain/model/album/AlbumDomain;Lex3;)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v2

    .line 618
    if-ne v2, v13, :cond_c

    .line 619
    .line 620
    goto/16 :goto_3

    .line 621
    .line 622
    :cond_c
    :goto_b
    move-object v8, v7

    .line 623
    move v9, v15

    .line 624
    move-object v7, v0

    .line 625
    :goto_c
    iget-object v0, v7, Lcom/qobuz/android/domain/model/album/AlbumDomain;->o:Ljava/lang/Integer;

    .line 626
    .line 627
    invoke-static {v0}, Lnp7;->I(Ljava/lang/Integer;)I

    .line 628
    .line 629
    .line 630
    move-result v0

    .line 631
    if-le v0, v9, :cond_14

    .line 632
    .line 633
    iput-object v8, v4, Lek;->p:Ljava/lang/Object;

    .line 634
    .line 635
    iput-object v1, v4, Lek;->k:Ljava/lang/String;

    .line 636
    .line 637
    iput-object v7, v4, Lek;->l:Ljava/lang/Object;

    .line 638
    .line 639
    iput-object v12, v4, Lek;->m:Lif7;

    .line 640
    .line 641
    iput v9, v4, Lek;->n:I

    .line 642
    .line 643
    const/16 v0, 0xa

    .line 644
    .line 645
    iput v0, v4, Lek;->o:I

    .line 646
    .line 647
    iget-object v0, v6, Ld77;->c:Lxm;

    .line 648
    .line 649
    new-instance v2, Ljava/lang/Integer;

    .line 650
    .line 651
    const/16 v3, 0xfa

    .line 652
    .line 653
    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 654
    .line 655
    .line 656
    new-instance v3, Ljava/lang/Integer;

    .line 657
    .line 658
    invoke-direct {v3, v9}, Ljava/lang/Integer;-><init>(I)V

    .line 659
    .line 660
    .line 661
    const/4 v5, 0x2

    .line 662
    invoke-static/range {v0 .. v5}, Lxm;->d(Lxm;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lex3;I)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    if-ne v0, v13, :cond_d

    .line 667
    .line 668
    goto/16 :goto_3

    .line 669
    .line 670
    :cond_d
    move-object v2, v1

    .line 671
    move-object v1, v7

    .line 672
    move-object v7, v8

    .line 673
    :goto_d
    check-cast v0, Lp70;

    .line 674
    .line 675
    instance-of v3, v0, Ll70;

    .line 676
    .line 677
    if-eqz v3, :cond_e

    .line 678
    .line 679
    check-cast v0, Ll70;

    .line 680
    .line 681
    invoke-static {v0}, Lyu0;->J0(Ll70;)Lwoe;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    iput-object v12, v4, Lek;->p:Ljava/lang/Object;

    .line 686
    .line 687
    iput-object v12, v4, Lek;->k:Ljava/lang/String;

    .line 688
    .line 689
    iput-object v12, v4, Lek;->l:Ljava/lang/Object;

    .line 690
    .line 691
    iput-object v12, v4, Lek;->m:Lif7;

    .line 692
    .line 693
    iput v9, v4, Lek;->n:I

    .line 694
    .line 695
    const/16 v1, 0xb

    .line 696
    .line 697
    iput v1, v4, Lek;->o:I

    .line 698
    .line 699
    invoke-interface {v7, v0, v4}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    if-ne v0, v13, :cond_46

    .line 704
    .line 705
    goto/16 :goto_3

    .line 706
    .line 707
    :cond_e
    instance-of v3, v0, Lb80;

    .line 708
    .line 709
    if-eqz v3, :cond_f

    .line 710
    .line 711
    check-cast v0, Lb80;

    .line 712
    .line 713
    iget-object v0, v0, Lb80;->a:Ljava/lang/Object;

    .line 714
    .line 715
    check-cast v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 716
    .line 717
    iget-object v0, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->J:Ljava/util/List;

    .line 718
    .line 719
    if-nez v0, :cond_10

    .line 720
    .line 721
    :goto_e
    move-object/from16 v0, v17

    .line 722
    .line 723
    goto :goto_f

    .line 724
    :cond_f
    instance-of v0, v0, Lk70;

    .line 725
    .line 726
    if-eqz v0, :cond_13

    .line 727
    .line 728
    goto :goto_e

    .line 729
    :cond_10
    :goto_f
    add-int/lit16 v3, v9, 0xfa

    .line 730
    .line 731
    iget-object v5, v1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->J:Ljava/util/List;

    .line 732
    .line 733
    if-nez v5, :cond_11

    .line 734
    .line 735
    move-object/from16 v5, v17

    .line 736
    .line 737
    :cond_11
    new-instance v8, Ljava/util/ArrayList;

    .line 738
    .line 739
    invoke-direct {v8, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 740
    .line 741
    .line 742
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 743
    .line 744
    .line 745
    const/16 v40, -0x1

    .line 746
    .line 747
    const v41, 0xfff7

    .line 748
    .line 749
    .line 750
    const/16 v20, 0x0

    .line 751
    .line 752
    const/16 v21, 0x0

    .line 753
    .line 754
    const/16 v22, 0x0

    .line 755
    .line 756
    const/16 v23, 0x0

    .line 757
    .line 758
    const/16 v24, 0x0

    .line 759
    .line 760
    const/16 v25, 0x0

    .line 761
    .line 762
    const/16 v26, 0x0

    .line 763
    .line 764
    const/16 v27, 0x0

    .line 765
    .line 766
    const/16 v28, 0x0

    .line 767
    .line 768
    const/16 v30, 0x0

    .line 769
    .line 770
    const/16 v31, 0x0

    .line 771
    .line 772
    const/16 v32, 0x0

    .line 773
    .line 774
    const/16 v33, 0x0

    .line 775
    .line 776
    const/16 v34, 0x0

    .line 777
    .line 778
    const/16 v35, 0x0

    .line 779
    .line 780
    const/16 v36, 0x0

    .line 781
    .line 782
    const/16 v37, 0x0

    .line 783
    .line 784
    const/16 v38, 0x0

    .line 785
    .line 786
    const/16 v39, 0x0

    .line 787
    .line 788
    move-object/from16 v19, v1

    .line 789
    .line 790
    move-object/from16 v29, v8

    .line 791
    .line 792
    invoke-static/range {v19 .. v41}, Lcom/qobuz/android/domain/model/album/AlbumDomain;->a(Lcom/qobuz/android/domain/model/album/AlbumDomain;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLcom/qobuz/android/domain/model/album/content/AlbumImageDomain;Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Lcom/qobuz/android/domain/model/genre/GenreDomain;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Ljava/lang/String;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Lcom/qobuz/android/domain/model/album/content/LabelDomain;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;II)Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    new-instance v1, Lxoe;

    .line 797
    .line 798
    invoke-direct {v1, v0}, Lxoe;-><init>(Ljava/lang/Object;)V

    .line 799
    .line 800
    .line 801
    iput-object v7, v4, Lek;->p:Ljava/lang/Object;

    .line 802
    .line 803
    iput-object v2, v4, Lek;->k:Ljava/lang/String;

    .line 804
    .line 805
    iput-object v0, v4, Lek;->l:Ljava/lang/Object;

    .line 806
    .line 807
    iput-object v12, v4, Lek;->m:Lif7;

    .line 808
    .line 809
    iput v3, v4, Lek;->n:I

    .line 810
    .line 811
    const/16 v5, 0xc

    .line 812
    .line 813
    iput v5, v4, Lek;->o:I

    .line 814
    .line 815
    invoke-interface {v7, v1, v4}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v1

    .line 819
    if-ne v1, v13, :cond_12

    .line 820
    .line 821
    goto/16 :goto_3

    .line 822
    .line 823
    :cond_12
    move-object v1, v0

    .line 824
    move v0, v3

    .line 825
    :goto_10
    iput-object v7, v4, Lek;->p:Ljava/lang/Object;

    .line 826
    .line 827
    iput-object v2, v4, Lek;->k:Ljava/lang/String;

    .line 828
    .line 829
    iput-object v1, v4, Lek;->l:Ljava/lang/Object;

    .line 830
    .line 831
    iput-object v12, v4, Lek;->m:Lif7;

    .line 832
    .line 833
    iput v0, v4, Lek;->n:I

    .line 834
    .line 835
    const/16 v3, 0xd

    .line 836
    .line 837
    iput v3, v4, Lek;->o:I

    .line 838
    .line 839
    iget-object v3, v6, Ld77;->b:Ltl;

    .line 840
    .line 841
    invoke-virtual {v3, v1, v4}, Ltl;->e(Lcom/qobuz/android/domain/model/album/AlbumDomain;Lex3;)Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v3

    .line 845
    if-ne v3, v13, :cond_0

    .line 846
    .line 847
    goto/16 :goto_3

    .line 848
    .line 849
    :cond_13
    invoke-static {}, Lmi2;->f()V

    .line 850
    .line 851
    .line 852
    return-object v18

    .line 853
    :cond_14
    iput-object v8, v4, Lek;->p:Ljava/lang/Object;

    .line 854
    .line 855
    iput-object v12, v4, Lek;->k:Ljava/lang/String;

    .line 856
    .line 857
    iput-object v7, v4, Lek;->l:Ljava/lang/Object;

    .line 858
    .line 859
    iput-object v12, v4, Lek;->m:Lif7;

    .line 860
    .line 861
    iput v9, v4, Lek;->n:I

    .line 862
    .line 863
    const/16 v0, 0xe

    .line 864
    .line 865
    iput v0, v4, Lek;->o:I

    .line 866
    .line 867
    move v0, v11

    .line 868
    move-object v11, v12

    .line 869
    iget-object v12, v6, Ld77;->d:Lhn;

    .line 870
    .line 871
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 872
    .line 873
    .line 874
    sget-object v2, Lmd5;->a:Lyu4;

    .line 875
    .line 876
    sget-object v2, Ljt4;->b:Ljt4;

    .line 877
    .line 878
    move-object v3, v10

    .line 879
    new-instance v10, Lgn;

    .line 880
    .line 881
    const/4 v15, 0x0

    .line 882
    move-object/from16 v42, v13

    .line 883
    .line 884
    move-object v13, v1

    .line 885
    move-object/from16 v1, v42

    .line 886
    .line 887
    invoke-direct/range {v10 .. v15}, Lgn;-><init>(Lbx3;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 888
    .line 889
    .line 890
    invoke-static {v2, v10, v4}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v2

    .line 894
    if-ne v2, v1, :cond_15

    .line 895
    .line 896
    goto/16 :goto_2a

    .line 897
    .line 898
    :cond_15
    move-object/from16 v19, v7

    .line 899
    .line 900
    move-object v7, v8

    .line 901
    :goto_11
    check-cast v2, Lbqe;

    .line 902
    .line 903
    instance-of v5, v2, Laqe;

    .line 904
    .line 905
    if-eqz v5, :cond_16

    .line 906
    .line 907
    check-cast v2, Laqe;

    .line 908
    .line 909
    iget-object v2, v2, Laqe;->b:Ljava/lang/Object;

    .line 910
    .line 911
    goto :goto_12

    .line 912
    :cond_16
    instance-of v5, v2, Lzpe;

    .line 913
    .line 914
    if-eqz v5, :cond_44

    .line 915
    .line 916
    check-cast v2, Lzpe;

    .line 917
    .line 918
    iget-object v2, v2, Lzpe;->c:Ljava/lang/Object;

    .line 919
    .line 920
    :goto_12
    check-cast v2, Lfdc;

    .line 921
    .line 922
    if-eqz v2, :cond_17

    .line 923
    .line 924
    iget-object v12, v2, Lfdc;->a:Ljava/util/List;

    .line 925
    .line 926
    move-object/from16 v35, v12

    .line 927
    .line 928
    goto :goto_13

    .line 929
    :cond_17
    move-object/from16 v35, v11

    .line 930
    .line 931
    :goto_13
    const/16 v40, -0x1

    .line 932
    .line 933
    const v41, 0xf7ff

    .line 934
    .line 935
    .line 936
    const/16 v20, 0x0

    .line 937
    .line 938
    const/16 v21, 0x0

    .line 939
    .line 940
    const/16 v22, 0x0

    .line 941
    .line 942
    const/16 v23, 0x0

    .line 943
    .line 944
    const/16 v24, 0x0

    .line 945
    .line 946
    const/16 v25, 0x0

    .line 947
    .line 948
    const/16 v26, 0x0

    .line 949
    .line 950
    const/16 v27, 0x0

    .line 951
    .line 952
    const/16 v28, 0x0

    .line 953
    .line 954
    const/16 v29, 0x0

    .line 955
    .line 956
    const/16 v30, 0x0

    .line 957
    .line 958
    const/16 v31, 0x0

    .line 959
    .line 960
    const/16 v32, 0x0

    .line 961
    .line 962
    const/16 v33, 0x0

    .line 963
    .line 964
    const/16 v34, 0x0

    .line 965
    .line 966
    const/16 v36, 0x0

    .line 967
    .line 968
    const/16 v37, 0x0

    .line 969
    .line 970
    const/16 v38, 0x0

    .line 971
    .line 972
    const/16 v39, 0x0

    .line 973
    .line 974
    invoke-static/range {v19 .. v41}, Lcom/qobuz/android/domain/model/album/AlbumDomain;->a(Lcom/qobuz/android/domain/model/album/AlbumDomain;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLcom/qobuz/android/domain/model/album/content/AlbumImageDomain;Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Lcom/qobuz/android/domain/model/genre/GenreDomain;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Ljava/lang/String;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Lcom/qobuz/android/domain/model/album/content/LabelDomain;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;II)Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 975
    .line 976
    .line 977
    move-result-object v2

    .line 978
    new-instance v5, Lyoe;

    .line 979
    .line 980
    invoke-direct {v5, v2}, Lyoe;-><init>(Ljava/lang/Object;)V

    .line 981
    .line 982
    .line 983
    iput-object v7, v4, Lek;->p:Ljava/lang/Object;

    .line 984
    .line 985
    iput-object v11, v4, Lek;->k:Ljava/lang/String;

    .line 986
    .line 987
    iput-object v2, v4, Lek;->l:Ljava/lang/Object;

    .line 988
    .line 989
    iput-object v11, v4, Lek;->m:Lif7;

    .line 990
    .line 991
    iput v9, v4, Lek;->n:I

    .line 992
    .line 993
    const/16 v8, 0xf

    .line 994
    .line 995
    iput v8, v4, Lek;->o:I

    .line 996
    .line 997
    invoke-interface {v7, v5, v4}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    move-result-object v5

    .line 1001
    if-ne v5, v1, :cond_18

    .line 1002
    .line 1003
    goto/16 :goto_2a

    .line 1004
    .line 1005
    :cond_18
    :goto_14
    iget-object v5, v2, Lcom/qobuz/android/domain/model/album/AlbumDomain;->O:Ljava/util/List;

    .line 1006
    .line 1007
    if-eqz v5, :cond_19

    .line 1008
    .line 1009
    invoke-static {v5}, Lae3;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v5

    .line 1013
    check-cast v5, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 1014
    .line 1015
    if-eqz v5, :cond_19

    .line 1016
    .line 1017
    iget-object v5, v5, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

    .line 1018
    .line 1019
    if-nez v5, :cond_1a

    .line 1020
    .line 1021
    :cond_19
    iget-object v5, v2, Lcom/qobuz/android/domain/model/album/AlbumDomain;->t:Ljava/lang/String;

    .line 1022
    .line 1023
    :cond_1a
    iget-object v8, v2, Lcom/qobuz/android/domain/model/album/AlbumDomain;->O:Ljava/util/List;

    .line 1024
    .line 1025
    if-eqz v8, :cond_1b

    .line 1026
    .line 1027
    invoke-static {v8}, Lae3;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v8

    .line 1031
    check-cast v8, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 1032
    .line 1033
    if-eqz v8, :cond_1b

    .line 1034
    .line 1035
    :goto_15
    iget-object v8, v8, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

    .line 1036
    .line 1037
    invoke-static {v8, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1038
    .line 1039
    .line 1040
    move-result v8

    .line 1041
    goto :goto_16

    .line 1042
    :cond_1b
    iget-object v8, v2, Lcom/qobuz/android/domain/model/album/AlbumDomain;->M:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 1043
    .line 1044
    if-eqz v8, :cond_1c

    .line 1045
    .line 1046
    goto :goto_15

    .line 1047
    :cond_1c
    move v8, v0

    .line 1048
    :goto_16
    if-nez v8, :cond_3d

    .line 1049
    .line 1050
    if-eqz v5, :cond_3d

    .line 1051
    .line 1052
    iput-object v7, v4, Lek;->p:Ljava/lang/Object;

    .line 1053
    .line 1054
    iput-object v11, v4, Lek;->k:Ljava/lang/String;

    .line 1055
    .line 1056
    iput-object v2, v4, Lek;->l:Ljava/lang/Object;

    .line 1057
    .line 1058
    iput-object v11, v4, Lek;->m:Lif7;

    .line 1059
    .line 1060
    iput v9, v4, Lek;->n:I

    .line 1061
    .line 1062
    const/16 v8, 0x10

    .line 1063
    .line 1064
    iput v8, v4, Lek;->o:I

    .line 1065
    .line 1066
    iget-object v8, v6, Ld77;->e:Lp91;

    .line 1067
    .line 1068
    invoke-virtual {v8, v5, v4}, Lp91;->f(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v5

    .line 1072
    if-ne v5, v1, :cond_1d

    .line 1073
    .line 1074
    goto/16 :goto_2a

    .line 1075
    .line 1076
    :cond_1d
    move-object/from16 v19, v2

    .line 1077
    .line 1078
    :goto_17
    check-cast v5, Lp70;

    .line 1079
    .line 1080
    instance-of v2, v5, Ll70;

    .line 1081
    .line 1082
    if-eqz v2, :cond_1e

    .line 1083
    .line 1084
    check-cast v5, Ll70;

    .line 1085
    .line 1086
    invoke-static {v5}, Lyu0;->J0(Ll70;)Lwoe;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v0

    .line 1090
    iput-object v11, v4, Lek;->p:Ljava/lang/Object;

    .line 1091
    .line 1092
    iput-object v11, v4, Lek;->k:Ljava/lang/String;

    .line 1093
    .line 1094
    iput-object v11, v4, Lek;->l:Ljava/lang/Object;

    .line 1095
    .line 1096
    iput-object v11, v4, Lek;->m:Lif7;

    .line 1097
    .line 1098
    iput v9, v4, Lek;->n:I

    .line 1099
    .line 1100
    const/16 v2, 0x11

    .line 1101
    .line 1102
    iput v2, v4, Lek;->o:I

    .line 1103
    .line 1104
    invoke-interface {v7, v0, v4}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v0

    .line 1108
    if-ne v0, v1, :cond_46

    .line 1109
    .line 1110
    goto/16 :goto_2a

    .line 1111
    .line 1112
    :cond_1e
    instance-of v2, v5, Lb80;

    .line 1113
    .line 1114
    if-eqz v2, :cond_3b

    .line 1115
    .line 1116
    check-cast v5, Lb80;

    .line 1117
    .line 1118
    iget-object v2, v5, Lb80;->a:Ljava/lang/Object;

    .line 1119
    .line 1120
    check-cast v2, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 1121
    .line 1122
    new-instance v5, Ljava/util/ArrayList;

    .line 1123
    .line 1124
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1125
    .line 1126
    .line 1127
    iget-object v2, v2, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->s:Ljava/util/List;

    .line 1128
    .line 1129
    if-eqz v2, :cond_21

    .line 1130
    .line 1131
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v8

    .line 1135
    :cond_1f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1136
    .line 1137
    .line 1138
    move-result v10

    .line 1139
    if-eqz v10, :cond_20

    .line 1140
    .line 1141
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v12

    .line 1145
    move-object v10, v12

    .line 1146
    check-cast v10, Lcom/qobuz/android/domain/model/artist/ArtistReleaseDomain;

    .line 1147
    .line 1148
    iget-object v10, v10, Lcom/qobuz/android/domain/model/artist/ArtistReleaseDomain;->a:Lf91;

    .line 1149
    .line 1150
    sget-object v13, Lf91;->b:Lf91;

    .line 1151
    .line 1152
    if-ne v10, v13, :cond_1f

    .line 1153
    .line 1154
    goto :goto_18

    .line 1155
    :cond_20
    move-object v12, v11

    .line 1156
    :goto_18
    check-cast v12, Lcom/qobuz/android/domain/model/artist/ArtistReleaseDomain;

    .line 1157
    .line 1158
    if-eqz v12, :cond_21

    .line 1159
    .line 1160
    iget-object v12, v12, Lcom/qobuz/android/domain/model/artist/ArtistReleaseDomain;->b:Ljava/util/List;

    .line 1161
    .line 1162
    goto :goto_19

    .line 1163
    :cond_21
    move-object v12, v11

    .line 1164
    :goto_19
    if-nez v12, :cond_22

    .line 1165
    .line 1166
    move-object/from16 v12, v17

    .line 1167
    .line 1168
    :cond_22
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1169
    .line 1170
    .line 1171
    if-eqz v2, :cond_25

    .line 1172
    .line 1173
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v8

    .line 1177
    :cond_23
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1178
    .line 1179
    .line 1180
    move-result v10

    .line 1181
    if-eqz v10, :cond_24

    .line 1182
    .line 1183
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v12

    .line 1187
    move-object v10, v12

    .line 1188
    check-cast v10, Lcom/qobuz/android/domain/model/artist/ArtistReleaseDomain;

    .line 1189
    .line 1190
    iget-object v10, v10, Lcom/qobuz/android/domain/model/artist/ArtistReleaseDomain;->a:Lf91;

    .line 1191
    .line 1192
    sget-object v13, Lf91;->c:Lf91;

    .line 1193
    .line 1194
    if-ne v10, v13, :cond_23

    .line 1195
    .line 1196
    goto :goto_1a

    .line 1197
    :cond_24
    move-object v12, v11

    .line 1198
    :goto_1a
    check-cast v12, Lcom/qobuz/android/domain/model/artist/ArtistReleaseDomain;

    .line 1199
    .line 1200
    if-eqz v12, :cond_25

    .line 1201
    .line 1202
    iget-object v12, v12, Lcom/qobuz/android/domain/model/artist/ArtistReleaseDomain;->b:Ljava/util/List;

    .line 1203
    .line 1204
    goto :goto_1b

    .line 1205
    :cond_25
    move-object v12, v11

    .line 1206
    :goto_1b
    if-nez v12, :cond_26

    .line 1207
    .line 1208
    move-object/from16 v12, v17

    .line 1209
    .line 1210
    :cond_26
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1211
    .line 1212
    .line 1213
    if-eqz v2, :cond_29

    .line 1214
    .line 1215
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v8

    .line 1219
    :cond_27
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1220
    .line 1221
    .line 1222
    move-result v10

    .line 1223
    if-eqz v10, :cond_28

    .line 1224
    .line 1225
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v12

    .line 1229
    move-object v10, v12

    .line 1230
    check-cast v10, Lcom/qobuz/android/domain/model/artist/ArtistReleaseDomain;

    .line 1231
    .line 1232
    iget-object v10, v10, Lcom/qobuz/android/domain/model/artist/ArtistReleaseDomain;->a:Lf91;

    .line 1233
    .line 1234
    sget-object v13, Lf91;->d:Lf91;

    .line 1235
    .line 1236
    if-ne v10, v13, :cond_27

    .line 1237
    .line 1238
    goto :goto_1c

    .line 1239
    :cond_28
    move-object v12, v11

    .line 1240
    :goto_1c
    check-cast v12, Lcom/qobuz/android/domain/model/artist/ArtistReleaseDomain;

    .line 1241
    .line 1242
    if-eqz v12, :cond_29

    .line 1243
    .line 1244
    iget-object v12, v12, Lcom/qobuz/android/domain/model/artist/ArtistReleaseDomain;->b:Ljava/util/List;

    .line 1245
    .line 1246
    goto :goto_1d

    .line 1247
    :cond_29
    move-object v12, v11

    .line 1248
    :goto_1d
    if-nez v12, :cond_2a

    .line 1249
    .line 1250
    move-object/from16 v12, v17

    .line 1251
    .line 1252
    :cond_2a
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1253
    .line 1254
    .line 1255
    if-eqz v2, :cond_2d

    .line 1256
    .line 1257
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v8

    .line 1261
    :cond_2b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1262
    .line 1263
    .line 1264
    move-result v10

    .line 1265
    if-eqz v10, :cond_2c

    .line 1266
    .line 1267
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v12

    .line 1271
    move-object v10, v12

    .line 1272
    check-cast v10, Lcom/qobuz/android/domain/model/artist/ArtistReleaseDomain;

    .line 1273
    .line 1274
    iget-object v10, v10, Lcom/qobuz/android/domain/model/artist/ArtistReleaseDomain;->a:Lf91;

    .line 1275
    .line 1276
    sget-object v13, Lf91;->e:Lf91;

    .line 1277
    .line 1278
    if-ne v10, v13, :cond_2b

    .line 1279
    .line 1280
    goto :goto_1e

    .line 1281
    :cond_2c
    move-object v12, v11

    .line 1282
    :goto_1e
    check-cast v12, Lcom/qobuz/android/domain/model/artist/ArtistReleaseDomain;

    .line 1283
    .line 1284
    if-eqz v12, :cond_2d

    .line 1285
    .line 1286
    iget-object v12, v12, Lcom/qobuz/android/domain/model/artist/ArtistReleaseDomain;->b:Ljava/util/List;

    .line 1287
    .line 1288
    goto :goto_1f

    .line 1289
    :cond_2d
    move-object v12, v11

    .line 1290
    :goto_1f
    if-nez v12, :cond_2e

    .line 1291
    .line 1292
    move-object/from16 v12, v17

    .line 1293
    .line 1294
    :cond_2e
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1295
    .line 1296
    .line 1297
    if-eqz v2, :cond_31

    .line 1298
    .line 1299
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v8

    .line 1303
    :cond_2f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1304
    .line 1305
    .line 1306
    move-result v10

    .line 1307
    if-eqz v10, :cond_30

    .line 1308
    .line 1309
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v12

    .line 1313
    move-object v10, v12

    .line 1314
    check-cast v10, Lcom/qobuz/android/domain/model/artist/ArtistReleaseDomain;

    .line 1315
    .line 1316
    iget-object v10, v10, Lcom/qobuz/android/domain/model/artist/ArtistReleaseDomain;->a:Lf91;

    .line 1317
    .line 1318
    sget-object v13, Lf91;->f:Lf91;

    .line 1319
    .line 1320
    if-ne v10, v13, :cond_2f

    .line 1321
    .line 1322
    goto :goto_20

    .line 1323
    :cond_30
    move-object v12, v11

    .line 1324
    :goto_20
    check-cast v12, Lcom/qobuz/android/domain/model/artist/ArtistReleaseDomain;

    .line 1325
    .line 1326
    if-eqz v12, :cond_31

    .line 1327
    .line 1328
    iget-object v12, v12, Lcom/qobuz/android/domain/model/artist/ArtistReleaseDomain;->b:Ljava/util/List;

    .line 1329
    .line 1330
    goto :goto_21

    .line 1331
    :cond_31
    move-object v12, v11

    .line 1332
    :goto_21
    if-nez v12, :cond_32

    .line 1333
    .line 1334
    move-object/from16 v12, v17

    .line 1335
    .line 1336
    :cond_32
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1337
    .line 1338
    .line 1339
    if-eqz v2, :cond_35

    .line 1340
    .line 1341
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v2

    .line 1345
    :cond_33
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1346
    .line 1347
    .line 1348
    move-result v8

    .line 1349
    if-eqz v8, :cond_34

    .line 1350
    .line 1351
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v12

    .line 1355
    move-object v8, v12

    .line 1356
    check-cast v8, Lcom/qobuz/android/domain/model/artist/ArtistReleaseDomain;

    .line 1357
    .line 1358
    iget-object v8, v8, Lcom/qobuz/android/domain/model/artist/ArtistReleaseDomain;->a:Lf91;

    .line 1359
    .line 1360
    sget-object v10, Lf91;->g:Lf91;

    .line 1361
    .line 1362
    if-ne v8, v10, :cond_33

    .line 1363
    .line 1364
    goto :goto_22

    .line 1365
    :cond_34
    move-object v12, v11

    .line 1366
    :goto_22
    check-cast v12, Lcom/qobuz/android/domain/model/artist/ArtistReleaseDomain;

    .line 1367
    .line 1368
    if-eqz v12, :cond_35

    .line 1369
    .line 1370
    iget-object v12, v12, Lcom/qobuz/android/domain/model/artist/ArtistReleaseDomain;->b:Ljava/util/List;

    .line 1371
    .line 1372
    goto :goto_23

    .line 1373
    :cond_35
    move-object v12, v11

    .line 1374
    :goto_23
    if-nez v12, :cond_36

    .line 1375
    .line 1376
    move-object/from16 v12, v17

    .line 1377
    .line 1378
    :cond_36
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1379
    .line 1380
    .line 1381
    new-instance v2, Ljava/util/HashSet;

    .line 1382
    .line 1383
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 1384
    .line 1385
    .line 1386
    new-instance v8, Ljava/util/ArrayList;

    .line 1387
    .line 1388
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1389
    .line 1390
    .line 1391
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v5

    .line 1395
    :cond_37
    :goto_24
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1396
    .line 1397
    .line 1398
    move-result v10

    .line 1399
    if-eqz v10, :cond_3a

    .line 1400
    .line 1401
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v10

    .line 1405
    move-object v12, v10

    .line 1406
    check-cast v12, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 1407
    .line 1408
    iget-object v13, v12, Lcom/qobuz/android/domain/model/album/AlbumDomain;->b:Ljava/lang/String;

    .line 1409
    .line 1410
    if-eqz v13, :cond_39

    .line 1411
    .line 1412
    iget-object v12, v12, Lcom/qobuz/android/domain/model/album/AlbumDomain;->c:Ljava/lang/String;

    .line 1413
    .line 1414
    if-eqz v12, :cond_38

    .line 1415
    .line 1416
    const-string v14, " ("

    .line 1417
    .line 1418
    const-string v15, ")"

    .line 1419
    .line 1420
    invoke-static {v13, v14, v12, v15}, Lnp0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v12

    .line 1424
    goto :goto_25

    .line 1425
    :cond_38
    move-object v12, v13

    .line 1426
    goto :goto_25

    .line 1427
    :cond_39
    move-object v12, v11

    .line 1428
    :goto_25
    invoke-virtual {v2, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1429
    .line 1430
    .line 1431
    move-result v12

    .line 1432
    if-eqz v12, :cond_37

    .line 1433
    .line 1434
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1435
    .line 1436
    .line 1437
    goto :goto_24

    .line 1438
    :cond_3a
    const/16 v40, -0x1

    .line 1439
    .line 1440
    const v41, 0xbfff

    .line 1441
    .line 1442
    .line 1443
    const/16 v20, 0x0

    .line 1444
    .line 1445
    const/16 v21, 0x0

    .line 1446
    .line 1447
    const/16 v22, 0x0

    .line 1448
    .line 1449
    const/16 v23, 0x0

    .line 1450
    .line 1451
    const/16 v24, 0x0

    .line 1452
    .line 1453
    const/16 v25, 0x0

    .line 1454
    .line 1455
    const/16 v26, 0x0

    .line 1456
    .line 1457
    const/16 v27, 0x0

    .line 1458
    .line 1459
    const/16 v28, 0x0

    .line 1460
    .line 1461
    const/16 v29, 0x0

    .line 1462
    .line 1463
    const/16 v30, 0x0

    .line 1464
    .line 1465
    const/16 v31, 0x0

    .line 1466
    .line 1467
    const/16 v32, 0x0

    .line 1468
    .line 1469
    const/16 v33, 0x0

    .line 1470
    .line 1471
    const/16 v34, 0x0

    .line 1472
    .line 1473
    const/16 v35, 0x0

    .line 1474
    .line 1475
    const/16 v36, 0x0

    .line 1476
    .line 1477
    const/16 v37, 0x0

    .line 1478
    .line 1479
    const/16 v39, 0x0

    .line 1480
    .line 1481
    move-object/from16 v38, v8

    .line 1482
    .line 1483
    invoke-static/range {v19 .. v41}, Lcom/qobuz/android/domain/model/album/AlbumDomain;->a(Lcom/qobuz/android/domain/model/album/AlbumDomain;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLcom/qobuz/android/domain/model/album/content/AlbumImageDomain;Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Lcom/qobuz/android/domain/model/genre/GenreDomain;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Ljava/lang/String;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Lcom/qobuz/android/domain/model/album/content/LabelDomain;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;II)Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v2

    .line 1487
    new-instance v5, Lyoe;

    .line 1488
    .line 1489
    invoke-direct {v5, v11}, Lyoe;-><init>(Ljava/lang/Object;)V

    .line 1490
    .line 1491
    .line 1492
    iput-object v7, v4, Lek;->p:Ljava/lang/Object;

    .line 1493
    .line 1494
    iput-object v11, v4, Lek;->k:Ljava/lang/String;

    .line 1495
    .line 1496
    iput-object v2, v4, Lek;->l:Ljava/lang/Object;

    .line 1497
    .line 1498
    iput-object v11, v4, Lek;->m:Lif7;

    .line 1499
    .line 1500
    iput v9, v4, Lek;->n:I

    .line 1501
    .line 1502
    const/16 v8, 0x12

    .line 1503
    .line 1504
    iput v8, v4, Lek;->o:I

    .line 1505
    .line 1506
    invoke-interface {v7, v5, v4}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v5

    .line 1510
    if-ne v5, v1, :cond_3d

    .line 1511
    .line 1512
    goto/16 :goto_2a

    .line 1513
    .line 1514
    :cond_3b
    instance-of v2, v5, Lk70;

    .line 1515
    .line 1516
    if-eqz v2, :cond_3c

    .line 1517
    .line 1518
    move-object/from16 v2, v19

    .line 1519
    .line 1520
    goto :goto_26

    .line 1521
    :cond_3c
    invoke-static {}, Lmi2;->f()V

    .line 1522
    .line 1523
    .line 1524
    return-object v18

    .line 1525
    :cond_3d
    :goto_26
    iget-object v5, v2, Lcom/qobuz/android/domain/model/album/AlbumDomain;->O:Ljava/util/List;

    .line 1526
    .line 1527
    if-eqz v5, :cond_3e

    .line 1528
    .line 1529
    invoke-static {v5}, Lae3;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v5

    .line 1533
    check-cast v5, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 1534
    .line 1535
    if-eqz v5, :cond_3e

    .line 1536
    .line 1537
    :goto_27
    iget-object v0, v5, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

    .line 1538
    .line 1539
    invoke-static {v0, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1540
    .line 1541
    .line 1542
    move-result v0

    .line 1543
    goto :goto_28

    .line 1544
    :cond_3e
    iget-object v5, v2, Lcom/qobuz/android/domain/model/album/AlbumDomain;->M:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 1545
    .line 1546
    if-eqz v5, :cond_3f

    .line 1547
    .line 1548
    goto :goto_27

    .line 1549
    :cond_3f
    :goto_28
    if-nez v0, :cond_46

    .line 1550
    .line 1551
    iput-object v7, v4, Lek;->p:Ljava/lang/Object;

    .line 1552
    .line 1553
    iput-object v11, v4, Lek;->k:Ljava/lang/String;

    .line 1554
    .line 1555
    iput-object v2, v4, Lek;->l:Ljava/lang/Object;

    .line 1556
    .line 1557
    iput-object v11, v4, Lek;->m:Lif7;

    .line 1558
    .line 1559
    iput v9, v4, Lek;->n:I

    .line 1560
    .line 1561
    const/16 v0, 0x13

    .line 1562
    .line 1563
    iput v0, v4, Lek;->o:I

    .line 1564
    .line 1565
    iget-object v0, v6, Ld77;->c:Lxm;

    .line 1566
    .line 1567
    iget-object v3, v2, Lcom/qobuz/android/domain/model/album/AlbumDomain;->a:Ljava/lang/String;

    .line 1568
    .line 1569
    invoke-virtual {v0, v3, v4}, Lxm;->b(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v0

    .line 1573
    if-ne v0, v1, :cond_40

    .line 1574
    .line 1575
    goto/16 :goto_2a

    .line 1576
    .line 1577
    :cond_40
    move-object/from16 v19, v2

    .line 1578
    .line 1579
    :goto_29
    check-cast v0, Lp70;

    .line 1580
    .line 1581
    instance-of v2, v0, Ll70;

    .line 1582
    .line 1583
    if-eqz v2, :cond_41

    .line 1584
    .line 1585
    check-cast v0, Ll70;

    .line 1586
    .line 1587
    invoke-static {v0}, Lyu0;->J0(Ll70;)Lwoe;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v0

    .line 1591
    iput-object v11, v4, Lek;->p:Ljava/lang/Object;

    .line 1592
    .line 1593
    iput-object v11, v4, Lek;->k:Ljava/lang/String;

    .line 1594
    .line 1595
    iput-object v11, v4, Lek;->l:Ljava/lang/Object;

    .line 1596
    .line 1597
    iput-object v11, v4, Lek;->m:Lif7;

    .line 1598
    .line 1599
    iput v9, v4, Lek;->n:I

    .line 1600
    .line 1601
    const/16 v2, 0x14

    .line 1602
    .line 1603
    iput v2, v4, Lek;->o:I

    .line 1604
    .line 1605
    invoke-interface {v7, v0, v4}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v0

    .line 1609
    if-ne v0, v1, :cond_46

    .line 1610
    .line 1611
    goto :goto_2a

    .line 1612
    :cond_41
    instance-of v2, v0, Lb80;

    .line 1613
    .line 1614
    if-eqz v2, :cond_42

    .line 1615
    .line 1616
    check-cast v0, Lb80;

    .line 1617
    .line 1618
    iget-object v0, v0, Lb80;->a:Ljava/lang/Object;

    .line 1619
    .line 1620
    check-cast v0, Lcom/qobuz/android/domain/model/album/AlbumSuggestionsDomain;

    .line 1621
    .line 1622
    iget-object v0, v0, Lcom/qobuz/android/domain/model/album/AlbumSuggestionsDomain;->b:Ljava/util/List;

    .line 1623
    .line 1624
    const/16 v40, -0x1

    .line 1625
    .line 1626
    const/16 v41, 0x7fff

    .line 1627
    .line 1628
    const/16 v20, 0x0

    .line 1629
    .line 1630
    const/16 v21, 0x0

    .line 1631
    .line 1632
    const/16 v22, 0x0

    .line 1633
    .line 1634
    const/16 v23, 0x0

    .line 1635
    .line 1636
    const/16 v24, 0x0

    .line 1637
    .line 1638
    const/16 v25, 0x0

    .line 1639
    .line 1640
    const/16 v26, 0x0

    .line 1641
    .line 1642
    const/16 v27, 0x0

    .line 1643
    .line 1644
    const/16 v28, 0x0

    .line 1645
    .line 1646
    const/16 v29, 0x0

    .line 1647
    .line 1648
    const/16 v30, 0x0

    .line 1649
    .line 1650
    const/16 v31, 0x0

    .line 1651
    .line 1652
    const/16 v32, 0x0

    .line 1653
    .line 1654
    const/16 v33, 0x0

    .line 1655
    .line 1656
    const/16 v34, 0x0

    .line 1657
    .line 1658
    const/16 v35, 0x0

    .line 1659
    .line 1660
    const/16 v36, 0x0

    .line 1661
    .line 1662
    const/16 v37, 0x0

    .line 1663
    .line 1664
    const/16 v38, 0x0

    .line 1665
    .line 1666
    move-object/from16 v39, v0

    .line 1667
    .line 1668
    invoke-static/range {v19 .. v41}, Lcom/qobuz/android/domain/model/album/AlbumDomain;->a(Lcom/qobuz/android/domain/model/album/AlbumDomain;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLcom/qobuz/android/domain/model/album/content/AlbumImageDomain;Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Lcom/qobuz/android/domain/model/genre/GenreDomain;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Ljava/lang/String;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Lcom/qobuz/android/domain/model/album/content/LabelDomain;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;II)Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v0

    .line 1672
    new-instance v2, Lyoe;

    .line 1673
    .line 1674
    invoke-direct {v2, v0}, Lyoe;-><init>(Ljava/lang/Object;)V

    .line 1675
    .line 1676
    .line 1677
    iput-object v11, v4, Lek;->p:Ljava/lang/Object;

    .line 1678
    .line 1679
    iput-object v11, v4, Lek;->k:Ljava/lang/String;

    .line 1680
    .line 1681
    iput-object v11, v4, Lek;->l:Ljava/lang/Object;

    .line 1682
    .line 1683
    iput-object v11, v4, Lek;->m:Lif7;

    .line 1684
    .line 1685
    iput v9, v4, Lek;->n:I

    .line 1686
    .line 1687
    const/16 v0, 0x15

    .line 1688
    .line 1689
    iput v0, v4, Lek;->o:I

    .line 1690
    .line 1691
    invoke-interface {v7, v2, v4}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v0

    .line 1695
    if-ne v0, v1, :cond_46

    .line 1696
    .line 1697
    :goto_2a
    return-object v1

    .line 1698
    :cond_42
    instance-of v0, v0, Lk70;

    .line 1699
    .line 1700
    if-eqz v0, :cond_43

    .line 1701
    .line 1702
    goto :goto_2b

    .line 1703
    :cond_43
    invoke-static {}, Lmi2;->f()V

    .line 1704
    .line 1705
    .line 1706
    return-object v18

    .line 1707
    :cond_44
    invoke-static {}, Lmi2;->f()V

    .line 1708
    .line 1709
    .line 1710
    return-object v18

    .line 1711
    :cond_45
    instance-of v0, v0, Lk70;

    .line 1712
    .line 1713
    if-eqz v0, :cond_47

    .line 1714
    .line 1715
    :cond_46
    :goto_2b
    return-object v16

    .line 1716
    :cond_47
    invoke-static {}, Lmi2;->f()V

    .line 1717
    .line 1718
    .line 1719
    return-object v18

    .line 1720
    :cond_48
    invoke-static {}, Lmi2;->f()V

    .line 1721
    .line 1722
    .line 1723
    return-object v18

    .line 1724
    :cond_49
    move-object/from16 v18, v8

    .line 1725
    .line 1726
    invoke-static {}, Lmi2;->f()V

    .line 1727
    .line 1728
    .line 1729
    return-object v18

    .line 1730
    nop

    .line 1731
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
