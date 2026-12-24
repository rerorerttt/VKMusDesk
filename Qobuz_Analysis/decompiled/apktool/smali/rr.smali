.class public final Lrr;
.super Lup8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 12
    iput p1, p0, Lrr;->l:I

    iput-object p2, p0, Lrr;->m:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lup8;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lvk7;Landroid/content/Context;)V
    .locals 0

    .line 1
    const/16 p2, 0x10

    .line 2
    .line 3
    iput p2, p0, Lrr;->l:I

    .line 4
    .line 5
    iput-object p1, p0, Lrr;->m:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lup8;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lrr;->l:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lifj;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lrr;->m:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ldce;

    .line 18
    .line 19
    invoke-interface {p1}, Lifj;->a()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iput-wide v0, p0, Ldce;->a:J

    .line 24
    .line 25
    sget-object p0, Lpfh;->a:Lpfh;

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_0
    check-cast p1, Ltei;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lrr;->m:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lvk7;

    .line 36
    .line 37
    const-string v1, "termination_state"

    .line 38
    .line 39
    iget-object v5, v0, Lvk7;->a:Landroid/database/Cursor;

    .line 40
    .line 41
    invoke-interface {v5, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {v0, v1}, Lvk7;->getInt(I)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iput v0, p1, Ltei;->d:I

    .line 50
    .line 51
    iget-object v0, p0, Lrr;->m:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lvk7;

    .line 54
    .line 55
    const-string v1, "temporary_server_token"

    .line 56
    .line 57
    iget-object v5, v0, Lvk7;->a:Landroid/database/Cursor;

    .line 58
    .line 59
    invoke-interface {v5, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-virtual {v0, v1}, Lvk7;->getString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p1, Ltei;->e:Ljava/lang/String;

    .line 68
    .line 69
    iget-object p0, p0, Lrr;->m:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Lvk7;

    .line 72
    .line 73
    const-string v0, "state"

    .line 74
    .line 75
    iget-object v1, p0, Lvk7;->a:Landroid/database/Cursor;

    .line 76
    .line 77
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-virtual {p0, v0}, Lvk7;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    if-eqz p0, :cond_0

    .line 86
    .line 87
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    goto :goto_0

    .line 92
    :cond_0
    move-object p0, v4

    .line 93
    :goto_0
    iput-object p0, p1, Ltei;->g:Landroid/net/Uri;

    .line 94
    .line 95
    iget-wide v0, p1, Ltei;->b:J

    .line 96
    .line 97
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-static {}, Lyk4;->a()Lyk4;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Lyk4;->c()Ls38;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    new-instance v1, Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 112
    .line 113
    .line 114
    :try_start_0
    invoke-virtual {v5}, Ls38;->o()V

    .line 115
    .line 116
    .line 117
    filled-new-array {p0}, [Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    const-string v6, "attachments"

    .line 122
    .line 123
    sget-object v7, Lmf1;->a:[Ljava/lang/String;

    .line 124
    .line 125
    const-string v8, "report_id=?"

    .line 126
    .line 127
    const/4 v10, 0x0

    .line 128
    const/4 v11, 0x0

    .line 129
    invoke-virtual/range {v5 .. v11}, Ls38;->Y(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    if-eqz v4, :cond_4

    .line 134
    .line 135
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    if-eqz p0, :cond_4

    .line 140
    .line 141
    :cond_1
    new-instance p0, Lkf1;

    .line 142
    .line 143
    invoke-direct {p0}, Lkf1;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string v0, "_id"

    .line 147
    .line 148
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    int-to-long v6, v0

    .line 157
    invoke-virtual {p0, v6, v7}, Lkf1;->r(J)V

    .line 158
    .line 159
    .line 160
    const-string v0, "name"

    .line 161
    .line 162
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {p0, v0}, Lkf1;->t(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    const-string v0, "attachment_state"

    .line 174
    .line 175
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    const-class v6, Lif1;

    .line 180
    .line 181
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-static {v6, v0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast v0, Lif1;

    .line 190
    .line 191
    invoke-virtual {p0, v0}, Lkf1;->o(Lif1;)V

    .line 192
    .line 193
    .line 194
    const-string v0, "duration"

    .line 195
    .line 196
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {p0, v0}, Lkf1;->p(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    const-string v0, "url"

    .line 208
    .line 209
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {p0, v0}, Lkf1;->v(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    const-string v0, "local_path"

    .line 221
    .line 222
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {p0, v0}, Lkf1;->s(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    const-string v0, "video_encoded"

    .line 234
    .line 235
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-eqz v0, :cond_2

    .line 244
    .line 245
    move v0, v2

    .line 246
    goto :goto_1

    .line 247
    :cond_2
    move v0, v3

    .line 248
    :goto_1
    invoke-virtual {p0, v0}, Lkf1;->w(Z)V

    .line 249
    .line 250
    .line 251
    const-string v0, "type"

    .line 252
    .line 253
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    const-class v6, Ljf1;

    .line 258
    .line 259
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-static {v6, v0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    check-cast v0, Ljf1;

    .line 268
    .line 269
    invoke-virtual {p0, v0}, Lkf1;->u(Ljf1;)V

    .line 270
    .line 271
    .line 272
    const-string v0, "encrypted"

    .line 273
    .line 274
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-lez v0, :cond_3

    .line 283
    .line 284
    move v0, v2

    .line 285
    goto :goto_2

    .line 286
    :cond_3
    move v0, v3

    .line 287
    :goto_2
    invoke-virtual {p0, v0}, Lkf1;->q(Z)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 294
    .line 295
    .line 296
    move-result p0

    .line 297
    if-nez p0, :cond_1

    .line 298
    .line 299
    goto :goto_3

    .line 300
    :catchall_0
    move-exception v0

    .line 301
    move-object p0, v0

    .line 302
    goto :goto_6

    .line 303
    :catch_0
    move-exception v0

    .line 304
    move-object p0, v0

    .line 305
    goto :goto_4

    .line 306
    :cond_4
    :goto_3
    invoke-virtual {v5}, Ls38;->e0()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 307
    .line 308
    .line 309
    if-eqz v4, :cond_5

    .line 310
    .line 311
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 312
    .line 313
    .line 314
    :cond_5
    invoke-virtual {v5}, Ls38;->v()V

    .line 315
    .line 316
    .line 317
    monitor-enter v5

    .line 318
    monitor-exit v5

    .line 319
    goto :goto_5

    .line 320
    :goto_4
    :try_start_1
    const-string v0, "AttachmentsDbHelper"

    .line 321
    .line 322
    new-instance v2, Ljava/lang/StringBuilder;

    .line 323
    .line 324
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 325
    .line 326
    .line 327
    const-string v3, "Error while retrieving attachments: "

    .line 328
    .line 329
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    invoke-static {v0, v2, p0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 344
    .line 345
    .line 346
    new-instance v0, Ljava/lang/StringBuilder;

    .line 347
    .line 348
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 349
    .line 350
    .line 351
    const-string v2, "Error while retrieving attachments: "

    .line 352
    .line 353
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-static {v0, p0}, Lpf7;->Q(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 368
    .line 369
    .line 370
    if-eqz v4, :cond_6

    .line 371
    .line 372
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 373
    .line 374
    .line 375
    :cond_6
    invoke-virtual {v5}, Ls38;->v()V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v5}, Ls38;->s()V

    .line 379
    .line 380
    .line 381
    :goto_5
    iget-object p0, p1, Ltei;->c:Lo0;

    .line 382
    .line 383
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    new-instance p1, Ljava/util/ArrayList;

    .line 387
    .line 388
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 389
    .line 390
    .line 391
    iput-object p1, p0, Lo0;->a:Ljava/lang/Object;

    .line 392
    .line 393
    sget-object p0, Lpfh;->a:Lpfh;

    .line 394
    .line 395
    return-object p0

    .line 396
    :goto_6
    if-eqz v4, :cond_7

    .line 397
    .line 398
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 399
    .line 400
    .line 401
    :cond_7
    invoke-virtual {v5}, Ls38;->v()V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v5}, Ls38;->s()V

    .line 405
    .line 406
    .line 407
    throw p0

    .line 408
    :pswitch_1
    check-cast p1, Lhre;

    .line 409
    .line 410
    iget-object p0, p0, Lrr;->m:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast p0, Lgpf;

    .line 413
    .line 414
    iget v0, p0, Lgpf;->o:F

    .line 415
    .line 416
    invoke-virtual {p1, v0}, Lhre;->l(F)V

    .line 417
    .line 418
    .line 419
    iget v0, p0, Lgpf;->p:F

    .line 420
    .line 421
    invoke-virtual {p1, v0}, Lhre;->m(F)V

    .line 422
    .line 423
    .line 424
    iget v0, p0, Lgpf;->q:F

    .line 425
    .line 426
    invoke-virtual {p1, v0}, Lhre;->c(F)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {p1, v1}, Lhre;->u(F)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {p1, v1}, Lhre;->w(F)V

    .line 433
    .line 434
    .line 435
    iget v0, p0, Lgpf;->r:F

    .line 436
    .line 437
    invoke-virtual {p1, v0}, Lhre;->n(F)V

    .line 438
    .line 439
    .line 440
    iget v0, p0, Lgpf;->s:F

    .line 441
    .line 442
    invoke-virtual {p1, v0}, Lhre;->k(F)V

    .line 443
    .line 444
    .line 445
    iget v0, p0, Lgpf;->t:F

    .line 446
    .line 447
    iget v1, p1, Lhre;->k:F

    .line 448
    .line 449
    cmpg-float v1, v1, v0

    .line 450
    .line 451
    if-nez v1, :cond_8

    .line 452
    .line 453
    goto :goto_7

    .line 454
    :cond_8
    iget v1, p1, Lhre;->a:I

    .line 455
    .line 456
    or-int/lit16 v1, v1, 0x800

    .line 457
    .line 458
    iput v1, p1, Lhre;->a:I

    .line 459
    .line 460
    iput v0, p1, Lhre;->k:F

    .line 461
    .line 462
    :goto_7
    iget-wide v0, p0, Lgpf;->u:J

    .line 463
    .line 464
    invoke-virtual {p1, v0, v1}, Lhre;->r(J)V

    .line 465
    .line 466
    .line 467
    iget-object v0, p0, Lgpf;->v:Lujf;

    .line 468
    .line 469
    invoke-virtual {p1, v0}, Lhre;->o(Lujf;)V

    .line 470
    .line 471
    .line 472
    iget-boolean v0, p0, Lgpf;->w:Z

    .line 473
    .line 474
    invoke-virtual {p1, v0}, Lhre;->e(Z)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {p1, v4}, Lhre;->j(Lh72;)V

    .line 478
    .line 479
    .line 480
    iget-wide v0, p0, Lgpf;->x:J

    .line 481
    .line 482
    invoke-virtual {p1, v0, v1}, Lhre;->d(J)V

    .line 483
    .line 484
    .line 485
    iget-wide v0, p0, Lgpf;->y:J

    .line 486
    .line 487
    invoke-virtual {p1, v0, v1}, Lhre;->q(J)V

    .line 488
    .line 489
    .line 490
    iget v0, p0, Lgpf;->z:I

    .line 491
    .line 492
    invoke-virtual {p1, v0}, Lhre;->g(I)V

    .line 493
    .line 494
    .line 495
    iget p0, p0, Lgpf;->A:I

    .line 496
    .line 497
    iget v0, p1, Lhre;->t:I

    .line 498
    .line 499
    if-ne v0, p0, :cond_9

    .line 500
    .line 501
    goto :goto_8

    .line 502
    :cond_9
    iget v0, p1, Lhre;->a:I

    .line 503
    .line 504
    const/high16 v1, 0x80000

    .line 505
    .line 506
    or-int/2addr v0, v1

    .line 507
    iput v0, p1, Lhre;->a:I

    .line 508
    .line 509
    iput p0, p1, Lhre;->t:I

    .line 510
    .line 511
    :goto_8
    sget-object p0, Lpfh;->a:Lpfh;

    .line 512
    .line 513
    return-object p0

    .line 514
    :pswitch_2
    check-cast p1, Lhre;

    .line 515
    .line 516
    iget-object p0, p0, Lrr;->m:Ljava/lang/Object;

    .line 517
    .line 518
    check-cast p0, Lqjf;

    .line 519
    .line 520
    iget v0, p0, Lqjf;->a:F

    .line 521
    .line 522
    iget-object v1, p1, Lhre;->q:Lgz4;

    .line 523
    .line 524
    invoke-interface {v1}, Lgz4;->b()F

    .line 525
    .line 526
    .line 527
    move-result v1

    .line 528
    mul-float/2addr v1, v0

    .line 529
    invoke-virtual {p1, v1}, Lhre;->n(F)V

    .line 530
    .line 531
    .line 532
    iget-object v0, p0, Lqjf;->b:Lxte;

    .line 533
    .line 534
    invoke-virtual {p1, v0}, Lhre;->o(Lujf;)V

    .line 535
    .line 536
    .line 537
    iget-boolean v0, p0, Lqjf;->c:Z

    .line 538
    .line 539
    invoke-virtual {p1, v0}, Lhre;->e(Z)V

    .line 540
    .line 541
    .line 542
    iget-wide v0, p0, Lqjf;->d:J

    .line 543
    .line 544
    invoke-virtual {p1, v0, v1}, Lhre;->d(J)V

    .line 545
    .line 546
    .line 547
    iget-wide v0, p0, Lqjf;->e:J

    .line 548
    .line 549
    invoke-virtual {p1, v0, v1}, Lhre;->q(J)V

    .line 550
    .line 551
    .line 552
    sget-object p0, Lpfh;->a:Lpfh;

    .line 553
    .line 554
    return-object p0

    .line 555
    :pswitch_3
    check-cast p1, Ljava/util/List;

    .line 556
    .line 557
    iget-object p0, p0, Lrr;->m:Ljava/lang/Object;

    .line 558
    .line 559
    check-cast p0, Lkw8;

    .line 560
    .line 561
    invoke-virtual {p0}, Lkw8;->invoke()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object p0

    .line 565
    check-cast p0, Ljava/lang/Float;

    .line 566
    .line 567
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 571
    .line 572
    .line 573
    move-result-object p0

    .line 574
    return-object p0

    .line 575
    :pswitch_4
    check-cast p1, Lacf;

    .line 576
    .line 577
    iget-object p0, p0, Lrr;->m:Ljava/lang/Object;

    .line 578
    .line 579
    check-cast p0, Lhse;

    .line 580
    .line 581
    iget p0, p0, Lhse;->a:I

    .line 582
    .line 583
    invoke-static {p1, p0}, Lxbf;->f(Lacf;I)V

    .line 584
    .line 585
    .line 586
    sget-object p0, Lpfh;->a:Lpfh;

    .line 587
    .line 588
    return-object p0

    .line 589
    :pswitch_5
    check-cast p1, Lejb;

    .line 590
    .line 591
    iget-object p0, p0, Lrr;->m:Ljava/lang/Object;

    .line 592
    .line 593
    check-cast p0, Lypb;

    .line 594
    .line 595
    invoke-virtual {p0, p1}, Lypb;->c(Ljava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 599
    .line 600
    return-object p0

    .line 601
    :pswitch_6
    check-cast p1, Leoh;

    .line 602
    .line 603
    iget-object p0, p0, Lrr;->m:Ljava/lang/Object;

    .line 604
    .line 605
    check-cast p0, Luc7;

    .line 606
    .line 607
    invoke-virtual {p0, p1}, Luc7;->g(Leoh;)V

    .line 608
    .line 609
    .line 610
    iget-object p0, p0, Luc7;->i:Le17;

    .line 611
    .line 612
    if-eqz p0, :cond_a

    .line 613
    .line 614
    invoke-interface {p0, p1}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    :cond_a
    sget-object p0, Lpfh;->a:Lpfh;

    .line 618
    .line 619
    return-object p0

    .line 620
    :pswitch_7
    check-cast p1, Lxj5;

    .line 621
    .line 622
    iget-object p0, p0, Lrr;->m:Ljava/lang/Object;

    .line 623
    .line 624
    check-cast p0, Lyb7;

    .line 625
    .line 626
    invoke-interface {p1}, Lxj5;->c0()Lwmi;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    invoke-virtual {v0}, Lwmi;->J()Lro2;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    iget-object p0, p0, Lyb7;->d:Ls17;

    .line 635
    .line 636
    if-eqz p0, :cond_b

    .line 637
    .line 638
    invoke-interface {p1}, Lxj5;->c0()Lwmi;

    .line 639
    .line 640
    .line 641
    move-result-object p1

    .line 642
    iget-object p1, p1, Lwmi;->c:Ljava/lang/Object;

    .line 643
    .line 644
    check-cast p1, Lvb7;

    .line 645
    .line 646
    invoke-interface {p0, v0, p1}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    :cond_b
    sget-object p0, Lpfh;->a:Lpfh;

    .line 650
    .line 651
    return-object p0

    .line 652
    :pswitch_8
    check-cast p1, Lxj5;

    .line 653
    .line 654
    iget-object p0, p0, Lrr;->m:Ljava/lang/Object;

    .line 655
    .line 656
    check-cast p0, Lvb7;

    .line 657
    .line 658
    iget-object v0, p0, Lvb7;->l:Lfz;

    .line 659
    .line 660
    iget-boolean v1, p0, Lvb7;->n:Z

    .line 661
    .line 662
    if-eqz v1, :cond_c

    .line 663
    .line 664
    iget-boolean v1, p0, Lvb7;->w:Z

    .line 665
    .line 666
    if-eqz v1, :cond_c

    .line 667
    .line 668
    if-eqz v0, :cond_c

    .line 669
    .line 670
    invoke-interface {p1}, Lxj5;->c0()Lwmi;

    .line 671
    .line 672
    .line 673
    move-result-object v1

    .line 674
    invoke-virtual {v1}, Lwmi;->Q()J

    .line 675
    .line 676
    .line 677
    move-result-wide v2

    .line 678
    invoke-virtual {v1}, Lwmi;->J()Lro2;

    .line 679
    .line 680
    .line 681
    move-result-object v4

    .line 682
    invoke-interface {v4}, Lro2;->g()V

    .line 683
    .line 684
    .line 685
    :try_start_2
    iget-object v4, v1, Lwmi;->b:Ljava/lang/Object;

    .line 686
    .line 687
    check-cast v4, Lh87;

    .line 688
    .line 689
    iget-object v4, v4, Lh87;->b:Ljava/lang/Object;

    .line 690
    .line 691
    check-cast v4, Lwmi;

    .line 692
    .line 693
    invoke-virtual {v4}, Lwmi;->J()Lro2;

    .line 694
    .line 695
    .line 696
    move-result-object v4

    .line 697
    invoke-interface {v4, v0}, Lro2;->l(Lfz;)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {p0, p1}, Lvb7;->c(Lxj5;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 701
    .line 702
    .line 703
    invoke-static {v1, v2, v3}, Ln0;->v(Lwmi;J)V

    .line 704
    .line 705
    .line 706
    goto :goto_9

    .line 707
    :catchall_1
    move-exception v0

    .line 708
    move-object p0, v0

    .line 709
    invoke-static {v1, v2, v3}, Ln0;->v(Lwmi;J)V

    .line 710
    .line 711
    .line 712
    throw p0

    .line 713
    :cond_c
    invoke-virtual {p0, p1}, Lvb7;->c(Lxj5;)V

    .line 714
    .line 715
    .line 716
    :goto_9
    sget-object p0, Lpfh;->a:Lpfh;

    .line 717
    .line 718
    return-object p0

    .line 719
    :pswitch_9
    check-cast p1, Ljava/lang/String;

    .line 720
    .line 721
    const-string v0, "UTF-8"

    .line 722
    .line 723
    iget-object p0, p0, Lrr;->m:Ljava/lang/Object;

    .line 724
    .line 725
    check-cast p0, Lorg/json/JSONObject;

    .line 726
    .line 727
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object p0

    .line 731
    if-nez p0, :cond_d

    .line 732
    .line 733
    goto :goto_a

    .line 734
    :cond_d
    :try_start_3
    invoke-static {p1, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object p1

    .line 738
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object p0

    .line 742
    invoke-static {p0, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object p0

    .line 746
    new-instance v0, Ljava/lang/StringBuilder;

    .line 747
    .line 748
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 749
    .line 750
    .line 751
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 752
    .line 753
    .line 754
    const/16 p1, 0x3d

    .line 755
    .line 756
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 757
    .line 758
    .line 759
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 760
    .line 761
    .line 762
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 766
    :catch_1
    :goto_a
    return-object v4

    .line 767
    :pswitch_a
    sget-object p1, Lpfh;->a:Lpfh;

    .line 768
    .line 769
    sget-object v0, Lv87;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 770
    .line 771
    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 772
    .line 773
    .line 774
    move-result v0

    .line 775
    if-eqz v0, :cond_e

    .line 776
    .line 777
    iget-object p0, p0, Lrr;->m:Ljava/lang/Object;

    .line 778
    .line 779
    check-cast p0, Ljg2;

    .line 780
    .line 781
    invoke-interface {p0, p1}, Llcf;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    :cond_e
    return-object p1

    .line 785
    :pswitch_b
    check-cast p1, Lphf;

    .line 786
    .line 787
    sget-object v0, Lphf;->b:Lphf;

    .line 788
    .line 789
    if-ne p1, v0, :cond_f

    .line 790
    .line 791
    iget-object p0, p0, Lrr;->m:Ljava/lang/Object;

    .line 792
    .line 793
    check-cast p0, Lnzi;

    .line 794
    .line 795
    iget-object p0, p0, Lnzi;->a:Ljava/lang/Object;

    .line 796
    .line 797
    check-cast p0, Logg;

    .line 798
    .line 799
    invoke-virtual {p0}, Logg;->getValue()Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object p0

    .line 803
    check-cast p0, Ljhj;

    .line 804
    .line 805
    if-eqz p0, :cond_f

    .line 806
    .line 807
    iget-object p1, p0, Ljhj;->b:Lln5;

    .line 808
    .line 809
    if-eqz p1, :cond_f

    .line 810
    .line 811
    iput-object v4, p0, Ljhj;->b:Lln5;

    .line 812
    .line 813
    :try_start_4
    iget-object p1, p0, Ljhj;->a:Landroid/app/Application;

    .line 814
    .line 815
    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 816
    .line 817
    .line 818
    goto :goto_b

    .line 819
    :catch_2
    move-exception v0

    .line 820
    move-object p0, v0

    .line 821
    const-string p1, "LUCIQ-Core"

    .line 822
    .line 823
    const-string v0, "couldn\'t unregister Screen off receiver"

    .line 824
    .line 825
    invoke-static {p1, v0, p0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 826
    .line 827
    .line 828
    :cond_f
    :goto_b
    sget-object p0, Lpfh;->a:Lpfh;

    .line 829
    .line 830
    return-object p0

    .line 831
    :pswitch_c
    check-cast p1, Lce5;

    .line 832
    .line 833
    iget-object p0, p0, Lrr;->m:Ljava/lang/Object;

    .line 834
    .line 835
    check-cast p0, Lge5;

    .line 836
    .line 837
    new-instance p1, Lbm3;

    .line 838
    .line 839
    invoke-direct {p1, v3, p0}, Lbm3;-><init>(ILjava/lang/Object;)V

    .line 840
    .line 841
    .line 842
    return-object p1

    .line 843
    :pswitch_d
    check-cast p1, Lv40;

    .line 844
    .line 845
    iget v0, p1, Lv40;->b:F

    .line 846
    .line 847
    cmpg-float v2, v0, v1

    .line 848
    .line 849
    if-gez v2, :cond_10

    .line 850
    .line 851
    move v0, v1

    .line 852
    :cond_10
    const/high16 v2, 0x3f800000    # 1.0f

    .line 853
    .line 854
    cmpl-float v3, v0, v2

    .line 855
    .line 856
    if-lez v3, :cond_11

    .line 857
    .line 858
    move v0, v2

    .line 859
    :cond_11
    iget v3, p1, Lv40;->c:F

    .line 860
    .line 861
    const/high16 v4, -0x41000000    # -0.5f

    .line 862
    .line 863
    cmpg-float v5, v3, v4

    .line 864
    .line 865
    if-gez v5, :cond_12

    .line 866
    .line 867
    move v3, v4

    .line 868
    :cond_12
    const/high16 v5, 0x3f000000    # 0.5f

    .line 869
    .line 870
    cmpl-float v6, v3, v5

    .line 871
    .line 872
    if-lez v6, :cond_13

    .line 873
    .line 874
    move v3, v5

    .line 875
    :cond_13
    iget v6, p1, Lv40;->d:F

    .line 876
    .line 877
    cmpg-float v7, v6, v4

    .line 878
    .line 879
    if-gez v7, :cond_14

    .line 880
    .line 881
    goto :goto_c

    .line 882
    :cond_14
    move v4, v6

    .line 883
    :goto_c
    cmpl-float v6, v4, v5

    .line 884
    .line 885
    if-lez v6, :cond_15

    .line 886
    .line 887
    goto :goto_d

    .line 888
    :cond_15
    move v5, v4

    .line 889
    :goto_d
    iget p1, p1, Lv40;->a:F

    .line 890
    .line 891
    cmpg-float v4, p1, v1

    .line 892
    .line 893
    if-gez v4, :cond_16

    .line 894
    .line 895
    goto :goto_e

    .line 896
    :cond_16
    move v1, p1

    .line 897
    :goto_e
    cmpl-float p1, v1, v2

    .line 898
    .line 899
    if-lez p1, :cond_17

    .line 900
    .line 901
    goto :goto_f

    .line 902
    :cond_17
    move v2, v1

    .line 903
    :goto_f
    sget-object p1, Laf3;->x:Lx5c;

    .line 904
    .line 905
    invoke-static {v0, v3, v5, v2, p1}, Lf8g;->p(FFFFLye3;)J

    .line 906
    .line 907
    .line 908
    move-result-wide v0

    .line 909
    iget-object p0, p0, Lrr;->m:Ljava/lang/Object;

    .line 910
    .line 911
    check-cast p0, Lye3;

    .line 912
    .line 913
    invoke-static {v0, v1, p0}, Lee3;->a(JLye3;)J

    .line 914
    .line 915
    .line 916
    move-result-wide p0

    .line 917
    new-instance v0, Lee3;

    .line 918
    .line 919
    invoke-direct {v0, p0, p1}, Lee3;-><init>(J)V

    .line 920
    .line 921
    .line 922
    return-object v0

    .line 923
    :pswitch_e
    iget-object p0, p0, Lrr;->m:Ljava/lang/Object;

    .line 924
    .line 925
    invoke-static {p1, p0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 926
    .line 927
    .line 928
    move-result p0

    .line 929
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 930
    .line 931
    .line 932
    move-result-object p0

    .line 933
    return-object p0

    .line 934
    :pswitch_f
    move-object v4, p1

    .line 935
    check-cast v4, Lut9;

    .line 936
    .line 937
    iget-object p0, p0, Lrr;->m:Ljava/lang/Object;

    .line 938
    .line 939
    check-cast p0, Lnv;

    .line 940
    .line 941
    iget-object p0, p0, Lnv;->p:Law;

    .line 942
    .line 943
    invoke-virtual {p0}, Law;->getInsetsListener()Lgx7;

    .line 944
    .line 945
    .line 946
    move-result-object p1

    .line 947
    iget-object p1, p1, Lgx7;->g:Lxhc;

    .line 948
    .line 949
    invoke-virtual {p1}, Lxhc;->i()I

    .line 950
    .line 951
    .line 952
    move-result p1

    .line 953
    if-lez p1, :cond_1b

    .line 954
    .line 955
    sget-object p1, Ll1i;->a:Lqob;

    .line 956
    .line 957
    iput-boolean v2, v4, Lut9;->a:Z

    .line 958
    .line 959
    iget-object p1, v4, Lut9;->d:Lxt9;

    .line 960
    .line 961
    invoke-virtual {p1}, Lxt9;->s0()Lbr8;

    .line 962
    .line 963
    .line 964
    move-result-object v0

    .line 965
    iget-wide v1, v4, Lut9;->b:J

    .line 966
    .line 967
    const-wide v5, 0x7fffffff7fffffffL

    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    invoke-static {v1, v2, v5, v6}, Liz7;->b(JJ)Z

    .line 973
    .line 974
    .line 975
    move-result v1

    .line 976
    if-eqz v1, :cond_18

    .line 977
    .line 978
    const-wide/16 v1, 0x0

    .line 979
    .line 980
    invoke-interface {v0, v1, v2}, Lbr8;->r(J)J

    .line 981
    .line 982
    .line 983
    move-result-wide v1

    .line 984
    invoke-static {v1, v2}, Lbvj;->S(J)J

    .line 985
    .line 986
    .line 987
    move-result-wide v1

    .line 988
    iput-wide v1, v4, Lut9;->b:J

    .line 989
    .line 990
    invoke-interface {v0}, Lbr8;->l()J

    .line 991
    .line 992
    .line 993
    move-result-wide v1

    .line 994
    iput-wide v1, v4, Lut9;->c:J

    .line 995
    .line 996
    :cond_18
    invoke-virtual {p1}, Lxt9;->u0()Ltr8;

    .line 997
    .line 998
    .line 999
    move-result-object p1

    .line 1000
    iget-object p1, p1, Ltr8;->G:Lxr8;

    .line 1001
    .line 1002
    invoke-virtual {p1}, Lxr8;->b()V

    .line 1003
    .line 1004
    .line 1005
    invoke-interface {v0}, Lbr8;->l()J

    .line 1006
    .line 1007
    .line 1008
    move-result-wide v0

    .line 1009
    invoke-virtual {p0}, Law;->getInsetsListener()Lgx7;

    .line 1010
    .line 1011
    .line 1012
    move-result-object p1

    .line 1013
    iget-object p1, p1, Lgx7;->f:Lnpb;

    .line 1014
    .line 1015
    const/16 v2, 0x20

    .line 1016
    .line 1017
    shr-long v5, v0, v2

    .line 1018
    .line 1019
    long-to-int v8, v5

    .line 1020
    const-wide v5, 0xffffffffL

    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    and-long/2addr v0, v5

    .line 1026
    long-to-int v9, v0

    .line 1027
    sget-object v0, Ll1i;->b:[Lj1i;

    .line 1028
    .line 1029
    array-length v1, v0

    .line 1030
    move v2, v3

    .line 1031
    :goto_10
    if-ge v2, v1, :cond_1a

    .line 1032
    .line 1033
    aget-object v10, v0, v2

    .line 1034
    .line 1035
    invoke-virtual {p1, v10}, Lnpb;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v5

    .line 1039
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1040
    .line 1041
    .line 1042
    move-object v11, v5

    .line 1043
    check-cast v11, Lb2i;

    .line 1044
    .line 1045
    move-object v5, v10

    .line 1046
    check-cast v5, Lk1i;

    .line 1047
    .line 1048
    iget-object v5, v5, Lk1i;->c:Lhw7;

    .line 1049
    .line 1050
    iget-wide v6, v11, Lb2i;->h:J

    .line 1051
    .line 1052
    invoke-static/range {v4 .. v9}, Ll1i;->a(Lut9;Lhw7;JII)V

    .line 1053
    .line 1054
    .line 1055
    iget-object v5, v11, Lb2i;->b:Lbic;

    .line 1056
    .line 1057
    invoke-virtual {v5}, Lbic;->getValue()Ljava/lang/Object;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v5

    .line 1061
    check-cast v5, Ljava/lang/Boolean;

    .line 1062
    .line 1063
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1064
    .line 1065
    .line 1066
    move-result v5

    .line 1067
    if-eqz v5, :cond_19

    .line 1068
    .line 1069
    iget-object v5, v11, Lb2i;->f:Lhw7;

    .line 1070
    .line 1071
    iget-wide v6, v11, Lb2i;->j:J

    .line 1072
    .line 1073
    invoke-static/range {v4 .. v9}, Ll1i;->a(Lut9;Lhw7;JII)V

    .line 1074
    .line 1075
    .line 1076
    iget-object v5, v11, Lb2i;->g:Lhw7;

    .line 1077
    .line 1078
    iget-wide v6, v11, Lb2i;->k:J

    .line 1079
    .line 1080
    invoke-static/range {v4 .. v9}, Ll1i;->a(Lut9;Lhw7;JII)V

    .line 1081
    .line 1082
    .line 1083
    :cond_19
    check-cast v10, Lk1i;

    .line 1084
    .line 1085
    iget-object v5, v10, Lk1i;->d:Lhw7;

    .line 1086
    .line 1087
    iget-wide v6, v11, Lb2i;->i:J

    .line 1088
    .line 1089
    invoke-static/range {v4 .. v9}, Ll1i;->a(Lut9;Lhw7;JII)V

    .line 1090
    .line 1091
    .line 1092
    add-int/lit8 v2, v2, 0x1

    .line 1093
    .line 1094
    goto :goto_10

    .line 1095
    :cond_1a
    invoke-virtual {p0}, Law;->getInsetsListener()Lgx7;

    .line 1096
    .line 1097
    .line 1098
    move-result-object p1

    .line 1099
    iget-object p1, p1, Lgx7;->h:Ldpb;

    .line 1100
    .line 1101
    invoke-virtual {p1}, Ldpb;->i()Z

    .line 1102
    .line 1103
    .line 1104
    move-result v0

    .line 1105
    if-eqz v0, :cond_1b

    .line 1106
    .line 1107
    invoke-virtual {p0}, Law;->getInsetsListener()Lgx7;

    .line 1108
    .line 1109
    .line 1110
    move-result-object p0

    .line 1111
    iget-object p0, p0, Lgx7;->i:Lovf;

    .line 1112
    .line 1113
    iget-object v0, p1, Ldpb;->a:[Ljava/lang/Object;

    .line 1114
    .line 1115
    iget p1, p1, Ldpb;->b:I

    .line 1116
    .line 1117
    :goto_11
    if-ge v3, p1, :cond_1b

    .line 1118
    .line 1119
    aget-object v1, v0, v3

    .line 1120
    .line 1121
    check-cast v1, Ltpb;

    .line 1122
    .line 1123
    invoke-virtual {p0, v3}, Lovf;->get(I)Ljava/lang/Object;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v2

    .line 1127
    check-cast v2, Lhw7;

    .line 1128
    .line 1129
    invoke-interface {v1}, Lp0g;->getValue()Ljava/lang/Object;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v1

    .line 1133
    check-cast v1, Landroid/graphics/Rect;

    .line 1134
    .line 1135
    invoke-virtual {v2}, Lhw7;->b()Lrh7;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v5

    .line 1139
    iget v6, v1, Landroid/graphics/Rect;->left:I

    .line 1140
    .line 1141
    int-to-float v6, v6

    .line 1142
    invoke-virtual {v4, v5, v6}, Lut9;->a(Lrh7;F)V

    .line 1143
    .line 1144
    .line 1145
    invoke-virtual {v2}, Lhw7;->d()Lrh7;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v5

    .line 1149
    iget v6, v1, Landroid/graphics/Rect;->top:I

    .line 1150
    .line 1151
    int-to-float v6, v6

    .line 1152
    invoke-virtual {v4, v5, v6}, Lut9;->a(Lrh7;F)V

    .line 1153
    .line 1154
    .line 1155
    invoke-virtual {v2}, Lhw7;->c()Lrh7;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v5

    .line 1159
    iget v6, v1, Landroid/graphics/Rect;->right:I

    .line 1160
    .line 1161
    int-to-float v6, v6

    .line 1162
    invoke-virtual {v4, v5, v6}, Lut9;->a(Lrh7;F)V

    .line 1163
    .line 1164
    .line 1165
    invoke-virtual {v2}, Lhw7;->a()Lrh7;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v2

    .line 1169
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 1170
    .line 1171
    int-to-float v1, v1

    .line 1172
    invoke-virtual {v4, v2, v1}, Lut9;->a(Lrh7;F)V

    .line 1173
    .line 1174
    .line 1175
    add-int/lit8 v3, v3, 0x1

    .line 1176
    .line 1177
    goto :goto_11

    .line 1178
    :cond_1b
    sget-object p0, Lpfh;->a:Lpfh;

    .line 1179
    .line 1180
    return-object p0

    .line 1181
    :pswitch_10
    check-cast p1, Ltr;

    .line 1182
    .line 1183
    iget-object p0, p0, Lrr;->m:Ljava/lang/Object;

    .line 1184
    .line 1185
    check-cast p0, Lsr;

    .line 1186
    .line 1187
    invoke-interface {p1}, Ltr;->n()I

    .line 1188
    .line 1189
    .line 1190
    move-result v0

    .line 1191
    const v1, 0x7fffffff

    .line 1192
    .line 1193
    .line 1194
    if-ne v0, v1, :cond_1c

    .line 1195
    .line 1196
    goto/16 :goto_15

    .line 1197
    .line 1198
    :cond_1c
    invoke-interface {p1}, Ltr;->a()Lsr;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v0

    .line 1202
    iget-boolean v0, v0, Lsr;->b:Z

    .line 1203
    .line 1204
    if-eqz v0, :cond_1d

    .line 1205
    .line 1206
    invoke-interface {p1}, Ltr;->E()V

    .line 1207
    .line 1208
    .line 1209
    :cond_1d
    invoke-interface {p1}, Ltr;->a()Lsr;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v0

    .line 1213
    iget-object v0, v0, Lsr;->i:Ljava/util/HashMap;

    .line 1214
    .line 1215
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v0

    .line 1219
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v0

    .line 1223
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1224
    .line 1225
    .line 1226
    move-result v1

    .line 1227
    if-eqz v1, :cond_1e

    .line 1228
    .line 1229
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v1

    .line 1233
    check-cast v1, Ljava/util/Map$Entry;

    .line 1234
    .line 1235
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v2

    .line 1239
    check-cast v2, Lnr;

    .line 1240
    .line 1241
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v1

    .line 1245
    check-cast v1, Ljava/lang/Number;

    .line 1246
    .line 1247
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1248
    .line 1249
    .line 1250
    move-result v1

    .line 1251
    invoke-interface {p1}, Ltr;->e()Lgw7;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v3

    .line 1255
    invoke-static {p0, v2, v1, v3}, Lsr;->a(Lsr;Lnr;ILvyb;)V

    .line 1256
    .line 1257
    .line 1258
    goto :goto_12

    .line 1259
    :cond_1e
    invoke-interface {p1}, Ltr;->e()Lgw7;

    .line 1260
    .line 1261
    .line 1262
    move-result-object p1

    .line 1263
    iget-object p1, p1, Lvyb;->q:Lvyb;

    .line 1264
    .line 1265
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1266
    .line 1267
    .line 1268
    :goto_13
    iget-object v0, p0, Lsr;->a:Ltr;

    .line 1269
    .line 1270
    invoke-interface {v0}, Ltr;->e()Lgw7;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v0

    .line 1274
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1275
    .line 1276
    .line 1277
    move-result v0

    .line 1278
    if-nez v0, :cond_20

    .line 1279
    .line 1280
    invoke-virtual {p0, p1}, Lsr;->c(Lvyb;)Ljava/util/Map;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v0

    .line 1284
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v0

    .line 1288
    check-cast v0, Ljava/lang/Iterable;

    .line 1289
    .line 1290
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v0

    .line 1294
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1295
    .line 1296
    .line 1297
    move-result v1

    .line 1298
    if-eqz v1, :cond_1f

    .line 1299
    .line 1300
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v1

    .line 1304
    check-cast v1, Lnr;

    .line 1305
    .line 1306
    invoke-virtual {p0, p1, v1}, Lsr;->d(Lvyb;Lnr;)I

    .line 1307
    .line 1308
    .line 1309
    move-result v2

    .line 1310
    invoke-static {p0, v1, v2, p1}, Lsr;->a(Lsr;Lnr;ILvyb;)V

    .line 1311
    .line 1312
    .line 1313
    goto :goto_14

    .line 1314
    :cond_1f
    iget-object p1, p1, Lvyb;->q:Lvyb;

    .line 1315
    .line 1316
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1317
    .line 1318
    .line 1319
    goto :goto_13

    .line 1320
    :cond_20
    :goto_15
    sget-object p0, Lpfh;->a:Lpfh;

    .line 1321
    .line 1322
    return-object p0

    .line 1323
    :pswitch_data_0
    .packed-switch 0x0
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
