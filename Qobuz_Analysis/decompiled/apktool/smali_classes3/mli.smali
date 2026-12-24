.class public final Lmli;
.super Lvwi;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final e:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lvwi;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lmli;->e:Landroid/content/Context;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-static {p1, p2}, Lqe9;->n(Landroid/graphics/Bitmap;Landroid/content/Context;)Landroid/graphics/Bitmap;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lvwi;->d:Landroid/graphics/Bitmap;

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lx8j;->c:Z

    .line 16
    .line 17
    :cond_0
    return-void
.end method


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

.method public final d(Landroid/graphics/Canvas;Ljli;[Lgy;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Landroid/graphics/PointF;

    .line 5
    .line 6
    iget v0, p2, Landroid/graphics/RectF;->left:F

    .line 7
    .line 8
    iget v1, p2, Landroid/graphics/RectF;->top:F

    .line 9
    .line 10
    invoke-direct {p0, v0, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Landroid/graphics/PointF;

    .line 14
    .line 15
    iget v1, p2, Landroid/graphics/RectF;->right:F

    .line 16
    .line 17
    iget v2, p2, Landroid/graphics/RectF;->top:F

    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Landroid/graphics/PointF;

    .line 23
    .line 24
    iget v2, p2, Landroid/graphics/RectF;->right:F

    .line 25
    .line 26
    iget v3, p2, Landroid/graphics/RectF;->bottom:F

    .line 27
    .line 28
    invoke-direct {v1, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 29
    .line 30
    .line 31
    new-instance v2, Landroid/graphics/PointF;

    .line 32
    .line 33
    iget v3, p2, Landroid/graphics/RectF;->left:F

    .line 34
    .line 35
    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    .line 36
    .line 37
    invoke-direct {v2, v3, p2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 38
    .line 39
    .line 40
    const/4 p2, 0x4

    .line 41
    new-array p2, p2, [Landroid/graphics/PointF;

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    aput-object p0, p2, v3

    .line 45
    .line 46
    const/4 p0, 0x1

    .line 47
    aput-object v0, p2, p0

    .line 48
    .line 49
    const/4 p0, 0x2

    .line 50
    aput-object v1, p2, p0

    .line 51
    .line 52
    const/4 p0, 0x3

    .line 53
    aput-object v2, p2, p0

    .line 54
    .line 55
    :goto_0
    array-length p0, p3

    .line 56
    if-ge v3, p0, :cond_0

    .line 57
    .line 58
    aget-object p0, p3, v3

    .line 59
    .line 60
    aget-object v0, p2, v3

    .line 61
    .line 62
    iput-object v0, p0, Lgy;->d:Ljava/lang/Object;

    .line 63
    .line 64
    invoke-static {}, Lajf;->z()Lajf;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lajf;->E()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    iput v0, p0, Lgy;->b:I

    .line 76
    .line 77
    aget-object p0, p3, v3

    .line 78
    .line 79
    invoke-virtual {p0, p1}, Lgy;->b(Landroid/graphics/Canvas;)V

    .line 80
    .line 81
    .line 82
    add-int/lit8 v3, v3, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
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

.method public final h(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FF)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-virtual {p1, p2, p3, p4, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
