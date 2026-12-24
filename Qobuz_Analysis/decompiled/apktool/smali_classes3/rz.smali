.class public final Lrz;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lraa;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lrz;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lrz;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lrz;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lh58;Ljava/util/List;I)I
    .locals 1

    .line 1
    iget v0, p0, Lrz;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1, p2, p3}, Lnp0;->b(Lraa;Lh58;Ljava/util/List;I)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lrz;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lgsh;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-static {p1, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    invoke-virtual {p0}, Ls10;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 28
    .line 29
    invoke-static {p0, p1, p3, v0}, Ls10;->k(Lgsh;III)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->measure(II)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0

    .line 41
    :pswitch_1
    invoke-static {p0, p1, p2, p3}, Lnp0;->b(Lraa;Lh58;Ljava/util/List;I)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    return p0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Ltaa;Ljava/util/List;J)Lsaa;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget v3, v0, Lrz;->a:I

    .line 8
    .line 9
    sget-object v4, Lhs5;->a:Lhs5;

    .line 10
    .line 11
    iget-object v5, v0, Lrz;->b:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v0, v0, Lrz;->c:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v3, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    new-instance v3, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v8

    .line 24
    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    const/4 v9, 0x0

    .line 32
    :goto_0
    if-ge v9, v8, :cond_1

    .line 33
    .line 34
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v10

    .line 38
    move-object v11, v10

    .line 39
    check-cast v11, Lmaa;

    .line 40
    .line 41
    invoke-interface {v11}, Lmaa;->z()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v11

    .line 45
    instance-of v11, v11, Lmpg;

    .line 46
    .line 47
    if-nez v11, :cond_0

    .line 48
    .line 49
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    :cond_0
    add-int/lit8 v9, v9, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    check-cast v0, Lc17;

    .line 56
    .line 57
    invoke-interface {v0}, Lc17;->invoke()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Ljava/util/List;

    .line 62
    .line 63
    if-eqz v0, :cond_5

    .line 64
    .line 65
    new-instance v9, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    const/4 v11, 0x0

    .line 79
    :goto_1
    if-ge v11, v10, :cond_4

    .line 80
    .line 81
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v12

    .line 85
    check-cast v12, Loae;

    .line 86
    .line 87
    if-eqz v12, :cond_2

    .line 88
    .line 89
    iget v13, v12, Loae;->b:F

    .line 90
    .line 91
    iget v14, v12, Loae;->a:F

    .line 92
    .line 93
    new-instance v15, Lqgc;

    .line 94
    .line 95
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v16

    .line 99
    move-object/from16 v8, v16

    .line 100
    .line 101
    check-cast v8, Lmaa;

    .line 102
    .line 103
    iget v7, v12, Loae;->c:F

    .line 104
    .line 105
    sub-float/2addr v7, v14

    .line 106
    float-to-double v6, v7

    .line 107
    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    .line 108
    .line 109
    .line 110
    move-result-wide v6

    .line 111
    double-to-float v6, v6

    .line 112
    float-to-int v6, v6

    .line 113
    iget v7, v12, Loae;->d:F

    .line 114
    .line 115
    sub-float/2addr v7, v13

    .line 116
    move v12, v10

    .line 117
    move/from16 v17, v11

    .line 118
    .line 119
    float-to-double v10, v7

    .line 120
    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    .line 121
    .line 122
    .line 123
    move-result-wide v10

    .line 124
    double-to-float v7, v10

    .line 125
    float-to-int v7, v7

    .line 126
    const/4 v10, 0x5

    .line 127
    const/4 v11, 0x0

    .line 128
    invoke-static {v11, v6, v11, v7, v10}, Lgs3;->b(IIIII)J

    .line 129
    .line 130
    .line 131
    move-result-wide v6

    .line 132
    invoke-interface {v8, v6, v7}, Lmaa;->w(J)Lfnc;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    int-to-long v10, v7

    .line 145
    const/16 v7, 0x20

    .line 146
    .line 147
    shl-long/2addr v10, v7

    .line 148
    int-to-long v7, v8

    .line 149
    const-wide v13, 0xffffffffL

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    and-long/2addr v7, v13

    .line 155
    or-long/2addr v7, v10

    .line 156
    new-instance v10, Liz7;

    .line 157
    .line 158
    invoke-direct {v10, v7, v8}, Liz7;-><init>(J)V

    .line 159
    .line 160
    .line 161
    invoke-direct {v15, v6, v10}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_2
    move v12, v10

    .line 166
    move/from16 v17, v11

    .line 167
    .line 168
    const/4 v15, 0x0

    .line 169
    :goto_2
    if-eqz v15, :cond_3

    .line 170
    .line 171
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    :cond_3
    add-int/lit8 v11, v17, 0x1

    .line 175
    .line 176
    move v10, v12

    .line 177
    goto :goto_1

    .line 178
    :cond_4
    move-object v8, v9

    .line 179
    goto :goto_3

    .line 180
    :cond_5
    const/4 v8, 0x0

    .line 181
    :goto_3
    new-instance v0, Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    const/4 v6, 0x0

    .line 195
    :goto_4
    if-ge v6, v3, :cond_7

    .line 196
    .line 197
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    move-object v9, v7

    .line 202
    check-cast v9, Lmaa;

    .line 203
    .line 204
    invoke-interface {v9}, Lmaa;->z()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    instance-of v9, v9, Lmpg;

    .line 209
    .line 210
    if-eqz v9, :cond_6

    .line 211
    .line 212
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_7
    check-cast v5, Lc17;

    .line 219
    .line 220
    invoke-static {v0, v5}, Ldaa;->g(Ljava/util/List;Lc17;)Ljava/util/ArrayList;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-static/range {p3 .. p4}, Les3;->h(J)I

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    invoke-static/range {p3 .. p4}, Les3;->g(J)I

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    new-instance v5, Lox5;

    .line 233
    .line 234
    const/4 v6, 0x1

    .line 235
    invoke-direct {v5, v6, v8, v0}, Lox5;-><init>(ILjava/util/List;Ljava/util/List;)V

    .line 236
    .line 237
    .line 238
    invoke-interface {v1, v2, v3, v4, v5}, Ltaa;->J(IILjava/util/Map;Le17;)Lsaa;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    return-object v0

    .line 243
    :pswitch_0
    check-cast v5, Lgsh;

    .line 244
    .line 245
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    if-nez v2, :cond_8

    .line 250
    .line 251
    invoke-static/range {p3 .. p4}, Les3;->j(J)I

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    invoke-static/range {p3 .. p4}, Les3;->i(J)I

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    sget-object v3, Luv;->u:Luv;

    .line 260
    .line 261
    invoke-interface {v1, v0, v2, v4, v3}, Ltaa;->J(IILjava/util/Map;Le17;)Lsaa;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    goto :goto_5

    .line 266
    :cond_8
    invoke-static/range {p3 .. p4}, Les3;->j(J)I

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    const/4 v11, 0x0

    .line 271
    if-eqz v2, :cond_9

    .line 272
    .line 273
    invoke-virtual {v5, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    invoke-static/range {p3 .. p4}, Les3;->j(J)I

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    invoke-virtual {v2, v3}, Landroid/view/View;->setMinimumWidth(I)V

    .line 282
    .line 283
    .line 284
    :cond_9
    invoke-static/range {p3 .. p4}, Les3;->i(J)I

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    if-eqz v2, :cond_a

    .line 289
    .line 290
    invoke-virtual {v5, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    invoke-static/range {p3 .. p4}, Les3;->i(J)I

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    invoke-virtual {v2, v3}, Landroid/view/View;->setMinimumHeight(I)V

    .line 299
    .line 300
    .line 301
    :cond_a
    invoke-static/range {p3 .. p4}, Les3;->j(J)I

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    invoke-static/range {p3 .. p4}, Les3;->h(J)I

    .line 306
    .line 307
    .line 308
    move-result v3

    .line 309
    invoke-virtual {v5}, Ls10;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    iget v6, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 317
    .line 318
    invoke-static {v5, v2, v3, v6}, Ls10;->k(Lgsh;III)I

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    invoke-static/range {p3 .. p4}, Les3;->i(J)I

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    invoke-static/range {p3 .. p4}, Les3;->g(J)I

    .line 327
    .line 328
    .line 329
    move-result v6

    .line 330
    invoke-virtual {v5}, Ls10;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 331
    .line 332
    .line 333
    move-result-object v7

    .line 334
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    iget v7, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 338
    .line 339
    invoke-static {v5, v3, v6, v7}, Ls10;->k(Lgsh;III)I

    .line 340
    .line 341
    .line 342
    move-result v3

    .line 343
    invoke-virtual {v5, v2, v3}, Landroid/view/View;->measure(II)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    new-instance v6, Lm10;

    .line 355
    .line 356
    check-cast v0, Ltr8;

    .line 357
    .line 358
    const/4 v7, 0x1

    .line 359
    invoke-direct {v6, v5, v0, v7}, Lm10;-><init>(Lgsh;Ltr8;I)V

    .line 360
    .line 361
    .line 362
    invoke-interface {v1, v2, v3, v4, v6}, Ltaa;->J(IILjava/util/Map;Le17;)Lsaa;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    :goto_5
    return-object v0

    .line 367
    :pswitch_1
    check-cast v5, La8d;

    .line 368
    .line 369
    check-cast v0, Lcr8;

    .line 370
    .line 371
    invoke-virtual {v5, v0}, La8d;->setParentLayoutDirection(Lcr8;)V

    .line 372
    .line 373
    .line 374
    sget-object v0, Luv;->q:Luv;

    .line 375
    .line 376
    const/4 v11, 0x0

    .line 377
    invoke-interface {v1, v11, v11, v4, v0}, Ltaa;->J(IILjava/util/Map;Le17;)Lsaa;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    return-object v0

    .line 382
    nop

    .line 383
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lh58;Ljava/util/List;I)I
    .locals 1

    .line 1
    iget v0, p0, Lrz;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1, p2, p3}, Lnp0;->d(Lraa;Lh58;Ljava/util/List;I)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lrz;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lgsh;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-static {p1, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    invoke-virtual {p0}, Ls10;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 28
    .line 29
    invoke-static {p0, p1, p3, v0}, Ls10;->k(Lgsh;III)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->measure(II)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0

    .line 41
    :pswitch_1
    invoke-static {p0, p1, p2, p3}, Lnp0;->d(Lraa;Lh58;Ljava/util/List;I)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    return p0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Lh58;Ljava/util/List;I)I
    .locals 1

    .line 1
    iget v0, p0, Lrz;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1, p2, p3}, Lnp0;->a(Lraa;Lh58;Ljava/util/List;I)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lrz;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lgsh;

    .line 14
    .line 15
    invoke-virtual {p0}, Ls10;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    invoke-static {p0, p2, p3, p1}, Ls10;->k(Lgsh;III)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-static {p2, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->measure(II)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0

    .line 41
    :pswitch_1
    invoke-static {p0, p1, p2, p3}, Lnp0;->a(Lraa;Lh58;Ljava/util/List;I)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    return p0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Lh58;Ljava/util/List;I)I
    .locals 1

    .line 1
    iget v0, p0, Lrz;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1, p2, p3}, Lnp0;->c(Lraa;Lh58;Ljava/util/List;I)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lrz;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lgsh;

    .line 14
    .line 15
    invoke-virtual {p0}, Ls10;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    invoke-static {p0, p2, p3, p1}, Ls10;->k(Lgsh;III)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-static {p2, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->measure(II)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0

    .line 41
    :pswitch_1
    invoke-static {p0, p1, p2, p3}, Lnp0;->c(Lraa;Lh58;Ljava/util/List;I)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    return p0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
