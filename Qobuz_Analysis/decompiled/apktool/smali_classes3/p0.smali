.class public final Lp0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 11
    iput p1, p0, Lp0;->a:I

    iput-object p2, p0, Lp0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lgfi;Lgfi;)V
    .locals 0

    .line 1
    const/16 p2, 0x1b

    .line 2
    .line 3
    iput p2, p0, Lp0;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lp0;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Ludi;Lrdi;)V
    .locals 0

    const/16 p1, 0x19

    iput p1, p0, Lp0;->a:I

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lp0;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lp0;->a:I

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x2

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x1

    .line 11
    const/4 v8, 0x0

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, Lp0;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Loah;

    .line 18
    .line 19
    iget-object v1, v0, Loah;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, La7g;

    .line 22
    .line 23
    iget-object v1, v1, La7g;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lyk4;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1}, Lyk4;->c()Ls38;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v2, "delete from app_launch_attributes"

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ls38;->x(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v2, "delete from app_launch"

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ls38;->x(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    monitor-enter v1

    .line 44
    monitor-exit v1

    .line 45
    :cond_0
    invoke-virtual {v0}, Loah;->f()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_0
    iget-object v1, v0, Lp0;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Lu8i;

    .line 52
    .line 53
    iget-object v1, v1, Lu8i;->a:Ljava/lang/ref/WeakReference;

    .line 54
    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Landroid/view/View;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move-object v1, v6

    .line 65
    :goto_0
    if-eqz v1, :cond_3

    .line 66
    .line 67
    sget-object v2, Lfw9;->j:Lfw9;

    .line 68
    .line 69
    invoke-virtual {v2}, Lfw9;->c()Landroid/app/Activity;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    if-nez v2, :cond_2

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    sget-object v2, Lfw9;->j:Lfw9;

    .line 77
    .line 78
    invoke-virtual {v2}, Lfw9;->c()Landroid/app/Activity;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-static {v2}, Lwn7;->f(Landroid/app/Activity;)I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    sget-object v4, Lfw9;->j:Lfw9;

    .line 91
    .line 92
    invoke-virtual {v4}, Lfw9;->c()Landroid/app/Activity;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-static {v4}, Lwn7;->b(Landroid/app/Activity;)I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    add-int/2addr v4, v3

    .line 101
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    sub-int/2addr v2, v4

    .line 109
    int-to-float v2, v2

    .line 110
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->y(F)Landroid/view/ViewPropertyAnimator;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v1, v6}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 119
    .line 120
    .line 121
    iget-object v0, v0, Lp0;->b:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v0, Lu8i;

    .line 124
    .line 125
    iput-boolean v7, v0, Lu8i;->b:Z

    .line 126
    .line 127
    :cond_3
    :goto_1
    return-void

    .line 128
    :pswitch_1
    const-string v1, "error while reporting ScreenLoading"

    .line 129
    .line 130
    iget-object v0, v0, Lp0;->b:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v0, Lgfi;

    .line 133
    .line 134
    iget-object v2, v0, Lgfi;->c:Llei;

    .line 135
    .line 136
    :try_start_0
    iget-object v0, v0, Lgfi;->a:Lj0j;

    .line 137
    .line 138
    invoke-virtual {v0}, Lj0j;->e()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_4

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_4
    const-string v0, "CPScreenLoadingHandler.onActivityPaused was not called because feature is disabled"

    .line 146
    .line 147
    invoke-static {v0}, Llei;->g(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :goto_2
    sget-object v0, Lpfh;->a:Lpfh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :catchall_0
    move-exception v0

    .line 154
    new-instance v3, Lype;

    .line 155
    .line 156
    invoke-direct {v3, v0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 157
    .line 158
    .line 159
    move-object v0, v3

    .line 160
    :goto_3
    invoke-static {v0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    if-eqz v0, :cond_5

    .line 165
    .line 166
    invoke-static {v2, v1, v0}, Ltjd;->n(Llei;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 167
    .line 168
    .line 169
    :cond_5
    return-void

    .line 170
    :pswitch_2
    iget-object v1, v0, Lp0;->b:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v1, Ln7i;

    .line 173
    .line 174
    iget-object v1, v1, Ln7i;->a:Lzeg;

    .line 175
    .line 176
    iget-wide v1, v1, Lzeg;->a:J

    .line 177
    .line 178
    const-string v3, "surveys-db-executor"

    .line 179
    .line 180
    invoke-static {v3}, Ll7d;->e(Ljava/lang/String;)Lare;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    new-instance v4, Lfo6;

    .line 185
    .line 186
    invoke-direct {v4, v1, v2, v5}, Lfo6;-><init>(JI)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3, v4}, Lare;->c(Lzqe;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    check-cast v1, Lzeg;

    .line 194
    .line 195
    if-eqz v1, :cond_a

    .line 196
    .line 197
    iget-object v2, v1, Lzeg;->f:Lnbj;

    .line 198
    .line 199
    iget-object v2, v2, Lnbj;->c:Lo9j;

    .line 200
    .line 201
    iget-object v3, v2, Lo9j;->f:Lxzi;

    .line 202
    .line 203
    invoke-virtual {v3}, Lxzi;->g()Z

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    iget-object v4, v1, Lzeg;->f:Lnbj;

    .line 208
    .line 209
    iget-boolean v4, v4, Lnbj;->k:Z

    .line 210
    .line 211
    iget-object v5, v2, Lo9j;->f:Lxzi;

    .line 212
    .line 213
    invoke-virtual {v5}, Lxzi;->h()Z

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    iget-object v9, v1, Lzeg;->f:Lnbj;

    .line 218
    .line 219
    iget-wide v9, v9, Lnbj;->g:J

    .line 220
    .line 221
    invoke-static {v9, v10}, Li8g;->H(J)I

    .line 222
    .line 223
    .line 224
    move-result v9

    .line 225
    iget-object v2, v2, Lo9j;->f:Lxzi;

    .line 226
    .line 227
    invoke-virtual {v2}, Lxzi;->d()I

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    if-lt v9, v2, :cond_6

    .line 232
    .line 233
    move v2, v7

    .line 234
    goto :goto_4

    .line 235
    :cond_6
    move v2, v8

    .line 236
    :goto_4
    if-nez v3, :cond_8

    .line 237
    .line 238
    if-eqz v4, :cond_8

    .line 239
    .line 240
    if-nez v5, :cond_7

    .line 241
    .line 242
    if-nez v2, :cond_8

    .line 243
    .line 244
    :cond_7
    invoke-virtual {v1}, Lzeg;->w()Z

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    if-eqz v1, :cond_a

    .line 249
    .line 250
    :cond_8
    sget-object v1, Lfw9;->j:Lfw9;

    .line 251
    .line 252
    invoke-virtual {v1}, Lfw9;->c()Landroid/app/Activity;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    if-eqz v1, :cond_b

    .line 257
    .line 258
    invoke-static {}, Luzi;->f()Luzi;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    if-eqz v2, :cond_b

    .line 263
    .line 264
    invoke-static {}, Luzi;->f()Luzi;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    invoke-virtual {v2}, Luzi;->j()V

    .line 269
    .line 270
    .line 271
    invoke-static {}, Lubh;->o()V

    .line 272
    .line 273
    .line 274
    iget-object v2, v0, Lp0;->b:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v2, Ln7i;

    .line 277
    .line 278
    iget-object v2, v2, Ln7i;->a:Lzeg;

    .line 279
    .line 280
    invoke-virtual {v2}, Lzeg;->s()Z

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    if-eqz v2, :cond_9

    .line 285
    .line 286
    iget-object v2, v0, Lp0;->b:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v2, Ln7i;

    .line 289
    .line 290
    iget-object v2, v2, Ln7i;->a:Lzeg;

    .line 291
    .line 292
    invoke-virtual {v2}, Lzeg;->h()Ljava/util/ArrayList;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    if-eqz v2, :cond_9

    .line 297
    .line 298
    iget-object v2, v0, Lp0;->b:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v2, Ln7i;

    .line 301
    .line 302
    iget-object v2, v2, Ln7i;->a:Lzeg;

    .line 303
    .line 304
    invoke-virtual {v2}, Lzeg;->h()Ljava/util/ArrayList;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    if-lez v2, :cond_9

    .line 313
    .line 314
    iget-object v2, v0, Lp0;->b:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v2, Ln7i;

    .line 317
    .line 318
    iget-object v2, v2, Ln7i;->a:Lzeg;

    .line 319
    .line 320
    invoke-virtual {v2}, Lzeg;->q()Z

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    if-nez v2, :cond_9

    .line 325
    .line 326
    iget-object v2, v0, Lp0;->b:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v2, Ln7i;

    .line 329
    .line 330
    iget-object v2, v2, Ln7i;->a:Lzeg;

    .line 331
    .line 332
    iget-object v2, v2, Lzeg;->e:Ljava/util/ArrayList;

    .line 333
    .line 334
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 335
    .line 336
    .line 337
    move-result v3

    .line 338
    move v4, v8

    .line 339
    :goto_5
    if-ge v4, v3, :cond_9

    .line 340
    .line 341
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    add-int/lit8 v4, v4, 0x1

    .line 346
    .line 347
    check-cast v5, Lt7j;

    .line 348
    .line 349
    invoke-virtual {v5, v6}, Lt7j;->e(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    goto :goto_5

    .line 353
    :cond_9
    iget-object v2, v0, Lp0;->b:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v2, Ln7i;

    .line 356
    .line 357
    iget-object v2, v2, Ln7i;->a:Lzeg;

    .line 358
    .line 359
    iget-object v3, v2, Lzeg;->f:Lnbj;

    .line 360
    .line 361
    invoke-static {}, Lai/luciq/library/util/TimeUtils;->currentTimeSeconds()J

    .line 362
    .line 363
    .line 364
    move-result-wide v4

    .line 365
    iput-wide v4, v3, Lnbj;->g:J

    .line 366
    .line 367
    iget-object v3, v2, Lzeg;->f:Lnbj;

    .line 368
    .line 369
    iget v4, v3, Lnbj;->i:I

    .line 370
    .line 371
    add-int/2addr v4, v7

    .line 372
    iput v4, v3, Lnbj;->i:I

    .line 373
    .line 374
    new-instance v4, Lvdi;

    .line 375
    .line 376
    sget-object v5, Lw6i;->b:Lw6i;

    .line 377
    .line 378
    iget-wide v6, v3, Lnbj;->g:J

    .line 379
    .line 380
    invoke-virtual {v3}, Lnbj;->t()I

    .line 381
    .line 382
    .line 383
    move-result v3

    .line 384
    invoke-direct {v4, v5, v6, v7, v3}, Lvdi;-><init>(Lw6i;JI)V

    .line 385
    .line 386
    .line 387
    iget-object v2, v2, Lzeg;->f:Lnbj;

    .line 388
    .line 389
    iget-object v2, v2, Lnbj;->c:Lo9j;

    .line 390
    .line 391
    iget-object v2, v2, Lo9j;->d:Ljava/util/ArrayList;

    .line 392
    .line 393
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    new-instance v2, Landroid/content/Intent;

    .line 397
    .line 398
    const-class v3, Lai/luciq/survey/ui/SurveyActivity;

    .line 399
    .line 400
    invoke-direct {v2, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 401
    .line 402
    .line 403
    iget-object v0, v0, Lp0;->b:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v0, Ln7i;

    .line 406
    .line 407
    iget-object v0, v0, Ln7i;->a:Lzeg;

    .line 408
    .line 409
    const-string v3, "survey"

    .line 410
    .line 411
    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v1, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v1, v8, v8}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 418
    .line 419
    .line 420
    goto :goto_6

    .line 421
    :cond_a
    const-class v1, Ludi;

    .line 422
    .line 423
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    new-instance v2, Ljava/lang/StringBuilder;

    .line 428
    .line 429
    const-string v3, "this survey "

    .line 430
    .line 431
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    iget-object v0, v0, Lp0;->b:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast v0, Ln7i;

    .line 437
    .line 438
    iget-object v0, v0, Ln7i;->a:Lzeg;

    .line 439
    .line 440
    iget-wide v3, v0, Lzeg;->a:J

    .line 441
    .line 442
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    const-string v0, " is answered and outdated"

    .line 446
    .line 447
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    invoke-static {v1, v0}, Lnp7;->a0(Ljava/lang/String;Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    :cond_b
    :goto_6
    return-void

    .line 458
    :pswitch_3
    iget-object v1, v0, Lp0;->b:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast v1, Lrdi;

    .line 461
    .line 462
    invoke-virtual {v1}, Lrdi;->k()Z

    .line 463
    .line 464
    .line 465
    move-result v1

    .line 466
    if-nez v1, :cond_c

    .line 467
    .line 468
    new-instance v1, Ljava/lang/StringBuilder;

    .line 469
    .line 470
    const-string v2, "this announcement "

    .line 471
    .line 472
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    iget-object v0, v0, Lp0;->b:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v0, Lrdi;

    .line 478
    .line 479
    iget-wide v2, v0, Lrdi;->a:J

    .line 480
    .line 481
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    const-string v0, " is answered and outdated"

    .line 485
    .line 486
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    const-string v1, "LUCIQ-Surveys"

    .line 494
    .line 495
    invoke-static {v1, v0}, Lnp7;->a0(Ljava/lang/String;Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    goto :goto_7

    .line 499
    :cond_c
    sget-object v1, Lfw9;->j:Lfw9;

    .line 500
    .line 501
    invoke-virtual {v1}, Lfw9;->c()Landroid/app/Activity;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    if-eqz v1, :cond_d

    .line 506
    .line 507
    invoke-static {}, Luzi;->f()Luzi;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    if-eqz v2, :cond_d

    .line 512
    .line 513
    invoke-static {}, Luzi;->f()Luzi;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    invoke-virtual {v2}, Luzi;->j()V

    .line 518
    .line 519
    .line 520
    invoke-static {}, Lubh;->o()V

    .line 521
    .line 522
    .line 523
    iget-object v2, v0, Lp0;->b:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast v2, Lrdi;

    .line 526
    .line 527
    invoke-static {}, Lai/luciq/library/util/TimeUtils;->currentTimeSeconds()J

    .line 528
    .line 529
    .line 530
    move-result-wide v3

    .line 531
    invoke-virtual {v2, v3, v4}, Lrdi;->f(J)V

    .line 532
    .line 533
    .line 534
    new-instance v3, Lvdi;

    .line 535
    .line 536
    sget-object v4, Lw6i;->b:Lw6i;

    .line 537
    .line 538
    invoke-static {}, Lai/luciq/library/util/TimeUtils;->currentTimeSeconds()J

    .line 539
    .line 540
    .line 541
    move-result-wide v5

    .line 542
    iget-object v7, v2, Lrdi;->h:Lnbj;

    .line 543
    .line 544
    invoke-virtual {v7}, Lnbj;->t()I

    .line 545
    .line 546
    .line 547
    move-result v7

    .line 548
    invoke-direct {v3, v4, v5, v6, v7}, Lvdi;-><init>(Lw6i;JI)V

    .line 549
    .line 550
    .line 551
    iget-object v2, v2, Lrdi;->h:Lnbj;

    .line 552
    .line 553
    iget-object v2, v2, Lnbj;->c:Lo9j;

    .line 554
    .line 555
    iget-object v2, v2, Lo9j;->d:Ljava/util/ArrayList;

    .line 556
    .line 557
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    new-instance v2, Landroid/content/Intent;

    .line 561
    .line 562
    const-class v3, Lai/luciq/survey/announcements/ui/activity/AnnouncementActivity;

    .line 563
    .line 564
    invoke-direct {v2, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 565
    .line 566
    .line 567
    iget-object v0, v0, Lp0;->b:Ljava/lang/Object;

    .line 568
    .line 569
    check-cast v0, Lrdi;

    .line 570
    .line 571
    const-string v3, "announcement"

    .line 572
    .line 573
    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 574
    .line 575
    .line 576
    invoke-virtual {v1, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 577
    .line 578
    .line 579
    :cond_d
    :goto_7
    return-void

    .line 580
    :pswitch_4
    iget-object v0, v0, Lp0;->b:Ljava/lang/Object;

    .line 581
    .line 582
    check-cast v0, Ljai;

    .line 583
    .line 584
    iget-boolean v1, v0, Ljai;->F:Z

    .line 585
    .line 586
    xor-int/2addr v1, v7

    .line 587
    iput-boolean v1, v0, Ljai;->F:Z

    .line 588
    .line 589
    return-void

    .line 590
    :pswitch_5
    iget-object v0, v0, Lp0;->b:Ljava/lang/Object;

    .line 591
    .line 592
    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    .line 593
    .line 594
    invoke-virtual {v0, v8}, Landroidx/viewpager/widget/ViewPager;->setScrollState(I)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->s()V

    .line 598
    .line 599
    .line 600
    return-void

    .line 601
    :pswitch_6
    iget-object v0, v0, Lp0;->b:Ljava/lang/Object;

    .line 602
    .line 603
    check-cast v0, Lesh;

    .line 604
    .line 605
    invoke-virtual {v0, v8}, Lesh;->m(I)V

    .line 606
    .line 607
    .line 608
    return-void

    .line 609
    :pswitch_7
    iget-object v0, v0, Lp0;->b:Ljava/lang/Object;

    .line 610
    .line 611
    check-cast v0, Lnug;

    .line 612
    .line 613
    iget-object v1, v0, Lnug;->b:Landroid/view/Window$Callback;

    .line 614
    .line 615
    invoke-virtual {v0}, Lnug;->s()Landroid/view/Menu;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    instance-of v2, v0, Lrab;

    .line 620
    .line 621
    if-eqz v2, :cond_e

    .line 622
    .line 623
    move-object v2, v0

    .line 624
    check-cast v2, Lrab;

    .line 625
    .line 626
    goto :goto_8

    .line 627
    :cond_e
    move-object v2, v6

    .line 628
    :goto_8
    if-eqz v2, :cond_f

    .line 629
    .line 630
    invoke-virtual {v2}, Lrab;->z()V

    .line 631
    .line 632
    .line 633
    :cond_f
    :try_start_1
    invoke-interface {v0}, Landroid/view/Menu;->clear()V

    .line 634
    .line 635
    .line 636
    invoke-interface {v1, v8, v0}, Landroid/view/Window$Callback;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    .line 637
    .line 638
    .line 639
    move-result v3

    .line 640
    if-eqz v3, :cond_10

    .line 641
    .line 642
    invoke-interface {v1, v8, v6, v0}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    .line 643
    .line 644
    .line 645
    move-result v1

    .line 646
    if-nez v1, :cond_11

    .line 647
    .line 648
    goto :goto_9

    .line 649
    :catchall_1
    move-exception v0

    .line 650
    goto :goto_a

    .line 651
    :cond_10
    :goto_9
    invoke-interface {v0}, Landroid/view/Menu;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 652
    .line 653
    .line 654
    :cond_11
    if-eqz v2, :cond_12

    .line 655
    .line 656
    invoke-virtual {v2}, Lrab;->y()V

    .line 657
    .line 658
    .line 659
    :cond_12
    return-void

    .line 660
    :goto_a
    if-eqz v2, :cond_13

    .line 661
    .line 662
    invoke-virtual {v2}, Lrab;->y()V

    .line 663
    .line 664
    .line 665
    :cond_13
    throw v0

    .line 666
    :pswitch_8
    iget-object v0, v0, Lp0;->b:Ljava/lang/Object;

    .line 667
    .line 668
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 669
    .line 670
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->u()Z

    .line 671
    .line 672
    .line 673
    return-void

    .line 674
    :pswitch_9
    iget-object v0, v0, Lp0;->b:Ljava/lang/Object;

    .line 675
    .line 676
    check-cast v0, Lcom/google/android/material/textfield/TextInputLayout;

    .line 677
    .line 678
    iget-object v0, v0, Lcom/google/android/material/textfield/TextInputLayout;->c:Lbt5;

    .line 679
    .line 680
    iget-object v0, v0, Lbt5;->g:Lcom/google/android/material/internal/CheckableImageButton;

    .line 681
    .line 682
    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    .line 683
    .line 684
    .line 685
    invoke-virtual {v0}, Landroid/view/View;->jumpDrawablesToCurrentState()V

    .line 686
    .line 687
    .line 688
    return-void

    .line 689
    :pswitch_a
    iget-object v0, v0, Lp0;->b:Ljava/lang/Object;

    .line 690
    .line 691
    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 692
    .line 693
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->d()Z

    .line 694
    .line 695
    .line 696
    return-void

    .line 697
    :pswitch_b
    iget-object v0, v0, Lp0;->b:Ljava/lang/Object;

    .line 698
    .line 699
    check-cast v0, Lai/luciq/chat/annotation/ShapeSuggestionsLayout;

    .line 700
    .line 701
    invoke-virtual {v0}, Lai/luciq/chat/annotation/ShapeSuggestionsLayout;->a()V

    .line 702
    .line 703
    .line 704
    return-void

    .line 705
    :pswitch_c
    iget-object v0, v0, Lp0;->b:Ljava/lang/Object;

    .line 706
    .line 707
    check-cast v0, Lica;

    .line 708
    .line 709
    iget-object v1, v0, Lica;->g:Lbla;

    .line 710
    .line 711
    iget-object v1, v1, Lbla;->e:Lou0;

    .line 712
    .line 713
    iget-object v0, v0, Lica;->e:Lzfi;

    .line 714
    .line 715
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 716
    .line 717
    .line 718
    iget-object v0, v0, Lzfi;->a:Ljava/lang/Object;

    .line 719
    .line 720
    check-cast v0, Landroid/os/Messenger;

    .line 721
    .line 722
    invoke-virtual {v0}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    invoke-virtual {v1, v0}, Ltof;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    return-void

    .line 730
    :pswitch_d
    iget-object v1, v0, Lp0;->b:Ljava/lang/Object;

    .line 731
    .line 732
    check-cast v1, Ly68;

    .line 733
    .line 734
    iget-object v9, v1, Ly68;->x:Lcom/braze/ui/contentcards/recycler/SimpleItemTouchHelperCallback;

    .line 735
    .line 736
    iget-object v5, v1, Ly68;->n:Landroidx/recyclerview/widget/i;

    .line 737
    .line 738
    if-eqz v5, :cond_20

    .line 739
    .line 740
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 741
    .line 742
    .line 743
    move-result-wide v5

    .line 744
    iget-wide v10, v1, Ly68;->M:J

    .line 745
    .line 746
    const-wide/high16 v12, -0x8000000000000000L

    .line 747
    .line 748
    cmp-long v7, v10, v12

    .line 749
    .line 750
    if-nez v7, :cond_14

    .line 751
    .line 752
    :goto_b
    move-wide v14, v2

    .line 753
    goto :goto_c

    .line 754
    :cond_14
    sub-long v2, v5, v10

    .line 755
    .line 756
    goto :goto_b

    .line 757
    :goto_c
    iget-object v2, v1, Ly68;->C:Landroidx/recyclerview/widget/RecyclerView;

    .line 758
    .line 759
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/f;

    .line 760
    .line 761
    .line 762
    move-result-object v2

    .line 763
    iget-object v3, v1, Ly68;->L:Landroid/graphics/Rect;

    .line 764
    .line 765
    if-nez v3, :cond_15

    .line 766
    .line 767
    new-instance v3, Landroid/graphics/Rect;

    .line 768
    .line 769
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 770
    .line 771
    .line 772
    iput-object v3, v1, Ly68;->L:Landroid/graphics/Rect;

    .line 773
    .line 774
    :cond_15
    iget-object v3, v1, Ly68;->n:Landroidx/recyclerview/widget/i;

    .line 775
    .line 776
    iget-object v3, v3, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    .line 777
    .line 778
    iget-object v7, v1, Ly68;->L:Landroid/graphics/Rect;

    .line 779
    .line 780
    invoke-virtual {v2, v3, v7}, Landroidx/recyclerview/widget/f;->calculateItemDecorationsForChild(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 781
    .line 782
    .line 783
    invoke-virtual {v2}, Landroidx/recyclerview/widget/f;->canScrollHorizontally()Z

    .line 784
    .line 785
    .line 786
    move-result v3

    .line 787
    if-eqz v3, :cond_17

    .line 788
    .line 789
    iget v3, v1, Ly68;->u:F

    .line 790
    .line 791
    iget v7, v1, Ly68;->s:F

    .line 792
    .line 793
    add-float/2addr v3, v7

    .line 794
    float-to-int v3, v3

    .line 795
    iget-object v7, v1, Ly68;->L:Landroid/graphics/Rect;

    .line 796
    .line 797
    iget v7, v7, Landroid/graphics/Rect;->left:I

    .line 798
    .line 799
    sub-int v7, v3, v7

    .line 800
    .line 801
    iget-object v10, v1, Ly68;->C:Landroidx/recyclerview/widget/RecyclerView;

    .line 802
    .line 803
    invoke-virtual {v10}, Landroid/view/View;->getPaddingLeft()I

    .line 804
    .line 805
    .line 806
    move-result v10

    .line 807
    sub-int/2addr v7, v10

    .line 808
    iget v10, v1, Ly68;->s:F

    .line 809
    .line 810
    cmpg-float v11, v10, v4

    .line 811
    .line 812
    if-gez v11, :cond_16

    .line 813
    .line 814
    if-gez v7, :cond_16

    .line 815
    .line 816
    goto :goto_d

    .line 817
    :cond_16
    cmpl-float v7, v10, v4

    .line 818
    .line 819
    if-lez v7, :cond_17

    .line 820
    .line 821
    iget-object v7, v1, Ly68;->n:Landroidx/recyclerview/widget/i;

    .line 822
    .line 823
    iget-object v7, v7, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    .line 824
    .line 825
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 826
    .line 827
    .line 828
    move-result v7

    .line 829
    add-int/2addr v7, v3

    .line 830
    iget-object v3, v1, Ly68;->L:Landroid/graphics/Rect;

    .line 831
    .line 832
    iget v3, v3, Landroid/graphics/Rect;->right:I

    .line 833
    .line 834
    add-int/2addr v7, v3

    .line 835
    iget-object v3, v1, Ly68;->C:Landroidx/recyclerview/widget/RecyclerView;

    .line 836
    .line 837
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 838
    .line 839
    .line 840
    move-result v3

    .line 841
    iget-object v10, v1, Ly68;->C:Landroidx/recyclerview/widget/RecyclerView;

    .line 842
    .line 843
    invoke-virtual {v10}, Landroid/view/View;->getPaddingRight()I

    .line 844
    .line 845
    .line 846
    move-result v10

    .line 847
    sub-int/2addr v3, v10

    .line 848
    sub-int/2addr v7, v3

    .line 849
    if-lez v7, :cond_17

    .line 850
    .line 851
    goto :goto_d

    .line 852
    :cond_17
    move v7, v8

    .line 853
    :goto_d
    invoke-virtual {v2}, Landroidx/recyclerview/widget/f;->canScrollVertically()Z

    .line 854
    .line 855
    .line 856
    move-result v2

    .line 857
    if-eqz v2, :cond_19

    .line 858
    .line 859
    iget v2, v1, Ly68;->v:F

    .line 860
    .line 861
    iget v3, v1, Ly68;->t:F

    .line 862
    .line 863
    add-float/2addr v2, v3

    .line 864
    float-to-int v2, v2

    .line 865
    iget-object v3, v1, Ly68;->L:Landroid/graphics/Rect;

    .line 866
    .line 867
    iget v3, v3, Landroid/graphics/Rect;->top:I

    .line 868
    .line 869
    sub-int v3, v2, v3

    .line 870
    .line 871
    iget-object v10, v1, Ly68;->C:Landroidx/recyclerview/widget/RecyclerView;

    .line 872
    .line 873
    invoke-virtual {v10}, Landroid/view/View;->getPaddingTop()I

    .line 874
    .line 875
    .line 876
    move-result v10

    .line 877
    sub-int/2addr v3, v10

    .line 878
    iget v10, v1, Ly68;->t:F

    .line 879
    .line 880
    cmpg-float v11, v10, v4

    .line 881
    .line 882
    if-gez v11, :cond_18

    .line 883
    .line 884
    if-gez v3, :cond_18

    .line 885
    .line 886
    :goto_e
    move v8, v3

    .line 887
    goto :goto_f

    .line 888
    :cond_18
    cmpl-float v3, v10, v4

    .line 889
    .line 890
    if-lez v3, :cond_19

    .line 891
    .line 892
    iget-object v3, v1, Ly68;->n:Landroidx/recyclerview/widget/i;

    .line 893
    .line 894
    iget-object v3, v3, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    .line 895
    .line 896
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 897
    .line 898
    .line 899
    move-result v3

    .line 900
    add-int/2addr v3, v2

    .line 901
    iget-object v2, v1, Ly68;->L:Landroid/graphics/Rect;

    .line 902
    .line 903
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 904
    .line 905
    add-int/2addr v3, v2

    .line 906
    iget-object v2, v1, Ly68;->C:Landroidx/recyclerview/widget/RecyclerView;

    .line 907
    .line 908
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 909
    .line 910
    .line 911
    move-result v2

    .line 912
    iget-object v4, v1, Ly68;->C:Landroidx/recyclerview/widget/RecyclerView;

    .line 913
    .line 914
    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    .line 915
    .line 916
    .line 917
    move-result v4

    .line 918
    sub-int/2addr v2, v4

    .line 919
    sub-int/2addr v3, v2

    .line 920
    if-lez v3, :cond_19

    .line 921
    .line 922
    goto :goto_e

    .line 923
    :cond_19
    :goto_f
    if-eqz v7, :cond_1a

    .line 924
    .line 925
    iget-object v10, v1, Ly68;->C:Landroidx/recyclerview/widget/RecyclerView;

    .line 926
    .line 927
    iget-object v2, v1, Ly68;->n:Landroidx/recyclerview/widget/i;

    .line 928
    .line 929
    iget-object v2, v2, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    .line 930
    .line 931
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 932
    .line 933
    .line 934
    move-result v11

    .line 935
    iget-object v2, v1, Ly68;->C:Landroidx/recyclerview/widget/RecyclerView;

    .line 936
    .line 937
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 938
    .line 939
    .line 940
    move-result v2

    .line 941
    move-wide/from16 v17, v12

    .line 942
    .line 943
    move v13, v2

    .line 944
    move-wide/from16 v2, v17

    .line 945
    .line 946
    move v12, v7

    .line 947
    invoke-virtual/range {v9 .. v15}, Lw68;->interpolateOutOfBoundsScroll(Landroidx/recyclerview/widget/RecyclerView;IIIJ)I

    .line 948
    .line 949
    .line 950
    move-result v7

    .line 951
    goto :goto_10

    .line 952
    :cond_1a
    move-wide v2, v12

    .line 953
    move v12, v7

    .line 954
    :goto_10
    if-eqz v8, :cond_1b

    .line 955
    .line 956
    iget-object v10, v1, Ly68;->C:Landroidx/recyclerview/widget/RecyclerView;

    .line 957
    .line 958
    iget-object v4, v1, Ly68;->n:Landroidx/recyclerview/widget/i;

    .line 959
    .line 960
    iget-object v4, v4, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    .line 961
    .line 962
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 963
    .line 964
    .line 965
    move-result v11

    .line 966
    iget-object v4, v1, Ly68;->C:Landroidx/recyclerview/widget/RecyclerView;

    .line 967
    .line 968
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 969
    .line 970
    .line 971
    move-result v13

    .line 972
    move v12, v8

    .line 973
    invoke-virtual/range {v9 .. v15}, Lw68;->interpolateOutOfBoundsScroll(Landroidx/recyclerview/widget/RecyclerView;IIIJ)I

    .line 974
    .line 975
    .line 976
    move-result v8

    .line 977
    goto :goto_11

    .line 978
    :cond_1b
    move v12, v8

    .line 979
    :goto_11
    if-nez v7, :cond_1d

    .line 980
    .line 981
    if-eqz v8, :cond_1c

    .line 982
    .line 983
    goto :goto_12

    .line 984
    :cond_1c
    iput-wide v2, v1, Ly68;->M:J

    .line 985
    .line 986
    goto :goto_13

    .line 987
    :cond_1d
    :goto_12
    iget-wide v9, v1, Ly68;->M:J

    .line 988
    .line 989
    cmp-long v2, v9, v2

    .line 990
    .line 991
    if-nez v2, :cond_1e

    .line 992
    .line 993
    iput-wide v5, v1, Ly68;->M:J

    .line 994
    .line 995
    :cond_1e
    iget-object v2, v1, Ly68;->C:Landroidx/recyclerview/widget/RecyclerView;

    .line 996
    .line 997
    invoke-virtual {v2, v7, v8}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 998
    .line 999
    .line 1000
    iget-object v2, v1, Ly68;->n:Landroidx/recyclerview/widget/i;

    .line 1001
    .line 1002
    if-eqz v2, :cond_1f

    .line 1003
    .line 1004
    invoke-virtual {v1, v2}, Ly68;->h(Landroidx/recyclerview/widget/i;)V

    .line 1005
    .line 1006
    .line 1007
    :cond_1f
    iget-object v2, v1, Ly68;->C:Landroidx/recyclerview/widget/RecyclerView;

    .line 1008
    .line 1009
    iget-object v3, v1, Ly68;->D:Lp0;

    .line 1010
    .line 1011
    invoke-virtual {v2, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 1012
    .line 1013
    .line 1014
    iget-object v1, v1, Ly68;->C:Landroidx/recyclerview/widget/RecyclerView;

    .line 1015
    .line 1016
    sget-object v2, Lxrh;->a:Ljava/util/WeakHashMap;

    .line 1017
    .line 1018
    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 1019
    .line 1020
    .line 1021
    :cond_20
    :goto_13
    return-void

    .line 1022
    :pswitch_e
    const-string v1, "DB execution a sql failed due to: "

    .line 1023
    .line 1024
    const-string v2, "DB execution a sql failed: "

    .line 1025
    .line 1026
    iget-object v0, v0, Lp0;->b:Ljava/lang/Object;

    .line 1027
    .line 1028
    move-object v3, v0

    .line 1029
    check-cast v3, Lxk7;

    .line 1030
    .line 1031
    invoke-virtual {v3}, Lxk7;->y()V

    .line 1032
    .line 1033
    .line 1034
    :try_start_2
    invoke-virtual {v3}, Lxk7;->m()Z

    .line 1035
    .line 1036
    .line 1037
    move-result v0

    .line 1038
    if-eqz v0, :cond_21

    .line 1039
    .line 1040
    iget-object v0, v3, Lxk7;->b:Ljava/lang/Object;

    .line 1041
    .line 1042
    check-cast v0, Landroid/database/sqlite/SQLiteDatabase;

    .line 1043
    .line 1044
    const-string v4, "DROP TABLE IF EXISTS bugs_table"

    .line 1045
    .line 1046
    invoke-virtual {v0, v4, v6}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1047
    .line 1048
    .line 1049
    goto/16 :goto_16

    .line 1050
    .line 1051
    :catch_0
    move-exception v0

    .line 1052
    goto :goto_14

    .line 1053
    :catch_1
    move-exception v0

    .line 1054
    goto :goto_15

    .line 1055
    :cond_21
    const-string v0, "DB execution a sql failed"

    .line 1056
    .line 1057
    invoke-virtual {v3, v0}, Lxk7;->w(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_0

    .line 1058
    .line 1059
    .line 1060
    goto :goto_16

    .line 1061
    :goto_14
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1062
    .line 1063
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v2

    .line 1070
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1071
    .line 1072
    .line 1073
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v2

    .line 1077
    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v2

    .line 1081
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1082
    .line 1083
    .line 1084
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v2

    .line 1088
    invoke-static {v8, v2, v0}, Ldrd;->j(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 1089
    .line 1090
    .line 1091
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1092
    .line 1093
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1094
    .line 1095
    .line 1096
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v1

    .line 1100
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1101
    .line 1102
    .line 1103
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v0

    .line 1107
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v0

    .line 1111
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1112
    .line 1113
    .line 1114
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v0

    .line 1118
    invoke-virtual {v3, v0}, Lxk7;->w(Ljava/lang/String;)V

    .line 1119
    .line 1120
    .line 1121
    goto :goto_16

    .line 1122
    :goto_15
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1123
    .line 1124
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1125
    .line 1126
    .line 1127
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v2

    .line 1131
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v2

    .line 1138
    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v2

    .line 1142
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1143
    .line 1144
    .line 1145
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v2

    .line 1149
    invoke-static {v8, v2, v0}, Ldrd;->j(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 1150
    .line 1151
    .line 1152
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1153
    .line 1154
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1155
    .line 1156
    .line 1157
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v1

    .line 1161
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1162
    .line 1163
    .line 1164
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v0

    .line 1168
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v0

    .line 1172
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1173
    .line 1174
    .line 1175
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v0

    .line 1179
    invoke-virtual {v3, v0}, Lxk7;->w(Ljava/lang/String;)V

    .line 1180
    .line 1181
    .line 1182
    :goto_16
    return-void

    .line 1183
    :pswitch_f
    iget-object v0, v0, Lp0;->b:Ljava/lang/Object;

    .line 1184
    .line 1185
    check-cast v0, Llo2;

    .line 1186
    .line 1187
    invoke-static {v0}, Lde7;->a(Llo2;)V

    .line 1188
    .line 1189
    .line 1190
    return-void

    .line 1191
    :pswitch_10
    iget-object v0, v0, Lp0;->b:Ljava/lang/Object;

    .line 1192
    .line 1193
    check-cast v0, Law4;

    .line 1194
    .line 1195
    iget-object v1, v0, Law4;->b:Ljava/util/ArrayList;

    .line 1196
    .line 1197
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1198
    .line 1199
    .line 1200
    move-result v1

    .line 1201
    if-nez v1, :cond_22

    .line 1202
    .line 1203
    invoke-virtual {v0}, Law4;->f()V

    .line 1204
    .line 1205
    .line 1206
    :cond_22
    return-void

    .line 1207
    :pswitch_11
    iget-object v0, v0, Lp0;->b:Ljava/lang/Object;

    .line 1208
    .line 1209
    check-cast v0, Lhc6;

    .line 1210
    .line 1211
    iget-object v1, v0, Lhc6;->K:Landroid/animation/ValueAnimator;

    .line 1212
    .line 1213
    iget v2, v0, Lhc6;->L:I

    .line 1214
    .line 1215
    if-eq v2, v7, :cond_23

    .line 1216
    .line 1217
    if-eq v2, v5, :cond_24

    .line 1218
    .line 1219
    goto :goto_17

    .line 1220
    :cond_23
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 1221
    .line 1222
    .line 1223
    :cond_24
    const/4 v2, 0x3

    .line 1224
    iput v2, v0, Lhc6;->L:I

    .line 1225
    .line 1226
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v0

    .line 1230
    check-cast v0, Ljava/lang/Float;

    .line 1231
    .line 1232
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1233
    .line 1234
    .line 1235
    move-result v0

    .line 1236
    new-array v2, v5, [F

    .line 1237
    .line 1238
    aput v0, v2, v8

    .line 1239
    .line 1240
    aput v4, v2, v7

    .line 1241
    .line 1242
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 1243
    .line 1244
    .line 1245
    const-wide/16 v2, 0x1f4

    .line 1246
    .line 1247
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1248
    .line 1249
    .line 1250
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 1251
    .line 1252
    .line 1253
    :goto_17
    return-void

    .line 1254
    :pswitch_12
    iget-object v0, v0, Lp0;->b:Ljava/lang/Object;

    .line 1255
    .line 1256
    check-cast v0, Lua6;

    .line 1257
    .line 1258
    iget-object v1, v0, Lua6;->b:Lfye;

    .line 1259
    .line 1260
    :try_start_3
    iget-object v0, v0, Lua6;->a:Lk4c;

    .line 1261
    .line 1262
    invoke-interface {v0}, Lk4c;->onComplete()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 1263
    .line 1264
    .line 1265
    invoke-interface {v1}, Lyd5;->dispose()V

    .line 1266
    .line 1267
    .line 1268
    return-void

    .line 1269
    :catchall_2
    move-exception v0

    .line 1270
    invoke-interface {v1}, Lyd5;->dispose()V

    .line 1271
    .line 1272
    .line 1273
    throw v0

    .line 1274
    :pswitch_13
    iget-object v0, v0, Lp0;->b:Ljava/lang/Object;

    .line 1275
    .line 1276
    check-cast v0, Lil5;

    .line 1277
    .line 1278
    iput-object v6, v0, Lil5;->l:Lp0;

    .line 1279
    .line 1280
    invoke-virtual {v0}, Lil5;->drawableStateChanged()V

    .line 1281
    .line 1282
    .line 1283
    return-void

    .line 1284
    :pswitch_14
    iget-object v0, v0, Lp0;->b:Ljava/lang/Object;

    .line 1285
    .line 1286
    check-cast v0, Lo30;

    .line 1287
    .line 1288
    invoke-virtual {v0, v7}, Lo30;->a(Z)V

    .line 1289
    .line 1290
    .line 1291
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 1292
    .line 1293
    .line 1294
    return-void

    .line 1295
    :pswitch_15
    iget-object v0, v0, Lp0;->b:Ljava/lang/Object;

    .line 1296
    .line 1297
    check-cast v0, Li45;

    .line 1298
    .line 1299
    invoke-static {v0}, Li45;->access$100(Li45;)Landroid/content/DialogInterface$OnDismissListener;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v1

    .line 1303
    invoke-static {v0}, Li45;->access$000(Li45;)Landroid/app/Dialog;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v0

    .line 1307
    invoke-interface {v1, v0}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    .line 1308
    .line 1309
    .line 1310
    return-void

    .line 1311
    :pswitch_16
    const-string v1, "LUCIQ-BR"

    .line 1312
    .line 1313
    iget-object v0, v0, Lp0;->b:Ljava/lang/Object;

    .line 1314
    .line 1315
    check-cast v0, Lzwi;

    .line 1316
    .line 1317
    iget-object v0, v0, Lzwi;->b:Ljava/lang/Object;

    .line 1318
    .line 1319
    check-cast v0, Lie6;

    .line 1320
    .line 1321
    if-nez v0, :cond_25

    .line 1322
    .line 1323
    const-string v0, "state object passed to BugReporting.setState() is null"

    .line 1324
    .line 1325
    invoke-static {v1, v0}, Lnp7;->a0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1326
    .line 1327
    .line 1328
    goto :goto_19

    .line 1329
    :cond_25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1330
    .line 1331
    const-string v3, "setState: "

    .line 1332
    .line 1333
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1334
    .line 1335
    .line 1336
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1337
    .line 1338
    .line 1339
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v2

    .line 1343
    invoke-static {v1, v2}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 1344
    .line 1345
    .line 1346
    invoke-static {}, Ljh2;->F()Ljh2;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v1

    .line 1350
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1351
    .line 1352
    .line 1353
    invoke-static {}, Llwi;->a()Llwi;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v1

    .line 1357
    if-eqz v1, :cond_26

    .line 1358
    .line 1359
    iput-object v0, v1, Llwi;->j:Lie6;

    .line 1360
    .line 1361
    :cond_26
    invoke-static {}, Lvf1;->r()Lvf1;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v1

    .line 1365
    const-string v2, "BUG_REPORTING"

    .line 1366
    .line 1367
    invoke-virtual {v1, v2, v0}, Lvf1;->g(Ljava/lang/String;Lie6;)V

    .line 1368
    .line 1369
    .line 1370
    sget-object v1, Lie6;->b:Lie6;

    .line 1371
    .line 1372
    if-ne v0, v1, :cond_27

    .line 1373
    .line 1374
    invoke-static {}, Lfa4;->e()Lfa4;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v0

    .line 1378
    sget-object v1, Loze;->a:Loze;

    .line 1379
    .line 1380
    invoke-virtual {v0, v1}, Lv06;->a(Ljava/lang/Object;)V

    .line 1381
    .line 1382
    .line 1383
    goto :goto_18

    .line 1384
    :cond_27
    invoke-static {}, Lvf1;->B()Lvf1;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v0

    .line 1388
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1389
    .line 1390
    .line 1391
    invoke-static {}, Lvf1;->I()V

    .line 1392
    .line 1393
    .line 1394
    :goto_18
    invoke-static {}, Ly14;->g()Line;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v0

    .line 1398
    sget-object v1, Lx0j;->a:Lx0j;

    .line 1399
    .line 1400
    invoke-interface {v0, v1}, Line;->b(Llne;)V

    .line 1401
    .line 1402
    .line 1403
    invoke-static {}, Liqi;->k()Liqi;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v0

    .line 1407
    invoke-virtual {v0}, Liqi;->n()V

    .line 1408
    .line 1409
    .line 1410
    :goto_19
    return-void

    .line 1411
    :pswitch_17
    iget-object v0, v0, Lp0;->b:Ljava/lang/Object;

    .line 1412
    .line 1413
    check-cast v0, Lha2;

    .line 1414
    .line 1415
    iput-boolean v8, v0, Lha2;->b:Z

    .line 1416
    .line 1417
    iget-object v1, v0, Lha2;->e:Ljava/lang/Object;

    .line 1418
    .line 1419
    check-cast v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 1420
    .line 1421
    iget-object v2, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->Q:Lesh;

    .line 1422
    .line 1423
    if-eqz v2, :cond_28

    .line 1424
    .line 1425
    invoke-virtual {v2}, Lesh;->f()Z

    .line 1426
    .line 1427
    .line 1428
    move-result v2

    .line 1429
    if-eqz v2, :cond_28

    .line 1430
    .line 1431
    iget v1, v0, Lha2;->c:I

    .line 1432
    .line 1433
    invoke-virtual {v0, v1}, Lha2;->d(I)V

    .line 1434
    .line 1435
    .line 1436
    goto :goto_1a

    .line 1437
    :cond_28
    iget v2, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->P:I

    .line 1438
    .line 1439
    if-ne v2, v5, :cond_29

    .line 1440
    .line 1441
    iget v0, v0, Lha2;->c:I

    .line 1442
    .line 1443
    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->M(I)V

    .line 1444
    .line 1445
    .line 1446
    :cond_29
    :goto_1a
    return-void

    .line 1447
    :pswitch_18
    iget-object v1, v0, Lp0;->b:Ljava/lang/Object;

    .line 1448
    .line 1449
    check-cast v1, Lhk9;

    .line 1450
    .line 1451
    iget-object v4, v1, Lhk9;->c:Lil5;

    .line 1452
    .line 1453
    iget-object v5, v1, Lhk9;->a:Lkn1;

    .line 1454
    .line 1455
    iget-boolean v6, v1, Lhk9;->o:Z

    .line 1456
    .line 1457
    if-nez v6, :cond_2a

    .line 1458
    .line 1459
    goto/16 :goto_1c

    .line 1460
    .line 1461
    :cond_2a
    iget-boolean v6, v1, Lhk9;->m:Z

    .line 1462
    .line 1463
    if-eqz v6, :cond_2b

    .line 1464
    .line 1465
    iput-boolean v8, v1, Lhk9;->m:Z

    .line 1466
    .line 1467
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 1468
    .line 1469
    .line 1470
    move-result-wide v6

    .line 1471
    iput-wide v6, v5, Lkn1;->e:J

    .line 1472
    .line 1473
    const-wide/16 v9, -0x1

    .line 1474
    .line 1475
    iput-wide v9, v5, Lkn1;->g:J

    .line 1476
    .line 1477
    iput-wide v6, v5, Lkn1;->f:J

    .line 1478
    .line 1479
    const/high16 v6, 0x3f000000    # 0.5f

    .line 1480
    .line 1481
    iput v6, v5, Lkn1;->h:F

    .line 1482
    .line 1483
    :cond_2b
    iget-wide v6, v5, Lkn1;->g:J

    .line 1484
    .line 1485
    cmp-long v6, v6, v2

    .line 1486
    .line 1487
    if-lez v6, :cond_2c

    .line 1488
    .line 1489
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 1490
    .line 1491
    .line 1492
    move-result-wide v6

    .line 1493
    iget-wide v9, v5, Lkn1;->g:J

    .line 1494
    .line 1495
    iget v11, v5, Lkn1;->i:I

    .line 1496
    .line 1497
    int-to-long v11, v11

    .line 1498
    add-long/2addr v9, v11

    .line 1499
    cmp-long v6, v6, v9

    .line 1500
    .line 1501
    if-lez v6, :cond_2c

    .line 1502
    .line 1503
    goto :goto_1b

    .line 1504
    :cond_2c
    invoke-virtual {v1}, Lhk9;->e()Z

    .line 1505
    .line 1506
    .line 1507
    move-result v6

    .line 1508
    if-nez v6, :cond_2d

    .line 1509
    .line 1510
    :goto_1b
    iput-boolean v8, v1, Lhk9;->o:Z

    .line 1511
    .line 1512
    goto :goto_1c

    .line 1513
    :cond_2d
    iget-boolean v6, v1, Lhk9;->n:Z

    .line 1514
    .line 1515
    if-eqz v6, :cond_2e

    .line 1516
    .line 1517
    iput-boolean v8, v1, Lhk9;->n:Z

    .line 1518
    .line 1519
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1520
    .line 1521
    .line 1522
    move-result-wide v9

    .line 1523
    const/4 v15, 0x0

    .line 1524
    const/16 v16, 0x0

    .line 1525
    .line 1526
    const/4 v13, 0x3

    .line 1527
    const/4 v14, 0x0

    .line 1528
    move-wide v11, v9

    .line 1529
    invoke-static/range {v9 .. v16}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v6

    .line 1533
    invoke-virtual {v4, v6}, Lil5;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 1534
    .line 1535
    .line 1536
    invoke-virtual {v6}, Landroid/view/MotionEvent;->recycle()V

    .line 1537
    .line 1538
    .line 1539
    :cond_2e
    iget-wide v6, v5, Lkn1;->f:J

    .line 1540
    .line 1541
    cmp-long v2, v6, v2

    .line 1542
    .line 1543
    if-eqz v2, :cond_2f

    .line 1544
    .line 1545
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 1546
    .line 1547
    .line 1548
    move-result-wide v2

    .line 1549
    invoke-virtual {v5, v2, v3}, Lkn1;->a(J)F

    .line 1550
    .line 1551
    .line 1552
    move-result v6

    .line 1553
    const/high16 v7, -0x3f800000    # -4.0f

    .line 1554
    .line 1555
    mul-float/2addr v7, v6

    .line 1556
    mul-float/2addr v7, v6

    .line 1557
    const/high16 v8, 0x40800000    # 4.0f

    .line 1558
    .line 1559
    mul-float/2addr v6, v8

    .line 1560
    add-float/2addr v6, v7

    .line 1561
    iget-wide v7, v5, Lkn1;->f:J

    .line 1562
    .line 1563
    sub-long v7, v2, v7

    .line 1564
    .line 1565
    iput-wide v2, v5, Lkn1;->f:J

    .line 1566
    .line 1567
    long-to-float v2, v7

    .line 1568
    mul-float/2addr v2, v6

    .line 1569
    iget v3, v5, Lkn1;->d:F

    .line 1570
    .line 1571
    mul-float/2addr v2, v3

    .line 1572
    float-to-int v2, v2

    .line 1573
    iget-object v1, v1, Lhk9;->q:Lil5;

    .line 1574
    .line 1575
    invoke-virtual {v1, v2}, Landroid/widget/AbsListView;->scrollListBy(I)V

    .line 1576
    .line 1577
    .line 1578
    sget-object v1, Lxrh;->a:Ljava/util/WeakHashMap;

    .line 1579
    .line 1580
    invoke-virtual {v4, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 1581
    .line 1582
    .line 1583
    goto :goto_1c

    .line 1584
    :cond_2f
    const-string v0, "Cannot compute scroll delta before calling start()"

    .line 1585
    .line 1586
    invoke-static {v0}, Llii;->f(Ljava/lang/String;)V

    .line 1587
    .line 1588
    .line 1589
    :goto_1c
    return-void

    .line 1590
    :pswitch_19
    iget-object v1, v0, Lp0;->b:Ljava/lang/Object;

    .line 1591
    .line 1592
    check-cast v1, Lcc0;

    .line 1593
    .line 1594
    iget-object v2, v1, Lcc0;->w:Landroid/widget/PopupWindow;

    .line 1595
    .line 1596
    iget-object v3, v1, Lcc0;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 1597
    .line 1598
    const/16 v5, 0x37

    .line 1599
    .line 1600
    invoke-virtual {v2, v3, v5, v8, v8}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 1601
    .line 1602
    .line 1603
    iget-object v2, v1, Lcc0;->y:Lpth;

    .line 1604
    .line 1605
    if-eqz v2, :cond_30

    .line 1606
    .line 1607
    invoke-virtual {v2}, Lpth;->b()V

    .line 1608
    .line 1609
    .line 1610
    :cond_30
    iget-boolean v2, v1, Lcc0;->z:Z

    .line 1611
    .line 1612
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1613
    .line 1614
    if-eqz v2, :cond_31

    .line 1615
    .line 1616
    iget-object v2, v1, Lcc0;->A:Landroid/view/ViewGroup;

    .line 1617
    .line 1618
    if-eqz v2, :cond_31

    .line 1619
    .line 1620
    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    .line 1621
    .line 1622
    .line 1623
    move-result v2

    .line 1624
    if-eqz v2, :cond_31

    .line 1625
    .line 1626
    iget-object v2, v1, Lcc0;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 1627
    .line 1628
    invoke-virtual {v2, v4}, Landroid/view/View;->setAlpha(F)V

    .line 1629
    .line 1630
    .line 1631
    iget-object v2, v1, Lcc0;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 1632
    .line 1633
    invoke-static {v2}, Lxrh;->b(Landroid/view/View;)Lpth;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v2

    .line 1637
    invoke-virtual {v2, v3}, Lpth;->a(F)V

    .line 1638
    .line 1639
    .line 1640
    iput-object v2, v1, Lcc0;->y:Lpth;

    .line 1641
    .line 1642
    new-instance v1, Ltb0;

    .line 1643
    .line 1644
    invoke-direct {v1, v8, v0}, Ltb0;-><init>(ILjava/lang/Object;)V

    .line 1645
    .line 1646
    .line 1647
    invoke-virtual {v2, v1}, Lpth;->d(Lrth;)V

    .line 1648
    .line 1649
    .line 1650
    goto :goto_1d

    .line 1651
    :cond_31
    iget-object v0, v1, Lcc0;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 1652
    .line 1653
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 1654
    .line 1655
    .line 1656
    iget-object v0, v1, Lcc0;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 1657
    .line 1658
    invoke-virtual {v0, v8}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    .line 1659
    .line 1660
    .line 1661
    :goto_1d
    return-void

    .line 1662
    :pswitch_1a
    iget-object v1, v0, Lp0;->b:Ljava/lang/Object;

    .line 1663
    .line 1664
    check-cast v1, Lai/luciq/survey/announcements/ui/activity/AnnouncementActivity;

    .line 1665
    .line 1666
    invoke-virtual {v1}, Lgx6;->getSupportFragmentManager()Lfy6;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v2

    .line 1670
    if-nez v2, :cond_32

    .line 1671
    .line 1672
    goto :goto_1e

    .line 1673
    :cond_32
    invoke-virtual {v1}, Lgx6;->getSupportFragmentManager()Lfy6;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v2

    .line 1677
    const v3, 0x7f0a0338

    .line 1678
    .line 1679
    .line 1680
    invoke-virtual {v2, v3}, Lfy6;->D(I)Lbx6;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v2

    .line 1684
    if-eqz v2, :cond_33

    .line 1685
    .line 1686
    iget-boolean v3, v1, Lai/luciq/survey/announcements/ui/activity/AnnouncementActivity;->n:Z

    .line 1687
    .line 1688
    if-eqz v3, :cond_33

    .line 1689
    .line 1690
    invoke-virtual {v1}, Lgx6;->getSupportFragmentManager()Lfy6;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v3

    .line 1694
    invoke-static {v3, v3}, Lm5;->n(Lfy6;Lfy6;)Lsw1;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v3

    .line 1698
    const v4, 0x7f010035

    .line 1699
    .line 1700
    .line 1701
    invoke-virtual {v3, v8, v4, v8, v8}, Luy6;->i(IIII)V

    .line 1702
    .line 1703
    .line 1704
    invoke-virtual {v3, v2}, Lsw1;->v(Lbx6;)Lsw1;

    .line 1705
    .line 1706
    .line 1707
    invoke-virtual {v3}, Lsw1;->m()I

    .line 1708
    .line 1709
    .line 1710
    :cond_33
    new-instance v2, Landroid/os/Handler;

    .line 1711
    .line 1712
    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    .line 1713
    .line 1714
    .line 1715
    iput-object v2, v1, Lai/luciq/survey/announcements/ui/activity/AnnouncementActivity;->q:Landroid/os/Handler;

    .line 1716
    .line 1717
    new-instance v3, Lp0;

    .line 1718
    .line 1719
    invoke-direct {v3, v7, v0}, Lp0;-><init>(ILjava/lang/Object;)V

    .line 1720
    .line 1721
    .line 1722
    iput-object v3, v1, Lai/luciq/survey/announcements/ui/activity/AnnouncementActivity;->r:Lp0;

    .line 1723
    .line 1724
    const-wide/16 v0, 0x12c

    .line 1725
    .line 1726
    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1727
    .line 1728
    .line 1729
    :goto_1e
    return-void

    .line 1730
    :pswitch_1b
    invoke-static {}, Lubh;->j()V

    .line 1731
    .line 1732
    .line 1733
    iget-object v0, v0, Lp0;->b:Ljava/lang/Object;

    .line 1734
    .line 1735
    check-cast v0, Lp0;

    .line 1736
    .line 1737
    iget-object v0, v0, Lp0;->b:Ljava/lang/Object;

    .line 1738
    .line 1739
    check-cast v0, Lai/luciq/survey/announcements/ui/activity/AnnouncementActivity;

    .line 1740
    .line 1741
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 1742
    .line 1743
    .line 1744
    return-void

    .line 1745
    :pswitch_1c
    invoke-static {}, Lmoi;->L()Lsef;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v1

    .line 1749
    if-eqz v1, :cond_34

    .line 1750
    .line 1751
    iget-object v0, v0, Lp0;->b:Ljava/lang/Object;

    .line 1752
    .line 1753
    check-cast v0, Lai/luciq/apm/APMPlugin;

    .line 1754
    .line 1755
    invoke-static {v0}, Lai/luciq/apm/APMPlugin;->access$500(Lai/luciq/apm/APMPlugin;)Ldvi;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v0

    .line 1759
    check-cast v0, Lk0j;

    .line 1760
    .line 1761
    iget-object v1, v0, Lk0j;->d:Lok2;

    .line 1762
    .line 1763
    new-instance v2, Lea2;

    .line 1764
    .line 1765
    const/16 v3, 0xa

    .line 1766
    .line 1767
    invoke-direct {v2, v0, v7, v3}, Lea2;-><init>(Ljava/lang/Object;II)V

    .line 1768
    .line 1769
    .line 1770
    :try_start_4
    invoke-virtual {v2}, Lea2;->b()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 1771
    .line 1772
    .line 1773
    goto :goto_1f

    .line 1774
    :catch_2
    move-exception v0

    .line 1775
    iget-object v1, v1, Lok2;->a:Ljava/lang/Object;

    .line 1776
    .line 1777
    check-cast v1, Lblc;

    .line 1778
    .line 1779
    invoke-interface {v1, v0}, Lblc;->j(Ljava/lang/Exception;)V

    .line 1780
    .line 1781
    .line 1782
    :cond_34
    :goto_1f
    return-void

    .line 1783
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
