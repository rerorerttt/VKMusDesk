.class public final Lpgi;
.super Lk12;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final c:Lsm3;


# direct methods
.method public constructor <init>(Lai/luciq/bug/view/reporting/ReportingContainerActivity;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lk12;-><init>(Lcy1;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lsm3;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lpgi;->c:Lsm3;

    .line 10
    .line 11
    invoke-static {}, Lyx7;->c()Lyx7;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget-object p0, p0, Lv06;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ldld;

    .line 18
    .line 19
    new-instance v1, Lj6i;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v1, v2, p1}, Lj6i;-><init>(ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lzoc;->o:Lwmk;

    .line 26
    .line 27
    invoke-virtual {p0, v1, p1}, Lf4c;->f(Los3;Los3;)Lwfj;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {v0, p0}, Lsm3;->b(Lyd5;)Z

    .line 32
    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final k(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lk12;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    if-eqz v0, :cond_d

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lai/luciq/bug/view/reporting/ReportingContainerActivity;

    .line 12
    .line 13
    if-eqz v0, :cond_d

    .line 14
    .line 15
    const/16 v1, 0xa7

    .line 16
    .line 17
    const-string v2, "ai.luciq.bug.view.reporting.feedback.a"

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-eq p1, v1, :cond_a

    .line 21
    .line 22
    const-string v1, "bug_message"

    .line 23
    .line 24
    packed-switch p1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    goto/16 :goto_0

    .line 28
    .line 29
    :pswitch_0
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object p1, p1, Ldwi;->a:Lagi;

    .line 34
    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    goto/16 :goto_0

    .line 38
    .line 39
    :cond_0
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object p1, p1, Ldwi;->a:Lagi;

    .line 44
    .line 45
    const-string v0, "Frustrating experience"

    .line 46
    .line 47
    iput-object v0, p1, Lagi;->d:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object p1, p1, Ldwi;->a:Lagi;

    .line 54
    .line 55
    iget-object p1, p1, Lagi;->m:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v0, v0, Ldwi;->a:Lagi;

    .line 62
    .line 63
    invoke-virtual {v0}, Lagi;->K()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_1

    .line 68
    .line 69
    if-eqz p1, :cond_1

    .line 70
    .line 71
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object v0, v0, Ldwi;->a:Lagi;

    .line 76
    .line 77
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    sget-object v1, Ljf1;->b:Ljf1;

    .line 82
    .line 83
    invoke-virtual {v0, p1, v1, v3}, Lagi;->e(Landroid/net/Uri;Ljf1;Z)V

    .line 84
    .line 85
    .line 86
    :cond_1
    iget-object p1, p0, Lk12;->a:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 89
    .line 90
    if-eqz p1, :cond_2

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Lai/luciq/bug/view/reporting/ReportingContainerActivity;

    .line 97
    .line 98
    if-eqz p1, :cond_2

    .line 99
    .line 100
    invoke-virtual {p1}, Lai/luciq/bug/view/reporting/ReportingContainerActivity;->P()V

    .line 101
    .line 102
    .line 103
    :cond_2
    invoke-virtual {p0}, Lpgi;->l()V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :pswitch_1
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iget-object p1, p1, Ldwi;->a:Lagi;

    .line 112
    .line 113
    if-nez p1, :cond_3

    .line 114
    .line 115
    goto/16 :goto_0

    .line 116
    .line 117
    :cond_3
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iget-object p1, p1, Ldwi;->a:Lagi;

    .line 122
    .line 123
    const-string v0, "ask a question"

    .line 124
    .line 125
    iput-object v0, p1, Lagi;->d:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iget-object p1, p1, Ldwi;->a:Lagi;

    .line 132
    .line 133
    iget-object p1, p1, Lagi;->m:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iget-object v0, v0, Ldwi;->a:Lagi;

    .line 140
    .line 141
    invoke-virtual {v0}, Lagi;->K()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-nez v0, :cond_4

    .line 146
    .line 147
    if-eqz p1, :cond_4

    .line 148
    .line 149
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iget-object v0, v0, Ldwi;->a:Lagi;

    .line 154
    .line 155
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    sget-object v1, Ljf1;->b:Ljf1;

    .line 160
    .line 161
    invoke-virtual {v0, p1, v1, v3}, Lagi;->e(Landroid/net/Uri;Ljf1;Z)V

    .line 162
    .line 163
    .line 164
    :cond_4
    iget-object p1, p0, Lk12;->a:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 167
    .line 168
    if-eqz p1, :cond_5

    .line 169
    .line 170
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    check-cast p1, Lai/luciq/bug/view/reporting/ReportingContainerActivity;

    .line 175
    .line 176
    if-eqz p1, :cond_5

    .line 177
    .line 178
    invoke-virtual {p1}, Lai/luciq/bug/view/reporting/ReportingContainerActivity;->m()V

    .line 179
    .line 180
    .line 181
    :cond_5
    invoke-virtual {p0}, Lpgi;->l()V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :pswitch_2
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    iget-object p0, p0, Ldwi;->a:Lagi;

    .line 190
    .line 191
    if-nez p0, :cond_6

    .line 192
    .line 193
    goto/16 :goto_0

    .line 194
    .line 195
    :cond_6
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    iget-object p0, p0, Ldwi;->a:Lagi;

    .line 200
    .line 201
    const-string p1, "bug"

    .line 202
    .line 203
    iput-object p1, p0, Lagi;->d:Ljava/lang/String;

    .line 204
    .line 205
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    iget-object p0, p0, Ldwi;->a:Lagi;

    .line 210
    .line 211
    iget-object p0, p0, Lagi;->m:Ljava/lang/String;

    .line 212
    .line 213
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    iget-object p1, p1, Ldwi;->a:Lagi;

    .line 218
    .line 219
    invoke-virtual {p1}, Lagi;->K()Z

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    if-nez p1, :cond_7

    .line 224
    .line 225
    if-eqz p0, :cond_7

    .line 226
    .line 227
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    iget-object p1, p1, Ldwi;->a:Lagi;

    .line 232
    .line 233
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    sget-object v2, Ljf1;->b:Ljf1;

    .line 238
    .line 239
    invoke-virtual {p1, p0, v2, v3}, Lagi;->e(Landroid/net/Uri;Ljf1;Z)V

    .line 240
    .line 241
    .line 242
    :cond_7
    invoke-virtual {v0}, Lai/luciq/bug/view/reporting/ReportingContainerActivity;->Q()V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0}, Lgx6;->getSupportFragmentManager()Lfy6;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    iget-object p1, p1, Ldwi;->a:Lagi;

    .line 254
    .line 255
    iget-object p1, p1, Lagi;->e:Ljava/lang/String;

    .line 256
    .line 257
    new-instance v2, Lsgi;

    .line 258
    .line 259
    invoke-direct {v2}, Lsgi;-><init>()V

    .line 260
    .line 261
    .line 262
    new-instance v4, Landroid/os/Bundle;

    .line 263
    .line 264
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v4, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v2, v4}, Lbx6;->setArguments(Landroid/os/Bundle;)V

    .line 271
    .line 272
    .line 273
    const-string p1, "a"

    .line 274
    .line 275
    invoke-static {p0, v2, p1, v3}, Lk10;->a(Lfy6;Lsx7;Ljava/lang/String;Z)V

    .line 276
    .line 277
    .line 278
    iget-object p0, v0, Lpy1;->m:Lk12;

    .line 279
    .line 280
    if-eqz p0, :cond_d

    .line 281
    .line 282
    check-cast p0, Lpgi;

    .line 283
    .line 284
    invoke-virtual {p0}, Lpgi;->l()V

    .line 285
    .line 286
    .line 287
    return-void

    .line 288
    :pswitch_3
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    iget-object p0, p0, Ldwi;->a:Lagi;

    .line 293
    .line 294
    if-nez p0, :cond_8

    .line 295
    .line 296
    goto/16 :goto_0

    .line 297
    .line 298
    :cond_8
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    iget-object p0, p0, Ldwi;->a:Lagi;

    .line 303
    .line 304
    const-string p1, "feedback"

    .line 305
    .line 306
    iput-object p1, p0, Lagi;->d:Ljava/lang/String;

    .line 307
    .line 308
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    iget-object p0, p0, Ldwi;->a:Lagi;

    .line 313
    .line 314
    iget-object p0, p0, Lagi;->m:Ljava/lang/String;

    .line 315
    .line 316
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    iget-object p1, p1, Ldwi;->a:Lagi;

    .line 321
    .line 322
    invoke-virtual {p1}, Lagi;->K()Z

    .line 323
    .line 324
    .line 325
    move-result p1

    .line 326
    if-nez p1, :cond_9

    .line 327
    .line 328
    if-eqz p0, :cond_9

    .line 329
    .line 330
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    iget-object p1, p1, Ldwi;->a:Lagi;

    .line 335
    .line 336
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    sget-object v4, Ljf1;->b:Ljf1;

    .line 341
    .line 342
    invoke-virtual {p1, p0, v4, v3}, Lagi;->e(Landroid/net/Uri;Ljf1;Z)V

    .line 343
    .line 344
    .line 345
    :cond_9
    invoke-virtual {v0}, Lai/luciq/bug/view/reporting/ReportingContainerActivity;->Q()V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0}, Lgx6;->getSupportFragmentManager()Lfy6;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    iget-object p1, p1, Ldwi;->a:Lagi;

    .line 357
    .line 358
    iget-object p1, p1, Lagi;->e:Ljava/lang/String;

    .line 359
    .line 360
    new-instance v4, Ltgi;

    .line 361
    .line 362
    invoke-direct {v4}, Ltgi;-><init>()V

    .line 363
    .line 364
    .line 365
    new-instance v5, Landroid/os/Bundle;

    .line 366
    .line 367
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v5, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v4, v5}, Lbx6;->setArguments(Landroid/os/Bundle;)V

    .line 374
    .line 375
    .line 376
    invoke-static {p0, v4, v2, v3}, Lk10;->a(Lfy6;Lsx7;Ljava/lang/String;Z)V

    .line 377
    .line 378
    .line 379
    iget-object p0, v0, Lpy1;->m:Lk12;

    .line 380
    .line 381
    if-eqz p0, :cond_d

    .line 382
    .line 383
    check-cast p0, Lpgi;

    .line 384
    .line 385
    invoke-virtual {p0}, Lpgi;->l()V

    .line 386
    .line 387
    .line 388
    return-void

    .line 389
    :cond_a
    const-string p0, "startWithHangingBug"

    .line 390
    .line 391
    const-string p1, "LUCIQ-BR"

    .line 392
    .line 393
    invoke-static {p1, p0}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 397
    .line 398
    .line 399
    move-result-object p0

    .line 400
    iget-object p0, p0, Ldwi;->a:Lagi;

    .line 401
    .line 402
    if-eqz p0, :cond_b

    .line 403
    .line 404
    new-instance p0, Ljava/lang/StringBuilder;

    .line 405
    .line 406
    const-string v1, "bug attachment size: "

    .line 407
    .line 408
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    iget-object v1, v1, Ldwi;->a:Lagi;

    .line 416
    .line 417
    invoke-virtual {v1}, Lagi;->o()Ljava/util/List;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 422
    .line 423
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 424
    .line 425
    .line 426
    move-result v1

    .line 427
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object p0

    .line 434
    invoke-static {p1, p0}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    :cond_b
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 438
    .line 439
    .line 440
    move-result-object p0

    .line 441
    iput-boolean v3, p0, Ldwi;->b:Z

    .line 442
    .line 443
    invoke-virtual {v0}, Lgx6;->getSupportFragmentManager()Lfy6;

    .line 444
    .line 445
    .line 446
    move-result-object p0

    .line 447
    invoke-virtual {p0, v2}, Lfy6;->E(Ljava/lang/String;)Lbx6;

    .line 448
    .line 449
    .line 450
    move-result-object p0

    .line 451
    if-nez p0, :cond_c

    .line 452
    .line 453
    invoke-virtual {v0}, Lai/luciq/bug/view/reporting/ReportingContainerActivity;->Q()V

    .line 454
    .line 455
    .line 456
    iget-object p0, v0, Lpy1;->m:Lk12;

    .line 457
    .line 458
    if-eqz p0, :cond_c

    .line 459
    .line 460
    check-cast p0, Lpgi;

    .line 461
    .line 462
    invoke-virtual {p0}, Lpgi;->m()V

    .line 463
    .line 464
    .line 465
    :cond_c
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 466
    .line 467
    .line 468
    move-result-object p0

    .line 469
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    invoke-static {v0}, Ldwi;->g(Landroid/content/Context;)V

    .line 473
    .line 474
    .line 475
    iget-object p0, v0, Lpy1;->m:Lk12;

    .line 476
    .line 477
    if-eqz p0, :cond_d

    .line 478
    .line 479
    check-cast p0, Lpgi;

    .line 480
    .line 481
    invoke-virtual {p0}, Lpgi;->l()V

    .line 482
    .line 483
    .line 484
    :cond_d
    :goto_0
    return-void

    .line 485
    :pswitch_data_0
    .packed-switch 0xa1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l()V
    .locals 2

    .line 1
    iget-object p0, p0, Lk12;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lai/luciq/bug/view/reporting/ReportingContainerActivity;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const v0, 0x7f0a034c

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Ljb0;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-static {v0}, Lloj;->C(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    const v1, 0x7f040375

    .line 28
    .line 29
    .line 30
    invoke-static {p0, v1}, Lo58;->c0(Landroid/content/Context;I)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-static {v0, v1}, Lloj;->K(Landroid/view/View;I)V

    .line 35
    .line 36
    .line 37
    const v1, 0x7f040333

    .line 38
    .line 39
    .line 40
    invoke-static {p0, v1}, Lo58;->U(Landroid/content/Context;I)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    invoke-virtual {v0, p0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lggi;->M()Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_0

    .line 52
    .line 53
    const/4 p0, 0x4

    .line 54
    invoke-virtual {v0, p0}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method

.method public final m()V
    .locals 5

    .line 1
    iget-object p0, p0, Lk12;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    if-eqz p0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lai/luciq/bug/view/reporting/ReportingContainerActivity;

    .line 12
    .line 13
    if-eqz p0, :cond_2

    .line 14
    .line 15
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, Ldwi;->a:Lagi;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v0, v0, Ldwi;->a:Lagi;

    .line 28
    .line 29
    iget-object v0, v0, Lagi;->d:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const-string v2, "bug_message"

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v4, 0x0

    .line 39
    sparse-switch v1, :sswitch_data_0

    .line 40
    .line 41
    .line 42
    goto/16 :goto_0

    .line 43
    .line 44
    :sswitch_0
    const-string v1, "ask a question"

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0}, Lai/luciq/bug/view/reporting/ReportingContainerActivity;->m()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :sswitch_1
    const-string p0, "not-available"

    .line 57
    .line 58
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :sswitch_2
    const-string v1, "bug"

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v0, v0, Ldwi;->a:Lagi;

    .line 75
    .line 76
    if-eqz v0, :cond_0

    .line 77
    .line 78
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-object v0, v0, Ldwi;->a:Lagi;

    .line 83
    .line 84
    iget-object v4, v0, Lagi;->e:Ljava/lang/String;

    .line 85
    .line 86
    :cond_0
    invoke-virtual {p0}, Lgx6;->getSupportFragmentManager()Lfy6;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    new-instance v0, Lsgi;

    .line 91
    .line 92
    invoke-direct {v0}, Lsgi;-><init>()V

    .line 93
    .line 94
    .line 95
    new-instance v1, Landroid/os/Bundle;

    .line 96
    .line 97
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Lbx6;->setArguments(Landroid/os/Bundle;)V

    .line 104
    .line 105
    .line 106
    const-string v1, "a"

    .line 107
    .line 108
    invoke-static {p0, v0, v1, v3}, Lk10;->a(Lfy6;Lsx7;Ljava/lang/String;Z)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :sswitch_3
    const-string v1, "feedback"

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_2

    .line 119
    .line 120
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iget-object v0, v0, Ldwi;->a:Lagi;

    .line 125
    .line 126
    if-eqz v0, :cond_1

    .line 127
    .line 128
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iget-object v0, v0, Ldwi;->a:Lagi;

    .line 133
    .line 134
    iget-object v4, v0, Lagi;->e:Ljava/lang/String;

    .line 135
    .line 136
    :cond_1
    invoke-virtual {p0}, Lgx6;->getSupportFragmentManager()Lfy6;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    new-instance v0, Ltgi;

    .line 141
    .line 142
    invoke-direct {v0}, Ltgi;-><init>()V

    .line 143
    .line 144
    .line 145
    new-instance v1, Landroid/os/Bundle;

    .line 146
    .line 147
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v1}, Lbx6;->setArguments(Landroid/os/Bundle;)V

    .line 154
    .line 155
    .line 156
    const-string v1, "ai.luciq.bug.view.reporting.feedback.a"

    .line 157
    .line 158
    invoke-static {p0, v0, v1, v3}, Lk10;->a(Lfy6;Lsx7;Ljava/lang/String;Z)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :sswitch_4
    const-string v1, "Frustrating experience"

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_2

    .line 169
    .line 170
    invoke-virtual {p0}, Lai/luciq/bug/view/reporting/ReportingContainerActivity;->P()V

    .line 171
    .line 172
    .line 173
    :cond_2
    :goto_0
    return-void

    .line 174
    nop

    .line 175
    :sswitch_data_0
    .sparse-switch
        -0x5d25801d -> :sswitch_4
        -0xb6a147b -> :sswitch_3
        0x17e74 -> :sswitch_2
        0xf1eec4f -> :sswitch_1
        0x609fc0cc -> :sswitch_0
    .end sparse-switch
.end method
