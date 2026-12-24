.class public final Lsc0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lsc0;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lsc0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 10

    .line 1
    iget v0, p0, Lsc0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lsc0;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast v2, Lzui;

    .line 10
    .line 11
    iget-object v0, v2, Lsdi;->q:Landroid/widget/RelativeLayout;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object v1, v2, Lzui;->u:Landroid/widget/Button;

    .line 16
    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    iget-object v3, v2, Lzui;->v:Landroid/widget/TextView;

    .line 20
    .line 21
    if-eqz v3, :cond_2

    .line 22
    .line 23
    iget-object v3, v2, Lzui;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 24
    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    check-cast v0, Lai/luciq/survey/announcements/ui/custom/DynamicRelativeLayout;

    .line 29
    .line 30
    iget-boolean v0, v0, Lai/luciq/survey/announcements/ui/custom/DynamicRelativeLayout;->a:Z

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 39
    .line 40
    const/16 v1, 0xc

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x3

    .line 46
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 47
    .line 48
    .line 49
    iget-object v1, v2, Lzui;->u:Landroid/widget/Button;

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, v2, Lzui;->v:Landroid/widget/TextView;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 61
    .line 62
    const/16 v1, 0xa

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 65
    .line 66
    .line 67
    iget-object v1, v2, Lzui;->v:Landroid/widget/TextView;

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, v2, Lzui;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 79
    .line 80
    const v1, 0x7f0a0312

    .line 81
    .line 82
    .line 83
    const/4 v3, 0x2

    .line 84
    invoke-virtual {v0, v3, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 85
    .line 86
    .line 87
    iget-object v1, v2, Lzui;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 88
    .line 89
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    iget-object v0, v2, Lsdi;->q:Landroid/widget/RelativeLayout;

    .line 93
    .line 94
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    :goto_0
    return-void

    .line 102
    :pswitch_0
    check-cast v2, Lfli;

    .line 103
    .line 104
    invoke-virtual {v2}, Lbx6;->getActivity()Lgx6;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    if-eqz p0, :cond_7

    .line 109
    .line 110
    iget-object p0, v2, Lsx7;->n:Landroid/view/View;

    .line 111
    .line 112
    if-eqz p0, :cond_7

    .line 113
    .line 114
    new-instance p0, Landroid/graphics/Rect;

    .line 115
    .line 116
    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Lbx6;->getActivity()Lgx6;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0, p0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2}, Lbx6;->getActivity()Lgx6;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    .line 155
    .line 156
    sub-int p0, v0, p0

    .line 157
    .line 158
    iget-boolean v3, v2, Lfli;->G:Z

    .line 159
    .line 160
    int-to-double v4, p0

    .line 161
    int-to-double v6, v0

    .line 162
    const-wide v8, 0x3fc3333333333333L    # 0.15

    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    mul-double/2addr v6, v8

    .line 168
    cmpl-double p0, v4, v6

    .line 169
    .line 170
    const/4 v0, 0x1

    .line 171
    if-lez p0, :cond_3

    .line 172
    .line 173
    move p0, v0

    .line 174
    goto :goto_1

    .line 175
    :cond_3
    move p0, v1

    .line 176
    :goto_1
    const v4, 0x7f0a0302

    .line 177
    .line 178
    .line 179
    if-eqz p0, :cond_5

    .line 180
    .line 181
    if-nez v3, :cond_5

    .line 182
    .line 183
    iput-boolean v0, v2, Lfli;->G:Z

    .line 184
    .line 185
    iget-object p0, v2, Lfli;->D:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 186
    .line 187
    const/4 v3, 0x4

    .line 188
    if-eqz p0, :cond_4

    .line 189
    .line 190
    invoke-virtual {p0, v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->L(I)V

    .line 191
    .line 192
    .line 193
    :cond_4
    iput-boolean v0, v2, Lfli;->H:Z

    .line 194
    .line 195
    iget-object p0, v2, Lfli;->w:Landroidx/core/widget/NestedScrollView;

    .line 196
    .line 197
    invoke-virtual {v2, v4}, Lsx7;->v(I)Landroid/view/View;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {v2, p0, v0, v1}, Lfli;->G(Landroidx/core/widget/NestedScrollView;Landroid/view/View;Z)V

    .line 202
    .line 203
    .line 204
    iget-object p0, v2, Lfli;->E:Landroid/widget/ImageView;

    .line 205
    .line 206
    if-eqz p0, :cond_7

    .line 207
    .line 208
    invoke-virtual {p0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 209
    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_5
    if-eqz v3, :cond_7

    .line 213
    .line 214
    if-nez p0, :cond_7

    .line 215
    .line 216
    iput-boolean v1, v2, Lfli;->H:Z

    .line 217
    .line 218
    iput-boolean v1, v2, Lfli;->G:Z

    .line 219
    .line 220
    iget p0, v2, Lfli;->F:I

    .line 221
    .line 222
    if-le p0, v0, :cond_6

    .line 223
    .line 224
    iget-object p0, v2, Lfli;->E:Landroid/widget/ImageView;

    .line 225
    .line 226
    if-eqz p0, :cond_6

    .line 227
    .line 228
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 229
    .line 230
    .line 231
    :cond_6
    iget-object p0, v2, Lfli;->w:Landroidx/core/widget/NestedScrollView;

    .line 232
    .line 233
    invoke-virtual {v2, v4}, Lsx7;->v(I)Landroid/view/View;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {v2, p0, v0, v1}, Lfli;->G(Landroidx/core/widget/NestedScrollView;Landroid/view/View;Z)V

    .line 238
    .line 239
    .line 240
    :cond_7
    :goto_2
    return-void

    .line 241
    :pswitch_1
    check-cast v2, Lyzf;

    .line 242
    .line 243
    iget-object p0, v2, Lyzf;->h:Lobb;

    .line 244
    .line 245
    invoke-virtual {v2}, Lyzf;->a()Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-eqz v0, :cond_a

    .line 250
    .line 251
    iget-boolean v0, p0, Lbk9;->y:Z

    .line 252
    .line 253
    if-nez v0, :cond_a

    .line 254
    .line 255
    iget-object v0, v2, Lyzf;->m:Landroid/view/View;

    .line 256
    .line 257
    if-eqz v0, :cond_9

    .line 258
    .line 259
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-nez v0, :cond_8

    .line 264
    .line 265
    goto :goto_3

    .line 266
    :cond_8
    invoke-virtual {p0}, Lbk9;->e()V

    .line 267
    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_9
    :goto_3
    invoke-virtual {v2}, Lyzf;->dismiss()V

    .line 271
    .line 272
    .line 273
    :cond_a
    :goto_4
    return-void

    .line 274
    :pswitch_2
    check-cast v2, Lwq2;

    .line 275
    .line 276
    iget-object p0, v2, Lwq2;->h:Ljava/util/ArrayList;

    .line 277
    .line 278
    invoke-virtual {v2}, Lwq2;->a()Z

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-eqz v0, :cond_d

    .line 283
    .line 284
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-lez v0, :cond_d

    .line 289
    .line 290
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    check-cast v0, Lvq2;

    .line 295
    .line 296
    iget-object v0, v0, Lvq2;->a:Lobb;

    .line 297
    .line 298
    iget-boolean v0, v0, Lbk9;->y:Z

    .line 299
    .line 300
    if-nez v0, :cond_d

    .line 301
    .line 302
    iget-object v0, v2, Lwq2;->o:Landroid/view/View;

    .line 303
    .line 304
    if-eqz v0, :cond_c

    .line 305
    .line 306
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    if-nez v0, :cond_b

    .line 311
    .line 312
    goto :goto_6

    .line 313
    :cond_b
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    if-eqz v0, :cond_d

    .line 322
    .line 323
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    check-cast v0, Lvq2;

    .line 328
    .line 329
    iget-object v0, v0, Lvq2;->a:Lobb;

    .line 330
    .line 331
    invoke-virtual {v0}, Lbk9;->e()V

    .line 332
    .line 333
    .line 334
    goto :goto_5

    .line 335
    :cond_c
    :goto_6
    invoke-virtual {v2}, Lwq2;->dismiss()V

    .line 336
    .line 337
    .line 338
    :cond_d
    return-void

    .line 339
    :pswitch_3
    check-cast v2, Lyc0;

    .line 340
    .line 341
    iget-object p0, v2, Lyc0;->H:Lbd0;

    .line 342
    .line 343
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    if-eqz v0, :cond_e

    .line 348
    .line 349
    iget-object v0, v2, Lyc0;->F:Landroid/graphics/Rect;

    .line 350
    .line 351
    invoke-virtual {p0, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 352
    .line 353
    .line 354
    move-result p0

    .line 355
    if-eqz p0, :cond_e

    .line 356
    .line 357
    invoke-virtual {v2}, Lyc0;->r()V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v2}, Lbk9;->e()V

    .line 361
    .line 362
    .line 363
    goto :goto_7

    .line 364
    :cond_e
    invoke-virtual {v2}, Lbk9;->dismiss()V

    .line 365
    .line 366
    .line 367
    :goto_7
    return-void

    .line 368
    :pswitch_4
    check-cast v2, Lbd0;

    .line 369
    .line 370
    invoke-virtual {v2}, Lbd0;->getInternalPopup()Lad0;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-interface {v0}, Lad0;->a()Z

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    if-nez v0, :cond_f

    .line 379
    .line 380
    iget-object v0, v2, Lbd0;->f:Lad0;

    .line 381
    .line 382
    invoke-virtual {v2}, Landroid/view/View;->getTextDirection()I

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    invoke-virtual {v2}, Landroid/view/View;->getTextAlignment()I

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    invoke-interface {v0, v1, v3}, Lad0;->m(II)V

    .line 391
    .line 392
    .line 393
    :cond_f
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    if-eqz v0, :cond_10

    .line 398
    .line 399
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 400
    .line 401
    .line 402
    :cond_10
    return-void

    .line 403
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
