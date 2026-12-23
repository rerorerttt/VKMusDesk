.class public final synthetic Lwtb;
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
    iput p1, p0, Lwtb;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 7
    iput p1, p0, Lwtb;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget p0, p0, Lwtb;->a:I

    .line 2
    .line 3
    const-string v0, "\t\t"

    .line 4
    .line 5
    const-wide/16 v1, -0x1

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    sget-object v6, Lpfh;->a:Lpfh;

    .line 11
    .line 12
    packed-switch p0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p1, Ljava/lang/Float;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance p0, Lwld;

    .line 21
    .line 22
    new-instance v0, La20;

    .line 23
    .line 24
    sget-object v1, Lpbi;->g:Lqah;

    .line 25
    .line 26
    const/16 v2, 0xc

    .line 27
    .line 28
    invoke-direct {v0, p1, v1, v5, v2}, La20;-><init>(Ljava/lang/Object;Lqah;Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v0}, Lwld;-><init>(La20;)V

    .line 32
    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_0
    check-cast p1, Lvr8;

    .line 36
    .line 37
    iget-object p0, p1, Lvr8;->a:Lvo2;

    .line 38
    .line 39
    iget-object p0, p0, Lvo2;->b:Lwmi;

    .line 40
    .line 41
    invoke-virtual {p0}, Lwmi;->Q()J

    .line 42
    .line 43
    .line 44
    move-result-wide v1

    .line 45
    invoke-virtual {p0}, Lwmi;->J()Lro2;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v0}, Lro2;->g()V

    .line 50
    .line 51
    .line 52
    :try_start_0
    iget-object v0, p0, Lwmi;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lh87;

    .line 55
    .line 56
    iget-object v0, v0, Lh87;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lwmi;

    .line 59
    .line 60
    invoke-virtual {v0}, Lwmi;->J()Lro2;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    const v8, -0x800001

    .line 65
    .line 66
    .line 67
    const/4 v9, 0x0

    .line 68
    const v10, 0x7f7fffff    # Float.MAX_VALUE

    .line 69
    .line 70
    .line 71
    const v11, 0x7f7fffff    # Float.MAX_VALUE

    .line 72
    .line 73
    .line 74
    const/4 v12, 0x1

    .line 75
    invoke-interface/range {v7 .. v12}, Lro2;->m(FFFFI)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Lvr8;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    .line 81
    invoke-static {p0, v1, v2}, Ln0;->v(Lwmi;J)V

    .line 82
    .line 83
    .line 84
    return-object v6

    .line 85
    :catchall_0
    move-exception v0

    .line 86
    move-object p1, v0

    .line 87
    invoke-static {p0, v1, v2}, Ln0;->v(Lwmi;J)V

    .line 88
    .line 89
    .line 90
    throw p1

    .line 91
    :pswitch_1
    check-cast p1, Lacf;

    .line 92
    .line 93
    sget-object p0, Lggd;->d:Lggd;

    .line 94
    .line 95
    sget-object v0, Lxbf;->a:[Lji8;

    .line 96
    .line 97
    sget-object v0, Lvbf;->c:Lzbf;

    .line 98
    .line 99
    sget-object v1, Lxbf;->a:[Lji8;

    .line 100
    .line 101
    aget-object v1, v1, v4

    .line 102
    .line 103
    invoke-interface {p1, v0, p0}, Lacf;->b(Lzbf;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    return-object v6

    .line 107
    :pswitch_2
    check-cast p1, Ljk8;

    .line 108
    .line 109
    const/16 p0, 0x1770

    .line 110
    .line 111
    iput p0, p1, Ljk8;->a:I

    .line 112
    .line 113
    const/high16 v0, 0x42b40000    # 90.0f

    .line 114
    .line 115
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const/16 v1, 0x12c

    .line 120
    .line 121
    invoke-virtual {p1, v1, v0}, Ljk8;->a(ILjava/lang/Float;)Lik8;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    sget-object v2, Lykb;->b:Lt94;

    .line 126
    .line 127
    iput-object v2, v1, Lik8;->b:Lpn5;

    .line 128
    .line 129
    const/16 v1, 0x5dc

    .line 130
    .line 131
    invoke-virtual {p1, v1, v0}, Ljk8;->a(ILjava/lang/Float;)Lik8;

    .line 132
    .line 133
    .line 134
    const/high16 v0, 0x43340000    # 180.0f

    .line 135
    .line 136
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    const/16 v1, 0x708

    .line 141
    .line 142
    invoke-virtual {p1, v1, v0}, Ljk8;->a(ILjava/lang/Float;)Lik8;

    .line 143
    .line 144
    .line 145
    const/16 v1, 0xbb8

    .line 146
    .line 147
    invoke-virtual {p1, v1, v0}, Ljk8;->a(ILjava/lang/Float;)Lik8;

    .line 148
    .line 149
    .line 150
    const/high16 v0, 0x43870000    # 270.0f

    .line 151
    .line 152
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    const/16 v1, 0xce4

    .line 157
    .line 158
    invoke-virtual {p1, v1, v0}, Ljk8;->a(ILjava/lang/Float;)Lik8;

    .line 159
    .line 160
    .line 161
    const/16 v1, 0x1194

    .line 162
    .line 163
    invoke-virtual {p1, v1, v0}, Ljk8;->a(ILjava/lang/Float;)Lik8;

    .line 164
    .line 165
    .line 166
    const/high16 v0, 0x43b40000    # 360.0f

    .line 167
    .line 168
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    const/16 v1, 0x12c0

    .line 173
    .line 174
    invoke-virtual {p1, v1, v0}, Ljk8;->a(ILjava/lang/Float;)Lik8;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, p0, v0}, Ljk8;->a(ILjava/lang/Float;)Lik8;

    .line 178
    .line 179
    .line 180
    return-object v6

    .line 181
    :pswitch_3
    check-cast p1, Lhve;

    .line 182
    .line 183
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    return-object v6

    .line 187
    :pswitch_4
    check-cast p1, Lhve;

    .line 188
    .line 189
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    return-object p0

    .line 197
    :pswitch_5
    check-cast p1, Landroid/content/Context;

    .line 198
    .line 199
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    new-instance v0, Landroid/content/Intent;

    .line 204
    .line 205
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 206
    .line 207
    .line 208
    const-string v1, "android.intent.action.PROCESS_TEXT"

    .line 209
    .line 210
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    const-string v1, "text/plain"

    .line 215
    .line 216
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {p0, v0, v3}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    new-instance v0, Ljava/util/ArrayList;

    .line 225
    .line 226
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 231
    .line 232
    .line 233
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    :goto_0
    if-ge v3, v1, :cond_2

    .line 238
    .line 239
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    move-object v4, v2

    .line 244
    check-cast v4, Landroid/content/pm/ResolveInfo;

    .line 245
    .line 246
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    iget-object v6, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 251
    .line 252
    iget-object v6, v6, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v5

    .line 258
    if-nez v5, :cond_0

    .line 259
    .line 260
    iget-object v4, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 261
    .line 262
    iget-boolean v5, v4, Landroid/content/pm/ActivityInfo;->exported:Z

    .line 263
    .line 264
    if-eqz v5, :cond_1

    .line 265
    .line 266
    iget-object v4, v4, Landroid/content/pm/ActivityInfo;->permission:Ljava/lang/String;

    .line 267
    .line 268
    if-eqz v4, :cond_0

    .line 269
    .line 270
    invoke-virtual {p1, v4}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    if-nez v4, :cond_1

    .line 275
    .line 276
    :cond_0
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 280
    .line 281
    goto :goto_0

    .line 282
    :cond_2
    return-object v0

    .line 283
    :pswitch_6
    check-cast p1, Lcom/qobuz/android/data/remote/mediafile/dto/MediaFileRestrictionDto;

    .line 284
    .line 285
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    iget-object p0, p1, Lcom/qobuz/android/data/remote/mediafile/dto/MediaFileRestrictionDto;->a:Ljava/lang/String;

    .line 289
    .line 290
    return-object p0

    .line 291
    :pswitch_7
    check-cast p1, Lcom/qobuz/android/domain/model/club/ClubTopic;

    .line 292
    .line 293
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    iget-object p0, p1, Lcom/qobuz/android/domain/model/club/ClubTopic;->b:Ljava/lang/String;

    .line 297
    .line 298
    return-object p0

    .line 299
    :pswitch_8
    check-cast p1, Lhve;

    .line 300
    .line 301
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    return-object p0

    .line 309
    :pswitch_9
    check-cast p1, Lhve;

    .line 310
    .line 311
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    return-object v6

    .line 315
    :pswitch_a
    check-cast p1, Low8;

    .line 316
    .line 317
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    new-instance p0, Ljava/util/ArrayList;

    .line 321
    .line 322
    const/16 v0, 0x32

    .line 323
    .line 324
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 325
    .line 326
    .line 327
    :goto_1
    if-ge v3, v0, :cond_3

    .line 328
    .line 329
    invoke-static {v3, v3, v4, p0}, Lco1;->a(IIILjava/util/ArrayList;)I

    .line 330
    .line 331
    .line 332
    move-result v3

    .line 333
    goto :goto_1

    .line 334
    :cond_3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    new-instance v1, Lwk;

    .line 339
    .line 340
    const/16 v2, 0x13

    .line 341
    .line 342
    invoke-direct {v1, v2, p0}, Lwk;-><init>(ILjava/util/ArrayList;)V

    .line 343
    .line 344
    .line 345
    new-instance v2, Lxk;

    .line 346
    .line 347
    const/16 v3, 0xa

    .line 348
    .line 349
    invoke-direct {v2, v3, p0}, Lxk;-><init>(ILjava/util/ArrayList;)V

    .line 350
    .line 351
    .line 352
    new-instance p0, Lck3;

    .line 353
    .line 354
    const v3, 0x2fd4df92

    .line 355
    .line 356
    .line 357
    invoke-direct {p0, v2, v3, v4}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {p1, v0, v5, v1, p0}, Low8;->C(ILe17;Le17;Lck3;)V

    .line 361
    .line 362
    .line 363
    return-object v6

    .line 364
    :pswitch_b
    check-cast p1, Lxwc;

    .line 365
    .line 366
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    iget-object p0, p1, Lxwc;->c:Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 370
    .line 371
    iget-object p0, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->a:Ljava/lang/String;

    .line 372
    .line 373
    return-object p0

    .line 374
    :pswitch_c
    check-cast p1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 375
    .line 376
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 380
    .line 381
    return-object p0

    .line 382
    :pswitch_d
    check-cast p1, Lqtb;

    .line 383
    .line 384
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    sget-object p0, Lth6;->g:Lck3;

    .line 388
    .line 389
    const-string v0, "Playback"

    .line 390
    .line 391
    const/16 v1, 0xfe

    .line 392
    .line 393
    invoke-static {p1, v0, v5, p0, v1}, Lbg9;->x(Lqtb;Ljava/lang/String;Ljava/util/List;Lck3;I)V

    .line 394
    .line 395
    .line 396
    const-string p0, "Explore"

    .line 397
    .line 398
    sget-object v0, Lth6;->h:Lck3;

    .line 399
    .line 400
    invoke-static {p1, p0, v5, v0, v1}, Lbg9;->x(Lqtb;Ljava/lang/String;Ljava/util/List;Lck3;I)V

    .line 401
    .line 402
    .line 403
    const-string p0, "Lyrics"

    .line 404
    .line 405
    sget-object v0, Lth6;->i:Lck3;

    .line 406
    .line 407
    invoke-static {p1, p0, v5, v0, v1}, Lbg9;->x(Lqtb;Ljava/lang/String;Ljava/util/List;Lck3;I)V

    .line 408
    .line 409
    .line 410
    const-string p0, "Credits"

    .line 411
    .line 412
    sget-object v0, Lth6;->j:Lck3;

    .line 413
    .line 414
    invoke-static {p1, p0, v5, v0, v1}, Lbg9;->x(Lqtb;Ljava/lang/String;Ljava/util/List;Lck3;I)V

    .line 415
    .line 416
    .line 417
    const-string p0, "Queue"

    .line 418
    .line 419
    sget-object v0, Lth6;->k:Lck3;

    .line 420
    .line 421
    invoke-static {p1, p0, v5, v0, v1}, Lbg9;->x(Lqtb;Ljava/lang/String;Ljava/util/List;Lck3;I)V

    .line 422
    .line 423
    .line 424
    return-object v6

    .line 425
    :pswitch_e
    check-cast p1, Lt34;

    .line 426
    .line 427
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    sget-object p0, Lmrg;->a:Lkrg;

    .line 431
    .line 432
    invoke-virtual {p0, p1}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 433
    .line 434
    .line 435
    invoke-static {}, Lzi4;->n()Lipb;

    .line 436
    .line 437
    .line 438
    move-result-object p0

    .line 439
    return-object p0

    .line 440
    :pswitch_f
    check-cast p1, Lhve;

    .line 441
    .line 442
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    const-string p0, "DELETE from played_track"

    .line 446
    .line 447
    invoke-interface {p1, p0}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 448
    .line 449
    .line 450
    move-result-object p0

    .line 451
    :try_start_1
    invoke-interface {p0}, Lmve;->d0()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 452
    .line 453
    .line 454
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 455
    .line 456
    .line 457
    return-object v6

    .line 458
    :catchall_1
    move-exception v0

    .line 459
    move-object p1, v0

    .line 460
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 461
    .line 462
    .line 463
    throw p1

    .line 464
    :pswitch_10
    invoke-static {p1}, Lnp0;->t(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 465
    .line 466
    .line 467
    move-result-object p0

    .line 468
    throw p0

    .line 469
    :pswitch_11
    check-cast p1, Lacf;

    .line 470
    .line 471
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    .line 473
    .line 474
    return-object v6

    .line 475
    :pswitch_12
    check-cast p1, Lc17;

    .line 476
    .line 477
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 478
    .line 479
    .line 480
    invoke-interface {p1}, Lc17;->invoke()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    return-object v6

    .line 484
    :pswitch_13
    check-cast p1, Lh41;

    .line 485
    .line 486
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    .line 488
    .line 489
    return-object v6

    .line 490
    :pswitch_14
    check-cast p1, Ljava/lang/String;

    .line 491
    .line 492
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object p0

    .line 499
    return-object p0

    .line 500
    :pswitch_15
    check-cast p1, Lqdf;

    .line 501
    .line 502
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    .line 504
    .line 505
    iget-object p0, p1, Lqdf;->b:Ljava/lang/String;

    .line 506
    .line 507
    invoke-static {v0, p0}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object p0

    .line 511
    return-object p0

    .line 512
    :pswitch_16
    check-cast p1, Lg67;

    .line 513
    .line 514
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    .line 516
    .line 517
    return-object v6

    .line 518
    :pswitch_17
    check-cast p1, Lcom/braze/models/cards/Card;

    .line 519
    .line 520
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 521
    .line 522
    .line 523
    invoke-virtual {p1}, Lcom/braze/models/cards/Card;->getId()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object p0

    .line 527
    return-object p0

    .line 528
    :pswitch_18
    check-cast p1, Lcom/braze/models/cards/Card;

    .line 529
    .line 530
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 531
    .line 532
    .line 533
    invoke-virtual {p1}, Lcom/braze/models/cards/Card;->getId()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object p0

    .line 537
    return-object p0

    .line 538
    :pswitch_19
    check-cast p1, Ljava/net/HttpURLConnection;

    .line 539
    .line 540
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    .line 542
    .line 543
    new-instance p0, Lcqe;

    .line 544
    .line 545
    invoke-direct {p0, v6}, Lcqe;-><init>(Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    return-object p0

    .line 549
    :pswitch_1a
    check-cast p1, Ljava/net/HttpURLConnection;

    .line 550
    .line 551
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 552
    .line 553
    .line 554
    new-instance p0, Ljava/io/BufferedReader;

    .line 555
    .line 556
    new-instance v0, Ljava/io/InputStreamReader;

    .line 557
    .line 558
    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 559
    .line 560
    .line 561
    move-result-object p1

    .line 562
    invoke-direct {v0, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 563
    .line 564
    .line 565
    invoke-direct {p0, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 566
    .line 567
    .line 568
    :try_start_2
    invoke-static {p0}, Lf0j;->O(Ljava/io/Reader;)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 572
    invoke-virtual {p0}, Ljava/io/BufferedReader;->close()V

    .line 573
    .line 574
    .line 575
    new-instance p0, Lcqe;

    .line 576
    .line 577
    invoke-direct {p0, p1}, Lcqe;-><init>(Ljava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    return-object p0

    .line 581
    :catchall_2
    move-exception v0

    .line 582
    move-object p1, v0

    .line 583
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 584
    :catchall_3
    move-exception v0

    .line 585
    invoke-static {p0, p1}, Lj9i;->t(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 586
    .line 587
    .line 588
    throw v0

    .line 589
    :pswitch_1b
    check-cast p1, Lbsb;

    .line 590
    .line 591
    iget-object p0, p1, Lbsb;->f:Ljava/lang/String;

    .line 592
    .line 593
    return-object p0

    .line 594
    :pswitch_1c
    check-cast p1, Lg30;

    .line 595
    .line 596
    const/16 p0, 0x2bc

    .line 597
    .line 598
    const/4 p1, 0x6

    .line 599
    invoke-static {p0, v3, v5, p1}, Llk6;->Z(IILpn5;I)Lnah;

    .line 600
    .line 601
    .line 602
    move-result-object p0

    .line 603
    const/4 p1, 0x2

    .line 604
    invoke-static {p0, p1}, Lau5;->d(Lbl6;I)Lm36;

    .line 605
    .line 606
    .line 607
    move-result-object p0

    .line 608
    return-object p0

    .line 609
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
