.class public final synthetic Lu1;
.super Lp27;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    .line 1
    iput p7, p0, Lu1;->a:I

    .line 2
    .line 3
    move-object v0, p4

    .line 4
    move-object p4, p2

    .line 5
    move p2, p6

    .line 6
    move-object p6, p5

    .line 7
    move-object p5, v0

    .line 8
    invoke-direct/range {p0 .. p6}, Lo27;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lu1;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const-string v3, "LUCIQ-CR"

    .line 7
    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    sget-object v8, Lpfh;->a:Lpfh;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    check-cast v1, Lqgc;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lo6j;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const-string v0, "ANRs-V2 -> Session "

    .line 32
    .line 33
    :try_start_0
    iget-object v2, v1, Lqgc;->a:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, Ljava/io/File;

    .line 36
    .line 37
    iget-object v1, v1, Lqgc;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Ljava/lang/Long;

    .line 40
    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    goto :goto_4

    .line 44
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    new-instance v1, Lx44;

    .line 48
    .line 49
    const/4 v5, 0x5

    .line 50
    invoke-direct {v1, v5}, Lx44;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v1}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    invoke-static {v1}, Lyu0;->Z([Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Ljava/io/File;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move-object v1, v7

    .line 67
    :goto_0
    if-eqz v1, :cond_2

    .line 68
    .line 69
    new-instance v5, Lx44;

    .line 70
    .line 71
    invoke-direct {v5, v4}, Lx44;-><init>(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v5}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    if-eqz v1, :cond_2

    .line 79
    .line 80
    invoke-static {v1}, Lyu0;->Z([Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    move-object v7, v1

    .line 85
    check-cast v7, Ljava/io/File;

    .line 86
    .line 87
    :cond_2
    if-eqz v7, :cond_3

    .line 88
    .line 89
    const-string v1, "trace-mig.txt"

    .line 90
    .line 91
    invoke-static {v7, v1}, Lnli;->F(Ljava/io/File;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :catchall_0
    move-exception v0

    .line 96
    goto :goto_2

    .line 97
    :cond_3
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v0, " marked as migrated (no start time available)"

    .line 110
    .line 111
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {v3, v0}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    .line 120
    .line 121
    move-object v1, v8

    .line 122
    goto :goto_3

    .line 123
    :goto_2
    new-instance v1, Lype;

    .line 124
    .line 125
    invoke-direct {v1, v0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    :goto_3
    const-string v0, "ANRs-V2 -> Couldn\'t mark timeless session as migrated"

    .line 129
    .line 130
    invoke-static {v0, v1, v6}, Lrbj;->e0(Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 131
    .line 132
    .line 133
    :goto_4
    return-object v8

    .line 134
    :pswitch_0
    move-object/from16 v1, p1

    .line 135
    .line 136
    check-cast v1, Ljava/io/File;

    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v0, Lo6j;

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    :try_start_1
    new-instance v0, Lx44;

    .line 149
    .line 150
    invoke-direct {v0, v6}, Lx44;-><init>(I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    if-eqz v0, :cond_4

    .line 158
    .line 159
    invoke-static {v0}, Lyu0;->Z([Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Ljava/io/File;

    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_4
    move-object v0, v7

    .line 167
    :goto_5
    if-eqz v0, :cond_5

    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    if-eqz v0, :cond_5

    .line 174
    .line 175
    const-string v2, "-sst"

    .line 176
    .line 177
    invoke-static {v0, v2}, Lo8g;->O0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-static {v0}, Lv8g;->p0(Ljava/lang/String;)Ljava/lang/Long;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    goto :goto_6

    .line 186
    :catchall_1
    move-exception v0

    .line 187
    goto :goto_7

    .line 188
    :cond_5
    move-object v0, v7

    .line 189
    :goto_6
    new-instance v2, Lqgc;

    .line 190
    .line 191
    invoke-direct {v2, v1, v0}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 192
    .line 193
    .line 194
    goto :goto_8

    .line 195
    :goto_7
    new-instance v2, Lype;

    .line 196
    .line 197
    invoke-direct {v2, v0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 198
    .line 199
    .line 200
    :goto_8
    new-instance v0, Lqgc;

    .line 201
    .line 202
    invoke-direct {v0, v1, v7}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    const-string v1, "ANRs-V2 -> Couldn\'t extract session start time"

    .line 206
    .line 207
    invoke-static {v1, v2, v6}, Lrbj;->e0(Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 208
    .line 209
    .line 210
    invoke-static {v2}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    if-nez v1, :cond_6

    .line 215
    .line 216
    goto :goto_9

    .line 217
    :cond_6
    move-object v2, v0

    .line 218
    :goto_9
    check-cast v2, Lqgc;

    .line 219
    .line 220
    return-object v2

    .line 221
    :pswitch_1
    move-object/from16 v1, p1

    .line 222
    .line 223
    check-cast v1, Ljava/io/File;

    .line 224
    .line 225
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v0, Le5j;

    .line 231
    .line 232
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    const-string v2, "-vld"

    .line 236
    .line 237
    const-string v4, "Trm Migrator-> Migrating "

    .line 238
    .line 239
    :try_start_2
    invoke-static {v1}, Ld8f;->h(Ljava/io/File;)Ljava/io/File;

    .line 240
    .line 241
    .line 242
    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 243
    const-string v6, "-mig"

    .line 244
    .line 245
    if-nez v5, :cond_7

    .line 246
    .line 247
    :try_start_3
    invoke-static {v1}, Ld8f;->a(Ljava/io/File;)Ljava/io/File;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    if-eqz v0, :cond_f

    .line 252
    .line 253
    const-string v1, "-bl"

    .line 254
    .line 255
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    invoke-static {v2, v1}, Lo8g;->O0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-virtual {v1, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-static {v0, v1}, Lnli;->F(Ljava/io/File;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    goto/16 :goto_11

    .line 274
    .line 275
    :catchall_2
    move-exception v0

    .line 276
    goto/16 :goto_e

    .line 277
    .line 278
    :cond_7
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v8

    .line 282
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    invoke-static {v8, v2}, Lo8g;->O0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v8

    .line 289
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 290
    .line 291
    .line 292
    move-result-wide v10

    .line 293
    invoke-static {v1}, Loa2;->x(Ljava/io/File;)Ls0g;

    .line 294
    .line 295
    .line 296
    move-result-object v8

    .line 297
    if-eqz v8, :cond_b

    .line 298
    .line 299
    iget-object v9, v8, Ls0g;->W:Ljava/lang/String;

    .line 300
    .line 301
    if-eqz v9, :cond_8

    .line 302
    .line 303
    move-object v9, v7

    .line 304
    goto :goto_a

    .line 305
    :cond_8
    move-object v9, v8

    .line 306
    :goto_a
    if-eqz v9, :cond_a

    .line 307
    .line 308
    invoke-static {v1}, Le5j;->a(Ljava/io/File;)Lv7j;

    .line 309
    .line 310
    .line 311
    move-result-object v12

    .line 312
    if-eqz v12, :cond_9

    .line 313
    .line 314
    iget-object v12, v12, Lv7j;->b:Ljava/lang/String;

    .line 315
    .line 316
    goto :goto_b

    .line 317
    :cond_9
    move-object v12, v7

    .line 318
    :goto_b
    iput-object v12, v9, Ls0g;->W:Ljava/lang/String;

    .line 319
    .line 320
    :cond_a
    move-object v13, v8

    .line 321
    goto :goto_c

    .line 322
    :cond_b
    move-object v13, v7

    .line 323
    :goto_c
    invoke-static {v13}, Lzgi;->y(Ls0g;)V

    .line 324
    .line 325
    .line 326
    const/16 v8, 0x40

    .line 327
    .line 328
    invoke-static {v13, v8}, Lzgi;->l(Ls0g;I)V

    .line 329
    .line 330
    .line 331
    if-eqz v13, :cond_c

    .line 332
    .line 333
    iget-object v9, v0, Le5j;->f:Lqne;

    .line 334
    .line 335
    invoke-static {v13, v9, v8}, Lzgi;->r(Ls0g;Lqne;I)Ljava/io/File;

    .line 336
    .line 337
    .line 338
    move-result-object v8

    .line 339
    move-object v14, v8

    .line 340
    goto :goto_d

    .line 341
    :cond_c
    move-object v14, v7

    .line 342
    :goto_d
    new-instance v8, Ljava/lang/StringBuilder;

    .line 343
    .line 344
    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    invoke-static {v3, v4}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    iget-object v9, v0, Le5j;->a:Landroid/content/Context;

    .line 362
    .line 363
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v12

    .line 367
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    invoke-static/range {v9 .. v14}, Lif7;->a(Landroid/content/Context;JLjava/lang/String;Ls0g;Ljava/io/File;)Ltei;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    iget-object v4, v0, Le5j;->a:Landroid/content/Context;

    .line 375
    .line 376
    if-eqz v4, :cond_d

    .line 377
    .line 378
    iget-object v0, v0, Le5j;->e:Lfvi;

    .line 379
    .line 380
    invoke-virtual {v0, v4, v3}, Lfvi;->g(Landroid/content/Context;Ltei;)V

    .line 381
    .line 382
    .line 383
    :cond_d
    sget-object v0, Lm07;->b:Lm07;

    .line 384
    .line 385
    new-instance v4, Lj07;

    .line 386
    .line 387
    iget-wide v8, v3, Ltei;->b:J

    .line 388
    .line 389
    invoke-direct {v4, v8, v9}, Lj07;-><init>(J)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v0, v4}, Lwx7;->c(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    invoke-static {v0, v2}, Lo8g;->O0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    invoke-static {v5, v0}, Lnli;->F(Ljava/io/File;Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    invoke-static {v1, v6}, Ld8f;->e(Ljava/io/File;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 414
    .line 415
    .line 416
    goto :goto_f

    .line 417
    :goto_e
    new-instance v3, Lype;

    .line 418
    .line 419
    invoke-direct {v3, v0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 420
    .line 421
    .line 422
    :goto_f
    instance-of v0, v3, Lype;

    .line 423
    .line 424
    if-eqz v0, :cond_e

    .line 425
    .line 426
    goto :goto_10

    .line 427
    :cond_e
    move-object v7, v3

    .line 428
    :goto_10
    check-cast v7, Ltei;

    .line 429
    .line 430
    :cond_f
    :goto_11
    return-object v7

    .line 431
    :pswitch_2
    move-object/from16 v1, p1

    .line 432
    .line 433
    check-cast v1, Lc17;

    .line 434
    .line 435
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v0, Ltle;

    .line 438
    .line 439
    new-instance v2, Lace;

    .line 440
    .line 441
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 442
    .line 443
    .line 444
    iget-object v3, v0, Ltle;->c:Lsvf;

    .line 445
    .line 446
    iget-object v4, v0, Ltle;->d:Lu1;

    .line 447
    .line 448
    new-instance v5, Lhj;

    .line 449
    .line 450
    const/16 v6, 0x19

    .line 451
    .line 452
    invoke-direct {v5, v6, v2, v1}, Lhj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v3, v1, v4, v5}, Lsvf;->d(Ljava/lang/Object;Le17;Lc17;)V

    .line 456
    .line 457
    .line 458
    iget-boolean v1, v2, Lace;->a:Z

    .line 459
    .line 460
    if-eqz v1, :cond_10

    .line 461
    .line 462
    invoke-virtual {v0}, Ltle;->c()V

    .line 463
    .line 464
    .line 465
    :cond_10
    return-object v8

    .line 466
    :pswitch_3
    move-object/from16 v1, p1

    .line 467
    .line 468
    check-cast v1, Lee3;

    .line 469
    .line 470
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v0, Lttc;

    .line 473
    .line 474
    iget-object v3, v0, Lttc;->a:Lk34;

    .line 475
    .line 476
    sget-object v4, Lmd5;->a:Lyu4;

    .line 477
    .line 478
    sget-object v4, Lo5a;->a:Lce7;

    .line 479
    .line 480
    new-instance v5, Lqba;

    .line 481
    .line 482
    const/16 v6, 0xc

    .line 483
    .line 484
    invoke-direct {v5, v0, v1, v7, v6}, Lqba;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 485
    .line 486
    .line 487
    invoke-static {v3, v4, v7, v5, v2}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 488
    .line 489
    .line 490
    return-object v8

    .line 491
    :pswitch_4
    move-object/from16 v1, p1

    .line 492
    .line 493
    check-cast v1, Ljava/lang/Number;

    .line 494
    .line 495
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 496
    .line 497
    .line 498
    move-result v1

    .line 499
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast v0, Lxmf;

    .line 502
    .line 503
    iget-object v2, v0, Lxmf;->F0:Lw0g;

    .line 504
    .line 505
    iget-object v0, v0, Lxmf;->b0:Landroid/app/Application;

    .line 506
    .line 507
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 519
    .line 520
    int-to-float v1, v1

    .line 521
    div-float/2addr v1, v0

    .line 522
    float-to-int v0, v1

    .line 523
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    .line 529
    .line 530
    invoke-virtual {v2, v7, v0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    return-object v8

    .line 534
    :pswitch_5
    move-object/from16 v1, p1

    .line 535
    .line 536
    check-cast v1, Ltvc;

    .line 537
    .line 538
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    .line 540
    .line 541
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 542
    .line 543
    check-cast v0, Lyvc;

    .line 544
    .line 545
    invoke-virtual {v0, v1}, Lyvc;->N3(Ltvc;)V

    .line 546
    .line 547
    .line 548
    return-object v8

    .line 549
    :pswitch_6
    move-object/from16 v1, p1

    .line 550
    .line 551
    check-cast v1, Lq6a;

    .line 552
    .line 553
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 554
    .line 555
    .line 556
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 557
    .line 558
    check-cast v0, La7a;

    .line 559
    .line 560
    iget-object v2, v0, La7a;->Z:Lvhb;

    .line 561
    .line 562
    iget-object v3, v0, La7a;->Y:Lqvb;

    .line 563
    .line 564
    sget-object v9, Lm6a;->a:Lm6a;

    .line 565
    .line 566
    invoke-virtual {v1, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    move-result v9

    .line 570
    if-eqz v9, :cond_11

    .line 571
    .line 572
    invoke-static {v0}, Lmf1;->m(Lvsh;)Lsz2;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    new-instance v2, Lw6a;

    .line 577
    .line 578
    invoke-direct {v2, v0, v7, v6}, Lw6a;-><init>(La7a;Lbx3;I)V

    .line 579
    .line 580
    .line 581
    invoke-static {v1, v7, v7, v2, v4}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 582
    .line 583
    .line 584
    goto/16 :goto_16

    .line 585
    .line 586
    :cond_11
    sget-object v9, Ln6a;->a:Ln6a;

    .line 587
    .line 588
    invoke-virtual {v1, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    move-result v9

    .line 592
    const-string v10, "Tracking event Click with properties "

    .line 593
    .line 594
    const-string v11, "buttonLocation"

    .line 595
    .line 596
    const-string v12, "buttonName"

    .line 597
    .line 598
    const-string v13, "Click"

    .line 599
    .line 600
    if-eqz v9, :cond_19

    .line 601
    .line 602
    iget-object v0, v0, La7a;->E0:Lw0g;

    .line 603
    .line 604
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    check-cast v1, Lr6a;

    .line 609
    .line 610
    iget-object v1, v1, Lr6a;->a:Lcom/qobuz/android/domain/model/payment/Offer;

    .line 611
    .line 612
    if-nez v1, :cond_12

    .line 613
    .line 614
    goto/16 :goto_16

    .line 615
    .line 616
    :cond_12
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    check-cast v0, Lr6a;

    .line 621
    .line 622
    iget-wide v4, v0, Lr6a;->b:J

    .line 623
    .line 624
    const-wide/16 v14, 0x1

    .line 625
    .line 626
    cmp-long v0, v4, v14

    .line 627
    .line 628
    if-nez v0, :cond_13

    .line 629
    .line 630
    const-string v0, "try_free"

    .line 631
    .line 632
    goto :goto_12

    .line 633
    :cond_13
    const-wide/16 v14, 0x2

    .line 634
    .line 635
    cmp-long v0, v4, v14

    .line 636
    .line 637
    if-nez v0, :cond_14

    .line 638
    .line 639
    const-string v0, "cancel"

    .line 640
    .line 641
    goto :goto_12

    .line 642
    :cond_14
    const-wide/16 v14, 0x3

    .line 643
    .line 644
    cmp-long v0, v4, v14

    .line 645
    .line 646
    if-nez v0, :cond_15

    .line 647
    .line 648
    const-string v0, "unlimited"

    .line 649
    .line 650
    goto :goto_12

    .line 651
    :cond_15
    const-string v0, "base"

    .line 652
    .line 653
    :goto_12
    invoke-virtual {v1}, Lcom/qobuz/android/domain/model/payment/Offer;->a()Z

    .line 654
    .line 655
    .line 656
    move-result v4

    .line 657
    if-eqz v4, :cond_16

    .line 658
    .line 659
    sget-object v4, Lty2;->d:Lty2;

    .line 660
    .line 661
    :goto_13
    invoke-virtual {v4}, Lty2;->c()Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v4

    .line 665
    goto :goto_14

    .line 666
    :cond_16
    sget-object v4, Lty2;->e:Lty2;

    .line 667
    .line 668
    goto :goto_13

    .line 669
    :goto_14
    invoke-virtual {v1}, Lcom/qobuz/android/domain/model/payment/Offer;->a()Z

    .line 670
    .line 671
    .line 672
    move-result v5

    .line 673
    if-eqz v5, :cond_17

    .line 674
    .line 675
    const-string v5, "variant"

    .line 676
    .line 677
    invoke-static {v5, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 678
    .line 679
    .line 680
    move-result-object v7

    .line 681
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 682
    .line 683
    .line 684
    :cond_17
    const-string v0, "Bottom Bar"

    .line 685
    .line 686
    invoke-static {v12, v4, v11, v0}, Ltc2;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    if-eqz v7, :cond_18

    .line 691
    .line 692
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 693
    .line 694
    .line 695
    move-result-object v4

    .line 696
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 697
    .line 698
    .line 699
    move-result-object v4

    .line 700
    :goto_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 701
    .line 702
    .line 703
    move-result v5

    .line 704
    if-eqz v5, :cond_18

    .line 705
    .line 706
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v5

    .line 710
    check-cast v5, Ljava/util/Map$Entry;

    .line 711
    .line 712
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v7

    .line 716
    check-cast v7, Ljava/lang/String;

    .line 717
    .line 718
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v5

    .line 722
    invoke-virtual {v0, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 723
    .line 724
    .line 725
    goto :goto_15

    .line 726
    :cond_18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 727
    .line 728
    .line 729
    sget-object v4, Lmrg;->a:Lkrg;

    .line 730
    .line 731
    invoke-static {v10, v0}, Lma;->m(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v5

    .line 735
    new-array v6, v6, [Ljava/lang/Object;

    .line 736
    .line 737
    invoke-virtual {v4, v5, v6}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 738
    .line 739
    .line 740
    iget-object v2, v2, Lvhb;->b:Lhhb;

    .line 741
    .line 742
    invoke-virtual {v2, v13, v0}, Lhhb;->n(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 743
    .line 744
    .line 745
    invoke-static {v3, v1}, Lqt8;->U(Lqvb;Lcom/qobuz/android/domain/model/payment/Offer;)V

    .line 746
    .line 747
    .line 748
    goto/16 :goto_16

    .line 749
    .line 750
    :cond_19
    sget-object v9, Lo6a;->a:Lo6a;

    .line 751
    .line 752
    invoke-virtual {v1, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 753
    .line 754
    .line 755
    move-result v9

    .line 756
    if-eqz v9, :cond_1a

    .line 757
    .line 758
    const-string v1, "Tip Kit Action"

    .line 759
    .line 760
    const-string v9, "Settings"

    .line 761
    .line 762
    invoke-static {v12, v1, v11, v9}, Ltc2;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 763
    .line 764
    .line 765
    move-result-object v1

    .line 766
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 767
    .line 768
    .line 769
    sget-object v9, Lmrg;->a:Lkrg;

    .line 770
    .line 771
    invoke-static {v10, v1}, Lma;->m(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v10

    .line 775
    new-array v6, v6, [Ljava/lang/Object;

    .line 776
    .line 777
    invoke-virtual {v9, v10, v6}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 778
    .line 779
    .line 780
    iget-object v2, v2, Lvhb;->b:Lhhb;

    .line 781
    .line 782
    invoke-virtual {v2, v13, v1}, Lhhb;->n(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 783
    .line 784
    .line 785
    invoke-static {v0}, Lmf1;->m(Lvsh;)Lsz2;

    .line 786
    .line 787
    .line 788
    move-result-object v1

    .line 789
    new-instance v2, Lw6a;

    .line 790
    .line 791
    invoke-direct {v2, v0, v7, v5}, Lw6a;-><init>(La7a;Lbx3;I)V

    .line 792
    .line 793
    .line 794
    invoke-static {v1, v7, v7, v2, v4}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 795
    .line 796
    .line 797
    sget-object v0, Lmeb;->INSTANCE:Lmeb;

    .line 798
    .line 799
    invoke-interface {v3, v0}, Lqvb;->n3(Lqsb;)V

    .line 800
    .line 801
    .line 802
    goto :goto_16

    .line 803
    :cond_1a
    instance-of v2, v1, Lp6a;

    .line 804
    .line 805
    if-eqz v2, :cond_1d

    .line 806
    .line 807
    check-cast v1, Lp6a;

    .line 808
    .line 809
    invoke-virtual {v1}, Lp6a;->a()Lfte;

    .line 810
    .line 811
    .line 812
    move-result-object v1

    .line 813
    iget-object v2, v0, La7a;->G0:Lf7e;

    .line 814
    .line 815
    iget-object v2, v2, Lf7e;->a:Lu0g;

    .line 816
    .line 817
    invoke-interface {v2}, Lu0g;->getValue()Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v2

    .line 821
    invoke-static {v2, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 822
    .line 823
    .line 824
    move-result v2

    .line 825
    if-eqz v2, :cond_1c

    .line 826
    .line 827
    invoke-virtual {v0, v1}, La7a;->f(Lfte;)Ljava/util/List;

    .line 828
    .line 829
    .line 830
    move-result-object v2

    .line 831
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 832
    .line 833
    .line 834
    move-result v2

    .line 835
    if-ne v2, v5, :cond_1b

    .line 836
    .line 837
    new-instance v0, Lsub;

    .line 838
    .line 839
    invoke-direct {v0, v1}, Lsub;-><init>(Lfte;)V

    .line 840
    .line 841
    .line 842
    invoke-interface {v3, v0}, Lqvb;->z2(Lwub;)V

    .line 843
    .line 844
    .line 845
    goto :goto_16

    .line 846
    :cond_1b
    iget-object v2, v0, La7a;->I0:Ljava/util/LinkedHashMap;

    .line 847
    .line 848
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v2

    .line 852
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 853
    .line 854
    .line 855
    check-cast v2, Ljava/util/List;

    .line 856
    .line 857
    invoke-virtual {v0, v1}, La7a;->f(Lfte;)Ljava/util/List;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    invoke-static {v0}, Lae3;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object v0

    .line 865
    invoke-static {v0}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 866
    .line 867
    .line 868
    move-result-object v0

    .line 869
    invoke-static {v2, v0}, Lf0j;->P(Ljava/util/List;Ljava/util/List;)V

    .line 870
    .line 871
    .line 872
    goto :goto_16

    .line 873
    :cond_1c
    iget-object v0, v0, La7a;->F0:Lw0g;

    .line 874
    .line 875
    invoke-virtual {v0, v1}, Lw0g;->i(Ljava/lang/Object;)V

    .line 876
    .line 877
    .line 878
    :goto_16
    move-object v7, v8

    .line 879
    goto :goto_17

    .line 880
    :cond_1d
    invoke-static {}, Lmi2;->f()V

    .line 881
    .line 882
    .line 883
    :goto_17
    return-object v7

    .line 884
    :pswitch_7
    move-object/from16 v1, p1

    .line 885
    .line 886
    check-cast v1, Ljava/util/Set;

    .line 887
    .line 888
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 889
    .line 890
    .line 891
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 892
    .line 893
    check-cast v0, Lj68;

    .line 894
    .line 895
    iget-object v2, v0, Lj68;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 896
    .line 897
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 898
    .line 899
    .line 900
    :try_start_4
    iget-object v0, v0, Lj68;->c:Ljava/util/LinkedHashMap;

    .line 901
    .line 902
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 903
    .line 904
    .line 905
    move-result-object v0

    .line 906
    check-cast v0, Ljava/lang/Iterable;

    .line 907
    .line 908
    invoke-static {v0}, Lae3;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 909
    .line 910
    .line 911
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 912
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 913
    .line 914
    .line 915
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 920
    .line 921
    .line 922
    move-result v2

    .line 923
    if-eqz v2, :cond_1e

    .line 924
    .line 925
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    move-result-object v2

    .line 929
    check-cast v2, Lo4c;

    .line 930
    .line 931
    invoke-virtual {v2, v1}, Lo4c;->b(Ljava/util/Set;)V

    .line 932
    .line 933
    .line 934
    goto :goto_18

    .line 935
    :cond_1e
    return-object v8

    .line 936
    :catchall_3
    move-exception v0

    .line 937
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 938
    .line 939
    .line 940
    throw v0

    .line 941
    :pswitch_8
    move-object/from16 v1, p1

    .line 942
    .line 943
    check-cast v1, Ljava/lang/Boolean;

    .line 944
    .line 945
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 946
    .line 947
    .line 948
    move-result v1

    .line 949
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 950
    .line 951
    check-cast v0, Lb2;

    .line 952
    .line 953
    iget-object v3, v0, Lb2;->E:Lvob;

    .line 954
    .line 955
    if-eqz v1, :cond_1f

    .line 956
    .line 957
    invoke-virtual {v0}, Lb2;->R0()V

    .line 958
    .line 959
    .line 960
    goto/16 :goto_1d

    .line 961
    .line 962
    :cond_1f
    iget-object v1, v0, Lb2;->q:Lsob;

    .line 963
    .line 964
    if-eqz v1, :cond_24

    .line 965
    .line 966
    iget-object v1, v3, Lvob;->c:[Ljava/lang/Object;

    .line 967
    .line 968
    iget-object v9, v3, Lvob;->a:[J

    .line 969
    .line 970
    array-length v10, v9

    .line 971
    sub-int/2addr v10, v2

    .line 972
    if-ltz v10, :cond_23

    .line 973
    .line 974
    move v2, v6

    .line 975
    :goto_19
    aget-wide v11, v9, v2

    .line 976
    .line 977
    not-long v13, v11

    .line 978
    const/4 v15, 0x7

    .line 979
    shl-long/2addr v13, v15

    .line 980
    and-long/2addr v13, v11

    .line 981
    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    and-long/2addr v13, v15

    .line 987
    cmp-long v13, v13, v15

    .line 988
    .line 989
    if-eqz v13, :cond_22

    .line 990
    .line 991
    sub-int v13, v2, v10

    .line 992
    .line 993
    not-int v13, v13

    .line 994
    ushr-int/lit8 v13, v13, 0x1f

    .line 995
    .line 996
    const/16 v14, 0x8

    .line 997
    .line 998
    rsub-int/lit8 v13, v13, 0x8

    .line 999
    .line 1000
    move v15, v6

    .line 1001
    :goto_1a
    if-ge v15, v13, :cond_21

    .line 1002
    .line 1003
    const-wide/16 v16, 0xff

    .line 1004
    .line 1005
    and-long v16, v11, v16

    .line 1006
    .line 1007
    const-wide/16 v18, 0x80

    .line 1008
    .line 1009
    cmp-long v16, v16, v18

    .line 1010
    .line 1011
    if-gez v16, :cond_20

    .line 1012
    .line 1013
    shl-int/lit8 v16, v2, 0x3

    .line 1014
    .line 1015
    add-int v16, v16, v15

    .line 1016
    .line 1017
    aget-object v16, v1, v16

    .line 1018
    .line 1019
    move-object/from16 v5, v16

    .line 1020
    .line 1021
    check-cast v5, Lycd;

    .line 1022
    .line 1023
    move/from16 p0, v14

    .line 1024
    .line 1025
    invoke-virtual {v0}, Lfjb;->s0()Lk34;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v14

    .line 1029
    move-object/from16 v16, v1

    .line 1030
    .line 1031
    new-instance v1, Lz1;

    .line 1032
    .line 1033
    invoke-direct {v1, v0, v5, v7, v6}, Lz1;-><init>(Lb2;Lycd;Lbx3;I)V

    .line 1034
    .line 1035
    .line 1036
    invoke-static {v14, v7, v7, v1, v4}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 1037
    .line 1038
    .line 1039
    goto :goto_1b

    .line 1040
    :cond_20
    move-object/from16 v16, v1

    .line 1041
    .line 1042
    move/from16 p0, v14

    .line 1043
    .line 1044
    :goto_1b
    shr-long v11, v11, p0

    .line 1045
    .line 1046
    add-int/lit8 v15, v15, 0x1

    .line 1047
    .line 1048
    move/from16 v14, p0

    .line 1049
    .line 1050
    move-object/from16 v1, v16

    .line 1051
    .line 1052
    const/4 v5, 0x1

    .line 1053
    goto :goto_1a

    .line 1054
    :cond_21
    move-object/from16 v16, v1

    .line 1055
    .line 1056
    move v1, v14

    .line 1057
    if-ne v13, v1, :cond_23

    .line 1058
    .line 1059
    goto :goto_1c

    .line 1060
    :cond_22
    move-object/from16 v16, v1

    .line 1061
    .line 1062
    :goto_1c
    if-eq v2, v10, :cond_23

    .line 1063
    .line 1064
    add-int/lit8 v2, v2, 0x1

    .line 1065
    .line 1066
    move-object/from16 v1, v16

    .line 1067
    .line 1068
    const/4 v5, 0x1

    .line 1069
    goto :goto_19

    .line 1070
    :cond_23
    iget-object v1, v0, Lb2;->G:Lycd;

    .line 1071
    .line 1072
    if-eqz v1, :cond_24

    .line 1073
    .line 1074
    invoke-virtual {v0}, Lfjb;->s0()Lk34;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v2

    .line 1078
    new-instance v5, Lz1;

    .line 1079
    .line 1080
    const/4 v6, 0x1

    .line 1081
    invoke-direct {v5, v0, v1, v7, v6}, Lz1;-><init>(Lb2;Lycd;Lbx3;I)V

    .line 1082
    .line 1083
    .line 1084
    invoke-static {v2, v7, v7, v5, v4}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 1085
    .line 1086
    .line 1087
    :cond_24
    invoke-virtual {v3}, Lvob;->a()V

    .line 1088
    .line 1089
    .line 1090
    iput-object v7, v0, Lb2;->G:Lycd;

    .line 1091
    .line 1092
    invoke-virtual {v0}, Lb2;->S0()V

    .line 1093
    .line 1094
    .line 1095
    :goto_1d
    return-object v8

    .line 1096
    nop

    .line 1097
    :pswitch_data_0
    .packed-switch 0x0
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
