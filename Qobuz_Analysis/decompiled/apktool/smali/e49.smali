.class public final Le49;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lb49;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Ln5b;

.field public final c:Ll2d;

.field public final d:Lhn;

.field public final e:Li2h;

.field public final f:Lne9;

.field public final g:Lw19;

.field public final h:Lob9;

.field public final i:Lug5;

.field public final j:Lvw3;


# direct methods
.method public constructor <init>(Landroid/app/Application;Ln5b;Ll2d;Lhn;Li2h;Lne9;Lw19;Lob9;Lug5;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Le49;->a:Landroid/app/Application;

    .line 29
    .line 30
    iput-object p2, p0, Le49;->b:Ln5b;

    .line 31
    .line 32
    iput-object p3, p0, Le49;->c:Ll2d;

    .line 33
    .line 34
    iput-object p4, p0, Le49;->d:Lhn;

    .line 35
    .line 36
    iput-object p5, p0, Le49;->e:Li2h;

    .line 37
    .line 38
    iput-object p6, p0, Le49;->f:Lne9;

    .line 39
    .line 40
    iput-object p7, p0, Le49;->g:Lw19;

    .line 41
    .line 42
    iput-object p8, p0, Le49;->h:Lob9;

    .line 43
    .line 44
    iput-object p9, p0, Le49;->i:Lug5;

    .line 45
    .line 46
    sget-object p1, Lmd5;->a:Lyu4;

    .line 47
    .line 48
    sget-object p1, Ljt4;->b:Ljt4;

    .line 49
    .line 50
    invoke-static {}, Lymf;->a()Laeg;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p1, p2}, Li2;->plus(Lw24;)Lw24;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    sget-object p2, Lp34;->a:Lo34;

    .line 59
    .line 60
    invoke-interface {p1, p2}, Lw24;->plus(Lw24;)Lw24;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {p1}, Lrbj;->c(Lw24;)Lvw3;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Le49;->j:Lvw3;

    .line 69
    .line 70
    return-void
.end method

.method public static final a(Le49;Lex3;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Le49;->f:Lne9;

    .line 6
    .line 7
    instance-of v3, v1, Lc49;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Lc49;

    .line 13
    .line 14
    iget v4, v3, Lc49;->r:I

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
    iput v4, v3, Lc49;->r:I

    .line 24
    .line 25
    :goto_0
    move-object v11, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Lc49;

    .line 28
    .line 29
    invoke-direct {v3, v0, v1}, Lc49;-><init>(Le49;Lex3;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v1, v11, Lc49;->p:Ljava/lang/Object;

    .line 34
    .line 35
    iget v3, v11, Lc49;->r:I

    .line 36
    .line 37
    const-string v13, "Collection contains no element matching the predicate."

    .line 38
    .line 39
    const/16 v4, 0xa

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    const/4 v6, 0x0

    .line 43
    sget-object v7, Ll34;->a:Ll34;

    .line 44
    .line 45
    packed-switch v3, :pswitch_data_0

    .line 46
    .line 47
    .line 48
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v6

    .line 54
    :pswitch_0
    iget v0, v11, Lc49;->o:I

    .line 55
    .line 56
    iget-object v3, v11, Lc49;->n:Ljava/util/Iterator;

    .line 57
    .line 58
    iget-object v5, v11, Lc49;->l:Ljava/util/List;

    .line 59
    .line 60
    iget-object v8, v11, Lc49;->k:Ljava/util/List;

    .line 61
    .line 62
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move v15, v4

    .line 66
    move-object v14, v7

    .line 67
    const-wide/16 v17, 0x3e8

    .line 68
    .line 69
    goto/16 :goto_16

    .line 70
    .line 71
    :pswitch_1
    iget v3, v11, Lc49;->o:I

    .line 72
    .line 73
    iget-object v8, v11, Lc49;->n:Ljava/util/Iterator;

    .line 74
    .line 75
    iget-object v9, v11, Lc49;->l:Ljava/util/List;

    .line 76
    .line 77
    iget-object v10, v11, Lc49;->k:Ljava/util/List;

    .line 78
    .line 79
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    move v5, v3

    .line 83
    move-object v14, v7

    .line 84
    const-wide/16 v17, 0x3e8

    .line 85
    .line 86
    goto/16 :goto_15

    .line 87
    .line 88
    :pswitch_2
    iget v3, v11, Lc49;->o:I

    .line 89
    .line 90
    iget-object v8, v11, Lc49;->n:Ljava/util/Iterator;

    .line 91
    .line 92
    iget-object v9, v11, Lc49;->m:Ljava/util/List;

    .line 93
    .line 94
    iget-object v10, v11, Lc49;->l:Ljava/util/List;

    .line 95
    .line 96
    iget-object v12, v11, Lc49;->k:Ljava/util/List;

    .line 97
    .line 98
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    move v5, v3

    .line 102
    move-object/from16 v19, v6

    .line 103
    .line 104
    move-object v14, v7

    .line 105
    const-wide/16 v17, 0x3e8

    .line 106
    .line 107
    goto/16 :goto_f

    .line 108
    .line 109
    :pswitch_3
    iget-object v3, v11, Lc49;->l:Ljava/util/List;

    .line 110
    .line 111
    iget-object v8, v11, Lc49;->k:Ljava/util/List;

    .line 112
    .line 113
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    move v15, v4

    .line 117
    move-object v14, v7

    .line 118
    const-wide/16 v17, 0x3e8

    .line 119
    .line 120
    move-object v4, v3

    .line 121
    move v3, v5

    .line 122
    move-object v5, v1

    .line 123
    move-object v1, v6

    .line 124
    goto/16 :goto_7

    .line 125
    .line 126
    :pswitch_4
    iget-object v3, v11, Lc49;->k:Ljava/util/List;

    .line 127
    .line 128
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    move-object v8, v3

    .line 132
    move v15, v4

    .line 133
    move v3, v5

    .line 134
    move-object v14, v7

    .line 135
    const-wide/16 v17, 0x3e8

    .line 136
    .line 137
    move-object v5, v1

    .line 138
    move-object v1, v6

    .line 139
    goto/16 :goto_4

    .line 140
    .line 141
    :pswitch_5
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    move v15, v4

    .line 145
    move v3, v5

    .line 146
    move-object v14, v7

    .line 147
    const-wide/16 v17, 0x3e8

    .line 148
    .line 149
    move-object v4, v1

    .line 150
    move-object v1, v6

    .line 151
    goto :goto_2

    .line 152
    :pswitch_6
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    move v1, v4

    .line 156
    iget-object v4, v0, Le49;->b:Ln5b;

    .line 157
    .line 158
    const/4 v3, 0x1

    .line 159
    iput v3, v11, Lc49;->r:I

    .line 160
    .line 161
    move v3, v5

    .line 162
    sget-object v5, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$ExternalDownload;->a:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$ExternalDownload;

    .line 163
    .line 164
    move-object v8, v6

    .line 165
    const/4 v6, 0x0

    .line 166
    move-object v9, v7

    .line 167
    const/4 v7, 0x0

    .line 168
    move-object v10, v8

    .line 169
    const/4 v8, 0x0

    .line 170
    move-object v12, v9

    .line 171
    const/4 v9, 0x0

    .line 172
    move-object/from16 v17, v10

    .line 173
    .line 174
    const/4 v10, 0x0

    .line 175
    move-object/from16 v18, v12

    .line 176
    .line 177
    const/16 v12, 0x7e

    .line 178
    .line 179
    move v15, v1

    .line 180
    move-object/from16 v1, v17

    .line 181
    .line 182
    move-object/from16 v14, v18

    .line 183
    .line 184
    const-wide/16 v17, 0x3e8

    .line 185
    .line 186
    invoke-static/range {v4 .. v12}, Lnyi;->j(Ln5b;Lcom/qobuz/android/media/domain/model/store/MediaStoreType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lex3;I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    if-ne v4, v14, :cond_1

    .line 191
    .line 192
    goto/16 :goto_1c

    .line 193
    .line 194
    :cond_1
    :goto_2
    check-cast v4, Ljava/util/List;

    .line 195
    .line 196
    iget-object v5, v0, Le49;->e:Li2h;

    .line 197
    .line 198
    new-instance v6, Ljava/util/ArrayList;

    .line 199
    .line 200
    invoke-static {v4, v15}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 201
    .line 202
    .line 203
    move-result v7

    .line 204
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 205
    .line 206
    .line 207
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 212
    .line 213
    .line 214
    move-result v8

    .line 215
    if-eqz v8, :cond_2

    .line 216
    .line 217
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    check-cast v8, Le4b;

    .line 222
    .line 223
    iget-object v8, v8, Le4b;->a:Ljava/lang/String;

    .line 224
    .line 225
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_2
    iput-object v4, v11, Lc49;->k:Ljava/util/List;

    .line 230
    .line 231
    const/4 v7, 0x2

    .line 232
    iput v7, v11, Lc49;->r:I

    .line 233
    .line 234
    invoke-virtual {v5, v6, v11}, Li2h;->b(Ljava/util/List;Lex3;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    if-ne v5, v14, :cond_3

    .line 239
    .line 240
    goto/16 :goto_1c

    .line 241
    .line 242
    :cond_3
    move-object v8, v4

    .line 243
    :goto_4
    check-cast v5, Lbqe;

    .line 244
    .line 245
    instance-of v4, v5, Laqe;

    .line 246
    .line 247
    if-eqz v4, :cond_4

    .line 248
    .line 249
    check-cast v5, Laqe;

    .line 250
    .line 251
    iget-object v4, v5, Laqe;->b:Ljava/lang/Object;

    .line 252
    .line 253
    goto :goto_5

    .line 254
    :cond_4
    instance-of v4, v5, Lzpe;

    .line 255
    .line 256
    if-eqz v4, :cond_2a

    .line 257
    .line 258
    check-cast v5, Lzpe;

    .line 259
    .line 260
    iget-object v4, v5, Lzpe;->c:Ljava/lang/Object;

    .line 261
    .line 262
    if-eqz v4, :cond_29

    .line 263
    .line 264
    :goto_5
    check-cast v4, Ljava/util/List;

    .line 265
    .line 266
    new-instance v5, Ljava/util/ArrayList;

    .line 267
    .line 268
    invoke-static {v8, v15}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 269
    .line 270
    .line 271
    move-result v6

    .line 272
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 273
    .line 274
    .line 275
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 280
    .line 281
    .line 282
    move-result v7

    .line 283
    if-eqz v7, :cond_5

    .line 284
    .line 285
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v7

    .line 289
    check-cast v7, Le4b;

    .line 290
    .line 291
    iget-object v7, v7, Le4b;->f:Ljava/lang/String;

    .line 292
    .line 293
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    goto :goto_6

    .line 297
    :cond_5
    invoke-static {v5}, Lae3;->l1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    invoke-static {v5}, Lae3;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    iget-object v6, v0, Le49;->d:Lhn;

    .line 306
    .line 307
    iput-object v8, v11, Lc49;->k:Ljava/util/List;

    .line 308
    .line 309
    iput-object v4, v11, Lc49;->l:Ljava/util/List;

    .line 310
    .line 311
    iput-object v1, v11, Lc49;->m:Ljava/util/List;

    .line 312
    .line 313
    iput v3, v11, Lc49;->o:I

    .line 314
    .line 315
    const/4 v7, 0x3

    .line 316
    iput v7, v11, Lc49;->r:I

    .line 317
    .line 318
    invoke-virtual {v6, v5, v11}, Lhn;->c(Ljava/util/List;Lex3;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    if-ne v5, v14, :cond_6

    .line 323
    .line 324
    goto/16 :goto_1c

    .line 325
    .line 326
    :cond_6
    :goto_7
    check-cast v5, Lbqe;

    .line 327
    .line 328
    instance-of v6, v5, Laqe;

    .line 329
    .line 330
    if-eqz v6, :cond_7

    .line 331
    .line 332
    check-cast v5, Laqe;

    .line 333
    .line 334
    iget-object v5, v5, Laqe;->b:Ljava/lang/Object;

    .line 335
    .line 336
    goto :goto_8

    .line 337
    :cond_7
    instance-of v6, v5, Lzpe;

    .line 338
    .line 339
    if-eqz v6, :cond_28

    .line 340
    .line 341
    check-cast v5, Lzpe;

    .line 342
    .line 343
    iget-object v5, v5, Lzpe;->c:Ljava/lang/Object;

    .line 344
    .line 345
    :goto_8
    check-cast v5, Ljava/util/List;

    .line 346
    .line 347
    if-nez v5, :cond_8

    .line 348
    .line 349
    sget-object v5, Lgs5;->a:Lgs5;

    .line 350
    .line 351
    :cond_8
    new-instance v6, Ljava/util/ArrayList;

    .line 352
    .line 353
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 354
    .line 355
    .line 356
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 361
    .line 362
    .line 363
    move-result v7

    .line 364
    if-eqz v7, :cond_c

    .line 365
    .line 366
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v7

    .line 370
    move-object v9, v7

    .line 371
    check-cast v9, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 372
    .line 373
    new-instance v10, Ljava/util/ArrayList;

    .line 374
    .line 375
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 376
    .line 377
    .line 378
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 379
    .line 380
    .line 381
    move-result-object v12

    .line 382
    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 383
    .line 384
    .line 385
    move-result v16

    .line 386
    if-eqz v16, :cond_a

    .line 387
    .line 388
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    move-object/from16 v19, v1

    .line 393
    .line 394
    move-object v1, v3

    .line 395
    check-cast v1, Le4b;

    .line 396
    .line 397
    iget-object v1, v1, Le4b;->f:Ljava/lang/String;

    .line 398
    .line 399
    iget-object v15, v9, Lcom/qobuz/android/domain/model/album/AlbumDomain;->a:Ljava/lang/String;

    .line 400
    .line 401
    invoke-static {v1, v15}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    if-eqz v1, :cond_9

    .line 406
    .line 407
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    :cond_9
    move-object/from16 v1, v19

    .line 411
    .line 412
    const/4 v3, 0x0

    .line 413
    const/16 v15, 0xa

    .line 414
    .line 415
    goto :goto_a

    .line 416
    :cond_a
    move-object/from16 v19, v1

    .line 417
    .line 418
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    int-to-float v1, v1

    .line 423
    iget-object v3, v9, Lcom/qobuz/android/domain/model/album/AlbumDomain;->o:Ljava/lang/Integer;

    .line 424
    .line 425
    invoke-static {v3}, Lnp7;->I(Ljava/lang/Integer;)I

    .line 426
    .line 427
    .line 428
    move-result v3

    .line 429
    int-to-float v3, v3

    .line 430
    const/high16 v9, 0x3f000000    # 0.5f

    .line 431
    .line 432
    mul-float/2addr v3, v9

    .line 433
    cmpl-float v1, v1, v3

    .line 434
    .line 435
    if-lez v1, :cond_b

    .line 436
    .line 437
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    :cond_b
    move-object/from16 v1, v19

    .line 441
    .line 442
    const/4 v3, 0x0

    .line 443
    const/16 v15, 0xa

    .line 444
    .line 445
    goto :goto_9

    .line 446
    :cond_c
    move-object/from16 v19, v1

    .line 447
    .line 448
    new-instance v1, Ljava/util/ArrayList;

    .line 449
    .line 450
    const/16 v15, 0xa

    .line 451
    .line 452
    invoke-static {v6, v15}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 453
    .line 454
    .line 455
    move-result v3

    .line 456
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 464
    .line 465
    .line 466
    move-result v5

    .line 467
    if-eqz v5, :cond_d

    .line 468
    .line 469
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v5

    .line 473
    check-cast v5, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 474
    .line 475
    iget-object v5, v5, Lcom/qobuz/android/domain/model/album/AlbumDomain;->a:Ljava/lang/String;

    .line 476
    .line 477
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    goto :goto_b

    .line 481
    :cond_d
    new-instance v3, Ljava/util/ArrayList;

    .line 482
    .line 483
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 484
    .line 485
    .line 486
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 487
    .line 488
    .line 489
    move-result-object v5

    .line 490
    :cond_e
    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 491
    .line 492
    .line 493
    move-result v7

    .line 494
    if-eqz v7, :cond_f

    .line 495
    .line 496
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v7

    .line 500
    move-object v9, v7

    .line 501
    check-cast v9, Le4b;

    .line 502
    .line 503
    iget-object v9, v9, Le4b;->a:Ljava/lang/String;

    .line 504
    .line 505
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v9

    .line 509
    if-nez v9, :cond_e

    .line 510
    .line 511
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    goto :goto_c

    .line 515
    :cond_f
    new-instance v1, Ljava/util/ArrayList;

    .line 516
    .line 517
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 521
    .line 522
    .line 523
    move-result-object v3

    .line 524
    :cond_10
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 525
    .line 526
    .line 527
    move-result v5

    .line 528
    if-eqz v5, :cond_13

    .line 529
    .line 530
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v5

    .line 534
    check-cast v5, Le4b;

    .line 535
    .line 536
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 537
    .line 538
    .line 539
    move-result-object v7

    .line 540
    :cond_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 541
    .line 542
    .line 543
    move-result v9

    .line 544
    if-eqz v9, :cond_12

    .line 545
    .line 546
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v9

    .line 550
    move-object v10, v9

    .line 551
    check-cast v10, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 552
    .line 553
    iget-object v12, v5, Le4b;->a:Ljava/lang/String;

    .line 554
    .line 555
    iget-object v10, v10, Lcom/qobuz/android/domain/model/track/TrackDomain;->a:Ljava/lang/String;

    .line 556
    .line 557
    invoke-static {v12, v10}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    move-result v10

    .line 561
    if-eqz v10, :cond_11

    .line 562
    .line 563
    goto :goto_e

    .line 564
    :cond_12
    move-object/from16 v9, v19

    .line 565
    .line 566
    :goto_e
    check-cast v9, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 567
    .line 568
    if-eqz v9, :cond_10

    .line 569
    .line 570
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    goto :goto_d

    .line 574
    :cond_13
    const/16 v5, 0xfa

    .line 575
    .line 576
    invoke-static {v1, v5}, Lae3;->i0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    move-object v10, v4

    .line 585
    move-object v9, v6

    .line 586
    move-object v12, v8

    .line 587
    const/4 v5, 0x0

    .line 588
    move-object v8, v1

    .line 589
    :cond_14
    :goto_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 590
    .line 591
    .line 592
    move-result v1

    .line 593
    if-eqz v1, :cond_18

    .line 594
    .line 595
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    check-cast v1, Ljava/util/List;

    .line 600
    .line 601
    new-instance v3, Ljava/util/ArrayList;

    .line 602
    .line 603
    const/16 v15, 0xa

    .line 604
    .line 605
    invoke-static {v1, v15}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 606
    .line 607
    .line 608
    move-result v4

    .line 609
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 610
    .line 611
    .line 612
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 617
    .line 618
    .line 619
    move-result v4

    .line 620
    if-eqz v4, :cond_17

    .line 621
    .line 622
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v4

    .line 626
    check-cast v4, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 627
    .line 628
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 629
    .line 630
    .line 631
    move-result-object v6

    .line 632
    :goto_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 633
    .line 634
    .line 635
    move-result v7

    .line 636
    if-eqz v7, :cond_16

    .line 637
    .line 638
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v7

    .line 642
    check-cast v7, Le4b;

    .line 643
    .line 644
    iget-object v15, v7, Le4b;->a:Ljava/lang/String;

    .line 645
    .line 646
    move-object/from16 v20, v1

    .line 647
    .line 648
    iget-object v1, v4, Lcom/qobuz/android/domain/model/track/TrackDomain;->a:Ljava/lang/String;

    .line 649
    .line 650
    invoke-static {v15, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    move-result v1

    .line 654
    if-eqz v1, :cond_15

    .line 655
    .line 656
    iget-wide v6, v7, Le4b;->e:J

    .line 657
    .line 658
    div-long v6, v6, v17

    .line 659
    .line 660
    new-instance v1, Lmh5;

    .line 661
    .line 662
    invoke-direct {v1, v4, v6, v7}, Lmh5;-><init>(Lcom/qobuz/android/domain/model/track/TrackDomain;J)V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    move-object/from16 v1, v20

    .line 669
    .line 670
    goto :goto_10

    .line 671
    :cond_15
    move-object/from16 v1, v20

    .line 672
    .line 673
    goto :goto_11

    .line 674
    :cond_16
    invoke-static {v13}, Llae;->k(Ljava/lang/String;)V

    .line 675
    .line 676
    .line 677
    return-object v19

    .line 678
    :cond_17
    iput-object v12, v11, Lc49;->k:Ljava/util/List;

    .line 679
    .line 680
    iput-object v10, v11, Lc49;->l:Ljava/util/List;

    .line 681
    .line 682
    iput-object v9, v11, Lc49;->m:Ljava/util/List;

    .line 683
    .line 684
    iput-object v8, v11, Lc49;->n:Ljava/util/Iterator;

    .line 685
    .line 686
    iput v5, v11, Lc49;->o:I

    .line 687
    .line 688
    const/4 v1, 0x4

    .line 689
    iput v1, v11, Lc49;->r:I

    .line 690
    .line 691
    invoke-virtual {v2, v3, v11}, Lne9;->a(Ljava/util/List;Lex3;)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v1

    .line 695
    if-ne v1, v14, :cond_14

    .line 696
    .line 697
    goto/16 :goto_1c

    .line 698
    .line 699
    :cond_18
    const/16 v5, 0xfa

    .line 700
    .line 701
    invoke-static {v9, v5}, Lae3;->i0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 702
    .line 703
    .line 704
    move-result-object v1

    .line 705
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 706
    .line 707
    .line 708
    move-result-object v1

    .line 709
    move-object v8, v1

    .line 710
    move-object v9, v10

    .line 711
    move-object v10, v12

    .line 712
    const/4 v5, 0x0

    .line 713
    :goto_12
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 714
    .line 715
    .line 716
    move-result v1

    .line 717
    if-eqz v1, :cond_1d

    .line 718
    .line 719
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v1

    .line 723
    check-cast v1, Ljava/util/List;

    .line 724
    .line 725
    iget-object v3, v0, Le49;->g:Lw19;

    .line 726
    .line 727
    new-instance v4, Ljava/util/ArrayList;

    .line 728
    .line 729
    const/16 v15, 0xa

    .line 730
    .line 731
    invoke-static {v1, v15}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 732
    .line 733
    .line 734
    move-result v6

    .line 735
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 736
    .line 737
    .line 738
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 739
    .line 740
    .line 741
    move-result-object v1

    .line 742
    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 743
    .line 744
    .line 745
    move-result v6

    .line 746
    if-eqz v6, :cond_1b

    .line 747
    .line 748
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v6

    .line 752
    check-cast v6, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 753
    .line 754
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 755
    .line 756
    .line 757
    move-result-object v7

    .line 758
    :goto_14
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 759
    .line 760
    .line 761
    move-result v12

    .line 762
    if-eqz v12, :cond_1a

    .line 763
    .line 764
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v12

    .line 768
    check-cast v12, Le4b;

    .line 769
    .line 770
    iget-object v15, v12, Le4b;->f:Ljava/lang/String;

    .line 771
    .line 772
    iget-object v0, v6, Lcom/qobuz/android/domain/model/album/AlbumDomain;->a:Ljava/lang/String;

    .line 773
    .line 774
    invoke-static {v15, v0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 775
    .line 776
    .line 777
    move-result v0

    .line 778
    if-eqz v0, :cond_19

    .line 779
    .line 780
    move-object v15, v1

    .line 781
    iget-wide v0, v12, Le4b;->e:J

    .line 782
    .line 783
    div-long v0, v0, v17

    .line 784
    .line 785
    new-instance v7, Lkh5;

    .line 786
    .line 787
    invoke-direct {v7, v6, v0, v1}, Lkh5;-><init>(Lcom/qobuz/android/domain/model/album/AlbumDomain;J)V

    .line 788
    .line 789
    .line 790
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 791
    .line 792
    .line 793
    move-object/from16 v0, p0

    .line 794
    .line 795
    move-object v1, v15

    .line 796
    goto :goto_13

    .line 797
    :cond_19
    move-object/from16 v0, p0

    .line 798
    .line 799
    goto :goto_14

    .line 800
    :cond_1a
    invoke-static {v13}, Llae;->k(Ljava/lang/String;)V

    .line 801
    .line 802
    .line 803
    return-object v19

    .line 804
    :cond_1b
    iput-object v10, v11, Lc49;->k:Ljava/util/List;

    .line 805
    .line 806
    iput-object v9, v11, Lc49;->l:Ljava/util/List;

    .line 807
    .line 808
    move-object/from16 v1, v19

    .line 809
    .line 810
    iput-object v1, v11, Lc49;->m:Ljava/util/List;

    .line 811
    .line 812
    iput-object v8, v11, Lc49;->n:Ljava/util/Iterator;

    .line 813
    .line 814
    iput v5, v11, Lc49;->o:I

    .line 815
    .line 816
    const/4 v0, 0x5

    .line 817
    iput v0, v11, Lc49;->r:I

    .line 818
    .line 819
    invoke-virtual {v3, v4, v11}, Lw19;->b(Ljava/util/List;Lex3;)Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    if-ne v0, v14, :cond_1c

    .line 824
    .line 825
    goto/16 :goto_1c

    .line 826
    .line 827
    :cond_1c
    :goto_15
    move-object/from16 v0, p0

    .line 828
    .line 829
    const/16 v19, 0x0

    .line 830
    .line 831
    goto :goto_12

    .line 832
    :cond_1d
    const/16 v5, 0xfa

    .line 833
    .line 834
    invoke-static {v10, v5}, Lae3;->i0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 835
    .line 836
    .line 837
    move-result-object v0

    .line 838
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    move-object v3, v0

    .line 843
    move-object v5, v9

    .line 844
    move-object v8, v10

    .line 845
    const/4 v0, 0x0

    .line 846
    :cond_1e
    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 847
    .line 848
    .line 849
    move-result v1

    .line 850
    if-eqz v1, :cond_27

    .line 851
    .line 852
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v1

    .line 856
    check-cast v1, Ljava/util/List;

    .line 857
    .line 858
    new-instance v4, Ljava/util/ArrayList;

    .line 859
    .line 860
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 861
    .line 862
    .line 863
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 864
    .line 865
    .line 866
    move-result-object v1

    .line 867
    :cond_1f
    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 868
    .line 869
    .line 870
    move-result v6

    .line 871
    if-eqz v6, :cond_22

    .line 872
    .line 873
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v6

    .line 877
    check-cast v6, Le4b;

    .line 878
    .line 879
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 880
    .line 881
    .line 882
    move-result-object v7

    .line 883
    :cond_20
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 884
    .line 885
    .line 886
    move-result v9

    .line 887
    if-eqz v9, :cond_21

    .line 888
    .line 889
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v9

    .line 893
    move-object v10, v9

    .line 894
    check-cast v10, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 895
    .line 896
    iget-object v12, v6, Le4b;->a:Ljava/lang/String;

    .line 897
    .line 898
    iget-object v10, v10, Lcom/qobuz/android/domain/model/track/TrackDomain;->a:Ljava/lang/String;

    .line 899
    .line 900
    invoke-static {v12, v10}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 901
    .line 902
    .line 903
    move-result v10

    .line 904
    if-eqz v10, :cond_20

    .line 905
    .line 906
    move-object v6, v9

    .line 907
    goto :goto_18

    .line 908
    :cond_21
    const/4 v6, 0x0

    .line 909
    :goto_18
    check-cast v6, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 910
    .line 911
    if-eqz v6, :cond_1f

    .line 912
    .line 913
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 914
    .line 915
    .line 916
    goto :goto_17

    .line 917
    :cond_22
    new-instance v1, Ljava/util/ArrayList;

    .line 918
    .line 919
    const/16 v15, 0xa

    .line 920
    .line 921
    invoke-static {v4, v15}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 922
    .line 923
    .line 924
    move-result v6

    .line 925
    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 926
    .line 927
    .line 928
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 929
    .line 930
    .line 931
    move-result-object v4

    .line 932
    :goto_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 933
    .line 934
    .line 935
    move-result v6

    .line 936
    if-eqz v6, :cond_26

    .line 937
    .line 938
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    move-result-object v6

    .line 942
    check-cast v6, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 943
    .line 944
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 945
    .line 946
    .line 947
    move-result-object v7

    .line 948
    :cond_23
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 949
    .line 950
    .line 951
    move-result v9

    .line 952
    if-eqz v9, :cond_24

    .line 953
    .line 954
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 955
    .line 956
    .line 957
    move-result-object v9

    .line 958
    move-object v10, v9

    .line 959
    check-cast v10, Le4b;

    .line 960
    .line 961
    iget-object v10, v10, Le4b;->a:Ljava/lang/String;

    .line 962
    .line 963
    iget-object v12, v6, Lcom/qobuz/android/domain/model/track/TrackDomain;->a:Ljava/lang/String;

    .line 964
    .line 965
    invoke-static {v10, v12}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 966
    .line 967
    .line 968
    move-result v10

    .line 969
    if-eqz v10, :cond_23

    .line 970
    .line 971
    goto :goto_1a

    .line 972
    :cond_24
    const/4 v9, 0x0

    .line 973
    :goto_1a
    check-cast v9, Le4b;

    .line 974
    .line 975
    if-eqz v9, :cond_25

    .line 976
    .line 977
    iget-wide v9, v9, Le4b;->e:J

    .line 978
    .line 979
    div-long v9, v9, v17

    .line 980
    .line 981
    goto :goto_1b

    .line 982
    :cond_25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 983
    .line 984
    .line 985
    move-result-wide v9

    .line 986
    div-long v9, v9, v17

    .line 987
    .line 988
    :goto_1b
    new-instance v7, Lf7g;

    .line 989
    .line 990
    invoke-direct {v7, v6, v9, v10}, Lf7g;-><init>(Lcom/qobuz/android/domain/model/track/TrackDomain;J)V

    .line 991
    .line 992
    .line 993
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 994
    .line 995
    .line 996
    goto :goto_19

    .line 997
    :cond_26
    iput-object v8, v11, Lc49;->k:Ljava/util/List;

    .line 998
    .line 999
    iput-object v5, v11, Lc49;->l:Ljava/util/List;

    .line 1000
    .line 1001
    const/4 v10, 0x0

    .line 1002
    iput-object v10, v11, Lc49;->m:Ljava/util/List;

    .line 1003
    .line 1004
    iput-object v3, v11, Lc49;->n:Ljava/util/Iterator;

    .line 1005
    .line 1006
    iput v0, v11, Lc49;->o:I

    .line 1007
    .line 1008
    const/4 v4, 0x6

    .line 1009
    iput v4, v11, Lc49;->r:I

    .line 1010
    .line 1011
    invoke-virtual {v2, v1, v11}, Lne9;->c(Ljava/util/List;Lex3;)Ljava/lang/Object;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v1

    .line 1015
    if-ne v1, v14, :cond_1e

    .line 1016
    .line 1017
    :goto_1c
    return-object v14

    .line 1018
    :cond_27
    sget-object v0, Lpfh;->a:Lpfh;

    .line 1019
    .line 1020
    return-object v0

    .line 1021
    :cond_28
    invoke-static {}, Lmi2;->f()V

    .line 1022
    .line 1023
    .line 1024
    const/16 v19, 0x0

    .line 1025
    .line 1026
    return-object v19

    .line 1027
    :cond_29
    iget-object v0, v5, Lzpe;->b:Ljava/lang/Throwable;

    .line 1028
    .line 1029
    throw v0

    .line 1030
    :cond_2a
    move-object/from16 v19, v1

    .line 1031
    .line 1032
    invoke-static {}, Lmi2;->f()V

    .line 1033
    .line 1034
    .line 1035
    return-object v19

    .line 1036
    nop

    .line 1037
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

.method public static final b(Le49;Lex3;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Le49;->f:Lne9;

    .line 6
    .line 7
    instance-of v3, v1, Ld49;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Ld49;

    .line 13
    .line 14
    iget v4, v3, Ld49;->v:I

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
    iput v4, v3, Ld49;->v:I

    .line 24
    .line 25
    :goto_0
    move-object v11, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Ld49;

    .line 28
    .line 29
    invoke-direct {v3, v0, v1}, Ld49;-><init>(Le49;Lex3;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v1, v11, Ld49;->t:Ljava/lang/Object;

    .line 34
    .line 35
    iget v3, v11, Ld49;->v:I

    .line 36
    .line 37
    const-string v14, "Collection contains no element matching the predicate."

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    sget-object v8, Ll34;->a:Ll34;

    .line 42
    .line 43
    packed-switch v3, :pswitch_data_0

    .line 44
    .line 45
    .line 46
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v7

    .line 52
    :pswitch_0
    iget v0, v11, Ld49;->r:I

    .line 53
    .line 54
    iget-object v3, v11, Ld49;->q:Ljava/util/Iterator;

    .line 55
    .line 56
    iget-object v4, v11, Ld49;->o:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v4, Ljava/util/List;

    .line 59
    .line 60
    iget-object v4, v11, Ld49;->n:Ljava/util/Collection;

    .line 61
    .line 62
    check-cast v4, Ljava/util/List;

    .line 63
    .line 64
    iget-object v9, v11, Ld49;->k:Ljava/util/List;

    .line 65
    .line 66
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move v7, v6

    .line 70
    move-object v1, v8

    .line 71
    move-object/from16 p1, v14

    .line 72
    .line 73
    const/16 v15, 0xa

    .line 74
    .line 75
    const-wide/16 v16, 0x3e8

    .line 76
    .line 77
    move v6, v0

    .line 78
    goto/16 :goto_21

    .line 79
    .line 80
    :pswitch_1
    iget v3, v11, Ld49;->r:I

    .line 81
    .line 82
    iget-object v9, v11, Ld49;->q:Ljava/util/Iterator;

    .line 83
    .line 84
    iget-object v10, v11, Ld49;->o:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v10, Ljava/util/List;

    .line 87
    .line 88
    iget-object v10, v11, Ld49;->n:Ljava/util/Collection;

    .line 89
    .line 90
    check-cast v10, Ljava/util/List;

    .line 91
    .line 92
    iget-object v12, v11, Ld49;->k:Ljava/util/List;

    .line 93
    .line 94
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    move v6, v3

    .line 98
    move-object v1, v8

    .line 99
    move-object/from16 p1, v14

    .line 100
    .line 101
    const-wide/16 v16, 0x3e8

    .line 102
    .line 103
    goto/16 :goto_1f

    .line 104
    .line 105
    :pswitch_2
    iget v3, v11, Ld49;->r:I

    .line 106
    .line 107
    iget-object v9, v11, Ld49;->q:Ljava/util/Iterator;

    .line 108
    .line 109
    iget-object v10, v11, Ld49;->o:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v10, Ljava/util/List;

    .line 112
    .line 113
    iget-object v10, v11, Ld49;->n:Ljava/util/Collection;

    .line 114
    .line 115
    check-cast v10, Ljava/util/List;

    .line 116
    .line 117
    iget-object v12, v11, Ld49;->l:Ljava/util/List;

    .line 118
    .line 119
    iget-object v13, v11, Ld49;->k:Ljava/util/List;

    .line 120
    .line 121
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    move v6, v3

    .line 125
    move-object v1, v8

    .line 126
    move-object/from16 p1, v14

    .line 127
    .line 128
    const-wide/16 v16, 0x3e8

    .line 129
    .line 130
    goto/16 :goto_1e

    .line 131
    .line 132
    :pswitch_3
    iget v3, v11, Ld49;->r:I

    .line 133
    .line 134
    iget-object v9, v11, Ld49;->q:Ljava/util/Iterator;

    .line 135
    .line 136
    iget-object v10, v11, Ld49;->o:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v10, Ljava/util/List;

    .line 139
    .line 140
    iget-object v12, v11, Ld49;->n:Ljava/util/Collection;

    .line 141
    .line 142
    check-cast v12, Ljava/util/List;

    .line 143
    .line 144
    iget-object v13, v11, Ld49;->l:Ljava/util/List;

    .line 145
    .line 146
    iget-object v4, v11, Ld49;->k:Ljava/util/List;

    .line 147
    .line 148
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    move v6, v3

    .line 152
    move-object v1, v8

    .line 153
    move-object v3, v14

    .line 154
    const-wide/16 v16, 0x3e8

    .line 155
    .line 156
    goto/16 :goto_1a

    .line 157
    .line 158
    :pswitch_4
    iget-object v3, v11, Ld49;->o:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v3, Ljava/util/List;

    .line 161
    .line 162
    iget-object v3, v11, Ld49;->n:Ljava/util/Collection;

    .line 163
    .line 164
    check-cast v3, Ljava/util/List;

    .line 165
    .line 166
    iget-object v4, v11, Ld49;->m:Ljava/util/List;

    .line 167
    .line 168
    iget-object v9, v11, Ld49;->l:Ljava/util/List;

    .line 169
    .line 170
    iget-object v10, v11, Ld49;->k:Ljava/util/List;

    .line 171
    .line 172
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    move-object v5, v1

    .line 176
    move-object v1, v8

    .line 177
    const/high16 p1, 0x3f000000    # 0.5f

    .line 178
    .line 179
    const/16 v15, 0xa

    .line 180
    .line 181
    const-wide/16 v16, 0x3e8

    .line 182
    .line 183
    goto/16 :goto_e

    .line 184
    .line 185
    :pswitch_5
    iget-object v3, v11, Ld49;->m:Ljava/util/List;

    .line 186
    .line 187
    iget-object v4, v11, Ld49;->l:Ljava/util/List;

    .line 188
    .line 189
    iget-object v9, v11, Ld49;->k:Ljava/util/List;

    .line 190
    .line 191
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    move-object v10, v9

    .line 195
    const/high16 p1, 0x3f000000    # 0.5f

    .line 196
    .line 197
    const/16 v15, 0xa

    .line 198
    .line 199
    const-wide/16 v16, 0x3e8

    .line 200
    .line 201
    move-object v9, v4

    .line 202
    move-object v4, v1

    .line 203
    move-object v1, v8

    .line 204
    goto/16 :goto_a

    .line 205
    .line 206
    :pswitch_6
    iget v3, v11, Ld49;->s:I

    .line 207
    .line 208
    iget v4, v11, Ld49;->r:I

    .line 209
    .line 210
    iget-object v9, v11, Ld49;->p:Ljava/util/Collection;

    .line 211
    .line 212
    check-cast v9, Ljava/util/Collection;

    .line 213
    .line 214
    iget-object v10, v11, Ld49;->o:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v10, Ljava/util/Iterator;

    .line 217
    .line 218
    iget-object v12, v11, Ld49;->n:Ljava/util/Collection;

    .line 219
    .line 220
    check-cast v12, Ljava/util/Collection;

    .line 221
    .line 222
    iget-object v5, v11, Ld49;->k:Ljava/util/List;

    .line 223
    .line 224
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    move v6, v4

    .line 228
    const/high16 p1, 0x3f000000    # 0.5f

    .line 229
    .line 230
    const/16 v13, 0xfa

    .line 231
    .line 232
    const/16 v15, 0xa

    .line 233
    .line 234
    const-wide/16 v16, 0x3e8

    .line 235
    .line 236
    move v4, v3

    .line 237
    move-object v3, v7

    .line 238
    move-object v7, v1

    .line 239
    move-object v1, v8

    .line 240
    goto/16 :goto_5

    .line 241
    .line 242
    :pswitch_7
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    move-object v4, v1

    .line 246
    move-object v3, v7

    .line 247
    move-object v1, v8

    .line 248
    const/high16 p1, 0x3f000000    # 0.5f

    .line 249
    .line 250
    const/16 v13, 0xfa

    .line 251
    .line 252
    const/16 v15, 0xa

    .line 253
    .line 254
    const-wide/16 v16, 0x3e8

    .line 255
    .line 256
    goto :goto_2

    .line 257
    :pswitch_8
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    iget-object v4, v0, Le49;->b:Ln5b;

    .line 261
    .line 262
    const/4 v1, 0x1

    .line 263
    iput v1, v11, Ld49;->v:I

    .line 264
    .line 265
    sget-object v5, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalDownload;->a:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalDownload;

    .line 266
    .line 267
    move v1, v6

    .line 268
    const/4 v6, 0x0

    .line 269
    move-object v3, v7

    .line 270
    const/4 v7, 0x0

    .line 271
    move-object v9, v8

    .line 272
    const/4 v8, 0x0

    .line 273
    move-object v10, v9

    .line 274
    const/4 v9, 0x0

    .line 275
    move-object v12, v10

    .line 276
    const/4 v10, 0x0

    .line 277
    move-object/from16 v17, v12

    .line 278
    .line 279
    const/16 v12, 0x7e

    .line 280
    .line 281
    move-object/from16 v1, v17

    .line 282
    .line 283
    const/high16 p1, 0x3f000000    # 0.5f

    .line 284
    .line 285
    const/16 v13, 0xfa

    .line 286
    .line 287
    const/16 v15, 0xa

    .line 288
    .line 289
    const-wide/16 v16, 0x3e8

    .line 290
    .line 291
    invoke-static/range {v4 .. v12}, Lnyi;->j(Ln5b;Lcom/qobuz/android/media/domain/model/store/MediaStoreType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lex3;I)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    if-ne v4, v1, :cond_1

    .line 296
    .line 297
    goto/16 :goto_25

    .line 298
    .line 299
    :cond_1
    :goto_2
    check-cast v4, Ljava/util/List;

    .line 300
    .line 301
    new-instance v5, Ljava/util/ArrayList;

    .line 302
    .line 303
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 304
    .line 305
    .line 306
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    :cond_2
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 311
    .line 312
    .line 313
    move-result v7

    .line 314
    if-eqz v7, :cond_3

    .line 315
    .line 316
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v7

    .line 320
    check-cast v7, Le4b;

    .line 321
    .line 322
    iget-object v7, v7, Le4b;->h:Ljava/lang/String;

    .line 323
    .line 324
    if-eqz v7, :cond_2

    .line 325
    .line 326
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    goto :goto_3

    .line 330
    :cond_3
    invoke-static {v5, v13}, Lae3;->i0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 331
    .line 332
    .line 333
    move-result-object v5

    .line 334
    new-instance v6, Ljava/util/ArrayList;

    .line 335
    .line 336
    invoke-static {v5, v15}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 337
    .line 338
    .line 339
    move-result v7

    .line 340
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    move-object v10, v5

    .line 348
    move-object v9, v6

    .line 349
    const/4 v6, 0x0

    .line 350
    move-object v5, v4

    .line 351
    const/4 v4, 0x0

    .line 352
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 353
    .line 354
    .line 355
    move-result v7

    .line 356
    if-eqz v7, :cond_5

    .line 357
    .line 358
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v7

    .line 362
    check-cast v7, Ljava/util/List;

    .line 363
    .line 364
    iget-object v8, v0, Le49;->c:Ll2d;

    .line 365
    .line 366
    iput-object v5, v11, Ld49;->k:Ljava/util/List;

    .line 367
    .line 368
    iput-object v3, v11, Ld49;->l:Ljava/util/List;

    .line 369
    .line 370
    iput-object v3, v11, Ld49;->m:Ljava/util/List;

    .line 371
    .line 372
    move-object v12, v9

    .line 373
    check-cast v12, Ljava/util/Collection;

    .line 374
    .line 375
    iput-object v12, v11, Ld49;->n:Ljava/util/Collection;

    .line 376
    .line 377
    iput-object v10, v11, Ld49;->o:Ljava/lang/Object;

    .line 378
    .line 379
    iput-object v12, v11, Ld49;->p:Ljava/util/Collection;

    .line 380
    .line 381
    iput v6, v11, Ld49;->r:I

    .line 382
    .line 383
    iput v4, v11, Ld49;->s:I

    .line 384
    .line 385
    const/4 v12, 0x2

    .line 386
    iput v12, v11, Ld49;->v:I

    .line 387
    .line 388
    invoke-virtual {v8, v7, v11}, Ll2d;->d(Ljava/util/List;Lex3;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v7

    .line 392
    if-ne v7, v1, :cond_4

    .line 393
    .line 394
    goto/16 :goto_25

    .line 395
    .line 396
    :cond_4
    move-object v12, v9

    .line 397
    :goto_5
    check-cast v7, Ljava/util/List;

    .line 398
    .line 399
    invoke-interface {v9, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-object v9, v12

    .line 403
    goto :goto_4

    .line 404
    :cond_5
    check-cast v9, Ljava/util/List;

    .line 405
    .line 406
    invoke-static {v9}, Lbe3;->a0(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    new-instance v6, Ljava/util/ArrayList;

    .line 411
    .line 412
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 420
    .line 421
    .line 422
    move-result v7

    .line 423
    if-eqz v7, :cond_9

    .line 424
    .line 425
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v7

    .line 429
    move-object v8, v7

    .line 430
    check-cast v8, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 431
    .line 432
    new-instance v9, Ljava/util/ArrayList;

    .line 433
    .line 434
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 435
    .line 436
    .line 437
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 438
    .line 439
    .line 440
    move-result-object v10

    .line 441
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 442
    .line 443
    .line 444
    move-result v12

    .line 445
    if-eqz v12, :cond_7

    .line 446
    .line 447
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v12

    .line 451
    move-object v13, v12

    .line 452
    check-cast v13, Le4b;

    .line 453
    .line 454
    iget-object v13, v13, Le4b;->h:Ljava/lang/String;

    .line 455
    .line 456
    iget-object v3, v8, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->a:Ljava/lang/String;

    .line 457
    .line 458
    invoke-static {v13, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v3

    .line 462
    if-eqz v3, :cond_6

    .line 463
    .line 464
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    :cond_6
    const/4 v3, 0x0

    .line 468
    const/16 v13, 0xfa

    .line 469
    .line 470
    goto :goto_7

    .line 471
    :cond_7
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 472
    .line 473
    .line 474
    move-result v3

    .line 475
    int-to-float v3, v3

    .line 476
    iget-object v8, v8, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->b:Ljava/lang/Integer;

    .line 477
    .line 478
    invoke-static {v8}, Lnp7;->I(Ljava/lang/Integer;)I

    .line 479
    .line 480
    .line 481
    move-result v8

    .line 482
    int-to-float v8, v8

    .line 483
    mul-float v8, v8, p1

    .line 484
    .line 485
    cmpl-float v3, v3, v8

    .line 486
    .line 487
    if-lez v3, :cond_8

    .line 488
    .line 489
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    :cond_8
    const/4 v3, 0x0

    .line 493
    const/16 v13, 0xfa

    .line 494
    .line 495
    goto :goto_6

    .line 496
    :cond_9
    new-instance v3, Ljava/util/ArrayList;

    .line 497
    .line 498
    invoke-static {v6, v15}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 499
    .line 500
    .line 501
    move-result v4

    .line 502
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 506
    .line 507
    .line 508
    move-result-object v4

    .line 509
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 510
    .line 511
    .line 512
    move-result v7

    .line 513
    if-eqz v7, :cond_a

    .line 514
    .line 515
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v7

    .line 519
    check-cast v7, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 520
    .line 521
    iget-object v7, v7, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->a:Ljava/lang/String;

    .line 522
    .line 523
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    goto :goto_8

    .line 527
    :cond_a
    iget-object v4, v0, Le49;->e:Li2h;

    .line 528
    .line 529
    new-instance v7, Ljava/util/ArrayList;

    .line 530
    .line 531
    invoke-static {v5, v15}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 532
    .line 533
    .line 534
    move-result v8

    .line 535
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 536
    .line 537
    .line 538
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 539
    .line 540
    .line 541
    move-result-object v8

    .line 542
    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 543
    .line 544
    .line 545
    move-result v9

    .line 546
    if-eqz v9, :cond_b

    .line 547
    .line 548
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v9

    .line 552
    check-cast v9, Le4b;

    .line 553
    .line 554
    iget-object v9, v9, Le4b;->a:Ljava/lang/String;

    .line 555
    .line 556
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    goto :goto_9

    .line 560
    :cond_b
    iput-object v5, v11, Ld49;->k:Ljava/util/List;

    .line 561
    .line 562
    iput-object v6, v11, Ld49;->l:Ljava/util/List;

    .line 563
    .line 564
    iput-object v3, v11, Ld49;->m:Ljava/util/List;

    .line 565
    .line 566
    const/4 v8, 0x0

    .line 567
    iput-object v8, v11, Ld49;->n:Ljava/util/Collection;

    .line 568
    .line 569
    iput-object v8, v11, Ld49;->o:Ljava/lang/Object;

    .line 570
    .line 571
    iput-object v8, v11, Ld49;->p:Ljava/util/Collection;

    .line 572
    .line 573
    const/4 v8, 0x3

    .line 574
    iput v8, v11, Ld49;->v:I

    .line 575
    .line 576
    invoke-virtual {v4, v7, v11}, Li2h;->b(Ljava/util/List;Lex3;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v4

    .line 580
    if-ne v4, v1, :cond_c

    .line 581
    .line 582
    goto/16 :goto_25

    .line 583
    .line 584
    :cond_c
    move-object v10, v5

    .line 585
    move-object v9, v6

    .line 586
    :goto_a
    check-cast v4, Lbqe;

    .line 587
    .line 588
    instance-of v5, v4, Laqe;

    .line 589
    .line 590
    if-eqz v5, :cond_d

    .line 591
    .line 592
    check-cast v4, Laqe;

    .line 593
    .line 594
    iget-object v4, v4, Laqe;->b:Ljava/lang/Object;

    .line 595
    .line 596
    goto :goto_b

    .line 597
    :cond_d
    instance-of v5, v4, Lzpe;

    .line 598
    .line 599
    if-eqz v5, :cond_39

    .line 600
    .line 601
    check-cast v4, Lzpe;

    .line 602
    .line 603
    iget-object v5, v4, Lzpe;->c:Ljava/lang/Object;

    .line 604
    .line 605
    if-eqz v5, :cond_38

    .line 606
    .line 607
    move-object v4, v5

    .line 608
    :goto_b
    check-cast v4, Ljava/util/List;

    .line 609
    .line 610
    new-instance v5, Ljava/util/ArrayList;

    .line 611
    .line 612
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 613
    .line 614
    .line 615
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 616
    .line 617
    .line 618
    move-result-object v6

    .line 619
    :cond_e
    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 620
    .line 621
    .line 622
    move-result v7

    .line 623
    if-eqz v7, :cond_f

    .line 624
    .line 625
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v7

    .line 629
    move-object v8, v7

    .line 630
    check-cast v8, Le4b;

    .line 631
    .line 632
    iget-object v8, v8, Le4b;->h:Ljava/lang/String;

    .line 633
    .line 634
    if-nez v8, :cond_e

    .line 635
    .line 636
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    goto :goto_c

    .line 640
    :cond_f
    new-instance v6, Ljava/util/ArrayList;

    .line 641
    .line 642
    invoke-static {v5, v15}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 643
    .line 644
    .line 645
    move-result v7

    .line 646
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 650
    .line 651
    .line 652
    move-result-object v5

    .line 653
    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 654
    .line 655
    .line 656
    move-result v7

    .line 657
    if-eqz v7, :cond_10

    .line 658
    .line 659
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v7

    .line 663
    check-cast v7, Le4b;

    .line 664
    .line 665
    iget-object v7, v7, Le4b;->f:Ljava/lang/String;

    .line 666
    .line 667
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 668
    .line 669
    .line 670
    goto :goto_d

    .line 671
    :cond_10
    invoke-static {v6}, Lae3;->l1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 672
    .line 673
    .line 674
    move-result-object v5

    .line 675
    invoke-static {v5}, Lae3;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 676
    .line 677
    .line 678
    move-result-object v5

    .line 679
    iget-object v6, v0, Le49;->d:Lhn;

    .line 680
    .line 681
    iput-object v10, v11, Ld49;->k:Ljava/util/List;

    .line 682
    .line 683
    iput-object v9, v11, Ld49;->l:Ljava/util/List;

    .line 684
    .line 685
    iput-object v3, v11, Ld49;->m:Ljava/util/List;

    .line 686
    .line 687
    iput-object v4, v11, Ld49;->n:Ljava/util/Collection;

    .line 688
    .line 689
    const/4 v8, 0x0

    .line 690
    iput-object v8, v11, Ld49;->o:Ljava/lang/Object;

    .line 691
    .line 692
    const/4 v7, 0x0

    .line 693
    iput v7, v11, Ld49;->r:I

    .line 694
    .line 695
    const/4 v7, 0x4

    .line 696
    iput v7, v11, Ld49;->v:I

    .line 697
    .line 698
    invoke-virtual {v6, v5, v11}, Lhn;->c(Ljava/util/List;Lex3;)Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v5

    .line 702
    if-ne v5, v1, :cond_11

    .line 703
    .line 704
    goto/16 :goto_25

    .line 705
    .line 706
    :cond_11
    move-object/from16 v22, v4

    .line 707
    .line 708
    move-object v4, v3

    .line 709
    move-object/from16 v3, v22

    .line 710
    .line 711
    :goto_e
    check-cast v5, Lbqe;

    .line 712
    .line 713
    instance-of v6, v5, Laqe;

    .line 714
    .line 715
    if-eqz v6, :cond_12

    .line 716
    .line 717
    check-cast v5, Laqe;

    .line 718
    .line 719
    iget-object v5, v5, Laqe;->b:Ljava/lang/Object;

    .line 720
    .line 721
    goto :goto_f

    .line 722
    :cond_12
    instance-of v6, v5, Lzpe;

    .line 723
    .line 724
    if-eqz v6, :cond_37

    .line 725
    .line 726
    check-cast v5, Lzpe;

    .line 727
    .line 728
    iget-object v5, v5, Lzpe;->c:Ljava/lang/Object;

    .line 729
    .line 730
    :goto_f
    check-cast v5, Ljava/util/List;

    .line 731
    .line 732
    if-nez v5, :cond_13

    .line 733
    .line 734
    sget-object v5, Lgs5;->a:Lgs5;

    .line 735
    .line 736
    :cond_13
    new-instance v6, Ljava/util/ArrayList;

    .line 737
    .line 738
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 739
    .line 740
    .line 741
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 742
    .line 743
    .line 744
    move-result-object v5

    .line 745
    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 746
    .line 747
    .line 748
    move-result v7

    .line 749
    if-eqz v7, :cond_17

    .line 750
    .line 751
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v7

    .line 755
    move-object v8, v7

    .line 756
    check-cast v8, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 757
    .line 758
    new-instance v12, Ljava/util/ArrayList;

    .line 759
    .line 760
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 761
    .line 762
    .line 763
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 764
    .line 765
    .line 766
    move-result-object v13

    .line 767
    :goto_11
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 768
    .line 769
    .line 770
    move-result v19

    .line 771
    if-eqz v19, :cond_15

    .line 772
    .line 773
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v15

    .line 777
    move-object/from16 v20, v3

    .line 778
    .line 779
    move-object v3, v15

    .line 780
    check-cast v3, Le4b;

    .line 781
    .line 782
    iget-object v3, v3, Le4b;->f:Ljava/lang/String;

    .line 783
    .line 784
    move-object/from16 v21, v5

    .line 785
    .line 786
    iget-object v5, v8, Lcom/qobuz/android/domain/model/album/AlbumDomain;->a:Ljava/lang/String;

    .line 787
    .line 788
    invoke-static {v3, v5}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 789
    .line 790
    .line 791
    move-result v3

    .line 792
    if-eqz v3, :cond_14

    .line 793
    .line 794
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 795
    .line 796
    .line 797
    :cond_14
    move-object/from16 v3, v20

    .line 798
    .line 799
    move-object/from16 v5, v21

    .line 800
    .line 801
    const/16 v15, 0xa

    .line 802
    .line 803
    goto :goto_11

    .line 804
    :cond_15
    move-object/from16 v20, v3

    .line 805
    .line 806
    move-object/from16 v21, v5

    .line 807
    .line 808
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 809
    .line 810
    .line 811
    move-result v3

    .line 812
    int-to-float v3, v3

    .line 813
    iget-object v5, v8, Lcom/qobuz/android/domain/model/album/AlbumDomain;->o:Ljava/lang/Integer;

    .line 814
    .line 815
    invoke-static {v5}, Lnp7;->I(Ljava/lang/Integer;)I

    .line 816
    .line 817
    .line 818
    move-result v5

    .line 819
    int-to-float v5, v5

    .line 820
    mul-float v5, v5, p1

    .line 821
    .line 822
    cmpl-float v3, v3, v5

    .line 823
    .line 824
    if-lez v3, :cond_16

    .line 825
    .line 826
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 827
    .line 828
    .line 829
    :cond_16
    move-object/from16 v3, v20

    .line 830
    .line 831
    move-object/from16 v5, v21

    .line 832
    .line 833
    const/16 v15, 0xa

    .line 834
    .line 835
    goto :goto_10

    .line 836
    :cond_17
    move-object/from16 v20, v3

    .line 837
    .line 838
    new-instance v3, Ljava/util/ArrayList;

    .line 839
    .line 840
    const/16 v15, 0xa

    .line 841
    .line 842
    invoke-static {v6, v15}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 843
    .line 844
    .line 845
    move-result v5

    .line 846
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 847
    .line 848
    .line 849
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 850
    .line 851
    .line 852
    move-result-object v5

    .line 853
    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 854
    .line 855
    .line 856
    move-result v7

    .line 857
    if-eqz v7, :cond_18

    .line 858
    .line 859
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object v7

    .line 863
    check-cast v7, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 864
    .line 865
    iget-object v7, v7, Lcom/qobuz/android/domain/model/album/AlbumDomain;->a:Ljava/lang/String;

    .line 866
    .line 867
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 868
    .line 869
    .line 870
    goto :goto_12

    .line 871
    :cond_18
    new-instance v5, Ljava/util/ArrayList;

    .line 872
    .line 873
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 874
    .line 875
    .line 876
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 877
    .line 878
    .line 879
    move-result-object v7

    .line 880
    :cond_19
    :goto_13
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 881
    .line 882
    .line 883
    move-result v8

    .line 884
    if-eqz v8, :cond_1a

    .line 885
    .line 886
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v8

    .line 890
    move-object v12, v8

    .line 891
    check-cast v12, Le4b;

    .line 892
    .line 893
    iget-object v13, v12, Le4b;->h:Ljava/lang/String;

    .line 894
    .line 895
    invoke-static {v4, v13}, Lae3;->j0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 896
    .line 897
    .line 898
    move-result v13

    .line 899
    if-nez v13, :cond_19

    .line 900
    .line 901
    iget-object v12, v12, Le4b;->f:Ljava/lang/String;

    .line 902
    .line 903
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 904
    .line 905
    .line 906
    move-result v12

    .line 907
    if-nez v12, :cond_19

    .line 908
    .line 909
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 910
    .line 911
    .line 912
    goto :goto_13

    .line 913
    :cond_1a
    new-instance v3, Ljava/util/ArrayList;

    .line 914
    .line 915
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 916
    .line 917
    .line 918
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 919
    .line 920
    .line 921
    move-result-object v4

    .line 922
    :cond_1b
    :goto_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 923
    .line 924
    .line 925
    move-result v5

    .line 926
    if-eqz v5, :cond_1e

    .line 927
    .line 928
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    move-result-object v5

    .line 932
    check-cast v5, Le4b;

    .line 933
    .line 934
    invoke-interface/range {v20 .. v20}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 935
    .line 936
    .line 937
    move-result-object v7

    .line 938
    :cond_1c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 939
    .line 940
    .line 941
    move-result v8

    .line 942
    if-eqz v8, :cond_1d

    .line 943
    .line 944
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object v8

    .line 948
    move-object v12, v8

    .line 949
    check-cast v12, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 950
    .line 951
    iget-object v13, v5, Le4b;->a:Ljava/lang/String;

    .line 952
    .line 953
    iget-object v12, v12, Lcom/qobuz/android/domain/model/track/TrackDomain;->a:Ljava/lang/String;

    .line 954
    .line 955
    invoke-static {v13, v12}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 956
    .line 957
    .line 958
    move-result v12

    .line 959
    if-eqz v12, :cond_1c

    .line 960
    .line 961
    move-object v7, v8

    .line 962
    goto :goto_15

    .line 963
    :cond_1d
    const/4 v7, 0x0

    .line 964
    :goto_15
    check-cast v7, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 965
    .line 966
    if-eqz v7, :cond_1b

    .line 967
    .line 968
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 969
    .line 970
    .line 971
    goto :goto_14

    .line 972
    :cond_1e
    const/16 v13, 0xfa

    .line 973
    .line 974
    invoke-static {v3, v13}, Lae3;->i0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 975
    .line 976
    .line 977
    move-result-object v3

    .line 978
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 979
    .line 980
    .line 981
    move-result-object v3

    .line 982
    move-object v13, v9

    .line 983
    move-object v4, v10

    .line 984
    move-object/from16 v12, v20

    .line 985
    .line 986
    move-object v9, v3

    .line 987
    move-object v10, v6

    .line 988
    const/4 v6, 0x0

    .line 989
    :goto_16
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 990
    .line 991
    .line 992
    move-result v3

    .line 993
    if-eqz v3, :cond_23

    .line 994
    .line 995
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 996
    .line 997
    .line 998
    move-result-object v3

    .line 999
    check-cast v3, Ljava/util/List;

    .line 1000
    .line 1001
    new-instance v5, Ljava/util/ArrayList;

    .line 1002
    .line 1003
    const/16 v15, 0xa

    .line 1004
    .line 1005
    invoke-static {v3, v15}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 1006
    .line 1007
    .line 1008
    move-result v7

    .line 1009
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 1010
    .line 1011
    .line 1012
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v3

    .line 1016
    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1017
    .line 1018
    .line 1019
    move-result v7

    .line 1020
    if-eqz v7, :cond_21

    .line 1021
    .line 1022
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v7

    .line 1026
    check-cast v7, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 1027
    .line 1028
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v8

    .line 1032
    :goto_18
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1033
    .line 1034
    .line 1035
    move-result v15

    .line 1036
    if-eqz v15, :cond_20

    .line 1037
    .line 1038
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v15

    .line 1042
    check-cast v15, Le4b;

    .line 1043
    .line 1044
    move-object/from16 p1, v3

    .line 1045
    .line 1046
    iget-object v3, v15, Le4b;->a:Ljava/lang/String;

    .line 1047
    .line 1048
    move-object/from16 v20, v8

    .line 1049
    .line 1050
    iget-object v8, v7, Lcom/qobuz/android/domain/model/track/TrackDomain;->a:Ljava/lang/String;

    .line 1051
    .line 1052
    invoke-static {v3, v8}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1053
    .line 1054
    .line 1055
    move-result v3

    .line 1056
    if-eqz v3, :cond_1f

    .line 1057
    .line 1058
    move-object v3, v14

    .line 1059
    iget-wide v14, v15, Le4b;->e:J

    .line 1060
    .line 1061
    div-long v14, v14, v16

    .line 1062
    .line 1063
    new-instance v8, Lmh5;

    .line 1064
    .line 1065
    invoke-direct {v8, v7, v14, v15}, Lmh5;-><init>(Lcom/qobuz/android/domain/model/track/TrackDomain;J)V

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1069
    .line 1070
    .line 1071
    move-object v14, v3

    .line 1072
    move-object/from16 v3, p1

    .line 1073
    .line 1074
    goto :goto_17

    .line 1075
    :cond_1f
    move-object/from16 v3, p1

    .line 1076
    .line 1077
    move-object/from16 v8, v20

    .line 1078
    .line 1079
    goto :goto_18

    .line 1080
    :cond_20
    move-object v3, v14

    .line 1081
    invoke-static {v3}, Llae;->k(Ljava/lang/String;)V

    .line 1082
    .line 1083
    .line 1084
    :goto_19
    const/4 v8, 0x0

    .line 1085
    return-object v8

    .line 1086
    :cond_21
    move-object v3, v14

    .line 1087
    const/4 v8, 0x0

    .line 1088
    iput-object v4, v11, Ld49;->k:Ljava/util/List;

    .line 1089
    .line 1090
    iput-object v13, v11, Ld49;->l:Ljava/util/List;

    .line 1091
    .line 1092
    iput-object v8, v11, Ld49;->m:Ljava/util/List;

    .line 1093
    .line 1094
    iput-object v12, v11, Ld49;->n:Ljava/util/Collection;

    .line 1095
    .line 1096
    iput-object v10, v11, Ld49;->o:Ljava/lang/Object;

    .line 1097
    .line 1098
    iput-object v8, v11, Ld49;->p:Ljava/util/Collection;

    .line 1099
    .line 1100
    iput-object v9, v11, Ld49;->q:Ljava/util/Iterator;

    .line 1101
    .line 1102
    iput v6, v11, Ld49;->r:I

    .line 1103
    .line 1104
    const/4 v7, 0x0

    .line 1105
    iput v7, v11, Ld49;->s:I

    .line 1106
    .line 1107
    const/4 v7, 0x5

    .line 1108
    iput v7, v11, Ld49;->v:I

    .line 1109
    .line 1110
    invoke-virtual {v2, v5, v11}, Lne9;->b(Ljava/util/List;Lex3;)Ljava/lang/Object;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v5

    .line 1114
    if-ne v5, v1, :cond_22

    .line 1115
    .line 1116
    goto/16 :goto_25

    .line 1117
    .line 1118
    :cond_22
    :goto_1a
    move-object v14, v3

    .line 1119
    goto/16 :goto_16

    .line 1120
    .line 1121
    :cond_23
    move-object v3, v14

    .line 1122
    const/16 v5, 0xfa

    .line 1123
    .line 1124
    invoke-static {v10, v5}, Lae3;->i0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v6

    .line 1128
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v5

    .line 1132
    move-object v9, v5

    .line 1133
    move-object v10, v12

    .line 1134
    move-object v12, v13

    .line 1135
    const/4 v6, 0x0

    .line 1136
    move-object v13, v4

    .line 1137
    :goto_1b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1138
    .line 1139
    .line 1140
    move-result v4

    .line 1141
    if-eqz v4, :cond_28

    .line 1142
    .line 1143
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v4

    .line 1147
    check-cast v4, Ljava/util/List;

    .line 1148
    .line 1149
    iget-object v5, v0, Le49;->g:Lw19;

    .line 1150
    .line 1151
    new-instance v7, Ljava/util/ArrayList;

    .line 1152
    .line 1153
    const/16 v15, 0xa

    .line 1154
    .line 1155
    invoke-static {v4, v15}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 1156
    .line 1157
    .line 1158
    move-result v8

    .line 1159
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 1160
    .line 1161
    .line 1162
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v4

    .line 1166
    :goto_1c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1167
    .line 1168
    .line 1169
    move-result v8

    .line 1170
    if-eqz v8, :cond_26

    .line 1171
    .line 1172
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v8

    .line 1176
    check-cast v8, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 1177
    .line 1178
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v14

    .line 1182
    :goto_1d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 1183
    .line 1184
    .line 1185
    move-result v15

    .line 1186
    if-eqz v15, :cond_25

    .line 1187
    .line 1188
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v15

    .line 1192
    check-cast v15, Le4b;

    .line 1193
    .line 1194
    move-object/from16 p1, v3

    .line 1195
    .line 1196
    iget-object v3, v15, Le4b;->f:Ljava/lang/String;

    .line 1197
    .line 1198
    move-object/from16 v20, v4

    .line 1199
    .line 1200
    iget-object v4, v8, Lcom/qobuz/android/domain/model/album/AlbumDomain;->a:Ljava/lang/String;

    .line 1201
    .line 1202
    invoke-static {v3, v4}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1203
    .line 1204
    .line 1205
    move-result v3

    .line 1206
    if-eqz v3, :cond_24

    .line 1207
    .line 1208
    iget-wide v3, v15, Le4b;->e:J

    .line 1209
    .line 1210
    div-long v3, v3, v16

    .line 1211
    .line 1212
    new-instance v14, Lkh5;

    .line 1213
    .line 1214
    invoke-direct {v14, v8, v3, v4}, Lkh5;-><init>(Lcom/qobuz/android/domain/model/album/AlbumDomain;J)V

    .line 1215
    .line 1216
    .line 1217
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1218
    .line 1219
    .line 1220
    move-object/from16 v3, p1

    .line 1221
    .line 1222
    move-object/from16 v4, v20

    .line 1223
    .line 1224
    goto :goto_1c

    .line 1225
    :cond_24
    move-object/from16 v3, p1

    .line 1226
    .line 1227
    move-object/from16 v4, v20

    .line 1228
    .line 1229
    goto :goto_1d

    .line 1230
    :cond_25
    move-object/from16 p1, v3

    .line 1231
    .line 1232
    invoke-static/range {p1 .. p1}, Llae;->k(Ljava/lang/String;)V

    .line 1233
    .line 1234
    .line 1235
    goto/16 :goto_19

    .line 1236
    .line 1237
    :cond_26
    move-object/from16 p1, v3

    .line 1238
    .line 1239
    const/4 v8, 0x0

    .line 1240
    iput-object v13, v11, Ld49;->k:Ljava/util/List;

    .line 1241
    .line 1242
    iput-object v12, v11, Ld49;->l:Ljava/util/List;

    .line 1243
    .line 1244
    iput-object v8, v11, Ld49;->m:Ljava/util/List;

    .line 1245
    .line 1246
    iput-object v10, v11, Ld49;->n:Ljava/util/Collection;

    .line 1247
    .line 1248
    iput-object v8, v11, Ld49;->o:Ljava/lang/Object;

    .line 1249
    .line 1250
    iput-object v8, v11, Ld49;->p:Ljava/util/Collection;

    .line 1251
    .line 1252
    iput-object v9, v11, Ld49;->q:Ljava/util/Iterator;

    .line 1253
    .line 1254
    iput v6, v11, Ld49;->r:I

    .line 1255
    .line 1256
    const/4 v3, 0x0

    .line 1257
    iput v3, v11, Ld49;->s:I

    .line 1258
    .line 1259
    const/4 v3, 0x6

    .line 1260
    iput v3, v11, Ld49;->v:I

    .line 1261
    .line 1262
    invoke-virtual {v5, v7, v11}, Lw19;->c(Ljava/util/List;Lex3;)Ljava/lang/Object;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v3

    .line 1266
    if-ne v3, v1, :cond_27

    .line 1267
    .line 1268
    goto/16 :goto_25

    .line 1269
    .line 1270
    :cond_27
    :goto_1e
    move-object/from16 v3, p1

    .line 1271
    .line 1272
    goto/16 :goto_1b

    .line 1273
    .line 1274
    :cond_28
    move-object/from16 p1, v3

    .line 1275
    .line 1276
    const/16 v5, 0xfa

    .line 1277
    .line 1278
    invoke-static {v12, v5}, Lae3;->i0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v3

    .line 1282
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v3

    .line 1286
    move-object v9, v3

    .line 1287
    move-object v12, v13

    .line 1288
    const/4 v6, 0x0

    .line 1289
    :cond_29
    :goto_1f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1290
    .line 1291
    .line 1292
    move-result v3

    .line 1293
    if-eqz v3, :cond_2d

    .line 1294
    .line 1295
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v3

    .line 1299
    check-cast v3, Ljava/util/List;

    .line 1300
    .line 1301
    iget-object v4, v0, Le49;->h:Lob9;

    .line 1302
    .line 1303
    new-instance v5, Ljava/util/ArrayList;

    .line 1304
    .line 1305
    const/16 v15, 0xa

    .line 1306
    .line 1307
    invoke-static {v3, v15}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 1308
    .line 1309
    .line 1310
    move-result v7

    .line 1311
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 1312
    .line 1313
    .line 1314
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v3

    .line 1318
    :goto_20
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1319
    .line 1320
    .line 1321
    move-result v7

    .line 1322
    if-eqz v7, :cond_2c

    .line 1323
    .line 1324
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v7

    .line 1328
    check-cast v7, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 1329
    .line 1330
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v8

    .line 1334
    :cond_2a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1335
    .line 1336
    .line 1337
    move-result v13

    .line 1338
    if-eqz v13, :cond_2b

    .line 1339
    .line 1340
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v13

    .line 1344
    check-cast v13, Le4b;

    .line 1345
    .line 1346
    iget-object v14, v13, Le4b;->h:Ljava/lang/String;

    .line 1347
    .line 1348
    iget-object v15, v7, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->a:Ljava/lang/String;

    .line 1349
    .line 1350
    invoke-static {v14, v15}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1351
    .line 1352
    .line 1353
    move-result v14

    .line 1354
    if-eqz v14, :cond_2a

    .line 1355
    .line 1356
    iget-wide v13, v13, Le4b;->e:J

    .line 1357
    .line 1358
    div-long v13, v13, v16

    .line 1359
    .line 1360
    new-instance v8, Llh5;

    .line 1361
    .line 1362
    invoke-direct {v8, v7, v13, v14}, Llh5;-><init>(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;J)V

    .line 1363
    .line 1364
    .line 1365
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1366
    .line 1367
    .line 1368
    goto :goto_20

    .line 1369
    :cond_2b
    invoke-static/range {p1 .. p1}, Llae;->k(Ljava/lang/String;)V

    .line 1370
    .line 1371
    .line 1372
    goto/16 :goto_19

    .line 1373
    .line 1374
    :cond_2c
    const/4 v8, 0x0

    .line 1375
    iput-object v12, v11, Ld49;->k:Ljava/util/List;

    .line 1376
    .line 1377
    iput-object v8, v11, Ld49;->l:Ljava/util/List;

    .line 1378
    .line 1379
    iput-object v8, v11, Ld49;->m:Ljava/util/List;

    .line 1380
    .line 1381
    iput-object v10, v11, Ld49;->n:Ljava/util/Collection;

    .line 1382
    .line 1383
    iput-object v8, v11, Ld49;->o:Ljava/lang/Object;

    .line 1384
    .line 1385
    iput-object v8, v11, Ld49;->p:Ljava/util/Collection;

    .line 1386
    .line 1387
    iput-object v9, v11, Ld49;->q:Ljava/util/Iterator;

    .line 1388
    .line 1389
    iput v6, v11, Ld49;->r:I

    .line 1390
    .line 1391
    const/4 v7, 0x0

    .line 1392
    iput v7, v11, Ld49;->s:I

    .line 1393
    .line 1394
    const/4 v3, 0x7

    .line 1395
    iput v3, v11, Ld49;->v:I

    .line 1396
    .line 1397
    invoke-virtual {v4, v5, v11}, Lob9;->a(Ljava/util/List;Lex3;)Ljava/lang/Object;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v3

    .line 1401
    if-ne v3, v1, :cond_29

    .line 1402
    .line 1403
    goto/16 :goto_25

    .line 1404
    .line 1405
    :cond_2d
    const/16 v5, 0xfa

    .line 1406
    .line 1407
    invoke-static {v12, v5}, Lae3;->i0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v0

    .line 1411
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v0

    .line 1415
    move-object v3, v0

    .line 1416
    move-object v4, v10

    .line 1417
    move-object v9, v12

    .line 1418
    const/4 v6, 0x0

    .line 1419
    :cond_2e
    :goto_21
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1420
    .line 1421
    .line 1422
    move-result v0

    .line 1423
    if-eqz v0, :cond_36

    .line 1424
    .line 1425
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v0

    .line 1429
    check-cast v0, Ljava/util/List;

    .line 1430
    .line 1431
    new-instance v5, Ljava/util/ArrayList;

    .line 1432
    .line 1433
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1434
    .line 1435
    .line 1436
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v0

    .line 1440
    :cond_2f
    :goto_22
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1441
    .line 1442
    .line 1443
    move-result v7

    .line 1444
    if-eqz v7, :cond_32

    .line 1445
    .line 1446
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v7

    .line 1450
    check-cast v7, Le4b;

    .line 1451
    .line 1452
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v8

    .line 1456
    :cond_30
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1457
    .line 1458
    .line 1459
    move-result v10

    .line 1460
    if-eqz v10, :cond_31

    .line 1461
    .line 1462
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v10

    .line 1466
    move-object v12, v10

    .line 1467
    check-cast v12, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 1468
    .line 1469
    iget-object v13, v7, Le4b;->a:Ljava/lang/String;

    .line 1470
    .line 1471
    iget-object v12, v12, Lcom/qobuz/android/domain/model/track/TrackDomain;->a:Ljava/lang/String;

    .line 1472
    .line 1473
    invoke-static {v13, v12}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1474
    .line 1475
    .line 1476
    move-result v12

    .line 1477
    if-eqz v12, :cond_30

    .line 1478
    .line 1479
    move-object v7, v10

    .line 1480
    goto :goto_23

    .line 1481
    :cond_31
    const/4 v7, 0x0

    .line 1482
    :goto_23
    check-cast v7, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 1483
    .line 1484
    if-eqz v7, :cond_2f

    .line 1485
    .line 1486
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1487
    .line 1488
    .line 1489
    goto :goto_22

    .line 1490
    :cond_32
    new-instance v0, Ljava/util/ArrayList;

    .line 1491
    .line 1492
    const/16 v15, 0xa

    .line 1493
    .line 1494
    invoke-static {v5, v15}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 1495
    .line 1496
    .line 1497
    move-result v7

    .line 1498
    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 1499
    .line 1500
    .line 1501
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v5

    .line 1505
    :goto_24
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1506
    .line 1507
    .line 1508
    move-result v7

    .line 1509
    if-eqz v7, :cond_35

    .line 1510
    .line 1511
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v7

    .line 1515
    check-cast v7, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 1516
    .line 1517
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v8

    .line 1521
    :cond_33
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1522
    .line 1523
    .line 1524
    move-result v10

    .line 1525
    if-eqz v10, :cond_34

    .line 1526
    .line 1527
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v10

    .line 1531
    check-cast v10, Le4b;

    .line 1532
    .line 1533
    iget-object v12, v10, Le4b;->a:Ljava/lang/String;

    .line 1534
    .line 1535
    iget-object v13, v7, Lcom/qobuz/android/domain/model/track/TrackDomain;->a:Ljava/lang/String;

    .line 1536
    .line 1537
    invoke-static {v12, v13}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1538
    .line 1539
    .line 1540
    move-result v12

    .line 1541
    if-eqz v12, :cond_33

    .line 1542
    .line 1543
    iget-wide v12, v10, Le4b;->e:J

    .line 1544
    .line 1545
    div-long v12, v12, v16

    .line 1546
    .line 1547
    new-instance v8, Lf7g;

    .line 1548
    .line 1549
    invoke-direct {v8, v7, v12, v13}, Lf7g;-><init>(Lcom/qobuz/android/domain/model/track/TrackDomain;J)V

    .line 1550
    .line 1551
    .line 1552
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1553
    .line 1554
    .line 1555
    goto :goto_24

    .line 1556
    :cond_34
    invoke-static/range {p1 .. p1}, Llae;->k(Ljava/lang/String;)V

    .line 1557
    .line 1558
    .line 1559
    goto/16 :goto_19

    .line 1560
    .line 1561
    :cond_35
    const/4 v8, 0x0

    .line 1562
    iput-object v9, v11, Ld49;->k:Ljava/util/List;

    .line 1563
    .line 1564
    iput-object v8, v11, Ld49;->l:Ljava/util/List;

    .line 1565
    .line 1566
    iput-object v8, v11, Ld49;->m:Ljava/util/List;

    .line 1567
    .line 1568
    iput-object v4, v11, Ld49;->n:Ljava/util/Collection;

    .line 1569
    .line 1570
    iput-object v8, v11, Ld49;->o:Ljava/lang/Object;

    .line 1571
    .line 1572
    iput-object v8, v11, Ld49;->p:Ljava/util/Collection;

    .line 1573
    .line 1574
    iput-object v3, v11, Ld49;->q:Ljava/util/Iterator;

    .line 1575
    .line 1576
    iput v6, v11, Ld49;->r:I

    .line 1577
    .line 1578
    const/4 v7, 0x0

    .line 1579
    iput v7, v11, Ld49;->s:I

    .line 1580
    .line 1581
    const/16 v5, 0x8

    .line 1582
    .line 1583
    iput v5, v11, Ld49;->v:I

    .line 1584
    .line 1585
    invoke-virtual {v2, v0, v11}, Lne9;->c(Ljava/util/List;Lex3;)Ljava/lang/Object;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v0

    .line 1589
    if-ne v0, v1, :cond_2e

    .line 1590
    .line 1591
    :goto_25
    return-object v1

    .line 1592
    :cond_36
    sget-object v0, Lpfh;->a:Lpfh;

    .line 1593
    .line 1594
    return-object v0

    .line 1595
    :cond_37
    invoke-static {}, Lmi2;->f()V

    .line 1596
    .line 1597
    .line 1598
    const/16 v18, 0x0

    .line 1599
    .line 1600
    return-object v18

    .line 1601
    :cond_38
    iget-object v0, v4, Lzpe;->b:Ljava/lang/Throwable;

    .line 1602
    .line 1603
    throw v0

    .line 1604
    :cond_39
    const/16 v18, 0x0

    .line 1605
    .line 1606
    invoke-static {}, Lmi2;->f()V

    .line 1607
    .line 1608
    .line 1609
    return-object v18

    .line 1610
    nop

    .line 1611
    :pswitch_data_0
    .packed-switch 0x0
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
