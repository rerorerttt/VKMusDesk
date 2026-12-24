.class public final Lswi;
.super Landroidx/recyclerview/widget/d;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final synthetic e:I

.field public f:Lxg2;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 17
    const/4 v0, 0x0

    iput v0, p0, Lswi;->e:I

    invoke-direct {p0}, Landroidx/recyclerview/widget/d;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lwii;Lxg2;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lswi;->e:I

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Landroidx/recyclerview/widget/d;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lswi;->g:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p2, p0, Lswi;->h:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p3, p0, Lswi;->f:Lxg2;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    .line 1
    iget v0, p0, Lswi;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lswi;->g:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :pswitch_0
    iget-object p0, p0, Lswi;->h:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public getItemId(I)J
    .locals 1

    .line 1
    iget v0, p0, Lswi;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/d;->getItemId(I)J

    .line 7
    .line 8
    .line 9
    move-result-wide p0

    .line 10
    return-wide p0

    .line 11
    :pswitch_0
    int-to-long p0, p1

    .line 12
    return-wide p0

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/i;I)V
    .locals 9

    .line 1
    iget v0, p0, Lswi;->e:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lh1j;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v0, p1, Lh1j;->j:Logg;

    .line 14
    .line 15
    iget-object v3, p0, Lswi;->g:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v3, Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Lnwi;

    .line 24
    .line 25
    iget-object v3, p0, Lswi;->h:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v3, Lwii;

    .line 28
    .line 29
    iget-object p0, p0, Lswi;->f:Lxg2;

    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object v4, p1, Lh1j;->g:Logg;

    .line 38
    .line 39
    invoke-virtual {v4}, Logg;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Landroid/widget/CheckBox;

    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    new-instance v5, Landroid/graphics/drawable/StateListDrawable;

    .line 49
    .line 50
    invoke-direct {v5}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 51
    .line 52
    .line 53
    const v6, -0x10100a0

    .line 54
    .line 55
    .line 56
    filled-new-array {v6}, [I

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    const v8, 0x7f0803ec

    .line 65
    .line 66
    .line 67
    invoke-virtual {v7, v8}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    invoke-virtual {v5, v6, v7}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    const v7, 0x7f080296

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6, v7}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    const/4 v7, 0x0

    .line 86
    if-eqz v6, :cond_0

    .line 87
    .line 88
    invoke-static {}, Lmoi;->J()I

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    invoke-static {v8}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    invoke-virtual {v6, v8}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_0
    move-object v6, v7

    .line 101
    :goto_0
    const v8, 0x10100a0

    .line 102
    .line 103
    .line 104
    filled-new-array {v8}, [I

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    invoke-virtual {v5, v8, v6}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4, v5}, Landroid/widget/CompoundButton;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 112
    .line 113
    .line 114
    iget-boolean v5, p2, Lnwi;->d:Z

    .line 115
    .line 116
    invoke-virtual {v4, v5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 117
    .line 118
    .line 119
    new-instance v5, Ld0a;

    .line 120
    .line 121
    invoke-direct {v5, v1, p2, v3}, Ld0a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4, v5}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 125
    .line 126
    .line 127
    iget-object v1, p1, Lh1j;->h:Logg;

    .line 128
    .line 129
    invoke-virtual {v1}, Logg;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v1, Landroid/widget/LinearLayout;

    .line 134
    .line 135
    iget-boolean v3, p2, Lnwi;->c:Z

    .line 136
    .line 137
    if-eqz v3, :cond_1

    .line 138
    .line 139
    move v3, v2

    .line 140
    goto :goto_1

    .line 141
    :cond_1
    const/16 v3, 0x8

    .line 142
    .line 143
    :goto_1
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 144
    .line 145
    .line 146
    iget-object v1, p1, Lh1j;->k:Logg;

    .line 147
    .line 148
    invoke-virtual {v1}, Logg;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    check-cast v1, Landroid/widget/LinearLayout;

    .line 153
    .line 154
    new-instance v3, Loy2;

    .line 155
    .line 156
    const/16 v4, 0x10

    .line 157
    .line 158
    invoke-direct {v3, v4, p1}, Loy2;-><init>(ILjava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Logg;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    check-cast v1, Landroid/widget/TextView;

    .line 169
    .line 170
    iget-object p2, p2, Lnwi;->b:Ljava/lang/String;

    .line 171
    .line 172
    if-eqz p2, :cond_2

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_2
    iget-object p2, p1, Lh1j;->f:Landroid/view/View;

    .line 176
    .line 177
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    const v3, 0x7f130511

    .line 182
    .line 183
    .line 184
    invoke-virtual {p2, v3}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    :goto_2
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0}, Logg;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    check-cast p2, Landroid/widget/TextView;

    .line 196
    .line 197
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    iget-object v0, p1, Lh1j;->l:Logg;

    .line 201
    .line 202
    invoke-virtual {v0}, Logg;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    check-cast v0, Landroid/widget/TextView;

    .line 207
    .line 208
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    iget-object p1, p1, Lh1j;->i:Logg;

    .line 212
    .line 213
    invoke-virtual {p1}, Logg;->getValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    check-cast p1, Landroidx/appcompat/widget/AppCompatImageView;

    .line 218
    .line 219
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    invoke-static {p2, p0}, Li8g;->F(Landroid/widget/TextView;Lxg2;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v0, p0}, Li8g;->F(Landroid/widget/TextView;Lxg2;)V

    .line 226
    .line 227
    .line 228
    if-eqz p0, :cond_3

    .line 229
    .line 230
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    goto :goto_3

    .line 235
    :cond_3
    move-object p0, v7

    .line 236
    :goto_3
    if-nez p0, :cond_4

    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 240
    .line 241
    .line 242
    move-result p2

    .line 243
    if-eqz p2, :cond_5

    .line 244
    .line 245
    :goto_4
    move-object v7, p0

    .line 246
    :cond_5
    if-eqz v7, :cond_6

    .line 247
    .line 248
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 249
    .line 250
    .line 251
    move-result p0

    .line 252
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 253
    .line 254
    .line 255
    :cond_6
    return-void

    .line 256
    :pswitch_0
    check-cast p1, Lhli;

    .line 257
    .line 258
    iget-object v0, p0, Lswi;->h:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v0, Ljava/util/ArrayList;

    .line 261
    .line 262
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object p2

    .line 266
    check-cast p2, Lhwi;

    .line 267
    .line 268
    iget-object p0, p0, Lswi;->f:Lxg2;

    .line 269
    .line 270
    iget-object v0, p1, Lhli;->i:Landroid/widget/TextView;

    .line 271
    .line 272
    iget-object v3, p1, Lhli;->g:Landroid/widget/TextView;

    .line 273
    .line 274
    iget-object v4, p1, Lhli;->f:Landroid/widget/ImageView;

    .line 275
    .line 276
    iput-object p2, p1, Lhli;->k:Lhwi;

    .line 277
    .line 278
    iget-object v5, p1, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    .line 279
    .line 280
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    sget-object v6, Law9;->X:Law9;

    .line 285
    .line 286
    const v7, 0x7f130008

    .line 287
    .line 288
    .line 289
    invoke-static {v5, v6, v7}, Lnp7;->A(Landroid/content/Context;Law9;I)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    iget v6, p2, Lhwi;->a:I

    .line 294
    .line 295
    new-instance v7, Ljava/lang/StringBuilder;

    .line 296
    .line 297
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    iput-object v5, p1, Lhli;->l:Ljava/lang/String;

    .line 311
    .line 312
    iget-object v6, p2, Lhwi;->b:Ljava/lang/String;

    .line 313
    .line 314
    if-eqz v6, :cond_7

    .line 315
    .line 316
    goto :goto_5

    .line 317
    :cond_7
    const-string v6, ""

    .line 318
    .line 319
    :goto_5
    if-eqz v3, :cond_8

    .line 320
    .line 321
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 322
    .line 323
    .line 324
    invoke-static {v3, p0}, Li8g;->E(Landroid/widget/TextView;Lxg2;)V

    .line 325
    .line 326
    .line 327
    :cond_8
    if-eqz v0, :cond_9

    .line 328
    .line 329
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 330
    .line 331
    .line 332
    invoke-static {v0, p0}, Li8g;->F(Landroid/widget/TextView;Lxg2;)V

    .line 333
    .line 334
    .line 335
    :cond_9
    iget-object p0, p1, Lhli;->h:Landroid/widget/ImageView;

    .line 336
    .line 337
    if-eqz p0, :cond_a

    .line 338
    .line 339
    iget-object p2, p2, Lhwi;->e:Landroid/graphics/Bitmap;

    .line 340
    .line 341
    invoke-virtual {p0, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 342
    .line 343
    .line 344
    :cond_a
    iget-object p0, p1, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    .line 345
    .line 346
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 347
    .line 348
    .line 349
    if-eqz v4, :cond_b

    .line 350
    .line 351
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 352
    .line 353
    .line 354
    move-result-object p0

    .line 355
    iget-object p2, p1, Lhli;->l:Ljava/lang/String;

    .line 356
    .line 357
    const/4 v0, 0x2

    .line 358
    new-array v0, v0, [Ljava/lang/Object;

    .line 359
    .line 360
    aput-object p2, v0, v2

    .line 361
    .line 362
    aput-object v6, v0, v1

    .line 363
    .line 364
    const p2, 0x7f130509

    .line 365
    .line 366
    .line 367
    invoke-virtual {p0, p2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    invoke-virtual {v4, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v4, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 375
    .line 376
    .line 377
    :cond_b
    return-void

    .line 378
    nop

    .line 379
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/i;
    .locals 2

    .line 1
    iget p2, p0, Lswi;->e:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p2, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const p2, 0x7f0d00f8

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    new-instance p1, Lh1j;

    .line 26
    .line 27
    invoke-direct {p1, p0}, Lh1j;-><init>(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :pswitch_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    const v1, 0x7f0d0104

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance p2, Lhli;

    .line 47
    .line 48
    iget-object p0, p0, Lswi;->g:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lx3j;

    .line 51
    .line 52
    invoke-direct {p2, p1, p0}, Lhli;-><init>(Landroid/view/View;Lx3j;)V

    .line 53
    .line 54
    .line 55
    return-object p2

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
