.class public final Lbw;
.super Lo7;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final synthetic b:Lhw;


# direct methods
.method public constructor <init>(Lhw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbw;->b:Lhw;

    .line 2
    .line 3
    invoke-direct {p0}, Lo7;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(ILl7;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbw;->b:Lhw;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lhw;->a(ILl7;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(I)Ll7;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v0, v0, Lbw;->b:Lhw;

    .line 6
    .line 7
    iget-object v2, v0, Lhw;->j:Landroid/view/accessibility/AccessibilityManager;

    .line 8
    .line 9
    iget-object v3, v0, Lhw;->g:Law;

    .line 10
    .line 11
    invoke-virtual {v3}, Law;->getComposeViewContext()Lem3;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    iget-object v4, v4, Lem3;->c:Lig9;

    .line 16
    .line 17
    invoke-interface {v4}, Lig9;->getLifecycle()Luf9;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {v4}, Luf9;->b()Ltf9;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    sget-object v5, Ltf9;->a:Ltf9;

    .line 26
    .line 27
    if-ne v4, v5, :cond_1

    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    new-instance v6, Ll7;

    .line 40
    .line 41
    invoke-direct {v6, v2}, Ll7;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v6, 0x0

    .line 46
    :goto_0
    move-object v9, v0

    .line 47
    move v4, v1

    .line 48
    goto/16 :goto_52

    .line 49
    .line 50
    :cond_1
    invoke-virtual {v0}, Lhw;->j()Lgz7;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v4, v1}, Lgz7;->b(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Ltbf;

    .line 59
    .line 60
    if-nez v4, :cond_2

    .line 61
    .line 62
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_0

    .line 67
    .line 68
    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    new-instance v6, Ll7;

    .line 73
    .line 74
    invoke-direct {v6, v2}, Ll7;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    iget-object v5, v4, Ltbf;->a:Lrbf;

    .line 79
    .line 80
    invoke-virtual {v5}, Lrbf;->k()Lkbf;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    iget-object v8, v5, Lrbf;->c:Ltr8;

    .line 85
    .line 86
    iget-object v9, v5, Lrbf;->d:Lkbf;

    .line 87
    .line 88
    sget-object v10, Lvbf;->o:Lzbf;

    .line 89
    .line 90
    iget-object v7, v7, Lkbf;->a:Lnpb;

    .line 91
    .line 92
    invoke-virtual {v7, v10}, Lnpb;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    if-nez v7, :cond_3

    .line 97
    .line 98
    const/4 v7, 0x0

    .line 99
    :cond_3
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-static {v7, v10}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    const/16 v10, 0x22

    .line 106
    .line 107
    if-eqz v7, :cond_5

    .line 108
    .line 109
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 110
    .line 111
    if-lt v12, v10, :cond_4

    .line 112
    .line 113
    invoke-static {v2}, Ld7;->a(Landroid/view/accessibility/AccessibilityManager;)Z

    .line 114
    .line 115
    .line 116
    move-result v12

    .line 117
    goto :goto_1

    .line 118
    :cond_4
    const/4 v12, 0x1

    .line 119
    :goto_1
    if-nez v12, :cond_5

    .line 120
    .line 121
    move-object v9, v0

    .line 122
    move v4, v1

    .line 123
    const/4 v6, 0x0

    .line 124
    goto/16 :goto_52

    .line 125
    .line 126
    :cond_5
    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 127
    .line 128
    .line 129
    move-result-object v12

    .line 130
    new-instance v13, Ll7;

    .line 131
    .line 132
    invoke-direct {v13, v12}, Ll7;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 133
    .line 134
    .line 135
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 136
    .line 137
    if-lt v14, v10, :cond_6

    .line 138
    .line 139
    invoke-static {v12, v7}, Lh7;->e(Landroid/view/accessibility/AccessibilityNodeInfo;Z)V

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_6
    const/16 v15, 0x40

    .line 144
    .line 145
    invoke-virtual {v13, v15, v7}, Ll7;->i(IZ)V

    .line 146
    .line 147
    .line 148
    :goto_2
    const/4 v7, -0x1

    .line 149
    if-ne v1, v7, :cond_8

    .line 150
    .line 151
    invoke-virtual {v3}, Landroid/view/View;->getParentForAccessibility()Landroid/view/ViewParent;

    .line 152
    .line 153
    .line 154
    move-result-object v15

    .line 155
    const/16 p0, 0x0

    .line 156
    .line 157
    instance-of v6, v15, Landroid/view/View;

    .line 158
    .line 159
    if-eqz v6, :cond_7

    .line 160
    .line 161
    move-object v6, v15

    .line 162
    check-cast v6, Landroid/view/View;

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_7
    move-object/from16 v6, p0

    .line 166
    .line 167
    :goto_3
    iput v7, v13, Ll7;->b:I

    .line 168
    .line 169
    invoke-virtual {v12, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;)V

    .line 170
    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_8
    const/16 p0, 0x0

    .line 174
    .line 175
    invoke-virtual {v5}, Lrbf;->l()Lrbf;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    if-eqz v6, :cond_9

    .line 180
    .line 181
    iget v6, v6, Lrbf;->f:I

    .line 182
    .line 183
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    goto :goto_4

    .line 188
    :cond_9
    move-object/from16 v6, p0

    .line 189
    .line 190
    :goto_4
    if-eqz v6, :cond_b0

    .line 191
    .line 192
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    invoke-virtual {v3}, Law;->getSemanticsOwner()Lubf;

    .line 197
    .line 198
    .line 199
    move-result-object v15

    .line 200
    invoke-virtual {v15}, Lubf;->a()Lrbf;

    .line 201
    .line 202
    .line 203
    move-result-object v15

    .line 204
    iget v15, v15, Lrbf;->f:I

    .line 205
    .line 206
    if-ne v6, v15, :cond_a

    .line 207
    .line 208
    move v6, v7

    .line 209
    :cond_a
    iput v6, v13, Ll7;->b:I

    .line 210
    .line 211
    invoke-virtual {v12, v3, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;I)V

    .line 212
    .line 213
    .line 214
    :goto_5
    iput v1, v13, Ll7;->c:I

    .line 215
    .line 216
    invoke-virtual {v12, v3, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSource(Landroid/view/View;I)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v4}, Lhw;->b(Ltbf;)Landroid/graphics/Rect;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    invoke-virtual {v13, v4}, Ll7;->k(Landroid/graphics/Rect;)V

    .line 224
    .line 225
    .line 226
    sget-object v4, Lhw;->Q:Lpob;

    .line 227
    .line 228
    iget-object v6, v0, Lhw;->M:Loob;

    .line 229
    .line 230
    iget-object v15, v0, Lhw;->v:Layf;

    .line 231
    .line 232
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 233
    .line 234
    .line 235
    move-result-object v16

    .line 236
    invoke-virtual/range {v16 .. v16}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 237
    .line 238
    .line 239
    move-result-object v11

    .line 240
    const-string v7, "android.view.View"

    .line 241
    .line 242
    invoke-virtual {v13, v7}, Ll7;->l(Ljava/lang/CharSequence;)V

    .line 243
    .line 244
    .line 245
    iget-object v7, v9, Lkbf;->a:Lnpb;

    .line 246
    .line 247
    sget-object v10, Lvbf;->G:Lzbf;

    .line 248
    .line 249
    invoke-virtual {v7, v10}, Lnpb;->c(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v10

    .line 253
    if-eqz v10, :cond_b

    .line 254
    .line 255
    const-string v10, "android.widget.EditText"

    .line 256
    .line 257
    invoke-virtual {v13, v10}, Ll7;->l(Ljava/lang/CharSequence;)V

    .line 258
    .line 259
    .line 260
    :cond_b
    sget-object v10, Lvbf;->C:Lzbf;

    .line 261
    .line 262
    invoke-virtual {v7, v10}, Lnpb;->c(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v10

    .line 266
    if-eqz v10, :cond_c

    .line 267
    .line 268
    const-string v10, "android.widget.TextView"

    .line 269
    .line 270
    invoke-virtual {v13, v10}, Ll7;->l(Ljava/lang/CharSequence;)V

    .line 271
    .line 272
    .line 273
    :cond_c
    sget-object v10, Lvbf;->z:Lzbf;

    .line 274
    .line 275
    invoke-virtual {v7, v10}, Lnpb;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v10

    .line 279
    if-nez v10, :cond_d

    .line 280
    .line 281
    move-object/from16 v10, p0

    .line 282
    .line 283
    :cond_d
    check-cast v10, Lhse;

    .line 284
    .line 285
    move-object/from16 v18, v2

    .line 286
    .line 287
    if-eqz v10, :cond_13

    .line 288
    .line 289
    iget v2, v10, Lhse;->a:I

    .line 290
    .line 291
    invoke-virtual {v5}, Lrbf;->n()Z

    .line 292
    .line 293
    .line 294
    move-result v21

    .line 295
    if-nez v21, :cond_f

    .line 296
    .line 297
    move-object/from16 v21, v15

    .line 298
    .line 299
    const/4 v15, 0x4

    .line 300
    invoke-static {v15, v5}, Lrbf;->j(ILrbf;)Ljava/util/List;

    .line 301
    .line 302
    .line 303
    move-result-object v20

    .line 304
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    .line 305
    .line 306
    .line 307
    move-result v20

    .line 308
    if-eqz v20, :cond_e

    .line 309
    .line 310
    goto :goto_7

    .line 311
    :cond_e
    :goto_6
    move-object/from16 v22, v4

    .line 312
    .line 313
    goto :goto_8

    .line 314
    :cond_f
    move-object/from16 v21, v15

    .line 315
    .line 316
    const/4 v15, 0x4

    .line 317
    :goto_7
    if-ne v2, v15, :cond_10

    .line 318
    .line 319
    const v2, 0x7f130a8b

    .line 320
    .line 321
    .line 322
    invoke-virtual {v11, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    invoke-virtual {v13, v2}, Ll7;->u(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    goto :goto_6

    .line 330
    :cond_10
    const/4 v15, 0x2

    .line 331
    if-ne v2, v15, :cond_11

    .line 332
    .line 333
    const v2, 0x7f130a8a

    .line 334
    .line 335
    .line 336
    invoke-virtual {v11, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    invoke-virtual {v13, v2}, Ll7;->u(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    goto :goto_6

    .line 344
    :cond_11
    invoke-static {v2}, Lowd;->x(I)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v15

    .line 348
    move-object/from16 v22, v4

    .line 349
    .line 350
    const/4 v4, 0x5

    .line 351
    if-ne v2, v4, :cond_12

    .line 352
    .line 353
    invoke-virtual {v5}, Lrbf;->p()Z

    .line 354
    .line 355
    .line 356
    move-result v2

    .line 357
    if-nez v2, :cond_12

    .line 358
    .line 359
    iget-boolean v2, v9, Lkbf;->c:Z

    .line 360
    .line 361
    if-eqz v2, :cond_14

    .line 362
    .line 363
    :cond_12
    invoke-virtual {v13, v15}, Ll7;->l(Ljava/lang/CharSequence;)V

    .line 364
    .line 365
    .line 366
    goto :goto_8

    .line 367
    :cond_13
    move-object/from16 v22, v4

    .line 368
    .line 369
    move-object/from16 v21, v15

    .line 370
    .line 371
    :cond_14
    :goto_8
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    invoke-virtual {v12, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPackageName(Ljava/lang/CharSequence;)V

    .line 380
    .line 381
    .line 382
    invoke-static {v5}, Lzi4;->z(Lrbf;)Z

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    invoke-virtual {v13, v2}, Ll7;->s(Z)V

    .line 387
    .line 388
    .line 389
    const/16 v2, 0x22

    .line 390
    .line 391
    if-lt v14, v2, :cond_15

    .line 392
    .line 393
    invoke-static/range {v18 .. v18}, Ld7;->a(Landroid/view/accessibility/AccessibilityManager;)Z

    .line 394
    .line 395
    .line 396
    move-result v2

    .line 397
    :goto_9
    const/4 v15, 0x4

    .line 398
    goto :goto_a

    .line 399
    :cond_15
    const/4 v2, 0x1

    .line 400
    goto :goto_9

    .line 401
    :goto_a
    invoke-static {v15, v5}, Lrbf;->j(ILrbf;)Ljava/util/List;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 406
    .line 407
    .line 408
    move-result v14

    .line 409
    move/from16 v18, v2

    .line 410
    .line 411
    move-object/from16 v23, v8

    .line 412
    .line 413
    const/4 v2, 0x0

    .line 414
    const/4 v15, 0x0

    .line 415
    :goto_b
    iget-object v8, v13, Ll7;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 416
    .line 417
    if-ge v15, v14, :cond_1d

    .line 418
    .line 419
    invoke-interface {v4, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v24

    .line 423
    move-object/from16 v25, v4

    .line 424
    .line 425
    move-object/from16 v4, v24

    .line 426
    .line 427
    check-cast v4, Lrbf;

    .line 428
    .line 429
    move/from16 v24, v14

    .line 430
    .line 431
    invoke-virtual {v0}, Lhw;->j()Lgz7;

    .line 432
    .line 433
    .line 434
    move-result-object v14

    .line 435
    move/from16 v26, v15

    .line 436
    .line 437
    iget v15, v4, Lrbf;->f:I

    .line 438
    .line 439
    invoke-virtual {v14, v15}, Lgz7;->a(I)Z

    .line 440
    .line 441
    .line 442
    move-result v14

    .line 443
    if-eqz v14, :cond_1c

    .line 444
    .line 445
    invoke-virtual {v3}, Law;->getAndroidViewsHandler$ui()Lu10;

    .line 446
    .line 447
    .line 448
    move-result-object v14

    .line 449
    invoke-virtual {v14}, Lu10;->getLayoutNodeToHolder()Ljava/util/HashMap;

    .line 450
    .line 451
    .line 452
    move-result-object v14

    .line 453
    iget-object v4, v4, Lrbf;->c:Ltr8;

    .line 454
    .line 455
    invoke-virtual {v14, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v4

    .line 459
    check-cast v4, Ls10;

    .line 460
    .line 461
    const/4 v14, -0x1

    .line 462
    if-ne v15, v14, :cond_16

    .line 463
    .line 464
    goto :goto_e

    .line 465
    :cond_16
    if-eqz v4, :cond_17

    .line 466
    .line 467
    invoke-virtual {v12, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;)V

    .line 468
    .line 469
    .line 470
    goto :goto_d

    .line 471
    :cond_17
    invoke-virtual {v0}, Lhw;->j()Lgz7;

    .line 472
    .line 473
    .line 474
    move-result-object v4

    .line 475
    invoke-virtual {v4, v15}, Lgz7;->b(I)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v4

    .line 479
    check-cast v4, Ltbf;

    .line 480
    .line 481
    if-eqz v4, :cond_19

    .line 482
    .line 483
    iget-object v4, v4, Ltbf;->a:Lrbf;

    .line 484
    .line 485
    if-eqz v4, :cond_19

    .line 486
    .line 487
    invoke-virtual {v4}, Lrbf;->k()Lkbf;

    .line 488
    .line 489
    .line 490
    move-result-object v4

    .line 491
    sget-object v14, Lvbf;->o:Lzbf;

    .line 492
    .line 493
    iget-object v4, v4, Lkbf;->a:Lnpb;

    .line 494
    .line 495
    invoke-virtual {v4, v14}, Lnpb;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v4

    .line 499
    if-nez v4, :cond_18

    .line 500
    .line 501
    move-object/from16 v4, p0

    .line 502
    .line 503
    :cond_18
    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 504
    .line 505
    invoke-static {v4, v14}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v4

    .line 509
    goto :goto_c

    .line 510
    :cond_19
    const/4 v4, 0x0

    .line 511
    :goto_c
    if-nez v18, :cond_1a

    .line 512
    .line 513
    if-nez v4, :cond_1b

    .line 514
    .line 515
    :cond_1a
    invoke-virtual {v8, v3, v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;I)V

    .line 516
    .line 517
    .line 518
    :cond_1b
    :goto_d
    invoke-virtual {v6, v15, v2}, Loob;->f(II)V

    .line 519
    .line 520
    .line 521
    add-int/lit8 v2, v2, 0x1

    .line 522
    .line 523
    :cond_1c
    :goto_e
    add-int/lit8 v15, v26, 0x1

    .line 524
    .line 525
    move/from16 v14, v24

    .line 526
    .line 527
    move-object/from16 v4, v25

    .line 528
    .line 529
    goto :goto_b

    .line 530
    :cond_1d
    iget v2, v0, Lhw;->n:I

    .line 531
    .line 532
    if-ne v1, v2, :cond_1e

    .line 533
    .line 534
    const/4 v2, 0x1

    .line 535
    invoke-virtual {v8, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAccessibilityFocused(Z)V

    .line 536
    .line 537
    .line 538
    sget-object v2, Le7;->g:Le7;

    .line 539
    .line 540
    invoke-virtual {v13, v2}, Ll7;->b(Le7;)V

    .line 541
    .line 542
    .line 543
    goto :goto_f

    .line 544
    :cond_1e
    const/4 v2, 0x0

    .line 545
    invoke-virtual {v8, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAccessibilityFocused(Z)V

    .line 546
    .line 547
    .line 548
    sget-object v2, Le7;->f:Le7;

    .line 549
    .line 550
    invoke-virtual {v13, v2}, Ll7;->b(Le7;)V

    .line 551
    .line 552
    .line 553
    :goto_f
    invoke-static {v5}, Lzoc;->A(Lrbf;)Lg50;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    if-eqz v2, :cond_38

    .line 558
    .line 559
    invoke-virtual {v3}, Law;->getFontFamilyResolver()Lou6;

    .line 560
    .line 561
    .line 562
    move-result-object v4

    .line 563
    invoke-virtual {v3}, Law;->getDensity()Lgz4;

    .line 564
    .line 565
    .line 566
    move-result-object v27

    .line 567
    iget-object v14, v0, Lhw;->I:Ls38;

    .line 568
    .line 569
    new-instance v15, Landroid/text/SpannableString;

    .line 570
    .line 571
    move-object/from16 v18, v3

    .line 572
    .line 573
    iget-object v3, v2, Lg50;->b:Ljava/lang/String;

    .line 574
    .line 575
    invoke-direct {v15, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 576
    .line 577
    .line 578
    move-object/from16 v30, v3

    .line 579
    .line 580
    iget-object v3, v2, Lg50;->c:Ljava/util/ArrayList;

    .line 581
    .line 582
    move-object/from16 v31, v0

    .line 583
    .line 584
    if-eqz v3, :cond_2c

    .line 585
    .line 586
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 587
    .line 588
    .line 589
    move-result v0

    .line 590
    move-object/from16 v32, v6

    .line 591
    .line 592
    const/4 v6, 0x0

    .line 593
    :goto_10
    if-ge v6, v0, :cond_2b

    .line 594
    .line 595
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v24

    .line 599
    move/from16 v33, v0

    .line 600
    .line 601
    move-object/from16 v0, v24

    .line 602
    .line 603
    check-cast v0, Lf50;

    .line 604
    .line 605
    move-object/from16 v34, v3

    .line 606
    .line 607
    iget-object v3, v0, Lf50;->a:Ljava/lang/Object;

    .line 608
    .line 609
    check-cast v3, Lsxf;

    .line 610
    .line 611
    move/from16 v35, v6

    .line 612
    .line 613
    iget v6, v0, Lf50;->b:I

    .line 614
    .line 615
    iget v0, v0, Lf50;->c:I

    .line 616
    .line 617
    move-object/from16 v36, v9

    .line 618
    .line 619
    move-object/from16 v37, v10

    .line 620
    .line 621
    const-wide/16 v9, 0x0

    .line 622
    .line 623
    const v1, 0xffdf

    .line 624
    .line 625
    .line 626
    invoke-static {v3, v9, v10, v1}, Lsxf;->a(Lsxf;JI)Lsxf;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    iget-object v3, v1, Lsxf;->f:Lpu6;

    .line 631
    .line 632
    iget-object v9, v1, Lsxf;->a:Lxng;

    .line 633
    .line 634
    iget-object v10, v1, Lsxf;->j:Lyng;

    .line 635
    .line 636
    move-object/from16 v24, v9

    .line 637
    .line 638
    iget-object v9, v1, Lsxf;->m:Ltlg;

    .line 639
    .line 640
    move-object/from16 v38, v5

    .line 641
    .line 642
    iget-object v5, v1, Lsxf;->d:Lnv6;

    .line 643
    .line 644
    move-object/from16 v40, v11

    .line 645
    .line 646
    move-object/from16 v39, v12

    .line 647
    .line 648
    invoke-interface/range {v24 .. v24}, Lxng;->b()J

    .line 649
    .line 650
    .line 651
    move-result-wide v11

    .line 652
    invoke-static {v15, v11, v12, v6, v0}, Li5e;->R(Landroid/text/Spannable;JII)V

    .line 653
    .line 654
    .line 655
    iget-wide v11, v1, Lsxf;->b:J

    .line 656
    .line 657
    move/from16 v29, v0

    .line 658
    .line 659
    move/from16 v28, v6

    .line 660
    .line 661
    move-wide/from16 v25, v11

    .line 662
    .line 663
    move-object/from16 v24, v15

    .line 664
    .line 665
    invoke-static/range {v24 .. v29}, Li5e;->S(Landroid/text/Spannable;JLgz4;II)V

    .line 666
    .line 667
    .line 668
    move-object/from16 v0, v24

    .line 669
    .line 670
    move/from16 v11, v29

    .line 671
    .line 672
    iget-object v12, v1, Lsxf;->c:Lrv6;

    .line 673
    .line 674
    if-nez v12, :cond_20

    .line 675
    .line 676
    if-eqz v5, :cond_1f

    .line 677
    .line 678
    goto :goto_11

    .line 679
    :cond_1f
    const/16 v5, 0x21

    .line 680
    .line 681
    goto :goto_13

    .line 682
    :cond_20
    :goto_11
    if-nez v12, :cond_21

    .line 683
    .line 684
    sget-object v12, Lrv6;->f:Lrv6;

    .line 685
    .line 686
    :cond_21
    if-eqz v5, :cond_22

    .line 687
    .line 688
    iget v5, v5, Lnv6;->a:I

    .line 689
    .line 690
    goto :goto_12

    .line 691
    :cond_22
    const/4 v5, 0x0

    .line 692
    :goto_12
    new-instance v15, Landroid/text/style/StyleSpan;

    .line 693
    .line 694
    invoke-static {v12, v5}, Lgnh;->J(Lrv6;I)I

    .line 695
    .line 696
    .line 697
    move-result v5

    .line 698
    invoke-direct {v15, v5}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 699
    .line 700
    .line 701
    const/16 v5, 0x21

    .line 702
    .line 703
    invoke-virtual {v0, v15, v6, v11, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 704
    .line 705
    .line 706
    :goto_13
    if-eqz v3, :cond_26

    .line 707
    .line 708
    instance-of v12, v3, Lv47;

    .line 709
    .line 710
    if-eqz v12, :cond_23

    .line 711
    .line 712
    new-instance v3, Landroid/text/style/TypefaceSpan;

    .line 713
    .line 714
    const-string v12, "sans-serif"

    .line 715
    .line 716
    invoke-direct {v3, v12}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v0, v3, v6, v11, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 720
    .line 721
    .line 722
    goto :goto_15

    .line 723
    :cond_23
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 724
    .line 725
    const/16 v12, 0x1c

    .line 726
    .line 727
    if-lt v5, v12, :cond_25

    .line 728
    .line 729
    iget-object v5, v1, Lsxf;->e:Lov6;

    .line 730
    .line 731
    if-eqz v5, :cond_24

    .line 732
    .line 733
    iget v5, v5, Lov6;->a:I

    .line 734
    .line 735
    goto :goto_14

    .line 736
    :cond_24
    const v5, 0xffff

    .line 737
    .line 738
    .line 739
    :goto_14
    invoke-static {v4, v3, v5}, Lqt8;->P(Lou6;Lpu6;I)Ljdh;

    .line 740
    .line 741
    .line 742
    move-result-object v3

    .line 743
    invoke-interface {v3}, Lp0g;->getValue()Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v3

    .line 747
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 748
    .line 749
    .line 750
    check-cast v3, Landroid/graphics/Typeface;

    .line 751
    .line 752
    invoke-static {v3}, Lb70;->b(Landroid/graphics/Typeface;)Landroid/text/style/TypefaceSpan;

    .line 753
    .line 754
    .line 755
    move-result-object v3

    .line 756
    const/16 v5, 0x21

    .line 757
    .line 758
    invoke-virtual {v0, v3, v6, v11, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 759
    .line 760
    .line 761
    goto :goto_15

    .line 762
    :cond_25
    const/16 v5, 0x21

    .line 763
    .line 764
    :cond_26
    :goto_15
    if-eqz v9, :cond_28

    .line 765
    .line 766
    iget v3, v9, Ltlg;->a:I

    .line 767
    .line 768
    or-int/lit8 v9, v3, 0x1

    .line 769
    .line 770
    if-ne v9, v3, :cond_27

    .line 771
    .line 772
    new-instance v9, Landroid/text/style/UnderlineSpan;

    .line 773
    .line 774
    invoke-direct {v9}, Landroid/text/style/UnderlineSpan;-><init>()V

    .line 775
    .line 776
    .line 777
    invoke-virtual {v0, v9, v6, v11, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 778
    .line 779
    .line 780
    :cond_27
    or-int/lit8 v9, v3, 0x2

    .line 781
    .line 782
    if-ne v9, v3, :cond_28

    .line 783
    .line 784
    new-instance v3, Landroid/text/style/StrikethroughSpan;

    .line 785
    .line 786
    invoke-direct {v3}, Landroid/text/style/StrikethroughSpan;-><init>()V

    .line 787
    .line 788
    .line 789
    invoke-virtual {v0, v3, v6, v11, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 790
    .line 791
    .line 792
    :cond_28
    if-eqz v10, :cond_29

    .line 793
    .line 794
    new-instance v3, Landroid/text/style/ScaleXSpan;

    .line 795
    .line 796
    iget v9, v10, Lyng;->a:F

    .line 797
    .line 798
    invoke-direct {v3, v9}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    .line 799
    .line 800
    .line 801
    invoke-virtual {v0, v3, v6, v11, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 802
    .line 803
    .line 804
    :cond_29
    iget-object v3, v1, Lsxf;->k:Lcq9;

    .line 805
    .line 806
    invoke-static {v0, v3, v6, v11}, Li5e;->T(Landroid/text/Spannable;Lcq9;II)V

    .line 807
    .line 808
    .line 809
    iget-wide v9, v1, Lsxf;->l:J

    .line 810
    .line 811
    const-wide/16 v24, 0x10

    .line 812
    .line 813
    cmp-long v1, v9, v24

    .line 814
    .line 815
    if-eqz v1, :cond_2a

    .line 816
    .line 817
    new-instance v1, Landroid/text/style/BackgroundColorSpan;

    .line 818
    .line 819
    invoke-static {v9, v10}, Lf8g;->P(J)I

    .line 820
    .line 821
    .line 822
    move-result v3

    .line 823
    invoke-direct {v1, v3}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 824
    .line 825
    .line 826
    const/16 v5, 0x21

    .line 827
    .line 828
    invoke-virtual {v0, v1, v6, v11, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 829
    .line 830
    .line 831
    :cond_2a
    add-int/lit8 v6, v35, 0x1

    .line 832
    .line 833
    move/from16 v1, p1

    .line 834
    .line 835
    move-object v15, v0

    .line 836
    move/from16 v0, v33

    .line 837
    .line 838
    move-object/from16 v3, v34

    .line 839
    .line 840
    move-object/from16 v9, v36

    .line 841
    .line 842
    move-object/from16 v10, v37

    .line 843
    .line 844
    move-object/from16 v5, v38

    .line 845
    .line 846
    move-object/from16 v12, v39

    .line 847
    .line 848
    move-object/from16 v11, v40

    .line 849
    .line 850
    goto/16 :goto_10

    .line 851
    .line 852
    :cond_2b
    :goto_16
    move-object/from16 v38, v5

    .line 853
    .line 854
    move-object/from16 v36, v9

    .line 855
    .line 856
    move-object/from16 v37, v10

    .line 857
    .line 858
    move-object/from16 v40, v11

    .line 859
    .line 860
    move-object/from16 v39, v12

    .line 861
    .line 862
    move-object v0, v15

    .line 863
    goto :goto_17

    .line 864
    :cond_2c
    move-object/from16 v32, v6

    .line 865
    .line 866
    goto :goto_16

    .line 867
    :goto_17
    invoke-virtual/range {v30 .. v30}, Ljava/lang/String;->length()I

    .line 868
    .line 869
    .line 870
    move-result v1

    .line 871
    iget-object v3, v2, Lg50;->a:Ljava/util/List;

    .line 872
    .line 873
    if-eqz v3, :cond_2e

    .line 874
    .line 875
    new-instance v4, Ljava/util/ArrayList;

    .line 876
    .line 877
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 878
    .line 879
    .line 880
    move-result v5

    .line 881
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 882
    .line 883
    .line 884
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 885
    .line 886
    .line 887
    move-result v5

    .line 888
    const/4 v6, 0x0

    .line 889
    :goto_18
    if-ge v6, v5, :cond_2f

    .line 890
    .line 891
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v9

    .line 895
    move-object v10, v9

    .line 896
    check-cast v10, Lf50;

    .line 897
    .line 898
    iget-object v11, v10, Lf50;->a:Ljava/lang/Object;

    .line 899
    .line 900
    instance-of v11, v11, Lcqh;

    .line 901
    .line 902
    if-eqz v11, :cond_2d

    .line 903
    .line 904
    iget v11, v10, Lf50;->b:I

    .line 905
    .line 906
    iget v10, v10, Lf50;->c:I

    .line 907
    .line 908
    const/4 v12, 0x0

    .line 909
    invoke-static {v12, v1, v11, v10}, Lh50;->b(IIII)Z

    .line 910
    .line 911
    .line 912
    move-result v10

    .line 913
    if-eqz v10, :cond_2d

    .line 914
    .line 915
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 916
    .line 917
    .line 918
    :cond_2d
    add-int/lit8 v6, v6, 0x1

    .line 919
    .line 920
    goto :goto_18

    .line 921
    :cond_2e
    sget-object v4, Lgs5;->a:Lgs5;

    .line 922
    .line 923
    :cond_2f
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 924
    .line 925
    .line 926
    move-result v1

    .line 927
    const/4 v3, 0x0

    .line 928
    :goto_19
    if-ge v3, v1, :cond_30

    .line 929
    .line 930
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    move-result-object v5

    .line 934
    check-cast v5, Lf50;

    .line 935
    .line 936
    iget-object v6, v5, Lf50;->a:Ljava/lang/Object;

    .line 937
    .line 938
    check-cast v6, Lcqh;

    .line 939
    .line 940
    iget v9, v5, Lf50;->b:I

    .line 941
    .line 942
    iget v5, v5, Lf50;->c:I

    .line 943
    .line 944
    invoke-static {v6}, Llq9;->F(Lcqh;)Landroid/text/style/TtsSpan;

    .line 945
    .line 946
    .line 947
    move-result-object v6

    .line 948
    const/16 v10, 0x21

    .line 949
    .line 950
    invoke-virtual {v0, v6, v9, v5, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 951
    .line 952
    .line 953
    add-int/lit8 v3, v3, 0x1

    .line 954
    .line 955
    goto :goto_19

    .line 956
    :cond_30
    invoke-virtual/range {v30 .. v30}, Ljava/lang/String;->length()I

    .line 957
    .line 958
    .line 959
    move-result v1

    .line 960
    const/4 v12, 0x0

    .line 961
    invoke-virtual {v2, v12, v1}, Lg50;->b(II)Ljava/util/List;

    .line 962
    .line 963
    .line 964
    move-result-object v1

    .line 965
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 966
    .line 967
    .line 968
    move-result v3

    .line 969
    const/4 v4, 0x0

    .line 970
    :goto_1a
    if-ge v4, v3, :cond_32

    .line 971
    .line 972
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    move-result-object v5

    .line 976
    check-cast v5, Lf50;

    .line 977
    .line 978
    iget-object v6, v5, Lf50;->a:Ljava/lang/Object;

    .line 979
    .line 980
    check-cast v6, Ljih;

    .line 981
    .line 982
    iget v9, v5, Lf50;->b:I

    .line 983
    .line 984
    iget v5, v5, Lf50;->c:I

    .line 985
    .line 986
    iget-object v10, v14, Ls38;->b:Ljava/lang/Object;

    .line 987
    .line 988
    check-cast v10, Ljava/util/WeakHashMap;

    .line 989
    .line 990
    invoke-virtual {v10, v6}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    move-result-object v11

    .line 994
    if-nez v11, :cond_31

    .line 995
    .line 996
    new-instance v11, Landroid/text/style/URLSpan;

    .line 997
    .line 998
    invoke-virtual {v6}, Ljih;->a()Ljava/lang/String;

    .line 999
    .line 1000
    .line 1001
    move-result-object v12

    .line 1002
    invoke-direct {v11, v12}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual {v10, v6, v11}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1006
    .line 1007
    .line 1008
    :cond_31
    check-cast v11, Landroid/text/style/URLSpan;

    .line 1009
    .line 1010
    const/16 v10, 0x21

    .line 1011
    .line 1012
    invoke-virtual {v0, v11, v9, v5, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 1013
    .line 1014
    .line 1015
    add-int/lit8 v4, v4, 0x1

    .line 1016
    .line 1017
    goto :goto_1a

    .line 1018
    :cond_32
    invoke-virtual/range {v30 .. v30}, Ljava/lang/String;->length()I

    .line 1019
    .line 1020
    .line 1021
    move-result v1

    .line 1022
    invoke-virtual {v2, v1}, Lg50;->a(I)Ljava/util/List;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v1

    .line 1026
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 1027
    .line 1028
    .line 1029
    move-result v2

    .line 1030
    const/4 v3, 0x0

    .line 1031
    :goto_1b
    if-ge v3, v2, :cond_37

    .line 1032
    .line 1033
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v4

    .line 1037
    check-cast v4, Lf50;

    .line 1038
    .line 1039
    iget v5, v4, Lf50;->b:I

    .line 1040
    .line 1041
    iget-object v6, v4, Lf50;->a:Ljava/lang/Object;

    .line 1042
    .line 1043
    iget v9, v4, Lf50;->c:I

    .line 1044
    .line 1045
    if-eq v5, v9, :cond_36

    .line 1046
    .line 1047
    move-object v10, v6

    .line 1048
    check-cast v10, Lki9;

    .line 1049
    .line 1050
    instance-of v11, v10, Lji9;

    .line 1051
    .line 1052
    if-eqz v11, :cond_34

    .line 1053
    .line 1054
    move-object v11, v10

    .line 1055
    check-cast v11, Lji9;

    .line 1056
    .line 1057
    invoke-virtual {v11}, Lji9;->a()Lli9;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v11

    .line 1061
    if-nez v11, :cond_34

    .line 1062
    .line 1063
    new-instance v4, Lf50;

    .line 1064
    .line 1065
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1066
    .line 1067
    .line 1068
    check-cast v6, Lji9;

    .line 1069
    .line 1070
    invoke-direct {v4, v6, v5, v9}, Lf50;-><init>(Ljava/lang/Object;II)V

    .line 1071
    .line 1072
    .line 1073
    iget-object v10, v14, Ls38;->c:Ljava/lang/Object;

    .line 1074
    .line 1075
    check-cast v10, Ljava/util/WeakHashMap;

    .line 1076
    .line 1077
    invoke-virtual {v10, v4}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v11

    .line 1081
    if-nez v11, :cond_33

    .line 1082
    .line 1083
    new-instance v11, Landroid/text/style/URLSpan;

    .line 1084
    .line 1085
    invoke-virtual {v6}, Lji9;->d()Ljava/lang/String;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v6

    .line 1089
    invoke-direct {v11, v6}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    .line 1090
    .line 1091
    .line 1092
    invoke-virtual {v10, v4, v11}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1093
    .line 1094
    .line 1095
    :cond_33
    check-cast v11, Landroid/text/style/URLSpan;

    .line 1096
    .line 1097
    const/16 v10, 0x21

    .line 1098
    .line 1099
    invoke-virtual {v0, v11, v5, v9, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 1100
    .line 1101
    .line 1102
    goto :goto_1c

    .line 1103
    :cond_34
    iget-object v6, v14, Ls38;->d:Ljava/lang/Object;

    .line 1104
    .line 1105
    check-cast v6, Ljava/util/WeakHashMap;

    .line 1106
    .line 1107
    invoke-virtual {v6, v4}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v11

    .line 1111
    if-nez v11, :cond_35

    .line 1112
    .line 1113
    new-instance v11, Ldl3;

    .line 1114
    .line 1115
    invoke-direct {v11, v10}, Ldl3;-><init>(Lki9;)V

    .line 1116
    .line 1117
    .line 1118
    invoke-virtual {v6, v4, v11}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1119
    .line 1120
    .line 1121
    :cond_35
    check-cast v11, Landroid/text/style/ClickableSpan;

    .line 1122
    .line 1123
    const/16 v10, 0x21

    .line 1124
    .line 1125
    invoke-virtual {v0, v11, v5, v9, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 1126
    .line 1127
    .line 1128
    goto :goto_1c

    .line 1129
    :cond_36
    const/16 v10, 0x21

    .line 1130
    .line 1131
    :goto_1c
    add-int/lit8 v3, v3, 0x1

    .line 1132
    .line 1133
    goto :goto_1b

    .line 1134
    :cond_37
    invoke-static {v0}, Lhw;->G(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v0

    .line 1138
    check-cast v0, Landroid/text/SpannableString;

    .line 1139
    .line 1140
    goto :goto_1d

    .line 1141
    :cond_38
    move-object/from16 v31, v0

    .line 1142
    .line 1143
    move-object/from16 v18, v3

    .line 1144
    .line 1145
    move-object/from16 v38, v5

    .line 1146
    .line 1147
    move-object/from16 v32, v6

    .line 1148
    .line 1149
    move-object/from16 v36, v9

    .line 1150
    .line 1151
    move-object/from16 v37, v10

    .line 1152
    .line 1153
    move-object/from16 v40, v11

    .line 1154
    .line 1155
    move-object/from16 v39, v12

    .line 1156
    .line 1157
    move-object/from16 v0, p0

    .line 1158
    .line 1159
    :goto_1d
    invoke-virtual {v13, v0}, Ll7;->y(Ljava/lang/CharSequence;)V

    .line 1160
    .line 1161
    .line 1162
    sget-object v0, Lvbf;->M:Lzbf;

    .line 1163
    .line 1164
    invoke-virtual {v7, v0}, Lnpb;->c(Ljava/lang/Object;)Z

    .line 1165
    .line 1166
    .line 1167
    move-result v1

    .line 1168
    if-eqz v1, :cond_3a

    .line 1169
    .line 1170
    move-object/from16 v1, v39

    .line 1171
    .line 1172
    const/4 v2, 0x1

    .line 1173
    invoke-virtual {v1, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentInvalid(Z)V

    .line 1174
    .line 1175
    .line 1176
    invoke-virtual {v7, v0}, Lnpb;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v0

    .line 1180
    if-nez v0, :cond_39

    .line 1181
    .line 1182
    move-object/from16 v0, p0

    .line 1183
    .line 1184
    :cond_39
    check-cast v0, Ljava/lang/CharSequence;

    .line 1185
    .line 1186
    invoke-virtual {v8, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setError(Ljava/lang/CharSequence;)V

    .line 1187
    .line 1188
    .line 1189
    :goto_1e
    move-object/from16 v0, v38

    .line 1190
    .line 1191
    move-object/from16 v2, v40

    .line 1192
    .line 1193
    goto :goto_1f

    .line 1194
    :cond_3a
    move-object/from16 v1, v39

    .line 1195
    .line 1196
    goto :goto_1e

    .line 1197
    :goto_1f
    invoke-static {v0, v2}, Lzoc;->z(Lrbf;Landroid/content/res/Resources;)Ljava/lang/String;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v3

    .line 1201
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1202
    .line 1203
    const/16 v5, 0x1e

    .line 1204
    .line 1205
    if-lt v4, v5, :cond_3b

    .line 1206
    .line 1207
    invoke-static {v8, v3}, Lf7;->b(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/CharSequence;)V

    .line 1208
    .line 1209
    .line 1210
    goto :goto_20

    .line 1211
    :cond_3b
    invoke-virtual {v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v4

    .line 1215
    const-string v5, "androidx.view.accessibility.AccessibilityNodeInfoCompat.STATE_DESCRIPTION_KEY"

    .line 1216
    .line 1217
    invoke-virtual {v4, v5, v3}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 1218
    .line 1219
    .line 1220
    :goto_20
    invoke-static {v0}, Lzoc;->y(Lrbf;)Z

    .line 1221
    .line 1222
    .line 1223
    move-result v3

    .line 1224
    invoke-virtual {v8, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    .line 1225
    .line 1226
    .line 1227
    sget-object v3, Lvbf;->K:Lzbf;

    .line 1228
    .line 1229
    invoke-virtual {v7, v3}, Lnpb;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v3

    .line 1233
    if-nez v3, :cond_3c

    .line 1234
    .line 1235
    move-object/from16 v3, p0

    .line 1236
    .line 1237
    :cond_3c
    check-cast v3, Leug;

    .line 1238
    .line 1239
    if-eqz v3, :cond_3e

    .line 1240
    .line 1241
    sget-object v4, Leug;->a:Leug;

    .line 1242
    .line 1243
    if-ne v3, v4, :cond_3d

    .line 1244
    .line 1245
    const/4 v4, 0x1

    .line 1246
    invoke-virtual {v8, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 1247
    .line 1248
    .line 1249
    goto :goto_21

    .line 1250
    :cond_3d
    sget-object v4, Leug;->b:Leug;

    .line 1251
    .line 1252
    if-ne v3, v4, :cond_3e

    .line 1253
    .line 1254
    const/4 v12, 0x0

    .line 1255
    invoke-virtual {v8, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 1256
    .line 1257
    .line 1258
    :cond_3e
    :goto_21
    sget-object v3, Lvbf;->J:Lzbf;

    .line 1259
    .line 1260
    invoke-virtual {v7, v3}, Lnpb;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v3

    .line 1264
    if-nez v3, :cond_3f

    .line 1265
    .line 1266
    move-object/from16 v3, p0

    .line 1267
    .line 1268
    :cond_3f
    check-cast v3, Ljava/lang/Boolean;

    .line 1269
    .line 1270
    if-eqz v3, :cond_42

    .line 1271
    .line 1272
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1273
    .line 1274
    .line 1275
    move-result v3

    .line 1276
    if-nez v37, :cond_40

    .line 1277
    .line 1278
    move-object/from16 v10, v37

    .line 1279
    .line 1280
    const/4 v15, 0x4

    .line 1281
    goto :goto_22

    .line 1282
    :cond_40
    move-object/from16 v10, v37

    .line 1283
    .line 1284
    iget v4, v10, Lhse;->a:I

    .line 1285
    .line 1286
    const/4 v15, 0x4

    .line 1287
    if-ne v4, v15, :cond_41

    .line 1288
    .line 1289
    invoke-virtual {v1, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSelected(Z)V

    .line 1290
    .line 1291
    .line 1292
    goto :goto_23

    .line 1293
    :cond_41
    :goto_22
    invoke-virtual {v8, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 1294
    .line 1295
    .line 1296
    :goto_23
    move-object/from16 v3, v36

    .line 1297
    .line 1298
    goto :goto_24

    .line 1299
    :cond_42
    move-object/from16 v10, v37

    .line 1300
    .line 1301
    const/4 v15, 0x4

    .line 1302
    goto :goto_23

    .line 1303
    :goto_24
    iget-boolean v4, v3, Lkbf;->c:Z

    .line 1304
    .line 1305
    if-eqz v4, :cond_43

    .line 1306
    .line 1307
    invoke-static {v15, v0}, Lrbf;->j(ILrbf;)Ljava/util/List;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v4

    .line 1311
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 1312
    .line 1313
    .line 1314
    move-result v4

    .line 1315
    if-eqz v4, :cond_46

    .line 1316
    .line 1317
    :cond_43
    sget-object v4, Lvbf;->a:Lzbf;

    .line 1318
    .line 1319
    invoke-virtual {v7, v4}, Lnpb;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v4

    .line 1323
    if-nez v4, :cond_44

    .line 1324
    .line 1325
    move-object/from16 v4, p0

    .line 1326
    .line 1327
    :cond_44
    check-cast v4, Ljava/util/List;

    .line 1328
    .line 1329
    if-eqz v4, :cond_45

    .line 1330
    .line 1331
    invoke-static {v4}, Lae3;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v4

    .line 1335
    check-cast v4, Ljava/lang/String;

    .line 1336
    .line 1337
    goto :goto_25

    .line 1338
    :cond_45
    move-object/from16 v4, p0

    .line 1339
    .line 1340
    :goto_25
    invoke-virtual {v13, v4}, Ll7;->o(Ljava/lang/CharSequence;)V

    .line 1341
    .line 1342
    .line 1343
    :cond_46
    sget-object v4, Lvbf;->A:Lzbf;

    .line 1344
    .line 1345
    invoke-virtual {v7, v4}, Lnpb;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v4

    .line 1349
    if-nez v4, :cond_47

    .line 1350
    .line 1351
    move-object/from16 v4, p0

    .line 1352
    .line 1353
    :cond_47
    check-cast v4, Ljava/lang/String;

    .line 1354
    .line 1355
    if-eqz v4, :cond_4a

    .line 1356
    .line 1357
    move-object v5, v0

    .line 1358
    :goto_26
    if-eqz v5, :cond_49

    .line 1359
    .line 1360
    iget-object v6, v5, Lrbf;->d:Lkbf;

    .line 1361
    .line 1362
    sget-object v9, Lwbf;->a:Lzbf;

    .line 1363
    .line 1364
    iget-object v11, v6, Lkbf;->a:Lnpb;

    .line 1365
    .line 1366
    invoke-virtual {v11, v9}, Lnpb;->c(Ljava/lang/Object;)Z

    .line 1367
    .line 1368
    .line 1369
    move-result v11

    .line 1370
    if-eqz v11, :cond_48

    .line 1371
    .line 1372
    invoke-virtual {v6, v9}, Lkbf;->f(Lzbf;)Ljava/lang/Object;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v5

    .line 1376
    check-cast v5, Ljava/lang/Boolean;

    .line 1377
    .line 1378
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1379
    .line 1380
    .line 1381
    move-result v5

    .line 1382
    goto :goto_27

    .line 1383
    :cond_48
    invoke-virtual {v5}, Lrbf;->l()Lrbf;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v5

    .line 1387
    goto :goto_26

    .line 1388
    :cond_49
    const/4 v5, 0x0

    .line 1389
    :goto_27
    if-eqz v5, :cond_4a

    .line 1390
    .line 1391
    invoke-virtual {v1, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setViewIdResourceName(Ljava/lang/String;)V

    .line 1392
    .line 1393
    .line 1394
    :cond_4a
    sget-object v4, Lvbf;->h:Lzbf;

    .line 1395
    .line 1396
    invoke-virtual {v7, v4}, Lnpb;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v4

    .line 1400
    if-nez v4, :cond_4b

    .line 1401
    .line 1402
    move-object/from16 v4, p0

    .line 1403
    .line 1404
    :cond_4b
    check-cast v4, Lpfh;

    .line 1405
    .line 1406
    if-eqz v4, :cond_4c

    .line 1407
    .line 1408
    const/4 v4, 0x1

    .line 1409
    invoke-virtual {v13, v4}, Ll7;->q(Z)V

    .line 1410
    .line 1411
    .line 1412
    :cond_4c
    sget-object v4, Lvbf;->i:Lzbf;

    .line 1413
    .line 1414
    invoke-virtual {v7, v4}, Lnpb;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v4

    .line 1418
    if-nez v4, :cond_4d

    .line 1419
    .line 1420
    move-object/from16 v4, p0

    .line 1421
    .line 1422
    :cond_4d
    check-cast v4, Lpfh;

    .line 1423
    .line 1424
    if-eqz v4, :cond_4e

    .line 1425
    .line 1426
    invoke-virtual {v13}, Ll7;->z()V

    .line 1427
    .line 1428
    .line 1429
    :cond_4e
    move/from16 v4, p1

    .line 1430
    .line 1431
    const/4 v14, -0x1

    .line 1432
    if-eq v4, v14, :cond_50

    .line 1433
    .line 1434
    iget v5, v0, Lrbf;->f:I

    .line 1435
    .line 1436
    move-object/from16 v6, v32

    .line 1437
    .line 1438
    invoke-virtual {v6, v5}, Loob;->d(I)I

    .line 1439
    .line 1440
    .line 1441
    move-result v5

    .line 1442
    if-eq v5, v14, :cond_4f

    .line 1443
    .line 1444
    invoke-virtual {v13, v5}, Ll7;->p(I)V

    .line 1445
    .line 1446
    .line 1447
    goto :goto_28

    .line 1448
    :cond_4f
    const-string v5, "AccessibilityDelegate"

    .line 1449
    .line 1450
    const-string v6, "Drawing order is not available, was AccessibilityNodeInfo requested for a child node before its parent?"

    .line 1451
    .line 1452
    invoke-static {v5, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1453
    .line 1454
    .line 1455
    :cond_50
    :goto_28
    sget-object v5, Lvbf;->L:Lzbf;

    .line 1456
    .line 1457
    invoke-virtual {v7, v5}, Lnpb;->c(Ljava/lang/Object;)Z

    .line 1458
    .line 1459
    .line 1460
    move-result v5

    .line 1461
    invoke-virtual {v1, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPassword(Z)V

    .line 1462
    .line 1463
    .line 1464
    sget-object v5, Lvbf;->O:Lzbf;

    .line 1465
    .line 1466
    invoke-virtual {v7, v5}, Lnpb;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v5

    .line 1470
    if-nez v5, :cond_51

    .line 1471
    .line 1472
    move-object/from16 v5, p0

    .line 1473
    .line 1474
    :cond_51
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1475
    .line 1476
    invoke-static {v5, v6}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1477
    .line 1478
    .line 1479
    move-result v5

    .line 1480
    invoke-virtual {v1, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEditable(Z)V

    .line 1481
    .line 1482
    .line 1483
    sget-object v5, Lvbf;->P:Lzbf;

    .line 1484
    .line 1485
    invoke-virtual {v7, v5}, Lnpb;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v5

    .line 1489
    if-nez v5, :cond_52

    .line 1490
    .line 1491
    move-object/from16 v5, p0

    .line 1492
    .line 1493
    :cond_52
    check-cast v5, Ljava/lang/Integer;

    .line 1494
    .line 1495
    if-eqz v5, :cond_53

    .line 1496
    .line 1497
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1498
    .line 1499
    .line 1500
    move-result v5

    .line 1501
    goto :goto_29

    .line 1502
    :cond_53
    const/4 v5, -0x1

    .line 1503
    :goto_29
    invoke-virtual {v8, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMaxTextLength(I)V

    .line 1504
    .line 1505
    .line 1506
    invoke-static {v0}, Lzoc;->m(Lrbf;)Z

    .line 1507
    .line 1508
    .line 1509
    move-result v5

    .line 1510
    invoke-virtual {v8, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    .line 1511
    .line 1512
    .line 1513
    sget-object v5, Lvbf;->l:Lzbf;

    .line 1514
    .line 1515
    invoke-virtual {v7, v5}, Lnpb;->c(Ljava/lang/Object;)Z

    .line 1516
    .line 1517
    .line 1518
    move-result v9

    .line 1519
    invoke-virtual {v8, v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocusable(Z)V

    .line 1520
    .line 1521
    .line 1522
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocusable()Z

    .line 1523
    .line 1524
    .line 1525
    move-result v9

    .line 1526
    if-eqz v9, :cond_55

    .line 1527
    .line 1528
    invoke-virtual {v3, v5}, Lkbf;->f(Lzbf;)Ljava/lang/Object;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v9

    .line 1532
    check-cast v9, Ljava/lang/Boolean;

    .line 1533
    .line 1534
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1535
    .line 1536
    .line 1537
    move-result v9

    .line 1538
    invoke-virtual {v8, v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocused(Z)V

    .line 1539
    .line 1540
    .line 1541
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocused()Z

    .line 1542
    .line 1543
    .line 1544
    move-result v9

    .line 1545
    if-eqz v9, :cond_54

    .line 1546
    .line 1547
    const/4 v15, 0x2

    .line 1548
    invoke-virtual {v13, v15}, Ll7;->a(I)V

    .line 1549
    .line 1550
    .line 1551
    move-object/from16 v9, v31

    .line 1552
    .line 1553
    iput v4, v9, Lhw;->o:I

    .line 1554
    .line 1555
    const/4 v11, 0x1

    .line 1556
    goto :goto_2a

    .line 1557
    :cond_54
    move-object/from16 v9, v31

    .line 1558
    .line 1559
    const/4 v11, 0x1

    .line 1560
    const/4 v15, 0x2

    .line 1561
    invoke-virtual {v13, v11}, Ll7;->a(I)V

    .line 1562
    .line 1563
    .line 1564
    goto :goto_2a

    .line 1565
    :cond_55
    move-object/from16 v9, v31

    .line 1566
    .line 1567
    const/4 v11, 0x1

    .line 1568
    const/4 v15, 0x2

    .line 1569
    :goto_2a
    invoke-static {v0}, Lzi4;->y(Lrbf;)Z

    .line 1570
    .line 1571
    .line 1572
    move-result v12

    .line 1573
    xor-int/2addr v12, v11

    .line 1574
    invoke-virtual {v8, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->setVisibleToUser(Z)V

    .line 1575
    .line 1576
    .line 1577
    invoke-virtual {v0}, Lrbf;->n()Z

    .line 1578
    .line 1579
    .line 1580
    move-result v11

    .line 1581
    if-eqz v11, :cond_56

    .line 1582
    .line 1583
    invoke-virtual {v0}, Lrbf;->l()Lrbf;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v11

    .line 1587
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1588
    .line 1589
    .line 1590
    goto :goto_2b

    .line 1591
    :cond_56
    move-object v11, v0

    .line 1592
    :goto_2b
    invoke-virtual {v11}, Lrbf;->m()Loae;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v11

    .line 1596
    invoke-virtual {v11}, Loae;->g()Z

    .line 1597
    .line 1598
    .line 1599
    move-result v11

    .line 1600
    if-eqz v11, :cond_57

    .line 1601
    .line 1602
    const/4 v12, 0x0

    .line 1603
    invoke-virtual {v8, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->setVisibleToUser(Z)V

    .line 1604
    .line 1605
    .line 1606
    goto :goto_2c

    .line 1607
    :cond_57
    const/4 v12, 0x0

    .line 1608
    :goto_2c
    sget-object v11, Lvbf;->k:Lzbf;

    .line 1609
    .line 1610
    invoke-virtual {v7, v11}, Lnpb;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v11

    .line 1614
    if-nez v11, :cond_58

    .line 1615
    .line 1616
    move-object/from16 v11, p0

    .line 1617
    .line 1618
    :cond_58
    check-cast v11, Ljl9;

    .line 1619
    .line 1620
    if-eqz v11, :cond_5b

    .line 1621
    .line 1622
    invoke-virtual {v11}, Ljl9;->c()I

    .line 1623
    .line 1624
    .line 1625
    move-result v11

    .line 1626
    invoke-static {v11, v12}, Ljl9;->b(II)Z

    .line 1627
    .line 1628
    .line 1629
    move-result v14

    .line 1630
    if-eqz v14, :cond_5a

    .line 1631
    .line 1632
    :cond_59
    const/4 v15, 0x1

    .line 1633
    goto :goto_2d

    .line 1634
    :cond_5a
    const/4 v14, 0x1

    .line 1635
    invoke-static {v11, v14}, Ljl9;->b(II)Z

    .line 1636
    .line 1637
    .line 1638
    move-result v11

    .line 1639
    if-eqz v11, :cond_59

    .line 1640
    .line 1641
    :goto_2d
    invoke-virtual {v1, v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLiveRegion(I)V

    .line 1642
    .line 1643
    .line 1644
    :cond_5b
    invoke-virtual {v8, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    .line 1645
    .line 1646
    .line 1647
    sget-object v11, Ljbf;->b:Lzbf;

    .line 1648
    .line 1649
    invoke-static {v3, v11}, Llbf;->e(Lkbf;Lzbf;)Ljava/lang/Object;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v11

    .line 1653
    check-cast v11, Lt6;

    .line 1654
    .line 1655
    if-eqz v11, :cond_62

    .line 1656
    .line 1657
    sget-object v12, Lvbf;->J:Lzbf;

    .line 1658
    .line 1659
    invoke-static {v3, v12}, Llbf;->e(Lkbf;Lzbf;)Ljava/lang/Object;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v12

    .line 1663
    invoke-static {v12, v6}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1664
    .line 1665
    .line 1666
    move-result v12

    .line 1667
    if-nez v10, :cond_5c

    .line 1668
    .line 1669
    goto :goto_2e

    .line 1670
    :cond_5c
    iget v14, v10, Lhse;->a:I

    .line 1671
    .line 1672
    const/4 v15, 0x4

    .line 1673
    if-ne v14, v15, :cond_5d

    .line 1674
    .line 1675
    goto :goto_2f

    .line 1676
    :cond_5d
    :goto_2e
    if-nez v10, :cond_5e

    .line 1677
    .line 1678
    goto :goto_30

    .line 1679
    :cond_5e
    iget v10, v10, Lhse;->a:I

    .line 1680
    .line 1681
    const/4 v14, 0x3

    .line 1682
    if-ne v10, v14, :cond_5f

    .line 1683
    .line 1684
    :goto_2f
    const/4 v10, 0x1

    .line 1685
    goto :goto_31

    .line 1686
    :cond_5f
    :goto_30
    const/4 v10, 0x0

    .line 1687
    :goto_31
    if-eqz v10, :cond_61

    .line 1688
    .line 1689
    if-eqz v10, :cond_60

    .line 1690
    .line 1691
    if-nez v12, :cond_60

    .line 1692
    .line 1693
    goto :goto_32

    .line 1694
    :cond_60
    const/4 v10, 0x0

    .line 1695
    goto :goto_33

    .line 1696
    :cond_61
    :goto_32
    const/4 v10, 0x1

    .line 1697
    :goto_33
    invoke-virtual {v8, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    .line 1698
    .line 1699
    .line 1700
    invoke-static {v0}, Lzoc;->m(Lrbf;)Z

    .line 1701
    .line 1702
    .line 1703
    move-result v10

    .line 1704
    if-eqz v10, :cond_62

    .line 1705
    .line 1706
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->isClickable()Z

    .line 1707
    .line 1708
    .line 1709
    move-result v10

    .line 1710
    if-eqz v10, :cond_62

    .line 1711
    .line 1712
    new-instance v10, Le7;

    .line 1713
    .line 1714
    const/16 v12, 0x10

    .line 1715
    .line 1716
    iget-object v11, v11, Lt6;->a:Ljava/lang/String;

    .line 1717
    .line 1718
    invoke-direct {v10, v12, v11}, Le7;-><init>(ILjava/lang/CharSequence;)V

    .line 1719
    .line 1720
    .line 1721
    invoke-virtual {v13, v10}, Ll7;->b(Le7;)V

    .line 1722
    .line 1723
    .line 1724
    :cond_62
    const/4 v12, 0x0

    .line 1725
    invoke-virtual {v8, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    .line 1726
    .line 1727
    .line 1728
    sget-object v10, Ljbf;->c:Lzbf;

    .line 1729
    .line 1730
    invoke-static {v3, v10}, Llbf;->e(Lkbf;Lzbf;)Ljava/lang/Object;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v10

    .line 1734
    check-cast v10, Lt6;

    .line 1735
    .line 1736
    if-eqz v10, :cond_63

    .line 1737
    .line 1738
    const/4 v14, 0x1

    .line 1739
    invoke-virtual {v8, v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    .line 1740
    .line 1741
    .line 1742
    invoke-static {v0}, Lzoc;->m(Lrbf;)Z

    .line 1743
    .line 1744
    .line 1745
    move-result v11

    .line 1746
    if-eqz v11, :cond_63

    .line 1747
    .line 1748
    new-instance v11, Le7;

    .line 1749
    .line 1750
    const/16 v12, 0x20

    .line 1751
    .line 1752
    iget-object v10, v10, Lt6;->a:Ljava/lang/String;

    .line 1753
    .line 1754
    invoke-direct {v11, v12, v10}, Le7;-><init>(ILjava/lang/CharSequence;)V

    .line 1755
    .line 1756
    .line 1757
    invoke-virtual {v13, v11}, Ll7;->b(Le7;)V

    .line 1758
    .line 1759
    .line 1760
    :cond_63
    sget-object v10, Ljbf;->q:Lzbf;

    .line 1761
    .line 1762
    invoke-static {v3, v10}, Llbf;->e(Lkbf;Lzbf;)Ljava/lang/Object;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v10

    .line 1766
    check-cast v10, Lt6;

    .line 1767
    .line 1768
    if-eqz v10, :cond_64

    .line 1769
    .line 1770
    new-instance v11, Le7;

    .line 1771
    .line 1772
    const/16 v12, 0x4000

    .line 1773
    .line 1774
    iget-object v10, v10, Lt6;->a:Ljava/lang/String;

    .line 1775
    .line 1776
    invoke-direct {v11, v12, v10}, Le7;-><init>(ILjava/lang/CharSequence;)V

    .line 1777
    .line 1778
    .line 1779
    invoke-virtual {v13, v11}, Ll7;->b(Le7;)V

    .line 1780
    .line 1781
    .line 1782
    :cond_64
    invoke-static {v0}, Lzoc;->m(Lrbf;)Z

    .line 1783
    .line 1784
    .line 1785
    move-result v10

    .line 1786
    if-eqz v10, :cond_69

    .line 1787
    .line 1788
    sget-object v10, Ljbf;->k:Lzbf;

    .line 1789
    .line 1790
    invoke-static {v3, v10}, Llbf;->e(Lkbf;Lzbf;)Ljava/lang/Object;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v10

    .line 1794
    check-cast v10, Lt6;

    .line 1795
    .line 1796
    if-eqz v10, :cond_65

    .line 1797
    .line 1798
    new-instance v11, Le7;

    .line 1799
    .line 1800
    const/high16 v12, 0x200000

    .line 1801
    .line 1802
    iget-object v10, v10, Lt6;->a:Ljava/lang/String;

    .line 1803
    .line 1804
    invoke-direct {v11, v12, v10}, Le7;-><init>(ILjava/lang/CharSequence;)V

    .line 1805
    .line 1806
    .line 1807
    invoke-virtual {v13, v11}, Ll7;->b(Le7;)V

    .line 1808
    .line 1809
    .line 1810
    :cond_65
    sget-object v10, Ljbf;->p:Lzbf;

    .line 1811
    .line 1812
    invoke-static {v3, v10}, Llbf;->e(Lkbf;Lzbf;)Ljava/lang/Object;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v10

    .line 1816
    check-cast v10, Lt6;

    .line 1817
    .line 1818
    if-eqz v10, :cond_66

    .line 1819
    .line 1820
    new-instance v11, Le7;

    .line 1821
    .line 1822
    const v12, 0x1020054

    .line 1823
    .line 1824
    .line 1825
    iget-object v10, v10, Lt6;->a:Ljava/lang/String;

    .line 1826
    .line 1827
    invoke-direct {v11, v12, v10}, Le7;-><init>(ILjava/lang/CharSequence;)V

    .line 1828
    .line 1829
    .line 1830
    invoke-virtual {v13, v11}, Ll7;->b(Le7;)V

    .line 1831
    .line 1832
    .line 1833
    :cond_66
    sget-object v10, Ljbf;->r:Lzbf;

    .line 1834
    .line 1835
    invoke-static {v3, v10}, Llbf;->e(Lkbf;Lzbf;)Ljava/lang/Object;

    .line 1836
    .line 1837
    .line 1838
    move-result-object v10

    .line 1839
    check-cast v10, Lt6;

    .line 1840
    .line 1841
    if-eqz v10, :cond_67

    .line 1842
    .line 1843
    new-instance v11, Le7;

    .line 1844
    .line 1845
    const/high16 v12, 0x10000

    .line 1846
    .line 1847
    iget-object v10, v10, Lt6;->a:Ljava/lang/String;

    .line 1848
    .line 1849
    invoke-direct {v11, v12, v10}, Le7;-><init>(ILjava/lang/CharSequence;)V

    .line 1850
    .line 1851
    .line 1852
    invoke-virtual {v13, v11}, Ll7;->b(Le7;)V

    .line 1853
    .line 1854
    .line 1855
    :cond_67
    sget-object v10, Ljbf;->s:Lzbf;

    .line 1856
    .line 1857
    invoke-static {v3, v10}, Llbf;->e(Lkbf;Lzbf;)Ljava/lang/Object;

    .line 1858
    .line 1859
    .line 1860
    move-result-object v10

    .line 1861
    check-cast v10, Lt6;

    .line 1862
    .line 1863
    if-eqz v10, :cond_69

    .line 1864
    .line 1865
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocused()Z

    .line 1866
    .line 1867
    .line 1868
    move-result v11

    .line 1869
    if-eqz v11, :cond_69

    .line 1870
    .line 1871
    invoke-virtual/range {v18 .. v18}, Law;->getClipboardManager()Liv;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v11

    .line 1875
    invoke-virtual {v11}, Liv;->a()Landroid/content/ClipboardManager;

    .line 1876
    .line 1877
    .line 1878
    move-result-object v11

    .line 1879
    invoke-virtual {v11}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v11

    .line 1883
    if-eqz v11, :cond_68

    .line 1884
    .line 1885
    const-string v12, "text/*"

    .line 1886
    .line 1887
    invoke-virtual {v11, v12}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    .line 1888
    .line 1889
    .line 1890
    move-result v11

    .line 1891
    goto :goto_34

    .line 1892
    :cond_68
    const/4 v11, 0x0

    .line 1893
    :goto_34
    if-eqz v11, :cond_69

    .line 1894
    .line 1895
    new-instance v11, Le7;

    .line 1896
    .line 1897
    const v12, 0x8000

    .line 1898
    .line 1899
    .line 1900
    iget-object v10, v10, Lt6;->a:Ljava/lang/String;

    .line 1901
    .line 1902
    invoke-direct {v11, v12, v10}, Le7;-><init>(ILjava/lang/CharSequence;)V

    .line 1903
    .line 1904
    .line 1905
    invoke-virtual {v13, v11}, Ll7;->b(Le7;)V

    .line 1906
    .line 1907
    .line 1908
    :cond_69
    invoke-static {v0}, Lhw;->k(Lrbf;)Ljava/lang/String;

    .line 1909
    .line 1910
    .line 1911
    move-result-object v10

    .line 1912
    if-eqz v10, :cond_73

    .line 1913
    .line 1914
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 1915
    .line 1916
    .line 1917
    move-result v10

    .line 1918
    if-nez v10, :cond_6a

    .line 1919
    .line 1920
    goto/16 :goto_39

    .line 1921
    .line 1922
    :cond_6a
    invoke-virtual {v9, v0}, Lhw;->i(Lrbf;)I

    .line 1923
    .line 1924
    .line 1925
    move-result v10

    .line 1926
    invoke-virtual {v9, v0}, Lhw;->h(Lrbf;)I

    .line 1927
    .line 1928
    .line 1929
    move-result v11

    .line 1930
    invoke-virtual {v1, v10, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTextSelection(II)V

    .line 1931
    .line 1932
    .line 1933
    sget-object v10, Ljbf;->j:Lzbf;

    .line 1934
    .line 1935
    invoke-static {v3, v10}, Llbf;->e(Lkbf;Lzbf;)Ljava/lang/Object;

    .line 1936
    .line 1937
    .line 1938
    move-result-object v10

    .line 1939
    check-cast v10, Lt6;

    .line 1940
    .line 1941
    new-instance v11, Le7;

    .line 1942
    .line 1943
    if-eqz v10, :cond_6b

    .line 1944
    .line 1945
    iget-object v10, v10, Lt6;->a:Ljava/lang/String;

    .line 1946
    .line 1947
    goto :goto_35

    .line 1948
    :cond_6b
    move-object/from16 v10, p0

    .line 1949
    .line 1950
    :goto_35
    const/high16 v12, 0x20000

    .line 1951
    .line 1952
    invoke-direct {v11, v12, v10}, Le7;-><init>(ILjava/lang/CharSequence;)V

    .line 1953
    .line 1954
    .line 1955
    invoke-virtual {v13, v11}, Ll7;->b(Le7;)V

    .line 1956
    .line 1957
    .line 1958
    const/16 v10, 0x100

    .line 1959
    .line 1960
    invoke-virtual {v13, v10}, Ll7;->a(I)V

    .line 1961
    .line 1962
    .line 1963
    const/16 v10, 0x200

    .line 1964
    .line 1965
    invoke-virtual {v13, v10}, Ll7;->a(I)V

    .line 1966
    .line 1967
    .line 1968
    const/16 v10, 0xb

    .line 1969
    .line 1970
    invoke-virtual {v8, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMovementGranularities(I)V

    .line 1971
    .line 1972
    .line 1973
    sget-object v10, Lvbf;->a:Lzbf;

    .line 1974
    .line 1975
    invoke-static {v3, v10}, Llbf;->e(Lkbf;Lzbf;)Ljava/lang/Object;

    .line 1976
    .line 1977
    .line 1978
    move-result-object v10

    .line 1979
    check-cast v10, Ljava/util/List;

    .line 1980
    .line 1981
    if-eqz v10, :cond_6c

    .line 1982
    .line 1983
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 1984
    .line 1985
    .line 1986
    move-result v10

    .line 1987
    if-eqz v10, :cond_73

    .line 1988
    .line 1989
    :cond_6c
    sget-object v10, Ljbf;->a:Lzbf;

    .line 1990
    .line 1991
    invoke-virtual {v7, v10}, Lnpb;->c(Ljava/lang/Object;)Z

    .line 1992
    .line 1993
    .line 1994
    move-result v10

    .line 1995
    if-eqz v10, :cond_73

    .line 1996
    .line 1997
    sget-object v10, Lvbf;->G:Lzbf;

    .line 1998
    .line 1999
    invoke-virtual {v7, v10}, Lnpb;->c(Ljava/lang/Object;)Z

    .line 2000
    .line 2001
    .line 2002
    move-result v10

    .line 2003
    if-eqz v10, :cond_6d

    .line 2004
    .line 2005
    invoke-static {v3, v5}, Llbf;->e(Lkbf;Lzbf;)Ljava/lang/Object;

    .line 2006
    .line 2007
    .line 2008
    move-result-object v5

    .line 2009
    invoke-static {v5, v6}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2010
    .line 2011
    .line 2012
    move-result v5

    .line 2013
    if-nez v5, :cond_6d

    .line 2014
    .line 2015
    goto :goto_39

    .line 2016
    :cond_6d
    invoke-virtual/range {v23 .. v23}, Ltr8;->v()Ltr8;

    .line 2017
    .line 2018
    .line 2019
    move-result-object v5

    .line 2020
    :goto_36
    if-eqz v5, :cond_6f

    .line 2021
    .line 2022
    invoke-virtual {v5}, Ltr8;->x()Lkbf;

    .line 2023
    .line 2024
    .line 2025
    move-result-object v6

    .line 2026
    if-eqz v6, :cond_6e

    .line 2027
    .line 2028
    iget-boolean v10, v6, Lkbf;->c:Z

    .line 2029
    .line 2030
    const/4 v14, 0x1

    .line 2031
    if-ne v10, v14, :cond_6e

    .line 2032
    .line 2033
    sget-object v10, Lvbf;->G:Lzbf;

    .line 2034
    .line 2035
    iget-object v6, v6, Lkbf;->a:Lnpb;

    .line 2036
    .line 2037
    invoke-virtual {v6, v10}, Lnpb;->c(Ljava/lang/Object;)Z

    .line 2038
    .line 2039
    .line 2040
    move-result v6

    .line 2041
    if-eqz v6, :cond_6e

    .line 2042
    .line 2043
    goto :goto_37

    .line 2044
    :cond_6e
    invoke-virtual {v5}, Ltr8;->v()Ltr8;

    .line 2045
    .line 2046
    .line 2047
    move-result-object v5

    .line 2048
    goto :goto_36

    .line 2049
    :cond_6f
    move-object/from16 v5, p0

    .line 2050
    .line 2051
    :goto_37
    if-eqz v5, :cond_72

    .line 2052
    .line 2053
    invoke-virtual {v5}, Ltr8;->x()Lkbf;

    .line 2054
    .line 2055
    .line 2056
    move-result-object v5

    .line 2057
    if-eqz v5, :cond_71

    .line 2058
    .line 2059
    sget-object v6, Lvbf;->l:Lzbf;

    .line 2060
    .line 2061
    iget-object v5, v5, Lkbf;->a:Lnpb;

    .line 2062
    .line 2063
    invoke-virtual {v5, v6}, Lnpb;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2064
    .line 2065
    .line 2066
    move-result-object v5

    .line 2067
    if-nez v5, :cond_70

    .line 2068
    .line 2069
    move-object/from16 v5, p0

    .line 2070
    .line 2071
    :cond_70
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2072
    .line 2073
    invoke-static {v5, v6}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2074
    .line 2075
    .line 2076
    move-result v5

    .line 2077
    goto :goto_38

    .line 2078
    :cond_71
    const/4 v5, 0x0

    .line 2079
    :goto_38
    if-nez v5, :cond_72

    .line 2080
    .line 2081
    goto :goto_39

    .line 2082
    :cond_72
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getMovementGranularities()I

    .line 2083
    .line 2084
    .line 2085
    move-result v5

    .line 2086
    or-int/lit8 v5, v5, 0x14

    .line 2087
    .line 2088
    invoke-virtual {v8, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMovementGranularities(I)V

    .line 2089
    .line 2090
    .line 2091
    :cond_73
    :goto_39
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2092
    .line 2093
    const/16 v6, 0x1a

    .line 2094
    .line 2095
    if-lt v5, v6, :cond_78

    .line 2096
    .line 2097
    new-instance v5, Ljava/util/ArrayList;

    .line 2098
    .line 2099
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 2100
    .line 2101
    .line 2102
    const-string v6, "androidx.compose.ui.semantics.id"

    .line 2103
    .line 2104
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2105
    .line 2106
    .line 2107
    invoke-virtual {v13}, Ll7;->f()Ljava/lang/CharSequence;

    .line 2108
    .line 2109
    .line 2110
    move-result-object v6

    .line 2111
    if-eqz v6, :cond_75

    .line 2112
    .line 2113
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 2114
    .line 2115
    .line 2116
    move-result v6

    .line 2117
    if-nez v6, :cond_74

    .line 2118
    .line 2119
    goto :goto_3a

    .line 2120
    :cond_74
    sget-object v6, Ljbf;->a:Lzbf;

    .line 2121
    .line 2122
    invoke-virtual {v7, v6}, Lnpb;->c(Ljava/lang/Object;)Z

    .line 2123
    .line 2124
    .line 2125
    move-result v6

    .line 2126
    if-eqz v6, :cond_75

    .line 2127
    .line 2128
    const-string v6, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY"

    .line 2129
    .line 2130
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2131
    .line 2132
    .line 2133
    :cond_75
    :goto_3a
    sget-object v6, Lvbf;->A:Lzbf;

    .line 2134
    .line 2135
    invoke-virtual {v7, v6}, Lnpb;->c(Ljava/lang/Object;)Z

    .line 2136
    .line 2137
    .line 2138
    move-result v6

    .line 2139
    if-eqz v6, :cond_76

    .line 2140
    .line 2141
    const-string v6, "androidx.compose.ui.semantics.testTag"

    .line 2142
    .line 2143
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2144
    .line 2145
    .line 2146
    :cond_76
    sget-object v6, Lvbf;->Q:Lzbf;

    .line 2147
    .line 2148
    invoke-virtual {v7, v6}, Lnpb;->c(Ljava/lang/Object;)Z

    .line 2149
    .line 2150
    .line 2151
    move-result v6

    .line 2152
    if-eqz v6, :cond_77

    .line 2153
    .line 2154
    const-string v6, "androidx.compose.ui.semantics.shapeType"

    .line 2155
    .line 2156
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2157
    .line 2158
    .line 2159
    const-string v6, "androidx.compose.ui.semantics.shapeRect"

    .line 2160
    .line 2161
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2162
    .line 2163
    .line 2164
    const-string v6, "androidx.compose.ui.semantics.shapeCorners"

    .line 2165
    .line 2166
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2167
    .line 2168
    .line 2169
    const-string v6, "androidx.compose.ui.semantics.shapeRegion"

    .line 2170
    .line 2171
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2172
    .line 2173
    .line 2174
    :cond_77
    invoke-virtual {v13, v5}, Ll7;->h(Ljava/util/ArrayList;)V

    .line 2175
    .line 2176
    .line 2177
    :cond_78
    sget-object v5, Lvbf;->c:Lzbf;

    .line 2178
    .line 2179
    invoke-static {v3, v5}, Llbf;->e(Lkbf;Lzbf;)Ljava/lang/Object;

    .line 2180
    .line 2181
    .line 2182
    move-result-object v5

    .line 2183
    check-cast v5, Lggd;

    .line 2184
    .line 2185
    if-eqz v5, :cond_7e

    .line 2186
    .line 2187
    sget-object v6, Ljbf;->i:Lzbf;

    .line 2188
    .line 2189
    invoke-virtual {v7, v6}, Lnpb;->c(Ljava/lang/Object;)Z

    .line 2190
    .line 2191
    .line 2192
    move-result v10

    .line 2193
    if-eqz v10, :cond_79

    .line 2194
    .line 2195
    const-string v10, "android.widget.SeekBar"

    .line 2196
    .line 2197
    invoke-virtual {v13, v10}, Ll7;->l(Ljava/lang/CharSequence;)V

    .line 2198
    .line 2199
    .line 2200
    goto :goto_3b

    .line 2201
    :cond_79
    const-string v10, "android.widget.ProgressBar"

    .line 2202
    .line 2203
    invoke-virtual {v13, v10}, Ll7;->l(Ljava/lang/CharSequence;)V

    .line 2204
    .line 2205
    .line 2206
    :goto_3b
    sget-object v10, Lggd;->d:Lggd;

    .line 2207
    .line 2208
    invoke-static {}, Lwlj;->v()Lggd;

    .line 2209
    .line 2210
    .line 2211
    move-result-object v10

    .line 2212
    if-eq v5, v10, :cond_7a

    .line 2213
    .line 2214
    invoke-virtual {v5}, Lggd;->b()Ltz2;

    .line 2215
    .line 2216
    .line 2217
    move-result-object v10

    .line 2218
    invoke-virtual {v10}, Ltz2;->b()Ljava/lang/Comparable;

    .line 2219
    .line 2220
    .line 2221
    move-result-object v10

    .line 2222
    check-cast v10, Ljava/lang/Number;

    .line 2223
    .line 2224
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 2225
    .line 2226
    .line 2227
    move-result v10

    .line 2228
    invoke-virtual {v5}, Lggd;->b()Ltz2;

    .line 2229
    .line 2230
    .line 2231
    move-result-object v11

    .line 2232
    invoke-virtual {v11}, Ltz2;->d()Ljava/lang/Comparable;

    .line 2233
    .line 2234
    .line 2235
    move-result-object v11

    .line 2236
    check-cast v11, Ljava/lang/Number;

    .line 2237
    .line 2238
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 2239
    .line 2240
    .line 2241
    move-result v11

    .line 2242
    invoke-virtual {v5}, Lggd;->a()F

    .line 2243
    .line 2244
    .line 2245
    move-result v12

    .line 2246
    invoke-static {v10, v11, v12}, Lhxj;->w(FFF)Lhxj;

    .line 2247
    .line 2248
    .line 2249
    move-result-object v10

    .line 2250
    iget-object v10, v10, Lhxj;->a:Ljava/lang/Object;

    .line 2251
    .line 2252
    check-cast v10, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    .line 2253
    .line 2254
    invoke-virtual {v1, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setRangeInfo(Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;)V

    .line 2255
    .line 2256
    .line 2257
    :cond_7a
    invoke-virtual {v7, v6}, Lnpb;->c(Ljava/lang/Object;)Z

    .line 2258
    .line 2259
    .line 2260
    move-result v1

    .line 2261
    if-eqz v1, :cond_7e

    .line 2262
    .line 2263
    invoke-static {v0}, Lzoc;->m(Lrbf;)Z

    .line 2264
    .line 2265
    .line 2266
    move-result v1

    .line 2267
    if-eqz v1, :cond_7e

    .line 2268
    .line 2269
    invoke-virtual {v5}, Lggd;->a()F

    .line 2270
    .line 2271
    .line 2272
    move-result v1

    .line 2273
    invoke-virtual {v5}, Lggd;->b()Ltz2;

    .line 2274
    .line 2275
    .line 2276
    move-result-object v6

    .line 2277
    invoke-virtual {v6}, Ltz2;->d()Ljava/lang/Comparable;

    .line 2278
    .line 2279
    .line 2280
    move-result-object v6

    .line 2281
    check-cast v6, Ljava/lang/Number;

    .line 2282
    .line 2283
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 2284
    .line 2285
    .line 2286
    move-result v6

    .line 2287
    invoke-virtual {v5}, Lggd;->b()Ltz2;

    .line 2288
    .line 2289
    .line 2290
    move-result-object v7

    .line 2291
    invoke-virtual {v7}, Ltz2;->b()Ljava/lang/Comparable;

    .line 2292
    .line 2293
    .line 2294
    move-result-object v7

    .line 2295
    check-cast v7, Ljava/lang/Number;

    .line 2296
    .line 2297
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 2298
    .line 2299
    .line 2300
    move-result v7

    .line 2301
    cmpg-float v10, v6, v7

    .line 2302
    .line 2303
    if-gez v10, :cond_7b

    .line 2304
    .line 2305
    move v6, v7

    .line 2306
    :cond_7b
    cmpg-float v1, v1, v6

    .line 2307
    .line 2308
    if-gez v1, :cond_7c

    .line 2309
    .line 2310
    sget-object v1, Le7;->h:Le7;

    .line 2311
    .line 2312
    invoke-virtual {v13, v1}, Ll7;->b(Le7;)V

    .line 2313
    .line 2314
    .line 2315
    :cond_7c
    invoke-virtual {v5}, Lggd;->a()F

    .line 2316
    .line 2317
    .line 2318
    move-result v1

    .line 2319
    invoke-virtual {v5}, Lggd;->b()Ltz2;

    .line 2320
    .line 2321
    .line 2322
    move-result-object v6

    .line 2323
    invoke-virtual {v6}, Ltz2;->b()Ljava/lang/Comparable;

    .line 2324
    .line 2325
    .line 2326
    move-result-object v6

    .line 2327
    check-cast v6, Ljava/lang/Number;

    .line 2328
    .line 2329
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 2330
    .line 2331
    .line 2332
    move-result v6

    .line 2333
    invoke-virtual {v5}, Lggd;->b()Ltz2;

    .line 2334
    .line 2335
    .line 2336
    move-result-object v5

    .line 2337
    invoke-virtual {v5}, Ltz2;->d()Ljava/lang/Comparable;

    .line 2338
    .line 2339
    .line 2340
    move-result-object v5

    .line 2341
    check-cast v5, Ljava/lang/Number;

    .line 2342
    .line 2343
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 2344
    .line 2345
    .line 2346
    move-result v5

    .line 2347
    cmpl-float v7, v6, v5

    .line 2348
    .line 2349
    if-lez v7, :cond_7d

    .line 2350
    .line 2351
    move v6, v5

    .line 2352
    :cond_7d
    cmpl-float v1, v1, v6

    .line 2353
    .line 2354
    if-lez v1, :cond_7e

    .line 2355
    .line 2356
    sget-object v1, Le7;->i:Le7;

    .line 2357
    .line 2358
    invoke-virtual {v13, v1}, Ll7;->b(Le7;)V

    .line 2359
    .line 2360
    .line 2361
    :cond_7e
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2362
    .line 2363
    const/16 v5, 0x18

    .line 2364
    .line 2365
    if-lt v1, v5, :cond_7f

    .line 2366
    .line 2367
    invoke-static {v0}, Lzoc;->m(Lrbf;)Z

    .line 2368
    .line 2369
    .line 2370
    move-result v5

    .line 2371
    if-eqz v5, :cond_7f

    .line 2372
    .line 2373
    sget-object v5, Ljbf;->i:Lzbf;

    .line 2374
    .line 2375
    invoke-static {v3, v5}, Llbf;->e(Lkbf;Lzbf;)Ljava/lang/Object;

    .line 2376
    .line 2377
    .line 2378
    move-result-object v5

    .line 2379
    check-cast v5, Lt6;

    .line 2380
    .line 2381
    if-eqz v5, :cond_7f

    .line 2382
    .line 2383
    new-instance v6, Le7;

    .line 2384
    .line 2385
    const v7, 0x102003d

    .line 2386
    .line 2387
    .line 2388
    iget-object v5, v5, Lt6;->a:Ljava/lang/String;

    .line 2389
    .line 2390
    invoke-direct {v6, v7, v5}, Le7;-><init>(ILjava/lang/CharSequence;)V

    .line 2391
    .line 2392
    .line 2393
    invoke-virtual {v13, v6}, Ll7;->b(Le7;)V

    .line 2394
    .line 2395
    .line 2396
    :cond_7f
    invoke-virtual {v0}, Lrbf;->k()Lkbf;

    .line 2397
    .line 2398
    .line 2399
    move-result-object v5

    .line 2400
    sget-object v6, Lvbf;->f:Lzbf;

    .line 2401
    .line 2402
    iget-object v5, v5, Lkbf;->a:Lnpb;

    .line 2403
    .line 2404
    invoke-virtual {v5, v6}, Lnpb;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2405
    .line 2406
    .line 2407
    move-result-object v5

    .line 2408
    if-nez v5, :cond_80

    .line 2409
    .line 2410
    move-object/from16 v5, p0

    .line 2411
    .line 2412
    :cond_80
    check-cast v5, Ltd3;

    .line 2413
    .line 2414
    if-eqz v5, :cond_81

    .line 2415
    .line 2416
    iget v6, v5, Ltd3;->a:I

    .line 2417
    .line 2418
    iget v5, v5, Ltd3;->b:I

    .line 2419
    .line 2420
    const/4 v12, 0x0

    .line 2421
    invoke-static {v6, v5, v12, v12}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;->obtain(IIZI)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    .line 2422
    .line 2423
    .line 2424
    move-result-object v5

    .line 2425
    invoke-virtual {v8, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;)V

    .line 2426
    .line 2427
    .line 2428
    goto :goto_40

    .line 2429
    :cond_81
    new-instance v5, Ljava/util/ArrayList;

    .line 2430
    .line 2431
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 2432
    .line 2433
    .line 2434
    invoke-virtual {v0}, Lrbf;->k()Lkbf;

    .line 2435
    .line 2436
    .line 2437
    move-result-object v6

    .line 2438
    sget-object v7, Lvbf;->e:Lzbf;

    .line 2439
    .line 2440
    iget-object v6, v6, Lkbf;->a:Lnpb;

    .line 2441
    .line 2442
    invoke-virtual {v6, v7}, Lnpb;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2443
    .line 2444
    .line 2445
    move-result-object v6

    .line 2446
    if-nez v6, :cond_82

    .line 2447
    .line 2448
    move-object/from16 v6, p0

    .line 2449
    .line 2450
    :cond_82
    if-eqz v6, :cond_84

    .line 2451
    .line 2452
    const/4 v15, 0x4

    .line 2453
    invoke-static {v15, v0}, Lrbf;->j(ILrbf;)Ljava/util/List;

    .line 2454
    .line 2455
    .line 2456
    move-result-object v6

    .line 2457
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 2458
    .line 2459
    .line 2460
    move-result v7

    .line 2461
    const/4 v10, 0x0

    .line 2462
    :goto_3c
    if-ge v10, v7, :cond_84

    .line 2463
    .line 2464
    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2465
    .line 2466
    .line 2467
    move-result-object v11

    .line 2468
    check-cast v11, Lrbf;

    .line 2469
    .line 2470
    invoke-virtual {v11}, Lrbf;->k()Lkbf;

    .line 2471
    .line 2472
    .line 2473
    move-result-object v12

    .line 2474
    sget-object v14, Lvbf;->J:Lzbf;

    .line 2475
    .line 2476
    iget-object v12, v12, Lkbf;->a:Lnpb;

    .line 2477
    .line 2478
    invoke-virtual {v12, v14}, Lnpb;->c(Ljava/lang/Object;)Z

    .line 2479
    .line 2480
    .line 2481
    move-result v12

    .line 2482
    if-eqz v12, :cond_83

    .line 2483
    .line 2484
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2485
    .line 2486
    .line 2487
    :cond_83
    add-int/lit8 v10, v10, 0x1

    .line 2488
    .line 2489
    goto :goto_3c

    .line 2490
    :cond_84
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2491
    .line 2492
    .line 2493
    move-result v6

    .line 2494
    if-nez v6, :cond_87

    .line 2495
    .line 2496
    invoke-static {v5}, Lzi4;->i(Ljava/util/ArrayList;)Z

    .line 2497
    .line 2498
    .line 2499
    move-result v6

    .line 2500
    if-eqz v6, :cond_85

    .line 2501
    .line 2502
    const/4 v7, 0x1

    .line 2503
    goto :goto_3d

    .line 2504
    :cond_85
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 2505
    .line 2506
    .line 2507
    move-result v7

    .line 2508
    :goto_3d
    if-eqz v6, :cond_86

    .line 2509
    .line 2510
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 2511
    .line 2512
    .line 2513
    move-result v5

    .line 2514
    :goto_3e
    const/4 v12, 0x0

    .line 2515
    goto :goto_3f

    .line 2516
    :cond_86
    const/4 v5, 0x1

    .line 2517
    goto :goto_3e

    .line 2518
    :goto_3f
    invoke-static {v7, v5, v12, v12}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;->obtain(IIZI)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    .line 2519
    .line 2520
    .line 2521
    move-result-object v5

    .line 2522
    invoke-virtual {v8, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;)V

    .line 2523
    .line 2524
    .line 2525
    :cond_87
    :goto_40
    invoke-static {v13, v0}, Lzi4;->D(Ll7;Lrbf;)V

    .line 2526
    .line 2527
    .line 2528
    sget-object v5, Lvbf;->v:Lzbf;

    .line 2529
    .line 2530
    invoke-static {v3, v5}, Llbf;->e(Lkbf;Lzbf;)Ljava/lang/Object;

    .line 2531
    .line 2532
    .line 2533
    move-result-object v5

    .line 2534
    check-cast v5, Lf0f;

    .line 2535
    .line 2536
    sget-object v6, Ljbf;->d:Lzbf;

    .line 2537
    .line 2538
    invoke-static {v3, v6}, Llbf;->e(Lkbf;Lzbf;)Ljava/lang/Object;

    .line 2539
    .line 2540
    .line 2541
    move-result-object v6

    .line 2542
    check-cast v6, Lt6;

    .line 2543
    .line 2544
    const/4 v7, 0x0

    .line 2545
    if-eqz v5, :cond_90

    .line 2546
    .line 2547
    if-eqz v6, :cond_90

    .line 2548
    .line 2549
    invoke-virtual {v0}, Lrbf;->k()Lkbf;

    .line 2550
    .line 2551
    .line 2552
    move-result-object v10

    .line 2553
    sget-object v11, Lvbf;->f:Lzbf;

    .line 2554
    .line 2555
    iget-object v10, v10, Lkbf;->a:Lnpb;

    .line 2556
    .line 2557
    invoke-virtual {v10, v11}, Lnpb;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2558
    .line 2559
    .line 2560
    move-result-object v10

    .line 2561
    if-nez v10, :cond_88

    .line 2562
    .line 2563
    move-object/from16 v10, p0

    .line 2564
    .line 2565
    :cond_88
    if-nez v10, :cond_8b

    .line 2566
    .line 2567
    invoke-virtual {v0}, Lrbf;->k()Lkbf;

    .line 2568
    .line 2569
    .line 2570
    move-result-object v10

    .line 2571
    sget-object v11, Lvbf;->e:Lzbf;

    .line 2572
    .line 2573
    iget-object v10, v10, Lkbf;->a:Lnpb;

    .line 2574
    .line 2575
    invoke-virtual {v10, v11}, Lnpb;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2576
    .line 2577
    .line 2578
    move-result-object v10

    .line 2579
    if-nez v10, :cond_89

    .line 2580
    .line 2581
    move-object/from16 v10, p0

    .line 2582
    .line 2583
    :cond_89
    if-eqz v10, :cond_8a

    .line 2584
    .line 2585
    goto :goto_41

    .line 2586
    :cond_8a
    const-string v10, "android.widget.HorizontalScrollView"

    .line 2587
    .line 2588
    invoke-virtual {v13, v10}, Ll7;->l(Ljava/lang/CharSequence;)V

    .line 2589
    .line 2590
    .line 2591
    :cond_8b
    :goto_41
    iget-object v10, v5, Lf0f;->b:Lc17;

    .line 2592
    .line 2593
    invoke-interface {v10}, Lc17;->invoke()Ljava/lang/Object;

    .line 2594
    .line 2595
    .line 2596
    move-result-object v10

    .line 2597
    check-cast v10, Ljava/lang/Number;

    .line 2598
    .line 2599
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 2600
    .line 2601
    .line 2602
    move-result v10

    .line 2603
    cmpl-float v10, v10, v7

    .line 2604
    .line 2605
    if-lez v10, :cond_8c

    .line 2606
    .line 2607
    const/4 v14, 0x1

    .line 2608
    invoke-virtual {v13, v14}, Ll7;->w(Z)V

    .line 2609
    .line 2610
    .line 2611
    :cond_8c
    invoke-static {v0}, Lzoc;->m(Lrbf;)Z

    .line 2612
    .line 2613
    .line 2614
    move-result v10

    .line 2615
    if-eqz v10, :cond_90

    .line 2616
    .line 2617
    invoke-static {v5}, Lhw;->q(Lf0f;)Z

    .line 2618
    .line 2619
    .line 2620
    move-result v10

    .line 2621
    sget-object v11, Lcr8;->b:Lcr8;

    .line 2622
    .line 2623
    if-eqz v10, :cond_8e

    .line 2624
    .line 2625
    sget-object v10, Le7;->h:Le7;

    .line 2626
    .line 2627
    invoke-virtual {v13, v10}, Ll7;->b(Le7;)V

    .line 2628
    .line 2629
    .line 2630
    move-object/from16 v10, v23

    .line 2631
    .line 2632
    iget-object v12, v10, Ltr8;->z:Lcr8;

    .line 2633
    .line 2634
    if-ne v12, v11, :cond_8d

    .line 2635
    .line 2636
    sget-object v12, Le7;->o:Le7;

    .line 2637
    .line 2638
    goto :goto_42

    .line 2639
    :cond_8d
    sget-object v12, Le7;->q:Le7;

    .line 2640
    .line 2641
    :goto_42
    invoke-virtual {v13, v12}, Ll7;->b(Le7;)V

    .line 2642
    .line 2643
    .line 2644
    goto :goto_43

    .line 2645
    :cond_8e
    move-object/from16 v10, v23

    .line 2646
    .line 2647
    :goto_43
    invoke-static {v5}, Lhw;->p(Lf0f;)Z

    .line 2648
    .line 2649
    .line 2650
    move-result v5

    .line 2651
    if-eqz v5, :cond_90

    .line 2652
    .line 2653
    sget-object v5, Le7;->i:Le7;

    .line 2654
    .line 2655
    invoke-virtual {v13, v5}, Ll7;->b(Le7;)V

    .line 2656
    .line 2657
    .line 2658
    iget-object v5, v10, Ltr8;->z:Lcr8;

    .line 2659
    .line 2660
    if-ne v5, v11, :cond_8f

    .line 2661
    .line 2662
    sget-object v5, Le7;->q:Le7;

    .line 2663
    .line 2664
    goto :goto_44

    .line 2665
    :cond_8f
    sget-object v5, Le7;->o:Le7;

    .line 2666
    .line 2667
    :goto_44
    invoke-virtual {v13, v5}, Ll7;->b(Le7;)V

    .line 2668
    .line 2669
    .line 2670
    :cond_90
    sget-object v5, Lvbf;->w:Lzbf;

    .line 2671
    .line 2672
    invoke-static {v3, v5}, Llbf;->e(Lkbf;Lzbf;)Ljava/lang/Object;

    .line 2673
    .line 2674
    .line 2675
    move-result-object v5

    .line 2676
    check-cast v5, Lf0f;

    .line 2677
    .line 2678
    if-eqz v5, :cond_97

    .line 2679
    .line 2680
    if-eqz v6, :cond_97

    .line 2681
    .line 2682
    invoke-virtual {v0}, Lrbf;->k()Lkbf;

    .line 2683
    .line 2684
    .line 2685
    move-result-object v6

    .line 2686
    sget-object v10, Lvbf;->f:Lzbf;

    .line 2687
    .line 2688
    iget-object v6, v6, Lkbf;->a:Lnpb;

    .line 2689
    .line 2690
    invoke-virtual {v6, v10}, Lnpb;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2691
    .line 2692
    .line 2693
    move-result-object v6

    .line 2694
    if-nez v6, :cond_91

    .line 2695
    .line 2696
    move-object/from16 v6, p0

    .line 2697
    .line 2698
    :cond_91
    if-nez v6, :cond_94

    .line 2699
    .line 2700
    invoke-virtual {v0}, Lrbf;->k()Lkbf;

    .line 2701
    .line 2702
    .line 2703
    move-result-object v6

    .line 2704
    sget-object v10, Lvbf;->e:Lzbf;

    .line 2705
    .line 2706
    iget-object v6, v6, Lkbf;->a:Lnpb;

    .line 2707
    .line 2708
    invoke-virtual {v6, v10}, Lnpb;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2709
    .line 2710
    .line 2711
    move-result-object v6

    .line 2712
    if-nez v6, :cond_92

    .line 2713
    .line 2714
    move-object/from16 v6, p0

    .line 2715
    .line 2716
    :cond_92
    if-eqz v6, :cond_93

    .line 2717
    .line 2718
    goto :goto_45

    .line 2719
    :cond_93
    const-string v6, "android.widget.ScrollView"

    .line 2720
    .line 2721
    invoke-virtual {v13, v6}, Ll7;->l(Ljava/lang/CharSequence;)V

    .line 2722
    .line 2723
    .line 2724
    :cond_94
    :goto_45
    iget-object v6, v5, Lf0f;->b:Lc17;

    .line 2725
    .line 2726
    invoke-interface {v6}, Lc17;->invoke()Ljava/lang/Object;

    .line 2727
    .line 2728
    .line 2729
    move-result-object v6

    .line 2730
    check-cast v6, Ljava/lang/Number;

    .line 2731
    .line 2732
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 2733
    .line 2734
    .line 2735
    move-result v6

    .line 2736
    cmpl-float v6, v6, v7

    .line 2737
    .line 2738
    const/4 v14, 0x1

    .line 2739
    if-lez v6, :cond_95

    .line 2740
    .line 2741
    invoke-virtual {v13, v14}, Ll7;->w(Z)V

    .line 2742
    .line 2743
    .line 2744
    :cond_95
    invoke-static {v0}, Lzoc;->m(Lrbf;)Z

    .line 2745
    .line 2746
    .line 2747
    move-result v6

    .line 2748
    if-eqz v6, :cond_98

    .line 2749
    .line 2750
    invoke-static {v5}, Lhw;->q(Lf0f;)Z

    .line 2751
    .line 2752
    .line 2753
    move-result v6

    .line 2754
    if-eqz v6, :cond_96

    .line 2755
    .line 2756
    sget-object v6, Le7;->h:Le7;

    .line 2757
    .line 2758
    invoke-virtual {v13, v6}, Ll7;->b(Le7;)V

    .line 2759
    .line 2760
    .line 2761
    sget-object v6, Le7;->p:Le7;

    .line 2762
    .line 2763
    invoke-virtual {v13, v6}, Ll7;->b(Le7;)V

    .line 2764
    .line 2765
    .line 2766
    :cond_96
    invoke-static {v5}, Lhw;->p(Lf0f;)Z

    .line 2767
    .line 2768
    .line 2769
    move-result v5

    .line 2770
    if-eqz v5, :cond_98

    .line 2771
    .line 2772
    sget-object v5, Le7;->i:Le7;

    .line 2773
    .line 2774
    invoke-virtual {v13, v5}, Ll7;->b(Le7;)V

    .line 2775
    .line 2776
    .line 2777
    sget-object v5, Le7;->n:Le7;

    .line 2778
    .line 2779
    invoke-virtual {v13, v5}, Ll7;->b(Le7;)V

    .line 2780
    .line 2781
    .line 2782
    goto :goto_46

    .line 2783
    :cond_97
    const/4 v14, 0x1

    .line 2784
    :cond_98
    :goto_46
    const/16 v5, 0x1d

    .line 2785
    .line 2786
    if-lt v1, v5, :cond_99

    .line 2787
    .line 2788
    invoke-static {v13, v0}, Lubh;->l(Ll7;Lrbf;)V

    .line 2789
    .line 2790
    .line 2791
    :cond_99
    sget-object v1, Lvbf;->d:Lzbf;

    .line 2792
    .line 2793
    invoke-static {v3, v1}, Llbf;->e(Lkbf;Lzbf;)Ljava/lang/Object;

    .line 2794
    .line 2795
    .line 2796
    move-result-object v1

    .line 2797
    check-cast v1, Ljava/lang/CharSequence;

    .line 2798
    .line 2799
    invoke-virtual {v13, v1}, Ll7;->t(Ljava/lang/CharSequence;)V

    .line 2800
    .line 2801
    .line 2802
    invoke-static {v0}, Lzoc;->m(Lrbf;)Z

    .line 2803
    .line 2804
    .line 2805
    move-result v1

    .line 2806
    if-eqz v1, :cond_a9

    .line 2807
    .line 2808
    sget-object v1, Ljbf;->t:Lzbf;

    .line 2809
    .line 2810
    invoke-static {v3, v1}, Llbf;->e(Lkbf;Lzbf;)Ljava/lang/Object;

    .line 2811
    .line 2812
    .line 2813
    move-result-object v1

    .line 2814
    check-cast v1, Lt6;

    .line 2815
    .line 2816
    if-eqz v1, :cond_9a

    .line 2817
    .line 2818
    new-instance v5, Le7;

    .line 2819
    .line 2820
    const/high16 v6, 0x40000

    .line 2821
    .line 2822
    iget-object v1, v1, Lt6;->a:Ljava/lang/String;

    .line 2823
    .line 2824
    invoke-direct {v5, v6, v1}, Le7;-><init>(ILjava/lang/CharSequence;)V

    .line 2825
    .line 2826
    .line 2827
    invoke-virtual {v13, v5}, Ll7;->b(Le7;)V

    .line 2828
    .line 2829
    .line 2830
    :cond_9a
    sget-object v1, Ljbf;->u:Lzbf;

    .line 2831
    .line 2832
    invoke-static {v3, v1}, Llbf;->e(Lkbf;Lzbf;)Ljava/lang/Object;

    .line 2833
    .line 2834
    .line 2835
    move-result-object v1

    .line 2836
    check-cast v1, Lt6;

    .line 2837
    .line 2838
    if-eqz v1, :cond_9b

    .line 2839
    .line 2840
    new-instance v5, Le7;

    .line 2841
    .line 2842
    const/high16 v6, 0x80000

    .line 2843
    .line 2844
    iget-object v1, v1, Lt6;->a:Ljava/lang/String;

    .line 2845
    .line 2846
    invoke-direct {v5, v6, v1}, Le7;-><init>(ILjava/lang/CharSequence;)V

    .line 2847
    .line 2848
    .line 2849
    invoke-virtual {v13, v5}, Ll7;->b(Le7;)V

    .line 2850
    .line 2851
    .line 2852
    :cond_9b
    sget-object v1, Ljbf;->v:Lzbf;

    .line 2853
    .line 2854
    invoke-static {v3, v1}, Llbf;->e(Lkbf;Lzbf;)Ljava/lang/Object;

    .line 2855
    .line 2856
    .line 2857
    move-result-object v1

    .line 2858
    check-cast v1, Lt6;

    .line 2859
    .line 2860
    if-eqz v1, :cond_9c

    .line 2861
    .line 2862
    new-instance v5, Le7;

    .line 2863
    .line 2864
    const/high16 v6, 0x100000

    .line 2865
    .line 2866
    iget-object v1, v1, Lt6;->a:Ljava/lang/String;

    .line 2867
    .line 2868
    invoke-direct {v5, v6, v1}, Le7;-><init>(ILjava/lang/CharSequence;)V

    .line 2869
    .line 2870
    .line 2871
    invoke-virtual {v13, v5}, Ll7;->b(Le7;)V

    .line 2872
    .line 2873
    .line 2874
    :cond_9c
    sget-object v1, Ljbf;->x:Lzbf;

    .line 2875
    .line 2876
    sget-object v5, Ljbf;->x:Lzbf;

    .line 2877
    .line 2878
    iget-object v6, v3, Lkbf;->a:Lnpb;

    .line 2879
    .line 2880
    invoke-virtual {v6, v5}, Lnpb;->c(Ljava/lang/Object;)Z

    .line 2881
    .line 2882
    .line 2883
    move-result v5

    .line 2884
    if-eqz v5, :cond_a9

    .line 2885
    .line 2886
    invoke-virtual {v3, v1}, Lkbf;->f(Lzbf;)Ljava/lang/Object;

    .line 2887
    .line 2888
    .line 2889
    move-result-object v1

    .line 2890
    check-cast v1, Ljava/util/List;

    .line 2891
    .line 2892
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 2893
    .line 2894
    .line 2895
    move-result v5

    .line 2896
    move-object/from16 v6, v22

    .line 2897
    .line 2898
    iget v7, v6, Lpob;->b:I

    .line 2899
    .line 2900
    if-ge v5, v7, :cond_a8

    .line 2901
    .line 2902
    new-instance v5, Layf;

    .line 2903
    .line 2904
    const/4 v12, 0x0

    .line 2905
    invoke-direct {v5, v12}, Layf;-><init>(I)V

    .line 2906
    .line 2907
    .line 2908
    invoke-static {}, Lb4c;->a()Lzob;

    .line 2909
    .line 2910
    .line 2911
    move-result-object v7

    .line 2912
    move-object/from16 v10, v21

    .line 2913
    .line 2914
    iget-boolean v11, v10, Layf;->a:Z

    .line 2915
    .line 2916
    if-eqz v11, :cond_9d

    .line 2917
    .line 2918
    invoke-static {v10}, Lad5;->w(Layf;)V

    .line 2919
    .line 2920
    .line 2921
    :cond_9d
    iget-object v11, v10, Layf;->b:[I

    .line 2922
    .line 2923
    iget v15, v10, Layf;->d:I

    .line 2924
    .line 2925
    invoke-static {v15, v4, v11}, Lbvj;->i(II[I)I

    .line 2926
    .line 2927
    .line 2928
    move-result v11

    .line 2929
    if-ltz v11, :cond_9e

    .line 2930
    .line 2931
    move v11, v14

    .line 2932
    goto :goto_47

    .line 2933
    :cond_9e
    move v11, v12

    .line 2934
    :goto_47
    if-eqz v11, :cond_a6

    .line 2935
    .line 2936
    invoke-static {v10, v4}, Lad5;->B(Layf;I)Ljava/lang/Object;

    .line 2937
    .line 2938
    .line 2939
    move-result-object v11

    .line 2940
    check-cast v11, Lzob;

    .line 2941
    .line 2942
    new-instance v14, Lpob;

    .line 2943
    .line 2944
    invoke-direct {v14}, Lpob;-><init>()V

    .line 2945
    .line 2946
    .line 2947
    iget-object v15, v6, Lpob;->a:[I

    .line 2948
    .line 2949
    iget v6, v6, Lpob;->b:I

    .line 2950
    .line 2951
    :goto_48
    if-ge v12, v6, :cond_9f

    .line 2952
    .line 2953
    move/from16 v17, v6

    .line 2954
    .line 2955
    aget v6, v15, v12

    .line 2956
    .line 2957
    invoke-virtual {v14, v6}, Lpob;->a(I)V

    .line 2958
    .line 2959
    .line 2960
    add-int/lit8 v12, v12, 0x1

    .line 2961
    .line 2962
    move/from16 v6, v17

    .line 2963
    .line 2964
    goto :goto_48

    .line 2965
    :cond_9f
    new-instance v6, Ljava/util/ArrayList;

    .line 2966
    .line 2967
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 2968
    .line 2969
    .line 2970
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 2971
    .line 2972
    .line 2973
    move-result v12

    .line 2974
    const/4 v15, 0x0

    .line 2975
    :goto_49
    if-ge v15, v12, :cond_a5

    .line 2976
    .line 2977
    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2978
    .line 2979
    .line 2980
    move-result-object v17

    .line 2981
    move/from16 v19, v12

    .line 2982
    .line 2983
    move-object/from16 v12, v17

    .line 2984
    .line 2985
    check-cast v12, Lqa4;

    .line 2986
    .line 2987
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2988
    .line 2989
    .line 2990
    move/from16 v17, v15

    .line 2991
    .line 2992
    invoke-virtual {v12}, Lqa4;->b()Ljava/lang/String;

    .line 2993
    .line 2994
    .line 2995
    move-result-object v15

    .line 2996
    invoke-virtual {v11, v15}, Lzob;->d(Ljava/lang/Object;)I

    .line 2997
    .line 2998
    .line 2999
    move-result v15

    .line 3000
    if-ltz v15, :cond_a4

    .line 3001
    .line 3002
    invoke-virtual {v12}, Lqa4;->b()Ljava/lang/String;

    .line 3003
    .line 3004
    .line 3005
    move-result-object v15

    .line 3006
    invoke-virtual {v11, v15}, Lzob;->d(Ljava/lang/Object;)I

    .line 3007
    .line 3008
    .line 3009
    move-result v20

    .line 3010
    if-ltz v20, :cond_a3

    .line 3011
    .line 3012
    iget-object v15, v11, Lzob;->c:[I

    .line 3013
    .line 3014
    aget v15, v15, v20

    .line 3015
    .line 3016
    move-object/from16 v20, v11

    .line 3017
    .line 3018
    invoke-virtual {v12}, Lqa4;->b()Ljava/lang/String;

    .line 3019
    .line 3020
    .line 3021
    move-result-object v11

    .line 3022
    invoke-virtual {v5, v15, v11}, Layf;->d(ILjava/lang/Object;)V

    .line 3023
    .line 3024
    .line 3025
    invoke-virtual {v12}, Lqa4;->b()Ljava/lang/String;

    .line 3026
    .line 3027
    .line 3028
    move-result-object v11

    .line 3029
    invoke-virtual {v7, v15, v11}, Lzob;->g(ILjava/lang/Object;)V

    .line 3030
    .line 3031
    .line 3032
    iget-object v11, v14, Lpob;->a:[I

    .line 3033
    .line 3034
    move-object/from16 v21, v11

    .line 3035
    .line 3036
    iget v11, v14, Lpob;->b:I

    .line 3037
    .line 3038
    move-object/from16 v36, v3

    .line 3039
    .line 3040
    const/4 v3, 0x0

    .line 3041
    :goto_4a
    if-ge v3, v11, :cond_a1

    .line 3042
    .line 3043
    move/from16 v22, v3

    .line 3044
    .line 3045
    aget v3, v21, v22

    .line 3046
    .line 3047
    if-ne v15, v3, :cond_a0

    .line 3048
    .line 3049
    move/from16 v3, v22

    .line 3050
    .line 3051
    goto :goto_4b

    .line 3052
    :cond_a0
    add-int/lit8 v3, v22, 0x1

    .line 3053
    .line 3054
    goto :goto_4a

    .line 3055
    :cond_a1
    const/4 v3, -0x1

    .line 3056
    :goto_4b
    if-ltz v3, :cond_a2

    .line 3057
    .line 3058
    invoke-virtual {v14, v3}, Lpob;->e(I)V

    .line 3059
    .line 3060
    .line 3061
    :cond_a2
    new-instance v3, Le7;

    .line 3062
    .line 3063
    invoke-virtual {v12}, Lqa4;->b()Ljava/lang/String;

    .line 3064
    .line 3065
    .line 3066
    move-result-object v11

    .line 3067
    invoke-direct {v3, v15, v11}, Le7;-><init>(ILjava/lang/CharSequence;)V

    .line 3068
    .line 3069
    .line 3070
    invoke-virtual {v13, v3}, Ll7;->b(Le7;)V

    .line 3071
    .line 3072
    .line 3073
    goto :goto_4c

    .line 3074
    :cond_a3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3075
    .line 3076
    const-string v1, "There is no key "

    .line 3077
    .line 3078
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3079
    .line 3080
    .line 3081
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3082
    .line 3083
    .line 3084
    const-string v1, " in the map"

    .line 3085
    .line 3086
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3087
    .line 3088
    .line 3089
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3090
    .line 3091
    .line 3092
    move-result-object v0

    .line 3093
    invoke-static {v0}, Lhs9;->O(Ljava/lang/String;)V

    .line 3094
    .line 3095
    .line 3096
    throw p0

    .line 3097
    :cond_a4
    move-object/from16 v36, v3

    .line 3098
    .line 3099
    move-object/from16 v20, v11

    .line 3100
    .line 3101
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3102
    .line 3103
    .line 3104
    :goto_4c
    add-int/lit8 v15, v17, 0x1

    .line 3105
    .line 3106
    move/from16 v12, v19

    .line 3107
    .line 3108
    move-object/from16 v11, v20

    .line 3109
    .line 3110
    move-object/from16 v3, v36

    .line 3111
    .line 3112
    goto/16 :goto_49

    .line 3113
    .line 3114
    :cond_a5
    move-object/from16 v36, v3

    .line 3115
    .line 3116
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 3117
    .line 3118
    .line 3119
    move-result v1

    .line 3120
    const/4 v15, 0x0

    .line 3121
    :goto_4d
    if-ge v15, v1, :cond_a7

    .line 3122
    .line 3123
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3124
    .line 3125
    .line 3126
    move-result-object v3

    .line 3127
    check-cast v3, Lqa4;

    .line 3128
    .line 3129
    invoke-virtual {v14, v15}, Lpob;->c(I)I

    .line 3130
    .line 3131
    .line 3132
    move-result v11

    .line 3133
    invoke-virtual {v3}, Lqa4;->b()Ljava/lang/String;

    .line 3134
    .line 3135
    .line 3136
    move-result-object v12

    .line 3137
    invoke-virtual {v5, v11, v12}, Layf;->d(ILjava/lang/Object;)V

    .line 3138
    .line 3139
    .line 3140
    invoke-virtual {v3}, Lqa4;->b()Ljava/lang/String;

    .line 3141
    .line 3142
    .line 3143
    move-result-object v12

    .line 3144
    invoke-virtual {v7, v11, v12}, Lzob;->g(ILjava/lang/Object;)V

    .line 3145
    .line 3146
    .line 3147
    new-instance v12, Le7;

    .line 3148
    .line 3149
    invoke-virtual {v3}, Lqa4;->b()Ljava/lang/String;

    .line 3150
    .line 3151
    .line 3152
    move-result-object v3

    .line 3153
    invoke-direct {v12, v11, v3}, Le7;-><init>(ILjava/lang/CharSequence;)V

    .line 3154
    .line 3155
    .line 3156
    invoke-virtual {v13, v12}, Ll7;->b(Le7;)V

    .line 3157
    .line 3158
    .line 3159
    add-int/lit8 v15, v15, 0x1

    .line 3160
    .line 3161
    goto :goto_4d

    .line 3162
    :cond_a6
    move-object/from16 v36, v3

    .line 3163
    .line 3164
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 3165
    .line 3166
    .line 3167
    move-result v3

    .line 3168
    const/4 v15, 0x0

    .line 3169
    :goto_4e
    if-ge v15, v3, :cond_a7

    .line 3170
    .line 3171
    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3172
    .line 3173
    .line 3174
    move-result-object v11

    .line 3175
    check-cast v11, Lqa4;

    .line 3176
    .line 3177
    invoke-virtual {v6, v15}, Lpob;->c(I)I

    .line 3178
    .line 3179
    .line 3180
    move-result v12

    .line 3181
    invoke-virtual {v11}, Lqa4;->b()Ljava/lang/String;

    .line 3182
    .line 3183
    .line 3184
    move-result-object v14

    .line 3185
    invoke-virtual {v5, v12, v14}, Layf;->d(ILjava/lang/Object;)V

    .line 3186
    .line 3187
    .line 3188
    invoke-virtual {v11}, Lqa4;->b()Ljava/lang/String;

    .line 3189
    .line 3190
    .line 3191
    move-result-object v14

    .line 3192
    invoke-virtual {v7, v12, v14}, Lzob;->g(ILjava/lang/Object;)V

    .line 3193
    .line 3194
    .line 3195
    new-instance v14, Le7;

    .line 3196
    .line 3197
    invoke-virtual {v11}, Lqa4;->b()Ljava/lang/String;

    .line 3198
    .line 3199
    .line 3200
    move-result-object v11

    .line 3201
    invoke-direct {v14, v12, v11}, Le7;-><init>(ILjava/lang/CharSequence;)V

    .line 3202
    .line 3203
    .line 3204
    invoke-virtual {v13, v14}, Ll7;->b(Le7;)V

    .line 3205
    .line 3206
    .line 3207
    add-int/lit8 v15, v15, 0x1

    .line 3208
    .line 3209
    goto :goto_4e

    .line 3210
    :cond_a7
    iget-object v1, v9, Lhw;->u:Layf;

    .line 3211
    .line 3212
    invoke-virtual {v1, v4, v5}, Layf;->d(ILjava/lang/Object;)V

    .line 3213
    .line 3214
    .line 3215
    invoke-virtual {v10, v4, v7}, Layf;->d(ILjava/lang/Object;)V

    .line 3216
    .line 3217
    .line 3218
    goto :goto_4f

    .line 3219
    :cond_a8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3220
    .line 3221
    const-string v1, "Can\'t have more than "

    .line 3222
    .line 3223
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3224
    .line 3225
    .line 3226
    iget v1, v6, Lpob;->b:I

    .line 3227
    .line 3228
    const-string v2, " custom actions for one widget"

    .line 3229
    .line 3230
    invoke-static {v1, v2, v0}, Lco1;->b(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 3231
    .line 3232
    .line 3233
    move-result-object v0

    .line 3234
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 3235
    .line 3236
    .line 3237
    return-object p0

    .line 3238
    :cond_a9
    move-object/from16 v36, v3

    .line 3239
    .line 3240
    :goto_4f
    invoke-static {v0, v2}, Lzoc;->n(Lrbf;Landroid/content/res/Resources;)Z

    .line 3241
    .line 3242
    .line 3243
    move-result v0

    .line 3244
    invoke-virtual {v13, v0}, Ll7;->v(Z)V

    .line 3245
    .line 3246
    .line 3247
    iget-object v0, v9, Lhw;->E:Loob;

    .line 3248
    .line 3249
    invoke-virtual {v0, v4}, Loob;->d(I)I

    .line 3250
    .line 3251
    .line 3252
    move-result v0

    .line 3253
    const/4 v14, -0x1

    .line 3254
    if-eq v0, v14, :cond_ab

    .line 3255
    .line 3256
    invoke-virtual/range {v18 .. v18}, Law;->getAndroidViewsHandler$ui()Lu10;

    .line 3257
    .line 3258
    .line 3259
    move-result-object v1

    .line 3260
    invoke-static {v1, v0}, Lowd;->w(Lu10;I)Ls10;

    .line 3261
    .line 3262
    .line 3263
    move-result-object v1

    .line 3264
    if-eqz v1, :cond_aa

    .line 3265
    .line 3266
    invoke-virtual {v8, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalBefore(Landroid/view/View;)V

    .line 3267
    .line 3268
    .line 3269
    move-object/from16 v1, v18

    .line 3270
    .line 3271
    goto :goto_50

    .line 3272
    :cond_aa
    move-object/from16 v1, v18

    .line 3273
    .line 3274
    invoke-virtual {v8, v1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalBefore(Landroid/view/View;I)V

    .line 3275
    .line 3276
    .line 3277
    :goto_50
    iget-object v0, v9, Lhw;->G:Ljava/lang/String;

    .line 3278
    .line 3279
    move-object/from16 v2, p0

    .line 3280
    .line 3281
    invoke-virtual {v9, v4, v13, v0, v2}, Lhw;->a(ILl7;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 3282
    .line 3283
    .line 3284
    goto :goto_51

    .line 3285
    :cond_ab
    move-object/from16 v2, p0

    .line 3286
    .line 3287
    move-object/from16 v1, v18

    .line 3288
    .line 3289
    :goto_51
    iget-object v0, v9, Lhw;->F:Loob;

    .line 3290
    .line 3291
    invoke-virtual {v0, v4}, Loob;->d(I)I

    .line 3292
    .line 3293
    .line 3294
    move-result v0

    .line 3295
    const/4 v14, -0x1

    .line 3296
    if-eq v0, v14, :cond_ac

    .line 3297
    .line 3298
    invoke-virtual {v1}, Law;->getAndroidViewsHandler$ui()Lu10;

    .line 3299
    .line 3300
    .line 3301
    move-result-object v1

    .line 3302
    invoke-static {v1, v0}, Lowd;->w(Lu10;I)Ls10;

    .line 3303
    .line 3304
    .line 3305
    move-result-object v0

    .line 3306
    if-eqz v0, :cond_ac

    .line 3307
    .line 3308
    invoke-virtual {v8, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalAfter(Landroid/view/View;)V

    .line 3309
    .line 3310
    .line 3311
    iget-object v0, v9, Lhw;->H:Ljava/lang/String;

    .line 3312
    .line 3313
    invoke-virtual {v9, v4, v13, v0, v2}, Lhw;->a(ILl7;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 3314
    .line 3315
    .line 3316
    :cond_ac
    sget-object v0, Lwbf;->b:Lzbf;

    .line 3317
    .line 3318
    move-object/from16 v3, v36

    .line 3319
    .line 3320
    invoke-static {v3, v0}, Llbf;->e(Lkbf;Lzbf;)Ljava/lang/Object;

    .line 3321
    .line 3322
    .line 3323
    move-result-object v0

    .line 3324
    check-cast v0, Ljava/lang/String;

    .line 3325
    .line 3326
    if-eqz v0, :cond_ad

    .line 3327
    .line 3328
    invoke-virtual {v13, v0}, Ll7;->l(Ljava/lang/CharSequence;)V

    .line 3329
    .line 3330
    .line 3331
    :cond_ad
    move-object v6, v13

    .line 3332
    :goto_52
    iget-boolean v0, v9, Lhw;->r:Z

    .line 3333
    .line 3334
    if-eqz v0, :cond_af

    .line 3335
    .line 3336
    iget v0, v9, Lhw;->n:I

    .line 3337
    .line 3338
    if-ne v4, v0, :cond_ae

    .line 3339
    .line 3340
    iput-object v6, v9, Lhw;->p:Ll7;

    .line 3341
    .line 3342
    :cond_ae
    iget v0, v9, Lhw;->o:I

    .line 3343
    .line 3344
    if-ne v4, v0, :cond_af

    .line 3345
    .line 3346
    iput-object v6, v9, Lhw;->q:Ll7;

    .line 3347
    .line 3348
    :cond_af
    return-object v6

    .line 3349
    :cond_b0
    move v4, v1

    .line 3350
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3351
    .line 3352
    const-string v1, "semanticsNode "

    .line 3353
    .line 3354
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3355
    .line 3356
    .line 3357
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3358
    .line 3359
    .line 3360
    const-string v1, " has null parent"

    .line 3361
    .line 3362
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3363
    .line 3364
    .line 3365
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3366
    .line 3367
    .line 3368
    move-result-object v0

    .line 3369
    invoke-static {v0}, Lxv7;->c(Ljava/lang/String;)Ljava/lang/Void;

    .line 3370
    .line 3371
    .line 3372
    invoke-static {}, Llii;->b()V

    .line 3373
    .line 3374
    .line 3375
    const/4 v2, 0x0

    .line 3376
    return-object v2
.end method

.method public final c(I)Ll7;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    iget-object v2, p0, Lbw;->b:Lhw;

    .line 4
    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    iget p1, v2, Lhw;->n:I

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lbw;->b(I)Ll7;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    const-string p0, "Unknown focus type: "

    .line 18
    .line 19
    invoke-static {p1, p0}, Ltc2;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v1

    .line 27
    :cond_1
    iget p1, v2, Lhw;->o:I

    .line 28
    .line 29
    const/high16 v0, -0x80000000

    .line 30
    .line 31
    if-ne p1, v0, :cond_2

    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_2
    invoke-virtual {p0, p1}, Lbw;->b(I)Ll7;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public final d(IILandroid/os/Bundle;)Z
    .locals 22

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-object v2, v2, Lbw;->b:Lhw;

    .line 10
    .line 11
    iget-object v4, v2, Lhw;->j:Landroid/view/accessibility/AccessibilityManager;

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    iget-object v7, v2, Lhw;->g:Law;

    .line 19
    .line 20
    invoke-virtual {v2}, Lhw;->j()Lgz7;

    .line 21
    .line 22
    .line 23
    move-result-object v8

    .line 24
    invoke-virtual {v8, v0}, Lgz7;->b(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    check-cast v8, Ltbf;

    .line 29
    .line 30
    if-eqz v8, :cond_0

    .line 31
    .line 32
    iget-object v11, v8, Ltbf;->a:Lrbf;

    .line 33
    .line 34
    if-nez v11, :cond_1

    .line 35
    .line 36
    :cond_0
    :goto_0
    const/16 v17, 0x0

    .line 37
    .line 38
    goto/16 :goto_46

    .line 39
    .line 40
    :cond_1
    iget-object v8, v11, Lrbf;->c:Ltr8;

    .line 41
    .line 42
    iget v10, v11, Lrbf;->f:I

    .line 43
    .line 44
    iget-object v12, v11, Lrbf;->d:Lkbf;

    .line 45
    .line 46
    iget-object v13, v12, Lkbf;->a:Lnpb;

    .line 47
    .line 48
    sget-object v14, Lvbf;->o:Lzbf;

    .line 49
    .line 50
    invoke-virtual {v13, v14}, Lnpb;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v14

    .line 54
    if-nez v14, :cond_2

    .line 55
    .line 56
    const/4 v14, 0x0

    .line 57
    :cond_2
    move/from16 p0, v5

    .line 58
    .line 59
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-static {v14, v5}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v14

    .line 65
    const/4 v15, 0x1

    .line 66
    if-eqz v14, :cond_4

    .line 67
    .line 68
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 69
    .line 70
    const/16 v9, 0x22

    .line 71
    .line 72
    if-lt v14, v9, :cond_3

    .line 73
    .line 74
    invoke-static {v4}, Ld7;->a(Landroid/view/accessibility/AccessibilityManager;)Z

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    move v9, v15

    .line 80
    :goto_1
    if-nez v9, :cond_4

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    const/16 v9, 0x40

    .line 84
    .line 85
    const/high16 v14, -0x80000000

    .line 86
    .line 87
    if-eq v1, v9, :cond_84

    .line 88
    .line 89
    const/16 v4, 0x80

    .line 90
    .line 91
    if-eq v1, v4, :cond_82

    .line 92
    .line 93
    const/16 v9, 0x200

    .line 94
    .line 95
    const/16 v4, 0x100

    .line 96
    .line 97
    const/4 v14, -0x1

    .line 98
    if-eq v1, v4, :cond_69

    .line 99
    .line 100
    if-eq v1, v9, :cond_69

    .line 101
    .line 102
    const/16 v4, 0x4000

    .line 103
    .line 104
    if-eq v1, v4, :cond_67

    .line 105
    .line 106
    const/high16 v4, 0x20000

    .line 107
    .line 108
    if-eq v1, v4, :cond_63

    .line 109
    .line 110
    invoke-static {v11}, Lzoc;->m(Lrbf;)Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-nez v4, :cond_5

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_5
    if-eq v1, v15, :cond_60

    .line 118
    .line 119
    const/4 v4, 0x2

    .line 120
    if-eq v1, v4, :cond_5e

    .line 121
    .line 122
    sget-object v4, Lcr8;->b:Lcr8;

    .line 123
    .line 124
    sparse-switch v1, :sswitch_data_0

    .line 125
    .line 126
    .line 127
    packed-switch v1, :pswitch_data_0

    .line 128
    .line 129
    .line 130
    packed-switch v1, :pswitch_data_1

    .line 131
    .line 132
    .line 133
    iget-object v2, v2, Lhw;->u:Layf;

    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-static {v2, v0}, Lad5;->B(Layf;I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Layf;

    .line 143
    .line 144
    if-eqz v0, :cond_0

    .line 145
    .line 146
    invoke-static {v0, v1}, Lad5;->B(Layf;I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Ljava/lang/CharSequence;

    .line 151
    .line 152
    if-nez v0, :cond_6

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_6
    sget-object v1, Ljbf;->x:Lzbf;

    .line 156
    .line 157
    invoke-virtual {v13, v1}, Lnpb;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    if-nez v1, :cond_7

    .line 162
    .line 163
    const/4 v15, 0x0

    .line 164
    goto :goto_2

    .line 165
    :cond_7
    move-object v15, v1

    .line 166
    :goto_2
    check-cast v15, Ljava/util/List;

    .line 167
    .line 168
    if-nez v15, :cond_8

    .line 169
    .line 170
    goto/16 :goto_0

    .line 171
    .line 172
    :cond_8
    invoke-interface {v15}, Ljava/util/Collection;->size()I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    const/4 v2, 0x0

    .line 177
    :goto_3
    if-ge v2, v1, :cond_0

    .line 178
    .line 179
    invoke-interface {v15, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    check-cast v3, Lqa4;

    .line 184
    .line 185
    invoke-virtual {v3}, Lqa4;->b()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-static {v4, v0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    if-eqz v4, :cond_9

    .line 194
    .line 195
    invoke-virtual {v3}, Lqa4;->a()Lc17;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-interface {v0}, Lc17;->invoke()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    check-cast v0, Ljava/lang/Boolean;

    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    return v0

    .line 210
    :cond_9
    add-int/lit8 v2, v2, 0x1

    .line 211
    .line 212
    goto :goto_3

    .line 213
    :pswitch_0
    sget-object v0, Ljbf;->B:Lzbf;

    .line 214
    .line 215
    invoke-virtual {v13, v0}, Lnpb;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    if-nez v0, :cond_a

    .line 220
    .line 221
    const/4 v15, 0x0

    .line 222
    goto :goto_4

    .line 223
    :cond_a
    move-object v15, v0

    .line 224
    :goto_4
    check-cast v15, Lt6;

    .line 225
    .line 226
    if-eqz v15, :cond_0

    .line 227
    .line 228
    iget-object v0, v15, Lt6;->b:Lt17;

    .line 229
    .line 230
    check-cast v0, Lc17;

    .line 231
    .line 232
    if-eqz v0, :cond_0

    .line 233
    .line 234
    invoke-interface {v0}, Lc17;->invoke()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    check-cast v0, Ljava/lang/Boolean;

    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    return v0

    .line 245
    :pswitch_1
    sget-object v0, Ljbf;->z:Lzbf;

    .line 246
    .line 247
    invoke-virtual {v13, v0}, Lnpb;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    if-nez v0, :cond_b

    .line 252
    .line 253
    const/4 v15, 0x0

    .line 254
    goto :goto_5

    .line 255
    :cond_b
    move-object v15, v0

    .line 256
    :goto_5
    check-cast v15, Lt6;

    .line 257
    .line 258
    if-eqz v15, :cond_0

    .line 259
    .line 260
    iget-object v0, v15, Lt6;->b:Lt17;

    .line 261
    .line 262
    check-cast v0, Lc17;

    .line 263
    .line 264
    if-eqz v0, :cond_0

    .line 265
    .line 266
    invoke-interface {v0}, Lc17;->invoke()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    check-cast v0, Ljava/lang/Boolean;

    .line 271
    .line 272
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    return v0

    .line 277
    :pswitch_2
    sget-object v0, Ljbf;->A:Lzbf;

    .line 278
    .line 279
    invoke-virtual {v13, v0}, Lnpb;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    if-nez v0, :cond_c

    .line 284
    .line 285
    const/4 v15, 0x0

    .line 286
    goto :goto_6

    .line 287
    :cond_c
    move-object v15, v0

    .line 288
    :goto_6
    check-cast v15, Lt6;

    .line 289
    .line 290
    if-eqz v15, :cond_0

    .line 291
    .line 292
    iget-object v0, v15, Lt6;->b:Lt17;

    .line 293
    .line 294
    check-cast v0, Lc17;

    .line 295
    .line 296
    if-eqz v0, :cond_0

    .line 297
    .line 298
    invoke-interface {v0}, Lc17;->invoke()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    check-cast v0, Ljava/lang/Boolean;

    .line 303
    .line 304
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    return v0

    .line 309
    :pswitch_3
    sget-object v0, Ljbf;->y:Lzbf;

    .line 310
    .line 311
    invoke-virtual {v13, v0}, Lnpb;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    if-nez v0, :cond_d

    .line 316
    .line 317
    const/4 v15, 0x0

    .line 318
    goto :goto_7

    .line 319
    :cond_d
    move-object v15, v0

    .line 320
    :goto_7
    check-cast v15, Lt6;

    .line 321
    .line 322
    if-eqz v15, :cond_0

    .line 323
    .line 324
    iget-object v0, v15, Lt6;->b:Lt17;

    .line 325
    .line 326
    check-cast v0, Lc17;

    .line 327
    .line 328
    if-eqz v0, :cond_0

    .line 329
    .line 330
    invoke-interface {v0}, Lc17;->invoke()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    check-cast v0, Ljava/lang/Boolean;

    .line 335
    .line 336
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    return v0

    .line 341
    :pswitch_4
    :sswitch_0
    const/16 v18, 0x20

    .line 342
    .line 343
    const-wide v20, 0xffffffffL

    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    goto/16 :goto_1e

    .line 349
    .line 350
    :sswitch_1
    sget-object v0, Ljbf;->p:Lzbf;

    .line 351
    .line 352
    invoke-virtual {v13, v0}, Lnpb;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    if-nez v0, :cond_e

    .line 357
    .line 358
    const/4 v15, 0x0

    .line 359
    goto :goto_8

    .line 360
    :cond_e
    move-object v15, v0

    .line 361
    :goto_8
    check-cast v15, Lt6;

    .line 362
    .line 363
    if-eqz v15, :cond_0

    .line 364
    .line 365
    iget-object v0, v15, Lt6;->b:Lt17;

    .line 366
    .line 367
    check-cast v0, Lc17;

    .line 368
    .line 369
    if-eqz v0, :cond_0

    .line 370
    .line 371
    invoke-interface {v0}, Lc17;->invoke()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    check-cast v0, Ljava/lang/Boolean;

    .line 376
    .line 377
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    return v0

    .line 382
    :sswitch_2
    if-eqz v3, :cond_0

    .line 383
    .line 384
    const-string v0, "android.view.accessibility.action.ARGUMENT_PROGRESS_VALUE"

    .line 385
    .line 386
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    if-nez v1, :cond_f

    .line 391
    .line 392
    goto/16 :goto_0

    .line 393
    .line 394
    :cond_f
    sget-object v1, Ljbf;->i:Lzbf;

    .line 395
    .line 396
    invoke-virtual {v13, v1}, Lnpb;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    if-nez v1, :cond_10

    .line 401
    .line 402
    const/4 v15, 0x0

    .line 403
    goto :goto_9

    .line 404
    :cond_10
    move-object v15, v1

    .line 405
    :goto_9
    check-cast v15, Lt6;

    .line 406
    .line 407
    if-eqz v15, :cond_0

    .line 408
    .line 409
    iget-object v1, v15, Lt6;->b:Lt17;

    .line 410
    .line 411
    check-cast v1, Le17;

    .line 412
    .line 413
    if-eqz v1, :cond_0

    .line 414
    .line 415
    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 416
    .line 417
    .line 418
    move-result v0

    .line 419
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    invoke-interface {v1, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    check-cast v0, Ljava/lang/Boolean;

    .line 428
    .line 429
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 430
    .line 431
    .line 432
    move-result v0

    .line 433
    return v0

    .line 434
    :sswitch_3
    invoke-virtual {v11}, Lrbf;->l()Lrbf;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    if-eqz v0, :cond_12

    .line 439
    .line 440
    iget-object v1, v0, Lrbf;->d:Lkbf;

    .line 441
    .line 442
    sget-object v2, Ljbf;->d:Lzbf;

    .line 443
    .line 444
    iget-object v1, v1, Lkbf;->a:Lnpb;

    .line 445
    .line 446
    invoke-virtual {v1, v2}, Lnpb;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    if-nez v1, :cond_11

    .line 451
    .line 452
    const/4 v1, 0x0

    .line 453
    :cond_11
    check-cast v1, Lt6;

    .line 454
    .line 455
    goto :goto_a

    .line 456
    :cond_12
    const/4 v1, 0x0

    .line 457
    :goto_a
    if-nez v1, :cond_14

    .line 458
    .line 459
    if-eqz v0, :cond_14

    .line 460
    .line 461
    invoke-virtual {v0}, Lrbf;->l()Lrbf;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    if-eqz v0, :cond_12

    .line 466
    .line 467
    iget-object v1, v0, Lrbf;->d:Lkbf;

    .line 468
    .line 469
    sget-object v2, Ljbf;->d:Lzbf;

    .line 470
    .line 471
    iget-object v1, v1, Lkbf;->a:Lnpb;

    .line 472
    .line 473
    invoke-virtual {v1, v2}, Lnpb;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    if-nez v1, :cond_13

    .line 478
    .line 479
    const/4 v1, 0x0

    .line 480
    :cond_13
    check-cast v1, Lt6;

    .line 481
    .line 482
    goto :goto_a

    .line 483
    :cond_14
    if-nez v0, :cond_15

    .line 484
    .line 485
    invoke-virtual {v11}, Lrbf;->g()Loae;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    new-instance v1, Landroid/graphics/Rect;

    .line 490
    .line 491
    iget v2, v0, Loae;->a:F

    .line 492
    .line 493
    float-to-double v2, v2

    .line 494
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 495
    .line 496
    .line 497
    move-result-wide v2

    .line 498
    double-to-float v2, v2

    .line 499
    float-to-int v2, v2

    .line 500
    iget v3, v0, Loae;->b:F

    .line 501
    .line 502
    float-to-double v3, v3

    .line 503
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 504
    .line 505
    .line 506
    move-result-wide v3

    .line 507
    double-to-float v3, v3

    .line 508
    float-to-int v3, v3

    .line 509
    iget v4, v0, Loae;->c:F

    .line 510
    .line 511
    float-to-double v4, v4

    .line 512
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 513
    .line 514
    .line 515
    move-result-wide v4

    .line 516
    double-to-float v4, v4

    .line 517
    invoke-static {v4}, Ldaa;->u(F)I

    .line 518
    .line 519
    .line 520
    move-result v4

    .line 521
    iget v0, v0, Loae;->d:F

    .line 522
    .line 523
    float-to-double v5, v0

    .line 524
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 525
    .line 526
    .line 527
    move-result-wide v5

    .line 528
    double-to-float v0, v5

    .line 529
    invoke-static {v0}, Ldaa;->u(F)I

    .line 530
    .line 531
    .line 532
    move-result v0

    .line 533
    invoke-direct {v1, v2, v3, v4, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v7, v1}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    .line 537
    .line 538
    .line 539
    move-result v0

    .line 540
    return v0

    .line 541
    :cond_15
    const-wide/16 v1, 0x0

    .line 542
    .line 543
    move-wide v6, v1

    .line 544
    const/4 v3, 0x0

    .line 545
    :goto_b
    if-eqz v0, :cond_26

    .line 546
    .line 547
    iget-object v12, v0, Lrbf;->c:Ltr8;

    .line 548
    .line 549
    iget-object v13, v0, Lrbf;->d:Lkbf;

    .line 550
    .line 551
    iget-object v13, v13, Lkbf;->a:Lnpb;

    .line 552
    .line 553
    sget-object v14, Ljbf;->d:Lzbf;

    .line 554
    .line 555
    invoke-virtual {v13, v14}, Lnpb;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v14

    .line 559
    if-nez v14, :cond_16

    .line 560
    .line 561
    const/4 v14, 0x0

    .line 562
    :cond_16
    check-cast v14, Lt6;

    .line 563
    .line 564
    const/16 v18, 0x20

    .line 565
    .line 566
    if-eqz v14, :cond_25

    .line 567
    .line 568
    iget-object v5, v12, Ltr8;->F:Lxp1;

    .line 569
    .line 570
    iget-object v5, v5, Lxp1;->d:Ljava/lang/Object;

    .line 571
    .line 572
    check-cast v5, Lgw7;

    .line 573
    .line 574
    invoke-static {v5}, Lzf0;->I(Lbr8;)Loae;

    .line 575
    .line 576
    .line 577
    move-result-object v5

    .line 578
    iget-object v12, v12, Ltr8;->F:Lxp1;

    .line 579
    .line 580
    iget-object v12, v12, Lxp1;->d:Ljava/lang/Object;

    .line 581
    .line 582
    check-cast v12, Lgw7;

    .line 583
    .line 584
    invoke-virtual {v12}, Lvyb;->B()Lbr8;

    .line 585
    .line 586
    .line 587
    move-result-object v12

    .line 588
    if-eqz v12, :cond_17

    .line 589
    .line 590
    check-cast v12, Lvyb;

    .line 591
    .line 592
    invoke-virtual {v12, v1, v2}, Lvyb;->N(J)J

    .line 593
    .line 594
    .line 595
    move-result-wide v19

    .line 596
    move-wide/from16 v9, v19

    .line 597
    .line 598
    :goto_c
    const-wide v20, 0xffffffffL

    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    goto :goto_d

    .line 604
    :cond_17
    move-wide v9, v1

    .line 605
    goto :goto_c

    .line 606
    :goto_d
    invoke-virtual {v5, v9, v10}, Loae;->j(J)Loae;

    .line 607
    .line 608
    .line 609
    move-result-object v5

    .line 610
    invoke-virtual {v11}, Lrbf;->d()Lvyb;

    .line 611
    .line 612
    .line 613
    move-result-object v9

    .line 614
    if-eqz v9, :cond_19

    .line 615
    .line 616
    invoke-virtual {v9}, Lvyb;->N0()Lfjb;

    .line 617
    .line 618
    .line 619
    move-result-object v10

    .line 620
    iget-boolean v10, v10, Lfjb;->n:Z

    .line 621
    .line 622
    if-eqz v10, :cond_18

    .line 623
    .line 624
    goto :goto_e

    .line 625
    :cond_18
    const/4 v9, 0x0

    .line 626
    :goto_e
    if-eqz v9, :cond_19

    .line 627
    .line 628
    invoke-virtual {v9, v1, v2}, Lvyb;->N(J)J

    .line 629
    .line 630
    .line 631
    move-result-wide v9

    .line 632
    goto :goto_f

    .line 633
    :cond_19
    move-wide v9, v1

    .line 634
    :goto_f
    invoke-static {v9, v10, v6, v7}, Le5c;->h(JJ)J

    .line 635
    .line 636
    .line 637
    move-result-wide v9

    .line 638
    invoke-virtual {v11}, Lrbf;->d()Lvyb;

    .line 639
    .line 640
    .line 641
    move-result-object v12

    .line 642
    if-eqz v12, :cond_1a

    .line 643
    .line 644
    iget-wide v1, v12, Lfnc;->c:J

    .line 645
    .line 646
    goto :goto_10

    .line 647
    :cond_1a
    const-wide/16 v1, 0x0

    .line 648
    .line 649
    :goto_10
    invoke-static {v1, v2}, Lpbi;->p0(J)J

    .line 650
    .line 651
    .line 652
    move-result-wide v1

    .line 653
    invoke-static {v9, v10, v1, v2}, Ltse;->e(JJ)Loae;

    .line 654
    .line 655
    .line 656
    move-result-object v1

    .line 657
    iget v2, v1, Loae;->a:F

    .line 658
    .line 659
    iget v9, v5, Loae;->a:F

    .line 660
    .line 661
    sub-float/2addr v2, v9

    .line 662
    iget v9, v1, Loae;->c:F

    .line 663
    .line 664
    iget v10, v5, Loae;->c:F

    .line 665
    .line 666
    sub-float/2addr v9, v10

    .line 667
    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    .line 668
    .line 669
    .line 670
    move-result v10

    .line 671
    invoke-static {v9}, Ljava/lang/Math;->signum(F)F

    .line 672
    .line 673
    .line 674
    move-result v12

    .line 675
    cmpg-float v10, v10, v12

    .line 676
    .line 677
    if-nez v10, :cond_1c

    .line 678
    .line 679
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 680
    .line 681
    .line 682
    move-result v10

    .line 683
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 684
    .line 685
    .line 686
    move-result v12

    .line 687
    cmpg-float v10, v10, v12

    .line 688
    .line 689
    if-gez v10, :cond_1b

    .line 690
    .line 691
    goto :goto_11

    .line 692
    :cond_1b
    move v2, v9

    .line 693
    goto :goto_11

    .line 694
    :cond_1c
    move/from16 v2, p0

    .line 695
    .line 696
    :goto_11
    iget v9, v1, Loae;->b:F

    .line 697
    .line 698
    iget v10, v5, Loae;->b:F

    .line 699
    .line 700
    sub-float/2addr v9, v10

    .line 701
    iget v1, v1, Loae;->d:F

    .line 702
    .line 703
    iget v5, v5, Loae;->d:F

    .line 704
    .line 705
    sub-float/2addr v1, v5

    .line 706
    invoke-static {v9}, Ljava/lang/Math;->signum(F)F

    .line 707
    .line 708
    .line 709
    move-result v5

    .line 710
    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    .line 711
    .line 712
    .line 713
    move-result v10

    .line 714
    cmpg-float v5, v5, v10

    .line 715
    .line 716
    if-nez v5, :cond_1e

    .line 717
    .line 718
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 719
    .line 720
    .line 721
    move-result v5

    .line 722
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 723
    .line 724
    .line 725
    move-result v10

    .line 726
    cmpg-float v5, v5, v10

    .line 727
    .line 728
    if-gez v5, :cond_1d

    .line 729
    .line 730
    goto :goto_12

    .line 731
    :cond_1d
    move v9, v1

    .line 732
    goto :goto_12

    .line 733
    :cond_1e
    move/from16 v9, p0

    .line 734
    .line 735
    :goto_12
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 736
    .line 737
    .line 738
    move-result v1

    .line 739
    int-to-long v1, v1

    .line 740
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 741
    .line 742
    .line 743
    move-result v5

    .line 744
    int-to-long v9, v5

    .line 745
    shl-long v1, v1, v18

    .line 746
    .line 747
    and-long v9, v9, v20

    .line 748
    .line 749
    or-long/2addr v1, v9

    .line 750
    const-wide/16 v9, 0x0

    .line 751
    .line 752
    invoke-static {v1, v2, v9, v10}, Le5c;->c(JJ)Z

    .line 753
    .line 754
    .line 755
    move-result v5

    .line 756
    if-eqz v5, :cond_1f

    .line 757
    .line 758
    move-wide v9, v1

    .line 759
    goto :goto_13

    .line 760
    :cond_1f
    shr-long v9, v1, v18

    .line 761
    .line 762
    long-to-int v5, v9

    .line 763
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 764
    .line 765
    .line 766
    move-result v5

    .line 767
    and-long v9, v1, v20

    .line 768
    .line 769
    long-to-int v9, v9

    .line 770
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 771
    .line 772
    .line 773
    move-result v9

    .line 774
    sget-object v10, Lvbf;->v:Lzbf;

    .line 775
    .line 776
    invoke-virtual {v13, v10}, Lnpb;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v10

    .line 780
    if-nez v10, :cond_20

    .line 781
    .line 782
    const/4 v10, 0x0

    .line 783
    :cond_20
    check-cast v10, Lf0f;

    .line 784
    .line 785
    iget-object v10, v8, Ltr8;->z:Lcr8;

    .line 786
    .line 787
    if-ne v10, v4, :cond_21

    .line 788
    .line 789
    neg-float v5, v5

    .line 790
    :cond_21
    sget-object v10, Lvbf;->w:Lzbf;

    .line 791
    .line 792
    invoke-virtual {v13, v10}, Lnpb;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v10

    .line 796
    if-nez v10, :cond_22

    .line 797
    .line 798
    const/4 v10, 0x0

    .line 799
    :cond_22
    check-cast v10, Lf0f;

    .line 800
    .line 801
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 802
    .line 803
    .line 804
    move-result v5

    .line 805
    int-to-long v12, v5

    .line 806
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 807
    .line 808
    .line 809
    move-result v5

    .line 810
    int-to-long v9, v5

    .line 811
    shl-long v12, v12, v18

    .line 812
    .line 813
    and-long v9, v9, v20

    .line 814
    .line 815
    or-long/2addr v9, v12

    .line 816
    :goto_13
    iget-object v5, v14, Lt6;->b:Lt17;

    .line 817
    .line 818
    check-cast v5, Ls17;

    .line 819
    .line 820
    if-eqz v5, :cond_23

    .line 821
    .line 822
    shr-long v12, v9, v18

    .line 823
    .line 824
    long-to-int v12, v12

    .line 825
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 826
    .line 827
    .line 828
    move-result v12

    .line 829
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 830
    .line 831
    .line 832
    move-result-object v12

    .line 833
    and-long v9, v9, v20

    .line 834
    .line 835
    long-to-int v9, v9

    .line 836
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 837
    .line 838
    .line 839
    move-result v9

    .line 840
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 841
    .line 842
    .line 843
    move-result-object v9

    .line 844
    invoke-interface {v5, v12, v9}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v5

    .line 848
    check-cast v5, Ljava/lang/Boolean;

    .line 849
    .line 850
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851
    .line 852
    .line 853
    move-result v5

    .line 854
    if-ne v5, v15, :cond_23

    .line 855
    .line 856
    goto :goto_14

    .line 857
    :cond_23
    if-eqz v3, :cond_24

    .line 858
    .line 859
    :goto_14
    move v3, v15

    .line 860
    goto :goto_15

    .line 861
    :cond_24
    const/4 v3, 0x0

    .line 862
    :goto_15
    invoke-static {v6, v7, v1, v2}, Le5c;->g(JJ)J

    .line 863
    .line 864
    .line 865
    move-result-wide v6

    .line 866
    goto :goto_16

    .line 867
    :cond_25
    const-wide v20, 0xffffffffL

    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    :goto_16
    invoke-virtual {v0}, Lrbf;->l()Lrbf;

    .line 873
    .line 874
    .line 875
    move-result-object v0

    .line 876
    const-wide/16 v1, 0x0

    .line 877
    .line 878
    goto/16 :goto_b

    .line 879
    .line 880
    :cond_26
    return v3

    .line 881
    :sswitch_4
    if-eqz v3, :cond_27

    .line 882
    .line 883
    const-string v0, "ACTION_ARGUMENT_SET_TEXT_CHARSEQUENCE"

    .line 884
    .line 885
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 886
    .line 887
    .line 888
    move-result-object v0

    .line 889
    goto :goto_17

    .line 890
    :cond_27
    const/4 v0, 0x0

    .line 891
    :goto_17
    sget-object v1, Ljbf;->k:Lzbf;

    .line 892
    .line 893
    invoke-virtual {v13, v1}, Lnpb;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v1

    .line 897
    if-nez v1, :cond_28

    .line 898
    .line 899
    const/4 v15, 0x0

    .line 900
    goto :goto_18

    .line 901
    :cond_28
    move-object v15, v1

    .line 902
    :goto_18
    check-cast v15, Lt6;

    .line 903
    .line 904
    if-eqz v15, :cond_0

    .line 905
    .line 906
    iget-object v1, v15, Lt6;->b:Lt17;

    .line 907
    .line 908
    check-cast v1, Le17;

    .line 909
    .line 910
    if-eqz v1, :cond_0

    .line 911
    .line 912
    new-instance v2, Lg50;

    .line 913
    .line 914
    if-nez v0, :cond_29

    .line 915
    .line 916
    const-string v0, ""

    .line 917
    .line 918
    :cond_29
    invoke-direct {v2, v0}, Lg50;-><init>(Ljava/lang/String;)V

    .line 919
    .line 920
    .line 921
    invoke-interface {v1, v2}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v0

    .line 925
    check-cast v0, Ljava/lang/Boolean;

    .line 926
    .line 927
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 928
    .line 929
    .line 930
    move-result v0

    .line 931
    return v0

    .line 932
    :sswitch_5
    sget-object v0, Ljbf;->v:Lzbf;

    .line 933
    .line 934
    invoke-virtual {v13, v0}, Lnpb;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object v0

    .line 938
    if-nez v0, :cond_2a

    .line 939
    .line 940
    const/4 v15, 0x0

    .line 941
    goto :goto_19

    .line 942
    :cond_2a
    move-object v15, v0

    .line 943
    :goto_19
    check-cast v15, Lt6;

    .line 944
    .line 945
    if-eqz v15, :cond_0

    .line 946
    .line 947
    iget-object v0, v15, Lt6;->b:Lt17;

    .line 948
    .line 949
    check-cast v0, Lc17;

    .line 950
    .line 951
    if-eqz v0, :cond_0

    .line 952
    .line 953
    invoke-interface {v0}, Lc17;->invoke()Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v0

    .line 957
    check-cast v0, Ljava/lang/Boolean;

    .line 958
    .line 959
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 960
    .line 961
    .line 962
    move-result v0

    .line 963
    return v0

    .line 964
    :sswitch_6
    sget-object v0, Ljbf;->u:Lzbf;

    .line 965
    .line 966
    invoke-virtual {v13, v0}, Lnpb;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 967
    .line 968
    .line 969
    move-result-object v0

    .line 970
    if-nez v0, :cond_2b

    .line 971
    .line 972
    const/4 v15, 0x0

    .line 973
    goto :goto_1a

    .line 974
    :cond_2b
    move-object v15, v0

    .line 975
    :goto_1a
    check-cast v15, Lt6;

    .line 976
    .line 977
    if-eqz v15, :cond_0

    .line 978
    .line 979
    iget-object v0, v15, Lt6;->b:Lt17;

    .line 980
    .line 981
    check-cast v0, Lc17;

    .line 982
    .line 983
    if-eqz v0, :cond_0

    .line 984
    .line 985
    invoke-interface {v0}, Lc17;->invoke()Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    move-result-object v0

    .line 989
    check-cast v0, Ljava/lang/Boolean;

    .line 990
    .line 991
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 992
    .line 993
    .line 994
    move-result v0

    .line 995
    return v0

    .line 996
    :sswitch_7
    sget-object v0, Ljbf;->t:Lzbf;

    .line 997
    .line 998
    invoke-virtual {v13, v0}, Lnpb;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 999
    .line 1000
    .line 1001
    move-result-object v0

    .line 1002
    if-nez v0, :cond_2c

    .line 1003
    .line 1004
    const/4 v15, 0x0

    .line 1005
    goto :goto_1b

    .line 1006
    :cond_2c
    move-object v15, v0

    .line 1007
    :goto_1b
    check-cast v15, Lt6;

    .line 1008
    .line 1009
    if-eqz v15, :cond_0

    .line 1010
    .line 1011
    iget-object v0, v15, Lt6;->b:Lt17;

    .line 1012
    .line 1013
    check-cast v0, Lc17;

    .line 1014
    .line 1015
    if-eqz v0, :cond_0

    .line 1016
    .line 1017
    invoke-interface {v0}, Lc17;->invoke()Ljava/lang/Object;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v0

    .line 1021
    check-cast v0, Ljava/lang/Boolean;

    .line 1022
    .line 1023
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1024
    .line 1025
    .line 1026
    move-result v0

    .line 1027
    return v0

    .line 1028
    :sswitch_8
    sget-object v0, Ljbf;->r:Lzbf;

    .line 1029
    .line 1030
    invoke-virtual {v13, v0}, Lnpb;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v0

    .line 1034
    if-nez v0, :cond_2d

    .line 1035
    .line 1036
    const/4 v15, 0x0

    .line 1037
    goto :goto_1c

    .line 1038
    :cond_2d
    move-object v15, v0

    .line 1039
    :goto_1c
    check-cast v15, Lt6;

    .line 1040
    .line 1041
    if-eqz v15, :cond_0

    .line 1042
    .line 1043
    iget-object v0, v15, Lt6;->b:Lt17;

    .line 1044
    .line 1045
    check-cast v0, Lc17;

    .line 1046
    .line 1047
    if-eqz v0, :cond_0

    .line 1048
    .line 1049
    invoke-interface {v0}, Lc17;->invoke()Ljava/lang/Object;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v0

    .line 1053
    check-cast v0, Ljava/lang/Boolean;

    .line 1054
    .line 1055
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1056
    .line 1057
    .line 1058
    move-result v0

    .line 1059
    return v0

    .line 1060
    :sswitch_9
    sget-object v0, Ljbf;->s:Lzbf;

    .line 1061
    .line 1062
    invoke-virtual {v13, v0}, Lnpb;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v0

    .line 1066
    if-nez v0, :cond_2e

    .line 1067
    .line 1068
    const/4 v15, 0x0

    .line 1069
    goto :goto_1d

    .line 1070
    :cond_2e
    move-object v15, v0

    .line 1071
    :goto_1d
    check-cast v15, Lt6;

    .line 1072
    .line 1073
    if-eqz v15, :cond_0

    .line 1074
    .line 1075
    iget-object v0, v15, Lt6;->b:Lt17;

    .line 1076
    .line 1077
    check-cast v0, Lc17;

    .line 1078
    .line 1079
    if-eqz v0, :cond_0

    .line 1080
    .line 1081
    invoke-interface {v0}, Lc17;->invoke()Ljava/lang/Object;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v0

    .line 1085
    check-cast v0, Ljava/lang/Boolean;

    .line 1086
    .line 1087
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1088
    .line 1089
    .line 1090
    move-result v0

    .line 1091
    return v0

    .line 1092
    :goto_1e
    const/16 v0, 0x1000

    .line 1093
    .line 1094
    if-ne v1, v0, :cond_2f

    .line 1095
    .line 1096
    move v0, v15

    .line 1097
    goto :goto_1f

    .line 1098
    :cond_2f
    const/4 v0, 0x0

    .line 1099
    :goto_1f
    const/16 v2, 0x2000

    .line 1100
    .line 1101
    if-ne v1, v2, :cond_30

    .line 1102
    .line 1103
    move v2, v15

    .line 1104
    goto :goto_20

    .line 1105
    :cond_30
    const/4 v2, 0x0

    .line 1106
    :goto_20
    const v3, 0x1020039

    .line 1107
    .line 1108
    .line 1109
    if-ne v1, v3, :cond_31

    .line 1110
    .line 1111
    move v3, v15

    .line 1112
    goto :goto_21

    .line 1113
    :cond_31
    const/4 v3, 0x0

    .line 1114
    :goto_21
    const v5, 0x102003b

    .line 1115
    .line 1116
    .line 1117
    if-ne v1, v5, :cond_32

    .line 1118
    .line 1119
    move v5, v15

    .line 1120
    goto :goto_22

    .line 1121
    :cond_32
    const/4 v5, 0x0

    .line 1122
    :goto_22
    const v7, 0x1020038

    .line 1123
    .line 1124
    .line 1125
    if-ne v1, v7, :cond_33

    .line 1126
    .line 1127
    move v7, v15

    .line 1128
    goto :goto_23

    .line 1129
    :cond_33
    const/4 v7, 0x0

    .line 1130
    :goto_23
    const v9, 0x102003a

    .line 1131
    .line 1132
    .line 1133
    if-ne v1, v9, :cond_34

    .line 1134
    .line 1135
    move v1, v15

    .line 1136
    goto :goto_24

    .line 1137
    :cond_34
    const/4 v1, 0x0

    .line 1138
    :goto_24
    if-nez v3, :cond_36

    .line 1139
    .line 1140
    if-nez v5, :cond_36

    .line 1141
    .line 1142
    if-nez v0, :cond_36

    .line 1143
    .line 1144
    if-eqz v2, :cond_35

    .line 1145
    .line 1146
    goto :goto_25

    .line 1147
    :cond_35
    const/4 v9, 0x0

    .line 1148
    goto :goto_26

    .line 1149
    :cond_36
    :goto_25
    move v9, v15

    .line 1150
    :goto_26
    if-nez v7, :cond_38

    .line 1151
    .line 1152
    if-nez v1, :cond_38

    .line 1153
    .line 1154
    if-nez v0, :cond_38

    .line 1155
    .line 1156
    if-eqz v2, :cond_37

    .line 1157
    .line 1158
    goto :goto_27

    .line 1159
    :cond_37
    const/4 v1, 0x0

    .line 1160
    goto :goto_28

    .line 1161
    :cond_38
    :goto_27
    move v1, v15

    .line 1162
    :goto_28
    if-nez v0, :cond_39

    .line 1163
    .line 1164
    if-eqz v2, :cond_40

    .line 1165
    .line 1166
    :cond_39
    sget-object v0, Lvbf;->c:Lzbf;

    .line 1167
    .line 1168
    invoke-virtual {v13, v0}, Lnpb;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v0

    .line 1172
    if-nez v0, :cond_3a

    .line 1173
    .line 1174
    const/4 v0, 0x0

    .line 1175
    :cond_3a
    check-cast v0, Lggd;

    .line 1176
    .line 1177
    sget-object v10, Ljbf;->i:Lzbf;

    .line 1178
    .line 1179
    invoke-virtual {v13, v10}, Lnpb;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v10

    .line 1183
    if-nez v10, :cond_3b

    .line 1184
    .line 1185
    const/4 v10, 0x0

    .line 1186
    :cond_3b
    check-cast v10, Lt6;

    .line 1187
    .line 1188
    if-eqz v0, :cond_40

    .line 1189
    .line 1190
    if-eqz v10, :cond_40

    .line 1191
    .line 1192
    invoke-virtual {v0}, Lggd;->b()Ltz2;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v1

    .line 1196
    invoke-virtual {v1}, Ltz2;->d()Ljava/lang/Comparable;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v1

    .line 1200
    check-cast v1, Ljava/lang/Number;

    .line 1201
    .line 1202
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1203
    .line 1204
    .line 1205
    move-result v1

    .line 1206
    invoke-virtual {v0}, Lggd;->b()Ltz2;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v3

    .line 1210
    invoke-virtual {v3}, Ltz2;->b()Ljava/lang/Comparable;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v3

    .line 1214
    check-cast v3, Ljava/lang/Number;

    .line 1215
    .line 1216
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 1217
    .line 1218
    .line 1219
    move-result v3

    .line 1220
    cmpg-float v4, v1, v3

    .line 1221
    .line 1222
    if-gez v4, :cond_3c

    .line 1223
    .line 1224
    move v1, v3

    .line 1225
    :cond_3c
    invoke-virtual {v0}, Lggd;->b()Ltz2;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v3

    .line 1229
    invoke-virtual {v3}, Ltz2;->b()Ljava/lang/Comparable;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v3

    .line 1233
    check-cast v3, Ljava/lang/Number;

    .line 1234
    .line 1235
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 1236
    .line 1237
    .line 1238
    move-result v3

    .line 1239
    invoke-virtual {v0}, Lggd;->b()Ltz2;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v4

    .line 1243
    invoke-virtual {v4}, Ltz2;->d()Ljava/lang/Comparable;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v4

    .line 1247
    check-cast v4, Ljava/lang/Number;

    .line 1248
    .line 1249
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 1250
    .line 1251
    .line 1252
    move-result v4

    .line 1253
    cmpl-float v5, v3, v4

    .line 1254
    .line 1255
    if-lez v5, :cond_3d

    .line 1256
    .line 1257
    move v3, v4

    .line 1258
    :cond_3d
    invoke-virtual {v0}, Lggd;->c()I

    .line 1259
    .line 1260
    .line 1261
    move-result v4

    .line 1262
    if-lez v4, :cond_3e

    .line 1263
    .line 1264
    sub-float/2addr v1, v3

    .line 1265
    invoke-virtual {v0}, Lggd;->c()I

    .line 1266
    .line 1267
    .line 1268
    move-result v3

    .line 1269
    add-int/2addr v3, v15

    .line 1270
    int-to-float v3, v3

    .line 1271
    :goto_29
    div-float/2addr v1, v3

    .line 1272
    goto :goto_2a

    .line 1273
    :cond_3e
    sub-float/2addr v1, v3

    .line 1274
    const/high16 v3, 0x41a00000    # 20.0f

    .line 1275
    .line 1276
    goto :goto_29

    .line 1277
    :goto_2a
    if-eqz v2, :cond_3f

    .line 1278
    .line 1279
    neg-float v1, v1

    .line 1280
    :cond_3f
    iget-object v2, v10, Lt6;->b:Lt17;

    .line 1281
    .line 1282
    check-cast v2, Le17;

    .line 1283
    .line 1284
    if-eqz v2, :cond_0

    .line 1285
    .line 1286
    invoke-virtual {v0}, Lggd;->a()F

    .line 1287
    .line 1288
    .line 1289
    move-result v0

    .line 1290
    add-float/2addr v0, v1

    .line 1291
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v0

    .line 1295
    invoke-interface {v2, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v0

    .line 1299
    check-cast v0, Ljava/lang/Boolean;

    .line 1300
    .line 1301
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1302
    .line 1303
    .line 1304
    move-result v0

    .line 1305
    return v0

    .line 1306
    :cond_40
    iget-object v0, v8, Ltr8;->F:Lxp1;

    .line 1307
    .line 1308
    iget-object v0, v0, Lxp1;->d:Ljava/lang/Object;

    .line 1309
    .line 1310
    check-cast v0, Lgw7;

    .line 1311
    .line 1312
    invoke-static {v0}, Lzf0;->I(Lbr8;)Loae;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v0

    .line 1316
    invoke-virtual {v0}, Loae;->d()J

    .line 1317
    .line 1318
    .line 1319
    move-result-wide v10

    .line 1320
    new-instance v0, Ljava/util/ArrayList;

    .line 1321
    .line 1322
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1323
    .line 1324
    .line 1325
    sget-object v12, Ljbf;->C:Lzbf;

    .line 1326
    .line 1327
    invoke-virtual {v13, v12}, Lnpb;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v12

    .line 1331
    if-nez v12, :cond_41

    .line 1332
    .line 1333
    const/4 v12, 0x0

    .line 1334
    :cond_41
    check-cast v12, Lt6;

    .line 1335
    .line 1336
    if-eqz v12, :cond_42

    .line 1337
    .line 1338
    iget-object v12, v12, Lt6;->b:Lt17;

    .line 1339
    .line 1340
    check-cast v12, Le17;

    .line 1341
    .line 1342
    if-eqz v12, :cond_42

    .line 1343
    .line 1344
    invoke-interface {v12, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v12

    .line 1348
    check-cast v12, Ljava/lang/Boolean;

    .line 1349
    .line 1350
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1351
    .line 1352
    .line 1353
    move-result v12

    .line 1354
    if-eqz v12, :cond_42

    .line 1355
    .line 1356
    const/4 v12, 0x0

    .line 1357
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v0

    .line 1361
    check-cast v0, Ljava/lang/Float;

    .line 1362
    .line 1363
    goto :goto_2b

    .line 1364
    :cond_42
    const/4 v0, 0x0

    .line 1365
    :goto_2b
    sget-object v12, Ljbf;->d:Lzbf;

    .line 1366
    .line 1367
    invoke-virtual {v13, v12}, Lnpb;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v12

    .line 1371
    if-nez v12, :cond_43

    .line 1372
    .line 1373
    const/4 v12, 0x0

    .line 1374
    :cond_43
    check-cast v12, Lt6;

    .line 1375
    .line 1376
    if-nez v12, :cond_44

    .line 1377
    .line 1378
    goto/16 :goto_0

    .line 1379
    .line 1380
    :cond_44
    iget-object v12, v12, Lt6;->b:Lt17;

    .line 1381
    .line 1382
    sget-object v14, Lvbf;->v:Lzbf;

    .line 1383
    .line 1384
    invoke-virtual {v13, v14}, Lnpb;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v14

    .line 1388
    if-nez v14, :cond_45

    .line 1389
    .line 1390
    const/4 v14, 0x0

    .line 1391
    :cond_45
    check-cast v14, Lf0f;

    .line 1392
    .line 1393
    if-eqz v14, :cond_50

    .line 1394
    .line 1395
    if-eqz v9, :cond_50

    .line 1396
    .line 1397
    if-eqz v0, :cond_46

    .line 1398
    .line 1399
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1400
    .line 1401
    .line 1402
    move-result v9

    .line 1403
    move-object/from16 p2, v0

    .line 1404
    .line 1405
    move/from16 p1, v1

    .line 1406
    .line 1407
    goto :goto_2c

    .line 1408
    :cond_46
    move-object/from16 p2, v0

    .line 1409
    .line 1410
    move/from16 p1, v1

    .line 1411
    .line 1412
    shr-long v0, v10, v18

    .line 1413
    .line 1414
    long-to-int v0, v0

    .line 1415
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1416
    .line 1417
    .line 1418
    move-result v9

    .line 1419
    :goto_2c
    if-nez v3, :cond_47

    .line 1420
    .line 1421
    if-eqz v2, :cond_48

    .line 1422
    .line 1423
    :cond_47
    neg-float v9, v9

    .line 1424
    :cond_48
    iget-object v0, v8, Ltr8;->z:Lcr8;

    .line 1425
    .line 1426
    if-ne v0, v4, :cond_4a

    .line 1427
    .line 1428
    if-nez v3, :cond_49

    .line 1429
    .line 1430
    if-eqz v5, :cond_4a

    .line 1431
    .line 1432
    :cond_49
    neg-float v9, v9

    .line 1433
    :cond_4a
    invoke-static {v14, v9}, Lhw;->o(Lf0f;F)Z

    .line 1434
    .line 1435
    .line 1436
    move-result v0

    .line 1437
    if-eqz v0, :cond_51

    .line 1438
    .line 1439
    sget-object v0, Ljbf;->z:Lzbf;

    .line 1440
    .line 1441
    invoke-virtual {v13, v0}, Lnpb;->c(Ljava/lang/Object;)Z

    .line 1442
    .line 1443
    .line 1444
    move-result v1

    .line 1445
    if-nez v1, :cond_4c

    .line 1446
    .line 1447
    sget-object v1, Ljbf;->B:Lzbf;

    .line 1448
    .line 1449
    invoke-virtual {v13, v1}, Lnpb;->c(Ljava/lang/Object;)Z

    .line 1450
    .line 1451
    .line 1452
    move-result v1

    .line 1453
    if-eqz v1, :cond_4b

    .line 1454
    .line 1455
    goto :goto_2d

    .line 1456
    :cond_4b
    check-cast v12, Ls17;

    .line 1457
    .line 1458
    if-eqz v12, :cond_0

    .line 1459
    .line 1460
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v0

    .line 1464
    invoke-interface {v12, v0, v6}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v0

    .line 1468
    check-cast v0, Ljava/lang/Boolean;

    .line 1469
    .line 1470
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1471
    .line 1472
    .line 1473
    move-result v0

    .line 1474
    return v0

    .line 1475
    :cond_4c
    :goto_2d
    cmpl-float v1, v9, p0

    .line 1476
    .line 1477
    if-lez v1, :cond_4e

    .line 1478
    .line 1479
    sget-object v0, Ljbf;->B:Lzbf;

    .line 1480
    .line 1481
    invoke-virtual {v13, v0}, Lnpb;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v0

    .line 1485
    if-nez v0, :cond_4d

    .line 1486
    .line 1487
    const/4 v15, 0x0

    .line 1488
    goto :goto_2e

    .line 1489
    :cond_4d
    move-object v15, v0

    .line 1490
    :goto_2e
    check-cast v15, Lt6;

    .line 1491
    .line 1492
    goto :goto_30

    .line 1493
    :cond_4e
    invoke-virtual {v13, v0}, Lnpb;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v0

    .line 1497
    if-nez v0, :cond_4f

    .line 1498
    .line 1499
    const/4 v15, 0x0

    .line 1500
    goto :goto_2f

    .line 1501
    :cond_4f
    move-object v15, v0

    .line 1502
    :goto_2f
    check-cast v15, Lt6;

    .line 1503
    .line 1504
    :goto_30
    if-eqz v15, :cond_0

    .line 1505
    .line 1506
    iget-object v0, v15, Lt6;->b:Lt17;

    .line 1507
    .line 1508
    check-cast v0, Lc17;

    .line 1509
    .line 1510
    if-eqz v0, :cond_0

    .line 1511
    .line 1512
    invoke-interface {v0}, Lc17;->invoke()Ljava/lang/Object;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v0

    .line 1516
    check-cast v0, Ljava/lang/Boolean;

    .line 1517
    .line 1518
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1519
    .line 1520
    .line 1521
    move-result v0

    .line 1522
    return v0

    .line 1523
    :cond_50
    move-object/from16 p2, v0

    .line 1524
    .line 1525
    move/from16 p1, v1

    .line 1526
    .line 1527
    :cond_51
    sget-object v0, Lvbf;->w:Lzbf;

    .line 1528
    .line 1529
    invoke-virtual {v13, v0}, Lnpb;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v0

    .line 1533
    if-nez v0, :cond_52

    .line 1534
    .line 1535
    const/4 v0, 0x0

    .line 1536
    :cond_52
    check-cast v0, Lf0f;

    .line 1537
    .line 1538
    if-eqz v0, :cond_0

    .line 1539
    .line 1540
    if-eqz p1, :cond_0

    .line 1541
    .line 1542
    if-eqz p2, :cond_53

    .line 1543
    .line 1544
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Float;->floatValue()F

    .line 1545
    .line 1546
    .line 1547
    move-result v1

    .line 1548
    goto :goto_31

    .line 1549
    :cond_53
    and-long v3, v10, v20

    .line 1550
    .line 1551
    long-to-int v1, v3

    .line 1552
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1553
    .line 1554
    .line 1555
    move-result v1

    .line 1556
    :goto_31
    if-nez v7, :cond_54

    .line 1557
    .line 1558
    if-eqz v2, :cond_55

    .line 1559
    .line 1560
    :cond_54
    neg-float v1, v1

    .line 1561
    :cond_55
    invoke-static {v0, v1}, Lhw;->o(Lf0f;F)Z

    .line 1562
    .line 1563
    .line 1564
    move-result v0

    .line 1565
    if-eqz v0, :cond_0

    .line 1566
    .line 1567
    sget-object v0, Ljbf;->y:Lzbf;

    .line 1568
    .line 1569
    invoke-virtual {v13, v0}, Lnpb;->c(Ljava/lang/Object;)Z

    .line 1570
    .line 1571
    .line 1572
    move-result v2

    .line 1573
    if-nez v2, :cond_57

    .line 1574
    .line 1575
    sget-object v2, Ljbf;->A:Lzbf;

    .line 1576
    .line 1577
    invoke-virtual {v13, v2}, Lnpb;->c(Ljava/lang/Object;)Z

    .line 1578
    .line 1579
    .line 1580
    move-result v2

    .line 1581
    if-eqz v2, :cond_56

    .line 1582
    .line 1583
    goto :goto_32

    .line 1584
    :cond_56
    check-cast v12, Ls17;

    .line 1585
    .line 1586
    if-eqz v12, :cond_0

    .line 1587
    .line 1588
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v0

    .line 1592
    invoke-interface {v12, v6, v0}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v0

    .line 1596
    check-cast v0, Ljava/lang/Boolean;

    .line 1597
    .line 1598
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1599
    .line 1600
    .line 1601
    move-result v0

    .line 1602
    return v0

    .line 1603
    :cond_57
    :goto_32
    cmpl-float v1, v1, p0

    .line 1604
    .line 1605
    if-lez v1, :cond_59

    .line 1606
    .line 1607
    sget-object v0, Ljbf;->A:Lzbf;

    .line 1608
    .line 1609
    invoke-virtual {v13, v0}, Lnpb;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v0

    .line 1613
    if-nez v0, :cond_58

    .line 1614
    .line 1615
    const/4 v15, 0x0

    .line 1616
    goto :goto_33

    .line 1617
    :cond_58
    move-object v15, v0

    .line 1618
    :goto_33
    check-cast v15, Lt6;

    .line 1619
    .line 1620
    goto :goto_35

    .line 1621
    :cond_59
    invoke-virtual {v13, v0}, Lnpb;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v0

    .line 1625
    if-nez v0, :cond_5a

    .line 1626
    .line 1627
    const/4 v15, 0x0

    .line 1628
    goto :goto_34

    .line 1629
    :cond_5a
    move-object v15, v0

    .line 1630
    :goto_34
    check-cast v15, Lt6;

    .line 1631
    .line 1632
    :goto_35
    if-eqz v15, :cond_0

    .line 1633
    .line 1634
    iget-object v0, v15, Lt6;->b:Lt17;

    .line 1635
    .line 1636
    check-cast v0, Lc17;

    .line 1637
    .line 1638
    if-eqz v0, :cond_0

    .line 1639
    .line 1640
    invoke-interface {v0}, Lc17;->invoke()Ljava/lang/Object;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v0

    .line 1644
    check-cast v0, Ljava/lang/Boolean;

    .line 1645
    .line 1646
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1647
    .line 1648
    .line 1649
    move-result v0

    .line 1650
    return v0

    .line 1651
    :sswitch_a
    sget-object v0, Ljbf;->c:Lzbf;

    .line 1652
    .line 1653
    invoke-virtual {v13, v0}, Lnpb;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v0

    .line 1657
    if-nez v0, :cond_5b

    .line 1658
    .line 1659
    const/4 v15, 0x0

    .line 1660
    goto :goto_36

    .line 1661
    :cond_5b
    move-object v15, v0

    .line 1662
    :goto_36
    check-cast v15, Lt6;

    .line 1663
    .line 1664
    if-eqz v15, :cond_0

    .line 1665
    .line 1666
    iget-object v0, v15, Lt6;->b:Lt17;

    .line 1667
    .line 1668
    check-cast v0, Lc17;

    .line 1669
    .line 1670
    if-eqz v0, :cond_0

    .line 1671
    .line 1672
    invoke-interface {v0}, Lc17;->invoke()Ljava/lang/Object;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v0

    .line 1676
    check-cast v0, Ljava/lang/Boolean;

    .line 1677
    .line 1678
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1679
    .line 1680
    .line 1681
    move-result v0

    .line 1682
    return v0

    .line 1683
    :sswitch_b
    sget-object v1, Ljbf;->b:Lzbf;

    .line 1684
    .line 1685
    invoke-virtual {v13, v1}, Lnpb;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v1

    .line 1689
    if-nez v1, :cond_5c

    .line 1690
    .line 1691
    const/4 v1, 0x0

    .line 1692
    :cond_5c
    check-cast v1, Lt6;

    .line 1693
    .line 1694
    if-eqz v1, :cond_5d

    .line 1695
    .line 1696
    iget-object v1, v1, Lt6;->b:Lt17;

    .line 1697
    .line 1698
    check-cast v1, Lc17;

    .line 1699
    .line 1700
    if-eqz v1, :cond_5d

    .line 1701
    .line 1702
    invoke-interface {v1}, Lc17;->invoke()Ljava/lang/Object;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v1

    .line 1706
    check-cast v1, Ljava/lang/Boolean;

    .line 1707
    .line 1708
    move-object/from16 v16, v1

    .line 1709
    .line 1710
    :goto_37
    const/16 v1, 0xc

    .line 1711
    .line 1712
    const/4 v3, 0x0

    .line 1713
    goto :goto_38

    .line 1714
    :cond_5d
    const/16 v16, 0x0

    .line 1715
    .line 1716
    goto :goto_37

    .line 1717
    :goto_38
    invoke-static {v2, v0, v15, v3, v1}, Lhw;->v(Lhw;IILjava/lang/Integer;I)V

    .line 1718
    .line 1719
    .line 1720
    if-eqz v16, :cond_0

    .line 1721
    .line 1722
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1723
    .line 1724
    .line 1725
    move-result v0

    .line 1726
    return v0

    .line 1727
    :cond_5e
    sget-object v0, Lvbf;->l:Lzbf;

    .line 1728
    .line 1729
    invoke-virtual {v13, v0}, Lnpb;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v0

    .line 1733
    if-nez v0, :cond_5f

    .line 1734
    .line 1735
    const/4 v0, 0x0

    .line 1736
    :cond_5f
    invoke-static {v0, v5}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1737
    .line 1738
    .line 1739
    move-result v0

    .line 1740
    if-eqz v0, :cond_0

    .line 1741
    .line 1742
    invoke-virtual {v7}, Law;->getFocusOwner()Llt6;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v0

    .line 1746
    check-cast v0, Lot6;

    .line 1747
    .line 1748
    const/16 v1, 0x8

    .line 1749
    .line 1750
    const/4 v12, 0x0

    .line 1751
    invoke-virtual {v0, v1, v12, v15}, Lot6;->b(IZZ)Z

    .line 1752
    .line 1753
    .line 1754
    return v15

    .line 1755
    :cond_60
    invoke-virtual {v7}, Landroid/view/View;->isInTouchMode()Z

    .line 1756
    .line 1757
    .line 1758
    move-result v0

    .line 1759
    if-eqz v0, :cond_61

    .line 1760
    .line 1761
    invoke-virtual {v7}, Landroid/view/View;->requestFocusFromTouch()Z

    .line 1762
    .line 1763
    .line 1764
    :cond_61
    sget-object v0, Ljbf;->w:Lzbf;

    .line 1765
    .line 1766
    invoke-virtual {v13, v0}, Lnpb;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v0

    .line 1770
    if-nez v0, :cond_62

    .line 1771
    .line 1772
    const/4 v15, 0x0

    .line 1773
    goto :goto_39

    .line 1774
    :cond_62
    move-object v15, v0

    .line 1775
    :goto_39
    check-cast v15, Lt6;

    .line 1776
    .line 1777
    if-eqz v15, :cond_0

    .line 1778
    .line 1779
    iget-object v0, v15, Lt6;->b:Lt17;

    .line 1780
    .line 1781
    check-cast v0, Lc17;

    .line 1782
    .line 1783
    if-eqz v0, :cond_0

    .line 1784
    .line 1785
    invoke-interface {v0}, Lc17;->invoke()Ljava/lang/Object;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v0

    .line 1789
    check-cast v0, Ljava/lang/Boolean;

    .line 1790
    .line 1791
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1792
    .line 1793
    .line 1794
    move-result v0

    .line 1795
    return v0

    .line 1796
    :cond_63
    if-eqz v3, :cond_64

    .line 1797
    .line 1798
    const-string v0, "ACTION_ARGUMENT_SELECTION_START_INT"

    .line 1799
    .line 1800
    invoke-virtual {v3, v0, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 1801
    .line 1802
    .line 1803
    move-result v0

    .line 1804
    goto :goto_3a

    .line 1805
    :cond_64
    move v0, v14

    .line 1806
    :goto_3a
    if-eqz v3, :cond_65

    .line 1807
    .line 1808
    const-string v1, "ACTION_ARGUMENT_SELECTION_END_INT"

    .line 1809
    .line 1810
    invoke-virtual {v3, v1, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 1811
    .line 1812
    .line 1813
    move-result v14

    .line 1814
    :cond_65
    const/4 v12, 0x0

    .line 1815
    invoke-virtual {v2, v11, v0, v14, v12}, Lhw;->B(Lrbf;IIZ)Z

    .line 1816
    .line 1817
    .line 1818
    move-result v0

    .line 1819
    if-eqz v0, :cond_66

    .line 1820
    .line 1821
    invoke-virtual {v2, v10}, Lhw;->r(I)I

    .line 1822
    .line 1823
    .line 1824
    move-result v1

    .line 1825
    const/16 v3, 0xc

    .line 1826
    .line 1827
    const/4 v4, 0x0

    .line 1828
    invoke-static {v2, v1, v12, v4, v3}, Lhw;->v(Lhw;IILjava/lang/Integer;I)V

    .line 1829
    .line 1830
    .line 1831
    :cond_66
    return v0

    .line 1832
    :cond_67
    sget-object v0, Ljbf;->q:Lzbf;

    .line 1833
    .line 1834
    invoke-virtual {v13, v0}, Lnpb;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835
    .line 1836
    .line 1837
    move-result-object v0

    .line 1838
    if-nez v0, :cond_68

    .line 1839
    .line 1840
    const/4 v15, 0x0

    .line 1841
    goto :goto_3b

    .line 1842
    :cond_68
    move-object v15, v0

    .line 1843
    :goto_3b
    check-cast v15, Lt6;

    .line 1844
    .line 1845
    if-eqz v15, :cond_0

    .line 1846
    .line 1847
    iget-object v0, v15, Lt6;->b:Lt17;

    .line 1848
    .line 1849
    check-cast v0, Lc17;

    .line 1850
    .line 1851
    if-eqz v0, :cond_0

    .line 1852
    .line 1853
    invoke-interface {v0}, Lc17;->invoke()Ljava/lang/Object;

    .line 1854
    .line 1855
    .line 1856
    move-result-object v0

    .line 1857
    check-cast v0, Ljava/lang/Boolean;

    .line 1858
    .line 1859
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1860
    .line 1861
    .line 1862
    move-result v0

    .line 1863
    return v0

    .line 1864
    :cond_69
    if-eqz v3, :cond_0

    .line 1865
    .line 1866
    const-string v0, "ACTION_ARGUMENT_MOVEMENT_GRANULARITY_INT"

    .line 1867
    .line 1868
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1869
    .line 1870
    .line 1871
    move-result v0

    .line 1872
    const-string v5, "ACTION_ARGUMENT_EXTEND_SELECTION_BOOLEAN"

    .line 1873
    .line 1874
    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 1875
    .line 1876
    .line 1877
    move-result v3

    .line 1878
    if-ne v1, v4, :cond_6a

    .line 1879
    .line 1880
    move v1, v15

    .line 1881
    goto :goto_3c

    .line 1882
    :cond_6a
    const/4 v1, 0x0

    .line 1883
    :goto_3c
    iget-object v5, v2, Lhw;->x:Ljava/lang/Integer;

    .line 1884
    .line 1885
    if-nez v5, :cond_6b

    .line 1886
    .line 1887
    goto :goto_3d

    .line 1888
    :cond_6b
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1889
    .line 1890
    .line 1891
    move-result v5

    .line 1892
    if-eq v10, v5, :cond_6c

    .line 1893
    .line 1894
    :goto_3d
    iput v14, v2, Lhw;->w:I

    .line 1895
    .line 1896
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1897
    .line 1898
    .line 1899
    move-result-object v5

    .line 1900
    iput-object v5, v2, Lhw;->x:Ljava/lang/Integer;

    .line 1901
    .line 1902
    :cond_6c
    invoke-static {v11}, Lhw;->k(Lrbf;)Ljava/lang/String;

    .line 1903
    .line 1904
    .line 1905
    move-result-object v5

    .line 1906
    if-eqz v5, :cond_0

    .line 1907
    .line 1908
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1909
    .line 1910
    .line 1911
    move-result v6

    .line 1912
    if-nez v6, :cond_6d

    .line 1913
    .line 1914
    goto/16 :goto_0

    .line 1915
    .line 1916
    :cond_6d
    invoke-static {v11}, Lhw;->k(Lrbf;)Ljava/lang/String;

    .line 1917
    .line 1918
    .line 1919
    move-result-object v6

    .line 1920
    if-eqz v6, :cond_6f

    .line 1921
    .line 1922
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1923
    .line 1924
    .line 1925
    move-result v8

    .line 1926
    if-nez v8, :cond_6e

    .line 1927
    .line 1928
    goto :goto_3e

    .line 1929
    :cond_6e
    if-eq v0, v15, :cond_76

    .line 1930
    .line 1931
    const/4 v8, 0x2

    .line 1932
    if-eq v0, v8, :cond_75

    .line 1933
    .line 1934
    const/4 v7, 0x4

    .line 1935
    if-eq v0, v7, :cond_71

    .line 1936
    .line 1937
    const/16 v8, 0x8

    .line 1938
    .line 1939
    if-eq v0, v8, :cond_70

    .line 1940
    .line 1941
    const/16 v8, 0x10

    .line 1942
    .line 1943
    if-eq v0, v8, :cond_71

    .line 1944
    .line 1945
    :cond_6f
    :goto_3e
    const/4 v7, 0x0

    .line 1946
    goto :goto_3f

    .line 1947
    :cond_70
    invoke-static {}, Lodh;->a0()Lb7;

    .line 1948
    .line 1949
    .line 1950
    move-result-object v7

    .line 1951
    invoke-virtual {v7, v6}, Ly6;->d(Ljava/lang/String;)V

    .line 1952
    .line 1953
    .line 1954
    goto :goto_3f

    .line 1955
    :cond_71
    sget-object v8, Ljbf;->a:Lzbf;

    .line 1956
    .line 1957
    invoke-virtual {v13, v8}, Lnpb;->c(Ljava/lang/Object;)Z

    .line 1958
    .line 1959
    .line 1960
    move-result v8

    .line 1961
    if-nez v8, :cond_72

    .line 1962
    .line 1963
    goto :goto_3e

    .line 1964
    :cond_72
    invoke-static {v12}, Lowd;->r(Lkbf;)Lbpg;

    .line 1965
    .line 1966
    .line 1967
    move-result-object v8

    .line 1968
    if-nez v8, :cond_73

    .line 1969
    .line 1970
    goto :goto_3e

    .line 1971
    :cond_73
    if-ne v0, v7, :cond_74

    .line 1972
    .line 1973
    invoke-static {}, Lcnc;->A()Lz6;

    .line 1974
    .line 1975
    .line 1976
    move-result-object v7

    .line 1977
    invoke-virtual {v7, v6, v8}, Lz6;->g(Ljava/lang/String;Lbpg;)V

    .line 1978
    .line 1979
    .line 1980
    goto :goto_3f

    .line 1981
    :cond_74
    invoke-static {}, Lth6;->n()La7;

    .line 1982
    .line 1983
    .line 1984
    move-result-object v7

    .line 1985
    invoke-virtual {v7, v6, v8, v11}, La7;->g(Ljava/lang/String;Lbpg;Lrbf;)V

    .line 1986
    .line 1987
    .line 1988
    goto :goto_3f

    .line 1989
    :cond_75
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1990
    .line 1991
    .line 1992
    move-result-object v7

    .line 1993
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1994
    .line 1995
    .line 1996
    move-result-object v7

    .line 1997
    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 1998
    .line 1999
    .line 2000
    move-result-object v7

    .line 2001
    iget-object v7, v7, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 2002
    .line 2003
    invoke-static {v7}, Lk9c;->K(Ljava/util/Locale;)Lz6;

    .line 2004
    .line 2005
    .line 2006
    move-result-object v7

    .line 2007
    invoke-virtual {v7, v6}, Lz6;->d(Ljava/lang/String;)V

    .line 2008
    .line 2009
    .line 2010
    goto :goto_3f

    .line 2011
    :cond_76
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2012
    .line 2013
    .line 2014
    move-result-object v7

    .line 2015
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2016
    .line 2017
    .line 2018
    move-result-object v7

    .line 2019
    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 2020
    .line 2021
    .line 2022
    move-result-object v7

    .line 2023
    iget-object v7, v7, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 2024
    .line 2025
    invoke-static {v7}, Lwlj;->w(Ljava/util/Locale;)Lz6;

    .line 2026
    .line 2027
    .line 2028
    move-result-object v7

    .line 2029
    invoke-virtual {v7, v6}, Lz6;->d(Ljava/lang/String;)V

    .line 2030
    .line 2031
    .line 2032
    :goto_3f
    if-nez v7, :cond_77

    .line 2033
    .line 2034
    goto/16 :goto_0

    .line 2035
    .line 2036
    :cond_77
    invoke-virtual {v2, v11}, Lhw;->h(Lrbf;)I

    .line 2037
    .line 2038
    .line 2039
    move-result v6

    .line 2040
    if-ne v6, v14, :cond_79

    .line 2041
    .line 2042
    if-eqz v1, :cond_78

    .line 2043
    .line 2044
    const/4 v5, 0x0

    .line 2045
    goto :goto_40

    .line 2046
    :cond_78
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 2047
    .line 2048
    .line 2049
    move-result v5

    .line 2050
    :goto_40
    move v6, v5

    .line 2051
    :cond_79
    if-eqz v1, :cond_7a

    .line 2052
    .line 2053
    invoke-virtual {v7, v6}, Ly6;->a(I)[I

    .line 2054
    .line 2055
    .line 2056
    move-result-object v5

    .line 2057
    goto :goto_41

    .line 2058
    :cond_7a
    invoke-virtual {v7, v6}, Ly6;->e(I)[I

    .line 2059
    .line 2060
    .line 2061
    move-result-object v5

    .line 2062
    :goto_41
    if-nez v5, :cond_7b

    .line 2063
    .line 2064
    goto/16 :goto_0

    .line 2065
    .line 2066
    :cond_7b
    const/16 v17, 0x0

    .line 2067
    .line 2068
    aget v6, v5, v17

    .line 2069
    .line 2070
    aget v5, v5, v15

    .line 2071
    .line 2072
    if-eqz v3, :cond_7f

    .line 2073
    .line 2074
    sget-object v3, Lvbf;->a:Lzbf;

    .line 2075
    .line 2076
    invoke-virtual {v13, v3}, Lnpb;->c(Ljava/lang/Object;)Z

    .line 2077
    .line 2078
    .line 2079
    move-result v3

    .line 2080
    if-nez v3, :cond_7f

    .line 2081
    .line 2082
    sget-object v3, Lvbf;->G:Lzbf;

    .line 2083
    .line 2084
    invoke-virtual {v13, v3}, Lnpb;->c(Ljava/lang/Object;)Z

    .line 2085
    .line 2086
    .line 2087
    move-result v3

    .line 2088
    if-eqz v3, :cond_7f

    .line 2089
    .line 2090
    invoke-virtual {v2, v11}, Lhw;->i(Lrbf;)I

    .line 2091
    .line 2092
    .line 2093
    move-result v3

    .line 2094
    if-ne v3, v14, :cond_7d

    .line 2095
    .line 2096
    if-eqz v1, :cond_7c

    .line 2097
    .line 2098
    move v3, v6

    .line 2099
    goto :goto_42

    .line 2100
    :cond_7c
    move v3, v5

    .line 2101
    :cond_7d
    :goto_42
    if-eqz v1, :cond_7e

    .line 2102
    .line 2103
    move v7, v5

    .line 2104
    goto :goto_44

    .line 2105
    :cond_7e
    move v7, v6

    .line 2106
    goto :goto_44

    .line 2107
    :cond_7f
    if-eqz v1, :cond_80

    .line 2108
    .line 2109
    move v3, v5

    .line 2110
    goto :goto_43

    .line 2111
    :cond_80
    move v3, v6

    .line 2112
    :goto_43
    move v7, v3

    .line 2113
    :goto_44
    if-eqz v1, :cond_81

    .line 2114
    .line 2115
    move v12, v4

    .line 2116
    goto :goto_45

    .line 2117
    :cond_81
    move v12, v9

    .line 2118
    :goto_45
    new-instance v10, Lcw;

    .line 2119
    .line 2120
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2121
    .line 2122
    .line 2123
    move-result-wide v16

    .line 2124
    move v13, v0

    .line 2125
    move v14, v6

    .line 2126
    move v1, v15

    .line 2127
    move v15, v5

    .line 2128
    invoke-direct/range {v10 .. v17}, Lcw;-><init>(Lrbf;IIIIJ)V

    .line 2129
    .line 2130
    .line 2131
    iput-object v10, v2, Lhw;->B:Lcw;

    .line 2132
    .line 2133
    invoke-virtual {v2, v11, v3, v7, v1}, Lhw;->B(Lrbf;IIZ)Z

    .line 2134
    .line 2135
    .line 2136
    return v1

    .line 2137
    :cond_82
    move v1, v15

    .line 2138
    iget v3, v2, Lhw;->n:I

    .line 2139
    .line 2140
    if-ne v3, v0, :cond_83

    .line 2141
    .line 2142
    iput v14, v2, Lhw;->n:I

    .line 2143
    .line 2144
    const/4 v3, 0x0

    .line 2145
    iput-object v3, v2, Lhw;->p:Ll7;

    .line 2146
    .line 2147
    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    .line 2148
    .line 2149
    .line 2150
    const/high16 v5, 0x10000

    .line 2151
    .line 2152
    const/16 v6, 0xc

    .line 2153
    .line 2154
    invoke-static {v2, v0, v5, v3, v6}, Lhw;->v(Lhw;IILjava/lang/Integer;I)V

    .line 2155
    .line 2156
    .line 2157
    return v1

    .line 2158
    :cond_83
    const/16 v17, 0x0

    .line 2159
    .line 2160
    return v17

    .line 2161
    :cond_84
    move v1, v15

    .line 2162
    const/4 v3, 0x0

    .line 2163
    const/high16 v5, 0x10000

    .line 2164
    .line 2165
    const/16 v6, 0xc

    .line 2166
    .line 2167
    const/16 v17, 0x0

    .line 2168
    .line 2169
    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 2170
    .line 2171
    .line 2172
    move-result v8

    .line 2173
    if-eqz v8, :cond_87

    .line 2174
    .line 2175
    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 2176
    .line 2177
    .line 2178
    move-result v4

    .line 2179
    if-eqz v4, :cond_87

    .line 2180
    .line 2181
    iget v4, v2, Lhw;->n:I

    .line 2182
    .line 2183
    if-ne v4, v0, :cond_85

    .line 2184
    .line 2185
    return v17

    .line 2186
    :cond_85
    if-eq v4, v14, :cond_86

    .line 2187
    .line 2188
    invoke-static {v2, v4, v5, v3, v6}, Lhw;->v(Lhw;IILjava/lang/Integer;I)V

    .line 2189
    .line 2190
    .line 2191
    :cond_86
    iput v0, v2, Lhw;->n:I

    .line 2192
    .line 2193
    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    .line 2194
    .line 2195
    .line 2196
    const v4, 0x8000

    .line 2197
    .line 2198
    .line 2199
    invoke-static {v2, v0, v4, v3, v6}, Lhw;->v(Lhw;IILjava/lang/Integer;I)V

    .line 2200
    .line 2201
    .line 2202
    return v1

    .line 2203
    :cond_87
    const/16 v17, 0x0

    .line 2204
    .line 2205
    :goto_46
    return v17

    .line 2206
    nop

    .line 2207
    :sswitch_data_0
    .sparse-switch
        0x10 -> :sswitch_b
        0x20 -> :sswitch_a
        0x1000 -> :sswitch_0
        0x2000 -> :sswitch_0
        0x8000 -> :sswitch_9
        0x10000 -> :sswitch_8
        0x40000 -> :sswitch_7
        0x80000 -> :sswitch_6
        0x100000 -> :sswitch_5
        0x200000 -> :sswitch_4
        0x1020036 -> :sswitch_3
        0x102003d -> :sswitch_2
        0x1020054 -> :sswitch_1
    .end sparse-switch

    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    .line 2240
    .line 2241
    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    :pswitch_data_0
    .packed-switch 0x1020038
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch

    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    :pswitch_data_1
    .packed-switch 0x1020046
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
