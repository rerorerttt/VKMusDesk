.class public Lai/luciq/bug/onboardingbugreporting/OnboardingActivity;
.super Lpy1;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lnqi;
.implements Lmth;
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final synthetic s:I


# instance fields
.field public n:Lai/luciq/library/ui/custom/InstabugViewPager;

.field public o:Lcgi;

.field public p:Lai/luciq/bug/view/pagerindicator/DotIndicator;

.field public q:Landroid/widget/Button;

.field public r:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljb0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final M()I
    .locals 0

    .line 1
    const p0, 0x7f0d00d1

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final O()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const v1, 0x7f0a026d

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljb0;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lai/luciq/library/ui/custom/InstabugViewPager;

    .line 11
    .line 12
    iput-object v1, v0, Lai/luciq/bug/onboardingbugreporting/OnboardingActivity;->n:Lai/luciq/library/ui/custom/InstabugViewPager;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    const/4 v3, 0x2

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const v4, 0x7f040369

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v4}, Lo58;->U(Landroid/content/Context;I)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-static {v1, v4}, Ldg5;->R(Landroid/view/View;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->c(Lmth;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v3}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Lai/luciq/library/ui/custom/InstabugViewPager;->setAutoHeight(Z)V

    .line 35
    .line 36
    .line 37
    :cond_0
    const v4, 0x7f0a026c

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v4}, Ljb0;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Landroid/widget/Button;

    .line 45
    .line 46
    iput-object v4, v0, Lai/luciq/bug/onboardingbugreporting/OnboardingActivity;->q:Landroid/widget/Button;

    .line 47
    .line 48
    if-eqz v4, :cond_1

    .line 49
    .line 50
    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lajf;->z()Lajf;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lajf;->E()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 65
    .line 66
    .line 67
    :cond_1
    const v5, 0x7f0a026e

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v5}, Ljb0;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    check-cast v5, Lai/luciq/bug/view/pagerindicator/DotIndicator;

    .line 75
    .line 76
    iput-object v5, v0, Lai/luciq/bug/onboardingbugreporting/OnboardingActivity;->p:Lai/luciq/bug/view/pagerindicator/DotIndicator;

    .line 77
    .line 78
    if-eqz v5, :cond_2

    .line 79
    .line 80
    invoke-static {}, Lajf;->z()Lajf;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-static {}, Lajf;->E()I

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    invoke-virtual {v5, v6}, Lai/luciq/bug/view/pagerindicator/DotIndicator;->setSelectedDotColor(I)V

    .line 92
    .line 93
    .line 94
    iget-object v5, v0, Lai/luciq/bug/onboardingbugreporting/OnboardingActivity;->p:Lai/luciq/bug/view/pagerindicator/DotIndicator;

    .line 95
    .line 96
    invoke-static {}, Lajf;->z()Lajf;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-static {}, Lajf;->E()I

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    const/16 v7, 0x50

    .line 108
    .line 109
    invoke-static {v6, v7}, Ldf3;->j(II)I

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    invoke-virtual {v5, v6}, Lai/luciq/bug/view/pagerindicator/DotIndicator;->setUnselectedDotColor(I)V

    .line 114
    .line 115
    .line 116
    :cond_2
    if-eqz v1, :cond_4

    .line 117
    .line 118
    if-eqz v4, :cond_4

    .line 119
    .line 120
    invoke-static {v0}, Lmoi;->E(Landroid/content/Context;)Ljava/util/Locale;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-static {v5}, Ldq9;->d(Ljava/util/Locale;)Z

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    if-eqz v5, :cond_3

    .line 129
    .line 130
    const/high16 v5, 0x43340000    # 180.0f

    .line 131
    .line 132
    invoke-virtual {v1, v5}, Landroid/view/View;->setRotation(F)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    check-cast v5, Landroid/widget/RelativeLayout$LayoutParams;

    .line 140
    .line 141
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    const/4 v6, 0x5

    .line 146
    invoke-virtual {v5, v6, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_3
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    check-cast v5, Landroid/widget/RelativeLayout$LayoutParams;

    .line 158
    .line 159
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    const/4 v6, 0x7

    .line 164
    invoke-virtual {v5, v6, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 168
    .line 169
    .line 170
    :cond_4
    :goto_0
    iget-object v1, v0, Lpy1;->m:Lk12;

    .line 171
    .line 172
    if-eqz v1, :cond_16

    .line 173
    .line 174
    check-cast v1, Ljwi;

    .line 175
    .line 176
    iget v0, v0, Lai/luciq/bug/onboardingbugreporting/OnboardingActivity;->r:I

    .line 177
    .line 178
    iget-object v4, v1, Ljwi;->c:Lnqi;

    .line 179
    .line 180
    if-eqz v4, :cond_5

    .line 181
    .line 182
    move-object v5, v4

    .line 183
    check-cast v5, Lai/luciq/bug/onboardingbugreporting/OnboardingActivity;

    .line 184
    .line 185
    const v6, 0x1020002

    .line 186
    .line 187
    .line 188
    invoke-virtual {v5, v6}, Ljb0;->findViewById(I)Landroid/view/View;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    invoke-virtual {v5}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    invoke-static {v5}, Lloj;->C(Landroid/view/View;)V

    .line 197
    .line 198
    .line 199
    :cond_5
    const/4 v5, 0x4

    .line 200
    const v6, 0x7f1304ec

    .line 201
    .line 202
    .line 203
    const v7, 0x7f1304ed

    .line 204
    .line 205
    .line 206
    const v8, 0x7f1304ef

    .line 207
    .line 208
    .line 209
    const v9, 0x7f1304ee

    .line 210
    .line 211
    .line 212
    const/4 v10, 0x3

    .line 213
    if-eqz v0, :cond_e

    .line 214
    .line 215
    if-eq v0, v2, :cond_6

    .line 216
    .line 217
    goto/16 :goto_6

    .line 218
    .line 219
    :cond_6
    new-instance v0, Ljava/util/ArrayList;

    .line 220
    .line 221
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 222
    .line 223
    .line 224
    if-eqz v4, :cond_7

    .line 225
    .line 226
    move-object v1, v4

    .line 227
    check-cast v1, Lai/luciq/bug/onboardingbugreporting/OnboardingActivity;

    .line 228
    .line 229
    const v12, 0x7f1304f2

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1, v12}, Lai/luciq/bug/onboardingbugreporting/OnboardingActivity;->Q(I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v12

    .line 236
    sget-object v13, Law9;->D:Law9;

    .line 237
    .line 238
    invoke-static {v13, v12}, Lnp7;->z(Law9;Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v12

    .line 242
    const v13, 0x7f1304f1

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1, v13}, Lai/luciq/bug/onboardingbugreporting/OnboardingActivity;->Q(I)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    sget-object v13, Law9;->E:Law9;

    .line 250
    .line 251
    invoke-static {v13, v1}, Lnp7;->z(Law9;Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    goto :goto_1

    .line 256
    :cond_7
    const/4 v1, 0x0

    .line 257
    const/4 v12, 0x0

    .line 258
    :goto_1
    invoke-static {}, Lmoi;->O()V

    .line 259
    .line 260
    .line 261
    const v13, 0x7f080194

    .line 262
    .line 263
    .line 264
    invoke-static {v13, v12, v1}, Le1j;->B(ILjava/lang/String;Ljava/lang/String;)Le1j;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    invoke-static {}, Ljwi;->m()Ljava/util/List;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-static {v1}, Ljwi;->l(Ljava/util/List;)Lgw9;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-static {v1}, Ljwi;->k(Lgw9;)I

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    if-eqz v4, :cond_c

    .line 284
    .line 285
    move-object v12, v4

    .line 286
    check-cast v12, Lai/luciq/bug/onboardingbugreporting/OnboardingActivity;

    .line 287
    .line 288
    const v13, 0x7f1304f0

    .line 289
    .line 290
    .line 291
    invoke-virtual {v12, v13}, Lai/luciq/bug/onboardingbugreporting/OnboardingActivity;->Q(I)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v13

    .line 295
    sget-object v14, Law9;->F:Law9;

    .line 296
    .line 297
    invoke-static {v14, v13}, Lnp7;->z(Law9;Ljava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v13

    .line 301
    sget-object v14, Ljsi;->a:[I

    .line 302
    .line 303
    invoke-static {}, Ljwi;->m()Ljava/util/List;

    .line 304
    .line 305
    .line 306
    move-result-object v15

    .line 307
    invoke-static {v15}, Ljwi;->l(Ljava/util/List;)Lgw9;

    .line 308
    .line 309
    .line 310
    move-result-object v15

    .line 311
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 312
    .line 313
    .line 314
    move-result v15

    .line 315
    aget v14, v14, v15

    .line 316
    .line 317
    sget-object v15, Law9;->G:Law9;

    .line 318
    .line 319
    if-eq v14, v2, :cond_b

    .line 320
    .line 321
    if-eq v14, v3, :cond_a

    .line 322
    .line 323
    if-eq v14, v10, :cond_9

    .line 324
    .line 325
    if-eq v14, v5, :cond_8

    .line 326
    .line 327
    const/4 v2, 0x0

    .line 328
    goto :goto_2

    .line 329
    :cond_8
    invoke-virtual {v12, v9}, Lai/luciq/bug/onboardingbugreporting/OnboardingActivity;->Q(I)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    invoke-static {v15, v2}, Lnp7;->z(Law9;Ljava/lang/String;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    goto :goto_2

    .line 338
    :cond_9
    invoke-virtual {v12, v8}, Lai/luciq/bug/onboardingbugreporting/OnboardingActivity;->Q(I)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    invoke-static {v15, v2}, Lnp7;->z(Law9;Ljava/lang/String;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    goto :goto_2

    .line 347
    :cond_a
    invoke-virtual {v12, v7}, Lai/luciq/bug/onboardingbugreporting/OnboardingActivity;->Q(I)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    invoke-static {v15, v2}, Lnp7;->z(Law9;Ljava/lang/String;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    goto :goto_2

    .line 356
    :cond_b
    invoke-virtual {v12, v6}, Lai/luciq/bug/onboardingbugreporting/OnboardingActivity;->Q(I)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    invoke-static {v15, v2}, Lnp7;->z(Law9;Ljava/lang/String;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    goto :goto_2

    .line 365
    :cond_c
    const/4 v2, 0x0

    .line 366
    const/4 v13, 0x0

    .line 367
    :goto_2
    invoke-static {v1, v13, v2}, Le1j;->B(ILjava/lang/String;Ljava/lang/String;)Le1j;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    if-eqz v4, :cond_d

    .line 375
    .line 376
    move-object v1, v4

    .line 377
    check-cast v1, Lai/luciq/bug/onboardingbugreporting/OnboardingActivity;

    .line 378
    .line 379
    const v2, 0x7f1304eb

    .line 380
    .line 381
    .line 382
    invoke-virtual {v1, v2}, Lai/luciq/bug/onboardingbugreporting/OnboardingActivity;->Q(I)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    sget-object v3, Law9;->H:Law9;

    .line 387
    .line 388
    invoke-static {v3, v2}, Lnp7;->z(Law9;Ljava/lang/String;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v11

    .line 392
    const v2, 0x7f1304ea

    .line 393
    .line 394
    .line 395
    invoke-virtual {v1, v2}, Lai/luciq/bug/onboardingbugreporting/OnboardingActivity;->Q(I)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    sget-object v2, Law9;->I:Law9;

    .line 400
    .line 401
    invoke-static {v2, v1}, Lnp7;->z(Law9;Ljava/lang/String;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    goto :goto_3

    .line 406
    :cond_d
    const/4 v1, 0x0

    .line 407
    const/4 v11, 0x0

    .line 408
    :goto_3
    invoke-static {}, Lmoi;->O()V

    .line 409
    .line 410
    .line 411
    const v2, 0x7f080190

    .line 412
    .line 413
    .line 414
    invoke-static {v2, v11, v1}, Le1j;->B(ILjava/lang/String;Ljava/lang/String;)Le1j;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    if-eqz v4, :cond_16

    .line 422
    .line 423
    check-cast v4, Lai/luciq/bug/onboardingbugreporting/OnboardingActivity;

    .line 424
    .line 425
    invoke-virtual {v4, v0}, Lai/luciq/bug/onboardingbugreporting/OnboardingActivity;->P(Ljava/util/List;)V

    .line 426
    .line 427
    .line 428
    return-void

    .line 429
    :cond_e
    new-instance v0, Ljava/util/ArrayList;

    .line 430
    .line 431
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 432
    .line 433
    .line 434
    invoke-static {}, Ljwi;->m()Ljava/util/List;

    .line 435
    .line 436
    .line 437
    move-result-object v12

    .line 438
    invoke-static {v12}, Ljwi;->l(Ljava/util/List;)Lgw9;

    .line 439
    .line 440
    .line 441
    move-result-object v12

    .line 442
    invoke-static {v12}, Ljwi;->k(Lgw9;)I

    .line 443
    .line 444
    .line 445
    move-result v12

    .line 446
    if-eqz v4, :cond_13

    .line 447
    .line 448
    move-object v13, v4

    .line 449
    check-cast v13, Lai/luciq/bug/onboardingbugreporting/OnboardingActivity;

    .line 450
    .line 451
    const v14, 0x7f1304f3

    .line 452
    .line 453
    .line 454
    invoke-virtual {v13, v14}, Lai/luciq/bug/onboardingbugreporting/OnboardingActivity;->Q(I)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v14

    .line 458
    sget-object v15, Law9;->J:Law9;

    .line 459
    .line 460
    invoke-static {v15, v14}, Lnp7;->z(Law9;Ljava/lang/String;)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v14

    .line 464
    sget-object v15, Ljsi;->a:[I

    .line 465
    .line 466
    invoke-static {}, Ljwi;->m()Ljava/util/List;

    .line 467
    .line 468
    .line 469
    move-result-object v16

    .line 470
    invoke-static/range {v16 .. v16}, Ljwi;->l(Ljava/util/List;)Lgw9;

    .line 471
    .line 472
    .line 473
    move-result-object v16

    .line 474
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    .line 475
    .line 476
    .line 477
    move-result v16

    .line 478
    aget v15, v15, v16

    .line 479
    .line 480
    sget-object v11, Law9;->K:Law9;

    .line 481
    .line 482
    if-eq v15, v2, :cond_12

    .line 483
    .line 484
    if-eq v15, v3, :cond_11

    .line 485
    .line 486
    if-eq v15, v10, :cond_10

    .line 487
    .line 488
    if-eq v15, v5, :cond_f

    .line 489
    .line 490
    move-object v11, v14

    .line 491
    const/4 v3, 0x0

    .line 492
    goto :goto_5

    .line 493
    :cond_f
    invoke-virtual {v13, v9}, Lai/luciq/bug/onboardingbugreporting/OnboardingActivity;->Q(I)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    invoke-static {v11, v3}, Lnp7;->z(Law9;Ljava/lang/String;)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v11

    .line 501
    :goto_4
    move-object v3, v11

    .line 502
    move-object v11, v14

    .line 503
    goto :goto_5

    .line 504
    :cond_10
    invoke-virtual {v13, v8}, Lai/luciq/bug/onboardingbugreporting/OnboardingActivity;->Q(I)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v3

    .line 508
    invoke-static {v11, v3}, Lnp7;->z(Law9;Ljava/lang/String;)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v11

    .line 512
    goto :goto_4

    .line 513
    :cond_11
    invoke-virtual {v13, v7}, Lai/luciq/bug/onboardingbugreporting/OnboardingActivity;->Q(I)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v3

    .line 517
    invoke-static {v11, v3}, Lnp7;->z(Law9;Ljava/lang/String;)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v11

    .line 521
    goto :goto_4

    .line 522
    :cond_12
    invoke-virtual {v13, v6}, Lai/luciq/bug/onboardingbugreporting/OnboardingActivity;->Q(I)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v3

    .line 526
    invoke-static {v11, v3}, Lnp7;->z(Law9;Ljava/lang/String;)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v11

    .line 530
    goto :goto_4

    .line 531
    :cond_13
    const/4 v3, 0x0

    .line 532
    const/4 v11, 0x0

    .line 533
    :goto_5
    invoke-static {v12, v11, v3}, Le1j;->B(ILjava/lang/String;Ljava/lang/String;)Le1j;

    .line 534
    .line 535
    .line 536
    move-result-object v3

    .line 537
    invoke-virtual {v3}, Lbx6;->getArguments()Landroid/os/Bundle;

    .line 538
    .line 539
    .line 540
    move-result-object v6

    .line 541
    if-eqz v6, :cond_14

    .line 542
    .line 543
    invoke-virtual {v3}, Lbx6;->getArguments()Landroid/os/Bundle;

    .line 544
    .line 545
    .line 546
    move-result-object v6

    .line 547
    const-string v7, "setLivePadding"

    .line 548
    .line 549
    invoke-virtual {v6, v7, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 550
    .line 551
    .line 552
    :cond_14
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    if-eqz v4, :cond_15

    .line 556
    .line 557
    move-object v2, v4

    .line 558
    check-cast v2, Lai/luciq/bug/onboardingbugreporting/OnboardingActivity;

    .line 559
    .line 560
    invoke-virtual {v2, v0}, Lai/luciq/bug/onboardingbugreporting/OnboardingActivity;->P(Ljava/util/List;)V

    .line 561
    .line 562
    .line 563
    new-instance v0, Landroid/os/Handler;

    .line 564
    .line 565
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 566
    .line 567
    .line 568
    new-instance v2, Lkki;

    .line 569
    .line 570
    invoke-direct {v2, v5, v1}, Lkki;-><init>(ILjava/lang/Object;)V

    .line 571
    .line 572
    .line 573
    const-wide/16 v5, 0x1388

    .line 574
    .line 575
    invoke-virtual {v0, v2, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 576
    .line 577
    .line 578
    :cond_15
    if-eqz v4, :cond_16

    .line 579
    .line 580
    check-cast v4, Lai/luciq/bug/onboardingbugreporting/OnboardingActivity;

    .line 581
    .line 582
    const v0, 0x7f0a026b

    .line 583
    .line 584
    .line 585
    invoke-virtual {v4, v0}, Ljb0;->findViewById(I)Landroid/view/View;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 590
    .line 591
    .line 592
    :cond_16
    :goto_6
    return-void
.end method

.method public final P(Ljava/util/List;)V
    .locals 3

    .line 1
    new-instance v0, Lcgi;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgx6;->getSupportFragmentManager()Lfy6;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, v1, v2}, Lcgi;-><init>(Lfy6;I)V

    .line 9
    .line 10
    .line 11
    check-cast p1, Ljava/util/ArrayList;

    .line 12
    .line 13
    iput-object p1, v0, Lcgi;->g:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object v0, p0, Lai/luciq/bug/onboardingbugreporting/OnboardingActivity;->o:Lcgi;

    .line 16
    .line 17
    iget-object p1, p0, Lai/luciq/bug/onboardingbugreporting/OnboardingActivity;->n:Lai/luciq/library/ui/custom/InstabugViewPager;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Lqec;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object p1, p0, Lai/luciq/bug/onboardingbugreporting/OnboardingActivity;->p:Lai/luciq/bug/view/pagerindicator/DotIndicator;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lai/luciq/bug/onboardingbugreporting/OnboardingActivity;->o:Lcgi;

    .line 29
    .line 30
    iget-object v0, v0, Lcgi;->g:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-virtual {p1, v0}, Lai/luciq/bug/view/pagerindicator/DotIndicator;->setNumberOfItems(I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object p1, p0, Lai/luciq/bug/onboardingbugreporting/OnboardingActivity;->q:Landroid/widget/Button;

    .line 42
    .line 43
    const/16 v0, 0x8

    .line 44
    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    :cond_2
    iget-object p1, p0, Lai/luciq/bug/onboardingbugreporting/OnboardingActivity;->p:Lai/luciq/bug/view/pagerindicator/DotIndicator;

    .line 51
    .line 52
    if-eqz p1, :cond_4

    .line 53
    .line 54
    iget-object p1, p0, Lai/luciq/bug/onboardingbugreporting/OnboardingActivity;->o:Lcgi;

    .line 55
    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    iget-object p1, p1, Lcgi;->g:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p1, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    const/4 v1, 0x1

    .line 67
    if-le p1, v1, :cond_3

    .line 68
    .line 69
    iget-object p0, p0, Lai/luciq/bug/onboardingbugreporting/OnboardingActivity;->p:Lai/luciq/bug/view/pagerindicator/DotIndicator;

    .line 70
    .line 71
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_3
    iget-object p0, p0, Lai/luciq/bug/onboardingbugreporting/OnboardingActivity;->p:Lai/luciq/bug/view/pagerindicator/DotIndicator;

    .line 76
    .line 77
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    :cond_4
    return-void
.end method

.method public final Q(I)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Lmoi;->E(Landroid/content/Context;)Ljava/util/Locale;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, p1, p0, v1}, Ldq9;->c(Ljava/util/Locale;ILandroid/content/Context;[Ljava/lang/Object;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final a(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lai/luciq/bug/onboardingbugreporting/OnboardingActivity;->p:Lai/luciq/bug/view/pagerindicator/DotIndicator;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v2, v0, Lai/luciq/bug/view/pagerindicator/DotIndicator;->a:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-nez v3, :cond_1

    .line 13
    .line 14
    :try_start_0
    iget v3, v0, Lai/luciq/bug/view/pagerindicator/DotIndicator;->c:I

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-ge v3, v4, :cond_0

    .line 21
    .line 22
    iget v3, v0, Lai/luciq/bug/view/pagerindicator/DotIndicator;->c:I

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Logi;

    .line 29
    .line 30
    invoke-virtual {v3, v1}, Logi;->f(Z)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Logi;

    .line 38
    .line 39
    invoke-virtual {v2, v1}, Logi;->d(Z)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    iput p1, v0, Lai/luciq/bug/view/pagerindicator/DotIndicator;->c:I

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catch_0
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 46
    .line 47
    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 48
    .line 49
    .line 50
    throw p0

    .line 51
    :cond_1
    :goto_0
    iget-object v0, p0, Lai/luciq/bug/onboardingbugreporting/OnboardingActivity;->q:Landroid/widget/Button;

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    iget-object v0, p0, Lai/luciq/bug/onboardingbugreporting/OnboardingActivity;->o:Lcgi;

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    iget-object v0, v0, Lcgi;->g:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    sub-int/2addr v0, v1

    .line 69
    if-ne p1, v0, :cond_2

    .line 70
    .line 71
    iget-object p1, p0, Lai/luciq/bug/onboardingbugreporting/OnboardingActivity;->o:Lcgi;

    .line 72
    .line 73
    iget-object p1, p1, Lcgi;->g:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p1, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-le p1, v1, :cond_2

    .line 82
    .line 83
    iget-object p1, p0, Lai/luciq/bug/onboardingbugreporting/OnboardingActivity;->q:Landroid/widget/Button;

    .line 84
    .line 85
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    iget-object p0, p0, Lai/luciq/bug/onboardingbugreporting/OnboardingActivity;->q:Landroid/widget/Button;

    .line 89
    .line 90
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_2
    iget-object p1, p0, Lai/luciq/bug/onboardingbugreporting/OnboardingActivity;->q:Landroid/widget/Button;

    .line 95
    .line 96
    const/4 v0, 0x4

    .line 97
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 98
    .line 99
    .line 100
    iget-object p0, p0, Lai/luciq/bug/onboardingbugreporting/OnboardingActivity;->q:Landroid/widget/Button;

    .line 101
    .line 102
    invoke-virtual {p0, v2}, Landroid/view/View;->requestFocus(I)Z

    .line 103
    .line 104
    .line 105
    :cond_3
    return-void
.end method

.method public final d(IF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final finish()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f010029

    .line 5
    .line 6
    .line 7
    const v1, 0x7f01002a

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lajf;->z()Lajf;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lrui;->b()Lrui;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lrui;->n:Z

    .line 26
    .line 27
    return-void
.end method

.method public final onBackPressed()V
    .locals 2

    .line 1
    invoke-super {p0}, Llj3;->onBackPressed()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f010029

    .line 5
    .line 6
    .line 7
    const v1, 0x7f01002a

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f0a026c

    .line 6
    .line 7
    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const v0, 0x7f0a026b

    .line 15
    .line 16
    .line 17
    if-ne p1, v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void

    .line 21
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lai/luciq/bug/onboardingbugreporting/OnboardingActivity;->finish()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {}, Ltc2;->k()Lrui;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iput-boolean v0, v1, Lrui;->n:Z

    .line 7
    .line 8
    invoke-static {}, Lnyi;->p()Lnzi;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-static {}, Lnzi;->B()Lnzi;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v0, v0, Lnzi;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Landroid/content/SharedPreferences;

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "should_show_onboarding"

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    new-instance v0, Ljwi;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Ljwi;-><init>(Lai/luciq/bug/onboardingbugreporting/OnboardingActivity;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lpy1;->m:Lk12;

    .line 45
    .line 46
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 47
    .line 48
    const/16 v1, 0x21

    .line 49
    .line 50
    const-string v2, "welcome_state"

    .line 51
    .line 52
    if-lt v0, v1, :cond_2

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-class v1, Ljava/io/Serializable;

    .line 59
    .line 60
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    :goto_1
    if-eqz v0, :cond_3

    .line 74
    .line 75
    check-cast v0, Ljava/lang/Integer;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iput v0, p0, Lai/luciq/bug/onboardingbugreporting/OnboardingActivity;->r:I

    .line 82
    .line 83
    :cond_3
    const v0, 0x7f010029

    .line 84
    .line 85
    .line 86
    const v1, 0x7f01002a

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 90
    .line 91
    .line 92
    invoke-super {p0, p1}, Lpy1;->onCreate(Landroid/os/Bundle;)V

    .line 93
    .line 94
    .line 95
    invoke-static {p0}, Luqd;->q(Lpy1;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method
