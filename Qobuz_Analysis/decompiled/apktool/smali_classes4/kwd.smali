.class public final synthetic Lkwd;
.super Lp27;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    .line 18
    iput p7, p0, Lkwd;->a:I

    move-object v0, p4

    move-object p4, p2

    move p2, p6

    move-object p6, p5

    move-object p5, v0

    invoke-direct/range {p0 .. p6}, Lo27;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lhie;)V
    .locals 8

    .line 1
    const/4 v0, 0x7

    .line 2
    iput v0, p0, Lkwd;->a:I

    .line 3
    .line 4
    const-string v7, "emitPausedAtEndOfItem()V"

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const-class v4, Lhie;

    .line 9
    .line 10
    const-string v6, "emitPausedAtEndOfItem"

    .line 11
    .line 12
    move-object v1, p0

    .line 13
    move-object v5, p1

    .line 14
    invoke-direct/range {v1 .. v7}, Lo27;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Llie;)V
    .locals 8

    const/4 v0, 0x6

    iput v0, p0, Lkwd;->a:I

    const-string v7, "pause()V"

    const/4 v3, 0x0

    const/4 v2, 0x0

    .line 19
    const-class v4, Llie;

    const-string v6, "pause"

    move-object v1, p0

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Lo27;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lkwd;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "Tracking event Click with properties "

    .line 5
    .line 6
    const-string v3, "buttonLocation"

    .line 7
    .line 8
    const-string v4, "buttonName"

    .line 9
    .line 10
    const-string v5, "Click"

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    sget-object v7, Lpfh;->a:Lpfh;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lsm2;->receiver:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lh4g;

    .line 21
    .line 22
    check-cast p0, Li4g;

    .line 23
    .line 24
    invoke-virtual {p0}, Li4g;->f()V

    .line 25
    .line 26
    .line 27
    return-object v7

    .line 28
    :pswitch_0
    iget-object p0, p0, Lsm2;->receiver:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lh4g;

    .line 31
    .line 32
    check-cast p0, Li4g;

    .line 33
    .line 34
    invoke-virtual {p0}, Li4g;->f()V

    .line 35
    .line 36
    .line 37
    return-object v7

    .line 38
    :pswitch_1
    iget-object p0, p0, Lsm2;->receiver:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lh4g;

    .line 41
    .line 42
    check-cast p0, Li4g;

    .line 43
    .line 44
    invoke-virtual {p0}, Li4g;->f()V

    .line 45
    .line 46
    .line 47
    return-object v7

    .line 48
    :pswitch_2
    iget-object p0, p0, Lsm2;->receiver:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lh4g;

    .line 51
    .line 52
    check-cast p0, Li4g;

    .line 53
    .line 54
    invoke-virtual {p0}, Li4g;->f()V

    .line 55
    .line 56
    .line 57
    return-object v7

    .line 58
    :pswitch_3
    iget-object p0, p0, Lsm2;->receiver:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Lh4g;

    .line 61
    .line 62
    check-cast p0, Li4g;

    .line 63
    .line 64
    invoke-virtual {p0}, Li4g;->f()V

    .line 65
    .line 66
    .line 67
    return-object v7

    .line 68
    :pswitch_4
    iget-object p0, p0, Lsm2;->receiver:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Lh4g;

    .line 71
    .line 72
    check-cast p0, Li4g;

    .line 73
    .line 74
    invoke-virtual {p0}, Li4g;->f()V

    .line 75
    .line 76
    .line 77
    return-object v7

    .line 78
    :pswitch_5
    iget-object p0, p0, Lsm2;->receiver:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p0, Lh4g;

    .line 81
    .line 82
    check-cast p0, Li4g;

    .line 83
    .line 84
    invoke-virtual {p0}, Li4g;->f()V

    .line 85
    .line 86
    .line 87
    return-object v7

    .line 88
    :pswitch_6
    iget-object p0, p0, Lsm2;->receiver:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p0, Lh4g;

    .line 91
    .line 92
    check-cast p0, Li4g;

    .line 93
    .line 94
    invoke-virtual {p0}, Li4g;->f()V

    .line 95
    .line 96
    .line 97
    return-object v7

    .line 98
    :pswitch_7
    iget-object p0, p0, Lsm2;->receiver:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p0, Lh4g;

    .line 101
    .line 102
    check-cast p0, Li4g;

    .line 103
    .line 104
    invoke-virtual {p0}, Li4g;->r3()V

    .line 105
    .line 106
    .line 107
    return-object v7

    .line 108
    :pswitch_8
    iget-object p0, p0, Lsm2;->receiver:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p0, Lmwf;

    .line 111
    .line 112
    invoke-virtual {p0}, Lmwf;->L3()V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lmwf;->C0:Lqvb;

    .line 116
    .line 117
    new-instance v8, Lvub;

    .line 118
    .line 119
    iget-object v9, p0, Lmwf;->b0:Lwd5;

    .line 120
    .line 121
    iget-object v10, v9, Lwd5;->a:Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig;

    .line 122
    .line 123
    invoke-virtual {v10}, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig;->c()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    invoke-virtual {p0}, Lmwf;->K3()Ljwf;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    invoke-direct {v8, v10, v11}, Lvub;-><init>(Ljava/lang/String;Ljwf;)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v0, v8}, Lqvb;->z2(Lwub;)V

    .line 135
    .line 136
    .line 137
    iget-object v0, v9, Lwd5;->a:Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig;

    .line 138
    .line 139
    sget-object v8, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryHome;->g:Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryHome;

    .line 140
    .line 141
    invoke-static {v0, v8}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    if-nez v8, :cond_8

    .line 146
    .line 147
    sget-object v8, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryAlbum;->g:Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryAlbum;

    .line 148
    .line 149
    invoke-static {v0, v8}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    if-nez v8, :cond_8

    .line 154
    .line 155
    sget-object v8, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryPlaylist;->g:Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryPlaylist;

    .line 156
    .line 157
    invoke-static {v0, v8}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    if-nez v8, :cond_8

    .line 162
    .line 163
    sget-object v8, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryTrack;->g:Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryTrack;

    .line 164
    .line 165
    invoke-static {v0, v8}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v8

    .line 169
    if-nez v8, :cond_8

    .line 170
    .line 171
    sget-object v8, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryArtist;->g:Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryArtist;

    .line 172
    .line 173
    invoke-static {v0, v8}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v8

    .line 177
    if-nez v8, :cond_8

    .line 178
    .line 179
    sget-object v8, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryAward;->g:Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryAward;

    .line 180
    .line 181
    invoke-static {v0, v8}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v8

    .line 185
    if-nez v8, :cond_8

    .line 186
    .line 187
    sget-object v8, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryLabel;->g:Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryLabel;

    .line 188
    .line 189
    invoke-static {v0, v8}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    if-eqz v8, :cond_0

    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_0
    instance-of v8, v0, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$Playlist;

    .line 197
    .line 198
    if-eqz v8, :cond_1

    .line 199
    .line 200
    const-string v0, "Playlist Page"

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_1
    instance-of v8, v0, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$ArtistReleases;

    .line 204
    .line 205
    if-eqz v8, :cond_2

    .line 206
    .line 207
    const-string v0, "Artist Page"

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_2
    instance-of v8, v0, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$AwardReleases;

    .line 211
    .line 212
    if-eqz v8, :cond_3

    .line 213
    .line 214
    const-string v0, "Award Page"

    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_3
    instance-of v8, v0, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LabelReleases;

    .line 218
    .line 219
    if-eqz v8, :cond_4

    .line 220
    .line 221
    const-string v0, "Label Page"

    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_4
    sget-object v8, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LatestReleasesArtist;->g:Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LatestReleasesArtist;

    .line 225
    .line 226
    invoke-static {v0, v8}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v8

    .line 230
    const-string v9, "Discover"

    .line 231
    .line 232
    if-eqz v8, :cond_5

    .line 233
    .line 234
    :goto_0
    move-object v0, v9

    .line 235
    goto :goto_2

    .line 236
    :cond_5
    sget-object v8, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LatestReleasesAward;->g:Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LatestReleasesAward;

    .line 237
    .line 238
    invoke-static {v0, v8}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v8

    .line 242
    if-eqz v8, :cond_6

    .line 243
    .line 244
    goto :goto_0

    .line 245
    :cond_6
    sget-object v8, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LatestReleasesLabel;->g:Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LatestReleasesLabel;

    .line 246
    .line 247
    invoke-static {v0, v8}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-eqz v0, :cond_7

    .line 252
    .line 253
    goto :goto_0

    .line 254
    :cond_7
    invoke-static {}, Lmi2;->f()V

    .line 255
    .line 256
    .line 257
    goto :goto_3

    .line 258
    :cond_8
    :goto_1
    const-string v0, "Library"

    .line 259
    .line 260
    :goto_2
    iget-object p0, p0, Lmwf;->D0:Lvhb;

    .line 261
    .line 262
    const-string v6, "Reverse"

    .line 263
    .line 264
    invoke-static {v4, v6, v3, v0}, Ltc2;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    sget-object v3, Lmrg;->a:Lkrg;

    .line 272
    .line 273
    invoke-static {v2, v0}, Lma;->m(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    new-array v1, v1, [Ljava/lang/Object;

    .line 278
    .line 279
    invoke-virtual {v3, v2, v1}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    iget-object p0, p0, Lvhb;->b:Lhhb;

    .line 283
    .line 284
    invoke-virtual {p0, v5, v0}, Lhhb;->n(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 285
    .line 286
    .line 287
    move-object v6, v7

    .line 288
    :goto_3
    return-object v6

    .line 289
    :pswitch_9
    iget-object p0, p0, Lsm2;->receiver:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast p0, Lljf;

    .line 292
    .line 293
    iget-object p0, p0, Lljf;->b0:Lvhb;

    .line 294
    .line 295
    const-string v0, "Logout"

    .line 296
    .line 297
    const-string v6, "Settings"

    .line 298
    .line 299
    invoke-static {v4, v0, v3, v6}, Ltc2;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    sget-object v3, Lmrg;->a:Lkrg;

    .line 307
    .line 308
    invoke-static {v2, v0}, Lma;->m(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    new-array v1, v1, [Ljava/lang/Object;

    .line 313
    .line 314
    invoke-virtual {v3, v2, v1}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    iget-object p0, p0, Lvhb;->b:Lhhb;

    .line 318
    .line 319
    invoke-virtual {p0, v5, v0}, Lhhb;->n(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 320
    .line 321
    .line 322
    return-object v7

    .line 323
    :pswitch_a
    iget-object p0, p0, Lsm2;->receiver:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast p0, Lljf;

    .line 326
    .line 327
    iget-object v0, p0, Lljf;->D0:Li20;

    .line 328
    .line 329
    invoke-virtual {v0}, Li20;->K()Lxjj;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-virtual {v0}, Lxjj;->e()Lujg;

    .line 334
    .line 335
    .line 336
    iget-object p0, p0, Lljf;->E0:Lz9;

    .line 337
    .line 338
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    new-instance v0, Lm5g;

    .line 342
    .line 343
    invoke-direct {v0, p0}, Lm5g;-><init>(Lz9;)V

    .line 344
    .line 345
    .line 346
    iget-object v1, p0, Lz9;->m:Lvw3;

    .line 347
    .line 348
    new-instance v2, Lh8;

    .line 349
    .line 350
    const/4 v3, 0x2

    .line 351
    invoke-direct {v2, p0, v6, v3}, Lh8;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 352
    .line 353
    .line 354
    invoke-static {v1, v0, v6, v2, v3}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 355
    .line 356
    .line 357
    return-object v7

    .line 358
    :pswitch_b
    iget-object p0, p0, Lsm2;->receiver:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast p0, Lljf;

    .line 361
    .line 362
    iget-object p0, p0, Lljf;->Z:Lqvb;

    .line 363
    .line 364
    invoke-interface {p0}, Lqvb;->r3()V

    .line 365
    .line 366
    .line 367
    return-object v7

    .line 368
    :pswitch_c
    iget-object p0, p0, Lsm2;->receiver:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast p0, Lh8f;

    .line 371
    .line 372
    invoke-interface {p0}, Lh8f;->f()V

    .line 373
    .line 374
    .line 375
    return-object v7

    .line 376
    :pswitch_d
    iget-object p0, p0, Lsm2;->receiver:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast p0, Lh8f;

    .line 379
    .line 380
    invoke-interface {p0}, Lh8f;->f()V

    .line 381
    .line 382
    .line 383
    return-object v7

    .line 384
    :pswitch_e
    iget-object p0, p0, Lsm2;->receiver:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast p0, Ly9f;

    .line 387
    .line 388
    invoke-virtual {p0}, Ly9f;->f()V

    .line 389
    .line 390
    .line 391
    return-object v7

    .line 392
    :pswitch_f
    iget-object p0, p0, Lsm2;->receiver:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast p0, Libf;

    .line 395
    .line 396
    iget-object p0, p0, Libf;->G0:Lh49;

    .line 397
    .line 398
    iget-object v0, p0, Lh49;->c:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v0, Lvw3;

    .line 401
    .line 402
    new-instance v1, Lu1h;

    .line 403
    .line 404
    const/4 v2, 0x1

    .line 405
    invoke-direct {v1, p0, v6, v2}, Lu1h;-><init>(Lh49;Lbx3;I)V

    .line 406
    .line 407
    .line 408
    const/4 p0, 0x3

    .line 409
    invoke-static {v0, v6, v6, v1, p0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 410
    .line 411
    .line 412
    return-object v7

    .line 413
    :pswitch_10
    iget-object p0, p0, Lsm2;->receiver:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast p0, Ly8f;

    .line 416
    .line 417
    invoke-virtual {p0}, Ly8f;->f()V

    .line 418
    .line 419
    .line 420
    return-object v7

    .line 421
    :pswitch_11
    iget-object p0, p0, Lsm2;->receiver:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast p0, Ln8f;

    .line 424
    .line 425
    invoke-virtual {p0}, Ln8f;->j()V

    .line 426
    .line 427
    .line 428
    return-object v7

    .line 429
    :pswitch_12
    iget-object p0, p0, Lsm2;->receiver:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast p0, Ln8f;

    .line 432
    .line 433
    invoke-virtual {p0}, Ln8f;->f()V

    .line 434
    .line 435
    .line 436
    return-object v7

    .line 437
    :pswitch_13
    iget-object p0, p0, Lsm2;->receiver:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast p0, Lt7f;

    .line 440
    .line 441
    invoke-virtual {p0}, Lt7f;->f()V

    .line 442
    .line 443
    .line 444
    return-object v7

    .line 445
    :pswitch_14
    iget-object p0, p0, Lsm2;->receiver:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast p0, Lh8f;

    .line 448
    .line 449
    invoke-interface {p0}, Lh8f;->f()V

    .line 450
    .line 451
    .line 452
    return-object v7

    .line 453
    :pswitch_15
    iget-object p0, p0, Lsm2;->receiver:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast p0, Lhie;

    .line 456
    .line 457
    iget-object p0, p0, Lhie;->h:Lhmf;

    .line 458
    .line 459
    invoke-virtual {p0, v7}, Lhmf;->m(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    return-object v7

    .line 463
    :pswitch_16
    iget-object p0, p0, Lsm2;->receiver:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast p0, Llie;

    .line 466
    .line 467
    invoke-virtual {p0}, Llie;->pause()V

    .line 468
    .line 469
    .line 470
    return-object v7

    .line 471
    :pswitch_17
    iget-object p0, p0, Lsm2;->receiver:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast p0, Lpfe;

    .line 474
    .line 475
    check-cast p0, Lqfe;

    .line 476
    .line 477
    invoke-virtual {p0}, Lqfe;->r3()V

    .line 478
    .line 479
    .line 480
    return-object v7

    .line 481
    :pswitch_18
    iget-object p0, p0, Lsm2;->receiver:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast p0, Lz3e;

    .line 484
    .line 485
    check-cast p0, La4e;

    .line 486
    .line 487
    iget-object v0, p0, La4e;->b:Lh5e;

    .line 488
    .line 489
    invoke-virtual {v0}, Lh5e;->Q3()Lcom/qobuz/android/domain/model/radio/RadioDomain;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    if-nez v0, :cond_9

    .line 494
    .line 495
    goto :goto_4

    .line 496
    :cond_9
    iget-object v0, v0, Lcom/qobuz/android/domain/model/radio/RadioDomain;->a:Lcom/qobuz/android/domain/model/radio/RadioType;

    .line 497
    .line 498
    iget-object v1, p0, La4e;->d:Lb4e;

    .line 499
    .line 500
    iget-object v1, v1, Lb4e;->b:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 501
    .line 502
    invoke-static {v1}, Ll3h;->a(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    invoke-virtual {p0, v0, v1}, La4e;->x0(Lcom/qobuz/android/domain/model/radio/RadioType;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    invoke-virtual {p0, v0}, La4e;->n3(Lqsb;)V

    .line 511
    .line 512
    .line 513
    :goto_4
    return-object v7

    .line 514
    :pswitch_19
    iget-object p0, p0, Lsm2;->receiver:Ljava/lang/Object;

    .line 515
    .line 516
    check-cast p0, Lz3e;

    .line 517
    .line 518
    check-cast p0, La4e;

    .line 519
    .line 520
    invoke-virtual {p0}, La4e;->r3()V

    .line 521
    .line 522
    .line 523
    return-object v7

    .line 524
    :pswitch_1a
    iget-object p0, p0, Lsm2;->receiver:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast p0, Lz3e;

    .line 527
    .line 528
    check-cast p0, La4e;

    .line 529
    .line 530
    invoke-virtual {p0}, La4e;->r3()V

    .line 531
    .line 532
    .line 533
    return-object v7

    .line 534
    :pswitch_1b
    iget-object p0, p0, Lsm2;->receiver:Ljava/lang/Object;

    .line 535
    .line 536
    check-cast p0, Lz3e;

    .line 537
    .line 538
    check-cast p0, La4e;

    .line 539
    .line 540
    invoke-virtual {p0}, La4e;->r3()V

    .line 541
    .line 542
    .line 543
    return-object v7

    .line 544
    :pswitch_1c
    iget-object p0, p0, Lsm2;->receiver:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast p0, Liwd;

    .line 547
    .line 548
    iget-object p0, p0, Liwd;->a:Lqvb;

    .line 549
    .line 550
    invoke-interface {p0}, Lqvb;->r3()V

    .line 551
    .line 552
    .line 553
    return-object v7

    .line 554
    nop

    .line 555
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
