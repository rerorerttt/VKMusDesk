.class public final Lzzh;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field public final a:Lyc3;

.field public b:Lb1i;


# direct methods
.method public constructor <init>(Landroid/view/View;Lyc3;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lzzh;->a:Lyc3;

    .line 5
    .line 6
    sget-object p2, Lxrh;->a:Ljava/util/WeakHashMap;

    .line 7
    .line 8
    invoke-static {p1}, Lprh;->a(Landroid/view/View;)Lb1i;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_6

    .line 13
    .line 14
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    .line 16
    const/16 v0, 0x24

    .line 17
    .line 18
    if-lt p2, v0, :cond_0

    .line 19
    .line 20
    new-instance p2, Lo0i;

    .line 21
    .line 22
    invoke-direct {p2, p1}, Lo0i;-><init>(Lb1i;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/16 v0, 0x23

    .line 27
    .line 28
    if-lt p2, v0, :cond_1

    .line 29
    .line 30
    new-instance p2, Ln0i;

    .line 31
    .line 32
    invoke-direct {p2, p1}, Ln0i;-><init>(Lb1i;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/16 v0, 0x22

    .line 37
    .line 38
    if-lt p2, v0, :cond_2

    .line 39
    .line 40
    new-instance p2, Lm0i;

    .line 41
    .line 42
    invoke-direct {p2, p1}, Lm0i;-><init>(Lb1i;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const/16 v0, 0x1f

    .line 47
    .line 48
    if-lt p2, v0, :cond_3

    .line 49
    .line 50
    new-instance p2, Ll0i;

    .line 51
    .line 52
    invoke-direct {p2, p1}, Ll0i;-><init>(Lb1i;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    const/16 v0, 0x1e

    .line 57
    .line 58
    if-lt p2, v0, :cond_4

    .line 59
    .line 60
    new-instance p2, Lk0i;

    .line 61
    .line 62
    invoke-direct {p2, p1}, Lk0i;-><init>(Lb1i;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    const/16 v0, 0x1d

    .line 67
    .line 68
    if-lt p2, v0, :cond_5

    .line 69
    .line 70
    new-instance p2, Lj0i;

    .line 71
    .line 72
    invoke-direct {p2, p1}, Lj0i;-><init>(Lb1i;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_5
    new-instance p2, Li0i;

    .line 77
    .line 78
    invoke-direct {p2, p1}, Li0i;-><init>(Lb1i;)V

    .line 79
    .line 80
    .line 81
    :goto_0
    invoke-virtual {p2}, Lp0i;->b()Lb1i;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    goto :goto_1

    .line 86
    :cond_6
    const/4 p1, 0x0

    .line 87
    :goto_1
    iput-object p1, p0, Lzzh;->b:Lb1i;

    .line 88
    .line 89
    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const v9, 0x7f0a0586

    .line 12
    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    invoke-static {v8, v2}, Lb1i;->h(Landroid/view/WindowInsets;Landroid/view/View;)Lb1i;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, v0, Lzzh;->b:Lb1i;

    .line 21
    .line 22
    invoke-virtual {v2, v9}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    return-object v8

    .line 29
    :cond_0
    invoke-virtual/range {p1 .. p2}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0

    .line 34
    :cond_1
    invoke-static {v8, v2}, Lb1i;->h(Landroid/view/WindowInsets;Landroid/view/View;)Lb1i;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iget-object v1, v3, Lb1i;->a:Ly0i;

    .line 39
    .line 40
    iget-object v4, v0, Lzzh;->b:Lb1i;

    .line 41
    .line 42
    if-nez v4, :cond_2

    .line 43
    .line 44
    sget-object v4, Lxrh;->a:Ljava/util/WeakHashMap;

    .line 45
    .line 46
    invoke-static {v2}, Lprh;->a(Landroid/view/View;)Lb1i;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    iput-object v4, v0, Lzzh;->b:Lb1i;

    .line 51
    .line 52
    :cond_2
    iget-object v4, v0, Lzzh;->b:Lb1i;

    .line 53
    .line 54
    if-nez v4, :cond_4

    .line 55
    .line 56
    iput-object v3, v0, Lzzh;->b:Lb1i;

    .line 57
    .line 58
    invoke-virtual {v2, v9}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    goto/16 :goto_8

    .line 65
    .line 66
    :cond_3
    invoke-virtual/range {p1 .. p2}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    return-object v0

    .line 71
    :cond_4
    invoke-static {v2}, La0i;->j(Landroid/view/View;)Lyc3;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    if-eqz v4, :cond_6

    .line 76
    .line 77
    iget-object v4, v4, Lyc3;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v4, Lb1i;

    .line 80
    .line 81
    invoke-static {v4, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_6

    .line 86
    .line 87
    invoke-virtual {v2, v9}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-eqz v0, :cond_5

    .line 92
    .line 93
    goto/16 :goto_8

    .line 94
    .line 95
    :cond_5
    invoke-virtual/range {p1 .. p2}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    return-object v0

    .line 100
    :cond_6
    const/4 v4, 0x1

    .line 101
    new-array v5, v4, [I

    .line 102
    .line 103
    new-array v6, v4, [I

    .line 104
    .line 105
    iget-object v7, v0, Lzzh;->b:Lb1i;

    .line 106
    .line 107
    move v10, v4

    .line 108
    :goto_0
    const/16 v11, 0x200

    .line 109
    .line 110
    if-gt v10, v11, :cond_d

    .line 111
    .line 112
    invoke-virtual {v1, v10}, Ly0i;->i(I)Lcx7;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    iget-object v13, v7, Lb1i;->a:Ly0i;

    .line 117
    .line 118
    invoke-virtual {v13, v10}, Ly0i;->i(I)Lcx7;

    .line 119
    .line 120
    .line 121
    move-result-object v13

    .line 122
    iget v14, v11, Lcx7;->a:I

    .line 123
    .line 124
    iget v15, v11, Lcx7;->d:I

    .line 125
    .line 126
    const/16 v16, 0x0

    .line 127
    .line 128
    iget v12, v11, Lcx7;->c:I

    .line 129
    .line 130
    iget v11, v11, Lcx7;->b:I

    .line 131
    .line 132
    iget v4, v13, Lcx7;->a:I

    .line 133
    .line 134
    iget v9, v13, Lcx7;->d:I

    .line 135
    .line 136
    move-object/from16 v17, v5

    .line 137
    .line 138
    iget v5, v13, Lcx7;->c:I

    .line 139
    .line 140
    iget v13, v13, Lcx7;->b:I

    .line 141
    .line 142
    if-gt v14, v4, :cond_8

    .line 143
    .line 144
    if-gt v11, v13, :cond_8

    .line 145
    .line 146
    if-gt v12, v5, :cond_8

    .line 147
    .line 148
    if-le v15, v9, :cond_7

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_7
    move-object/from16 v18, v6

    .line 152
    .line 153
    move/from16 v6, v16

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_8
    :goto_1
    move-object/from16 v18, v6

    .line 157
    .line 158
    const/4 v6, 0x1

    .line 159
    :goto_2
    if-lt v14, v4, :cond_a

    .line 160
    .line 161
    if-lt v11, v13, :cond_a

    .line 162
    .line 163
    if-lt v12, v5, :cond_a

    .line 164
    .line 165
    if-ge v15, v9, :cond_9

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_9
    move/from16 v4, v16

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_a
    :goto_3
    const/4 v4, 0x1

    .line 172
    :goto_4
    if-eq v6, v4, :cond_c

    .line 173
    .line 174
    if-eqz v6, :cond_b

    .line 175
    .line 176
    aget v4, v17, v16

    .line 177
    .line 178
    or-int/2addr v4, v10

    .line 179
    aput v4, v17, v16

    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_b
    aget v4, v18, v16

    .line 183
    .line 184
    or-int/2addr v4, v10

    .line 185
    aput v4, v18, v16

    .line 186
    .line 187
    :cond_c
    :goto_5
    shl-int/lit8 v10, v10, 0x1

    .line 188
    .line 189
    move-object/from16 v5, v17

    .line 190
    .line 191
    move-object/from16 v6, v18

    .line 192
    .line 193
    const/4 v4, 0x1

    .line 194
    const v9, 0x7f0a0586

    .line 195
    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_d
    move-object/from16 v17, v5

    .line 199
    .line 200
    move-object/from16 v18, v6

    .line 201
    .line 202
    const/16 v16, 0x0

    .line 203
    .line 204
    aget v4, v17, v16

    .line 205
    .line 206
    aget v5, v18, v16

    .line 207
    .line 208
    or-int v6, v4, v5

    .line 209
    .line 210
    if-nez v6, :cond_f

    .line 211
    .line 212
    iput-object v3, v0, Lzzh;->b:Lb1i;

    .line 213
    .line 214
    const v0, 0x7f0a0586

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    if-eqz v0, :cond_e

    .line 222
    .line 223
    goto/16 :goto_8

    .line 224
    .line 225
    :cond_e
    invoke-virtual/range {p1 .. p2}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    return-object v0

    .line 230
    :cond_f
    iget-object v7, v0, Lzzh;->b:Lb1i;

    .line 231
    .line 232
    and-int/lit8 v9, v4, 0x8

    .line 233
    .line 234
    if-eqz v9, :cond_10

    .line 235
    .line 236
    sget-object v4, La0i;->e:Landroid/view/animation/PathInterpolator;

    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_10
    and-int/lit8 v9, v5, 0x8

    .line 240
    .line 241
    if-eqz v9, :cond_11

    .line 242
    .line 243
    sget-object v4, La0i;->f:Ldc6;

    .line 244
    .line 245
    goto :goto_6

    .line 246
    :cond_11
    and-int/lit16 v4, v4, 0x207

    .line 247
    .line 248
    if-eqz v4, :cond_12

    .line 249
    .line 250
    sget-object v4, La0i;->g:Landroid/view/animation/DecelerateInterpolator;

    .line 251
    .line 252
    goto :goto_6

    .line 253
    :cond_12
    and-int/lit16 v4, v5, 0x207

    .line 254
    .line 255
    if-eqz v4, :cond_13

    .line 256
    .line 257
    sget-object v4, La0i;->h:Landroid/view/animation/AccelerateInterpolator;

    .line 258
    .line 259
    goto :goto_6

    .line 260
    :cond_13
    const/4 v4, 0x0

    .line 261
    :goto_6
    new-instance v5, Lh0i;

    .line 262
    .line 263
    and-int/lit8 v9, v6, 0x8

    .line 264
    .line 265
    if-eqz v9, :cond_14

    .line 266
    .line 267
    const-wide/16 v9, 0xa0

    .line 268
    .line 269
    goto :goto_7

    .line 270
    :cond_14
    const-wide/16 v9, 0xfa

    .line 271
    .line 272
    :goto_7
    invoke-direct {v5, v6, v4, v9, v10}, Lh0i;-><init>(ILandroid/view/animation/Interpolator;J)V

    .line 273
    .line 274
    .line 275
    iget-object v4, v5, Lh0i;->a:Lg0i;

    .line 276
    .line 277
    const/4 v9, 0x0

    .line 278
    invoke-virtual {v4, v9}, Lg0i;->e(F)V

    .line 279
    .line 280
    .line 281
    const/4 v4, 0x2

    .line 282
    new-array v4, v4, [F

    .line 283
    .line 284
    fill-array-data v4, :array_0

    .line 285
    .line 286
    .line 287
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    iget-object v9, v5, Lh0i;->a:Lg0i;

    .line 292
    .line 293
    invoke-virtual {v9}, Lg0i;->b()J

    .line 294
    .line 295
    .line 296
    move-result-wide v9

    .line 297
    invoke-virtual {v4, v9, v10}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 298
    .line 299
    .line 300
    move-result-object v9

    .line 301
    invoke-virtual {v1, v6}, Ly0i;->i(I)Lcx7;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    iget-object v4, v7, Lb1i;->a:Ly0i;

    .line 306
    .line 307
    invoke-virtual {v4, v6}, Ly0i;->i(I)Lcx7;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    iget v10, v1, Lcx7;->a:I

    .line 312
    .line 313
    iget v11, v4, Lcx7;->a:I

    .line 314
    .line 315
    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    .line 316
    .line 317
    .line 318
    move-result v10

    .line 319
    iget v11, v1, Lcx7;->b:I

    .line 320
    .line 321
    iget v12, v4, Lcx7;->b:I

    .line 322
    .line 323
    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    .line 324
    .line 325
    .line 326
    move-result v13

    .line 327
    iget v14, v1, Lcx7;->c:I

    .line 328
    .line 329
    iget v15, v4, Lcx7;->c:I

    .line 330
    .line 331
    move/from16 v17, v6

    .line 332
    .line 333
    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    .line 334
    .line 335
    .line 336
    move-result v6

    .line 337
    move-object/from16 v18, v7

    .line 338
    .line 339
    iget v7, v1, Lcx7;->d:I

    .line 340
    .line 341
    iget v8, v4, Lcx7;->d:I

    .line 342
    .line 343
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    invoke-static {v10, v13, v6, v0}, Lcx7;->c(IIII)Lcx7;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    iget v1, v1, Lcx7;->a:I

    .line 352
    .line 353
    iget v4, v4, Lcx7;->a:I

    .line 354
    .line 355
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    invoke-static {v11, v12}, Ljava/lang/Math;->max(II)I

    .line 360
    .line 361
    .line 362
    move-result v4

    .line 363
    invoke-static {v14, v15}, Ljava/lang/Math;->max(II)I

    .line 364
    .line 365
    .line 366
    move-result v6

    .line 367
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    .line 368
    .line 369
    .line 370
    move-result v7

    .line 371
    invoke-static {v1, v4, v6, v7}, Lcx7;->c(IIII)Lcx7;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    new-instance v7, Lith;

    .line 376
    .line 377
    const/4 v4, 0x1

    .line 378
    invoke-direct {v7, v4, v0, v1}, Lith;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    move/from16 v0, v16

    .line 382
    .line 383
    invoke-static {v2, v5, v3, v0}, La0i;->g(Landroid/view/View;Lh0i;Lb1i;Z)V

    .line 384
    .line 385
    .line 386
    new-instance v1, Lyzh;

    .line 387
    .line 388
    move-object v6, v2

    .line 389
    move-object v2, v5

    .line 390
    move/from16 v5, v17

    .line 391
    .line 392
    move-object/from16 v4, v18

    .line 393
    .line 394
    invoke-direct/range {v1 .. v6}, Lyzh;-><init>(Lh0i;Lb1i;Lb1i;ILandroid/view/View;)V

    .line 395
    .line 396
    .line 397
    move-object v0, v3

    .line 398
    move-object v3, v2

    .line 399
    move-object v2, v6

    .line 400
    invoke-virtual {v9, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 401
    .line 402
    .line 403
    new-instance v1, Lyf7;

    .line 404
    .line 405
    const/4 v4, 0x4

    .line 406
    invoke-direct {v1, v4, v3, v2}, Lyf7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v9, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 410
    .line 411
    .line 412
    new-instance v1, Luq2;

    .line 413
    .line 414
    const/4 v6, 0x4

    .line 415
    move-object v4, v7

    .line 416
    const/4 v7, 0x0

    .line 417
    move-object v5, v9

    .line 418
    invoke-direct/range {v1 .. v7}, Luq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 419
    .line 420
    .line 421
    invoke-static {v2, v1}, Lw7c;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 422
    .line 423
    .line 424
    move-object/from16 v1, p0

    .line 425
    .line 426
    iput-object v0, v1, Lzzh;->b:Lb1i;

    .line 427
    .line 428
    const v0, 0x7f0a0586

    .line 429
    .line 430
    .line 431
    invoke-virtual {v2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    if-eqz v0, :cond_15

    .line 436
    .line 437
    :goto_8
    return-object p2

    .line 438
    :cond_15
    invoke-virtual/range {p1 .. p2}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    return-object v0

    .line 443
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
