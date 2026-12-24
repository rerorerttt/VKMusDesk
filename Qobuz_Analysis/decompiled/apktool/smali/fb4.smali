.class public final Lfb4;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Li2h;

.field public final b:Lwm5;


# direct methods
.method public constructor <init>(Li2h;Lwm5;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lfb4;->a:Li2h;

    .line 11
    .line 12
    iput-object p2, p0, Lfb4;->b:Lwm5;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lex3;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Leb4;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Leb4;

    .line 11
    .line 12
    iget v3, v2, Leb4;->n:I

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
    iput v3, v2, Leb4;->n:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Leb4;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Leb4;-><init>(Lfb4;Lex3;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Leb4;->l:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Leb4;->n:I

    .line 32
    .line 33
    const/16 v4, 0x1e

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x2

    .line 37
    const/4 v7, 0x0

    .line 38
    sget-object v8, Ll34;->a:Ll34;

    .line 39
    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    if-eq v3, v5, :cond_2

    .line 43
    .line 44
    if-ne v3, v6, :cond_1

    .line 45
    .line 46
    iget-object v0, v2, Leb4;->k:Ljava/util/List;

    .line 47
    .line 48
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_b

    .line 52
    .line 53
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v7

    .line 59
    :cond_2
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iput v5, v2, Leb4;->n:I

    .line 67
    .line 68
    iget-object v1, v0, Lfb4;->a:Li2h;

    .line 69
    .line 70
    move-object/from16 v3, p1

    .line 71
    .line 72
    invoke-virtual {v1, v3, v2}, Li2h;->b(Ljava/util/List;Lex3;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    if-ne v1, v8, :cond_4

    .line 77
    .line 78
    goto/16 :goto_a

    .line 79
    .line 80
    :cond_4
    :goto_1
    check-cast v1, Lbqe;

    .line 81
    .line 82
    instance-of v3, v1, Lzpe;

    .line 83
    .line 84
    if-eqz v3, :cond_5

    .line 85
    .line 86
    new-instance v0, Lzpe;

    .line 87
    .line 88
    check-cast v1, Lzpe;

    .line 89
    .line 90
    iget-object v1, v1, Lzpe;->b:Ljava/lang/Throwable;

    .line 91
    .line 92
    invoke-direct {v0, v7, v1}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    return-object v0

    .line 96
    :cond_5
    instance-of v5, v1, Laqe;

    .line 97
    .line 98
    if-eqz v5, :cond_6

    .line 99
    .line 100
    check-cast v1, Laqe;

    .line 101
    .line 102
    iget-object v1, v1, Laqe;->b:Ljava/lang/Object;

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_6
    if-eqz v3, :cond_17

    .line 106
    .line 107
    check-cast v1, Lzpe;

    .line 108
    .line 109
    iget-object v1, v1, Lzpe;->c:Ljava/lang/Object;

    .line 110
    .line 111
    :goto_2
    check-cast v1, Ljava/util/List;

    .line 112
    .line 113
    if-eqz v1, :cond_16

    .line 114
    .line 115
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-eqz v3, :cond_7

    .line 120
    .line 121
    goto/16 :goto_e

    .line 122
    .line 123
    :cond_7
    new-instance v3, Ljava/util/ArrayList;

    .line 124
    .line 125
    const/16 v5, 0xa

    .line 126
    .line 127
    invoke-static {v1, v5}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    invoke-direct {v3, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v10

    .line 142
    if-eqz v10, :cond_8

    .line 143
    .line 144
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    check-cast v10, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 149
    .line 150
    iget-object v10, v10, Lcom/qobuz/android/domain/model/track/TrackDomain;->a:Ljava/lang/String;

    .line 151
    .line 152
    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 153
    .line 154
    .line 155
    move-result-wide v10

    .line 156
    new-instance v12, Ljava/lang/Long;

    .line 157
    .line 158
    invoke-direct {v12, v10, v11}, Ljava/lang/Long;-><init>(J)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_8
    new-instance v9, Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-static {v1, v5}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    invoke-direct {v9, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 172
    .line 173
    .line 174
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v10

    .line 182
    if-eqz v10, :cond_10

    .line 183
    .line 184
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    check-cast v10, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 189
    .line 190
    new-instance v11, La3h;

    .line 191
    .line 192
    iget-object v12, v10, Lcom/qobuz/android/domain/model/track/TrackDomain;->a:Ljava/lang/String;

    .line 193
    .line 194
    iget-object v13, v10, Lcom/qobuz/android/domain/model/track/TrackDomain;->y:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 195
    .line 196
    invoke-static {v12}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 197
    .line 198
    .line 199
    move-result-wide v14

    .line 200
    iget-object v12, v10, Lcom/qobuz/android/domain/model/track/TrackDomain;->x:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 201
    .line 202
    if-eqz v12, :cond_9

    .line 203
    .line 204
    iget-object v12, v12, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

    .line 205
    .line 206
    if-nez v12, :cond_c

    .line 207
    .line 208
    :cond_9
    if-eqz v13, :cond_a

    .line 209
    .line 210
    iget-object v12, v13, Lcom/qobuz/android/domain/model/album/AlbumDomain;->t:Ljava/lang/String;

    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_a
    move-object v12, v7

    .line 214
    :goto_5
    if-nez v12, :cond_c

    .line 215
    .line 216
    iget-object v10, v10, Lcom/qobuz/android/domain/model/track/TrackDomain;->w:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 217
    .line 218
    if-eqz v10, :cond_b

    .line 219
    .line 220
    iget-object v12, v10, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

    .line 221
    .line 222
    goto :goto_6

    .line 223
    :cond_b
    move-object v12, v7

    .line 224
    :cond_c
    :goto_6
    invoke-static {v12}, Lg8g;->e(Ljava/lang/String;)J

    .line 225
    .line 226
    .line 227
    move-result-wide v16

    .line 228
    if-eqz v13, :cond_d

    .line 229
    .line 230
    iget-object v10, v13, Lcom/qobuz/android/domain/model/album/AlbumDomain;->L:Lcom/qobuz/android/domain/model/genre/GenreDomain;

    .line 231
    .line 232
    goto :goto_7

    .line 233
    :cond_d
    move-object v10, v7

    .line 234
    :goto_7
    if-eqz v10, :cond_e

    .line 235
    .line 236
    iget-object v10, v10, Lcom/qobuz/android/domain/model/genre/GenreDomain;->a:Ljava/lang/String;

    .line 237
    .line 238
    goto :goto_8

    .line 239
    :cond_e
    move-object v10, v7

    .line 240
    :goto_8
    invoke-static {v10}, Lg8g;->e(Ljava/lang/String;)J

    .line 241
    .line 242
    .line 243
    move-result-wide v18

    .line 244
    if-eqz v13, :cond_f

    .line 245
    .line 246
    iget-object v10, v13, Lcom/qobuz/android/domain/model/album/AlbumDomain;->u:Ljava/lang/String;

    .line 247
    .line 248
    goto :goto_9

    .line 249
    :cond_f
    move-object v10, v7

    .line 250
    :goto_9
    invoke-static {v10}, Lg8g;->e(Ljava/lang/String;)J

    .line 251
    .line 252
    .line 253
    move-result-wide v12

    .line 254
    move-wide/from16 v20, v18

    .line 255
    .line 256
    move-wide/from16 v18, v12

    .line 257
    .line 258
    move-wide v12, v14

    .line 259
    move-wide/from16 v14, v16

    .line 260
    .line 261
    move-wide/from16 v16, v20

    .line 262
    .line 263
    invoke-direct/range {v11 .. v19}, La3h;-><init>(JJJJ)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_10
    new-instance v5, Lbn5;

    .line 271
    .line 272
    invoke-direct {v5, v4, v9, v3}, Lbn5;-><init>(ILjava/util/ArrayList;Ljava/util/List;)V

    .line 273
    .line 274
    .line 275
    iput-object v1, v2, Leb4;->k:Ljava/util/List;

    .line 276
    .line 277
    iput v6, v2, Leb4;->n:I

    .line 278
    .line 279
    iget-object v0, v0, Lfb4;->b:Lwm5;

    .line 280
    .line 281
    invoke-virtual {v0, v5, v2}, Lwm5;->b(Lbn5;Lex3;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    if-ne v0, v8, :cond_11

    .line 286
    .line 287
    :goto_a
    return-object v8

    .line 288
    :cond_11
    move-object/from16 v20, v1

    .line 289
    .line 290
    move-object v1, v0

    .line 291
    move-object/from16 v0, v20

    .line 292
    .line 293
    :goto_b
    check-cast v1, Lcom/qobuz/android/domain/model/dynamiclist/DynamicSuggestionsDomain;

    .line 294
    .line 295
    if-eqz v1, :cond_12

    .line 296
    .line 297
    invoke-virtual {v1}, Lcom/qobuz/android/domain/model/dynamiclist/DynamicSuggestionsDomain;->a()Ljava/util/List;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    goto :goto_c

    .line 302
    :cond_12
    move-object v1, v7

    .line 303
    :goto_c
    if-eqz v1, :cond_15

    .line 304
    .line 305
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    if-eqz v2, :cond_13

    .line 310
    .line 311
    goto :goto_d

    .line 312
    :cond_13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    sub-int/2addr v4, v2

    .line 317
    invoke-static {v1, v4}, Lae3;->c1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    invoke-static {v0, v1}, Lf0j;->I(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    .line 322
    .line 323
    .line 324
    move-result-object v11

    .line 325
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    const/16 v1, 0x14

    .line 330
    .line 331
    if-ge v0, v1, :cond_14

    .line 332
    .line 333
    new-instance v0, Ljava/lang/Exception;

    .line 334
    .line 335
    const-string v1, "Not enough tracks to generate mix"

    .line 336
    .line 337
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    new-instance v1, Lzpe;

    .line 341
    .line 342
    invoke-direct {v1, v7, v0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 343
    .line 344
    .line 345
    return-object v1

    .line 346
    :cond_14
    sget-object v9, Lcom/qobuz/android/domain/model/mix/MixType$Custom;->c:Lcom/qobuz/android/domain/model/mix/MixType$Custom;

    .line 347
    .line 348
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 349
    .line 350
    .line 351
    move-result-wide v12

    .line 352
    new-instance v8, Lcom/qobuz/android/domain/model/mix/MixDomain;

    .line 353
    .line 354
    const-string v10, "custom local mix"

    .line 355
    .line 356
    invoke-direct/range {v8 .. v13}, Lcom/qobuz/android/domain/model/mix/MixDomain;-><init>(Lcom/qobuz/android/domain/model/mix/MixType;Ljava/lang/String;Ljava/util/List;J)V

    .line 357
    .line 358
    .line 359
    new-instance v0, Laqe;

    .line 360
    .line 361
    invoke-direct {v0, v8}, Laqe;-><init>(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    return-object v0

    .line 365
    :cond_15
    :goto_d
    new-instance v0, Ljava/lang/Exception;

    .line 366
    .line 367
    const-string v1, "No suggested track fetched"

    .line 368
    .line 369
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    new-instance v1, Lzpe;

    .line 373
    .line 374
    invoke-direct {v1, v7, v0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 375
    .line 376
    .line 377
    return-object v1

    .line 378
    :cond_16
    :goto_e
    new-instance v0, Ljava/lang/Exception;

    .line 379
    .line 380
    const-string v1, "No track fetched"

    .line 381
    .line 382
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    new-instance v1, Lzpe;

    .line 386
    .line 387
    invoke-direct {v1, v7, v0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 388
    .line 389
    .line 390
    return-object v1

    .line 391
    :cond_17
    invoke-static {}, Lmi2;->f()V

    .line 392
    .line 393
    .line 394
    return-object v7
.end method
