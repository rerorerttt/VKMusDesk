.class public final synthetic Lgy8;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lgy8;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget p0, p0, Lgy8;->a:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lcub;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const-string p0, "HOME_ROUTE"

    .line 16
    .line 17
    invoke-static {p1, p0}, Lcub;->a(Lcub;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v2

    .line 21
    :pswitch_0
    check-cast p1, Lvi9;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance p0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p1, Lvi9;->n:Leg8;

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const/16 v0, 0x3d

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object p1, p1, Lvi9;->o:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_1
    check-cast p1, Lvi9;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget-object p0, p1, Lvi9;->p:Lvn4;

    .line 57
    .line 58
    instance-of p1, p0, Lvi9;

    .line 59
    .line 60
    if-eqz p1, :cond_0

    .line 61
    .line 62
    move-object v1, p0

    .line 63
    check-cast v1, Lvi9;

    .line 64
    .line 65
    :cond_0
    return-object v1

    .line 66
    :pswitch_2
    check-cast p1, Lacf;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    sget-object p0, Lxbf;->a:[Lji8;

    .line 72
    .line 73
    sget-object p0, Lvbf;->p:Lzbf;

    .line 74
    .line 75
    invoke-interface {p1, p0, v2}, Lacf;->b(Lzbf;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    return-object v2

    .line 79
    :pswitch_3
    check-cast p1, Ls69;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    instance-of p0, p1, Lo69;

    .line 85
    .line 86
    if-eqz p0, :cond_1

    .line 87
    .line 88
    const-string v1, "OptionsItem"

    .line 89
    .line 90
    goto/16 :goto_1

    .line 91
    .line 92
    :cond_1
    instance-of p0, p1, Lq69;

    .line 93
    .line 94
    if-eqz p0, :cond_2

    .line 95
    .line 96
    const-string v1, "SyncItem"

    .line 97
    .line 98
    goto/16 :goto_1

    .line 99
    .line 100
    :cond_2
    instance-of p0, p1, Lk69;

    .line 101
    .line 102
    if-eqz p0, :cond_3

    .line 103
    .line 104
    const-string v1, "EmptyItem"

    .line 105
    .line 106
    goto/16 :goto_1

    .line 107
    .line 108
    :cond_3
    instance-of p0, p1, Li69;

    .line 109
    .line 110
    if-eqz p0, :cond_4

    .line 111
    .line 112
    check-cast p1, Li69;

    .line 113
    .line 114
    iget-object p0, p1, Li69;->a:Lm51;

    .line 115
    .line 116
    iget-object p0, p0, Lm51;->c:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 117
    .line 118
    iget-object p0, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

    .line 119
    .line 120
    const-string p1, "ArtistSeparatorItem:"

    .line 121
    .line 122
    :goto_0
    invoke-static {p1, p0}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    goto/16 :goto_1

    .line 127
    .line 128
    :cond_4
    instance-of p0, p1, Ln69;

    .line 129
    .line 130
    if-eqz p0, :cond_5

    .line 131
    .line 132
    check-cast p1, Ln69;

    .line 133
    .line 134
    iget-object p0, p1, Ln69;->a:Lrm8;

    .line 135
    .line 136
    iget-object p0, p0, Lrm8;->c:Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 137
    .line 138
    iget-object p0, p0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->a:Ljava/lang/String;

    .line 139
    .line 140
    const-string p1, "LabelSeparatorItem:"

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_5
    instance-of p0, p1, Lr69;

    .line 144
    .line 145
    if-eqz p0, :cond_6

    .line 146
    .line 147
    check-cast p1, Lr69;

    .line 148
    .line 149
    iget-object p0, p1, Lr69;->a:Lgxg;

    .line 150
    .line 151
    iget-object p0, p0, Lgxg;->c:Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 152
    .line 153
    iget-object v1, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->a:Ljava/lang/String;

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_6
    instance-of p0, p1, Lg69;

    .line 157
    .line 158
    if-eqz p0, :cond_7

    .line 159
    .line 160
    check-cast p1, Lg69;

    .line 161
    .line 162
    iget-object p0, p1, Lg69;->a:Lyi;

    .line 163
    .line 164
    iget-object p0, p0, Lyi;->f:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 165
    .line 166
    iget-object v1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->a:Ljava/lang/String;

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_7
    instance-of p0, p1, Lh69;

    .line 170
    .line 171
    if-eqz p0, :cond_8

    .line 172
    .line 173
    check-cast p1, Lh69;

    .line 174
    .line 175
    iget-object p0, p1, Lh69;->a:Lm51;

    .line 176
    .line 177
    iget-object p0, p0, Lm51;->c:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 178
    .line 179
    iget-object v1, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_8
    instance-of p0, p1, Lp69;

    .line 183
    .line 184
    if-eqz p0, :cond_9

    .line 185
    .line 186
    check-cast p1, Lp69;

    .line 187
    .line 188
    iget-object p0, p1, Lp69;->a:Lxwc;

    .line 189
    .line 190
    iget-object p0, p0, Lxwc;->c:Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 191
    .line 192
    iget-object v1, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->a:Ljava/lang/String;

    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_9
    instance-of p0, p1, Ll69;

    .line 196
    .line 197
    if-eqz p0, :cond_a

    .line 198
    .line 199
    check-cast p1, Ll69;

    .line 200
    .line 201
    iget-object v1, p1, Ll69;->b:Ljava/lang/String;

    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_a
    instance-of p0, p1, Lj69;

    .line 205
    .line 206
    if-eqz p0, :cond_b

    .line 207
    .line 208
    check-cast p1, Lj69;

    .line 209
    .line 210
    iget-object p0, p1, Lj69;->a:Lqs1;

    .line 211
    .line 212
    iget-object p0, p0, Lqs1;->c:Lcom/qobuz/android/domain/model/album/content/AwardDomain;

    .line 213
    .line 214
    iget-object v1, p0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->a:Ljava/lang/String;

    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_b
    instance-of p0, p1, Lm69;

    .line 218
    .line 219
    if-eqz p0, :cond_c

    .line 220
    .line 221
    check-cast p1, Lm69;

    .line 222
    .line 223
    iget-object p0, p1, Lm69;->a:Lrm8;

    .line 224
    .line 225
    iget-object p0, p0, Lrm8;->c:Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 226
    .line 227
    iget-object v1, p0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->a:Ljava/lang/String;

    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_c
    invoke-static {}, Lmi2;->f()V

    .line 231
    .line 232
    .line 233
    :goto_1
    return-object v1

    .line 234
    :pswitch_4
    check-cast p1, Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    new-instance p0, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    const-string v0, "\""

    .line 242
    .line 243
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    const-string p1, "*\""

    .line 250
    .line 251
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    return-object p0

    .line 259
    :pswitch_5
    check-cast p1, Lhve;

    .line 260
    .line 261
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    const-string p0, "UPDATE library_track SET imported_at = NULL"

    .line 265
    .line 266
    invoke-interface {p1, p0}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    :try_start_0
    invoke-interface {p0}, Lmve;->d0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 271
    .line 272
    .line 273
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 274
    .line 275
    .line 276
    return-object v2

    .line 277
    :catchall_0
    move-exception p1

    .line 278
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 279
    .line 280
    .line 281
    throw p1

    .line 282
    :pswitch_6
    check-cast p1, Lhve;

    .line 283
    .line 284
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    const-string p0, "DELETE FROM library_track WHERE favorite_at IS NULL AND purchased_at IS NULL AND imported_at IS NULL AND downloaded_at IS NULL AND cached_at IS NULL"

    .line 288
    .line 289
    invoke-interface {p1, p0}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    :try_start_1
    invoke-interface {p0}, Lmve;->d0()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 294
    .line 295
    .line 296
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 297
    .line 298
    .line 299
    return-object v2

    .line 300
    :catchall_1
    move-exception p1

    .line 301
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 302
    .line 303
    .line 304
    throw p1

    .line 305
    :pswitch_7
    check-cast p1, Lhve;

    .line 306
    .line 307
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    const-string p0, "UPDATE library_track SET downloaded_at = NULL"

    .line 311
    .line 312
    invoke-interface {p1, p0}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    :try_start_2
    invoke-interface {p0}, Lmve;->d0()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 317
    .line 318
    .line 319
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 320
    .line 321
    .line 322
    return-object v2

    .line 323
    :catchall_2
    move-exception p1

    .line 324
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 325
    .line 326
    .line 327
    throw p1

    .line 328
    :pswitch_8
    check-cast p1, Landroid/content/SharedPreferences$Editor;

    .line 329
    .line 330
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 334
    .line 335
    .line 336
    return-object v2

    .line 337
    :pswitch_9
    check-cast p1, Lhve;

    .line 338
    .line 339
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    const-string p0, "UPDATE library_playlist SET imported_at = NULL"

    .line 343
    .line 344
    invoke-interface {p1, p0}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    :try_start_3
    invoke-interface {p0}, Lmve;->d0()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 349
    .line 350
    .line 351
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 352
    .line 353
    .line 354
    return-object v2

    .line 355
    :catchall_3
    move-exception p1

    .line 356
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 357
    .line 358
    .line 359
    throw p1

    .line 360
    :pswitch_a
    check-cast p1, Lhve;

    .line 361
    .line 362
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    const-string p0, "DELETE FROM library_playlist WHERE favorite_at IS NULL AND imported_at IS NULL"

    .line 366
    .line 367
    invoke-interface {p1, p0}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    :try_start_4
    invoke-interface {p0}, Lmve;->d0()Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 372
    .line 373
    .line 374
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 375
    .line 376
    .line 377
    return-object v2

    .line 378
    :catchall_4
    move-exception p1

    .line 379
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 380
    .line 381
    .line 382
    throw p1

    .line 383
    :pswitch_b
    check-cast p1, Laf9;

    .line 384
    .line 385
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    iget-object p0, p1, Laf9;->a:Ljava/lang/String;

    .line 389
    .line 390
    return-object p0

    .line 391
    :pswitch_c
    check-cast p1, Lw59;

    .line 392
    .line 393
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    iget-object p0, p1, Lw59;->a:Laf9;

    .line 397
    .line 398
    iget-object p0, p0, Laf9;->a:Ljava/lang/String;

    .line 399
    .line 400
    return-object p0

    .line 401
    :pswitch_d
    check-cast p1, Lw59;

    .line 402
    .line 403
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    iget-object p0, p1, Lw59;->a:Laf9;

    .line 407
    .line 408
    iget-object p0, p0, Laf9;->a:Ljava/lang/String;

    .line 409
    .line 410
    return-object p0

    .line 411
    :pswitch_e
    check-cast p1, Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter;

    .line 412
    .line 413
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    instance-of p0, p1, Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Genre;

    .line 417
    .line 418
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 419
    .line 420
    .line 421
    move-result-object p0

    .line 422
    return-object p0

    .line 423
    :pswitch_f
    check-cast p1, Lhve;

    .line 424
    .line 425
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    const-string p0, "DELETE FROM library_label WHERE following_at IS NULL"

    .line 429
    .line 430
    invoke-interface {p1, p0}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 431
    .line 432
    .line 433
    move-result-object p0

    .line 434
    :try_start_5
    invoke-interface {p0}, Lmve;->d0()Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 435
    .line 436
    .line 437
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 438
    .line 439
    .line 440
    return-object v2

    .line 441
    :catchall_5
    move-exception p1

    .line 442
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 443
    .line 444
    .line 445
    throw p1

    .line 446
    :pswitch_10
    check-cast p1, Lw59;

    .line 447
    .line 448
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    iget-object p0, p1, Lw59;->a:Laf9;

    .line 452
    .line 453
    iget-object p0, p0, Laf9;->a:Ljava/lang/String;

    .line 454
    .line 455
    return-object p0

    .line 456
    :pswitch_11
    check-cast p1, Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter;

    .line 457
    .line 458
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    .line 460
    .line 461
    instance-of p0, p1, Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Genre;

    .line 462
    .line 463
    if-nez p0, :cond_d

    .line 464
    .line 465
    instance-of p0, p1, Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Search;

    .line 466
    .line 467
    if-nez p0, :cond_d

    .line 468
    .line 469
    instance-of p0, p1, Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Artist;

    .line 470
    .line 471
    if-nez p0, :cond_d

    .line 472
    .line 473
    instance-of p0, p1, Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Label;

    .line 474
    .line 475
    if-nez p0, :cond_d

    .line 476
    .line 477
    goto :goto_2

    .line 478
    :cond_d
    const/4 v0, 0x0

    .line 479
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 480
    .line 481
    .line 482
    move-result-object p0

    .line 483
    return-object p0

    .line 484
    :pswitch_12
    check-cast p1, Lit8;

    .line 485
    .line 486
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    .line 488
    .line 489
    sget p0, Lit8;->b:I

    .line 490
    .line 491
    invoke-static {p0}, Lkwi;->n(I)J

    .line 492
    .line 493
    .line 494
    move-result-wide p0

    .line 495
    new-instance v0, Lrc7;

    .line 496
    .line 497
    invoke-direct {v0, p0, p1}, Lrc7;-><init>(J)V

    .line 498
    .line 499
    .line 500
    return-object v0

    .line 501
    :pswitch_13
    check-cast p1, Lhve;

    .line 502
    .line 503
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    .line 505
    .line 506
    const-string p0, "DELETE FROM library_award WHERE following_at IS NULL"

    .line 507
    .line 508
    invoke-interface {p1, p0}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 509
    .line 510
    .line 511
    move-result-object p0

    .line 512
    :try_start_6
    invoke-interface {p0}, Lmve;->d0()Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 513
    .line 514
    .line 515
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 516
    .line 517
    .line 518
    return-object v2

    .line 519
    :catchall_6
    move-exception p1

    .line 520
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 521
    .line 522
    .line 523
    throw p1

    .line 524
    :pswitch_14
    check-cast p1, Lfdc;

    .line 525
    .line 526
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    .line 528
    .line 529
    iget-object p0, p1, Lfdc;->a:Ljava/util/List;

    .line 530
    .line 531
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 532
    .line 533
    .line 534
    move-result p0

    .line 535
    xor-int/2addr p0, v0

    .line 536
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 537
    .line 538
    .line 539
    move-result-object p0

    .line 540
    return-object p0

    .line 541
    :pswitch_15
    check-cast p1, Lhve;

    .line 542
    .line 543
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    .line 545
    .line 546
    const-string p0, "DELETE FROM library_artist WHERE following_at IS NULL"

    .line 547
    .line 548
    invoke-interface {p1, p0}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 549
    .line 550
    .line 551
    move-result-object p0

    .line 552
    :try_start_7
    invoke-interface {p0}, Lmve;->d0()Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 553
    .line 554
    .line 555
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 556
    .line 557
    .line 558
    return-object v2

    .line 559
    :catchall_7
    move-exception p1

    .line 560
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 561
    .line 562
    .line 563
    throw p1

    .line 564
    :pswitch_16
    check-cast p1, Lhve;

    .line 565
    .line 566
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 567
    .line 568
    .line 569
    const-string p0, "UPDATE library_album SET imported_at = NULL"

    .line 570
    .line 571
    invoke-interface {p1, p0}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 572
    .line 573
    .line 574
    move-result-object p0

    .line 575
    :try_start_8
    invoke-interface {p0}, Lmve;->d0()Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 576
    .line 577
    .line 578
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 579
    .line 580
    .line 581
    return-object v2

    .line 582
    :catchall_8
    move-exception p1

    .line 583
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 584
    .line 585
    .line 586
    throw p1

    .line 587
    :pswitch_17
    check-cast p1, Lhve;

    .line 588
    .line 589
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 590
    .line 591
    .line 592
    const-string p0, "DELETE FROM library_album WHERE favorite_at IS NULL AND purchased_at IS NULL AND imported_at IS NULL AND downloaded_at IS NULL"

    .line 593
    .line 594
    invoke-interface {p1, p0}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 595
    .line 596
    .line 597
    move-result-object p0

    .line 598
    :try_start_9
    invoke-interface {p0}, Lmve;->d0()Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 599
    .line 600
    .line 601
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 602
    .line 603
    .line 604
    return-object v2

    .line 605
    :catchall_9
    move-exception p1

    .line 606
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 607
    .line 608
    .line 609
    throw p1

    .line 610
    :pswitch_18
    check-cast p1, Lhve;

    .line 611
    .line 612
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 613
    .line 614
    .line 615
    const-string p0, "UPDATE library_album SET downloaded_at = NULL"

    .line 616
    .line 617
    invoke-interface {p1, p0}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 618
    .line 619
    .line 620
    move-result-object p0

    .line 621
    :try_start_a
    invoke-interface {p0}, Lmve;->d0()Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    .line 622
    .line 623
    .line 624
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 625
    .line 626
    .line 627
    return-object v2

    .line 628
    :catchall_a
    move-exception p1

    .line 629
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 630
    .line 631
    .line 632
    throw p1

    .line 633
    :pswitch_19
    check-cast p1, Ljq7;

    .line 634
    .line 635
    return-object v2

    .line 636
    :pswitch_1a
    check-cast p1, Ljava/util/List;

    .line 637
    .line 638
    return-object v2

    .line 639
    :pswitch_1b
    check-cast p1, Lung;

    .line 640
    .line 641
    return-object v2

    .line 642
    :pswitch_1c
    check-cast p1, Lit8;

    .line 643
    .line 644
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 645
    .line 646
    .line 647
    sget p0, Lit8;->b:I

    .line 648
    .line 649
    invoke-static {p0}, Lkwi;->n(I)J

    .line 650
    .line 651
    .line 652
    move-result-wide p0

    .line 653
    new-instance v0, Lrc7;

    .line 654
    .line 655
    invoke-direct {v0, p0, p1}, Lrc7;-><init>(J)V

    .line 656
    .line 657
    .line 658
    return-object v0

    .line 659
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
