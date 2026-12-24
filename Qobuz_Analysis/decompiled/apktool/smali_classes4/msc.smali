.class public final Lmsc;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lmsc;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 8

    .line 1
    iget p0, p0, Lmsc;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast p2, Lkfb;

    .line 8
    .line 9
    iget-object p0, p2, Lkfb;->b:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p1, Lkfb;

    .line 20
    .line 21
    iget-object p1, p1, Lkfb;->b:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p0, p1}, Lwda;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0

    .line 36
    :pswitch_0
    check-cast p1, Landroid/view/View;

    .line 37
    .line 38
    check-cast p2, Landroid/view/View;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    sub-int/2addr p0, p1

    .line 49
    return p0

    .line 50
    :pswitch_1
    check-cast p1, Lmig;

    .line 51
    .line 52
    iget-object p0, p1, Lmig;->a:Ljava/lang/String;

    .line 53
    .line 54
    check-cast p2, Lmig;

    .line 55
    .line 56
    iget-object p1, p2, Lmig;->a:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {p0, p1}, Lwda;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    return p0

    .line 63
    :pswitch_2
    check-cast p1, Lkig;

    .line 64
    .line 65
    iget-object p0, p1, Lkig;->a:Ljava/lang/String;

    .line 66
    .line 67
    check-cast p2, Lkig;

    .line 68
    .line 69
    iget-object p1, p2, Lkig;->a:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {p0, p1}, Lwda;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    return p0

    .line 76
    :pswitch_3
    check-cast p1, Lh3g;

    .line 77
    .line 78
    iget-object p0, p1, Lh3g;->a:Ljava/lang/String;

    .line 79
    .line 80
    check-cast p2, Lh3g;

    .line 81
    .line 82
    iget-object p1, p2, Lh3g;->a:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {p0, p1}, Lwda;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    return p0

    .line 89
    :pswitch_4
    check-cast p2, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 90
    .line 91
    iget-object p0, p2, Lcom/qobuz/android/domain/model/track/TrackDomain;->z:Ljava/lang/Long;

    .line 92
    .line 93
    check-cast p1, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 94
    .line 95
    iget-object p1, p1, Lcom/qobuz/android/domain/model/track/TrackDomain;->z:Ljava/lang/Long;

    .line 96
    .line 97
    invoke-static {p0, p1}, Lwda;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    return p0

    .line 102
    :pswitch_5
    check-cast p1, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 103
    .line 104
    iget-object p0, p1, Lcom/qobuz/android/domain/model/track/TrackDomain;->y:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 105
    .line 106
    if-eqz p0, :cond_0

    .line 107
    .line 108
    iget-object p0, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->Q:Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 109
    .line 110
    if-eqz p0, :cond_0

    .line 111
    .line 112
    iget-object p0, p0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->d:Ljava/lang/String;

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_0
    move-object p0, v0

    .line 116
    :goto_0
    check-cast p2, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 117
    .line 118
    iget-object p1, p2, Lcom/qobuz/android/domain/model/track/TrackDomain;->y:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 119
    .line 120
    if-eqz p1, :cond_1

    .line 121
    .line 122
    iget-object p1, p1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->Q:Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 123
    .line 124
    if-eqz p1, :cond_1

    .line 125
    .line 126
    iget-object v0, p1, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->d:Ljava/lang/String;

    .line 127
    .line 128
    :cond_1
    invoke-static {p0, v0}, Lwda;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    return p0

    .line 133
    :pswitch_6
    check-cast p1, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 134
    .line 135
    iget-object p0, p1, Lcom/qobuz/android/domain/model/track/TrackDomain;->x:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 136
    .line 137
    if-eqz p0, :cond_2

    .line 138
    .line 139
    iget-object p0, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->g:Ljava/lang/String;

    .line 140
    .line 141
    if-nez p0, :cond_4

    .line 142
    .line 143
    :cond_2
    iget-object p0, p1, Lcom/qobuz/android/domain/model/track/TrackDomain;->w:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 144
    .line 145
    if-eqz p0, :cond_3

    .line 146
    .line 147
    iget-object p0, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->g:Ljava/lang/String;

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_3
    move-object p0, v0

    .line 151
    :cond_4
    :goto_1
    check-cast p2, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 152
    .line 153
    iget-object p1, p2, Lcom/qobuz/android/domain/model/track/TrackDomain;->x:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 154
    .line 155
    if-eqz p1, :cond_6

    .line 156
    .line 157
    iget-object p1, p1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->g:Ljava/lang/String;

    .line 158
    .line 159
    if-nez p1, :cond_5

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_5
    move-object v0, p1

    .line 163
    goto :goto_3

    .line 164
    :cond_6
    :goto_2
    iget-object p1, p2, Lcom/qobuz/android/domain/model/track/TrackDomain;->w:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 165
    .line 166
    if-eqz p1, :cond_7

    .line 167
    .line 168
    iget-object v0, p1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->g:Ljava/lang/String;

    .line 169
    .line 170
    :cond_7
    :goto_3
    invoke-static {p0, v0}, Lwda;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    return p0

    .line 175
    :pswitch_7
    check-cast p1, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 176
    .line 177
    iget-object p0, p1, Lcom/qobuz/android/domain/model/track/TrackDomain;->y:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 178
    .line 179
    const-string p1, ")"

    .line 180
    .line 181
    const-string v1, " ("

    .line 182
    .line 183
    if-eqz p0, :cond_8

    .line 184
    .line 185
    iget-object v2, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->b:Ljava/lang/String;

    .line 186
    .line 187
    if-eqz v2, :cond_8

    .line 188
    .line 189
    iget-object p0, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->c:Ljava/lang/String;

    .line 190
    .line 191
    if-eqz p0, :cond_9

    .line 192
    .line 193
    invoke-static {v2, v1, p0, p1}, Lnp0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    goto :goto_4

    .line 198
    :cond_8
    move-object v2, v0

    .line 199
    :cond_9
    :goto_4
    check-cast p2, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 200
    .line 201
    iget-object p0, p2, Lcom/qobuz/android/domain/model/track/TrackDomain;->y:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 202
    .line 203
    if-eqz p0, :cond_b

    .line 204
    .line 205
    iget-object p2, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->b:Ljava/lang/String;

    .line 206
    .line 207
    if-eqz p2, :cond_b

    .line 208
    .line 209
    iget-object p0, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->c:Ljava/lang/String;

    .line 210
    .line 211
    if-eqz p0, :cond_a

    .line 212
    .line 213
    invoke-static {p2, v1, p0, p1}, Lnp0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    move-object v0, p0

    .line 218
    goto :goto_5

    .line 219
    :cond_a
    move-object v0, p2

    .line 220
    :cond_b
    :goto_5
    invoke-static {v2, v0}, Lwda;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 221
    .line 222
    .line 223
    move-result p0

    .line 224
    return p0

    .line 225
    :pswitch_8
    check-cast p1, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 226
    .line 227
    iget-object p0, p1, Lcom/qobuz/android/domain/model/track/TrackDomain;->c:Ljava/lang/String;

    .line 228
    .line 229
    check-cast p2, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 230
    .line 231
    iget-object p1, p2, Lcom/qobuz/android/domain/model/track/TrackDomain;->c:Ljava/lang/String;

    .line 232
    .line 233
    invoke-static {p0, p1}, Lwda;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 234
    .line 235
    .line 236
    move-result p0

    .line 237
    return p0

    .line 238
    :pswitch_9
    check-cast p2, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 239
    .line 240
    iget-object p0, p2, Lcom/qobuz/android/domain/model/album/AlbumDomain;->l:Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;

    .line 241
    .line 242
    if-eqz p0, :cond_c

    .line 243
    .line 244
    iget-object p0, p0, Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;->c:Ljava/lang/String;

    .line 245
    .line 246
    goto :goto_6

    .line 247
    :cond_c
    move-object p0, v0

    .line 248
    :goto_6
    check-cast p1, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 249
    .line 250
    iget-object p1, p1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->l:Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;

    .line 251
    .line 252
    if-eqz p1, :cond_d

    .line 253
    .line 254
    iget-object v0, p1, Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;->c:Ljava/lang/String;

    .line 255
    .line 256
    :cond_d
    invoke-static {p0, v0}, Lwda;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 257
    .line 258
    .line 259
    move-result p0

    .line 260
    return p0

    .line 261
    :pswitch_a
    check-cast p2, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 262
    .line 263
    iget-object p0, p2, Lcom/qobuz/android/domain/model/album/AlbumDomain;->v:Ljava/lang/Long;

    .line 264
    .line 265
    check-cast p1, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 266
    .line 267
    iget-object p1, p1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->v:Ljava/lang/Long;

    .line 268
    .line 269
    invoke-static {p0, p1}, Lwda;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 270
    .line 271
    .line 272
    move-result p0

    .line 273
    return p0

    .line 274
    :pswitch_b
    check-cast p1, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 275
    .line 276
    iget-object p0, p1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->Q:Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 277
    .line 278
    if-eqz p0, :cond_e

    .line 279
    .line 280
    iget-object p0, p0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->d:Ljava/lang/String;

    .line 281
    .line 282
    goto :goto_7

    .line 283
    :cond_e
    move-object p0, v0

    .line 284
    :goto_7
    check-cast p2, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 285
    .line 286
    iget-object p1, p2, Lcom/qobuz/android/domain/model/album/AlbumDomain;->Q:Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 287
    .line 288
    if-eqz p1, :cond_f

    .line 289
    .line 290
    iget-object v0, p1, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->d:Ljava/lang/String;

    .line 291
    .line 292
    :cond_f
    invoke-static {p0, v0}, Lwda;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 293
    .line 294
    .line 295
    move-result p0

    .line 296
    return p0

    .line 297
    :pswitch_c
    check-cast p1, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 298
    .line 299
    iget-object p0, p1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->T:Ljava/util/List;

    .line 300
    .line 301
    if-eqz p0, :cond_10

    .line 302
    .line 303
    invoke-static {p0}, Lae3;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    check-cast p0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;

    .line 308
    .line 309
    if-eqz p0, :cond_10

    .line 310
    .line 311
    iget-object p0, p0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->f:Ljava/lang/String;

    .line 312
    .line 313
    goto :goto_8

    .line 314
    :cond_10
    move-object p0, v0

    .line 315
    :goto_8
    check-cast p2, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 316
    .line 317
    iget-object p1, p2, Lcom/qobuz/android/domain/model/album/AlbumDomain;->T:Ljava/util/List;

    .line 318
    .line 319
    if-eqz p1, :cond_11

    .line 320
    .line 321
    invoke-static {p1}, Lae3;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    check-cast p1, Lcom/qobuz/android/domain/model/album/content/AwardDomain;

    .line 326
    .line 327
    if-eqz p1, :cond_11

    .line 328
    .line 329
    iget-object v0, p1, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->f:Ljava/lang/String;

    .line 330
    .line 331
    :cond_11
    invoke-static {p0, v0}, Lwda;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 332
    .line 333
    .line 334
    move-result p0

    .line 335
    return p0

    .line 336
    :pswitch_d
    check-cast p1, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 337
    .line 338
    iget-object p0, p1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->N:Ljava/lang/String;

    .line 339
    .line 340
    iget-object v1, p1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->O:Ljava/util/List;

    .line 341
    .line 342
    if-nez p0, :cond_18

    .line 343
    .line 344
    if-eqz v1, :cond_15

    .line 345
    .line 346
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 347
    .line 348
    .line 349
    move-result p0

    .line 350
    if-eqz p0, :cond_12

    .line 351
    .line 352
    goto :goto_a

    .line 353
    :cond_12
    new-instance v2, Ljava/util/ArrayList;

    .line 354
    .line 355
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 356
    .line 357
    .line 358
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    :cond_13
    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 363
    .line 364
    .line 365
    move-result p1

    .line 366
    if-eqz p1, :cond_14

    .line 367
    .line 368
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object p1

    .line 372
    check-cast p1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 373
    .line 374
    iget-object p1, p1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->g:Ljava/lang/String;

    .line 375
    .line 376
    if-eqz p1, :cond_13

    .line 377
    .line 378
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    goto :goto_9

    .line 382
    :cond_14
    const/4 v6, 0x0

    .line 383
    const/16 v7, 0x3e

    .line 384
    .line 385
    const-string v3, " \u2022 "

    .line 386
    .line 387
    const/4 v4, 0x0

    .line 388
    const/4 v5, 0x0

    .line 389
    invoke-static/range {v2 .. v7}, Lae3;->A0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object p0

    .line 393
    goto :goto_b

    .line 394
    :cond_15
    :goto_a
    iget-object p0, p1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->M:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 395
    .line 396
    if-eqz p0, :cond_16

    .line 397
    .line 398
    iget-object p0, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->g:Ljava/lang/String;

    .line 399
    .line 400
    if-nez p0, :cond_18

    .line 401
    .line 402
    :cond_16
    iget-object p0, p1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->P:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 403
    .line 404
    if-eqz p0, :cond_17

    .line 405
    .line 406
    iget-object p0, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->g:Ljava/lang/String;

    .line 407
    .line 408
    goto :goto_b

    .line 409
    :cond_17
    move-object p0, v0

    .line 410
    :cond_18
    :goto_b
    check-cast p2, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 411
    .line 412
    iget-object p1, p2, Lcom/qobuz/android/domain/model/album/AlbumDomain;->N:Ljava/lang/String;

    .line 413
    .line 414
    iget-object v1, p2, Lcom/qobuz/android/domain/model/album/AlbumDomain;->O:Ljava/util/List;

    .line 415
    .line 416
    if-nez p1, :cond_1d

    .line 417
    .line 418
    if-eqz v1, :cond_1c

    .line 419
    .line 420
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 421
    .line 422
    .line 423
    move-result p1

    .line 424
    if-eqz p1, :cond_19

    .line 425
    .line 426
    goto :goto_d

    .line 427
    :cond_19
    new-instance v2, Ljava/util/ArrayList;

    .line 428
    .line 429
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 430
    .line 431
    .line 432
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 433
    .line 434
    .line 435
    move-result-object p1

    .line 436
    :cond_1a
    :goto_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 437
    .line 438
    .line 439
    move-result p2

    .line 440
    if-eqz p2, :cond_1b

    .line 441
    .line 442
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object p2

    .line 446
    check-cast p2, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 447
    .line 448
    iget-object p2, p2, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->g:Ljava/lang/String;

    .line 449
    .line 450
    if-eqz p2, :cond_1a

    .line 451
    .line 452
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    goto :goto_c

    .line 456
    :cond_1b
    const/4 v6, 0x0

    .line 457
    const/16 v7, 0x3e

    .line 458
    .line 459
    const-string v3, " \u2022 "

    .line 460
    .line 461
    const/4 v4, 0x0

    .line 462
    const/4 v5, 0x0

    .line 463
    invoke-static/range {v2 .. v7}, Lae3;->A0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    goto :goto_f

    .line 468
    :cond_1c
    :goto_d
    iget-object p1, p2, Lcom/qobuz/android/domain/model/album/AlbumDomain;->M:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 469
    .line 470
    if-eqz p1, :cond_1e

    .line 471
    .line 472
    iget-object p1, p1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->g:Ljava/lang/String;

    .line 473
    .line 474
    if-nez p1, :cond_1d

    .line 475
    .line 476
    goto :goto_e

    .line 477
    :cond_1d
    move-object v0, p1

    .line 478
    goto :goto_f

    .line 479
    :cond_1e
    :goto_e
    iget-object p1, p2, Lcom/qobuz/android/domain/model/album/AlbumDomain;->P:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 480
    .line 481
    if-eqz p1, :cond_1f

    .line 482
    .line 483
    iget-object v0, p1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->g:Ljava/lang/String;

    .line 484
    .line 485
    :cond_1f
    :goto_f
    invoke-static {p0, v0}, Lwda;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 486
    .line 487
    .line 488
    move-result p0

    .line 489
    return p0

    .line 490
    :pswitch_e
    check-cast p1, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 491
    .line 492
    iget-object p0, p1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->b:Ljava/lang/String;

    .line 493
    .line 494
    check-cast p2, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 495
    .line 496
    iget-object p1, p2, Lcom/qobuz/android/domain/model/album/AlbumDomain;->b:Ljava/lang/String;

    .line 497
    .line 498
    invoke-static {p0, p1}, Lwda;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 499
    .line 500
    .line 501
    move-result p0

    .line 502
    return p0

    .line 503
    :pswitch_f
    check-cast p2, Lcom/braze/models/cards/Card;

    .line 504
    .line 505
    invoke-virtual {p2}, Lcom/braze/models/cards/Card;->isPinned()Z

    .line 506
    .line 507
    .line 508
    move-result p0

    .line 509
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 510
    .line 511
    .line 512
    move-result-object p0

    .line 513
    check-cast p1, Lcom/braze/models/cards/Card;

    .line 514
    .line 515
    invoke-virtual {p1}, Lcom/braze/models/cards/Card;->isPinned()Z

    .line 516
    .line 517
    .line 518
    move-result p1

    .line 519
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 520
    .line 521
    .line 522
    move-result-object p1

    .line 523
    invoke-static {p0, p1}, Lwda;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 524
    .line 525
    .line 526
    move-result p0

    .line 527
    return p0

    .line 528
    :pswitch_10
    check-cast p1, Lqdf;

    .line 529
    .line 530
    iget-object p0, p1, Lqdf;->b:Ljava/lang/String;

    .line 531
    .line 532
    check-cast p2, Lqdf;

    .line 533
    .line 534
    iget-object p1, p2, Lqdf;->b:Ljava/lang/String;

    .line 535
    .line 536
    invoke-static {p0, p1}, Lwda;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 537
    .line 538
    .line 539
    move-result p0

    .line 540
    return p0

    .line 541
    :pswitch_11
    check-cast p1, Ljava/util/Map$Entry;

    .line 542
    .line 543
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object p0

    .line 547
    check-cast p0, Ljava/lang/Integer;

    .line 548
    .line 549
    check-cast p2, Ljava/util/Map$Entry;

    .line 550
    .line 551
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object p1

    .line 555
    check-cast p1, Ljava/lang/Integer;

    .line 556
    .line 557
    invoke-static {p0, p1}, Lwda;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 558
    .line 559
    .line 560
    move-result p0

    .line 561
    return p0

    .line 562
    :pswitch_12
    check-cast p1, Ljava/util/Map$Entry;

    .line 563
    .line 564
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object p0

    .line 568
    check-cast p0, Ljava/lang/Integer;

    .line 569
    .line 570
    check-cast p2, Ljava/util/Map$Entry;

    .line 571
    .line 572
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object p1

    .line 576
    check-cast p1, Ljava/lang/Integer;

    .line 577
    .line 578
    invoke-static {p0, p1}, Lwda;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 579
    .line 580
    .line 581
    move-result p0

    .line 582
    return p0

    .line 583
    :pswitch_13
    check-cast p2, Ljava/io/File;

    .line 584
    .line 585
    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    .line 586
    .line 587
    .line 588
    move-result-wide v0

    .line 589
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 590
    .line 591
    .line 592
    move-result-object p0

    .line 593
    check-cast p1, Ljava/io/File;

    .line 594
    .line 595
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 596
    .line 597
    .line 598
    move-result-wide p1

    .line 599
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 600
    .line 601
    .line 602
    move-result-object p1

    .line 603
    invoke-static {p0, p1}, Lwda;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 604
    .line 605
    .line 606
    move-result p0

    .line 607
    return p0

    .line 608
    :pswitch_14
    check-cast p2, Lnvg;

    .line 609
    .line 610
    iget p0, p2, Lnvg;->b:I

    .line 611
    .line 612
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 613
    .line 614
    .line 615
    move-result-object p0

    .line 616
    check-cast p1, Lnvg;

    .line 617
    .line 618
    iget p1, p1, Lnvg;->b:I

    .line 619
    .line 620
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 621
    .line 622
    .line 623
    move-result-object p1

    .line 624
    invoke-static {p0, p1}, Lwda;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 625
    .line 626
    .line 627
    move-result p0

    .line 628
    return p0

    .line 629
    :pswitch_15
    check-cast p1, Loq8;

    .line 630
    .line 631
    iget-object p0, p1, Loq8;->h:Ljava/lang/String;

    .line 632
    .line 633
    const/4 p1, 0x1

    .line 634
    const/4 v0, 0x0

    .line 635
    if-eqz p0, :cond_21

    .line 636
    .line 637
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 638
    .line 639
    .line 640
    move-result p0

    .line 641
    if-nez p0, :cond_20

    .line 642
    .line 643
    goto :goto_10

    .line 644
    :cond_20
    move p0, v0

    .line 645
    goto :goto_11

    .line 646
    :cond_21
    :goto_10
    move p0, p1

    .line 647
    :goto_11
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 648
    .line 649
    .line 650
    move-result-object p0

    .line 651
    check-cast p2, Loq8;

    .line 652
    .line 653
    iget-object p2, p2, Loq8;->h:Ljava/lang/String;

    .line 654
    .line 655
    if-eqz p2, :cond_23

    .line 656
    .line 657
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 658
    .line 659
    .line 660
    move-result p2

    .line 661
    if-nez p2, :cond_22

    .line 662
    .line 663
    goto :goto_12

    .line 664
    :cond_22
    move p1, v0

    .line 665
    :cond_23
    :goto_12
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 666
    .line 667
    .line 668
    move-result-object p1

    .line 669
    invoke-static {p0, p1}, Lwda;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 670
    .line 671
    .line 672
    move-result p0

    .line 673
    return p0

    .line 674
    :pswitch_16
    check-cast p2, Lhwd;

    .line 675
    .line 676
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 677
    .line 678
    .line 679
    throw v0

    .line 680
    :pswitch_17
    check-cast p2, Lhwd;

    .line 681
    .line 682
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 683
    .line 684
    .line 685
    throw v0

    .line 686
    :pswitch_18
    check-cast p1, Lewf;

    .line 687
    .line 688
    check-cast p2, Lewf;

    .line 689
    .line 690
    iget p0, p1, Lewf;->b:I

    .line 691
    .line 692
    iget p1, p2, Lewf;->b:I

    .line 693
    .line 694
    sub-int/2addr p0, p1

    .line 695
    return p0

    .line 696
    :pswitch_19
    check-cast p1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 697
    .line 698
    iget-object p0, p1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->v:Ljava/lang/Integer;

    .line 699
    .line 700
    check-cast p2, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 701
    .line 702
    iget-object p1, p2, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->v:Ljava/lang/Integer;

    .line 703
    .line 704
    invoke-static {p0, p1}, Lwda;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 705
    .line 706
    .line 707
    move-result p0

    .line 708
    return p0

    .line 709
    :pswitch_1a
    check-cast p1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 710
    .line 711
    iget-object p0, p1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->g:Ljava/lang/String;

    .line 712
    .line 713
    check-cast p2, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 714
    .line 715
    iget-object p1, p2, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->g:Ljava/lang/String;

    .line 716
    .line 717
    invoke-static {p0, p1}, Lwda;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 718
    .line 719
    .line 720
    move-result p0

    .line 721
    return p0

    .line 722
    :pswitch_1b
    check-cast p1, Lpuc;

    .line 723
    .line 724
    iget-object p0, p1, Lpuc;->a:Ljava/lang/String;

    .line 725
    .line 726
    check-cast p2, Lpuc;

    .line 727
    .line 728
    iget-object p1, p2, Lpuc;->a:Ljava/lang/String;

    .line 729
    .line 730
    invoke-static {p0, p1}, Lwda;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 731
    .line 732
    .line 733
    move-result p0

    .line 734
    return p0

    .line 735
    :pswitch_1c
    check-cast p2, Lqgc;

    .line 736
    .line 737
    iget-object p0, p2, Lqgc;->b:Ljava/lang/Object;

    .line 738
    .line 739
    check-cast p0, Ljava/lang/Integer;

    .line 740
    .line 741
    check-cast p1, Lqgc;

    .line 742
    .line 743
    iget-object p1, p1, Lqgc;->b:Ljava/lang/Object;

    .line 744
    .line 745
    check-cast p1, Ljava/lang/Integer;

    .line 746
    .line 747
    invoke-static {p0, p1}, Lwda;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 748
    .line 749
    .line 750
    move-result p0

    .line 751
    return p0

    .line 752
    nop

    .line 753
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
