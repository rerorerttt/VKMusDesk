.class public abstract Lvwi;
.super Lx8j;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public d:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/high16 v0, -0x10000

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v0, v1}, Lx8j;-><init>(IF)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final c(Landroid/graphics/Canvas;Ljli;Ljli;)V
    .locals 6

    .line 1
    iget-object p3, p0, Lvwi;->d:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz p3, :cond_6

    .line 4
    .line 5
    iget p3, p2, Landroid/graphics/RectF;->left:F

    .line 6
    .line 7
    iget v0, p2, Landroid/graphics/RectF;->top:F

    .line 8
    .line 9
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    cmpg-float v4, p3, v3

    .line 19
    .line 20
    if-gez v4, :cond_0

    .line 21
    .line 22
    add-float/2addr v1, p3

    .line 23
    move p3, v3

    .line 24
    :cond_0
    cmpg-float v4, v0, v3

    .line 25
    .line 26
    if-gez v4, :cond_1

    .line 27
    .line 28
    add-float/2addr v2, v0

    .line 29
    move v0, v3

    .line 30
    :cond_1
    add-float v4, p3, v1

    .line 31
    .line 32
    iget-object v5, p0, Lvwi;->d:Landroid/graphics/Bitmap;

    .line 33
    .line 34
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    int-to-float v5, v5

    .line 39
    cmpl-float v4, v4, v5

    .line 40
    .line 41
    if-lez v4, :cond_2

    .line 42
    .line 43
    iget-object v1, p0, Lvwi;->d:Landroid/graphics/Bitmap;

    .line 44
    .line 45
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    int-to-float v1, v1

    .line 50
    sub-float/2addr v1, p3

    .line 51
    :cond_2
    add-float v4, v0, v2

    .line 52
    .line 53
    iget-object v5, p0, Lvwi;->d:Landroid/graphics/Bitmap;

    .line 54
    .line 55
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    int-to-float v5, v5

    .line 60
    cmpl-float v4, v4, v5

    .line 61
    .line 62
    if-lez v4, :cond_3

    .line 63
    .line 64
    iget-object v2, p0, Lvwi;->d:Landroid/graphics/Bitmap;

    .line 65
    .line 66
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    int-to-float v2, v2

    .line 71
    sub-float/2addr v2, v0

    .line 72
    :cond_3
    cmpl-float v4, v1, v3

    .line 73
    .line 74
    if-lez v4, :cond_6

    .line 75
    .line 76
    cmpl-float v4, v2, v3

    .line 77
    .line 78
    if-lez v4, :cond_6

    .line 79
    .line 80
    iget-object v4, p0, Lvwi;->d:Landroid/graphics/Bitmap;

    .line 81
    .line 82
    float-to-int p3, p3

    .line 83
    float-to-int v0, v0

    .line 84
    float-to-int v1, v1

    .line 85
    float-to-int v2, v2

    .line 86
    invoke-static {v4, p3, v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    iget v0, p2, Landroid/graphics/RectF;->left:F

    .line 91
    .line 92
    iget v1, p2, Landroid/graphics/RectF;->top:F

    .line 93
    .line 94
    cmpg-float v2, v0, v3

    .line 95
    .line 96
    if-gez v2, :cond_4

    .line 97
    .line 98
    iget v0, p2, Landroid/graphics/RectF;->right:F

    .line 99
    .line 100
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    int-to-float v2, v2

    .line 105
    sub-float/2addr v0, v2

    .line 106
    :cond_4
    iget v2, p2, Landroid/graphics/RectF;->top:F

    .line 107
    .line 108
    cmpg-float v2, v2, v3

    .line 109
    .line 110
    if-gez v2, :cond_5

    .line 111
    .line 112
    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    .line 113
    .line 114
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    int-to-float v1, v1

    .line 119
    sub-float v1, p2, v1

    .line 120
    .line 121
    :cond_5
    invoke-virtual {p0, p1, p3, v0, v1}, Lvwi;->h(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FF)V

    .line 122
    .line 123
    .line 124
    :cond_6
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

.method public g(Landroid/graphics/PointF;Ljli;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lx8j;->b:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/high16 v0, 0x41a00000    # 20.0f

    .line 8
    .line 9
    add-float/2addr p0, v0

    .line 10
    new-instance v0, Landroid/graphics/RectF;

    .line 11
    .line 12
    invoke-direct {v0, p2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 13
    .line 14
    .line 15
    neg-float p0, p0

    .line 16
    invoke-virtual {v0, p0, p0}, Landroid/graphics/RectF;->inset(FF)V

    .line 17
    .line 18
    .line 19
    iget p0, p1, Landroid/graphics/PointF;->x:F

    .line 20
    .line 21
    float-to-int p0, p0

    .line 22
    int-to-float p0, p0

    .line 23
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 24
    .line 25
    float-to-int p1, p1

    .line 26
    int-to-float p1, p1

    .line 27
    invoke-virtual {v0, p0, p1}, Landroid/graphics/RectF;->contains(FF)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0
.end method

.method public abstract h(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FF)V
.end method
