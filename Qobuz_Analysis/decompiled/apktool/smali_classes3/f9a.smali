.class public final Lf9a;
.super Lxq;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final c:Lx9a;

.field public final d:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Lcom/chuckerteam/chucker/internal/ui/MainActivity;)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f040454

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lqe9;->U(Landroid/content/res/Resources$Theme;I)Landroid/util/TypedValue;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 18
    .line 19
    :goto_0
    const/4 v3, 0x0

    .line 20
    const v4, 0x7f040032

    .line 21
    .line 22
    .line 23
    const v5, 0x7f140293

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v3, v4, v5}, Lcai;->V(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    new-instance v7, Lww3;

    .line 34
    .line 35
    invoke-direct {v7, v6, v0}, Lww3;-><init>(Landroid/content/Context;I)V

    .line 36
    .line 37
    .line 38
    move-object v6, v7

    .line 39
    :goto_1
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1, v1}, Lqe9;->U(Landroid/content/res/Resources$Theme;I)Landroid/util/TypedValue;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-nez p1, :cond_2

    .line 48
    .line 49
    move p1, v2

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    iget p1, p1, Landroid/util/TypedValue;->data:I

    .line 52
    .line 53
    :goto_2
    invoke-direct {p0, v6, p1}, Lxq;-><init>(Landroid/content/Context;I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lxq;->getContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-virtual {v7}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    new-array v12, v2, [I

    .line 65
    .line 66
    const/4 v8, 0x0

    .line 67
    const v10, 0x7f040032

    .line 68
    .line 69
    .line 70
    const v11, 0x7f140293

    .line 71
    .line 72
    .line 73
    invoke-static {v7, v8, v10, v11}, Lgnh;->D(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 74
    .line 75
    .line 76
    sget-object v9, Lz2e;->k:[I

    .line 77
    .line 78
    invoke-static/range {v7 .. v12}, Lgnh;->E(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v7, v8, v9, v10, v11}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const v6, 0x7f0704b9

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    const/4 v6, 0x2

    .line 97
    invoke-virtual {v0, v6, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    const v8, 0x7f0704ba

    .line 106
    .line 107
    .line 108
    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    const/4 v8, 0x3

    .line 113
    invoke-virtual {v0, v8, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    const v10, 0x7f0704b8

    .line 122
    .line 123
    .line 124
    invoke-virtual {v8, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    const/4 v10, 0x1

    .line 129
    invoke-virtual {v0, v10, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    const v12, 0x7f0704b7

    .line 138
    .line 139
    .line 140
    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 141
    .line 142
    .line 143
    move-result v11

    .line 144
    invoke-virtual {v0, v2, v11}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-ne v0, v10, :cond_3

    .line 164
    .line 165
    move v11, v8

    .line 166
    goto :goto_3

    .line 167
    :cond_3
    move v11, v1

    .line 168
    :goto_3
    if-ne v0, v10, :cond_4

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_4
    move v1, v8

    .line 172
    :goto_4
    new-instance v0, Landroid/graphics/Rect;

    .line 173
    .line 174
    invoke-direct {v0, v11, v6, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 175
    .line 176
    .line 177
    iput-object v0, p0, Lf9a;->d:Landroid/graphics/Rect;

    .line 178
    .line 179
    const-class v0, Lf9a;

    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    const v1, 0x7f04017c

    .line 186
    .line 187
    .line 188
    invoke-static {v1, v7, v0}, Lqe9;->X(ILandroid/content/Context;Ljava/lang/String;)Landroid/util/TypedValue;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    iget v1, v0, Landroid/util/TypedValue;->resourceId:I

    .line 193
    .line 194
    if-eqz v1, :cond_5

    .line 195
    .line 196
    invoke-virtual {v7, v1}, Landroid/content/Context;->getColor(I)I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    goto :goto_5

    .line 201
    :cond_5
    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 202
    .line 203
    :goto_5
    invoke-virtual {v7, v3, v9, v4, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    const/4 v2, 0x4

    .line 208
    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 213
    .line 214
    .line 215
    new-instance v1, Lx9a;

    .line 216
    .line 217
    invoke-static {v7, v3, v4, v5}, Lwjf;->e(Landroid/content/Context;Landroid/util/AttributeSet;II)Lun1;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-virtual {v2}, Lun1;->b()Lwjf;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-direct {v1, v2}, Lx9a;-><init>(Lwjf;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1, v7}, Lx9a;->k(Landroid/content/Context;)V

    .line 229
    .line 230
    .line 231
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {v1, v0}, Lx9a;->o(Landroid/content/res/ColorStateList;)V

    .line 236
    .line 237
    .line 238
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 239
    .line 240
    const/16 v2, 0x1c

    .line 241
    .line 242
    if-lt v0, v2, :cond_6

    .line 243
    .line 244
    new-instance v0, Landroid/util/TypedValue;

    .line 245
    .line 246
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 247
    .line 248
    .line 249
    const v2, 0x1010571

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1, v2, v0, v10}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 253
    .line 254
    .line 255
    invoke-virtual {p0}, Lxq;->getContext()Landroid/content/Context;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    invoke-virtual {v0, p1}, Landroid/util/TypedValue;->getDimension(Landroid/util/DisplayMetrics;)F

    .line 268
    .line 269
    .line 270
    move-result p1

    .line 271
    iget v0, v0, Landroid/util/TypedValue;->type:I

    .line 272
    .line 273
    const/4 v2, 0x5

    .line 274
    if-ne v0, v2, :cond_6

    .line 275
    .line 276
    const/4 v0, 0x0

    .line 277
    cmpl-float v0, p1, v0

    .line 278
    .line 279
    if-ltz v0, :cond_6

    .line 280
    .line 281
    iget-object v0, v1, Lx9a;->b:Lv9a;

    .line 282
    .line 283
    iget-object v0, v0, Lv9a;->a:Lvjf;

    .line 284
    .line 285
    invoke-interface {v0, p1}, Lvjf;->a(F)Lwjf;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    invoke-virtual {v1, p1}, Lx9a;->setShapeAppearanceModel(Lwjf;)V

    .line 290
    .line 291
    .line 292
    :cond_6
    iput-object v1, p0, Lf9a;->c:Lx9a;

    .line 293
    .line 294
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lxq;->a:Ltq;

    .line 2
    .line 3
    iput-boolean p1, p0, Ltq;->k:Z

    .line 4
    .line 5
    return-void
.end method

.method public final b(Ljava/lang/CharSequence;)Lxq;
    .locals 1

    .line 1
    iget-object v0, p0, Lxq;->a:Ltq;

    .line 2
    .line 3
    iput-object p1, v0, Ltq;->f:Ljava/lang/CharSequence;

    .line 4
    .line 5
    return-object p0
.end method

.method public final c(Ljava/lang/CharSequence;Lnw3;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lxq;->a:Ltq;

    .line 2
    .line 3
    iput-object p1, p0, Ltq;->i:Ljava/lang/CharSequence;

    .line 4
    .line 5
    iput-object p2, p0, Ltq;->j:Landroid/content/DialogInterface$OnClickListener;

    .line 6
    .line 7
    return-void
.end method

.method public final create()Lyq;
    .locals 9

    .line 1
    invoke-super {p0}, Lxq;->create()Lyq;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v4, p0, Lf9a;->c:Lx9a;

    .line 14
    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/view/View;->getElevation()F

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-virtual {v4, v3}, Lx9a;->n(F)V

    .line 22
    .line 23
    .line 24
    :cond_0
    new-instance v3, Landroid/graphics/drawable/InsetDrawable;

    .line 25
    .line 26
    iget-object p0, p0, Lf9a;->d:Landroid/graphics/Rect;

    .line 27
    .line 28
    iget v5, p0, Landroid/graphics/Rect;->left:I

    .line 29
    .line 30
    iget v6, p0, Landroid/graphics/Rect;->top:I

    .line 31
    .line 32
    iget v7, p0, Landroid/graphics/Rect;->right:I

    .line 33
    .line 34
    iget v8, p0, Landroid/graphics/Rect;->bottom:I

    .line 35
    .line 36
    invoke-direct/range {v3 .. v8}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v3}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lax7;

    .line 43
    .line 44
    invoke-direct {v1, v0, p0}, Lax7;-><init>(Lyq;Landroid/graphics/Rect;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method

.method public final d(Ljava/lang/CharSequence;Lmw3;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lxq;->a:Ltq;

    .line 2
    .line 3
    iput-object p1, p0, Ltq;->g:Ljava/lang/CharSequence;

    .line 4
    .line 5
    iput-object p2, p0, Ltq;->h:Landroid/content/DialogInterface$OnClickListener;

    .line 6
    .line 7
    return-void
.end method

.method public final e(Ljava/lang/CharSequence;)Lf9a;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lxq;->setTitle(Ljava/lang/CharSequence;)Lxq;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lf9a;

    .line 6
    .line 7
    return-object p0
.end method

.method public final setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lxq;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lxq;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lxq;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lf9a;

    .line 6
    .line 7
    return-object p0
.end method

.method public final setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lxq;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lxq;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lxq;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lf9a;

    .line 6
    .line 7
    return-object p0
.end method

.method public final setTitle(Ljava/lang/CharSequence;)Lxq;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lxq;->setTitle(Ljava/lang/CharSequence;)Lxq;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lf9a;

    .line 6
    .line 7
    return-object p0
.end method

.method public final setView(Landroid/view/View;)Lxq;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lxq;->setView(Landroid/view/View;)Lxq;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lf9a;

    .line 6
    .line 7
    return-object p0
.end method
