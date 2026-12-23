.class public final Lnt5;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public k:Ljava/util/List;

.field public l:Leac;

.field public m:I

.field public n:I

.field public o:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lot5;

.field public final synthetic r:Lht5;

.field public final synthetic s:Leac;

.field public final synthetic t:Ljava/util/List;

.field public final synthetic u:Le16;

.field public final synthetic v:Lxp7;


# direct methods
.method public constructor <init>(Lot5;Lht5;Leac;Ljava/util/List;Le16;Lxp7;Lbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnt5;->q:Lot5;

    .line 2
    .line 3
    iput-object p2, p0, Lnt5;->r:Lht5;

    .line 4
    .line 5
    iput-object p3, p0, Lnt5;->s:Leac;

    .line 6
    .line 7
    iput-object p4, p0, Lnt5;->t:Ljava/util/List;

    .line 8
    .line 9
    iput-object p5, p0, Lnt5;->u:Le16;

    .line 10
    .line 11
    iput-object p6, p0, Lnt5;->v:Lxp7;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Ljfg;-><init>(ILbx3;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 8

    .line 1
    new-instance v0, Lnt5;

    .line 2
    .line 3
    iget-object v5, p0, Lnt5;->u:Le16;

    .line 4
    .line 5
    iget-object v6, p0, Lnt5;->v:Lxp7;

    .line 6
    .line 7
    iget-object v1, p0, Lnt5;->q:Lot5;

    .line 8
    .line 9
    iget-object v2, p0, Lnt5;->r:Lht5;

    .line 10
    .line 11
    iget-object v3, p0, Lnt5;->s:Leac;

    .line 12
    .line 13
    iget-object v4, p0, Lnt5;->t:Ljava/util/List;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lnt5;-><init>(Lot5;Lht5;Leac;Ljava/util/List;Le16;Lxp7;Lbx3;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, Lnt5;->p:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lk34;

    .line 2
    .line 3
    check-cast p2, Lbx3;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lnt5;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lnt5;

    .line 10
    .line 11
    sget-object p1, Lpfh;->a:Lpfh;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lnt5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lnt5;->o:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, v0, Lnt5;->u:Le16;

    .line 7
    .line 8
    iget-object v4, v0, Lnt5;->r:Lht5;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-ne v1, v5, :cond_0

    .line 14
    .line 15
    iget v1, v0, Lnt5;->n:I

    .line 16
    .line 17
    iget v6, v0, Lnt5;->m:I

    .line 18
    .line 19
    iget-object v7, v0, Lnt5;->l:Leac;

    .line 20
    .line 21
    iget-object v8, v0, Lnt5;->k:Ljava/util/List;

    .line 22
    .line 23
    iget-object v9, v0, Lnt5;->p:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v9, Lk34;

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    move-object/from16 v13, p1

    .line 31
    .line 32
    move/from16 v20, v5

    .line 33
    .line 34
    move-object v10, v9

    .line 35
    move-object v5, v2

    .line 36
    move-object v9, v8

    .line 37
    move-object v8, v7

    .line 38
    goto/16 :goto_3

    .line 39
    .line 40
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object v2

    .line 46
    :cond_1
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, v0, Lnt5;->p:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Lk34;

    .line 52
    .line 53
    iget-object v6, v4, Lht5;->a:Landroid/graphics/drawable/Drawable;

    .line 54
    .line 55
    instance-of v7, v6, Landroid/graphics/drawable/BitmapDrawable;

    .line 56
    .line 57
    iget-object v8, v0, Lnt5;->s:Leac;

    .line 58
    .line 59
    if-eqz v7, :cond_3

    .line 60
    .line 61
    move-object v7, v6

    .line 62
    check-cast v7, Landroid/graphics/drawable/BitmapDrawable;

    .line 63
    .line 64
    invoke-virtual {v7}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    if-nez v9, :cond_2

    .line 73
    .line 74
    sget-object v9, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 75
    .line 76
    :cond_2
    sget-object v10, Lm;->a:[Landroid/graphics/Bitmap$Config;

    .line 77
    .line 78
    invoke-static {v9, v10}, Lyu0;->B(Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    if-eqz v9, :cond_3

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    iget-object v7, v8, Leac;->b:Landroid/graphics/Bitmap$Config;

    .line 86
    .line 87
    iget-object v9, v8, Leac;->d:Luqf;

    .line 88
    .line 89
    iget-object v10, v8, Leac;->e:Lmxe;

    .line 90
    .line 91
    iget-boolean v11, v8, Leac;->f:Z

    .line 92
    .line 93
    invoke-static {v6, v7, v9, v10, v11}, Lm31;->K(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap$Config;Luqf;Lmxe;Z)Landroid/graphics/Bitmap;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    iget-object v6, v0, Lnt5;->t:Ljava/util/List;

    .line 101
    .line 102
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    const/4 v10, 0x0

    .line 107
    move/from16 v23, v10

    .line 108
    .line 109
    move-object v10, v1

    .line 110
    move v1, v9

    .line 111
    move-object v9, v6

    .line 112
    move/from16 v6, v23

    .line 113
    .line 114
    :goto_1
    if-ge v6, v1, :cond_7

    .line 115
    .line 116
    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    check-cast v11, Lxm1;

    .line 121
    .line 122
    iget-object v12, v8, Leac;->d:Luqf;

    .line 123
    .line 124
    iput-object v10, v0, Lnt5;->p:Ljava/lang/Object;

    .line 125
    .line 126
    iput-object v9, v0, Lnt5;->k:Ljava/util/List;

    .line 127
    .line 128
    iput-object v8, v0, Lnt5;->l:Leac;

    .line 129
    .line 130
    iput v6, v0, Lnt5;->m:I

    .line 131
    .line 132
    iput v1, v0, Lnt5;->n:I

    .line 133
    .line 134
    iput v5, v0, Lnt5;->o:I

    .line 135
    .line 136
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    new-instance v11, Lpr5;

    .line 140
    .line 141
    invoke-direct {v11, v7}, Lpr5;-><init>(Landroid/graphics/Bitmap;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v11}, Lpr5;->a()Lqy6;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    iget-object v11, v11, Lqy6;->e:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v11, Lugc;

    .line 151
    .line 152
    if-eqz v11, :cond_4

    .line 153
    .line 154
    iget v11, v11, Lugc;->d:I

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_4
    const/high16 v11, -0x1000000

    .line 158
    .line 159
    :goto_2
    sget-object v13, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 160
    .line 161
    const/16 v14, 0x200

    .line 162
    .line 163
    invoke-static {v14, v14, v13}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 164
    .line 165
    .line 166
    move-result-object v13

    .line 167
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    new-instance v14, Landroid/graphics/Canvas;

    .line 171
    .line 172
    invoke-direct {v14, v13}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 176
    .line 177
    .line 178
    move-result v15

    .line 179
    move/from16 v20, v5

    .line 180
    .line 181
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    int-to-float v15, v15

    .line 186
    const/high16 v17, 0x44000000    # 512.0f

    .line 187
    .line 188
    div-float v12, v17, v15

    .line 189
    .line 190
    int-to-float v5, v5

    .line 191
    div-float v2, v17, v5

    .line 192
    .line 193
    invoke-static {v12, v2}, Ljava/lang/Math;->max(FF)F

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    mul-float/2addr v15, v2

    .line 198
    mul-float/2addr v5, v2

    .line 199
    sub-float v2, v17, v15

    .line 200
    .line 201
    const/high16 v12, 0x40000000    # 2.0f

    .line 202
    .line 203
    div-float/2addr v2, v12

    .line 204
    sub-float v16, v17, v5

    .line 205
    .line 206
    move/from16 v21, v12

    .line 207
    .line 208
    div-float v12, v16, v21

    .line 209
    .line 210
    move/from16 v22, v1

    .line 211
    .line 212
    new-instance v1, Landroid/graphics/RectF;

    .line 213
    .line 214
    add-float/2addr v15, v2

    .line 215
    add-float/2addr v5, v12

    .line 216
    invoke-direct {v1, v2, v12, v15, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 217
    .line 218
    .line 219
    new-instance v2, Landroid/graphics/Paint;

    .line 220
    .line 221
    const/4 v5, 0x3

    .line 222
    invoke-direct {v2, v5}, Landroid/graphics/Paint;-><init>(I)V

    .line 223
    .line 224
    .line 225
    const/4 v5, 0x0

    .line 226
    invoke-virtual {v14, v7, v5, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 227
    .line 228
    .line 229
    new-instance v1, Landroid/graphics/Paint;

    .line 230
    .line 231
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 235
    .line 236
    .line 237
    const/16 v5, 0xdc

    .line 238
    .line 239
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 240
    .line 241
    .line 242
    const/4 v15, 0x0

    .line 243
    const/16 v16, 0x0

    .line 244
    .line 245
    move/from16 v18, v17

    .line 246
    .line 247
    move-object/from16 v19, v1

    .line 248
    .line 249
    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 250
    .line 251
    .line 252
    new-instance v1, Landroid/graphics/Paint;

    .line 253
    .line 254
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 255
    .line 256
    .line 257
    const/high16 v5, -0x1000000

    .line 258
    .line 259
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 260
    .line 261
    .line 262
    const/16 v5, 0x7d

    .line 263
    .line 264
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 265
    .line 266
    .line 267
    move-object/from16 v19, v1

    .line 268
    .line 269
    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 277
    .line 278
    .line 279
    move-result v5

    .line 280
    int-to-float v1, v1

    .line 281
    const/high16 v11, 0x43e20000    # 452.0f

    .line 282
    .line 283
    div-float/2addr v11, v1

    .line 284
    int-to-float v5, v5

    .line 285
    div-float v12, v17, v5

    .line 286
    .line 287
    invoke-static {v11, v12}, Ljava/lang/Math;->min(FF)F

    .line 288
    .line 289
    .line 290
    move-result v11

    .line 291
    mul-float/2addr v1, v11

    .line 292
    mul-float/2addr v5, v11

    .line 293
    sub-float v11, v17, v1

    .line 294
    .line 295
    div-float v11, v11, v21

    .line 296
    .line 297
    const/high16 v12, 0x41f00000    # 30.0f

    .line 298
    .line 299
    cmpg-float v15, v11, v12

    .line 300
    .line 301
    if-gez v15, :cond_5

    .line 302
    .line 303
    move v11, v12

    .line 304
    :cond_5
    sub-float v17, v17, v5

    .line 305
    .line 306
    div-float v12, v17, v21

    .line 307
    .line 308
    new-instance v15, Landroid/graphics/RectF;

    .line 309
    .line 310
    add-float/2addr v1, v11

    .line 311
    add-float/2addr v5, v12

    .line 312
    invoke-direct {v15, v11, v12, v1, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v14}, Landroid/graphics/Canvas;->save()I

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    new-instance v5, Landroid/graphics/Path;

    .line 320
    .line 321
    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    .line 322
    .line 323
    .line 324
    const/high16 v11, 0x41800000    # 16.0f

    .line 325
    .line 326
    sget-object v12, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 327
    .line 328
    invoke-virtual {v5, v15, v11, v11, v12}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v14, v5}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 332
    .line 333
    .line 334
    const/4 v5, 0x0

    .line 335
    invoke-virtual {v14, v7, v5, v15, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v14, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 339
    .line 340
    .line 341
    sget-object v1, Ll34;->a:Ll34;

    .line 342
    .line 343
    if-ne v13, v1, :cond_6

    .line 344
    .line 345
    return-object v1

    .line 346
    :cond_6
    move/from16 v1, v22

    .line 347
    .line 348
    :goto_3
    move-object v7, v13

    .line 349
    check-cast v7, Landroid/graphics/Bitmap;

    .line 350
    .line 351
    invoke-static {v10}, Lrbj;->L(Lk34;)V

    .line 352
    .line 353
    .line 354
    add-int/lit8 v6, v6, 0x1

    .line 355
    .line 356
    move-object v2, v5

    .line 357
    move/from16 v5, v20

    .line 358
    .line 359
    goto/16 :goto_1

    .line 360
    .line 361
    :cond_7
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    iget-object v0, v0, Lnt5;->v:Lxp7;

    .line 365
    .line 366
    iget-object v0, v0, Lxp7;->a:Landroid/content/Context;

    .line 367
    .line 368
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 373
    .line 374
    invoke-direct {v1, v0, v7}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 375
    .line 376
    .line 377
    iget-boolean v0, v4, Lht5;->b:Z

    .line 378
    .line 379
    iget-object v2, v4, Lht5;->c:Lqj4;

    .line 380
    .line 381
    iget-object v3, v4, Lht5;->d:Ljava/lang/String;

    .line 382
    .line 383
    new-instance v4, Lht5;

    .line 384
    .line 385
    invoke-direct {v4, v1, v0, v2, v3}, Lht5;-><init>(Landroid/graphics/drawable/Drawable;ZLqj4;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    return-object v4
.end method
