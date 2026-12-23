.class public Lq6j;
.super Lsx7;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public p:Landroid/widget/TextView;

.field public q:La9i;

.field public r:Ljava/util/ArrayList;

.field public s:Lxfi;

.field public t:Lai/luciq/bug/invocation/invocationdialog/LuciqDialogActivity;

.field public u:Lai/luciq/bug/invocation/invocationdialog/LuciqDialogActivity;

.field public v:Landroid/widget/ListView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lsx7;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lq6j;->s:Lxfi;

    .line 6
    .line 7
    return-void
.end method

.method public static B(Ljava/lang/String;Z[I)Lq6j;
    .locals 3

    .line 1
    new-instance v0, Lq6j;

    .line 2
    .line 3
    invoke-direct {v0}, Lq6j;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "dialog_title"

    .line 12
    .line 13
    invoke-virtual {v1, v2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p0, "dialog_should_override_title_desc"

    .line 17
    .line 18
    invoke-virtual {v1, p0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    const-string p0, "item_path"

    .line 24
    .line 25
    invoke-virtual {v1, p0, p2}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {v0, v1}, Lbx6;->setArguments(Landroid/os/Bundle;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method


# virtual methods
.method public final A(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    .line 1
    const p1, 0x7f0a0346

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lsx7;->v(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    invoke-virtual {p0}, Lbx6;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    if-eqz p2, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    const-string v0, "window"

    .line 27
    .line 28
    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    check-cast p2, Landroid/view/WindowManager;

    .line 33
    .line 34
    new-instance v0, Landroid/util/DisplayMetrics;

    .line 35
    .line 36
    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 37
    .line 38
    .line 39
    if-eqz p2, :cond_0

    .line 40
    .line 41
    invoke-interface {p2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p2, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    iget-object v1, p0, Lq6j;->r:Ljava/util/ArrayList;

    .line 53
    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    if-eqz p2, :cond_1

    .line 57
    .line 58
    const/high16 v1, 0x42600000    # 56.0f

    .line 59
    .line 60
    invoke-static {p2, v1}, Lzw1;->t(Landroid/content/Context;F)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    iget-object v2, p0, Lq6j;->r:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    mul-int/2addr v2, v1

    .line 71
    const/high16 v1, 0x43480000    # 200.0f

    .line 72
    .line 73
    invoke-static {p2, v1}, Lzw1;->t(Landroid/content/Context;F)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    add-int/2addr v1, v2

    .line 78
    iget v2, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 79
    .line 80
    if-le v1, v2, :cond_1

    .line 81
    .line 82
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 83
    .line 84
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 85
    .line 86
    const/high16 v2, 0x42dc0000    # 110.0f

    .line 87
    .line 88
    invoke-static {p2, v2}, Lzw1;->t(Landroid/content/Context;F)I

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    sub-int/2addr v0, p2

    .line 93
    const/4 p2, -0x2

    .line 94
    invoke-direct {v1, p2, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 95
    .line 96
    .line 97
    const/16 p2, 0xd

    .line 98
    .line 99
    invoke-virtual {v1, p2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 103
    .line 104
    .line 105
    :cond_1
    invoke-virtual {p0}, Lbx6;->getContext()Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    const v0, 0x7f040369

    .line 110
    .line 111
    .line 112
    invoke-static {p2, v0}, Lo58;->c0(Landroid/content/Context;I)I

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    invoke-static {p1, p2}, Ldg5;->R(Landroid/view/View;I)V

    .line 117
    .line 118
    .line 119
    :cond_2
    const p1, 0x7f0a0339

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, p1}, Lsx7;->v(I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Landroid/widget/TextView;

    .line 127
    .line 128
    iput-object p1, p0, Lq6j;->p:Landroid/widget/TextView;

    .line 129
    .line 130
    if-eqz p1, :cond_3

    .line 131
    .line 132
    sget-object p2, Lxrh;->a:Ljava/util/WeakHashMap;

    .line 133
    .line 134
    const-string p2, "title"

    .line 135
    .line 136
    invoke-virtual {p1, p2}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-static {}, Lggi;->M()Z

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    if-eqz p2, :cond_3

    .line 144
    .line 145
    invoke-virtual {p0}, Lbx6;->getArguments()Landroid/os/Bundle;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    if-eqz p2, :cond_3

    .line 150
    .line 151
    invoke-virtual {p0}, Lbx6;->getArguments()Landroid/os/Bundle;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    const-string v0, "dialog_should_override_title_desc"

    .line 156
    .line 157
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 158
    .line 159
    .line 160
    move-result p2

    .line 161
    if-eqz p2, :cond_3

    .line 162
    .line 163
    const p2, 0x7f130522

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, p2}, Lsx7;->y(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 171
    .line 172
    .line 173
    :cond_3
    iget-object p1, p0, Lq6j;->s:Lxfi;

    .line 174
    .line 175
    const/16 p2, 0x8

    .line 176
    .line 177
    const/4 v0, 0x1

    .line 178
    const/4 v1, 0x0

    .line 179
    if-eqz p1, :cond_a

    .line 180
    .line 181
    const p1, 0x7f0a031b

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0, p1}, Lsx7;->v(I)Landroid/view/View;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    if-eqz p1, :cond_4

    .line 189
    .line 190
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 191
    .line 192
    .line 193
    iget-object v2, p0, Lq6j;->t:Lai/luciq/bug/invocation/invocationdialog/LuciqDialogActivity;

    .line 194
    .line 195
    if-eqz v2, :cond_4

    .line 196
    .line 197
    new-instance v2, Lm5j;

    .line 198
    .line 199
    invoke-direct {v2, p0, v1}, Lm5j;-><init>(Lq6j;I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 203
    .line 204
    .line 205
    :cond_4
    const p1, 0x7f0a031a

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0, p1}, Lsx7;->v(I)Landroid/view/View;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    check-cast p1, Landroid/widget/ImageView;

    .line 213
    .line 214
    if-eqz p1, :cond_5

    .line 215
    .line 216
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-static {}, Lajf;->z()Lajf;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    invoke-static {}, Lajf;->E()I

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 232
    .line 233
    invoke-virtual {p1, v2, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 234
    .line 235
    .line 236
    :cond_5
    const p1, 0x7f0a034a

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0, p1}, Lsx7;->v(I)Landroid/view/View;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    check-cast p1, Landroid/widget/TextView;

    .line 244
    .line 245
    iget-object v2, p0, Lq6j;->s:Lxfi;

    .line 246
    .line 247
    iget v2, v2, Lsbj;->c:I

    .line 248
    .line 249
    if-lez v2, :cond_9

    .line 250
    .line 251
    if-eqz p1, :cond_6

    .line 252
    .line 253
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 254
    .line 255
    .line 256
    iget-object v2, p0, Lq6j;->s:Lxfi;

    .line 257
    .line 258
    iget v2, v2, Lsbj;->c:I

    .line 259
    .line 260
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    new-array v3, v0, [Ljava/lang/Object;

    .line 265
    .line 266
    aput-object v2, v3, v1

    .line 267
    .line 268
    const v2, 0x7f130521

    .line 269
    .line 270
    .line 271
    invoke-virtual {p0, v2, v3}, Lsx7;->z(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    invoke-virtual {p1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 276
    .line 277
    .line 278
    :cond_6
    invoke-virtual {p0}, Lbx6;->getResources()Landroid/content/res/Resources;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    const v3, 0x7f06010d

    .line 283
    .line 284
    .line 285
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    if-eqz p1, :cond_8

    .line 290
    .line 291
    invoke-virtual {p0}, Lbx6;->getContext()Landroid/content/Context;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    if-eqz v3, :cond_8

    .line 296
    .line 297
    invoke-virtual {p0}, Lbx6;->getContext()Landroid/content/Context;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    const v4, 0x7f0801cc

    .line 302
    .line 303
    .line 304
    invoke-virtual {v3, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    if-eqz v3, :cond_7

    .line 309
    .line 310
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->clearColorFilter()V

    .line 311
    .line 312
    .line 313
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 314
    .line 315
    invoke-virtual {v3, v2, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 316
    .line 317
    .line 318
    goto :goto_0

    .line 319
    :cond_7
    const/4 v3, 0x0

    .line 320
    :goto_0
    invoke-virtual {p1, v3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 321
    .line 322
    .line 323
    :cond_8
    if-eqz p1, :cond_a

    .line 324
    .line 325
    iget-object v2, p0, Lq6j;->s:Lxfi;

    .line 326
    .line 327
    iget v2, v2, Lsbj;->c:I

    .line 328
    .line 329
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 334
    .line 335
    .line 336
    goto :goto_1

    .line 337
    :cond_9
    if-eqz p1, :cond_a

    .line 338
    .line 339
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 340
    .line 341
    .line 342
    :cond_a
    :goto_1
    const p1, 0x7f0a0352

    .line 343
    .line 344
    .line 345
    invoke-virtual {p0, p1}, Lsx7;->v(I)Landroid/view/View;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    check-cast p1, Landroid/widget/ListView;

    .line 350
    .line 351
    iput-object p1, p0, Lq6j;->v:Landroid/widget/ListView;

    .line 352
    .line 353
    if-eqz p1, :cond_b

    .line 354
    .line 355
    invoke-virtual {p1, p0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 356
    .line 357
    .line 358
    new-instance v2, La9i;

    .line 359
    .line 360
    iget-object v3, p0, Lsx7;->o:Lxg2;

    .line 361
    .line 362
    const/4 v4, 0x3

    .line 363
    invoke-direct {v2, v4}, La9i;-><init>(I)V

    .line 364
    .line 365
    .line 366
    new-instance v4, Ljava/util/ArrayList;

    .line 367
    .line 368
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 369
    .line 370
    .line 371
    iput-object v4, v2, La9i;->b:Ljava/lang/Object;

    .line 372
    .line 373
    iput-object v3, v2, La9i;->c:Ljava/lang/Object;

    .line 374
    .line 375
    iput-object v2, p0, Lq6j;->q:La9i;

    .line 376
    .line 377
    invoke-virtual {p1, v2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 378
    .line 379
    .line 380
    invoke-static {}, Lggi;->M()Z

    .line 381
    .line 382
    .line 383
    move-result v2

    .line 384
    if-eqz v2, :cond_b

    .line 385
    .line 386
    new-instance v2, Ld22;

    .line 387
    .line 388
    invoke-direct {v2, p2, p0}, Ld22;-><init>(ILjava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    invoke-static {p1, v2}, Lxrh;->n(Landroid/view/View;Lw6;)V

    .line 392
    .line 393
    .line 394
    :cond_b
    const p1, 0x7f0a034d

    .line 395
    .line 396
    .line 397
    invoke-virtual {p0, p1}, Lsx7;->v(I)Landroid/view/View;

    .line 398
    .line 399
    .line 400
    move-result-object p1

    .line 401
    check-cast p1, Landroid/widget/Button;

    .line 402
    .line 403
    invoke-static {}, Lajf;->z()Lajf;

    .line 404
    .line 405
    .line 406
    move-result-object p2

    .line 407
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    invoke-static {}, Lajf;->E()I

    .line 411
    .line 412
    .line 413
    move-result p2

    .line 414
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 415
    .line 416
    .line 417
    new-instance p2, Lm5j;

    .line 418
    .line 419
    invoke-direct {p2, p0, v0}, Lm5j;-><init>(Lq6j;I)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 423
    .line 424
    .line 425
    iget-object p2, p0, Lq6j;->r:Ljava/util/ArrayList;

    .line 426
    .line 427
    if-eqz p2, :cond_c

    .line 428
    .line 429
    iget-object v0, p0, Lq6j;->q:La9i;

    .line 430
    .line 431
    if-eqz v0, :cond_c

    .line 432
    .line 433
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 434
    .line 435
    .line 436
    move-result p2

    .line 437
    if-lez p2, :cond_c

    .line 438
    .line 439
    iget-object p2, p0, Lq6j;->q:La9i;

    .line 440
    .line 441
    iget-object v0, p0, Lq6j;->r:Ljava/util/ArrayList;

    .line 442
    .line 443
    iput-object v0, p2, La9i;->b:Ljava/lang/Object;

    .line 444
    .line 445
    invoke-virtual {p2}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 446
    .line 447
    .line 448
    :cond_c
    invoke-virtual {p0}, Lbx6;->getContext()Landroid/content/Context;

    .line 449
    .line 450
    .line 451
    move-result-object p2

    .line 452
    if-eqz p2, :cond_10

    .line 453
    .line 454
    iget-object v0, p0, Lq6j;->u:Lai/luciq/bug/invocation/invocationdialog/LuciqDialogActivity;

    .line 455
    .line 456
    if-eqz v0, :cond_10

    .line 457
    .line 458
    const v0, 0x7f0a038c

    .line 459
    .line 460
    .line 461
    invoke-virtual {p0, v0}, Lsx7;->v(I)Landroid/view/View;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    const-wide/16 v2, 0x64

    .line 466
    .line 467
    if-eqz v0, :cond_e

    .line 468
    .line 469
    iget-object v4, p0, Lq6j;->u:Lai/luciq/bug/invocation/invocationdialog/LuciqDialogActivity;

    .line 470
    .line 471
    iget-object v4, v4, Lpy1;->m:Lk12;

    .line 472
    .line 473
    if-eqz v4, :cond_d

    .line 474
    .line 475
    check-cast v4, Lb1j;

    .line 476
    .line 477
    iget v4, v4, Lb1j;->f:I

    .line 478
    .line 479
    goto :goto_2

    .line 480
    :cond_d
    move v4, v1

    .line 481
    :goto_2
    invoke-static {p2, v4}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 482
    .line 483
    .line 484
    move-result-object v4

    .line 485
    invoke-virtual {v4, v2, v3}, Landroid/view/animation/Animation;->setStartOffset(J)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v0, v4}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    .line 489
    .line 490
    .line 491
    :cond_e
    iget-object v0, p0, Lq6j;->v:Landroid/widget/ListView;

    .line 492
    .line 493
    if-eqz v0, :cond_10

    .line 494
    .line 495
    iget-object v4, p0, Lq6j;->u:Lai/luciq/bug/invocation/invocationdialog/LuciqDialogActivity;

    .line 496
    .line 497
    iget-object v4, v4, Lpy1;->m:Lk12;

    .line 498
    .line 499
    if-eqz v4, :cond_f

    .line 500
    .line 501
    check-cast v4, Lb1j;

    .line 502
    .line 503
    iget v4, v4, Lb1j;->f:I

    .line 504
    .line 505
    goto :goto_3

    .line 506
    :cond_f
    move v4, v1

    .line 507
    :goto_3
    invoke-static {p2, v4}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 508
    .line 509
    .line 510
    move-result-object p2

    .line 511
    invoke-virtual {p2, v2, v3}, Landroid/view/animation/Animation;->setStartOffset(J)V

    .line 512
    .line 513
    .line 514
    new-instance v2, Lf6j;

    .line 515
    .line 516
    invoke-direct {v2, v0, v1}, Lf6j;-><init>(Landroid/widget/ListView;I)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {p2, v2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v0, v1}, Landroid/view/View;->setScrollBarDefaultDelayBeforeFade(I)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v0, p2}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    .line 526
    .line 527
    .line 528
    :cond_10
    iget-object p2, p0, Lq6j;->p:Landroid/widget/TextView;

    .line 529
    .line 530
    iget-object v0, p0, Lsx7;->o:Lxg2;

    .line 531
    .line 532
    if-eqz v0, :cond_11

    .line 533
    .line 534
    invoke-static {p2}, Li8g;->G(Landroid/widget/TextView;)V

    .line 535
    .line 536
    .line 537
    iget-object p2, p0, Lsx7;->o:Lxg2;

    .line 538
    .line 539
    invoke-static {p1, p2}, Li8g;->D(Landroid/widget/Button;Lxg2;)V

    .line 540
    .line 541
    .line 542
    iget-object p0, p0, Lsx7;->o:Lxg2;

    .line 543
    .line 544
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 545
    .line 546
    .line 547
    :cond_11
    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lbx6;->onAttach(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lai/luciq/bug/invocation/invocationdialog/LuciqDialogActivity;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, Lai/luciq/bug/invocation/invocationdialog/LuciqDialogActivity;

    .line 9
    .line 10
    iput-object p1, p0, Lq6j;->t:Lai/luciq/bug/invocation/invocationdialog/LuciqDialogActivity;

    .line 11
    .line 12
    iput-object p1, p0, Lq6j;->u:Lai/luciq/bug/invocation/invocationdialog/LuciqDialogActivity;

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p1, " must implement InstabugDialogFragment.Callbacks and AnimationProvider"

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lbx6;->setRetainInstance(Z)V

    .line 3
    .line 4
    .line 5
    invoke-super {p0, p1}, Lbx6;->onCreate(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lsx7;->m:Lk12;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    new-instance p1, Lyaj;

    .line 13
    .line 14
    invoke-direct {p1, p0}, Lk12;-><init>(Lcy1;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lsx7;->m:Lk12;

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Lbx6;->getArguments()Landroid/os/Bundle;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v0, 0x0

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lbx6;->getArguments()Landroid/os/Bundle;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string v1, "item_path"

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move-object p1, v0

    .line 38
    :goto_0
    sget-object v1, Lcdh;->a:Ljava/util/ArrayList;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    goto :goto_4

    .line 44
    :cond_2
    if-eqz p1, :cond_6

    .line 45
    .line 46
    array-length v3, p1

    .line 47
    if-nez v3, :cond_3

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_3
    array-length v3, p1

    .line 51
    move v4, v2

    .line 52
    :goto_1
    if-ge v4, v3, :cond_6

    .line 53
    .line 54
    aget v5, p1, v4

    .line 55
    .line 56
    if-ltz v5, :cond_7

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-ge v5, v6, :cond_7

    .line 63
    .line 64
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lsbj;

    .line 69
    .line 70
    if-eqz v1, :cond_4

    .line 71
    .line 72
    iget-object v1, v1, Lsbj;->g:Ljava/util/ArrayList;

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    move-object v1, v0

    .line 76
    :goto_2
    if-nez v1, :cond_5

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_6
    :goto_3
    move-object v0, v1

    .line 83
    :cond_7
    :goto_4
    if-eqz v0, :cond_a

    .line 84
    .line 85
    new-instance p1, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 88
    .line 89
    .line 90
    iput-object p1, p0, Lq6j;->r:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-static {p1, v0}, Ljava/util/Collections;->copy(Ljava/util/List;Ljava/util/List;)V

    .line 93
    .line 94
    .line 95
    :goto_5
    iget-object p1, p0, Lq6j;->r:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    const/4 v0, -0x1

    .line 102
    if-ge v2, p1, :cond_9

    .line 103
    .line 104
    iget-object p1, p0, Lq6j;->r:Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Lsbj;

    .line 111
    .line 112
    instance-of p1, p1, Lxfi;

    .line 113
    .line 114
    if-eqz p1, :cond_8

    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_9
    move v2, v0

    .line 121
    :goto_6
    if-eq v2, v0, :cond_a

    .line 122
    .line 123
    iget-object p1, p0, Lq6j;->r:Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Lxfi;

    .line 130
    .line 131
    iput-object p1, p0, Lq6j;->s:Lxfi;

    .line 132
    .line 133
    :cond_a
    return-void
.end method

.method public final onDestroyView()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lbx6;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v1, p0, Lq6j;->u:Lai/luciq/bug/invocation/invocationdialog/LuciqDialogActivity;

    .line 8
    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    const v1, 0x7f0a038c

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lsx7;->v(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object v3, p0, Lq6j;->u:Lai/luciq/bug/invocation/invocationdialog/LuciqDialogActivity;

    .line 22
    .line 23
    iget-object v3, v3, Lpy1;->m:Lk12;

    .line 24
    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    check-cast v3, Lb1j;

    .line 28
    .line 29
    iget v3, v3, Lb1j;->g:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v3, v2

    .line 33
    :goto_0
    invoke-static {v0, v3}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v1, v3}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object v1, p0, Lq6j;->v:Landroid/widget/ListView;

    .line 41
    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    iget-object v3, p0, Lq6j;->u:Lai/luciq/bug/invocation/invocationdialog/LuciqDialogActivity;

    .line 45
    .line 46
    iget-object v3, v3, Lpy1;->m:Lk12;

    .line 47
    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    check-cast v3, Lb1j;

    .line 51
    .line 52
    iget v2, v3, Lb1j;->g:I

    .line 53
    .line 54
    :cond_2
    invoke-static {v0, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v2, Lf6j;

    .line 59
    .line 60
    const/4 v3, 0x1

    .line 61
    invoke-direct {v2, v1, v3}, Lf6j;-><init>(Landroid/widget/ListView;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v0}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    const/4 v0, 0x0

    .line 71
    iput-object v0, p0, Lq6j;->p:Landroid/widget/TextView;

    .line 72
    .line 73
    iput-object v0, p0, Lq6j;->v:Landroid/widget/ListView;

    .line 74
    .line 75
    iput-object v0, p0, Lq6j;->q:La9i;

    .line 76
    .line 77
    invoke-super {p0}, Lsx7;->onDestroyView()V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final onDetach()V
    .locals 1

    .line 1
    invoke-super {p0}, Lbx6;->onDetach()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lq6j;->t:Lai/luciq/bug/invocation/invocationdialog/LuciqDialogActivity;

    .line 6
    .line 7
    iput-object v0, p0, Lq6j;->u:Lai/luciq/bug/invocation/invocationdialog/LuciqDialogActivity;

    .line 8
    .line 9
    return-void
.end method

.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lq6j;->v:Landroid/widget/ListView;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    invoke-virtual {p1, p2}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object p1, p0, Lq6j;->t:Lai/luciq/bug/invocation/invocationdialog/LuciqDialogActivity;

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-object p2, p0, Lq6j;->r:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-static {p3, p2}, Lec7;->V(ILjava/util/List;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    check-cast p2, Lsbj;

    .line 20
    .line 21
    const p3, 0x7f0a0346

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p3}, Lsx7;->v(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    const p4, 0x7f0a034c

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p4}, Lsx7;->v(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const/4 p4, 0x2

    .line 36
    new-array p4, p4, [Landroid/view/View;

    .line 37
    .line 38
    const/4 p5, 0x0

    .line 39
    aput-object p3, p4, p5

    .line 40
    .line 41
    const/4 p3, 0x1

    .line 42
    aput-object p0, p4, p3

    .line 43
    .line 44
    invoke-virtual {p1, p2, p4}, Lai/luciq/bug/invocation/invocationdialog/LuciqDialogActivity;->Q(Lsbj;[Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public final onStart()V
    .locals 4

    .line 1
    invoke-super {p0}, Lbx6;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lsx7;->m:Lk12;

    .line 5
    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    check-cast p0, Lyaj;

    .line 9
    .line 10
    iget-object v0, p0, Lk12;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lq6j;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object p0, p0, Lk12;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 27
    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lq6j;

    .line 35
    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    iget-object v1, p0, Lq6j;->p:Landroid/widget/TextView;

    .line 39
    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    invoke-virtual {p0}, Lbx6;->getArguments()Landroid/os/Bundle;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    invoke-virtual {p0}, Lbx6;->getArguments()Landroid/os/Bundle;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const-string v3, "dialog_title"

    .line 53
    .line 54
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    if-eqz v2, :cond_0

    .line 59
    .line 60
    invoke-virtual {p0}, Lbx6;->getArguments()Landroid/os/Bundle;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    iget-object p0, v0, Lsx7;->n:Landroid/view/View;

    .line 72
    .line 73
    invoke-static {p0}, Lloj;->C(Landroid/view/View;)V

    .line 74
    .line 75
    .line 76
    const p0, 0x7f0a034c

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p0}, Lsx7;->v(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    if-eqz p0, :cond_1

    .line 84
    .line 85
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_1

    .line 90
    .line 91
    invoke-static {}, Lggi;->M()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_1

    .line 96
    .line 97
    const/4 v0, 0x4

    .line 98
    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 99
    .line 100
    .line 101
    :cond_1
    return-void
.end method

.method public final onStop()V
    .locals 0

    .line 1
    invoke-super {p0}, Lbx6;->onStop()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lsx7;->m:Lk12;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    check-cast p0, Lyaj;

    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final x()I
    .locals 0

    .line 1
    const p0, 0x7f0d00d3

    .line 2
    .line 3
    .line 4
    return p0
.end method
