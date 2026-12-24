.class public final Lz8j;
.super Landroid/widget/BaseAdapter;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lpef;

.field public b:Ljava/util/ArrayList;

.field public final c:Landroid/graphics/PorterDuffColorFilter;

.field public final d:Landroid/content/Context;

.field public final e:Landroid/widget/ListView;

.field public final f:Lq1j;

.field public g:Z

.field public final h:Lxg2;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lgx6;Landroid/widget/ListView;Lq1j;Lxg2;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lz8j;->g:Z

    .line 6
    .line 7
    iput-object p1, p0, Lz8j;->b:Ljava/util/ArrayList;

    .line 8
    .line 9
    iput-object p3, p0, Lz8j;->e:Landroid/widget/ListView;

    .line 10
    .line 11
    iput-object p2, p0, Lz8j;->d:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p4, p0, Lz8j;->f:Lq1j;

    .line 14
    .line 15
    iput-object p5, p0, Lz8j;->h:Lxg2;

    .line 16
    .line 17
    new-instance p1, Lpef;

    .line 18
    .line 19
    invoke-direct {p1, v0}, Lpef;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lz8j;->a:Lpef;

    .line 23
    .line 24
    new-instance p1, Landroid/graphics/PorterDuffColorFilter;

    .line 25
    .line 26
    invoke-static {}, Lmoi;->J()I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    sget-object p3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 31
    .line 32
    invoke-direct {p1, p2, p3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lz8j;->c:Landroid/graphics/PorterDuffColorFilter;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a(Lt8j;Lxwi;)V
    .locals 16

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
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v3, v1, Lt8j;->l:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    iget-object v4, v1, Lt8j;->c:Landroid/widget/TextView;

    .line 13
    .line 14
    iget-object v5, v1, Lt8j;->d:Landroid/widget/ImageView;

    .line 15
    .line 16
    iget-object v6, v1, Lt8j;->f:Landroid/widget/ImageView;

    .line 17
    .line 18
    iget-object v7, v1, Lt8j;->e:Landroid/widget/FrameLayout;

    .line 19
    .line 20
    iget-object v8, v1, Lt8j;->h:Landroid/widget/ImageView;

    .line 21
    .line 22
    iget-object v9, v1, Lt8j;->a:Lai/luciq/coreui/custom/CircularImageView;

    .line 23
    .line 24
    iget-object v10, v1, Lt8j;->b:Landroid/widget/TextView;

    .line 25
    .line 26
    iget v11, v2, Lxwi;->e:I

    .line 27
    .line 28
    iget-object v12, v0, Lz8j;->h:Lxg2;

    .line 29
    .line 30
    if-eqz v11, :cond_21

    .line 31
    .line 32
    sget-object v13, Ls8j;->a:[I

    .line 33
    .line 34
    invoke-static {v11}, Lnyi;->E(I)I

    .line 35
    .line 36
    .line 37
    move-result v11

    .line 38
    aget v11, v13, v11

    .line 39
    .line 40
    const/4 v13, 0x1

    .line 41
    iget-object v14, v0, Lz8j;->d:Landroid/content/Context;

    .line 42
    .line 43
    const/4 v15, 0x0

    .line 44
    if-eq v11, v13, :cond_19

    .line 45
    .line 46
    const/4 v3, 0x2

    .line 47
    if-eq v11, v3, :cond_13

    .line 48
    .line 49
    const/4 v3, 0x3

    .line 50
    const/16 v4, 0x8

    .line 51
    .line 52
    iget-object v5, v0, Lz8j;->c:Landroid/graphics/PorterDuffColorFilter;

    .line 53
    .line 54
    if-eq v11, v3, :cond_a

    .line 55
    .line 56
    const/4 v3, 0x4

    .line 57
    if-eq v11, v3, :cond_1

    .line 58
    .line 59
    goto/16 :goto_6

    .line 60
    .line 61
    :cond_1
    iget-boolean v6, v2, Lxwi;->h:Z

    .line 62
    .line 63
    if-eqz v6, :cond_3

    .line 64
    .line 65
    iget-object v6, v1, Lt8j;->i:Landroid/widget/ImageView;

    .line 66
    .line 67
    if-eqz v6, :cond_2

    .line 68
    .line 69
    invoke-static {}, Lmoi;->J()I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    invoke-virtual {v6}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->clearColorFilter()V

    .line 78
    .line 79
    .line 80
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 81
    .line 82
    invoke-virtual {v11, v7, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    if-eqz v8, :cond_3

    .line 89
    .line 90
    invoke-virtual {v8, v5}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    if-eqz v10, :cond_4

    .line 94
    .line 95
    iget-wide v5, v2, Lxwi;->g:J

    .line 96
    .line 97
    invoke-static {v14, v5, v6}, Lf0j;->v(Landroid/content/Context;J)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {v10, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 102
    .line 103
    .line 104
    :cond_4
    iget-object v3, v2, Lxwi;->d:Ljava/lang/String;

    .line 105
    .line 106
    if-eqz v3, :cond_8

    .line 107
    .line 108
    iget-object v3, v1, Lt8j;->k:Landroid/widget/ProgressBar;

    .line 109
    .line 110
    if-eqz v3, :cond_5

    .line 111
    .line 112
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 113
    .line 114
    .line 115
    :cond_5
    if-eqz v8, :cond_6

    .line 116
    .line 117
    invoke-virtual {v8, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 118
    .line 119
    .line 120
    :cond_6
    iget-object v3, v1, Lt8j;->j:Landroid/widget/FrameLayout;

    .line 121
    .line 122
    if-eqz v3, :cond_7

    .line 123
    .line 124
    new-instance v4, Lj8j;

    .line 125
    .line 126
    invoke-direct {v4, v0, v2, v13}, Lj8j;-><init>(Lz8j;Lxwi;I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 130
    .line 131
    .line 132
    :cond_7
    iget-object v3, v2, Lxwi;->d:Ljava/lang/String;

    .line 133
    .line 134
    if-eqz v3, :cond_9

    .line 135
    .line 136
    new-instance v4, Lh7i;

    .line 137
    .line 138
    const/16 v5, 0xb

    .line 139
    .line 140
    invoke-direct {v4, v5, v1}, Lh7i;-><init>(ILjava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    new-instance v1, Lkse;

    .line 144
    .line 145
    const/4 v5, 0x4

    .line 146
    invoke-direct {v1, v5, v3, v4}, Lkse;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v1}, Ll7d;->i(Ljava/lang/Runnable;)V

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_8
    iget-object v3, v2, Lxwi;->c:Ljava/lang/String;

    .line 154
    .line 155
    if-eqz v3, :cond_9

    .line 156
    .line 157
    new-instance v3, Laf7;

    .line 158
    .line 159
    const/4 v4, 0x7

    .line 160
    invoke-direct {v3, v0, v2, v1, v4}, Laf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 161
    .line 162
    .line 163
    invoke-static {v3}, Ll7d;->i(Ljava/lang/Runnable;)V

    .line 164
    .line 165
    .line 166
    :cond_9
    :goto_0
    if-eqz v9, :cond_21

    .line 167
    .line 168
    iget-object v1, v2, Lxwi;->c:Ljava/lang/String;

    .line 169
    .line 170
    if-eqz v1, :cond_21

    .line 171
    .line 172
    new-instance v2, Lr8j;

    .line 173
    .line 174
    invoke-direct {v2, v0, v1, v9, v15}, Lr8j;-><init>(Lz8j;Ljava/lang/String;Landroid/widget/ImageView;Z)V

    .line 175
    .line 176
    .line 177
    invoke-static {v2}, Ll7d;->i(Ljava/lang/Runnable;)V

    .line 178
    .line 179
    .line 180
    goto/16 :goto_6

    .line 181
    .line 182
    :cond_a
    iget-boolean v3, v2, Lxwi;->h:Z

    .line 183
    .line 184
    if-eqz v3, :cond_c

    .line 185
    .line 186
    if-eqz v7, :cond_b

    .line 187
    .line 188
    invoke-static {}, Lmoi;->J()I

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    invoke-virtual {v7}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->clearColorFilter()V

    .line 197
    .line 198
    .line 199
    sget-object v11, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 200
    .line 201
    invoke-virtual {v8, v3, v11}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v7, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 205
    .line 206
    .line 207
    :cond_b
    if-eqz v6, :cond_c

    .line 208
    .line 209
    invoke-virtual {v6, v5}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 210
    .line 211
    .line 212
    :cond_c
    iget-object v3, v1, Lt8j;->g:Landroid/widget/ProgressBar;

    .line 213
    .line 214
    if-eqz v10, :cond_d

    .line 215
    .line 216
    iget-wide v4, v2, Lxwi;->g:J

    .line 217
    .line 218
    invoke-static {v14, v4, v5}, Lf0j;->v(Landroid/content/Context;J)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    invoke-virtual {v10, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 223
    .line 224
    .line 225
    :cond_d
    iget-object v4, v2, Lxwi;->c:Ljava/lang/String;

    .line 226
    .line 227
    if-eqz v4, :cond_e

    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_e
    iget-object v4, v2, Lxwi;->d:Ljava/lang/String;

    .line 231
    .line 232
    :goto_1
    if-eqz v3, :cond_f

    .line 233
    .line 234
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    if-nez v5, :cond_f

    .line 239
    .line 240
    const/16 v8, 0x8

    .line 241
    .line 242
    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    .line 243
    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_f
    const/16 v8, 0x8

    .line 247
    .line 248
    :goto_2
    if-eqz v6, :cond_10

    .line 249
    .line 250
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    if-ne v3, v8, :cond_10

    .line 255
    .line 256
    invoke-virtual {v6, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 257
    .line 258
    .line 259
    :cond_10
    if-eqz v7, :cond_11

    .line 260
    .line 261
    new-instance v3, Le8j;

    .line 262
    .line 263
    invoke-direct {v3, v0, v2, v4, v1}, Le8j;-><init>(Lz8j;Lxwi;Ljava/lang/String;Lt8j;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v7, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 267
    .line 268
    .line 269
    :cond_11
    new-instance v3, Lo8j;

    .line 270
    .line 271
    invoke-direct {v3, v4, v2, v1}, Lo8j;-><init>(Ljava/lang/String;Lxwi;Lt8j;)V

    .line 272
    .line 273
    .line 274
    iget-object v1, v0, Lz8j;->a:Lpef;

    .line 275
    .line 276
    iget-object v5, v1, Lpef;->c:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v5, Ljava/util/HashMap;

    .line 279
    .line 280
    invoke-virtual {v5, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    iget-object v3, v1, Lpef;->e:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v3, Lzh1;

    .line 286
    .line 287
    if-nez v3, :cond_12

    .line 288
    .line 289
    new-instance v3, Lzh1;

    .line 290
    .line 291
    invoke-direct {v3, v15, v1}, Lzh1;-><init>(ILjava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    iput-object v3, v1, Lpef;->e:Ljava/lang/Object;

    .line 295
    .line 296
    iget-object v1, v1, Lpef;->d:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v1, Landroid/media/MediaPlayer;

    .line 299
    .line 300
    if-eqz v1, :cond_12

    .line 301
    .line 302
    invoke-virtual {v1, v3}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 303
    .line 304
    .line 305
    :cond_12
    if-eqz v9, :cond_21

    .line 306
    .line 307
    iget-object v1, v2, Lxwi;->b:Ljava/lang/String;

    .line 308
    .line 309
    if-eqz v1, :cond_21

    .line 310
    .line 311
    new-instance v2, Lr8j;

    .line 312
    .line 313
    invoke-direct {v2, v0, v1, v9, v15}, Lr8j;-><init>(Lz8j;Ljava/lang/String;Landroid/widget/ImageView;Z)V

    .line 314
    .line 315
    .line 316
    invoke-static {v2}, Ll7d;->i(Ljava/lang/Runnable;)V

    .line 317
    .line 318
    .line 319
    goto/16 :goto_6

    .line 320
    .line 321
    :cond_13
    iget-boolean v1, v2, Lxwi;->h:Z

    .line 322
    .line 323
    if-eqz v1, :cond_14

    .line 324
    .line 325
    if-eqz v5, :cond_14

    .line 326
    .line 327
    invoke-static {}, Lmoi;->J()I

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    invoke-virtual {v5}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->clearColorFilter()V

    .line 336
    .line 337
    .line 338
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 339
    .line 340
    invoke-virtual {v3, v1, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v5, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 344
    .line 345
    .line 346
    :cond_14
    if-eqz v10, :cond_15

    .line 347
    .line 348
    iget-wide v3, v2, Lxwi;->g:J

    .line 349
    .line 350
    invoke-static {v14, v3, v4}, Lf0j;->v(Landroid/content/Context;J)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 355
    .line 356
    .line 357
    :cond_15
    iget-object v1, v2, Lxwi;->d:Ljava/lang/String;

    .line 358
    .line 359
    if-eqz v1, :cond_16

    .line 360
    .line 361
    if-eqz v5, :cond_16

    .line 362
    .line 363
    new-instance v3, Lp62;

    .line 364
    .line 365
    invoke-direct {v3, v5}, Lp62;-><init>(Landroid/widget/ImageView;)V

    .line 366
    .line 367
    .line 368
    filled-new-array {v1}, [Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    invoke-virtual {v3, v1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 373
    .line 374
    .line 375
    goto :goto_3

    .line 376
    :cond_16
    iget-object v1, v2, Lxwi;->c:Ljava/lang/String;

    .line 377
    .line 378
    if-eqz v1, :cond_17

    .line 379
    .line 380
    if-eqz v5, :cond_17

    .line 381
    .line 382
    new-instance v3, Lr8j;

    .line 383
    .line 384
    invoke-direct {v3, v0, v1, v5, v13}, Lr8j;-><init>(Lz8j;Ljava/lang/String;Landroid/widget/ImageView;Z)V

    .line 385
    .line 386
    .line 387
    invoke-static {v3}, Ll7d;->i(Ljava/lang/Runnable;)V

    .line 388
    .line 389
    .line 390
    :cond_17
    :goto_3
    if-eqz v5, :cond_18

    .line 391
    .line 392
    new-instance v1, Lj8j;

    .line 393
    .line 394
    invoke-direct {v1, v0, v2, v15}, Lj8j;-><init>(Lz8j;Lxwi;I)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v5, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 398
    .line 399
    .line 400
    :cond_18
    if-eqz v9, :cond_21

    .line 401
    .line 402
    iget-object v1, v2, Lxwi;->b:Ljava/lang/String;

    .line 403
    .line 404
    if-eqz v1, :cond_21

    .line 405
    .line 406
    new-instance v2, Lr8j;

    .line 407
    .line 408
    invoke-direct {v2, v0, v1, v9, v15}, Lr8j;-><init>(Lz8j;Ljava/lang/String;Landroid/widget/ImageView;Z)V

    .line 409
    .line 410
    .line 411
    invoke-static {v2}, Ll7d;->i(Ljava/lang/Runnable;)V

    .line 412
    .line 413
    .line 414
    goto/16 :goto_6

    .line 415
    .line 416
    :cond_19
    iget-boolean v1, v2, Lxwi;->h:Z

    .line 417
    .line 418
    if-eqz v1, :cond_1a

    .line 419
    .line 420
    if-eqz v4, :cond_1d

    .line 421
    .line 422
    invoke-static {}, Lmoi;->J()I

    .line 423
    .line 424
    .line 425
    move-result v1

    .line 426
    invoke-virtual {v4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->clearColorFilter()V

    .line 431
    .line 432
    .line 433
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 434
    .line 435
    invoke-virtual {v3, v1, v5}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v4, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 439
    .line 440
    .line 441
    goto/16 :goto_5

    .line 442
    .line 443
    :cond_1a
    if-eqz v3, :cond_1b

    .line 444
    .line 445
    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 446
    .line 447
    .line 448
    :cond_1b
    iget-object v1, v2, Lxwi;->i:Ljava/util/ArrayList;

    .line 449
    .line 450
    if-eqz v1, :cond_1d

    .line 451
    .line 452
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 453
    .line 454
    .line 455
    move-result v1

    .line 456
    if-lez v1, :cond_1d

    .line 457
    .line 458
    iget-object v1, v2, Lxwi;->i:Ljava/util/ArrayList;

    .line 459
    .line 460
    if-eqz v1, :cond_1d

    .line 461
    .line 462
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 463
    .line 464
    .line 465
    move-result v5

    .line 466
    if-lez v5, :cond_1d

    .line 467
    .line 468
    move v5, v15

    .line 469
    :goto_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 470
    .line 471
    .line 472
    move-result v6

    .line 473
    if-ge v5, v6, :cond_1d

    .line 474
    .line 475
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v6

    .line 479
    check-cast v6, Lz3j;

    .line 480
    .line 481
    new-instance v7, Landroid/widget/Button;

    .line 482
    .line 483
    invoke-direct {v7, v14}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 484
    .line 485
    .line 486
    new-instance v8, Landroid/view/ViewGroup$LayoutParams;

    .line 487
    .line 488
    const/4 v11, -0x2

    .line 489
    invoke-direct {v8, v11, v11}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v7, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 493
    .line 494
    .line 495
    const/high16 v8, 0x41000000    # 8.0f

    .line 496
    .line 497
    invoke-static {v14, v8}, Lzw1;->t(Landroid/content/Context;F)I

    .line 498
    .line 499
    .line 500
    move-result v11

    .line 501
    invoke-static {v14, v8}, Lzw1;->t(Landroid/content/Context;F)I

    .line 502
    .line 503
    .line 504
    move-result v8

    .line 505
    invoke-virtual {v7, v11, v15, v8, v15}, Landroid/view/View;->setPadding(IIII)V

    .line 506
    .line 507
    .line 508
    iget-object v8, v6, Lz3j;->b:Ljava/lang/String;

    .line 509
    .line 510
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 511
    .line 512
    .line 513
    invoke-static {}, Lmoi;->J()I

    .line 514
    .line 515
    .line 516
    move-result v8

    .line 517
    invoke-virtual {v7, v8}, Landroid/view/View;->setBackgroundColor(I)V

    .line 518
    .line 519
    .line 520
    const/16 v8, 0x1e

    .line 521
    .line 522
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setMaxEms(I)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v7, v13}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v7, v5}, Landroid/view/View;->setId(I)V

    .line 529
    .line 530
    .line 531
    new-instance v8, Lfs7;

    .line 532
    .line 533
    const/4 v11, 0x6

    .line 534
    invoke-direct {v8, v11, v0, v6}, Lfs7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 538
    .line 539
    .line 540
    if-eqz v3, :cond_1c

    .line 541
    .line 542
    invoke-virtual {v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 543
    .line 544
    .line 545
    :cond_1c
    invoke-static {v7, v12}, Li8g;->D(Landroid/widget/Button;Lxg2;)V

    .line 546
    .line 547
    .line 548
    const v6, 0x106000b

    .line 549
    .line 550
    .line 551
    invoke-virtual {v14, v6}, Landroid/content/Context;->getColor(I)I

    .line 552
    .line 553
    .line 554
    move-result v6

    .line 555
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 556
    .line 557
    .line 558
    add-int/lit8 v5, v5, 0x1

    .line 559
    .line 560
    goto :goto_4

    .line 561
    :cond_1d
    :goto_5
    if-eqz v10, :cond_1e

    .line 562
    .line 563
    iget-wide v5, v2, Lxwi;->g:J

    .line 564
    .line 565
    invoke-static {v14, v5, v6}, Lf0j;->v(Landroid/content/Context;J)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 570
    .line 571
    .line 572
    :cond_1e
    iget-object v1, v2, Lxwi;->a:Ljava/lang/String;

    .line 573
    .line 574
    if-eqz v1, :cond_1f

    .line 575
    .line 576
    if-eqz v4, :cond_1f

    .line 577
    .line 578
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 579
    .line 580
    .line 581
    :cond_1f
    if-eqz v9, :cond_20

    .line 582
    .line 583
    iget-object v1, v2, Lxwi;->b:Ljava/lang/String;

    .line 584
    .line 585
    if-eqz v1, :cond_20

    .line 586
    .line 587
    new-instance v2, Lr8j;

    .line 588
    .line 589
    invoke-direct {v2, v0, v1, v9, v15}, Lr8j;-><init>(Lz8j;Ljava/lang/String;Landroid/widget/ImageView;Z)V

    .line 590
    .line 591
    .line 592
    invoke-static {v2}, Ll7d;->i(Ljava/lang/Runnable;)V

    .line 593
    .line 594
    .line 595
    :cond_20
    invoke-static {v4, v12}, Li8g;->E(Landroid/widget/TextView;Lxg2;)V

    .line 596
    .line 597
    .line 598
    :cond_21
    :goto_6
    invoke-static {v10, v12}, Li8g;->F(Landroid/widget/TextView;Lxg2;)V

    .line 599
    .line 600
    .line 601
    return-void
.end method

.method public final getCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lz8j;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lz8j;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lxwi;

    .line 8
    .line 9
    return-object p0
.end method

.method public final getItemId(I)J
    .locals 0

    .line 1
    int-to-long p0, p1

    .line 2
    return-wide p0
.end method

.method public final getItemViewType(I)I
    .locals 2

    .line 1
    iget-object p0, p0, Lz8j;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lxwi;

    .line 8
    .line 9
    iget p1, p0, Lxwi;->e:I

    .line 10
    .line 11
    if-eqz p1, :cond_7

    .line 12
    .line 13
    sget-object v0, Ls8j;->a:[I

    .line 14
    .line 15
    invoke-static {p1}, Lnyi;->E(I)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    aget p1, v0, p1

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    if-eq p1, v0, :cond_6

    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    const/4 v1, 0x2

    .line 26
    if-eq p1, v1, :cond_4

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    if-eq p1, v0, :cond_2

    .line 30
    .line 31
    if-eq p1, v1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-boolean p0, p0, Lxwi;->h:Z

    .line 35
    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    const/4 p0, 0x6

    .line 39
    return p0

    .line 40
    :cond_1
    const/4 p0, 0x7

    .line 41
    return p0

    .line 42
    :cond_2
    iget-boolean p0, p0, Lxwi;->h:Z

    .line 43
    .line 44
    if-eqz p0, :cond_3

    .line 45
    .line 46
    return v1

    .line 47
    :cond_3
    const/4 p0, 0x5

    .line 48
    return p0

    .line 49
    :cond_4
    iget-boolean p0, p0, Lxwi;->h:Z

    .line 50
    .line 51
    if-eqz p0, :cond_5

    .line 52
    .line 53
    return v1

    .line 54
    :cond_5
    return v0

    .line 55
    :cond_6
    iget-boolean p0, p0, Lxwi;->h:Z

    .line 56
    .line 57
    xor-int/2addr p0, v0

    .line 58
    return p0

    .line 59
    :cond_7
    :goto_0
    const/4 p0, -0x1

    .line 60
    return p0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    return-object p2

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Lz8j;->getItemViewType(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez p2, :cond_1

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    const p2, 0x7f0d012a

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :pswitch_0
    const p2, 0x7f0d012b

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :pswitch_1
    const p2, 0x7f0d012c

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :pswitch_2
    const p2, 0x7f0d012d

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :pswitch_3
    const p2, 0x7f0d012e

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :pswitch_4
    const p2, 0x7f0d0128

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :pswitch_5
    const p2, 0x7f0d0129

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :pswitch_6
    const p2, 0x7f0d0127

    .line 42
    .line 43
    .line 44
    :goto_0
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-virtual {v0, p2, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    new-instance p3, Lt8j;

    .line 58
    .line 59
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    const v0, 0x7f0a033d

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lai/luciq/coreui/custom/CircularImageView;

    .line 70
    .line 71
    iput-object v0, p3, Lt8j;->a:Lai/luciq/coreui/custom/CircularImageView;

    .line 72
    .line 73
    const v0, 0x7f0a036d

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Landroid/widget/TextView;

    .line 81
    .line 82
    iput-object v0, p3, Lt8j;->b:Landroid/widget/TextView;

    .line 83
    .line 84
    const v0, 0x7f0a036a

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Landroid/widget/TextView;

    .line 92
    .line 93
    iput-object v0, p3, Lt8j;->c:Landroid/widget/TextView;

    .line 94
    .line 95
    const v0, 0x7f0a033b

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Landroid/widget/ImageView;

    .line 103
    .line 104
    iput-object v0, p3, Lt8j;->d:Landroid/widget/ImageView;

    .line 105
    .line 106
    const v0, 0x7f0a030d

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Landroid/widget/ImageView;

    .line 114
    .line 115
    iput-object v0, p3, Lt8j;->f:Landroid/widget/ImageView;

    .line 116
    .line 117
    const v0, 0x7f0a0308

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Landroid/widget/FrameLayout;

    .line 125
    .line 126
    iput-object v0, p3, Lt8j;->e:Landroid/widget/FrameLayout;

    .line 127
    .line 128
    const v0, 0x7f0a0309

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Landroid/widget/ProgressBar;

    .line 136
    .line 137
    iput-object v0, p3, Lt8j;->g:Landroid/widget/ProgressBar;

    .line 138
    .line 139
    const v0, 0x7f0a033f

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Landroid/widget/ImageView;

    .line 147
    .line 148
    iput-object v0, p3, Lt8j;->i:Landroid/widget/ImageView;

    .line 149
    .line 150
    const v0, 0x7f0a030e

    .line 151
    .line 152
    .line 153
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Landroid/widget/ImageView;

    .line 158
    .line 159
    iput-object v0, p3, Lt8j;->h:Landroid/widget/ImageView;

    .line 160
    .line 161
    const v0, 0x7f0a0370

    .line 162
    .line 163
    .line 164
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Landroid/widget/FrameLayout;

    .line 169
    .line 170
    iput-object v0, p3, Lt8j;->j:Landroid/widget/FrameLayout;

    .line 171
    .line 172
    const v0, 0x7f0a0371

    .line 173
    .line 174
    .line 175
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    check-cast v0, Landroid/widget/ProgressBar;

    .line 180
    .line 181
    iput-object v0, p3, Lt8j;->k:Landroid/widget/ProgressBar;

    .line 182
    .line 183
    const v0, 0x7f0a0347

    .line 184
    .line 185
    .line 186
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    check-cast v0, Landroid/widget/LinearLayout;

    .line 191
    .line 192
    iput-object v0, p3, Lt8j;->l:Landroid/widget/LinearLayout;

    .line 193
    .line 194
    const v0, 0x7f0a00a4

    .line 195
    .line 196
    .line 197
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    check-cast v0, Landroid/widget/LinearLayout;

    .line 202
    .line 203
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p3

    .line 211
    check-cast p3, Lt8j;

    .line 212
    .line 213
    :goto_1
    :try_start_0
    iget-object v0, p0, Lz8j;->b:Ljava/util/ArrayList;

    .line 214
    .line 215
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    check-cast p1, Lxwi;

    .line 220
    .line 221
    invoke-virtual {p0, p3, p1}, Lz8j;->a(Lt8j;Lxwi;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 222
    .line 223
    .line 224
    :catch_0
    return-object p2

    .line 225
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getViewTypeCount()I
    .locals 0

    .line 1
    const/16 p0, 0x8

    .line 2
    .line 3
    return p0
.end method
