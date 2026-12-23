.class public Llmi;
.super Lkmi;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public s:Lcom/google/android/material/tabs/TabLayout;

.field public t:Lcgi;

.field public u:Landroid/widget/LinearLayout;

.field public v:Landroidx/viewpager/widget/ViewPager;

.field public w:Ljava/lang/Boolean;

.field public x:Ljava/util/ArrayList;

.field public y:Lmmi;

.field public z:Lnmi;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lkmi;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    .line 6
    iput-object v0, p0, Llmi;->w:Ljava/lang/Boolean;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final B()V
    .locals 5

    .line 1
    new-instance v0, Le4j;

    .line 2
    .line 3
    new-instance v1, Lvhi;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, p0, v2}, Lvhi;-><init>(Llmi;I)V

    .line 7
    .line 8
    .line 9
    const/4 v3, -0x1

    .line 10
    const v4, 0x7f0801ef

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v4, v3, v1, v2}, Le4j;-><init>(IILx2j;I)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lkmi;->q:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final C()I
    .locals 0

    .line 1
    const p0, 0x7f0d00de

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final D()Ljava/lang/String;
    .locals 1

    .line 1
    const v0, 0x7f13055e

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lsx7;->y(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    sget-object v0, Law9;->y:Law9;

    .line 9
    .line 10
    invoke-static {v0, p0}, Lnp7;->z(Law9;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final E()Le4j;
    .locals 4

    .line 1
    new-instance v0, Le4j;

    .line 2
    .line 3
    new-instance v1, Lvhi;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, v2}, Lvhi;-><init>(Llmi;I)V

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    const v2, 0x7f0801d9

    .line 11
    .line 12
    .line 13
    const v3, 0x7f13017a

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v2, v3, v1, p0}, Le4j;-><init>(IILx2j;I)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final F(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    .line 1
    new-instance p1, Lcgi;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbx6;->getChildFragmentManager()Lfy6;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p1, p2, v0}, Lcgi;-><init>(Lfy6;I)V

    .line 9
    .line 10
    .line 11
    iput-object p0, p1, Lcgi;->g:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p1, p0, Llmi;->t:Lcgi;

    .line 14
    .line 15
    const p1, 0x7f0a057f

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lsx7;->v(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/google/android/material/tabs/TabLayout;

    .line 23
    .line 24
    const p2, 0x7f0a0580

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p2}, Lsx7;->v(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    check-cast p2, Landroid/widget/LinearLayout;

    .line 32
    .line 33
    const v1, 0x7f0a0476

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v1}, Lsx7;->v(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Landroidx/viewpager/widget/ViewPager;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    iget-object v3, p1, Lcom/google/android/material/tabs/TabLayout;->b:Ljava/util/ArrayList;

    .line 46
    .line 47
    if-eqz p2, :cond_2

    .line 48
    .line 49
    if-nez v1, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 53
    .line 54
    const/16 v5, 0x22

    .line 55
    .line 56
    if-le v4, v5, :cond_1

    .line 57
    .line 58
    invoke-static {p2, v2}, Lxqh;->f(Landroid/view/ViewGroup;Z)V

    .line 59
    .line 60
    .line 61
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout;->g()Leig;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    const v5, 0x7f1303f0

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v5}, Lsx7;->y(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {v4, v5}, Leig;->f(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    invoke-virtual {p1, v4, v5}, Lcom/google/android/material/tabs/TabLayout;->b(Leig;Z)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout;->g()Leig;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    const v5, 0x7f1303f1

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v5}, Lsx7;->y(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-virtual {v4, v5}, Leig;->f(Ljava/lang/CharSequence;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    invoke-virtual {p1, v4, v3}, Lcom/google/android/material/tabs/TabLayout;->b(Leig;Z)V

    .line 101
    .line 102
    .line 103
    invoke-static {}, Lajf;->z()Lajf;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-static {}, Lajf;->E()I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    invoke-virtual {p1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v2}, Lcom/google/android/material/tabs/TabLayout;->setTabMode(I)V

    .line 118
    .line 119
    .line 120
    invoke-static {}, Lajf;->z()Lajf;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-static {}, Lajf;->E()I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    invoke-virtual {p2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 132
    .line 133
    .line 134
    iget-object v3, p0, Llmi;->t:Lcgi;

    .line 135
    .line 136
    invoke-virtual {v1, v3}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Lqec;)V

    .line 137
    .line 138
    .line 139
    new-instance v3, Lfig;

    .line 140
    .line 141
    invoke-direct {v3, p1}, Lfig;-><init>(Lcom/google/android/material/tabs/TabLayout;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v3}, Landroidx/viewpager/widget/ViewPager;->c(Lmth;)V

    .line 145
    .line 146
    .line 147
    new-instance v3, Leki;

    .line 148
    .line 149
    invoke-direct {v3, v1}, Leki;-><init>(Landroidx/viewpager/widget/ViewPager;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, v3}, Lcom/google/android/material/tabs/TabLayout;->a(Laig;)V

    .line 153
    .line 154
    .line 155
    iput-object p1, p0, Llmi;->s:Lcom/google/android/material/tabs/TabLayout;

    .line 156
    .line 157
    iput-object p2, p0, Llmi;->u:Landroid/widget/LinearLayout;

    .line 158
    .line 159
    iput-object v1, p0, Llmi;->v:Landroidx/viewpager/widget/ViewPager;

    .line 160
    .line 161
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lbx6;->getContext()Landroid/content/Context;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    sget-object p2, Lqv9;->a:Lqv9;

    .line 166
    .line 167
    if-nez p1, :cond_3

    .line 168
    .line 169
    goto/16 :goto_8

    .line 170
    .line 171
    :cond_3
    const p1, 0x7f0a0533

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, p1}, Lsx7;->v(I)Landroid/view/View;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    check-cast p1, Landroid/widget/FrameLayout;

    .line 179
    .line 180
    const v1, 0x7f0a053b

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0, v1}, Lsx7;->v(I)Landroid/view/View;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    check-cast v1, Landroid/widget/Spinner;

    .line 188
    .line 189
    invoke-static {}, Lpv9;->I()Lqv9;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    if-ne v3, p2, :cond_4

    .line 194
    .line 195
    new-instance v3, Landroid/view/ContextThemeWrapper;

    .line 196
    .line 197
    invoke-virtual {p0}, Lbx6;->getContext()Landroid/content/Context;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    const v5, 0x7f14026d

    .line 202
    .line 203
    .line 204
    invoke-direct {v3, v4, v5}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 205
    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_4
    new-instance v3, Landroid/view/ContextThemeWrapper;

    .line 209
    .line 210
    invoke-virtual {p0}, Lbx6;->getContext()Landroid/content/Context;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    const v5, 0x7f14026b

    .line 215
    .line 216
    .line 217
    invoke-direct {v3, v4, v5}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 218
    .line 219
    .line 220
    :goto_1
    const-string v4, "mPopup"

    .line 221
    .line 222
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    :try_start_0
    instance-of v5, v1, Lbd0;

    .line 226
    .line 227
    if-eqz v5, :cond_5

    .line 228
    .line 229
    const-class v6, Lbd0;

    .line 230
    .line 231
    goto :goto_2

    .line 232
    :catchall_0
    move-exception v4

    .line 233
    goto :goto_4

    .line 234
    :cond_5
    const-class v6, Landroid/widget/Spinner;

    .line 235
    .line 236
    :goto_2
    if-eqz v5, :cond_6

    .line 237
    .line 238
    const-class v5, Lbk9;

    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_6
    const-class v5, Landroid/widget/ListPopupWindow;

    .line 242
    .line 243
    :goto_3
    invoke-virtual {v6, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    invoke-virtual {v6, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v6, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    invoke-virtual {v5, v6}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v7

    .line 258
    if-eqz v7, :cond_7

    .line 259
    .line 260
    invoke-virtual {v5, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    invoke-virtual {v4, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v4, v6}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    instance-of v5, v4, Landroid/widget/PopupWindow;

    .line 272
    .line 273
    if-eqz v5, :cond_7

    .line 274
    .line 275
    check-cast v4, Landroid/widget/PopupWindow;

    .line 276
    .line 277
    invoke-virtual {v4, v2}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 278
    .line 279
    .line 280
    :cond_7
    sget-object v4, Lpfh;->a:Lpfh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 281
    .line 282
    goto :goto_5

    .line 283
    :goto_4
    new-instance v5, Lype;

    .line 284
    .line 285
    invoke-direct {v5, v4}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 286
    .line 287
    .line 288
    move-object v4, v5

    .line 289
    :goto_5
    invoke-static {v4}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    if-eqz v4, :cond_9

    .line 294
    .line 295
    new-instance v5, Ljava/lang/StringBuilder;

    .line 296
    .line 297
    const-string v6, "Couldn\'t disable dropdown focus "

    .line 298
    .line 299
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    if-eqz v6, :cond_8

    .line 307
    .line 308
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    goto :goto_6

    .line 313
    :cond_8
    const/4 v6, 0x0

    .line 314
    :goto_6
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    const-string v6, "LUCIQ-Core"

    .line 322
    .line 323
    invoke-static {v6, v5}, Lnp7;->a0(Ljava/lang/String;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    const-string v5, "Couldn\'t disable dropdown focus"

    .line 327
    .line 328
    invoke-static {v2, v5, v4}, Ldrd;->j(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 329
    .line 330
    .line 331
    :cond_9
    new-instance v4, Ljava/util/ArrayList;

    .line 332
    .line 333
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 334
    .line 335
    .line 336
    const v5, 0x7f1309f0

    .line 337
    .line 338
    .line 339
    invoke-virtual {p0, v5}, Lsx7;->y(I)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    const/16 v6, 0x14

    .line 344
    .line 345
    invoke-static {v6, v5}, Lzi4;->F(ILjava/lang/String;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    const v5, 0x7f1309ef

    .line 353
    .line 354
    .line 355
    invoke-virtual {p0, v5}, Lsx7;->y(I)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    invoke-static {v6, v5}, Lzi4;->F(ILjava/lang/String;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    new-instance v5, Lf4j;

    .line 367
    .line 368
    invoke-direct {v5, v3, v4}, Lf4j;-><init>(Landroid/view/ContextThemeWrapper;Ljava/util/ArrayList;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v1, v5}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 372
    .line 373
    .line 374
    new-instance v3, Loji;

    .line 375
    .line 376
    invoke-direct {v3, p0, v5}, Loji;-><init>(Llmi;Lf4j;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v1, v3}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 380
    .line 381
    .line 382
    iget-object v3, p0, Llmi;->w:Ljava/lang/Boolean;

    .line 383
    .line 384
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 385
    .line 386
    .line 387
    move-result v3

    .line 388
    if-eqz v3, :cond_a

    .line 389
    .line 390
    invoke-virtual {v1, v2}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 391
    .line 392
    .line 393
    goto :goto_7

    .line 394
    :cond_a
    invoke-virtual {v1, v0}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 395
    .line 396
    .line 397
    :goto_7
    if-eqz p1, :cond_b

    .line 398
    .line 399
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 400
    .line 401
    .line 402
    :cond_b
    iget-object p1, p0, Llmi;->w:Ljava/lang/Boolean;

    .line 403
    .line 404
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 405
    .line 406
    .line 407
    move-result p1

    .line 408
    if-eqz p1, :cond_c

    .line 409
    .line 410
    invoke-virtual {v1, v2}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 411
    .line 412
    .line 413
    goto :goto_8

    .line 414
    :cond_c
    invoke-virtual {v1, v0}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 415
    .line 416
    .line 417
    :goto_8
    iget-object p1, p0, Llmi;->s:Lcom/google/android/material/tabs/TabLayout;

    .line 418
    .line 419
    iget-object v0, p0, Llmi;->u:Landroid/widget/LinearLayout;

    .line 420
    .line 421
    if-eqz v0, :cond_f

    .line 422
    .line 423
    if-nez p1, :cond_d

    .line 424
    .line 425
    goto :goto_a

    .line 426
    :cond_d
    invoke-static {}, Lpv9;->I()Lqv9;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    iget-object v1, p0, Llmi;->u:Landroid/widget/LinearLayout;

    .line 431
    .line 432
    if-ne v0, p2, :cond_e

    .line 433
    .line 434
    invoke-static {}, Lajf;->z()Lajf;

    .line 435
    .line 436
    .line 437
    move-result-object p2

    .line 438
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    invoke-static {}, Lajf;->E()I

    .line 442
    .line 443
    .line 444
    move-result p2

    .line 445
    invoke-virtual {v1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 446
    .line 447
    .line 448
    invoke-static {}, Lajf;->z()Lajf;

    .line 449
    .line 450
    .line 451
    move-result-object p2

    .line 452
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    .line 454
    .line 455
    invoke-static {}, Lajf;->E()I

    .line 456
    .line 457
    .line 458
    move-result p2

    .line 459
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 460
    .line 461
    .line 462
    goto :goto_9

    .line 463
    :cond_e
    invoke-virtual {p0}, Lbx6;->getResources()Landroid/content/res/Resources;

    .line 464
    .line 465
    .line 466
    move-result-object p2

    .line 467
    const v0, 0x7f060139

    .line 468
    .line 469
    .line 470
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 471
    .line 472
    .line 473
    move-result p2

    .line 474
    invoke-virtual {v1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {p0}, Lbx6;->getResources()Landroid/content/res/Resources;

    .line 478
    .line 479
    .line 480
    move-result-object p2

    .line 481
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 482
    .line 483
    .line 484
    move-result p2

    .line 485
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 486
    .line 487
    .line 488
    :goto_9
    iput-object p1, p0, Llmi;->s:Lcom/google/android/material/tabs/TabLayout;

    .line 489
    .line 490
    :cond_f
    :goto_a
    return-void
.end method

.method public final H(I)La2j;
    .locals 4

    .line 1
    const-string v0, "my_posts"

    .line 2
    .line 3
    const-string v1, "sort_by_top_voted"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eq p1, v2, :cond_1

    .line 7
    .line 8
    iget-object p1, p0, Llmi;->y:Lmmi;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Llmi;->w:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    new-instance v2, Landroid/os/Bundle;

    .line 19
    .line 20
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v1, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-virtual {v2, v0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Lmmi;

    .line 31
    .line 32
    invoke-direct {p1}, Lmmi;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v2}, Lbx6;->setArguments(Landroid/os/Bundle;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Llmi;->y:Lmmi;

    .line 39
    .line 40
    iget-object v0, p0, Llmi;->x:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object p0, p0, Llmi;->y:Lmmi;

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_1
    iget-object p1, p0, Llmi;->z:Lnmi;

    .line 49
    .line 50
    if-nez p1, :cond_2

    .line 51
    .line 52
    iget-object p1, p0, Llmi;->w:Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    new-instance v3, Landroid/os/Bundle;

    .line 59
    .line 60
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v1, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    new-instance p1, Lnmi;

    .line 70
    .line 71
    invoke-direct {p1}, Lnmi;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v3}, Lbx6;->setArguments(Landroid/os/Bundle;)V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Llmi;->z:Lnmi;

    .line 78
    .line 79
    iget-object v0, p0, Llmi;->x:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    :cond_2
    iget-object p0, p0, Llmi;->z:Lnmi;

    .line 85
    .line 86
    return-object p0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const v0, 0x7f0a0533

    .line 6
    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    const p1, 0x7f0a053b

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lsx7;->v(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Landroid/widget/Spinner;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/widget/Spinner;->performClick()Z

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lbx6;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Lbx6;->setRetainInstance(Z)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lrxi;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lrxi;-><init>(Llmi;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lsx7;->m:Lk12;

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Llmi;->x:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-static {}, Ledi;->b()Ledi;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    :goto_0
    move v0, v1

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    invoke-static {}, Ledi;->b()Ledi;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v0, v0, Ledi;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lrti;

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const-string v2, "last_sort_by_action"

    .line 43
    .line 44
    invoke-virtual {v0, v2, v1}, Lrti;->getInt(Ljava/lang/String;I)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    :goto_1
    if-nez v0, :cond_2

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move p1, v1

    .line 52
    :goto_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Llmi;->w:Ljava/lang/Boolean;

    .line 57
    .line 58
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lbx6;->onDestroy()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Llmi;->x:Ljava/util/ArrayList;

    .line 6
    .line 7
    return-void
.end method
