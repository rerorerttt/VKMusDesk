.class public final Le10;
.super Lup8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 13
    iput p1, p0, Le10;->l:I

    iput-object p2, p0, Le10;->m:Ljava/lang/Object;

    iput-object p3, p0, Le10;->n:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lup8;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lo6j;Landroid/content/Context;Ldce;)V
    .locals 0

    .line 1
    const/4 p1, 0x5

    .line 2
    iput p1, p0, Le10;->l:I

    .line 3
    .line 4
    iput-object p2, p0, Le10;->m:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p3, p0, Le10;->n:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    invoke-direct {p0, p1}, Lup8;-><init>(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Le10;->l:I

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p1

    .line 13
    .line 14
    check-cast v1, Lbfj;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v6, v0, Le10;->m:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v6, Lo6j;

    .line 22
    .line 23
    iget-object v0, v0, Le10;->n:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v7, v0

    .line 26
    check-cast v7, Landroid/content/Context;

    .line 27
    .line 28
    const-string v8, "trace-mig.txt"

    .line 29
    .line 30
    iget-object v9, v6, Lo6j;->c:Lw0j;

    .line 31
    .line 32
    const-string v10, "ANRs-V2 -> Session "

    .line 33
    .line 34
    iget-object v11, v1, Lbfj;->a:Ljava/io/File;

    .line 35
    .line 36
    iget-boolean v12, v1, Lbfj;->c:Z

    .line 37
    .line 38
    :try_start_0
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    new-instance v0, Lx44;

    .line 42
    .line 43
    invoke-direct {v0, v2}, Lx44;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v11, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    invoke-static {v0}, Lyu0;->Z([Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Ljava/io/File;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move-object v0, v5

    .line 60
    :goto_0
    if-eqz v0, :cond_1

    .line 61
    .line 62
    new-instance v2, Lz5i;

    .line 63
    .line 64
    invoke-direct {v2}, Lz5i;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    invoke-static {v0}, Lyu0;->Z([Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Ljava/io/File;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    move-object v0, v5

    .line 81
    goto :goto_1

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    new-instance v2, Lype;

    .line 84
    .line 85
    invoke-direct {v2, v0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    move-object v0, v2

    .line 89
    :goto_1
    const-string v2, "ANRs-V2 -> Error while searching for validated trace file"

    .line 90
    .line 91
    invoke-static {v2, v0, v4}, Lrbj;->e0(Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 92
    .line 93
    .line 94
    invoke-static {v0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    if-nez v2, :cond_2

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_2
    move-object v0, v5

    .line 102
    :goto_2
    move-object v2, v0

    .line 103
    check-cast v2, Ljava/io/File;

    .line 104
    .line 105
    if-nez v2, :cond_3

    .line 106
    .line 107
    goto/16 :goto_7

    .line 108
    .line 109
    :cond_3
    if-eqz v12, :cond_4

    .line 110
    .line 111
    invoke-virtual {v9}, Lw0j;->a()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_4

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_4
    if-nez v12, :cond_8

    .line 119
    .line 120
    iget-object v0, v9, Lw0j;->b:Lrvi;

    .line 121
    .line 122
    invoke-virtual {v0}, Lrvi;->a()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_8

    .line 127
    .line 128
    :goto_3
    :try_start_1
    invoke-static {v11}, Loa2;->x(Ljava/io/File;)Ls0g;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {v0}, Lzgi;->y(Ls0g;)V

    .line 133
    .line 134
    .line 135
    const/16 v9, 0x10

    .line 136
    .line 137
    invoke-static {v0, v9}, Lzgi;->l(Ls0g;I)V

    .line 138
    .line 139
    .line 140
    if-eqz v0, :cond_5

    .line 141
    .line 142
    iget-object v6, v6, Lo6j;->b:Lqne;

    .line 143
    .line 144
    invoke-static {v0, v6, v9}, Lzgi;->r(Ls0g;Lqne;I)Ljava/io/File;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    goto :goto_4

    .line 149
    :catchall_1
    move-exception v0

    .line 150
    goto :goto_5

    .line 151
    :cond_5
    move-object v6, v5

    .line 152
    :goto_4
    new-instance v9, Lpni;

    .line 153
    .line 154
    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v13

    .line 158
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    iget-object v1, v1, Lbfj;->d:Ljava/lang/String;

    .line 162
    .line 163
    invoke-direct {v9, v13, v1, v6, v12}, Lpni;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Z)V

    .line 164
    .line 165
    .line 166
    new-instance v1, Ljava/io/FileInputStream;

    .line 167
    .line 168
    invoke-direct {v1, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 169
    .line 170
    .line 171
    invoke-static {}, Ldaa;->k()Lvt7;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    invoke-static {v7, v1, v0, v6, v9}, Ljh2;->k(Landroid/content/Context;Ljava/io/FileInputStream;Ls0g;Lvt7;Lpni;)Ltfi;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v0, v3}, Ltfi;->e(I)V

    .line 180
    .line 181
    .line 182
    invoke-static {v2, v8}, Lnli;->F(Ljava/io/File;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    const-string v1, "v2"

    .line 186
    .line 187
    invoke-virtual {v0, v1}, Ltfi;->j(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v0}, Lzgi;->e(Ltfi;)V

    .line 191
    .line 192
    .line 193
    new-instance v1, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string v3, " migrated"

    .line 206
    .line 207
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    const-string v3, "LUCIQ-CR"

    .line 215
    .line 216
    invoke-static {v3, v1}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 217
    .line 218
    .line 219
    goto :goto_6

    .line 220
    :goto_5
    new-instance v1, Lype;

    .line 221
    .line 222
    invoke-direct {v1, v0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 223
    .line 224
    .line 225
    move-object v0, v1

    .line 226
    :goto_6
    invoke-static {v0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    if-eqz v1, :cond_6

    .line 231
    .line 232
    invoke-static {v2, v8}, Lnli;->F(Ljava/io/File;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    :cond_6
    const-string v1, "ANRs-V2 -> Error while creating Anr incident."

    .line 236
    .line 237
    invoke-static {v1, v0, v4}, Lrbj;->e0(Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 238
    .line 239
    .line 240
    invoke-static {v0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    if-nez v1, :cond_7

    .line 245
    .line 246
    move-object v5, v0

    .line 247
    :cond_7
    check-cast v5, Ltfi;

    .line 248
    .line 249
    :cond_8
    :goto_7
    return-object v5

    .line 250
    :pswitch_0
    move-object/from16 v1, p1

    .line 251
    .line 252
    check-cast v1, Lqgc;

    .line 253
    .line 254
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    iget-object v6, v0, Le10;->m:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v6, Landroid/content/Context;

    .line 260
    .line 261
    iget-object v0, v0, Le10;->n:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v0, Ldce;

    .line 264
    .line 265
    iget-wide v7, v0, Ldce;->a:J

    .line 266
    .line 267
    const-string v9, "trace-mig.txt"

    .line 268
    .line 269
    const-string v10, "LUCIQ-CR"

    .line 270
    .line 271
    const-string v11, "Required value was null."

    .line 272
    .line 273
    const-string v12, "ANRs-V2 -> Reasonable Info for session "

    .line 274
    .line 275
    iget-object v13, v1, Lqgc;->a:Ljava/lang/Object;

    .line 276
    .line 277
    move-object v14, v13

    .line 278
    check-cast v14, Ljava/io/File;

    .line 279
    .line 280
    iget-object v1, v1, Lqgc;->b:Ljava/lang/Object;

    .line 281
    .line 282
    move-object v15, v1

    .line 283
    check-cast v15, Ljava/lang/Long;

    .line 284
    .line 285
    :try_start_2
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    new-instance v0, Lx44;

    .line 289
    .line 290
    invoke-direct {v0, v2}, Lx44;-><init>(I)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v14, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    if-eqz v0, :cond_9

    .line 298
    .line 299
    invoke-static {v0}, Lyu0;->Z([Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    check-cast v0, Ljava/io/File;

    .line 304
    .line 305
    goto :goto_8

    .line 306
    :cond_9
    move-object v0, v5

    .line 307
    :goto_8
    if-eqz v0, :cond_a

    .line 308
    .line 309
    new-instance v2, Lx44;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 310
    .line 311
    move/from16 v16, v3

    .line 312
    .line 313
    const/4 v3, 0x3

    .line 314
    :try_start_3
    invoke-direct {v2, v3}, Lx44;-><init>(I)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v2}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    if-eqz v0, :cond_b

    .line 322
    .line 323
    invoke-static {v0}, Lyu0;->Z([Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    check-cast v0, Ljava/io/File;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 328
    .line 329
    goto :goto_a

    .line 330
    :catchall_2
    move-exception v0

    .line 331
    goto :goto_9

    .line 332
    :cond_a
    move/from16 v16, v3

    .line 333
    .line 334
    :cond_b
    move-object v0, v5

    .line 335
    goto :goto_a

    .line 336
    :catchall_3
    move-exception v0

    .line 337
    move/from16 v16, v3

    .line 338
    .line 339
    :goto_9
    new-instance v2, Lype;

    .line 340
    .line 341
    invoke-direct {v2, v0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 342
    .line 343
    .line 344
    move-object v0, v2

    .line 345
    :goto_a
    const-string v2, "ANRs-V2 -> Error while searching for baseline file"

    .line 346
    .line 347
    invoke-static {v2, v0, v4}, Lrbj;->e0(Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 348
    .line 349
    .line 350
    invoke-static {v0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    if-nez v2, :cond_c

    .line 355
    .line 356
    goto :goto_b

    .line 357
    :cond_c
    move-object v0, v5

    .line 358
    :goto_b
    move-object v2, v0

    .line 359
    check-cast v2, Ljava/io/File;

    .line 360
    .line 361
    if-nez v2, :cond_e

    .line 362
    .line 363
    new-instance v0, Lafj;

    .line 364
    .line 365
    if-eqz v15, :cond_d

    .line 366
    .line 367
    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    .line 368
    .line 369
    .line 370
    move-result-wide v1

    .line 371
    invoke-direct {v0, v1, v2, v5}, Lafj;-><init>(JLjava/lang/Long;)V

    .line 372
    .line 373
    .line 374
    move-object v5, v0

    .line 375
    goto/16 :goto_18

    .line 376
    .line 377
    :cond_d
    invoke-static {v11}, Llg0;->h(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    goto/16 :goto_18

    .line 381
    .line 382
    :cond_e
    if-eqz v15, :cond_18

    .line 383
    .line 384
    :try_start_4
    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    .line 385
    .line 386
    .line 387
    move-result-wide v4

    .line 388
    move-object/from16 p0, v1

    .line 389
    .line 390
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 391
    .line 392
    .line 393
    move-result-wide v0

    .line 394
    invoke-static {v6, v4, v5, v0, v1}, Lrli;->a(Landroid/content/Context;JJ)Lk8j;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    iget-object v0, v0, Lk8j;->c:Ljava/util/List;

    .line 399
    .line 400
    new-instance v1, Ljava/lang/StringBuilder;

    .line 401
    .line 402
    invoke-direct {v1, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v14}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    const/16 v4, 0x20

    .line 413
    .line 414
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    invoke-static {v10, v1}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 428
    .line 429
    .line 430
    move-result v1

    .line 431
    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    :cond_f
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 436
    .line 437
    .line 438
    move-result v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_9

    .line 439
    if-eqz v1, :cond_10

    .line 440
    .line 441
    :try_start_5
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    move-object v5, v1

    .line 446
    check-cast v5, Lw6j;

    .line 447
    .line 448
    iget-wide v5, v5, Lw6j;->b:J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 449
    .line 450
    cmp-long v5, v5, v7

    .line 451
    .line 452
    if-gez v5, :cond_f

    .line 453
    .line 454
    goto :goto_c

    .line 455
    :catchall_4
    move-exception v0

    .line 456
    const/4 v3, 0x0

    .line 457
    const/16 v23, 0x0

    .line 458
    .line 459
    goto/16 :goto_16

    .line 460
    .line 461
    :cond_10
    const/4 v1, 0x0

    .line 462
    :goto_c
    :try_start_6
    move-object v0, v1

    .line 463
    check-cast v0, Lw6j;

    .line 464
    .line 465
    new-instance v5, Ljava/lang/StringBuilder;

    .line 466
    .line 467
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 468
    .line 469
    .line 470
    const-string v6, "ANRs-V2 -> Prominent info for session "

    .line 471
    .line 472
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v14}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v6

    .line 479
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    invoke-static {v10, v0}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    check-cast v1, Lw6j;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_9

    .line 496
    .line 497
    if-eqz v1, :cond_17

    .line 498
    .line 499
    :try_start_7
    iget v0, v1, Lw6j;->a:I

    .line 500
    .line 501
    const/4 v4, 0x6

    .line 502
    if-ne v0, v4, :cond_11

    .line 503
    .line 504
    move/from16 v0, v16

    .line 505
    .line 506
    goto :goto_d

    .line 507
    :cond_11
    const/4 v0, 0x0

    .line 508
    :goto_d
    if-eqz v0, :cond_12

    .line 509
    .line 510
    goto :goto_e

    .line 511
    :cond_12
    const/4 v1, 0x0

    .line 512
    :goto_e
    if-eqz v1, :cond_17

    .line 513
    .line 514
    new-instance v0, Lnqb;

    .line 515
    .line 516
    const/16 v4, 0x15

    .line 517
    .line 518
    invoke-direct {v0, v4, v2}, Lnqb;-><init>(ILjava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    iget-object v4, v1, Lw6j;->e:Liji;

    .line 522
    .line 523
    invoke-virtual {v4}, Liji;->invoke()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v4

    .line 527
    check-cast v4, Ljava/io/InputStream;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 528
    .line 529
    if-eqz v4, :cond_13

    .line 530
    .line 531
    :try_start_8
    invoke-virtual {v0, v4}, Lnqb;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 532
    .line 533
    .line 534
    :try_start_9
    invoke-interface {v4}, Ljava/io/Closeable;->close()V

    .line 535
    .line 536
    .line 537
    sget-object v0, Lpfh;->a:Lpfh;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 538
    .line 539
    goto :goto_f

    .line 540
    :catchall_5
    move-exception v0

    .line 541
    move-object v1, v0

    .line 542
    :try_start_a
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 543
    :catchall_6
    move-exception v0

    .line 544
    :try_start_b
    invoke-static {v4, v1}, Lj9i;->t(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 545
    .line 546
    .line 547
    throw v0

    .line 548
    :cond_13
    const/4 v0, 0x0

    .line 549
    :goto_f
    if-eqz v0, :cond_14

    .line 550
    .line 551
    goto :goto_10

    .line 552
    :cond_14
    const/4 v1, 0x0

    .line 553
    :goto_10
    if-eqz v1, :cond_17

    .line 554
    .line 555
    iget-wide v4, v1, Lw6j;->b:J

    .line 556
    .line 557
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 558
    .line 559
    .line 560
    move-result-object v23
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 561
    :try_start_c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 562
    .line 563
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 564
    .line 565
    .line 566
    const-string v4, "ANRs-V2 -> An incident detected for session "

    .line 567
    .line 568
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    invoke-virtual {v14}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v4

    .line 575
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    invoke-static {v10, v0}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    const-string v0, "trace-vld.txt"

    .line 586
    .line 587
    invoke-static {v2, v0}, Lnli;->F(Ljava/io/File;Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    new-instance v17, Lbfj;

    .line 591
    .line 592
    move-object/from16 v18, v13

    .line 593
    .line 594
    check-cast v18, Ljava/io/File;

    .line 595
    .line 596
    if-eqz p0, :cond_16

    .line 597
    .line 598
    move-object/from16 v0, p0

    .line 599
    .line 600
    check-cast v0, Ljava/lang/Number;

    .line 601
    .line 602
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 603
    .line 604
    .line 605
    move-result-wide v19

    .line 606
    iget v0, v1, Lw6j;->c:I

    .line 607
    .line 608
    const/16 v4, 0x64

    .line 609
    .line 610
    if-ne v0, v4, :cond_15

    .line 611
    .line 612
    move/from16 v0, v16

    .line 613
    .line 614
    goto :goto_11

    .line 615
    :cond_15
    const/4 v0, 0x0

    .line 616
    :goto_11
    xor-int/lit8 v21, v0, 0x1

    .line 617
    .line 618
    iget-object v0, v1, Lw6j;->d:Ljava/lang/String;

    .line 619
    .line 620
    move-object/from16 v22, v0

    .line 621
    .line 622
    invoke-direct/range {v17 .. v23}, Lbfj;-><init>(Ljava/io/File;JZLjava/lang/String;Ljava/lang/Long;)V

    .line 623
    .line 624
    .line 625
    const/4 v3, 0x0

    .line 626
    goto :goto_13

    .line 627
    :cond_16
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 628
    .line 629
    invoke-direct {v0, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 630
    .line 631
    .line 632
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 633
    :goto_12
    const/4 v3, 0x0

    .line 634
    goto :goto_16

    .line 635
    :catchall_7
    move-exception v0

    .line 636
    goto :goto_12

    .line 637
    :cond_17
    :try_start_d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 638
    .line 639
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 640
    .line 641
    .line 642
    const-string v1, "ANRs-V2 -> No incidents detected for session "

    .line 643
    .line 644
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 645
    .line 646
    .line 647
    invoke-virtual {v14}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 652
    .line 653
    .line 654
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    invoke-static {v10, v0}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    invoke-static {v2, v9}, Lnli;->F(Ljava/io/File;Ljava/lang/String;)V

    .line 662
    .line 663
    .line 664
    new-instance v0, Lafj;

    .line 665
    .line 666
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    .line 667
    .line 668
    .line 669
    move-result-wide v4
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    .line 670
    const/4 v3, 0x0

    .line 671
    :try_start_e
    invoke-direct {v0, v4, v5, v3}, Lafj;-><init>(JLjava/lang/Long;)V

    .line 672
    .line 673
    .line 674
    move-object/from16 v17, v0

    .line 675
    .line 676
    move-object/from16 v23, v3

    .line 677
    .line 678
    :goto_13
    move-object/from16 v1, v17

    .line 679
    .line 680
    :goto_14
    move-object/from16 v0, v23

    .line 681
    .line 682
    goto :goto_17

    .line 683
    :catchall_8
    move-exception v0

    .line 684
    :goto_15
    move-object/from16 v23, v3

    .line 685
    .line 686
    goto :goto_16

    .line 687
    :catchall_9
    move-exception v0

    .line 688
    const/4 v3, 0x0

    .line 689
    goto :goto_15

    .line 690
    :cond_18
    move-object v3, v5

    .line 691
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 692
    .line 693
    invoke-direct {v0, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 697
    :goto_16
    new-instance v1, Lype;

    .line 698
    .line 699
    invoke-direct {v1, v0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 700
    .line 701
    .line 702
    goto :goto_14

    .line 703
    :goto_17
    const-string v4, "ANRs-V2 -> Couldn\'t validate session"

    .line 704
    .line 705
    const/4 v5, 0x0

    .line 706
    invoke-static {v4, v1, v5}, Lrbj;->e0(Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 707
    .line 708
    .line 709
    invoke-static {v1}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 710
    .line 711
    .line 712
    move-result-object v4

    .line 713
    if-eqz v4, :cond_19

    .line 714
    .line 715
    invoke-static {v2, v9}, Lnli;->F(Ljava/io/File;Ljava/lang/String;)V

    .line 716
    .line 717
    .line 718
    :cond_19
    new-instance v2, Lafj;

    .line 719
    .line 720
    if-eqz v15, :cond_1b

    .line 721
    .line 722
    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    .line 723
    .line 724
    .line 725
    move-result-wide v3

    .line 726
    invoke-direct {v2, v3, v4, v0}, Lafj;-><init>(JLjava/lang/Long;)V

    .line 727
    .line 728
    .line 729
    instance-of v0, v1, Lype;

    .line 730
    .line 731
    if-eqz v0, :cond_1a

    .line 732
    .line 733
    move-object v1, v2

    .line 734
    :cond_1a
    check-cast v1, Lifj;

    .line 735
    .line 736
    move-object v5, v1

    .line 737
    goto :goto_18

    .line 738
    :cond_1b
    invoke-static {v11}, Llg0;->h(Ljava/lang/String;)V

    .line 739
    .line 740
    .line 741
    move-object v5, v3

    .line 742
    :goto_18
    return-object v5

    .line 743
    :pswitch_1
    move/from16 v16, v3

    .line 744
    .line 745
    move-object/from16 v1, p1

    .line 746
    .line 747
    check-cast v1, Lem3;

    .line 748
    .line 749
    iget-object v2, v0, Le10;->n:Ljava/lang/Object;

    .line 750
    .line 751
    check-cast v2, Ls17;

    .line 752
    .line 753
    iget-object v0, v0, Le10;->m:Ljava/lang/Object;

    .line 754
    .line 755
    check-cast v0, Lh3i;

    .line 756
    .line 757
    iget-boolean v3, v0, Lh3i;->c:Z

    .line 758
    .line 759
    if-nez v3, :cond_1e

    .line 760
    .line 761
    iget-object v3, v1, Lem3;->c:Lig9;

    .line 762
    .line 763
    iget-object v4, v1, Lem3;->a:Landroid/view/View;

    .line 764
    .line 765
    invoke-interface {v3}, Lig9;->getLifecycle()Luf9;

    .line 766
    .line 767
    .line 768
    move-result-object v3

    .line 769
    iput-object v2, v0, Lh3i;->e:Ls17;

    .line 770
    .line 771
    iget-object v5, v0, Lh3i;->d:Luf9;

    .line 772
    .line 773
    if-nez v5, :cond_1d

    .line 774
    .line 775
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 776
    .line 777
    .line 778
    move-result-object v1

    .line 779
    invoke-virtual {v4}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 780
    .line 781
    .line 782
    move-result-object v2

    .line 783
    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 784
    .line 785
    .line 786
    move-result-object v2

    .line 787
    invoke-static {v1, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 788
    .line 789
    .line 790
    move-result v1

    .line 791
    if-nez v1, :cond_1c

    .line 792
    .line 793
    new-instance v1, Lvj8;

    .line 794
    .line 795
    const/16 v2, 0x1d

    .line 796
    .line 797
    invoke-direct {v1, v2, v0, v3}, Lvj8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 798
    .line 799
    .line 800
    invoke-virtual {v4, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 801
    .line 802
    .line 803
    goto :goto_19

    .line 804
    :cond_1c
    iput-object v3, v0, Lh3i;->d:Luf9;

    .line 805
    .line 806
    invoke-virtual {v3, v0}, Luf9;->a(Lhg9;)V

    .line 807
    .line 808
    .line 809
    goto :goto_19

    .line 810
    :cond_1d
    invoke-virtual {v3}, Luf9;->b()Ltf9;

    .line 811
    .line 812
    .line 813
    move-result-object v3

    .line 814
    sget-object v4, Ltf9;->c:Ltf9;

    .line 815
    .line 816
    invoke-virtual {v3, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 817
    .line 818
    .line 819
    move-result v3

    .line 820
    if-ltz v3, :cond_1e

    .line 821
    .line 822
    iget-object v3, v0, Lh3i;->b:Lin3;

    .line 823
    .line 824
    new-instance v4, Lpn3;

    .line 825
    .line 826
    invoke-direct {v4, v0, v1, v2}, Lpn3;-><init>(Lh3i;Lem3;Ls17;)V

    .line 827
    .line 828
    .line 829
    new-instance v0, Lck3;

    .line 830
    .line 831
    const v1, -0x66c1ecc8

    .line 832
    .line 833
    .line 834
    move/from16 v2, v16

    .line 835
    .line 836
    invoke-direct {v0, v4, v1, v2}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 837
    .line 838
    .line 839
    invoke-virtual {v3, v0}, Lin3;->B(Ls17;)V

    .line 840
    .line 841
    .line 842
    :cond_1e
    :goto_19
    sget-object v0, Lpfh;->a:Lpfh;

    .line 843
    .line 844
    return-object v0

    .line 845
    :pswitch_2
    move-object/from16 v1, p1

    .line 846
    .line 847
    check-cast v1, Lenc;

    .line 848
    .line 849
    iget-object v2, v0, Le10;->m:Ljava/lang/Object;

    .line 850
    .line 851
    check-cast v2, Lfnc;

    .line 852
    .line 853
    iget-object v0, v0, Le10;->n:Ljava/lang/Object;

    .line 854
    .line 855
    check-cast v0, Lgpf;

    .line 856
    .line 857
    iget-object v5, v0, Lgpf;->B:Lrr;

    .line 858
    .line 859
    const/4 v6, 0x4

    .line 860
    const/4 v3, 0x0

    .line 861
    const/4 v4, 0x0

    .line 862
    invoke-static/range {v1 .. v6}, Lenc;->o(Lenc;Lfnc;IILe17;I)V

    .line 863
    .line 864
    .line 865
    sget-object v0, Lpfh;->a:Lpfh;

    .line 866
    .line 867
    return-object v0

    .line 868
    :pswitch_3
    move-object/from16 v1, p1

    .line 869
    .line 870
    check-cast v1, Lenc;

    .line 871
    .line 872
    iget-object v2, v0, Le10;->m:Ljava/lang/Object;

    .line 873
    .line 874
    check-cast v2, Lfnc;

    .line 875
    .line 876
    iget-object v0, v0, Le10;->n:Ljava/lang/Object;

    .line 877
    .line 878
    check-cast v0, Lv62;

    .line 879
    .line 880
    iget-object v5, v0, Lv62;->o:Le17;

    .line 881
    .line 882
    const/4 v6, 0x4

    .line 883
    const/4 v3, 0x0

    .line 884
    const/4 v4, 0x0

    .line 885
    invoke-static/range {v1 .. v6}, Lenc;->o(Lenc;Lfnc;IILe17;I)V

    .line 886
    .line 887
    .line 888
    sget-object v0, Lpfh;->a:Lpfh;

    .line 889
    .line 890
    return-object v0

    .line 891
    :pswitch_4
    move-object/from16 v1, p1

    .line 892
    .line 893
    check-cast v1, Lenc;

    .line 894
    .line 895
    iget-object v2, v0, Le10;->m:Ljava/lang/Object;

    .line 896
    .line 897
    check-cast v2, Lfnc;

    .line 898
    .line 899
    iget-object v0, v0, Le10;->n:Ljava/lang/Object;

    .line 900
    .line 901
    check-cast v0, Law3;

    .line 902
    .line 903
    iget-object v0, v0, Law3;->c:Lwhc;

    .line 904
    .line 905
    invoke-virtual {v0}, Lwhc;->i()F

    .line 906
    .line 907
    .line 908
    move-result v0

    .line 909
    const/4 v5, 0x0

    .line 910
    invoke-virtual {v1, v2, v5, v5, v0}, Lenc;->g(Lfnc;IIF)V

    .line 911
    .line 912
    .line 913
    sget-object v0, Lpfh;->a:Lpfh;

    .line 914
    .line 915
    return-object v0

    .line 916
    :pswitch_5
    move-object/from16 v1, p1

    .line 917
    .line 918
    check-cast v1, Ljava/lang/Throwable;

    .line 919
    .line 920
    iget-object v1, v0, Le10;->m:Ljava/lang/Object;

    .line 921
    .line 922
    check-cast v1, Ld10;

    .line 923
    .line 924
    iget-object v0, v0, Le10;->n:Ljava/lang/Object;

    .line 925
    .line 926
    check-cast v0, Lf10;

    .line 927
    .line 928
    iget-object v2, v1, Ld10;->d:Ljava/lang/Object;

    .line 929
    .line 930
    monitor-enter v2

    .line 931
    :try_start_f
    iget-object v1, v1, Ld10;->f:Ljava/util/ArrayList;

    .line 932
    .line 933
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    .line 934
    .line 935
    .line 936
    monitor-exit v2

    .line 937
    sget-object v0, Lpfh;->a:Lpfh;

    .line 938
    .line 939
    return-object v0

    .line 940
    :catchall_a
    move-exception v0

    .line 941
    monitor-exit v2

    .line 942
    throw v0

    .line 943
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
