.class public abstract Lpei;
.super Lsx7;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public p:Landroid/widget/ImageView;

.field public q:Landroid/widget/TextView;

.field public r:Landroid/widget/TextView;

.field public s:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lsx7;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final A(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    .line 1
    const p2, 0x7f0a033e

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2}, Lsx7;->v(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    check-cast p2, Landroid/widget/ImageView;

    .line 9
    .line 10
    iput-object p2, p0, Lpei;->p:Landroid/widget/ImageView;

    .line 11
    .line 12
    const v0, 0x7f0a065f

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lsx7;->v(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/widget/TextView;

    .line 20
    .line 21
    iput-object v0, p0, Lpei;->q:Landroid/widget/TextView;

    .line 22
    .line 23
    const v1, 0x7f0a065a

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lsx7;->v(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Landroid/widget/TextView;

    .line 31
    .line 32
    iput-object v1, p0, Lpei;->r:Landroid/widget/TextView;

    .line 33
    .line 34
    if-eqz v0, :cond_1a

    .line 35
    .line 36
    if-eqz p2, :cond_1a

    .line 37
    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    goto/16 :goto_a

    .line 41
    .line 42
    :cond_0
    const v1, 0x7f0a0571

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v1}, Lsx7;->v(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Landroid/widget/ImageView;

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    const/4 v3, 0x1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    invoke-static {}, Lggi;->M()Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_1

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    invoke-virtual {v1, v4}, Landroid/view/View;->setAccessibilityTraversalAfter(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 76
    .line 77
    .line 78
    new-instance v4, Loy2;

    .line 79
    .line 80
    const/16 v5, 0xe

    .line 81
    .line 82
    invoke-direct {v4, v5, p0}, Loy2;-><init>(ILjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    const/16 v4, 0x8

    .line 90
    .line 91
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    :cond_2
    :goto_0
    iget-object v1, p0, Lsx7;->m:Lk12;

    .line 95
    .line 96
    check-cast v1, Le0j;

    .line 97
    .line 98
    const/4 v4, 0x2

    .line 99
    const/4 v5, 0x0

    .line 100
    const-string v6, ""

    .line 101
    .line 102
    if-eqz v1, :cond_8

    .line 103
    .line 104
    invoke-virtual {p0}, Lpei;->B()Lzeg;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    if-eqz v7, :cond_8

    .line 109
    .line 110
    invoke-virtual {p0}, Lpei;->B()Lzeg;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    iget-object v1, v1, Lk12;->a:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 117
    .line 118
    if-eqz v1, :cond_3

    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    check-cast v1, Lpei;

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_3
    move-object v1, v5

    .line 128
    :goto_1
    if-eqz v1, :cond_4

    .line 129
    .line 130
    if-eqz v7, :cond_4

    .line 131
    .line 132
    iget v8, v7, Lzeg;->c:I

    .line 133
    .line 134
    if-eqz v8, :cond_7

    .line 135
    .line 136
    if-eq v8, v3, :cond_6

    .line 137
    .line 138
    if-eq v8, v4, :cond_5

    .line 139
    .line 140
    :cond_4
    move-object v1, v6

    .line 141
    goto :goto_2

    .line 142
    :cond_5
    const v7, 0x7f130546

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v7}, Lpei;->y(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    sget-object v7, Law9;->B:Law9;

    .line 150
    .line 151
    invoke-static {v7, v1}, Lnp7;->z(Law9;Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    goto :goto_2

    .line 156
    :cond_6
    invoke-virtual {v7}, Lzeg;->l()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    goto :goto_2

    .line 161
    :cond_7
    invoke-virtual {v7}, Lzeg;->l()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    if-eqz v1, :cond_4

    .line 166
    .line 167
    :goto_2
    if-eqz v1, :cond_9

    .line 168
    .line 169
    iget-object v7, p0, Lpei;->q:Landroid/widget/TextView;

    .line 170
    .line 171
    if-eqz v7, :cond_9

    .line 172
    .line 173
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 174
    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_8
    iget-object v1, p0, Lpei;->q:Landroid/widget/TextView;

    .line 178
    .line 179
    if-eqz v1, :cond_9

    .line 180
    .line 181
    const v7, 0x7f130540

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(I)V

    .line 185
    .line 186
    .line 187
    :cond_9
    :goto_3
    const v1, 0x7f0a034c

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0, v1}, Lsx7;->v(I)Landroid/view/View;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    check-cast v1, Landroid/widget/LinearLayout;

    .line 195
    .line 196
    iput-object v1, p0, Lpei;->s:Landroid/widget/LinearLayout;

    .line 197
    .line 198
    invoke-static {}, Laei;->a()Laei;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    iget-object v1, p0, Lsx7;->m:Lk12;

    .line 206
    .line 207
    check-cast v1, Le0j;

    .line 208
    .line 209
    if-eqz v1, :cond_f

    .line 210
    .line 211
    invoke-virtual {p0}, Lpei;->B()Lzeg;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    if-eqz v7, :cond_f

    .line 216
    .line 217
    invoke-virtual {p0}, Lpei;->B()Lzeg;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    iget-object v1, v1, Lk12;->a:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 224
    .line 225
    if-eqz v1, :cond_a

    .line 226
    .line 227
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    move-object v5, v1

    .line 232
    check-cast v5, Lpei;

    .line 233
    .line 234
    :cond_a
    if-eqz v5, :cond_e

    .line 235
    .line 236
    if-eqz v7, :cond_e

    .line 237
    .line 238
    iget v1, v7, Lzeg;->c:I

    .line 239
    .line 240
    if-eqz v1, :cond_d

    .line 241
    .line 242
    if-eq v1, v3, :cond_c

    .line 243
    .line 244
    if-eq v1, v4, :cond_b

    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_b
    const v1, 0x7f130545

    .line 248
    .line 249
    .line 250
    invoke-virtual {v5, v1}, Lpei;->y(I)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    sget-object v3, Law9;->C:Law9;

    .line 255
    .line 256
    invoke-static {v3, v1}, Lnp7;->z(Law9;Ljava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    goto :goto_4

    .line 261
    :cond_c
    invoke-virtual {v7}, Lzeg;->k()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    goto :goto_4

    .line 266
    :cond_d
    invoke-virtual {v7}, Lzeg;->k()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    if-eqz v1, :cond_e

    .line 271
    .line 272
    move-object v6, v1

    .line 273
    :cond_e
    :goto_4
    if-eqz v6, :cond_10

    .line 274
    .line 275
    iget-object v1, p0, Lpei;->r:Landroid/widget/TextView;

    .line 276
    .line 277
    if-eqz v1, :cond_10

    .line 278
    .line 279
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 280
    .line 281
    .line 282
    goto :goto_5

    .line 283
    :cond_f
    iget-object v1, p0, Lpei;->r:Landroid/widget/TextView;

    .line 284
    .line 285
    if-eqz v1, :cond_10

    .line 286
    .line 287
    const v3, 0x7f13053f

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(I)V

    .line 291
    .line 292
    .line 293
    :cond_10
    :goto_5
    invoke-static {}, Lmoi;->O()V

    .line 294
    .line 295
    .line 296
    invoke-static {}, Lmoi;->J()I

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 301
    .line 302
    .line 303
    invoke-static {}, Lmoi;->J()I

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {p0}, Lbx6;->getContext()Landroid/content/Context;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    if-eqz v0, :cond_11

    .line 315
    .line 316
    invoke-virtual {p0}, Lbx6;->getContext()Landroid/content/Context;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    const v1, 0x7f080209

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    if-eqz v0, :cond_11

    .line 328
    .line 329
    invoke-static {v0}, Lp2k;->t(Landroid/graphics/drawable/Drawable;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 333
    .line 334
    .line 335
    :cond_11
    iget-object p2, p0, Lsx7;->m:Lk12;

    .line 336
    .line 337
    if-eqz p2, :cond_12

    .line 338
    .line 339
    check-cast p2, Le0j;

    .line 340
    .line 341
    iget-object p2, p2, Lk12;->a:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast p2, Ljava/lang/ref/WeakReference;

    .line 344
    .line 345
    if-eqz p2, :cond_12

    .line 346
    .line 347
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object p2

    .line 351
    check-cast p2, Lpei;

    .line 352
    .line 353
    if-eqz p2, :cond_12

    .line 354
    .line 355
    invoke-virtual {p2}, Lbx6;->getContext()Landroid/content/Context;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    if-eqz v0, :cond_12

    .line 360
    .line 361
    iget-object v0, p2, Lpei;->s:Landroid/widget/LinearLayout;

    .line 362
    .line 363
    if-eqz v0, :cond_12

    .line 364
    .line 365
    invoke-static {v0}, Lloj;->C(Landroid/view/View;)V

    .line 366
    .line 367
    .line 368
    iget-object p2, p2, Lpei;->s:Landroid/widget/LinearLayout;

    .line 369
    .line 370
    const v0, 0x7f0604c5

    .line 371
    .line 372
    .line 373
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-static {p2, v0}, Lloj;->D(Landroid/view/View;Ljava/lang/Integer;)V

    .line 378
    .line 379
    .line 380
    :cond_12
    invoke-virtual {p0}, Lbx6;->getContext()Landroid/content/Context;

    .line 381
    .line 382
    .line 383
    move-result-object p2

    .line 384
    if-nez p2, :cond_13

    .line 385
    .line 386
    goto :goto_6

    .line 387
    :cond_13
    invoke-virtual {p0}, Lbx6;->getContext()Landroid/content/Context;

    .line 388
    .line 389
    .line 390
    move-result-object p2

    .line 391
    const v0, 0x7f010032

    .line 392
    .line 393
    .line 394
    invoke-static {p2, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    invoke-virtual {p0}, Lbx6;->getContext()Landroid/content/Context;

    .line 399
    .line 400
    .line 401
    move-result-object p2

    .line 402
    const v0, 0x7f010033

    .line 403
    .line 404
    .line 405
    invoke-static {p2, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 406
    .line 407
    .line 408
    move-result-object v6

    .line 409
    invoke-virtual {p0}, Lbx6;->getContext()Landroid/content/Context;

    .line 410
    .line 411
    .line 412
    move-result-object p2

    .line 413
    invoke-static {p2, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 414
    .line 415
    .line 416
    move-result-object v7

    .line 417
    const-wide/16 v0, 0x12c

    .line 418
    .line 419
    invoke-virtual {v6, v0, v1}, Landroid/view/animation/Animation;->setStartOffset(J)V

    .line 420
    .line 421
    .line 422
    const-wide/16 v0, 0x190

    .line 423
    .line 424
    invoke-virtual {v7, v0, v1}, Landroid/view/animation/Animation;->setStartOffset(J)V

    .line 425
    .line 426
    .line 427
    iget-object p2, p0, Lpei;->q:Landroid/widget/TextView;

    .line 428
    .line 429
    if-nez p2, :cond_14

    .line 430
    .line 431
    :goto_6
    move-object v4, p0

    .line 432
    goto :goto_7

    .line 433
    :cond_14
    invoke-virtual {p2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 434
    .line 435
    .line 436
    move-result-object p2

    .line 437
    new-instance v3, Lf5i;

    .line 438
    .line 439
    const/4 v8, 0x1

    .line 440
    move-object v4, p0

    .line 441
    invoke-direct/range {v3 .. v8}, Lf5i;-><init>(Lsx7;Landroid/view/animation/Animation;Landroid/view/animation/Animation;Landroid/view/animation/Animation;I)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {p2, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 445
    .line 446
    .line 447
    :goto_7
    invoke-virtual {v4}, Lbx6;->getActivity()Lgx6;

    .line 448
    .line 449
    .line 450
    move-result-object p0

    .line 451
    if-eqz p0, :cond_17

    .line 452
    .line 453
    invoke-virtual {v4}, Lbx6;->getActivity()Lgx6;

    .line 454
    .line 455
    .line 456
    move-result-object p0

    .line 457
    check-cast p0, Lai/luciq/survey/ui/SurveyActivity;

    .line 458
    .line 459
    iget-object p0, p0, Lpy1;->m:Lk12;

    .line 460
    .line 461
    const/4 p2, 0x3

    .line 462
    if-eqz p0, :cond_15

    .line 463
    .line 464
    check-cast p0, Ld5j;

    .line 465
    .line 466
    iget p0, p0, Ld5j;->c:I

    .line 467
    .line 468
    goto :goto_8

    .line 469
    :cond_15
    move p0, p2

    .line 470
    :goto_8
    if-eqz p0, :cond_17

    .line 471
    .line 472
    iget-object p0, v4, Lpei;->p:Landroid/widget/ImageView;

    .line 473
    .line 474
    if-eqz p0, :cond_17

    .line 475
    .line 476
    invoke-virtual {v4}, Lbx6;->getActivity()Lgx6;

    .line 477
    .line 478
    .line 479
    move-result-object p0

    .line 480
    check-cast p0, Lai/luciq/survey/ui/SurveyActivity;

    .line 481
    .line 482
    iget-object p0, p0, Lpy1;->m:Lk12;

    .line 483
    .line 484
    if-eqz p0, :cond_16

    .line 485
    .line 486
    check-cast p0, Ld5j;

    .line 487
    .line 488
    iget p0, p0, Ld5j;->c:I

    .line 489
    .line 490
    goto :goto_9

    .line 491
    :cond_16
    move p0, p2

    .line 492
    :goto_9
    if-ne p0, p2, :cond_17

    .line 493
    .line 494
    iget-object p0, v4, Lpei;->p:Landroid/widget/ImageView;

    .line 495
    .line 496
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 497
    .line 498
    .line 499
    move-result-object p0

    .line 500
    check-cast p0, Landroid/widget/LinearLayout$LayoutParams;

    .line 501
    .line 502
    const/16 p2, 0x10

    .line 503
    .line 504
    invoke-virtual {p0, v2, v2, v2, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 505
    .line 506
    .line 507
    iget-object p2, v4, Lpei;->p:Landroid/widget/ImageView;

    .line 508
    .line 509
    invoke-virtual {p2, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 510
    .line 511
    .line 512
    :cond_17
    invoke-static {}, Lggi;->M()Z

    .line 513
    .line 514
    .line 515
    move-result p0

    .line 516
    if-eqz p0, :cond_1a

    .line 517
    .line 518
    iget-object p0, v4, Lpei;->q:Landroid/widget/TextView;

    .line 519
    .line 520
    if-eqz p0, :cond_1a

    .line 521
    .line 522
    iget-object p0, v4, Lpei;->r:Landroid/widget/TextView;

    .line 523
    .line 524
    if-eqz p0, :cond_1a

    .line 525
    .line 526
    new-instance p0, Ljava/lang/StringBuilder;

    .line 527
    .line 528
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 529
    .line 530
    .line 531
    iget-object p2, v4, Lpei;->q:Landroid/widget/TextView;

    .line 532
    .line 533
    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 534
    .line 535
    .line 536
    move-result-object p2

    .line 537
    if-eqz p2, :cond_18

    .line 538
    .line 539
    iget-object p2, v4, Lpei;->q:Landroid/widget/TextView;

    .line 540
    .line 541
    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 542
    .line 543
    .line 544
    move-result-object p2

    .line 545
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    const-string p2, "\n"

    .line 549
    .line 550
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    :cond_18
    iget-object p2, v4, Lpei;->r:Landroid/widget/TextView;

    .line 554
    .line 555
    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 556
    .line 557
    .line 558
    move-result-object p2

    .line 559
    if-eqz p2, :cond_19

    .line 560
    .line 561
    iget-object p2, v4, Lpei;->r:Landroid/widget/TextView;

    .line 562
    .line 563
    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 564
    .line 565
    .line 566
    move-result-object p2

    .line 567
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    :cond_19
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 571
    .line 572
    .line 573
    move-result p2

    .line 574
    if-lez p2, :cond_1a

    .line 575
    .line 576
    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 577
    .line 578
    .line 579
    :cond_1a
    :goto_a
    return-void
.end method

.method public final B()Lzeg;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbx6;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lbx6;->getArguments()Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v0, "key_survey"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lzeg;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lbx6;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Le0j;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lk12;-><init>(Lcy1;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lsx7;->m:Lk12;

    .line 10
    .line 11
    return-void
.end method

.method public final x()I
    .locals 0

    .line 1
    const p0, 0x7f0d0132

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final y(I)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lbx6;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lmoi;->E(Landroid/content/Context;)Ljava/util/Locale;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lbx6;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v0, p1, p0, v1}, Ldq9;->c(Ljava/util/Locale;ILandroid/content/Context;[Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
