.class public final Lhbi;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b(Lbl7;Ljava/lang/String;)Lqgc;
    .locals 5

    .line 1
    const-string v0, "FLING"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_6

    .line 8
    .line 9
    iget-object p1, p0, Lbl7;->b:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    const-string v2, "Origin View is null"

    .line 17
    .line 18
    if-eqz v0, :cond_5

    .line 19
    .line 20
    check-cast v0, Landroid/view/View;

    .line 21
    .line 22
    instance-of v3, v0, Landroid/widget/ScrollView;

    .line 23
    .line 24
    if-nez v3, :cond_4

    .line 25
    .line 26
    instance-of v3, v0, Landroid/widget/HorizontalScrollView;

    .line 27
    .line 28
    if-nez v3, :cond_4

    .line 29
    .line 30
    instance-of v3, v0, Landroid/widget/GridView;

    .line 31
    .line 32
    if-nez v3, :cond_4

    .line 33
    .line 34
    instance-of v3, v0, Landroid/widget/ListView;

    .line 35
    .line 36
    if-nez v3, :cond_4

    .line 37
    .line 38
    instance-of v3, v0, Landroid/webkit/WebView;

    .line 39
    .line 40
    if-nez v3, :cond_4

    .line 41
    .line 42
    instance-of v3, v0, Landroidx/core/widget/NestedScrollView;

    .line 43
    .line 44
    if-nez v3, :cond_4

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const-string v4, "androidx.recyclerview.widget.RecyclerView"

    .line 55
    .line 56
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-nez v3, :cond_4

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string v3, "com.google.android.material.tabs.TabLayout"

    .line 71
    .line 72
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_0

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_0
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-eqz p1, :cond_3

    .line 84
    .line 85
    check-cast p1, Landroid/view/View;

    .line 86
    .line 87
    instance-of v0, p1, Landroid/widget/AbsSeekBar;

    .line 88
    .line 89
    if-nez v0, :cond_2

    .line 90
    .line 91
    instance-of p1, p1, Landroidx/viewpager/widget/ViewPager;

    .line 92
    .line 93
    if-eqz p1, :cond_1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    return-object v1

    .line 97
    :cond_2
    :goto_0
    new-instance p1, Lqgc;

    .line 98
    .line 99
    const-string v0, "SWIPE"

    .line 100
    .line 101
    invoke-direct {p1, p0, v0}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    return-object p1

    .line 105
    :cond_3
    invoke-static {v2}, Llg0;->h(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-object v1

    .line 109
    :cond_4
    :goto_1
    new-instance p1, Lqgc;

    .line 110
    .line 111
    const-string v0, "SCROLL"

    .line 112
    .line 113
    invoke-direct {p1, p0, v0}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    return-object p1

    .line 117
    :cond_5
    invoke-static {v2}, Llg0;->h(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-object v1

    .line 121
    :cond_6
    new-instance v0, Lqgc;

    .line 122
    .line 123
    invoke-direct {v0, p0, p1}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    return-object v0
.end method


# virtual methods
.method public final a(Lbl7;FFLjava/lang/String;)Lqgc;
    .locals 23

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move/from16 v2, p2

    .line 4
    .line 5
    move/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    iget-object v0, v1, Lbl7;->b:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    const-string v6, "Origin View is null"

    .line 16
    .line 17
    if-eqz v5, :cond_21

    .line 18
    .line 19
    check-cast v5, Landroid/view/View;

    .line 20
    .line 21
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    const-string v8, "ai.luciq"

    .line 30
    .line 31
    const/4 v9, 0x0

    .line 32
    invoke-static {v5, v8, v9}, Lv8g;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-nez v5, :cond_1d

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    if-eqz v5, :cond_1f

    .line 43
    .line 44
    check-cast v5, Landroid/view/View;

    .line 45
    .line 46
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-nez v5, :cond_1d

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    if-eqz v5, :cond_1e

    .line 57
    .line 58
    check-cast v5, Landroid/view/View;

    .line 59
    .line 60
    const/4 v8, 0x2

    .line 61
    new-array v8, v8, [I

    .line 62
    .line 63
    invoke-virtual {v5, v8}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 64
    .line 65
    .line 66
    aget v10, v8, v9

    .line 67
    .line 68
    const/4 v11, 0x1

    .line 69
    aget v8, v8, v11

    .line 70
    .line 71
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 72
    .line 73
    .line 74
    move-result v12

    .line 75
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    int-to-float v13, v10

    .line 80
    cmpg-float v13, v2, v13

    .line 81
    .line 82
    if-ltz v13, :cond_1d

    .line 83
    .line 84
    add-int/2addr v10, v12

    .line 85
    int-to-float v10, v10

    .line 86
    cmpl-float v10, v2, v10

    .line 87
    .line 88
    if-gtz v10, :cond_1d

    .line 89
    .line 90
    int-to-float v10, v8

    .line 91
    cmpg-float v10, v3, v10

    .line 92
    .line 93
    if-ltz v10, :cond_1d

    .line 94
    .line 95
    add-int/2addr v8, v5

    .line 96
    int-to-float v5, v8

    .line 97
    cmpl-float v5, v3, v5

    .line 98
    .line 99
    if-gtz v5, :cond_1d

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-eqz v0, :cond_1c

    .line 106
    .line 107
    check-cast v0, Landroid/view/View;

    .line 108
    .line 109
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 110
    .line 111
    if-nez v0, :cond_0

    .line 112
    .line 113
    invoke-static {v1, v4}, Lhbi;->b(Lbl7;Ljava/lang/String;)Lqgc;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    return-object v0

    .line 118
    :cond_0
    invoke-virtual {v1}, Lbl7;->c()I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    new-array v8, v5, [Z

    .line 123
    .line 124
    move v0, v9

    .line 125
    :goto_0
    if-ge v0, v5, :cond_1

    .line 126
    .line 127
    aput-boolean v9, v8, v0

    .line 128
    .line 129
    add-int/lit8 v0, v0, 0x1

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_1
    add-int/lit8 v0, v5, -0x1

    .line 133
    .line 134
    const/4 v10, 0x0

    .line 135
    move v12, v10

    .line 136
    move v13, v11

    .line 137
    const/4 v14, 0x0

    .line 138
    move v10, v0

    .line 139
    :goto_1
    const/4 v0, -0x1

    .line 140
    if-ge v0, v10, :cond_14

    .line 141
    .line 142
    invoke-virtual {v1, v10}, Lbl7;->b(I)Lbl7;

    .line 143
    .line 144
    .line 145
    move-result-object v15

    .line 146
    if-eqz v15, :cond_12

    .line 147
    .line 148
    const/16 v16, 0x0

    .line 149
    .line 150
    if-nez v13, :cond_4

    .line 151
    .line 152
    iget-object v7, v15, Lbl7;->b:Ljava/lang/ref/WeakReference;

    .line 153
    .line 154
    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    if-eqz v7, :cond_3

    .line 159
    .line 160
    check-cast v7, Landroid/view/View;

    .line 161
    .line 162
    invoke-virtual {v7}, Landroid/view/View;->getZ()F

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    cmpl-float v7, v7, v12

    .line 167
    .line 168
    if-lez v7, :cond_2

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_2
    move/from16 v20, v5

    .line 172
    .line 173
    move/from16 v18, v9

    .line 174
    .line 175
    :goto_2
    move-object/from16 v5, p0

    .line 176
    .line 177
    goto/16 :goto_f

    .line 178
    .line 179
    :cond_3
    invoke-static {v6}, Llg0;->h(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    return-object v16

    .line 183
    :cond_4
    :goto_3
    iget-object v7, v15, Lbl7;->b:Ljava/lang/ref/WeakReference;

    .line 184
    .line 185
    :try_start_0
    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 189
    if-eqz v17, :cond_f

    .line 190
    .line 191
    move/from16 v18, v9

    .line 192
    .line 193
    :try_start_1
    move-object/from16 v9, v17

    .line 194
    .line 195
    check-cast v9, Landroid/view/View;

    .line 196
    .line 197
    invoke-virtual {v15}, Lbl7;->d()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    const-string v11, "androidx.core.view.insets.ProtectionLayout"

    .line 202
    .line 203
    invoke-virtual {v0, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_5

    .line 208
    .line 209
    move/from16 v20, v5

    .line 210
    .line 211
    move-object/from16 v21, v7

    .line 212
    .line 213
    :goto_4
    const/4 v11, 0x1

    .line 214
    goto/16 :goto_e

    .line 215
    .line 216
    :cond_5
    instance-of v0, v9, Landroid/view/ViewGroup;

    .line 217
    .line 218
    if-nez v0, :cond_7

    .line 219
    .line 220
    :cond_6
    :goto_5
    move/from16 v20, v5

    .line 221
    .line 222
    move-object/from16 v21, v7

    .line 223
    .line 224
    :goto_6
    move/from16 v11, v18

    .line 225
    .line 226
    goto/16 :goto_e

    .line 227
    .line 228
    :cond_7
    move-object v0, v9

    .line 229
    check-cast v0, Landroid/view/ViewGroup;

    .line 230
    .line 231
    invoke-virtual {v0}, Landroid/view/View;->isClickable()Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-nez v0, :cond_6

    .line 236
    .line 237
    move-object v0, v9

    .line 238
    check-cast v0, Landroid/view/ViewGroup;

    .line 239
    .line 240
    invoke-virtual {v0}, Landroid/view/View;->isLongClickable()Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-eqz v0, :cond_8

    .line 245
    .line 246
    goto :goto_5

    .line 247
    :cond_8
    move-object v0, v9

    .line 248
    check-cast v0, Landroid/view/ViewGroup;

    .line 249
    .line 250
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 251
    .line 252
    .line 253
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 254
    move/from16 v20, v5

    .line 255
    .line 256
    move-object/from16 v21, v7

    .line 257
    .line 258
    move/from16 v5, v18

    .line 259
    .line 260
    move v11, v5

    .line 261
    const/4 v7, -0x1

    .line 262
    :goto_7
    if-ge v11, v0, :cond_a

    .line 263
    .line 264
    :try_start_2
    move-object v7, v9

    .line 265
    check-cast v7, Landroid/view/ViewGroup;

    .line 266
    .line 267
    invoke-virtual {v7, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    instance-of v7, v7, Landroid/view/ViewGroup;

    .line 272
    .line 273
    if-eqz v7, :cond_9

    .line 274
    .line 275
    goto :goto_8

    .line 276
    :cond_9
    add-int/lit8 v5, v5, 0x1

    .line 277
    .line 278
    add-int/lit8 v7, v11, 0x1

    .line 279
    .line 280
    move/from16 v22, v11

    .line 281
    .line 282
    move v11, v7

    .line 283
    move/from16 v7, v22

    .line 284
    .line 285
    goto :goto_7

    .line 286
    :catchall_0
    move-exception v0

    .line 287
    goto :goto_c

    .line 288
    :cond_a
    const/4 v11, 0x1

    .line 289
    if-le v5, v11, :cond_b

    .line 290
    .line 291
    :goto_8
    goto :goto_6

    .line 292
    :cond_b
    const/4 v0, -0x1

    .line 293
    if-ne v7, v0, :cond_c

    .line 294
    .line 295
    goto :goto_4

    .line 296
    :cond_c
    check-cast v9, Landroid/view/ViewGroup;

    .line 297
    .line 298
    invoke-virtual {v9, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-virtual {v0}, Landroid/view/View;->isClickable()Z

    .line 303
    .line 304
    .line 305
    move-result v5

    .line 306
    if-nez v5, :cond_e

    .line 307
    .line 308
    invoke-virtual {v0}, Landroid/view/View;->isLongClickable()Z

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    if-eqz v0, :cond_d

    .line 313
    .line 314
    goto :goto_a

    .line 315
    :cond_d
    move/from16 v19, v18

    .line 316
    .line 317
    :goto_9
    const/4 v11, 0x1

    .line 318
    goto :goto_b

    .line 319
    :cond_e
    :goto_a
    const/16 v19, 0x1

    .line 320
    .line 321
    goto :goto_9

    .line 322
    :goto_b
    xor-int/lit8 v0, v19, 0x1

    .line 323
    .line 324
    move v11, v0

    .line 325
    goto :goto_e

    .line 326
    :catchall_1
    move-exception v0

    .line 327
    move/from16 v20, v5

    .line 328
    .line 329
    move-object/from16 v21, v7

    .line 330
    .line 331
    goto :goto_c

    .line 332
    :cond_f
    move/from16 v20, v5

    .line 333
    .line 334
    move-object/from16 v21, v7

    .line 335
    .line 336
    move/from16 v18, v9

    .line 337
    .line 338
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 339
    .line 340
    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 344
    :catchall_2
    move-exception v0

    .line 345
    move/from16 v20, v5

    .line 346
    .line 347
    move-object/from16 v21, v7

    .line 348
    .line 349
    move/from16 v18, v9

    .line 350
    .line 351
    :goto_c
    new-instance v5, Lype;

    .line 352
    .line 353
    invoke-direct {v5, v0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 354
    .line 355
    .line 356
    invoke-static {v5}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    if-nez v0, :cond_10

    .line 361
    .line 362
    goto :goto_d

    .line 363
    :cond_10
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 364
    .line 365
    :goto_d
    check-cast v5, Ljava/lang/Boolean;

    .line 366
    .line 367
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 368
    .line 369
    .line 370
    move-result v11

    .line 371
    :goto_e
    aput-boolean v11, v8, v10

    .line 372
    .line 373
    move-object/from16 v5, p0

    .line 374
    .line 375
    if-nez v11, :cond_13

    .line 376
    .line 377
    invoke-virtual {v5, v15, v2, v3, v4}, Lhbi;->a(Lbl7;FFLjava/lang/String;)Lqgc;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    if-eqz v0, :cond_13

    .line 382
    .line 383
    invoke-virtual/range {v21 .. v21}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v7

    .line 387
    if-eqz v7, :cond_11

    .line 388
    .line 389
    check-cast v7, Landroid/view/View;

    .line 390
    .line 391
    invoke-virtual {v7}, Landroid/view/View;->getZ()F

    .line 392
    .line 393
    .line 394
    move-result v7

    .line 395
    move-object v14, v0

    .line 396
    move v12, v7

    .line 397
    move/from16 v13, v18

    .line 398
    .line 399
    goto :goto_f

    .line 400
    :cond_11
    invoke-static {v6}, Llg0;->h(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    return-object v16

    .line 404
    :cond_12
    move/from16 v20, v5

    .line 405
    .line 406
    move/from16 v18, v9

    .line 407
    .line 408
    const/16 v16, 0x0

    .line 409
    .line 410
    goto/16 :goto_2

    .line 411
    .line 412
    :cond_13
    :goto_f
    add-int/lit8 v10, v10, -0x1

    .line 413
    .line 414
    move/from16 v9, v18

    .line 415
    .line 416
    move/from16 v5, v20

    .line 417
    .line 418
    const/4 v11, 0x1

    .line 419
    goto/16 :goto_1

    .line 420
    .line 421
    :cond_14
    move/from16 v20, v5

    .line 422
    .line 423
    move/from16 v18, v9

    .line 424
    .line 425
    const/16 v16, 0x0

    .line 426
    .line 427
    move-object/from16 v5, p0

    .line 428
    .line 429
    if-nez v20, :cond_15

    .line 430
    .line 431
    move-object/from16 v8, v16

    .line 432
    .line 433
    :cond_15
    if-eqz v8, :cond_19

    .line 434
    .line 435
    array-length v0, v8

    .line 436
    if-eqz v0, :cond_18

    .line 437
    .line 438
    aget-boolean v11, v8, v18

    .line 439
    .line 440
    new-instance v0, Llz7;

    .line 441
    .line 442
    array-length v2, v8

    .line 443
    const/4 v3, 0x1

    .line 444
    sub-int/2addr v2, v3

    .line 445
    invoke-direct {v0, v3, v2, v3}, Ljz7;-><init>(III)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v0}, Ljz7;->f()Lkz7;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    :goto_10
    iget-boolean v2, v0, Lkz7;->c:Z

    .line 453
    .line 454
    if-eqz v2, :cond_17

    .line 455
    .line 456
    invoke-virtual {v0}, Lkz7;->nextInt()I

    .line 457
    .line 458
    .line 459
    move-result v2

    .line 460
    aget-boolean v2, v8, v2

    .line 461
    .line 462
    if-eqz v11, :cond_16

    .line 463
    .line 464
    if-eqz v2, :cond_16

    .line 465
    .line 466
    move v11, v3

    .line 467
    goto :goto_10

    .line 468
    :cond_16
    move/from16 v11, v18

    .line 469
    .line 470
    goto :goto_10

    .line 471
    :cond_17
    move v9, v11

    .line 472
    goto :goto_11

    .line 473
    :cond_18
    const-string v0, "Empty array can\'t be reduced."

    .line 474
    .line 475
    invoke-static {v0}, Llii;->i(Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    return-object v16

    .line 479
    :cond_19
    move/from16 v9, v18

    .line 480
    .line 481
    :goto_11
    if-nez v14, :cond_1b

    .line 482
    .line 483
    if-nez v9, :cond_1a

    .line 484
    .line 485
    goto :goto_12

    .line 486
    :cond_1a
    move-object/from16 v5, v16

    .line 487
    .line 488
    :goto_12
    if-eqz v5, :cond_20

    .line 489
    .line 490
    invoke-static {v1, v4}, Lhbi;->b(Lbl7;Ljava/lang/String;)Lqgc;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    return-object v0

    .line 495
    :cond_1b
    return-object v14

    .line 496
    :cond_1c
    const/16 v16, 0x0

    .line 497
    .line 498
    invoke-static {v6}, Llg0;->h(Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    return-object v16

    .line 502
    :cond_1d
    const/16 v16, 0x0

    .line 503
    .line 504
    goto :goto_13

    .line 505
    :cond_1e
    const/16 v16, 0x0

    .line 506
    .line 507
    invoke-static {v6}, Llg0;->h(Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    return-object v16

    .line 511
    :cond_1f
    const/16 v16, 0x0

    .line 512
    .line 513
    invoke-static {v6}, Llg0;->h(Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    :cond_20
    :goto_13
    return-object v16

    .line 517
    :cond_21
    const/16 v16, 0x0

    .line 518
    .line 519
    invoke-static {v6}, Llg0;->h(Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    return-object v16
.end method
