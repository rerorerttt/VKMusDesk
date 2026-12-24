.class public final Lb22;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lb22;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 7

    .line 1
    iget p0, p0, Lb22;->a:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget p0, p1, Landroid/os/Message;->what:I

    .line 9
    .line 10
    if-eqz p0, :cond_5

    .line 11
    .line 12
    if-eq p0, v0, :cond_0

    .line 13
    .line 14
    move v0, v1

    .line 15
    goto/16 :goto_1

    .line 16
    .line 17
    :cond_0
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lpxi;

    .line 20
    .line 21
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 22
    .line 23
    iget-object v2, p0, Lpxi;->c:Lai/luciq/featuresrequest/ui/custom/SnackbarLayout;

    .line 24
    .line 25
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_4

    .line 30
    .line 31
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    instance-of v4, v3, Lo04;

    .line 36
    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    check-cast v3, Lo04;

    .line 40
    .line 41
    iget-object v3, v3, Lo04;->a:Ll04;

    .line 42
    .line 43
    instance-of v4, v3, Lcom/google/android/material/behavior/SwipeDismissBehavior;

    .line 44
    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    check-cast v3, Lcom/google/android/material/behavior/SwipeDismissBehavior;

    .line 48
    .line 49
    iget-object v3, v3, Lcom/google/android/material/behavior/SwipeDismissBehavior;->a:Lesh;

    .line 50
    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    iget v1, v3, Lesh;->a:I

    .line 54
    .line 55
    :cond_1
    if-eqz v1, :cond_2

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-static {v2}, Lxrh;->b(Landroid/view/View;)Lpth;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    neg-int v2, v2

    .line 67
    int-to-float v2, v2

    .line 68
    invoke-virtual {v1, v2}, Lpth;->g(F)V

    .line 69
    .line 70
    .line 71
    sget-object v2, Lpxi;->e:Ldc6;

    .line 72
    .line 73
    iget-object v3, v1, Lpth;->a:Ljava/lang/ref/WeakReference;

    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Landroid/view/View;

    .line 80
    .line 81
    if-eqz v3, :cond_3

    .line 82
    .line 83
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v3, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 88
    .line 89
    .line 90
    :cond_3
    const-wide/16 v2, 0xfa

    .line 91
    .line 92
    invoke-virtual {v1, v2, v3}, Lpth;->c(J)V

    .line 93
    .line 94
    .line 95
    new-instance v2, Lusi;

    .line 96
    .line 97
    invoke-direct {v2, p0, p1}, Lusi;-><init>(Lpxi;I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v2}, Lpth;->d(Lrth;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Lpth;->f()V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lpxi;->d()V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_5
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p0, Lpxi;

    .line 114
    .line 115
    iget-object p1, p0, Lpxi;->c:Lai/luciq/featuresrequest/ui/custom/SnackbarLayout;

    .line 116
    .line 117
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    if-nez v2, :cond_7

    .line 122
    .line 123
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    instance-of v3, v2, Lo04;

    .line 128
    .line 129
    if-eqz v3, :cond_6

    .line 130
    .line 131
    new-instance v3, Liai;

    .line 132
    .line 133
    iget-object v4, p0, Lpxi;->d:Lpsi;

    .line 134
    .line 135
    invoke-direct {v3}, Lcom/google/android/material/behavior/SwipeDismissBehavior;-><init>()V

    .line 136
    .line 137
    .line 138
    iput-object v4, v3, Liai;->i:Lpsi;

    .line 139
    .line 140
    const v4, 0x3dcccccd    # 0.1f

    .line 141
    .line 142
    .line 143
    const/4 v5, 0x0

    .line 144
    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    const/high16 v6, 0x3f800000    # 1.0f

    .line 149
    .line 150
    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    iput v4, v3, Lcom/google/android/material/behavior/SwipeDismissBehavior;->f:F

    .line 155
    .line 156
    const v4, 0x3f19999a    # 0.6f

    .line 157
    .line 158
    .line 159
    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    iput v4, v3, Lcom/google/android/material/behavior/SwipeDismissBehavior;->g:F

    .line 168
    .line 169
    iput v1, v3, Lcom/google/android/material/behavior/SwipeDismissBehavior;->e:I

    .line 170
    .line 171
    new-instance v1, Lc8i;

    .line 172
    .line 173
    const/4 v4, 0x7

    .line 174
    invoke-direct {v1, v4, p0}, Lc8i;-><init>(ILjava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    iput-object v1, v3, Lcom/google/android/material/behavior/SwipeDismissBehavior;->b:Ltfg;

    .line 178
    .line 179
    check-cast v2, Lo04;

    .line 180
    .line 181
    invoke-virtual {v2, v3}, Lo04;->b(Ll04;)V

    .line 182
    .line 183
    .line 184
    :cond_6
    iget-object v1, p0, Lpxi;->a:Landroid/view/ViewGroup;

    .line 185
    .line 186
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 187
    .line 188
    .line 189
    :cond_7
    new-instance v1, Li7i;

    .line 190
    .line 191
    const/4 v2, 0x6

    .line 192
    invoke-direct {v1, v2, p0}, Li7i;-><init>(ILjava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, v1}, Lai/luciq/featuresrequest/ui/custom/SnackbarLayout;->setOnAttachStateChangeListener(Lguf;)V

    .line 196
    .line 197
    .line 198
    sget-object v1, Lxrh;->a:Ljava/util/WeakHashMap;

    .line 199
    .line 200
    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-eqz v1, :cond_8

    .line 205
    .line 206
    invoke-virtual {p0}, Lpxi;->b()V

    .line 207
    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_8
    new-instance v1, Lmeh;

    .line 211
    .line 212
    const/16 v2, 0xb

    .line 213
    .line 214
    invoke-direct {v1, v2, p0}, Lmeh;-><init>(ILjava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1, v1}, Lai/luciq/featuresrequest/ui/custom/SnackbarLayout;->setOnLayoutChangeListener(Lhuf;)V

    .line 218
    .line 219
    .line 220
    :goto_1
    return v0

    .line 221
    :pswitch_0
    iget p0, p1, Landroid/os/Message;->what:I

    .line 222
    .line 223
    if-eqz p0, :cond_e

    .line 224
    .line 225
    if-eq p0, v0, :cond_9

    .line 226
    .line 227
    move v0, v1

    .line 228
    goto/16 :goto_3

    .line 229
    .line 230
    :cond_9
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast p0, Lh22;

    .line 233
    .line 234
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 235
    .line 236
    iget-object v2, p0, Lh22;->i:Lg22;

    .line 237
    .line 238
    iget-object v3, p0, Lh22;->r:Landroid/view/accessibility/AccessibilityManager;

    .line 239
    .line 240
    if-nez v3, :cond_a

    .line 241
    .line 242
    goto :goto_2

    .line 243
    :cond_a
    invoke-virtual {v3, v0}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    if-eqz v3, :cond_d

    .line 248
    .line 249
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    if-eqz v3, :cond_d

    .line 254
    .line 255
    :goto_2
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    if-nez v3, :cond_d

    .line 260
    .line 261
    invoke-virtual {v2}, Lg22;->getAnimationMode()I

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    const/4 v3, 0x2

    .line 266
    if-ne v2, v0, :cond_b

    .line 267
    .line 268
    new-array v2, v3, [F

    .line 269
    .line 270
    fill-array-data v2, :array_0

    .line 271
    .line 272
    .line 273
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    iget-object v3, p0, Lh22;->d:Landroid/animation/TimeInterpolator;

    .line 278
    .line 279
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 280
    .line 281
    .line 282
    new-instance v3, La22;

    .line 283
    .line 284
    invoke-direct {v3, p0, v1}, La22;-><init>(Lh22;I)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 288
    .line 289
    .line 290
    iget v3, p0, Lh22;->b:I

    .line 291
    .line 292
    int-to-long v3, v3

    .line 293
    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 294
    .line 295
    .line 296
    new-instance v3, Lz12;

    .line 297
    .line 298
    invoke-direct {v3, p0, p1, v1}, Lz12;-><init>(Lh22;II)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    .line 305
    .line 306
    .line 307
    goto/16 :goto_3

    .line 308
    .line 309
    :cond_b
    new-instance v2, Landroid/animation/ValueAnimator;

    .line 310
    .line 311
    invoke-direct {v2}, Landroid/animation/ValueAnimator;-><init>()V

    .line 312
    .line 313
    .line 314
    iget-object v4, p0, Lh22;->i:Lg22;

    .line 315
    .line 316
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 317
    .line 318
    .line 319
    move-result v5

    .line 320
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    instance-of v6, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 325
    .line 326
    if-eqz v6, :cond_c

    .line 327
    .line 328
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 329
    .line 330
    iget v4, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 331
    .line 332
    add-int/2addr v5, v4

    .line 333
    :cond_c
    filled-new-array {v1, v5}, [I

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    .line 338
    .line 339
    .line 340
    iget-object v1, p0, Lh22;->e:Landroid/animation/TimeInterpolator;

    .line 341
    .line 342
    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 343
    .line 344
    .line 345
    iget v1, p0, Lh22;->c:I

    .line 346
    .line 347
    int-to-long v4, v1

    .line 348
    invoke-virtual {v2, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 349
    .line 350
    .line 351
    new-instance v1, Lz12;

    .line 352
    .line 353
    invoke-direct {v1, p0, p1, v3}, Lz12;-><init>(Lh22;II)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 357
    .line 358
    .line 359
    new-instance p1, La22;

    .line 360
    .line 361
    const/4 v1, 0x3

    .line 362
    invoke-direct {p1, p0, v1}, La22;-><init>(Lh22;I)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v2, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    .line 369
    .line 370
    .line 371
    goto :goto_3

    .line 372
    :cond_d
    invoke-virtual {p0}, Lh22;->c()V

    .line 373
    .line 374
    .line 375
    goto :goto_3

    .line 376
    :cond_e
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast p0, Lh22;

    .line 379
    .line 380
    iget-object p1, p0, Lh22;->i:Lg22;

    .line 381
    .line 382
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    if-nez v2, :cond_10

    .line 387
    .line 388
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    instance-of v3, v2, Lo04;

    .line 393
    .line 394
    if-eqz v3, :cond_f

    .line 395
    .line 396
    check-cast v2, Lo04;

    .line 397
    .line 398
    new-instance v3, Lcom/google/android/material/snackbar/BaseTransientBottomBar$Behavior;

    .line 399
    .line 400
    invoke-direct {v3}, Lcom/google/android/material/snackbar/BaseTransientBottomBar$Behavior;-><init>()V

    .line 401
    .line 402
    .line 403
    iget-object v4, v3, Lcom/google/android/material/snackbar/BaseTransientBottomBar$Behavior;->i:Lixh;

    .line 404
    .line 405
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    iget-object v5, p0, Lh22;->s:Le22;

    .line 409
    .line 410
    iput-object v5, v4, Lixh;->a:Ljava/lang/Object;

    .line 411
    .line 412
    new-instance v4, Lzfi;

    .line 413
    .line 414
    invoke-direct {v4, p0}, Lzfi;-><init>(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    iput-object v4, v3, Lcom/google/android/material/behavior/SwipeDismissBehavior;->b:Ltfg;

    .line 418
    .line 419
    invoke-virtual {v2, v3}, Lo04;->b(Ll04;)V

    .line 420
    .line 421
    .line 422
    const/16 v3, 0x50

    .line 423
    .line 424
    iput v3, v2, Lo04;->g:I

    .line 425
    .line 426
    :cond_f
    iget-object v2, p0, Lh22;->g:Landroid/view/ViewGroup;

    .line 427
    .line 428
    iput-boolean v0, p1, Lg22;->k:Z

    .line 429
    .line 430
    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 431
    .line 432
    .line 433
    iput-boolean v1, p1, Lg22;->k:Z

    .line 434
    .line 435
    invoke-virtual {p0}, Lh22;->f()V

    .line 436
    .line 437
    .line 438
    const/4 v1, 0x4

    .line 439
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 440
    .line 441
    .line 442
    :cond_10
    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    .line 443
    .line 444
    .line 445
    move-result p1

    .line 446
    if-eqz p1, :cond_11

    .line 447
    .line 448
    invoke-virtual {p0}, Lh22;->e()V

    .line 449
    .line 450
    .line 451
    goto :goto_3

    .line 452
    :cond_11
    iput-boolean v0, p0, Lh22;->q:Z

    .line 453
    .line 454
    :goto_3
    return v0

    .line 455
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
