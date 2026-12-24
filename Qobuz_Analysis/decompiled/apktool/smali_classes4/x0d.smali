.class public final Lx0d;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public k:Ljava/util/List;

.field public l:Ly0d;

.field public m:Ljava/util/List;

.field public n:Ljava/util/List;

.field public o:Ljava/util/List;

.field public p:Ljava/util/List;

.field public q:I

.field public r:I

.field public final synthetic s:Ly0d;

.field public final synthetic t:Ljava/util/ArrayList;

.field public final synthetic u:Ljava/util/List;


# direct methods
.method public constructor <init>(Ly0d;Ljava/util/ArrayList;Ljava/util/List;Lbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx0d;->s:Ly0d;

    .line 2
    .line 3
    iput-object p2, p0, Lx0d;->t:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-object p3, p0, Lx0d;->u:Ljava/util/List;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Ljfg;-><init>(ILbx3;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 2

    .line 1
    new-instance p1, Lx0d;

    .line 2
    .line 3
    iget-object v0, p0, Lx0d;->t:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v1, p0, Lx0d;->u:Ljava/util/List;

    .line 6
    .line 7
    iget-object p0, p0, Lx0d;->s:Ly0d;

    .line 8
    .line 9
    invoke-direct {p1, p0, v0, v1, p2}, Lx0d;-><init>(Ly0d;Ljava/util/ArrayList;Ljava/util/List;Lbx3;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lk34;

    .line 2
    .line 3
    check-cast p2, Lbx3;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lx0d;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lx0d;

    .line 10
    .line 11
    sget-object p1, Lpfh;->a:Lpfh;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lx0d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lx0d;->r:I

    .line 4
    .line 5
    sget-object v2, Lgs5;->a:Lgs5;

    .line 6
    .line 7
    const/16 v3, 0xa

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    sget-object v8, Ll34;->a:Ll34;

    .line 14
    .line 15
    if-eqz v1, :cond_3

    .line 16
    .line 17
    if-eq v1, v6, :cond_2

    .line 18
    .line 19
    if-eq v1, v5, :cond_1

    .line 20
    .line 21
    if-ne v1, v4, :cond_0

    .line 22
    .line 23
    iget-object v1, v0, Lx0d;->m:Ljava/util/List;

    .line 24
    .line 25
    iget-object v2, v0, Lx0d;->l:Ly0d;

    .line 26
    .line 27
    check-cast v2, Ljava/util/List;

    .line 28
    .line 29
    iget-object v0, v0, Lx0d;->k:Ljava/util/List;

    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    move-object v14, v0

    .line 35
    move-object/from16 v0, p1

    .line 36
    .line 37
    goto/16 :goto_11

    .line 38
    .line 39
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v7

    .line 45
    :cond_1
    iget v1, v0, Lx0d;->q:I

    .line 46
    .line 47
    iget-object v5, v0, Lx0d;->p:Ljava/util/List;

    .line 48
    .line 49
    iget-object v6, v0, Lx0d;->o:Ljava/util/List;

    .line 50
    .line 51
    iget-object v9, v0, Lx0d;->n:Ljava/util/List;

    .line 52
    .line 53
    iget-object v10, v0, Lx0d;->m:Ljava/util/List;

    .line 54
    .line 55
    iget-object v11, v0, Lx0d;->l:Ly0d;

    .line 56
    .line 57
    iget-object v12, v0, Lx0d;->k:Ljava/util/List;

    .line 58
    .line 59
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-object/from16 v3, p1

    .line 63
    .line 64
    move-object v13, v11

    .line 65
    move-object v14, v12

    .line 66
    move-object v11, v9

    .line 67
    move-object v9, v5

    .line 68
    move v5, v1

    .line 69
    move-object v1, v6

    .line 70
    goto/16 :goto_8

    .line 71
    .line 72
    :cond_2
    iget v1, v0, Lx0d;->q:I

    .line 73
    .line 74
    iget-object v6, v0, Lx0d;->p:Ljava/util/List;

    .line 75
    .line 76
    iget-object v9, v0, Lx0d;->o:Ljava/util/List;

    .line 77
    .line 78
    iget-object v10, v0, Lx0d;->n:Ljava/util/List;

    .line 79
    .line 80
    iget-object v11, v0, Lx0d;->m:Ljava/util/List;

    .line 81
    .line 82
    iget-object v12, v0, Lx0d;->l:Ly0d;

    .line 83
    .line 84
    iget-object v13, v0, Lx0d;->k:Ljava/util/List;

    .line 85
    .line 86
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    move-object v14, v13

    .line 90
    move-object v13, v12

    .line 91
    move-object v12, v11

    .line 92
    move-object v11, v10

    .line 93
    move-object v10, v6

    .line 94
    move-object/from16 v6, p1

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_3
    invoke-static/range {p1 .. p1}, Ln0;->r(Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iput-object v1, v0, Lx0d;->k:Ljava/util/List;

    .line 102
    .line 103
    iget-object v9, v0, Lx0d;->s:Ly0d;

    .line 104
    .line 105
    iput-object v9, v0, Lx0d;->l:Ly0d;

    .line 106
    .line 107
    iget-object v10, v0, Lx0d;->t:Ljava/util/ArrayList;

    .line 108
    .line 109
    iput-object v10, v0, Lx0d;->m:Ljava/util/List;

    .line 110
    .line 111
    iget-object v11, v0, Lx0d;->u:Ljava/util/List;

    .line 112
    .line 113
    iput-object v11, v0, Lx0d;->n:Ljava/util/List;

    .line 114
    .line 115
    iput-object v1, v0, Lx0d;->o:Ljava/util/List;

    .line 116
    .line 117
    iput-object v1, v0, Lx0d;->p:Ljava/util/List;

    .line 118
    .line 119
    const/4 v12, 0x0

    .line 120
    iput v12, v0, Lx0d;->q:I

    .line 121
    .line 122
    iput v6, v0, Lx0d;->r:I

    .line 123
    .line 124
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    if-eqz v6, :cond_4

    .line 132
    .line 133
    move-object v6, v7

    .line 134
    goto :goto_1

    .line 135
    :cond_4
    iget-object v6, v9, Ly0d;->H0:Lqyc;

    .line 136
    .line 137
    new-instance v13, Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-static {v10, v3}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 140
    .line 141
    .line 142
    move-result v14

    .line 143
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object v14

    .line 150
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v15

    .line 154
    if-eqz v15, :cond_5

    .line 155
    .line 156
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v15

    .line 160
    check-cast v15, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 161
    .line 162
    iget-object v15, v15, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->a:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_5
    invoke-virtual {v6, v13, v0}, Lqyc;->h(Ljava/util/ArrayList;Lex3;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    :goto_1
    if-ne v6, v8, :cond_6

    .line 173
    .line 174
    goto/16 :goto_10

    .line 175
    .line 176
    :cond_6
    move-object v14, v1

    .line 177
    move-object v13, v9

    .line 178
    move-object v9, v14

    .line 179
    move v1, v12

    .line 180
    move-object v12, v10

    .line 181
    move-object v10, v9

    .line 182
    :goto_2
    invoke-static {v10, v6}, Lf0j;->g(Ljava/util/List;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    iput-object v14, v0, Lx0d;->k:Ljava/util/List;

    .line 186
    .line 187
    iput-object v13, v0, Lx0d;->l:Ly0d;

    .line 188
    .line 189
    iput-object v12, v0, Lx0d;->m:Ljava/util/List;

    .line 190
    .line 191
    iput-object v11, v0, Lx0d;->n:Ljava/util/List;

    .line 192
    .line 193
    iput-object v9, v0, Lx0d;->o:Ljava/util/List;

    .line 194
    .line 195
    iput-object v9, v0, Lx0d;->p:Ljava/util/List;

    .line 196
    .line 197
    iput v1, v0, Lx0d;->q:I

    .line 198
    .line 199
    iput v5, v0, Lx0d;->r:I

    .line 200
    .line 201
    iget-object v5, v13, Ly0d;->F0:Lz9;

    .line 202
    .line 203
    iget-object v5, v5, Lz9;->s:Lw0g;

    .line 204
    .line 205
    invoke-virtual {v5}, Lw0g;->getValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    check-cast v5, Lja;

    .line 210
    .line 211
    instance-of v6, v5, Lb8;

    .line 212
    .line 213
    if-eqz v6, :cond_7

    .line 214
    .line 215
    check-cast v5, Lb8;

    .line 216
    .line 217
    iget-object v5, v5, Lb8;->a:Lkkh;

    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_7
    instance-of v6, v5, Lka;

    .line 221
    .line 222
    if-eqz v6, :cond_8

    .line 223
    .line 224
    check-cast v5, Lka;

    .line 225
    .line 226
    iget-object v5, v5, Lka;->a:Lkkh;

    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_8
    move-object v5, v7

    .line 230
    :goto_3
    if-eqz v5, :cond_9

    .line 231
    .line 232
    iget-object v5, v5, Lkkh;->a:Ljava/lang/String;

    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_9
    move-object v5, v7

    .line 236
    :goto_4
    if-nez v5, :cond_a

    .line 237
    .line 238
    move-object v10, v2

    .line 239
    goto :goto_6

    .line 240
    :cond_a
    invoke-static {v12}, Lae3;->m1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    check-cast v6, Ljava/lang/Iterable;

    .line 245
    .line 246
    invoke-static {v11, v6}, Lae3;->I0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    new-instance v10, Ljava/util/ArrayList;

    .line 251
    .line 252
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 253
    .line 254
    .line 255
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 260
    .line 261
    .line 262
    move-result v15

    .line 263
    if-eqz v15, :cond_c

    .line 264
    .line 265
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v15

    .line 269
    move-object v3, v15

    .line 270
    check-cast v3, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 271
    .line 272
    iget-object v3, v3, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->m:Ljava/lang/String;

    .line 273
    .line 274
    invoke-static {v3, v5}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    if-nez v3, :cond_b

    .line 279
    .line 280
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    :cond_b
    const/16 v3, 0xa

    .line 284
    .line 285
    goto :goto_5

    .line 286
    :cond_c
    :goto_6
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    if-eqz v3, :cond_d

    .line 291
    .line 292
    move-object v3, v7

    .line 293
    goto :goto_7

    .line 294
    :cond_d
    iget-object v3, v13, Ly0d;->G0:Lob9;

    .line 295
    .line 296
    invoke-virtual {v3, v10, v0}, Lob9;->m(Ljava/util/List;Lex3;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    :goto_7
    if-ne v3, v8, :cond_e

    .line 301
    .line 302
    goto/16 :goto_10

    .line 303
    .line 304
    :cond_e
    move v5, v1

    .line 305
    move-object v1, v9

    .line 306
    move-object v10, v12

    .line 307
    :goto_8
    invoke-static {v9, v3}, Lf0j;->g(Ljava/util/List;Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    iput-object v14, v0, Lx0d;->k:Ljava/util/List;

    .line 311
    .line 312
    iput-object v7, v0, Lx0d;->l:Ly0d;

    .line 313
    .line 314
    iput-object v1, v0, Lx0d;->m:Ljava/util/List;

    .line 315
    .line 316
    iput-object v7, v0, Lx0d;->n:Ljava/util/List;

    .line 317
    .line 318
    iput-object v7, v0, Lx0d;->o:Ljava/util/List;

    .line 319
    .line 320
    iput-object v7, v0, Lx0d;->p:Ljava/util/List;

    .line 321
    .line 322
    iput v5, v0, Lx0d;->q:I

    .line 323
    .line 324
    iput v4, v0, Lx0d;->r:I

    .line 325
    .line 326
    iget-object v3, v13, Ly0d;->F0:Lz9;

    .line 327
    .line 328
    iget-object v3, v3, Lz9;->s:Lw0g;

    .line 329
    .line 330
    invoke-virtual {v3}, Lw0g;->getValue()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    check-cast v3, Lja;

    .line 335
    .line 336
    instance-of v4, v3, Lb8;

    .line 337
    .line 338
    if-eqz v4, :cond_f

    .line 339
    .line 340
    check-cast v3, Lb8;

    .line 341
    .line 342
    iget-object v3, v3, Lb8;->a:Lkkh;

    .line 343
    .line 344
    goto :goto_9

    .line 345
    :cond_f
    instance-of v4, v3, Lka;

    .line 346
    .line 347
    if-eqz v4, :cond_10

    .line 348
    .line 349
    check-cast v3, Lka;

    .line 350
    .line 351
    iget-object v3, v3, Lka;->a:Lkkh;

    .line 352
    .line 353
    goto :goto_9

    .line 354
    :cond_10
    move-object v3, v7

    .line 355
    :goto_9
    if-eqz v3, :cond_11

    .line 356
    .line 357
    iget-object v3, v3, Lkkh;->a:Ljava/lang/String;

    .line 358
    .line 359
    goto :goto_a

    .line 360
    :cond_11
    move-object v3, v7

    .line 361
    :goto_a
    if-nez v3, :cond_12

    .line 362
    .line 363
    goto :goto_e

    .line 364
    :cond_12
    invoke-static {v10}, Lae3;->m1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    check-cast v2, Ljava/lang/Iterable;

    .line 369
    .line 370
    invoke-static {v11, v2}, Lae3;->I0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    new-instance v4, Ljava/util/ArrayList;

    .line 375
    .line 376
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 377
    .line 378
    .line 379
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    :cond_13
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 384
    .line 385
    .line 386
    move-result v5

    .line 387
    if-eqz v5, :cond_15

    .line 388
    .line 389
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    move-object v6, v5

    .line 394
    check-cast v6, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 395
    .line 396
    iget-object v6, v6, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->A:Lcom/qobuz/android/domain/model/playlist/content/PlaylistOwnerDomain;

    .line 397
    .line 398
    if-eqz v6, :cond_14

    .line 399
    .line 400
    iget-object v6, v6, Lcom/qobuz/android/domain/model/playlist/content/PlaylistOwnerDomain;->a:Ljava/lang/String;

    .line 401
    .line 402
    goto :goto_c

    .line 403
    :cond_14
    move-object v6, v7

    .line 404
    :goto_c
    invoke-static {v6, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v6

    .line 408
    if-eqz v6, :cond_13

    .line 409
    .line 410
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    goto :goto_b

    .line 414
    :cond_15
    new-instance v2, Ljava/util/ArrayList;

    .line 415
    .line 416
    const/16 v3, 0xa

    .line 417
    .line 418
    invoke-static {v4, v3}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 419
    .line 420
    .line 421
    move-result v3

    .line 422
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 430
    .line 431
    .line 432
    move-result v4

    .line 433
    if-eqz v4, :cond_16

    .line 434
    .line 435
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v4

    .line 439
    check-cast v4, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 440
    .line 441
    iget-object v4, v4, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->a:Ljava/lang/String;

    .line 442
    .line 443
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    goto :goto_d

    .line 447
    :cond_16
    :goto_e
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 448
    .line 449
    .line 450
    move-result v3

    .line 451
    if-eqz v3, :cond_17

    .line 452
    .line 453
    move-object v0, v7

    .line 454
    goto :goto_f

    .line 455
    :cond_17
    iget-object v3, v13, Ly0d;->H0:Lqyc;

    .line 456
    .line 457
    invoke-virtual {v3, v2, v0}, Lqyc;->d(Ljava/util/List;Lex3;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    :goto_f
    if-ne v0, v8, :cond_18

    .line 462
    .line 463
    :goto_10
    return-object v8

    .line 464
    :cond_18
    :goto_11
    invoke-static {v1, v0}, Lf0j;->g(Ljava/util/List;Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    return-object v14
.end method
