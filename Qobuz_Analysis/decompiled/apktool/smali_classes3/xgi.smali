.class public final Lxgi;
.super Lx8j;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final d:Landroid/graphics/Paint;

.field public e:Landroid/graphics/PointF;

.field public f:Landroid/graphics/PointF;

.field public g:F

.field public h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/graphics/PointF;Landroid/graphics/PointF;IF)V
    .locals 2

    .line 1
    invoke-direct {p0, p3, p4}, Lx8j;-><init>(IF)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lxgi;->d:Landroid/graphics/Paint;

    .line 11
    .line 12
    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 13
    .line 14
    .line 15
    sget-object p3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 16
    .line 17
    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lxgi;->e:Landroid/graphics/PointF;

    .line 24
    .line 25
    iput-object p2, p0, Lxgi;->f:Landroid/graphics/PointF;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a(Ljli;)Landroid/graphics/Path;
    .locals 5

    .line 1
    new-instance p1, Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lxgi;->f:Landroid/graphics/PointF;

    .line 7
    .line 8
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 9
    .line 10
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 11
    .line 12
    iget-object v2, p0, Lxgi;->e:Landroid/graphics/PointF;

    .line 13
    .line 14
    iget v3, v2, Landroid/graphics/PointF;->x:F

    .line 15
    .line 16
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 17
    .line 18
    sub-float/2addr v1, v3

    .line 19
    float-to-double v3, v1

    .line 20
    sub-float/2addr v0, v2

    .line 21
    float-to-double v0, v0

    .line 22
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->atan2(DD)D

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    double-to-float v0, v0

    .line 31
    const/high16 v1, 0x43610000    # 225.0f

    .line 32
    .line 33
    add-float/2addr v1, v0

    .line 34
    iget-object v2, p0, Lxgi;->f:Landroid/graphics/PointF;

    .line 35
    .line 36
    const/high16 v3, 0x42700000    # 60.0f

    .line 37
    .line 38
    invoke-static {v3, v1, v2}, Lf0c;->K(FFLandroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/high16 v2, 0x43070000    # 135.0f

    .line 43
    .line 44
    add-float/2addr v0, v2

    .line 45
    iget-object v2, p0, Lxgi;->f:Landroid/graphics/PointF;

    .line 46
    .line 47
    invoke-static {v3, v0, v2}, Lf0c;->K(FFLandroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v2, p0, Lxgi;->e:Landroid/graphics/PointF;

    .line 52
    .line 53
    iget v3, v2, Landroid/graphics/PointF;->x:F

    .line 54
    .line 55
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 56
    .line 57
    invoke-virtual {p1, v3, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lxgi;->f:Landroid/graphics/PointF;

    .line 61
    .line 62
    iget v3, v2, Landroid/graphics/PointF;->x:F

    .line 63
    .line 64
    const/high16 v4, 0x3f800000    # 1.0f

    .line 65
    .line 66
    add-float/2addr v3, v4

    .line 67
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 68
    .line 69
    add-float/2addr v2, v4

    .line 70
    invoke-virtual {p1, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 71
    .line 72
    .line 73
    iget-object v2, p0, Lxgi;->h:Ljava/lang/String;

    .line 74
    .line 75
    const-string v3, "arrow"

    .line 76
    .line 77
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_0

    .line 82
    .line 83
    iget v2, v1, Landroid/graphics/PointF;->x:F

    .line 84
    .line 85
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 86
    .line 87
    invoke-virtual {p1, v2, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 88
    .line 89
    .line 90
    iget-object p0, p0, Lxgi;->f:Landroid/graphics/PointF;

    .line 91
    .line 92
    iget v1, p0, Landroid/graphics/PointF;->x:F

    .line 93
    .line 94
    iget p0, p0, Landroid/graphics/PointF;->y:F

    .line 95
    .line 96
    invoke-virtual {p1, v1, p0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 97
    .line 98
    .line 99
    iget p0, v0, Landroid/graphics/PointF;->x:F

    .line 100
    .line 101
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 102
    .line 103
    invoke-virtual {p1, p0, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 104
    .line 105
    .line 106
    :cond_0
    return-object p1
.end method

.method public final b(Landroid/graphics/Canvas;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Landroid/graphics/Canvas;Ljli;Ljli;)V
    .locals 3

    .line 1
    iget p3, p2, Ljli;->a:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x1

    .line 5
    if-ne p3, v0, :cond_0

    .line 6
    .line 7
    iget-object p3, p0, Lxgi;->e:Landroid/graphics/PointF;

    .line 8
    .line 9
    iget v2, p2, Landroid/graphics/RectF;->right:F

    .line 10
    .line 11
    iput v2, p3, Landroid/graphics/PointF;->x:F

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    if-ne p3, v1, :cond_1

    .line 15
    .line 16
    iget-object p3, p0, Lxgi;->e:Landroid/graphics/PointF;

    .line 17
    .line 18
    iget v2, p2, Landroid/graphics/RectF;->left:F

    .line 19
    .line 20
    iput v2, p3, Landroid/graphics/PointF;->x:F

    .line 21
    .line 22
    :cond_1
    :goto_0
    iget p3, p2, Ljli;->b:I

    .line 23
    .line 24
    if-ne p3, v1, :cond_2

    .line 25
    .line 26
    iget-object p3, p0, Lxgi;->e:Landroid/graphics/PointF;

    .line 27
    .line 28
    iget v2, p2, Landroid/graphics/RectF;->top:F

    .line 29
    .line 30
    iput v2, p3, Landroid/graphics/PointF;->y:F

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    if-ne p3, v0, :cond_3

    .line 34
    .line 35
    iget-object p3, p0, Lxgi;->e:Landroid/graphics/PointF;

    .line 36
    .line 37
    iget v2, p2, Landroid/graphics/RectF;->bottom:F

    .line 38
    .line 39
    iput v2, p3, Landroid/graphics/PointF;->y:F

    .line 40
    .line 41
    :cond_3
    :goto_1
    iget p3, p2, Ljli;->c:I

    .line 42
    .line 43
    if-ne p3, v0, :cond_4

    .line 44
    .line 45
    iget-object p3, p0, Lxgi;->f:Landroid/graphics/PointF;

    .line 46
    .line 47
    iget v2, p2, Landroid/graphics/RectF;->right:F

    .line 48
    .line 49
    iput v2, p3, Landroid/graphics/PointF;->x:F

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_4
    if-ne p3, v1, :cond_5

    .line 53
    .line 54
    iget-object p3, p0, Lxgi;->f:Landroid/graphics/PointF;

    .line 55
    .line 56
    iget v2, p2, Landroid/graphics/RectF;->left:F

    .line 57
    .line 58
    iput v2, p3, Landroid/graphics/PointF;->x:F

    .line 59
    .line 60
    :cond_5
    :goto_2
    iget p3, p2, Ljli;->d:I

    .line 61
    .line 62
    if-ne p3, v1, :cond_6

    .line 63
    .line 64
    iget-object p3, p0, Lxgi;->f:Landroid/graphics/PointF;

    .line 65
    .line 66
    iget v0, p2, Landroid/graphics/RectF;->top:F

    .line 67
    .line 68
    iput v0, p3, Landroid/graphics/PointF;->y:F

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_6
    if-ne p3, v0, :cond_7

    .line 72
    .line 73
    iget-object p3, p0, Lxgi;->f:Landroid/graphics/PointF;

    .line 74
    .line 75
    iget v0, p2, Landroid/graphics/RectF;->bottom:F

    .line 76
    .line 77
    iput v0, p3, Landroid/graphics/PointF;->y:F

    .line 78
    .line 79
    :cond_7
    :goto_3
    invoke-virtual {p0, p2}, Lxgi;->a(Ljli;)Landroid/graphics/Path;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    iget-object p0, p0, Lxgi;->d:Landroid/graphics/Paint;

    .line 84
    .line 85
    invoke-virtual {p1, p2, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final d(Landroid/graphics/Canvas;Ljli;[Lgy;)V
    .locals 3

    .line 1
    iget-object p2, p0, Lxgi;->d:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/graphics/Paint;->getColor()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/4 v0, 0x0

    .line 8
    aget-object v1, p3, v0

    .line 9
    .line 10
    iget-object v2, p0, Lxgi;->e:Landroid/graphics/PointF;

    .line 11
    .line 12
    iput-object v2, v1, Lgy;->d:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    aget-object v1, p3, v1

    .line 16
    .line 17
    iget-object p0, p0, Lxgi;->f:Landroid/graphics/PointF;

    .line 18
    .line 19
    iput-object p0, v1, Lgy;->d:Ljava/lang/Object;

    .line 20
    .line 21
    :goto_0
    const/4 p0, 0x2

    .line 22
    if-ge v0, p0, :cond_0

    .line 23
    .line 24
    aget-object p0, p3, v0

    .line 25
    .line 26
    iput p2, p0, Lgy;->b:I

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lgy;->b(Landroid/graphics/Canvas;)V

    .line 29
    .line 30
    .line 31
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void
.end method

.method public final e(Ljli;Ljli;II)V
    .locals 0

    .line 1
    iget p0, p2, Landroid/graphics/RectF;->left:F

    .line 2
    .line 3
    int-to-float p3, p3

    .line 4
    add-float/2addr p0, p3

    .line 5
    iput p0, p1, Landroid/graphics/RectF;->left:F

    .line 6
    .line 7
    iget p0, p2, Landroid/graphics/RectF;->top:F

    .line 8
    .line 9
    int-to-float p4, p4

    .line 10
    add-float/2addr p0, p4

    .line 11
    iput p0, p1, Landroid/graphics/RectF;->top:F

    .line 12
    .line 13
    iget p0, p2, Landroid/graphics/RectF;->right:F

    .line 14
    .line 15
    add-float/2addr p0, p3

    .line 16
    iput p0, p1, Landroid/graphics/RectF;->right:F

    .line 17
    .line 18
    iget p0, p2, Landroid/graphics/RectF;->bottom:F

    .line 19
    .line 20
    add-float/2addr p0, p4

    .line 21
    iput p0, p1, Landroid/graphics/RectF;->bottom:F

    .line 22
    .line 23
    return-void
.end method

.method public final f(Ljli;Ljli;Z)V
    .locals 0

    .line 1
    invoke-virtual {p2, p1}, Ljli;->a(Ljli;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final g(Landroid/graphics/PointF;Ljli;)Z
    .locals 6

    .line 1
    invoke-virtual {p0, p2}, Lxgi;->h(Ljli;)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lxgi;->f:Landroid/graphics/PointF;

    .line 5
    .line 6
    iget v0, p2, Landroid/graphics/PointF;->x:F

    .line 7
    .line 8
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 9
    .line 10
    iget-object v1, p0, Lxgi;->e:Landroid/graphics/PointF;

    .line 11
    .line 12
    iget v2, v1, Landroid/graphics/PointF;->x:F

    .line 13
    .line 14
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 15
    .line 16
    sub-float/2addr v0, v2

    .line 17
    float-to-double v2, v0

    .line 18
    sub-float/2addr p2, v1

    .line 19
    float-to-double v0, p2

    .line 20
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    double-to-float p2, v0

    .line 29
    const/high16 v0, 0x42b40000    # 90.0f

    .line 30
    .line 31
    add-float/2addr v0, p2

    .line 32
    iget-object v1, p0, Lxgi;->e:Landroid/graphics/PointF;

    .line 33
    .line 34
    const/high16 v2, 0x42700000    # 60.0f

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lf0c;->K(FFLandroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/high16 v3, 0x43870000    # 270.0f

    .line 41
    .line 42
    add-float/2addr p2, v3

    .line 43
    iget-object v3, p0, Lxgi;->e:Landroid/graphics/PointF;

    .line 44
    .line 45
    invoke-static {v2, p2, v3}, Lf0c;->K(FFLandroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    iget-object v4, p0, Lxgi;->f:Landroid/graphics/PointF;

    .line 50
    .line 51
    invoke-static {v2, p2, v4}, Lf0c;->K(FFLandroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    iget-object p0, p0, Lxgi;->f:Landroid/graphics/PointF;

    .line 56
    .line 57
    invoke-static {v2, v0, p0}, Lf0c;->K(FFLandroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    new-instance v0, Landroid/graphics/Region;

    .line 62
    .line 63
    invoke-direct {v0}, Landroid/graphics/Region;-><init>()V

    .line 64
    .line 65
    .line 66
    new-instance v2, Landroid/graphics/RectF;

    .line 67
    .line 68
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 69
    .line 70
    .line 71
    new-instance v4, Landroid/graphics/Path;

    .line 72
    .line 73
    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    .line 74
    .line 75
    .line 76
    iget v5, v1, Landroid/graphics/PointF;->x:F

    .line 77
    .line 78
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 79
    .line 80
    invoke-virtual {v4, v5, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 81
    .line 82
    .line 83
    iget v1, v3, Landroid/graphics/PointF;->x:F

    .line 84
    .line 85
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 86
    .line 87
    invoke-virtual {v4, v1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 88
    .line 89
    .line 90
    iget v1, p2, Landroid/graphics/PointF;->x:F

    .line 91
    .line 92
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 93
    .line 94
    invoke-virtual {v4, v1, p2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 95
    .line 96
    .line 97
    iget p2, p0, Landroid/graphics/PointF;->x:F

    .line 98
    .line 99
    iget p0, p0, Landroid/graphics/PointF;->y:F

    .line 100
    .line 101
    invoke-virtual {v4, p2, p0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4}, Landroid/graphics/Path;->close()V

    .line 105
    .line 106
    .line 107
    const/4 p0, 0x1

    .line 108
    invoke-virtual {v4, v2, p0}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 109
    .line 110
    .line 111
    new-instance p0, Landroid/graphics/Region;

    .line 112
    .line 113
    iget p2, v2, Landroid/graphics/RectF;->left:F

    .line 114
    .line 115
    float-to-int p2, p2

    .line 116
    iget v1, v2, Landroid/graphics/RectF;->top:F

    .line 117
    .line 118
    float-to-int v1, v1

    .line 119
    iget v3, v2, Landroid/graphics/RectF;->right:F

    .line 120
    .line 121
    float-to-int v3, v3

    .line 122
    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    .line 123
    .line 124
    float-to-int v2, v2

    .line 125
    invoke-direct {p0, p2, v1, v3, v2}, Landroid/graphics/Region;-><init>(IIII)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v4, p0}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    .line 129
    .line 130
    .line 131
    iget p0, p1, Landroid/graphics/PointF;->x:F

    .line 132
    .line 133
    float-to-int p0, p0

    .line 134
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 135
    .line 136
    float-to-int p1, p1

    .line 137
    invoke-virtual {v0, p0, p1}, Landroid/graphics/Region;->contains(II)Z

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    return p0
.end method

.method public final h(Ljli;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lxgi;->e:Landroid/graphics/PointF;

    .line 2
    .line 3
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 4
    .line 5
    iget-object p0, p0, Lxgi;->f:Landroid/graphics/PointF;

    .line 6
    .line 7
    iget v2, p0, Landroid/graphics/PointF;->x:F

    .line 8
    .line 9
    cmpg-float v3, v1, v2

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    const/4 v5, 0x1

    .line 13
    if-gez v3, :cond_0

    .line 14
    .line 15
    iput v1, p1, Landroid/graphics/RectF;->left:F

    .line 16
    .line 17
    iput v2, p1, Landroid/graphics/RectF;->right:F

    .line 18
    .line 19
    iput v5, p1, Ljli;->a:I

    .line 20
    .line 21
    iput v4, p1, Ljli;->c:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iput v1, p1, Landroid/graphics/RectF;->right:F

    .line 25
    .line 26
    iput v2, p1, Landroid/graphics/RectF;->left:F

    .line 27
    .line 28
    iput v4, p1, Ljli;->a:I

    .line 29
    .line 30
    iput v5, p1, Ljli;->c:I

    .line 31
    .line 32
    :goto_0
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 33
    .line 34
    iget p0, p0, Landroid/graphics/PointF;->y:F

    .line 35
    .line 36
    cmpg-float v1, v0, p0

    .line 37
    .line 38
    if-gez v1, :cond_1

    .line 39
    .line 40
    iput v0, p1, Landroid/graphics/RectF;->top:F

    .line 41
    .line 42
    iput p0, p1, Landroid/graphics/RectF;->bottom:F

    .line 43
    .line 44
    iput v5, p1, Ljli;->b:I

    .line 45
    .line 46
    iput v4, p1, Ljli;->d:I

    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    iput v0, p1, Landroid/graphics/RectF;->bottom:F

    .line 50
    .line 51
    iput p0, p1, Landroid/graphics/RectF;->top:F

    .line 52
    .line 53
    iput v4, p1, Ljli;->b:I

    .line 54
    .line 55
    iput v5, p1, Ljli;->d:I

    .line 56
    .line 57
    return-void
.end method
