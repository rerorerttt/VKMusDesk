.class public final Lzw7;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Layg;

.field public final b:Li61;

.field public final c:Lck;

.field public final d:Lq57;

.field public final e:Lwn8;

.field public final f:Lkyg;

.field public final g:Lpk;

.field public final h:Ls61;


# direct methods
.method public constructor <init>(Layg;Li61;Lck;Lq57;Lwn8;Lkyg;Lpk;Ls61;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzw7;->a:Layg;

    .line 5
    .line 6
    iput-object p2, p0, Lzw7;->b:Li61;

    .line 7
    .line 8
    iput-object p3, p0, Lzw7;->c:Lck;

    .line 9
    .line 10
    iput-object p4, p0, Lzw7;->d:Lq57;

    .line 11
    .line 12
    iput-object p5, p0, Lzw7;->e:Lwn8;

    .line 13
    .line 14
    iput-object p6, p0, Lzw7;->f:Lkyg;

    .line 15
    .line 16
    iput-object p7, p0, Lzw7;->g:Lpk;

    .line 17
    .line 18
    iput-object p8, p0, Lzw7;->h:Ls61;

    .line 19
    .line 20
    return-void
.end method

.method public static synthetic g(Lzw7;Ljava/util/List;Lex3;I)Ljava/lang/Object;
    .locals 1

    .line 1
    and-int/lit8 p3, p3, 0x4

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    sget-object p3, Le3h;->b:Le3h;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object p3, Le3h;->a:Le3h;

    .line 9
    .line 10
    :goto_0
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p0, p1, v0, p3, p2}, Lzw7;->f(Ljava/util/List;ZLe3h;Lex3;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method


# virtual methods
.method public final a(Loo;Lcom/qobuz/android/domain/model/album/AlbumDomain;Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Ltw7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ltw7;

    .line 7
    .line 8
    iget v1, v0, Ltw7;->m:I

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
    iput v1, v0, Ltw7;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltw7;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ltw7;-><init>(Lzw7;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ltw7;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ltw7;->m:I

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
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p2}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    iput v2, v0, Ltw7;->m:I

    .line 53
    .line 54
    invoke-virtual {p0, p1, p2, v0}, Lzw7;->b(Loo;Ljava/util/List;Lex3;)Ljava/io/Serializable;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    sget-object p0, Ll34;->a:Ll34;

    .line 59
    .line 60
    if-ne p3, p0, :cond_3

    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_3
    :goto_1
    check-cast p3, Ljava/util/List;

    .line 64
    .line 65
    invoke-static {p3}, Lae3;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method

.method public final b(Loo;Ljava/util/List;Lex3;)Ljava/io/Serializable;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    instance-of v3, v2, Luw7;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Luw7;

    .line 13
    .line 14
    iget v4, v3, Luw7;->w:I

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
    iput v4, v3, Luw7;->w:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Luw7;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Luw7;-><init>(Lzw7;Lex3;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Luw7;->u:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Luw7;->w:I

    .line 34
    .line 35
    const/16 v5, 0xa

    .line 36
    .line 37
    iget-object v6, v0, Lzw7;->d:Lq57;

    .line 38
    .line 39
    const/4 v7, 0x3

    .line 40
    const/4 v8, 0x2

    .line 41
    const/4 v9, 0x1

    .line 42
    const/4 v11, 0x0

    .line 43
    sget-object v12, Ll34;->a:Ll34;

    .line 44
    .line 45
    packed-switch v4, :pswitch_data_0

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
    return-object v11

    .line 54
    :pswitch_0
    iget-object v0, v3, Luw7;->n:Lck;

    .line 55
    .line 56
    check-cast v0, Ljava/util/List;

    .line 57
    .line 58
    iget-object v0, v3, Luw7;->m:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_12

    .line 64
    .line 65
    :pswitch_1
    iget v0, v3, Luw7;->t:I

    .line 66
    .line 67
    iget v1, v3, Luw7;->s:I

    .line 68
    .line 69
    iget v4, v3, Luw7;->r:I

    .line 70
    .line 71
    iget v7, v3, Luw7;->q:I

    .line 72
    .line 73
    iget-object v8, v3, Luw7;->p:Ljava/util/Iterator;

    .line 74
    .line 75
    iget-object v9, v3, Luw7;->o:Ljava/util/Collection;

    .line 76
    .line 77
    check-cast v9, Ljava/util/Collection;

    .line 78
    .line 79
    iget-object v13, v3, Luw7;->n:Lck;

    .line 80
    .line 81
    iget-object v14, v3, Luw7;->l:Ljava/util/List;

    .line 82
    .line 83
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_e

    .line 87
    .line 88
    :pswitch_2
    iget v0, v3, Luw7;->q:I

    .line 89
    .line 90
    iget-object v1, v3, Luw7;->n:Lck;

    .line 91
    .line 92
    iget-object v4, v3, Luw7;->m:Ljava/util/ArrayList;

    .line 93
    .line 94
    iget-object v7, v3, Luw7;->l:Ljava/util/List;

    .line 95
    .line 96
    :try_start_0
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 97
    .line 98
    .line 99
    goto/16 :goto_c

    .line 100
    .line 101
    :pswitch_3
    iget-object v1, v3, Luw7;->l:Ljava/util/List;

    .line 102
    .line 103
    iget-object v4, v3, Luw7;->k:Loo;

    .line 104
    .line 105
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    const/16 p3, 0x0

    .line 109
    .line 110
    goto/16 :goto_9

    .line 111
    .line 112
    :pswitch_4
    iget-object v1, v3, Luw7;->l:Ljava/util/List;

    .line 113
    .line 114
    iget-object v4, v3, Luw7;->k:Loo;

    .line 115
    .line 116
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    goto/16 :goto_4

    .line 120
    .line 121
    :pswitch_5
    iget-object v1, v3, Luw7;->l:Ljava/util/List;

    .line 122
    .line 123
    iget-object v4, v3, Luw7;->k:Loo;

    .line 124
    .line 125
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    move-object v13, v4

    .line 129
    goto :goto_2

    .line 130
    :pswitch_6
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    if-eqz v1, :cond_1d

    .line 134
    .line 135
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-eqz v2, :cond_1

    .line 140
    .line 141
    goto/16 :goto_14

    .line 142
    .line 143
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v13

    .line 156
    if-eqz v13, :cond_3

    .line 157
    .line 158
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v13

    .line 162
    check-cast v13, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 163
    .line 164
    iget-object v13, v13, Lcom/qobuz/android/domain/model/album/AlbumDomain;->L:Lcom/qobuz/android/domain/model/genre/GenreDomain;

    .line 165
    .line 166
    if-eqz v13, :cond_2

    .line 167
    .line 168
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_3
    move-object/from16 v13, p1

    .line 173
    .line 174
    iput-object v13, v3, Luw7;->k:Loo;

    .line 175
    .line 176
    iput-object v1, v3, Luw7;->l:Ljava/util/List;

    .line 177
    .line 178
    iput v9, v3, Luw7;->w:I

    .line 179
    .line 180
    invoke-virtual {v6, v2, v3}, Lq57;->e(Ljava/util/ArrayList;Lex3;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    if-ne v2, v12, :cond_4

    .line 185
    .line 186
    goto/16 :goto_11

    .line 187
    .line 188
    :cond_4
    :goto_2
    new-instance v2, Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    :cond_5
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 198
    .line 199
    .line 200
    move-result v14

    .line 201
    if-eqz v14, :cond_6

    .line 202
    .line 203
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v14

    .line 207
    check-cast v14, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 208
    .line 209
    iget-object v14, v14, Lcom/qobuz/android/domain/model/album/AlbumDomain;->Q:Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 210
    .line 211
    if-eqz v14, :cond_5

    .line 212
    .line 213
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_6
    iput-object v13, v3, Luw7;->k:Loo;

    .line 218
    .line 219
    iput-object v1, v3, Luw7;->l:Ljava/util/List;

    .line 220
    .line 221
    iput v8, v3, Luw7;->w:I

    .line 222
    .line 223
    iget-object v4, v0, Lzw7;->e:Lwn8;

    .line 224
    .line 225
    invoke-virtual {v4, v2, v3}, Lwn8;->c(Ljava/util/ArrayList;Lex3;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    if-ne v2, v12, :cond_7

    .line 230
    .line 231
    goto/16 :goto_11

    .line 232
    .line 233
    :cond_7
    move-object v4, v13

    .line 234
    :goto_4
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    if-eqz v2, :cond_a

    .line 239
    .line 240
    if-eq v2, v9, :cond_9

    .line 241
    .line 242
    if-eq v2, v8, :cond_a

    .line 243
    .line 244
    if-ne v2, v7, :cond_8

    .line 245
    .line 246
    goto :goto_5

    .line 247
    :cond_8
    invoke-static {}, Lmi2;->f()V

    .line 248
    .line 249
    .line 250
    return-object v11

    .line 251
    :cond_9
    sget-object v2, Lzb1;->b:Lzb1;

    .line 252
    .line 253
    goto :goto_6

    .line 254
    :cond_a
    :goto_5
    sget-object v2, Lzb1;->d:Lzb1;

    .line 255
    .line 256
    :goto_6
    new-instance v13, Ljava/util/ArrayList;

    .line 257
    .line 258
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 259
    .line 260
    .line 261
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262
    .line 263
    .line 264
    move-result-object v14

    .line 265
    :cond_b
    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 266
    .line 267
    .line 268
    move-result v15

    .line 269
    if-eqz v15, :cond_c

    .line 270
    .line 271
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v15

    .line 275
    check-cast v15, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 276
    .line 277
    iget-object v15, v15, Lcom/qobuz/android/domain/model/album/AlbumDomain;->M:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 278
    .line 279
    if-eqz v15, :cond_b

    .line 280
    .line 281
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    goto :goto_7

    .line 285
    :cond_c
    new-instance v14, Ljava/util/ArrayList;

    .line 286
    .line 287
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 288
    .line 289
    .line 290
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 291
    .line 292
    .line 293
    move-result-object v15

    .line 294
    :cond_d
    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 295
    .line 296
    .line 297
    move-result v16

    .line 298
    if-eqz v16, :cond_e

    .line 299
    .line 300
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v16

    .line 304
    const/16 p3, 0x0

    .line 305
    .line 306
    move-object/from16 v10, v16

    .line 307
    .line 308
    check-cast v10, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 309
    .line 310
    iget-object v10, v10, Lcom/qobuz/android/domain/model/album/AlbumDomain;->P:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 311
    .line 312
    if-eqz v10, :cond_d

    .line 313
    .line 314
    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    goto :goto_8

    .line 318
    :cond_e
    const/16 p3, 0x0

    .line 319
    .line 320
    new-array v10, v8, [Ljava/util/List;

    .line 321
    .line 322
    aput-object v13, v10, p3

    .line 323
    .line 324
    aput-object v14, v10, v9

    .line 325
    .line 326
    iput-object v4, v3, Luw7;->k:Loo;

    .line 327
    .line 328
    iput-object v1, v3, Luw7;->l:Ljava/util/List;

    .line 329
    .line 330
    iput v7, v3, Luw7;->w:I

    .line 331
    .line 332
    invoke-static {v10}, Lyu0;->H0([Ljava/lang/Object;)Ljava/util/List;

    .line 333
    .line 334
    .line 335
    move-result-object v10

    .line 336
    invoke-static {v10}, Lbe3;->a0(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 337
    .line 338
    .line 339
    move-result-object v10

    .line 340
    invoke-virtual {v0, v10, v2, v3}, Lzw7;->d(Ljava/util/List;Lzb1;Lex3;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    if-ne v2, v12, :cond_f

    .line 345
    .line 346
    goto/16 :goto_11

    .line 347
    .line 348
    :cond_f
    :goto_9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    iget-object v2, v0, Lzw7;->g:Lpk;

    .line 355
    .line 356
    invoke-static {v2, v1}, Lpbi;->a0(Lxtg;Ljava/util/List;)Ljava/util/List;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    new-instance v10, Ljava/util/ArrayList;

    .line 361
    .line 362
    invoke-static {v2, v5}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 363
    .line 364
    .line 365
    move-result v13

    .line 366
    invoke-direct {v10, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 367
    .line 368
    .line 369
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 374
    .line 375
    .line 376
    move-result v13

    .line 377
    if-eqz v13, :cond_14

    .line 378
    .line 379
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v13

    .line 383
    check-cast v13, Lok;

    .line 384
    .line 385
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 389
    .line 390
    .line 391
    move-result v14

    .line 392
    if-eqz v14, :cond_13

    .line 393
    .line 394
    if-eq v14, v9, :cond_12

    .line 395
    .line 396
    if-eq v14, v8, :cond_11

    .line 397
    .line 398
    if-ne v14, v7, :cond_10

    .line 399
    .line 400
    invoke-static {v13}, Lat3;->b(Lok;)Lzs3;

    .line 401
    .line 402
    .line 403
    move-result-object v13

    .line 404
    goto :goto_b

    .line 405
    :cond_10
    invoke-static {}, Lmi2;->f()V

    .line 406
    .line 407
    .line 408
    return-object v11

    .line 409
    :cond_11
    invoke-static {v13}, Ldj9;->b(Lok;)Lcj9;

    .line 410
    .line 411
    .line 412
    move-result-object v13

    .line 413
    goto :goto_b

    .line 414
    :cond_12
    invoke-static {v13}, Le65;->b(Lok;)Ld65;

    .line 415
    .line 416
    .line 417
    move-result-object v13

    .line 418
    goto :goto_b

    .line 419
    :cond_13
    invoke-static {v13}, Lp07;->b(Lok;)Lo07;

    .line 420
    .line 421
    .line 422
    move-result-object v13

    .line 423
    :goto_b
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    goto :goto_a

    .line 427
    :cond_14
    iget-object v0, v0, Lzw7;->c:Lck;

    .line 428
    .line 429
    :try_start_1
    iput-object v11, v3, Luw7;->k:Loo;

    .line 430
    .line 431
    iput-object v1, v3, Luw7;->l:Ljava/util/List;

    .line 432
    .line 433
    iput-object v10, v3, Luw7;->m:Ljava/util/ArrayList;

    .line 434
    .line 435
    iput-object v0, v3, Luw7;->n:Lck;

    .line 436
    .line 437
    move/from16 v2, p3

    .line 438
    .line 439
    iput v2, v3, Luw7;->q:I

    .line 440
    .line 441
    const/4 v2, 0x4

    .line 442
    iput v2, v3, Luw7;->w:I

    .line 443
    .line 444
    iget-object v2, v0, Lck;->C:Lrse;

    .line 445
    .line 446
    new-instance v4, Lbk;

    .line 447
    .line 448
    invoke-direct {v4, v0, v10, v11, v7}, Lbk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 449
    .line 450
    .line 451
    invoke-static {v3, v4, v2}, Lf8g;->K(Lbx3;Le17;Lrse;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 455
    if-ne v2, v12, :cond_15

    .line 456
    .line 457
    goto/16 :goto_11

    .line 458
    .line 459
    :cond_15
    move-object v7, v1

    .line 460
    move-object v4, v10

    .line 461
    move-object v1, v0

    .line 462
    const/4 v0, 0x0

    .line 463
    :goto_c
    :try_start_2
    check-cast v2, Ljava/util/List;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 464
    .line 465
    goto :goto_f

    .line 466
    :catch_0
    move-object v7, v1

    .line 467
    move-object v4, v10

    .line 468
    move-object v1, v0

    .line 469
    const/4 v0, 0x0

    .line 470
    :catch_1
    new-instance v2, Ljava/util/ArrayList;

    .line 471
    .line 472
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 473
    .line 474
    .line 475
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 476
    .line 477
    .line 478
    move-result-object v4

    .line 479
    move-object v13, v1

    .line 480
    move-object v9, v2

    .line 481
    move-object v8, v4

    .line 482
    move-object v14, v7

    .line 483
    const/4 v1, 0x0

    .line 484
    const/4 v4, 0x0

    .line 485
    move v7, v0

    .line 486
    const/4 v0, 0x0

    .line 487
    :goto_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 488
    .line 489
    .line 490
    move-result v2

    .line 491
    if-eqz v2, :cond_18

    .line 492
    .line 493
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    check-cast v2, Lno;

    .line 498
    .line 499
    iput-object v11, v3, Luw7;->k:Loo;

    .line 500
    .line 501
    iput-object v14, v3, Luw7;->l:Ljava/util/List;

    .line 502
    .line 503
    iput-object v11, v3, Luw7;->m:Ljava/util/ArrayList;

    .line 504
    .line 505
    iput-object v13, v3, Luw7;->n:Lck;

    .line 506
    .line 507
    move-object v10, v9

    .line 508
    check-cast v10, Ljava/util/Collection;

    .line 509
    .line 510
    iput-object v10, v3, Luw7;->o:Ljava/util/Collection;

    .line 511
    .line 512
    iput-object v8, v3, Luw7;->p:Ljava/util/Iterator;

    .line 513
    .line 514
    iput v7, v3, Luw7;->q:I

    .line 515
    .line 516
    iput v4, v3, Luw7;->r:I

    .line 517
    .line 518
    iput v1, v3, Luw7;->s:I

    .line 519
    .line 520
    iput v0, v3, Luw7;->t:I

    .line 521
    .line 522
    const/4 v10, 0x5

    .line 523
    iput v10, v3, Luw7;->w:I

    .line 524
    .line 525
    iget-object v10, v13, Lck;->C:Lrse;

    .line 526
    .line 527
    new-instance v15, Lbk;

    .line 528
    .line 529
    const/4 v5, 0x0

    .line 530
    invoke-direct {v15, v13, v2, v11, v5}, Lbk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 531
    .line 532
    .line 533
    invoke-static {v3, v15, v10}, Lf8g;->K(Lbx3;Le17;Lrse;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    if-ne v2, v12, :cond_16

    .line 538
    .line 539
    goto :goto_11

    .line 540
    :cond_16
    :goto_e
    if-eqz v2, :cond_17

    .line 541
    .line 542
    invoke-interface {v9, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    :cond_17
    const/16 v5, 0xa

    .line 546
    .line 547
    goto :goto_d

    .line 548
    :cond_18
    move-object v2, v9

    .line 549
    check-cast v2, Ljava/util/List;

    .line 550
    .line 551
    move-object v7, v14

    .line 552
    :goto_f
    new-instance v0, Ljava/util/ArrayList;

    .line 553
    .line 554
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 555
    .line 556
    .line 557
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    :cond_19
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 562
    .line 563
    .line 564
    move-result v4

    .line 565
    if-eqz v4, :cond_1a

    .line 566
    .line 567
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v4

    .line 571
    move-object v5, v4

    .line 572
    check-cast v5, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 573
    .line 574
    iget-object v5, v5, Lcom/qobuz/android/domain/model/album/AlbumDomain;->a:Ljava/lang/String;

    .line 575
    .line 576
    invoke-interface {v2, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    move-result v5

    .line 580
    if-eqz v5, :cond_19

    .line 581
    .line 582
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    goto :goto_10

    .line 586
    :cond_1a
    iput-object v11, v3, Luw7;->k:Loo;

    .line 587
    .line 588
    iput-object v11, v3, Luw7;->l:Ljava/util/List;

    .line 589
    .line 590
    iput-object v0, v3, Luw7;->m:Ljava/util/ArrayList;

    .line 591
    .line 592
    iput-object v11, v3, Luw7;->n:Lck;

    .line 593
    .line 594
    iput-object v11, v3, Luw7;->o:Ljava/util/Collection;

    .line 595
    .line 596
    iput-object v11, v3, Luw7;->p:Ljava/util/Iterator;

    .line 597
    .line 598
    const/4 v2, 0x0

    .line 599
    iput v2, v3, Luw7;->q:I

    .line 600
    .line 601
    const/4 v1, 0x6

    .line 602
    iput v1, v3, Luw7;->w:I

    .line 603
    .line 604
    invoke-virtual {v6, v0, v3}, Lq57;->d(Ljava/util/ArrayList;Lex3;)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    if-ne v1, v12, :cond_1b

    .line 609
    .line 610
    :goto_11
    return-object v12

    .line 611
    :cond_1b
    :goto_12
    new-instance v1, Ljava/util/ArrayList;

    .line 612
    .line 613
    const/16 v2, 0xa

    .line 614
    .line 615
    invoke-static {v0, v2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 616
    .line 617
    .line 618
    move-result v2

    .line 619
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 620
    .line 621
    .line 622
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 627
    .line 628
    .line 629
    move-result v2

    .line 630
    if-eqz v2, :cond_1c

    .line 631
    .line 632
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    check-cast v2, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 637
    .line 638
    iget-object v2, v2, Lcom/qobuz/android/domain/model/album/AlbumDomain;->a:Ljava/lang/String;

    .line 639
    .line 640
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 641
    .line 642
    .line 643
    goto :goto_13

    .line 644
    :cond_1c
    return-object v1

    .line 645
    :cond_1d
    :goto_14
    sget-object v0, Lgs5;->a:Lgs5;

    .line 646
    .line 647
    return-object v0

    .line 648
    nop

    .line 649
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

.method public final c(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Lzb1;Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lvw7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lvw7;

    .line 7
    .line 8
    iget v1, v0, Lvw7;->m:I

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
    iput v1, v0, Lvw7;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvw7;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lvw7;-><init>(Lzw7;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lvw7;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lvw7;->m:I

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
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput v2, v0, Lvw7;->m:I

    .line 53
    .line 54
    invoke-virtual {p0, p1, p2, v0}, Lzw7;->d(Ljava/util/List;Lzb1;Lex3;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    sget-object p0, Ll34;->a:Ll34;

    .line 59
    .line 60
    if-ne p3, p0, :cond_3

    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_3
    :goto_1
    check-cast p3, Ljava/util/List;

    .line 64
    .line 65
    invoke-static {p3}, Lae3;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method

.method public final d(Ljava/util/List;Lzb1;Lex3;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Lww7;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lww7;

    .line 11
    .line 12
    iget v3, v2, Lww7;->u:I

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
    iput v3, v2, Lww7;->u:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lww7;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lww7;-><init>(Lzw7;Lex3;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lww7;->s:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lww7;->u:I

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    sget-object v8, Ll34;->a:Ll34;

    .line 38
    .line 39
    if-eqz v3, :cond_3

    .line 40
    .line 41
    if-eq v3, v5, :cond_2

    .line 42
    .line 43
    if-ne v3, v4, :cond_1

    .line 44
    .line 45
    iget v0, v2, Lww7;->r:I

    .line 46
    .line 47
    iget v3, v2, Lww7;->q:I

    .line 48
    .line 49
    iget v5, v2, Lww7;->p:I

    .line 50
    .line 51
    iget v6, v2, Lww7;->o:I

    .line 52
    .line 53
    iget-object v9, v2, Lww7;->n:Ljava/util/Iterator;

    .line 54
    .line 55
    iget-object v10, v2, Lww7;->m:Ljava/util/Collection;

    .line 56
    .line 57
    check-cast v10, Ljava/util/Collection;

    .line 58
    .line 59
    iget-object v11, v2, Lww7;->l:Li61;

    .line 60
    .line 61
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move/from16 v19, v5

    .line 65
    .line 66
    move v5, v0

    .line 67
    move/from16 v0, v19

    .line 68
    .line 69
    goto/16 :goto_8

    .line 70
    .line 71
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 72
    .line 73
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-object v7

    .line 77
    :cond_2
    iget v0, v2, Lww7;->o:I

    .line 78
    .line 79
    iget-object v3, v2, Lww7;->l:Li61;

    .line 80
    .line 81
    iget-object v5, v2, Lww7;->k:Ljava/util/ArrayList;

    .line 82
    .line 83
    :try_start_0
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 84
    .line 85
    .line 86
    goto/16 :goto_5

    .line 87
    .line 88
    :cond_3
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    new-instance v1, Ljava/util/HashSet;

    .line 92
    .line 93
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 94
    .line 95
    .line 96
    new-instance v3, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    :cond_4
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v10

    .line 109
    if-eqz v10, :cond_5

    .line 110
    .line 111
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    move-object v11, v10

    .line 116
    check-cast v11, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 117
    .line 118
    iget-object v11, v11, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v1, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v11

    .line 124
    if-eqz v11, :cond_4

    .line 125
    .line 126
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_5
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    iget-object v1, v0, Lzw7;->h:Ls61;

    .line 134
    .line 135
    invoke-static {v1, v3}, Lpbi;->a0(Lxtg;Ljava/util/List;)Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    new-instance v9, Ljava/util/ArrayList;

    .line 140
    .line 141
    const/16 v10, 0xa

    .line 142
    .line 143
    invoke-static {v3, v10}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v10

    .line 158
    if-eqz v10, :cond_b

    .line 159
    .line 160
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    check-cast v10, Lr61;

    .line 165
    .line 166
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 170
    .line 171
    .line 172
    move-result v11

    .line 173
    if-eqz v11, :cond_a

    .line 174
    .line 175
    if-eq v11, v5, :cond_9

    .line 176
    .line 177
    if-eq v11, v4, :cond_8

    .line 178
    .line 179
    const/4 v12, 0x3

    .line 180
    if-eq v11, v12, :cond_7

    .line 181
    .line 182
    const/4 v12, 0x4

    .line 183
    if-ne v11, v12, :cond_6

    .line 184
    .line 185
    iget-object v11, v1, Ls61;->g:Ldt3;

    .line 186
    .line 187
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v10}, Lr61;->f()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v11

    .line 194
    invoke-virtual {v10}, Lr61;->k()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v12

    .line 198
    invoke-virtual {v10}, Lr61;->c()Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v13

    .line 202
    invoke-virtual {v10}, Lr61;->i()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v10

    .line 206
    new-instance v14, Lct3;

    .line 207
    .line 208
    invoke-direct {v14, v11, v10, v12, v13}, Lct3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 209
    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_6
    invoke-static {}, Lmi2;->f()V

    .line 213
    .line 214
    .line 215
    return-object v7

    .line 216
    :cond_7
    iget-object v11, v1, Ls61;->f:Lfj9;

    .line 217
    .line 218
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v10}, Lr61;->f()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v13

    .line 225
    invoke-virtual {v10}, Lr61;->k()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v15

    .line 229
    invoke-virtual {v10}, Lr61;->c()Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object v16

    .line 233
    invoke-virtual {v10}, Lr61;->i()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v14

    .line 237
    invoke-virtual {v10}, Lr61;->g()Ld71;

    .line 238
    .line 239
    .line 240
    move-result-object v17

    .line 241
    invoke-virtual {v10}, Lr61;->j()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v18

    .line 245
    new-instance v12, Lej9;

    .line 246
    .line 247
    invoke-direct/range {v12 .. v18}, Lej9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ld71;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    :goto_3
    move-object v14, v12

    .line 251
    goto :goto_4

    .line 252
    :cond_8
    iget-object v11, v1, Ls61;->e:Lc65;

    .line 253
    .line 254
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    new-instance v14, Lb65;

    .line 258
    .line 259
    invoke-virtual {v10}, Lr61;->f()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v11

    .line 263
    invoke-virtual {v10}, Lr61;->i()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v10

    .line 267
    invoke-direct {v14, v11, v10}, Lb65;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    goto :goto_4

    .line 271
    :cond_9
    iget-object v11, v1, Ls61;->d:Lg65;

    .line 272
    .line 273
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    new-instance v14, Lf65;

    .line 277
    .line 278
    invoke-virtual {v10}, Lr61;->f()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v11

    .line 282
    invoke-virtual {v10}, Lr61;->i()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v12

    .line 286
    invoke-virtual {v10}, Lr61;->g()Ld71;

    .line 287
    .line 288
    .line 289
    move-result-object v10

    .line 290
    invoke-direct {v14, v11, v12, v10}, Lf65;-><init>(Ljava/lang/String;Ljava/lang/String;Ld71;)V

    .line 291
    .line 292
    .line 293
    goto :goto_4

    .line 294
    :cond_a
    iget-object v11, v1, Ls61;->c:Lr07;

    .line 295
    .line 296
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    new-instance v12, Lq07;

    .line 300
    .line 301
    invoke-virtual {v10}, Lr61;->f()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v13

    .line 305
    invoke-virtual {v10}, Lr61;->d()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v14

    .line 309
    invoke-virtual {v10}, Lr61;->i()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v15

    .line 313
    invoke-virtual {v10}, Lr61;->g()Ld71;

    .line 314
    .line 315
    .line 316
    move-result-object v16

    .line 317
    invoke-virtual {v10}, Lr61;->e()Lh52;

    .line 318
    .line 319
    .line 320
    move-result-object v17

    .line 321
    invoke-direct/range {v12 .. v17}, Lq07;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ld71;Lh52;)V

    .line 322
    .line 323
    .line 324
    goto :goto_3

    .line 325
    :goto_4
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    goto/16 :goto_2

    .line 329
    .line 330
    :cond_b
    iget-object v3, v0, Lzw7;->b:Li61;

    .line 331
    .line 332
    :try_start_1
    iput-object v9, v2, Lww7;->k:Ljava/util/ArrayList;

    .line 333
    .line 334
    iput-object v3, v2, Lww7;->l:Li61;

    .line 335
    .line 336
    iput v6, v2, Lww7;->o:I

    .line 337
    .line 338
    iput v5, v2, Lww7;->u:I

    .line 339
    .line 340
    iget-object v0, v3, Li61;->C:Lrse;

    .line 341
    .line 342
    new-instance v1, Lbk;

    .line 343
    .line 344
    const/16 v5, 0xf

    .line 345
    .line 346
    invoke-direct {v1, v3, v9, v7, v5}, Lbk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 347
    .line 348
    .line 349
    invoke-static {v2, v1, v0}, Lf8g;->K(Lbx3;Le17;Lrse;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 353
    if-ne v1, v8, :cond_c

    .line 354
    .line 355
    goto :goto_7

    .line 356
    :cond_c
    move v0, v6

    .line 357
    move-object v5, v9

    .line 358
    :goto_5
    :try_start_2
    check-cast v1, Ljava/util/List;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 359
    .line 360
    return-object v1

    .line 361
    :catch_0
    move v0, v6

    .line 362
    move-object v5, v9

    .line 363
    :catch_1
    new-instance v1, Ljava/util/ArrayList;

    .line 364
    .line 365
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 366
    .line 367
    .line 368
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    move-object v10, v1

    .line 373
    move-object v11, v3

    .line 374
    move-object v9, v5

    .line 375
    move v1, v6

    .line 376
    move v3, v1

    .line 377
    move v6, v0

    .line 378
    move v0, v3

    .line 379
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 380
    .line 381
    .line 382
    move-result v5

    .line 383
    if-eqz v5, :cond_f

    .line 384
    .line 385
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    check-cast v5, Lyb1;

    .line 390
    .line 391
    iput-object v7, v2, Lww7;->k:Ljava/util/ArrayList;

    .line 392
    .line 393
    iput-object v11, v2, Lww7;->l:Li61;

    .line 394
    .line 395
    move-object v12, v10

    .line 396
    check-cast v12, Ljava/util/Collection;

    .line 397
    .line 398
    iput-object v12, v2, Lww7;->m:Ljava/util/Collection;

    .line 399
    .line 400
    iput-object v9, v2, Lww7;->n:Ljava/util/Iterator;

    .line 401
    .line 402
    iput v6, v2, Lww7;->o:I

    .line 403
    .line 404
    iput v0, v2, Lww7;->p:I

    .line 405
    .line 406
    iput v1, v2, Lww7;->q:I

    .line 407
    .line 408
    iput v3, v2, Lww7;->r:I

    .line 409
    .line 410
    iput v4, v2, Lww7;->u:I

    .line 411
    .line 412
    iget-object v12, v11, Li61;->C:Lrse;

    .line 413
    .line 414
    new-instance v13, Lbk;

    .line 415
    .line 416
    const/16 v14, 0xc

    .line 417
    .line 418
    invoke-direct {v13, v11, v5, v7, v14}, Lbk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 419
    .line 420
    .line 421
    invoke-static {v2, v13, v12}, Lf8g;->K(Lbx3;Le17;Lrse;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v5

    .line 425
    if-ne v5, v8, :cond_d

    .line 426
    .line 427
    :goto_7
    return-object v8

    .line 428
    :cond_d
    move/from16 v19, v3

    .line 429
    .line 430
    move v3, v1

    .line 431
    move-object v1, v5

    .line 432
    move/from16 v5, v19

    .line 433
    .line 434
    :goto_8
    if-eqz v1, :cond_e

    .line 435
    .line 436
    invoke-interface {v10, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    :cond_e
    move v1, v3

    .line 440
    move v3, v5

    .line 441
    goto :goto_6

    .line 442
    :cond_f
    check-cast v10, Ljava/util/List;

    .line 443
    .line 444
    return-object v10
.end method

.method public final e(Le3h;ZLcom/qobuz/android/domain/model/track/TrackDomain;Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Lxw7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lxw7;

    .line 7
    .line 8
    iget v1, v0, Lxw7;->m:I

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
    iput v1, v0, Lxw7;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxw7;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lxw7;-><init>(Lzw7;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lxw7;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lxw7;->m:I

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
    invoke-static {p4}, Li5e;->U(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p4}, Li5e;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p3}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    iput v2, v0, Lxw7;->m:I

    .line 53
    .line 54
    invoke-virtual {p0, p3, p2, p1, v0}, Lzw7;->f(Ljava/util/List;ZLe3h;Lex3;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p4

    .line 58
    sget-object p0, Ll34;->a:Ll34;

    .line 59
    .line 60
    if-ne p4, p0, :cond_3

    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_3
    :goto_1
    check-cast p4, Ljava/util/List;

    .line 64
    .line 65
    invoke-static {p4}, Lae3;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method

.method public final f(Ljava/util/List;ZLe3h;Lex3;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    instance-of v3, v2, Lyw7;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lyw7;

    .line 13
    .line 14
    iget v4, v3, Lyw7;->y:I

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
    iput v4, v3, Lyw7;->y:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lyw7;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lyw7;-><init>(Lzw7;Lex3;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lyw7;->w:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Lyw7;->y:I

    .line 34
    .line 35
    const/4 v5, 0x4

    .line 36
    const/4 v6, 0x3

    .line 37
    const/4 v7, 0x2

    .line 38
    const/4 v8, 0x1

    .line 39
    const/4 v9, 0x0

    .line 40
    const/4 v10, 0x0

    .line 41
    sget-object v11, Ll34;->a:Ll34;

    .line 42
    .line 43
    if-eqz v4, :cond_5

    .line 44
    .line 45
    if-eq v4, v8, :cond_4

    .line 46
    .line 47
    if-eq v4, v7, :cond_3

    .line 48
    .line 49
    if-eq v4, v6, :cond_2

    .line 50
    .line 51
    if-ne v4, v5, :cond_1

    .line 52
    .line 53
    iget v0, v3, Lyw7;->v:I

    .line 54
    .line 55
    iget v1, v3, Lyw7;->u:I

    .line 56
    .line 57
    iget v4, v3, Lyw7;->t:I

    .line 58
    .line 59
    iget v6, v3, Lyw7;->s:I

    .line 60
    .line 61
    iget-boolean v7, v3, Lyw7;->r:Z

    .line 62
    .line 63
    iget-object v8, v3, Lyw7;->q:Ljava/util/Iterator;

    .line 64
    .line 65
    iget-object v9, v3, Lyw7;->p:Ljava/util/Collection;

    .line 66
    .line 67
    check-cast v9, Ljava/util/Collection;

    .line 68
    .line 69
    iget-object v12, v3, Lyw7;->o:Layg;

    .line 70
    .line 71
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    move-object/from16 v16, v3

    .line 75
    .line 76
    move v3, v0

    .line 77
    move v0, v4

    .line 78
    :goto_1
    move-object/from16 v4, v16

    .line 79
    .line 80
    goto/16 :goto_e

    .line 81
    .line 82
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 83
    .line 84
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-object v10

    .line 88
    :cond_2
    iget v0, v3, Lyw7;->s:I

    .line 89
    .line 90
    iget-boolean v1, v3, Lyw7;->r:Z

    .line 91
    .line 92
    iget-object v4, v3, Lyw7;->o:Layg;

    .line 93
    .line 94
    iget-object v6, v3, Lyw7;->n:Ljava/util/ArrayList;

    .line 95
    .line 96
    :try_start_0
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 97
    .line 98
    .line 99
    goto/16 :goto_b

    .line 100
    .line 101
    :cond_3
    iget-boolean v1, v3, Lyw7;->r:Z

    .line 102
    .line 103
    iget-object v4, v3, Lyw7;->m:Ljava/util/List;

    .line 104
    .line 105
    iget-object v7, v3, Lyw7;->l:Le3h;

    .line 106
    .line 107
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto/16 :goto_8

    .line 111
    .line 112
    :cond_4
    iget-boolean v1, v3, Lyw7;->r:Z

    .line 113
    .line 114
    iget-object v4, v3, Lyw7;->m:Ljava/util/List;

    .line 115
    .line 116
    iget-object v12, v3, Lyw7;->l:Le3h;

    .line 117
    .line 118
    iget-object v13, v3, Lyw7;->k:Ljava/util/List;

    .line 119
    .line 120
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    goto/16 :goto_5

    .line 124
    .line 125
    :cond_5
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    if-eqz v1, :cond_1b

    .line 129
    .line 130
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_6

    .line 135
    .line 136
    goto/16 :goto_f

    .line 137
    .line 138
    :cond_6
    iget-object v2, v0, Lzw7;->f:Lkyg;

    .line 139
    .line 140
    invoke-static {v2, v1}, Lpbi;->a0(Lxtg;Ljava/util/List;)Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    if-eqz v4, :cond_8

    .line 149
    .line 150
    if-ne v4, v8, :cond_7

    .line 151
    .line 152
    sget-object v4, Lzb1;->d:Lzb1;

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_7
    invoke-static {}, Lmi2;->f()V

    .line 156
    .line 157
    .line 158
    return-object v10

    .line 159
    :cond_8
    sget-object v4, Lzb1;->b:Lzb1;

    .line 160
    .line 161
    :goto_2
    new-instance v12, Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object v13

    .line 170
    :cond_9
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v14

    .line 174
    if-eqz v14, :cond_a

    .line 175
    .line 176
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v14

    .line 180
    check-cast v14, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 181
    .line 182
    iget-object v14, v14, Lcom/qobuz/android/domain/model/track/TrackDomain;->w:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 183
    .line 184
    if-eqz v14, :cond_9

    .line 185
    .line 186
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_a
    new-instance v13, Ljava/util/ArrayList;

    .line 191
    .line 192
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 193
    .line 194
    .line 195
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 196
    .line 197
    .line 198
    move-result-object v14

    .line 199
    :cond_b
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    .line 201
    .line 202
    move-result v15

    .line 203
    if-eqz v15, :cond_c

    .line 204
    .line 205
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v15

    .line 209
    check-cast v15, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 210
    .line 211
    iget-object v15, v15, Lcom/qobuz/android/domain/model/track/TrackDomain;->x:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 212
    .line 213
    if-eqz v15, :cond_b

    .line 214
    .line 215
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_c
    new-array v14, v7, [Ljava/util/List;

    .line 220
    .line 221
    aput-object v12, v14, v9

    .line 222
    .line 223
    aput-object v13, v14, v8

    .line 224
    .line 225
    iput-object v1, v3, Lyw7;->k:Ljava/util/List;

    .line 226
    .line 227
    move-object/from16 v12, p3

    .line 228
    .line 229
    iput-object v12, v3, Lyw7;->l:Le3h;

    .line 230
    .line 231
    iput-object v2, v3, Lyw7;->m:Ljava/util/List;

    .line 232
    .line 233
    move/from16 v13, p2

    .line 234
    .line 235
    iput-boolean v13, v3, Lyw7;->r:Z

    .line 236
    .line 237
    iput v8, v3, Lyw7;->y:I

    .line 238
    .line 239
    invoke-static {v14}, Lyu0;->H0([Ljava/lang/Object;)Ljava/util/List;

    .line 240
    .line 241
    .line 242
    move-result-object v14

    .line 243
    invoke-static {v14}, Lbe3;->a0(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 244
    .line 245
    .line 246
    move-result-object v14

    .line 247
    invoke-virtual {v0, v14, v4, v3}, Lzw7;->d(Ljava/util/List;Lzb1;Lex3;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    if-ne v4, v11, :cond_d

    .line 252
    .line 253
    goto/16 :goto_d

    .line 254
    .line 255
    :cond_d
    move v4, v13

    .line 256
    move-object v13, v1

    .line 257
    move v1, v4

    .line 258
    move-object v4, v2

    .line 259
    :goto_5
    if-eqz v1, :cond_13

    .line 260
    .line 261
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    if-eqz v2, :cond_f

    .line 266
    .line 267
    if-ne v2, v8, :cond_e

    .line 268
    .line 269
    sget-object v2, Loo;->c:Loo;

    .line 270
    .line 271
    goto :goto_6

    .line 272
    :cond_e
    invoke-static {}, Lmi2;->f()V

    .line 273
    .line 274
    .line 275
    return-object v10

    .line 276
    :cond_f
    sget-object v2, Loo;->b:Loo;

    .line 277
    .line 278
    :goto_6
    new-instance v14, Ljava/util/ArrayList;

    .line 279
    .line 280
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 281
    .line 282
    .line 283
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 284
    .line 285
    .line 286
    move-result-object v13

    .line 287
    :cond_10
    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 288
    .line 289
    .line 290
    move-result v15

    .line 291
    if-eqz v15, :cond_11

    .line 292
    .line 293
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v15

    .line 297
    check-cast v15, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 298
    .line 299
    iget-object v15, v15, Lcom/qobuz/android/domain/model/track/TrackDomain;->y:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 300
    .line 301
    if-eqz v15, :cond_10

    .line 302
    .line 303
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    goto :goto_7

    .line 307
    :cond_11
    iput-object v10, v3, Lyw7;->k:Ljava/util/List;

    .line 308
    .line 309
    iput-object v12, v3, Lyw7;->l:Le3h;

    .line 310
    .line 311
    iput-object v4, v3, Lyw7;->m:Ljava/util/List;

    .line 312
    .line 313
    iput-boolean v1, v3, Lyw7;->r:Z

    .line 314
    .line 315
    iput v7, v3, Lyw7;->y:I

    .line 316
    .line 317
    invoke-virtual {v0, v2, v14, v3}, Lzw7;->b(Loo;Ljava/util/List;Lex3;)Ljava/io/Serializable;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    if-ne v2, v11, :cond_12

    .line 322
    .line 323
    goto/16 :goto_d

    .line 324
    .line 325
    :cond_12
    move-object v7, v12

    .line 326
    :goto_8
    move-object v12, v7

    .line 327
    :cond_13
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    new-instance v2, Ljava/util/ArrayList;

    .line 334
    .line 335
    const/16 v7, 0xa

    .line 336
    .line 337
    invoke-static {v4, v7}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 338
    .line 339
    .line 340
    move-result v7

    .line 341
    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 342
    .line 343
    .line 344
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 349
    .line 350
    .line 351
    move-result v7

    .line 352
    if-eqz v7, :cond_16

    .line 353
    .line 354
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v7

    .line 358
    check-cast v7, Ljyg;

    .line 359
    .line 360
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 364
    .line 365
    .line 366
    move-result v13

    .line 367
    if-eqz v13, :cond_15

    .line 368
    .line 369
    if-ne v13, v8, :cond_14

    .line 370
    .line 371
    invoke-static {v7}, Lek9;->b(Ljyg;)Ldk9;

    .line 372
    .line 373
    .line 374
    move-result-object v7

    .line 375
    goto :goto_a

    .line 376
    :cond_14
    invoke-static {}, Lmi2;->f()V

    .line 377
    .line 378
    .line 379
    return-object v10

    .line 380
    :cond_15
    invoke-static {v7}, Li65;->b(Ljyg;)Lh65;

    .line 381
    .line 382
    .line 383
    move-result-object v7

    .line 384
    :goto_a
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    goto :goto_9

    .line 388
    :cond_16
    iget-object v4, v0, Lzw7;->a:Layg;

    .line 389
    .line 390
    :try_start_1
    iput-object v10, v3, Lyw7;->k:Ljava/util/List;

    .line 391
    .line 392
    iput-object v10, v3, Lyw7;->l:Le3h;

    .line 393
    .line 394
    iput-object v10, v3, Lyw7;->m:Ljava/util/List;

    .line 395
    .line 396
    iput-object v2, v3, Lyw7;->n:Ljava/util/ArrayList;

    .line 397
    .line 398
    iput-object v4, v3, Lyw7;->o:Layg;

    .line 399
    .line 400
    iput-boolean v1, v3, Lyw7;->r:Z

    .line 401
    .line 402
    iput v9, v3, Lyw7;->s:I

    .line 403
    .line 404
    iput v6, v3, Lyw7;->y:I

    .line 405
    .line 406
    iget-object v0, v4, Layg;->C:Lrse;

    .line 407
    .line 408
    new-instance v6, Lfdb;

    .line 409
    .line 410
    const/16 v7, 0x1a

    .line 411
    .line 412
    invoke-direct {v6, v4, v2, v10, v7}, Lfdb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 413
    .line 414
    .line 415
    invoke-static {v3, v6, v0}, Lf8g;->K(Lbx3;Le17;Lrse;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 419
    if-ne v0, v11, :cond_17

    .line 420
    .line 421
    goto :goto_d

    .line 422
    :cond_17
    move-object v6, v2

    .line 423
    move-object v2, v0

    .line 424
    move v0, v9

    .line 425
    :goto_b
    :try_start_2
    check-cast v2, Ljava/util/List;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 426
    .line 427
    return-object v2

    .line 428
    :catch_0
    move-object v6, v2

    .line 429
    move v0, v9

    .line 430
    :catch_1
    new-instance v2, Ljava/util/ArrayList;

    .line 431
    .line 432
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 433
    .line 434
    .line 435
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 436
    .line 437
    .line 438
    move-result-object v6

    .line 439
    move v7, v1

    .line 440
    move-object v12, v4

    .line 441
    move-object v8, v6

    .line 442
    move v1, v9

    .line 443
    move v6, v0

    .line 444
    move-object v9, v2

    .line 445
    move v0, v1

    .line 446
    move v2, v0

    .line 447
    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 448
    .line 449
    .line 450
    move-result v4

    .line 451
    if-eqz v4, :cond_1a

    .line 452
    .line 453
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v4

    .line 457
    check-cast v4, Ld3h;

    .line 458
    .line 459
    iput-object v10, v3, Lyw7;->k:Ljava/util/List;

    .line 460
    .line 461
    iput-object v10, v3, Lyw7;->l:Le3h;

    .line 462
    .line 463
    iput-object v10, v3, Lyw7;->m:Ljava/util/List;

    .line 464
    .line 465
    iput-object v10, v3, Lyw7;->n:Ljava/util/ArrayList;

    .line 466
    .line 467
    iput-object v12, v3, Lyw7;->o:Layg;

    .line 468
    .line 469
    move-object v13, v9

    .line 470
    check-cast v13, Ljava/util/Collection;

    .line 471
    .line 472
    iput-object v13, v3, Lyw7;->p:Ljava/util/Collection;

    .line 473
    .line 474
    iput-object v8, v3, Lyw7;->q:Ljava/util/Iterator;

    .line 475
    .line 476
    iput-boolean v7, v3, Lyw7;->r:Z

    .line 477
    .line 478
    iput v6, v3, Lyw7;->s:I

    .line 479
    .line 480
    iput v0, v3, Lyw7;->t:I

    .line 481
    .line 482
    iput v1, v3, Lyw7;->u:I

    .line 483
    .line 484
    iput v2, v3, Lyw7;->v:I

    .line 485
    .line 486
    iput v5, v3, Lyw7;->y:I

    .line 487
    .line 488
    iget-object v13, v12, Layg;->C:Lrse;

    .line 489
    .line 490
    new-instance v14, Lfdb;

    .line 491
    .line 492
    const/16 v15, 0x17

    .line 493
    .line 494
    invoke-direct {v14, v12, v4, v10, v15}, Lfdb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 495
    .line 496
    .line 497
    invoke-static {v3, v14, v13}, Lf8g;->K(Lbx3;Le17;Lrse;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v4

    .line 501
    if-ne v4, v11, :cond_18

    .line 502
    .line 503
    :goto_d
    return-object v11

    .line 504
    :cond_18
    move-object/from16 v16, v3

    .line 505
    .line 506
    move v3, v2

    .line 507
    move-object v2, v4

    .line 508
    goto/16 :goto_1

    .line 509
    .line 510
    :goto_e
    if-eqz v2, :cond_19

    .line 511
    .line 512
    invoke-interface {v9, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    :cond_19
    move v2, v3

    .line 516
    move-object v3, v4

    .line 517
    goto :goto_c

    .line 518
    :cond_1a
    check-cast v9, Ljava/util/List;

    .line 519
    .line 520
    return-object v9

    .line 521
    :cond_1b
    :goto_f
    sget-object v0, Lgs5;->a:Lgs5;

    .line 522
    .line 523
    return-object v0
.end method
