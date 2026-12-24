.class public final Lvki;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfli;


# direct methods
.method public synthetic constructor <init>(Lfli;I)V
    .locals 0

    .line 1
    iput p2, p0, Lvki;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lvki;->b:Lfli;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, Lvki;->a:I

    .line 2
    .line 3
    const-string v1, "Presenter is null"

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "Bug is null"

    .line 9
    .line 10
    const-string v5, "LUCIQ-BR"

    .line 11
    .line 12
    const/4 v6, 0x3

    .line 13
    const/4 v7, 0x1

    .line 14
    const/4 v8, 0x4

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lvki;->b:Lfli;

    .line 19
    .line 20
    invoke-static {}, Ln0;->h()Llwi;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-boolean v7, v0, Llwi;->m:Z

    .line 28
    .line 29
    :goto_0
    if-eqz v7, :cond_1

    .line 30
    .line 31
    sget-object v0, Lx0j;->a:Lx0j;

    .line 32
    .line 33
    invoke-virtual {v0}, Lx0j;->j()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    if-eqz p0, :cond_3

    .line 44
    .line 45
    new-instance v0, Landroid/content/Intent;

    .line 46
    .line 47
    const-class v1, Lai/luciq/bug/view/LuciqThanksActivity;

    .line 48
    .line 49
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 50
    .line 51
    .line 52
    const/16 v1, 0xf64

    .line 53
    .line 54
    invoke-virtual {p0, v0, v1}, Llj3;->startActivityForResult(Landroid/content/Intent;I)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    iget-object v0, p0, Lfli;->C:Lai/luciq/bug/view/reporting/ReportingContainerActivity;

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    iget-object p0, p0, Lfli;->B:Lai/luciq/bug/view/reporting/ReportingContainerActivity;

    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lok2;->u()Lok2;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string v1, "DEFAULT_IN_MEMORY_CACHE_KEY"

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lok2;->t(Ljava/lang/String;)Lhk2;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    const-string v1, "video.path"

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Lhk2;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    :cond_2
    invoke-virtual {p0}, Lai/luciq/bug/view/reporting/ReportingContainerActivity;->finish()V

    .line 85
    .line 86
    .line 87
    :cond_3
    :goto_1
    return-void

    .line 88
    :pswitch_0
    iget-object p0, p0, Lvki;->b:Lfli;

    .line 89
    .line 90
    iget-object v0, p0, Lfli;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 91
    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/f;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    iget-object v0, p0, Lfli;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 101
    .line 102
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/f;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iget-object v1, p0, Lfli;->A:Llgi;

    .line 107
    .line 108
    invoke-virtual {v1}, Llgi;->getItemCount()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    sub-int/2addr v1, v7

    .line 113
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/f;->findViewByPosition(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    if-eqz v0, :cond_4

    .line 118
    .line 119
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    if-eqz v1, :cond_4

    .line 124
    .line 125
    new-instance v1, Landroid/graphics/Rect;

    .line 126
    .line 127
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {v0}, Leh2;->r(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iget v2, v1, Landroid/graphics/Rect;->right:I

    .line 142
    .line 143
    iget v4, v1, Landroid/graphics/Rect;->left:I

    .line 144
    .line 145
    add-int/2addr v2, v4

    .line 146
    int-to-float v2, v2

    .line 147
    const/high16 v4, 0x40000000    # 2.0f

    .line 148
    .line 149
    div-float/2addr v2, v4

    .line 150
    iget v5, v1, Landroid/graphics/Rect;->top:I

    .line 151
    .line 152
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 153
    .line 154
    add-int/2addr v5, v1

    .line 155
    int-to-float v1, v5

    .line 156
    div-float/2addr v1, v4

    .line 157
    iget-object p0, p0, Lfli;->B:Lai/luciq/bug/view/reporting/ReportingContainerActivity;

    .line 158
    .line 159
    iget v4, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 160
    .line 161
    int-to-float v4, v4

    .line 162
    div-float/2addr v2, v4

    .line 163
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 164
    .line 165
    int-to-float v0, v0

    .line 166
    div-float/2addr v1, v0

    .line 167
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    const-string v4, "screenshot_uri"

    .line 172
    .line 173
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    if-eqz v0, :cond_4

    .line 178
    .line 179
    iget-boolean v0, p0, Lai/luciq/bug/view/reporting/ReportingContainerActivity;->o:Z

    .line 180
    .line 181
    if-eqz v0, :cond_4

    .line 182
    .line 183
    iput-boolean v3, p0, Lai/luciq/bug/view/reporting/ReportingContainerActivity;->o:Z

    .line 184
    .line 185
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Landroid/view/ViewGroup;

    .line 198
    .line 199
    new-instance v3, Landroid/widget/ImageView;

    .line 200
    .line 201
    invoke-direct {v3, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 202
    .line 203
    .line 204
    const v5, 0x106000b

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0, v5}, Landroid/content/Context;->getColor(I)I

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    invoke-virtual {v3, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 212
    .line 213
    .line 214
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 215
    .line 216
    const/4 v6, -0x1

    .line 217
    invoke-direct {v5, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    check-cast v0, Landroid/net/Uri;

    .line 232
    .line 233
    if-eqz v0, :cond_4

    .line 234
    .line 235
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    if-eqz v5, :cond_4

    .line 240
    .line 241
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    new-instance v5, Ldne;

    .line 246
    .line 247
    invoke-direct {v5, v2, v1, v3}, Ldne;-><init>(FFLandroid/widget/ImageView;)V

    .line 248
    .line 249
    .line 250
    new-instance v1, Lp62;

    .line 251
    .line 252
    invoke-direct {v1, v3, v5}, Lp62;-><init>(Landroid/widget/ImageView;Lo62;)V

    .line 253
    .line 254
    .line 255
    filled-new-array {v0}, [Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-virtual {v1, v0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 260
    .line 261
    .line 262
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    const/4 v0, 0x0

    .line 267
    invoke-virtual {p0, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 268
    .line 269
    .line 270
    :cond_4
    return-void

    .line 271
    :pswitch_1
    iget-object p0, p0, Lvki;->b:Lfli;

    .line 272
    .line 273
    const v0, 0x7f0a02e8

    .line 274
    .line 275
    .line 276
    invoke-virtual {p0, v0}, Lsx7;->v(I)Landroid/view/View;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    if-eqz v0, :cond_5

    .line 281
    .line 282
    invoke-virtual {p0, v2}, Lfli;->K(I)V

    .line 283
    .line 284
    .line 285
    :cond_5
    iget-object p0, p0, Lfli;->D:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 286
    .line 287
    if-eqz p0, :cond_6

    .line 288
    .line 289
    invoke-virtual {p0, v6}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->L(I)V

    .line 290
    .line 291
    .line 292
    :cond_6
    return-void

    .line 293
    :pswitch_2
    iget-object p0, p0, Lvki;->b:Lfli;

    .line 294
    .line 295
    iget-object v0, p0, Lfli;->u:Landroid/widget/LinearLayout;

    .line 296
    .line 297
    if-eqz v0, :cond_8

    .line 298
    .line 299
    iget-object v0, p0, Lfli;->D:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 300
    .line 301
    if-eqz v0, :cond_8

    .line 302
    .line 303
    iget v1, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->P:I

    .line 304
    .line 305
    if-ne v1, v8, :cond_7

    .line 306
    .line 307
    invoke-virtual {p0, v2}, Lfli;->K(I)V

    .line 308
    .line 309
    .line 310
    iget-object p0, p0, Lfli;->D:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 311
    .line 312
    invoke-virtual {p0, v6}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->L(I)V

    .line 313
    .line 314
    .line 315
    goto :goto_2

    .line 316
    :cond_7
    invoke-virtual {v0, v8}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->L(I)V

    .line 317
    .line 318
    .line 319
    :cond_8
    :goto_2
    return-void

    .line 320
    :pswitch_3
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    iget-object v0, v0, Ldwi;->a:Lagi;

    .line 325
    .line 326
    if-eqz v0, :cond_e

    .line 327
    .line 328
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    iget-object v0, v0, Ldwi;->a:Lagi;

    .line 333
    .line 334
    invoke-virtual {v0}, Lagi;->J()I

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    if-ge v0, v8, :cond_d

    .line 339
    .line 340
    invoke-static {}, Ljh2;->F()Ljh2;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    invoke-static {}, Ljh2;->n()Ligi;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    iget-boolean v0, v0, Ligi;->d:Z

    .line 352
    .line 353
    if-eqz v0, :cond_d

    .line 354
    .line 355
    iget-object p0, p0, Lvki;->b:Lfli;

    .line 356
    .line 357
    sget-object v0, Li7i;->c:Li7i;

    .line 358
    .line 359
    if-nez v0, :cond_9

    .line 360
    .line 361
    new-instance v0, Li7i;

    .line 362
    .line 363
    invoke-direct {v0, v8}, Li7i;-><init>(I)V

    .line 364
    .line 365
    .line 366
    sput-object v0, Li7i;->c:Li7i;

    .line 367
    .line 368
    :cond_9
    sget-object v0, Li7i;->c:Li7i;

    .line 369
    .line 370
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    invoke-static {}, Lewi;->b()Lewi;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    iget-boolean v0, v0, Lewi;->a:Z

    .line 378
    .line 379
    if-nez v0, :cond_c

    .line 380
    .line 381
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    if-nez v0, :cond_a

    .line 386
    .line 387
    goto :goto_3

    .line 388
    :cond_a
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    const-string v1, "android.permission.RECORD_AUDIO"

    .line 393
    .line 394
    invoke-static {v0, v1}, Lkw3;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    if-nez v0, :cond_b

    .line 399
    .line 400
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    if-eqz v0, :cond_f

    .line 405
    .line 406
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    const-string v1, "media_projection"

    .line 411
    .line 412
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    check-cast v0, Landroid/media/projection/MediaProjectionManager;

    .line 417
    .line 418
    if-eqz v0, :cond_f

    .line 419
    .line 420
    invoke-static {v0, p0}, Lk10;->b(Landroid/media/projection/MediaProjectionManager;Lfli;)V

    .line 421
    .line 422
    .line 423
    goto :goto_3

    .line 424
    :cond_b
    filled-new-array {v1}, [Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    const/16 v1, 0xb1

    .line 429
    .line 430
    invoke-virtual {p0, v0, v1}, Lbx6;->requestPermissions([Ljava/lang/String;I)V

    .line 431
    .line 432
    .line 433
    goto :goto_3

    .line 434
    :cond_c
    invoke-virtual {p0}, Lbx6;->getContext()Landroid/content/Context;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    if-eqz v0, :cond_f

    .line 439
    .line 440
    invoke-virtual {p0}, Lbx6;->getContext()Landroid/content/Context;

    .line 441
    .line 442
    .line 443
    move-result-object p0

    .line 444
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 445
    .line 446
    .line 447
    move-result-object p0

    .line 448
    const v0, 0x7f13057f

    .line 449
    .line 450
    .line 451
    invoke-static {p0, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 452
    .line 453
    .line 454
    move-result-object p0

    .line 455
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 456
    .line 457
    .line 458
    goto :goto_3

    .line 459
    :cond_d
    iget-object p0, p0, Lvki;->b:Lfli;

    .line 460
    .line 461
    invoke-static {p0}, Lfli;->Q(Lfli;)V

    .line 462
    .line 463
    .line 464
    goto :goto_3

    .line 465
    :cond_e
    invoke-static {v5, v4}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    :cond_f
    :goto_3
    return-void

    .line 469
    :pswitch_4
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    iget-object v0, v0, Ldwi;->a:Lagi;

    .line 474
    .line 475
    if-eqz v0, :cond_13

    .line 476
    .line 477
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    iget-object v0, v0, Ldwi;->a:Lagi;

    .line 482
    .line 483
    invoke-virtual {v0}, Lagi;->J()I

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    iget-object p0, p0, Lvki;->b:Lfli;

    .line 488
    .line 489
    if-ge v0, v8, :cond_12

    .line 490
    .line 491
    iget-object p0, p0, Lsx7;->m:Lk12;

    .line 492
    .line 493
    if-eqz p0, :cond_11

    .line 494
    .line 495
    check-cast p0, Lgli;

    .line 496
    .line 497
    iget-boolean v0, p0, Lgli;->h:Z

    .line 498
    .line 499
    if-eqz v0, :cond_10

    .line 500
    .line 501
    goto :goto_4

    .line 502
    :cond_10
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    iput-boolean v7, v0, Ldwi;->b:Z

    .line 507
    .line 508
    iget-object p0, p0, Lk12;->a:Ljava/lang/Object;

    .line 509
    .line 510
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 511
    .line 512
    if-eqz p0, :cond_14

    .line 513
    .line 514
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object p0

    .line 518
    check-cast p0, Lfli;

    .line 519
    .line 520
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    iput-boolean v7, v0, Ldwi;->b:Z

    .line 525
    .line 526
    iput v6, v0, Ldwi;->c:I

    .line 527
    .line 528
    invoke-static {}, Ljh2;->F()Ljh2;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 533
    .line 534
    .line 535
    invoke-static {}, Llwi;->a()Llwi;

    .line 536
    .line 537
    .line 538
    if-eqz p0, :cond_14

    .line 539
    .line 540
    invoke-virtual {p0}, Lbx6;->getContext()Landroid/content/Context;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    if-eqz v0, :cond_14

    .line 545
    .line 546
    new-instance v1, Landroid/content/Intent;

    .line 547
    .line 548
    const-class v2, Lai/luciq/common/photopicker/PhotoPickerActivity;

    .line 549
    .line 550
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 551
    .line 552
    .line 553
    const/16 v0, 0xf16

    .line 554
    .line 555
    invoke-virtual {p0, v1, v0}, Lbx6;->startActivityForResult(Landroid/content/Intent;I)V

    .line 556
    .line 557
    .line 558
    goto :goto_4

    .line 559
    :cond_11
    invoke-static {v5, v1}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    goto :goto_4

    .line 563
    :cond_12
    invoke-static {p0}, Lfli;->Q(Lfli;)V

    .line 564
    .line 565
    .line 566
    goto :goto_4

    .line 567
    :cond_13
    invoke-static {v5, v4}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    :cond_14
    :goto_4
    return-void

    .line 571
    :pswitch_5
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    iget-object v0, v0, Ldwi;->a:Lagi;

    .line 576
    .line 577
    if-eqz v0, :cond_17

    .line 578
    .line 579
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    iget-object v0, v0, Ldwi;->a:Lagi;

    .line 584
    .line 585
    invoke-virtual {v0}, Lagi;->J()I

    .line 586
    .line 587
    .line 588
    move-result v0

    .line 589
    iget-object p0, p0, Lvki;->b:Lfli;

    .line 590
    .line 591
    if-ge v0, v8, :cond_16

    .line 592
    .line 593
    iget-object p0, p0, Lsx7;->m:Lk12;

    .line 594
    .line 595
    if-eqz p0, :cond_15

    .line 596
    .line 597
    check-cast p0, Lgli;

    .line 598
    .line 599
    invoke-virtual {p0}, Lgli;->r()V

    .line 600
    .line 601
    .line 602
    goto :goto_5

    .line 603
    :cond_15
    invoke-static {v5, v1}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    goto :goto_5

    .line 607
    :cond_16
    invoke-static {p0}, Lfli;->Q(Lfli;)V

    .line 608
    .line 609
    .line 610
    goto :goto_5

    .line 611
    :cond_17
    invoke-static {v5, v4}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    :goto_5
    return-void

    .line 615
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
