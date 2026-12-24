.class public final Luej;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Logg;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lm6i;->u:Lm6i;

    .line 2
    .line 3
    new-instance v1, Logg;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, v0, v2}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 7
    .line 8
    .line 9
    sput-object v1, Luej;->a:Logg;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Ljava/util/concurrent/Future;
    .locals 11

    .line 1
    new-instance v5, Lqwg;

    .line 2
    .line 3
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ly14;->i()Ltui;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ltui;->c()Lcic;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, v5, Lqwg;->c:Lcic;

    .line 15
    .line 16
    invoke-static {p1}, Ldrd;->r(Landroid/view/View;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v7, 0x0

    .line 21
    const-string v8, "a button"

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    const-string v9, "the button \"%s\""

    .line 25
    .line 26
    const/4 v10, 0x1

    .line 27
    if-nez v0, :cond_6

    .line 28
    .line 29
    instance-of v0, p1, Landroid/widget/Button;

    .line 30
    .line 31
    if-eqz v0, :cond_6

    .line 32
    .line 33
    instance-of v0, p1, Landroid/widget/Switch;

    .line 34
    .line 35
    if-nez v0, :cond_6

    .line 36
    .line 37
    instance-of v0, p1, Landroid/widget/ToggleButton;

    .line 38
    .line 39
    if-nez v0, :cond_6

    .line 40
    .line 41
    instance-of v0, p1, Landroid/widget/CheckBox;

    .line 42
    .line 43
    if-nez v0, :cond_6

    .line 44
    .line 45
    instance-of v0, p1, Landroid/widget/RadioButton;

    .line 46
    .line 47
    if-nez v0, :cond_6

    .line 48
    .line 49
    move-object v6, p1

    .line 50
    check-cast v6, Landroid/widget/Button;

    .line 51
    .line 52
    invoke-static {v6}, Lg1j;->j(Landroid/widget/TextView;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    invoke-static {}, Ltc2;->k()Lrui;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget-boolean p1, p1, Lrui;->q:Z

    .line 63
    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    invoke-static {}, Ly14;->a()Lyni;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    sget-object v0, Ly14;->w:Lwmk;

    .line 71
    .line 72
    invoke-virtual {v0, v6}, Lwmk;->v(Ljava/lang/Object;)Lbl7;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {p1, v2}, Lyni;->a(Lbl7;)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-nez v2, :cond_1

    .line 81
    .line 82
    invoke-static {v6, p1, v0}, Lrh3;->F(Landroid/view/View;Lyni;Lwmk;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_0

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    invoke-virtual {v6}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    new-array p1, v10, [Ljava/lang/Object;

    .line 94
    .line 95
    aput-object p0, p1, v7

    .line 96
    .line 97
    invoke-static {p1, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-static {v9, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    goto :goto_2

    .line 106
    :cond_1
    :goto_0
    invoke-static {}, Ltc2;->k()Lrui;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iget-boolean p1, p1, Lrui;->q:Z

    .line 111
    .line 112
    if-eqz p1, :cond_4

    .line 113
    .line 114
    invoke-static {}, Ly14;->a()Lyni;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    sget-object v0, Ly14;->w:Lwmk;

    .line 119
    .line 120
    invoke-virtual {v0, v6}, Lwmk;->v(Ljava/lang/Object;)Lbl7;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {p1, v2}, Lyni;->a(Lbl7;)Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-nez v2, :cond_4

    .line 129
    .line 130
    invoke-static {v6, p1, v0}, Lrh3;->F(Landroid/view/View;Lyni;Lwmk;)Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-eqz p1, :cond_2

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_2
    invoke-virtual {v6}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-static {p1}, Lyu0;->X([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-static {p1}, Lae3;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 153
    .line 154
    if-eqz p1, :cond_3

    .line 155
    .line 156
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 157
    .line 158
    .line 159
    move-result-wide v2

    .line 160
    new-instance v0, Lmej;

    .line 161
    .line 162
    move-object v4, p0

    .line 163
    move-object v1, p1

    .line 164
    invoke-direct/range {v0 .. v6}, Lmej;-><init>(Landroid/graphics/drawable/Drawable;JLuej;Lqwg;Landroid/view/View;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v0}, Ll7d;->m(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    :cond_3
    if-eqz v1, :cond_4

    .line 175
    .line 176
    return-object v1

    .line 177
    :cond_4
    :goto_1
    invoke-static {v6}, Lg1j;->i(Landroid/view/View;)Z

    .line 178
    .line 179
    .line 180
    move-result p0

    .line 181
    if-eqz p0, :cond_5

    .line 182
    .line 183
    invoke-virtual {v6}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    new-array p1, v10, [Ljava/lang/Object;

    .line 188
    .line 189
    aput-object p0, p1, v7

    .line 190
    .line 191
    invoke-static {p1, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    invoke-static {v9, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    :cond_5
    move-object p0, v8

    .line 200
    :goto_2
    iput-object p0, v5, Lqwg;->a:Ljava/lang/String;

    .line 201
    .line 202
    invoke-static {v5}, Lg1j;->f(Lqwg;)Ljava/util/concurrent/FutureTask;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    return-object p0

    .line 207
    :cond_6
    move-object v4, p0

    .line 208
    invoke-static {p1}, Ldrd;->r(Landroid/view/View;)Z

    .line 209
    .line 210
    .line 211
    move-result p0

    .line 212
    if-nez p0, :cond_a

    .line 213
    .line 214
    instance-of p0, p1, Landroid/widget/TextView;

    .line 215
    .line 216
    if-eqz p0, :cond_a

    .line 217
    .line 218
    instance-of p0, p1, Landroid/widget/Button;

    .line 219
    .line 220
    if-nez p0, :cond_a

    .line 221
    .line 222
    instance-of p0, p1, Landroid/widget/EditText;

    .line 223
    .line 224
    if-nez p0, :cond_a

    .line 225
    .line 226
    instance-of p0, p1, Landroidx/appcompat/view/menu/ActionMenuItemView;

    .line 227
    .line 228
    if-nez p0, :cond_a

    .line 229
    .line 230
    check-cast p1, Landroid/widget/TextView;

    .line 231
    .line 232
    invoke-static {p1}, Lg1j;->j(Landroid/widget/TextView;)Z

    .line 233
    .line 234
    .line 235
    move-result p0

    .line 236
    const/16 v0, 0x1f4

    .line 237
    .line 238
    if-eqz p0, :cond_8

    .line 239
    .line 240
    invoke-static {}, Ltc2;->k()Lrui;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    iget-boolean p0, p0, Lrui;->q:Z

    .line 245
    .line 246
    if-eqz p0, :cond_8

    .line 247
    .line 248
    invoke-static {}, Ly14;->a()Lyni;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    sget-object v1, Ly14;->w:Lwmk;

    .line 253
    .line 254
    invoke-virtual {v1, p1}, Lwmk;->v(Ljava/lang/Object;)Lbl7;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-virtual {p0, v2}, Lyni;->a(Lbl7;)Z

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    if-nez v2, :cond_8

    .line 263
    .line 264
    invoke-static {p1, p0, v1}, Lrh3;->F(Landroid/view/View;Lyni;Lwmk;)Z

    .line 265
    .line 266
    .line 267
    move-result p0

    .line 268
    if-eqz p0, :cond_7

    .line 269
    .line 270
    goto :goto_3

    .line 271
    :cond_7
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    invoke-static {v0, p0}, Lzi4;->F(ILjava/lang/String;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    new-array p1, v10, [Ljava/lang/Object;

    .line 284
    .line 285
    aput-object p0, p1, v7

    .line 286
    .line 287
    invoke-static {p1, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    const-string p1, "the label \"%s\""

    .line 292
    .line 293
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    goto :goto_4

    .line 298
    :cond_8
    :goto_3
    invoke-static {p1}, Lg1j;->i(Landroid/view/View;)Z

    .line 299
    .line 300
    .line 301
    move-result p0

    .line 302
    if-eqz p0, :cond_9

    .line 303
    .line 304
    invoke-virtual {p1}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    invoke-static {v0, p0}, Lzi4;->F(ILjava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    new-array p1, v10, [Ljava/lang/Object;

    .line 317
    .line 318
    aput-object p0, p1, v7

    .line 319
    .line 320
    invoke-static {p1, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    invoke-static {v9, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    goto :goto_4

    .line 329
    :cond_9
    const-string p0, "a label"

    .line 330
    .line 331
    :goto_4
    iput-object p0, v5, Lqwg;->a:Ljava/lang/String;

    .line 332
    .line 333
    invoke-static {v5}, Lg1j;->f(Lqwg;)Ljava/util/concurrent/FutureTask;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    return-object p0

    .line 338
    :cond_a
    invoke-static {p1}, Ldrd;->r(Landroid/view/View;)Z

    .line 339
    .line 340
    .line 341
    move-result p0

    .line 342
    if-nez p0, :cond_b

    .line 343
    .line 344
    instance-of p0, p1, Lcom/google/android/material/tabs/TabLayout;

    .line 345
    .line 346
    if-eqz p0, :cond_b

    .line 347
    .line 348
    check-cast p1, Lcom/google/android/material/tabs/TabLayout;

    .line 349
    .line 350
    new-instance p0, Lyof;

    .line 351
    .line 352
    invoke-direct {p0}, Lyof;-><init>()V

    .line 353
    .line 354
    .line 355
    new-instance v0, Loej;

    .line 356
    .line 357
    invoke-direct {v0, p1, p0, v5, v4}, Loej;-><init>(Lcom/google/android/material/tabs/TabLayout;Lyof;Lqwg;Luej;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {p1, v0}, Lcom/google/android/material/tabs/TabLayout;->a(Laig;)V

    .line 361
    .line 362
    .line 363
    return-object p0

    .line 364
    :cond_b
    invoke-static {p1}, Ldrd;->r(Landroid/view/View;)Z

    .line 365
    .line 366
    .line 367
    invoke-static {p1}, Ldrd;->r(Landroid/view/View;)Z

    .line 368
    .line 369
    .line 370
    move-result p0

    .line 371
    if-nez p0, :cond_f

    .line 372
    .line 373
    instance-of p0, p1, Landroid/widget/ImageButton;

    .line 374
    .line 375
    if-eqz p0, :cond_f

    .line 376
    .line 377
    move-object v6, p1

    .line 378
    check-cast v6, Landroid/widget/ImageButton;

    .line 379
    .line 380
    invoke-static {v6}, Lg1j;->i(Landroid/view/View;)Z

    .line 381
    .line 382
    .line 383
    move-result p0

    .line 384
    if-eqz p0, :cond_c

    .line 385
    .line 386
    invoke-virtual {v6}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    .line 387
    .line 388
    .line 389
    move-result-object p0

    .line 390
    new-array p1, v10, [Ljava/lang/Object;

    .line 391
    .line 392
    aput-object p0, p1, v7

    .line 393
    .line 394
    invoke-static {p1, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object p0

    .line 398
    invoke-static {v9, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v8

    .line 402
    goto :goto_5

    .line 403
    :cond_c
    invoke-virtual {v6}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 404
    .line 405
    .line 406
    move-result-object p0

    .line 407
    if-eqz p0, :cond_e

    .line 408
    .line 409
    invoke-static {}, Ltc2;->k()Lrui;

    .line 410
    .line 411
    .line 412
    move-result-object p0

    .line 413
    iget-boolean p0, p0, Lrui;->q:Z

    .line 414
    .line 415
    if-eqz p0, :cond_e

    .line 416
    .line 417
    invoke-static {}, Ly14;->a()Lyni;

    .line 418
    .line 419
    .line 420
    move-result-object p0

    .line 421
    sget-object p1, Ly14;->w:Lwmk;

    .line 422
    .line 423
    invoke-virtual {p1, v6}, Lwmk;->v(Ljava/lang/Object;)Lbl7;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    invoke-virtual {p0, v0}, Lyni;->a(Lbl7;)Z

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    if-nez v0, :cond_e

    .line 432
    .line 433
    invoke-static {v6, p0, p1}, Lrh3;->F(Landroid/view/View;Lyni;Lwmk;)Z

    .line 434
    .line 435
    .line 436
    move-result p0

    .line 437
    if-eqz p0, :cond_d

    .line 438
    .line 439
    goto :goto_5

    .line 440
    :cond_d
    invoke-virtual {v6}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 445
    .line 446
    .line 447
    move-result-wide v2

    .line 448
    new-instance v0, Lmej;

    .line 449
    .line 450
    invoke-direct/range {v0 .. v6}, Lmej;-><init>(Landroid/graphics/drawable/Drawable;JLuej;Lqwg;Landroid/view/View;)V

    .line 451
    .line 452
    .line 453
    invoke-static {v0}, Ll7d;->m(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 454
    .line 455
    .line 456
    move-result-object p0

    .line 457
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    .line 459
    .line 460
    return-object p0

    .line 461
    :cond_e
    :goto_5
    iput-object v8, v5, Lqwg;->a:Ljava/lang/String;

    .line 462
    .line 463
    invoke-static {v5}, Lg1j;->f(Lqwg;)Ljava/util/concurrent/FutureTask;

    .line 464
    .line 465
    .line 466
    move-result-object p0

    .line 467
    return-object p0

    .line 468
    :cond_f
    invoke-static {p1}, Ldrd;->r(Landroid/view/View;)Z

    .line 469
    .line 470
    .line 471
    move-result p0

    .line 472
    if-nez p0, :cond_11

    .line 473
    .line 474
    instance-of p0, p1, Landroid/widget/ImageView;

    .line 475
    .line 476
    if-eqz p0, :cond_11

    .line 477
    .line 478
    instance-of p0, p1, Landroid/widget/ImageButton;

    .line 479
    .line 480
    if-nez p0, :cond_11

    .line 481
    .line 482
    check-cast p1, Landroid/widget/ImageView;

    .line 483
    .line 484
    invoke-static {p1}, Lg1j;->i(Landroid/view/View;)Z

    .line 485
    .line 486
    .line 487
    move-result p0

    .line 488
    if-eqz p0, :cond_10

    .line 489
    .line 490
    invoke-virtual {p1}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    .line 491
    .line 492
    .line 493
    move-result-object p0

    .line 494
    new-array p1, v10, [Ljava/lang/Object;

    .line 495
    .line 496
    aput-object p0, p1, v7

    .line 497
    .line 498
    invoke-static {p1, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object p0

    .line 502
    const-string p1, "the image \"%s\""

    .line 503
    .line 504
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object p0

    .line 508
    goto :goto_6

    .line 509
    :cond_10
    const-string p0, "an image"

    .line 510
    .line 511
    :goto_6
    iput-object p0, v5, Lqwg;->a:Ljava/lang/String;

    .line 512
    .line 513
    invoke-static {v5}, Lg1j;->f(Lqwg;)Ljava/util/concurrent/FutureTask;

    .line 514
    .line 515
    .line 516
    move-result-object p0

    .line 517
    return-object p0

    .line 518
    :cond_11
    instance-of p0, p1, Landroid/widget/CompoundButton;

    .line 519
    .line 520
    if-eqz p0, :cond_15

    .line 521
    .line 522
    check-cast p1, Landroid/widget/CompoundButton;

    .line 523
    .line 524
    invoke-static {p1}, Lg1j;->j(Landroid/widget/TextView;)Z

    .line 525
    .line 526
    .line 527
    move-result p0

    .line 528
    const-string v0, "the switch \"%s\""

    .line 529
    .line 530
    if-eqz p0, :cond_13

    .line 531
    .line 532
    invoke-static {}, Ltc2;->k()Lrui;

    .line 533
    .line 534
    .line 535
    move-result-object p0

    .line 536
    iget-boolean p0, p0, Lrui;->q:Z

    .line 537
    .line 538
    if-eqz p0, :cond_13

    .line 539
    .line 540
    invoke-static {}, Ly14;->a()Lyni;

    .line 541
    .line 542
    .line 543
    move-result-object p0

    .line 544
    sget-object v1, Ly14;->w:Lwmk;

    .line 545
    .line 546
    invoke-virtual {v1, p1}, Lwmk;->v(Ljava/lang/Object;)Lbl7;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    invoke-virtual {p0, v2}, Lyni;->a(Lbl7;)Z

    .line 551
    .line 552
    .line 553
    move-result v2

    .line 554
    if-nez v2, :cond_13

    .line 555
    .line 556
    invoke-static {p1, p0, v1}, Lrh3;->F(Landroid/view/View;Lyni;Lwmk;)Z

    .line 557
    .line 558
    .line 559
    move-result p0

    .line 560
    if-eqz p0, :cond_12

    .line 561
    .line 562
    goto :goto_7

    .line 563
    :cond_12
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 564
    .line 565
    .line 566
    move-result-object p0

    .line 567
    new-array p1, v10, [Ljava/lang/Object;

    .line 568
    .line 569
    aput-object p0, p1, v7

    .line 570
    .line 571
    invoke-static {p1, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object p0

    .line 575
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object p0

    .line 579
    goto :goto_8

    .line 580
    :cond_13
    :goto_7
    invoke-static {p1}, Lg1j;->i(Landroid/view/View;)Z

    .line 581
    .line 582
    .line 583
    move-result p0

    .line 584
    if-eqz p0, :cond_14

    .line 585
    .line 586
    invoke-virtual {p1}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    .line 587
    .line 588
    .line 589
    move-result-object p0

    .line 590
    new-array p1, v10, [Ljava/lang/Object;

    .line 591
    .line 592
    aput-object p0, p1, v7

    .line 593
    .line 594
    invoke-static {p1, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object p0

    .line 598
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object p0

    .line 602
    goto :goto_8

    .line 603
    :cond_14
    const-string p0, "a switch"

    .line 604
    .line 605
    :goto_8
    iput-object p0, v5, Lqwg;->a:Ljava/lang/String;

    .line 606
    .line 607
    invoke-static {v5}, Lg1j;->f(Lqwg;)Ljava/util/concurrent/FutureTask;

    .line 608
    .line 609
    .line 610
    move-result-object p0

    .line 611
    return-object p0

    .line 612
    :cond_15
    instance-of p0, p1, Landroid/widget/SeekBar;

    .line 613
    .line 614
    if-eqz p0, :cond_1b

    .line 615
    .line 616
    check-cast p1, Landroid/widget/SeekBar;

    .line 617
    .line 618
    invoke-static {p1}, Lg1j;->i(Landroid/view/View;)Z

    .line 619
    .line 620
    .line 621
    move-result p0

    .line 622
    if-eqz p0, :cond_17

    .line 623
    .line 624
    invoke-static {}, Ltc2;->k()Lrui;

    .line 625
    .line 626
    .line 627
    move-result-object p0

    .line 628
    iget-boolean p0, p0, Lrui;->q:Z

    .line 629
    .line 630
    if-eqz p0, :cond_17

    .line 631
    .line 632
    invoke-static {}, Ly14;->a()Lyni;

    .line 633
    .line 634
    .line 635
    move-result-object p0

    .line 636
    sget-object v0, Ly14;->w:Lwmk;

    .line 637
    .line 638
    invoke-virtual {v0, p1}, Lwmk;->v(Ljava/lang/Object;)Lbl7;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    invoke-virtual {p0, v1}, Lyni;->a(Lbl7;)Z

    .line 643
    .line 644
    .line 645
    move-result v1

    .line 646
    if-nez v1, :cond_17

    .line 647
    .line 648
    invoke-static {p1, p0, v0}, Lrh3;->F(Landroid/view/View;Lyni;Lwmk;)Z

    .line 649
    .line 650
    .line 651
    move-result p0

    .line 652
    if-eqz p0, :cond_16

    .line 653
    .line 654
    goto :goto_9

    .line 655
    :cond_16
    invoke-virtual {p1}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    .line 656
    .line 657
    .line 658
    move-result-object p0

    .line 659
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    .line 660
    .line 661
    .line 662
    move-result p1

    .line 663
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 664
    .line 665
    .line 666
    move-result-object p1

    .line 667
    const/4 v0, 0x2

    .line 668
    new-array v1, v0, [Ljava/lang/Object;

    .line 669
    .line 670
    aput-object p0, v1, v7

    .line 671
    .line 672
    aput-object p1, v1, v10

    .line 673
    .line 674
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object p0

    .line 678
    const-string p1, "the slider \"%s\" to %d"

    .line 679
    .line 680
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object p0

    .line 684
    goto :goto_b

    .line 685
    :cond_17
    :goto_9
    invoke-static {p1}, Lg1j;->i(Landroid/view/View;)Z

    .line 686
    .line 687
    .line 688
    move-result p0

    .line 689
    if-eqz p0, :cond_18

    .line 690
    .line 691
    invoke-virtual {p1}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    .line 692
    .line 693
    .line 694
    move-result-object p0

    .line 695
    new-array p1, v10, [Ljava/lang/Object;

    .line 696
    .line 697
    aput-object p0, p1, v7

    .line 698
    .line 699
    invoke-static {p1, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object p0

    .line 703
    const-string p1, "the slider \"%s\""

    .line 704
    .line 705
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object p0

    .line 709
    goto :goto_b

    .line 710
    :cond_18
    invoke-static {}, Ltc2;->k()Lrui;

    .line 711
    .line 712
    .line 713
    move-result-object p0

    .line 714
    iget-boolean p0, p0, Lrui;->q:Z

    .line 715
    .line 716
    if-eqz p0, :cond_1a

    .line 717
    .line 718
    invoke-static {}, Ly14;->a()Lyni;

    .line 719
    .line 720
    .line 721
    move-result-object p0

    .line 722
    sget-object v0, Ly14;->w:Lwmk;

    .line 723
    .line 724
    invoke-virtual {v0, p1}, Lwmk;->v(Ljava/lang/Object;)Lbl7;

    .line 725
    .line 726
    .line 727
    move-result-object v1

    .line 728
    invoke-virtual {p0, v1}, Lyni;->a(Lbl7;)Z

    .line 729
    .line 730
    .line 731
    move-result v1

    .line 732
    if-nez v1, :cond_1a

    .line 733
    .line 734
    invoke-static {p1, p0, v0}, Lrh3;->F(Landroid/view/View;Lyni;Lwmk;)Z

    .line 735
    .line 736
    .line 737
    move-result p0

    .line 738
    if-eqz p0, :cond_19

    .line 739
    .line 740
    goto :goto_a

    .line 741
    :cond_19
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    .line 742
    .line 743
    .line 744
    move-result p0

    .line 745
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 746
    .line 747
    .line 748
    move-result-object p0

    .line 749
    new-array p1, v10, [Ljava/lang/Object;

    .line 750
    .line 751
    aput-object p0, p1, v7

    .line 752
    .line 753
    invoke-static {p1, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object p0

    .line 757
    const-string p1, "a slider to %d"

    .line 758
    .line 759
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object p0

    .line 763
    goto :goto_b

    .line 764
    :cond_1a
    :goto_a
    const-string p0, "a slider"

    .line 765
    .line 766
    :goto_b
    iput-object p0, v5, Lqwg;->a:Ljava/lang/String;

    .line 767
    .line 768
    invoke-static {v5}, Lg1j;->f(Lqwg;)Ljava/util/concurrent/FutureTask;

    .line 769
    .line 770
    .line 771
    move-result-object p0

    .line 772
    return-object p0

    .line 773
    :cond_1b
    instance-of p0, p1, Landroid/view/ViewGroup;

    .line 774
    .line 775
    if-eqz p0, :cond_23

    .line 776
    .line 777
    check-cast p1, Landroid/view/ViewGroup;

    .line 778
    .line 779
    new-instance p0, Lb2j;

    .line 780
    .line 781
    invoke-direct {p0, p1}, Lb2j;-><init>(Landroid/view/ViewGroup;)V

    .line 782
    .line 783
    .line 784
    iget-object p1, p0, Lb2j;->e:Ljava/lang/Object;

    .line 785
    .line 786
    check-cast p1, Ljava/lang/StringBuilder;

    .line 787
    .line 788
    if-nez p1, :cond_1c

    .line 789
    .line 790
    goto :goto_f

    .line 791
    :cond_1c
    iget-object v0, p0, Lb2j;->c:Ljava/lang/Object;

    .line 792
    .line 793
    check-cast v0, Ljava/util/ArrayList;

    .line 794
    .line 795
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 800
    .line 801
    .line 802
    move-result v2

    .line 803
    if-eqz v2, :cond_21

    .line 804
    .line 805
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v2

    .line 809
    check-cast v2, Lpaj;

    .line 810
    .line 811
    iget-object v2, v2, Lpaj;->a:Ljava/lang/String;

    .line 812
    .line 813
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    .line 814
    .line 815
    .line 816
    move-result v3

    .line 817
    if-lez v3, :cond_1d

    .line 818
    .line 819
    move v3, v10

    .line 820
    goto :goto_d

    .line 821
    :cond_1d
    move v3, v7

    .line 822
    :goto_d
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    .line 823
    .line 824
    .line 825
    move-result v4

    .line 826
    rsub-int v6, v4, 0x1f4

    .line 827
    .line 828
    if-eqz v3, :cond_1e

    .line 829
    .line 830
    rsub-int v6, v4, 0x1f1

    .line 831
    .line 832
    :cond_1e
    if-gtz v6, :cond_1f

    .line 833
    .line 834
    goto :goto_e

    .line 835
    :cond_1f
    invoke-static {v6, v2}, Lzi4;->F(ILjava/lang/String;)Ljava/lang/String;

    .line 836
    .line 837
    .line 838
    move-result-object v2

    .line 839
    if-eqz v3, :cond_20

    .line 840
    .line 841
    const-string v3, " - "

    .line 842
    .line 843
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 844
    .line 845
    .line 846
    :cond_20
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 847
    .line 848
    .line 849
    goto :goto_c

    .line 850
    :cond_21
    :goto_e
    invoke-static {p1}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 851
    .line 852
    .line 853
    move-result v0

    .line 854
    if-nez v0, :cond_22

    .line 855
    .line 856
    iget-object p0, p0, Lb2j;->b:Ljava/lang/Object;

    .line 857
    .line 858
    check-cast p0, Ljava/lang/String;

    .line 859
    .line 860
    new-array v0, v10, [Ljava/lang/Object;

    .line 861
    .line 862
    aput-object p1, v0, v7

    .line 863
    .line 864
    invoke-static {v0, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object p1

    .line 868
    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v1

    .line 872
    :cond_22
    :goto_f
    iput-object v1, v5, Lqwg;->a:Ljava/lang/String;

    .line 873
    .line 874
    invoke-static {v5}, Lg1j;->f(Lqwg;)Ljava/util/concurrent/FutureTask;

    .line 875
    .line 876
    .line 877
    move-result-object p0

    .line 878
    return-object p0

    .line 879
    :cond_23
    invoke-static {v5}, Lg1j;->f(Lqwg;)Ljava/util/concurrent/FutureTask;

    .line 880
    .line 881
    .line 882
    move-result-object p0

    .line 883
    return-object p0
.end method
