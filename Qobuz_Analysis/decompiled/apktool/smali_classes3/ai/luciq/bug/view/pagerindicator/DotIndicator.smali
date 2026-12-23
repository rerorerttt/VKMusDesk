.class public final Lai/luciq/bug/view/pagerindicator/DotIndicator;
.super Landroid/widget/RelativeLayout;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 131
    invoke-direct {p0, p1, v0}, Lai/luciq/bug/view/pagerindicator/DotIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 130
    invoke-direct {p0, p1, p2, v0}, Lai/luciq/bug/view/pagerindicator/DotIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lai/luciq/bug/view/pagerindicator/DotIndicator;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v0, Lk3e;->e:[I

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    const/high16 p3, 0x41100000    # 9.0f

    .line 27
    .line 28
    invoke-static {p2, p3}, Lzw1;->t(Landroid/content/Context;F)I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    const/high16 v0, 0x40c00000    # 6.0f

    .line 37
    .line 38
    invoke-static {p3, v0}, Lzw1;->t(Landroid/content/Context;F)I

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/high16 v2, 0x40e00000    # 7.0f

    .line 47
    .line 48
    invoke-static {v0, v2}, Lzw1;->t(Landroid/content/Context;F)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const/4 v2, 0x1

    .line 53
    invoke-virtual {p1, v2, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    iput v2, p0, Lai/luciq/bug/view/pagerindicator/DotIndicator;->b:I

    .line 58
    .line 59
    const/4 v2, 0x4

    .line 60
    invoke-virtual {p1, v2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    iput v1, p0, Lai/luciq/bug/view/pagerindicator/DotIndicator;->c:I

    .line 65
    .line 66
    const/4 v1, 0x7

    .line 67
    invoke-virtual {p1, v1, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 68
    .line 69
    .line 70
    move-result p3

    .line 71
    iput p3, p0, Lai/luciq/bug/view/pagerindicator/DotIndicator;->d:I

    .line 72
    .line 73
    const/4 p3, 0x3

    .line 74
    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    iput p2, p0, Lai/luciq/bug/view/pagerindicator/DotIndicator;->e:I

    .line 79
    .line 80
    const/4 p2, 0x6

    .line 81
    const/4 p3, -0x1

    .line 82
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    iput p2, p0, Lai/luciq/bug/view/pagerindicator/DotIndicator;->f:I

    .line 87
    .line 88
    const/4 p2, 0x2

    .line 89
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    iput p2, p0, Lai/luciq/bug/view/pagerindicator/DotIndicator;->g:I

    .line 94
    .line 95
    const/4 p2, 0x5

    .line 96
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iput v0, p0, Lai/luciq/bug/view/pagerindicator/DotIndicator;->h:I

    .line 101
    .line 102
    const/16 v0, 0xc8

    .line 103
    .line 104
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    iput p2, p0, Lai/luciq/bug/view/pagerindicator/DotIndicator;->i:I

    .line 109
    .line 110
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 111
    .line 112
    .line 113
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 114
    .line 115
    invoke-direct {p1, p3, p3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 119
    .line 120
    .line 121
    const/16 p1, 0x11

    .line 122
    .line 123
    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->setGravity(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Lai/luciq/bug/view/pagerindicator/DotIndicator;->a()V

    .line 127
    .line 128
    .line 129
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lai/luciq/bug/view/pagerindicator/DotIndicator;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    iget v3, p0, Lai/luciq/bug/view/pagerindicator/DotIndicator;->b:I

    .line 12
    .line 13
    if-ge v2, v3, :cond_5

    .line 14
    .line 15
    new-instance v3, Logi;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    const/4 v5, 0x0

    .line 22
    invoke-direct {v3, v4, v5, v1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 23
    .line 24
    .line 25
    iput-object v5, v3, Logi;->i:Landroid/animation/AnimatorSet;

    .line 26
    .line 27
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    sget-object v6, Lk3e;->d:[I

    .line 32
    .line 33
    invoke-virtual {v4, v5, v6, v1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    const/high16 v6, 0x41100000    # 9.0f

    .line 42
    .line 43
    invoke-static {v5, v6}, Lzw1;->t(Landroid/content/Context;F)I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    const/high16 v7, 0x40c00000    # 6.0f

    .line 52
    .line 53
    invoke-static {v6, v7}, Lzw1;->t(Landroid/content/Context;F)I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    const/4 v7, 0x3

    .line 58
    invoke-virtual {v4, v7, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    iput v6, v3, Logi;->a:I

    .line 63
    .line 64
    const/4 v6, 0x1

    .line 65
    invoke-virtual {v4, v6, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    iput v5, v3, Logi;->b:I

    .line 70
    .line 71
    const/4 v5, 0x2

    .line 72
    const/4 v6, -0x1

    .line 73
    invoke-virtual {v4, v5, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    iput v5, v3, Logi;->c:I

    .line 78
    .line 79
    invoke-virtual {v4, v1, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    iput v5, v3, Logi;->d:I

    .line 84
    .line 85
    const/4 v5, 0x5

    .line 86
    const/16 v6, 0xc8

    .line 87
    .line 88
    invoke-virtual {v4, v5, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    iput v5, v3, Logi;->e:I

    .line 93
    .line 94
    const/4 v5, 0x4

    .line 95
    invoke-virtual {v4, v5, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_0

    .line 100
    .line 101
    sget-object v5, Lg7i;->e:Lg7i;

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_0
    sget-object v5, Lg7i;->d:Lg7i;

    .line 105
    .line 106
    :goto_1
    iput-object v5, v3, Logi;->f:Lg7i;

    .line 107
    .line 108
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3}, Logi;->a()V

    .line 112
    .line 113
    .line 114
    iget v4, p0, Lai/luciq/bug/view/pagerindicator/DotIndicator;->d:I

    .line 115
    .line 116
    if-ltz v4, :cond_4

    .line 117
    .line 118
    iput v4, v3, Logi;->a:I

    .line 119
    .line 120
    invoke-virtual {v3}, Logi;->a()V

    .line 121
    .line 122
    .line 123
    iget v4, p0, Lai/luciq/bug/view/pagerindicator/DotIndicator;->e:I

    .line 124
    .line 125
    if-ltz v4, :cond_3

    .line 126
    .line 127
    iput v4, v3, Logi;->b:I

    .line 128
    .line 129
    invoke-virtual {v3}, Logi;->a()V

    .line 130
    .line 131
    .line 132
    iget v4, p0, Lai/luciq/bug/view/pagerindicator/DotIndicator;->g:I

    .line 133
    .line 134
    iput v4, v3, Logi;->d:I

    .line 135
    .line 136
    invoke-virtual {v3}, Logi;->a()V

    .line 137
    .line 138
    .line 139
    iget v4, p0, Lai/luciq/bug/view/pagerindicator/DotIndicator;->f:I

    .line 140
    .line 141
    iput v4, v3, Logi;->c:I

    .line 142
    .line 143
    invoke-virtual {v3}, Logi;->a()V

    .line 144
    .line 145
    .line 146
    iget v4, p0, Lai/luciq/bug/view/pagerindicator/DotIndicator;->i:I

    .line 147
    .line 148
    if-ltz v4, :cond_2

    .line 149
    .line 150
    iput v4, v3, Logi;->e:I

    .line 151
    .line 152
    iget v4, p0, Lai/luciq/bug/view/pagerindicator/DotIndicator;->c:I

    .line 153
    .line 154
    if-ne v2, v4, :cond_1

    .line 155
    .line 156
    invoke-virtual {v3, v1}, Logi;->d(Z)V

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_1
    invoke-virtual {v3, v1}, Logi;->f(Z)V

    .line 161
    .line 162
    .line 163
    :goto_2
    iget v4, p0, Lai/luciq/bug/view/pagerindicator/DotIndicator;->e:I

    .line 164
    .line 165
    iget v5, p0, Lai/luciq/bug/view/pagerindicator/DotIndicator;->d:I

    .line 166
    .line 167
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    iget v5, p0, Lai/luciq/bug/view/pagerindicator/DotIndicator;->h:I

    .line 172
    .line 173
    iget v6, p0, Lai/luciq/bug/view/pagerindicator/DotIndicator;->d:I

    .line 174
    .line 175
    add-int/2addr v5, v6

    .line 176
    mul-int/2addr v5, v2

    .line 177
    new-instance v6, Landroid/widget/RelativeLayout$LayoutParams;

    .line 178
    .line 179
    invoke-direct {v6, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v6, v5, v1, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v6, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v2, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    add-int/lit8 v2, v2, 0x1

    .line 198
    .line 199
    goto/16 :goto_0

    .line 200
    .line 201
    :cond_2
    const-string p0, "transitionDurationMs cannot be less than 0"

    .line 202
    .line 203
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :cond_3
    const-string p0, "activeDiameterPx cannot be less than 0"

    .line 208
    .line 209
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :cond_4
    const-string p0, "inactiveDiameterPx cannot be less than 0"

    .line 214
    .line 215
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    :cond_5
    return-void
.end method

.method public getNumberOfItems()I
    .locals 0

    .line 1
    iget p0, p0, Lai/luciq/bug/view/pagerindicator/DotIndicator;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public getSelectedDotColor()I
    .locals 0

    .line 1
    iget p0, p0, Lai/luciq/bug/view/pagerindicator/DotIndicator;->g:I

    .line 2
    .line 3
    return p0
.end method

.method public getSelectedDotDiameter()I
    .locals 0

    .line 1
    iget p0, p0, Lai/luciq/bug/view/pagerindicator/DotIndicator;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public getSelectedItemIndex()I
    .locals 0

    .line 1
    iget p0, p0, Lai/luciq/bug/view/pagerindicator/DotIndicator;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public getSpacingBetweenDots()I
    .locals 0

    .line 1
    iget p0, p0, Lai/luciq/bug/view/pagerindicator/DotIndicator;->h:I

    .line 2
    .line 3
    return p0
.end method

.method public getTransitionDuration()I
    .locals 0

    .line 1
    iget p0, p0, Lai/luciq/bug/view/pagerindicator/DotIndicator;->i:I

    .line 2
    .line 3
    return p0
.end method

.method public getUnselectedDotColor()I
    .locals 0

    .line 1
    iget p0, p0, Lai/luciq/bug/view/pagerindicator/DotIndicator;->f:I

    .line 2
    .line 3
    return p0
.end method

.method public getUnselectedDotDiameter()I
    .locals 0

    .line 1
    iget p0, p0, Lai/luciq/bug/view/pagerindicator/DotIndicator;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public setNumberOfItems(I)V
    .locals 0

    .line 1
    iput p1, p0, Lai/luciq/bug/view/pagerindicator/DotIndicator;->b:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lai/luciq/bug/view/pagerindicator/DotIndicator;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSelectedDotColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lai/luciq/bug/view/pagerindicator/DotIndicator;->g:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lai/luciq/bug/view/pagerindicator/DotIndicator;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSelectedDotDiameterDp(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    int-to-float p1, p1

    .line 6
    invoke-static {v0, p1}, Lzw1;->t(Landroid/content/Context;F)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-virtual {p0, p1}, Lai/luciq/bug/view/pagerindicator/DotIndicator;->setSelectedDotDiameterPx(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setSelectedDotDiameterPx(I)V
    .locals 0

    .line 1
    iput p1, p0, Lai/luciq/bug/view/pagerindicator/DotIndicator;->e:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lai/luciq/bug/view/pagerindicator/DotIndicator;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSpacingBetweenDotsDp(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    int-to-float p1, p1

    .line 6
    invoke-static {v0, p1}, Lzw1;->t(Landroid/content/Context;F)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-virtual {p0, p1}, Lai/luciq/bug/view/pagerindicator/DotIndicator;->setSpacingBetweenDotsPx(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setSpacingBetweenDotsPx(I)V
    .locals 0

    .line 1
    iput p1, p0, Lai/luciq/bug/view/pagerindicator/DotIndicator;->h:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lai/luciq/bug/view/pagerindicator/DotIndicator;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTransitionDuration(I)V
    .locals 0

    .line 1
    iput p1, p0, Lai/luciq/bug/view/pagerindicator/DotIndicator;->i:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lai/luciq/bug/view/pagerindicator/DotIndicator;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setUnselectedDotColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lai/luciq/bug/view/pagerindicator/DotIndicator;->f:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lai/luciq/bug/view/pagerindicator/DotIndicator;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setUnselectedDotDiameterDp(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    int-to-float p1, p1

    .line 6
    invoke-static {v0, p1}, Lzw1;->t(Landroid/content/Context;F)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-virtual {p0, p1}, Lai/luciq/bug/view/pagerindicator/DotIndicator;->setUnselectedDotDiameterPx(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setUnselectedDotDiameterPx(I)V
    .locals 0

    .line 1
    iput p1, p0, Lai/luciq/bug/view/pagerindicator/DotIndicator;->d:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lai/luciq/bug/view/pagerindicator/DotIndicator;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setVisibility(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p1, 0x4

    .line 6
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
