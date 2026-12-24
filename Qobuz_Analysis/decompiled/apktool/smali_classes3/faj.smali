.class public final Lfaj;
.super Lvwi;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public e:Landroid/graphics/PointF;

.field public f:F

.field public g:F

.field public h:F


# virtual methods
.method public final a(Ljli;)Landroid/graphics/Path;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final b(Landroid/graphics/Canvas;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Landroid/graphics/Canvas;Ljli;[Lgy;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lfaj;->e:Landroid/graphics/PointF;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance p0, Landroid/graphics/PointF;

    .line 9
    .line 10
    iget v0, p2, Landroid/graphics/RectF;->right:F

    .line 11
    .line 12
    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    .line 13
    .line 14
    invoke-direct {p0, v0, p2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 p2, 0x2

    .line 18
    aget-object v0, p3, p2

    .line 19
    .line 20
    iput-object p0, v0, Lgy;->d:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-static {}, Lajf;->z()Lajf;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lajf;->E()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    iput p0, v0, Lgy;->b:I

    .line 34
    .line 35
    aget-object p0, p3, p2

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lgy;->b(Landroid/graphics/Canvas;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final f(Ljli;Ljli;Z)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    sub-float/2addr p0, p3

    .line 10
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    const/high16 p3, 0x3f800000    # 1.0f

    .line 15
    .line 16
    cmpg-float p0, p0, p3

    .line 17
    .line 18
    if-gez p0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    sub-float/2addr p0, v0

    .line 29
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    cmpg-float p0, p0, p3

    .line 34
    .line 35
    if-gez p0, :cond_0

    .line 36
    .line 37
    invoke-virtual {p2, p1}, Ljli;->a(Ljli;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    div-float/2addr p0, p3

    .line 50
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    div-float/2addr p1, p3

    .line 59
    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    new-instance p1, Landroid/graphics/Matrix;

    .line 64
    .line 65
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    .line 69
    .line 70
    .line 71
    move-result p3

    .line 72
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-virtual {p1, p0, p0, p3, v0}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final g(Landroid/graphics/PointF;Ljli;)Z
    .locals 5

    .line 1
    new-instance p2, Landroid/graphics/Region;

    .line 2
    .line 3
    invoke-direct {p2}, Landroid/graphics/Region;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/graphics/RectF;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Landroid/graphics/Path;

    .line 12
    .line 13
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 14
    .line 15
    .line 16
    iget v2, p0, Lfaj;->f:F

    .line 17
    .line 18
    iget v3, p0, Lfaj;->g:F

    .line 19
    .line 20
    iget p0, p0, Lfaj;->h:F

    .line 21
    .line 22
    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 23
    .line 24
    invoke-virtual {v1, v2, v3, p0, v4}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    invoke-virtual {v1, v0, p0}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 29
    .line 30
    .line 31
    new-instance p0, Landroid/graphics/Region;

    .line 32
    .line 33
    iget v2, v0, Landroid/graphics/RectF;->left:F

    .line 34
    .line 35
    float-to-int v2, v2

    .line 36
    iget v3, v0, Landroid/graphics/RectF;->top:F

    .line 37
    .line 38
    float-to-int v3, v3

    .line 39
    iget v4, v0, Landroid/graphics/RectF;->right:F

    .line 40
    .line 41
    float-to-int v4, v4

    .line 42
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 43
    .line 44
    float-to-int v0, v0

    .line 45
    invoke-direct {p0, v2, v3, v4, v0}, Landroid/graphics/Region;-><init>(IIII)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, v1, p0}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    .line 49
    .line 50
    .line 51
    iget p0, p1, Landroid/graphics/PointF;->x:F

    .line 52
    .line 53
    float-to-int p0, p0

    .line 54
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 55
    .line 56
    float-to-int p1, p1

    .line 57
    invoke-virtual {p2, p0, p1}, Landroid/graphics/Region;->contains(II)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    return p0
.end method

.method public final h(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FF)V
    .locals 10

    .line 1
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    div-int/lit8 v0, v0, 0x2

    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    div-int/lit8 v1, v1, 0x2

    .line 12
    .line 13
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    int-to-float v0, v0

    .line 18
    iput v0, p0, Lfaj;->h:F

    .line 19
    .line 20
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    int-to-float v0, v0

    .line 25
    const/high16 v1, 0x40000000    # 2.0f

    .line 26
    .line 27
    div-float/2addr v0, v1

    .line 28
    add-float/2addr v0, p3

    .line 29
    iput v0, p0, Lfaj;->f:F

    .line 30
    .line 31
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    int-to-float v0, v0

    .line 36
    div-float/2addr v0, v1

    .line 37
    add-float/2addr v0, p4

    .line 38
    iput v0, p0, Lfaj;->g:F

    .line 39
    .line 40
    iget v0, p0, Lfaj;->h:F

    .line 41
    .line 42
    new-instance v2, Landroid/graphics/PointF;

    .line 43
    .line 44
    iget v3, p0, Lfaj;->f:F

    .line 45
    .line 46
    iget v4, p0, Lfaj;->g:F

    .line 47
    .line 48
    invoke-direct {v2, v3, v4}, Landroid/graphics/PointF;-><init>(FF)V

    .line 49
    .line 50
    .line 51
    const/high16 v3, 0x42340000    # 45.0f

    .line 52
    .line 53
    invoke-static {v0, v3, v2}, Lf0c;->K(FFLandroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lfaj;->e:Landroid/graphics/PointF;

    .line 58
    .line 59
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    mul-int/lit16 v2, p0, 0xc8

    .line 68
    .line 69
    div-int/lit8 v2, v2, 0x64

    .line 70
    .line 71
    mul-int/lit16 v3, v0, 0xc8

    .line 72
    .line 73
    div-int/lit8 v3, v3, 0x64

    .line 74
    .line 75
    sub-int v4, v2, p0

    .line 76
    .line 77
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    div-int/lit8 v4, v4, 0x2

    .line 82
    .line 83
    sub-int v5, v3, v0

    .line 84
    .line 85
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    div-int/lit8 v5, v5, 0x2

    .line 90
    .line 91
    const/4 v6, 0x1

    .line 92
    invoke-static {p2, v2, v3, v6}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-static {p2, v4, v5, p0, v0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    new-instance p2, Landroid/graphics/Rect;

    .line 101
    .line 102
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    const/4 v3, 0x0

    .line 111
    invoke-direct {p2, v3, v3, v0, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 112
    .line 113
    .line 114
    const/4 v0, -0x6

    .line 115
    invoke-virtual {p2, v0, v0}, Landroid/graphics/Rect;->inset(II)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 127
    .line 128
    invoke-static {v0, v2, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    new-instance v2, Landroid/graphics/Canvas;

    .line 133
    .line 134
    invoke-direct {v2, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 135
    .line 136
    .line 137
    new-instance v4, Landroid/graphics/Paint;

    .line 138
    .line 139
    invoke-direct {v4, v6}, Landroid/graphics/Paint;-><init>(I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, v3, v3, v3, v3}, Landroid/graphics/Canvas;->drawARGB(IIII)V

    .line 143
    .line 144
    .line 145
    const v3, -0xbdbdbe

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p2}, Landroid/graphics/Rect;->centerX()I

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    int-to-float v3, v3

    .line 156
    invoke-virtual {p2}, Landroid/graphics/Rect;->centerY()I

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    int-to-float v5, v5

    .line 161
    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    invoke-virtual {v2, v3, v5, v7, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 166
    .line 167
    .line 168
    new-instance v8, Landroid/graphics/PorterDuffXfermode;

    .line 169
    .line 170
    sget-object v9, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 171
    .line 172
    invoke-direct {v8, v9}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 176
    .line 177
    .line 178
    const/4 v8, 0x0

    .line 179
    invoke-virtual {v2, p0, v8, p2, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 180
    .line 181
    .line 182
    new-instance p0, Landroid/graphics/Paint;

    .line 183
    .line 184
    invoke-direct {p0, v6}, Landroid/graphics/Paint;-><init>(I)V

    .line 185
    .line 186
    .line 187
    const/high16 p2, -0x1000000

    .line 188
    .line 189
    invoke-virtual {p0, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 190
    .line 191
    .line 192
    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 193
    .line 194
    invoke-virtual {p0, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 198
    .line 199
    .line 200
    sub-float/2addr v7, v1

    .line 201
    invoke-virtual {v2, v3, v5, v7, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1, v0, p3, p4, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 205
    .line 206
    .line 207
    return-void
.end method
