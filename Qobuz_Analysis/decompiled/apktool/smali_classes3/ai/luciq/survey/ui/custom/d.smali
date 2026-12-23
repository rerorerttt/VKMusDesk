.class public abstract Lai/luciq/survey/ui/custom/d;
.super Landroid/view/View;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final synthetic G:I


# instance fields
.field public A:Landroid/graphics/Path;

.field public B:Landroid/graphics/CornerPathEffect;

.field public C:Landroid/graphics/CornerPathEffect;

.field public D:F

.field public E:F

.field public F:F

.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:Z

.field public g:Z

.field public h:Lvyi;

.field public i:Ljava/util/ArrayList;

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:Landroid/text/TextPaint;

.field public u:Landroid/graphics/Paint;

.field public v:Landroid/graphics/Paint;

.field public w:Landroid/graphics/Paint;

.field public x:Landroid/text/TextPaint;

.field public y:Landroid/graphics/Path;

.field public z:Landroid/graphics/Path;


# direct methods
.method public static a(Landroid/content/Context;F)F
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 10
    .line 11
    mul-float/2addr p1, p0

    .line 12
    return p1
.end method


# virtual methods
.method public final b(Landroid/util/AttributeSet;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Ld3e;->a:[I

    .line 9
    .line 10
    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/16 v0, 0xb

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p0, Lai/luciq/survey/ui/custom/d;->c:I

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 36
    .line 37
    const/high16 v2, 0x42200000    # 40.0f

    .line 38
    .line 39
    div-float/2addr v2, v0

    .line 40
    float-to-int v0, v2

    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    int-to-float v0, v0

    .line 47
    iput v0, p0, Lai/luciq/survey/ui/custom/d;->D:F

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 62
    .line 63
    const/high16 v3, 0x41f00000    # 30.0f

    .line 64
    .line 65
    div-float/2addr v3, v0

    .line 66
    float-to-int v0, v3

    .line 67
    const/4 v3, 0x5

    .line 68
    invoke-virtual {p1, v3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iput v0, p0, Lai/luciq/survey/ui/custom/d;->p:I

    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 87
    .line 88
    const/high16 v3, 0x41a00000    # 20.0f

    .line 89
    .line 90
    div-float/2addr v3, v0

    .line 91
    float-to-int v0, v3

    .line 92
    const/4 v3, 0x3

    .line 93
    invoke-virtual {p1, v3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    int-to-float v0, v0

    .line 98
    iput v0, p0, Lai/luciq/survey/ui/custom/d;->E:F

    .line 99
    .line 100
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 113
    .line 114
    const/high16 v3, 0x42c80000    # 100.0f

    .line 115
    .line 116
    div-float/2addr v3, v0

    .line 117
    float-to-int v0, v3

    .line 118
    const/4 v3, 0x4

    .line 119
    invoke-virtual {p1, v3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    iput v0, p0, Lai/luciq/survey/ui/custom/d;->s:I

    .line 124
    .line 125
    const/4 v0, 0x2

    .line 126
    invoke-virtual {p1, v0, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    int-to-float v0, v0

    .line 131
    iput v0, p0, Lai/luciq/survey/ui/custom/d;->F:F

    .line 132
    .line 133
    iget v0, p0, Lai/luciq/survey/ui/custom/d;->c:I

    .line 134
    .line 135
    if-nez v0, :cond_1

    .line 136
    .line 137
    iput v2, p0, Lai/luciq/survey/ui/custom/d;->c:I

    .line 138
    .line 139
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    const v3, 0x7f04062e

    .line 144
    .line 145
    .line 146
    invoke-static {v0, v3}, Lo58;->c0(Landroid/content/Context;I)I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    invoke-virtual {p0, v0}, Lai/luciq/survey/ui/custom/d;->setCirclesRectColor(I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    const v3, 0x7f04062f

    .line 158
    .line 159
    .line 160
    invoke-static {v0, v3}, Lo58;->c0(Landroid/content/Context;I)I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    invoke-virtual {p0, v0}, Lai/luciq/survey/ui/custom/d;->setBorderColor(I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    const v3, 0x7f040630

    .line 172
    .line 173
    .line 174
    invoke-static {v0, v3}, Lo58;->c0(Landroid/content/Context;I)I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    invoke-virtual {p0, v0}, Lai/luciq/survey/ui/custom/d;->setNumbersColor(I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-nez v0, :cond_2

    .line 186
    .line 187
    invoke-static {}, Lmoi;->J()I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    invoke-virtual {p0, v0}, Lai/luciq/survey/ui/custom/d;->setIndicatorViewBackgroundColor(I)V

    .line 192
    .line 193
    .line 194
    :cond_2
    const/4 v0, -0x1

    .line 195
    invoke-virtual {p0, v0}, Lai/luciq/survey/ui/custom/d;->setIndicatorViewTextColor(I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0, v0}, Lai/luciq/survey/ui/custom/d;->setIndicatorViewCircleColor(I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 202
    .line 203
    .line 204
    new-instance p1, Landroid/graphics/Path;

    .line 205
    .line 206
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 207
    .line 208
    .line 209
    iput-object p1, p0, Lai/luciq/survey/ui/custom/d;->z:Landroid/graphics/Path;

    .line 210
    .line 211
    new-instance p1, Landroid/graphics/Path;

    .line 212
    .line 213
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 214
    .line 215
    .line 216
    iput-object p1, p0, Lai/luciq/survey/ui/custom/d;->A:Landroid/graphics/Path;

    .line 217
    .line 218
    new-instance p1, Landroid/graphics/Path;

    .line 219
    .line 220
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 221
    .line 222
    .line 223
    iput-object p1, p0, Lai/luciq/survey/ui/custom/d;->y:Landroid/graphics/Path;

    .line 224
    .line 225
    new-instance p1, Landroid/graphics/Paint;

    .line 226
    .line 227
    invoke-direct {p1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 228
    .line 229
    .line 230
    iput-object p1, p0, Lai/luciq/survey/ui/custom/d;->u:Landroid/graphics/Paint;

    .line 231
    .line 232
    new-instance p1, Landroid/text/TextPaint;

    .line 233
    .line 234
    invoke-direct {p1, v2}, Landroid/text/TextPaint;-><init>(I)V

    .line 235
    .line 236
    .line 237
    iput-object p1, p0, Lai/luciq/survey/ui/custom/d;->t:Landroid/text/TextPaint;

    .line 238
    .line 239
    new-instance p1, Landroid/graphics/Paint;

    .line 240
    .line 241
    invoke-direct {p1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 242
    .line 243
    .line 244
    iput-object p1, p0, Lai/luciq/survey/ui/custom/d;->v:Landroid/graphics/Paint;

    .line 245
    .line 246
    new-instance p1, Landroid/graphics/Paint;

    .line 247
    .line 248
    invoke-direct {p1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 249
    .line 250
    .line 251
    iput-object p1, p0, Lai/luciq/survey/ui/custom/d;->w:Landroid/graphics/Paint;

    .line 252
    .line 253
    new-instance p1, Landroid/text/TextPaint;

    .line 254
    .line 255
    invoke-direct {p1, v2}, Landroid/text/TextPaint;-><init>(I)V

    .line 256
    .line 257
    .line 258
    iput-object p1, p0, Lai/luciq/survey/ui/custom/d;->x:Landroid/text/TextPaint;

    .line 259
    .line 260
    new-instance p1, Landroid/graphics/CornerPathEffect;

    .line 261
    .line 262
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    const/high16 v2, 0x40800000    # 4.0f

    .line 267
    .line 268
    invoke-static {v0, v2}, Lai/luciq/survey/ui/custom/d;->a(Landroid/content/Context;F)F

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    invoke-direct {p1, v0}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    .line 273
    .line 274
    .line 275
    iput-object p1, p0, Lai/luciq/survey/ui/custom/d;->B:Landroid/graphics/CornerPathEffect;

    .line 276
    .line 277
    new-instance p1, Landroid/graphics/CornerPathEffect;

    .line 278
    .line 279
    iget v0, p0, Lai/luciq/survey/ui/custom/d;->F:F

    .line 280
    .line 281
    invoke-direct {p1, v0}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    .line 282
    .line 283
    .line 284
    iput-object p1, p0, Lai/luciq/survey/ui/custom/d;->C:Landroid/graphics/CornerPathEffect;

    .line 285
    .line 286
    new-instance p1, Lpe3;

    .line 287
    .line 288
    new-instance v0, Lith;

    .line 289
    .line 290
    const/16 v2, 0x8

    .line 291
    .line 292
    invoke-direct {v0, p0, v2}, Lith;-><init>(Landroid/view/View;I)V

    .line 293
    .line 294
    .line 295
    invoke-direct {p1, v0}, Lpe3;-><init>(Lith;)V

    .line 296
    .line 297
    .line 298
    invoke-static {p0, p1}, Lxrh;->n(Landroid/view/View;Lw6;)V

    .line 299
    .line 300
    .line 301
    new-instance v0, Lzxi;

    .line 302
    .line 303
    invoke-direct {v0, p1, v1}, Lzxi;-><init>(Lpe3;I)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    .line 307
    .line 308
    .line 309
    return-void
.end method

.method public final c(FF)V
    .locals 5

    .line 1
    iget-object v0, p0, Lai/luciq/survey/ui/custom/d;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lai/luciq/survey/ui/custom/d;->f:Z

    .line 5
    .line 6
    iget v2, p0, Lai/luciq/survey/ui/custom/d;->d:I

    .line 7
    .line 8
    const/4 v3, -0x1

    .line 9
    if-eq v2, v3, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Landroid/graphics/Rect;

    .line 16
    .line 17
    float-to-int v3, p1

    .line 18
    float-to-int v4, p2

    .line 19
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Rect;->contains(II)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_0
    :goto_0
    iget v2, p0, Lai/luciq/survey/ui/custom/d;->c:I

    .line 27
    .line 28
    if-ge v1, v2, :cond_3

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-le v2, v1, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Landroid/graphics/Rect;

    .line 41
    .line 42
    float-to-int v3, p1

    .line 43
    float-to-int v4, p2

    .line 44
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Rect;->contains(II)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    iget p1, p0, Lai/luciq/survey/ui/custom/d;->d:I

    .line 51
    .line 52
    if-eq p1, v1, :cond_3

    .line 53
    .line 54
    iget-boolean p1, p0, Lai/luciq/survey/ui/custom/d;->g:Z

    .line 55
    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    rsub-int/lit8 p1, v1, 0xa

    .line 59
    .line 60
    iput p1, p0, Lai/luciq/survey/ui/custom/d;->e:I

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    iput v1, p0, Lai/luciq/survey/ui/custom/d;->e:I

    .line 64
    .line 65
    :goto_1
    iput v1, p0, Lai/luciq/survey/ui/custom/d;->d:I

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    :goto_2
    return-void
.end method

.method public getBorderColor()I
    .locals 0

    .line 1
    iget p0, p0, Lai/luciq/survey/ui/custom/d;->k:I

    .line 2
    .line 3
    return p0
.end method

.method public getCirclesRectColor()I
    .locals 0

    .line 1
    iget p0, p0, Lai/luciq/survey/ui/custom/d;->j:I

    .line 2
    .line 3
    return p0
.end method

.method public getIndicatorViewBackgroundColor()I
    .locals 0

    .line 1
    iget p0, p0, Lai/luciq/survey/ui/custom/d;->l:I

    .line 2
    .line 3
    return p0
.end method

.method public getIndicatorViewCircleColor()I
    .locals 0

    .line 1
    iget p0, p0, Lai/luciq/survey/ui/custom/d;->o:I

    .line 2
    .line 3
    return p0
.end method

.method public getIndicatorViewTextColor()I
    .locals 0

    .line 1
    iget p0, p0, Lai/luciq/survey/ui/custom/d;->n:I

    .line 2
    .line 3
    return p0
.end method

.method public getNumbersColor()I
    .locals 0

    .line 1
    iget p0, p0, Lai/luciq/survey/ui/custom/d;->m:I

    .line 2
    .line 3
    return p0
.end method

.method public getScore()I
    .locals 0

    .line 1
    iget p0, p0, Lai/luciq/survey/ui/custom/d;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x1

    .line 14
    if-ne v2, v8, :cond_0

    .line 15
    .line 16
    move v2, v8

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v2, v7

    .line 19
    :goto_0
    iput-boolean v2, v0, Lai/luciq/survey/ui/custom/d;->g:Z

    .line 20
    .line 21
    move-object v9, v0

    .line 22
    check-cast v9, Lai/luciq/survey/ui/custom/NpsView;

    .line 23
    .line 24
    iget-object v10, v9, Lai/luciq/survey/ui/custom/d;->i:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    iget v3, v9, Lai/luciq/survey/ui/custom/d;->p:I

    .line 34
    .line 35
    mul-int/lit8 v4, v3, 0x2

    .line 36
    .line 37
    sub-int/2addr v2, v4

    .line 38
    iget v4, v9, Lai/luciq/survey/ui/custom/d;->c:I

    .line 39
    .line 40
    div-int/2addr v2, v4

    .line 41
    iput v2, v9, Lai/luciq/survey/ui/custom/d;->q:I

    .line 42
    .line 43
    iget v2, v9, Lai/luciq/survey/ui/custom/d;->b:I

    .line 44
    .line 45
    move v4, v3

    .line 46
    move v5, v7

    .line 47
    :goto_1
    iget v6, v9, Lai/luciq/survey/ui/custom/d;->c:I

    .line 48
    .line 49
    if-ge v5, v6, :cond_1

    .line 50
    .line 51
    iget v6, v9, Lai/luciq/survey/ui/custom/d;->q:I

    .line 52
    .line 53
    add-int/2addr v4, v6

    .line 54
    new-instance v6, Landroid/graphics/Rect;

    .line 55
    .line 56
    invoke-direct {v6, v3, v7, v4, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    iget v6, v9, Lai/luciq/survey/ui/custom/d;->q:I

    .line 63
    .line 64
    add-int/2addr v3, v6

    .line 65
    add-int/lit8 v5, v5, 0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    iget-object v2, v9, Lai/luciq/survey/ui/custom/d;->y:Landroid/graphics/Path;

    .line 69
    .line 70
    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    .line 71
    .line 72
    .line 73
    iget-object v2, v9, Lai/luciq/survey/ui/custom/d;->y:Landroid/graphics/Path;

    .line 74
    .line 75
    iget v3, v9, Lai/luciq/survey/ui/custom/d;->p:I

    .line 76
    .line 77
    int-to-float v3, v3

    .line 78
    iget v4, v9, Lai/luciq/survey/ui/custom/d;->r:I

    .line 79
    .line 80
    int-to-double v4, v4

    .line 81
    const-wide v11, 0x3ffb333333333333L    # 1.7

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    div-double/2addr v4, v11

    .line 87
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 88
    .line 89
    .line 90
    move-result-wide v4

    .line 91
    double-to-int v4, v4

    .line 92
    int-to-float v4, v4

    .line 93
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 94
    .line 95
    .line 96
    iget-object v2, v9, Lai/luciq/survey/ui/custom/d;->y:Landroid/graphics/Path;

    .line 97
    .line 98
    iget v3, v9, Lai/luciq/survey/ui/custom/d;->p:I

    .line 99
    .line 100
    int-to-float v3, v3

    .line 101
    iget v4, v9, Lai/luciq/survey/ui/custom/d;->r:I

    .line 102
    .line 103
    int-to-float v4, v4

    .line 104
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 105
    .line 106
    .line 107
    iget-object v2, v9, Lai/luciq/survey/ui/custom/d;->y:Landroid/graphics/Path;

    .line 108
    .line 109
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    iget v4, v9, Lai/luciq/survey/ui/custom/d;->p:I

    .line 114
    .line 115
    sub-int/2addr v3, v4

    .line 116
    int-to-float v3, v3

    .line 117
    iget v4, v9, Lai/luciq/survey/ui/custom/d;->r:I

    .line 118
    .line 119
    int-to-float v4, v4

    .line 120
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 121
    .line 122
    .line 123
    iget-object v2, v9, Lai/luciq/survey/ui/custom/d;->y:Landroid/graphics/Path;

    .line 124
    .line 125
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    iget v4, v9, Lai/luciq/survey/ui/custom/d;->p:I

    .line 130
    .line 131
    sub-int/2addr v3, v4

    .line 132
    int-to-float v3, v3

    .line 133
    iget v4, v9, Lai/luciq/survey/ui/custom/d;->r:I

    .line 134
    .line 135
    int-to-double v4, v4

    .line 136
    div-double/2addr v4, v11

    .line 137
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 138
    .line 139
    .line 140
    move-result-wide v4

    .line 141
    double-to-int v4, v4

    .line 142
    int-to-float v4, v4

    .line 143
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 144
    .line 145
    .line 146
    iget-object v2, v9, Lai/luciq/survey/ui/custom/d;->y:Landroid/graphics/Path;

    .line 147
    .line 148
    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 149
    .line 150
    .line 151
    iget-object v2, v9, Lai/luciq/survey/ui/custom/d;->u:Landroid/graphics/Paint;

    .line 152
    .line 153
    sget-object v13, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 154
    .line 155
    invoke-virtual {v2, v13}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 156
    .line 157
    .line 158
    iget-object v2, v9, Lai/luciq/survey/ui/custom/d;->u:Landroid/graphics/Paint;

    .line 159
    .line 160
    invoke-virtual {v9}, Lai/luciq/survey/ui/custom/d;->getCirclesRectColor()I

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 165
    .line 166
    .line 167
    iget-object v2, v9, Lai/luciq/survey/ui/custom/d;->u:Landroid/graphics/Paint;

    .line 168
    .line 169
    iget-object v3, v9, Lai/luciq/survey/ui/custom/d;->C:Landroid/graphics/CornerPathEffect;

    .line 170
    .line 171
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 172
    .line 173
    .line 174
    iget-object v2, v9, Lai/luciq/survey/ui/custom/d;->y:Landroid/graphics/Path;

    .line 175
    .line 176
    iget-object v3, v9, Lai/luciq/survey/ui/custom/d;->u:Landroid/graphics/Paint;

    .line 177
    .line 178
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 179
    .line 180
    .line 181
    iget-object v2, v0, Lai/luciq/survey/ui/custom/d;->u:Landroid/graphics/Paint;

    .line 182
    .line 183
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    const/high16 v14, 0x40000000    # 2.0f

    .line 188
    .line 189
    invoke-static {v3, v14}, Lai/luciq/survey/ui/custom/d;->a(Landroid/content/Context;F)F

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 194
    .line 195
    .line 196
    iget-object v2, v0, Lai/luciq/survey/ui/custom/d;->u:Landroid/graphics/Paint;

    .line 197
    .line 198
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 199
    .line 200
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 201
    .line 202
    .line 203
    iget-object v2, v0, Lai/luciq/survey/ui/custom/d;->u:Landroid/graphics/Paint;

    .line 204
    .line 205
    invoke-virtual {v0}, Lai/luciq/survey/ui/custom/d;->getBorderColor()I

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 210
    .line 211
    .line 212
    iget-object v2, v0, Lai/luciq/survey/ui/custom/d;->u:Landroid/graphics/Paint;

    .line 213
    .line 214
    iget-object v3, v0, Lai/luciq/survey/ui/custom/d;->C:Landroid/graphics/CornerPathEffect;

    .line 215
    .line 216
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 217
    .line 218
    .line 219
    iget v2, v0, Lai/luciq/survey/ui/custom/d;->p:I

    .line 220
    .line 221
    int-to-float v2, v2

    .line 222
    iget v3, v0, Lai/luciq/survey/ui/custom/d;->r:I

    .line 223
    .line 224
    int-to-double v3, v3

    .line 225
    div-double/2addr v3, v11

    .line 226
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 227
    .line 228
    .line 229
    move-result-wide v3

    .line 230
    double-to-float v3, v3

    .line 231
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    iget v5, v0, Lai/luciq/survey/ui/custom/d;->p:I

    .line 236
    .line 237
    sub-int/2addr v4, v5

    .line 238
    int-to-float v4, v4

    .line 239
    iget v5, v0, Lai/luciq/survey/ui/custom/d;->r:I

    .line 240
    .line 241
    int-to-float v5, v5

    .line 242
    iget-object v6, v0, Lai/luciq/survey/ui/custom/d;->u:Landroid/graphics/Paint;

    .line 243
    .line 244
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    iget v3, v9, Lai/luciq/survey/ui/custom/d;->p:I

    .line 252
    .line 253
    const/4 v4, 0x2

    .line 254
    mul-int/2addr v3, v4

    .line 255
    sub-int/2addr v2, v3

    .line 256
    iget v3, v9, Lai/luciq/survey/ui/custom/d;->c:I

    .line 257
    .line 258
    div-int/2addr v2, v3

    .line 259
    iget v3, v9, Lai/luciq/survey/ui/custom/d;->r:I

    .line 260
    .line 261
    int-to-double v5, v3

    .line 262
    const-wide v11, 0x3ff4cccccccccccdL    # 1.3

    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    div-double/2addr v5, v11

    .line 268
    invoke-static {v5, v6}, Ljava/lang/Math;->round(D)J

    .line 269
    .line 270
    .line 271
    move-result-wide v5

    .line 272
    long-to-float v3, v5

    .line 273
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    const/high16 v6, 0x41000000    # 8.0f

    .line 278
    .line 279
    invoke-static {v5, v6}, Lai/luciq/survey/ui/custom/d;->a(Landroid/content/Context;F)F

    .line 280
    .line 281
    .line 282
    move-result v5

    .line 283
    add-float/2addr v5, v3

    .line 284
    float-to-int v3, v5

    .line 285
    iget-object v5, v9, Lai/luciq/survey/ui/custom/d;->t:Landroid/text/TextPaint;

    .line 286
    .line 287
    invoke-virtual {v9}, Lai/luciq/survey/ui/custom/d;->getNumbersColor()I

    .line 288
    .line 289
    .line 290
    move-result v6

    .line 291
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 292
    .line 293
    .line 294
    iget-object v5, v9, Lai/luciq/survey/ui/custom/d;->t:Landroid/text/TextPaint;

    .line 295
    .line 296
    iget v6, v9, Lai/luciq/survey/ui/custom/d;->D:F

    .line 297
    .line 298
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 299
    .line 300
    .line 301
    iget-object v5, v9, Lai/luciq/survey/ui/custom/d;->t:Landroid/text/TextPaint;

    .line 302
    .line 303
    invoke-virtual {v5, v13}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 304
    .line 305
    .line 306
    iget-object v5, v9, Lai/luciq/survey/ui/custom/d;->t:Landroid/text/TextPaint;

    .line 307
    .line 308
    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 309
    .line 310
    .line 311
    const-string v5, "CUSTOM_FONT"

    .line 312
    .line 313
    invoke-static {v5}, Lmoi;->X(Ljava/lang/String;)Z

    .line 314
    .line 315
    .line 316
    move-result v5

    .line 317
    if-eqz v5, :cond_2

    .line 318
    .line 319
    iget-object v5, v9, Lai/luciq/survey/ui/custom/NpsView;->H:Landroid/graphics/Typeface;

    .line 320
    .line 321
    if-eqz v5, :cond_2

    .line 322
    .line 323
    iget-object v6, v9, Lai/luciq/survey/ui/custom/d;->t:Landroid/text/TextPaint;

    .line 324
    .line 325
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 326
    .line 327
    .line 328
    goto :goto_2

    .line 329
    :cond_2
    iget-object v5, v9, Lai/luciq/survey/ui/custom/d;->t:Landroid/text/TextPaint;

    .line 330
    .line 331
    invoke-static {v7}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    .line 332
    .line 333
    .line 334
    move-result-object v6

    .line 335
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 336
    .line 337
    .line 338
    :goto_2
    div-int/lit8 v5, v2, 0x2

    .line 339
    .line 340
    iget v6, v9, Lai/luciq/survey/ui/custom/d;->p:I

    .line 341
    .line 342
    add-int/2addr v5, v6

    .line 343
    iget-object v6, v9, Lai/luciq/survey/ui/custom/d;->t:Landroid/text/TextPaint;

    .line 344
    .line 345
    const-string v11, "9"

    .line 346
    .line 347
    invoke-virtual {v6, v11, v7, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    .line 348
    .line 349
    .line 350
    move-result v6

    .line 351
    int-to-float v5, v5

    .line 352
    div-float/2addr v6, v14

    .line 353
    sub-float/2addr v5, v6

    .line 354
    float-to-int v5, v5

    .line 355
    iget-boolean v11, v9, Lai/luciq/survey/ui/custom/d;->g:Z

    .line 356
    .line 357
    const-string v12, "10"

    .line 358
    .line 359
    const/16 v13, 0xa

    .line 360
    .line 361
    if-eqz v11, :cond_5

    .line 362
    .line 363
    iget v11, v9, Lai/luciq/survey/ui/custom/d;->c:I

    .line 364
    .line 365
    sub-int/2addr v11, v8

    .line 366
    :goto_3
    if-ltz v11, :cond_4

    .line 367
    .line 368
    if-ne v11, v13, :cond_3

    .line 369
    .line 370
    int-to-float v5, v5

    .line 371
    add-float/2addr v5, v6

    .line 372
    float-to-int v5, v5

    .line 373
    int-to-float v5, v5

    .line 374
    iget-object v15, v9, Lai/luciq/survey/ui/custom/d;->t:Landroid/text/TextPaint;

    .line 375
    .line 376
    invoke-virtual {v15, v12, v7, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    .line 377
    .line 378
    .line 379
    move-result v15

    .line 380
    div-float/2addr v15, v14

    .line 381
    sub-float/2addr v5, v15

    .line 382
    float-to-int v5, v5

    .line 383
    :cond_3
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v15

    .line 387
    move/from16 v16, v8

    .line 388
    .line 389
    int-to-float v8, v5

    .line 390
    move/from16 v17, v14

    .line 391
    .line 392
    int-to-float v14, v3

    .line 393
    iget-object v4, v9, Lai/luciq/survey/ui/custom/d;->t:Landroid/text/TextPaint;

    .line 394
    .line 395
    invoke-virtual {v1, v15, v8, v14, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 396
    .line 397
    .line 398
    add-int/2addr v5, v2

    .line 399
    add-int/lit8 v11, v11, -0x1

    .line 400
    .line 401
    move/from16 v8, v16

    .line 402
    .line 403
    move/from16 v14, v17

    .line 404
    .line 405
    const/4 v4, 0x2

    .line 406
    goto :goto_3

    .line 407
    :cond_4
    move/from16 v16, v8

    .line 408
    .line 409
    move/from16 v17, v14

    .line 410
    .line 411
    goto :goto_5

    .line 412
    :cond_5
    move/from16 v16, v8

    .line 413
    .line 414
    move/from16 v17, v14

    .line 415
    .line 416
    move v4, v7

    .line 417
    :goto_4
    iget v8, v9, Lai/luciq/survey/ui/custom/d;->c:I

    .line 418
    .line 419
    if-ge v4, v8, :cond_7

    .line 420
    .line 421
    if-ne v4, v13, :cond_6

    .line 422
    .line 423
    int-to-float v5, v5

    .line 424
    add-float/2addr v5, v6

    .line 425
    float-to-int v5, v5

    .line 426
    int-to-float v5, v5

    .line 427
    iget-object v8, v9, Lai/luciq/survey/ui/custom/d;->t:Landroid/text/TextPaint;

    .line 428
    .line 429
    const/4 v11, 0x2

    .line 430
    invoke-virtual {v8, v12, v7, v11}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    .line 431
    .line 432
    .line 433
    move-result v8

    .line 434
    div-float v8, v8, v17

    .line 435
    .line 436
    sub-float/2addr v5, v8

    .line 437
    float-to-int v5, v5

    .line 438
    :cond_6
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v8

    .line 442
    int-to-float v11, v5

    .line 443
    int-to-float v14, v3

    .line 444
    iget-object v15, v9, Lai/luciq/survey/ui/custom/d;->t:Landroid/text/TextPaint;

    .line 445
    .line 446
    invoke-virtual {v1, v8, v11, v14, v15}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 447
    .line 448
    .line 449
    add-int/2addr v5, v2

    .line 450
    add-int/lit8 v4, v4, 0x1

    .line 451
    .line 452
    goto :goto_4

    .line 453
    :cond_7
    :goto_5
    iget-boolean v2, v0, Lai/luciq/survey/ui/custom/d;->f:Z

    .line 454
    .line 455
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 456
    .line 457
    const v4, 0x3fd9999a    # 1.7f

    .line 458
    .line 459
    .line 460
    const/4 v5, -0x1

    .line 461
    if-eqz v2, :cond_a

    .line 462
    .line 463
    iget v0, v9, Lai/luciq/survey/ui/custom/d;->d:I

    .line 464
    .line 465
    if-eq v0, v5, :cond_c

    .line 466
    .line 467
    iget-object v0, v9, Lai/luciq/survey/ui/custom/d;->A:Landroid/graphics/Path;

    .line 468
    .line 469
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 470
    .line 471
    .line 472
    iget-object v0, v9, Lai/luciq/survey/ui/custom/d;->v:Landroid/graphics/Paint;

    .line 473
    .line 474
    invoke-virtual {v9}, Lai/luciq/survey/ui/custom/d;->getIndicatorViewBackgroundColor()I

    .line 475
    .line 476
    .line 477
    move-result v2

    .line 478
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 479
    .line 480
    .line 481
    iget v0, v9, Lai/luciq/survey/ui/custom/d;->d:I

    .line 482
    .line 483
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    check-cast v0, Landroid/graphics/Rect;

    .line 488
    .line 489
    iget v0, v0, Landroid/graphics/Rect;->left:I

    .line 490
    .line 491
    iget v2, v9, Lai/luciq/survey/ui/custom/d;->d:I

    .line 492
    .line 493
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    check-cast v2, Landroid/graphics/Rect;

    .line 498
    .line 499
    iget v2, v2, Landroid/graphics/Rect;->right:I

    .line 500
    .line 501
    iget v5, v9, Lai/luciq/survey/ui/custom/d;->q:I

    .line 502
    .line 503
    iget v6, v9, Lai/luciq/survey/ui/custom/d;->s:I

    .line 504
    .line 505
    if-le v5, v6, :cond_8

    .line 506
    .line 507
    sub-int/2addr v5, v6

    .line 508
    const/16 v18, 0x2

    .line 509
    .line 510
    div-int/lit8 v5, v5, 0x2

    .line 511
    .line 512
    add-int/2addr v0, v5

    .line 513
    sub-int/2addr v2, v5

    .line 514
    :cond_8
    iget-object v5, v9, Lai/luciq/survey/ui/custom/d;->A:Landroid/graphics/Path;

    .line 515
    .line 516
    int-to-float v6, v0

    .line 517
    iget v7, v9, Lai/luciq/survey/ui/custom/d;->r:I

    .line 518
    .line 519
    int-to-float v7, v7

    .line 520
    div-float/2addr v7, v4

    .line 521
    invoke-virtual {v5, v6, v7}, Landroid/graphics/Path;->moveTo(FF)V

    .line 522
    .line 523
    .line 524
    iget-object v5, v9, Lai/luciq/survey/ui/custom/d;->A:Landroid/graphics/Path;

    .line 525
    .line 526
    iget v7, v9, Lai/luciq/survey/ui/custom/d;->r:I

    .line 527
    .line 528
    int-to-float v7, v7

    .line 529
    invoke-virtual {v5, v6, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 530
    .line 531
    .line 532
    iget-object v5, v9, Lai/luciq/survey/ui/custom/d;->A:Landroid/graphics/Path;

    .line 533
    .line 534
    int-to-float v6, v2

    .line 535
    iget v7, v9, Lai/luciq/survey/ui/custom/d;->r:I

    .line 536
    .line 537
    int-to-float v7, v7

    .line 538
    invoke-virtual {v5, v6, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 539
    .line 540
    .line 541
    iget-object v5, v9, Lai/luciq/survey/ui/custom/d;->A:Landroid/graphics/Path;

    .line 542
    .line 543
    iget v7, v9, Lai/luciq/survey/ui/custom/d;->r:I

    .line 544
    .line 545
    int-to-float v7, v7

    .line 546
    div-float/2addr v7, v4

    .line 547
    invoke-virtual {v5, v6, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 548
    .line 549
    .line 550
    iget-object v5, v9, Lai/luciq/survey/ui/custom/d;->A:Landroid/graphics/Path;

    .line 551
    .line 552
    invoke-virtual {v5}, Landroid/graphics/Path;->close()V

    .line 553
    .line 554
    .line 555
    iget-object v5, v9, Lai/luciq/survey/ui/custom/d;->A:Landroid/graphics/Path;

    .line 556
    .line 557
    iget-object v6, v9, Lai/luciq/survey/ui/custom/d;->v:Landroid/graphics/Paint;

    .line 558
    .line 559
    invoke-virtual {v1, v5, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 560
    .line 561
    .line 562
    iget v5, v9, Lai/luciq/survey/ui/custom/d;->r:I

    .line 563
    .line 564
    int-to-float v5, v5

    .line 565
    const v6, 0x3fa66666    # 1.3f

    .line 566
    .line 567
    .line 568
    div-float/2addr v5, v6

    .line 569
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 570
    .line 571
    .line 572
    move-result-object v6

    .line 573
    const/high16 v7, 0x40800000    # 4.0f

    .line 574
    .line 575
    invoke-static {v6, v7}, Lai/luciq/survey/ui/custom/d;->a(Landroid/content/Context;F)F

    .line 576
    .line 577
    .line 578
    move-result v6

    .line 579
    iget v8, v9, Lai/luciq/survey/ui/custom/d;->d:I

    .line 580
    .line 581
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v8

    .line 585
    check-cast v8, Landroid/graphics/Rect;

    .line 586
    .line 587
    iget v8, v8, Landroid/graphics/Rect;->right:I

    .line 588
    .line 589
    iget v11, v9, Lai/luciq/survey/ui/custom/d;->d:I

    .line 590
    .line 591
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v10

    .line 595
    check-cast v10, Landroid/graphics/Rect;

    .line 596
    .line 597
    iget v10, v10, Landroid/graphics/Rect;->left:I

    .line 598
    .line 599
    sub-int/2addr v8, v10

    .line 600
    int-to-float v8, v8

    .line 601
    iget v10, v9, Lai/luciq/survey/ui/custom/d;->r:I

    .line 602
    .line 603
    int-to-float v10, v10

    .line 604
    div-float/2addr v10, v4

    .line 605
    cmpl-float v4, v8, v10

    .line 606
    .line 607
    if-lez v4, :cond_9

    .line 608
    .line 609
    div-float/2addr v6, v3

    .line 610
    :cond_9
    iget-object v3, v9, Lai/luciq/survey/ui/custom/d;->w:Landroid/graphics/Paint;

    .line 611
    .line 612
    invoke-virtual {v9}, Lai/luciq/survey/ui/custom/d;->getIndicatorViewCircleColor()I

    .line 613
    .line 614
    .line 615
    move-result v4

    .line 616
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 617
    .line 618
    .line 619
    sub-int/2addr v2, v0

    .line 620
    const/16 v18, 0x2

    .line 621
    .line 622
    div-int/lit8 v2, v2, 0x2

    .line 623
    .line 624
    add-int/2addr v2, v0

    .line 625
    int-to-float v0, v2

    .line 626
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 627
    .line 628
    .line 629
    move-result-object v2

    .line 630
    invoke-static {v2, v7}, Lai/luciq/survey/ui/custom/d;->a(Landroid/content/Context;F)F

    .line 631
    .line 632
    .line 633
    move-result v2

    .line 634
    add-float/2addr v2, v5

    .line 635
    iget-object v3, v9, Lai/luciq/survey/ui/custom/d;->w:Landroid/graphics/Paint;

    .line 636
    .line 637
    invoke-virtual {v1, v0, v2, v6, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 638
    .line 639
    .line 640
    return-void

    .line 641
    :cond_a
    iget-object v2, v0, Lai/luciq/survey/ui/custom/d;->i:Ljava/util/ArrayList;

    .line 642
    .line 643
    iget v6, v0, Lai/luciq/survey/ui/custom/d;->d:I

    .line 644
    .line 645
    if-eq v6, v5, :cond_c

    .line 646
    .line 647
    iget-object v5, v0, Lai/luciq/survey/ui/custom/d;->z:Landroid/graphics/Path;

    .line 648
    .line 649
    invoke-virtual {v5}, Landroid/graphics/Path;->reset()V

    .line 650
    .line 651
    .line 652
    iget-object v5, v0, Lai/luciq/survey/ui/custom/d;->v:Landroid/graphics/Paint;

    .line 653
    .line 654
    invoke-virtual {v0}, Lai/luciq/survey/ui/custom/d;->getIndicatorViewBackgroundColor()I

    .line 655
    .line 656
    .line 657
    move-result v6

    .line 658
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 659
    .line 660
    .line 661
    iget-object v5, v0, Lai/luciq/survey/ui/custom/d;->v:Landroid/graphics/Paint;

    .line 662
    .line 663
    iget-object v6, v0, Lai/luciq/survey/ui/custom/d;->B:Landroid/graphics/CornerPathEffect;

    .line 664
    .line 665
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 666
    .line 667
    .line 668
    iget v5, v0, Lai/luciq/survey/ui/custom/d;->d:I

    .line 669
    .line 670
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v5

    .line 674
    check-cast v5, Landroid/graphics/Rect;

    .line 675
    .line 676
    iget v5, v5, Landroid/graphics/Rect;->left:I

    .line 677
    .line 678
    int-to-float v5, v5

    .line 679
    iget v6, v0, Lai/luciq/survey/ui/custom/d;->d:I

    .line 680
    .line 681
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v6

    .line 685
    check-cast v6, Landroid/graphics/Rect;

    .line 686
    .line 687
    iget v6, v6, Landroid/graphics/Rect;->right:I

    .line 688
    .line 689
    int-to-float v6, v6

    .line 690
    iget v7, v0, Lai/luciq/survey/ui/custom/d;->d:I

    .line 691
    .line 692
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v2

    .line 696
    check-cast v2, Landroid/graphics/Rect;

    .line 697
    .line 698
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 699
    .line 700
    int-to-float v2, v2

    .line 701
    iget v7, v0, Lai/luciq/survey/ui/custom/d;->q:I

    .line 702
    .line 703
    iget v8, v0, Lai/luciq/survey/ui/custom/d;->s:I

    .line 704
    .line 705
    if-le v7, v8, :cond_b

    .line 706
    .line 707
    sub-int/2addr v7, v8

    .line 708
    int-to-float v7, v7

    .line 709
    div-float v7, v7, v17

    .line 710
    .line 711
    add-float/2addr v5, v7

    .line 712
    sub-float/2addr v6, v7

    .line 713
    :cond_b
    iget v7, v0, Lai/luciq/survey/ui/custom/d;->p:I

    .line 714
    .line 715
    int-to-float v7, v7

    .line 716
    sub-float v8, v5, v7

    .line 717
    .line 718
    add-float/2addr v7, v6

    .line 719
    iget-object v9, v0, Lai/luciq/survey/ui/custom/d;->z:Landroid/graphics/Path;

    .line 720
    .line 721
    invoke-virtual {v9, v8, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 722
    .line 723
    .line 724
    iget-object v2, v0, Lai/luciq/survey/ui/custom/d;->z:Landroid/graphics/Path;

    .line 725
    .line 726
    iget v9, v0, Lai/luciq/survey/ui/custom/d;->r:I

    .line 727
    .line 728
    int-to-float v9, v9

    .line 729
    div-float/2addr v9, v4

    .line 730
    invoke-virtual {v2, v8, v9}, Landroid/graphics/Path;->lineTo(FF)V

    .line 731
    .line 732
    .line 733
    iget-object v2, v0, Lai/luciq/survey/ui/custom/d;->z:Landroid/graphics/Path;

    .line 734
    .line 735
    iget v8, v0, Lai/luciq/survey/ui/custom/d;->r:I

    .line 736
    .line 737
    int-to-float v8, v8

    .line 738
    div-float/2addr v8, v4

    .line 739
    iget v9, v0, Lai/luciq/survey/ui/custom/d;->p:I

    .line 740
    .line 741
    int-to-float v9, v9

    .line 742
    add-float/2addr v8, v9

    .line 743
    invoke-virtual {v2, v5, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 744
    .line 745
    .line 746
    iget-object v2, v0, Lai/luciq/survey/ui/custom/d;->z:Landroid/graphics/Path;

    .line 747
    .line 748
    iget v8, v0, Lai/luciq/survey/ui/custom/d;->r:I

    .line 749
    .line 750
    int-to-float v8, v8

    .line 751
    invoke-virtual {v2, v5, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 752
    .line 753
    .line 754
    iget-object v2, v0, Lai/luciq/survey/ui/custom/d;->z:Landroid/graphics/Path;

    .line 755
    .line 756
    iget v8, v0, Lai/luciq/survey/ui/custom/d;->r:I

    .line 757
    .line 758
    int-to-float v8, v8

    .line 759
    invoke-virtual {v2, v6, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 760
    .line 761
    .line 762
    iget-object v2, v0, Lai/luciq/survey/ui/custom/d;->z:Landroid/graphics/Path;

    .line 763
    .line 764
    iget v8, v0, Lai/luciq/survey/ui/custom/d;->r:I

    .line 765
    .line 766
    int-to-float v8, v8

    .line 767
    div-float/2addr v8, v4

    .line 768
    iget v9, v0, Lai/luciq/survey/ui/custom/d;->p:I

    .line 769
    .line 770
    int-to-float v9, v9

    .line 771
    add-float/2addr v8, v9

    .line 772
    invoke-virtual {v2, v6, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 773
    .line 774
    .line 775
    iget-object v2, v0, Lai/luciq/survey/ui/custom/d;->z:Landroid/graphics/Path;

    .line 776
    .line 777
    iget v8, v0, Lai/luciq/survey/ui/custom/d;->r:I

    .line 778
    .line 779
    int-to-float v8, v8

    .line 780
    div-float/2addr v8, v4

    .line 781
    invoke-virtual {v2, v7, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 782
    .line 783
    .line 784
    iget-object v2, v0, Lai/luciq/survey/ui/custom/d;->z:Landroid/graphics/Path;

    .line 785
    .line 786
    const/4 v8, 0x0

    .line 787
    invoke-virtual {v2, v7, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 788
    .line 789
    .line 790
    iget-object v2, v0, Lai/luciq/survey/ui/custom/d;->z:Landroid/graphics/Path;

    .line 791
    .line 792
    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 793
    .line 794
    .line 795
    iget-object v2, v0, Lai/luciq/survey/ui/custom/d;->z:Landroid/graphics/Path;

    .line 796
    .line 797
    iget-object v7, v0, Lai/luciq/survey/ui/custom/d;->v:Landroid/graphics/Paint;

    .line 798
    .line 799
    invoke-virtual {v1, v2, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 800
    .line 801
    .line 802
    iget-object v2, v0, Lai/luciq/survey/ui/custom/d;->x:Landroid/text/TextPaint;

    .line 803
    .line 804
    invoke-virtual {v0}, Lai/luciq/survey/ui/custom/d;->getIndicatorViewTextColor()I

    .line 805
    .line 806
    .line 807
    move-result v7

    .line 808
    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 809
    .line 810
    .line 811
    iget-object v2, v0, Lai/luciq/survey/ui/custom/d;->x:Landroid/text/TextPaint;

    .line 812
    .line 813
    sget-object v7, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 814
    .line 815
    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 816
    .line 817
    .line 818
    iget-object v2, v0, Lai/luciq/survey/ui/custom/d;->x:Landroid/text/TextPaint;

    .line 819
    .line 820
    iget v7, v0, Lai/luciq/survey/ui/custom/d;->E:F

    .line 821
    .line 822
    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 823
    .line 824
    .line 825
    iget-object v2, v0, Lai/luciq/survey/ui/custom/d;->x:Landroid/text/TextPaint;

    .line 826
    .line 827
    invoke-static/range {v16 .. v16}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    .line 828
    .line 829
    .line 830
    move-result-object v7

    .line 831
    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 832
    .line 833
    .line 834
    iget v2, v0, Lai/luciq/survey/ui/custom/d;->e:I

    .line 835
    .line 836
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object v2

    .line 840
    sub-float/2addr v6, v5

    .line 841
    div-float v6, v6, v17

    .line 842
    .line 843
    add-float/2addr v6, v5

    .line 844
    iget v5, v0, Lai/luciq/survey/ui/custom/d;->r:I

    .line 845
    .line 846
    int-to-float v5, v5

    .line 847
    div-float/2addr v5, v4

    .line 848
    div-float/2addr v5, v3

    .line 849
    iget-object v0, v0, Lai/luciq/survey/ui/custom/d;->x:Landroid/text/TextPaint;

    .line 850
    .line 851
    invoke-virtual {v1, v2, v6, v5, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 852
    .line 853
    .line 854
    :cond_c
    return-void
.end method

.method public final onMeasure(II)V
    .locals 5

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    const/high16 v2, -0x80000000

    .line 21
    .line 22
    const/high16 v3, 0x40000000    # 2.0f

    .line 23
    .line 24
    if-ne v0, v3, :cond_0

    .line 25
    .line 26
    iput p1, p0, Lai/luciq/survey/ui/custom/d;->a:I

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/16 v4, 0x1f4

    .line 30
    .line 31
    if-ne v0, v2, :cond_1

    .line 32
    .line 33
    invoke-static {v4, p1}, Ljava/lang/Math;->min(II)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iput p1, p0, Lai/luciq/survey/ui/custom/d;->a:I

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iput v4, p0, Lai/luciq/survey/ui/custom/d;->a:I

    .line 41
    .line 42
    :goto_0
    if-ne v1, v3, :cond_2

    .line 43
    .line 44
    iput p2, p0, Lai/luciq/survey/ui/custom/d;->b:I

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const/16 p1, 0x118

    .line 48
    .line 49
    if-ne v0, v2, :cond_3

    .line 50
    .line 51
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    iput p1, p0, Lai/luciq/survey/ui/custom/d;->b:I

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    iput p1, p0, Lai/luciq/survey/ui/custom/d;->b:I

    .line 59
    .line 60
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iget p1, p1, Landroid/content/res/Configuration;->fontScale:F

    .line 73
    .line 74
    iget p2, p0, Lai/luciq/survey/ui/custom/d;->b:I

    .line 75
    .line 76
    int-to-float p2, p2

    .line 77
    mul-float/2addr p2, p1

    .line 78
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    iget p2, p0, Lai/luciq/survey/ui/custom/d;->a:I

    .line 83
    .line 84
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    iput p2, p0, Lai/luciq/survey/ui/custom/d;->a:I

    .line 89
    .line 90
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    iput p1, p0, Lai/luciq/survey/ui/custom/d;->b:I

    .line 95
    .line 96
    add-int/lit8 p2, p1, -0x2

    .line 97
    .line 98
    iput p2, p0, Lai/luciq/survey/ui/custom/d;->r:I

    .line 99
    .line 100
    iget p2, p0, Lai/luciq/survey/ui/custom/d;->a:I

    .line 101
    .line 102
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    if-eq p1, v2, :cond_1

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    if-eq p1, v3, :cond_0

    .line 20
    .line 21
    const/4 v3, 0x3

    .line 22
    if-eq p1, v3, :cond_1

    .line 23
    .line 24
    const/4 v3, 0x5

    .line 25
    if-eq p1, v3, :cond_2

    .line 26
    .line 27
    const/4 v0, 0x6

    .line 28
    if-eq p1, v0, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p0, v0, v1}, Lai/luciq/survey/ui/custom/d;->c(FF)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iput-boolean v2, p0, Lai/luciq/survey/ui/custom/d;->f:Z

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lai/luciq/survey/ui/custom/d;->h:Lvyi;

    .line 41
    .line 42
    if-eqz p1, :cond_3

    .line 43
    .line 44
    iget v0, p0, Lai/luciq/survey/ui/custom/d;->e:I

    .line 45
    .line 46
    invoke-interface {p1, v0}, Lvyi;->c(I)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-virtual {p0, v0, v1}, Lai/luciq/survey/ui/custom/d;->c(FF)V

    .line 51
    .line 52
    .line 53
    new-instance p1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string v0, "onTouchEvent: NPS view touch rect : "

    .line 56
    .line 57
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget v0, p0, Lai/luciq/survey/ui/custom/d;->d:I

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const-string v0, "LUCIQ-Surveys"

    .line 70
    .line 71
    invoke-static {v0, p1}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 75
    .line 76
    .line 77
    return v2
.end method

.method public setBorderColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lai/luciq/survey/ui/custom/d;->k:I

    .line 2
    .line 3
    return-void
.end method

.method public setCirclesRectColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lai/luciq/survey/ui/custom/d;->j:I

    .line 2
    .line 3
    return-void
.end method

.method public setIndicatorViewBackgroundColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lai/luciq/survey/ui/custom/d;->l:I

    .line 2
    .line 3
    return-void
.end method

.method public setIndicatorViewCircleColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lai/luciq/survey/ui/custom/d;->o:I

    .line 2
    .line 3
    return-void
.end method

.method public setIndicatorViewTextColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lai/luciq/survey/ui/custom/d;->n:I

    .line 2
    .line 3
    return-void
.end method

.method public setNumbersColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lai/luciq/survey/ui/custom/d;->m:I

    .line 2
    .line 3
    return-void
.end method

.method public setOnSelectionListener(Lvyi;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lai/luciq/survey/ui/custom/d;->h:Lvyi;

    .line 2
    .line 3
    return-void
.end method

.method public setScore(I)V
    .locals 0

    .line 1
    iput p1, p0, Lai/luciq/survey/ui/custom/d;->d:I

    .line 2
    .line 3
    iput p1, p0, Lai/luciq/survey/ui/custom/d;->e:I

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lai/luciq/survey/ui/custom/d;->f:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
