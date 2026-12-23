.class public Lai/luciq/bug/view/CorneredImageView;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final d:Landroid/graphics/RectF;

.field public final e:Landroid/graphics/Path;

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 43
    invoke-direct {p0, p1, v0}, Lai/luciq/bug/view/CorneredImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 42
    invoke-direct {p0, p1, p2, v0}, Lai/luciq/bug/view/CorneredImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 2
    .line 3
    .line 4
    new-instance p3, Landroid/graphics/RectF;

    .line 5
    .line 6
    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p3, p0, Lai/luciq/bug/view/CorneredImageView;->d:Landroid/graphics/RectF;

    .line 10
    .line 11
    new-instance p3, Landroid/graphics/Path;

    .line 12
    .line 13
    invoke-direct {p3}, Landroid/graphics/Path;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p3, p0, Lai/luciq/bug/view/CorneredImageView;->e:Landroid/graphics/Path;

    .line 17
    .line 18
    sget-object p3, Lk3e;->b:[I

    .line 19
    .line 20
    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 p2, 0x0

    .line 25
    invoke-virtual {p1, p2, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    iput p3, p0, Lai/luciq/bug/view/CorneredImageView;->f:I

    .line 30
    .line 31
    const/4 p3, 0x1

    .line 32
    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    iput p2, p0, Lai/luciq/bug/view/CorneredImageView;->g:I

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 39
    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    iget-object v0, p0, Lai/luciq/bug/view/CorneredImageView;->e:Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lai/luciq/bug/view/CorneredImageView;->f:I

    .line 7
    .line 8
    int-to-float v1, v1

    .line 9
    const/high16 v2, 0x3f800000    # 1.0f

    .line 10
    .line 11
    cmpl-float v1, v1, v2

    .line 12
    .line 13
    if-ltz v1, :cond_4

    .line 14
    .line 15
    iget v1, p0, Lai/luciq/bug/view/CorneredImageView;->g:I

    .line 16
    .line 17
    if-eqz v1, :cond_4

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    iget v3, p0, Lai/luciq/bug/view/CorneredImageView;->f:I

    .line 28
    .line 29
    mul-int/lit8 v4, v3, 0x2

    .line 30
    .line 31
    int-to-float v4, v4

    .line 32
    neg-int v5, v3

    .line 33
    int-to-float v5, v5

    .line 34
    int-to-float v3, v3

    .line 35
    iget-object v6, p0, Lai/luciq/bug/view/CorneredImageView;->d:Landroid/graphics/RectF;

    .line 36
    .line 37
    invoke-virtual {v6, v5, v5, v3, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 38
    .line 39
    .line 40
    iget v3, p0, Lai/luciq/bug/view/CorneredImageView;->g:I

    .line 41
    .line 42
    const/4 v5, 0x1

    .line 43
    and-int/2addr v3, v5

    .line 44
    const/high16 v7, 0x42b40000    # 90.0f

    .line 45
    .line 46
    const/4 v8, 0x0

    .line 47
    if-ne v3, v5, :cond_0

    .line 48
    .line 49
    invoke-virtual {v6, v8, v8}, Landroid/graphics/RectF;->offsetTo(FF)V

    .line 50
    .line 51
    .line 52
    const/high16 v3, 0x43340000    # 180.0f

    .line 53
    .line 54
    invoke-virtual {v0, v6, v3, v7}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-virtual {v0, v8, v8}, Landroid/graphics/Path;->moveTo(FF)V

    .line 59
    .line 60
    .line 61
    :goto_0
    iget v3, p0, Lai/luciq/bug/view/CorneredImageView;->g:I

    .line 62
    .line 63
    const/4 v5, 0x2

    .line 64
    and-int/2addr v3, v5

    .line 65
    if-ne v3, v5, :cond_1

    .line 66
    .line 67
    int-to-float v3, v1

    .line 68
    sub-float/2addr v3, v4

    .line 69
    invoke-virtual {v6, v3, v8}, Landroid/graphics/RectF;->offsetTo(FF)V

    .line 70
    .line 71
    .line 72
    const/high16 v3, 0x43870000    # 270.0f

    .line 73
    .line 74
    invoke-virtual {v0, v6, v3, v7}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    int-to-float v3, v1

    .line 79
    invoke-virtual {v0, v3, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 80
    .line 81
    .line 82
    :goto_1
    iget v3, p0, Lai/luciq/bug/view/CorneredImageView;->g:I

    .line 83
    .line 84
    const/4 v5, 0x4

    .line 85
    and-int/2addr v3, v5

    .line 86
    if-ne v3, v5, :cond_2

    .line 87
    .line 88
    int-to-float v1, v1

    .line 89
    sub-float/2addr v1, v4

    .line 90
    int-to-float v3, v2

    .line 91
    sub-float/2addr v3, v4

    .line 92
    invoke-virtual {v6, v1, v3}, Landroid/graphics/RectF;->offsetTo(FF)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v6, v8, v7}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_2
    int-to-float v1, v1

    .line 100
    int-to-float v3, v2

    .line 101
    invoke-virtual {v0, v1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 102
    .line 103
    .line 104
    :goto_2
    iget p0, p0, Lai/luciq/bug/view/CorneredImageView;->g:I

    .line 105
    .line 106
    const/16 v1, 0x8

    .line 107
    .line 108
    and-int/2addr p0, v1

    .line 109
    if-ne p0, v1, :cond_3

    .line 110
    .line 111
    int-to-float p0, v2

    .line 112
    sub-float/2addr p0, v4

    .line 113
    invoke-virtual {v6, v8, p0}, Landroid/graphics/RectF;->offsetTo(FF)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v6, v7, v7}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_3
    int-to-float p0, v2

    .line 121
    invoke-virtual {v0, v8, p0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 122
    .line 123
    .line 124
    :goto_3
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 125
    .line 126
    .line 127
    :cond_4
    return-void
.end method

.method public getRadius()I
    .locals 0

    .line 1
    iget p0, p0, Lai/luciq/bug/view/CorneredImageView;->f:I

    .line 2
    .line 3
    return p0
.end method

.method public getRoundedCorners()I
    .locals 0

    .line 1
    iget p0, p0, Lai/luciq/bug/view/CorneredImageView;->g:I

    .line 2
    .line 3
    return p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lai/luciq/bug/view/CorneredImageView;->e:Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Path;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ImageView;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lai/luciq/bug/view/CorneredImageView;->a()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setCornerRadius(I)V
    .locals 0

    .line 1
    iput p1, p0, Lai/luciq/bug/view/CorneredImageView;->f:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lai/luciq/bug/view/CorneredImageView;->a()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setRoundedCorners(I)V
    .locals 2

    .line 1
    iput p1, p0, Lai/luciq/bug/view/CorneredImageView;->g:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lai/luciq/bug/view/CorneredImageView;->a()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ls24;

    .line 7
    .line 8
    invoke-direct {p1}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v0, Landroid/graphics/Paint;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p1, Ls24;->a:Landroid/graphics/Paint;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 20
    .line 21
    .line 22
    const/high16 v1, 0x41200000    # 10.0f

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 25
    .line 26
    .line 27
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 36
    .line 37
    .line 38
    return-void
.end method
