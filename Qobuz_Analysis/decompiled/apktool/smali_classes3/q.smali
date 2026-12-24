.class public final synthetic Lq;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lq;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lq;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lq;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lq;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lq;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Luy4;

    .line 12
    .line 13
    iget-object p0, p0, Lq;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lihj;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lihj;->b()Ljava/io/File;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    new-instance v4, Lghj;

    .line 27
    .line 28
    invoke-direct {v4, v3, p0}, Lghj;-><init>(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v4}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    new-instance v1, Ljava/util/ArrayList;

    .line 38
    .line 39
    array-length v4, p0

    .line 40
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    .line 42
    .line 43
    array-length v4, p0

    .line 44
    :goto_0
    if-ge v3, v4, :cond_0

    .line 45
    .line 46
    aget-object v5, p0, v3

    .line 47
    .line 48
    new-instance v6, Ldc4;

    .line 49
    .line 50
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-direct {v6, v2, v5}, Ldc4;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    add-int/lit8 v3, v3, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    if-nez v1, :cond_2

    .line 67
    .line 68
    :cond_1
    sget-object v1, Lgs5;->a:Lgs5;

    .line 69
    .line 70
    :cond_2
    invoke-virtual {v0, v1}, Luy4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_0
    iget-object v0, p0, Lq;->b:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Lsj4;

    .line 78
    .line 79
    iget-object p0, p0, Lq;->c:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p0, [Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-eqz v0, :cond_7

    .line 91
    .line 92
    invoke-static {}, Ly14;->h()Lqne;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Lqne;->b()Ljava/io/File;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-eqz v0, :cond_6

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_5

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    if-eqz v1, :cond_3

    .line 113
    .line 114
    array-length v2, v1

    .line 115
    move v4, v3

    .line 116
    :goto_1
    if-ge v4, v2, :cond_3

    .line 117
    .line 118
    aget-object v5, v1, v4

    .line 119
    .line 120
    invoke-static {v5}, Lsj4;->g(Ljava/lang/String;)Z

    .line 121
    .line 122
    .line 123
    add-int/lit8 v4, v4, 0x1

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_3
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_4

    .line 131
    .line 132
    new-instance v1, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    const-string v2, "VisualUserStep screenshot directory {"

    .line 135
    .line 136
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string v0, "} deleted"

    .line 143
    .line 144
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    aput-object v0, p0, v3

    .line 152
    .line 153
    const-string p0, "LUCIQ-Core"

    .line 154
    .line 155
    invoke-static {p0, v0}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    const-string v2, "Couldn\'t delete directory "

    .line 164
    .line 165
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string v0, ". Something went wrong"

    .line 172
    .line 173
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    aput-object v0, p0, v3

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_5
    const-string v0, "Couldn\'t execute deleteFile(). Directory does not exist"

    .line 184
    .line 185
    aput-object v0, p0, v3

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_6
    const-string v0, "Couldn\'t execute deleteFile(). directory is null"

    .line 189
    .line 190
    aput-object v0, p0, v3

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_7
    const-string v0, "Couldn\'t execute deleteFile(). Context is null"

    .line 194
    .line 195
    aput-object v0, p0, v3

    .line 196
    .line 197
    :goto_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 198
    .line 199
    :goto_3
    return-object p0

    .line 200
    :pswitch_1
    iget-object v0, p0, Lq;->b:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v0, Lpef;

    .line 203
    .line 204
    iget-object p0, p0, Lq;->c:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast p0, Lo9i;

    .line 207
    .line 208
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    iget-object v1, v0, Lpef;->e:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v1, Lp9i;

    .line 214
    .line 215
    invoke-virtual {v1}, Lp9i;->f()Z

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    if-eqz v2, :cond_8

    .line 220
    .line 221
    new-instance v1, Lkse;

    .line 222
    .line 223
    const/16 v2, 0x19

    .line 224
    .line 225
    invoke-direct {v1, v2, v0, p0}, Lkse;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_8
    invoke-static {}, Lai/luciq/library/util/TimeUtils;->currentTimeMillis()J

    .line 230
    .line 231
    .line 232
    move-result-wide v4

    .line 233
    invoke-virtual {v1, v4, v5}, Lp9i;->b(J)V

    .line 234
    .line 235
    .line 236
    new-instance v1, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    const-string v2, "Uploading crash: "

    .line 239
    .line 240
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    iget-object v2, p0, Lo9i;->a:Ljava/lang/String;

    .line 244
    .line 245
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string v2, " is handled: "

    .line 249
    .line 250
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    iget-boolean v2, p0, Lo9i;->g:Z

    .line 254
    .line 255
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    const-string v2, "LUCIQ-CR"

    .line 263
    .line 264
    invoke-static {v2, v1}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    new-instance v1, Llji;

    .line 268
    .line 269
    invoke-direct {v1, v0, p0}, Llji;-><init>(Lpef;Lo9i;)V

    .line 270
    .line 271
    .line 272
    iget-object v0, v0, Lpef;->d:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v0, Lbgi;

    .line 275
    .line 276
    invoke-virtual {v0, p0, v1, v3}, Lbgi;->d(Lo9i;Lune;Z)V

    .line 277
    .line 278
    .line 279
    new-instance p0, Ly;

    .line 280
    .line 281
    const/16 v0, 0x17

    .line 282
    .line 283
    invoke-direct {p0, v0}, Ly;-><init>(I)V

    .line 284
    .line 285
    .line 286
    iget-object v0, v1, Llji;->a:Lyof;

    .line 287
    .line 288
    invoke-virtual {v0}, Lyof;->isDone()Z

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    if-nez v2, :cond_9

    .line 293
    .line 294
    invoke-virtual {v0, p0}, Lyof;->c(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    :cond_9
    invoke-virtual {v1}, Llji;->c()Ljava/lang/Runnable;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    :goto_4
    return-object v1

    .line 305
    :pswitch_2
    iget-object v0, p0, Lq;->b:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v0, Lze6;

    .line 308
    .line 309
    iget-object p0, p0, Lq;->c:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast p0, Ljava/util/List;

    .line 312
    .line 313
    invoke-interface {v0, p0}, Lze6;->b(Ljava/util/List;)V

    .line 314
    .line 315
    .line 316
    sget-object p0, Lpfh;->a:Lpfh;

    .line 317
    .line 318
    return-object p0

    .line 319
    :pswitch_3
    iget-object v0, p0, Lq;->b:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v0, Lmte;

    .line 322
    .line 323
    iget-object p0, p0, Lq;->c:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast p0, Landroid/graphics/Canvas;

    .line 326
    .line 327
    iget-object v0, v0, Lmte;->a:Landroid/view/View;

    .line 328
    .line 329
    invoke-virtual {v0, p0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 330
    .line 331
    .line 332
    return-object v1

    .line 333
    :pswitch_4
    iget-object v0, p0, Lq;->b:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v0, Landroid/content/Context;

    .line 336
    .line 337
    iget-object p0, p0, Lq;->c:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast p0, Ljava/lang/String;

    .line 340
    .line 341
    invoke-static {}, Ly14;->h()Lqne;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    invoke-virtual {v1}, Lqne;->b()Ljava/io/File;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    invoke-static {v0, p0, v1}, Lrh3;->y(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Lwed;

    .line 350
    .line 351
    .line 352
    move-result-object p0

    .line 353
    return-object p0

    .line 354
    :pswitch_5
    iget-object v0, p0, Lq;->b:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v0, Lzpc;

    .line 357
    .line 358
    iget-object p0, p0, Lq;->c:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast p0, Lor5;

    .line 361
    .line 362
    iget-object v3, v0, Lzpc;->c:Li20;

    .line 363
    .line 364
    new-instance v4, Lorg/json/JSONObject;

    .line 365
    .line 366
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 367
    .line 368
    .line 369
    const-string v5, "playIntegrityToken"

    .line 370
    .line 371
    iget-object p0, p0, Lor5;->a:Ljava/lang/String;

    .line 372
    .line 373
    invoke-virtual {v4, v5, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object p0

    .line 380
    const-string v4, "UTF-8"

    .line 381
    .line 382
    invoke-virtual {p0, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 383
    .line 384
    .line 385
    move-result-object p0

    .line 386
    iget-object v0, v0, Lzpc;->f:Lwqe;

    .line 387
    .line 388
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    iget-wide v4, v0, Lwqe;->c:J

    .line 392
    .line 393
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 394
    .line 395
    .line 396
    move-result-wide v6

    .line 397
    cmp-long v4, v4, v6

    .line 398
    .line 399
    if-gtz v4, :cond_d

    .line 400
    .line 401
    new-instance v4, Ljava/net/URL;

    .line 402
    .line 403
    iget-object v5, v3, Li20;->d:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v5, Ljava/lang/String;

    .line 406
    .line 407
    iget-object v6, v3, Li20;->c:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v6, Ljava/lang/String;

    .line 410
    .line 411
    iget-object v7, v3, Li20;->b:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast v7, Ljava/lang/String;

    .line 414
    .line 415
    const-string v8, "https://firebaseappcheck.googleapis.com/v1/projects/"

    .line 416
    .line 417
    const-string v9, "/apps/"

    .line 418
    .line 419
    const-string v10, ":exchangePlayIntegrityToken?key="

    .line 420
    .line 421
    invoke-static {v8, v5, v9, v6, v10}, Ldr;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    move-result-object v5

    .line 425
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v5

    .line 432
    invoke-direct {v4, v5}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v3, v4, p0, v0, v2}, Li20;->V(Ljava/net/URL;[BLwqe;Z)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object p0

    .line 439
    new-instance v0, Lorg/json/JSONObject;

    .line 440
    .line 441
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    const-string p0, "token"

    .line 445
    .line 446
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object p0

    .line 450
    sget v2, Ln8g;->a:I

    .line 451
    .line 452
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 453
    .line 454
    .line 455
    move-result v2

    .line 456
    if-eqz v2, :cond_a

    .line 457
    .line 458
    move-object p0, v1

    .line 459
    :cond_a
    const-string v2, "ttl"

    .line 460
    .line 461
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 466
    .line 467
    .line 468
    move-result v2

    .line 469
    if-eqz v2, :cond_b

    .line 470
    .line 471
    goto :goto_5

    .line 472
    :cond_b
    move-object v1, v0

    .line 473
    :goto_5
    if-eqz p0, :cond_c

    .line 474
    .line 475
    if-eqz v1, :cond_c

    .line 476
    .line 477
    new-instance v0, Lu90;

    .line 478
    .line 479
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 480
    .line 481
    .line 482
    iput-object p0, v0, Lu90;->a:Ljava/lang/String;

    .line 483
    .line 484
    iput-object v1, v0, Lu90;->b:Ljava/lang/String;

    .line 485
    .line 486
    return-object v0

    .line 487
    :cond_c
    new-instance p0, Lkl6;

    .line 488
    .line 489
    const-string v0, "Unexpected server response."

    .line 490
    .line 491
    invoke-direct {p0, v0}, Lkl6;-><init>(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    throw p0

    .line 495
    :cond_d
    new-instance p0, Lkl6;

    .line 496
    .line 497
    const-string v0, "Too many attempts."

    .line 498
    .line 499
    invoke-direct {p0, v0}, Lkl6;-><init>(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    throw p0

    .line 503
    :pswitch_6
    iget-object v0, p0, Lq;->b:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast v0, Lze6;

    .line 506
    .line 507
    iget-object p0, p0, Lq;->c:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast p0, Ltbi;

    .line 510
    .line 511
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    .line 513
    .line 514
    iget-object p0, p0, Ltbi;->b:Ljava/lang/String;

    .line 515
    .line 516
    invoke-interface {v0, p0}, Lze6;->a(Ljava/lang/String;)Lnve;

    .line 517
    .line 518
    .line 519
    move-result-object p0

    .line 520
    return-object p0

    .line 521
    :pswitch_7
    iget-object v0, p0, Lq;->b:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast v0, Landroid/content/Context;

    .line 524
    .line 525
    iget-object p0, p0, Lq;->c:Ljava/lang/Object;

    .line 526
    .line 527
    check-cast p0, Landroid/content/Intent;

    .line 528
    .line 529
    invoke-static {}, Lpef;->Q()Lpef;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 534
    .line 535
    .line 536
    const-string v4, "FirebaseMessaging"

    .line 537
    .line 538
    const/4 v5, 0x3

    .line 539
    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 540
    .line 541
    .line 542
    iget-object v4, v2, Lpef;->e:Ljava/lang/Object;

    .line 543
    .line 544
    check-cast v4, Ljava/util/ArrayDeque;

    .line 545
    .line 546
    invoke-virtual {v4, p0}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    new-instance p0, Landroid/content/Intent;

    .line 550
    .line 551
    const-string v4, "com.google.firebase.MESSAGING_EVENT"

    .line 552
    .line 553
    invoke-direct {p0, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v4

    .line 560
    invoke-virtual {p0, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 561
    .line 562
    .line 563
    const-string v4, "Error resolving target intent service, skipping classname enforcement. Resolved service was: "

    .line 564
    .line 565
    monitor-enter v2

    .line 566
    :try_start_0
    iget-object v6, v2, Lpef;->b:Ljava/lang/Object;

    .line 567
    .line 568
    check-cast v6, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 569
    .line 570
    if-eqz v6, :cond_e

    .line 571
    .line 572
    monitor-exit v2

    .line 573
    move-object v1, v6

    .line 574
    goto/16 :goto_9

    .line 575
    .line 576
    :cond_e
    :try_start_1
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 577
    .line 578
    .line 579
    move-result-object v6

    .line 580
    invoke-virtual {v6, p0, v3}, Landroid/content/pm/PackageManager;->resolveService(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 581
    .line 582
    .line 583
    move-result-object v3

    .line 584
    if-eqz v3, :cond_13

    .line 585
    .line 586
    iget-object v3, v3, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 587
    .line 588
    if-nez v3, :cond_f

    .line 589
    .line 590
    goto :goto_8

    .line 591
    :cond_f
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v6

    .line 595
    iget-object v7, v3, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 596
    .line 597
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    move-result v6

    .line 601
    if-eqz v6, :cond_12

    .line 602
    .line 603
    iget-object v6, v3, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 604
    .line 605
    if-nez v6, :cond_10

    .line 606
    .line 607
    goto :goto_7

    .line 608
    :cond_10
    const-string v1, "."

    .line 609
    .line 610
    invoke-virtual {v6, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 611
    .line 612
    .line 613
    move-result v1

    .line 614
    if-eqz v1, :cond_11

    .line 615
    .line 616
    new-instance v1, Ljava/lang/StringBuilder;

    .line 617
    .line 618
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v4

    .line 625
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 626
    .line 627
    .line 628
    iget-object v3, v3, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 629
    .line 630
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 631
    .line 632
    .line 633
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v1

    .line 637
    iput-object v1, v2, Lpef;->b:Ljava/lang/Object;

    .line 638
    .line 639
    goto :goto_6

    .line 640
    :catchall_0
    move-exception p0

    .line 641
    goto/16 :goto_c

    .line 642
    .line 643
    :cond_11
    iget-object v1, v3, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 644
    .line 645
    iput-object v1, v2, Lpef;->b:Ljava/lang/Object;

    .line 646
    .line 647
    :goto_6
    iget-object v1, v2, Lpef;->b:Ljava/lang/Object;

    .line 648
    .line 649
    check-cast v1, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 650
    .line 651
    monitor-exit v2

    .line 652
    goto :goto_9

    .line 653
    :cond_12
    :goto_7
    :try_start_2
    const-string v6, "FirebaseMessaging"

    .line 654
    .line 655
    new-instance v7, Ljava/lang/StringBuilder;

    .line 656
    .line 657
    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    iget-object v4, v3, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 661
    .line 662
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 663
    .line 664
    .line 665
    const-string v4, "/"

    .line 666
    .line 667
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 668
    .line 669
    .line 670
    iget-object v3, v3, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 671
    .line 672
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 673
    .line 674
    .line 675
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v3

    .line 679
    invoke-static {v6, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 680
    .line 681
    .line 682
    monitor-exit v2

    .line 683
    goto :goto_9

    .line 684
    :cond_13
    :goto_8
    :try_start_3
    const-string v3, "FirebaseMessaging"

    .line 685
    .line 686
    const-string v4, "Failed to resolve target intent service, skipping classname enforcement"

    .line 687
    .line 688
    invoke-static {v3, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 689
    .line 690
    .line 691
    monitor-exit v2

    .line 692
    :goto_9
    if-eqz v1, :cond_14

    .line 693
    .line 694
    const-string v3, "FirebaseMessaging"

    .line 695
    .line 696
    invoke-static {v3, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 697
    .line 698
    .line 699
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v3

    .line 703
    invoke-virtual {p0, v3, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 704
    .line 705
    .line 706
    :cond_14
    :try_start_4
    invoke-virtual {v2, v0}, Lpef;->U(Landroid/content/Context;)Z

    .line 707
    .line 708
    .line 709
    move-result v1

    .line 710
    if-eqz v1, :cond_15

    .line 711
    .line 712
    invoke-static {v0, p0}, Ldg5;->T(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 713
    .line 714
    .line 715
    move-result-object p0

    .line 716
    goto :goto_a

    .line 717
    :cond_15
    invoke-virtual {v0, p0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 718
    .line 719
    .line 720
    move-result-object p0

    .line 721
    :goto_a
    if-nez p0, :cond_16

    .line 722
    .line 723
    const-string p0, "FirebaseMessaging"

    .line 724
    .line 725
    const-string v0, "Error while delivering the message: ServiceIntent not found."

    .line 726
    .line 727
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_0

    .line 728
    .line 729
    .line 730
    const/16 p0, 0x194

    .line 731
    .line 732
    goto :goto_b

    .line 733
    :cond_16
    const/4 p0, -0x1

    .line 734
    goto :goto_b

    .line 735
    :catch_0
    move-exception p0

    .line 736
    const-string v0, "FirebaseMessaging"

    .line 737
    .line 738
    new-instance v1, Ljava/lang/StringBuilder;

    .line 739
    .line 740
    const-string v2, "Failed to start service while in background: "

    .line 741
    .line 742
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 743
    .line 744
    .line 745
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 746
    .line 747
    .line 748
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object p0

    .line 752
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 753
    .line 754
    .line 755
    const/16 p0, 0x192

    .line 756
    .line 757
    goto :goto_b

    .line 758
    :catch_1
    move-exception p0

    .line 759
    const-string v0, "FirebaseMessaging"

    .line 760
    .line 761
    const-string v1, "Error while delivering the message to the serviceIntent"

    .line 762
    .line 763
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 764
    .line 765
    .line 766
    const/16 p0, 0x191

    .line 767
    .line 768
    :goto_b
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 769
    .line 770
    .line 771
    move-result-object p0

    .line 772
    return-object p0

    .line 773
    :goto_c
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 774
    throw p0

    .line 775
    :pswitch_8
    iget-object v0, p0, Lq;->b:Ljava/lang/Object;

    .line 776
    .line 777
    check-cast v0, Ltj4;

    .line 778
    .line 779
    iget-object p0, p0, Lq;->c:Ljava/lang/Object;

    .line 780
    .line 781
    check-cast p0, [B

    .line 782
    .line 783
    array-length v1, p0

    .line 784
    iget v0, v0, Ltj4;->c:I

    .line 785
    .line 786
    invoke-static {p0, v1, v0}, Lf62;->a([BII)Landroid/graphics/Bitmap;

    .line 787
    .line 788
    .line 789
    move-result-object p0

    .line 790
    return-object p0

    .line 791
    :pswitch_9
    iget-object v0, p0, Lq;->b:Ljava/lang/Object;

    .line 792
    .line 793
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 794
    .line 795
    iget-object p0, p0, Lq;->c:Ljava/lang/Object;

    .line 796
    .line 797
    check-cast p0, Landroid/graphics/Canvas;

    .line 798
    .line 799
    invoke-virtual {p0}, Landroid/graphics/Canvas;->getWidth()I

    .line 800
    .line 801
    .line 802
    move-result v1

    .line 803
    invoke-virtual {p0}, Landroid/graphics/Canvas;->getHeight()I

    .line 804
    .line 805
    .line 806
    move-result v2

    .line 807
    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 808
    .line 809
    .line 810
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 811
    .line 812
    .line 813
    return-object p0

    .line 814
    :pswitch_a
    iget-object v0, p0, Lq;->b:Ljava/lang/Object;

    .line 815
    .line 816
    check-cast v0, Lu;

    .line 817
    .line 818
    iget-object p0, p0, Lq;->c:Ljava/lang/Object;

    .line 819
    .line 820
    check-cast p0, Lmhj;

    .line 821
    .line 822
    const-string v1, "[Monitoring] Initializing data store"

    .line 823
    .line 824
    const-string v3, "LUCIQ-SR"

    .line 825
    .line 826
    invoke-static {v1, v3, v2}, Lh8g;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 827
    .line 828
    .line 829
    iput-object p0, v0, Lu;->d:Lmhj;

    .line 830
    .line 831
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 832
    .line 833
    return-object p0

    .line 834
    nop

    .line 835
    :pswitch_data_0
    .packed-switch 0x0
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
