.class public final Ljt2;
.super Landroid/util/Property;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Class;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Ljt2;->a:I

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Landroid/util/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget p0, p0, Ljt2;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast p1, Lqoi;

    .line 8
    .line 9
    iget-object p0, p1, Lqoi;->o:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter p0

    .line 12
    :try_start_0
    iget p1, p1, Lqoi;->r:F

    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    monitor-exit p0

    .line 19
    return-object p1

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw p1

    .line 23
    :pswitch_0
    check-cast p1, Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getClipBounds()Landroid/graphics/Rect;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_1
    check-cast p1, Landroid/view/View;

    .line 31
    .line 32
    sget-object p0, Lcuh;->a:Leuh;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lurd;->o(Landroid/view/View;)F

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_2
    check-cast p1, Lok5;

    .line 44
    .line 45
    invoke-virtual {p1}, Lok5;->b()F

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_3
    check-cast p1, Lzw2;

    .line 55
    .line 56
    iget p0, p1, Lzw2;->i:F

    .line 57
    .line 58
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :pswitch_4
    check-cast p1, Lzw2;

    .line 64
    .line 65
    iget p0, p1, Lzw2;->h:F

    .line 66
    .line 67
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :pswitch_5
    check-cast p1, Lxw2;

    .line 73
    .line 74
    iget p0, p1, Lxw2;->i:F

    .line 75
    .line 76
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :pswitch_6
    check-cast p1, Lxw2;

    .line 82
    .line 83
    iget p0, p1, Lxw2;->h:F

    .line 84
    .line 85
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :pswitch_7
    check-cast p1, Landroid/view/View;

    .line 91
    .line 92
    return-object v0

    .line 93
    :pswitch_8
    check-cast p1, Landroid/view/View;

    .line 94
    .line 95
    return-object v0

    .line 96
    :pswitch_9
    check-cast p1, Landroid/view/View;

    .line 97
    .line 98
    return-object v0

    .line 99
    :pswitch_a
    check-cast p1, Lmt2;

    .line 100
    .line 101
    return-object v0

    .line 102
    :pswitch_b
    check-cast p1, Lmt2;

    .line 103
    .line 104
    return-object v0

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 13

    .line 1
    iget p0, p0, Ljt2;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/high16 v1, 0x3f800000    # 1.0f

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Lqoi;

    .line 12
    .line 13
    check-cast p2, Ljava/lang/Float;

    .line 14
    .line 15
    iget-object p0, p1, Lqoi;->o:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter p0

    .line 18
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    iput p2, p1, Lqoi;->r:F

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 25
    .line 26
    .line 27
    monitor-exit p0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw p1

    .line 32
    :pswitch_0
    check-cast p1, Landroid/view/View;

    .line 33
    .line 34
    check-cast p2, Landroid/graphics/Rect;

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_1
    check-cast p1, Landroid/view/View;

    .line 41
    .line 42
    check-cast p2, Ljava/lang/Float;

    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    sget-object p2, Lcuh;->a:Leuh;

    .line 49
    .line 50
    invoke-virtual {p2, p1, p0}, Lurd;->r(Landroid/view/View;F)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_2
    check-cast p1, Lok5;

    .line 55
    .line 56
    check-cast p2, Ljava/lang/Float;

    .line 57
    .line 58
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    iget p2, p1, Lok5;->i:F

    .line 63
    .line 64
    cmpl-float p2, p2, p0

    .line 65
    .line 66
    if-eqz p2, :cond_0

    .line 67
    .line 68
    iput p0, p1, Lok5;->i:F

    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 71
    .line 72
    .line 73
    :cond_0
    return-void

    .line 74
    :pswitch_3
    check-cast p1, Lzw2;

    .line 75
    .line 76
    check-cast p2, Ljava/lang/Float;

    .line 77
    .line 78
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    iput p0, p1, Lzw2;->i:F

    .line 83
    .line 84
    return-void

    .line 85
    :pswitch_4
    check-cast p1, Lzw2;

    .line 86
    .line 87
    check-cast p2, Ljava/lang/Float;

    .line 88
    .line 89
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    iput p0, p1, Lzw2;->h:F

    .line 94
    .line 95
    const p2, 0x45bb8000    # 6000.0f

    .line 96
    .line 97
    .line 98
    mul-float/2addr p0, p2

    .line 99
    float-to-int p0, p0

    .line 100
    iget-object p2, p1, Lzw2;->e:Landroid/animation/TimeInterpolator;

    .line 101
    .line 102
    iget-object v4, p1, Lcu7;->b:Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    check-cast v5, Lqk5;

    .line 109
    .line 110
    const/high16 v6, 0x44870000    # 1080.0f

    .line 111
    .line 112
    iget v7, p1, Lzw2;->h:F

    .line 113
    .line 114
    mul-float/2addr v7, v6

    .line 115
    sget-object v6, Lzw2;->l:[I

    .line 116
    .line 117
    array-length v8, v6

    .line 118
    move v10, v0

    .line 119
    move v9, v2

    .line 120
    :goto_0
    if-ge v9, v8, :cond_1

    .line 121
    .line 122
    aget v11, v6, v9

    .line 123
    .line 124
    const/16 v12, 0x1f4

    .line 125
    .line 126
    invoke-static {p0, v11, v12}, Lcu7;->b(III)F

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    invoke-interface {p2, v11}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 131
    .line 132
    .line 133
    move-result v11

    .line 134
    const/high16 v12, 0x42b40000    # 90.0f

    .line 135
    .line 136
    mul-float/2addr v11, v12

    .line 137
    add-float/2addr v10, v11

    .line 138
    add-int/lit8 v9, v9, 0x1

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_1
    add-float/2addr v7, v10

    .line 142
    iput v7, v5, Lqk5;->f:F

    .line 143
    .line 144
    const/16 v7, 0xbb8

    .line 145
    .line 146
    invoke-static {p0, v2, v7}, Lcu7;->b(III)F

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    invoke-interface {p2, v8}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    invoke-static {p0, v7, v7}, Lcu7;->b(III)F

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    invoke-interface {p2, v7}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    sub-float/2addr v8, v7

    .line 163
    iput v0, v5, Lqk5;->a:F

    .line 164
    .line 165
    sget-object v7, Lzw2;->m:[F

    .line 166
    .line 167
    aget v9, v7, v2

    .line 168
    .line 169
    aget v3, v7, v3

    .line 170
    .line 171
    invoke-static {v9, v3, v8}, Li88;->I(FFF)F

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    iput v3, v5, Lqk5;->b:F

    .line 176
    .line 177
    iget v7, p1, Lzw2;->i:F

    .line 178
    .line 179
    cmpl-float v8, v7, v0

    .line 180
    .line 181
    if-lez v8, :cond_2

    .line 182
    .line 183
    sub-float v7, v1, v7

    .line 184
    .line 185
    mul-float/2addr v7, v3

    .line 186
    iput v7, v5, Lqk5;->b:F

    .line 187
    .line 188
    :cond_2
    move v3, v2

    .line 189
    :goto_1
    array-length v5, v6

    .line 190
    if-ge v3, v5, :cond_4

    .line 191
    .line 192
    aget v5, v6, v3

    .line 193
    .line 194
    const/16 v7, 0x64

    .line 195
    .line 196
    invoke-static {p0, v5, v7}, Lcu7;->b(III)F

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    cmpl-float v7, v5, v0

    .line 201
    .line 202
    if-ltz v7, :cond_3

    .line 203
    .line 204
    cmpg-float v7, v5, v1

    .line 205
    .line 206
    if-gtz v7, :cond_3

    .line 207
    .line 208
    iget p0, p1, Lzw2;->g:I

    .line 209
    .line 210
    add-int/2addr v3, p0

    .line 211
    iget-object p0, p1, Lzw2;->f:Lfx2;

    .line 212
    .line 213
    iget-object p0, p0, Lfx2;->e:[I

    .line 214
    .line 215
    array-length v0, p0

    .line 216
    rem-int/2addr v3, v0

    .line 217
    add-int/lit8 v0, v3, 0x1

    .line 218
    .line 219
    array-length v1, p0

    .line 220
    rem-int/2addr v0, v1

    .line 221
    aget v1, p0, v3

    .line 222
    .line 223
    aget p0, p0, v0

    .line 224
    .line 225
    invoke-interface {p2, v5}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 226
    .line 227
    .line 228
    move-result p2

    .line 229
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    check-cast v0, Lqk5;

    .line 234
    .line 235
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    invoke-static {p2, v1, p0}, Lpt0;->a(FLjava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 248
    .line 249
    .line 250
    move-result p0

    .line 251
    iput p0, v0, Lqk5;->c:I

    .line 252
    .line 253
    goto :goto_2

    .line 254
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 255
    .line 256
    goto :goto_1

    .line 257
    :cond_4
    :goto_2
    iget-object p0, p1, Lcu7;->a:Ldu7;

    .line 258
    .line 259
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 260
    .line 261
    .line 262
    return-void

    .line 263
    :pswitch_5
    check-cast p1, Lxw2;

    .line 264
    .line 265
    check-cast p2, Ljava/lang/Float;

    .line 266
    .line 267
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 268
    .line 269
    .line 270
    move-result p0

    .line 271
    iput p0, p1, Lxw2;->i:F

    .line 272
    .line 273
    return-void

    .line 274
    :pswitch_6
    check-cast p1, Lxw2;

    .line 275
    .line 276
    check-cast p2, Ljava/lang/Float;

    .line 277
    .line 278
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 279
    .line 280
    .line 281
    move-result p0

    .line 282
    iput p0, p1, Lxw2;->h:F

    .line 283
    .line 284
    const p2, 0x45a8c000    # 5400.0f

    .line 285
    .line 286
    .line 287
    mul-float/2addr p0, p2

    .line 288
    float-to-int p0, p0

    .line 289
    iget-object p2, p1, Lxw2;->e:Ldc6;

    .line 290
    .line 291
    iget-object v3, p1, Lcu7;->b:Ljava/util/ArrayList;

    .line 292
    .line 293
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    check-cast v4, Lqk5;

    .line 298
    .line 299
    const/high16 v5, 0x44be0000    # 1520.0f

    .line 300
    .line 301
    iget v6, p1, Lxw2;->h:F

    .line 302
    .line 303
    mul-float/2addr v6, v5

    .line 304
    const/high16 v5, -0x3e600000    # -20.0f

    .line 305
    .line 306
    add-float/2addr v5, v6

    .line 307
    iput v5, v4, Lqk5;->a:F

    .line 308
    .line 309
    iput v6, v4, Lqk5;->b:F

    .line 310
    .line 311
    move v5, v2

    .line 312
    :goto_3
    const/4 v6, 0x4

    .line 313
    if-ge v5, v6, :cond_5

    .line 314
    .line 315
    sget-object v6, Lxw2;->k:[I

    .line 316
    .line 317
    aget v6, v6, v5

    .line 318
    .line 319
    const/16 v7, 0x29b

    .line 320
    .line 321
    invoke-static {p0, v6, v7}, Lcu7;->b(III)F

    .line 322
    .line 323
    .line 324
    move-result v6

    .line 325
    iget v8, v4, Lqk5;->b:F

    .line 326
    .line 327
    invoke-virtual {p2, v6}, Ldc6;->getInterpolation(F)F

    .line 328
    .line 329
    .line 330
    move-result v6

    .line 331
    const/high16 v9, 0x437a0000    # 250.0f

    .line 332
    .line 333
    mul-float/2addr v6, v9

    .line 334
    add-float/2addr v6, v8

    .line 335
    iput v6, v4, Lqk5;->b:F

    .line 336
    .line 337
    sget-object v6, Lxw2;->l:[I

    .line 338
    .line 339
    aget v6, v6, v5

    .line 340
    .line 341
    invoke-static {p0, v6, v7}, Lcu7;->b(III)F

    .line 342
    .line 343
    .line 344
    move-result v6

    .line 345
    iget v7, v4, Lqk5;->a:F

    .line 346
    .line 347
    invoke-virtual {p2, v6}, Ldc6;->getInterpolation(F)F

    .line 348
    .line 349
    .line 350
    move-result v6

    .line 351
    mul-float/2addr v6, v9

    .line 352
    add-float/2addr v6, v7

    .line 353
    iput v6, v4, Lqk5;->a:F

    .line 354
    .line 355
    add-int/lit8 v5, v5, 0x1

    .line 356
    .line 357
    goto :goto_3

    .line 358
    :cond_5
    iget v5, v4, Lqk5;->a:F

    .line 359
    .line 360
    iget v7, v4, Lqk5;->b:F

    .line 361
    .line 362
    sub-float v8, v7, v5

    .line 363
    .line 364
    iget v9, p1, Lxw2;->i:F

    .line 365
    .line 366
    mul-float/2addr v8, v9

    .line 367
    add-float/2addr v8, v5

    .line 368
    const/high16 v5, 0x43b40000    # 360.0f

    .line 369
    .line 370
    div-float/2addr v8, v5

    .line 371
    iput v8, v4, Lqk5;->a:F

    .line 372
    .line 373
    div-float/2addr v7, v5

    .line 374
    iput v7, v4, Lqk5;->b:F

    .line 375
    .line 376
    move v4, v2

    .line 377
    :goto_4
    if-ge v4, v6, :cond_7

    .line 378
    .line 379
    sget-object v5, Lxw2;->m:[I

    .line 380
    .line 381
    aget v5, v5, v4

    .line 382
    .line 383
    const/16 v7, 0x14d

    .line 384
    .line 385
    invoke-static {p0, v5, v7}, Lcu7;->b(III)F

    .line 386
    .line 387
    .line 388
    move-result v5

    .line 389
    cmpl-float v7, v5, v0

    .line 390
    .line 391
    if-lez v7, :cond_6

    .line 392
    .line 393
    cmpg-float v7, v5, v1

    .line 394
    .line 395
    if-gez v7, :cond_6

    .line 396
    .line 397
    iget p0, p1, Lxw2;->g:I

    .line 398
    .line 399
    add-int/2addr v4, p0

    .line 400
    iget-object p0, p1, Lxw2;->f:Lfx2;

    .line 401
    .line 402
    iget-object p0, p0, Lfx2;->e:[I

    .line 403
    .line 404
    array-length v0, p0

    .line 405
    rem-int/2addr v4, v0

    .line 406
    add-int/lit8 v0, v4, 0x1

    .line 407
    .line 408
    array-length v1, p0

    .line 409
    rem-int/2addr v0, v1

    .line 410
    aget v1, p0, v4

    .line 411
    .line 412
    aget p0, p0, v0

    .line 413
    .line 414
    invoke-virtual {p2, v5}, Ldc6;->getInterpolation(F)F

    .line 415
    .line 416
    .line 417
    move-result p2

    .line 418
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    check-cast v0, Lqk5;

    .line 423
    .line 424
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 429
    .line 430
    .line 431
    move-result-object p0

    .line 432
    invoke-static {p2, v1, p0}, Lpt0;->a(FLjava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 433
    .line 434
    .line 435
    move-result-object p0

    .line 436
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 437
    .line 438
    .line 439
    move-result p0

    .line 440
    iput p0, v0, Lqk5;->c:I

    .line 441
    .line 442
    goto :goto_5

    .line 443
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 444
    .line 445
    goto :goto_4

    .line 446
    :cond_7
    :goto_5
    iget-object p0, p1, Lcu7;->a:Ldu7;

    .line 447
    .line 448
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 449
    .line 450
    .line 451
    return-void

    .line 452
    :pswitch_7
    check-cast p1, Landroid/view/View;

    .line 453
    .line 454
    check-cast p2, Landroid/graphics/PointF;

    .line 455
    .line 456
    iget p0, p2, Landroid/graphics/PointF;->x:F

    .line 457
    .line 458
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 459
    .line 460
    .line 461
    move-result p0

    .line 462
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 463
    .line 464
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 465
    .line 466
    .line 467
    move-result p2

    .line 468
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    add-int/2addr v0, p0

    .line 473
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 474
    .line 475
    .line 476
    move-result v1

    .line 477
    add-int/2addr v1, p2

    .line 478
    invoke-static {p1, p0, p2, v0, v1}, Lcuh;->a(Landroid/view/View;IIII)V

    .line 479
    .line 480
    .line 481
    return-void

    .line 482
    :pswitch_8
    check-cast p1, Landroid/view/View;

    .line 483
    .line 484
    check-cast p2, Landroid/graphics/PointF;

    .line 485
    .line 486
    iget p0, p2, Landroid/graphics/PointF;->x:F

    .line 487
    .line 488
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 489
    .line 490
    .line 491
    move-result p0

    .line 492
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 493
    .line 494
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 495
    .line 496
    .line 497
    move-result p2

    .line 498
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 499
    .line 500
    .line 501
    move-result v0

    .line 502
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 503
    .line 504
    .line 505
    move-result v1

    .line 506
    invoke-static {p1, p0, p2, v0, v1}, Lcuh;->a(Landroid/view/View;IIII)V

    .line 507
    .line 508
    .line 509
    return-void

    .line 510
    :pswitch_9
    check-cast p1, Landroid/view/View;

    .line 511
    .line 512
    check-cast p2, Landroid/graphics/PointF;

    .line 513
    .line 514
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 515
    .line 516
    .line 517
    move-result p0

    .line 518
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 519
    .line 520
    .line 521
    move-result v0

    .line 522
    iget v1, p2, Landroid/graphics/PointF;->x:F

    .line 523
    .line 524
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 525
    .line 526
    .line 527
    move-result v1

    .line 528
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 529
    .line 530
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 531
    .line 532
    .line 533
    move-result p2

    .line 534
    invoke-static {p1, p0, v0, v1, p2}, Lcuh;->a(Landroid/view/View;IIII)V

    .line 535
    .line 536
    .line 537
    return-void

    .line 538
    :pswitch_a
    check-cast p1, Lmt2;

    .line 539
    .line 540
    check-cast p2, Landroid/graphics/PointF;

    .line 541
    .line 542
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 543
    .line 544
    .line 545
    iget p0, p2, Landroid/graphics/PointF;->x:F

    .line 546
    .line 547
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 548
    .line 549
    .line 550
    move-result p0

    .line 551
    iput p0, p1, Lmt2;->c:I

    .line 552
    .line 553
    iget p0, p2, Landroid/graphics/PointF;->y:F

    .line 554
    .line 555
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 556
    .line 557
    .line 558
    move-result p0

    .line 559
    iput p0, p1, Lmt2;->d:I

    .line 560
    .line 561
    iget p2, p1, Lmt2;->g:I

    .line 562
    .line 563
    add-int/2addr p2, v3

    .line 564
    iput p2, p1, Lmt2;->g:I

    .line 565
    .line 566
    iget v0, p1, Lmt2;->f:I

    .line 567
    .line 568
    if-ne v0, p2, :cond_8

    .line 569
    .line 570
    iget-object p2, p1, Lmt2;->e:Landroid/view/View;

    .line 571
    .line 572
    iget v0, p1, Lmt2;->a:I

    .line 573
    .line 574
    iget v1, p1, Lmt2;->b:I

    .line 575
    .line 576
    iget v3, p1, Lmt2;->c:I

    .line 577
    .line 578
    invoke-static {p2, v0, v1, v3, p0}, Lcuh;->a(Landroid/view/View;IIII)V

    .line 579
    .line 580
    .line 581
    iput v2, p1, Lmt2;->f:I

    .line 582
    .line 583
    iput v2, p1, Lmt2;->g:I

    .line 584
    .line 585
    :cond_8
    return-void

    .line 586
    :pswitch_b
    check-cast p1, Lmt2;

    .line 587
    .line 588
    check-cast p2, Landroid/graphics/PointF;

    .line 589
    .line 590
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 591
    .line 592
    .line 593
    iget p0, p2, Landroid/graphics/PointF;->x:F

    .line 594
    .line 595
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 596
    .line 597
    .line 598
    move-result p0

    .line 599
    iput p0, p1, Lmt2;->a:I

    .line 600
    .line 601
    iget p0, p2, Landroid/graphics/PointF;->y:F

    .line 602
    .line 603
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 604
    .line 605
    .line 606
    move-result p0

    .line 607
    iput p0, p1, Lmt2;->b:I

    .line 608
    .line 609
    iget p2, p1, Lmt2;->f:I

    .line 610
    .line 611
    add-int/2addr p2, v3

    .line 612
    iput p2, p1, Lmt2;->f:I

    .line 613
    .line 614
    iget v0, p1, Lmt2;->g:I

    .line 615
    .line 616
    if-ne p2, v0, :cond_9

    .line 617
    .line 618
    iget-object p2, p1, Lmt2;->e:Landroid/view/View;

    .line 619
    .line 620
    iget v0, p1, Lmt2;->a:I

    .line 621
    .line 622
    iget v1, p1, Lmt2;->c:I

    .line 623
    .line 624
    iget v3, p1, Lmt2;->d:I

    .line 625
    .line 626
    invoke-static {p2, v0, p0, v1, v3}, Lcuh;->a(Landroid/view/View;IIII)V

    .line 627
    .line 628
    .line 629
    iput v2, p1, Lmt2;->f:I

    .line 630
    .line 631
    iput v2, p1, Lmt2;->g:I

    .line 632
    .line 633
    :cond_9
    return-void

    .line 634
    nop

    .line 635
    :pswitch_data_0
    .packed-switch 0x0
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
