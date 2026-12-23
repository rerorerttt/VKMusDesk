.class public final Ly3j;
.super Lu6j;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final f:Landroid/graphics/RectF;

.field public final g:Landroid/graphics/Paint;

.field public final h:Landroid/graphics/Path;

.field public final i:Landroid/graphics/Matrix;

.field public final j:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/graphics/Path;FLandroid/graphics/Paint;Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    invoke-virtual {p3}, Landroid/graphics/Paint;->getColor()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {p0, p2, v0, v1}, Lu6j;-><init>(FII)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ly3j;->h:Landroid/graphics/Path;

    .line 10
    .line 11
    new-instance p2, Landroid/graphics/Paint;

    .line 12
    .line 13
    invoke-direct {p2, p3}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Ly3j;->g:Landroid/graphics/Paint;

    .line 17
    .line 18
    iput-object p4, p0, Ly3j;->j:Ljava/util/List;

    .line 19
    .line 20
    new-instance p2, Landroid/graphics/RectF;

    .line 21
    .line 22
    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p2, p0, Ly3j;->f:Landroid/graphics/RectF;

    .line 26
    .line 27
    const/4 p3, 0x1

    .line 28
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 29
    .line 30
    .line 31
    new-instance p1, Landroid/graphics/Matrix;

    .line 32
    .line 33
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Ly3j;->i:Landroid/graphics/Matrix;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final b(Landroid/graphics/Canvas;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lx8j;->a:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-static {p1, p2, p3, p0}, Lf0c;->C(Landroid/graphics/Canvas;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/Paint;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2, p5, p0}, Lf0c;->C(Landroid/graphics/Canvas;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/Paint;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1, p3, p4, p0}, Lf0c;->C(Landroid/graphics/Canvas;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/Paint;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1, p4, p5, p0}, Lf0c;->C(Landroid/graphics/Canvas;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/Paint;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final c(Landroid/graphics/Canvas;Ljli;Ljli;)V
    .locals 3

    .line 1
    iget-object p3, p0, Ly3j;->i:Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-virtual {p3}, Landroid/graphics/Matrix;->reset()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/graphics/Path;

    .line 7
    .line 8
    iget-object v1, p0, Ly3j;->h:Landroid/graphics/Path;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Landroid/graphics/RectF;

    .line 14
    .line 15
    invoke-direct {v1, p2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 16
    .line 17
    .line 18
    sget-object p2, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    .line 19
    .line 20
    iget-object v2, p0, Ly3j;->f:Landroid/graphics/RectF;

    .line 21
    .line 22
    invoke-virtual {p3, v2, v1, p2}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p3}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Ly3j;->g:Landroid/graphics/Paint;

    .line 29
    .line 30
    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 31
    .line 32
    .line 33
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
    new-instance p2, Landroid/graphics/RectF;

    .line 2
    .line 3
    iget v0, p1, Landroid/graphics/PointF;->x:F

    .line 4
    .line 5
    const/high16 v1, 0x42480000    # 50.0f

    .line 6
    .line 7
    sub-float v2, v0, v1

    .line 8
    .line 9
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 10
    .line 11
    sub-float v3, p1, v1

    .line 12
    .line 13
    add-float/2addr v0, v1

    .line 14
    add-float/2addr p1, v1

    .line 15
    invoke-direct {p2, v2, v3, v0, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Ly3j;->j:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/graphics/PointF;

    .line 36
    .line 37
    iget v2, v0, Landroid/graphics/PointF;->x:F

    .line 38
    .line 39
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 40
    .line 41
    const/4 v3, 0x2

    .line 42
    new-array v4, v3, [F

    .line 43
    .line 44
    aput v2, v4, v1

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    aput v0, v4, v2

    .line 48
    .line 49
    new-array v0, v3, [F

    .line 50
    .line 51
    iget-object v3, p0, Ly3j;->i:Landroid/graphics/Matrix;

    .line 52
    .line 53
    invoke-virtual {v3, v0, v4}, Landroid/graphics/Matrix;->mapPoints([F[F)V

    .line 54
    .line 55
    .line 56
    aget v1, v0, v1

    .line 57
    .line 58
    aget v0, v0, v2

    .line 59
    .line 60
    invoke-virtual {p2, v1, v0}, Landroid/graphics/RectF;->contains(FF)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    return v2

    .line 67
    :cond_1
    return v1
.end method
