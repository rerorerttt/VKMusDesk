.class public final synthetic Lw90;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 19
    iput p3, p0, Lw90;->a:I

    iput-object p4, p0, Lw90;->e:Ljava/lang/Object;

    iput-object p5, p0, Lw90;->f:Ljava/lang/Object;

    iput-object p6, p0, Lw90;->b:Ljava/lang/Object;

    iput p1, p0, Lw90;->c:I

    iput p2, p0, Lw90;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lgjb;Luvc;Le17;II)V
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    iput v0, p0, Lw90;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lw90;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lw90;->e:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lw90;->f:Ljava/lang/Object;

    .line 13
    .line 14
    iput p4, p0, Lw90;->c:I

    .line 15
    .line 16
    iput p5, p0, Lw90;->d:I

    .line 17
    .line 18
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILs17;Ls17;I)V
    .locals 1

    .line 20
    const/4 v0, 0x6

    iput v0, p0, Lw90;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw90;->e:Ljava/lang/Object;

    iput p2, p0, Lw90;->c:I

    iput-object p3, p0, Lw90;->b:Ljava/lang/Object;

    iput-object p4, p0, Lw90;->f:Ljava/lang/Object;

    iput p5, p0, Lw90;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V
    .locals 0

    .line 21
    iput p6, p0, Lw90;->a:I

    iput-object p1, p0, Lw90;->e:Ljava/lang/Object;

    iput-object p2, p0, Lw90;->b:Ljava/lang/Object;

    iput-object p3, p0, Lw90;->f:Ljava/lang/Object;

    iput p4, p0, Lw90;->c:I

    iput p5, p0, Lw90;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Le17;II)V
    .locals 1

    .line 22
    const/4 v0, 0x2

    iput v0, p0, Lw90;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw90;->f:Ljava/lang/Object;

    iput-object p2, p0, Lw90;->e:Ljava/lang/Object;

    iput-object p3, p0, Lw90;->b:Ljava/lang/Object;

    iput p4, p0, Lw90;->c:I

    iput p5, p0, Lw90;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lw90;->a:I

    .line 4
    .line 5
    iget v2, v0, Lw90;->c:I

    .line 6
    .line 7
    iget-object v3, v0, Lw90;->e:Ljava/lang/Object;

    .line 8
    .line 9
    sget-object v4, Lpfh;->a:Lpfh;

    .line 10
    .line 11
    iget-object v5, v0, Lw90;->b:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lw90;->f:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object v7, v3

    .line 19
    check-cast v7, Ltie;

    .line 20
    .line 21
    move-object v12, v6

    .line 22
    check-cast v12, Ljava/lang/String;

    .line 23
    .line 24
    move-object v11, v5

    .line 25
    check-cast v11, Lgjb;

    .line 26
    .line 27
    move-object/from16 v10, p1

    .line 28
    .line 29
    check-cast v10, Lim3;

    .line 30
    .line 31
    move-object/from16 v1, p2

    .line 32
    .line 33
    check-cast v1, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    or-int/lit8 v1, v2, 0x1

    .line 39
    .line 40
    invoke-static {v1}, Lf0j;->T(I)I

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    iget v9, v0, Lw90;->d:I

    .line 45
    .line 46
    invoke-virtual/range {v7 .. v12}, Ltie;->g(IILim3;Lgjb;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v4

    .line 50
    :pswitch_0
    move-object v13, v3

    .line 51
    check-cast v13, Ljava/lang/Boolean;

    .line 52
    .line 53
    move-object v14, v5

    .line 54
    check-cast v14, Lgjb;

    .line 55
    .line 56
    move-object v15, v6

    .line 57
    check-cast v15, Lck3;

    .line 58
    .line 59
    move-object/from16 v16, p1

    .line 60
    .line 61
    check-cast v16, Lim3;

    .line 62
    .line 63
    move-object/from16 v1, p2

    .line 64
    .line 65
    check-cast v1, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    or-int/lit8 v1, v2, 0x1

    .line 71
    .line 72
    invoke-static {v1}, Lf0j;->T(I)I

    .line 73
    .line 74
    .line 75
    move-result v17

    .line 76
    iget v0, v0, Lw90;->d:I

    .line 77
    .line 78
    move/from16 v18, v0

    .line 79
    .line 80
    invoke-static/range {v13 .. v18}, Lq79;->e(Ljava/lang/Boolean;Lgjb;Lck3;Lim3;II)V

    .line 81
    .line 82
    .line 83
    return-object v4

    .line 84
    :pswitch_1
    check-cast v5, Lgjb;

    .line 85
    .line 86
    check-cast v3, Luvc;

    .line 87
    .line 88
    move-object v7, v6

    .line 89
    check-cast v7, Le17;

    .line 90
    .line 91
    move-object/from16 v8, p1

    .line 92
    .line 93
    check-cast v8, Lim3;

    .line 94
    .line 95
    move-object/from16 v1, p2

    .line 96
    .line 97
    check-cast v1, Ljava/lang/Integer;

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    or-int/lit8 v1, v2, 0x1

    .line 103
    .line 104
    invoke-static {v1}, Lf0j;->T(I)I

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    iget v10, v0, Lw90;->d:I

    .line 109
    .line 110
    move-object v6, v3

    .line 111
    invoke-static/range {v5 .. v10}, Lygb;->n(Lgjb;Luvc;Le17;Lim3;II)V

    .line 112
    .line 113
    .line 114
    return-object v4

    .line 115
    :pswitch_2
    move-object v11, v3

    .line 116
    check-cast v11, Lcom/qobuz/android/domain/model/mix/MixType;

    .line 117
    .line 118
    move-object v12, v5

    .line 119
    check-cast v12, Lp0g;

    .line 120
    .line 121
    move-object v13, v6

    .line 122
    check-cast v13, Le17;

    .line 123
    .line 124
    move-object/from16 v14, p1

    .line 125
    .line 126
    check-cast v14, Lim3;

    .line 127
    .line 128
    move-object/from16 v1, p2

    .line 129
    .line 130
    check-cast v1, Ljava/lang/Integer;

    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    or-int/lit8 v1, v2, 0x1

    .line 136
    .line 137
    invoke-static {v1}, Lf0j;->T(I)I

    .line 138
    .line 139
    .line 140
    move-result v15

    .line 141
    iget v0, v0, Lw90;->d:I

    .line 142
    .line 143
    move/from16 v16, v0

    .line 144
    .line 145
    invoke-static/range {v11 .. v16}, Lefb;->c(Lcom/qobuz/android/domain/model/mix/MixType;Lp0g;Le17;Lim3;II)V

    .line 146
    .line 147
    .line 148
    return-object v4

    .line 149
    :pswitch_3
    check-cast v3, Lwt0;

    .line 150
    .line 151
    check-cast v6, Lupg;

    .line 152
    .line 153
    move-object v7, v5

    .line 154
    check-cast v7, Lgjb;

    .line 155
    .line 156
    move-object/from16 v8, p1

    .line 157
    .line 158
    check-cast v8, Lim3;

    .line 159
    .line 160
    move-object/from16 v1, p2

    .line 161
    .line 162
    check-cast v1, Ljava/lang/Integer;

    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    or-int/lit8 v1, v2, 0x1

    .line 168
    .line 169
    invoke-static {v1}, Lf0j;->T(I)I

    .line 170
    .line 171
    .line 172
    move-result v9

    .line 173
    iget v10, v0, Lw90;->d:I

    .line 174
    .line 175
    move-object v5, v3

    .line 176
    invoke-static/range {v5 .. v10}, Lbg0;->i(Lwt0;Lupg;Lgjb;Lim3;II)V

    .line 177
    .line 178
    .line 179
    return-object v4

    .line 180
    :pswitch_4
    move-object v11, v3

    .line 181
    check-cast v11, La05;

    .line 182
    .line 183
    move-object/from16 v16, v6

    .line 184
    .line 185
    check-cast v16, Ljava/lang/String;

    .line 186
    .line 187
    move-object v15, v5

    .line 188
    check-cast v15, Lgjb;

    .line 189
    .line 190
    move-object/from16 v14, p1

    .line 191
    .line 192
    check-cast v14, Lim3;

    .line 193
    .line 194
    move-object/from16 v1, p2

    .line 195
    .line 196
    check-cast v1, Ljava/lang/Integer;

    .line 197
    .line 198
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    or-int/lit8 v1, v2, 0x1

    .line 202
    .line 203
    invoke-static {v1}, Lf0j;->T(I)I

    .line 204
    .line 205
    .line 206
    move-result v12

    .line 207
    iget v13, v0, Lw90;->d:I

    .line 208
    .line 209
    invoke-virtual/range {v11 .. v16}, La05;->a(IILim3;Lgjb;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    return-object v4

    .line 213
    :pswitch_5
    move-object v7, v5

    .line 214
    check-cast v7, Ls17;

    .line 215
    .line 216
    move-object v8, v6

    .line 217
    check-cast v8, Ls17;

    .line 218
    .line 219
    move-object/from16 v9, p1

    .line 220
    .line 221
    check-cast v9, Lim3;

    .line 222
    .line 223
    move-object/from16 v1, p2

    .line 224
    .line 225
    check-cast v1, Ljava/lang/Integer;

    .line 226
    .line 227
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    iget v1, v0, Lw90;->d:I

    .line 231
    .line 232
    or-int/lit8 v1, v1, 0x1

    .line 233
    .line 234
    invoke-static {v1}, Lf0j;->T(I)I

    .line 235
    .line 236
    .line 237
    move-result v10

    .line 238
    iget-object v5, v0, Lw90;->e:Ljava/lang/Object;

    .line 239
    .line 240
    iget v6, v0, Lw90;->c:I

    .line 241
    .line 242
    invoke-static/range {v5 .. v10}, Lbi2;->c(Ljava/lang/Object;ILs17;Ls17;Lim3;I)V

    .line 243
    .line 244
    .line 245
    return-object v4

    .line 246
    :pswitch_6
    move-object v11, v3

    .line 247
    check-cast v11, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 248
    .line 249
    move-object v12, v5

    .line 250
    check-cast v12, Lc17;

    .line 251
    .line 252
    move-object v13, v6

    .line 253
    check-cast v13, Lu17;

    .line 254
    .line 255
    move-object/from16 v14, p1

    .line 256
    .line 257
    check-cast v14, Lim3;

    .line 258
    .line 259
    move-object/from16 v1, p2

    .line 260
    .line 261
    check-cast v1, Ljava/lang/Integer;

    .line 262
    .line 263
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    or-int/lit8 v1, v2, 0x1

    .line 267
    .line 268
    invoke-static {v1}, Lf0j;->T(I)I

    .line 269
    .line 270
    .line 271
    move-result v15

    .line 272
    iget v0, v0, Lw90;->d:I

    .line 273
    .line 274
    move/from16 v16, v0

    .line 275
    .line 276
    invoke-static/range {v11 .. v16}, Ltz0;->j(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Lc17;Lu17;Lim3;II)V

    .line 277
    .line 278
    .line 279
    return-object v4

    .line 280
    :pswitch_7
    check-cast v3, Ldo7;

    .line 281
    .line 282
    check-cast v6, Ljava/lang/String;

    .line 283
    .line 284
    move-object v7, v5

    .line 285
    check-cast v7, Lc17;

    .line 286
    .line 287
    move-object/from16 v8, p1

    .line 288
    .line 289
    check-cast v8, Lim3;

    .line 290
    .line 291
    move-object/from16 v1, p2

    .line 292
    .line 293
    check-cast v1, Ljava/lang/Integer;

    .line 294
    .line 295
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    or-int/lit8 v1, v2, 0x1

    .line 299
    .line 300
    invoke-static {v1}, Lf0j;->T(I)I

    .line 301
    .line 302
    .line 303
    move-result v9

    .line 304
    iget v10, v0, Lw90;->d:I

    .line 305
    .line 306
    move-object v5, v3

    .line 307
    invoke-static/range {v5 .. v10}, Lo58;->M(Ldo7;Ljava/lang/String;Lc17;Lim3;II)V

    .line 308
    .line 309
    .line 310
    return-object v4

    .line 311
    :pswitch_8
    move-object v11, v3

    .line 312
    check-cast v11, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 313
    .line 314
    move-object v12, v5

    .line 315
    check-cast v12, Lc17;

    .line 316
    .line 317
    move-object v13, v6

    .line 318
    check-cast v13, Lu17;

    .line 319
    .line 320
    move-object/from16 v14, p1

    .line 321
    .line 322
    check-cast v14, Lim3;

    .line 323
    .line 324
    move-object/from16 v1, p2

    .line 325
    .line 326
    check-cast v1, Ljava/lang/Integer;

    .line 327
    .line 328
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    or-int/lit8 v1, v2, 0x1

    .line 332
    .line 333
    invoke-static {v1}, Lf0j;->T(I)I

    .line 334
    .line 335
    .line 336
    move-result v15

    .line 337
    iget v0, v0, Lw90;->d:I

    .line 338
    .line 339
    move/from16 v16, v0

    .line 340
    .line 341
    invoke-static/range {v11 .. v16}, Lqdi;->h(Lcom/qobuz/android/domain/model/album/AlbumDomain;Lc17;Lu17;Lim3;II)V

    .line 342
    .line 343
    .line 344
    return-object v4

    .line 345
    :pswitch_9
    check-cast v6, Ljava/lang/String;

    .line 346
    .line 347
    check-cast v3, Ljava/lang/String;

    .line 348
    .line 349
    move-object v7, v5

    .line 350
    check-cast v7, Le17;

    .line 351
    .line 352
    move-object/from16 v8, p1

    .line 353
    .line 354
    check-cast v8, Lim3;

    .line 355
    .line 356
    move-object/from16 v1, p2

    .line 357
    .line 358
    check-cast v1, Ljava/lang/Integer;

    .line 359
    .line 360
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    or-int/lit8 v1, v2, 0x1

    .line 364
    .line 365
    invoke-static {v1}, Lf0j;->T(I)I

    .line 366
    .line 367
    .line 368
    move-result v9

    .line 369
    iget v10, v0, Lw90;->d:I

    .line 370
    .line 371
    move-object v5, v6

    .line 372
    move-object v6, v3

    .line 373
    invoke-static/range {v5 .. v10}, Ln8;->i(Ljava/lang/String;Ljava/lang/String;Le17;Lim3;II)V

    .line 374
    .line 375
    .line 376
    return-object v4

    .line 377
    :pswitch_a
    move-object v11, v3

    .line 378
    check-cast v11, Lnv0;

    .line 379
    .line 380
    move-object v12, v6

    .line 381
    check-cast v12, Le17;

    .line 382
    .line 383
    move-object v13, v5

    .line 384
    check-cast v13, Lgjb;

    .line 385
    .line 386
    move-object/from16 v14, p1

    .line 387
    .line 388
    check-cast v14, Lim3;

    .line 389
    .line 390
    move-object/from16 v1, p2

    .line 391
    .line 392
    check-cast v1, Ljava/lang/Integer;

    .line 393
    .line 394
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    or-int/lit8 v1, v2, 0x1

    .line 398
    .line 399
    invoke-static {v1}, Lf0j;->T(I)I

    .line 400
    .line 401
    .line 402
    move-result v15

    .line 403
    iget v0, v0, Lw90;->d:I

    .line 404
    .line 405
    move/from16 v16, v0

    .line 406
    .line 407
    invoke-static/range {v11 .. v16}, Lo58;->N(Lnv0;Le17;Lgjb;Lim3;II)V

    .line 408
    .line 409
    .line 410
    return-object v4

    .line 411
    :pswitch_b
    check-cast v3, Ltdb;

    .line 412
    .line 413
    move-object v9, v5

    .line 414
    check-cast v9, Lgjb;

    .line 415
    .line 416
    move-object v10, v6

    .line 417
    check-cast v10, Ljava/lang/String;

    .line 418
    .line 419
    move-object/from16 v8, p1

    .line 420
    .line 421
    check-cast v8, Lim3;

    .line 422
    .line 423
    move-object/from16 v1, p2

    .line 424
    .line 425
    check-cast v1, Ljava/lang/Integer;

    .line 426
    .line 427
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    or-int/lit8 v1, v2, 0x1

    .line 431
    .line 432
    invoke-static {v1}, Lf0j;->T(I)I

    .line 433
    .line 434
    .line 435
    move-result v6

    .line 436
    iget v7, v0, Lw90;->d:I

    .line 437
    .line 438
    move-object v5, v3

    .line 439
    invoke-virtual/range {v5 .. v10}, Ltdb;->k(IILim3;Lgjb;Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    return-object v4

    .line 443
    :pswitch_data_0
    .packed-switch 0x0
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
