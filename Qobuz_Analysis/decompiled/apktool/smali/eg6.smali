.class public final Leg6;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Layg;

.field public final b:Li61;

.field public final c:Lck;

.field public final d:Lq57;

.field public final e:Lwn8;

.field public final f:Ls61;

.field public final g:Lkyg;

.field public final h:Lpk;

.field public final i:Lzg9;

.field public final j:Lvg9;


# direct methods
.method public constructor <init>(Layg;Li61;Lck;Lq57;Lwn8;Ls61;Lkyg;Lpk;Lzg9;Ltg9;Lvg9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leg6;->a:Layg;

    .line 5
    .line 6
    iput-object p2, p0, Leg6;->b:Li61;

    .line 7
    .line 8
    iput-object p3, p0, Leg6;->c:Lck;

    .line 9
    .line 10
    iput-object p4, p0, Leg6;->d:Lq57;

    .line 11
    .line 12
    iput-object p5, p0, Leg6;->e:Lwn8;

    .line 13
    .line 14
    iput-object p6, p0, Leg6;->f:Ls61;

    .line 15
    .line 16
    iput-object p7, p0, Leg6;->g:Lkyg;

    .line 17
    .line 18
    iput-object p8, p0, Leg6;->h:Lpk;

    .line 19
    .line 20
    iput-object p9, p0, Leg6;->i:Lzg9;

    .line 21
    .line 22
    iput-object p11, p0, Leg6;->j:Lvg9;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Lex3;Ljava/lang/String;Z)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v1, Lvf6;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Lvf6;

    .line 13
    .line 14
    iget v4, v3, Lvf6;->v:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lvf6;->v:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lvf6;

    .line 27
    .line 28
    invoke-direct {v3, v0, v1}, Lvf6;-><init>(Leg6;Lex3;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v3, Lvf6;->t:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Lvf6;->v:I

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v7, 0x0

    .line 38
    sget-object v8, Ll34;->a:Ll34;

    .line 39
    .line 40
    packed-switch v4, :pswitch_data_0

    .line 41
    .line 42
    .line 43
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v7

    .line 49
    :pswitch_0
    iget-object v0, v3, Lvf6;->o:Landroid/os/Parcelable;

    .line 50
    .line 51
    check-cast v0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 52
    .line 53
    iget-object v2, v3, Lvf6;->n:Landroid/os/Parcelable;

    .line 54
    .line 55
    check-cast v2, Lcom/qobuz/android/domain/model/genre/GenreDomain;

    .line 56
    .line 57
    iget-object v4, v3, Lvf6;->m:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v4, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 60
    .line 61
    iget-object v5, v3, Lvf6;->l:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v5, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 64
    .line 65
    iget-object v3, v3, Lvf6;->k:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v3, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 68
    .line 69
    :try_start_0
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    goto/16 :goto_8

    .line 73
    .line 74
    :pswitch_1
    iget v0, v3, Lvf6;->s:I

    .line 75
    .line 76
    iget v2, v3, Lvf6;->r:I

    .line 77
    .line 78
    iget-boolean v4, v3, Lvf6;->q:Z

    .line 79
    .line 80
    iget-object v5, v3, Lvf6;->p:Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 81
    .line 82
    iget-object v6, v3, Lvf6;->o:Landroid/os/Parcelable;

    .line 83
    .line 84
    check-cast v6, Lcom/qobuz/android/domain/model/genre/GenreDomain;

    .line 85
    .line 86
    iget-object v9, v3, Lvf6;->n:Landroid/os/Parcelable;

    .line 87
    .line 88
    check-cast v9, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 89
    .line 90
    iget-object v10, v3, Lvf6;->m:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v10, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 93
    .line 94
    iget-object v11, v3, Lvf6;->l:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v11, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 97
    .line 98
    iget-object v12, v3, Lvf6;->k:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v12, Leg6;

    .line 101
    .line 102
    :try_start_1
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    .line 104
    .line 105
    move/from16 v25, v2

    .line 106
    .line 107
    move v2, v0

    .line 108
    move-object v0, v5

    .line 109
    move v5, v4

    .line 110
    move/from16 v4, v25

    .line 111
    .line 112
    goto/16 :goto_6

    .line 113
    .line 114
    :pswitch_2
    iget v2, v3, Lvf6;->s:I

    .line 115
    .line 116
    iget v4, v3, Lvf6;->r:I

    .line 117
    .line 118
    iget-boolean v5, v3, Lvf6;->q:Z

    .line 119
    .line 120
    iget-object v9, v3, Lvf6;->n:Landroid/os/Parcelable;

    .line 121
    .line 122
    check-cast v9, Lcom/qobuz/android/domain/model/genre/GenreDomain;

    .line 123
    .line 124
    iget-object v10, v3, Lvf6;->m:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v10, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 127
    .line 128
    iget-object v11, v3, Lvf6;->l:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v11, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 131
    .line 132
    iget-object v12, v3, Lvf6;->k:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v12, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 135
    .line 136
    :try_start_2
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 137
    .line 138
    .line 139
    goto/16 :goto_5

    .line 140
    .line 141
    :pswitch_3
    iget v2, v3, Lvf6;->s:I

    .line 142
    .line 143
    iget v4, v3, Lvf6;->r:I

    .line 144
    .line 145
    iget-boolean v5, v3, Lvf6;->q:Z

    .line 146
    .line 147
    iget-object v9, v3, Lvf6;->m:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v9, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 150
    .line 151
    iget-object v10, v3, Lvf6;->l:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v10, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 154
    .line 155
    iget-object v11, v3, Lvf6;->k:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v11, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 158
    .line 159
    :try_start_3
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 160
    .line 161
    .line 162
    move-object v12, v11

    .line 163
    move-object v11, v10

    .line 164
    move-object v10, v9

    .line 165
    goto/16 :goto_4

    .line 166
    .line 167
    :pswitch_4
    iget v2, v3, Lvf6;->s:I

    .line 168
    .line 169
    iget v4, v3, Lvf6;->r:I

    .line 170
    .line 171
    iget-boolean v5, v3, Lvf6;->q:Z

    .line 172
    .line 173
    iget-object v9, v3, Lvf6;->l:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v9, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 176
    .line 177
    iget-object v10, v3, Lvf6;->k:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v10, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 180
    .line 181
    :try_start_4
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 182
    .line 183
    .line 184
    goto/16 :goto_3

    .line 185
    .line 186
    :pswitch_5
    iget v2, v3, Lvf6;->s:I

    .line 187
    .line 188
    iget v4, v3, Lvf6;->r:I

    .line 189
    .line 190
    iget-boolean v5, v3, Lvf6;->q:Z

    .line 191
    .line 192
    iget-object v9, v3, Lvf6;->k:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v9, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 195
    .line 196
    :try_start_5
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 197
    .line 198
    .line 199
    goto/16 :goto_2

    .line 200
    .line 201
    :pswitch_6
    iget v2, v3, Lvf6;->s:I

    .line 202
    .line 203
    iget v4, v3, Lvf6;->r:I

    .line 204
    .line 205
    iget-boolean v9, v3, Lvf6;->q:Z

    .line 206
    .line 207
    iget-object v10, v3, Lvf6;->k:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v10, Lgu5;

    .line 210
    .line 211
    :try_start_6
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 212
    .line 213
    .line 214
    move/from16 v25, v9

    .line 215
    .line 216
    move v9, v4

    .line 217
    move/from16 v4, v25

    .line 218
    .line 219
    goto :goto_1

    .line 220
    :pswitch_7
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    if-nez v2, :cond_1

    .line 224
    .line 225
    new-instance v0, Lop9;

    .line 226
    .line 227
    invoke-direct {v0, v7}, Lop9;-><init>(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    return-object v0

    .line 231
    :cond_1
    :try_start_7
    iget-object v10, v0, Leg6;->h:Lpk;

    .line 232
    .line 233
    iget-object v1, v0, Leg6;->c:Lck;

    .line 234
    .line 235
    iput-object v10, v3, Lvf6;->k:Ljava/lang/Object;

    .line 236
    .line 237
    move/from16 v4, p3

    .line 238
    .line 239
    iput-boolean v4, v3, Lvf6;->q:Z

    .line 240
    .line 241
    const/4 v9, 0x0

    .line 242
    iput v9, v3, Lvf6;->r:I

    .line 243
    .line 244
    iput v9, v3, Lvf6;->s:I

    .line 245
    .line 246
    iput v6, v3, Lvf6;->v:I

    .line 247
    .line 248
    iget-object v11, v1, Lck;->C:Lrse;

    .line 249
    .line 250
    new-instance v12, Lm8;

    .line 251
    .line 252
    invoke-direct {v12, v2, v1, v5}, Lm8;-><init>(Ljava/lang/String;Lzoc;I)V

    .line 253
    .line 254
    .line 255
    invoke-static {v3, v11, v6, v9, v12}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    if-ne v1, v8, :cond_2

    .line 260
    .line 261
    goto/16 :goto_7

    .line 262
    .line 263
    :cond_2
    move v2, v9

    .line 264
    :goto_1
    invoke-static {v10, v1}, Lpbi;->b0(Lgu5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    check-cast v1, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 269
    .line 270
    if-nez v1, :cond_3

    .line 271
    .line 272
    new-instance v0, Lop9;

    .line 273
    .line 274
    invoke-direct {v0, v7}, Lop9;-><init>(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    return-object v0

    .line 278
    :cond_3
    iget-object v10, v1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->t:Ljava/lang/String;

    .line 279
    .line 280
    iput-object v1, v3, Lvf6;->k:Ljava/lang/Object;

    .line 281
    .line 282
    iput-boolean v4, v3, Lvf6;->q:Z

    .line 283
    .line 284
    iput v9, v3, Lvf6;->r:I

    .line 285
    .line 286
    iput v2, v3, Lvf6;->s:I

    .line 287
    .line 288
    iput v5, v3, Lvf6;->v:I

    .line 289
    .line 290
    invoke-virtual {v0, v10, v3}, Leg6;->b(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    if-ne v5, v8, :cond_4

    .line 295
    .line 296
    goto/16 :goto_7

    .line 297
    .line 298
    :cond_4
    move/from16 v25, v9

    .line 299
    .line 300
    move-object v9, v1

    .line 301
    move-object v1, v5

    .line 302
    move v5, v4

    .line 303
    move/from16 v4, v25

    .line 304
    .line 305
    :goto_2
    check-cast v1, Llp9;

    .line 306
    .line 307
    invoke-static {v1}, Lpbi;->m0(Llp9;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    move-object v10, v1

    .line 312
    check-cast v10, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 313
    .line 314
    iget-object v1, v9, Lcom/qobuz/android/domain/model/album/AlbumDomain;->s:Ljava/lang/String;

    .line 315
    .line 316
    iput-object v10, v3, Lvf6;->k:Ljava/lang/Object;

    .line 317
    .line 318
    iput-object v9, v3, Lvf6;->l:Ljava/lang/Object;

    .line 319
    .line 320
    iput-boolean v5, v3, Lvf6;->q:Z

    .line 321
    .line 322
    iput v4, v3, Lvf6;->r:I

    .line 323
    .line 324
    iput v2, v3, Lvf6;->s:I

    .line 325
    .line 326
    const/4 v11, 0x3

    .line 327
    iput v11, v3, Lvf6;->v:I

    .line 328
    .line 329
    invoke-virtual {v0, v1, v3}, Leg6;->b(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    if-ne v1, v8, :cond_5

    .line 334
    .line 335
    goto/16 :goto_7

    .line 336
    .line 337
    :cond_5
    :goto_3
    check-cast v1, Llp9;

    .line 338
    .line 339
    invoke-static {v1}, Lpbi;->m0(Llp9;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    check-cast v1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 344
    .line 345
    iget-object v11, v0, Leg6;->d:Lq57;

    .line 346
    .line 347
    iget-object v12, v9, Lcom/qobuz/android/domain/model/album/AlbumDomain;->r:Ljava/lang/String;

    .line 348
    .line 349
    iput-object v10, v3, Lvf6;->k:Ljava/lang/Object;

    .line 350
    .line 351
    iput-object v9, v3, Lvf6;->l:Ljava/lang/Object;

    .line 352
    .line 353
    iput-object v1, v3, Lvf6;->m:Ljava/lang/Object;

    .line 354
    .line 355
    iput-boolean v5, v3, Lvf6;->q:Z

    .line 356
    .line 357
    iput v4, v3, Lvf6;->r:I

    .line 358
    .line 359
    iput v2, v3, Lvf6;->s:I

    .line 360
    .line 361
    const/4 v13, 0x4

    .line 362
    iput v13, v3, Lvf6;->v:I

    .line 363
    .line 364
    invoke-virtual {v11, v12, v3}, Lq57;->a(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v11

    .line 368
    if-ne v11, v8, :cond_6

    .line 369
    .line 370
    goto/16 :goto_7

    .line 371
    .line 372
    :cond_6
    move-object v12, v10

    .line 373
    move-object v10, v1

    .line 374
    move-object v1, v11

    .line 375
    move-object v11, v9

    .line 376
    :goto_4
    check-cast v1, Llp9;

    .line 377
    .line 378
    invoke-static {v1}, Lpbi;->m0(Llp9;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    move-object v9, v1

    .line 383
    check-cast v9, Lcom/qobuz/android/domain/model/genre/GenreDomain;

    .line 384
    .line 385
    iget-object v1, v0, Leg6;->e:Lwn8;

    .line 386
    .line 387
    iget-object v13, v11, Lcom/qobuz/android/domain/model/album/AlbumDomain;->u:Ljava/lang/String;

    .line 388
    .line 389
    iput-object v12, v3, Lvf6;->k:Ljava/lang/Object;

    .line 390
    .line 391
    iput-object v11, v3, Lvf6;->l:Ljava/lang/Object;

    .line 392
    .line 393
    iput-object v10, v3, Lvf6;->m:Ljava/lang/Object;

    .line 394
    .line 395
    iput-object v9, v3, Lvf6;->n:Landroid/os/Parcelable;

    .line 396
    .line 397
    iput-boolean v5, v3, Lvf6;->q:Z

    .line 398
    .line 399
    iput v4, v3, Lvf6;->r:I

    .line 400
    .line 401
    iput v2, v3, Lvf6;->s:I

    .line 402
    .line 403
    const/4 v14, 0x5

    .line 404
    iput v14, v3, Lvf6;->v:I

    .line 405
    .line 406
    invoke-virtual {v1, v13, v3}, Lwn8;->a(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    if-ne v1, v8, :cond_7

    .line 411
    .line 412
    goto :goto_7

    .line 413
    :cond_7
    :goto_5
    check-cast v1, Llp9;

    .line 414
    .line 415
    invoke-static {v1}, Lpbi;->m0(Llp9;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    check-cast v1, Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 420
    .line 421
    if-eqz v5, :cond_a

    .line 422
    .line 423
    iget-object v13, v0, Leg6;->a:Layg;

    .line 424
    .line 425
    iget-object v14, v11, Lcom/qobuz/android/domain/model/album/AlbumDomain;->a:Ljava/lang/String;

    .line 426
    .line 427
    iput-object v0, v3, Lvf6;->k:Ljava/lang/Object;

    .line 428
    .line 429
    iput-object v12, v3, Lvf6;->l:Ljava/lang/Object;

    .line 430
    .line 431
    iput-object v11, v3, Lvf6;->m:Ljava/lang/Object;

    .line 432
    .line 433
    iput-object v10, v3, Lvf6;->n:Landroid/os/Parcelable;

    .line 434
    .line 435
    iput-object v9, v3, Lvf6;->o:Landroid/os/Parcelable;

    .line 436
    .line 437
    iput-object v1, v3, Lvf6;->p:Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 438
    .line 439
    iput-boolean v5, v3, Lvf6;->q:Z

    .line 440
    .line 441
    iput v4, v3, Lvf6;->r:I

    .line 442
    .line 443
    iput v2, v3, Lvf6;->s:I

    .line 444
    .line 445
    const/4 v15, 0x6

    .line 446
    iput v15, v3, Lvf6;->v:I

    .line 447
    .line 448
    iget-object v15, v13, Layg;->C:Lrse;

    .line 449
    .line 450
    new-instance v7, Lpxc;

    .line 451
    .line 452
    const/16 v6, 0x9

    .line 453
    .line 454
    invoke-direct {v7, v14, v13, v6}, Lpxc;-><init>(Ljava/lang/String;Layg;I)V

    .line 455
    .line 456
    .line 457
    const/4 v6, 0x1

    .line 458
    invoke-static {v3, v15, v6, v6, v7}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v6

    .line 462
    if-ne v6, v8, :cond_8

    .line 463
    .line 464
    goto :goto_7

    .line 465
    :cond_8
    move-object/from16 v25, v12

    .line 466
    .line 467
    move-object v12, v0

    .line 468
    move-object v0, v1

    .line 469
    move-object v1, v6

    .line 470
    move-object v6, v9

    .line 471
    move-object v9, v10

    .line 472
    move-object v10, v11

    .line 473
    move-object/from16 v11, v25

    .line 474
    .line 475
    :goto_6
    check-cast v1, Ljava/util/List;

    .line 476
    .line 477
    iput-object v11, v3, Lvf6;->k:Ljava/lang/Object;

    .line 478
    .line 479
    iput-object v10, v3, Lvf6;->l:Ljava/lang/Object;

    .line 480
    .line 481
    iput-object v9, v3, Lvf6;->m:Ljava/lang/Object;

    .line 482
    .line 483
    iput-object v6, v3, Lvf6;->n:Landroid/os/Parcelable;

    .line 484
    .line 485
    iput-object v0, v3, Lvf6;->o:Landroid/os/Parcelable;

    .line 486
    .line 487
    const/4 v7, 0x0

    .line 488
    iput-object v7, v3, Lvf6;->p:Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 489
    .line 490
    iput-boolean v5, v3, Lvf6;->q:Z

    .line 491
    .line 492
    iput v4, v3, Lvf6;->r:I

    .line 493
    .line 494
    iput v2, v3, Lvf6;->s:I

    .line 495
    .line 496
    const/4 v2, 0x7

    .line 497
    iput v2, v3, Lvf6;->v:I

    .line 498
    .line 499
    invoke-virtual {v12, v1, v10, v3}, Leg6;->h(Ljava/util/List;Lcom/qobuz/android/domain/model/album/AlbumDomain;Lex3;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    if-ne v1, v8, :cond_9

    .line 504
    .line 505
    :goto_7
    return-object v8

    .line 506
    :cond_9
    move-object v2, v6

    .line 507
    move-object v4, v9

    .line 508
    move-object v5, v10

    .line 509
    move-object v3, v11

    .line 510
    :goto_8
    check-cast v1, Llp9;

    .line 511
    .line 512
    invoke-static {v1}, Lpbi;->m0(Llp9;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    move-object v7, v1

    .line 517
    check-cast v7, Ljava/util/List;

    .line 518
    .line 519
    move-object/from16 v17, v0

    .line 520
    .line 521
    move-object v13, v2

    .line 522
    move-object v14, v3

    .line 523
    move-object/from16 v16, v4

    .line 524
    .line 525
    move-object v2, v5

    .line 526
    :goto_9
    move-object v12, v7

    .line 527
    goto :goto_a

    .line 528
    :cond_a
    move-object/from16 v17, v1

    .line 529
    .line 530
    move-object v13, v9

    .line 531
    move-object/from16 v16, v10

    .line 532
    .line 533
    move-object v2, v11

    .line 534
    move-object v14, v12

    .line 535
    goto :goto_9

    .line 536
    :goto_a
    const/16 v23, -0x1

    .line 537
    .line 538
    const v24, 0xf997

    .line 539
    .line 540
    .line 541
    const/4 v3, 0x0

    .line 542
    const/4 v4, 0x0

    .line 543
    const/4 v5, 0x0

    .line 544
    const/4 v6, 0x0

    .line 545
    const/4 v7, 0x0

    .line 546
    const/4 v8, 0x0

    .line 547
    const/4 v9, 0x0

    .line 548
    const/4 v10, 0x0

    .line 549
    const/4 v11, 0x0

    .line 550
    const/4 v15, 0x0

    .line 551
    const/16 v18, 0x0

    .line 552
    .line 553
    const/16 v19, 0x0

    .line 554
    .line 555
    const/16 v20, 0x0

    .line 556
    .line 557
    const/16 v21, 0x0

    .line 558
    .line 559
    const/16 v22, 0x0

    .line 560
    .line 561
    invoke-static/range {v2 .. v24}, Lcom/qobuz/android/domain/model/album/AlbumDomain;->a(Lcom/qobuz/android/domain/model/album/AlbumDomain;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLcom/qobuz/android/domain/model/album/content/AlbumImageDomain;Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Lcom/qobuz/android/domain/model/genre/GenreDomain;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Ljava/lang/String;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Lcom/qobuz/android/domain/model/album/content/LabelDomain;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;II)Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    new-instance v1, Lop9;

    .line 566
    .line 567
    invoke-direct {v1, v0}, Lop9;-><init>(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 568
    .line 569
    .line 570
    return-object v1

    .line 571
    :catchall_0
    move-exception v0

    .line 572
    sget-object v1, Lmrg;->a:Lkrg;

    .line 573
    .line 574
    invoke-static {v1, v0, v0}, Ln0;->e(Lkrg;Ljava/lang/Throwable;Ljava/lang/Throwable;)Lin9;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    return-object v0

    .line 579
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final b(Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lwf6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lwf6;

    .line 7
    .line 8
    iget v1, v0, Lwf6;->m:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lwf6;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwf6;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lwf6;-><init>(Leg6;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lwf6;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lwf6;->m:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    :try_start_0
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    if-nez p1, :cond_3

    .line 49
    .line 50
    new-instance p0, Lop9;

    .line 51
    .line 52
    invoke-direct {p0, v2}, Lop9;-><init>(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_3
    :try_start_1
    iget-object p2, p0, Leg6;->b:Li61;

    .line 57
    .line 58
    iput v3, v0, Lwf6;->m:I

    .line 59
    .line 60
    iget-object p2, p2, Li61;->C:Lrse;

    .line 61
    .line 62
    new-instance v1, Lm8;

    .line 63
    .line 64
    const/4 v4, 0x4

    .line 65
    invoke-direct {v1, p1, v4}, Lm8;-><init>(Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    const/4 p1, 0x0

    .line 69
    invoke-static {v0, p2, v3, p1, v1}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    sget-object p1, Ll34;->a:Ll34;

    .line 74
    .line 75
    if-ne p2, p1, :cond_4

    .line 76
    .line 77
    return-object p1

    .line 78
    :cond_4
    :goto_1
    :try_start_2
    check-cast p2, Lr61;

    .line 79
    .line 80
    iget-object p0, p0, Leg6;->f:Ls61;

    .line 81
    .line 82
    if-eqz p2, :cond_5

    .line 83
    .line 84
    invoke-virtual {p0, p2}, Ls61;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    :cond_5
    check-cast v2, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 89
    .line 90
    new-instance p0, Lop9;

    .line 91
    .line 92
    invoke-direct {p0, v2}, Lop9;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 93
    .line 94
    .line 95
    return-object p0

    .line 96
    :catchall_0
    move-exception p0

    .line 97
    sget-object p1, Lmrg;->a:Lkrg;

    .line 98
    .line 99
    invoke-static {p1, p0, p0}, Ln0;->e(Lkrg;Ljava/lang/Throwable;Ljava/lang/Throwable;)Lin9;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0
.end method

.method public final c(Ljava/util/ArrayList;Lex3;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lxf6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lxf6;

    .line 7
    .line 8
    iget v1, v0, Lxf6;->n:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lxf6;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxf6;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lxf6;-><init>(Leg6;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lxf6;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lxf6;->n:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget-object p0, v0, Lxf6;->k:Lvg9;

    .line 35
    .line 36
    :try_start_0
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :try_start_1
    iget-object p2, p0, Leg6;->j:Lvg9;

    .line 51
    .line 52
    iget-object p0, p0, Leg6;->b:Li61;

    .line 53
    .line 54
    iput-object p2, v0, Lxf6;->k:Lvg9;

    .line 55
    .line 56
    iput v2, v0, Lxf6;->n:I

    .line 57
    .line 58
    invoke-virtual {p0, p1, v0}, Li61;->X(Ljava/util/List;Lxf6;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    sget-object p1, Ll34;->a:Ll34;

    .line 63
    .line 64
    if-ne p0, p1, :cond_3

    .line 65
    .line 66
    return-object p1

    .line 67
    :cond_3
    move-object v4, p2

    .line 68
    move-object p2, p0

    .line 69
    move-object p0, v4

    .line 70
    :goto_1
    :try_start_2
    check-cast p2, Ljava/util/List;

    .line 71
    .line 72
    invoke-static {p0, p2}, Lpbi;->Z(Lf07;Ljava/util/List;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    new-instance p1, Lop9;

    .line 77
    .line 78
    invoke-direct {p1, p0}, Lop9;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 79
    .line 80
    .line 81
    return-object p1

    .line 82
    :catchall_0
    move-exception p0

    .line 83
    sget-object p1, Lmrg;->a:Lkrg;

    .line 84
    .line 85
    invoke-static {p1, p0, p0}, Ln0;->e(Lkrg;Ljava/lang/Throwable;Ljava/lang/Throwable;)Lin9;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0
.end method

.method public final d(Ljava/util/List;Lex3;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lyf6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lyf6;

    .line 7
    .line 8
    iget v1, v0, Lyf6;->v:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lyf6;->v:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lyf6;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lyf6;-><init>(Leg6;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lyf6;->t:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lyf6;->v:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget p1, v0, Lyf6;->s:I

    .line 35
    .line 36
    iget v1, v0, Lyf6;->r:I

    .line 37
    .line 38
    iget v3, v0, Lyf6;->q:I

    .line 39
    .line 40
    iget v4, v0, Lyf6;->p:I

    .line 41
    .line 42
    iget v5, v0, Lyf6;->o:I

    .line 43
    .line 44
    iget-object v6, v0, Lyf6;->n:Ljava/util/Collection;

    .line 45
    .line 46
    check-cast v6, Ljava/util/Collection;

    .line 47
    .line 48
    iget-object v7, v0, Lyf6;->m:Ljava/util/Iterator;

    .line 49
    .line 50
    iget-object v8, v0, Lyf6;->l:Ljava/util/Collection;

    .line 51
    .line 52
    check-cast v8, Ljava/util/Collection;

    .line 53
    .line 54
    iget-object v9, v0, Lyf6;->k:Lf07;

    .line 55
    .line 56
    :try_start_0
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 p0, 0x0

    .line 66
    return-object p0

    .line 67
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :try_start_1
    iget-object p2, p0, Leg6;->i:Lzg9;

    .line 71
    .line 72
    const/16 v1, 0xfa

    .line 73
    .line 74
    invoke-static {p1, v1}, Lae3;->i0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    new-instance v1, Ljava/util/ArrayList;

    .line 79
    .line 80
    const/16 v3, 0xa

    .line 81
    .line 82
    invoke-static {p1, v3}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const/4 v3, 0x0

    .line 94
    move-object v7, p1

    .line 95
    move-object v9, p2

    .line 96
    move-object v6, v1

    .line 97
    move p1, v3

    .line 98
    move v1, p1

    .line 99
    move v4, v1

    .line 100
    move v5, v4

    .line 101
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    if-eqz p2, :cond_4

    .line 106
    .line 107
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    check-cast p2, Ljava/util/List;

    .line 112
    .line 113
    iget-object v8, p0, Leg6;->a:Layg;

    .line 114
    .line 115
    iput-object v9, v0, Lyf6;->k:Lf07;

    .line 116
    .line 117
    move-object v10, v6

    .line 118
    check-cast v10, Ljava/util/Collection;

    .line 119
    .line 120
    iput-object v10, v0, Lyf6;->l:Ljava/util/Collection;

    .line 121
    .line 122
    iput-object v7, v0, Lyf6;->m:Ljava/util/Iterator;

    .line 123
    .line 124
    move-object v10, v6

    .line 125
    check-cast v10, Ljava/util/Collection;

    .line 126
    .line 127
    iput-object v10, v0, Lyf6;->n:Ljava/util/Collection;

    .line 128
    .line 129
    iput v5, v0, Lyf6;->o:I

    .line 130
    .line 131
    iput v4, v0, Lyf6;->p:I

    .line 132
    .line 133
    iput v3, v0, Lyf6;->q:I

    .line 134
    .line 135
    iput v1, v0, Lyf6;->r:I

    .line 136
    .line 137
    iput p1, v0, Lyf6;->s:I

    .line 138
    .line 139
    iput v2, v0, Lyf6;->v:I

    .line 140
    .line 141
    invoke-virtual {v8, p2, v0}, Layg;->X(Ljava/util/List;Lyf6;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 145
    sget-object v8, Ll34;->a:Ll34;

    .line 146
    .line 147
    if-ne p2, v8, :cond_3

    .line 148
    .line 149
    return-object v8

    .line 150
    :cond_3
    move-object v8, v6

    .line 151
    :goto_2
    :try_start_2
    check-cast p2, Ljava/util/List;

    .line 152
    .line 153
    invoke-interface {v6, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-object v6, v8

    .line 157
    goto :goto_1

    .line 158
    :cond_4
    check-cast v6, Ljava/util/List;

    .line 159
    .line 160
    invoke-static {v6}, Lbe3;->a0(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-static {v9, p0}, Lpbi;->Z(Lf07;Ljava/util/List;)Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    new-instance p1, Lop9;

    .line 169
    .line 170
    invoke-direct {p1, p0}, Lop9;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 171
    .line 172
    .line 173
    return-object p1

    .line 174
    :catchall_0
    move-exception p0

    .line 175
    sget-object p1, Lmrg;->a:Lkrg;

    .line 176
    .line 177
    invoke-static {p1, p0, p0}, Ln0;->e(Lkrg;Ljava/lang/Throwable;Ljava/lang/Throwable;)Lin9;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    return-object p0
.end method

.method public final e(Ljava/lang/String;ILex3;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    instance-of v4, v3, Lzf6;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lzf6;

    .line 15
    .line 16
    iget v5, v4, Lzf6;->x:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lzf6;->x:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lzf6;

    .line 29
    .line 30
    invoke-direct {v4, v0, v3}, Lzf6;-><init>(Leg6;Lex3;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, Lzf6;->v:Ljava/lang/Object;

    .line 34
    .line 35
    iget v5, v4, Lzf6;->x:I

    .line 36
    .line 37
    iget-object v6, v0, Leg6;->a:Layg;

    .line 38
    .line 39
    const/4 v7, 0x2

    .line 40
    const/4 v8, 0x1

    .line 41
    sget-object v10, Ll34;->a:Ll34;

    .line 42
    .line 43
    if-eqz v5, :cond_3

    .line 44
    .line 45
    if-eq v5, v8, :cond_2

    .line 46
    .line 47
    if-ne v5, v7, :cond_1

    .line 48
    .line 49
    iget-object v0, v4, Lzf6;->l:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lf07;

    .line 52
    .line 53
    iget-object v1, v4, Lzf6;->k:Ljava/lang/String;

    .line 54
    .line 55
    :try_start_0
    invoke-static {v3}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    goto/16 :goto_5

    .line 59
    .line 60
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    return-object v0

    .line 67
    :cond_2
    iget v0, v4, Lzf6;->u:I

    .line 68
    .line 69
    iget v1, v4, Lzf6;->t:I

    .line 70
    .line 71
    iget v2, v4, Lzf6;->s:I

    .line 72
    .line 73
    iget v5, v4, Lzf6;->r:I

    .line 74
    .line 75
    iget v7, v4, Lzf6;->q:I

    .line 76
    .line 77
    iget v11, v4, Lzf6;->p:I

    .line 78
    .line 79
    iget v12, v4, Lzf6;->o:I

    .line 80
    .line 81
    iget-object v13, v4, Lzf6;->n:Ljava/util/List;

    .line 82
    .line 83
    iget-object v14, v4, Lzf6;->m:Lf07;

    .line 84
    .line 85
    iget-object v15, v4, Lzf6;->l:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v15, Lzf6;

    .line 88
    .line 89
    iget-object v9, v4, Lzf6;->k:Ljava/lang/String;

    .line 90
    .line 91
    :try_start_1
    invoke-static {v3}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    .line 93
    .line 94
    move-object/from16 v33, v4

    .line 95
    .line 96
    move v4, v1

    .line 97
    move-object v1, v9

    .line 98
    move v9, v5

    .line 99
    move v5, v2

    .line 100
    move v2, v12

    .line 101
    move v12, v11

    .line 102
    move v11, v7

    .line 103
    move-object v7, v15

    .line 104
    move v15, v8

    .line 105
    move-object/from16 v8, v33

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_3
    invoke-static {v3}, Li5e;->U(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :try_start_2
    iget-object v0, v0, Leg6;->i:Lzg9;

    .line 112
    .line 113
    const v3, 0x7fffffff

    .line 114
    .line 115
    .line 116
    if-ne v2, v3, :cond_7

    .line 117
    .line 118
    new-instance v5, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 121
    .line 122
    .line 123
    const/16 v7, 0xfa

    .line 124
    .line 125
    move-object v14, v0

    .line 126
    move-object v13, v5

    .line 127
    move v9, v7

    .line 128
    const/4 v0, 0x0

    .line 129
    const/4 v11, 0x0

    .line 130
    const/4 v12, 0x0

    .line 131
    move-object v5, v4

    .line 132
    move-object v7, v5

    .line 133
    move v4, v3

    .line 134
    const/4 v3, 0x0

    .line 135
    :goto_1
    mul-int v15, v9, v0

    .line 136
    .line 137
    iput-object v1, v7, Lzf6;->k:Ljava/lang/String;

    .line 138
    .line 139
    iput-object v5, v7, Lzf6;->l:Ljava/lang/Object;

    .line 140
    .line 141
    iput-object v14, v7, Lzf6;->m:Lf07;

    .line 142
    .line 143
    iput-object v13, v7, Lzf6;->n:Ljava/util/List;

    .line 144
    .line 145
    iput v2, v7, Lzf6;->o:I

    .line 146
    .line 147
    iput v12, v7, Lzf6;->p:I

    .line 148
    .line 149
    iput v11, v7, Lzf6;->q:I

    .line 150
    .line 151
    iput v9, v7, Lzf6;->r:I

    .line 152
    .line 153
    iput v4, v7, Lzf6;->s:I

    .line 154
    .line 155
    iput v3, v7, Lzf6;->t:I

    .line 156
    .line 157
    iput v0, v7, Lzf6;->u:I

    .line 158
    .line 159
    iput v8, v7, Lzf6;->x:I

    .line 160
    .line 161
    iget-object v8, v6, Layg;->C:Lrse;

    .line 162
    .line 163
    move/from16 p0, v0

    .line 164
    .line 165
    new-instance v0, Lxo2;

    .line 166
    .line 167
    invoke-direct {v0, v1, v9, v15, v6}, Lxo2;-><init>(Ljava/lang/String;IILayg;)V

    .line 168
    .line 169
    .line 170
    move-object/from16 v16, v1

    .line 171
    .line 172
    const/4 v1, 0x0

    .line 173
    const/4 v15, 0x1

    .line 174
    invoke-static {v7, v8, v15, v1, v0}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    if-ne v0, v10, :cond_4

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_4
    move-object v8, v7

    .line 182
    move-object/from16 v1, v16

    .line 183
    .line 184
    move-object v7, v5

    .line 185
    move v5, v4

    .line 186
    move v4, v3

    .line 187
    move-object v3, v0

    .line 188
    move/from16 v0, p0

    .line 189
    .line 190
    :goto_2
    check-cast v3, Ljava/util/List;

    .line 191
    .line 192
    invoke-interface {v13, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 193
    .line 194
    .line 195
    add-int/2addr v0, v15

    .line 196
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    if-nez v3, :cond_6

    .line 201
    .line 202
    mul-int/lit16 v3, v0, 0xfa

    .line 203
    .line 204
    if-lt v3, v5, :cond_5

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_5
    move v3, v4

    .line 208
    move v4, v5

    .line 209
    move-object v5, v7

    .line 210
    move-object v7, v8

    .line 211
    const/4 v8, 0x1

    .line 212
    goto :goto_1

    .line 213
    :cond_6
    :goto_3
    move-object/from16 v31, v1

    .line 214
    .line 215
    goto :goto_6

    .line 216
    :cond_7
    iput-object v1, v4, Lzf6;->k:Ljava/lang/String;

    .line 217
    .line 218
    iput-object v0, v4, Lzf6;->l:Ljava/lang/Object;

    .line 219
    .line 220
    iput v2, v4, Lzf6;->o:I

    .line 221
    .line 222
    const/4 v3, 0x0

    .line 223
    iput v3, v4, Lzf6;->p:I

    .line 224
    .line 225
    iput v3, v4, Lzf6;->q:I

    .line 226
    .line 227
    iput v7, v4, Lzf6;->x:I

    .line 228
    .line 229
    iget-object v5, v6, Layg;->C:Lrse;

    .line 230
    .line 231
    new-instance v7, Lxo2;

    .line 232
    .line 233
    invoke-direct {v7, v1, v2, v3, v6}, Lxo2;-><init>(Ljava/lang/String;IILayg;)V

    .line 234
    .line 235
    .line 236
    const/4 v15, 0x1

    .line 237
    invoke-static {v4, v5, v15, v3, v7}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    if-ne v3, v10, :cond_8

    .line 242
    .line 243
    :goto_4
    return-object v10

    .line 244
    :cond_8
    :goto_5
    move-object v13, v3

    .line 245
    check-cast v13, Ljava/util/List;

    .line 246
    .line 247
    move-object v14, v0

    .line 248
    goto :goto_3

    .line 249
    :goto_6
    invoke-static {v14, v13}, Lpbi;->Z(Lf07;Ljava/util/List;)Ljava/util/List;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    new-instance v1, Ljava/util/ArrayList;

    .line 254
    .line 255
    const/16 v2, 0xa

    .line 256
    .line 257
    invoke-static {v0, v2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 262
    .line 263
    .line 264
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    if-eqz v2, :cond_9

    .line 273
    .line 274
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    move-object v14, v2

    .line 279
    check-cast v14, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 280
    .line 281
    const/16 v30, 0x0

    .line 282
    .line 283
    const v32, 0xbffffff

    .line 284
    .line 285
    .line 286
    const/4 v15, 0x0

    .line 287
    const/16 v16, 0x0

    .line 288
    .line 289
    const/16 v17, 0x0

    .line 290
    .line 291
    const/16 v18, 0x0

    .line 292
    .line 293
    const/16 v19, 0x0

    .line 294
    .line 295
    const/16 v20, 0x0

    .line 296
    .line 297
    const/16 v21, 0x0

    .line 298
    .line 299
    const/16 v22, 0x0

    .line 300
    .line 301
    const/16 v23, 0x0

    .line 302
    .line 303
    const/16 v24, 0x0

    .line 304
    .line 305
    const/16 v25, 0x0

    .line 306
    .line 307
    const/16 v26, 0x0

    .line 308
    .line 309
    const/16 v27, 0x0

    .line 310
    .line 311
    const/16 v28, 0x0

    .line 312
    .line 313
    const/16 v29, 0x0

    .line 314
    .line 315
    invoke-static/range {v14 .. v32}, Lcom/qobuz/android/domain/model/track/TrackDomain;->a(Lcom/qobuz/android/domain/model/track/TrackDomain;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLcom/qobuz/android/domain/model/audio/AudioRightsDomain;Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Lcom/qobuz/android/domain/model/album/AlbumDomain;Ljava/lang/Long;Ljava/lang/String;I)Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    goto :goto_7

    .line 323
    :cond_9
    new-instance v0, Lop9;

    .line 324
    .line 325
    invoke-direct {v0, v1}, Lop9;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 326
    .line 327
    .line 328
    return-object v0

    .line 329
    :catchall_0
    move-exception v0

    .line 330
    sget-object v1, Lmrg;->a:Lkrg;

    .line 331
    .line 332
    invoke-static {v1, v0, v0}, Ln0;->e(Lkrg;Ljava/lang/Throwable;Ljava/lang/Throwable;)Lin9;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    return-object v0
.end method

.method public final f(Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lag6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lag6;

    .line 7
    .line 8
    iget v1, v0, Lag6;->o:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lag6;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lag6;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lag6;-><init>(Leg6;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lag6;->m:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lag6;->o:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    sget-object v5, Ll34;->a:Ll34;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v3, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    :try_start_0
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v4

    .line 50
    :cond_2
    iget p1, v0, Lag6;->l:I

    .line 51
    .line 52
    iget v1, v0, Lag6;->k:I

    .line 53
    .line 54
    :try_start_1
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :try_start_2
    iget-object p2, p0, Leg6;->a:Layg;

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    iput v1, v0, Lag6;->k:I

    .line 65
    .line 66
    iput v1, v0, Lag6;->l:I

    .line 67
    .line 68
    iput v3, v0, Lag6;->o:I

    .line 69
    .line 70
    iget-object v6, p2, Layg;->C:Lrse;

    .line 71
    .line 72
    new-instance v7, Lpxc;

    .line 73
    .line 74
    const/4 v8, 0x7

    .line 75
    invoke-direct {v7, p1, p2, v8}, Lpxc;-><init>(Ljava/lang/String;Layg;I)V

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v6, v3, v1, v7}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    if-ne p2, v5, :cond_4

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    move p1, v1

    .line 86
    :goto_1
    check-cast p2, Ljyg;

    .line 87
    .line 88
    if-eqz p2, :cond_6

    .line 89
    .line 90
    iput v1, v0, Lag6;->k:I

    .line 91
    .line 92
    iput p1, v0, Lag6;->l:I

    .line 93
    .line 94
    iput v2, v0, Lag6;->o:I

    .line 95
    .line 96
    invoke-virtual {p0, p2, v0}, Leg6;->i(Ljyg;Lex3;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    if-ne p2, v5, :cond_5

    .line 101
    .line 102
    :goto_2
    return-object v5

    .line 103
    :cond_5
    :goto_3
    move-object v4, p2

    .line 104
    check-cast v4, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 105
    .line 106
    :cond_6
    new-instance p0, Lop9;

    .line 107
    .line 108
    invoke-direct {p0, v4}, Lop9;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 109
    .line 110
    .line 111
    return-object p0

    .line 112
    :catchall_0
    move-exception p0

    .line 113
    sget-object p1, Lmrg;->a:Lkrg;

    .line 114
    .line 115
    invoke-static {p1, p0, p0}, Ln0;->e(Lkrg;Ljava/lang/Throwable;Ljava/lang/Throwable;)Lin9;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0
.end method

.method public final g(Ljava/util/List;Lex3;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lbg6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lbg6;

    .line 7
    .line 8
    iget v1, v0, Lbg6;->t:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lbg6;->t:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbg6;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lbg6;-><init>(Leg6;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lbg6;->r:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lbg6;->t:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    sget-object v5, Ll34;->a:Ll34;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v3, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    iget p1, v0, Lbg6;->q:I

    .line 41
    .line 42
    iget v1, v0, Lbg6;->p:I

    .line 43
    .line 44
    iget v3, v0, Lbg6;->o:I

    .line 45
    .line 46
    iget v4, v0, Lbg6;->n:I

    .line 47
    .line 48
    iget v6, v0, Lbg6;->m:I

    .line 49
    .line 50
    iget-object v7, v0, Lbg6;->l:Ljava/util/Iterator;

    .line 51
    .line 52
    iget-object v8, v0, Lbg6;->k:Ljava/util/Collection;

    .line 53
    .line 54
    check-cast v8, Ljava/util/Collection;

    .line 55
    .line 56
    :try_start_0
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    move v10, v3

    .line 60
    move v3, p1

    .line 61
    move p1, v10

    .line 62
    goto/16 :goto_4

    .line 63
    .line 64
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 p0, 0x0

    .line 70
    return-object p0

    .line 71
    :cond_2
    iget p1, v0, Lbg6;->n:I

    .line 72
    .line 73
    iget v1, v0, Lbg6;->m:I

    .line 74
    .line 75
    :try_start_1
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :try_start_2
    iget-object p2, p0, Leg6;->a:Layg;

    .line 83
    .line 84
    iput v4, v0, Lbg6;->m:I

    .line 85
    .line 86
    iput v4, v0, Lbg6;->n:I

    .line 87
    .line 88
    iput v3, v0, Lbg6;->t:I

    .line 89
    .line 90
    new-instance v1, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string v6, "SELECT * FROM track WHERE id IN ("

    .line 96
    .line 97
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    invoke-static {v6, v1}, Lyu0;->n(ILjava/lang/StringBuilder;)V

    .line 105
    .line 106
    .line 107
    const-string v6, ")"

    .line 108
    .line 109
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    iget-object v6, p2, Layg;->C:Lrse;

    .line 117
    .line 118
    new-instance v7, Lxj;

    .line 119
    .line 120
    const/16 v8, 0x13

    .line 121
    .line 122
    invoke-direct {v7, v1, p1, p2, v8}, Lxj;-><init>(Ljava/lang/String;Ljava/util/List;Lzoc;I)V

    .line 123
    .line 124
    .line 125
    invoke-static {v0, v6, v3, v4, v7}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    if-ne p2, v5, :cond_4

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_4
    move p1, v4

    .line 133
    move v1, p1

    .line 134
    :goto_1
    check-cast p2, Ljava/lang/Iterable;

    .line 135
    .line 136
    new-instance v3, Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    move-object v7, p2

    .line 146
    move v6, v1

    .line 147
    move-object v8, v3

    .line 148
    move p2, v4

    .line 149
    move v1, p2

    .line 150
    move v4, p1

    .line 151
    move p1, v1

    .line 152
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    if-eqz v3, :cond_7

    .line 157
    .line 158
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    check-cast v3, Ljyg;

    .line 163
    .line 164
    move-object v9, v8

    .line 165
    check-cast v9, Ljava/util/Collection;

    .line 166
    .line 167
    iput-object v9, v0, Lbg6;->k:Ljava/util/Collection;

    .line 168
    .line 169
    iput-object v7, v0, Lbg6;->l:Ljava/util/Iterator;

    .line 170
    .line 171
    iput v6, v0, Lbg6;->m:I

    .line 172
    .line 173
    iput v4, v0, Lbg6;->n:I

    .line 174
    .line 175
    iput p1, v0, Lbg6;->o:I

    .line 176
    .line 177
    iput p2, v0, Lbg6;->p:I

    .line 178
    .line 179
    iput v1, v0, Lbg6;->q:I

    .line 180
    .line 181
    iput v2, v0, Lbg6;->t:I

    .line 182
    .line 183
    invoke-virtual {p0, v3, v0}, Leg6;->i(Ljyg;Lex3;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    if-ne v3, v5, :cond_5

    .line 188
    .line 189
    :goto_3
    return-object v5

    .line 190
    :cond_5
    move v10, v1

    .line 191
    move v1, p2

    .line 192
    move-object p2, v3

    .line 193
    move v3, v10

    .line 194
    :goto_4
    check-cast p2, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 195
    .line 196
    if-eqz p2, :cond_6

    .line 197
    .line 198
    invoke-interface {v8, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    :cond_6
    move p2, v1

    .line 202
    move v1, v3

    .line 203
    goto :goto_2

    .line 204
    :cond_7
    check-cast v8, Ljava/util/List;

    .line 205
    .line 206
    new-instance p0, Lop9;

    .line 207
    .line 208
    invoke-direct {p0, v8}, Lop9;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 209
    .line 210
    .line 211
    return-object p0

    .line 212
    :catchall_0
    move-exception p0

    .line 213
    sget-object p1, Lmrg;->a:Lkrg;

    .line 214
    .line 215
    invoke-static {p1, p0, p0}, Ln0;->e(Lkrg;Ljava/lang/Throwable;Ljava/lang/Throwable;)Lin9;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    return-object p0
.end method

.method public final h(Ljava/util/List;Lcom/qobuz/android/domain/model/album/AlbumDomain;Lex3;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Lcg6;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcg6;

    .line 11
    .line 12
    iget v3, v2, Lcg6;->v:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcg6;->v:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcg6;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lcg6;-><init>(Leg6;Lex3;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lcg6;->t:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lcg6;->v:I

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    if-ne v3, v4, :cond_1

    .line 37
    .line 38
    iget v3, v2, Lcg6;->s:I

    .line 39
    .line 40
    iget v5, v2, Lcg6;->r:I

    .line 41
    .line 42
    iget v6, v2, Lcg6;->q:I

    .line 43
    .line 44
    iget v7, v2, Lcg6;->p:I

    .line 45
    .line 46
    iget-object v8, v2, Lcg6;->o:Ljava/util/Collection;

    .line 47
    .line 48
    check-cast v8, Ljava/util/Collection;

    .line 49
    .line 50
    iget-object v9, v2, Lcg6;->n:Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 51
    .line 52
    iget-object v10, v2, Lcg6;->m:Ljava/util/Iterator;

    .line 53
    .line 54
    iget-object v11, v2, Lcg6;->l:Ljava/util/Collection;

    .line 55
    .line 56
    check-cast v11, Ljava/util/Collection;

    .line 57
    .line 58
    iget-object v12, v2, Lcg6;->k:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 59
    .line 60
    :try_start_0
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    move-object/from16 v28, v12

    .line 64
    .line 65
    :goto_1
    move-object v13, v9

    .line 66
    goto :goto_3

    .line 67
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    return-object v0

    .line 74
    :cond_2
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :try_start_1
    iget-object v1, v0, Leg6;->g:Lkyg;

    .line 78
    .line 79
    move-object/from16 v3, p1

    .line 80
    .line 81
    invoke-static {v1, v3}, Lpbi;->Y(Lgu5;Ljava/util/List;)Ljava/util/ArrayList;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    new-instance v3, Ljava/util/ArrayList;

    .line 86
    .line 87
    const/16 v5, 0xa

    .line 88
    .line 89
    invoke-static {v1, v5}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    const/4 v5, 0x0

    .line 101
    move-object v10, v1

    .line 102
    move-object v8, v3

    .line 103
    move v3, v5

    .line 104
    move v6, v3

    .line 105
    move v7, v6

    .line 106
    move-object/from16 v1, p2

    .line 107
    .line 108
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    if-eqz v9, :cond_4

    .line 113
    .line 114
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    check-cast v9, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 119
    .line 120
    iget-object v11, v9, Lcom/qobuz/android/domain/model/track/TrackDomain;->s:Ljava/lang/String;

    .line 121
    .line 122
    iput-object v1, v2, Lcg6;->k:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 123
    .line 124
    move-object v12, v8

    .line 125
    check-cast v12, Ljava/util/Collection;

    .line 126
    .line 127
    iput-object v12, v2, Lcg6;->l:Ljava/util/Collection;

    .line 128
    .line 129
    iput-object v10, v2, Lcg6;->m:Ljava/util/Iterator;

    .line 130
    .line 131
    iput-object v9, v2, Lcg6;->n:Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 132
    .line 133
    move-object v12, v8

    .line 134
    check-cast v12, Ljava/util/Collection;

    .line 135
    .line 136
    iput-object v12, v2, Lcg6;->o:Ljava/util/Collection;

    .line 137
    .line 138
    iput v7, v2, Lcg6;->p:I

    .line 139
    .line 140
    iput v6, v2, Lcg6;->q:I

    .line 141
    .line 142
    iput v5, v2, Lcg6;->r:I

    .line 143
    .line 144
    iput v3, v2, Lcg6;->s:I

    .line 145
    .line 146
    iput v4, v2, Lcg6;->v:I

    .line 147
    .line 148
    invoke-virtual {v0, v11, v2}, Leg6;->b(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 152
    sget-object v12, Ll34;->a:Ll34;

    .line 153
    .line 154
    if-ne v11, v12, :cond_3

    .line 155
    .line 156
    return-object v12

    .line 157
    :cond_3
    move-object/from16 v28, v1

    .line 158
    .line 159
    move-object v1, v11

    .line 160
    move-object v11, v8

    .line 161
    goto :goto_1

    .line 162
    :goto_3
    :try_start_2
    check-cast v1, Llp9;

    .line 163
    .line 164
    invoke-static {v1}, Lpbi;->m0(Llp9;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    move-object/from16 v26, v1

    .line 169
    .line 170
    check-cast v26, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 171
    .line 172
    const/16 v30, 0x0

    .line 173
    .line 174
    const v31, 0xebfffff

    .line 175
    .line 176
    .line 177
    const/4 v14, 0x0

    .line 178
    const/4 v15, 0x0

    .line 179
    const/16 v16, 0x0

    .line 180
    .line 181
    const/16 v17, 0x0

    .line 182
    .line 183
    const/16 v18, 0x0

    .line 184
    .line 185
    const/16 v19, 0x0

    .line 186
    .line 187
    const/16 v20, 0x0

    .line 188
    .line 189
    const/16 v21, 0x0

    .line 190
    .line 191
    const/16 v22, 0x0

    .line 192
    .line 193
    const/16 v23, 0x0

    .line 194
    .line 195
    const/16 v24, 0x0

    .line 196
    .line 197
    const/16 v25, 0x0

    .line 198
    .line 199
    const/16 v27, 0x0

    .line 200
    .line 201
    const/16 v29, 0x0

    .line 202
    .line 203
    invoke-static/range {v13 .. v31}, Lcom/qobuz/android/domain/model/track/TrackDomain;->a(Lcom/qobuz/android/domain/model/track/TrackDomain;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLcom/qobuz/android/domain/model/audio/AudioRightsDomain;Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Lcom/qobuz/android/domain/model/album/AlbumDomain;Ljava/lang/Long;Ljava/lang/String;I)Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-interface {v8, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-object v8, v11

    .line 211
    move-object/from16 v1, v28

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_4
    check-cast v8, Ljava/util/List;

    .line 215
    .line 216
    new-instance v0, Lop9;

    .line 217
    .line 218
    invoke-direct {v0, v8}, Lop9;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 219
    .line 220
    .line 221
    return-object v0

    .line 222
    :catchall_0
    move-exception v0

    .line 223
    sget-object v1, Lmrg;->a:Lkrg;

    .line 224
    .line 225
    invoke-static {v1, v0, v0}, Ln0;->e(Lkrg;Ljava/lang/Throwable;Ljava/lang/Throwable;)Lin9;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    return-object v0
.end method

.method public final i(Ljyg;Lex3;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Ldg6;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Ldg6;

    .line 13
    .line 14
    iget v4, v3, Ldg6;->q:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Ldg6;->q:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Ldg6;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Ldg6;-><init>(Leg6;Lex3;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Ldg6;->o:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Ldg6;->q:I

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x3

    .line 37
    const/4 v7, 0x2

    .line 38
    const/4 v8, 0x1

    .line 39
    const/4 v9, 0x0

    .line 40
    sget-object v10, Ll34;->a:Ll34;

    .line 41
    .line 42
    if-eqz v4, :cond_4

    .line 43
    .line 44
    if-eq v4, v8, :cond_3

    .line 45
    .line 46
    if-eq v4, v7, :cond_2

    .line 47
    .line 48
    if-ne v4, v6, :cond_1

    .line 49
    .line 50
    iget-object v0, v3, Ldg6;->m:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 51
    .line 52
    iget-object v1, v3, Ldg6;->l:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 53
    .line 54
    iget-object v3, v3, Ldg6;->k:Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 55
    .line 56
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object/from16 v24, v0

    .line 60
    .line 61
    move-object/from16 v25, v1

    .line 62
    .line 63
    move-object v11, v3

    .line 64
    goto/16 :goto_6

    .line 65
    .line 66
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object v9

    .line 72
    :cond_2
    iget v1, v3, Ldg6;->n:I

    .line 73
    .line 74
    iget-object v4, v3, Ldg6;->l:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 75
    .line 76
    iget-object v7, v3, Ldg6;->k:Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 77
    .line 78
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    move-object/from16 v30, v7

    .line 82
    .line 83
    move-object v7, v2

    .line 84
    move-object v2, v4

    .line 85
    move-object/from16 v4, v30

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_3
    iget v1, v3, Ldg6;->n:I

    .line 89
    .line 90
    iget-object v4, v3, Ldg6;->k:Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 91
    .line 92
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    if-eqz v1, :cond_5

    .line 100
    .line 101
    iget-object v2, v0, Leg6;->g:Lkyg;

    .line 102
    .line 103
    invoke-virtual {v2, v1}, Lkyg;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    goto :goto_1

    .line 108
    :cond_5
    move-object v1, v9

    .line 109
    :goto_1
    move-object v4, v1

    .line 110
    check-cast v4, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 111
    .line 112
    if-eqz v4, :cond_b

    .line 113
    .line 114
    iget-object v1, v4, Lcom/qobuz/android/domain/model/track/TrackDomain;->s:Ljava/lang/String;

    .line 115
    .line 116
    iput-object v4, v3, Ldg6;->k:Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 117
    .line 118
    iput v5, v3, Ldg6;->n:I

    .line 119
    .line 120
    iput v8, v3, Ldg6;->q:I

    .line 121
    .line 122
    invoke-virtual {v0, v1, v3}, Leg6;->b(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    if-ne v2, v10, :cond_6

    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_6
    move v1, v5

    .line 130
    :goto_2
    check-cast v2, Llp9;

    .line 131
    .line 132
    invoke-static {v2}, Lpbi;->m0(Llp9;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    check-cast v2, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 137
    .line 138
    iget-object v8, v4, Lcom/qobuz/android/domain/model/track/TrackDomain;->t:Ljava/lang/String;

    .line 139
    .line 140
    iput-object v4, v3, Ldg6;->k:Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 141
    .line 142
    iput-object v2, v3, Ldg6;->l:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 143
    .line 144
    iput v1, v3, Ldg6;->n:I

    .line 145
    .line 146
    iput v7, v3, Ldg6;->q:I

    .line 147
    .line 148
    invoke-virtual {v0, v8, v3}, Leg6;->b(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    if-ne v7, v10, :cond_7

    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_7
    :goto_3
    check-cast v7, Llp9;

    .line 156
    .line 157
    invoke-static {v7}, Lpbi;->m0(Llp9;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    check-cast v7, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 162
    .line 163
    iget-object v8, v4, Lcom/qobuz/android/domain/model/track/TrackDomain;->r:Ljava/lang/String;

    .line 164
    .line 165
    if-nez v8, :cond_8

    .line 166
    .line 167
    iget-object v8, v4, Lcom/qobuz/android/domain/model/track/TrackDomain;->y:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 168
    .line 169
    if-eqz v8, :cond_9

    .line 170
    .line 171
    iget-object v9, v8, Lcom/qobuz/android/domain/model/album/AlbumDomain;->a:Ljava/lang/String;

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_8
    move-object v9, v8

    .line 175
    :cond_9
    :goto_4
    iput-object v4, v3, Ldg6;->k:Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 176
    .line 177
    iput-object v2, v3, Ldg6;->l:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 178
    .line 179
    iput-object v7, v3, Ldg6;->m:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 180
    .line 181
    iput v1, v3, Ldg6;->n:I

    .line 182
    .line 183
    iput v6, v3, Ldg6;->q:I

    .line 184
    .line 185
    invoke-virtual {v0, v3, v9, v5}, Leg6;->a(Lex3;Ljava/lang/String;Z)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    if-ne v0, v10, :cond_a

    .line 190
    .line 191
    :goto_5
    return-object v10

    .line 192
    :cond_a
    move-object/from16 v25, v2

    .line 193
    .line 194
    move-object v11, v4

    .line 195
    move-object/from16 v24, v7

    .line 196
    .line 197
    move-object v2, v0

    .line 198
    :goto_6
    check-cast v2, Llp9;

    .line 199
    .line 200
    invoke-static {v2}, Lpbi;->m0(Llp9;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    move-object/from16 v26, v0

    .line 205
    .line 206
    check-cast v26, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 207
    .line 208
    const/16 v28, 0x0

    .line 209
    .line 210
    const v29, 0xe3fffff

    .line 211
    .line 212
    .line 213
    const/4 v12, 0x0

    .line 214
    const/4 v13, 0x0

    .line 215
    const/4 v14, 0x0

    .line 216
    const/4 v15, 0x0

    .line 217
    const/16 v16, 0x0

    .line 218
    .line 219
    const/16 v17, 0x0

    .line 220
    .line 221
    const/16 v18, 0x0

    .line 222
    .line 223
    const/16 v19, 0x0

    .line 224
    .line 225
    const/16 v20, 0x0

    .line 226
    .line 227
    const/16 v21, 0x0

    .line 228
    .line 229
    const/16 v22, 0x0

    .line 230
    .line 231
    const/16 v23, 0x0

    .line 232
    .line 233
    const/16 v27, 0x0

    .line 234
    .line 235
    invoke-static/range {v11 .. v29}, Lcom/qobuz/android/domain/model/track/TrackDomain;->a(Lcom/qobuz/android/domain/model/track/TrackDomain;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLcom/qobuz/android/domain/model/audio/AudioRightsDomain;Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Lcom/qobuz/android/domain/model/album/AlbumDomain;Ljava/lang/Long;Ljava/lang/String;I)Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    return-object v0

    .line 240
    :cond_b
    return-object v9
.end method
