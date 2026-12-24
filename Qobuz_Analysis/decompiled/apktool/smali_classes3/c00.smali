.class public final synthetic Lc00;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;ZI)V
    .locals 0

    .line 1
    iput p5, p0, Lc00;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lc00;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lc00;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lc00;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p4, p0, Lc00;->b:Z

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 15
    iput p5, p0, Lc00;->a:I

    iput-object p1, p0, Lc00;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lc00;->b:Z

    iput-object p3, p0, Lc00;->d:Ljava/lang/Object;

    iput-object p4, p0, Lc00;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 16
    iput p5, p0, Lc00;->a:I

    iput-boolean p1, p0, Lc00;->b:Z

    iput-object p2, p0, Lc00;->c:Ljava/lang/Object;

    iput-object p3, p0, Lc00;->d:Ljava/lang/Object;

    iput-object p4, p0, Lc00;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lc00;->a:I

    .line 4
    .line 5
    const-string v6, "android.media.IS_EXPLICIT"

    .line 6
    .line 7
    const-string v7, "android.media.browse.CONTENT_STYLE_GROUP_TITLE_HINT"

    .line 8
    .line 9
    const/4 v8, 0x1

    .line 10
    const-string v9, " ("

    .line 11
    .line 12
    const-string v10, ")"

    .line 13
    .line 14
    const/4 v11, 0x0

    .line 15
    const/4 v12, 0x0

    .line 16
    sget-object v13, Lpfh;->a:Lpfh;

    .line 17
    .line 18
    iget-boolean v14, v0, Lc00;->b:Z

    .line 19
    .line 20
    iget-object v15, v0, Lc00;->e:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v2, v0, Lc00;->d:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v3, v0, Lc00;->c:Ljava/lang/Object;

    .line 25
    .line 26
    packed-switch v1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    check-cast v3, Lcom/braze/ui/UserJavascriptInterfaceBase;

    .line 30
    .line 31
    check-cast v2, Ljava/lang/String;

    .line 32
    .line 33
    check-cast v15, Ljava/lang/String;

    .line 34
    .line 35
    move-object/from16 v0, p1

    .line 36
    .line 37
    check-cast v0, Lcom/braze/BrazeUser;

    .line 38
    .line 39
    invoke-static {v3, v2, v15, v14, v0}, Lcom/braze/ui/UserJavascriptInterfaceBase;->f(Lcom/braze/ui/UserJavascriptInterfaceBase;Ljava/lang/String;Ljava/lang/String;ZLcom/braze/BrazeUser;)Lpfh;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0

    .line 44
    :pswitch_0
    check-cast v3, Lc17;

    .line 45
    .line 46
    move-object v4, v2

    .line 47
    check-cast v4, Lc17;

    .line 48
    .line 49
    move-object v6, v15

    .line 50
    check-cast v6, Le17;

    .line 51
    .line 52
    move-object/from16 v5, p1

    .line 53
    .line 54
    check-cast v5, Linf;

    .line 55
    .line 56
    new-instance v1, Lhnf;

    .line 57
    .line 58
    iget-boolean v2, v0, Lc00;->b:Z

    .line 59
    .line 60
    invoke-direct/range {v1 .. v6}, Lhnf;-><init>(ZLc17;Lc17;Linf;Le17;)V

    .line 61
    .line 62
    .line 63
    return-object v1

    .line 64
    :pswitch_1
    check-cast v3, Ltd9;

    .line 65
    .line 66
    iget-object v0, v3, Ltd9;->g:Luf0;

    .line 67
    .line 68
    check-cast v2, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 69
    .line 70
    check-cast v15, Ljava/lang/String;

    .line 71
    .line 72
    move-object/from16 v1, p1

    .line 73
    .line 74
    check-cast v1, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    if-eqz v14, :cond_2

    .line 80
    .line 81
    iget-object v1, v3, Ltd9;->f:Lvhb;

    .line 82
    .line 83
    invoke-static {v2, v15}, Lth6;->I(Lcom/qobuz/android/domain/model/track/TrackDomain;Ljava/lang/String;)Lze;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v1, v3}, Lvhb;->d(Lze;)V

    .line 88
    .line 89
    .line 90
    new-instance v1, Ldf0;

    .line 91
    .line 92
    iget-object v3, v2, Lcom/qobuz/android/domain/model/track/TrackDomain;->c:Ljava/lang/String;

    .line 93
    .line 94
    if-eqz v3, :cond_1

    .line 95
    .line 96
    iget-object v2, v2, Lcom/qobuz/android/domain/model/track/TrackDomain;->e:Ljava/lang/String;

    .line 97
    .line 98
    if-eqz v2, :cond_0

    .line 99
    .line 100
    invoke-static {v3, v9, v2, v10}, Lnp0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    move-object v11, v2

    .line 105
    goto :goto_0

    .line 106
    :cond_0
    move-object v11, v3

    .line 107
    :cond_1
    :goto_0
    invoke-direct {v1, v11}, Ldf0;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, v0, Luf0;->a:Lhmf;

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Lhmf;->m(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_2
    new-instance v1, Lef0;

    .line 117
    .line 118
    iget-object v3, v2, Lcom/qobuz/android/domain/model/track/TrackDomain;->c:Ljava/lang/String;

    .line 119
    .line 120
    if-eqz v3, :cond_4

    .line 121
    .line 122
    iget-object v2, v2, Lcom/qobuz/android/domain/model/track/TrackDomain;->e:Ljava/lang/String;

    .line 123
    .line 124
    if-eqz v2, :cond_3

    .line 125
    .line 126
    invoke-static {v3, v9, v2, v10}, Lnp0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    move-object v11, v2

    .line 131
    goto :goto_1

    .line 132
    :cond_3
    move-object v11, v3

    .line 133
    :cond_4
    :goto_1
    invoke-direct {v1, v11}, Lef0;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-object v0, v0, Luf0;->a:Lhmf;

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Lhmf;->m(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    :goto_2
    return-object v13

    .line 142
    :pswitch_2
    check-cast v3, Lab9;

    .line 143
    .line 144
    check-cast v2, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 145
    .line 146
    check-cast v15, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 147
    .line 148
    move-object/from16 v0, p1

    .line 149
    .line 150
    check-cast v0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    iget-object v0, v3, Lab9;->h:Luf0;

    .line 156
    .line 157
    if-eqz v14, :cond_5

    .line 158
    .line 159
    new-instance v1, Ldf0;

    .line 160
    .line 161
    iget-object v4, v2, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->k:Ljava/lang/String;

    .line 162
    .line 163
    invoke-direct {v1, v4}, Ldf0;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    iget-object v0, v0, Luf0;->a:Lhmf;

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Lhmf;->m(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    iget-object v0, v3, Lab9;->g:Lvhb;

    .line 172
    .line 173
    invoke-static {v2, v15}, Lth6;->H(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lze;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v0, v1}, Lvhb;->d(Lze;)V

    .line 178
    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_5
    new-instance v1, Lef0;

    .line 182
    .line 183
    iget-object v2, v2, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->k:Ljava/lang/String;

    .line 184
    .line 185
    invoke-direct {v1, v2}, Lef0;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    iget-object v0, v0, Luf0;->a:Lhmf;

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Lhmf;->m(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    :goto_3
    return-object v13

    .line 194
    :pswitch_3
    check-cast v3, Li79;

    .line 195
    .line 196
    check-cast v2, Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 197
    .line 198
    check-cast v15, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 199
    .line 200
    move-object/from16 v0, p1

    .line 201
    .line 202
    check-cast v0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    iget-object v0, v3, Li79;->c:Luf0;

    .line 208
    .line 209
    if-eqz v14, :cond_6

    .line 210
    .line 211
    new-instance v1, Ldf0;

    .line 212
    .line 213
    iget-object v4, v2, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->d:Ljava/lang/String;

    .line 214
    .line 215
    invoke-direct {v1, v4}, Ldf0;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    iget-object v0, v0, Luf0;->a:Lhmf;

    .line 219
    .line 220
    invoke-virtual {v0, v1}, Lhmf;->m(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    iget-object v0, v3, Li79;->b:Lvhb;

    .line 224
    .line 225
    invoke-static {v2, v15}, Lth6;->F(Lcom/qobuz/android/domain/model/album/content/LabelDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lze;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-virtual {v0, v1}, Lvhb;->d(Lze;)V

    .line 230
    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_6
    new-instance v1, Lef0;

    .line 234
    .line 235
    iget-object v2, v2, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->d:Ljava/lang/String;

    .line 236
    .line 237
    invoke-direct {v1, v2}, Lef0;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    iget-object v0, v0, Luf0;->a:Lhmf;

    .line 241
    .line 242
    invoke-virtual {v0, v1}, Lhmf;->m(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    :goto_4
    return-object v13

    .line 246
    :pswitch_4
    check-cast v3, Lt39;

    .line 247
    .line 248
    check-cast v2, Lcom/qobuz/android/domain/model/album/content/AwardDomain;

    .line 249
    .line 250
    check-cast v15, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 251
    .line 252
    move-object/from16 v0, p1

    .line 253
    .line 254
    check-cast v0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;

    .line 255
    .line 256
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    iget-object v0, v3, Lt39;->c:Luf0;

    .line 260
    .line 261
    if-eqz v14, :cond_7

    .line 262
    .line 263
    new-instance v1, Ldf0;

    .line 264
    .line 265
    iget-object v4, v2, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->f:Ljava/lang/String;

    .line 266
    .line 267
    invoke-direct {v1, v4}, Ldf0;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    iget-object v0, v0, Luf0;->a:Lhmf;

    .line 271
    .line 272
    invoke-virtual {v0, v1}, Lhmf;->m(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    iget-object v0, v3, Lt39;->b:Lvhb;

    .line 276
    .line 277
    invoke-static {v2, v15}, Lth6;->E(Lcom/qobuz/android/domain/model/album/content/AwardDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lze;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-virtual {v0, v1}, Lvhb;->d(Lze;)V

    .line 282
    .line 283
    .line 284
    goto :goto_5

    .line 285
    :cond_7
    new-instance v1, Lef0;

    .line 286
    .line 287
    iget-object v2, v2, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->f:Ljava/lang/String;

    .line 288
    .line 289
    invoke-direct {v1, v2}, Lef0;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    iget-object v0, v0, Luf0;->a:Lhmf;

    .line 293
    .line 294
    invoke-virtual {v0, v1}, Lhmf;->m(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    :goto_5
    return-object v13

    .line 298
    :pswitch_5
    check-cast v3, Lm29;

    .line 299
    .line 300
    check-cast v2, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 301
    .line 302
    check-cast v15, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 303
    .line 304
    move-object/from16 v0, p1

    .line 305
    .line 306
    check-cast v0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 307
    .line 308
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    iget-object v0, v3, Lm29;->c:Luf0;

    .line 312
    .line 313
    if-eqz v14, :cond_8

    .line 314
    .line 315
    new-instance v1, Ldf0;

    .line 316
    .line 317
    iget-object v4, v2, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->g:Ljava/lang/String;

    .line 318
    .line 319
    invoke-direct {v1, v4}, Ldf0;-><init>(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    iget-object v0, v0, Luf0;->a:Lhmf;

    .line 323
    .line 324
    invoke-virtual {v0, v1}, Lhmf;->m(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    iget-object v0, v3, Lm29;->b:Lvhb;

    .line 328
    .line 329
    invoke-static {v2, v15}, Lth6;->G(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lze;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    invoke-virtual {v0, v1}, Lvhb;->d(Lze;)V

    .line 334
    .line 335
    .line 336
    goto :goto_6

    .line 337
    :cond_8
    new-instance v1, Lef0;

    .line 338
    .line 339
    iget-object v2, v2, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->g:Ljava/lang/String;

    .line 340
    .line 341
    invoke-direct {v1, v2}, Lef0;-><init>(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    iget-object v0, v0, Luf0;->a:Lhmf;

    .line 345
    .line 346
    invoke-virtual {v0, v1}, Lhmf;->m(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    :goto_6
    return-object v13

    .line 350
    :pswitch_6
    check-cast v3, Lf19;

    .line 351
    .line 352
    iget-object v0, v3, Lf19;->e:Luf0;

    .line 353
    .line 354
    check-cast v2, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 355
    .line 356
    check-cast v15, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 357
    .line 358
    move-object/from16 v1, p1

    .line 359
    .line 360
    check-cast v1, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 361
    .line 362
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    if-eqz v14, :cond_b

    .line 366
    .line 367
    iget-object v1, v3, Lf19;->d:Lvhb;

    .line 368
    .line 369
    invoke-static {v2, v15}, Lth6;->D(Lcom/qobuz/android/domain/model/album/AlbumDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lze;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    invoke-virtual {v1, v3}, Lvhb;->d(Lze;)V

    .line 374
    .line 375
    .line 376
    new-instance v1, Ldf0;

    .line 377
    .line 378
    iget-object v3, v2, Lcom/qobuz/android/domain/model/album/AlbumDomain;->b:Ljava/lang/String;

    .line 379
    .line 380
    if-eqz v3, :cond_a

    .line 381
    .line 382
    iget-object v2, v2, Lcom/qobuz/android/domain/model/album/AlbumDomain;->c:Ljava/lang/String;

    .line 383
    .line 384
    if-eqz v2, :cond_9

    .line 385
    .line 386
    invoke-static {v3, v9, v2, v10}, Lnp0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    move-object v11, v2

    .line 391
    goto :goto_7

    .line 392
    :cond_9
    move-object v11, v3

    .line 393
    :cond_a
    :goto_7
    invoke-direct {v1, v11}, Ldf0;-><init>(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    iget-object v0, v0, Luf0;->a:Lhmf;

    .line 397
    .line 398
    invoke-virtual {v0, v1}, Lhmf;->m(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    goto :goto_9

    .line 402
    :cond_b
    new-instance v1, Lef0;

    .line 403
    .line 404
    iget-object v3, v2, Lcom/qobuz/android/domain/model/album/AlbumDomain;->b:Ljava/lang/String;

    .line 405
    .line 406
    if-eqz v3, :cond_d

    .line 407
    .line 408
    iget-object v2, v2, Lcom/qobuz/android/domain/model/album/AlbumDomain;->c:Ljava/lang/String;

    .line 409
    .line 410
    if-eqz v2, :cond_c

    .line 411
    .line 412
    invoke-static {v3, v9, v2, v10}, Lnp0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    move-object v11, v2

    .line 417
    goto :goto_8

    .line 418
    :cond_c
    move-object v11, v3

    .line 419
    :cond_d
    :goto_8
    invoke-direct {v1, v11}, Lef0;-><init>(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    iget-object v0, v0, Luf0;->a:Lhmf;

    .line 423
    .line 424
    invoke-virtual {v0, v1}, Lhmf;->m(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    :goto_9
    return-object v13

    .line 428
    :pswitch_7
    check-cast v3, Ltpb;

    .line 429
    .line 430
    check-cast v2, Ljava/util/ArrayList;

    .line 431
    .line 432
    check-cast v15, Ljava/util/List;

    .line 433
    .line 434
    move-object/from16 v0, p1

    .line 435
    .line 436
    check-cast v0, Lenc;

    .line 437
    .line 438
    iput-boolean v8, v0, Lenc;->a:Z

    .line 439
    .line 440
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 441
    .line 442
    .line 443
    move-result v1

    .line 444
    move v4, v12

    .line 445
    :goto_a
    if-ge v4, v1, :cond_e

    .line 446
    .line 447
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v5

    .line 451
    check-cast v5, Let8;

    .line 452
    .line 453
    invoke-virtual {v5, v0, v14}, Let8;->k(Lenc;Z)V

    .line 454
    .line 455
    .line 456
    add-int/lit8 v4, v4, 0x1

    .line 457
    .line 458
    goto :goto_a

    .line 459
    :cond_e
    invoke-interface {v15}, Ljava/util/Collection;->size()I

    .line 460
    .line 461
    .line 462
    move-result v1

    .line 463
    move v2, v12

    .line 464
    :goto_b
    if-ge v2, v1, :cond_f

    .line 465
    .line 466
    invoke-interface {v15, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v4

    .line 470
    check-cast v4, Let8;

    .line 471
    .line 472
    invoke-virtual {v4, v0, v14}, Let8;->k(Lenc;Z)V

    .line 473
    .line 474
    .line 475
    add-int/lit8 v2, v2, 0x1

    .line 476
    .line 477
    goto :goto_b

    .line 478
    :cond_f
    iput-boolean v12, v0, Lenc;->a:Z

    .line 479
    .line 480
    invoke-interface {v3}, Lp0g;->getValue()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    return-object v13

    .line 484
    :pswitch_8
    check-cast v3, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 485
    .line 486
    check-cast v2, Landroid/content/Context;

    .line 487
    .line 488
    check-cast v15, Ljava/lang/String;

    .line 489
    .line 490
    move-object/from16 v0, p1

    .line 491
    .line 492
    check-cast v0, Lmma;

    .line 493
    .line 494
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    .line 496
    .line 497
    iget-object v1, v3, Lcom/qobuz/android/domain/model/track/TrackDomain;->c:Ljava/lang/String;

    .line 498
    .line 499
    iget-object v4, v3, Lcom/qobuz/android/domain/model/track/TrackDomain;->w:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 500
    .line 501
    iget-object v5, v3, Lcom/qobuz/android/domain/model/track/TrackDomain;->y:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 502
    .line 503
    move/from16 v16, v12

    .line 504
    .line 505
    if-eqz v1, :cond_10

    .line 506
    .line 507
    iget-object v12, v3, Lcom/qobuz/android/domain/model/track/TrackDomain;->e:Ljava/lang/String;

    .line 508
    .line 509
    if-eqz v12, :cond_11

    .line 510
    .line 511
    invoke-static {v1, v9, v12, v10}, Lnp0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    goto :goto_c

    .line 516
    :cond_10
    move-object v1, v11

    .line 517
    :cond_11
    :goto_c
    iput-object v1, v0, Lmma;->a:Ljava/lang/CharSequence;

    .line 518
    .line 519
    iget-object v1, v3, Lcom/qobuz/android/domain/model/track/TrackDomain;->x:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 520
    .line 521
    const-string v12, " \u2022 "

    .line 522
    .line 523
    if-eqz v14, :cond_17

    .line 524
    .line 525
    if-eqz v1, :cond_12

    .line 526
    .line 527
    iget-object v1, v1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->g:Ljava/lang/String;

    .line 528
    .line 529
    if-nez v1, :cond_14

    .line 530
    .line 531
    :cond_12
    if-eqz v4, :cond_13

    .line 532
    .line 533
    iget-object v1, v4, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->g:Ljava/lang/String;

    .line 534
    .line 535
    goto :goto_d

    .line 536
    :cond_13
    move-object v1, v11

    .line 537
    :cond_14
    :goto_d
    if-eqz v5, :cond_15

    .line 538
    .line 539
    iget-object v4, v5, Lcom/qobuz/android/domain/model/album/AlbumDomain;->b:Ljava/lang/String;

    .line 540
    .line 541
    if-eqz v4, :cond_15

    .line 542
    .line 543
    iget-object v14, v5, Lcom/qobuz/android/domain/model/album/AlbumDomain;->c:Ljava/lang/String;

    .line 544
    .line 545
    if-eqz v14, :cond_16

    .line 546
    .line 547
    invoke-static {v4, v9, v14, v10}, Lnp0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v4

    .line 551
    goto :goto_e

    .line 552
    :cond_15
    move-object v4, v11

    .line 553
    :cond_16
    :goto_e
    invoke-static {v1, v4, v12}, Li8g;->V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    new-array v4, v8, [Ljava/lang/Object;

    .line 558
    .line 559
    aput-object v1, v4, v16

    .line 560
    .line 561
    const v1, 0x7f130896

    .line 562
    .line 563
    .line 564
    invoke-virtual {v2, v1, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    goto :goto_11

    .line 569
    :cond_17
    if-eqz v1, :cond_18

    .line 570
    .line 571
    iget-object v1, v1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->g:Ljava/lang/String;

    .line 572
    .line 573
    if-nez v1, :cond_1a

    .line 574
    .line 575
    :cond_18
    if-eqz v4, :cond_19

    .line 576
    .line 577
    iget-object v1, v4, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->g:Ljava/lang/String;

    .line 578
    .line 579
    goto :goto_f

    .line 580
    :cond_19
    move-object v1, v11

    .line 581
    :cond_1a
    :goto_f
    if-eqz v5, :cond_1b

    .line 582
    .line 583
    iget-object v4, v5, Lcom/qobuz/android/domain/model/album/AlbumDomain;->b:Ljava/lang/String;

    .line 584
    .line 585
    if-eqz v4, :cond_1b

    .line 586
    .line 587
    iget-object v8, v5, Lcom/qobuz/android/domain/model/album/AlbumDomain;->c:Ljava/lang/String;

    .line 588
    .line 589
    if-eqz v8, :cond_1c

    .line 590
    .line 591
    invoke-static {v4, v9, v8, v10}, Lnp0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v4

    .line 595
    goto :goto_10

    .line 596
    :cond_1b
    move-object v4, v11

    .line 597
    :cond_1c
    :goto_10
    invoke-static {v1, v4, v12}, Li8g;->V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    :goto_11
    iput-object v1, v0, Lmma;->f:Ljava/lang/CharSequence;

    .line 602
    .line 603
    if-eqz v5, :cond_1d

    .line 604
    .line 605
    iget-object v1, v5, Lcom/qobuz/android/domain/model/album/AlbumDomain;->i:Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;

    .line 606
    .line 607
    goto :goto_12

    .line 608
    :cond_1d
    move-object v1, v11

    .line 609
    :goto_12
    if-eqz v1, :cond_1e

    .line 610
    .line 611
    iget-object v4, v1, Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;->d:Ljava/lang/String;

    .line 612
    .line 613
    if-nez v4, :cond_1f

    .line 614
    .line 615
    iget-object v4, v1, Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;->c:Ljava/lang/String;

    .line 616
    .line 617
    if-nez v4, :cond_1f

    .line 618
    .line 619
    iget-object v4, v1, Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;->a:Ljava/lang/String;

    .line 620
    .line 621
    goto :goto_13

    .line 622
    :cond_1e
    move-object v4, v11

    .line 623
    :cond_1f
    :goto_13
    const/4 v1, 0x4

    .line 624
    invoke-static {v0, v2, v4, v11, v1}, Lp2k;->E(Lmma;Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;I)V

    .line 625
    .line 626
    .line 627
    new-instance v1, Landroid/os/Bundle;

    .line 628
    .line 629
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 630
    .line 631
    .line 632
    iget-boolean v2, v3, Lcom/qobuz/android/domain/model/track/TrackDomain;->g:Z

    .line 633
    .line 634
    if-eqz v2, :cond_20

    .line 635
    .line 636
    const-wide/16 v2, 0x1

    .line 637
    .line 638
    goto :goto_14

    .line 639
    :cond_20
    const-wide/16 v2, 0x0

    .line 640
    .line 641
    :goto_14
    invoke-virtual {v1, v6, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 642
    .line 643
    .line 644
    if-eqz v15, :cond_21

    .line 645
    .line 646
    invoke-virtual {v1, v7, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    :cond_21
    iput-object v1, v0, Lmma;->J:Landroid/os/Bundle;

    .line 650
    .line 651
    return-object v13

    .line 652
    :pswitch_9
    move/from16 v16, v12

    .line 653
    .line 654
    check-cast v3, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 655
    .line 656
    check-cast v2, Landroid/content/Context;

    .line 657
    .line 658
    check-cast v15, Ljava/lang/String;

    .line 659
    .line 660
    move-object/from16 v0, p1

    .line 661
    .line 662
    check-cast v0, Lmma;

    .line 663
    .line 664
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 665
    .line 666
    .line 667
    iget-object v1, v3, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->k:Ljava/lang/String;

    .line 668
    .line 669
    if-nez v1, :cond_22

    .line 670
    .line 671
    const-string v1, ""

    .line 672
    .line 673
    :cond_22
    iput-object v1, v0, Lmma;->a:Ljava/lang/CharSequence;

    .line 674
    .line 675
    if-eqz v14, :cond_23

    .line 676
    .line 677
    invoke-static {v2, v3}, Lf0j;->p(Landroid/content/Context;Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;)Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v1

    .line 681
    new-array v4, v8, [Ljava/lang/Object;

    .line 682
    .line 683
    aput-object v1, v4, v16

    .line 684
    .line 685
    const v1, 0x7f130893

    .line 686
    .line 687
    .line 688
    invoke-virtual {v2, v1, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v1

    .line 692
    goto :goto_15

    .line 693
    :cond_23
    invoke-static {v2, v3}, Lf0j;->p(Landroid/content/Context;Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;)Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v1

    .line 697
    :goto_15
    iput-object v1, v0, Lmma;->f:Ljava/lang/CharSequence;

    .line 698
    .line 699
    sget-object v1, Ly2d;->a:Ly2d;

    .line 700
    .line 701
    invoke-static {v3, v1}, Lf0j;->H(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Ly2d;)Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v1

    .line 705
    iget-object v4, v3, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->x:Ljava/util/List;

    .line 706
    .line 707
    if-eqz v4, :cond_24

    .line 708
    .line 709
    invoke-static {v4}, Lae3;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v4

    .line 713
    check-cast v4, Ljava/lang/String;

    .line 714
    .line 715
    goto :goto_16

    .line 716
    :cond_24
    move-object v4, v11

    .line 717
    :goto_16
    if-nez v1, :cond_26

    .line 718
    .line 719
    if-eqz v4, :cond_26

    .line 720
    .line 721
    sget-object v1, Lcom/qobuz/android/component/media/library/media/image/AutoPlaylistContentProvider;->a:Ljava/util/LinkedHashMap;

    .line 722
    .line 723
    sget-object v1, Lg8g;->a:Liee;

    .line 724
    .line 725
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 726
    .line 727
    .line 728
    move-result-object v1

    .line 729
    if-nez v1, :cond_25

    .line 730
    .line 731
    sget-object v1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 732
    .line 733
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 734
    .line 735
    .line 736
    :cond_25
    invoke-static {v2, v1}, Lp58;->p(Landroid/content/Context;Landroid/net/Uri;)Landroid/net/Uri;

    .line 737
    .line 738
    .line 739
    move-result-object v1

    .line 740
    iput-object v1, v0, Lmma;->n:Landroid/net/Uri;

    .line 741
    .line 742
    goto :goto_18

    .line 743
    :cond_26
    if-nez v1, :cond_27

    .line 744
    .line 745
    iget-object v1, v3, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->n:Ljava/util/List;

    .line 746
    .line 747
    if-eqz v1, :cond_28

    .line 748
    .line 749
    invoke-static {v1}, Lae3;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v1

    .line 753
    move-object v11, v1

    .line 754
    check-cast v11, Ljava/lang/String;

    .line 755
    .line 756
    goto :goto_17

    .line 757
    :cond_27
    move-object v11, v1

    .line 758
    :cond_28
    :goto_17
    const v1, 0x7f080541

    .line 759
    .line 760
    .line 761
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 762
    .line 763
    .line 764
    move-result-object v1

    .line 765
    invoke-static {v0, v2, v11, v1}, Lp2k;->D(Lmma;Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 766
    .line 767
    .line 768
    :goto_18
    new-instance v1, Landroid/os/Bundle;

    .line 769
    .line 770
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 771
    .line 772
    .line 773
    move/from16 v2, v16

    .line 774
    .line 775
    invoke-static {v1, v2}, Llb4;->m(Landroid/os/Bundle;Z)V

    .line 776
    .line 777
    .line 778
    if-eqz v15, :cond_29

    .line 779
    .line 780
    invoke-virtual {v1, v7, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 781
    .line 782
    .line 783
    :cond_29
    iput-object v1, v0, Lmma;->J:Landroid/os/Bundle;

    .line 784
    .line 785
    return-object v13

    .line 786
    :pswitch_a
    check-cast v3, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 787
    .line 788
    check-cast v2, Landroid/content/Context;

    .line 789
    .line 790
    check-cast v15, Ljava/lang/String;

    .line 791
    .line 792
    move-object/from16 v0, p1

    .line 793
    .line 794
    check-cast v0, Lmma;

    .line 795
    .line 796
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 797
    .line 798
    .line 799
    iget-object v1, v3, Lcom/qobuz/android/domain/model/album/AlbumDomain;->b:Ljava/lang/String;

    .line 800
    .line 801
    iget-object v4, v3, Lcom/qobuz/android/domain/model/album/AlbumDomain;->P:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 802
    .line 803
    iget-object v5, v3, Lcom/qobuz/android/domain/model/album/AlbumDomain;->M:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 804
    .line 805
    iget-object v12, v3, Lcom/qobuz/android/domain/model/album/AlbumDomain;->O:Ljava/util/List;

    .line 806
    .line 807
    if-eqz v1, :cond_2a

    .line 808
    .line 809
    iget-object v11, v3, Lcom/qobuz/android/domain/model/album/AlbumDomain;->c:Ljava/lang/String;

    .line 810
    .line 811
    if-eqz v11, :cond_2b

    .line 812
    .line 813
    invoke-static {v1, v9, v11, v10}, Lnp0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v1

    .line 817
    goto :goto_19

    .line 818
    :cond_2a
    const/4 v1, 0x0

    .line 819
    :cond_2b
    :goto_19
    iput-object v1, v0, Lmma;->a:Ljava/lang/CharSequence;

    .line 820
    .line 821
    iget-object v1, v3, Lcom/qobuz/android/domain/model/album/AlbumDomain;->N:Ljava/lang/String;

    .line 822
    .line 823
    if-eqz v14, :cond_33

    .line 824
    .line 825
    if-nez v1, :cond_32

    .line 826
    .line 827
    if-eqz v12, :cond_2f

    .line 828
    .line 829
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 830
    .line 831
    .line 832
    move-result v1

    .line 833
    if-eqz v1, :cond_2c

    .line 834
    .line 835
    goto :goto_1b

    .line 836
    :cond_2c
    new-instance v1, Ljava/util/ArrayList;

    .line 837
    .line 838
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 839
    .line 840
    .line 841
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 842
    .line 843
    .line 844
    move-result-object v4

    .line 845
    :cond_2d
    :goto_1a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 846
    .line 847
    .line 848
    move-result v5

    .line 849
    if-eqz v5, :cond_2e

    .line 850
    .line 851
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v5

    .line 855
    check-cast v5, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 856
    .line 857
    iget-object v5, v5, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->g:Ljava/lang/String;

    .line 858
    .line 859
    if-eqz v5, :cond_2d

    .line 860
    .line 861
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 862
    .line 863
    .line 864
    goto :goto_1a

    .line 865
    :cond_2e
    const/16 v21, 0x0

    .line 866
    .line 867
    const/16 v22, 0x3e

    .line 868
    .line 869
    const-string v18, " \u2022 "

    .line 870
    .line 871
    const/16 v19, 0x0

    .line 872
    .line 873
    const/16 v20, 0x0

    .line 874
    .line 875
    move-object/from16 v17, v1

    .line 876
    .line 877
    invoke-static/range {v17 .. v22}, Lae3;->A0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object v1

    .line 881
    goto :goto_1c

    .line 882
    :cond_2f
    :goto_1b
    if-eqz v5, :cond_30

    .line 883
    .line 884
    iget-object v1, v5, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->g:Ljava/lang/String;

    .line 885
    .line 886
    if-nez v1, :cond_32

    .line 887
    .line 888
    :cond_30
    if-eqz v4, :cond_31

    .line 889
    .line 890
    iget-object v1, v4, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->g:Ljava/lang/String;

    .line 891
    .line 892
    goto :goto_1c

    .line 893
    :cond_31
    const/4 v1, 0x0

    .line 894
    :cond_32
    :goto_1c
    new-array v4, v8, [Ljava/lang/Object;

    .line 895
    .line 896
    const/16 v16, 0x0

    .line 897
    .line 898
    aput-object v1, v4, v16

    .line 899
    .line 900
    const v1, 0x7f130890

    .line 901
    .line 902
    .line 903
    invoke-virtual {v2, v1, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 904
    .line 905
    .line 906
    move-result-object v1

    .line 907
    goto :goto_1f

    .line 908
    :cond_33
    if-nez v1, :cond_3a

    .line 909
    .line 910
    if-eqz v12, :cond_37

    .line 911
    .line 912
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 913
    .line 914
    .line 915
    move-result v1

    .line 916
    if-eqz v1, :cond_34

    .line 917
    .line 918
    goto :goto_1e

    .line 919
    :cond_34
    new-instance v1, Ljava/util/ArrayList;

    .line 920
    .line 921
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 922
    .line 923
    .line 924
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 925
    .line 926
    .line 927
    move-result-object v4

    .line 928
    :cond_35
    :goto_1d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 929
    .line 930
    .line 931
    move-result v5

    .line 932
    if-eqz v5, :cond_36

    .line 933
    .line 934
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object v5

    .line 938
    check-cast v5, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 939
    .line 940
    iget-object v5, v5, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->g:Ljava/lang/String;

    .line 941
    .line 942
    if-eqz v5, :cond_35

    .line 943
    .line 944
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 945
    .line 946
    .line 947
    goto :goto_1d

    .line 948
    :cond_36
    const/16 v21, 0x0

    .line 949
    .line 950
    const/16 v22, 0x3e

    .line 951
    .line 952
    const-string v18, " \u2022 "

    .line 953
    .line 954
    const/16 v19, 0x0

    .line 955
    .line 956
    const/16 v20, 0x0

    .line 957
    .line 958
    move-object/from16 v17, v1

    .line 959
    .line 960
    invoke-static/range {v17 .. v22}, Lae3;->A0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 961
    .line 962
    .line 963
    move-result-object v1

    .line 964
    goto :goto_1f

    .line 965
    :cond_37
    :goto_1e
    if-eqz v5, :cond_38

    .line 966
    .line 967
    iget-object v1, v5, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->g:Ljava/lang/String;

    .line 968
    .line 969
    if-nez v1, :cond_3a

    .line 970
    .line 971
    :cond_38
    if-eqz v4, :cond_39

    .line 972
    .line 973
    iget-object v1, v4, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->g:Ljava/lang/String;

    .line 974
    .line 975
    goto :goto_1f

    .line 976
    :cond_39
    const/4 v1, 0x0

    .line 977
    :cond_3a
    :goto_1f
    iput-object v1, v0, Lmma;->f:Ljava/lang/CharSequence;

    .line 978
    .line 979
    iget-object v1, v3, Lcom/qobuz/android/domain/model/album/AlbumDomain;->i:Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;

    .line 980
    .line 981
    if-eqz v1, :cond_3b

    .line 982
    .line 983
    iget-object v11, v1, Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;->d:Ljava/lang/String;

    .line 984
    .line 985
    if-nez v11, :cond_3c

    .line 986
    .line 987
    iget-object v11, v1, Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;->c:Ljava/lang/String;

    .line 988
    .line 989
    if-nez v11, :cond_3c

    .line 990
    .line 991
    iget-object v11, v1, Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;->a:Ljava/lang/String;

    .line 992
    .line 993
    goto :goto_20

    .line 994
    :cond_3b
    const/4 v11, 0x0

    .line 995
    :cond_3c
    :goto_20
    const v1, 0x7f080535

    .line 996
    .line 997
    .line 998
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 999
    .line 1000
    .line 1001
    move-result-object v1

    .line 1002
    invoke-static {v0, v2, v11, v1}, Lp2k;->D(Lmma;Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1003
    .line 1004
    .line 1005
    new-instance v1, Landroid/os/Bundle;

    .line 1006
    .line 1007
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 1008
    .line 1009
    .line 1010
    const/4 v2, 0x0

    .line 1011
    invoke-static {v1, v2}, Llb4;->m(Landroid/os/Bundle;Z)V

    .line 1012
    .line 1013
    .line 1014
    if-eqz v15, :cond_3d

    .line 1015
    .line 1016
    invoke-virtual {v1, v7, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1017
    .line 1018
    .line 1019
    :cond_3d
    iget-boolean v2, v3, Lcom/qobuz/android/domain/model/album/AlbumDomain;->g:Z

    .line 1020
    .line 1021
    if-eqz v2, :cond_3e

    .line 1022
    .line 1023
    const-wide/16 v2, 0x1

    .line 1024
    .line 1025
    goto :goto_21

    .line 1026
    :cond_3e
    const-wide/16 v2, 0x0

    .line 1027
    .line 1028
    :goto_21
    invoke-virtual {v1, v6, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1029
    .line 1030
    .line 1031
    iput-object v1, v0, Lmma;->J:Landroid/os/Bundle;

    .line 1032
    .line 1033
    return-object v13

    .line 1034
    :pswitch_b
    check-cast v3, Lc17;

    .line 1035
    .line 1036
    move-object v5, v2

    .line 1037
    check-cast v5, Ley;

    .line 1038
    .line 1039
    move-object v9, v15

    .line 1040
    check-cast v9, Lr62;

    .line 1041
    .line 1042
    move-object/from16 v4, p1

    .line 1043
    .line 1044
    check-cast v4, Lvr8;

    .line 1045
    .line 1046
    invoke-virtual {v4}, Lvr8;->a()V

    .line 1047
    .line 1048
    .line 1049
    iget-object v0, v4, Lvr8;->a:Lvo2;

    .line 1050
    .line 1051
    invoke-interface {v3}, Lc17;->invoke()Ljava/lang/Object;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v1

    .line 1055
    check-cast v1, Ljava/lang/Boolean;

    .line 1056
    .line 1057
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1058
    .line 1059
    .line 1060
    move-result v1

    .line 1061
    if-nez v1, :cond_3f

    .line 1062
    .line 1063
    goto :goto_22

    .line 1064
    :cond_3f
    if-eqz v14, :cond_40

    .line 1065
    .line 1066
    invoke-virtual {v0}, Lvo2;->j0()J

    .line 1067
    .line 1068
    .line 1069
    move-result-wide v1

    .line 1070
    iget-object v3, v0, Lvo2;->b:Lwmi;

    .line 1071
    .line 1072
    invoke-virtual {v3}, Lwmi;->Q()J

    .line 1073
    .line 1074
    .line 1075
    move-result-wide v14

    .line 1076
    invoke-virtual {v3}, Lwmi;->J()Lro2;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v0

    .line 1080
    invoke-interface {v0}, Lro2;->g()V

    .line 1081
    .line 1082
    .line 1083
    :try_start_0
    iget-object v0, v3, Lwmi;->b:Ljava/lang/Object;

    .line 1084
    .line 1085
    check-cast v0, Lh87;

    .line 1086
    .line 1087
    const/high16 v6, -0x40800000    # -1.0f

    .line 1088
    .line 1089
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1090
    .line 1091
    invoke-virtual {v0, v6, v7, v1, v2}, Lh87;->F(FFJ)V

    .line 1092
    .line 1093
    .line 1094
    const/4 v10, 0x0

    .line 1095
    const/16 v11, 0x2e

    .line 1096
    .line 1097
    const-wide/16 v6, 0x0

    .line 1098
    .line 1099
    const/4 v8, 0x0

    .line 1100
    invoke-static/range {v4 .. v11}, Lnp0;->l(Lvr8;Ley;JFLr62;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1101
    .line 1102
    .line 1103
    invoke-static {v3, v14, v15}, Ln0;->v(Lwmi;J)V

    .line 1104
    .line 1105
    .line 1106
    goto :goto_22

    .line 1107
    :catchall_0
    move-exception v0

    .line 1108
    invoke-static {v3, v14, v15}, Ln0;->v(Lwmi;J)V

    .line 1109
    .line 1110
    .line 1111
    throw v0

    .line 1112
    :cond_40
    const/4 v10, 0x0

    .line 1113
    const/16 v11, 0x2e

    .line 1114
    .line 1115
    const-wide/16 v6, 0x0

    .line 1116
    .line 1117
    const/4 v8, 0x0

    .line 1118
    invoke-static/range {v4 .. v11}, Lnp0;->l(Lvr8;Ley;JFLr62;II)V

    .line 1119
    .line 1120
    .line 1121
    :goto_22
    return-object v13

    .line 1122
    nop

    .line 1123
    :pswitch_data_0
    .packed-switch 0x0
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
