.class public Lu6j;
.super Lx8j;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final d:I

.field public final e:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(FII)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Lx8j;-><init>(IF)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/Path;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lu6j;->e:Landroid/graphics/Path;

    .line 10
    .line 11
    iput p3, p0, Lu6j;->d:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Ljli;)Landroid/graphics/Path;
    .locals 9

    .line 1
    invoke-virtual {p0}, Lu6j;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p1, Ljli;->i:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p1, Ljli;->i:Z

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget v2, p0, Lu6j;->d:I

    .line 23
    .line 24
    int-to-float v2, v2

    .line 25
    new-instance v3, Landroid/graphics/PointF;

    .line 26
    .line 27
    iget v4, p1, Landroid/graphics/RectF;->left:F

    .line 28
    .line 29
    iget v5, p1, Landroid/graphics/RectF;->top:F

    .line 30
    .line 31
    invoke-direct {v3, v4, v5}, Landroid/graphics/PointF;-><init>(FF)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1, v2, v3}, Lf0c;->M(FFFLandroid/graphics/PointF;)V

    .line 35
    .line 36
    .line 37
    new-instance v4, Landroid/graphics/PointF;

    .line 38
    .line 39
    iget v5, p1, Landroid/graphics/RectF;->right:F

    .line 40
    .line 41
    iget v6, p1, Landroid/graphics/RectF;->top:F

    .line 42
    .line 43
    invoke-direct {v4, v5, v6}, Landroid/graphics/PointF;-><init>(FF)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1, v2, v4}, Lf0c;->M(FFFLandroid/graphics/PointF;)V

    .line 47
    .line 48
    .line 49
    new-instance v5, Landroid/graphics/PointF;

    .line 50
    .line 51
    iget v6, p1, Landroid/graphics/RectF;->right:F

    .line 52
    .line 53
    iget v7, p1, Landroid/graphics/RectF;->bottom:F

    .line 54
    .line 55
    invoke-direct {v5, v6, v7}, Landroid/graphics/PointF;-><init>(FF)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v1, v2, v5}, Lf0c;->M(FFFLandroid/graphics/PointF;)V

    .line 59
    .line 60
    .line 61
    new-instance v6, Landroid/graphics/PointF;

    .line 62
    .line 63
    iget v7, p1, Landroid/graphics/RectF;->left:F

    .line 64
    .line 65
    iget v8, p1, Landroid/graphics/RectF;->bottom:F

    .line 66
    .line 67
    invoke-direct {v6, v7, v8}, Landroid/graphics/PointF;-><init>(FF)V

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v1, v2, v6}, Lf0c;->M(FFFLandroid/graphics/PointF;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p1, Ljli;->e:Landroid/graphics/PointF;

    .line 74
    .line 75
    invoke-virtual {v0, v3}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p1, Ljli;->f:Landroid/graphics/PointF;

    .line 79
    .line 80
    invoke-virtual {v0, v4}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p1, Ljli;->g:Landroid/graphics/PointF;

    .line 84
    .line 85
    invoke-virtual {v0, v5}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p1, Ljli;->h:Landroid/graphics/PointF;

    .line 89
    .line 90
    invoke-virtual {v0, v6}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 91
    .line 92
    .line 93
    :cond_0
    invoke-virtual {p0, p1}, Lu6j;->l(Ljli;)V

    .line 94
    .line 95
    .line 96
    iget-object p0, p0, Lu6j;->e:Landroid/graphics/Path;

    .line 97
    .line 98
    return-object p0
.end method

.method public b(Landroid/graphics/Canvas;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V
    .locals 0

    .line 1
    return-void
.end method

.method public c(Landroid/graphics/Canvas;Ljli;Ljli;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lu6j;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p2, Ljli;->i:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p3, Ljli;->i:Z

    .line 13
    .line 14
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget v2, p0, Lu6j;->d:I

    .line 23
    .line 24
    int-to-float v2, v2

    .line 25
    new-instance v3, Landroid/graphics/PointF;

    .line 26
    .line 27
    iget v4, p2, Landroid/graphics/RectF;->left:F

    .line 28
    .line 29
    iget v5, p2, Landroid/graphics/RectF;->top:F

    .line 30
    .line 31
    invoke-direct {v3, v4, v5}, Landroid/graphics/PointF;-><init>(FF)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1, v2, v3}, Lf0c;->M(FFFLandroid/graphics/PointF;)V

    .line 35
    .line 36
    .line 37
    new-instance v4, Landroid/graphics/PointF;

    .line 38
    .line 39
    iget v5, p2, Landroid/graphics/RectF;->right:F

    .line 40
    .line 41
    iget v6, p2, Landroid/graphics/RectF;->top:F

    .line 42
    .line 43
    invoke-direct {v4, v5, v6}, Landroid/graphics/PointF;-><init>(FF)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1, v2, v4}, Lf0c;->M(FFFLandroid/graphics/PointF;)V

    .line 47
    .line 48
    .line 49
    new-instance v5, Landroid/graphics/PointF;

    .line 50
    .line 51
    iget v6, p2, Landroid/graphics/RectF;->right:F

    .line 52
    .line 53
    iget v7, p2, Landroid/graphics/RectF;->bottom:F

    .line 54
    .line 55
    invoke-direct {v5, v6, v7}, Landroid/graphics/PointF;-><init>(FF)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v1, v2, v5}, Lf0c;->M(FFFLandroid/graphics/PointF;)V

    .line 59
    .line 60
    .line 61
    new-instance v6, Landroid/graphics/PointF;

    .line 62
    .line 63
    iget v7, p2, Landroid/graphics/RectF;->left:F

    .line 64
    .line 65
    iget v8, p2, Landroid/graphics/RectF;->bottom:F

    .line 66
    .line 67
    invoke-direct {v6, v7, v8}, Landroid/graphics/PointF;-><init>(FF)V

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v1, v2, v6}, Lf0c;->M(FFFLandroid/graphics/PointF;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p3, Ljli;->e:Landroid/graphics/PointF;

    .line 74
    .line 75
    invoke-virtual {v0, v3}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p3, Ljli;->f:Landroid/graphics/PointF;

    .line 79
    .line 80
    invoke-virtual {v0, v4}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p3, Ljli;->g:Landroid/graphics/PointF;

    .line 84
    .line 85
    invoke-virtual {v0, v5}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 86
    .line 87
    .line 88
    iget-object p3, p3, Ljli;->h:Landroid/graphics/PointF;

    .line 89
    .line 90
    invoke-virtual {p3, v6}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 91
    .line 92
    .line 93
    :cond_0
    invoke-virtual {p0, p1, p2}, Lu6j;->j(Landroid/graphics/Canvas;Ljli;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public final d(Landroid/graphics/Canvas;Ljli;[Lgy;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lu6j;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    aget-object v0, p3, v4

    .line 12
    .line 13
    iget v5, p2, Landroid/graphics/RectF;->left:F

    .line 14
    .line 15
    iget v6, p2, Landroid/graphics/RectF;->top:F

    .line 16
    .line 17
    invoke-virtual {v0, v5, v6}, Lgy;->a(FF)V

    .line 18
    .line 19
    .line 20
    aget-object v0, p3, v3

    .line 21
    .line 22
    iget v3, p2, Landroid/graphics/RectF;->right:F

    .line 23
    .line 24
    iget v5, p2, Landroid/graphics/RectF;->top:F

    .line 25
    .line 26
    invoke-virtual {v0, v3, v5}, Lgy;->a(FF)V

    .line 27
    .line 28
    .line 29
    aget-object v0, p3, v2

    .line 30
    .line 31
    iget v2, p2, Landroid/graphics/RectF;->right:F

    .line 32
    .line 33
    iget v3, p2, Landroid/graphics/RectF;->bottom:F

    .line 34
    .line 35
    invoke-virtual {v0, v2, v3}, Lgy;->a(FF)V

    .line 36
    .line 37
    .line 38
    aget-object v0, p3, v1

    .line 39
    .line 40
    iget v1, p2, Landroid/graphics/RectF;->left:F

    .line 41
    .line 42
    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    .line 43
    .line 44
    invoke-virtual {v0, v1, p2}, Lgy;->a(FF)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    aget-object v0, p3, v4

    .line 49
    .line 50
    iget-object v5, p2, Ljli;->e:Landroid/graphics/PointF;

    .line 51
    .line 52
    iget v6, v5, Landroid/graphics/PointF;->x:F

    .line 53
    .line 54
    iget v5, v5, Landroid/graphics/PointF;->y:F

    .line 55
    .line 56
    invoke-virtual {v0, v6, v5}, Lgy;->a(FF)V

    .line 57
    .line 58
    .line 59
    aget-object v0, p3, v3

    .line 60
    .line 61
    iget-object v3, p2, Ljli;->f:Landroid/graphics/PointF;

    .line 62
    .line 63
    iget v5, v3, Landroid/graphics/PointF;->x:F

    .line 64
    .line 65
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 66
    .line 67
    invoke-virtual {v0, v5, v3}, Lgy;->a(FF)V

    .line 68
    .line 69
    .line 70
    aget-object v0, p3, v2

    .line 71
    .line 72
    iget-object v2, p2, Ljli;->g:Landroid/graphics/PointF;

    .line 73
    .line 74
    iget v3, v2, Landroid/graphics/PointF;->x:F

    .line 75
    .line 76
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 77
    .line 78
    invoke-virtual {v0, v3, v2}, Lgy;->a(FF)V

    .line 79
    .line 80
    .line 81
    aget-object v0, p3, v1

    .line 82
    .line 83
    iget-object p2, p2, Ljli;->h:Landroid/graphics/PointF;

    .line 84
    .line 85
    iget v1, p2, Landroid/graphics/PointF;->x:F

    .line 86
    .line 87
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 88
    .line 89
    invoke-virtual {v0, v1, p2}, Lgy;->a(FF)V

    .line 90
    .line 91
    .line 92
    :goto_0
    iget-object p0, p0, Lx8j;->b:Landroid/graphics/Paint;

    .line 93
    .line 94
    invoke-virtual {p0}, Landroid/graphics/Paint;->getColor()I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    :goto_1
    array-length p2, p3

    .line 99
    if-ge v4, p2, :cond_1

    .line 100
    .line 101
    aget-object p2, p3, v4

    .line 102
    .line 103
    iput p0, p2, Lgy;->b:I

    .line 104
    .line 105
    invoke-virtual {p2, p1}, Lgy;->b(Landroid/graphics/Canvas;)V

    .line 106
    .line 107
    .line 108
    add-int/lit8 v4, v4, 0x1

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_1
    return-void
.end method

.method public final e(Ljli;Ljli;II)V
    .locals 2

    .line 1
    iget-object p0, p1, Ljli;->e:Landroid/graphics/PointF;

    .line 2
    .line 3
    iget-object v0, p2, Ljli;->e:Landroid/graphics/PointF;

    .line 4
    .line 5
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 6
    .line 7
    int-to-float p3, p3

    .line 8
    add-float/2addr v1, p3

    .line 9
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 10
    .line 11
    int-to-float p4, p4

    .line 12
    add-float/2addr v0, p4

    .line 13
    invoke-virtual {p0, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p1, Ljli;->f:Landroid/graphics/PointF;

    .line 17
    .line 18
    iget-object v0, p2, Ljli;->f:Landroid/graphics/PointF;

    .line 19
    .line 20
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 21
    .line 22
    add-float/2addr v1, p3

    .line 23
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 24
    .line 25
    add-float/2addr v0, p4

    .line 26
    invoke-virtual {p0, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p1, Ljli;->g:Landroid/graphics/PointF;

    .line 30
    .line 31
    iget-object v0, p2, Ljli;->g:Landroid/graphics/PointF;

    .line 32
    .line 33
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 34
    .line 35
    add-float/2addr v1, p3

    .line 36
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 37
    .line 38
    add-float/2addr v0, p4

    .line 39
    invoke-virtual {p0, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p1, Ljli;->h:Landroid/graphics/PointF;

    .line 43
    .line 44
    iget-object v0, p2, Ljli;->h:Landroid/graphics/PointF;

    .line 45
    .line 46
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 47
    .line 48
    add-float/2addr v1, p3

    .line 49
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 50
    .line 51
    add-float/2addr v0, p4

    .line 52
    invoke-virtual {p0, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    .line 53
    .line 54
    .line 55
    iget p0, p2, Landroid/graphics/RectF;->left:F

    .line 56
    .line 57
    add-float/2addr p0, p3

    .line 58
    iput p0, p1, Landroid/graphics/RectF;->left:F

    .line 59
    .line 60
    iget p0, p2, Landroid/graphics/RectF;->top:F

    .line 61
    .line 62
    add-float/2addr p0, p4

    .line 63
    iput p0, p1, Landroid/graphics/RectF;->top:F

    .line 64
    .line 65
    iget p0, p2, Landroid/graphics/RectF;->right:F

    .line 66
    .line 67
    add-float/2addr p0, p3

    .line 68
    iput p0, p1, Landroid/graphics/RectF;->right:F

    .line 69
    .line 70
    iget p0, p2, Landroid/graphics/RectF;->bottom:F

    .line 71
    .line 72
    add-float/2addr p0, p4

    .line 73
    iput p0, p1, Landroid/graphics/RectF;->bottom:F

    .line 74
    .line 75
    return-void
.end method

.method public f(Ljli;Ljli;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lu6j;->n()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    return-void

    .line 11
    :cond_1
    :goto_0
    invoke-virtual {p2, p1}, Ljli;->a(Ljli;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public g(Landroid/graphics/PointF;Ljli;)Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Lu6j;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    const/high16 v3, 0x42480000    # 50.0f

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance p0, Landroid/graphics/RectF;

    .line 12
    .line 13
    invoke-direct {p0, p2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v3, v3}, Landroid/graphics/RectF;->inset(FF)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Landroid/graphics/RectF;

    .line 20
    .line 21
    invoke-direct {v0, p2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 22
    .line 23
    .line 24
    const/high16 p2, -0x3db80000    # -50.0f

    .line 25
    .line 26
    invoke-virtual {v0, p2, p2}, Landroid/graphics/RectF;->inset(FF)V

    .line 27
    .line 28
    .line 29
    iget p2, p1, Landroid/graphics/PointF;->x:F

    .line 30
    .line 31
    iget v3, p1, Landroid/graphics/PointF;->y:F

    .line 32
    .line 33
    invoke-virtual {v0, p2, v3}, Landroid/graphics/RectF;->contains(FF)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_3

    .line 38
    .line 39
    iget p2, p1, Landroid/graphics/PointF;->x:F

    .line 40
    .line 41
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 42
    .line 43
    invoke-virtual {p0, p2, p1}, Landroid/graphics/RectF;->contains(FF)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-nez p0, :cond_3

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    new-instance p2, Landroid/graphics/RectF;

    .line 51
    .line 52
    iget v0, p1, Landroid/graphics/PointF;->x:F

    .line 53
    .line 54
    sub-float v4, v0, v3

    .line 55
    .line 56
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 57
    .line 58
    sub-float v5, p1, v3

    .line 59
    .line 60
    add-float/2addr v0, v3

    .line 61
    add-float/2addr p1, v3

    .line 62
    invoke-direct {p2, v4, v5, v0, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 63
    .line 64
    .line 65
    new-instance p1, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    new-instance v0, Landroid/graphics/PathMeasure;

    .line 71
    .line 72
    iget-object p0, p0, Lu6j;->e:Landroid/graphics/Path;

    .line 73
    .line 74
    invoke-direct {v0, p0, v1}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/graphics/PathMeasure;->getLength()F

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    const/4 v3, 0x2

    .line 82
    new-array v3, v3, [F

    .line 83
    .line 84
    move v4, v1

    .line 85
    :goto_0
    int-to-float v5, v4

    .line 86
    cmpg-float v6, v5, p0

    .line 87
    .line 88
    if-gez v6, :cond_1

    .line 89
    .line 90
    const/4 v6, 0x0

    .line 91
    invoke-virtual {v0, v5, v3, v6}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    .line 92
    .line 93
    .line 94
    new-instance v5, Landroid/graphics/PointF;

    .line 95
    .line 96
    aget v6, v3, v1

    .line 97
    .line 98
    aget v7, v3, v2

    .line 99
    .line 100
    invoke-direct {v5, v6, v7}, Landroid/graphics/PointF;-><init>(FF)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    add-int/lit8 v4, v4, 0x1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-eqz p1, :cond_3

    .line 118
    .line 119
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    check-cast p1, Landroid/graphics/PointF;

    .line 124
    .line 125
    iget v0, p1, Landroid/graphics/PointF;->x:F

    .line 126
    .line 127
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 128
    .line 129
    invoke-virtual {p2, v0, p1}, Landroid/graphics/RectF;->contains(FF)Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-eqz p1, :cond_2

    .line 134
    .line 135
    :goto_1
    return v2

    .line 136
    :cond_3
    return v1
.end method

.method public final h(FFLjli;Z)V
    .locals 9

    .line 1
    iget-object v0, p3, Ljli;->e:Landroid/graphics/PointF;

    .line 2
    .line 3
    iget-object v1, p3, Ljli;->h:Landroid/graphics/PointF;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p3, Ljli;->g:Landroid/graphics/PointF;

    .line 9
    .line 10
    iget-object p2, p3, Ljli;->f:Landroid/graphics/PointF;

    .line 11
    .line 12
    iget-object v0, p3, Ljli;->e:Landroid/graphics/PointF;

    .line 13
    .line 14
    invoke-static {p1, p2, v0}, Lf0c;->H(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)D

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    double-to-float v2, v2

    .line 19
    iget v3, v0, Landroid/graphics/PointF;->x:F

    .line 20
    .line 21
    iget v4, p2, Landroid/graphics/PointF;->x:F

    .line 22
    .line 23
    cmpg-float v5, v3, v4

    .line 24
    .line 25
    iget v6, p0, Lu6j;->d:I

    .line 26
    .line 27
    if-ltz v5, :cond_2

    .line 28
    .line 29
    iget v5, v0, Landroid/graphics/PointF;->y:F

    .line 30
    .line 31
    iget v7, p2, Landroid/graphics/PointF;->y:F

    .line 32
    .line 33
    cmpg-float v8, v5, v7

    .line 34
    .line 35
    if-gez v8, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    cmpl-float v3, v3, v4

    .line 39
    .line 40
    if-gtz v3, :cond_1

    .line 41
    .line 42
    cmpl-float v3, v5, v7

    .line 43
    .line 44
    if-lez v3, :cond_3

    .line 45
    .line 46
    :cond_1
    add-int/lit16 v3, v6, 0xb4

    .line 47
    .line 48
    int-to-float v3, v3

    .line 49
    invoke-static {v2, v3, v0, p2}, Lf0c;->L(FFLandroid/graphics/PointF;Landroid/graphics/PointF;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    :goto_0
    int-to-float v3, v6

    .line 54
    invoke-static {v2, v3, v0, p2}, Lf0c;->L(FFLandroid/graphics/PointF;Landroid/graphics/PointF;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    :goto_1
    invoke-static {p1, v1, v0}, Lf0c;->H(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)D

    .line 58
    .line 59
    .line 60
    move-result-wide v2

    .line 61
    double-to-float p2, v2

    .line 62
    iget v2, v0, Landroid/graphics/PointF;->y:F

    .line 63
    .line 64
    iget v3, v1, Landroid/graphics/PointF;->y:F

    .line 65
    .line 66
    cmpg-float v4, v2, v3

    .line 67
    .line 68
    if-ltz v4, :cond_6

    .line 69
    .line 70
    iget v4, v0, Landroid/graphics/PointF;->x:F

    .line 71
    .line 72
    iget v5, v1, Landroid/graphics/PointF;->x:F

    .line 73
    .line 74
    cmpl-float v7, v4, v5

    .line 75
    .line 76
    if-lez v7, :cond_4

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    cmpl-float v2, v2, v3

    .line 80
    .line 81
    if-gtz v2, :cond_5

    .line 82
    .line 83
    cmpg-float v2, v4, v5

    .line 84
    .line 85
    if-gez v2, :cond_7

    .line 86
    .line 87
    :cond_5
    add-int/lit16 v6, v6, 0x10e

    .line 88
    .line 89
    int-to-float v2, v6

    .line 90
    invoke-static {p2, v2, v0, v1}, Lf0c;->L(FFLandroid/graphics/PointF;Landroid/graphics/PointF;)V

    .line 91
    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_6
    :goto_2
    add-int/lit8 v6, v6, 0x5a

    .line 95
    .line 96
    int-to-float v2, v6

    .line 97
    invoke-static {p2, v2, v0, v1}, Lf0c;->L(FFLandroid/graphics/PointF;Landroid/graphics/PointF;)V

    .line 98
    .line 99
    .line 100
    :cond_7
    :goto_3
    if-eqz p4, :cond_8

    .line 101
    .line 102
    iget p2, p1, Landroid/graphics/PointF;->x:F

    .line 103
    .line 104
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 105
    .line 106
    const/4 p4, 0x0

    .line 107
    invoke-virtual {p0, p2, p1, p3, p4}, Lu6j;->m(FFLjli;Z)V

    .line 108
    .line 109
    .line 110
    :cond_8
    return-void
.end method

.method public j(Landroid/graphics/Canvas;Ljli;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lu6j;->a(Ljli;)Landroid/graphics/Path;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object p0, p0, Lx8j;->b:Landroid/graphics/Paint;

    .line 6
    .line 7
    invoke-virtual {p1, p2, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final k(FFLjli;Z)V
    .locals 9

    .line 1
    iget-object v0, p3, Ljli;->f:Landroid/graphics/PointF;

    .line 2
    .line 3
    iget-object v1, p3, Ljli;->g:Landroid/graphics/PointF;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p3, Ljli;->h:Landroid/graphics/PointF;

    .line 9
    .line 10
    iget-object p2, p3, Ljli;->e:Landroid/graphics/PointF;

    .line 11
    .line 12
    iget-object v0, p3, Ljli;->f:Landroid/graphics/PointF;

    .line 13
    .line 14
    invoke-static {p1, p2, v0}, Lf0c;->H(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)D

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    double-to-float v2, v2

    .line 19
    iget v3, v0, Landroid/graphics/PointF;->x:F

    .line 20
    .line 21
    iget v4, p2, Landroid/graphics/PointF;->x:F

    .line 22
    .line 23
    cmpl-float v5, v3, v4

    .line 24
    .line 25
    iget v6, p0, Lu6j;->d:I

    .line 26
    .line 27
    if-gtz v5, :cond_2

    .line 28
    .line 29
    iget v5, v0, Landroid/graphics/PointF;->y:F

    .line 30
    .line 31
    iget v7, p2, Landroid/graphics/PointF;->y:F

    .line 32
    .line 33
    cmpl-float v8, v5, v7

    .line 34
    .line 35
    if-lez v8, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    cmpg-float v3, v3, v4

    .line 39
    .line 40
    if-ltz v3, :cond_1

    .line 41
    .line 42
    cmpg-float v3, v5, v7

    .line 43
    .line 44
    if-gez v3, :cond_3

    .line 45
    .line 46
    :cond_1
    int-to-float v3, v6

    .line 47
    invoke-static {v2, v3, v0, p2}, Lf0c;->L(FFLandroid/graphics/PointF;Landroid/graphics/PointF;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    :goto_0
    add-int/lit16 v3, v6, 0xb4

    .line 52
    .line 53
    int-to-float v3, v3

    .line 54
    invoke-static {v2, v3, v0, p2}, Lf0c;->L(FFLandroid/graphics/PointF;Landroid/graphics/PointF;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    :goto_1
    invoke-static {p1, v1, v0}, Lf0c;->H(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)D

    .line 58
    .line 59
    .line 60
    move-result-wide v2

    .line 61
    double-to-float p2, v2

    .line 62
    iget v2, v0, Landroid/graphics/PointF;->y:F

    .line 63
    .line 64
    iget v3, v1, Landroid/graphics/PointF;->y:F

    .line 65
    .line 66
    cmpg-float v4, v2, v3

    .line 67
    .line 68
    if-ltz v4, :cond_6

    .line 69
    .line 70
    iget v4, v0, Landroid/graphics/PointF;->x:F

    .line 71
    .line 72
    iget v5, v1, Landroid/graphics/PointF;->x:F

    .line 73
    .line 74
    cmpl-float v7, v4, v5

    .line 75
    .line 76
    if-lez v7, :cond_4

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    cmpl-float v2, v2, v3

    .line 80
    .line 81
    if-gtz v2, :cond_5

    .line 82
    .line 83
    cmpg-float v2, v4, v5

    .line 84
    .line 85
    if-gez v2, :cond_7

    .line 86
    .line 87
    :cond_5
    add-int/lit16 v6, v6, 0x10e

    .line 88
    .line 89
    int-to-float v2, v6

    .line 90
    invoke-static {p2, v2, v0, v1}, Lf0c;->L(FFLandroid/graphics/PointF;Landroid/graphics/PointF;)V

    .line 91
    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_6
    :goto_2
    add-int/lit8 v6, v6, 0x5a

    .line 95
    .line 96
    int-to-float v2, v6

    .line 97
    invoke-static {p2, v2, v0, v1}, Lf0c;->L(FFLandroid/graphics/PointF;Landroid/graphics/PointF;)V

    .line 98
    .line 99
    .line 100
    :cond_7
    :goto_3
    if-eqz p4, :cond_8

    .line 101
    .line 102
    iget p2, p1, Landroid/graphics/PointF;->x:F

    .line 103
    .line 104
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 105
    .line 106
    const/4 p4, 0x0

    .line 107
    invoke-virtual {p0, p2, p1, p3, p4}, Lu6j;->p(FFLjli;Z)V

    .line 108
    .line 109
    .line 110
    :cond_8
    return-void
.end method

.method public l(Ljli;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lu6j;->e:Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lu6j;->n()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    sget-object p0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 13
    .line 14
    invoke-virtual {v0, p1, p0}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object p0, p1, Ljli;->e:Landroid/graphics/PointF;

    .line 19
    .line 20
    iget v1, p0, Landroid/graphics/PointF;->x:F

    .line 21
    .line 22
    iget p0, p0, Landroid/graphics/PointF;->y:F

    .line 23
    .line 24
    invoke-virtual {v0, v1, p0}, Landroid/graphics/Path;->moveTo(FF)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p1, Ljli;->f:Landroid/graphics/PointF;

    .line 28
    .line 29
    iget v1, p0, Landroid/graphics/PointF;->x:F

    .line 30
    .line 31
    iget p0, p0, Landroid/graphics/PointF;->y:F

    .line 32
    .line 33
    invoke-virtual {v0, v1, p0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p1, Ljli;->g:Landroid/graphics/PointF;

    .line 37
    .line 38
    iget v1, p0, Landroid/graphics/PointF;->x:F

    .line 39
    .line 40
    iget p0, p0, Landroid/graphics/PointF;->y:F

    .line 41
    .line 42
    invoke-virtual {v0, v1, p0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p1, Ljli;->h:Landroid/graphics/PointF;

    .line 46
    .line 47
    iget p1, p0, Landroid/graphics/PointF;->x:F

    .line 48
    .line 49
    iget p0, p0, Landroid/graphics/PointF;->y:F

    .line 50
    .line 51
    invoke-virtual {v0, p1, p0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final m(FFLjli;Z)V
    .locals 9

    .line 1
    iget-object v0, p3, Ljli;->g:Landroid/graphics/PointF;

    .line 2
    .line 3
    iget-object v1, p3, Ljli;->h:Landroid/graphics/PointF;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p3, Ljli;->e:Landroid/graphics/PointF;

    .line 9
    .line 10
    iget-object p2, p3, Ljli;->f:Landroid/graphics/PointF;

    .line 11
    .line 12
    iget-object v0, p3, Ljli;->g:Landroid/graphics/PointF;

    .line 13
    .line 14
    invoke-static {p1, p2, v0}, Lf0c;->H(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)D

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    double-to-float v2, v2

    .line 19
    iget v3, v0, Landroid/graphics/PointF;->y:F

    .line 20
    .line 21
    iget v4, p2, Landroid/graphics/PointF;->y:F

    .line 22
    .line 23
    cmpl-float v5, v3, v4

    .line 24
    .line 25
    iget v6, p0, Lu6j;->d:I

    .line 26
    .line 27
    if-gtz v5, :cond_2

    .line 28
    .line 29
    iget v5, v0, Landroid/graphics/PointF;->x:F

    .line 30
    .line 31
    iget v7, p2, Landroid/graphics/PointF;->x:F

    .line 32
    .line 33
    cmpg-float v8, v5, v7

    .line 34
    .line 35
    if-gez v8, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    cmpg-float v3, v3, v4

    .line 39
    .line 40
    if-ltz v3, :cond_1

    .line 41
    .line 42
    cmpl-float v3, v5, v7

    .line 43
    .line 44
    if-lez v3, :cond_3

    .line 45
    .line 46
    :cond_1
    add-int/lit8 v3, v6, 0x5a

    .line 47
    .line 48
    int-to-float v3, v3

    .line 49
    invoke-static {v2, v3, v0, p2}, Lf0c;->L(FFLandroid/graphics/PointF;Landroid/graphics/PointF;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    :goto_0
    add-int/lit16 v3, v6, 0x10e

    .line 54
    .line 55
    int-to-float v3, v3

    .line 56
    invoke-static {v2, v3, v0, p2}, Lf0c;->L(FFLandroid/graphics/PointF;Landroid/graphics/PointF;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    :goto_1
    invoke-static {p1, v1, v0}, Lf0c;->H(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)D

    .line 60
    .line 61
    .line 62
    move-result-wide v2

    .line 63
    double-to-float p2, v2

    .line 64
    iget v2, v0, Landroid/graphics/PointF;->x:F

    .line 65
    .line 66
    iget v3, v1, Landroid/graphics/PointF;->x:F

    .line 67
    .line 68
    cmpl-float v4, v2, v3

    .line 69
    .line 70
    if-gtz v4, :cond_6

    .line 71
    .line 72
    iget v4, v0, Landroid/graphics/PointF;->y:F

    .line 73
    .line 74
    iget v5, v1, Landroid/graphics/PointF;->y:F

    .line 75
    .line 76
    cmpl-float v7, v4, v5

    .line 77
    .line 78
    if-lez v7, :cond_4

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    cmpg-float v2, v2, v3

    .line 82
    .line 83
    if-ltz v2, :cond_5

    .line 84
    .line 85
    cmpg-float v2, v4, v5

    .line 86
    .line 87
    if-gez v2, :cond_7

    .line 88
    .line 89
    :cond_5
    int-to-float v2, v6

    .line 90
    invoke-static {p2, v2, v0, v1}, Lf0c;->L(FFLandroid/graphics/PointF;Landroid/graphics/PointF;)V

    .line 91
    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_6
    :goto_2
    add-int/lit16 v6, v6, 0xb4

    .line 95
    .line 96
    int-to-float v2, v6

    .line 97
    invoke-static {p2, v2, v0, v1}, Lf0c;->L(FFLandroid/graphics/PointF;Landroid/graphics/PointF;)V

    .line 98
    .line 99
    .line 100
    :cond_7
    :goto_3
    if-eqz p4, :cond_8

    .line 101
    .line 102
    iget p2, p1, Landroid/graphics/PointF;->x:F

    .line 103
    .line 104
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 105
    .line 106
    const/4 p4, 0x0

    .line 107
    invoke-virtual {p0, p2, p1, p3, p4}, Lu6j;->h(FFLjli;Z)V

    .line 108
    .line 109
    .line 110
    :cond_8
    return-void
.end method

.method public final n()Z
    .locals 1

    .line 1
    iget p0, p0, Lu6j;->d:I

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0xb4

    .line 6
    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    const/16 v0, 0x5a

    .line 10
    .line 11
    if-eq p0, v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final o(Ljli;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lu6j;->e:Landroid/graphics/Path;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {p0, v0, v1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final p(FFLjli;Z)V
    .locals 9

    .line 1
    iget-object v0, p3, Ljli;->h:Landroid/graphics/PointF;

    .line 2
    .line 3
    iget-object v1, p3, Ljli;->g:Landroid/graphics/PointF;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p3, Ljli;->f:Landroid/graphics/PointF;

    .line 9
    .line 10
    iget-object p2, p3, Ljli;->e:Landroid/graphics/PointF;

    .line 11
    .line 12
    iget-object v0, p3, Ljli;->h:Landroid/graphics/PointF;

    .line 13
    .line 14
    invoke-static {p1, p2, v0}, Lf0c;->H(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)D

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    double-to-float v2, v2

    .line 19
    iget v3, v0, Landroid/graphics/PointF;->y:F

    .line 20
    .line 21
    iget v4, p2, Landroid/graphics/PointF;->y:F

    .line 22
    .line 23
    cmpl-float v5, v3, v4

    .line 24
    .line 25
    iget v6, p0, Lu6j;->d:I

    .line 26
    .line 27
    if-gtz v5, :cond_2

    .line 28
    .line 29
    iget v5, v0, Landroid/graphics/PointF;->x:F

    .line 30
    .line 31
    iget v7, p2, Landroid/graphics/PointF;->x:F

    .line 32
    .line 33
    cmpg-float v8, v5, v7

    .line 34
    .line 35
    if-gez v8, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    cmpg-float v3, v3, v4

    .line 39
    .line 40
    if-ltz v3, :cond_1

    .line 41
    .line 42
    cmpl-float v3, v5, v7

    .line 43
    .line 44
    if-lez v3, :cond_3

    .line 45
    .line 46
    :cond_1
    add-int/lit8 v3, v6, 0x5a

    .line 47
    .line 48
    int-to-float v3, v3

    .line 49
    invoke-static {v2, v3, v0, p2}, Lf0c;->L(FFLandroid/graphics/PointF;Landroid/graphics/PointF;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    :goto_0
    add-int/lit16 v3, v6, 0x10e

    .line 54
    .line 55
    int-to-float v3, v3

    .line 56
    invoke-static {v2, v3, v0, p2}, Lf0c;->L(FFLandroid/graphics/PointF;Landroid/graphics/PointF;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    :goto_1
    invoke-static {p1, v1, v0}, Lf0c;->H(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)D

    .line 60
    .line 61
    .line 62
    move-result-wide v2

    .line 63
    double-to-float p2, v2

    .line 64
    iget v2, v0, Landroid/graphics/PointF;->x:F

    .line 65
    .line 66
    iget v3, v1, Landroid/graphics/PointF;->x:F

    .line 67
    .line 68
    cmpg-float v4, v2, v3

    .line 69
    .line 70
    if-ltz v4, :cond_6

    .line 71
    .line 72
    iget v4, v0, Landroid/graphics/PointF;->y:F

    .line 73
    .line 74
    iget v5, v1, Landroid/graphics/PointF;->y:F

    .line 75
    .line 76
    cmpg-float v7, v4, v5

    .line 77
    .line 78
    if-gez v7, :cond_4

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    cmpl-float v2, v2, v3

    .line 82
    .line 83
    if-gtz v2, :cond_5

    .line 84
    .line 85
    cmpl-float v2, v4, v5

    .line 86
    .line 87
    if-lez v2, :cond_7

    .line 88
    .line 89
    :cond_5
    add-int/lit16 v6, v6, 0xb4

    .line 90
    .line 91
    int-to-float v2, v6

    .line 92
    invoke-static {p2, v2, v0, v1}, Lf0c;->L(FFLandroid/graphics/PointF;Landroid/graphics/PointF;)V

    .line 93
    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_6
    :goto_2
    int-to-float v2, v6

    .line 97
    invoke-static {p2, v2, v0, v1}, Lf0c;->L(FFLandroid/graphics/PointF;Landroid/graphics/PointF;)V

    .line 98
    .line 99
    .line 100
    :cond_7
    :goto_3
    if-eqz p4, :cond_8

    .line 101
    .line 102
    iget p2, p1, Landroid/graphics/PointF;->x:F

    .line 103
    .line 104
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 105
    .line 106
    const/4 p4, 0x0

    .line 107
    invoke-virtual {p0, p2, p1, p3, p4}, Lu6j;->k(FFLjli;Z)V

    .line 108
    .line 109
    .line 110
    :cond_8
    return-void
.end method
