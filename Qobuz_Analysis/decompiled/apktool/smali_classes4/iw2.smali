.class public final synthetic Liw2;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Liw2;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Liw2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Liw2;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object p0, p0, Liw2;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Lg49;

    .line 12
    .line 13
    iget-object v0, p0, Lg49;->c:Lh49;

    .line 14
    .line 15
    iget-object v0, v0, Lh49;->h:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ltd9;

    .line 18
    .line 19
    iget-object v1, p0, Lg49;->b:Lb59;

    .line 20
    .line 21
    invoke-virtual {v1}, Lb59;->K3()Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, v1}, Lkk;->o(Ltd9;Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lg49;->c:Lh49;

    .line 29
    .line 30
    iget-object p0, p0, Lh49;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lvhb;

    .line 33
    .line 34
    const-string v0, "buttonName"

    .line 35
    .line 36
    const-string v1, "buttonLocation"

    .line 37
    .line 38
    const-string v2, "Download"

    .line 39
    .line 40
    const-string v4, "Library"

    .line 41
    .line 42
    invoke-static {v0, v2, v1, v4}, Ltc2;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    sget-object v1, Lmrg;->a:Lkrg;

    .line 50
    .line 51
    const-string v2, "Tracking event Click with properties "

    .line 52
    .line 53
    invoke-static {v2, v0}, Lma;->m(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    new-array v3, v3, [Ljava/lang/Object;

    .line 58
    .line 59
    invoke-virtual {v1, v2, v3}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Lvhb;->b:Lhhb;

    .line 63
    .line 64
    const-string v1, "Click"

    .line 65
    .line 66
    invoke-virtual {p0, v1, v0}, Lhhb;->n(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 67
    .line 68
    .line 69
    sget-object p0, Lpfh;->a:Lpfh;

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_0
    check-cast p0, Lhz8;

    .line 73
    .line 74
    new-instance v0, Landroid/view/inputmethod/BaseInputConnection;

    .line 75
    .line 76
    iget-object p0, p0, Lhz8;->a:Landroid/view/View;

    .line 77
    .line 78
    invoke-direct {v0, p0, v3}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    .line 79
    .line 80
    .line 81
    return-object v0

    .line 82
    :pswitch_1
    check-cast p0, Lkv8;

    .line 83
    .line 84
    iget-object p0, p0, Lkv8;->j:Lhv8;

    .line 85
    .line 86
    if-eqz p0, :cond_0

    .line 87
    .line 88
    invoke-static {p0}, Ldaa;->r(Lwj5;)V

    .line 89
    .line 90
    .line 91
    :cond_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 92
    .line 93
    return-object p0

    .line 94
    :pswitch_2
    check-cast p0, Lb48;

    .line 95
    .line 96
    new-instance v0, Lq36;

    .line 97
    .line 98
    iget-object v1, p0, Lb48;->a:Landroid/app/Application;

    .line 99
    .line 100
    iget-object p0, p0, Lb48;->c:Lh3b;

    .line 101
    .line 102
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    const-string p0, "exoplayer_db_stream"

    .line 106
    .line 107
    invoke-direct {v0, v1, p0}, Lq36;-><init>(Landroid/app/Application;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-object v0

    .line 111
    :pswitch_3
    check-cast p0, Lg38;

    .line 112
    .line 113
    iget-object p0, p0, Lg38;->w:Lb18;

    .line 114
    .line 115
    invoke-interface {p0}, Le3b;->c()Lu0g;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-interface {p0}, Lu0g;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    check-cast p0, Ls3b;

    .line 124
    .line 125
    iget-object p0, p0, Ls3b;->c:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/qobuz/android/common/core/storage/model/StorageLocation;->b()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    return-object p0

    .line 132
    :pswitch_4
    check-cast p0, Landroidx/media3/datasource/cache/SimpleCache;

    .line 133
    .line 134
    invoke-virtual {p0}, Landroidx/media3/datasource/cache/SimpleCache;->checkInitialization()V

    .line 135
    .line 136
    .line 137
    sget-object p0, Lpfh;->a:Lpfh;

    .line 138
    .line 139
    return-object p0

    .line 140
    :pswitch_5
    check-cast p0, Lmw7;

    .line 141
    .line 142
    iget-object p0, p0, Lmw7;->b:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p0, Landroid/view/View;

    .line 145
    .line 146
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    const-string v0, "input_method"

    .line 151
    .line 152
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    .line 160
    .line 161
    return-object p0

    .line 162
    :pswitch_6
    check-cast p0, Lcj7;

    .line 163
    .line 164
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    :try_start_0
    iget-object v0, p0, Lcj7;->x:Lkj7;

    .line 168
    .line 169
    const/4 v1, 0x2

    .line 170
    invoke-virtual {v0, v1, v3, v3}, Lkj7;->v(IIZ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 171
    .line 172
    .line 173
    goto :goto_0

    .line 174
    :catch_0
    move-exception v0

    .line 175
    sget-object v1, Lb06;->d:Lb06;

    .line 176
    .line 177
    invoke-virtual {p0, v1, v1, v0}, Lcj7;->c(Lb06;Lb06;Ljava/io/IOException;)V

    .line 178
    .line 179
    .line 180
    :goto_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 181
    .line 182
    return-object p0

    .line 183
    :pswitch_7
    check-cast p0, Lx77;

    .line 184
    .line 185
    iget-object v0, p0, Lx77;->a:Lzp7;

    .line 186
    .line 187
    iget-object p0, p0, Lx77;->b:Leac;

    .line 188
    .line 189
    new-instance v1, Loz6;

    .line 190
    .line 191
    invoke-virtual {v0}, Lzp7;->q()Lng2;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-direct {v1, v0}, Loz6;-><init>(Lng2;)V

    .line 196
    .line 197
    .line 198
    new-instance v0, Li7e;

    .line 199
    .line 200
    invoke-direct {v0, v1}, Li7e;-><init>(Lzwf;)V

    .line 201
    .line 202
    .line 203
    :try_start_1
    invoke-interface {v0}, Lng2;->i0()Ljava/io/InputStream;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-static {v1}, Landroid/graphics/Movie;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Movie;

    .line 208
    .line 209
    .line 210
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 211
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 212
    .line 213
    .line 214
    if-eqz v1, :cond_3

    .line 215
    .line 216
    invoke-virtual {v1}, Landroid/graphics/Movie;->width()I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-lez v0, :cond_3

    .line 221
    .line 222
    invoke-virtual {v1}, Landroid/graphics/Movie;->height()I

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-lez v0, :cond_3

    .line 227
    .line 228
    new-instance v0, Lilb;

    .line 229
    .line 230
    invoke-virtual {v1}, Landroid/graphics/Movie;->isOpaque()Z

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    if-eqz v4, :cond_1

    .line 235
    .line 236
    iget-boolean v4, p0, Leac;->g:Z

    .line 237
    .line 238
    if-eqz v4, :cond_1

    .line 239
    .line 240
    sget-object v4, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 241
    .line 242
    goto :goto_1

    .line 243
    :cond_1
    iget-object v4, p0, Leac;->b:Landroid/graphics/Bitmap$Config;

    .line 244
    .line 245
    invoke-static {v4}, Lf;->a(Landroid/graphics/Bitmap$Config;)Z

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    if-eqz v4, :cond_2

    .line 250
    .line 251
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 252
    .line 253
    goto :goto_1

    .line 254
    :cond_2
    iget-object v4, p0, Leac;->b:Landroid/graphics/Bitmap$Config;

    .line 255
    .line 256
    :goto_1
    iget-object v5, p0, Leac;->e:Lmxe;

    .line 257
    .line 258
    iget-object p0, p0, Leac;->l:Lthc;

    .line 259
    .line 260
    invoke-direct {v0, v1, v4, v5}, Lilb;-><init>(Landroid/graphics/Movie;Landroid/graphics/Bitmap$Config;Lmxe;)V

    .line 261
    .line 262
    .line 263
    iget-object v1, p0, Lthc;->a:Ljava/util/Map;

    .line 264
    .line 265
    iget-object p0, p0, Lthc;->a:Ljava/util/Map;

    .line 266
    .line 267
    const-string v4, "coil#repeat_count"

    .line 268
    .line 269
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-static {v1}, Ln0;->x(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    const/4 v1, -0x1

    .line 277
    iput v1, v0, Lilb;->q:I

    .line 278
    .line 279
    const-string v1, "coil#animation_start_callback"

    .line 280
    .line 281
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-static {v1}, Ln0;->x(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    const-string v1, "coil#animation_end_callback"

    .line 289
    .line 290
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-static {v1}, Ln0;->x(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    const-string v1, "coil#animated_transformation"

    .line 298
    .line 299
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    invoke-static {p0}, Ln0;->x(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    iput-object v2, v0, Lilb;->r:Landroid/graphics/Picture;

    .line 307
    .line 308
    sget-object p0, Ldnc;->a:Ldnc;

    .line 309
    .line 310
    iput-object p0, v0, Lilb;->s:Ldnc;

    .line 311
    .line 312
    iput-boolean v3, v0, Lilb;->t:Z

    .line 313
    .line 314
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 315
    .line 316
    .line 317
    new-instance v2, Lqo4;

    .line 318
    .line 319
    invoke-direct {v2, v0, v3}, Lqo4;-><init>(Landroid/graphics/drawable/Drawable;Z)V

    .line 320
    .line 321
    .line 322
    goto :goto_2

    .line 323
    :cond_3
    const-string p0, "Failed to decode GIF."

    .line 324
    .line 325
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    :goto_2
    return-object v2

    .line 329
    :catchall_0
    move-exception p0

    .line 330
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 331
    :catchall_1
    move-exception v1

    .line 332
    invoke-static {v0, p0}, Lj9i;->t(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 333
    .line 334
    .line 335
    throw v1

    .line 336
    :pswitch_8
    check-cast p0, Lnn6;

    .line 337
    .line 338
    iget-boolean v0, p0, Lnn6;->h:Z

    .line 339
    .line 340
    const/4 v1, 0x1

    .line 341
    if-nez v0, :cond_6

    .line 342
    .line 343
    iget-object v0, p0, Lnn6;->e:Lbm0;

    .line 344
    .line 345
    invoke-virtual {v0}, Lbm0;->a()Z

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    if-eqz v0, :cond_4

    .line 350
    .line 351
    goto :goto_3

    .line 352
    :cond_4
    iget-object v0, p0, Lnn6;->a:Luhb;

    .line 353
    .line 354
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    sget-object v0, Lkhf;->a:Lkhf;

    .line 358
    .line 359
    sget-object v0, Lkhf;->b:Ljy9;

    .line 360
    .line 361
    if-eqz v0, :cond_5

    .line 362
    .line 363
    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    .line 364
    .line 365
    invoke-virtual {v0, v3, v4}, Ljy9;->f(D)V

    .line 366
    .line 367
    .line 368
    :cond_5
    iget-object v0, p0, Lnn6;->e:Lbm0;

    .line 369
    .line 370
    iget-object v3, p0, Lnn6;->j:Lxg;

    .line 371
    .line 372
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    iget-object v0, v0, Lbm0;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 379
    .line 380
    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    iget-object v0, p0, Lnn6;->f:Lk34;

    .line 384
    .line 385
    new-instance v3, Lmn6;

    .line 386
    .line 387
    invoke-direct {v3, p0, v2, v1}, Lmn6;-><init>(Lnn6;Lbx3;I)V

    .line 388
    .line 389
    .line 390
    const/4 v1, 0x3

    .line 391
    invoke-static {v0, v2, v2, v3, v1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    iput-object v0, p0, Lnn6;->i:Lrzf;

    .line 396
    .line 397
    goto :goto_4

    .line 398
    :cond_6
    :goto_3
    iput-boolean v1, p0, Lnn6;->h:Z

    .line 399
    .line 400
    :goto_4
    sget-object p0, Lpfh;->a:Lpfh;

    .line 401
    .line 402
    return-object p0

    .line 403
    :pswitch_9
    check-cast p0, Lga6;

    .line 404
    .line 405
    iget-object p0, p0, Lga6;->v:Lq86;

    .line 406
    .line 407
    invoke-interface {p0}, Le3b;->c()Lu0g;

    .line 408
    .line 409
    .line 410
    move-result-object p0

    .line 411
    invoke-interface {p0}, Lu0g;->getValue()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object p0

    .line 415
    check-cast p0, Ls3b;

    .line 416
    .line 417
    iget-object p0, p0, Ls3b;->c:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 418
    .line 419
    invoke-virtual {p0}, Lcom/qobuz/android/common/core/storage/model/StorageLocation;->b()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object p0

    .line 423
    return-object p0

    .line 424
    :pswitch_a
    check-cast p0, Lb96;

    .line 425
    .line 426
    iget-object p0, p0, Lb96;->c:Lhmf;

    .line 427
    .line 428
    sget-object v0, Lpfh;->a:Lpfh;

    .line 429
    .line 430
    invoke-virtual {p0, v0}, Lhmf;->m(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    return-object v0

    .line 434
    :pswitch_b
    check-cast p0, Lo76;

    .line 435
    .line 436
    invoke-virtual {p0}, Lo76;->M3()V

    .line 437
    .line 438
    .line 439
    sget-object p0, Lpfh;->a:Lpfh;

    .line 440
    .line 441
    return-object p0

    .line 442
    :pswitch_c
    check-cast p0, Lfx5;

    .line 443
    .line 444
    iget-object p0, p0, Lfx5;->a:Lc17;

    .line 445
    .line 446
    invoke-interface {p0}, Lc17;->invoke()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 450
    .line 451
    return-object p0

    .line 452
    :pswitch_d
    check-cast p0, Lwy4;

    .line 453
    .line 454
    iget-object p0, p0, Lwy4;->Z:Lqvb;

    .line 455
    .line 456
    invoke-interface {p0}, Lqvb;->r3()V

    .line 457
    .line 458
    .line 459
    sget-object p0, Lpfh;->a:Lpfh;

    .line 460
    .line 461
    return-object p0

    .line 462
    :pswitch_e
    check-cast p0, Lpah;

    .line 463
    .line 464
    iget-object p0, p0, Lpah;->o:Ljvg;

    .line 465
    .line 466
    if-eqz p0, :cond_7

    .line 467
    .line 468
    invoke-interface {p0}, Ljvg;->a()Lkvg;

    .line 469
    .line 470
    .line 471
    move-result-object p0

    .line 472
    if-eqz p0, :cond_7

    .line 473
    .line 474
    invoke-virtual {p0}, Lkvg;->a()F

    .line 475
    .line 476
    .line 477
    move-result v1

    .line 478
    :cond_7
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 479
    .line 480
    .line 481
    move-result-object p0

    .line 482
    return-object p0

    .line 483
    :pswitch_f
    check-cast p0, Lplg;

    .line 484
    .line 485
    invoke-interface {p0}, Lplg;->close()V

    .line 486
    .line 487
    .line 488
    sget-object p0, Lpfh;->a:Lpfh;

    .line 489
    .line 490
    return-object p0

    .line 491
    :pswitch_10
    check-cast p0, Lcom/braze/ui/inappmessage/DefaultInAppMessageViewWrapper;

    .line 492
    .line 493
    invoke-static {p0}, Lcom/braze/ui/inappmessage/DefaultInAppMessageViewWrapper;->b(Lcom/braze/ui/inappmessage/DefaultInAppMessageViewWrapper;)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object p0

    .line 497
    return-object p0

    .line 498
    :pswitch_11
    check-cast p0, Ld94;

    .line 499
    .line 500
    invoke-virtual {p0}, Ld94;->M3()V

    .line 501
    .line 502
    .line 503
    sget-object p0, Lpfh;->a:Lpfh;

    .line 504
    .line 505
    return-object p0

    .line 506
    :pswitch_12
    check-cast p0, Lmac;

    .line 507
    .line 508
    new-instance v0, Leng;

    .line 509
    .line 510
    invoke-direct {v0, p0, v1}, Leng;-><init>(Lmac;F)V

    .line 511
    .line 512
    .line 513
    return-object v0

    .line 514
    :pswitch_13
    check-cast p0, Lgz8;

    .line 515
    .line 516
    invoke-virtual {p0}, Lgz8;->d()Lcpg;

    .line 517
    .line 518
    .line 519
    move-result-object p0

    .line 520
    return-object p0

    .line 521
    :pswitch_14
    check-cast p0, Lcom/braze/events/ContentCardsUpdatedEvent;

    .line 522
    .line 523
    invoke-static {p0}, Lcom/braze/ui/contentcards/ContentCardsFragment;->z(Lcom/braze/events/ContentCardsUpdatedEvent;)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object p0

    .line 527
    return-object p0

    .line 528
    :pswitch_15
    check-cast p0, Lzq3;

    .line 529
    .line 530
    invoke-virtual {p0}, Lzq3;->b()Landroid/net/ConnectivityManager;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    if-eqz v0, :cond_8

    .line 539
    .line 540
    invoke-virtual {p0}, Lzq3;->b()Landroid/net/ConnectivityManager;

    .line 541
    .line 542
    .line 543
    move-result-object p0

    .line 544
    invoke-virtual {p0, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    :cond_8
    return-object v2

    .line 549
    :pswitch_16
    check-cast p0, Lizi;

    .line 550
    .line 551
    const-string v0, ":memory:"

    .line 552
    .line 553
    invoke-virtual {p0, v0}, Lizi;->K(Ljava/lang/String;)Lhve;

    .line 554
    .line 555
    .line 556
    move-result-object p0

    .line 557
    return-object p0

    .line 558
    :pswitch_17
    check-cast p0, Ljava/lang/Iterable;

    .line 559
    .line 560
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 561
    .line 562
    .line 563
    move-result-object p0

    .line 564
    return-object p0

    .line 565
    :pswitch_18
    check-cast p0, Ls43;

    .line 566
    .line 567
    new-instance v0, Lr43;

    .line 568
    .line 569
    invoke-direct {v0, p0, v3}, Lr43;-><init>(Lvsh;I)V

    .line 570
    .line 571
    .line 572
    return-object v0

    .line 573
    :pswitch_19
    check-cast p0, Lk33;

    .line 574
    .line 575
    new-instance v0, Lj33;

    .line 576
    .line 577
    iget-object v1, p0, Lk33;->Z:Ltb3;

    .line 578
    .line 579
    iget-wide v2, p0, Lk33;->Y:J

    .line 580
    .line 581
    invoke-direct {v0, v1, v2, v3}, Lj33;-><init>(Ltb3;J)V

    .line 582
    .line 583
    .line 584
    iput-object v0, p0, Lk33;->C0:Lj33;

    .line 585
    .line 586
    return-object v0

    .line 587
    :pswitch_1a
    check-cast p0, Lb13;

    .line 588
    .line 589
    new-instance v0, Lfe6;

    .line 590
    .line 591
    iget-object v1, p0, Lb13;->Z:Lh77;

    .line 592
    .line 593
    iget-object p0, p0, Lb13;->Y:Lj43;

    .line 594
    .line 595
    invoke-direct {v0, v1, p0}, Lfe6;-><init>(Lh77;Lj43;)V

    .line 596
    .line 597
    .line 598
    return-object v0

    .line 599
    :pswitch_1b
    check-cast p0, Lr03;

    .line 600
    .line 601
    new-instance v0, Lq03;

    .line 602
    .line 603
    iget-object v1, p0, Lr03;->Y:Ltb3;

    .line 604
    .line 605
    invoke-direct {v0, v1, v3}, Lq03;-><init>(Ltb3;I)V

    .line 606
    .line 607
    .line 608
    iput-object v0, p0, Lr03;->b0:Lq03;

    .line 609
    .line 610
    return-object v0

    .line 611
    :pswitch_1c
    check-cast p0, Lcom/chuckerteam/chucker/internal/data/room/ChuckerDatabase_Impl;

    .line 612
    .line 613
    new-instance v0, Lfk7;

    .line 614
    .line 615
    invoke-direct {v0, p0}, Lfk7;-><init>(Lrse;)V

    .line 616
    .line 617
    .line 618
    return-object v0

    .line 619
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
