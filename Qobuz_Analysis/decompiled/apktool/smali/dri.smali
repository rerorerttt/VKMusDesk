.class public final synthetic Ldri;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lzqe;
.implements Los3;
.implements Ln6c;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldri;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 11

    .line 1
    iget-object p0, p0, Ldri;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lc2j;

    .line 4
    .line 5
    check-cast p1, Lphf;

    .line 6
    .line 7
    sget-object v0, Lcti;->a:Ltmi;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object v0, Lphf;->a:Lphf;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-ne p1, v0, :cond_a

    .line 16
    .line 17
    sget-object v0, Labi;->b:Labi;

    .line 18
    .line 19
    invoke-virtual {v0}, Labi;->C()Llr9;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {}, Llr9;->h()Ljava/util/concurrent/ThreadPoolExecutor;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    new-instance v3, Lkc;

    .line 28
    .line 29
    const/16 v4, 0x15

    .line 30
    .line 31
    invoke-direct {v3, v4, v0}, Lkc;-><init>(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    const-class v0, Ltai;

    .line 38
    .line 39
    monitor-enter v0

    .line 40
    :try_start_0
    new-instance v2, Lh87;

    .line 41
    .line 42
    const/16 v3, 0x16

    .line 43
    .line 44
    invoke-direct {v2, v3}, Lh87;-><init>(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 45
    .line 46
    .line 47
    monitor-exit v0

    .line 48
    invoke-virtual {v2}, Lh87;->a()V

    .line 49
    .line 50
    .line 51
    sget-object v0, Lcti;->a:Ltmi;

    .line 52
    .line 53
    iget-object v2, v0, Ltmi;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 54
    .line 55
    new-instance v3, Lj7d;

    .line 56
    .line 57
    const/16 v4, 0x1a

    .line 58
    .line 59
    invoke-direct {v3, v4, v0}, Lj7d;-><init>(ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lxai;->d()La7j;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_8

    .line 70
    .line 71
    const-string v2, "file "

    .line 72
    .line 73
    const-string v3, "LUCIQ-Core"

    .line 74
    .line 75
    const-string v4, "files:non_fatal_state:"

    .line 76
    .line 77
    invoke-static {v4}, Llk6;->A(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    iget-object v0, v0, La7j;->a:Lwai;

    .line 82
    .line 83
    iget-object v0, v0, Lwai;->b:Li4j;

    .line 84
    .line 85
    const-string v5, "state_file"

    .line 86
    .line 87
    new-instance v6, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    iget-object v7, v0, Li4j;->a:Lwmi;

    .line 93
    .line 94
    if-eqz v7, :cond_4

    .line 95
    .line 96
    :try_start_1
    new-instance v7, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 99
    .line 100
    .line 101
    iget-object v0, v0, Li4j;->a:Lwmi;

    .line 102
    .line 103
    const-string v8, "non_fatal_occurrence"

    .line 104
    .line 105
    filled-new-array {v5}, [Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    invoke-virtual {v0, v8, v9, v1, v7}, Lwmi;->b(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lvk7;

    .line 110
    .line 111
    .line 112
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 113
    if-eqz v0, :cond_1

    .line 114
    .line 115
    :try_start_2
    iget-object v7, v0, Lvk7;->a:Landroid/database/Cursor;

    .line 116
    .line 117
    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    if-eqz v8, :cond_1

    .line 122
    .line 123
    :cond_0
    invoke-interface {v7, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    invoke-virtual {v0, v8}, Lvk7;->getString(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    if-nez v8, :cond_0

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :catchall_0
    move-exception p0

    .line 142
    move-object v1, v0

    .line 143
    goto :goto_2

    .line 144
    :catch_0
    move-exception v5

    .line 145
    goto :goto_1

    .line 146
    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    .line 147
    .line 148
    invoke-virtual {v0}, Lvk7;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 149
    .line 150
    .line 151
    :cond_2
    if-eqz v0, :cond_4

    .line 152
    .line 153
    iget-object v5, v0, Lvk7;->a:Landroid/database/Cursor;

    .line 154
    .line 155
    invoke-interface {v5}, Landroid/database/Cursor;->isClosed()Z

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    if-nez v5, :cond_4

    .line 160
    .line 161
    invoke-virtual {v0}, Lvk7;->close()V

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :catchall_1
    move-exception p0

    .line 166
    goto :goto_2

    .line 167
    :catch_1
    move-exception v5

    .line 168
    move-object v0, v1

    .line 169
    :goto_1
    :try_start_3
    new-instance v7, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    const-string v8, "Something went wrong while getting non fatal state files:"

    .line 175
    .line 176
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    invoke-static {v3, v5}, Lnp7;->J(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 191
    .line 192
    .line 193
    if-eqz v0, :cond_4

    .line 194
    .line 195
    iget-object v5, v0, Lvk7;->a:Landroid/database/Cursor;

    .line 196
    .line 197
    invoke-interface {v5}, Landroid/database/Cursor;->isClosed()Z

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    if-nez v5, :cond_4

    .line 202
    .line 203
    invoke-virtual {v0}, Lvk7;->close()V

    .line 204
    .line 205
    .line 206
    goto :goto_3

    .line 207
    :goto_2
    if-eqz v1, :cond_3

    .line 208
    .line 209
    iget-object p1, v1, Lvk7;->a:Landroid/database/Cursor;

    .line 210
    .line 211
    invoke-interface {p1}, Landroid/database/Cursor;->isClosed()Z

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    if-nez p1, :cond_3

    .line 216
    .line 217
    invoke-virtual {v1}, Lvk7;->close()V

    .line 218
    .line 219
    .line 220
    :cond_3
    throw p0

    .line 221
    :cond_4
    :goto_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-nez v0, :cond_8

    .line 226
    .line 227
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    if-eqz v4, :cond_8

    .line 236
    .line 237
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    check-cast v4, Ljava/io/File;

    .line 242
    .line 243
    :try_start_4
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 248
    .line 249
    .line 250
    move-result v7

    .line 251
    if-eqz v7, :cond_6

    .line 252
    .line 253
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    check-cast v7, Ljava/lang/String;

    .line 258
    .line 259
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v8

    .line 263
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v9

    .line 267
    const-string v10, "non_fatal_state:"

    .line 268
    .line 269
    invoke-virtual {v9, v10}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 270
    .line 271
    .line 272
    move-result v9

    .line 273
    add-int/lit8 v9, v9, 0x11

    .line 274
    .line 275
    invoke-virtual {v8, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v8

    .line 279
    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 280
    .line 281
    .line 282
    move-result v7

    .line 283
    if-eqz v7, :cond_5

    .line 284
    .line 285
    goto :goto_4

    .line 286
    :catch_2
    move-exception v4

    .line 287
    goto :goto_5

    .line 288
    :cond_6
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 289
    .line 290
    .line 291
    move-result v5

    .line 292
    if-eqz v5, :cond_7

    .line 293
    .line 294
    new-instance v5, Ljava/lang/StringBuilder;

    .line 295
    .line 296
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    const-string v4, " is deleted"

    .line 310
    .line 311
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    invoke-static {v3, v4}, Lnp7;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    goto :goto_4

    .line 322
    :cond_7
    new-instance v5, Ljava/lang/StringBuilder;

    .line 323
    .line 324
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    const-string v4, " is not deleted"

    .line 338
    .line 339
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    invoke-static {v3, v4}, Lnp7;->J(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 347
    .line 348
    .line 349
    goto :goto_4

    .line 350
    :goto_5
    new-instance v5, Ljava/lang/StringBuilder;

    .line 351
    .line 352
    const-string v7, "Error: "

    .line 353
    .line 354
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v7

    .line 361
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    const-string v7, " while cleaning stale non fatals state files"

    .line 365
    .line 366
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    invoke-static {v3, v5}, Lnp7;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    const-string v5, "can\'t clean Stale non fatals State Files"

    .line 377
    .line 378
    invoke-static {v5, v4}, Lpf7;->Q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 379
    .line 380
    .line 381
    goto/16 :goto_4

    .line 382
    .line 383
    :cond_8
    invoke-static {}, Lxai;->d()La7j;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    if-eqz v0, :cond_a

    .line 388
    .line 389
    iget-object v0, v0, La7j;->a:Lwai;

    .line 390
    .line 391
    iget-object v2, v0, Lwai;->a:Lhti;

    .line 392
    .line 393
    invoke-virtual {v2}, Lhti;->a()Ljava/util/ArrayList;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    :cond_9
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 402
    .line 403
    .line 404
    move-result v3

    .line 405
    if-eqz v3, :cond_a

    .line 406
    .line 407
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    check-cast v3, Lyai;

    .line 412
    .line 413
    invoke-virtual {v3}, Lyai;->k()J

    .line 414
    .line 415
    .line 416
    move-result-wide v4

    .line 417
    invoke-virtual {v0, v4, v5}, Lwai;->b(J)Ljava/util/ArrayList;

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 422
    .line 423
    .line 424
    move-result v4

    .line 425
    if-eqz v4, :cond_9

    .line 426
    .line 427
    invoke-virtual {v3}, Lyai;->k()J

    .line 428
    .line 429
    .line 430
    move-result-wide v3

    .line 431
    iget-object v5, v0, Lwai;->a:Lhti;

    .line 432
    .line 433
    iget-object v5, v5, Lhti;->a:Lwmi;

    .line 434
    .line 435
    if-eqz v5, :cond_9

    .line 436
    .line 437
    :try_start_5
    const-string v6, "id = ?"

    .line 438
    .line 439
    new-instance v7, Ljava/util/ArrayList;

    .line 440
    .line 441
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 442
    .line 443
    .line 444
    new-instance v8, Lcm7;

    .line 445
    .line 446
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    const/4 v4, 0x1

    .line 451
    invoke-direct {v8, v3, v4}, Lcm7;-><init>(Ljava/lang/String;Z)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    const-string v3, "non_fatal"

    .line 458
    .line 459
    invoke-virtual {v5, v3, v6, v7}, Lwmi;->i(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 460
    .line 461
    .line 462
    goto :goto_6

    .line 463
    :catch_3
    move-exception v3

    .line 464
    new-instance v4, Ljava/lang/StringBuilder;

    .line 465
    .line 466
    const-string v5, "Something went wrong while deleting non-fatals: "

    .line 467
    .line 468
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    const-string v5, "LUCIQ-Core"

    .line 472
    .line 473
    invoke-static {v3, v4, v5}, Ln0;->w(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    goto :goto_6

    .line 477
    :catchall_2
    move-exception p0

    .line 478
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 479
    throw p0

    .line 480
    :cond_a
    sget-object v0, Lphf;->b:Lphf;

    .line 481
    .line 482
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result v0

    .line 486
    if-eqz v0, :cond_e

    .line 487
    .line 488
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 489
    .line 490
    .line 491
    move-result-wide v0

    .line 492
    :try_start_7
    sget-object p1, Lnp7;->d:Lqy6;

    .line 493
    .line 494
    if-eqz p1, :cond_b

    .line 495
    .line 496
    sget-object p1, Lnp7;->d:Lqy6;

    .line 497
    .line 498
    iget-object v2, p1, Lqy6;->e:Ljava/lang/Object;

    .line 499
    .line 500
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 501
    .line 502
    new-instance v3, Lrsi;

    .line 503
    .line 504
    invoke-direct {v3, p1, v0, v1}, Lrsi;-><init>(Lqy6;J)V

    .line 505
    .line 506
    .line 507
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    .line 508
    .line 509
    .line 510
    goto :goto_7

    .line 511
    :catch_4
    move-exception p1

    .line 512
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    const-string v1, "LUCIQ-Core"

    .line 517
    .line 518
    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 519
    .line 520
    .line 521
    :cond_b
    :goto_7
    invoke-static {}, Lqjh;->x()Z

    .line 522
    .line 523
    .line 524
    move-result p1

    .line 525
    if-nez p1, :cond_c

    .line 526
    .line 527
    new-instance p1, Lkki;

    .line 528
    .line 529
    const/16 v0, 0x8

    .line 530
    .line 531
    invoke-direct {p1, v0, p0}, Lkki;-><init>(ILjava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    invoke-static {p1}, Ll7d;->i(Ljava/lang/Runnable;)V

    .line 535
    .line 536
    .line 537
    :cond_c
    invoke-static {}, Lkw9;->F()Lkw9;

    .line 538
    .line 539
    .line 540
    move-result-object p1

    .line 541
    iget-object p1, p1, Lkw9;->b:Ljava/lang/Object;

    .line 542
    .line 543
    check-cast p1, Ljw9;

    .line 544
    .line 545
    sget-object v0, Ljw9;->i:Ljw9;

    .line 546
    .line 547
    if-ne p1, v0, :cond_d

    .line 548
    .line 549
    invoke-virtual {p0}, Lc2j;->d()V

    .line 550
    .line 551
    .line 552
    :cond_d
    invoke-static {}, Lqjh;->C()V

    .line 553
    .line 554
    .line 555
    goto/16 :goto_c

    .line 556
    .line 557
    :cond_e
    sget-object v0, Lphf;->a:Lphf;

    .line 558
    .line 559
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    move-result p1

    .line 563
    if-eqz p1, :cond_15

    .line 564
    .line 565
    const-string p1, "{}"

    .line 566
    .line 567
    invoke-static {}, Lnyi;->p()Lnzi;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    if-eqz v0, :cond_10

    .line 572
    .line 573
    invoke-static {}, Lnzi;->B()Lnzi;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    iget-object v0, v0, Lnzi;->a:Ljava/lang/Object;

    .line 578
    .line 579
    check-cast v0, Landroid/content/SharedPreferences;

    .line 580
    .line 581
    if-nez v0, :cond_f

    .line 582
    .line 583
    goto :goto_8

    .line 584
    :cond_f
    const-string v2, "ib_sessions_sync_configurations"

    .line 585
    .line 586
    invoke-interface {v0, v2, p1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object p1

    .line 590
    :goto_8
    invoke-static {p1}, Lrbj;->V(Ljava/lang/String;)Lin5;

    .line 591
    .line 592
    .line 593
    move-result-object p1

    .line 594
    goto :goto_9

    .line 595
    :cond_10
    invoke-static {p1}, Lrbj;->V(Ljava/lang/String;)Lin5;

    .line 596
    .line 597
    .line 598
    move-result-object p1

    .line 599
    :goto_9
    iget-object v0, p0, Lc2j;->c:Lqy6;

    .line 600
    .line 601
    iput-object p1, v0, Lqy6;->b:Ljava/lang/Object;

    .line 602
    .line 603
    invoke-virtual {p0}, Lc2j;->n()Landroid/content/Context;

    .line 604
    .line 605
    .line 606
    move-result-object p1

    .line 607
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 608
    .line 609
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    invoke-static {}, Leh2;->x()Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object p1

    .line 616
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    check-cast v0, Landroid/content/Context;

    .line 621
    .line 622
    if-eqz v0, :cond_11

    .line 623
    .line 624
    invoke-static {v0}, Leh2;->u(Landroid/content/Context;)J

    .line 625
    .line 626
    .line 627
    move-result-wide v2

    .line 628
    goto :goto_a

    .line 629
    :cond_11
    const-wide/16 v2, -0x1

    .line 630
    .line 631
    :goto_a
    invoke-static {}, Ltc2;->k()Lrui;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    iget-object v0, v0, Lrui;->s:Ljava/lang/String;

    .line 636
    .line 637
    if-eqz v0, :cond_12

    .line 638
    .line 639
    move-object v1, v0

    .line 640
    :cond_12
    new-instance v0, Ldi1;

    .line 641
    .line 642
    const/4 v4, 0x3

    .line 643
    invoke-direct {v0, v4}, Ldi1;-><init>(I)V

    .line 644
    .line 645
    .line 646
    iput-object v1, v0, Ldi1;->c:Ljava/lang/Object;

    .line 647
    .line 648
    iput-object p1, v0, Ldi1;->d:Ljava/lang/Object;

    .line 649
    .line 650
    iput-wide v2, v0, Ldi1;->b:J

    .line 651
    .line 652
    :try_start_8
    sget-object p1, Lnp7;->d:Lqy6;

    .line 653
    .line 654
    if-eqz p1, :cond_13

    .line 655
    .line 656
    sget-object p1, Lnp7;->d:Lqy6;

    .line 657
    .line 658
    iget-object v1, p1, Lqy6;->e:Ljava/lang/Object;

    .line 659
    .line 660
    check-cast v1, Ljava/util/concurrent/Executor;

    .line 661
    .line 662
    new-instance v2, Lx27;

    .line 663
    .line 664
    const/4 v3, 0x6

    .line 665
    const/4 v4, 0x0

    .line 666
    invoke-direct {v2, p1, v0, v4, v3}, Lx27;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 667
    .line 668
    .line 669
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    .line 670
    .line 671
    .line 672
    goto :goto_b

    .line 673
    :catch_5
    move-exception p1

    .line 674
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    const-string v1, "LUCIQ-Core"

    .line 679
    .line 680
    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 681
    .line 682
    .line 683
    :cond_13
    :goto_b
    iget-object p1, p0, Lc2j;->i:Lai/luciq/library/util/TaskDebouncer;

    .line 684
    .line 685
    new-instance v0, Lkc;

    .line 686
    .line 687
    const/16 v1, 0x14

    .line 688
    .line 689
    invoke-direct {v0, v1, p0}, Lkc;-><init>(ILjava/lang/Object;)V

    .line 690
    .line 691
    .line 692
    invoke-virtual {p1, v0}, Lai/luciq/library/util/TaskDebouncer;->debounce(Ljava/lang/Runnable;)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {p0}, Lc2j;->g()V

    .line 696
    .line 697
    .line 698
    invoke-virtual {p0}, Lc2j;->d()V

    .line 699
    .line 700
    .line 701
    invoke-static {}, Lqjh;->E()V

    .line 702
    .line 703
    .line 704
    iget-object p0, p0, Lc2j;->e:Ljava/lang/ref/WeakReference;

    .line 705
    .line 706
    if-eqz p0, :cond_15

    .line 707
    .line 708
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object p0

    .line 712
    check-cast p0, Landroid/content/Context;

    .line 713
    .line 714
    if-eqz p0, :cond_14

    .line 715
    .line 716
    new-instance p1, Ltfd;

    .line 717
    .line 718
    const/4 v0, 0x2

    .line 719
    invoke-direct {p1, p0, v0}, Ltfd;-><init>(Landroid/content/Context;I)V

    .line 720
    .line 721
    .line 722
    invoke-static {p1}, Ll7d;->i(Ljava/lang/Runnable;)V

    .line 723
    .line 724
    .line 725
    goto :goto_c

    .line 726
    :cond_14
    const-string p0, "LUCIQ-Core"

    .line 727
    .line 728
    const-string p1, "Couldn\'t fetch plan features because Context was null."

    .line 729
    .line 730
    invoke-static {p0, p1}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 731
    .line 732
    .line 733
    :cond_15
    :goto_c
    return-void
.end method

.method public n(Lujg;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldri;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/braze/managers/g0;

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/braze/managers/g0;->a(Lcom/braze/managers/g0;Lujg;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public run()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Ldri;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lrti;

    .line 4
    .line 5
    new-instance v0, Llni;

    .line 6
    .line 7
    iget-object p0, p0, Lrti;->a:Landroid/content/SharedPreferences;

    .line 8
    .line 9
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, p0}, Llni;-><init>(Landroid/content/SharedPreferences$Editor;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method
