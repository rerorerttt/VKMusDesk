.class public final Lkn;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lbq6;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Luo;


# direct methods
.method public synthetic constructor <init>(Luo;I)V
    .locals 0

    .line 1
    iput p2, p0, Lkn;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lkn;->b:Luo;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lape;Lbx3;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lro;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lro;

    .line 11
    .line 12
    iget v3, v2, Lro;->s:I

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
    iput v3, v2, Lro;->s:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lro;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lro;-><init>(Lkn;Lbx3;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lro;->q:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lro;->s:I

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    sget-object v6, Lgs5;->a:Lgs5;

    .line 36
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
    if-ne v3, v4, :cond_1

    .line 45
    .line 46
    iget-object v0, v2, Lro;->l:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 47
    .line 48
    iget-object v2, v2, Lro;->k:Luo;

    .line 49
    .line 50
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_8

    .line 54
    .line 55
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v7

    .line 61
    :cond_2
    iget v0, v2, Lro;->p:I

    .line 62
    .line 63
    iget-object v3, v2, Lro;->o:Luo;

    .line 64
    .line 65
    iget-object v9, v2, Lro;->n:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 66
    .line 67
    iget-object v10, v2, Lro;->m:Ljava/util/List;

    .line 68
    .line 69
    iget-object v11, v2, Lro;->l:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 70
    .line 71
    iget-object v12, v2, Lro;->k:Luo;

    .line 72
    .line 73
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    move-object/from16 v28, v11

    .line 77
    .line 78
    move v11, v0

    .line 79
    move-object/from16 v0, v28

    .line 80
    .line 81
    move-object/from16 v28, v9

    .line 82
    .line 83
    move-object v9, v3

    .line 84
    move-object v3, v12

    .line 85
    move-object/from16 v12, v28

    .line 86
    .line 87
    :goto_1
    move-object/from16 v28, v10

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_3
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-object v3, v0, Lkn;->b:Luo;

    .line 94
    .line 95
    iget-object v0, v3, Lvg6;->B0:Lw0g;

    .line 96
    .line 97
    invoke-static/range {p1 .. p1}, Lhij;->G(Lape;)Llg6;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v7, v1}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    invoke-virtual/range {p1 .. p1}, Lape;->b()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    move-object v9, v0

    .line 112
    check-cast v9, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 113
    .line 114
    if-eqz v9, :cond_d

    .line 115
    .line 116
    iget-object v0, v9, Lcom/qobuz/android/domain/model/album/AlbumDomain;->R:Ljava/util/List;

    .line 117
    .line 118
    if-nez v0, :cond_4

    .line 119
    .line 120
    move-object v10, v6

    .line 121
    goto :goto_2

    .line 122
    :cond_4
    move-object v10, v0

    .line 123
    :goto_2
    iget-object v0, v3, Luo;->N0:Lxu3;

    .line 124
    .line 125
    iget-object v1, v9, Lcom/qobuz/android/domain/model/album/AlbumDomain;->T:Ljava/util/List;

    .line 126
    .line 127
    if-nez v1, :cond_5

    .line 128
    .line 129
    move-object v1, v6

    .line 130
    :cond_5
    iput-object v3, v2, Lro;->k:Luo;

    .line 131
    .line 132
    iput-object v9, v2, Lro;->l:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 133
    .line 134
    iput-object v10, v2, Lro;->m:Ljava/util/List;

    .line 135
    .line 136
    iput-object v9, v2, Lro;->n:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 137
    .line 138
    iput-object v3, v2, Lro;->o:Luo;

    .line 139
    .line 140
    const/4 v11, 0x0

    .line 141
    iput v11, v2, Lro;->p:I

    .line 142
    .line 143
    iput v5, v2, Lro;->s:I

    .line 144
    .line 145
    check-cast v0, Lfv3;

    .line 146
    .line 147
    invoke-virtual {v0, v1, v2}, Lfv3;->e(Ljava/util/List;Lex3;)Ljava/io/Serializable;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    if-ne v1, v8, :cond_6

    .line 152
    .line 153
    goto/16 :goto_7

    .line 154
    .line 155
    :cond_6
    move-object v0, v9

    .line 156
    move-object v12, v0

    .line 157
    move-object v9, v3

    .line 158
    goto :goto_1

    .line 159
    :goto_3
    move-object/from16 v30, v1

    .line 160
    .line 161
    check-cast v30, Ljava/util/List;

    .line 162
    .line 163
    const/16 v33, -0x1

    .line 164
    .line 165
    const v34, 0xd7ff

    .line 166
    .line 167
    .line 168
    const/4 v13, 0x0

    .line 169
    const/4 v14, 0x0

    .line 170
    const/4 v15, 0x0

    .line 171
    const/16 v16, 0x0

    .line 172
    .line 173
    const/16 v17, 0x0

    .line 174
    .line 175
    const/16 v18, 0x0

    .line 176
    .line 177
    const/16 v19, 0x0

    .line 178
    .line 179
    const/16 v20, 0x0

    .line 180
    .line 181
    const/16 v21, 0x0

    .line 182
    .line 183
    const/16 v22, 0x0

    .line 184
    .line 185
    const/16 v23, 0x0

    .line 186
    .line 187
    const/16 v24, 0x0

    .line 188
    .line 189
    const/16 v25, 0x0

    .line 190
    .line 191
    const/16 v26, 0x0

    .line 192
    .line 193
    const/16 v27, 0x0

    .line 194
    .line 195
    const/16 v29, 0x0

    .line 196
    .line 197
    const/16 v31, 0x0

    .line 198
    .line 199
    const/16 v32, 0x0

    .line 200
    .line 201
    invoke-static/range {v12 .. v34}, Lcom/qobuz/android/domain/model/album/AlbumDomain;->a(Lcom/qobuz/android/domain/model/album/AlbumDomain;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLcom/qobuz/android/domain/model/album/content/AlbumImageDomain;Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Lcom/qobuz/android/domain/model/genre/GenreDomain;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Ljava/lang/String;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Lcom/qobuz/android/domain/model/album/content/LabelDomain;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;II)Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-virtual {v9, v1}, Luo;->S3(Lcom/qobuz/android/domain/model/album/AlbumDomain;)V

    .line 206
    .line 207
    .line 208
    iget-object v1, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->a:Ljava/lang/String;

    .line 209
    .line 210
    iget-object v1, v3, Luo;->P0:Lxe6;

    .line 211
    .line 212
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    iget-object v1, v3, Luo;->H0:Lh4h;

    .line 216
    .line 217
    iget-object v9, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->J:Ljava/util/List;

    .line 218
    .line 219
    if-nez v9, :cond_7

    .line 220
    .line 221
    move-object v9, v6

    .line 222
    :cond_7
    new-instance v10, Ljava/util/ArrayList;

    .line 223
    .line 224
    const/16 v12, 0xa

    .line 225
    .line 226
    invoke-static {v9, v12}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 227
    .line 228
    .line 229
    move-result v13

    .line 230
    invoke-direct {v10, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 231
    .line 232
    .line 233
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 238
    .line 239
    .line 240
    move-result v13

    .line 241
    if-eqz v13, :cond_8

    .line 242
    .line 243
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v13

    .line 247
    check-cast v13, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 248
    .line 249
    iget-object v13, v13, Lcom/qobuz/android/domain/model/track/TrackDomain;->a:Ljava/lang/String;

    .line 250
    .line 251
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_8
    invoke-virtual {v1, v10}, Lh4h;->d(Ljava/util/List;)V

    .line 256
    .line 257
    .line 258
    iget-object v1, v3, Luo;->I0:Lzj3;

    .line 259
    .line 260
    iget-object v9, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->u:Ljava/lang/String;

    .line 261
    .line 262
    invoke-static {v9}, Laz7;->F(Ljava/lang/Object;)Ljava/util/List;

    .line 263
    .line 264
    .line 265
    move-result-object v9

    .line 266
    invoke-virtual {v1, v9}, Lzj3;->u(Ljava/util/List;)V

    .line 267
    .line 268
    .line 269
    iget-object v1, v3, Luo;->K0:Lbvg;

    .line 270
    .line 271
    iget-object v9, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->T:Ljava/util/List;

    .line 272
    .line 273
    if-nez v9, :cond_9

    .line 274
    .line 275
    goto :goto_5

    .line 276
    :cond_9
    move-object v6, v9

    .line 277
    :goto_5
    new-instance v9, Ljava/util/ArrayList;

    .line 278
    .line 279
    invoke-static {v6, v12}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 280
    .line 281
    .line 282
    move-result v10

    .line 283
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 284
    .line 285
    .line 286
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 291
    .line 292
    .line 293
    move-result v10

    .line 294
    if-eqz v10, :cond_a

    .line 295
    .line 296
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v10

    .line 300
    check-cast v10, Lcom/qobuz/android/domain/model/album/content/AwardDomain;

    .line 301
    .line 302
    iget-object v10, v10, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->a:Ljava/lang/String;

    .line 303
    .line 304
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    goto :goto_6

    .line 308
    :cond_a
    invoke-virtual {v1, v9}, Lbvg;->y(Ljava/util/List;)V

    .line 309
    .line 310
    .line 311
    iget-object v1, v3, Luo;->J0:Lvp;

    .line 312
    .line 313
    iget-object v6, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->a:Ljava/lang/String;

    .line 314
    .line 315
    iput-object v3, v2, Lro;->k:Luo;

    .line 316
    .line 317
    iput-object v0, v2, Lro;->l:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 318
    .line 319
    iput-object v7, v2, Lro;->m:Ljava/util/List;

    .line 320
    .line 321
    iput-object v7, v2, Lro;->n:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 322
    .line 323
    iput-object v7, v2, Lro;->o:Luo;

    .line 324
    .line 325
    iput v11, v2, Lro;->p:I

    .line 326
    .line 327
    iput v4, v2, Lro;->s:I

    .line 328
    .line 329
    iget-object v4, v1, Lvp;->c:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v4, Li9b;

    .line 332
    .line 333
    invoke-static {v4}, Lzw1;->A(Lnpa;)Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 334
    .line 335
    .line 336
    move-result-object v9

    .line 337
    if-eqz v9, :cond_b

    .line 338
    .line 339
    iget-object v7, v9, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->h:Ljava/lang/String;

    .line 340
    .line 341
    :cond_b
    invoke-static {v4}, Lzw1;->C(Lnpa;)Z

    .line 342
    .line 343
    .line 344
    move-result v4

    .line 345
    invoke-virtual {v1, v6, v7, v4, v2}, Lvp;->c(Ljava/lang/String;Ljava/lang/String;ZLex3;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    if-ne v1, v8, :cond_c

    .line 350
    .line 351
    :goto_7
    return-object v8

    .line 352
    :cond_c
    move-object v2, v3

    .line 353
    :goto_8
    check-cast v1, Lwn;

    .line 354
    .line 355
    iget-object v3, v2, Luo;->Z0:Lzfi;

    .line 356
    .line 357
    new-instance v4, Lkj;

    .line 358
    .line 359
    invoke-direct {v4, v2, v0, v1, v5}, Lkj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v3, v4}, Lzfi;->t0(Lc17;)V

    .line 363
    .line 364
    .line 365
    :cond_d
    sget-object v0, Lpfh;->a:Lpfh;

    .line 366
    .line 367
    return-object v0
.end method

.method public final emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lkn;->a:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, v0, Lkn;->b:Luo;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Lape;

    .line 16
    .line 17
    move-object/from16 v2, p2

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lkn;->a(Lape;Lbx3;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :pswitch_0
    move-object/from16 v7, p1

    .line 25
    .line 26
    check-cast v7, Lwn;

    .line 27
    .line 28
    iget-object v0, v4, Luo;->R0:Lw0g;

    .line 29
    .line 30
    iget-object v1, v4, Luo;->S0:Lw0g;

    .line 31
    .line 32
    invoke-virtual {v1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    move-object v4, v1

    .line 37
    check-cast v4, Lmo;

    .line 38
    .line 39
    const/4 v9, 0x0

    .line 40
    const/16 v10, 0x1b

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v8, 0x0

    .line 45
    invoke-static/range {v4 .. v10}, Lmo;->a(Lmo;Lcom/qobuz/android/domain/model/album/AlbumDomain;ZLwn;Ljava/util/List;Ltz0;I)Lmo;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v3, v1}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    return-object v2

    .line 56
    :pswitch_1
    move-object/from16 v0, p1

    .line 57
    .line 58
    check-cast v0, Lq3b;

    .line 59
    .line 60
    instance-of v1, v0, Lo3b;

    .line 61
    .line 62
    if-eqz v1, :cond_0

    .line 63
    .line 64
    check-cast v0, Lo3b;

    .line 65
    .line 66
    iget-object v0, v0, Lo3b;->b:Ljava/util/List;

    .line 67
    .line 68
    invoke-static {v4, v0}, Luo;->Q3(Luo;Ljava/util/List;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    instance-of v1, v0, Lp3b;

    .line 73
    .line 74
    if-eqz v1, :cond_1

    .line 75
    .line 76
    check-cast v0, Lp3b;

    .line 77
    .line 78
    iget-object v0, v0, Lp3b;->b:Ljava/util/List;

    .line 79
    .line 80
    invoke-static {v4, v0}, Luo;->Q3(Luo;Ljava/util/List;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    instance-of v0, v0, Lcom/qobuz/android/media/domain/model/store/a;

    .line 85
    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    invoke-static {}, Lmi2;->f()V

    .line 90
    .line 91
    .line 92
    move-object v2, v3

    .line 93
    :goto_0
    return-object v2

    .line 94
    :pswitch_2
    move-object/from16 v0, p1

    .line 95
    .line 96
    check-cast v0, Ljava/lang/String;

    .line 97
    .line 98
    iget-object v1, v4, Luo;->Q0:Lnj;

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    iget-object v4, v1, Lnj;->b:Luo;

    .line 107
    .line 108
    invoke-virtual {v4}, Luo;->R3()Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    if-nez v4, :cond_3

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_3
    iget-object v1, v1, Lnj;->c:Loj;

    .line 116
    .line 117
    iget-object v1, v1, Loj;->e:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v1, Lc3h;

    .line 120
    .line 121
    iget-object v5, v4, Lcom/qobuz/android/domain/model/album/AlbumDomain;->J:Ljava/util/List;

    .line 122
    .line 123
    if-eqz v5, :cond_6

    .line 124
    .line 125
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    if-eqz v6, :cond_5

    .line 134
    .line 135
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    check-cast v6, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 140
    .line 141
    iget-object v7, v6, Lcom/qobuz/android/domain/model/track/TrackDomain;->a:Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {v7, v0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    if-eqz v7, :cond_4

    .line 148
    .line 149
    new-instance v0, Lu2h;

    .line 150
    .line 151
    const/4 v3, 0x0

    .line 152
    const/4 v5, 0x3

    .line 153
    invoke-direct {v0, v5, v3}, Lu2h;-><init>(IZ)V

    .line 154
    .line 155
    .line 156
    new-instance v3, Lvn;

    .line 157
    .line 158
    new-instance v7, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 159
    .line 160
    const/16 v15, 0x78

    .line 161
    .line 162
    const/16 v16, 0x0

    .line 163
    .line 164
    const-string v8, "Deeplink"

    .line 165
    .line 166
    const-string v9, "Home"

    .line 167
    .line 168
    const-string v10, "1"

    .line 169
    .line 170
    const/4 v11, 0x0

    .line 171
    const/4 v12, 0x0

    .line 172
    const/4 v13, 0x0

    .line 173
    const/4 v14, 0x0

    .line 174
    invoke-direct/range {v7 .. v16}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 175
    .line 176
    .line 177
    invoke-direct {v3, v4, v7}, Lvn;-><init>(Lcom/qobuz/android/domain/model/album/AlbumDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 178
    .line 179
    .line 180
    sget-object v4, Ln3h;->e:Ln3h;

    .line 181
    .line 182
    invoke-static {v3, v4}, Lwfc;->I(Lr81;Ln3h;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    new-instance v7, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 187
    .line 188
    const-string v8, "Deeplink"

    .line 189
    .line 190
    const-string v9, "Home"

    .line 191
    .line 192
    const-string v10, "1"

    .line 193
    .line 194
    invoke-direct/range {v7 .. v16}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v6, v0, v3, v7}, Lc3h;->f(Lcom/qobuz/android/domain/model/track/TrackDomain;Laxg;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 198
    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_5
    const-string v0, "Collection contains no element matching the predicate."

    .line 202
    .line 203
    invoke-static {v0}, Llae;->k(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    move-object v2, v3

    .line 207
    :cond_6
    :goto_1
    return-object v2

    .line 208
    nop

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
