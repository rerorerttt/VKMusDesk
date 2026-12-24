.class public final synthetic Lg62;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Landroid/net/Uri;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 1

    .line 18
    const/16 v0, 0x11

    iput v0, p0, Lg62;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg62;->c:Ljava/lang/Object;

    iput-object p3, p0, Lg62;->d:Ljava/lang/Object;

    iput-object p2, p0, Lg62;->b:Ljava/lang/Object;

    iput-object p4, p0, Lg62;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lbla;Ljava/util/concurrent/atomic/AtomicInteger;Lir7;Ljava/util/ArrayList;Lmif;)V
    .locals 0

    .line 17
    const/4 p1, 0x5

    iput p1, p0, Lg62;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lg62;->b:Ljava/lang/Object;

    iput-object p3, p0, Lg62;->c:Ljava/lang/Object;

    iput-object p4, p0, Lg62;->d:Ljava/lang/Object;

    iput-object p5, p0, Lg62;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 19
    iput p5, p0, Lg62;->a:I

    iput-object p1, p0, Lg62;->b:Ljava/lang/Object;

    iput-object p2, p0, Lg62;->c:Ljava/lang/Object;

    iput-object p3, p0, Lg62;->d:Ljava/lang/Object;

    iput-object p4, p0, Lg62;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lxma;Lwka;Ljava/lang/String;Landroid/os/Bundle;Laea;)V
    .locals 0

    .line 1
    const/16 p2, 0x9

    .line 2
    .line 3
    iput p2, p0, Lg62;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lg62;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lg62;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p4, p0, Lg62;->d:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p5, p0, Lg62;->e:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget v0, p0, Lg62;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    iget-object v5, p0, Lg62;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v6, p0, Lg62;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v7, p0, Lg62;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object p0, p0, Lg62;->b:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object v8, p0

    .line 19
    check-cast v8, Ltgj;

    .line 20
    .line 21
    move-object v10, v7

    .line 22
    check-cast v10, Ljava/lang/String;

    .line 23
    .line 24
    move-object v11, v6

    .line 25
    check-cast v11, Ljava/lang/String;

    .line 26
    .line 27
    move-object v12, v5

    .line 28
    check-cast v12, Ljava/lang/String;

    .line 29
    .line 30
    iget-object p0, v8, Ltgj;->b:Lsj4;

    .line 31
    .line 32
    invoke-virtual {p0}, Lsj4;->i()Lcic;

    .line 33
    .line 34
    .line 35
    move-result-object v9

    .line 36
    const/4 v13, 0x0

    .line 37
    const/4 v14, 0x1

    .line 38
    invoke-virtual/range {v8 .. v14}, Ltgj;->r(Lcic;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_0
    check-cast p0, Landroid/view/View;

    .line 43
    .line 44
    check-cast v7, Ljava/lang/String;

    .line 45
    .line 46
    check-cast v6, Ljava/lang/String;

    .line 47
    .line 48
    check-cast v5, Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {p0, v7, v6, v5}, Lio/didomi/sdk/pi;->c(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_1
    check-cast p0, Landroid/view/View;

    .line 55
    .line 56
    check-cast v7, Landroid/view/accessibility/AccessibilityManager;

    .line 57
    .line 58
    check-cast v6, Ljava/lang/String;

    .line 59
    .line 60
    check-cast v5, Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {p0, v7, v6, v5}, Lio/didomi/sdk/pi;->b(Landroid/view/View;Landroid/view/accessibility/AccessibilityManager;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_2
    check-cast p0, Lpef;

    .line 67
    .line 68
    check-cast v7, Ljava/lang/String;

    .line 69
    .line 70
    check-cast v6, Ljava/lang/Throwable;

    .line 71
    .line 72
    check-cast v5, Lx9i;

    .line 73
    .line 74
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    instance-of v0, v6, Lw5e;

    .line 81
    .line 82
    const-string v1, "LUCIQ-CR"

    .line 83
    .line 84
    if-eqz v0, :cond_0

    .line 85
    .line 86
    check-cast v6, Lw5e;

    .line 87
    .line 88
    iget-object v0, p0, Lpef;->e:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Lp9i;

    .line 91
    .line 92
    iget v2, v6, Lw5e;->b:I

    .line 93
    .line 94
    invoke-virtual {v0, v2}, Lp9i;->c(I)V

    .line 95
    .line 96
    .line 97
    iget-object p0, p0, Lpef;->b:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p0, Ls9i;

    .line 100
    .line 101
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    new-instance v0, Lj7i;

    .line 105
    .line 106
    invoke-direct {v0, p0, v7, v4}, Lj7i;-><init>(Ls9i;Ljava/lang/String;I)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v5, v0}, Lx9i;->a(Lc17;)V

    .line 110
    .line 111
    .line 112
    new-array p0, v3, [Ljava/lang/Object;

    .line 113
    .line 114
    const-string v0, "Crashes"

    .line 115
    .line 116
    aput-object v0, p0, v4

    .line 117
    .line 118
    invoke-static {p0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    const-string v0, "You\'ve reached the maximum number of requests in %s. You can read more about our rate limiting policy at this link: https://docs.luciq.ai/docs/rate-limits"

    .line 123
    .line 124
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-static {v1, p0}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    const-string v0, "Reporting early crash got an error "

    .line 135
    .line 136
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    if-eqz v6, :cond_1

    .line 140
    .line 141
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    :cond_1
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-static {p0, v1, v6}, Lpf7;->R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 153
    .line 154
    .line 155
    :goto_0
    return-void

    .line 156
    :pswitch_3
    check-cast p0, Lddh;

    .line 157
    .line 158
    check-cast v7, Lai/luciq/coreui/custom/CircularImageView;

    .line 159
    .line 160
    check-cast v6, Landroid/graphics/Bitmap;

    .line 161
    .line 162
    check-cast v5, Landroid/view/View;

    .line 163
    .line 164
    iget-object p0, p0, Lddh;->d:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast p0, Lu8i;

    .line 167
    .line 168
    if-eqz v6, :cond_2

    .line 169
    .line 170
    invoke-virtual {v7, v4}, Landroidx/appcompat/widget/AppCompatImageView;->setBackgroundResource(I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v7, v6}, Lai/luciq/coreui/custom/CircularImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 174
    .line 175
    .line 176
    :cond_2
    iget-boolean v0, p0, Lu8i;->b:Z

    .line 177
    .line 178
    if-nez v0, :cond_3

    .line 179
    .line 180
    invoke-virtual {p0}, Lu8i;->i()V

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_3
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 185
    .line 186
    .line 187
    move-result p0

    .line 188
    if-eqz p0, :cond_4

    .line 189
    .line 190
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    .line 191
    .line 192
    .line 193
    :cond_4
    :goto_1
    return-void

    .line 194
    :pswitch_4
    check-cast p0, Landroid/view/View;

    .line 195
    .line 196
    check-cast v7, Landroid/app/Activity;

    .line 197
    .line 198
    check-cast v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 199
    .line 200
    check-cast v5, Llzj;

    .line 201
    .line 202
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    if-eqz v0, :cond_5

    .line 207
    .line 208
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    check-cast v0, Landroid/view/ViewGroup;

    .line 213
    .line 214
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 215
    .line 216
    .line 217
    :cond_5
    invoke-virtual {v7}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    check-cast v0, Landroid/view/ViewGroup;

    .line 226
    .line 227
    invoke-virtual {v0, p0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 228
    .line 229
    .line 230
    const-wide/16 v0, 0x64

    .line 231
    .line 232
    invoke-virtual {p0, v5, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :pswitch_5
    check-cast p0, Lur6;

    .line 237
    .line 238
    move-object v9, v7

    .line 239
    check-cast v9, Ljava/util/List;

    .line 240
    .line 241
    move-object v8, v6

    .line 242
    check-cast v8, Landroid/app/Activity;

    .line 243
    .line 244
    move-object v10, v5

    .line 245
    check-cast v10, Lm15;

    .line 246
    .line 247
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    iget-boolean v0, p0, Lur6;->a:Z

    .line 251
    .line 252
    if-eqz v0, :cond_6

    .line 253
    .line 254
    goto/16 :goto_5

    .line 255
    .line 256
    :cond_6
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-nez v0, :cond_c

    .line 261
    .line 262
    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    check-cast v0, Ltqi;

    .line 267
    .line 268
    invoke-static {v8}, Lwda;->A(Landroid/content/Context;)Z

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    if-nez v1, :cond_d

    .line 273
    .line 274
    new-instance v1, Ljava/lang/StringBuilder;

    .line 275
    .line 276
    const-string v2, "staring capture viewHierarchy: "

    .line 277
    .line 278
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    iget-object v2, v0, Ltqi;->a:Ljava/lang/String;

    .line 282
    .line 283
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    const-string v2, "LUCIQ-BR"

    .line 291
    .line 292
    invoke-static {v2, v1}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    iget-object v1, v0, Ltqi;->n:Landroid/view/View;

    .line 296
    .line 297
    instance-of v5, v1, Landroid/view/ViewGroup;

    .line 298
    .line 299
    if-eqz v5, :cond_a

    .line 300
    .line 301
    check-cast v1, Landroid/view/ViewGroup;

    .line 302
    .line 303
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 304
    .line 305
    .line 306
    move-result v5

    .line 307
    new-array v6, v5, [Z

    .line 308
    .line 309
    move v7, v4

    .line 310
    :goto_2
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 311
    .line 312
    .line 313
    move-result v11

    .line 314
    if-ge v7, v11, :cond_8

    .line 315
    .line 316
    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 317
    .line 318
    .line 319
    move-result-object v11

    .line 320
    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    .line 321
    .line 322
    .line 323
    move-result v11

    .line 324
    if-nez v11, :cond_7

    .line 325
    .line 326
    aput-boolean v3, v6, v7

    .line 327
    .line 328
    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 329
    .line 330
    .line 331
    move-result-object v11

    .line 332
    const/4 v12, 0x4

    .line 333
    invoke-virtual {v11, v12}, Landroid/view/View;->setVisibility(I)V

    .line 334
    .line 335
    .line 336
    goto :goto_3

    .line 337
    :cond_7
    aput-boolean v4, v6, v7

    .line 338
    .line 339
    :goto_3
    add-int/lit8 v7, v7, 0x1

    .line 340
    .line 341
    goto :goto_2

    .line 342
    :cond_8
    invoke-static {v0}, Lspd;->h(Ltqi;)Landroid/graphics/Bitmap;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    iget-object v3, v0, Ltqi;->n:Landroid/view/View;

    .line 347
    .line 348
    check-cast v3, Landroid/view/ViewGroup;

    .line 349
    .line 350
    move v7, v4

    .line 351
    :goto_4
    if-ge v7, v5, :cond_b

    .line 352
    .line 353
    aget-boolean v11, v6, v7

    .line 354
    .line 355
    if-eqz v11, :cond_9

    .line 356
    .line 357
    invoke-virtual {v3, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 358
    .line 359
    .line 360
    move-result-object v11

    .line 361
    invoke-virtual {v11, v4}, Landroid/view/View;->setVisibility(I)V

    .line 362
    .line 363
    .line 364
    :cond_9
    add-int/lit8 v7, v7, 0x1

    .line 365
    .line 366
    goto :goto_4

    .line 367
    :cond_a
    invoke-static {v0}, Lspd;->h(Ltqi;)Landroid/graphics/Bitmap;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    :cond_b
    iput-object v1, v0, Ltqi;->j:Landroid/graphics/Bitmap;

    .line 372
    .line 373
    new-instance v1, Ljava/lang/StringBuilder;

    .line 374
    .line 375
    const-string v3, "capture viewHierarchy done successfully: "

    .line 376
    .line 377
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    iget-object v3, v0, Ltqi;->a:Ljava/lang/String;

    .line 381
    .line 382
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    invoke-static {v2, v1}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    new-instance v6, Lr5;

    .line 393
    .line 394
    const/4 v11, 0x3

    .line 395
    move-object v7, p0

    .line 396
    invoke-direct/range {v6 .. v11}, Lr5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 397
    .line 398
    .line 399
    new-instance p0, Ly4i;

    .line 400
    .line 401
    const/4 v1, 0x7

    .line 402
    invoke-direct {p0, v7, v0, v6, v1}, Ly4i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 403
    .line 404
    .line 405
    invoke-static {p0}, Ll7d;->i(Ljava/lang/Runnable;)V

    .line 406
    .line 407
    .line 408
    goto :goto_5

    .line 409
    :cond_c
    invoke-virtual {v10}, Lm15;->invoke()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    :cond_d
    :goto_5
    return-void

    .line 413
    :pswitch_6
    check-cast v7, Landroid/app/Activity;

    .line 414
    .line 415
    check-cast v6, Ljava/lang/String;

    .line 416
    .line 417
    check-cast p0, Landroid/net/Uri;

    .line 418
    .line 419
    check-cast v5, Ljava/util/ArrayList;

    .line 420
    .line 421
    invoke-static {v7, v6, p0, v5, v4}, Lai/luciq/bug/invocation/invocationdialog/LuciqDialogActivity;->P(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Ljava/util/ArrayList;Z)V

    .line 422
    .line 423
    .line 424
    return-void

    .line 425
    :pswitch_7
    check-cast p0, Lorg/json/JSONObject;

    .line 426
    .line 427
    check-cast v7, Ljava/lang/String;

    .line 428
    .line 429
    check-cast v6, Lhth;

    .line 430
    .line 431
    check-cast v5, Ljava/lang/String;

    .line 432
    .line 433
    sget-object v0, Lt44;->a:Ljava/util/Set;

    .line 434
    .line 435
    const-class v2, Lhth;

    .line 436
    .line 437
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    if-eqz v0, :cond_e

    .line 442
    .line 443
    goto :goto_6

    .line 444
    :cond_e
    :try_start_0
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 445
    .line 446
    .line 447
    :try_start_1
    invoke-static {}, Lmb6;->a()Landroid/content/Context;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    invoke-static {v0}, Lmnh;->n(Landroid/content/Context;)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    .line 461
    .line 462
    invoke-static {v0, p0}, Lke6;->m(Ljava/lang/String;Lorg/json/JSONObject;)[F

    .line 463
    .line 464
    .line 465
    move-result-object p0

    .line 466
    iget-object v6, v6, Lhth;->d:Ljava/lang/String;

    .line 467
    .line 468
    invoke-static {v7, v6, v0}, Lke6;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    if-nez p0, :cond_f

    .line 473
    .line 474
    goto :goto_6

    .line 475
    :cond_f
    new-array v3, v3, [[F

    .line 476
    .line 477
    aput-object p0, v3, v4

    .line 478
    .line 479
    filled-new-array {v0}, [Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    invoke-static {v1, v3, v0}, Lbjb;->f(I[[F[Ljava/lang/String;)[Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    if-nez v0, :cond_10

    .line 488
    .line 489
    goto :goto_6

    .line 490
    :cond_10
    aget-object v0, v0, v4

    .line 491
    .line 492
    invoke-static {v5, v0}, Lhbd;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    const-string v1, "other"

    .line 496
    .line 497
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-result v1

    .line 501
    if-nez v1, :cond_11

    .line 502
    .line 503
    sget-object v1, Lhth;->e:Ljava/util/HashSet;

    .line 504
    .line 505
    invoke-static {v0, v7, p0}, Ltie;->y(Ljava/lang/String;Ljava/lang/String;[F)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 506
    .line 507
    .line 508
    goto :goto_6

    .line 509
    :catchall_0
    move-exception v0

    .line 510
    move-object p0, v0

    .line 511
    invoke-static {v2, p0}, Lt44;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 512
    .line 513
    .line 514
    :catch_0
    :cond_11
    :goto_6
    return-void

    .line 515
    :pswitch_8
    check-cast p0, Lvj6;

    .line 516
    .line 517
    check-cast v7, Ljava/lang/String;

    .line 518
    .line 519
    check-cast v6, Ljava/util/Map;

    .line 520
    .line 521
    check-cast v5, Ljava/util/List;

    .line 522
    .line 523
    iget-object v0, p0, Lvj6;->b:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast v0, Lzcb;

    .line 526
    .line 527
    iget-object p0, p0, Lvj6;->g:Ljava/lang/Object;

    .line 528
    .line 529
    check-cast p0, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 530
    .line 531
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    check-cast v1, Ljava/lang/String;

    .line 536
    .line 537
    if-eqz v1, :cond_12

    .line 538
    .line 539
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object p0

    .line 543
    check-cast p0, Ljava/lang/String;

    .line 544
    .line 545
    invoke-virtual {v0, v7, p0}, Lzcb;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    :cond_12
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    .line 549
    .line 550
    .line 551
    move-result p0

    .line 552
    if-nez p0, :cond_13

    .line 553
    .line 554
    invoke-virtual {v0, v7, v6, v4}, Lzcb;->h(Ljava/lang/String;Ljava/util/Map;Z)V

    .line 555
    .line 556
    .line 557
    :cond_13
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 558
    .line 559
    .line 560
    move-result p0

    .line 561
    if-nez p0, :cond_14

    .line 562
    .line 563
    invoke-virtual {v0, v7, v5}, Lzcb;->i(Ljava/lang/String;Ljava/util/List;)V

    .line 564
    .line 565
    .line 566
    :cond_14
    return-void

    .line 567
    :pswitch_9
    check-cast p0, Lkla;

    .line 568
    .line 569
    check-cast v7, Lhza;

    .line 570
    .line 571
    check-cast v6, Ldwa;

    .line 572
    .line 573
    check-cast v5, Ljava/util/List;

    .line 574
    .line 575
    invoke-virtual {p0}, Lkla;->n()Z

    .line 576
    .line 577
    .line 578
    move-result v0

    .line 579
    if-nez v0, :cond_15

    .line 580
    .line 581
    invoke-virtual {p0}, Lkla;->M()V

    .line 582
    .line 583
    .line 584
    iget-object p0, p0, Lkla;->t:Lkwc;

    .line 585
    .line 586
    invoke-interface {v7, p0, v6, v5}, Lhza;->a(Lkwc;Ldwa;Ljava/util/List;)V

    .line 587
    .line 588
    .line 589
    :cond_15
    return-void

    .line 590
    :pswitch_a
    check-cast p0, Lkla;

    .line 591
    .line 592
    check-cast v7, Lmif;

    .line 593
    .line 594
    check-cast v6, Lns3;

    .line 595
    .line 596
    check-cast v5, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 597
    .line 598
    invoke-virtual {p0}, Lkla;->n()Z

    .line 599
    .line 600
    .line 601
    move-result p0

    .line 602
    if-eqz p0, :cond_16

    .line 603
    .line 604
    invoke-virtual {v7, v2}, Ld3;->m(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    goto :goto_7

    .line 608
    :cond_16
    :try_start_2
    invoke-interface {v6, v5}, Lns3;->accept(Ljava/lang/Object;)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v7, v2}, Ld3;->m(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 612
    .line 613
    .line 614
    goto :goto_7

    .line 615
    :catchall_1
    move-exception v0

    .line 616
    move-object p0, v0

    .line 617
    invoke-virtual {v7, p0}, Ld3;->n(Ljava/lang/Throwable;)Z

    .line 618
    .line 619
    .line 620
    :goto_7
    return-void

    .line 621
    :pswitch_b
    check-cast p0, Lkla;

    .line 622
    .line 623
    check-cast v7, Lsoe;

    .line 624
    .line 625
    check-cast v6, Ldwa;

    .line 626
    .line 627
    check-cast v5, Lvfa;

    .line 628
    .line 629
    :try_start_3
    invoke-virtual {p0, v6, v5}, Lkla;->e(Ldwa;Lvfa;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 630
    .line 631
    .line 632
    move-result-object p0

    .line 633
    invoke-virtual {v7, p0}, Lsoe;->m(Lcom/google/common/util/concurrent/ListenableFuture;)Z
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    .line 634
    .line 635
    .line 636
    goto :goto_8

    .line 637
    :catch_1
    move-exception v0

    .line 638
    move-object p0, v0

    .line 639
    invoke-virtual {v7, p0}, Lf5;->l(Ljava/lang/Throwable;)Z

    .line 640
    .line 641
    .line 642
    :goto_8
    return-void

    .line 643
    :pswitch_c
    check-cast p0, Lbva;

    .line 644
    .line 645
    check-cast v7, Lava;

    .line 646
    .line 647
    check-cast v6, Lxua;

    .line 648
    .line 649
    check-cast v5, Ljava/util/Collection;

    .line 650
    .line 651
    check-cast v7, Lo0;

    .line 652
    .line 653
    invoke-virtual {v7, p0, v6, v5}, Lo0;->n(Lbva;Lxua;Ljava/util/Collection;)V

    .line 654
    .line 655
    .line 656
    return-void

    .line 657
    :pswitch_d
    check-cast p0, Lbva;

    .line 658
    .line 659
    check-cast v7, Lava;

    .line 660
    .line 661
    check-cast v6, Lxua;

    .line 662
    .line 663
    check-cast v5, Ljava/util/ArrayList;

    .line 664
    .line 665
    check-cast v7, Lo0;

    .line 666
    .line 667
    invoke-virtual {v7, p0, v6, v5}, Lo0;->n(Lbva;Lxua;Ljava/util/Collection;)V

    .line 668
    .line 669
    .line 670
    return-void

    .line 671
    :pswitch_e
    check-cast p0, Lxma;

    .line 672
    .line 673
    check-cast v7, Ljava/lang/String;

    .line 674
    .line 675
    check-cast v6, Landroid/os/Bundle;

    .line 676
    .line 677
    check-cast v5, Laea;

    .line 678
    .line 679
    iget-object v0, p0, Lxma;->e:Lv46;

    .line 680
    .line 681
    new-instance v1, Lt00;

    .line 682
    .line 683
    invoke-direct {v1, p0, v5, v7, v6}, Lt00;-><init>(Lxma;Laea;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v0, v1}, Lv46;->execute(Ljava/lang/Runnable;)V

    .line 687
    .line 688
    .line 689
    return-void

    .line 690
    :pswitch_f
    check-cast p0, Lkla;

    .line 691
    .line 692
    check-cast v7, Lrq7;

    .line 693
    .line 694
    check-cast v6, Ldwa;

    .line 695
    .line 696
    check-cast v5, Ljava/lang/String;

    .line 697
    .line 698
    invoke-static {v7}, Lkla;->K(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    check-cast v0, Ltb9;

    .line 703
    .line 704
    if-eqz v0, :cond_17

    .line 705
    .line 706
    iget v0, v0, Ltb9;->a:I

    .line 707
    .line 708
    if-eqz v0, :cond_18

    .line 709
    .line 710
    :cond_17
    invoke-virtual {p0, v6, v5}, Lkla;->H(Ldwa;Ljava/lang/String;)V

    .line 711
    .line 712
    .line 713
    :cond_18
    return-void

    .line 714
    :pswitch_10
    check-cast p0, Lkla;

    .line 715
    .line 716
    check-cast v7, Ldwa;

    .line 717
    .line 718
    check-cast v6, Ljava/lang/String;

    .line 719
    .line 720
    check-cast v5, Luka;

    .line 721
    .line 722
    iget-boolean v0, p0, Lkla;->A:Z

    .line 723
    .line 724
    if-eqz v0, :cond_19

    .line 725
    .line 726
    invoke-virtual {p0, v7}, Lkla;->m(Ldwa;)Z

    .line 727
    .line 728
    .line 729
    move-result v0

    .line 730
    if-eqz v0, :cond_19

    .line 731
    .line 732
    invoke-virtual {p0}, Lkla;->i()Ldwa;

    .line 733
    .line 734
    .line 735
    move-result-object v7

    .line 736
    if-nez v7, :cond_19

    .line 737
    .line 738
    goto :goto_9

    .line 739
    :cond_19
    new-instance v0, Le0;

    .line 740
    .line 741
    const/16 v1, 0xb

    .line 742
    .line 743
    invoke-direct {v0, p0, v6, v5, v1}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 744
    .line 745
    .line 746
    invoke-virtual {p0, v7, v0}, Lkla;->f(Ldwa;Lfxa;)V

    .line 747
    .line 748
    .line 749
    :goto_9
    return-void

    .line 750
    :pswitch_11
    check-cast p0, Lbla;

    .line 751
    .line 752
    check-cast v7, Lyxa;

    .line 753
    .line 754
    check-cast v6, Landroid/os/Bundle;

    .line 755
    .line 756
    check-cast v5, Ljava/lang/String;

    .line 757
    .line 758
    iget-object v0, p0, Lbla;->l:Lkla;

    .line 759
    .line 760
    iget-object p0, p0, Lbla;->k:Lwmi;

    .line 761
    .line 762
    invoke-virtual {p0, v7}, Lwmi;->L(Ljava/lang/Object;)Ldwa;

    .line 763
    .line 764
    .line 765
    move-result-object v1

    .line 766
    if-nez v1, :cond_1a

    .line 767
    .line 768
    goto :goto_a

    .line 769
    :cond_1a
    const v2, 0xc351

    .line 770
    .line 771
    .line 772
    invoke-virtual {p0, v1, v2}, Lwmi;->X(Ldwa;I)Z

    .line 773
    .line 774
    .line 775
    move-result p0

    .line 776
    if-nez p0, :cond_1b

    .line 777
    .line 778
    goto :goto_a

    .line 779
    :cond_1b
    iget-object p0, v0, Lkla;->f:Landroid/content/Context;

    .line 780
    .line 781
    invoke-static {p0, v6}, Lvy8;->h(Landroid/content/Context;Landroid/os/Bundle;)Luka;

    .line 782
    .line 783
    .line 784
    move-result-object p0

    .line 785
    invoke-virtual {v0, v1, v5, p0}, Lkla;->C(Ldwa;Ljava/lang/String;Luka;)Lrq7;

    .line 786
    .line 787
    .line 788
    sget p0, Lhnh;->a:I

    .line 789
    .line 790
    :goto_a
    return-void

    .line 791
    :pswitch_12
    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 792
    .line 793
    check-cast v7, Lir7;

    .line 794
    .line 795
    check-cast v6, Ljava/util/ArrayList;

    .line 796
    .line 797
    check-cast v5, Lmif;

    .line 798
    .line 799
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 800
    .line 801
    .line 802
    move-result p0

    .line 803
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    .line 804
    .line 805
    .line 806
    move-result v0

    .line 807
    if-ne p0, v0, :cond_1e

    .line 808
    .line 809
    new-instance p0, Ljava/util/ArrayList;

    .line 810
    .line 811
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 812
    .line 813
    .line 814
    :goto_b
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 815
    .line 816
    .line 817
    move-result v0

    .line 818
    if-ge v4, v0, :cond_1d

    .line 819
    .line 820
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    check-cast v0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 825
    .line 826
    if-eqz v0, :cond_1c

    .line 827
    .line 828
    :try_start_4
    invoke-static {v0}, Lz27;->c(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v0

    .line 832
    check-cast v0, Landroid/graphics/Bitmap;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4 .. :try_end_4} :catch_2

    .line 833
    .line 834
    goto :goto_d

    .line 835
    :catch_2
    move-exception v0

    .line 836
    goto :goto_c

    .line 837
    :catch_3
    move-exception v0

    .line 838
    :goto_c
    const-string v1, "Failed to get bitmap"

    .line 839
    .line 840
    invoke-static {v1, v0}, Lng0;->j(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 841
    .line 842
    .line 843
    :cond_1c
    move-object v0, v2

    .line 844
    :goto_d
    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v1

    .line 848
    check-cast v1, Lfka;

    .line 849
    .line 850
    invoke-static {v1, v0}, Lvy8;->a(Lfka;Landroid/graphics/Bitmap;)Lbca;

    .line 851
    .line 852
    .line 853
    move-result-object v0

    .line 854
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 855
    .line 856
    .line 857
    add-int/lit8 v4, v4, 0x1

    .line 858
    .line 859
    goto :goto_b

    .line 860
    :cond_1d
    invoke-virtual {v5, p0}, Ld3;->m(Ljava/lang/Object;)Z

    .line 861
    .line 862
    .line 863
    :cond_1e
    return-void

    .line 864
    :pswitch_13
    check-cast p0, Lece;

    .line 865
    .line 866
    check-cast v7, Ls17;

    .line 867
    .line 868
    check-cast v5, Lp9b;

    .line 869
    .line 870
    iget-object v0, p0, Lece;->a:Ljava/lang/Object;

    .line 871
    .line 872
    sget-object v1, Lm3e;->d:Ljava/lang/Object;

    .line 873
    .line 874
    if-eq v0, v1, :cond_1f

    .line 875
    .line 876
    invoke-interface {v7, v0, v6}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v0

    .line 880
    check-cast v0, Ljava/lang/Boolean;

    .line 881
    .line 882
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 883
    .line 884
    .line 885
    move-result v0

    .line 886
    if-nez v0, :cond_20

    .line 887
    .line 888
    :cond_1f
    iput-object v6, p0, Lece;->a:Ljava/lang/Object;

    .line 889
    .line 890
    invoke-virtual {v5, v6}, Lel9;->i(Ljava/lang/Object;)V

    .line 891
    .line 892
    .line 893
    :cond_20
    return-void

    .line 894
    :pswitch_14
    check-cast p0, Lxs7;

    .line 895
    .line 896
    check-cast v7, Ljava/lang/Runnable;

    .line 897
    .line 898
    check-cast v6, Ldt7;

    .line 899
    .line 900
    check-cast v5, Ljava/util/ArrayList;

    .line 901
    .line 902
    sget-object v0, Lt44;->a:Ljava/util/Set;

    .line 903
    .line 904
    const-class v2, Lxs7;

    .line 905
    .line 906
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 907
    .line 908
    .line 909
    move-result v0

    .line 910
    if-eqz v0, :cond_21

    .line 911
    .line 912
    goto :goto_e

    .line 913
    :cond_21
    :try_start_5
    iget-object v0, p0, Lxs7;->n:Ljava/lang/Class;

    .line 914
    .line 915
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 916
    .line 917
    .line 918
    move-result-object v8

    .line 919
    new-array v9, v3, [Ljava/lang/Class;

    .line 920
    .line 921
    aput-object v0, v9, v4

    .line 922
    .line 923
    new-instance v0, Lvs7;

    .line 924
    .line 925
    new-array v10, v3, [Ljava/lang/Object;

    .line 926
    .line 927
    aput-object v7, v10, v4

    .line 928
    .line 929
    invoke-direct {v0, p0, v10, v3}, Lvs7;-><init>(Lrs7;Ljava/lang/Object;I)V

    .line 930
    .line 931
    .line 932
    invoke-static {v8, v9, v0}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-result-object v0

    .line 936
    invoke-virtual {p0, v6, v5}, Lxs7;->f(Ldt7;Ljava/util/ArrayList;)Ljava/lang/Object;

    .line 937
    .line 938
    .line 939
    move-result-object v5

    .line 940
    if-eqz v5, :cond_22

    .line 941
    .line 942
    iget-object v6, p0, Lxs7;->b:Ljava/lang/Class;

    .line 943
    .line 944
    iget-object v7, p0, Lxs7;->v:Ljava/lang/reflect/Method;

    .line 945
    .line 946
    invoke-virtual {p0}, Lxs7;->d()Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    move-result-object p0

    .line 950
    new-array v1, v1, [Ljava/lang/Object;

    .line 951
    .line 952
    aput-object v5, v1, v4

    .line 953
    .line 954
    aput-object v0, v1, v3

    .line 955
    .line 956
    invoke-static {v6, p0, v7, v1}, Let7;->R(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 957
    .line 958
    .line 959
    goto :goto_e

    .line 960
    :catchall_2
    move-exception v0

    .line 961
    move-object p0, v0

    .line 962
    invoke-static {v2, p0}, Lt44;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 963
    .line 964
    .line 965
    :cond_22
    :goto_e
    return-void

    .line 966
    :pswitch_15
    check-cast p0, Lws7;

    .line 967
    .line 968
    check-cast v7, Ljava/lang/Runnable;

    .line 969
    .line 970
    check-cast v6, Ldt7;

    .line 971
    .line 972
    check-cast v5, Ljava/util/ArrayList;

    .line 973
    .line 974
    sget-object v0, Lt44;->a:Ljava/util/Set;

    .line 975
    .line 976
    const-class v2, Lws7;

    .line 977
    .line 978
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 979
    .line 980
    .line 981
    move-result v0

    .line 982
    if-eqz v0, :cond_23

    .line 983
    .line 984
    goto :goto_f

    .line 985
    :cond_23
    :try_start_6
    iget-object v0, p0, Lws7;->e:Ljava/lang/Class;

    .line 986
    .line 987
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 988
    .line 989
    .line 990
    move-result-object v8

    .line 991
    new-array v9, v3, [Ljava/lang/Class;

    .line 992
    .line 993
    aput-object v0, v9, v4

    .line 994
    .line 995
    new-instance v0, Lvs7;

    .line 996
    .line 997
    invoke-direct {v0, p0, v7, v4}, Lvs7;-><init>(Lrs7;Ljava/lang/Object;I)V

    .line 998
    .line 999
    .line 1000
    invoke-static {v8, v9, v0}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v0

    .line 1004
    iget-object v7, p0, Lws7;->k:Lct7;

    .line 1005
    .line 1006
    invoke-virtual {v7, v6, v5}, Lct7;->w(Ldt7;Ljava/util/ArrayList;)Ljava/lang/Object;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v5

    .line 1010
    iget-object v6, p0, Lws7;->b:Ljava/lang/Class;

    .line 1011
    .line 1012
    iget-object v7, p0, Lws7;->i:Ljava/lang/reflect/Method;

    .line 1013
    .line 1014
    invoke-virtual {p0}, Lws7;->d()Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    move-result-object p0

    .line 1018
    new-array v1, v1, [Ljava/lang/Object;

    .line 1019
    .line 1020
    aput-object v5, v1, v4

    .line 1021
    .line 1022
    aput-object v0, v1, v3

    .line 1023
    .line 1024
    invoke-static {v6, p0, v7, v1}, Let7;->R(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 1025
    .line 1026
    .line 1027
    goto :goto_f

    .line 1028
    :catchall_3
    move-exception v0

    .line 1029
    move-object p0, v0

    .line 1030
    invoke-static {v2, p0}, Lt44;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 1031
    .line 1032
    .line 1033
    :goto_f
    return-void

    .line 1034
    :pswitch_16
    check-cast p0, Lrx4;

    .line 1035
    .line 1036
    check-cast v7, Lf98;

    .line 1037
    .line 1038
    check-cast v5, Lxrg;

    .line 1039
    .line 1040
    iget-object v0, p0, Lrx4;->n:Lrzf;

    .line 1041
    .line 1042
    if-eq v0, v7, :cond_24

    .line 1043
    .line 1044
    goto :goto_10

    .line 1045
    :cond_24
    iput-object v2, p0, Lrx4;->n:Lrzf;

    .line 1046
    .line 1047
    :try_start_7
    invoke-static {v6}, Li5e;->U(Ljava/lang/Object;)V

    .line 1048
    .line 1049
    .line 1050
    move-object v0, v6

    .line 1051
    check-cast v0, Lp0b;

    .line 1052
    .line 1053
    invoke-interface {v0}, Lp0b;->a()Lg12;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    .line 1057
    iput-object v0, p0, Lrx4;->p:Lg12;

    .line 1058
    .line 1059
    const-string v1, "applied"

    .line 1060
    .line 1061
    invoke-virtual {p0, v1, v5}, Lrx4;->y(Ljava/lang/String;Lxrg;)V

    .line 1062
    .line 1063
    .line 1064
    sget-object v1, Lpfh;->a:Lpfh;

    .line 1065
    .line 1066
    invoke-virtual {p0, v1, v0}, Lxm3;->x(Ljava/lang/Object;Lg12;)V

    .line 1067
    .line 1068
    .line 1069
    goto :goto_10

    .line 1070
    :catch_4
    move-exception v0

    .line 1071
    instance-of v1, v0, Ljava/io/IOException;

    .line 1072
    .line 1073
    if-eqz v1, :cond_25

    .line 1074
    .line 1075
    move-object v2, v0

    .line 1076
    check-cast v2, Ljava/io/IOException;

    .line 1077
    .line 1078
    :cond_25
    if-nez v2, :cond_26

    .line 1079
    .line 1080
    new-instance v2, Ljava/io/IOException;

    .line 1081
    .line 1082
    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 1083
    .line 1084
    .line 1085
    :cond_26
    iput-object v2, p0, Lrx4;->o:Ljava/io/IOException;

    .line 1086
    .line 1087
    instance-of v0, v6, Lype;

    .line 1088
    .line 1089
    if-nez v0, :cond_27

    .line 1090
    .line 1091
    const-string v0, "failed to build its source"

    .line 1092
    .line 1093
    invoke-virtual {p0, v0, v5}, Lrx4;->y(Ljava/lang/String;Lxrg;)V

    .line 1094
    .line 1095
    .line 1096
    :cond_27
    :goto_10
    return-void

    .line 1097
    :pswitch_17
    check-cast p0, Landroid/net/Uri;

    .line 1098
    .line 1099
    check-cast v7, Landroid/content/Context;

    .line 1100
    .line 1101
    check-cast v6, Landroid/graphics/Bitmap;

    .line 1102
    .line 1103
    check-cast v5, Lj62;

    .line 1104
    .line 1105
    :try_start_8
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v0

    .line 1109
    if-eqz v0, :cond_28

    .line 1110
    .line 1111
    new-instance v0, Ljava/io/File;

    .line 1112
    .line 1113
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 1114
    .line 1115
    .line 1116
    move-result-object p0

    .line 1117
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1118
    .line 1119
    .line 1120
    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 1121
    .line 1122
    .line 1123
    move-result-object p0

    .line 1124
    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v0

    .line 1128
    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v0

    .line 1132
    if-eqz v0, :cond_28

    .line 1133
    .line 1134
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 1135
    .line 1136
    invoke-static {v6, v1, v0}, Lzf0;->M(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;Ljava/io/OutputStream;)Z

    .line 1137
    .line 1138
    .line 1139
    move-result v0

    .line 1140
    new-instance v1, Landroid/os/Handler;

    .line 1141
    .line 1142
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v2

    .line 1146
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 1147
    .line 1148
    .line 1149
    new-instance v2, Lk62;

    .line 1150
    .line 1151
    invoke-direct {v2, v0, v5, p0}, Lk62;-><init>(ZLj62;Landroid/net/Uri;)V

    .line 1152
    .line 1153
    .line 1154
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_8
    .catch Ljava/io/FileNotFoundException; {:try_start_8 .. :try_end_8} :catch_5

    .line 1155
    .line 1156
    .line 1157
    goto :goto_11

    .line 1158
    :catch_5
    move-exception v0

    .line 1159
    move-object p0, v0

    .line 1160
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v0

    .line 1164
    if-eqz v0, :cond_28

    .line 1165
    .line 1166
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1167
    .line 1168
    const-string v1, "Error while saving bitmap: "

    .line 1169
    .line 1170
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1171
    .line 1172
    .line 1173
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1174
    .line 1175
    .line 1176
    move-result-object p0

    .line 1177
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1178
    .line 1179
    .line 1180
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1181
    .line 1182
    .line 1183
    move-result-object p0

    .line 1184
    const-string v0, "LUCIQ-Core"

    .line 1185
    .line 1186
    invoke-static {v0, p0}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 1187
    .line 1188
    .line 1189
    :cond_28
    :goto_11
    return-void

    .line 1190
    nop

    .line 1191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
