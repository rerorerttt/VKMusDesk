.class public final synthetic Ly5i;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lu8i;

.field public final synthetic c:Lvgi;

.field public final synthetic d:Lai/luciq/coreui/custom/CircularImageView;

.field public final synthetic e:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lu8i;Landroid/view/View;Lai/luciq/coreui/custom/CircularImageView;Lvgi;)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput v0, p0, Ly5i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly5i;->b:Lu8i;

    iput-object p2, p0, Ly5i;->e:Landroid/view/View;

    iput-object p3, p0, Ly5i;->d:Lai/luciq/coreui/custom/CircularImageView;

    iput-object p4, p0, Ly5i;->c:Lvgi;

    return-void
.end method

.method public synthetic constructor <init>(Lu8i;Lvgi;Lai/luciq/coreui/custom/CircularImageView;Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ly5i;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ly5i;->b:Lu8i;

    .line 8
    .line 9
    iput-object p2, p0, Ly5i;->c:Lvgi;

    .line 10
    .line 11
    iput-object p3, p0, Ly5i;->d:Lai/luciq/coreui/custom/CircularImageView;

    .line 12
    .line 13
    iput-object p4, p0, Ly5i;->e:Landroid/view/View;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget v0, p0, Ly5i;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Ly5i;->e:Landroid/view/View;

    .line 4
    .line 5
    iget-object v2, p0, Ly5i;->d:Lai/luciq/coreui/custom/CircularImageView;

    .line 6
    .line 7
    iget-object v3, p0, Ly5i;->c:Lvgi;

    .line 8
    .line 9
    iget-object p0, p0, Ly5i;->b:Lu8i;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, v3, Lvgi;->c:Ljava/lang/String;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v3, v3, Lvgi;->c:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v4, Lddh;

    .line 25
    .line 26
    const/4 v5, 0x2

    .line 27
    invoke-direct {v4, p0, v2, v1, v5}, Lddh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v3, v4}, Lzf0;->Z(Landroid/content/Context;Ljava/lang/String;Lai/luciq/library/util/BitmapUtils$OnBitmapReady;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void

    .line 34
    :pswitch_0
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object p0, p0, Lu8i;->a:Ljava/lang/ref/WeakReference;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Landroid/view/View;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move-object p0, v4

    .line 51
    :goto_0
    const v5, 0x7f0a04f9

    .line 52
    .line 53
    .line 54
    const v6, 0x7f0a04fa

    .line 55
    .line 56
    .line 57
    const v7, 0x7f0a01b5

    .line 58
    .line 59
    .line 60
    const v8, 0x7f0a04a5

    .line 61
    .line 62
    .line 63
    if-eqz p0, :cond_15

    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    const-string v10, "CUSTOM_FONT"

    .line 70
    .line 71
    invoke-static {v10}, Lmoi;->X(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    if-nez v10, :cond_2

    .line 76
    .line 77
    move-object v10, v4

    .line 78
    goto :goto_3

    .line 79
    :cond_2
    if-eqz v9, :cond_3

    .line 80
    .line 81
    const v10, 0x7f090002

    .line 82
    .line 83
    .line 84
    :try_start_0
    invoke-static {v9, v10}, Lkpe;->b(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 85
    .line 86
    .line 87
    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    goto :goto_1

    .line 89
    :catchall_0
    move-exception v9

    .line 90
    new-instance v10, Lype;

    .line 91
    .line 92
    invoke-direct {v10, v9}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_3
    move-object v9, v4

    .line 97
    :goto_1
    move-object v10, v9

    .line 98
    :goto_2
    invoke-static {v10}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    if-eqz v9, :cond_4

    .line 103
    .line 104
    const-string v9, "LUCIQ-BR"

    .line 105
    .line 106
    const-string v11, "Chats notification view: custom font not overridden"

    .line 107
    .line 108
    invoke-static {v9, v11}, Lnp7;->a0(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    instance-of v9, v10, Lype;

    .line 112
    .line 113
    if-eqz v9, :cond_5

    .line 114
    .line 115
    move-object v10, v4

    .line 116
    :cond_5
    check-cast v10, Landroid/graphics/Typeface;

    .line 117
    .line 118
    :goto_3
    invoke-virtual {p0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    check-cast v9, Landroid/widget/Button;

    .line 123
    .line 124
    const/4 v11, -0x1

    .line 125
    if-eqz v9, :cond_8

    .line 126
    .line 127
    invoke-static {}, Lt3e;->b()Lxg2;

    .line 128
    .line 129
    .line 130
    move-result-object v12

    .line 131
    if-eqz v12, :cond_6

    .line 132
    .line 133
    invoke-static {v9, v10}, Lt3e;->f(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    .line 134
    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_6
    if-eqz v10, :cond_7

    .line 138
    .line 139
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 140
    .line 141
    .line 142
    :cond_7
    :goto_4
    invoke-static {}, Lajf;->z()Lajf;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-static {}, Lajf;->E()I

    .line 150
    .line 151
    .line 152
    move-result v12

    .line 153
    invoke-static {v12}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    invoke-virtual {v9, v12}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 161
    .line 162
    .line 163
    :cond_8
    invoke-virtual {p0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    check-cast v9, Landroid/widget/Button;

    .line 168
    .line 169
    if-eqz v9, :cond_b

    .line 170
    .line 171
    invoke-static {}, Lt3e;->b()Lxg2;

    .line 172
    .line 173
    .line 174
    move-result-object v12

    .line 175
    if-eqz v12, :cond_9

    .line 176
    .line 177
    invoke-static {v9, v10}, Lt3e;->f(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    .line 178
    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_9
    if-eqz v10, :cond_a

    .line 182
    .line 183
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 184
    .line 185
    .line 186
    :cond_a
    :goto_5
    invoke-static {v11}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 187
    .line 188
    .line 189
    move-result-object v12

    .line 190
    invoke-virtual {v9, v12}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 191
    .line 192
    .line 193
    const v12, -0x646465

    .line 194
    .line 195
    .line 196
    invoke-virtual {v9, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 197
    .line 198
    .line 199
    :cond_b
    invoke-virtual {p0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    check-cast v9, Landroid/widget/TextView;

    .line 204
    .line 205
    sget-object v12, Lqv9;->a:Lqv9;

    .line 206
    .line 207
    if-eqz v9, :cond_f

    .line 208
    .line 209
    invoke-static {}, Lt3e;->b()Lxg2;

    .line 210
    .line 211
    .line 212
    move-result-object v13

    .line 213
    if-eqz v13, :cond_c

    .line 214
    .line 215
    invoke-static {v9, v10}, Lt3e;->f(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    .line 216
    .line 217
    .line 218
    goto :goto_6

    .line 219
    :cond_c
    if-eqz v10, :cond_d

    .line 220
    .line 221
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 222
    .line 223
    .line 224
    :cond_d
    :goto_6
    invoke-static {}, Lt3e;->b()Lxg2;

    .line 225
    .line 226
    .line 227
    invoke-static {}, Lpv9;->I()Lqv9;

    .line 228
    .line 229
    .line 230
    move-result-object v13

    .line 231
    if-ne v13, v12, :cond_e

    .line 232
    .line 233
    const v13, -0xb5b5b6

    .line 234
    .line 235
    .line 236
    goto :goto_7

    .line 237
    :cond_e
    move v13, v11

    .line 238
    :goto_7
    invoke-virtual {v9, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 239
    .line 240
    .line 241
    :cond_f
    invoke-virtual {p0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    check-cast v9, Landroid/widget/TextView;

    .line 246
    .line 247
    if-eqz v9, :cond_13

    .line 248
    .line 249
    invoke-static {}, Lt3e;->b()Lxg2;

    .line 250
    .line 251
    .line 252
    move-result-object v13

    .line 253
    if-eqz v13, :cond_10

    .line 254
    .line 255
    invoke-static {v9, v10}, Lt3e;->f(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    .line 256
    .line 257
    .line 258
    goto :goto_8

    .line 259
    :cond_10
    if-eqz v10, :cond_11

    .line 260
    .line 261
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 262
    .line 263
    .line 264
    :cond_11
    :goto_8
    invoke-static {}, Lt3e;->b()Lxg2;

    .line 265
    .line 266
    .line 267
    invoke-static {}, Lpv9;->I()Lqv9;

    .line 268
    .line 269
    .line 270
    move-result-object v10

    .line 271
    if-ne v10, v12, :cond_12

    .line 272
    .line 273
    const v10, -0x757571

    .line 274
    .line 275
    .line 276
    goto :goto_9

    .line 277
    :cond_12
    const v10, -0x282829

    .line 278
    .line 279
    .line 280
    :goto_9
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 281
    .line 282
    .line 283
    :cond_13
    invoke-static {}, Lt3e;->b()Lxg2;

    .line 284
    .line 285
    .line 286
    const v9, 0x7f0a034b

    .line 287
    .line 288
    .line 289
    invoke-virtual {p0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    check-cast p0, Landroid/widget/RelativeLayout;

    .line 294
    .line 295
    if-eqz p0, :cond_15

    .line 296
    .line 297
    invoke-static {}, Lpv9;->I()Lqv9;

    .line 298
    .line 299
    .line 300
    move-result-object v9

    .line 301
    if-ne v9, v12, :cond_14

    .line 302
    .line 303
    goto :goto_a

    .line 304
    :cond_14
    const v11, -0xbdbdbe

    .line 305
    .line 306
    .line 307
    :goto_a
    invoke-virtual {p0, v11}, Landroid/view/View;->setBackgroundColor(I)V

    .line 308
    .line 309
    .line 310
    :cond_15
    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    check-cast p0, Landroid/widget/Button;

    .line 315
    .line 316
    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 317
    .line 318
    .line 319
    move-result-object v7

    .line 320
    check-cast v7, Landroid/widget/Button;

    .line 321
    .line 322
    invoke-static {v0}, Lmoi;->E(Landroid/content/Context;)Ljava/util/Locale;

    .line 323
    .line 324
    .line 325
    move-result-object v8

    .line 326
    const v9, 0x7f130572

    .line 327
    .line 328
    .line 329
    invoke-static {v8, v9, v0, v4}, Ldq9;->c(Ljava/util/Locale;ILandroid/content/Context;[Ljava/lang/Object;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v8

    .line 333
    sget-object v9, Law9;->N:Law9;

    .line 334
    .line 335
    invoke-static {v9, v8}, Lnp7;->z(Law9;Ljava/lang/String;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v8

    .line 339
    if-eqz p0, :cond_16

    .line 340
    .line 341
    invoke-virtual {p0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 342
    .line 343
    .line 344
    invoke-static {v0}, Lmoi;->E(Landroid/content/Context;)Ljava/util/Locale;

    .line 345
    .line 346
    .line 347
    move-result-object v8

    .line 348
    const v9, 0x7f13051f

    .line 349
    .line 350
    .line 351
    invoke-static {v8, v9, v0, v4}, Ldq9;->c(Ljava/util/Locale;ILandroid/content/Context;[Ljava/lang/Object;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v8

    .line 355
    invoke-virtual {p0, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 356
    .line 357
    .line 358
    :cond_16
    invoke-static {v0}, Lmoi;->E(Landroid/content/Context;)Ljava/util/Locale;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    const v8, 0x7f130559

    .line 363
    .line 364
    .line 365
    invoke-static {p0, v8, v0, v4}, Ldq9;->c(Ljava/util/Locale;ILandroid/content/Context;[Ljava/lang/Object;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object p0

    .line 369
    sget-object v8, Law9;->M:Law9;

    .line 370
    .line 371
    invoke-static {v8, p0}, Lnp7;->z(Law9;Ljava/lang/String;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object p0

    .line 375
    if-eqz v7, :cond_17

    .line 376
    .line 377
    invoke-virtual {v7, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 378
    .line 379
    .line 380
    invoke-static {v0}, Lmoi;->E(Landroid/content/Context;)Ljava/util/Locale;

    .line 381
    .line 382
    .line 383
    move-result-object p0

    .line 384
    const v8, 0x7f13051e

    .line 385
    .line 386
    .line 387
    invoke-static {p0, v8, v0, v4}, Ldq9;->c(Ljava/util/Locale;ILandroid/content/Context;[Ljava/lang/Object;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object p0

    .line 391
    invoke-virtual {v7, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 392
    .line 393
    .line 394
    :cond_17
    const p0, 0x7f0801d6

    .line 395
    .line 396
    .line 397
    invoke-virtual {v2, p0}, Landroidx/appcompat/widget/AppCompatImageView;->setBackgroundResource(I)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 401
    .line 402
    .line 403
    move-result-object p0

    .line 404
    check-cast p0, Landroid/widget/TextView;

    .line 405
    .line 406
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    check-cast v0, Landroid/widget/TextView;

    .line 411
    .line 412
    iget-object v1, v3, Lvgi;->b:Ljava/lang/String;

    .line 413
    .line 414
    if-eqz v1, :cond_18

    .line 415
    .line 416
    if-eqz p0, :cond_18

    .line 417
    .line 418
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 419
    .line 420
    .line 421
    :cond_18
    iget-object p0, v3, Lvgi;->a:Ljava/lang/String;

    .line 422
    .line 423
    if-eqz p0, :cond_19

    .line 424
    .line 425
    if-eqz v0, :cond_19

    .line 426
    .line 427
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 428
    .line 429
    .line 430
    :cond_19
    return-void

    .line 431
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
