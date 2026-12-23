.class public final Lfx1;
.super Landroid/graphics/drawable/Drawable;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public final b:Lx9a;

.field public final c:Lamg;

.field public final d:Landroid/graphics/Rect;

.field public final e:Lhx1;

.field public f:F

.field public g:F

.field public final h:I

.field public i:F

.field public j:F

.field public k:F

.field public l:Ljava/lang/ref/WeakReference;

.field public m:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lfx1;->a:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    sget-object v1, Lgnh;->F:[I

    .line 12
    .line 13
    const-string v2, "Theme.MaterialComponents"

    .line 14
    .line 15
    invoke-static {p1, v1, v2}, Lgnh;->F(Landroid/content/Context;[ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Landroid/graphics/Rect;

    .line 19
    .line 20
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lfx1;->d:Landroid/graphics/Rect;

    .line 24
    .line 25
    new-instance v1, Lamg;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lamg;-><init>(Lfx1;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lfx1;->c:Lamg;

    .line 31
    .line 32
    sget-object v2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 33
    .line 34
    iget-object v3, v1, Lamg;->a:Landroid/text/TextPaint;

    .line 35
    .line 36
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 37
    .line 38
    .line 39
    new-instance v2, Lhx1;

    .line 40
    .line 41
    invoke-direct {v2, p1}, Lhx1;-><init>(Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    iput-object v2, p0, Lfx1;->e:Lhx1;

    .line 45
    .line 46
    new-instance v4, Lx9a;

    .line 47
    .line 48
    invoke-virtual {p0}, Lfx1;->e()Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    iget-object v2, v2, Lhx1;->b:Lgx1;

    .line 53
    .line 54
    if-eqz v5, :cond_0

    .line 55
    .line 56
    iget-object v5, v2, Lgx1;->g:Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    iget-object v5, v2, Lgx1;->e:Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    :goto_0
    invoke-virtual {p0}, Lfx1;->e()Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_1

    .line 74
    .line 75
    iget-object v6, v2, Lgx1;->h:Ljava/lang/Integer;

    .line 76
    .line 77
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    iget-object v6, v2, Lgx1;->f:Ljava/lang/Integer;

    .line 83
    .line 84
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    :goto_1
    new-instance v7, Le1;

    .line 89
    .line 90
    const/4 v8, 0x0

    .line 91
    invoke-direct {v7, v8}, Le1;-><init>(F)V

    .line 92
    .line 93
    .line 94
    new-instance v8, Landroid/view/ContextThemeWrapper;

    .line 95
    .line 96
    invoke-direct {v8, p1, v5}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 97
    .line 98
    .line 99
    const/4 p1, 0x1

    .line 100
    if-eqz v6, :cond_2

    .line 101
    .line 102
    invoke-virtual {v8}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-virtual {v5, v6, p1}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 107
    .line 108
    .line 109
    :cond_2
    sget-object v5, Lz2e;->v:[I

    .line 110
    .line 111
    invoke-virtual {v8, v5}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-static {v5, v7}, Lwjf;->f(Landroid/content/res/TypedArray;Le1;)Lun1;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-virtual {v5}, Lun1;->b()Lwjf;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-direct {v4, v5}, Lx9a;-><init>(Lwjf;)V

    .line 124
    .line 125
    .line 126
    iput-object v4, p0, Lfx1;->b:Lx9a;

    .line 127
    .line 128
    invoke-virtual {p0}, Lfx1;->g()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Landroid/content/Context;

    .line 136
    .line 137
    const/4 v5, 0x0

    .line 138
    if-nez v0, :cond_3

    .line 139
    .line 140
    goto/16 :goto_4

    .line 141
    .line 142
    :cond_3
    new-instance v6, Lxkg;

    .line 143
    .line 144
    iget-object v7, v2, Lgx1;->d:Ljava/lang/Integer;

    .line 145
    .line 146
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    invoke-direct {v6, v0, v7}, Lxkg;-><init>(Landroid/content/Context;I)V

    .line 151
    .line 152
    .line 153
    iget-object v7, v1, Lamg;->g:Lxkg;

    .line 154
    .line 155
    if-ne v7, v6, :cond_4

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_4
    if-eq v7, v6, :cond_8

    .line 159
    .line 160
    iput-object v6, v1, Lamg;->g:Lxkg;

    .line 161
    .line 162
    iget-object v7, v1, Lamg;->b:Lzlg;

    .line 163
    .line 164
    invoke-virtual {v6, v0, v3, v7}, Lxkg;->d(Landroid/content/Context;Landroid/text/TextPaint;Li8g;)V

    .line 165
    .line 166
    .line 167
    iget-object v8, v1, Lamg;->f:Ljava/lang/ref/WeakReference;

    .line 168
    .line 169
    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    check-cast v9, Lfx1;

    .line 174
    .line 175
    if-eqz v9, :cond_5

    .line 176
    .line 177
    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    iput-object v9, v3, Landroid/text/TextPaint;->drawableState:[I

    .line 182
    .line 183
    :cond_5
    invoke-virtual {v6, v0, v3, v7}, Lxkg;->d(Landroid/content/Context;Landroid/text/TextPaint;Li8g;)V

    .line 184
    .line 185
    .line 186
    iget-object v0, v6, Lxkg;->k:Landroid/content/res/ColorStateList;

    .line 187
    .line 188
    if-eqz v0, :cond_6

    .line 189
    .line 190
    iget-object v7, v3, Landroid/text/TextPaint;->drawableState:[I

    .line 191
    .line 192
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 193
    .line 194
    .line 195
    move-result v9

    .line 196
    invoke-virtual {v0, v7, v9}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    goto :goto_2

    .line 201
    :cond_6
    const/high16 v0, -0x1000000

    .line 202
    .line 203
    :goto_2
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 204
    .line 205
    .line 206
    iget-object v0, v6, Lxkg;->a:Landroid/content/res/ColorStateList;

    .line 207
    .line 208
    if-eqz v0, :cond_7

    .line 209
    .line 210
    iget-object v7, v3, Landroid/text/TextPaint;->drawableState:[I

    .line 211
    .line 212
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 213
    .line 214
    .line 215
    move-result v9

    .line 216
    invoke-virtual {v0, v7, v9}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    goto :goto_3

    .line 221
    :cond_7
    move v0, v5

    .line 222
    :goto_3
    iget v7, v6, Lxkg;->h:F

    .line 223
    .line 224
    iget v9, v6, Lxkg;->f:F

    .line 225
    .line 226
    iget v6, v6, Lxkg;->g:F

    .line 227
    .line 228
    invoke-virtual {v3, v7, v9, v6, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 229
    .line 230
    .line 231
    iput-boolean p1, v1, Lamg;->e:Z

    .line 232
    .line 233
    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    check-cast v0, Lfx1;

    .line 238
    .line 239
    if-eqz v0, :cond_8

    .line 240
    .line 241
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    invoke-super {v0, v6}, Landroid/graphics/drawable/Drawable;->onStateChange([I)Z

    .line 249
    .line 250
    .line 251
    :cond_8
    iget-object v0, v2, Lgx1;->c:Ljava/lang/Integer;

    .line 252
    .line 253
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p0}, Lfx1;->i()V

    .line 264
    .line 265
    .line 266
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 267
    .line 268
    .line 269
    :goto_4
    iget v0, v2, Lgx1;->l:I

    .line 270
    .line 271
    const/4 v6, -0x2

    .line 272
    if-eq v0, v6, :cond_9

    .line 273
    .line 274
    int-to-double v6, v0

    .line 275
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 276
    .line 277
    sub-double/2addr v6, v8

    .line 278
    const-wide/high16 v8, 0x4024000000000000L    # 10.0

    .line 279
    .line 280
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 281
    .line 282
    .line 283
    move-result-wide v6

    .line 284
    double-to-int v0, v6

    .line 285
    sub-int/2addr v0, p1

    .line 286
    iput v0, p0, Lfx1;->h:I

    .line 287
    .line 288
    goto :goto_5

    .line 289
    :cond_9
    iget v0, v2, Lgx1;->m:I

    .line 290
    .line 291
    iput v0, p0, Lfx1;->h:I

    .line 292
    .line 293
    :goto_5
    iput-boolean p1, v1, Lamg;->e:Z

    .line 294
    .line 295
    invoke-virtual {p0}, Lfx1;->i()V

    .line 296
    .line 297
    .line 298
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 299
    .line 300
    .line 301
    iput-boolean p1, v1, Lamg;->e:Z

    .line 302
    .line 303
    invoke-virtual {p0}, Lfx1;->g()V

    .line 304
    .line 305
    .line 306
    invoke-virtual {p0}, Lfx1;->i()V

    .line 307
    .line 308
    .line 309
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 310
    .line 311
    .line 312
    invoke-virtual {p0}, Lfx1;->getAlpha()I

    .line 313
    .line 314
    .line 315
    move-result p1

    .line 316
    invoke-virtual {v3, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 320
    .line 321
    .line 322
    iget-object p1, v2, Lgx1;->b:Ljava/lang/Integer;

    .line 323
    .line 324
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 325
    .line 326
    .line 327
    move-result p1

    .line 328
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    iget-object v0, v4, Lx9a;->b:Lv9a;

    .line 333
    .line 334
    iget-object v0, v0, Lv9a;->c:Landroid/content/res/ColorStateList;

    .line 335
    .line 336
    if-eq v0, p1, :cond_a

    .line 337
    .line 338
    invoke-virtual {v4, p1}, Lx9a;->o(Landroid/content/res/ColorStateList;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 342
    .line 343
    .line 344
    :cond_a
    iget-object p1, v2, Lgx1;->c:Ljava/lang/Integer;

    .line 345
    .line 346
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 347
    .line 348
    .line 349
    move-result p1

    .line 350
    invoke-virtual {v3, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 354
    .line 355
    .line 356
    iget-object p1, p0, Lfx1;->l:Ljava/lang/ref/WeakReference;

    .line 357
    .line 358
    if-eqz p1, :cond_c

    .line 359
    .line 360
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    if-eqz p1, :cond_c

    .line 365
    .line 366
    iget-object p1, p0, Lfx1;->l:Ljava/lang/ref/WeakReference;

    .line 367
    .line 368
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object p1

    .line 372
    check-cast p1, Landroid/view/View;

    .line 373
    .line 374
    iget-object v0, p0, Lfx1;->m:Ljava/lang/ref/WeakReference;

    .line 375
    .line 376
    if-eqz v0, :cond_b

    .line 377
    .line 378
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    check-cast v0, Landroid/widget/FrameLayout;

    .line 383
    .line 384
    goto :goto_6

    .line 385
    :cond_b
    const/4 v0, 0x0

    .line 386
    :goto_6
    invoke-virtual {p0, p1, v0}, Lfx1;->h(Landroid/view/View;Landroid/widget/FrameLayout;)V

    .line 387
    .line 388
    .line 389
    :cond_c
    invoke-virtual {p0}, Lfx1;->i()V

    .line 390
    .line 391
    .line 392
    iget-object p1, v2, Lgx1;->t:Ljava/lang/Boolean;

    .line 393
    .line 394
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 395
    .line 396
    .line 397
    move-result p1

    .line 398
    invoke-virtual {p0, p1, v5}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 399
    .line 400
    .line 401
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Landroid/view/View;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lfx1;->c()Landroid/widget/FrameLayout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    move v7, v0

    .line 21
    move-object v0, p1

    .line 22
    move p1, v7

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move p1, v1

    .line 25
    move v2, p1

    .line 26
    :goto_0
    instance-of v3, v0, Landroid/view/View;

    .line 27
    .line 28
    if-eqz v3, :cond_2

    .line 29
    .line 30
    if-eq v0, p2, :cond_2

    .line 31
    .line 32
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    instance-of v5, v4, Landroid/view/ViewGroup;

    .line 37
    .line 38
    if-eqz v5, :cond_2

    .line 39
    .line 40
    check-cast v4, Landroid/view/ViewGroup;

    .line 41
    .line 42
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getClipChildren()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move-object v3, v0

    .line 50
    check-cast v3, Landroid/view/View;

    .line 51
    .line 52
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    add-float/2addr p1, v4

    .line 57
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    add-float/2addr v2, v3

    .line 62
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    :goto_1
    if-nez v3, :cond_3

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    iget p2, p0, Lfx1;->g:F

    .line 71
    .line 72
    iget v3, p0, Lfx1;->k:F

    .line 73
    .line 74
    sub-float/2addr p2, v3

    .line 75
    add-float/2addr p2, p1

    .line 76
    iget v3, p0, Lfx1;->f:F

    .line 77
    .line 78
    iget v4, p0, Lfx1;->j:F

    .line 79
    .line 80
    sub-float/2addr v3, v4

    .line 81
    add-float/2addr v3, v2

    .line 82
    check-cast v0, Landroid/view/View;

    .line 83
    .line 84
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    int-to-float v4, v4

    .line 89
    iget v5, p0, Lfx1;->g:F

    .line 90
    .line 91
    iget v6, p0, Lfx1;->k:F

    .line 92
    .line 93
    add-float/2addr v5, v6

    .line 94
    sub-float/2addr v5, v4

    .line 95
    add-float/2addr v5, p1

    .line 96
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    int-to-float p1, p1

    .line 101
    iget v0, p0, Lfx1;->f:F

    .line 102
    .line 103
    iget v4, p0, Lfx1;->j:F

    .line 104
    .line 105
    add-float/2addr v0, v4

    .line 106
    sub-float/2addr v0, p1

    .line 107
    add-float/2addr v0, v2

    .line 108
    cmpg-float p1, p2, v1

    .line 109
    .line 110
    if-gez p1, :cond_4

    .line 111
    .line 112
    iget p1, p0, Lfx1;->g:F

    .line 113
    .line 114
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    add-float/2addr p2, p1

    .line 119
    iput p2, p0, Lfx1;->g:F

    .line 120
    .line 121
    :cond_4
    cmpg-float p1, v3, v1

    .line 122
    .line 123
    if-gez p1, :cond_5

    .line 124
    .line 125
    iget p1, p0, Lfx1;->f:F

    .line 126
    .line 127
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    add-float/2addr p2, p1

    .line 132
    iput p2, p0, Lfx1;->f:F

    .line 133
    .line 134
    :cond_5
    cmpl-float p1, v5, v1

    .line 135
    .line 136
    if-lez p1, :cond_6

    .line 137
    .line 138
    iget p1, p0, Lfx1;->g:F

    .line 139
    .line 140
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    sub-float/2addr p1, p2

    .line 145
    iput p1, p0, Lfx1;->g:F

    .line 146
    .line 147
    :cond_6
    cmpl-float p1, v0, v1

    .line 148
    .line 149
    if-lez p1, :cond_7

    .line 150
    .line 151
    iget p1, p0, Lfx1;->f:F

    .line 152
    .line 153
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 154
    .line 155
    .line 156
    move-result p2

    .line 157
    sub-float/2addr p1, p2

    .line 158
    iput p1, p0, Lfx1;->f:F

    .line 159
    .line 160
    :cond_7
    :goto_2
    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 8

    .line 1
    iget-object v0, p0, Lfx1;->e:Lhx1;

    .line 2
    .line 3
    iget-object v1, v0, Lhx1;->b:Lgx1;

    .line 4
    .line 5
    iget-object v0, v0, Lhx1;->b:Lgx1;

    .line 6
    .line 7
    iget-object v2, v1, Lgx1;->j:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x0

    .line 12
    iget-object v6, p0, Lfx1;->a:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    const/4 v7, -0x2

    .line 15
    if-eqz v2, :cond_3

    .line 16
    .line 17
    iget p0, v1, Lgx1;->l:I

    .line 18
    .line 19
    if-ne p0, v7, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    if-eqz v2, :cond_2

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-le v0, p0, :cond_2

    .line 29
    .line 30
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/content/Context;

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    sub-int/2addr p0, v4

    .line 40
    invoke-virtual {v2, v5, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const v1, 0x7f1305f8

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-array v1, v3, [Ljava/lang/Object;

    .line 52
    .line 53
    aput-object p0, v1, v5

    .line 54
    .line 55
    const-string p0, "\u2026"

    .line 56
    .line 57
    aput-object p0, v1, v4

    .line 58
    .line 59
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :cond_2
    :goto_0
    return-object v2

    .line 65
    :cond_3
    invoke-virtual {p0}, Lfx1;->f()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_7

    .line 70
    .line 71
    iget v1, p0, Lfx1;->h:I

    .line 72
    .line 73
    if-eq v1, v7, :cond_6

    .line 74
    .line 75
    invoke-virtual {p0}, Lfx1;->d()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-gt v2, v1, :cond_4

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Landroid/content/Context;

    .line 87
    .line 88
    if-nez p0, :cond_5

    .line 89
    .line 90
    :goto_1
    const-string p0, ""

    .line 91
    .line 92
    return-object p0

    .line 93
    :cond_5
    iget-object v0, v0, Lgx1;->n:Ljava/util/Locale;

    .line 94
    .line 95
    const v2, 0x7f1306d7

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    new-array v2, v3, [Ljava/lang/Object;

    .line 107
    .line 108
    aput-object v1, v2, v5

    .line 109
    .line 110
    const-string v1, "+"

    .line 111
    .line 112
    aput-object v1, v2, v4

    .line 113
    .line 114
    invoke-static {v0, p0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0

    .line 119
    :cond_6
    :goto_2
    iget-object v0, v0, Lgx1;->n:Ljava/util/Locale;

    .line 120
    .line 121
    invoke-static {v0}, Ljava/text/NumberFormat;->getInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {p0}, Lfx1;->d()I

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    int-to-long v1, p0

    .line 130
    invoke-virtual {v0, v1, v2}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    return-object p0

    .line 135
    :cond_7
    const/4 p0, 0x0

    .line 136
    return-object p0
.end method

.method public final c()Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lfx1;->m:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroid/widget/FrameLayout;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget-object p0, p0, Lfx1;->e:Lhx1;

    .line 2
    .line 3
    iget-object p0, p0, Lhx1;->b:Lgx1;

    .line 4
    .line 5
    iget p0, p0, Lgx1;->k:I

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0}, Lfx1;->getAlpha()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_0
    iget-object v0, p0, Lfx1;->b:Lx9a;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lx9a;->draw(Landroid/graphics/Canvas;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lfx1;->e()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0}, Lfx1;->b()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    new-instance v1, Landroid/graphics/Rect;

    .line 42
    .line 43
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lfx1;->c:Lamg;

    .line 47
    .line 48
    iget-object v3, v2, Lamg;->a:Landroid/text/TextPaint;

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    invoke-virtual {v3, v0, v4, v5, v1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 56
    .line 57
    .line 58
    iget v3, p0, Lfx1;->g:F

    .line 59
    .line 60
    invoke-virtual {v1}, Landroid/graphics/Rect;->exactCenterY()F

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    sub-float/2addr v3, v4

    .line 65
    iget p0, p0, Lfx1;->f:F

    .line 66
    .line 67
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 68
    .line 69
    if-gtz v1, :cond_1

    .line 70
    .line 71
    float-to-int v1, v3

    .line 72
    :goto_0
    int-to-float v1, v1

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    goto :goto_0

    .line 79
    :goto_1
    iget-object v2, v2, Lamg;->a:Landroid/text/TextPaint;

    .line 80
    .line 81
    invoke-virtual {p1, v0, p0, v1, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    :goto_2
    return-void
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lfx1;->e:Lhx1;

    .line 2
    .line 3
    iget-object v0, v0, Lhx1;->b:Lgx1;

    .line 4
    .line 5
    iget-object v0, v0, Lgx1;->j:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lfx1;->f()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_1
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lfx1;->e:Lhx1;

    .line 2
    .line 3
    iget-object p0, p0, Lhx1;->b:Lgx1;

    .line 4
    .line 5
    iget-object v0, p0, Lgx1;->j:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget p0, p0, Lgx1;->k:I

    .line 11
    .line 12
    const/4 v0, -0x1

    .line 13
    if-eq p0, v0, :cond_1

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final g()V
    .locals 5

    .line 1
    iget-object v0, p0, Lfx1;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/Context;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0}, Lfx1;->e()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v2, p0, Lfx1;->e:Lhx1;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget-object v1, v2, Lhx1;->b:Lgx1;

    .line 21
    .line 22
    iget-object v1, v1, Lgx1;->g:Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object v1, v2, Lhx1;->b:Lgx1;

    .line 30
    .line 31
    iget-object v1, v1, Lgx1;->e:Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    :goto_0
    invoke-virtual {p0}, Lfx1;->e()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    iget-object v2, v2, Lhx1;->b:Lgx1;

    .line 44
    .line 45
    iget-object v2, v2, Lgx1;->h:Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    iget-object v2, v2, Lhx1;->b:Lgx1;

    .line 53
    .line 54
    iget-object v2, v2, Lgx1;->f:Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    :goto_1
    new-instance v3, Le1;

    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    invoke-direct {v3, v4}, Le1;-><init>(F)V

    .line 64
    .line 65
    .line 66
    new-instance v4, Landroid/view/ContextThemeWrapper;

    .line 67
    .line 68
    invoke-direct {v4, v0, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 69
    .line 70
    .line 71
    if-eqz v2, :cond_3

    .line 72
    .line 73
    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const/4 v1, 0x1

    .line 78
    invoke-virtual {v0, v2, v1}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 79
    .line 80
    .line 81
    :cond_3
    sget-object v0, Lz2e;->v:[I

    .line 82
    .line 83
    invoke-virtual {v4, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v0, v3}, Lwjf;->f(Landroid/content/res/TypedArray;Le1;)Lun1;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Lun1;->b()Lwjf;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iget-object v1, p0, Lfx1;->b:Lx9a;

    .line 96
    .line 97
    invoke-virtual {v1, v0}, Lx9a;->setShapeAppearanceModel(Lwjf;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public final getAlpha()I
    .locals 0

    .line 1
    iget-object p0, p0, Lfx1;->e:Lhx1;

    .line 2
    .line 3
    iget-object p0, p0, Lhx1;->b:Lgx1;

    .line 4
    .line 5
    iget p0, p0, Lgx1;->i:I

    .line 6
    .line 7
    return p0
.end method

.method public final getIntrinsicHeight()I
    .locals 0

    .line 1
    iget-object p0, p0, Lfx1;->d:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getIntrinsicWidth()I
    .locals 0

    .line 1
    iget-object p0, p0, Lfx1;->d:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getOpacity()I
    .locals 0

    .line 1
    const/4 p0, -0x3

    .line 2
    return p0
.end method

.method public final h(Landroid/view/View;Landroid/widget/FrameLayout;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lfx1;->l:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lfx1;->m:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Landroid/view/ViewGroup;

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lfx1;->i()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final i()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lfx1;->a:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Landroid/content/Context;

    .line 10
    .line 11
    iget-object v3, v0, Lfx1;->l:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Landroid/view/View;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v3, v4

    .line 24
    :goto_0
    if-eqz v2, :cond_1c

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    goto/16 :goto_14

    .line 29
    .line 30
    :cond_1
    new-instance v2, Landroid/graphics/Rect;

    .line 31
    .line 32
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object v5, v0, Lfx1;->d:Landroid/graphics/Rect;

    .line 36
    .line 37
    invoke-virtual {v2, v5}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 38
    .line 39
    .line 40
    new-instance v6, Landroid/graphics/Rect;

    .line 41
    .line 42
    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v6}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    .line 46
    .line 47
    .line 48
    iget-object v7, v0, Lfx1;->m:Ljava/lang/ref/WeakReference;

    .line 49
    .line 50
    if-eqz v7, :cond_2

    .line 51
    .line 52
    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    check-cast v7, Landroid/view/ViewGroup;

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move-object v7, v4

    .line 60
    :goto_1
    if-eqz v7, :cond_3

    .line 61
    .line 62
    invoke-virtual {v7, v3, v6}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    invoke-virtual {v0}, Lfx1;->e()Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    iget-object v8, v0, Lfx1;->e:Lhx1;

    .line 70
    .line 71
    if-eqz v7, :cond_4

    .line 72
    .line 73
    iget v7, v8, Lhx1;->d:F

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    iget v7, v8, Lhx1;->c:F

    .line 77
    .line 78
    :goto_2
    iput v7, v0, Lfx1;->i:F

    .line 79
    .line 80
    const/high16 v9, -0x40800000    # -1.0f

    .line 81
    .line 82
    cmpl-float v10, v7, v9

    .line 83
    .line 84
    const/high16 v11, 0x40000000    # 2.0f

    .line 85
    .line 86
    if-eqz v10, :cond_5

    .line 87
    .line 88
    iput v7, v0, Lfx1;->j:F

    .line 89
    .line 90
    iput v7, v0, Lfx1;->k:F

    .line 91
    .line 92
    goto :goto_7

    .line 93
    :cond_5
    invoke-virtual {v0}, Lfx1;->e()Z

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    if-eqz v7, :cond_6

    .line 98
    .line 99
    iget v7, v8, Lhx1;->g:F

    .line 100
    .line 101
    :goto_3
    div-float/2addr v7, v11

    .line 102
    goto :goto_4

    .line 103
    :cond_6
    iget v7, v8, Lhx1;->e:F

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :goto_4
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    int-to-float v7, v7

    .line 111
    iput v7, v0, Lfx1;->j:F

    .line 112
    .line 113
    invoke-virtual {v0}, Lfx1;->e()Z

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    if-eqz v7, :cond_7

    .line 118
    .line 119
    iget v7, v8, Lhx1;->h:F

    .line 120
    .line 121
    :goto_5
    div-float/2addr v7, v11

    .line 122
    goto :goto_6

    .line 123
    :cond_7
    iget v7, v8, Lhx1;->f:F

    .line 124
    .line 125
    goto :goto_5

    .line 126
    :goto_6
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    int-to-float v7, v7

    .line 131
    iput v7, v0, Lfx1;->k:F

    .line 132
    .line 133
    :goto_7
    invoke-virtual {v0}, Lfx1;->e()Z

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    if-eqz v7, :cond_a

    .line 138
    .line 139
    invoke-virtual {v0}, Lfx1;->b()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    iget v10, v0, Lfx1;->j:F

    .line 144
    .line 145
    iget-object v12, v0, Lfx1;->c:Lamg;

    .line 146
    .line 147
    iget-boolean v13, v12, Lamg;->e:Z

    .line 148
    .line 149
    if-nez v13, :cond_8

    .line 150
    .line 151
    iget v13, v12, Lamg;->c:F

    .line 152
    .line 153
    goto :goto_8

    .line 154
    :cond_8
    invoke-virtual {v12, v7}, Lamg;->a(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    iget v13, v12, Lamg;->c:F

    .line 158
    .line 159
    :goto_8
    div-float/2addr v13, v11

    .line 160
    iget-object v14, v8, Lhx1;->b:Lgx1;

    .line 161
    .line 162
    iget-object v14, v14, Lgx1;->u:Ljava/lang/Integer;

    .line 163
    .line 164
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 165
    .line 166
    .line 167
    move-result v14

    .line 168
    int-to-float v14, v14

    .line 169
    add-float/2addr v13, v14

    .line 170
    invoke-static {v10, v13}, Ljava/lang/Math;->max(FF)F

    .line 171
    .line 172
    .line 173
    move-result v10

    .line 174
    iput v10, v0, Lfx1;->j:F

    .line 175
    .line 176
    iget v10, v0, Lfx1;->k:F

    .line 177
    .line 178
    iget-boolean v13, v12, Lamg;->e:Z

    .line 179
    .line 180
    if-nez v13, :cond_9

    .line 181
    .line 182
    goto :goto_9

    .line 183
    :cond_9
    invoke-virtual {v12, v7}, Lamg;->a(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :goto_9
    iget v7, v12, Lamg;->d:F

    .line 187
    .line 188
    div-float/2addr v7, v11

    .line 189
    iget-object v12, v8, Lhx1;->b:Lgx1;

    .line 190
    .line 191
    iget-object v12, v12, Lgx1;->v:Ljava/lang/Integer;

    .line 192
    .line 193
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 194
    .line 195
    .line 196
    move-result v12

    .line 197
    int-to-float v12, v12

    .line 198
    add-float/2addr v7, v12

    .line 199
    invoke-static {v10, v7}, Ljava/lang/Math;->max(FF)F

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    iput v7, v0, Lfx1;->k:F

    .line 204
    .line 205
    iget v10, v0, Lfx1;->j:F

    .line 206
    .line 207
    invoke-static {v10, v7}, Ljava/lang/Math;->max(FF)F

    .line 208
    .line 209
    .line 210
    move-result v7

    .line 211
    iput v7, v0, Lfx1;->j:F

    .line 212
    .line 213
    :cond_a
    iget-object v7, v8, Lhx1;->b:Lgx1;

    .line 214
    .line 215
    iget-object v10, v8, Lhx1;->b:Lgx1;

    .line 216
    .line 217
    iget v12, v8, Lhx1;->l:I

    .line 218
    .line 219
    iget v13, v8, Lhx1;->k:I

    .line 220
    .line 221
    iget-object v14, v7, Lgx1;->x:Ljava/lang/Integer;

    .line 222
    .line 223
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 224
    .line 225
    .line 226
    move-result v14

    .line 227
    invoke-virtual {v0}, Lfx1;->e()Z

    .line 228
    .line 229
    .line 230
    move-result v15

    .line 231
    if-eqz v15, :cond_b

    .line 232
    .line 233
    iget-object v14, v7, Lgx1;->z:Ljava/lang/Integer;

    .line 234
    .line 235
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 236
    .line 237
    .line 238
    move-result v14

    .line 239
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    check-cast v1, Landroid/content/Context;

    .line 244
    .line 245
    if-eqz v1, :cond_b

    .line 246
    .line 247
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    iget v1, v1, Landroid/content/res/Configuration;->fontScale:F

    .line 256
    .line 257
    const/high16 v15, 0x3f800000    # 1.0f

    .line 258
    .line 259
    sub-float/2addr v1, v15

    .line 260
    move/from16 v16, v9

    .line 261
    .line 262
    const/4 v9, 0x0

    .line 263
    move/from16 v17, v11

    .line 264
    .line 265
    const v11, 0x3e99999a    # 0.3f

    .line 266
    .line 267
    .line 268
    invoke-static {v9, v15, v11, v15, v1}, Lr40;->b(FFFFF)F

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    iget-object v9, v7, Lgx1;->C:Ljava/lang/Integer;

    .line 273
    .line 274
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 275
    .line 276
    .line 277
    move-result v9

    .line 278
    sub-int v9, v14, v9

    .line 279
    .line 280
    invoke-static {v1, v14, v9}, Lr40;->c(FII)I

    .line 281
    .line 282
    .line 283
    move-result v14

    .line 284
    goto :goto_a

    .line 285
    :cond_b
    move/from16 v16, v9

    .line 286
    .line 287
    move/from16 v17, v11

    .line 288
    .line 289
    :goto_a
    if-nez v13, :cond_c

    .line 290
    .line 291
    iget v1, v0, Lfx1;->k:F

    .line 292
    .line 293
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    sub-int/2addr v14, v1

    .line 298
    :cond_c
    iget-object v1, v7, Lgx1;->B:Ljava/lang/Integer;

    .line 299
    .line 300
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    add-int/2addr v1, v14

    .line 305
    iget-object v9, v10, Lgx1;->s:Ljava/lang/Integer;

    .line 306
    .line 307
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 308
    .line 309
    .line 310
    move-result v9

    .line 311
    const v11, 0x800053

    .line 312
    .line 313
    .line 314
    if-eq v9, v11, :cond_d

    .line 315
    .line 316
    const v14, 0x800055

    .line 317
    .line 318
    .line 319
    if-eq v9, v14, :cond_d

    .line 320
    .line 321
    iget v9, v6, Landroid/graphics/Rect;->top:I

    .line 322
    .line 323
    add-int/2addr v9, v1

    .line 324
    int-to-float v1, v9

    .line 325
    iput v1, v0, Lfx1;->g:F

    .line 326
    .line 327
    goto :goto_b

    .line 328
    :cond_d
    iget v9, v6, Landroid/graphics/Rect;->bottom:I

    .line 329
    .line 330
    sub-int/2addr v9, v1

    .line 331
    int-to-float v1, v9

    .line 332
    iput v1, v0, Lfx1;->g:F

    .line 333
    .line 334
    :goto_b
    invoke-virtual {v0}, Lfx1;->e()Z

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    if-eqz v1, :cond_e

    .line 339
    .line 340
    iget-object v1, v7, Lgx1;->y:Ljava/lang/Integer;

    .line 341
    .line 342
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    goto :goto_c

    .line 347
    :cond_e
    iget-object v1, v7, Lgx1;->w:Ljava/lang/Integer;

    .line 348
    .line 349
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    :goto_c
    const/4 v9, 0x1

    .line 354
    if-ne v13, v9, :cond_10

    .line 355
    .line 356
    invoke-virtual {v0}, Lfx1;->e()Z

    .line 357
    .line 358
    .line 359
    move-result v9

    .line 360
    if-eqz v9, :cond_f

    .line 361
    .line 362
    iget v8, v8, Lhx1;->j:I

    .line 363
    .line 364
    goto :goto_d

    .line 365
    :cond_f
    iget v8, v8, Lhx1;->i:I

    .line 366
    .line 367
    :goto_d
    add-int/2addr v1, v8

    .line 368
    :cond_10
    iget-object v8, v7, Lgx1;->A:Ljava/lang/Integer;

    .line 369
    .line 370
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 371
    .line 372
    .line 373
    move-result v8

    .line 374
    add-int/2addr v8, v1

    .line 375
    iget-object v1, v10, Lgx1;->s:Ljava/lang/Integer;

    .line 376
    .line 377
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    const v9, 0x800033

    .line 382
    .line 383
    .line 384
    if-eq v1, v9, :cond_14

    .line 385
    .line 386
    if-eq v1, v11, :cond_14

    .line 387
    .line 388
    if-nez v12, :cond_12

    .line 389
    .line 390
    invoke-virtual {v3}, Landroid/view/View;->getLayoutDirection()I

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    if-nez v1, :cond_11

    .line 395
    .line 396
    iget v1, v6, Landroid/graphics/Rect;->right:I

    .line 397
    .line 398
    int-to-float v1, v1

    .line 399
    iget v6, v0, Lfx1;->j:F

    .line 400
    .line 401
    add-float/2addr v1, v6

    .line 402
    int-to-float v6, v8

    .line 403
    :goto_e
    sub-float/2addr v1, v6

    .line 404
    goto :goto_f

    .line 405
    :cond_11
    iget v1, v6, Landroid/graphics/Rect;->left:I

    .line 406
    .line 407
    int-to-float v1, v1

    .line 408
    iget v6, v0, Lfx1;->j:F

    .line 409
    .line 410
    sub-float/2addr v1, v6

    .line 411
    int-to-float v6, v8

    .line 412
    add-float/2addr v1, v6

    .line 413
    goto :goto_f

    .line 414
    :cond_12
    invoke-virtual {v3}, Landroid/view/View;->getLayoutDirection()I

    .line 415
    .line 416
    .line 417
    move-result v1

    .line 418
    if-nez v1, :cond_13

    .line 419
    .line 420
    iget v1, v6, Landroid/graphics/Rect;->right:I

    .line 421
    .line 422
    int-to-float v1, v1

    .line 423
    iget v6, v0, Lfx1;->j:F

    .line 424
    .line 425
    sub-float/2addr v1, v6

    .line 426
    iget v6, v0, Lfx1;->k:F

    .line 427
    .line 428
    mul-float v6, v6, v17

    .line 429
    .line 430
    int-to-float v8, v8

    .line 431
    sub-float/2addr v6, v8

    .line 432
    add-float/2addr v1, v6

    .line 433
    goto :goto_f

    .line 434
    :cond_13
    iget v1, v6, Landroid/graphics/Rect;->left:I

    .line 435
    .line 436
    int-to-float v1, v1

    .line 437
    iget v6, v0, Lfx1;->j:F

    .line 438
    .line 439
    add-float/2addr v1, v6

    .line 440
    iget v6, v0, Lfx1;->k:F

    .line 441
    .line 442
    mul-float v6, v6, v17

    .line 443
    .line 444
    int-to-float v8, v8

    .line 445
    sub-float/2addr v6, v8

    .line 446
    goto :goto_e

    .line 447
    :goto_f
    iput v1, v0, Lfx1;->f:F

    .line 448
    .line 449
    goto :goto_12

    .line 450
    :cond_14
    if-nez v12, :cond_16

    .line 451
    .line 452
    invoke-virtual {v3}, Landroid/view/View;->getLayoutDirection()I

    .line 453
    .line 454
    .line 455
    move-result v1

    .line 456
    if-nez v1, :cond_15

    .line 457
    .line 458
    iget v1, v6, Landroid/graphics/Rect;->left:I

    .line 459
    .line 460
    int-to-float v1, v1

    .line 461
    iget v6, v0, Lfx1;->j:F

    .line 462
    .line 463
    add-float/2addr v1, v6

    .line 464
    iget v6, v0, Lfx1;->k:F

    .line 465
    .line 466
    mul-float v6, v6, v17

    .line 467
    .line 468
    int-to-float v8, v8

    .line 469
    sub-float/2addr v6, v8

    .line 470
    :goto_10
    sub-float/2addr v1, v6

    .line 471
    goto :goto_11

    .line 472
    :cond_15
    iget v1, v6, Landroid/graphics/Rect;->right:I

    .line 473
    .line 474
    int-to-float v1, v1

    .line 475
    iget v6, v0, Lfx1;->j:F

    .line 476
    .line 477
    sub-float/2addr v1, v6

    .line 478
    iget v6, v0, Lfx1;->k:F

    .line 479
    .line 480
    mul-float v6, v6, v17

    .line 481
    .line 482
    int-to-float v8, v8

    .line 483
    sub-float/2addr v6, v8

    .line 484
    add-float/2addr v1, v6

    .line 485
    goto :goto_11

    .line 486
    :cond_16
    invoke-virtual {v3}, Landroid/view/View;->getLayoutDirection()I

    .line 487
    .line 488
    .line 489
    move-result v1

    .line 490
    if-nez v1, :cond_17

    .line 491
    .line 492
    iget v1, v6, Landroid/graphics/Rect;->left:I

    .line 493
    .line 494
    int-to-float v1, v1

    .line 495
    iget v6, v0, Lfx1;->j:F

    .line 496
    .line 497
    sub-float/2addr v1, v6

    .line 498
    int-to-float v6, v8

    .line 499
    add-float/2addr v1, v6

    .line 500
    goto :goto_11

    .line 501
    :cond_17
    iget v1, v6, Landroid/graphics/Rect;->right:I

    .line 502
    .line 503
    int-to-float v1, v1

    .line 504
    iget v6, v0, Lfx1;->j:F

    .line 505
    .line 506
    add-float/2addr v1, v6

    .line 507
    int-to-float v6, v8

    .line 508
    goto :goto_10

    .line 509
    :goto_11
    iput v1, v0, Lfx1;->f:F

    .line 510
    .line 511
    :goto_12
    iget-object v1, v7, Lgx1;->D:Ljava/lang/Boolean;

    .line 512
    .line 513
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 514
    .line 515
    .line 516
    move-result v1

    .line 517
    if-eqz v1, :cond_19

    .line 518
    .line 519
    invoke-virtual {v0}, Lfx1;->c()Landroid/widget/FrameLayout;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    if-nez v1, :cond_18

    .line 524
    .line 525
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    :cond_18
    instance-of v4, v1, Landroid/view/View;

    .line 530
    .line 531
    if-eqz v4, :cond_1a

    .line 532
    .line 533
    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 534
    .line 535
    .line 536
    move-result-object v4

    .line 537
    instance-of v4, v4, Landroid/view/View;

    .line 538
    .line 539
    if-eqz v4, :cond_1a

    .line 540
    .line 541
    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    check-cast v1, Landroid/view/View;

    .line 546
    .line 547
    invoke-virtual {v0, v3, v1}, Lfx1;->a(Landroid/view/View;Landroid/view/View;)V

    .line 548
    .line 549
    .line 550
    goto :goto_13

    .line 551
    :cond_19
    invoke-virtual {v0, v3, v4}, Lfx1;->a(Landroid/view/View;Landroid/view/View;)V

    .line 552
    .line 553
    .line 554
    :cond_1a
    :goto_13
    iget v1, v0, Lfx1;->f:F

    .line 555
    .line 556
    iget v3, v0, Lfx1;->g:F

    .line 557
    .line 558
    iget v4, v0, Lfx1;->j:F

    .line 559
    .line 560
    iget v6, v0, Lfx1;->k:F

    .line 561
    .line 562
    sub-float v7, v1, v4

    .line 563
    .line 564
    float-to-int v7, v7

    .line 565
    sub-float v8, v3, v6

    .line 566
    .line 567
    float-to-int v8, v8

    .line 568
    add-float/2addr v1, v4

    .line 569
    float-to-int v1, v1

    .line 570
    add-float/2addr v3, v6

    .line 571
    float-to-int v3, v3

    .line 572
    invoke-virtual {v5, v7, v8, v1, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 573
    .line 574
    .line 575
    iget v1, v0, Lfx1;->i:F

    .line 576
    .line 577
    cmpl-float v3, v1, v16

    .line 578
    .line 579
    iget-object v0, v0, Lfx1;->b:Lx9a;

    .line 580
    .line 581
    if-eqz v3, :cond_1b

    .line 582
    .line 583
    iget-object v3, v0, Lx9a;->b:Lv9a;

    .line 584
    .line 585
    iget-object v3, v3, Lv9a;->a:Lvjf;

    .line 586
    .line 587
    invoke-interface {v3, v1}, Lvjf;->a(F)Lwjf;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    invoke-virtual {v0, v1}, Lx9a;->setShapeAppearanceModel(Lwjf;)V

    .line 592
    .line 593
    .line 594
    :cond_1b
    invoke-virtual {v2, v5}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    move-result v1

    .line 598
    if-nez v1, :cond_1c

    .line 599
    .line 600
    invoke-virtual {v0, v5}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 601
    .line 602
    .line 603
    :cond_1c
    :goto_14
    return-void
.end method

.method public final isStateful()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final onStateChange([I)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onStateChange([I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final setAlpha(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lfx1;->e:Lhx1;

    .line 2
    .line 3
    iget-object v1, v0, Lhx1;->a:Lgx1;

    .line 4
    .line 5
    iput p1, v1, Lgx1;->i:I

    .line 6
    .line 7
    iget-object v0, v0, Lhx1;->b:Lgx1;

    .line 8
    .line 9
    iput p1, v0, Lgx1;->i:I

    .line 10
    .line 11
    iget-object p1, p0, Lfx1;->c:Lamg;

    .line 12
    .line 13
    iget-object p1, p1, Lamg;->a:Landroid/text/TextPaint;

    .line 14
    .line 15
    invoke-virtual {p0}, Lfx1;->getAlpha()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    return-void
.end method
