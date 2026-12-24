.class public final Lym4;
.super Landroid/view/View;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Landroid/view/View;

.field public b:Ljava/util/Map;

.field public final c:[I

.field public final d:[I

.field public final e:Landroid/graphics/Paint;

.field public final f:Landroid/graphics/Paint;

.field public final g:Landroid/graphics/Paint;

.field public final h:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfn4;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object p3, p0, Lym4;->a:Landroid/view/View;

    .line 11
    .line 12
    sget-object p1, Lhs5;->a:Lhs5;

    .line 13
    .line 14
    iput-object p1, p0, Lym4;->b:Ljava/util/Map;

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    new-array p3, p1, [I

    .line 18
    .line 19
    iput-object p3, p0, Lym4;->c:[I

    .line 20
    .line 21
    new-array p3, p1, [I

    .line 22
    .line 23
    iput-object p3, p0, Lym4;->d:[I

    .line 24
    .line 25
    iget-object p3, p2, Lfn4;->a:Ljava/lang/Integer;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    if-eqz p3, :cond_0

    .line 29
    .line 30
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    invoke-static {p3}, Lym4;->a(I)Landroid/graphics/Paint;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object p3, v0

    .line 40
    :goto_0
    iput-object p3, p0, Lym4;->e:Landroid/graphics/Paint;

    .line 41
    .line 42
    iget-object p3, p2, Lfn4;->b:Ljava/lang/Integer;

    .line 43
    .line 44
    if-eqz p3, :cond_1

    .line 45
    .line 46
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    invoke-static {p3}, Lym4;->a(I)Landroid/graphics/Paint;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move-object p3, v0

    .line 56
    :goto_1
    iput-object p3, p0, Lym4;->f:Landroid/graphics/Paint;

    .line 57
    .line 58
    iget-object p3, p2, Lfn4;->c:Ljava/lang/Integer;

    .line 59
    .line 60
    if-eqz p3, :cond_2

    .line 61
    .line 62
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result p3

    .line 66
    invoke-static {p3}, Lym4;->a(I)Landroid/graphics/Paint;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    :cond_2
    iput-object v0, p0, Lym4;->g:Landroid/graphics/Paint;

    .line 71
    .line 72
    iget p2, p2, Lfn4;->d:F

    .line 73
    .line 74
    const/4 p3, 0x0

    .line 75
    const/high16 v0, 0x3f800000    # 1.0f

    .line 76
    .line 77
    invoke-static {p2, p3, v0}, Ltf0;->g(FFF)F

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    const/high16 p3, 0x437f0000    # 255.0f

    .line 82
    .line 83
    mul-float/2addr p2, p3

    .line 84
    float-to-int p2, p2

    .line 85
    iput p2, p0, Lym4;->h:I

    .line 86
    .line 87
    const/4 p2, 0x0

    .line 88
    invoke-virtual {p0, p2}, Landroid/view/View;->setClickable(Z)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, p2}, Landroid/view/View;->setFocusable(Z)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public static a(I)Landroid/graphics/Paint;
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lym4;->c:[I

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lym4;->a:Landroid/view/View;

    .line 13
    .line 14
    iget-object v2, p0, Lym4;->d:[I

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    aget v3, v0, v1

    .line 21
    .line 22
    aget v1, v2, v1

    .line 23
    .line 24
    sub-int/2addr v3, v1

    .line 25
    const/4 v1, 0x1

    .line 26
    aget v0, v0, v1

    .line 27
    .line 28
    aget v2, v2, v1

    .line 29
    .line 30
    sub-int/2addr v0, v2

    .line 31
    iget-object v2, p0, Lym4;->b:Ljava/util/Map;

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    int-to-float v7, v2

    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    int-to-float v8, v2

    .line 50
    iget v9, p0, Lym4;->h:I

    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    const/4 v6, 0x0

    .line 54
    move-object v4, p1

    .line 55
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFI)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    iget-object v2, p0, Lym4;->b:Ljava/util/Map;

    .line 60
    .line 61
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Ljava/lang/Iterable;

    .line 66
    .line 67
    new-instance v5, Lfu6;

    .line 68
    .line 69
    const/16 v6, 0xc

    .line 70
    .line 71
    invoke-direct {v5, v6}, Lfu6;-><init>(I)V

    .line 72
    .line 73
    .line 74
    invoke-static {v2, v5}, Lae3;->Z0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_7

    .line 87
    .line 88
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    check-cast v5, Ljava/util/Map$Entry;

    .line 93
    .line 94
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    check-cast v6, Landroid/graphics/Rect;

    .line 99
    .line 100
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    check-cast v5, Lt8a;

    .line 105
    .line 106
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-eqz v5, :cond_5

    .line 111
    .line 112
    if-eq v5, v1, :cond_4

    .line 113
    .line 114
    const/4 v7, 0x2

    .line 115
    if-eq v5, v7, :cond_3

    .line 116
    .line 117
    const/4 v7, 0x3

    .line 118
    if-eq v5, v7, :cond_2

    .line 119
    .line 120
    const/4 v7, 0x4

    .line 121
    if-ne v5, v7, :cond_1

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_1
    invoke-static {}, Lmi2;->f()V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_2
    :goto_1
    iget-object v5, p0, Lym4;->e:Landroid/graphics/Paint;

    .line 129
    .line 130
    :goto_2
    move-object v9, v5

    .line 131
    goto :goto_3

    .line 132
    :cond_3
    iget-object v5, p0, Lym4;->f:Landroid/graphics/Paint;

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_4
    iget-object v5, p0, Lym4;->g:Landroid/graphics/Paint;

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_5
    const/4 v5, 0x0

    .line 139
    goto :goto_2

    .line 140
    :goto_3
    if-nez v9, :cond_6

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_6
    iget v5, v6, Landroid/graphics/Rect;->left:I

    .line 144
    .line 145
    sub-int/2addr v5, v3

    .line 146
    int-to-float v5, v5

    .line 147
    iget v7, v6, Landroid/graphics/Rect;->top:I

    .line 148
    .line 149
    sub-int/2addr v7, v0

    .line 150
    int-to-float v7, v7

    .line 151
    iget v8, v6, Landroid/graphics/Rect;->right:I

    .line 152
    .line 153
    sub-int/2addr v8, v3

    .line 154
    int-to-float v8, v8

    .line 155
    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    .line 156
    .line 157
    sub-int/2addr v6, v0

    .line 158
    int-to-float v6, v6

    .line 159
    move v10, v8

    .line 160
    move v8, v6

    .line 161
    move v6, v7

    .line 162
    move v7, v10

    .line 163
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_7
    invoke-virtual {v4, p1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    if-lez p1, :cond_0

    .line 5
    .line 6
    if-lez p2, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
