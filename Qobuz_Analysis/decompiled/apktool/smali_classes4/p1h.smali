.class public final Lp1h;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lv17;


# instance fields
.field public synthetic k:Li1h;

.field public synthetic l:Lk99;

.field public synthetic m:Z

.field public final synthetic n:Ls1h;


# direct methods
.method public constructor <init>(Ls1h;Lbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp1h;->n:Ls1h;

    .line 2
    .line 3
    const/4 p1, 0x4

    .line 4
    invoke-direct {p0, p1, p2}, Ljfg;-><init>(ILbx3;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Li1h;

    .line 2
    .line 3
    check-cast p2, Lk99;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    check-cast p4, Lbx3;

    .line 12
    .line 13
    new-instance v0, Lp1h;

    .line 14
    .line 15
    iget-object p0, p0, Lp1h;->n:Ls1h;

    .line 16
    .line 17
    invoke-direct {v0, p0, p4}, Lp1h;-><init>(Ls1h;Lbx3;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, v0, Lp1h;->k:Li1h;

    .line 21
    .line 22
    iput-object p2, v0, Lp1h;->l:Lk99;

    .line 23
    .line 24
    iput-boolean p3, v0, Lp1h;->m:Z

    .line 25
    .line 26
    sget-object p0, Lpfh;->a:Lpfh;

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Lp1h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lp1h;->k:Li1h;

    .line 4
    .line 5
    iget-object v2, v0, Lp1h;->l:Lk99;

    .line 6
    .line 7
    iget-boolean v3, v0, Lp1h;->m:Z

    .line 8
    .line 9
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    new-instance v4, Le1h;

    .line 13
    .line 14
    sget-object v5, Lg1h;->a:Lg1h;

    .line 15
    .line 16
    invoke-static {v1, v5}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    sget-object v0, Lc1h;->a:Lc1h;

    .line 23
    .line 24
    goto/16 :goto_19

    .line 25
    .line 26
    :cond_0
    instance-of v5, v1, Lf1h;

    .line 27
    .line 28
    if-eqz v5, :cond_1

    .line 29
    .line 30
    new-instance v0, La1h;

    .line 31
    .line 32
    check-cast v1, Lf1h;

    .line 33
    .line 34
    iget-boolean v1, v1, Lf1h;->a:Z

    .line 35
    .line 36
    invoke-direct {v0, v1}, La1h;-><init>(Z)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_19

    .line 40
    .line 41
    :cond_1
    instance-of v5, v1, Lh1h;

    .line 42
    .line 43
    if-eqz v5, :cond_23

    .line 44
    .line 45
    new-instance v5, Lb1h;

    .line 46
    .line 47
    iget-object v0, v0, Lp1h;->n:Ls1h;

    .line 48
    .line 49
    iget-object v0, v0, Ls1h;->b0:Lyo;

    .line 50
    .line 51
    check-cast v1, Lh1h;

    .line 52
    .line 53
    iget-object v1, v1, Lh1h;->a:Lvzg;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iget-object v7, v1, Lvzg;->b:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iget-object v8, v1, Lvzg;->a:Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 67
    .line 68
    iget-object v9, v8, Lcom/qobuz/android/domain/model/track/TrackDomain;->c:Ljava/lang/String;

    .line 69
    .line 70
    const-string v10, ")"

    .line 71
    .line 72
    const-string v11, " ("

    .line 73
    .line 74
    if-eqz v9, :cond_2

    .line 75
    .line 76
    iget-object v12, v8, Lcom/qobuz/android/domain/model/track/TrackDomain;->e:Ljava/lang/String;

    .line 77
    .line 78
    if-eqz v12, :cond_3

    .line 79
    .line 80
    invoke-static {v9, v11, v12, v10}, Lnp0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    goto :goto_0

    .line 85
    :cond_2
    const/4 v9, 0x0

    .line 86
    :cond_3
    :goto_0
    const-string v12, ""

    .line 87
    .line 88
    if-nez v9, :cond_4

    .line 89
    .line 90
    move-object v14, v12

    .line 91
    goto :goto_1

    .line 92
    :cond_4
    move-object v14, v9

    .line 93
    :goto_1
    iget-object v9, v8, Lcom/qobuz/android/domain/model/track/TrackDomain;->x:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 94
    .line 95
    if-eqz v9, :cond_6

    .line 96
    .line 97
    iget-object v9, v9, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->g:Ljava/lang/String;

    .line 98
    .line 99
    if-nez v9, :cond_5

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_5
    :goto_2
    move-object v15, v9

    .line 103
    goto :goto_4

    .line 104
    :cond_6
    :goto_3
    iget-object v9, v8, Lcom/qobuz/android/domain/model/track/TrackDomain;->w:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 105
    .line 106
    if-eqz v9, :cond_7

    .line 107
    .line 108
    iget-object v9, v9, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->g:Ljava/lang/String;

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_7
    const/4 v15, 0x0

    .line 112
    :goto_4
    if-eqz v7, :cond_9

    .line 113
    .line 114
    iget-object v9, v7, Lcom/qobuz/android/domain/model/album/AlbumDomain;->i:Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;

    .line 115
    .line 116
    if-eqz v9, :cond_9

    .line 117
    .line 118
    iget-object v9, v9, Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;->d:Ljava/lang/String;

    .line 119
    .line 120
    if-nez v9, :cond_8

    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_8
    :goto_5
    move-object/from16 v16, v9

    .line 124
    .line 125
    goto :goto_7

    .line 126
    :cond_9
    :goto_6
    iget-object v9, v8, Lcom/qobuz/android/domain/model/track/TrackDomain;->y:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 127
    .line 128
    if-eqz v9, :cond_a

    .line 129
    .line 130
    iget-object v9, v9, Lcom/qobuz/android/domain/model/album/AlbumDomain;->i:Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;

    .line 131
    .line 132
    if-eqz v9, :cond_a

    .line 133
    .line 134
    iget-object v9, v9, Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;->d:Ljava/lang/String;

    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_a
    const/16 v16, 0x0

    .line 138
    .line 139
    :goto_7
    iget-object v9, v2, Lk99;->a:Ljava/util/Set;

    .line 140
    .line 141
    iget-object v8, v8, Lcom/qobuz/android/domain/model/track/TrackDomain;->a:Ljava/lang/String;

    .line 142
    .line 143
    invoke-interface {v9, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v17

    .line 147
    if-eqz v7, :cond_f

    .line 148
    .line 149
    iget-object v8, v2, Lk99;->b:Ljava/util/Set;

    .line 150
    .line 151
    iget-object v9, v7, Lcom/qobuz/android/domain/model/album/AlbumDomain;->a:Ljava/lang/String;

    .line 152
    .line 153
    invoke-interface {v8, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v24

    .line 157
    new-instance v18, Ld74;

    .line 158
    .line 159
    iget-object v8, v7, Lcom/qobuz/android/domain/model/album/AlbumDomain;->a:Ljava/lang/String;

    .line 160
    .line 161
    iget-object v9, v7, Lcom/qobuz/android/domain/model/album/AlbumDomain;->b:Ljava/lang/String;

    .line 162
    .line 163
    if-eqz v9, :cond_b

    .line 164
    .line 165
    iget-object v13, v7, Lcom/qobuz/android/domain/model/album/AlbumDomain;->c:Ljava/lang/String;

    .line 166
    .line 167
    if-eqz v13, :cond_c

    .line 168
    .line 169
    invoke-static {v9, v11, v13, v10}, Lnp0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    goto :goto_8

    .line 174
    :cond_b
    const/4 v9, 0x0

    .line 175
    :cond_c
    :goto_8
    if-nez v9, :cond_d

    .line 176
    .line 177
    move-object/from16 v20, v12

    .line 178
    .line 179
    goto :goto_9

    .line 180
    :cond_d
    move-object/from16 v20, v9

    .line 181
    .line 182
    :goto_9
    iget-object v9, v7, Lcom/qobuz/android/domain/model/album/AlbumDomain;->i:Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;

    .line 183
    .line 184
    if-eqz v9, :cond_e

    .line 185
    .line 186
    iget-object v9, v9, Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;->d:Ljava/lang/String;

    .line 187
    .line 188
    move-object/from16 v21, v9

    .line 189
    .line 190
    goto :goto_a

    .line 191
    :cond_e
    const/16 v21, 0x0

    .line 192
    .line 193
    :goto_a
    iget-object v9, v7, Lcom/qobuz/android/domain/model/album/AlbumDomain;->d:Ljava/lang/String;

    .line 194
    .line 195
    invoke-static {v9}, Lyo;->i0(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v22

    .line 199
    iget-object v9, v0, Lyo;->b:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v9, Landroid/content/Context;

    .line 202
    .line 203
    invoke-static {v7, v9}, Ltse;->B(Lcom/qobuz/android/domain/model/album/AlbumDomain;Landroid/content/Context;)Ljava/util/ArrayList;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    invoke-virtual {v0, v9}, Lyo;->m0(Ljava/util/List;)Ljava/util/ArrayList;

    .line 208
    .line 209
    .line 210
    move-result-object v23

    .line 211
    move-object/from16 v19, v8

    .line 212
    .line 213
    invoke-direct/range {v18 .. v24}, Ld74;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    .line 214
    .line 215
    .line 216
    goto :goto_b

    .line 217
    :cond_f
    const/16 v18, 0x0

    .line 218
    .line 219
    :goto_b
    if-eqz v7, :cond_10

    .line 220
    .line 221
    iget-object v7, v7, Lcom/qobuz/android/domain/model/album/AlbumDomain;->T:Ljava/util/List;

    .line 222
    .line 223
    goto :goto_c

    .line 224
    :cond_10
    const/4 v7, 0x0

    .line 225
    :goto_c
    sget-object v24, Lgs5;->a:Lgs5;

    .line 226
    .line 227
    if-nez v7, :cond_11

    .line 228
    .line 229
    move-object/from16 v7, v24

    .line 230
    .line 231
    :cond_11
    new-instance v8, Ljava/util/ArrayList;

    .line 232
    .line 233
    const/16 v9, 0xa

    .line 234
    .line 235
    invoke-static {v7, v9}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 236
    .line 237
    .line 238
    move-result v9

    .line 239
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 240
    .line 241
    .line 242
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 247
    .line 248
    .line 249
    move-result v9

    .line 250
    if-eqz v9, :cond_13

    .line 251
    .line 252
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v9

    .line 256
    check-cast v9, Lcom/qobuz/android/domain/model/album/content/AwardDomain;

    .line 257
    .line 258
    new-instance v10, Lyu1;

    .line 259
    .line 260
    iget-object v11, v9, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->a:Ljava/lang/String;

    .line 261
    .line 262
    iget-object v13, v9, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->f:Ljava/lang/String;

    .line 263
    .line 264
    if-nez v13, :cond_12

    .line 265
    .line 266
    move-object v13, v12

    .line 267
    :cond_12
    iget-object v9, v9, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->h:Ljava/lang/String;

    .line 268
    .line 269
    const/16 p1, 0x0

    .line 270
    .line 271
    iget-object v6, v2, Lk99;->e:Ljava/util/Set;

    .line 272
    .line 273
    invoke-interface {v6, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v6

    .line 277
    invoke-direct {v10, v11, v6, v13, v9}, Lyu1;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    goto :goto_d

    .line 284
    :cond_13
    const/16 p1, 0x0

    .line 285
    .line 286
    iget-object v6, v1, Lvzg;->c:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 287
    .line 288
    if-eqz v6, :cond_1b

    .line 289
    .line 290
    iget-object v7, v2, Lk99;->c:Ljava/util/Set;

    .line 291
    .line 292
    iget-object v9, v6, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

    .line 293
    .line 294
    invoke-interface {v7, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v25

    .line 298
    new-instance v19, Ld74;

    .line 299
    .line 300
    iget-object v7, v6, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

    .line 301
    .line 302
    iget-object v9, v6, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->g:Ljava/lang/String;

    .line 303
    .line 304
    if-nez v9, :cond_14

    .line 305
    .line 306
    move-object/from16 v21, v12

    .line 307
    .line 308
    goto :goto_e

    .line 309
    :cond_14
    move-object/from16 v21, v9

    .line 310
    .line 311
    :goto_e
    iget-object v9, v6, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->h:Lcom/qobuz/android/domain/model/artist/content/ArtistImageDomain;

    .line 312
    .line 313
    if-eqz v9, :cond_17

    .line 314
    .line 315
    iget-object v10, v9, Lcom/qobuz/android/domain/model/artist/content/ArtistImageDomain;->c:Ljava/lang/String;

    .line 316
    .line 317
    if-nez v10, :cond_15

    .line 318
    .line 319
    iget-object v10, v9, Lcom/qobuz/android/domain/model/artist/content/ArtistImageDomain;->b:Ljava/lang/String;

    .line 320
    .line 321
    if-nez v10, :cond_15

    .line 322
    .line 323
    iget-object v10, v9, Lcom/qobuz/android/domain/model/artist/content/ArtistImageDomain;->a:Ljava/lang/String;

    .line 324
    .line 325
    :cond_15
    if-nez v10, :cond_16

    .line 326
    .line 327
    goto :goto_10

    .line 328
    :cond_16
    :goto_f
    move-object/from16 v22, v10

    .line 329
    .line 330
    goto :goto_11

    .line 331
    :cond_17
    :goto_10
    iget-object v10, v6, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->c:Ljava/lang/String;

    .line 332
    .line 333
    goto :goto_f

    .line 334
    :goto_11
    iget-object v6, v6, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->i:Lcom/qobuz/android/domain/model/artist/content/BiographyDomain;

    .line 335
    .line 336
    if-eqz v6, :cond_18

    .line 337
    .line 338
    iget-object v9, v6, Lcom/qobuz/android/domain/model/artist/content/BiographyDomain;->a:Ljava/lang/String;

    .line 339
    .line 340
    if-nez v9, :cond_1a

    .line 341
    .line 342
    :cond_18
    if-eqz v6, :cond_19

    .line 343
    .line 344
    iget-object v9, v6, Lcom/qobuz/android/domain/model/artist/content/BiographyDomain;->b:Ljava/lang/String;

    .line 345
    .line 346
    goto :goto_12

    .line 347
    :cond_19
    move-object/from16 v9, p1

    .line 348
    .line 349
    :cond_1a
    :goto_12
    invoke-static {v9}, Lyo;->i0(Ljava/lang/String;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v23

    .line 353
    move-object/from16 v20, v7

    .line 354
    .line 355
    invoke-direct/range {v19 .. v25}, Ld74;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    .line 356
    .line 357
    .line 358
    move-object/from16 v20, v19

    .line 359
    .line 360
    goto :goto_13

    .line 361
    :cond_1b
    move-object/from16 v20, p1

    .line 362
    .line 363
    :goto_13
    iget-object v1, v1, Lvzg;->d:Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 364
    .line 365
    if-eqz v1, :cond_22

    .line 366
    .line 367
    iget-object v2, v2, Lk99;->d:Ljava/util/Set;

    .line 368
    .line 369
    iget-object v6, v1, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->a:Ljava/lang/String;

    .line 370
    .line 371
    invoke-interface {v2, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v31

    .line 375
    new-instance v25, Ld74;

    .line 376
    .line 377
    iget-object v2, v1, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->a:Ljava/lang/String;

    .line 378
    .line 379
    iget-object v6, v1, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->d:Ljava/lang/String;

    .line 380
    .line 381
    if-nez v6, :cond_1c

    .line 382
    .line 383
    move-object/from16 v27, v12

    .line 384
    .line 385
    goto :goto_14

    .line 386
    :cond_1c
    move-object/from16 v27, v6

    .line 387
    .line 388
    :goto_14
    iget-object v6, v1, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->f:Ljava/lang/String;

    .line 389
    .line 390
    if-nez v6, :cond_1d

    .line 391
    .line 392
    goto :goto_15

    .line 393
    :cond_1d
    move-object v12, v6

    .line 394
    :goto_15
    invoke-static {v12}, Lg8g;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v6

    .line 398
    if-nez v6, :cond_1e

    .line 399
    .line 400
    iget-object v6, v1, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->e:Ljava/lang/String;

    .line 401
    .line 402
    if-eqz v6, :cond_1f

    .line 403
    .line 404
    const-string v7, "https://static.qobuz.com/images/labels/backgrounds/"

    .line 405
    .line 406
    const-string v9, ".jpg"

    .line 407
    .line 408
    invoke-static {v7, v6, v9}, Lnp0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v6

    .line 412
    :cond_1e
    move-object/from16 v28, v6

    .line 413
    .line 414
    goto :goto_16

    .line 415
    :cond_1f
    move-object/from16 v28, p1

    .line 416
    .line 417
    :goto_16
    iget-object v6, v1, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->g:Ljava/lang/String;

    .line 418
    .line 419
    invoke-static {v6}, Lyo;->i0(Ljava/lang/String;)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v29

    .line 423
    iget-object v1, v1, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->o:Lcom/qobuz/android/domain/model/album/content/BlueprintDomain;

    .line 424
    .line 425
    if-eqz v1, :cond_20

    .line 426
    .line 427
    invoke-static {v1}, Lbi2;->Z(Lcom/qobuz/android/domain/model/album/content/BlueprintDomain;)Ljava/util/ArrayList;

    .line 428
    .line 429
    .line 430
    move-result-object v6

    .line 431
    goto :goto_17

    .line 432
    :cond_20
    move-object/from16 v6, p1

    .line 433
    .line 434
    :goto_17
    if-nez v6, :cond_21

    .line 435
    .line 436
    move-object/from16 v6, v24

    .line 437
    .line 438
    :cond_21
    invoke-virtual {v0, v6}, Lyo;->m0(Ljava/util/List;)Ljava/util/ArrayList;

    .line 439
    .line 440
    .line 441
    move-result-object v30

    .line 442
    move-object/from16 v26, v2

    .line 443
    .line 444
    invoke-direct/range {v25 .. v31}, Ld74;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    .line 445
    .line 446
    .line 447
    move-object/from16 v21, v25

    .line 448
    .line 449
    goto :goto_18

    .line 450
    :cond_22
    move-object/from16 v21, p1

    .line 451
    .line 452
    :goto_18
    new-instance v13, Lszg;

    .line 453
    .line 454
    move-object/from16 v19, v8

    .line 455
    .line 456
    invoke-direct/range {v13 .. v21}, Lszg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLd74;Ljava/util/ArrayList;Ld74;Ld74;)V

    .line 457
    .line 458
    .line 459
    invoke-direct {v5, v13}, Lb1h;-><init>(Lszg;)V

    .line 460
    .line 461
    .line 462
    move-object v0, v5

    .line 463
    :goto_19
    invoke-direct {v4, v0, v3}, Le1h;-><init>(Ld1h;Z)V

    .line 464
    .line 465
    .line 466
    return-object v4

    .line 467
    :cond_23
    const/16 p1, 0x0

    .line 468
    .line 469
    invoke-static {}, Lmi2;->f()V

    .line 470
    .line 471
    .line 472
    return-object p1
.end method
