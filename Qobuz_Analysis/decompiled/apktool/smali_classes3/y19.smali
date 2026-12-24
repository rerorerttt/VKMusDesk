.class public abstract Ly19;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:Ljava/lang/Boolean;

.field public final h:Ljava/lang/Boolean;

.field public final i:Ljava/lang/Boolean;

.field public final j:Ljava/lang/Boolean;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/Integer;

.field public final r:Ljava/lang/String;

.field public final s:Ljava/lang/String;

.field public final t:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lcom/qobuz/android/domain/model/album/AlbumDomain;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v3, v1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->Q:Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 11
    .line 12
    iget-object v4, v1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->N:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v5, v1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->M:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 15
    .line 16
    iget-object v6, v1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->P:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 17
    .line 18
    iget-object v7, v1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->O:Ljava/util/List;

    .line 19
    .line 20
    iput-object v2, v0, Ly19;->a:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v2, v1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->b:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v2, v0, Ly19;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v8, v1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->c:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v8, v0, Ly19;->c:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v9, v1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->i:Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;

    .line 31
    .line 32
    const/4 v10, 0x0

    .line 33
    if-eqz v9, :cond_0

    .line 34
    .line 35
    iget-object v11, v9, Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;->d:Ljava/lang/String;

    .line 36
    .line 37
    if-nez v11, :cond_1

    .line 38
    .line 39
    iget-object v11, v9, Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;->c:Ljava/lang/String;

    .line 40
    .line 41
    if-nez v11, :cond_1

    .line 42
    .line 43
    iget-object v11, v9, Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;->a:Ljava/lang/String;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move-object v11, v10

    .line 47
    :cond_1
    :goto_0
    iput-object v11, v0, Ly19;->d:Ljava/lang/String;

    .line 48
    .line 49
    if-nez v4, :cond_8

    .line 50
    .line 51
    if-eqz v7, :cond_5

    .line 52
    .line 53
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    if-eqz v9, :cond_2

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    new-instance v11, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    :cond_3
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v12

    .line 73
    if-eqz v12, :cond_4

    .line 74
    .line 75
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    check-cast v12, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 80
    .line 81
    iget-object v12, v12, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->g:Ljava/lang/String;

    .line 82
    .line 83
    if-eqz v12, :cond_3

    .line 84
    .line 85
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    const/4 v15, 0x0

    .line 90
    const/16 v16, 0x3e

    .line 91
    .line 92
    const-string v12, " \u2022 "

    .line 93
    .line 94
    const/4 v13, 0x0

    .line 95
    const/4 v14, 0x0

    .line 96
    invoke-static/range {v11 .. v16}, Lae3;->A0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    goto :goto_3

    .line 101
    :cond_5
    :goto_2
    if-eqz v5, :cond_6

    .line 102
    .line 103
    iget-object v9, v5, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->g:Ljava/lang/String;

    .line 104
    .line 105
    if-nez v9, :cond_9

    .line 106
    .line 107
    :cond_6
    if-eqz v6, :cond_7

    .line 108
    .line 109
    iget-object v9, v6, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->g:Ljava/lang/String;

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_7
    move-object v9, v10

    .line 113
    goto :goto_3

    .line 114
    :cond_8
    move-object v9, v4

    .line 115
    :cond_9
    :goto_3
    iput-object v9, v0, Ly19;->e:Ljava/lang/String;

    .line 116
    .line 117
    iget-boolean v9, v1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->g:Z

    .line 118
    .line 119
    iput-boolean v9, v0, Ly19;->f:Z

    .line 120
    .line 121
    iget-object v9, v1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->j:Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;

    .line 122
    .line 123
    if-eqz v9, :cond_a

    .line 124
    .line 125
    iget-object v11, v9, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->a:Ljava/lang/Boolean;

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_a
    move-object v11, v10

    .line 129
    :goto_4
    iput-object v11, v0, Ly19;->g:Ljava/lang/Boolean;

    .line 130
    .line 131
    if-eqz v9, :cond_b

    .line 132
    .line 133
    iget-object v11, v9, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->f:Ljava/lang/Boolean;

    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_b
    move-object v11, v10

    .line 137
    :goto_5
    iput-object v11, v0, Ly19;->h:Ljava/lang/Boolean;

    .line 138
    .line 139
    if-eqz v9, :cond_c

    .line 140
    .line 141
    iget-object v11, v9, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->g:Ljava/lang/Boolean;

    .line 142
    .line 143
    goto :goto_6

    .line 144
    :cond_c
    move-object v11, v10

    .line 145
    :goto_6
    iput-object v11, v0, Ly19;->i:Ljava/lang/Boolean;

    .line 146
    .line 147
    if-eqz v9, :cond_d

    .line 148
    .line 149
    iget-object v9, v9, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->b:Ljava/lang/Boolean;

    .line 150
    .line 151
    goto :goto_7

    .line 152
    :cond_d
    move-object v9, v10

    .line 153
    :goto_7
    iput-object v9, v0, Ly19;->j:Ljava/lang/Boolean;

    .line 154
    .line 155
    iget-object v9, v1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->t:Ljava/lang/String;

    .line 156
    .line 157
    iput-object v9, v0, Ly19;->k:Ljava/lang/String;

    .line 158
    .line 159
    if-eqz v5, :cond_e

    .line 160
    .line 161
    iget-object v9, v5, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->g:Ljava/lang/String;

    .line 162
    .line 163
    if-nez v9, :cond_10

    .line 164
    .line 165
    :cond_e
    if-eqz v6, :cond_f

    .line 166
    .line 167
    iget-object v9, v6, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->g:Ljava/lang/String;

    .line 168
    .line 169
    goto :goto_8

    .line 170
    :cond_f
    move-object v9, v10

    .line 171
    :cond_10
    :goto_8
    iput-object v9, v0, Ly19;->l:Ljava/lang/String;

    .line 172
    .line 173
    iget-object v9, v1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->s:Ljava/lang/String;

    .line 174
    .line 175
    if-nez v9, :cond_16

    .line 176
    .line 177
    if-eqz v6, :cond_11

    .line 178
    .line 179
    iget-object v9, v6, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

    .line 180
    .line 181
    goto :goto_9

    .line 182
    :cond_11
    move-object v9, v10

    .line 183
    :goto_9
    if-nez v9, :cond_16

    .line 184
    .line 185
    if-nez v7, :cond_12

    .line 186
    .line 187
    sget-object v9, Lgs5;->a:Lgs5;

    .line 188
    .line 189
    goto :goto_a

    .line 190
    :cond_12
    move-object v9, v7

    .line 191
    :goto_a
    new-instance v11, Ljava/util/ArrayList;

    .line 192
    .line 193
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 194
    .line 195
    .line 196
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    :cond_13
    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    .line 202
    .line 203
    move-result v12

    .line 204
    if-eqz v12, :cond_14

    .line 205
    .line 206
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v12

    .line 210
    move-object v13, v12

    .line 211
    check-cast v13, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 212
    .line 213
    iget-object v13, v13, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->r:Ljava/util/List;

    .line 214
    .line 215
    const-string v14, "composer"

    .line 216
    .line 217
    invoke-static {v14}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 218
    .line 219
    .line 220
    move-result-object v14

    .line 221
    invoke-static {v13, v14}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v13

    .line 225
    if-eqz v13, :cond_13

    .line 226
    .line 227
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    goto :goto_b

    .line 231
    :cond_14
    invoke-static {v11}, Lae3;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v9

    .line 235
    check-cast v9, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 236
    .line 237
    if-eqz v9, :cond_15

    .line 238
    .line 239
    iget-object v9, v9, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

    .line 240
    .line 241
    goto :goto_c

    .line 242
    :cond_15
    move-object v9, v10

    .line 243
    :cond_16
    :goto_c
    iput-object v9, v0, Ly19;->m:Ljava/lang/String;

    .line 244
    .line 245
    if-eqz v3, :cond_17

    .line 246
    .line 247
    iget-object v9, v3, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->a:Ljava/lang/String;

    .line 248
    .line 249
    goto :goto_d

    .line 250
    :cond_17
    move-object v9, v10

    .line 251
    :goto_d
    iput-object v9, v0, Ly19;->n:Ljava/lang/String;

    .line 252
    .line 253
    if-eqz v3, :cond_18

    .line 254
    .line 255
    iget-object v9, v3, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->d:Ljava/lang/String;

    .line 256
    .line 257
    goto :goto_e

    .line 258
    :cond_18
    move-object v9, v10

    .line 259
    :goto_e
    iput-object v9, v0, Ly19;->o:Ljava/lang/String;

    .line 260
    .line 261
    const-string v9, ""

    .line 262
    .line 263
    if-eqz v3, :cond_1a

    .line 264
    .line 265
    iget-object v11, v3, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->f:Ljava/lang/String;

    .line 266
    .line 267
    if-nez v11, :cond_19

    .line 268
    .line 269
    move-object v11, v9

    .line 270
    :cond_19
    invoke-static {v11}, Lg8g;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v11

    .line 274
    if-nez v11, :cond_1b

    .line 275
    .line 276
    iget-object v11, v3, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->e:Ljava/lang/String;

    .line 277
    .line 278
    if-eqz v11, :cond_1a

    .line 279
    .line 280
    const-string v12, "https://static.qobuz.com/images/labels/backgrounds/"

    .line 281
    .line 282
    const-string v13, ".jpg"

    .line 283
    .line 284
    invoke-static {v12, v11, v13}, Lnp0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v11

    .line 288
    goto :goto_f

    .line 289
    :cond_1a
    move-object v11, v10

    .line 290
    :cond_1b
    :goto_f
    iput-object v11, v0, Ly19;->p:Ljava/lang/String;

    .line 291
    .line 292
    iget-object v11, v1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->L:Lcom/qobuz/android/domain/model/genre/GenreDomain;

    .line 293
    .line 294
    if-eqz v11, :cond_1c

    .line 295
    .line 296
    iget-object v11, v11, Lcom/qobuz/android/domain/model/genre/GenreDomain;->e:Ljava/util/List;

    .line 297
    .line 298
    if-eqz v11, :cond_1c

    .line 299
    .line 300
    invoke-static {v11}, Lae3;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v11

    .line 304
    check-cast v11, Ljava/lang/Integer;

    .line 305
    .line 306
    goto :goto_10

    .line 307
    :cond_1c
    move-object v11, v10

    .line 308
    :goto_10
    iput-object v11, v0, Ly19;->q:Ljava/lang/Integer;

    .line 309
    .line 310
    if-eqz v2, :cond_1d

    .line 311
    .line 312
    if-eqz v8, :cond_1e

    .line 313
    .line 314
    const-string v11, " ("

    .line 315
    .line 316
    const-string v12, ")"

    .line 317
    .line 318
    invoke-static {v2, v11, v8, v12}, Lnp0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    goto :goto_11

    .line 323
    :cond_1d
    move-object v2, v10

    .line 324
    :cond_1e
    :goto_11
    if-nez v4, :cond_25

    .line 325
    .line 326
    if-eqz v7, :cond_22

    .line 327
    .line 328
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 329
    .line 330
    .line 331
    move-result v4

    .line 332
    if-eqz v4, :cond_1f

    .line 333
    .line 334
    goto :goto_13

    .line 335
    :cond_1f
    new-instance v11, Ljava/util/ArrayList;

    .line 336
    .line 337
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 338
    .line 339
    .line 340
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    :cond_20
    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 345
    .line 346
    .line 347
    move-result v5

    .line 348
    if-eqz v5, :cond_21

    .line 349
    .line 350
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    check-cast v5, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 355
    .line 356
    iget-object v5, v5, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->g:Ljava/lang/String;

    .line 357
    .line 358
    if-eqz v5, :cond_20

    .line 359
    .line 360
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    goto :goto_12

    .line 364
    :cond_21
    const/4 v15, 0x0

    .line 365
    const/16 v16, 0x3e

    .line 366
    .line 367
    const-string v12, " \u2022 "

    .line 368
    .line 369
    const/4 v13, 0x0

    .line 370
    const/4 v14, 0x0

    .line 371
    invoke-static/range {v11 .. v16}, Lae3;->A0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    goto :goto_14

    .line 376
    :cond_22
    :goto_13
    if-eqz v5, :cond_23

    .line 377
    .line 378
    iget-object v4, v5, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->g:Ljava/lang/String;

    .line 379
    .line 380
    if-nez v4, :cond_25

    .line 381
    .line 382
    :cond_23
    if-eqz v6, :cond_24

    .line 383
    .line 384
    iget-object v4, v6, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->g:Ljava/lang/String;

    .line 385
    .line 386
    goto :goto_14

    .line 387
    :cond_24
    move-object v4, v10

    .line 388
    :cond_25
    :goto_14
    const-string v5, " "

    .line 389
    .line 390
    invoke-static {v2, v5, v4}, Ln0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    iput-object v2, v0, Ly19;->r:Ljava/lang/String;

    .line 395
    .line 396
    if-eqz v3, :cond_26

    .line 397
    .line 398
    iget-object v3, v3, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->d:Ljava/lang/String;

    .line 399
    .line 400
    goto :goto_15

    .line 401
    :cond_26
    move-object v3, v10

    .line 402
    :goto_15
    if-nez v3, :cond_27

    .line 403
    .line 404
    goto :goto_16

    .line 405
    :cond_27
    move-object v9, v3

    .line 406
    :goto_16
    invoke-static {v2, v5, v9}, Ln0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    iput-object v2, v0, Ly19;->s:Ljava/lang/String;

    .line 411
    .line 412
    iget-object v1, v1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->l:Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;

    .line 413
    .line 414
    if-eqz v1, :cond_28

    .line 415
    .line 416
    iget-object v1, v1, Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;->c:Ljava/lang/String;

    .line 417
    .line 418
    goto :goto_17

    .line 419
    :cond_28
    move-object v1, v10

    .line 420
    :goto_17
    const-string v2, "yyyy-MM-dd"

    .line 421
    .line 422
    if-nez v1, :cond_29

    .line 423
    .line 424
    goto :goto_18

    .line 425
    :cond_29
    :try_start_0
    new-instance v3, Ljava/text/SimpleDateFormat;

    .line 426
    .line 427
    invoke-direct {v3, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v3, v1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    if-eqz v2, :cond_2a

    .line 435
    .line 436
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 437
    .line 438
    .line 439
    move-result-wide v2

    .line 440
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 441
    .line 442
    .line 443
    move-result-object v10
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 444
    goto :goto_18

    .line 445
    :catch_0
    :try_start_1
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 446
    .line 447
    .line 448
    move-result-wide v1

    .line 449
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 450
    .line 451
    .line 452
    move-result-object v10
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 453
    :catch_1
    :cond_2a
    :goto_18
    iput-object v10, v0, Ly19;->t:Ljava/lang/Long;

    .line 454
    .line 455
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ly19;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ly19;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ly19;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ly19;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ly19;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ly19;->r:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Ly19;->j:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ly19;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ly19;->s:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ly19;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final k()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ly19;->p:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final l()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ly19;->o:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final m()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Ly19;->q:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final n()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ly19;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method public final o()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Ly19;->h:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final p()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Ly19;->t:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public final q()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Ly19;->i:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final r()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Ly19;->g:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final s()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ly19;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final t()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ly19;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
