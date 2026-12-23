.class public final synthetic Lk0b;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ll0b;Landroid/util/Pair;Lol9;Lrla;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lk0b;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lk0b;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lk0b;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lk0b;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lk0b;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iput p5, p0, Lk0b;->b:I

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Ltgj;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput v0, p0, Lk0b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk0b;->c:Ljava/lang/Object;

    iput-object p2, p0, Lk0b;->d:Ljava/lang/Object;

    iput p3, p0, Lk0b;->b:I

    iput-object p4, p0, Lk0b;->e:Ljava/lang/Object;

    iput-object p5, p0, Lk0b;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget v0, p0, Lk0b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lk0b;->c:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Ltgj;

    .line 10
    .line 11
    iget-object v0, p0, Lk0b;->d:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Ljava/lang/String;

    .line 15
    .line 16
    iget v7, p0, Lk0b;->b:I

    .line 17
    .line 18
    iget-object v0, p0, Lk0b;->e:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v3, v0

    .line 21
    check-cast v3, Ljava/lang/String;

    .line 22
    .line 23
    iget-object p0, p0, Lk0b;->f:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v5, p0

    .line 26
    check-cast v5, Ljava/lang/String;

    .line 27
    .line 28
    :try_start_0
    iget-object p0, v1, Ltgj;->b:Lsj4;

    .line 29
    .line 30
    invoke-virtual {p0}, Lsj4;->i()Lcic;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    const-string p0, "SupportRequestManagerFragment"

    .line 37
    .line 38
    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_0

    .line 43
    .line 44
    goto/16 :goto_d

    .line 45
    .line 46
    :cond_0
    invoke-static {}, Lmoi;->Y()Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-nez p0, :cond_19

    .line 51
    .line 52
    iget p0, v1, Ltgj;->h:I

    .line 53
    .line 54
    const/4 v0, 0x7

    .line 55
    const/4 v6, 0x4

    .line 56
    const/4 v8, 0x0

    .line 57
    const/4 v9, 0x1

    .line 58
    if-eq p0, v0, :cond_2

    .line 59
    .line 60
    if-ne p0, v6, :cond_1

    .line 61
    .line 62
    if-eqz v7, :cond_1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move p0, v8

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    :goto_0
    move p0, v9

    .line 68
    :goto_1
    if-eqz p0, :cond_3

    .line 69
    .line 70
    goto/16 :goto_c

    .line 71
    .line 72
    :cond_3
    invoke-virtual {v1}, Ltgj;->A()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 76
    .line 77
    .line 78
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    const/4 v0, 0x0

    .line 80
    const-string v10, "DIALOG_FRAGMENT_RESUMED"

    .line 81
    .line 82
    const-string v11, "FRAGMENT_RESUMED"

    .line 83
    .line 84
    const-string v12, "ACTIVITY_RESUMED"

    .line 85
    .line 86
    const-string v13, "COMPOSE_STARTED"

    .line 87
    .line 88
    const-string v14, "COMPOSE_RESUMED"

    .line 89
    .line 90
    sparse-switch p0, :sswitch_data_0

    .line 91
    .line 92
    .line 93
    goto/16 :goto_a

    .line 94
    .line 95
    :sswitch_0
    :try_start_1
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    if-eqz p0, :cond_17

    .line 100
    .line 101
    goto/16 :goto_3

    .line 102
    .line 103
    :sswitch_1
    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    if-eqz p0, :cond_17

    .line 108
    .line 109
    goto/16 :goto_4

    .line 110
    .line 111
    :sswitch_2
    const-string p0, "FRAGMENT_ATTACHED"

    .line 112
    .line 113
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    if-eqz p0, :cond_17

    .line 118
    .line 119
    goto/16 :goto_b

    .line 120
    .line 121
    :sswitch_3
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    if-eqz p0, :cond_17

    .line 126
    .line 127
    goto/16 :goto_3

    .line 128
    .line 129
    :sswitch_4
    const-string p0, "COMPOSE_PAUSED"

    .line 130
    .line 131
    goto/16 :goto_2

    .line 132
    .line 133
    :sswitch_5
    const-string p0, "UNKNOWN"

    .line 134
    .line 135
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    if-eqz p0, :cond_17

    .line 140
    .line 141
    goto/16 :goto_b

    .line 142
    .line 143
    :sswitch_6
    const-string p0, "ACTIVITY_PAUSED"

    .line 144
    .line 145
    goto/16 :goto_2

    .line 146
    .line 147
    :sswitch_7
    const-string p0, "OPEN_DIALOG"

    .line 148
    .line 149
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    if-eqz p0, :cond_17

    .line 154
    .line 155
    goto/16 :goto_b

    .line 156
    .line 157
    :sswitch_8
    const-string p0, "COMPOSE_DISPOSED"

    .line 158
    .line 159
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    if-eqz p0, :cond_17

    .line 164
    .line 165
    goto/16 :goto_9

    .line 166
    .line 167
    :sswitch_9
    const-string p0, "ACTIVITY_STOPPED"

    .line 168
    .line 169
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    if-eqz p0, :cond_17

    .line 174
    .line 175
    goto/16 :goto_9

    .line 176
    .line 177
    :sswitch_a
    const-string p0, "ACTIVITY_STARTED"

    .line 178
    .line 179
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result p0

    .line 183
    if-eqz p0, :cond_17

    .line 184
    .line 185
    goto/16 :goto_b

    .line 186
    .line 187
    :sswitch_b
    const-string p0, "FRAGMENT_VISIBILITY_CHANGED"

    .line 188
    .line 189
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result p0

    .line 193
    if-eqz p0, :cond_17

    .line 194
    .line 195
    goto/16 :goto_b

    .line 196
    .line 197
    :sswitch_c
    const-string p0, "TAB_SELECT"

    .line 198
    .line 199
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result p0

    .line 203
    if-eqz p0, :cond_17

    .line 204
    .line 205
    if-eqz v4, :cond_18

    .line 206
    .line 207
    iget-object p0, v1, Ltgj;->e:Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result p0

    .line 213
    if-eqz p0, :cond_4

    .line 214
    .line 215
    goto/16 :goto_b

    .line 216
    .line 217
    :sswitch_d
    const-string p0, "FRAGMENT_STOPPED"

    .line 218
    .line 219
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result p0

    .line 223
    if-eqz p0, :cond_17

    .line 224
    .line 225
    goto/16 :goto_9

    .line 226
    .line 227
    :sswitch_e
    const-string p0, "FRAGMENT_STARTED"

    .line 228
    .line 229
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result p0

    .line 233
    if-eqz p0, :cond_17

    .line 234
    .line 235
    goto/16 :goto_b

    .line 236
    .line 237
    :sswitch_f
    const-string p0, "COMPOSE_STOPPED"

    .line 238
    .line 239
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result p0

    .line 243
    if-eqz p0, :cond_17

    .line 244
    .line 245
    invoke-virtual {v1, v3, v2, v4, v5}, Ltgj;->t(Ljava/lang/String;Lcic;Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    goto/16 :goto_b

    .line 249
    .line 250
    :sswitch_10
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result p0

    .line 254
    if-eqz p0, :cond_17

    .line 255
    .line 256
    goto/16 :goto_4

    .line 257
    .line 258
    :sswitch_11
    const-string p0, "FRAGMENT_PAUSED"

    .line 259
    .line 260
    :goto_2
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    goto/16 :goto_a

    .line 264
    .line 265
    :sswitch_12
    const-string p0, "WEB_VIEW_NAVIGATION"

    .line 266
    .line 267
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result p0

    .line 271
    if-eqz p0, :cond_17

    .line 272
    .line 273
    :cond_4
    if-nez v4, :cond_5

    .line 274
    .line 275
    goto/16 :goto_b

    .line 276
    .line 277
    :cond_5
    invoke-virtual {v1, v4, v3}, Ltgj;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    iget-object p0, v1, Ltgj;->b:Lsj4;

    .line 281
    .line 282
    invoke-virtual {p0}, Lsj4;->i()Lcic;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    if-nez p0, :cond_6

    .line 287
    .line 288
    goto/16 :goto_b

    .line 289
    .line 290
    :cond_6
    invoke-static {}, Lajf;->z()Lajf;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    invoke-static {}, Lrui;->b()Lrui;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    iget v2, v2, Lrui;->B:I

    .line 302
    .line 303
    invoke-virtual {v1, p0, v5, v2, v0}, Ltgj;->q(Lcic;Ljava/lang/String;ILpui;)V

    .line 304
    .line 305
    .line 306
    goto/16 :goto_b

    .line 307
    .line 308
    :sswitch_13
    const-string p0, "FRAGMENT_VIEW_CREATED"

    .line 309
    .line 310
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result p0

    .line 314
    if-eqz p0, :cond_17

    .line 315
    .line 316
    goto/16 :goto_b

    .line 317
    .line 318
    :sswitch_14
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result p0

    .line 322
    if-eqz p0, :cond_17

    .line 323
    .line 324
    :goto_3
    invoke-static {}, Lajf;->z()Lajf;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    invoke-static {}, Lrui;->b()Lrui;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    iget p0, p0, Lrui;->u:I

    .line 336
    .line 337
    const/16 v7, 0x8

    .line 338
    .line 339
    if-ne p0, v7, :cond_7

    .line 340
    .line 341
    invoke-static {}, Ltgj;->z()V

    .line 342
    .line 343
    .line 344
    goto/16 :goto_d

    .line 345
    .line 346
    :cond_7
    if-eqz v2, :cond_c

    .line 347
    .line 348
    iget-object p0, v2, Lcic;->a:Ljava/lang/String;

    .line 349
    .line 350
    if-eqz p0, :cond_c

    .line 351
    .line 352
    iget-object p0, v2, Lcic;->c:Ljava/lang/String;

    .line 353
    .line 354
    if-eqz p0, :cond_9

    .line 355
    .line 356
    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result p0

    .line 360
    if-eqz p0, :cond_9

    .line 361
    .line 362
    iget-object p0, v2, Lcic;->a:Ljava/lang/String;

    .line 363
    .line 364
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result p0

    .line 368
    if-eqz p0, :cond_9

    .line 369
    .line 370
    sget-object p0, Lfw9;->j:Lfw9;

    .line 371
    .line 372
    if-eqz p0, :cond_8

    .line 373
    .line 374
    invoke-virtual {p0}, Lfw9;->c()Landroid/app/Activity;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    if-eqz v0, :cond_8

    .line 379
    .line 380
    iget-object v0, v2, Lcic;->d:Lov9;

    .line 381
    .line 382
    if-eqz v0, :cond_8

    .line 383
    .line 384
    iget-object v0, v0, Lov9;->a:Ljava/lang/String;

    .line 385
    .line 386
    if-eqz v0, :cond_8

    .line 387
    .line 388
    invoke-virtual {p0}, Lfw9;->c()Landroid/app/Activity;

    .line 389
    .line 390
    .line 391
    move-result-object p0

    .line 392
    invoke-static {p0}, Ltgj;->n(Landroid/app/Activity;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    iget-object p0, v2, Lcic;->d:Lov9;

    .line 397
    .line 398
    iget-object v3, p0, Lov9;->a:Ljava/lang/String;

    .line 399
    .line 400
    move-object v0, v1

    .line 401
    new-instance v1, Let4;

    .line 402
    .line 403
    const/16 v7, 0x8

    .line 404
    .line 405
    move-object v6, v5

    .line 406
    move-object v5, v2

    .line 407
    move-object v2, v0

    .line 408
    invoke-direct/range {v1 .. v7}, Let4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 409
    .line 410
    .line 411
    const-string p0, "sr-repro-integration-exec"

    .line 412
    .line 413
    invoke-static {v1, p0}, Ll7d;->l(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    :cond_8
    invoke-static {}, Ltgj;->z()V

    .line 417
    .line 418
    .line 419
    goto/16 :goto_d

    .line 420
    .line 421
    :cond_9
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result p0

    .line 425
    if-eqz p0, :cond_a

    .line 426
    .line 427
    iget-object p0, v2, Lcic;->a:Ljava/lang/String;

    .line 428
    .line 429
    invoke-virtual {p0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result p0

    .line 433
    if-eqz p0, :cond_a

    .line 434
    .line 435
    invoke-static {v2}, Ltgj;->x(Lcic;)Z

    .line 436
    .line 437
    .line 438
    move-result p0

    .line 439
    if-eqz p0, :cond_a

    .line 440
    .line 441
    invoke-static {}, Ltgj;->z()V

    .line 442
    .line 443
    .line 444
    goto/16 :goto_d

    .line 445
    .line 446
    :cond_a
    iget-object p0, v2, Lcic;->a:Ljava/lang/String;

    .line 447
    .line 448
    if-eqz p0, :cond_c

    .line 449
    .line 450
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result p0

    .line 454
    if-eqz p0, :cond_c

    .line 455
    .line 456
    iget-object p0, v2, Lcic;->a:Ljava/lang/String;

    .line 457
    .line 458
    invoke-virtual {p0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result p0

    .line 462
    if-nez p0, :cond_b

    .line 463
    .line 464
    iget-object p0, v2, Lcic;->a:Ljava/lang/String;

    .line 465
    .line 466
    invoke-virtual {p0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result p0

    .line 470
    if-eqz p0, :cond_c

    .line 471
    .line 472
    :cond_b
    invoke-static {v2}, Ltgj;->x(Lcic;)Z

    .line 473
    .line 474
    .line 475
    move-result p0

    .line 476
    if-eqz p0, :cond_c

    .line 477
    .line 478
    invoke-static {}, Ltgj;->z()V

    .line 479
    .line 480
    .line 481
    goto/16 :goto_d

    .line 482
    .line 483
    :cond_c
    :goto_4
    if-eqz v2, :cond_f

    .line 484
    .line 485
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result p0

    .line 489
    if-eqz p0, :cond_f

    .line 490
    .line 491
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 492
    .line 493
    .line 494
    move-result-wide v7

    .line 495
    iget-wide v10, v1, Ltgj;->g:J

    .line 496
    .line 497
    sub-long/2addr v7, v10

    .line 498
    const-wide/16 v10, 0x1f4

    .line 499
    .line 500
    cmp-long p0, v7, v10

    .line 501
    .line 502
    if-ltz p0, :cond_e

    .line 503
    .line 504
    iget-boolean p0, v2, Lcic;->g:Z

    .line 505
    .line 506
    if-eqz p0, :cond_d

    .line 507
    .line 508
    goto :goto_5

    .line 509
    :cond_d
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 510
    .line 511
    .line 512
    move-result-wide v7

    .line 513
    iput-wide v7, v1, Ltgj;->g:J

    .line 514
    .line 515
    goto :goto_6

    .line 516
    :cond_e
    :goto_5
    iput-object v4, v2, Lcic;->c:Ljava/lang/String;

    .line 517
    .line 518
    invoke-static {}, Ltgj;->z()V

    .line 519
    .line 520
    .line 521
    goto/16 :goto_d

    .line 522
    .line 523
    :cond_f
    if-eqz v2, :cond_11

    .line 524
    .line 525
    invoke-static {v2}, Ltgj;->x(Lcic;)Z

    .line 526
    .line 527
    .line 528
    move-result p0

    .line 529
    if-eqz p0, :cond_11

    .line 530
    .line 531
    iget-object p0, v2, Lcic;->a:Ljava/lang/String;

    .line 532
    .line 533
    if-eqz p0, :cond_11

    .line 534
    .line 535
    invoke-virtual {p0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    move-result p0

    .line 539
    if-nez p0, :cond_11

    .line 540
    .line 541
    iget-object p0, v2, Lcic;->a:Ljava/lang/String;

    .line 542
    .line 543
    invoke-virtual {p0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    move-result p0

    .line 547
    if-nez p0, :cond_11

    .line 548
    .line 549
    iget-object p0, v2, Lcic;->a:Ljava/lang/String;

    .line 550
    .line 551
    invoke-virtual {p0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    move-result p0

    .line 555
    if-nez p0, :cond_11

    .line 556
    .line 557
    iget-object p0, v2, Lcic;->a:Ljava/lang/String;

    .line 558
    .line 559
    invoke-virtual {p0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    move-result p0

    .line 563
    if-nez p0, :cond_11

    .line 564
    .line 565
    iput-object v4, v2, Lcic;->c:Ljava/lang/String;

    .line 566
    .line 567
    invoke-virtual {v1}, Ltgj;->w()Lcic;

    .line 568
    .line 569
    .line 570
    move-result-object p0

    .line 571
    if-eqz p0, :cond_10

    .line 572
    .line 573
    invoke-virtual {v1}, Ltgj;->w()Lcic;

    .line 574
    .line 575
    .line 576
    move-result-object p0

    .line 577
    invoke-static {}, Lajf;->z()Lajf;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 582
    .line 583
    .line 584
    invoke-static {}, Lrui;->b()Lrui;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    iget v2, v2, Lrui;->B:I

    .line 589
    .line 590
    invoke-virtual {v1, p0, v5, v2, v0}, Ltgj;->q(Lcic;Ljava/lang/String;ILpui;)V

    .line 591
    .line 592
    .line 593
    :cond_10
    invoke-static {}, Ltgj;->z()V

    .line 594
    .line 595
    .line 596
    goto/16 :goto_d

    .line 597
    .line 598
    :cond_11
    :goto_6
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    move-result p0

    .line 602
    if-nez p0, :cond_16

    .line 603
    .line 604
    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    move-result p0

    .line 608
    if-eqz p0, :cond_12

    .line 609
    .line 610
    goto :goto_8

    .line 611
    :cond_12
    if-eqz v2, :cond_13

    .line 612
    .line 613
    iget-boolean p0, v2, Lcic;->f:Z

    .line 614
    .line 615
    if-eqz p0, :cond_14

    .line 616
    .line 617
    :cond_13
    iget p0, v1, Ltgj;->h:I

    .line 618
    .line 619
    if-eq p0, v6, :cond_14

    .line 620
    .line 621
    invoke-virtual {v1, v4, v3}, Ltgj;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    iget-object p0, v1, Ltgj;->b:Lsj4;

    .line 625
    .line 626
    invoke-virtual {p0}, Lsj4;->i()Lcic;

    .line 627
    .line 628
    .line 629
    move-result-object p0

    .line 630
    goto :goto_7

    .line 631
    :cond_14
    move-object p0, v0

    .line 632
    :goto_7
    if-eqz p0, :cond_15

    .line 633
    .line 634
    iput-boolean v9, p0, Lcic;->f:Z

    .line 635
    .line 636
    :cond_15
    if-eqz p0, :cond_18

    .line 637
    .line 638
    iget-object v2, p0, Lcic;->d:Lov9;

    .line 639
    .line 640
    if-nez v2, :cond_18

    .line 641
    .line 642
    invoke-static {}, Lajf;->z()Lajf;

    .line 643
    .line 644
    .line 645
    move-result-object v2

    .line 646
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 647
    .line 648
    .line 649
    invoke-static {}, Lrui;->b()Lrui;

    .line 650
    .line 651
    .line 652
    move-result-object v2

    .line 653
    iget v2, v2, Lrui;->B:I

    .line 654
    .line 655
    invoke-virtual {v1, p0, v5, v2, v0}, Ltgj;->q(Lcic;Ljava/lang/String;ILpui;)V

    .line 656
    .line 657
    .line 658
    goto :goto_b

    .line 659
    :cond_16
    :goto_8
    invoke-virtual {v1, v3, v2, v4, v5}, Ltgj;->t(Ljava/lang/String;Lcic;Ljava/lang/String;Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    goto :goto_d

    .line 663
    :sswitch_15
    const-string p0, "ACTIVITY_CREATED"

    .line 664
    .line 665
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    move-result p0

    .line 669
    if-eqz p0, :cond_17

    .line 670
    .line 671
    goto :goto_b

    .line 672
    :sswitch_16
    const-string p0, "APPLICATION_CREATED"

    .line 673
    .line 674
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    move-result p0

    .line 678
    if-eqz p0, :cond_17

    .line 679
    .line 680
    goto :goto_b

    .line 681
    :sswitch_17
    const-string p0, "ACTIVITY_DESTROYED"

    .line 682
    .line 683
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 684
    .line 685
    .line 686
    move-result p0

    .line 687
    if-eqz p0, :cond_17

    .line 688
    .line 689
    goto :goto_9

    .line 690
    :sswitch_18
    const-string p0, "FRAGMENT_DETACHED"

    .line 691
    .line 692
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 693
    .line 694
    .line 695
    move-result p0

    .line 696
    if-eqz p0, :cond_17

    .line 697
    .line 698
    :goto_9
    if-eqz v2, :cond_18

    .line 699
    .line 700
    iput-boolean v9, v2, Lcic;->f:Z

    .line 701
    .line 702
    invoke-virtual {v2}, Lcic;->b()Levh;

    .line 703
    .line 704
    .line 705
    move-result-object p0

    .line 706
    if-eqz p0, :cond_18

    .line 707
    .line 708
    iget-object p0, p0, Levh;->h:Ljava/lang/String;

    .line 709
    .line 710
    if-eqz p0, :cond_18

    .line 711
    .line 712
    const-string v0, "START_EDITING"

    .line 713
    .line 714
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 715
    .line 716
    .line 717
    move-result p0

    .line 718
    if-eqz p0, :cond_18

    .line 719
    .line 720
    invoke-virtual {v1, v2, v8}, Ltgj;->s(Lcic;Z)V

    .line 721
    .line 722
    .line 723
    goto :goto_b

    .line 724
    :cond_17
    :goto_a
    const/4 v6, 0x0

    .line 725
    invoke-virtual/range {v1 .. v7}, Ltgj;->r(Lcic;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 726
    .line 727
    .line 728
    :cond_18
    :goto_b
    iput-object v4, v1, Ltgj;->e:Ljava/lang/String;

    .line 729
    .line 730
    invoke-static {}, Ltgj;->z()V

    .line 731
    .line 732
    .line 733
    goto :goto_d

    .line 734
    :cond_19
    :goto_c
    invoke-static {}, Ltgj;->z()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 735
    .line 736
    .line 737
    goto :goto_d

    .line 738
    :catch_0
    move-exception v0

    .line 739
    move-object p0, v0

    .line 740
    const-string v0, "couldn\'t add visual user step"

    .line 741
    .line 742
    invoke-static {v0, p0}, Lpf7;->Q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 743
    .line 744
    .line 745
    :goto_d
    return-void

    .line 746
    :pswitch_0
    iget-object v0, p0, Lk0b;->c:Ljava/lang/Object;

    .line 747
    .line 748
    check-cast v0, Ll0b;

    .line 749
    .line 750
    iget-object v1, p0, Lk0b;->d:Ljava/lang/Object;

    .line 751
    .line 752
    check-cast v1, Landroid/util/Pair;

    .line 753
    .line 754
    iget-object v2, p0, Lk0b;->e:Ljava/lang/Object;

    .line 755
    .line 756
    move-object v6, v2

    .line 757
    check-cast v6, Lol9;

    .line 758
    .line 759
    iget-object v2, p0, Lk0b;->f:Ljava/lang/Object;

    .line 760
    .line 761
    move-object v7, v2

    .line 762
    check-cast v7, Lrla;

    .line 763
    .line 764
    iget v8, p0, Lk0b;->b:I

    .line 765
    .line 766
    iget-object p0, v0, Ll0b;->b:Lo0b;

    .line 767
    .line 768
    iget-object v3, p0, Lo0b;->i:Lbr4;

    .line 769
    .line 770
    iget-object p0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 771
    .line 772
    check-cast p0, Ljava/lang/Integer;

    .line 773
    .line 774
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 775
    .line 776
    .line 777
    move-result v4

    .line 778
    iget-object p0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 779
    .line 780
    move-object v5, p0

    .line 781
    check-cast v5, Lpza;

    .line 782
    .line 783
    invoke-virtual/range {v3 .. v8}, Lbr4;->U(ILpza;Lol9;Lrla;I)V

    .line 784
    .line 785
    .line 786
    return-void

    .line 787
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    :sswitch_data_0
    .sparse-switch
        -0x733b8b7f -> :sswitch_18
        -0x65a2c337 -> :sswitch_17
        -0x6232e547 -> :sswitch_16
        -0x61f4ea68 -> :sswitch_15
        -0x5dd82b79 -> :sswitch_14
        -0x5559b743 -> :sswitch_13
        -0x5367d31d -> :sswitch_12
        -0x526b8203 -> :sswitch_11
        -0x401a216c -> :sswitch_10
        -0x3f55d020 -> :sswitch_f
        -0x3d000a8e -> :sswitch_e
        -0x3c3bb942 -> :sswitch_d
        -0x3776fafa -> :sswitch_c
        -0x2b891b4a -> :sswitch_b
        -0x105828cf -> :sswitch_a
        -0xf93d783 -> :sswitch_9
        -0xa73dae -> :sswitch_8
        0x3108dd -> :sswitch_7
        0x199e85e -> :sswitch_6
        0x19d1382a -> :sswitch_5
        0x319be89b -> :sswitch_4
        0x68c41cdf -> :sswitch_3
        0x6e9e66b3 -> :sswitch_2
        0x7265dbea -> :sswitch_1
        0x757ff2c8 -> :sswitch_0
    .end sparse-switch
.end method
