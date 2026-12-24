.class public final Llgi;
.super Landroidx/recyclerview/widget/d;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public e:[I

.field public f:Ljava/util/ArrayList;

.field public g:Lfli;

.field public h:Landroid/widget/ProgressBar;

.field public i:Landroid/widget/ImageView;

.field public j:Landroid/content/Context;

.field public k:I


# virtual methods
.method public final a(Landroid/widget/RelativeLayout;)V
    .locals 3

    .line 1
    iget-object p0, p0, Llgi;->j:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f0801ad

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 17
    .line 18
    const v2, 0x7f040332

    .line 19
    .line 20
    .line 21
    invoke-static {p0, v2}, Lo58;->c0(Landroid/content/Context;I)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 26
    .line 27
    invoke-direct {v1, p0, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Llgi;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final getItemId(I)J
    .locals 0

    .line 1
    iget-object p0, p0, Llgi;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lkf1;

    .line 8
    .line 9
    iget-wide p0, p0, Lkf1;->a:J

    .line 10
    .line 11
    return-wide p0
.end method

.method public final getItemViewType(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Llgi;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lkf1;

    .line 16
    .line 17
    iget-object v1, v1, Lkf1;->e:Ljf1;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object p0, Lj8i;->a:[I

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lkf1;

    .line 29
    .line 30
    iget-object p1, p1, Lkf1;->e:Ljf1;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    aget p0, p0, p1

    .line 37
    .line 38
    const/4 p1, 0x4

    .line 39
    if-eq p0, p1, :cond_1

    .line 40
    .line 41
    const/4 p1, 0x5

    .line 42
    if-eq p0, p1, :cond_1

    .line 43
    .line 44
    const/4 p1, 0x6

    .line 45
    if-eq p0, p1, :cond_1

    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return p0

    .line 49
    :cond_1
    const/4 p0, 0x1

    .line 50
    return p0

    .line 51
    :cond_2
    :goto_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/d;->getItemViewType(I)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    return p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/i;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Llgi;->f:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Llgi;->getItemViewType(I)I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const-string v5, " "

    .line 12
    .line 13
    const/16 v7, 0x8

    .line 14
    .line 15
    const/4 v8, 0x2

    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x1

    .line 18
    if-eq v3, v10, :cond_15

    .line 19
    .line 20
    move-object/from16 v3, p1

    .line 21
    .line 22
    check-cast v3, Ll8i;

    .line 23
    .line 24
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v11

    .line 28
    check-cast v11, Lkf1;

    .line 29
    .line 30
    iget-object v12, v11, Lkf1;->c:Ljava/lang/String;

    .line 31
    .line 32
    if-eqz v12, :cond_0

    .line 33
    .line 34
    iget-object v13, v3, Ll8i;->h:Landroid/widget/ImageView;

    .line 35
    .line 36
    if-eqz v13, :cond_0

    .line 37
    .line 38
    new-instance v14, Lp62;

    .line 39
    .line 40
    invoke-direct {v14, v13}, Lp62;-><init>(Landroid/widget/ImageView;)V

    .line 41
    .line 42
    .line 43
    filled-new-array {v12}, [Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v12

    .line 47
    invoke-virtual {v14, v12}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 48
    .line 49
    .line 50
    :cond_0
    iget-object v12, v3, Ll8i;->h:Landroid/widget/ImageView;

    .line 51
    .line 52
    iget-object v13, v3, Ll8i;->i:Landroid/widget/ImageView;

    .line 53
    .line 54
    iget-object v14, v3, Ll8i;->k:Landroid/view/View;

    .line 55
    .line 56
    iget-object v15, v3, Ll8i;->f:Landroid/widget/RelativeLayout;

    .line 57
    .line 58
    iget-object v4, v3, Ll8i;->j:Lai/luciq/bug/view/IconView;

    .line 59
    .line 60
    if-eqz v12, :cond_1

    .line 61
    .line 62
    invoke-virtual {v12, v11}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    if-eqz v15, :cond_1

    .line 66
    .line 67
    new-instance v6, Lay1;

    .line 68
    .line 69
    invoke-direct {v6, v0, v15, v11, v8}, Lay1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v12, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    if-eqz v13, :cond_2

    .line 76
    .line 77
    if-eqz v15, :cond_2

    .line 78
    .line 79
    new-instance v6, Lay1;

    .line 80
    .line 81
    invoke-direct {v6, v0, v15, v11, v8}, Lay1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v13, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    if-eqz v15, :cond_3

    .line 88
    .line 89
    new-instance v6, Lay1;

    .line 90
    .line 91
    invoke-direct {v6, v0, v15, v11, v8}, Lay1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v15, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    if-eqz v4, :cond_4

    .line 98
    .line 99
    invoke-virtual {v4, v11}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    new-instance v6, Lay1;

    .line 103
    .line 104
    invoke-direct {v6, v0, v4, v11, v8}, Lay1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 108
    .line 109
    .line 110
    invoke-static {}, Lajf;->z()Lajf;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-static {}, Lajf;->E()I

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 122
    .line 123
    .line 124
    :cond_4
    iget-object v6, v11, Lkf1;->b:Ljava/lang/String;

    .line 125
    .line 126
    if-eqz v6, :cond_5

    .line 127
    .line 128
    if-eqz v12, :cond_5

    .line 129
    .line 130
    sget-object v16, Lxrh;->a:Ljava/util/WeakHashMap;

    .line 131
    .line 132
    invoke-virtual {v12, v6}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_5
    iget-object v6, v3, Ll8i;->g:Landroid/widget/RelativeLayout;

    .line 136
    .line 137
    if-eqz v6, :cond_6

    .line 138
    .line 139
    invoke-virtual {v0, v6}, Llgi;->a(Landroid/widget/RelativeLayout;)V

    .line 140
    .line 141
    .line 142
    :cond_6
    if-eqz v4, :cond_9

    .line 143
    .line 144
    if-eqz v14, :cond_9

    .line 145
    .line 146
    iget-object v6, v11, Lkf1;->e:Ljf1;

    .line 147
    .line 148
    sget-object v11, Ljf1;->b:Ljf1;

    .line 149
    .line 150
    if-ne v6, v11, :cond_8

    .line 151
    .line 152
    invoke-static {}, Ln0;->h()Llwi;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    if-nez v6, :cond_7

    .line 157
    .line 158
    move v6, v9

    .line 159
    goto :goto_0

    .line 160
    :cond_7
    iget-boolean v6, v6, Llwi;->i:Z

    .line 161
    .line 162
    :goto_0
    if-eqz v6, :cond_8

    .line 163
    .line 164
    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v14, v7}, Landroid/view/View;->setVisibility(I)V

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_8
    invoke-virtual {v4, v9}, Landroid/view/View;->setVisibility(I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v14, v9}, Landroid/view/View;->setVisibility(I)V

    .line 175
    .line 176
    .line 177
    :cond_9
    :goto_1
    invoke-virtual {v3}, Landroidx/recyclerview/widget/i;->getAdapterPosition()I

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    move v7, v9

    .line 182
    move v11, v7

    .line 183
    :goto_2
    if-gt v7, v6, :cond_b

    .line 184
    .line 185
    invoke-virtual {v0, v7}, Llgi;->getItemViewType(I)I

    .line 186
    .line 187
    .line 188
    move-result v14

    .line 189
    if-nez v14, :cond_a

    .line 190
    .line 191
    add-int/lit8 v11, v11, 0x1

    .line 192
    .line 193
    :cond_a
    add-int/lit8 v7, v7, 0x1

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_b
    sget-object v6, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 197
    .line 198
    const-string v6, "Image attachment number "

    .line 199
    .line 200
    invoke-static {v11, v6}, Ltc2;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    if-eqz v12, :cond_c

    .line 205
    .line 206
    invoke-virtual {v12, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 207
    .line 208
    .line 209
    :cond_c
    invoke-static {}, Lggi;->M()Z

    .line 210
    .line 211
    .line 212
    move-result v7

    .line 213
    if-eqz v7, :cond_10

    .line 214
    .line 215
    if-eqz v13, :cond_d

    .line 216
    .line 217
    invoke-virtual {v13, v8}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 218
    .line 219
    .line 220
    :cond_d
    if-eqz v15, :cond_e

    .line 221
    .line 222
    invoke-virtual {v15, v8}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v15, v9}, Landroid/view/View;->setFocusable(Z)V

    .line 226
    .line 227
    .line 228
    :cond_e
    if-eqz v12, :cond_f

    .line 229
    .line 230
    new-instance v7, Lpv;

    .line 231
    .line 232
    invoke-direct {v7, v0, v6, v3, v10}, Lpv;-><init>(Llgi;Ljava/lang/String;Landroidx/recyclerview/widget/i;I)V

    .line 233
    .line 234
    .line 235
    invoke-static {v12, v7}, Lxrh;->n(Landroid/view/View;Lw6;)V

    .line 236
    .line 237
    .line 238
    :cond_f
    if-eqz v4, :cond_10

    .line 239
    .line 240
    new-instance v7, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 243
    .line 244
    .line 245
    iget-object v3, v3, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    .line 246
    .line 247
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    invoke-static {v3}, Lmoi;->E(Landroid/content/Context;)Ljava/util/Locale;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    const/4 v11, 0x0

    .line 256
    const v12, 0x7f130500

    .line 257
    .line 258
    .line 259
    invoke-static {v8, v12, v3, v11}, Ldq9;->c(Ljava/util/Locale;ILandroid/content/Context;[Ljava/lang/Object;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    invoke-virtual {v4, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 277
    .line 278
    .line 279
    new-instance v3, Lu50;

    .line 280
    .line 281
    const/4 v5, 0x6

    .line 282
    invoke-direct {v3, v5}, Lu50;-><init>(I)V

    .line 283
    .line 284
    .line 285
    invoke-static {v4, v3}, Lxrh;->n(Landroid/view/View;Lw6;)V

    .line 286
    .line 287
    .line 288
    :cond_10
    iget v3, v0, Llgi;->k:I

    .line 289
    .line 290
    const/4 v4, -0x1

    .line 291
    if-eq v3, v4, :cond_24

    .line 292
    .line 293
    if-ne v1, v3, :cond_24

    .line 294
    .line 295
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    check-cast v3, Lkf1;

    .line 300
    .line 301
    iget-boolean v3, v3, Lkf1;->j:Z

    .line 302
    .line 303
    if-eqz v3, :cond_24

    .line 304
    .line 305
    new-instance v3, Landroid/graphics/drawable/AnimationDrawable;

    .line 306
    .line 307
    invoke-direct {v3}, Landroid/graphics/drawable/AnimationDrawable;-><init>()V

    .line 308
    .line 309
    .line 310
    iget-object v4, v0, Llgi;->e:[I

    .line 311
    .line 312
    array-length v5, v4

    .line 313
    move v6, v9

    .line 314
    :goto_3
    if-ge v6, v5, :cond_13

    .line 315
    .line 316
    aget v7, v4, v6

    .line 317
    .line 318
    iget-object v8, v0, Llgi;->j:Landroid/content/Context;

    .line 319
    .line 320
    if-eqz v8, :cond_12

    .line 321
    .line 322
    invoke-static {v8, v7}, Liw9;->o(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 323
    .line 324
    .line 325
    move-result-object v7

    .line 326
    if-eqz v7, :cond_11

    .line 327
    .line 328
    const/16 v8, 0x5dc

    .line 329
    .line 330
    invoke-virtual {v3, v7, v8}, Landroid/graphics/drawable/AnimationDrawable;->addFrame(Landroid/graphics/drawable/Drawable;I)V

    .line 331
    .line 332
    .line 333
    goto :goto_4

    .line 334
    :cond_11
    invoke-virtual {v3}, Landroid/graphics/drawable/AnimationDrawable;->stop()V

    .line 335
    .line 336
    .line 337
    :cond_12
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 338
    .line 339
    goto :goto_3

    .line 340
    :cond_13
    const/16 v0, 0xc8

    .line 341
    .line 342
    invoke-virtual {v3, v0}, Landroid/graphics/drawable/DrawableContainer;->setEnterFadeDuration(I)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v3, v10}, Landroid/graphics/drawable/AnimationDrawable;->setOneShot(Z)V

    .line 346
    .line 347
    .line 348
    if-eqz v13, :cond_14

    .line 349
    .line 350
    invoke-virtual {v13, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 351
    .line 352
    .line 353
    new-instance v0, Lhs7;

    .line 354
    .line 355
    const/16 v4, 0x1d

    .line 356
    .line 357
    invoke-direct {v0, v4, v3}, Lhs7;-><init>(ILjava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v13, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 361
    .line 362
    .line 363
    :cond_14
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    check-cast v0, Lkf1;

    .line 368
    .line 369
    iput-boolean v9, v0, Lkf1;->j:Z

    .line 370
    .line 371
    return-void

    .line 372
    :cond_15
    move-object/from16 v3, p1

    .line 373
    .line 374
    check-cast v3, Lm8i;

    .line 375
    .line 376
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    check-cast v1, Lkf1;

    .line 381
    .line 382
    iget-object v2, v3, Lm8i;->i:Lai/luciq/bug/view/IconView;

    .line 383
    .line 384
    iget-object v4, v3, Lm8i;->f:Landroid/widget/RelativeLayout;

    .line 385
    .line 386
    iget-object v6, v3, Lm8i;->k:Landroid/widget/ImageView;

    .line 387
    .line 388
    iget-object v11, v3, Lm8i;->j:Landroid/widget/ImageView;

    .line 389
    .line 390
    if-eqz v2, :cond_17

    .line 391
    .line 392
    const v12, 0x7f0a030f

    .line 393
    .line 394
    .line 395
    invoke-virtual {v2, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 396
    .line 397
    .line 398
    move-result-object v12

    .line 399
    if-eqz v12, :cond_16

    .line 400
    .line 401
    invoke-virtual {v12, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    new-instance v13, Lay1;

    .line 405
    .line 406
    invoke-direct {v13, v0, v2, v1, v8}, Lay1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v12, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 410
    .line 411
    .line 412
    :cond_16
    invoke-static {}, Lajf;->z()Lajf;

    .line 413
    .line 414
    .line 415
    move-result-object v12

    .line 416
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    invoke-static {}, Lajf;->E()I

    .line 420
    .line 421
    .line 422
    move-result v12

    .line 423
    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 424
    .line 425
    .line 426
    :cond_17
    if-eqz v6, :cond_18

    .line 427
    .line 428
    invoke-virtual {v6, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    if-eqz v4, :cond_18

    .line 432
    .line 433
    new-instance v12, Lay1;

    .line 434
    .line 435
    invoke-direct {v12, v0, v4, v1, v8}, Lay1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v6, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 439
    .line 440
    .line 441
    :cond_18
    if-eqz v11, :cond_19

    .line 442
    .line 443
    if-eqz v4, :cond_19

    .line 444
    .line 445
    new-instance v12, Lay1;

    .line 446
    .line 447
    invoke-direct {v12, v0, v4, v1, v8}, Lay1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v11, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 451
    .line 452
    .line 453
    :cond_19
    if-eqz v4, :cond_1a

    .line 454
    .line 455
    new-instance v12, Lay1;

    .line 456
    .line 457
    invoke-direct {v12, v0, v4, v1, v8}, Lay1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v4, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 461
    .line 462
    .line 463
    :cond_1a
    iput-object v11, v0, Llgi;->i:Landroid/widget/ImageView;

    .line 464
    .line 465
    iget-object v4, v3, Lm8i;->h:Landroid/widget/ProgressBar;

    .line 466
    .line 467
    iput-object v4, v0, Llgi;->h:Landroid/widget/ProgressBar;

    .line 468
    .line 469
    iget-object v4, v1, Lkf1;->c:Ljava/lang/String;

    .line 470
    .line 471
    const-string v12, "LUCIQ-BR"

    .line 472
    .line 473
    if-eqz v4, :cond_1b

    .line 474
    .line 475
    new-instance v4, Ljava/lang/StringBuilder;

    .line 476
    .line 477
    const-string v7, "Video path found, extracting it\'s first frame "

    .line 478
    .line 479
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    iget-object v7, v1, Lkf1;->c:Ljava/lang/String;

    .line 483
    .line 484
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v4

    .line 491
    invoke-static {v12, v4}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    iget-object v1, v1, Lkf1;->c:Ljava/lang/String;

    .line 495
    .line 496
    new-instance v4, Lbzh;

    .line 497
    .line 498
    invoke-direct {v4, v8, v3}, Lbzh;-><init>(ILjava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    new-instance v7, Lkse;

    .line 502
    .line 503
    const/4 v12, 0x4

    .line 504
    invoke-direct {v7, v12, v1, v4}, Lkse;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    invoke-static {v7}, Ll7d;->i(Ljava/lang/Runnable;)V

    .line 508
    .line 509
    .line 510
    goto :goto_5

    .line 511
    :cond_1b
    const-string v1, "Neither video path nor main screenshot found, using white background"

    .line 512
    .line 513
    invoke-static {v12, v1}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    if-eqz v6, :cond_1c

    .line 517
    .line 518
    const v1, 0x7f0801c4

    .line 519
    .line 520
    .line 521
    invoke-virtual {v6, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 522
    .line 523
    .line 524
    :cond_1c
    iget-object v1, v0, Llgi;->h:Landroid/widget/ProgressBar;

    .line 525
    .line 526
    if-eqz v1, :cond_1d

    .line 527
    .line 528
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 529
    .line 530
    .line 531
    move-result v1

    .line 532
    if-ne v1, v7, :cond_1d

    .line 533
    .line 534
    iget-object v1, v0, Llgi;->h:Landroid/widget/ProgressBar;

    .line 535
    .line 536
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 537
    .line 538
    .line 539
    :cond_1d
    iget-object v1, v0, Llgi;->i:Landroid/widget/ImageView;

    .line 540
    .line 541
    if-eqz v1, :cond_1e

    .line 542
    .line 543
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 544
    .line 545
    .line 546
    move-result v1

    .line 547
    if-nez v1, :cond_1e

    .line 548
    .line 549
    iget-object v1, v0, Llgi;->i:Landroid/widget/ImageView;

    .line 550
    .line 551
    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 552
    .line 553
    .line 554
    :cond_1e
    :goto_5
    iget-object v1, v3, Lm8i;->g:Landroid/widget/RelativeLayout;

    .line 555
    .line 556
    if-eqz v1, :cond_1f

    .line 557
    .line 558
    invoke-virtual {v0, v1}, Llgi;->a(Landroid/widget/RelativeLayout;)V

    .line 559
    .line 560
    .line 561
    :cond_1f
    invoke-static {}, Lggi;->M()Z

    .line 562
    .line 563
    .line 564
    move-result v1

    .line 565
    if-eqz v1, :cond_24

    .line 566
    .line 567
    invoke-virtual {v3}, Landroidx/recyclerview/widget/i;->getAdapterPosition()I

    .line 568
    .line 569
    .line 570
    move-result v1

    .line 571
    move v4, v9

    .line 572
    :goto_6
    if-gt v9, v1, :cond_21

    .line 573
    .line 574
    invoke-virtual {v0, v9}, Llgi;->getItemViewType(I)I

    .line 575
    .line 576
    .line 577
    move-result v7

    .line 578
    if-ne v7, v10, :cond_20

    .line 579
    .line 580
    add-int/lit8 v4, v4, 0x1

    .line 581
    .line 582
    :cond_20
    add-int/lit8 v9, v9, 0x1

    .line 583
    .line 584
    goto :goto_6

    .line 585
    :cond_21
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 586
    .line 587
    const-string v1, "Video attachment number "

    .line 588
    .line 589
    invoke-static {v4, v1}, Ltc2;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v1

    .line 593
    if-eqz v11, :cond_22

    .line 594
    .line 595
    invoke-virtual {v11, v8}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 596
    .line 597
    .line 598
    :cond_22
    if-eqz v6, :cond_23

    .line 599
    .line 600
    new-instance v4, Lpv;

    .line 601
    .line 602
    invoke-direct {v4, v0, v1, v3, v8}, Lpv;-><init>(Llgi;Ljava/lang/String;Landroidx/recyclerview/widget/i;I)V

    .line 603
    .line 604
    .line 605
    invoke-static {v6, v4}, Lxrh;->n(Landroid/view/View;Lw6;)V

    .line 606
    .line 607
    .line 608
    :cond_23
    if-eqz v2, :cond_24

    .line 609
    .line 610
    new-instance v0, Ljava/lang/StringBuilder;

    .line 611
    .line 612
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 613
    .line 614
    .line 615
    iget-object v3, v3, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    .line 616
    .line 617
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 618
    .line 619
    .line 620
    move-result-object v3

    .line 621
    invoke-static {v3}, Lmoi;->E(Landroid/content/Context;)Ljava/util/Locale;

    .line 622
    .line 623
    .line 624
    move-result-object v4

    .line 625
    const/4 v11, 0x0

    .line 626
    const v12, 0x7f130500

    .line 627
    .line 628
    .line 629
    invoke-static {v4, v12, v3, v11}, Ldq9;->c(Ljava/util/Locale;ILandroid/content/Context;[Ljava/lang/Object;)Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v3

    .line 633
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 634
    .line 635
    .line 636
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 637
    .line 638
    .line 639
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 640
    .line 641
    .line 642
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 647
    .line 648
    .line 649
    new-instance v0, Lu50;

    .line 650
    .line 651
    const/4 v1, 0x7

    .line 652
    invoke-direct {v0, v1}, Lu50;-><init>(I)V

    .line 653
    .line 654
    .line 655
    invoke-static {v2, v0}, Lxrh;->n(Landroid/view/View;Lw6;)V

    .line 656
    .line 657
    .line 658
    :cond_24
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/i;
    .locals 4

    .line 1
    const/4 p0, 0x1

    .line 2
    const v0, 0x7f0a0301

    .line 3
    .line 4
    .line 5
    const v1, 0x7f0a030f

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eq p2, p0, :cond_0

    .line 10
    .line 11
    new-instance p0, Ll8i;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    const v3, 0x7f0d00fe

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v3, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/i;-><init>(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    const p2, 0x7f0a033b

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p2, Landroid/widget/ImageView;

    .line 39
    .line 40
    iput-object p2, p0, Ll8i;->h:Landroid/widget/ImageView;

    .line 41
    .line 42
    const p2, 0x7f0a030c

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    check-cast p2, Landroid/widget/ImageView;

    .line 50
    .line 51
    iput-object p2, p0, Ll8i;->i:Landroid/widget/ImageView;

    .line 52
    .line 53
    const p2, 0x7f0a0303

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    check-cast p2, Landroid/widget/RelativeLayout;

    .line 61
    .line 62
    iput-object p2, p0, Ll8i;->f:Landroid/widget/RelativeLayout;

    .line 63
    .line 64
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    check-cast p2, Lai/luciq/bug/view/IconView;

    .line 69
    .line 70
    iput-object p2, p0, Ll8i;->j:Lai/luciq/bug/view/IconView;

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    check-cast p2, Landroid/widget/RelativeLayout;

    .line 77
    .line 78
    iput-object p2, p0, Ll8i;->g:Landroid/widget/RelativeLayout;

    .line 79
    .line 80
    const p2, 0x7f0a0310

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-object p1, p0, Ll8i;->k:Landroid/view/View;

    .line 88
    .line 89
    return-object p0

    .line 90
    :cond_0
    new-instance p0, Lm8i;

    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    const v3, 0x7f0d00ff

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2, v3, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/i;-><init>(Landroid/view/View;)V

    .line 108
    .line 109
    .line 110
    const p2, 0x7f0a0305

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    check-cast p2, Landroid/widget/RelativeLayout;

    .line 118
    .line 119
    iput-object p2, p0, Lm8i;->f:Landroid/widget/RelativeLayout;

    .line 120
    .line 121
    const p2, 0x7f0a033f

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    check-cast p2, Landroid/widget/ImageView;

    .line 129
    .line 130
    iput-object p2, p0, Lm8i;->k:Landroid/widget/ImageView;

    .line 131
    .line 132
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    check-cast p2, Lai/luciq/bug/view/IconView;

    .line 137
    .line 138
    iput-object p2, p0, Lm8i;->i:Lai/luciq/bug/view/IconView;

    .line 139
    .line 140
    const p2, 0x7f0a0304

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    check-cast p2, Landroid/widget/ProgressBar;

    .line 148
    .line 149
    iput-object p2, p0, Lm8i;->h:Landroid/widget/ProgressBar;

    .line 150
    .line 151
    const v1, 0x7f0a0315

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    check-cast v1, Landroid/widget/ImageView;

    .line 159
    .line 160
    iput-object v1, p0, Lm8i;->j:Landroid/widget/ImageView;

    .line 161
    .line 162
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 167
    .line 168
    iput-object p1, p0, Lm8i;->g:Landroid/widget/RelativeLayout;

    .line 169
    .line 170
    if-eqz p2, :cond_1

    .line 171
    .line 172
    invoke-virtual {p2}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-static {}, Lmoi;->J()I

    .line 177
    .line 178
    .line 179
    move-result p2

    .line 180
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 181
    .line 182
    invoke-virtual {p1, p2, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 183
    .line 184
    .line 185
    :cond_1
    return-object p0
.end method
