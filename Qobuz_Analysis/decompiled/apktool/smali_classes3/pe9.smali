.class public abstract Lpe9;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/Integer;

.field public final f:Ljava/lang/Integer;

.field public final g:Z

.field public final h:Ljava/lang/Boolean;

.field public final i:Ljava/lang/Boolean;

.field public final j:Ljava/lang/Boolean;

.field public final k:Ljava/lang/Boolean;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;

.field public final r:Ljava/lang/String;

.field public final s:Ljava/lang/String;

.field public final t:Ljava/lang/String;

.field public final u:Ljava/lang/String;

.field public final v:Ljava/lang/Integer;

.field public final w:Ljava/lang/String;

.field public final x:Ljava/lang/String;

.field public final y:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lcom/qobuz/android/domain/model/track/TrackDomain;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/qobuz/android/domain/model/track/TrackDomain;->a:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v1, p1, Lcom/qobuz/android/domain/model/track/TrackDomain;->x:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 7
    .line 8
    iget-object v2, p1, Lcom/qobuz/android/domain/model/track/TrackDomain;->w:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 9
    .line 10
    iget-object v3, p1, Lcom/qobuz/android/domain/model/track/TrackDomain;->y:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 11
    .line 12
    iput-object v0, p0, Lpe9;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v0, p1, Lcom/qobuz/android/domain/model/track/TrackDomain;->b:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Lpe9;->b:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v0, p1, Lcom/qobuz/android/domain/model/track/TrackDomain;->c:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p0, Lpe9;->c:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v4, p1, Lcom/qobuz/android/domain/model/track/TrackDomain;->e:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v4, p0, Lpe9;->d:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v5, p1, Lcom/qobuz/android/domain/model/track/TrackDomain;->n:Ljava/lang/Integer;

    .line 27
    .line 28
    iput-object v5, p0, Lpe9;->f:Ljava/lang/Integer;

    .line 29
    .line 30
    iget-object v5, p1, Lcom/qobuz/android/domain/model/track/TrackDomain;->m:Ljava/lang/Integer;

    .line 31
    .line 32
    iput-object v5, p0, Lpe9;->e:Ljava/lang/Integer;

    .line 33
    .line 34
    iget-boolean v5, p1, Lcom/qobuz/android/domain/model/track/TrackDomain;->g:Z

    .line 35
    .line 36
    iput-boolean v5, p0, Lpe9;->g:Z

    .line 37
    .line 38
    iget-object v5, p1, Lcom/qobuz/android/domain/model/track/TrackDomain;->h:Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    if-eqz v5, :cond_0

    .line 42
    .line 43
    iget-object v7, v5, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->a:Ljava/lang/Boolean;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move-object v7, v6

    .line 47
    :goto_0
    iput-object v7, p0, Lpe9;->h:Ljava/lang/Boolean;

    .line 48
    .line 49
    if-eqz v5, :cond_1

    .line 50
    .line 51
    iget-object v7, v5, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->f:Ljava/lang/Boolean;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move-object v7, v6

    .line 55
    :goto_1
    iput-object v7, p0, Lpe9;->i:Ljava/lang/Boolean;

    .line 56
    .line 57
    if-eqz v5, :cond_2

    .line 58
    .line 59
    iget-object v7, v5, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->g:Ljava/lang/Boolean;

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    move-object v7, v6

    .line 63
    :goto_2
    iput-object v7, p0, Lpe9;->j:Ljava/lang/Boolean;

    .line 64
    .line 65
    if-eqz v5, :cond_3

    .line 66
    .line 67
    iget-object v5, v5, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->b:Ljava/lang/Boolean;

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    move-object v5, v6

    .line 71
    :goto_3
    iput-object v5, p0, Lpe9;->k:Ljava/lang/Boolean;

    .line 72
    .line 73
    iget-object p1, p1, Lcom/qobuz/android/domain/model/track/TrackDomain;->r:Ljava/lang/String;

    .line 74
    .line 75
    if-nez p1, :cond_5

    .line 76
    .line 77
    if-eqz v3, :cond_4

    .line 78
    .line 79
    iget-object p1, v3, Lcom/qobuz/android/domain/model/album/AlbumDomain;->a:Ljava/lang/String;

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_4
    move-object p1, v6

    .line 83
    :cond_5
    :goto_4
    iput-object p1, p0, Lpe9;->l:Ljava/lang/String;

    .line 84
    .line 85
    if-eqz v3, :cond_6

    .line 86
    .line 87
    iget-object p1, v3, Lcom/qobuz/android/domain/model/album/AlbumDomain;->b:Ljava/lang/String;

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_6
    move-object p1, v6

    .line 91
    :goto_5
    iput-object p1, p0, Lpe9;->m:Ljava/lang/String;

    .line 92
    .line 93
    if-eqz v3, :cond_7

    .line 94
    .line 95
    iget-object p1, v3, Lcom/qobuz/android/domain/model/album/AlbumDomain;->c:Ljava/lang/String;

    .line 96
    .line 97
    goto :goto_6

    .line 98
    :cond_7
    move-object p1, v6

    .line 99
    :goto_6
    iput-object p1, p0, Lpe9;->n:Ljava/lang/String;

    .line 100
    .line 101
    if-eqz v3, :cond_8

    .line 102
    .line 103
    iget-object p1, v3, Lcom/qobuz/android/domain/model/album/AlbumDomain;->i:Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;

    .line 104
    .line 105
    if-eqz p1, :cond_8

    .line 106
    .line 107
    iget-object v5, p1, Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;->d:Ljava/lang/String;

    .line 108
    .line 109
    if-nez v5, :cond_9

    .line 110
    .line 111
    iget-object v5, p1, Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;->c:Ljava/lang/String;

    .line 112
    .line 113
    if-nez v5, :cond_9

    .line 114
    .line 115
    iget-object v5, p1, Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;->a:Ljava/lang/String;

    .line 116
    .line 117
    goto :goto_7

    .line 118
    :cond_8
    move-object v5, v6

    .line 119
    :cond_9
    :goto_7
    iput-object v5, p0, Lpe9;->o:Ljava/lang/String;

    .line 120
    .line 121
    if-eqz v1, :cond_a

    .line 122
    .line 123
    iget-object p1, v1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

    .line 124
    .line 125
    if-nez p1, :cond_d

    .line 126
    .line 127
    :cond_a
    if-eqz v3, :cond_b

    .line 128
    .line 129
    iget-object p1, v3, Lcom/qobuz/android/domain/model/album/AlbumDomain;->t:Ljava/lang/String;

    .line 130
    .line 131
    goto :goto_8

    .line 132
    :cond_b
    move-object p1, v6

    .line 133
    :goto_8
    if-nez p1, :cond_d

    .line 134
    .line 135
    if-eqz v2, :cond_c

    .line 136
    .line 137
    iget-object p1, v2, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

    .line 138
    .line 139
    goto :goto_9

    .line 140
    :cond_c
    move-object p1, v6

    .line 141
    :cond_d
    :goto_9
    iput-object p1, p0, Lpe9;->p:Ljava/lang/String;

    .line 142
    .line 143
    if-eqz v1, :cond_e

    .line 144
    .line 145
    iget-object p1, v1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->g:Ljava/lang/String;

    .line 146
    .line 147
    if-nez p1, :cond_10

    .line 148
    .line 149
    :cond_e
    if-eqz v2, :cond_f

    .line 150
    .line 151
    iget-object p1, v2, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->g:Ljava/lang/String;

    .line 152
    .line 153
    goto :goto_a

    .line 154
    :cond_f
    move-object p1, v6

    .line 155
    :cond_10
    :goto_a
    iput-object p1, p0, Lpe9;->q:Ljava/lang/String;

    .line 156
    .line 157
    if-eqz v2, :cond_11

    .line 158
    .line 159
    iget-object p1, v2, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

    .line 160
    .line 161
    goto :goto_b

    .line 162
    :cond_11
    move-object p1, v6

    .line 163
    :goto_b
    iput-object p1, p0, Lpe9;->r:Ljava/lang/String;

    .line 164
    .line 165
    if-eqz v3, :cond_12

    .line 166
    .line 167
    iget-object p1, v3, Lcom/qobuz/android/domain/model/album/AlbumDomain;->Q:Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 168
    .line 169
    if-eqz p1, :cond_12

    .line 170
    .line 171
    iget-object p1, p1, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->a:Ljava/lang/String;

    .line 172
    .line 173
    goto :goto_c

    .line 174
    :cond_12
    move-object p1, v6

    .line 175
    :goto_c
    iput-object p1, p0, Lpe9;->s:Ljava/lang/String;

    .line 176
    .line 177
    if-eqz v3, :cond_13

    .line 178
    .line 179
    iget-object p1, v3, Lcom/qobuz/android/domain/model/album/AlbumDomain;->Q:Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 180
    .line 181
    if-eqz p1, :cond_13

    .line 182
    .line 183
    iget-object p1, p1, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->d:Ljava/lang/String;

    .line 184
    .line 185
    goto :goto_d

    .line 186
    :cond_13
    move-object p1, v6

    .line 187
    :goto_d
    iput-object p1, p0, Lpe9;->t:Ljava/lang/String;

    .line 188
    .line 189
    const-string p1, ""

    .line 190
    .line 191
    if-eqz v3, :cond_15

    .line 192
    .line 193
    iget-object v5, v3, Lcom/qobuz/android/domain/model/album/AlbumDomain;->Q:Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 194
    .line 195
    if-eqz v5, :cond_15

    .line 196
    .line 197
    iget-object v7, v5, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->f:Ljava/lang/String;

    .line 198
    .line 199
    if-nez v7, :cond_14

    .line 200
    .line 201
    move-object v7, p1

    .line 202
    :cond_14
    invoke-static {v7}, Lg8g;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    if-nez v7, :cond_16

    .line 207
    .line 208
    iget-object v5, v5, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->e:Ljava/lang/String;

    .line 209
    .line 210
    if-eqz v5, :cond_15

    .line 211
    .line 212
    const-string v7, "https://static.qobuz.com/images/labels/backgrounds/"

    .line 213
    .line 214
    const-string v8, ".jpg"

    .line 215
    .line 216
    invoke-static {v7, v5, v8}, Lnp0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    goto :goto_e

    .line 221
    :cond_15
    move-object v7, v6

    .line 222
    :cond_16
    :goto_e
    iput-object v7, p0, Lpe9;->u:Ljava/lang/String;

    .line 223
    .line 224
    if-eqz v3, :cond_17

    .line 225
    .line 226
    iget-object v5, v3, Lcom/qobuz/android/domain/model/album/AlbumDomain;->L:Lcom/qobuz/android/domain/model/genre/GenreDomain;

    .line 227
    .line 228
    goto :goto_f

    .line 229
    :cond_17
    move-object v5, v6

    .line 230
    :goto_f
    if-eqz v5, :cond_18

    .line 231
    .line 232
    iget-object v5, v5, Lcom/qobuz/android/domain/model/genre/GenreDomain;->e:Ljava/util/List;

    .line 233
    .line 234
    if-eqz v5, :cond_18

    .line 235
    .line 236
    invoke-static {v5}, Lae3;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    check-cast v5, Ljava/lang/Integer;

    .line 241
    .line 242
    goto :goto_10

    .line 243
    :cond_18
    move-object v5, v6

    .line 244
    :goto_10
    iput-object v5, p0, Lpe9;->v:Ljava/lang/Integer;

    .line 245
    .line 246
    const-string v5, ")"

    .line 247
    .line 248
    const-string v7, " ("

    .line 249
    .line 250
    if-eqz v0, :cond_19

    .line 251
    .line 252
    if-eqz v4, :cond_1a

    .line 253
    .line 254
    invoke-static {v0, v7, v4, v5}, Lnp0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    goto :goto_11

    .line 259
    :cond_19
    move-object v0, v6

    .line 260
    :cond_1a
    :goto_11
    if-eqz v3, :cond_1b

    .line 261
    .line 262
    iget-object v4, v3, Lcom/qobuz/android/domain/model/album/AlbumDomain;->b:Ljava/lang/String;

    .line 263
    .line 264
    if-eqz v4, :cond_1b

    .line 265
    .line 266
    iget-object v8, v3, Lcom/qobuz/android/domain/model/album/AlbumDomain;->c:Ljava/lang/String;

    .line 267
    .line 268
    if-eqz v8, :cond_1c

    .line 269
    .line 270
    invoke-static {v4, v7, v8, v5}, Lnp0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    goto :goto_12

    .line 275
    :cond_1b
    move-object v4, v6

    .line 276
    :cond_1c
    :goto_12
    if-eqz v1, :cond_1d

    .line 277
    .line 278
    iget-object v1, v1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->g:Ljava/lang/String;

    .line 279
    .line 280
    if-nez v1, :cond_1f

    .line 281
    .line 282
    :cond_1d
    if-eqz v2, :cond_1e

    .line 283
    .line 284
    iget-object v1, v2, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->g:Ljava/lang/String;

    .line 285
    .line 286
    goto :goto_13

    .line 287
    :cond_1e
    move-object v1, v6

    .line 288
    :cond_1f
    :goto_13
    if-eqz v2, :cond_20

    .line 289
    .line 290
    iget-object v2, v2, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->g:Ljava/lang/String;

    .line 291
    .line 292
    goto :goto_14

    .line 293
    :cond_20
    move-object v2, v6

    .line 294
    :goto_14
    if-nez v2, :cond_21

    .line 295
    .line 296
    move-object v2, p1

    .line 297
    :cond_21
    new-instance v5, Ljava/lang/StringBuilder;

    .line 298
    .line 299
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    const-string v0, " "

    .line 306
    .line 307
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    const-string v1, "}"

    .line 320
    .line 321
    invoke-static {v5, v0, v2, v1}, Lnyi;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    iput-object v1, p0, Lpe9;->w:Ljava/lang/String;

    .line 326
    .line 327
    if-eqz v3, :cond_22

    .line 328
    .line 329
    iget-object v2, v3, Lcom/qobuz/android/domain/model/album/AlbumDomain;->Q:Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 330
    .line 331
    if-eqz v2, :cond_22

    .line 332
    .line 333
    iget-object v2, v2, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->d:Ljava/lang/String;

    .line 334
    .line 335
    goto :goto_15

    .line 336
    :cond_22
    move-object v2, v6

    .line 337
    :goto_15
    if-nez v2, :cond_23

    .line 338
    .line 339
    goto :goto_16

    .line 340
    :cond_23
    move-object p1, v2

    .line 341
    :goto_16
    invoke-static {v1, v0, p1}, Ln0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    iput-object p1, p0, Lpe9;->x:Ljava/lang/String;

    .line 346
    .line 347
    if-eqz v3, :cond_24

    .line 348
    .line 349
    iget-object p1, v3, Lcom/qobuz/android/domain/model/album/AlbumDomain;->l:Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;

    .line 350
    .line 351
    if-eqz p1, :cond_24

    .line 352
    .line 353
    iget-object p1, p1, Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;->c:Ljava/lang/String;

    .line 354
    .line 355
    goto :goto_17

    .line 356
    :cond_24
    move-object p1, v6

    .line 357
    :goto_17
    const-string v0, "yyyy-MM-dd"

    .line 358
    .line 359
    if-nez p1, :cond_25

    .line 360
    .line 361
    goto :goto_18

    .line 362
    :cond_25
    :try_start_0
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 363
    .line 364
    invoke-direct {v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v1, p1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    if-eqz v0, :cond_26

    .line 372
    .line 373
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 374
    .line 375
    .line 376
    move-result-wide v0

    .line 377
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 378
    .line 379
    .line 380
    move-result-object v6
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 381
    goto :goto_18

    .line 382
    :catch_0
    :try_start_1
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 383
    .line 384
    .line 385
    move-result-wide v0

    .line 386
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 387
    .line 388
    .line 389
    move-result-object v6
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 390
    :catch_1
    :cond_26
    :goto_18
    iput-object v6, p0, Lpe9;->y:Ljava/lang/Long;

    .line 391
    .line 392
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lpe9;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lpe9;->o:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lpe9;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lpe9;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lpe9;->p:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lpe9;->q:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lpe9;->r:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lpe9;->e:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lpe9;->w:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lpe9;->k:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final k()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lpe9;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final l()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lpe9;->x:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final m()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lpe9;->s:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final n()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lpe9;->u:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final o()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lpe9;->t:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final p()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lpe9;->v:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final q()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lpe9;->g:Z

    .line 2
    .line 3
    return p0
.end method

.method public final r()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lpe9;->i:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final s()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lpe9;->y:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public final t()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lpe9;->j:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final u()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lpe9;->h:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final v()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lpe9;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final w()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lpe9;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final x()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lpe9;->f:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final y()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lpe9;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
