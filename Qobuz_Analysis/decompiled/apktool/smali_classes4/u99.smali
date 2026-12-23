.class public final Lu99;
.super Llgc;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final b:Landroid/app/Application;

.field public final c:Lz9;

.field public final d:Lh77;

.field public final e:Lc17;

.field public final f:Lh4h;

.field public final g:Lvp;

.field public final h:Lbvg;

.field public final i:Lzj3;

.field public final j:Lzj3;

.field public final k:Lbvg;

.field public final l:Lj99;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lz9;Lh77;Lc17;Lh4h;Lvp;Lbvg;Lzj3;Lzj3;Lbvg;Lj99;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Llgc;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lu99;->b:Landroid/app/Application;

    .line 23
    .line 24
    iput-object p2, p0, Lu99;->c:Lz9;

    .line 25
    .line 26
    iput-object p3, p0, Lu99;->d:Lh77;

    .line 27
    .line 28
    iput-object p4, p0, Lu99;->e:Lc17;

    .line 29
    .line 30
    iput-object p5, p0, Lu99;->f:Lh4h;

    .line 31
    .line 32
    iput-object p6, p0, Lu99;->g:Lvp;

    .line 33
    .line 34
    iput-object p7, p0, Lu99;->h:Lbvg;

    .line 35
    .line 36
    iput-object p8, p0, Lu99;->i:Lzj3;

    .line 37
    .line 38
    iput-object p9, p0, Lu99;->j:Lzj3;

    .line 39
    .line 40
    iput-object p10, p0, Lu99;->k:Lbvg;

    .line 41
    .line 42
    iput-object p11, p0, Lu99;->l:Lj99;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a(Lmgc;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p1, Lmgc;->b:Ljava/lang/Integer;

    .line 5
    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    invoke-virtual {p1, p0}, Lmgc;->a(I)Ljgc;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, v0, Ljgc;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Ljava/lang/Integer;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    add-int/lit8 p0, p0, 0x1

    .line 29
    .line 30
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_0
    invoke-virtual {p1, p0}, Lmgc;->a(I)Ljgc;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    iget-object p0, p0, Ljgc;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Ljava/lang/Integer;

    .line 44
    .line 45
    if-eqz p0, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    add-int/lit8 p0, p0, -0x1

    .line 52
    .line 53
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :cond_1
    const/4 p0, 0x0

    .line 59
    return-object p0
.end method

.method public final c(Lhgc;Lex3;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    instance-of v2, v0, Lt99;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lt99;

    .line 11
    .line 12
    iget v3, v2, Lt99;->p:I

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
    iput v3, v2, Lt99;->p:I

    .line 22
    .line 23
    :goto_0
    move-object v6, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lt99;

    .line 26
    .line 27
    invoke-direct {v2, v1, v0}, Lt99;-><init>(Lu99;Lex3;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v6, Lt99;->n:Ljava/lang/Object;

    .line 32
    .line 33
    iget v2, v6, Lt99;->p:I

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v8, 0x1

    .line 37
    const/4 v9, 0x0

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    if-ne v2, v8, :cond_1

    .line 41
    .line 42
    iget v2, v6, Lt99;->m:I

    .line 43
    .line 44
    iget-object v3, v6, Lt99;->l:Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;

    .line 45
    .line 46
    iget-object v4, v6, Lt99;->k:Lhgc;

    .line 47
    .line 48
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    move-object/from16 v37, v4

    .line 52
    .line 53
    move-object v4, v3

    .line 54
    move-object/from16 v3, v37

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v9

    .line 63
    :cond_2
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual/range {p1 .. p1}, Lhgc;->a()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Ljava/lang/Integer;

    .line 71
    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    move v4, v0

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    move v4, v7

    .line 81
    :goto_2
    iget-object v0, v1, Lu99;->e:Lc17;

    .line 82
    .line 83
    invoke-interface {v0}, Lc17;->invoke()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    move-object v2, v0

    .line 88
    check-cast v2, Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;

    .line 89
    .line 90
    if-nez v4, :cond_4

    .line 91
    .line 92
    iput-object v9, v1, Lu99;->m:Ljava/lang/String;

    .line 93
    .line 94
    iput-object v9, v1, Lu99;->n:Ljava/lang/String;

    .line 95
    .line 96
    :cond_4
    sget-object v0, Lmd5;->a:Lyu4;

    .line 97
    .line 98
    sget-object v10, Ljt4;->b:Ljt4;

    .line 99
    .line 100
    new-instance v0, Lrs2;

    .line 101
    .line 102
    const/4 v5, 0x0

    .line 103
    move-object/from16 v3, p1

    .line 104
    .line 105
    invoke-direct/range {v0 .. v5}, Lrs2;-><init>(Lu99;Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;Lhgc;ILbx3;)V

    .line 106
    .line 107
    .line 108
    iput-object v3, v6, Lt99;->k:Lhgc;

    .line 109
    .line 110
    iput-object v2, v6, Lt99;->l:Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;

    .line 111
    .line 112
    iput v4, v6, Lt99;->m:I

    .line 113
    .line 114
    iput v8, v6, Lt99;->p:I

    .line 115
    .line 116
    invoke-static {v10, v0, v6}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    sget-object v5, Ll34;->a:Ll34;

    .line 121
    .line 122
    if-ne v0, v5, :cond_5

    .line 123
    .line 124
    return-object v5

    .line 125
    :cond_5
    move/from16 v37, v4

    .line 126
    .line 127
    move-object v4, v2

    .line 128
    move/from16 v2, v37

    .line 129
    .line 130
    :goto_3
    check-cast v0, Lbqe;

    .line 131
    .line 132
    iget-object v5, v4, Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;->c:Lyb9;

    .line 133
    .line 134
    iget-object v6, v4, Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;->a:Ljava/util/List;

    .line 135
    .line 136
    instance-of v10, v0, Laqe;

    .line 137
    .line 138
    if-eqz v10, :cond_6

    .line 139
    .line 140
    move-object v10, v0

    .line 141
    check-cast v10, Laqe;

    .line 142
    .line 143
    iget-object v10, v10, Laqe;->b:Ljava/lang/Object;

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_6
    instance-of v10, v0, Lzpe;

    .line 147
    .line 148
    if-eqz v10, :cond_70

    .line 149
    .line 150
    move-object v10, v0

    .line 151
    check-cast v10, Lzpe;

    .line 152
    .line 153
    iget-object v10, v10, Lzpe;->c:Ljava/lang/Object;

    .line 154
    .line 155
    :goto_4
    check-cast v10, Ljava/util/List;

    .line 156
    .line 157
    if-nez v10, :cond_7

    .line 158
    .line 159
    sget-object v10, Lgs5;->a:Lgs5;

    .line 160
    .line 161
    :cond_7
    new-instance v11, Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object v12

    .line 170
    :cond_8
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v13

    .line 174
    if-eqz v13, :cond_9

    .line 175
    .line 176
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v13

    .line 180
    instance-of v14, v13, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 181
    .line 182
    if-eqz v14, :cond_8

    .line 183
    .line 184
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_9
    new-instance v12, Ljava/util/ArrayList;

    .line 189
    .line 190
    const/16 v13, 0xa

    .line 191
    .line 192
    invoke-static {v11, v13}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 193
    .line 194
    .line 195
    move-result v14

    .line 196
    invoke-direct {v12, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 200
    .line 201
    .line 202
    move-result-object v11

    .line 203
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 204
    .line 205
    .line 206
    move-result v14

    .line 207
    if-eqz v14, :cond_a

    .line 208
    .line 209
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v14

    .line 213
    check-cast v14, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 214
    .line 215
    iget-object v14, v14, Lcom/qobuz/android/domain/model/track/TrackDomain;->a:Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    goto :goto_6

    .line 221
    :cond_a
    iget-object v11, v1, Lu99;->f:Lh4h;

    .line 222
    .line 223
    if-nez v2, :cond_b

    .line 224
    .line 225
    invoke-virtual {v11, v12}, Lh4h;->d(Ljava/util/List;)V

    .line 226
    .line 227
    .line 228
    goto :goto_7

    .line 229
    :cond_b
    invoke-virtual {v11, v12}, Lh4h;->b(Ljava/util/List;)V

    .line 230
    .line 231
    .line 232
    :goto_7
    new-instance v11, Ljava/util/ArrayList;

    .line 233
    .line 234
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 235
    .line 236
    .line 237
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 238
    .line 239
    .line 240
    move-result-object v12

    .line 241
    :cond_c
    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 242
    .line 243
    .line 244
    move-result v14

    .line 245
    if-eqz v14, :cond_d

    .line 246
    .line 247
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v14

    .line 251
    instance-of v15, v14, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 252
    .line 253
    if-eqz v15, :cond_c

    .line 254
    .line 255
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    goto :goto_8

    .line 259
    :cond_d
    new-instance v12, Ljava/util/ArrayList;

    .line 260
    .line 261
    invoke-static {v11, v13}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 262
    .line 263
    .line 264
    move-result v14

    .line 265
    invoke-direct {v12, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 269
    .line 270
    .line 271
    move-result-object v11

    .line 272
    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 273
    .line 274
    .line 275
    move-result v14

    .line 276
    if-eqz v14, :cond_e

    .line 277
    .line 278
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v14

    .line 282
    check-cast v14, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 283
    .line 284
    iget-object v14, v14, Lcom/qobuz/android/domain/model/album/AlbumDomain;->a:Ljava/lang/String;

    .line 285
    .line 286
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    goto :goto_9

    .line 290
    :cond_e
    const/4 v11, 0x3

    .line 291
    iget-object v14, v1, Lu99;->g:Lvp;

    .line 292
    .line 293
    if-nez v2, :cond_f

    .line 294
    .line 295
    invoke-virtual {v14, v12}, Lvp;->b(Ljava/util/List;)V

    .line 296
    .line 297
    .line 298
    goto :goto_a

    .line 299
    :cond_f
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    iget-object v15, v14, Lvp;->e:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v15, Lvw3;

    .line 305
    .line 306
    new-instance v8, Lqp;

    .line 307
    .line 308
    invoke-direct {v8, v7, v9, v14, v12}, Lqp;-><init>(ILbx3;Ljava/lang/Object;Ljava/util/List;)V

    .line 309
    .line 310
    .line 311
    invoke-static {v15, v9, v9, v8, v11}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 312
    .line 313
    .line 314
    :goto_a
    new-instance v8, Ljava/util/ArrayList;

    .line 315
    .line 316
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 317
    .line 318
    .line 319
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 320
    .line 321
    .line 322
    move-result-object v12

    .line 323
    :cond_10
    :goto_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 324
    .line 325
    .line 326
    move-result v14

    .line 327
    if-eqz v14, :cond_11

    .line 328
    .line 329
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v14

    .line 333
    instance-of v15, v14, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 334
    .line 335
    if-eqz v15, :cond_10

    .line 336
    .line 337
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    goto :goto_b

    .line 341
    :cond_11
    new-instance v12, Ljava/util/ArrayList;

    .line 342
    .line 343
    invoke-static {v8, v13}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 344
    .line 345
    .line 346
    move-result v14

    .line 347
    invoke-direct {v12, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 351
    .line 352
    .line 353
    move-result-object v8

    .line 354
    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 355
    .line 356
    .line 357
    move-result v14

    .line 358
    if-eqz v14, :cond_12

    .line 359
    .line 360
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v14

    .line 364
    check-cast v14, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 365
    .line 366
    iget-object v14, v14, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->a:Ljava/lang/String;

    .line 367
    .line 368
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    goto :goto_c

    .line 372
    :cond_12
    iget-object v8, v1, Lu99;->h:Lbvg;

    .line 373
    .line 374
    if-nez v2, :cond_13

    .line 375
    .line 376
    if-eqz v8, :cond_14

    .line 377
    .line 378
    iget-object v14, v8, Lbvg;->d:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v14, Lvw3;

    .line 381
    .line 382
    new-instance v15, Lsga;

    .line 383
    .line 384
    const/16 v7, 0xf

    .line 385
    .line 386
    invoke-direct {v15, v8, v12, v9, v7}, Lsga;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 387
    .line 388
    .line 389
    invoke-static {v14, v9, v9, v15, v11}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 390
    .line 391
    .line 392
    goto :goto_d

    .line 393
    :cond_13
    if-eqz v8, :cond_14

    .line 394
    .line 395
    iget-object v7, v8, Lbvg;->d:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v7, Lvw3;

    .line 398
    .line 399
    new-instance v14, Lqp;

    .line 400
    .line 401
    const/4 v15, 0x1

    .line 402
    invoke-direct {v14, v15, v9, v8, v12}, Lqp;-><init>(ILbx3;Ljava/lang/Object;Ljava/util/List;)V

    .line 403
    .line 404
    .line 405
    invoke-static {v7, v9, v9, v14, v11}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 406
    .line 407
    .line 408
    :cond_14
    :goto_d
    new-instance v7, Ljava/util/ArrayList;

    .line 409
    .line 410
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 411
    .line 412
    .line 413
    new-instance v8, Ljava/util/ArrayList;

    .line 414
    .line 415
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 416
    .line 417
    .line 418
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 419
    .line 420
    .line 421
    move-result-object v12

    .line 422
    :cond_15
    :goto_e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 423
    .line 424
    .line 425
    move-result v14

    .line 426
    if-eqz v14, :cond_16

    .line 427
    .line 428
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v14

    .line 432
    instance-of v15, v14, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 433
    .line 434
    if-eqz v15, :cond_15

    .line 435
    .line 436
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    goto :goto_e

    .line 440
    :cond_16
    new-instance v12, Ljava/util/ArrayList;

    .line 441
    .line 442
    invoke-static {v8, v13}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 443
    .line 444
    .line 445
    move-result v14

    .line 446
    invoke-direct {v12, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 450
    .line 451
    .line 452
    move-result-object v8

    .line 453
    :goto_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 454
    .line 455
    .line 456
    move-result v14

    .line 457
    if-eqz v14, :cond_17

    .line 458
    .line 459
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v14

    .line 463
    check-cast v14, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 464
    .line 465
    iget-object v14, v14, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

    .line 466
    .line 467
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    goto :goto_f

    .line 471
    :cond_17
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 472
    .line 473
    .line 474
    sget-object v8, Lyb9;->f:Lyb9;

    .line 475
    .line 476
    if-ne v5, v8, :cond_24

    .line 477
    .line 478
    new-instance v12, Ljava/util/ArrayList;

    .line 479
    .line 480
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 481
    .line 482
    .line 483
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 484
    .line 485
    .line 486
    move-result-object v14

    .line 487
    :goto_10
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 488
    .line 489
    .line 490
    move-result v15

    .line 491
    if-eqz v15, :cond_19

    .line 492
    .line 493
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v15

    .line 497
    move-object/from16 v17, v9

    .line 498
    .line 499
    instance-of v9, v15, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 500
    .line 501
    if-eqz v9, :cond_18

    .line 502
    .line 503
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    :cond_18
    move-object/from16 v9, v17

    .line 507
    .line 508
    goto :goto_10

    .line 509
    :cond_19
    move-object/from16 v17, v9

    .line 510
    .line 511
    new-instance v9, Ljava/util/ArrayList;

    .line 512
    .line 513
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 517
    .line 518
    .line 519
    move-result-object v12

    .line 520
    :cond_1a
    :goto_11
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 521
    .line 522
    .line 523
    move-result v14

    .line 524
    if-eqz v14, :cond_1f

    .line 525
    .line 526
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v14

    .line 530
    check-cast v14, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 531
    .line 532
    iget-object v15, v14, Lcom/qobuz/android/domain/model/track/TrackDomain;->x:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 533
    .line 534
    if-eqz v15, :cond_1b

    .line 535
    .line 536
    iget-object v15, v15, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

    .line 537
    .line 538
    if-nez v15, :cond_1e

    .line 539
    .line 540
    :cond_1b
    iget-object v15, v14, Lcom/qobuz/android/domain/model/track/TrackDomain;->y:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 541
    .line 542
    if-eqz v15, :cond_1c

    .line 543
    .line 544
    iget-object v15, v15, Lcom/qobuz/android/domain/model/album/AlbumDomain;->t:Ljava/lang/String;

    .line 545
    .line 546
    goto :goto_12

    .line 547
    :cond_1c
    move-object/from16 v15, v17

    .line 548
    .line 549
    :goto_12
    if-nez v15, :cond_1e

    .line 550
    .line 551
    iget-object v14, v14, Lcom/qobuz/android/domain/model/track/TrackDomain;->w:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 552
    .line 553
    if-eqz v14, :cond_1d

    .line 554
    .line 555
    iget-object v15, v14, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

    .line 556
    .line 557
    goto :goto_13

    .line 558
    :cond_1d
    move-object/from16 v15, v17

    .line 559
    .line 560
    :cond_1e
    :goto_13
    if-eqz v15, :cond_1a

    .line 561
    .line 562
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    goto :goto_11

    .line 566
    :cond_1f
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 567
    .line 568
    .line 569
    new-instance v9, Ljava/util/ArrayList;

    .line 570
    .line 571
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 572
    .line 573
    .line 574
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 575
    .line 576
    .line 577
    move-result-object v12

    .line 578
    :cond_20
    :goto_14
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 579
    .line 580
    .line 581
    move-result v14

    .line 582
    if-eqz v14, :cond_21

    .line 583
    .line 584
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v14

    .line 588
    instance-of v15, v14, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 589
    .line 590
    if-eqz v15, :cond_20

    .line 591
    .line 592
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    goto :goto_14

    .line 596
    :cond_21
    new-instance v12, Ljava/util/ArrayList;

    .line 597
    .line 598
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 602
    .line 603
    .line 604
    move-result-object v9

    .line 605
    :cond_22
    :goto_15
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 606
    .line 607
    .line 608
    move-result v14

    .line 609
    if-eqz v14, :cond_23

    .line 610
    .line 611
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v14

    .line 615
    check-cast v14, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 616
    .line 617
    iget-object v14, v14, Lcom/qobuz/android/domain/model/album/AlbumDomain;->t:Ljava/lang/String;

    .line 618
    .line 619
    if-eqz v14, :cond_22

    .line 620
    .line 621
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    goto :goto_15

    .line 625
    :cond_23
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 626
    .line 627
    .line 628
    goto :goto_16

    .line 629
    :cond_24
    move-object/from16 v17, v9

    .line 630
    .line 631
    :goto_16
    invoke-static {v7}, Lae3;->l1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 632
    .line 633
    .line 634
    move-result-object v7

    .line 635
    invoke-static {v7}, Lae3;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 636
    .line 637
    .line 638
    move-result-object v7

    .line 639
    iget-object v9, v1, Lu99;->i:Lzj3;

    .line 640
    .line 641
    if-nez v2, :cond_25

    .line 642
    .line 643
    if-eqz v9, :cond_26

    .line 644
    .line 645
    invoke-virtual {v9, v7}, Lzj3;->u(Ljava/util/List;)V

    .line 646
    .line 647
    .line 648
    goto :goto_17

    .line 649
    :cond_25
    if-eqz v9, :cond_26

    .line 650
    .line 651
    invoke-virtual {v9, v7}, Lzj3;->g(Ljava/util/List;)V

    .line 652
    .line 653
    .line 654
    :cond_26
    :goto_17
    new-instance v7, Ljava/util/ArrayList;

    .line 655
    .line 656
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 657
    .line 658
    .line 659
    new-instance v9, Ljava/util/ArrayList;

    .line 660
    .line 661
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 662
    .line 663
    .line 664
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 665
    .line 666
    .line 667
    move-result-object v12

    .line 668
    :cond_27
    :goto_18
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 669
    .line 670
    .line 671
    move-result v14

    .line 672
    if-eqz v14, :cond_28

    .line 673
    .line 674
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v14

    .line 678
    instance-of v15, v14, Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 679
    .line 680
    if-eqz v15, :cond_27

    .line 681
    .line 682
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 683
    .line 684
    .line 685
    goto :goto_18

    .line 686
    :cond_28
    new-instance v12, Ljava/util/ArrayList;

    .line 687
    .line 688
    invoke-static {v9, v13}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 689
    .line 690
    .line 691
    move-result v14

    .line 692
    invoke-direct {v12, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 696
    .line 697
    .line 698
    move-result-object v9

    .line 699
    :goto_19
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 700
    .line 701
    .line 702
    move-result v14

    .line 703
    if-eqz v14, :cond_29

    .line 704
    .line 705
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v14

    .line 709
    check-cast v14, Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 710
    .line 711
    iget-object v14, v14, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->a:Ljava/lang/String;

    .line 712
    .line 713
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 714
    .line 715
    .line 716
    goto :goto_19

    .line 717
    :cond_29
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 718
    .line 719
    .line 720
    sget-object v9, Lyb9;->g:Lyb9;

    .line 721
    .line 722
    if-ne v5, v9, :cond_34

    .line 723
    .line 724
    new-instance v12, Ljava/util/ArrayList;

    .line 725
    .line 726
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 727
    .line 728
    .line 729
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 730
    .line 731
    .line 732
    move-result-object v14

    .line 733
    :goto_1a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 734
    .line 735
    .line 736
    move-result v15

    .line 737
    if-eqz v15, :cond_2b

    .line 738
    .line 739
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v15

    .line 743
    instance-of v11, v15, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 744
    .line 745
    if-eqz v11, :cond_2a

    .line 746
    .line 747
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 748
    .line 749
    .line 750
    :cond_2a
    const/4 v11, 0x3

    .line 751
    goto :goto_1a

    .line 752
    :cond_2b
    new-instance v11, Ljava/util/ArrayList;

    .line 753
    .line 754
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 755
    .line 756
    .line 757
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 758
    .line 759
    .line 760
    move-result-object v12

    .line 761
    :cond_2c
    :goto_1b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 762
    .line 763
    .line 764
    move-result v14

    .line 765
    if-eqz v14, :cond_2e

    .line 766
    .line 767
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v14

    .line 771
    check-cast v14, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 772
    .line 773
    iget-object v14, v14, Lcom/qobuz/android/domain/model/track/TrackDomain;->y:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 774
    .line 775
    if-eqz v14, :cond_2d

    .line 776
    .line 777
    iget-object v14, v14, Lcom/qobuz/android/domain/model/album/AlbumDomain;->Q:Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 778
    .line 779
    if-eqz v14, :cond_2d

    .line 780
    .line 781
    iget-object v14, v14, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->a:Ljava/lang/String;

    .line 782
    .line 783
    goto :goto_1c

    .line 784
    :cond_2d
    move-object/from16 v14, v17

    .line 785
    .line 786
    :goto_1c
    if-eqz v14, :cond_2c

    .line 787
    .line 788
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 789
    .line 790
    .line 791
    goto :goto_1b

    .line 792
    :cond_2e
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 793
    .line 794
    .line 795
    new-instance v11, Ljava/util/ArrayList;

    .line 796
    .line 797
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 798
    .line 799
    .line 800
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 801
    .line 802
    .line 803
    move-result-object v12

    .line 804
    :cond_2f
    :goto_1d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 805
    .line 806
    .line 807
    move-result v14

    .line 808
    if-eqz v14, :cond_30

    .line 809
    .line 810
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v14

    .line 814
    instance-of v15, v14, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 815
    .line 816
    if-eqz v15, :cond_2f

    .line 817
    .line 818
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 819
    .line 820
    .line 821
    goto :goto_1d

    .line 822
    :cond_30
    new-instance v12, Ljava/util/ArrayList;

    .line 823
    .line 824
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 825
    .line 826
    .line 827
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 828
    .line 829
    .line 830
    move-result-object v11

    .line 831
    :cond_31
    :goto_1e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 832
    .line 833
    .line 834
    move-result v14

    .line 835
    if-eqz v14, :cond_33

    .line 836
    .line 837
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v14

    .line 841
    check-cast v14, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 842
    .line 843
    iget-object v14, v14, Lcom/qobuz/android/domain/model/album/AlbumDomain;->Q:Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 844
    .line 845
    if-eqz v14, :cond_32

    .line 846
    .line 847
    iget-object v14, v14, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->a:Ljava/lang/String;

    .line 848
    .line 849
    goto :goto_1f

    .line 850
    :cond_32
    move-object/from16 v14, v17

    .line 851
    .line 852
    :goto_1f
    if-eqz v14, :cond_31

    .line 853
    .line 854
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 855
    .line 856
    .line 857
    goto :goto_1e

    .line 858
    :cond_33
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 859
    .line 860
    .line 861
    :cond_34
    invoke-static {v7}, Lae3;->l1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 862
    .line 863
    .line 864
    move-result-object v7

    .line 865
    invoke-static {v7}, Lae3;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 866
    .line 867
    .line 868
    move-result-object v7

    .line 869
    iget-object v11, v1, Lu99;->j:Lzj3;

    .line 870
    .line 871
    if-nez v2, :cond_35

    .line 872
    .line 873
    if-eqz v11, :cond_36

    .line 874
    .line 875
    invoke-virtual {v11, v7}, Lzj3;->u(Ljava/util/List;)V

    .line 876
    .line 877
    .line 878
    goto :goto_20

    .line 879
    :cond_35
    if-eqz v11, :cond_36

    .line 880
    .line 881
    invoke-virtual {v11, v7}, Lzj3;->g(Ljava/util/List;)V

    .line 882
    .line 883
    .line 884
    :cond_36
    :goto_20
    new-instance v7, Ljava/util/ArrayList;

    .line 885
    .line 886
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 887
    .line 888
    .line 889
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 890
    .line 891
    .line 892
    move-result-object v10

    .line 893
    :cond_37
    :goto_21
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 894
    .line 895
    .line 896
    move-result v11

    .line 897
    if-eqz v11, :cond_38

    .line 898
    .line 899
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v11

    .line 903
    instance-of v12, v11, Lcom/qobuz/android/domain/model/album/content/AwardDomain;

    .line 904
    .line 905
    if-eqz v12, :cond_37

    .line 906
    .line 907
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 908
    .line 909
    .line 910
    goto :goto_21

    .line 911
    :cond_38
    new-instance v10, Ljava/util/ArrayList;

    .line 912
    .line 913
    invoke-static {v7, v13}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 914
    .line 915
    .line 916
    move-result v11

    .line 917
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 918
    .line 919
    .line 920
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 921
    .line 922
    .line 923
    move-result-object v7

    .line 924
    :goto_22
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 925
    .line 926
    .line 927
    move-result v11

    .line 928
    if-eqz v11, :cond_39

    .line 929
    .line 930
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    move-result-object v11

    .line 934
    check-cast v11, Lcom/qobuz/android/domain/model/album/content/AwardDomain;

    .line 935
    .line 936
    iget-object v11, v11, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->a:Ljava/lang/String;

    .line 937
    .line 938
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 939
    .line 940
    .line 941
    goto :goto_22

    .line 942
    :cond_39
    iget-object v7, v1, Lu99;->k:Lbvg;

    .line 943
    .line 944
    if-nez v2, :cond_3a

    .line 945
    .line 946
    if-eqz v7, :cond_3b

    .line 947
    .line 948
    invoke-virtual {v7, v10}, Lbvg;->y(Ljava/util/List;)V

    .line 949
    .line 950
    .line 951
    goto :goto_23

    .line 952
    :cond_3a
    if-eqz v7, :cond_3b

    .line 953
    .line 954
    invoke-virtual {v7, v10}, Lbvg;->g(Ljava/util/ArrayList;)V

    .line 955
    .line 956
    .line 957
    :cond_3b
    :goto_23
    instance-of v7, v0, Lzpe;

    .line 958
    .line 959
    if-eqz v7, :cond_3c

    .line 960
    .line 961
    sget-object v1, Lmrg;->a:Lkrg;

    .line 962
    .line 963
    check-cast v0, Lzpe;

    .line 964
    .line 965
    iget-object v0, v0, Lzpe;->b:Ljava/lang/Throwable;

    .line 966
    .line 967
    invoke-virtual {v1, v0}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 968
    .line 969
    .line 970
    new-instance v1, Ligc;

    .line 971
    .line 972
    invoke-direct {v1, v0}, Ligc;-><init>(Ljava/lang/Throwable;)V

    .line 973
    .line 974
    .line 975
    return-object v1

    .line 976
    :cond_3c
    instance-of v7, v0, Laqe;

    .line 977
    .line 978
    if-eqz v7, :cond_6f

    .line 979
    .line 980
    if-lez v2, :cond_3d

    .line 981
    .line 982
    add-int/lit8 v7, v2, -0x1

    .line 983
    .line 984
    new-instance v10, Ljava/lang/Integer;

    .line 985
    .line 986
    invoke-direct {v10, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 987
    .line 988
    .line 989
    move-object/from16 v20, v10

    .line 990
    .line 991
    goto :goto_24

    .line 992
    :cond_3d
    move-object/from16 v20, v17

    .line 993
    .line 994
    :goto_24
    check-cast v0, Laqe;

    .line 995
    .line 996
    iget-object v0, v0, Laqe;->b:Ljava/lang/Object;

    .line 997
    .line 998
    move-object v7, v0

    .line 999
    check-cast v7, Ljava/util/List;

    .line 1000
    .line 1001
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 1002
    .line 1003
    .line 1004
    move-result v10

    .line 1005
    iget v3, v3, Lhgc;->a:I

    .line 1006
    .line 1007
    add-int/lit8 v11, v3, 0x1

    .line 1008
    .line 1009
    if-ge v10, v11, :cond_3e

    .line 1010
    .line 1011
    move-object/from16 v21, v17

    .line 1012
    .line 1013
    goto :goto_25

    .line 1014
    :cond_3e
    add-int/lit8 v10, v2, 0x1

    .line 1015
    .line 1016
    new-instance v11, Ljava/lang/Integer;

    .line 1017
    .line 1018
    invoke-direct {v11, v10}, Ljava/lang/Integer;-><init>(I)V

    .line 1019
    .line 1020
    .line 1021
    move-object/from16 v21, v11

    .line 1022
    .line 1023
    :goto_25
    move-object v10, v0

    .line 1024
    check-cast v10, Ljava/lang/Iterable;

    .line 1025
    .line 1026
    invoke-static {v10, v3}, Lae3;->c1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v10

    .line 1030
    iget-object v4, v4, Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;->b:Ljava/util/List;

    .line 1031
    .line 1032
    new-instance v11, Ljava/util/ArrayList;

    .line 1033
    .line 1034
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 1035
    .line 1036
    .line 1037
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v4

    .line 1041
    :cond_3f
    :goto_26
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1042
    .line 1043
    .line 1044
    move-result v12

    .line 1045
    if-eqz v12, :cond_40

    .line 1046
    .line 1047
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v12

    .line 1051
    instance-of v14, v12, Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Search;

    .line 1052
    .line 1053
    if-eqz v14, :cond_3f

    .line 1054
    .line 1055
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1056
    .line 1057
    .line 1058
    goto :goto_26

    .line 1059
    :cond_40
    invoke-static {v11}, Lae3;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v4

    .line 1063
    check-cast v4, Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Search;

    .line 1064
    .line 1065
    if-eqz v4, :cond_41

    .line 1066
    .line 1067
    iget-object v4, v4, Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Search;->a:Ljava/lang/String;

    .line 1068
    .line 1069
    goto :goto_27

    .line 1070
    :cond_41
    move-object/from16 v4, v17

    .line 1071
    .line 1072
    :goto_27
    mul-int/2addr v3, v2

    .line 1073
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 1074
    .line 1075
    .line 1076
    move-result v11

    .line 1077
    const/4 v14, 0x4

    .line 1078
    iget-object v15, v1, Lu99;->b:Landroid/app/Application;

    .line 1079
    .line 1080
    if-eqz v11, :cond_53

    .line 1081
    .line 1082
    if-nez v2, :cond_53

    .line 1083
    .line 1084
    if-eqz v4, :cond_42

    .line 1085
    .line 1086
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1087
    .line 1088
    .line 1089
    move-result v4

    .line 1090
    if-nez v4, :cond_52

    .line 1091
    .line 1092
    :cond_42
    iget-object v1, v1, Lu99;->l:Lj99;

    .line 1093
    .line 1094
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1098
    .line 1099
    .line 1100
    new-instance v4, Ljava/util/ArrayList;

    .line 1101
    .line 1102
    invoke-static {v6, v13}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 1103
    .line 1104
    .line 1105
    move-result v5

    .line 1106
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1107
    .line 1108
    .line 1109
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v5

    .line 1113
    :goto_28
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1114
    .line 1115
    .line 1116
    move-result v8

    .line 1117
    if-eqz v8, :cond_43

    .line 1118
    .line 1119
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v8

    .line 1123
    check-cast v8, Lq49;

    .line 1124
    .line 1125
    invoke-virtual {v1, v8}, Lj99;->g(Lq49;)Z

    .line 1126
    .line 1127
    .line 1128
    move-result v8

    .line 1129
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v8

    .line 1133
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1134
    .line 1135
    .line 1136
    goto :goto_28

    .line 1137
    :cond_43
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1138
    .line 1139
    .line 1140
    move-result v5

    .line 1141
    if-eqz v5, :cond_44

    .line 1142
    .line 1143
    goto/16 :goto_2d

    .line 1144
    .line 1145
    :cond_44
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v4

    .line 1149
    :cond_45
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1150
    .line 1151
    .line 1152
    move-result v5

    .line 1153
    if-eqz v5, :cond_52

    .line 1154
    .line 1155
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v5

    .line 1159
    check-cast v5, Ljava/lang/Boolean;

    .line 1160
    .line 1161
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1162
    .line 1163
    .line 1164
    move-result v5

    .line 1165
    if-nez v5, :cond_45

    .line 1166
    .line 1167
    new-instance v4, Lq69;

    .line 1168
    .line 1169
    new-instance v5, Ljava/util/ArrayList;

    .line 1170
    .line 1171
    invoke-static {v6, v13}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 1172
    .line 1173
    .line 1174
    move-result v8

    .line 1175
    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 1176
    .line 1177
    .line 1178
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v8

    .line 1182
    :goto_29
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1183
    .line 1184
    .line 1185
    move-result v9

    .line 1186
    if-eqz v9, :cond_4e

    .line 1187
    .line 1188
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v9

    .line 1192
    check-cast v9, Lq49;

    .line 1193
    .line 1194
    iget-object v10, v1, Lj99;->x:Ljava/util/EnumMap;

    .line 1195
    .line 1196
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1197
    .line 1198
    .line 1199
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 1200
    .line 1201
    .line 1202
    move-result v9

    .line 1203
    if-eqz v9, :cond_4d

    .line 1204
    .line 1205
    const/4 v11, 0x1

    .line 1206
    if-eq v9, v11, :cond_4c

    .line 1207
    .line 1208
    const/4 v11, 0x2

    .line 1209
    if-eq v9, v11, :cond_49

    .line 1210
    .line 1211
    const/4 v11, 0x3

    .line 1212
    if-eq v9, v11, :cond_48

    .line 1213
    .line 1214
    if-eq v9, v14, :cond_47

    .line 1215
    .line 1216
    const/4 v13, 0x5

    .line 1217
    if-ne v9, v13, :cond_46

    .line 1218
    .line 1219
    sget-object v9, Lv59;->g:Lv59;

    .line 1220
    .line 1221
    invoke-static {v9, v10}, Ll8a;->Z(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v9

    .line 1225
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1226
    .line 1227
    .line 1228
    check-cast v9, Ljgg;

    .line 1229
    .line 1230
    instance-of v9, v9, Lggg;

    .line 1231
    .line 1232
    goto/16 :goto_2b

    .line 1233
    .line 1234
    :cond_46
    invoke-static {}, Lmi2;->f()V

    .line 1235
    .line 1236
    .line 1237
    return-object v17

    .line 1238
    :cond_47
    sget-object v9, Lv59;->f:Lv59;

    .line 1239
    .line 1240
    invoke-static {v9, v10}, Ll8a;->Z(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v9

    .line 1244
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1245
    .line 1246
    .line 1247
    check-cast v9, Ljgg;

    .line 1248
    .line 1249
    instance-of v9, v9, Lggg;

    .line 1250
    .line 1251
    goto :goto_2b

    .line 1252
    :cond_48
    sget-object v9, Lv59;->e:Lv59;

    .line 1253
    .line 1254
    invoke-static {v9, v10}, Ll8a;->Z(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v9

    .line 1258
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1259
    .line 1260
    .line 1261
    check-cast v9, Ljgg;

    .line 1262
    .line 1263
    instance-of v9, v9, Lggg;

    .line 1264
    .line 1265
    goto :goto_2b

    .line 1266
    :cond_49
    const/4 v11, 0x3

    .line 1267
    sget-object v9, Lv59;->d:Lv59;

    .line 1268
    .line 1269
    invoke-static {v9, v10}, Ll8a;->Z(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v9

    .line 1273
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1274
    .line 1275
    .line 1276
    check-cast v9, Ljgg;

    .line 1277
    .line 1278
    instance-of v9, v9, Lggg;

    .line 1279
    .line 1280
    if-nez v9, :cond_4b

    .line 1281
    .line 1282
    sget-object v9, Lv59;->i:Lv59;

    .line 1283
    .line 1284
    invoke-static {v9, v10}, Ll8a;->Z(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v9

    .line 1288
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1289
    .line 1290
    .line 1291
    check-cast v9, Ljgg;

    .line 1292
    .line 1293
    instance-of v9, v9, Lggg;

    .line 1294
    .line 1295
    if-eqz v9, :cond_4a

    .line 1296
    .line 1297
    goto :goto_2a

    .line 1298
    :cond_4a
    const/4 v9, 0x0

    .line 1299
    goto :goto_2b

    .line 1300
    :cond_4b
    :goto_2a
    const/4 v9, 0x1

    .line 1301
    goto :goto_2b

    .line 1302
    :cond_4c
    const/4 v11, 0x3

    .line 1303
    sget-object v9, Lv59;->j:Lv59;

    .line 1304
    .line 1305
    invoke-static {v9, v10}, Ll8a;->Z(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v9

    .line 1309
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1310
    .line 1311
    .line 1312
    check-cast v9, Ljgg;

    .line 1313
    .line 1314
    instance-of v9, v9, Lggg;

    .line 1315
    .line 1316
    goto :goto_2b

    .line 1317
    :cond_4d
    const/4 v11, 0x3

    .line 1318
    sget-object v9, Lv59;->c:Lv59;

    .line 1319
    .line 1320
    invoke-static {v9, v10}, Ll8a;->Z(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v9

    .line 1324
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1325
    .line 1326
    .line 1327
    check-cast v9, Ljgg;

    .line 1328
    .line 1329
    instance-of v9, v9, Lggg;

    .line 1330
    .line 1331
    if-nez v9, :cond_4b

    .line 1332
    .line 1333
    sget-object v9, Lv59;->h:Lv59;

    .line 1334
    .line 1335
    invoke-static {v9, v10}, Ll8a;->Z(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v9

    .line 1339
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1340
    .line 1341
    .line 1342
    check-cast v9, Ljgg;

    .line 1343
    .line 1344
    instance-of v9, v9, Lggg;

    .line 1345
    .line 1346
    if-eqz v9, :cond_4a

    .line 1347
    .line 1348
    goto :goto_2a

    .line 1349
    :goto_2b
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v9

    .line 1353
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1354
    .line 1355
    .line 1356
    goto/16 :goto_29

    .line 1357
    .line 1358
    :cond_4e
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1359
    .line 1360
    .line 1361
    move-result v1

    .line 1362
    if-eqz v1, :cond_50

    .line 1363
    .line 1364
    :cond_4f
    const/4 v1, 0x0

    .line 1365
    goto :goto_2c

    .line 1366
    :cond_50
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v1

    .line 1370
    :cond_51
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1371
    .line 1372
    .line 1373
    move-result v5

    .line 1374
    if-eqz v5, :cond_4f

    .line 1375
    .line 1376
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v5

    .line 1380
    check-cast v5, Ljava/lang/Boolean;

    .line 1381
    .line 1382
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1383
    .line 1384
    .line 1385
    move-result v5

    .line 1386
    if-eqz v5, :cond_51

    .line 1387
    .line 1388
    const/4 v1, 0x1

    .line 1389
    :goto_2c
    invoke-direct {v4, v1}, Lq69;-><init>(Z)V

    .line 1390
    .line 1391
    .line 1392
    goto :goto_2e

    .line 1393
    :cond_52
    :goto_2d
    sget-object v4, Lk69;->a:Lk69;

    .line 1394
    .line 1395
    :goto_2e
    invoke-static {v4}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v1

    .line 1399
    :goto_2f
    move-object/from16 v22, v0

    .line 1400
    .line 1401
    move/from16 v23, v3

    .line 1402
    .line 1403
    move-object/from16 v24, v6

    .line 1404
    .line 1405
    const/4 v12, -0x1

    .line 1406
    goto/16 :goto_3f

    .line 1407
    .line 1408
    :cond_53
    new-instance v4, Ljava/util/ArrayList;

    .line 1409
    .line 1410
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1411
    .line 1412
    .line 1413
    if-nez v2, :cond_54

    .line 1414
    .line 1415
    sget-object v11, Lo69;->a:Lo69;

    .line 1416
    .line 1417
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1418
    .line 1419
    .line 1420
    :cond_54
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v10

    .line 1424
    const/4 v11, 0x0

    .line 1425
    :goto_30
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1426
    .line 1427
    .line 1428
    move-result v13

    .line 1429
    if-eqz v13, :cond_6b

    .line 1430
    .line 1431
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v13

    .line 1435
    add-int/lit8 v18, v11, 0x1

    .line 1436
    .line 1437
    if-ltz v11, :cond_6a

    .line 1438
    .line 1439
    check-cast v13, Lj49;

    .line 1440
    .line 1441
    if-ne v5, v8, :cond_58

    .line 1442
    .line 1443
    instance-of v14, v13, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 1444
    .line 1445
    if-eqz v14, :cond_55

    .line 1446
    .line 1447
    move-object v14, v13

    .line 1448
    check-cast v14, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 1449
    .line 1450
    iget-object v14, v14, Lcom/qobuz/android/domain/model/album/AlbumDomain;->M:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 1451
    .line 1452
    goto :goto_31

    .line 1453
    :cond_55
    instance-of v14, v13, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 1454
    .line 1455
    if-eqz v14, :cond_56

    .line 1456
    .line 1457
    move-object v14, v13

    .line 1458
    check-cast v14, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 1459
    .line 1460
    iget-object v14, v14, Lcom/qobuz/android/domain/model/track/TrackDomain;->x:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 1461
    .line 1462
    goto :goto_31

    .line 1463
    :cond_56
    move-object/from16 v14, v17

    .line 1464
    .line 1465
    :goto_31
    if-eqz v14, :cond_58

    .line 1466
    .line 1467
    iget-object v12, v14, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

    .line 1468
    .line 1469
    move-object/from16 v22, v0

    .line 1470
    .line 1471
    iget-object v0, v1, Lu99;->m:Ljava/lang/String;

    .line 1472
    .line 1473
    invoke-static {v0, v12}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1474
    .line 1475
    .line 1476
    move-result v0

    .line 1477
    if-nez v0, :cond_57

    .line 1478
    .line 1479
    new-instance v0, Li69;

    .line 1480
    .line 1481
    move/from16 v23, v3

    .line 1482
    .line 1483
    const/16 v3, 0xe

    .line 1484
    .line 1485
    move-object/from16 v24, v6

    .line 1486
    .line 1487
    const/4 v6, 0x0

    .line 1488
    invoke-static {v14, v15, v6, v3}, Lzoc;->O(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Landroid/content/Context;II)Lm51;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v3

    .line 1492
    invoke-direct {v0, v3}, Li69;-><init>(Lm51;)V

    .line 1493
    .line 1494
    .line 1495
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1496
    .line 1497
    .line 1498
    iput-object v12, v1, Lu99;->m:Ljava/lang/String;

    .line 1499
    .line 1500
    goto :goto_33

    .line 1501
    :cond_57
    :goto_32
    move/from16 v23, v3

    .line 1502
    .line 1503
    move-object/from16 v24, v6

    .line 1504
    .line 1505
    goto :goto_33

    .line 1506
    :cond_58
    move-object/from16 v22, v0

    .line 1507
    .line 1508
    goto :goto_32

    .line 1509
    :goto_33
    if-ne v5, v9, :cond_5b

    .line 1510
    .line 1511
    instance-of v0, v13, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 1512
    .line 1513
    if-eqz v0, :cond_59

    .line 1514
    .line 1515
    move-object v0, v13

    .line 1516
    check-cast v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 1517
    .line 1518
    iget-object v0, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->Q:Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 1519
    .line 1520
    goto :goto_34

    .line 1521
    :cond_59
    instance-of v0, v13, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 1522
    .line 1523
    if-eqz v0, :cond_5a

    .line 1524
    .line 1525
    move-object v0, v13

    .line 1526
    check-cast v0, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 1527
    .line 1528
    iget-object v0, v0, Lcom/qobuz/android/domain/model/track/TrackDomain;->y:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 1529
    .line 1530
    if-eqz v0, :cond_5a

    .line 1531
    .line 1532
    iget-object v0, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->Q:Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 1533
    .line 1534
    goto :goto_34

    .line 1535
    :cond_5a
    move-object/from16 v0, v17

    .line 1536
    .line 1537
    :goto_34
    if-eqz v0, :cond_5b

    .line 1538
    .line 1539
    iget-object v3, v0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->a:Ljava/lang/String;

    .line 1540
    .line 1541
    iget-object v6, v1, Lu99;->n:Ljava/lang/String;

    .line 1542
    .line 1543
    invoke-static {v6, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1544
    .line 1545
    .line 1546
    move-result v6

    .line 1547
    if-nez v6, :cond_5b

    .line 1548
    .line 1549
    new-instance v6, Ln69;

    .line 1550
    .line 1551
    const/4 v12, -0x1

    .line 1552
    invoke-static {v0, v15, v12}, Lbi2;->Y(Lcom/qobuz/android/domain/model/album/content/LabelDomain;Landroid/content/Context;I)Lrm8;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v0

    .line 1556
    invoke-direct {v6, v0}, Ln69;-><init>(Lrm8;)V

    .line 1557
    .line 1558
    .line 1559
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1560
    .line 1561
    .line 1562
    iput-object v3, v1, Lu99;->n:Ljava/lang/String;

    .line 1563
    .line 1564
    goto :goto_35

    .line 1565
    :cond_5b
    const/4 v12, -0x1

    .line 1566
    :goto_35
    instance-of v0, v13, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 1567
    .line 1568
    if-eqz v0, :cond_5e

    .line 1569
    .line 1570
    new-instance v0, Lr69;

    .line 1571
    .line 1572
    move-object/from16 v25, v13

    .line 1573
    .line 1574
    check-cast v25, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 1575
    .line 1576
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    .line 1577
    .line 1578
    .line 1579
    move-result v3

    .line 1580
    const/4 v6, 0x1

    .line 1581
    if-le v3, v6, :cond_5c

    .line 1582
    .line 1583
    const/16 v28, 0x1

    .line 1584
    .line 1585
    goto :goto_36

    .line 1586
    :cond_5c
    const/16 v28, 0x0

    .line 1587
    .line 1588
    :goto_36
    add-int v27, v23, v11

    .line 1589
    .line 1590
    const/16 v30, 0x0

    .line 1591
    .line 1592
    const/16 v31, 0x28

    .line 1593
    .line 1594
    iget-object v3, v1, Lu99;->b:Landroid/app/Application;

    .line 1595
    .line 1596
    const/16 v29, 0x0

    .line 1597
    .line 1598
    move-object/from16 v26, v3

    .line 1599
    .line 1600
    invoke-static/range {v25 .. v31}, Ldrd;->E(Lcom/qobuz/android/domain/model/track/TrackDomain;Landroid/content/Context;IZZZI)Lgxg;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v3

    .line 1604
    invoke-direct {v0, v3}, Lr69;-><init>(Lgxg;)V

    .line 1605
    .line 1606
    .line 1607
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1608
    .line 1609
    .line 1610
    :cond_5d
    :goto_37
    const/4 v6, 0x4

    .line 1611
    goto/16 :goto_3e

    .line 1612
    .line 1613
    :cond_5e
    instance-of v0, v13, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 1614
    .line 1615
    if-eqz v0, :cond_60

    .line 1616
    .line 1617
    new-instance v0, Lg69;

    .line 1618
    .line 1619
    move-object/from16 v25, v13

    .line 1620
    .line 1621
    check-cast v25, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 1622
    .line 1623
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    .line 1624
    .line 1625
    .line 1626
    move-result v3

    .line 1627
    const/4 v6, 0x1

    .line 1628
    if-le v3, v6, :cond_5f

    .line 1629
    .line 1630
    const/16 v29, 0x1

    .line 1631
    .line 1632
    goto :goto_38

    .line 1633
    :cond_5f
    const/16 v29, 0x0

    .line 1634
    .line 1635
    :goto_38
    add-int v27, v23, v11

    .line 1636
    .line 1637
    const/16 v35, 0x0

    .line 1638
    .line 1639
    const/16 v36, 0x1bf4

    .line 1640
    .line 1641
    iget-object v3, v1, Lu99;->b:Landroid/app/Application;

    .line 1642
    .line 1643
    const/16 v28, 0x0

    .line 1644
    .line 1645
    const/16 v30, 0x0

    .line 1646
    .line 1647
    const/16 v31, 0x0

    .line 1648
    .line 1649
    const/16 v32, 0x0

    .line 1650
    .line 1651
    const/16 v33, 0x0

    .line 1652
    .line 1653
    const/16 v34, 0x0

    .line 1654
    .line 1655
    move-object/from16 v26, v3

    .line 1656
    .line 1657
    invoke-static/range {v25 .. v36}, Ltse;->v(Lcom/qobuz/android/domain/model/album/AlbumDomain;Landroid/content/Context;IZZLlj;ZZZZZI)Lyi;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v3

    .line 1661
    invoke-direct {v0, v3}, Lg69;-><init>(Lyi;)V

    .line 1662
    .line 1663
    .line 1664
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1665
    .line 1666
    .line 1667
    goto :goto_37

    .line 1668
    :cond_60
    instance-of v0, v13, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 1669
    .line 1670
    if-eqz v0, :cond_67

    .line 1671
    .line 1672
    check-cast v13, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 1673
    .line 1674
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    .line 1675
    .line 1676
    .line 1677
    move-result v0

    .line 1678
    const/4 v6, 0x1

    .line 1679
    if-le v0, v6, :cond_61

    .line 1680
    .line 1681
    const/16 v27, 0x1

    .line 1682
    .line 1683
    goto :goto_39

    .line 1684
    :cond_61
    const/16 v27, 0x0

    .line 1685
    .line 1686
    :goto_39
    add-int v29, v23, v11

    .line 1687
    .line 1688
    iget-object v0, v1, Lu99;->c:Lz9;

    .line 1689
    .line 1690
    iget-object v0, v0, Lz9;->s:Lw0g;

    .line 1691
    .line 1692
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v0

    .line 1696
    check-cast v0, Lja;

    .line 1697
    .line 1698
    instance-of v3, v0, Lb8;

    .line 1699
    .line 1700
    if-eqz v3, :cond_62

    .line 1701
    .line 1702
    check-cast v0, Lb8;

    .line 1703
    .line 1704
    iget-object v0, v0, Lb8;->a:Lkkh;

    .line 1705
    .line 1706
    goto :goto_3a

    .line 1707
    :cond_62
    instance-of v3, v0, Lka;

    .line 1708
    .line 1709
    if-eqz v3, :cond_63

    .line 1710
    .line 1711
    check-cast v0, Lka;

    .line 1712
    .line 1713
    iget-object v0, v0, Lka;->a:Lkkh;

    .line 1714
    .line 1715
    goto :goto_3a

    .line 1716
    :cond_63
    move-object/from16 v0, v17

    .line 1717
    .line 1718
    :goto_3a
    if-eqz v0, :cond_64

    .line 1719
    .line 1720
    iget-object v0, v0, Lkkh;->a:Ljava/lang/String;

    .line 1721
    .line 1722
    goto :goto_3b

    .line 1723
    :cond_64
    move-object/from16 v0, v17

    .line 1724
    .line 1725
    :goto_3b
    if-eqz v0, :cond_66

    .line 1726
    .line 1727
    iget-object v3, v13, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->d:Ljava/lang/Boolean;

    .line 1728
    .line 1729
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1730
    .line 1731
    invoke-static {v3, v6}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1732
    .line 1733
    .line 1734
    move-result v3

    .line 1735
    if-eqz v3, :cond_65

    .line 1736
    .line 1737
    iget-object v3, v13, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->i:Ljava/lang/Boolean;

    .line 1738
    .line 1739
    invoke-static {v3, v6}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1740
    .line 1741
    .line 1742
    move-result v3

    .line 1743
    if-eqz v3, :cond_65

    .line 1744
    .line 1745
    invoke-static {v13, v0}, Lf0j;->J(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Ljava/lang/String;)Z

    .line 1746
    .line 1747
    .line 1748
    move-result v0

    .line 1749
    if-nez v0, :cond_65

    .line 1750
    .line 1751
    const/4 v0, 0x1

    .line 1752
    goto :goto_3c

    .line 1753
    :cond_65
    const/4 v0, 0x0

    .line 1754
    :goto_3c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v0

    .line 1758
    move-object/from16 v28, v0

    .line 1759
    .line 1760
    goto :goto_3d

    .line 1761
    :cond_66
    move-object/from16 v28, v17

    .line 1762
    .line 1763
    :goto_3d
    const/16 v30, 0x2a

    .line 1764
    .line 1765
    iget-object v0, v1, Lu99;->b:Landroid/app/Application;

    .line 1766
    .line 1767
    move-object/from16 v26, v0

    .line 1768
    .line 1769
    move-object/from16 v25, v13

    .line 1770
    .line 1771
    invoke-static/range {v25 .. v30}, Lpbi;->i0(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Landroid/content/Context;ZLjava/lang/Boolean;II)Lxwc;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v0

    .line 1775
    new-instance v3, Lp69;

    .line 1776
    .line 1777
    invoke-direct {v3, v0}, Lp69;-><init>(Lxwc;)V

    .line 1778
    .line 1779
    .line 1780
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1781
    .line 1782
    .line 1783
    goto/16 :goto_37

    .line 1784
    .line 1785
    :cond_67
    instance-of v0, v13, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 1786
    .line 1787
    if-eqz v0, :cond_68

    .line 1788
    .line 1789
    new-instance v0, Lh69;

    .line 1790
    .line 1791
    check-cast v13, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 1792
    .line 1793
    add-int v3, v23, v11

    .line 1794
    .line 1795
    const/4 v6, 0x6

    .line 1796
    invoke-static {v13, v15, v3, v6}, Lzoc;->O(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Landroid/content/Context;II)Lm51;

    .line 1797
    .line 1798
    .line 1799
    move-result-object v3

    .line 1800
    invoke-direct {v0, v3}, Lh69;-><init>(Lm51;)V

    .line 1801
    .line 1802
    .line 1803
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1804
    .line 1805
    .line 1806
    goto/16 :goto_37

    .line 1807
    .line 1808
    :cond_68
    instance-of v0, v13, Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 1809
    .line 1810
    if-eqz v0, :cond_69

    .line 1811
    .line 1812
    new-instance v0, Lm69;

    .line 1813
    .line 1814
    check-cast v13, Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 1815
    .line 1816
    add-int v3, v23, v11

    .line 1817
    .line 1818
    invoke-static {v13, v15, v3}, Lbi2;->Y(Lcom/qobuz/android/domain/model/album/content/LabelDomain;Landroid/content/Context;I)Lrm8;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v3

    .line 1822
    invoke-direct {v0, v3}, Lm69;-><init>(Lrm8;)V

    .line 1823
    .line 1824
    .line 1825
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1826
    .line 1827
    .line 1828
    goto/16 :goto_37

    .line 1829
    .line 1830
    :cond_69
    instance-of v0, v13, Lcom/qobuz/android/domain/model/album/content/AwardDomain;

    .line 1831
    .line 1832
    if-eqz v0, :cond_5d

    .line 1833
    .line 1834
    new-instance v0, Lj69;

    .line 1835
    .line 1836
    check-cast v13, Lcom/qobuz/android/domain/model/album/content/AwardDomain;

    .line 1837
    .line 1838
    add-int v3, v23, v11

    .line 1839
    .line 1840
    const/4 v6, 0x4

    .line 1841
    invoke-static {v13, v15, v3, v6}, Lodh;->h0(Lcom/qobuz/android/domain/model/album/content/AwardDomain;Landroid/content/Context;II)Lqs1;

    .line 1842
    .line 1843
    .line 1844
    move-result-object v3

    .line 1845
    invoke-direct {v0, v3}, Lj69;-><init>(Lqs1;)V

    .line 1846
    .line 1847
    .line 1848
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1849
    .line 1850
    .line 1851
    :goto_3e
    move v14, v6

    .line 1852
    move/from16 v11, v18

    .line 1853
    .line 1854
    move-object/from16 v0, v22

    .line 1855
    .line 1856
    move/from16 v3, v23

    .line 1857
    .line 1858
    move-object/from16 v6, v24

    .line 1859
    .line 1860
    goto/16 :goto_30

    .line 1861
    .line 1862
    :cond_6a
    invoke-static {}, Laz7;->U()V

    .line 1863
    .line 1864
    .line 1865
    throw v17

    .line 1866
    :cond_6b
    move-object v1, v4

    .line 1867
    goto/16 :goto_2f

    .line 1868
    .line 1869
    :goto_3f
    new-instance v0, Ljava/util/ArrayList;

    .line 1870
    .line 1871
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1872
    .line 1873
    .line 1874
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 1875
    .line 1876
    .line 1877
    move-result v1

    .line 1878
    add-int v1, v1, v23

    .line 1879
    .line 1880
    if-nez v21, :cond_6e

    .line 1881
    .line 1882
    move-object/from16 v3, v22

    .line 1883
    .line 1884
    check-cast v3, Ljava/util/Collection;

    .line 1885
    .line 1886
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 1887
    .line 1888
    .line 1889
    move-result v3

    .line 1890
    if-nez v3, :cond_6e

    .line 1891
    .line 1892
    invoke-static/range {v24 .. v24}, Lae3;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 1893
    .line 1894
    .line 1895
    move-result-object v3

    .line 1896
    move-object v4, v3

    .line 1897
    check-cast v4, Lq49;

    .line 1898
    .line 1899
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    .line 1900
    .line 1901
    .line 1902
    move-result v4

    .line 1903
    const/4 v6, 0x1

    .line 1904
    if-ne v4, v6, :cond_6c

    .line 1905
    .line 1906
    move-object v9, v3

    .line 1907
    goto :goto_40

    .line 1908
    :cond_6c
    move-object/from16 v9, v17

    .line 1909
    .line 1910
    :goto_40
    check-cast v9, Lq49;

    .line 1911
    .line 1912
    if-nez v9, :cond_6d

    .line 1913
    .line 1914
    goto :goto_41

    .line 1915
    :cond_6d
    sget-object v3, Ls99;->a:[I

    .line 1916
    .line 1917
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 1918
    .line 1919
    .line 1920
    move-result v4

    .line 1921
    aget v12, v3, v4

    .line 1922
    .line 1923
    :goto_41
    packed-switch v12, :pswitch_data_0

    .line 1924
    .line 1925
    .line 1926
    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1927
    .line 1928
    .line 1929
    move-result-object v3

    .line 1930
    new-instance v4, Ljava/lang/Integer;

    .line 1931
    .line 1932
    invoke-direct {v4, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 1933
    .line 1934
    .line 1935
    const/4 v6, 0x1

    .line 1936
    new-array v5, v6, [Ljava/lang/Object;

    .line 1937
    .line 1938
    const/16 v16, 0x0

    .line 1939
    .line 1940
    aput-object v4, v5, v16

    .line 1941
    .line 1942
    const v4, 0x7f11000f

    .line 1943
    .line 1944
    .line 1945
    invoke-virtual {v3, v4, v1, v5}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 1946
    .line 1947
    .line 1948
    move-result-object v1

    .line 1949
    goto/16 :goto_42

    .line 1950
    .line 1951
    :pswitch_0
    const/4 v6, 0x1

    .line 1952
    const/16 v16, 0x0

    .line 1953
    .line 1954
    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1955
    .line 1956
    .line 1957
    move-result-object v3

    .line 1958
    new-instance v4, Ljava/lang/Integer;

    .line 1959
    .line 1960
    invoke-direct {v4, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 1961
    .line 1962
    .line 1963
    new-array v5, v6, [Ljava/lang/Object;

    .line 1964
    .line 1965
    aput-object v4, v5, v16

    .line 1966
    .line 1967
    const v4, 0x7f110002

    .line 1968
    .line 1969
    .line 1970
    invoke-virtual {v3, v4, v1, v5}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 1971
    .line 1972
    .line 1973
    move-result-object v1

    .line 1974
    goto/16 :goto_42

    .line 1975
    .line 1976
    :pswitch_1
    const/4 v6, 0x1

    .line 1977
    const/16 v16, 0x0

    .line 1978
    .line 1979
    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1980
    .line 1981
    .line 1982
    move-result-object v3

    .line 1983
    new-instance v4, Ljava/lang/Integer;

    .line 1984
    .line 1985
    invoke-direct {v4, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 1986
    .line 1987
    .line 1988
    new-array v5, v6, [Ljava/lang/Object;

    .line 1989
    .line 1990
    aput-object v4, v5, v16

    .line 1991
    .line 1992
    const v4, 0x7f110010

    .line 1993
    .line 1994
    .line 1995
    invoke-virtual {v3, v4, v1, v5}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 1996
    .line 1997
    .line 1998
    move-result-object v1

    .line 1999
    goto :goto_42

    .line 2000
    :pswitch_2
    const/4 v6, 0x1

    .line 2001
    const/16 v16, 0x0

    .line 2002
    .line 2003
    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2004
    .line 2005
    .line 2006
    move-result-object v3

    .line 2007
    new-instance v4, Ljava/lang/Integer;

    .line 2008
    .line 2009
    invoke-direct {v4, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 2010
    .line 2011
    .line 2012
    new-array v5, v6, [Ljava/lang/Object;

    .line 2013
    .line 2014
    aput-object v4, v5, v16

    .line 2015
    .line 2016
    const v4, 0x7f110008

    .line 2017
    .line 2018
    .line 2019
    invoke-virtual {v3, v4, v1, v5}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 2020
    .line 2021
    .line 2022
    move-result-object v1

    .line 2023
    goto :goto_42

    .line 2024
    :pswitch_3
    const/4 v6, 0x1

    .line 2025
    const/16 v16, 0x0

    .line 2026
    .line 2027
    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2028
    .line 2029
    .line 2030
    move-result-object v3

    .line 2031
    new-instance v4, Ljava/lang/Integer;

    .line 2032
    .line 2033
    invoke-direct {v4, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 2034
    .line 2035
    .line 2036
    new-array v5, v6, [Ljava/lang/Object;

    .line 2037
    .line 2038
    aput-object v4, v5, v16

    .line 2039
    .line 2040
    const v4, 0x7f11000a

    .line 2041
    .line 2042
    .line 2043
    invoke-virtual {v3, v4, v1, v5}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 2044
    .line 2045
    .line 2046
    move-result-object v1

    .line 2047
    goto :goto_42

    .line 2048
    :pswitch_4
    const/4 v6, 0x1

    .line 2049
    const/16 v16, 0x0

    .line 2050
    .line 2051
    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2052
    .line 2053
    .line 2054
    move-result-object v3

    .line 2055
    new-instance v4, Ljava/lang/Integer;

    .line 2056
    .line 2057
    invoke-direct {v4, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 2058
    .line 2059
    .line 2060
    new-array v5, v6, [Ljava/lang/Object;

    .line 2061
    .line 2062
    aput-object v4, v5, v16

    .line 2063
    .line 2064
    const v4, 0x7f110009

    .line 2065
    .line 2066
    .line 2067
    invoke-virtual {v3, v4, v1, v5}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 2068
    .line 2069
    .line 2070
    move-result-object v1

    .line 2071
    goto :goto_42

    .line 2072
    :pswitch_5
    const/4 v6, 0x1

    .line 2073
    const/16 v16, 0x0

    .line 2074
    .line 2075
    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2076
    .line 2077
    .line 2078
    move-result-object v3

    .line 2079
    new-instance v4, Ljava/lang/Integer;

    .line 2080
    .line 2081
    invoke-direct {v4, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 2082
    .line 2083
    .line 2084
    new-array v5, v6, [Ljava/lang/Object;

    .line 2085
    .line 2086
    aput-object v4, v5, v16

    .line 2087
    .line 2088
    const v4, 0x7f110001

    .line 2089
    .line 2090
    .line 2091
    invoke-virtual {v3, v4, v1, v5}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 2092
    .line 2093
    .line 2094
    move-result-object v1

    .line 2095
    :goto_42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2096
    .line 2097
    .line 2098
    new-instance v3, Ll69;

    .line 2099
    .line 2100
    const-string v4, "ItemCount"

    .line 2101
    .line 2102
    invoke-static {v2, v4}, Ltc2;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 2103
    .line 2104
    .line 2105
    move-result-object v2

    .line 2106
    invoke-direct {v3, v1, v2}, Ll69;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2107
    .line 2108
    .line 2109
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2110
    .line 2111
    .line 2112
    :cond_6e
    new-instance v18, Ljgc;

    .line 2113
    .line 2114
    const/high16 v22, -0x80000000

    .line 2115
    .line 2116
    const/high16 v23, -0x80000000

    .line 2117
    .line 2118
    move-object/from16 v19, v0

    .line 2119
    .line 2120
    invoke-direct/range {v18 .. v23}, Ljgc;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 2121
    .line 2122
    .line 2123
    return-object v18

    .line 2124
    :cond_6f
    invoke-static {}, Lmi2;->f()V

    .line 2125
    .line 2126
    .line 2127
    return-object v17

    .line 2128
    :cond_70
    move-object/from16 v17, v9

    .line 2129
    .line 2130
    invoke-static {}, Lmi2;->f()V

    .line 2131
    .line 2132
    .line 2133
    return-object v17

    .line 2134
    nop

    .line 2135
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
