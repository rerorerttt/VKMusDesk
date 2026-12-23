.class public abstract Lai/luciq/bug/view/floatingactionbutton/a;
.super Lai/luciq/bug/view/IconView;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public l:I

.field public m:I

.field public n:I

.field public o:Ljava/lang/String;

.field public p:I

.field public q:Landroid/graphics/drawable/Drawable;

.field public r:I

.field public s:F

.field public t:F

.field public u:F

.field public v:I

.field public w:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, p1, v0, v1}, Lai/luciq/bug/view/IconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lai/luciq/bug/view/floatingactionbutton/a;->h(Landroid/app/Activity;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private setBackgroundCompat(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final g()V
    .locals 11

    .line 1
    const v0, 0x7f0701a9

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lai/luciq/bug/view/floatingactionbutton/a;->j(I)F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/high16 v1, 0x40000000    # 2.0f

    .line 9
    .line 10
    div-float v1, v0, v1

    .line 11
    .line 12
    new-instance v2, Landroid/graphics/drawable/LayerDrawable;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    iget v4, p0, Lai/luciq/bug/view/floatingactionbutton/a;->r:I

    .line 19
    .line 20
    if-nez v4, :cond_0

    .line 21
    .line 22
    const v4, 0x7f0801d4

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const v4, 0x7f0801d3

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    new-instance v4, Landroid/graphics/drawable/StateListDrawable;

    .line 34
    .line 35
    invoke-direct {v4}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 36
    .line 37
    .line 38
    const v5, -0x101009e

    .line 39
    .line 40
    .line 41
    filled-new-array {v5}, [I

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    iget v6, p0, Lai/luciq/bug/view/floatingactionbutton/a;->n:I

    .line 46
    .line 47
    invoke-virtual {p0, v6, v0}, Lai/luciq/bug/view/floatingactionbutton/a;->i(IF)Landroid/graphics/drawable/LayerDrawable;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-virtual {v4, v5, v6}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 52
    .line 53
    .line 54
    const v5, 0x10100a7

    .line 55
    .line 56
    .line 57
    filled-new-array {v5}, [I

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    iget v6, p0, Lai/luciq/bug/view/floatingactionbutton/a;->m:I

    .line 62
    .line 63
    invoke-virtual {p0, v6, v0}, Lai/luciq/bug/view/floatingactionbutton/a;->i(IF)Landroid/graphics/drawable/LayerDrawable;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-virtual {v4, v5, v6}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 68
    .line 69
    .line 70
    const/4 v5, 0x0

    .line 71
    new-array v6, v5, [I

    .line 72
    .line 73
    iget v7, p0, Lai/luciq/bug/view/floatingactionbutton/a;->l:I

    .line 74
    .line 75
    invoke-virtual {p0, v7, v0}, Lai/luciq/bug/view/floatingactionbutton/a;->i(IF)Landroid/graphics/drawable/LayerDrawable;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    invoke-virtual {v4, v6, v7}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 80
    .line 81
    .line 82
    new-instance v6, Landroid/graphics/drawable/ShapeDrawable;

    .line 83
    .line 84
    new-instance v7, Landroid/graphics/drawable/shapes/OvalShape;

    .line 85
    .line 86
    invoke-direct {v7}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-direct {v6, v7}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    const/4 v8, 0x1

    .line 97
    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 101
    .line 102
    .line 103
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 104
    .line 105
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 106
    .line 107
    .line 108
    const/high16 v0, -0x1000000

    .line 109
    .line 110
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 111
    .line 112
    .line 113
    const/4 v0, 0x5

    .line 114
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Lai/luciq/bug/view/floatingactionbutton/a;->getIconDrawable()Landroid/graphics/drawable/Drawable;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const/4 v7, 0x4

    .line 122
    new-array v7, v7, [Landroid/graphics/drawable/Drawable;

    .line 123
    .line 124
    aput-object v3, v7, v5

    .line 125
    .line 126
    aput-object v4, v7, v8

    .line 127
    .line 128
    const/4 v3, 0x2

    .line 129
    aput-object v6, v7, v3

    .line 130
    .line 131
    const/4 v4, 0x3

    .line 132
    aput-object v0, v7, v4

    .line 133
    .line 134
    invoke-direct {v2, v7}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 135
    .line 136
    .line 137
    iget v0, p0, Lai/luciq/bug/view/floatingactionbutton/a;->r:I

    .line 138
    .line 139
    iget v4, p0, Lai/luciq/bug/view/floatingactionbutton/a;->s:F

    .line 140
    .line 141
    if-nez v0, :cond_1

    .line 142
    .line 143
    const v0, 0x7f0701a3

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, v0}, Lai/luciq/bug/view/floatingactionbutton/a;->j(I)F

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    sub-float/2addr v4, v0

    .line 151
    float-to-int v0, v4

    .line 152
    div-int/2addr v0, v3

    .line 153
    goto :goto_1

    .line 154
    :cond_1
    const v0, 0x7f0701a2

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, v0}, Lai/luciq/bug/view/floatingactionbutton/a;->j(I)F

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    sub-float/2addr v4, v0

    .line 162
    float-to-int v0, v4

    .line 163
    div-int/2addr v0, v3

    .line 164
    :goto_1
    iget v3, p0, Lai/luciq/bug/view/floatingactionbutton/a;->t:F

    .line 165
    .line 166
    float-to-int v4, v3

    .line 167
    iget v5, p0, Lai/luciq/bug/view/floatingactionbutton/a;->u:F

    .line 168
    .line 169
    sub-float v6, v3, v5

    .line 170
    .line 171
    float-to-int v6, v6

    .line 172
    add-float/2addr v3, v5

    .line 173
    float-to-int v7, v3

    .line 174
    const/4 v3, 0x1

    .line 175
    move v5, v6

    .line 176
    move v6, v4

    .line 177
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    .line 178
    .line 179
    .line 180
    move v8, v4

    .line 181
    move v9, v5

    .line 182
    move v10, v7

    .line 183
    int-to-float v3, v8

    .line 184
    sub-float/2addr v3, v1

    .line 185
    float-to-int v4, v3

    .line 186
    int-to-float v3, v9

    .line 187
    sub-float/2addr v3, v1

    .line 188
    float-to-int v5, v3

    .line 189
    int-to-float v3, v10

    .line 190
    sub-float/2addr v3, v1

    .line 191
    float-to-int v7, v3

    .line 192
    const/4 v3, 0x2

    .line 193
    move v6, v4

    .line 194
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    .line 195
    .line 196
    .line 197
    add-int v4, v8, v0

    .line 198
    .line 199
    add-int v5, v9, v0

    .line 200
    .line 201
    add-int v7, v10, v0

    .line 202
    .line 203
    const/4 v3, 0x3

    .line 204
    move v6, v4

    .line 205
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    .line 206
    .line 207
    .line 208
    invoke-direct {p0, v2}, Lai/luciq/bug/view/floatingactionbutton/a;->setBackgroundCompat(Landroid/graphics/drawable/Drawable;)V

    .line 209
    .line 210
    .line 211
    return-void
.end method

.method public getButtonContentDescription()I
    .locals 0

    .line 1
    const p0, 0x7f13052a

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public getColorDisabled()I
    .locals 0

    .line 1
    iget p0, p0, Lai/luciq/bug/view/floatingactionbutton/a;->n:I

    .line 2
    .line 3
    return p0
.end method

.method public getColorNormal()I
    .locals 0

    .line 1
    iget p0, p0, Lai/luciq/bug/view/floatingactionbutton/a;->l:I

    .line 2
    .line 3
    return p0
.end method

.method public getColorPressed()I
    .locals 0

    .line 1
    iget p0, p0, Lai/luciq/bug/view/floatingactionbutton/a;->m:I

    .line 2
    .line 3
    return p0
.end method

.method public getIconDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lai/luciq/bug/view/floatingactionbutton/a;->q:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget v0, p0, Lai/luciq/bug/view/floatingactionbutton/a;->p:I

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget p0, p0, Lai/luciq/bug/view/floatingactionbutton/a;->p:I

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_1
    new-instance p0, Landroid/graphics/drawable/ColorDrawable;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-direct {p0, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 25
    .line 26
    .line 27
    return-object p0
.end method

.method public getLabelView()Landroid/widget/TextView;
    .locals 1

    .line 1
    const v0, 0x7f0a032e

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Landroid/widget/TextView;

    .line 9
    .line 10
    return-object p0
.end method

.method public getSize()I
    .locals 0

    .line 1
    iget p0, p0, Lai/luciq/bug/view/floatingactionbutton/a;->r:I

    .line 2
    .line 3
    return p0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lai/luciq/bug/view/floatingactionbutton/a;->o:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public h(Landroid/app/Activity;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    sget-object v1, Lk3e;->c:[I

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {p1, v0, v1, v2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/16 v1, 0xb

    .line 10
    .line 11
    const/4 v3, -0x1

    .line 12
    invoke-virtual {p1, v1, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iput v1, p0, Lai/luciq/bug/view/floatingactionbutton/a;->l:I

    .line 17
    .line 18
    const/16 v1, 0xc

    .line 19
    .line 20
    const v3, -0x333334

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v1, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iput v1, p0, Lai/luciq/bug/view/floatingactionbutton/a;->m:I

    .line 28
    .line 29
    const-string v1, "#EFEFF4"

    .line 30
    .line 31
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/16 v3, 0xa

    .line 36
    .line 37
    invoke-virtual {p1, v3, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iput v1, p0, Lai/luciq/bug/view/floatingactionbutton/a;->n:I

    .line 42
    .line 43
    const/16 v1, 0xe

    .line 44
    .line 45
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    iput v1, p0, Lai/luciq/bug/view/floatingactionbutton/a;->r:I

    .line 50
    .line 51
    const/16 v1, 0xd

    .line 52
    .line 53
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    iput v1, p0, Lai/luciq/bug/view/floatingactionbutton/a;->p:I

    .line 58
    .line 59
    const/16 v1, 0x10

    .line 60
    .line 61
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iput-object v1, p0, Lai/luciq/bug/view/floatingactionbutton/a;->o:Ljava/lang/String;

    .line 66
    .line 67
    const/16 v1, 0xf

    .line 68
    .line 69
    const/4 v2, 0x1

    .line 70
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    iput-boolean v1, p0, Lai/luciq/bug/view/floatingactionbutton/a;->w:Z

    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 77
    .line 78
    .line 79
    iget p1, p0, Lai/luciq/bug/view/floatingactionbutton/a;->r:I

    .line 80
    .line 81
    if-nez p1, :cond_0

    .line 82
    .line 83
    const p1, 0x7f0701a8

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    const p1, 0x7f0701a7

    .line 88
    .line 89
    .line 90
    :goto_0
    invoke-virtual {p0, p1}, Lai/luciq/bug/view/floatingactionbutton/a;->j(I)F

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    iput p1, p0, Lai/luciq/bug/view/floatingactionbutton/a;->s:F

    .line 95
    .line 96
    const p1, 0x7f0701a6

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, p1}, Lai/luciq/bug/view/floatingactionbutton/a;->j(I)F

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    iput p1, p0, Lai/luciq/bug/view/floatingactionbutton/a;->t:F

    .line 104
    .line 105
    const p1, 0x7f0701a5

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, p1}, Lai/luciq/bug/view/floatingactionbutton/a;->j(I)F

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    iput p1, p0, Lai/luciq/bug/view/floatingactionbutton/a;->u:F

    .line 113
    .line 114
    iget p1, p0, Lai/luciq/bug/view/floatingactionbutton/a;->s:F

    .line 115
    .line 116
    iget v1, p0, Lai/luciq/bug/view/floatingactionbutton/a;->t:F

    .line 117
    .line 118
    const/high16 v2, 0x40000000    # 2.0f

    .line 119
    .line 120
    mul-float/2addr v1, v2

    .line 121
    add-float/2addr v1, p1

    .line 122
    float-to-int p1, v1

    .line 123
    iput p1, p0, Lai/luciq/bug/view/floatingactionbutton/a;->v:I

    .line 124
    .line 125
    invoke-virtual {p0}, Lai/luciq/bug/view/floatingactionbutton/a;->g()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-static {p1}, Lmoi;->E(Landroid/content/Context;)Ljava/util/Locale;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p0}, Lai/luciq/bug/view/floatingactionbutton/a;->getButtonContentDescription()I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-static {p1, v1, v2, v0}, Ldq9;->c(Ljava/util/Locale;ILandroid/content/Context;[Ljava/lang/Object;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 149
    .line 150
    .line 151
    new-instance p1, Lu50;

    .line 152
    .line 153
    const/4 v0, 0x4

    .line 154
    invoke-direct {p1, v0}, Lu50;-><init>(I)V

    .line 155
    .line 156
    .line 157
    invoke-static {p0, p1}, Lxrh;->n(Landroid/view/View;Lw6;)V

    .line 158
    .line 159
    .line 160
    return-void
.end method

.method public final i(IF)Landroid/graphics/drawable/LayerDrawable;
    .locals 13

    .line 1
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-static {v1, v2, p1}, Landroid/graphics/Color;->rgb(III)I

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    new-instance p1, Landroid/graphics/drawable/ShapeDrawable;

    .line 22
    .line 23
    new-instance v1, Landroid/graphics/drawable/shapes/OvalShape;

    .line 24
    .line 25
    invoke-direct {v1}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-direct {p1, v1}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 40
    .line 41
    .line 42
    iget-boolean v1, p0, Lai/luciq/bug/view/floatingactionbutton/a;->w:Z

    .line 43
    .line 44
    const/4 v9, 0x0

    .line 45
    const/4 v10, 0x2

    .line 46
    if-nez v1, :cond_0

    .line 47
    .line 48
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 49
    .line 50
    invoke-direct {v1, v9}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_0

    .line 54
    .line 55
    :cond_0
    new-instance v1, Landroid/graphics/drawable/ShapeDrawable;

    .line 56
    .line 57
    new-instance v3, Landroid/graphics/drawable/shapes/OvalShape;

    .line 58
    .line 59
    invoke-direct {v3}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-direct {v1, v3}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 63
    .line 64
    .line 65
    const/4 v3, 0x3

    .line 66
    new-array v4, v3, [F

    .line 67
    .line 68
    invoke-static {v6, v4}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 69
    .line 70
    .line 71
    aget v5, v4, v10

    .line 72
    .line 73
    const v7, 0x3f666666    # 0.9f

    .line 74
    .line 75
    .line 76
    mul-float/2addr v5, v7

    .line 77
    const/high16 v7, 0x3f800000    # 1.0f

    .line 78
    .line 79
    invoke-static {v5, v7}, Ljava/lang/Math;->min(FF)F

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    aput v5, v4, v10

    .line 84
    .line 85
    invoke-static {v6}, Landroid/graphics/Color;->alpha(I)I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    invoke-static {v5, v4}, Landroid/graphics/Color;->HSVToColor(I[F)I

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    invoke-static {v8}, Landroid/graphics/Color;->alpha(I)I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    div-int/2addr v4, v10

    .line 98
    invoke-static {v8}, Landroid/graphics/Color;->red(I)I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    invoke-static {v8}, Landroid/graphics/Color;->green(I)I

    .line 103
    .line 104
    .line 105
    move-result v11

    .line 106
    invoke-static {v8}, Landroid/graphics/Color;->blue(I)I

    .line 107
    .line 108
    .line 109
    move-result v12

    .line 110
    invoke-static {v4, v5, v11, v12}, Landroid/graphics/Color;->argb(IIII)I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    new-array v3, v3, [F

    .line 115
    .line 116
    invoke-static {v6, v3}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 117
    .line 118
    .line 119
    aget v5, v3, v10

    .line 120
    .line 121
    const v11, 0x3f8ccccd    # 1.1f

    .line 122
    .line 123
    .line 124
    mul-float/2addr v5, v11

    .line 125
    invoke-static {v5, v7}, Ljava/lang/Math;->min(FF)F

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    aput v5, v3, v10

    .line 130
    .line 131
    invoke-static {v6}, Landroid/graphics/Color;->alpha(I)I

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    invoke-static {v5, v3}, Landroid/graphics/Color;->HSVToColor(I[F)I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    invoke-static {v3}, Landroid/graphics/Color;->alpha(I)I

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    div-int/2addr v5, v10

    .line 144
    invoke-static {v3}, Landroid/graphics/Color;->red(I)I

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    invoke-static {v3}, Landroid/graphics/Color;->green(I)I

    .line 149
    .line 150
    .line 151
    move-result v11

    .line 152
    invoke-static {v3}, Landroid/graphics/Color;->blue(I)I

    .line 153
    .line 154
    .line 155
    move-result v12

    .line 156
    invoke-static {v5, v7, v11, v12}, Landroid/graphics/Color;->argb(IIII)I

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    invoke-virtual {v1}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v7, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 168
    .line 169
    .line 170
    sget-object v11, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 171
    .line 172
    invoke-virtual {v7, v11}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 173
    .line 174
    .line 175
    move v7, v4

    .line 176
    move v4, v3

    .line 177
    new-instance v3, Lf7i;

    .line 178
    .line 179
    invoke-direct/range {v3 .. v8}, Lf7i;-><init>(IIIII)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v3}, Landroid/graphics/drawable/ShapeDrawable;->setShaderFactory(Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;)V

    .line 183
    .line 184
    .line 185
    :goto_0
    new-array v3, v10, [Landroid/graphics/drawable/Drawable;

    .line 186
    .line 187
    aput-object p1, v3, v9

    .line 188
    .line 189
    aput-object v1, v3, v2

    .line 190
    .line 191
    const/16 p1, 0xff

    .line 192
    .line 193
    if-eq v0, p1, :cond_2

    .line 194
    .line 195
    iget-boolean p0, p0, Lai/luciq/bug/view/floatingactionbutton/a;->w:Z

    .line 196
    .line 197
    if-nez p0, :cond_1

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_1
    new-instance p0, Lz7i;

    .line 201
    .line 202
    invoke-direct {p0, v0, v3}, Lz7i;-><init>(I[Landroid/graphics/drawable/Drawable;)V

    .line 203
    .line 204
    .line 205
    :goto_1
    move-object v4, p0

    .line 206
    goto :goto_3

    .line 207
    :cond_2
    :goto_2
    new-instance p0, Landroid/graphics/drawable/LayerDrawable;

    .line 208
    .line 209
    invoke-direct {p0, v3}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 210
    .line 211
    .line 212
    goto :goto_1

    .line 213
    :goto_3
    const/high16 p0, 0x40000000    # 2.0f

    .line 214
    .line 215
    div-float/2addr p2, p0

    .line 216
    float-to-int v6, p2

    .line 217
    const/4 v5, 0x1

    .line 218
    move v7, v6

    .line 219
    move v8, v6

    .line 220
    move v9, v6

    .line 221
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    .line 222
    .line 223
    .line 224
    return-object v4
.end method

.method public final j(I)F
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final onMeasure(II)V
    .locals 0

    .line 1
    iget p1, p0, Lai/luciq/bug/view/floatingactionbutton/a;->v:I

    .line 2
    .line 3
    invoke-virtual {p0, p1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setColorDisabled(I)V
    .locals 1

    .line 1
    iget v0, p0, Lai/luciq/bug/view/floatingactionbutton/a;->n:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lai/luciq/bug/view/floatingactionbutton/a;->n:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lai/luciq/bug/view/floatingactionbutton/a;->g()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setColorDisabledResId(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getColor(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {p0, p1}, Lai/luciq/bug/view/floatingactionbutton/a;->setColorDisabled(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setColorNormal(I)V
    .locals 1

    .line 1
    iget v0, p0, Lai/luciq/bug/view/floatingactionbutton/a;->l:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lai/luciq/bug/view/floatingactionbutton/a;->l:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lai/luciq/bug/view/floatingactionbutton/a;->g()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setColorNormalResId(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getColor(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {p0, p1}, Lai/luciq/bug/view/floatingactionbutton/a;->setColorNormal(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setColorPressed(I)V
    .locals 1

    .line 1
    iget v0, p0, Lai/luciq/bug/view/floatingactionbutton/a;->m:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lai/luciq/bug/view/floatingactionbutton/a;->m:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lai/luciq/bug/view/floatingactionbutton/a;->g()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setColorPressedResId(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getColor(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {p0, p1}, Lai/luciq/bug/view/floatingactionbutton/a;->setColorPressed(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setIcon(I)V
    .locals 1

    .line 1
    iget v0, p0, Lai/luciq/bug/view/floatingactionbutton/a;->p:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lai/luciq/bug/view/floatingactionbutton/a;->p:I

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lai/luciq/bug/view/floatingactionbutton/a;->q:Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    invoke-virtual {p0}, Lai/luciq/bug/view/floatingactionbutton/a;->g()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public setIconDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lai/luciq/bug/view/floatingactionbutton/a;->q:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lai/luciq/bug/view/floatingactionbutton/a;->p:I

    .line 7
    .line 8
    iput-object p1, p0, Lai/luciq/bug/view/floatingactionbutton/a;->q:Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    invoke-virtual {p0}, Lai/luciq/bug/view/floatingactionbutton/a;->g()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public setSize(I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const-string p0, "Use @FAB_SIZE constants only!"

    .line 8
    .line 9
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    :goto_0
    iget v0, p0, Lai/luciq/bug/view/floatingactionbutton/a;->r:I

    .line 14
    .line 15
    if-eq v0, p1, :cond_3

    .line 16
    .line 17
    iput p1, p0, Lai/luciq/bug/view/floatingactionbutton/a;->r:I

    .line 18
    .line 19
    if-nez p1, :cond_2

    .line 20
    .line 21
    const p1, 0x7f0701a8

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_2
    const p1, 0x7f0701a7

    .line 26
    .line 27
    .line 28
    :goto_1
    invoke-virtual {p0, p1}, Lai/luciq/bug/view/floatingactionbutton/a;->j(I)F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iput p1, p0, Lai/luciq/bug/view/floatingactionbutton/a;->s:F

    .line 33
    .line 34
    iget v0, p0, Lai/luciq/bug/view/floatingactionbutton/a;->t:F

    .line 35
    .line 36
    const/high16 v1, 0x40000000    # 2.0f

    .line 37
    .line 38
    mul-float/2addr v0, v1

    .line 39
    add-float/2addr v0, p1

    .line 40
    float-to-int p1, v0

    .line 41
    iput p1, p0, Lai/luciq/bug/view/floatingactionbutton/a;->v:I

    .line 42
    .line 43
    invoke-virtual {p0}, Lai/luciq/bug/view/floatingactionbutton/a;->g()V

    .line 44
    .line 45
    .line 46
    :cond_3
    return-void
.end method

.method public setStrokeVisible(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lai/luciq/bug/view/floatingactionbutton/a;->w:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lai/luciq/bug/view/floatingactionbutton/a;->w:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lai/luciq/bug/view/floatingactionbutton/a;->g()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lai/luciq/bug/view/floatingactionbutton/a;->o:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Lai/luciq/bug/view/floatingactionbutton/a;->getLabelView()Landroid/widget/TextView;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setVisibility(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lai/luciq/bug/view/floatingactionbutton/a;->getLabelView()Landroid/widget/TextView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
