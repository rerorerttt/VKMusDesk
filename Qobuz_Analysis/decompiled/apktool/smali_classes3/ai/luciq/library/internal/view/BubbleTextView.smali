.class public Lai/luciq/library/internal/view/BubbleTextView;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public h:Landroid/graphics/RectF;

.field public i:Landroid/graphics/Paint;

.field public j:F

.field public k:Landroid/graphics/PointF;

.field public l:Landroid/graphics/PointF;

.field public m:Landroid/graphics/PointF;

.field public n:Landroid/graphics/Path;

.field public o:F

.field public p:I


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lai/luciq/library/internal/view/BubbleTextView;->h:Landroid/graphics/RectF;

    .line 2
    .line 3
    iget v1, p0, Lai/luciq/library/internal/view/BubbleTextView;->o:F

    .line 4
    .line 5
    iget-object v2, p0, Lai/luciq/library/internal/view/BubbleTextView;->i:Landroid/graphics/Paint;

    .line 6
    .line 7
    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lai/luciq/library/internal/view/BubbleTextView;->n:Landroid/graphics/Path;

    .line 11
    .line 12
    iget-object v1, p0, Lai/luciq/library/internal/view/BubbleTextView;->i:Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 15
    .line 16
    .line 17
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 14
    .line 15
    iget v1, p0, Lai/luciq/library/internal/view/BubbleTextView;->p:I

    .line 16
    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    int-to-float v1, v0

    .line 20
    const v2, 0x3f333333    # 0.7f

    .line 21
    .line 22
    .line 23
    mul-float/2addr v1, v2

    .line 24
    float-to-int v1, v1

    .line 25
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 26
    .line 27
    .line 28
    iput v0, p0, Lai/luciq/library/internal/view/BubbleTextView;->p:I

    .line 29
    .line 30
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;->onMeasure(II)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lai/luciq/library/internal/view/BubbleTextView;->h:Landroid/graphics/RectF;

    .line 45
    .line 46
    int-to-float p2, p2

    .line 47
    iget v1, p0, Lai/luciq/library/internal/view/BubbleTextView;->j:F

    .line 48
    .line 49
    sub-float v1, p2, v1

    .line 50
    .line 51
    iput v1, v0, Landroid/graphics/RectF;->right:F

    .line 52
    .line 53
    int-to-float p1, p1

    .line 54
    iput p1, v0, Landroid/graphics/RectF;->bottom:F

    .line 55
    .line 56
    iget-object p1, p0, Lai/luciq/library/internal/view/BubbleTextView;->k:Landroid/graphics/PointF;

    .line 57
    .line 58
    iput p2, p1, Landroid/graphics/PointF;->x:F

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    iput p2, p1, Landroid/graphics/PointF;->y:F

    .line 65
    .line 66
    iget p1, p0, Lai/luciq/library/internal/view/BubbleTextView;->j:F

    .line 67
    .line 68
    float-to-double p1, p1

    .line 69
    const-wide v0, 0x4046800000000000L    # 45.0

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 75
    .line 76
    .line 77
    move-result-wide v0

    .line 78
    div-double/2addr p1, v0

    .line 79
    double-to-float p1, p1

    .line 80
    iget-object p2, p0, Lai/luciq/library/internal/view/BubbleTextView;->k:Landroid/graphics/PointF;

    .line 81
    .line 82
    iget-object v0, p0, Lai/luciq/library/internal/view/BubbleTextView;->l:Landroid/graphics/PointF;

    .line 83
    .line 84
    const/high16 v1, 0x43610000    # 225.0f

    .line 85
    .line 86
    invoke-static {p1, v1, p2, v0}, Lf0c;->L(FFLandroid/graphics/PointF;Landroid/graphics/PointF;)V

    .line 87
    .line 88
    .line 89
    iget-object p2, p0, Lai/luciq/library/internal/view/BubbleTextView;->k:Landroid/graphics/PointF;

    .line 90
    .line 91
    iget-object v0, p0, Lai/luciq/library/internal/view/BubbleTextView;->m:Landroid/graphics/PointF;

    .line 92
    .line 93
    const/high16 v1, 0x43070000    # 135.0f

    .line 94
    .line 95
    invoke-static {p1, v1, p2, v0}, Lf0c;->L(FFLandroid/graphics/PointF;Landroid/graphics/PointF;)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lai/luciq/library/internal/view/BubbleTextView;->n:Landroid/graphics/Path;

    .line 99
    .line 100
    iget-object p2, p0, Lai/luciq/library/internal/view/BubbleTextView;->l:Landroid/graphics/PointF;

    .line 101
    .line 102
    iget v0, p2, Landroid/graphics/PointF;->x:F

    .line 103
    .line 104
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 105
    .line 106
    invoke-virtual {p1, v0, p2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lai/luciq/library/internal/view/BubbleTextView;->n:Landroid/graphics/Path;

    .line 110
    .line 111
    iget-object p2, p0, Lai/luciq/library/internal/view/BubbleTextView;->k:Landroid/graphics/PointF;

    .line 112
    .line 113
    iget v0, p2, Landroid/graphics/PointF;->x:F

    .line 114
    .line 115
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 116
    .line 117
    invoke-virtual {p1, v0, p2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lai/luciq/library/internal/view/BubbleTextView;->n:Landroid/graphics/Path;

    .line 121
    .line 122
    iget-object p2, p0, Lai/luciq/library/internal/view/BubbleTextView;->m:Landroid/graphics/PointF;

    .line 123
    .line 124
    iget v0, p2, Landroid/graphics/PointF;->x:F

    .line 125
    .line 126
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 127
    .line 128
    invoke-virtual {p1, v0, p2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 129
    .line 130
    .line 131
    iget-object p0, p0, Lai/luciq/library/internal/view/BubbleTextView;->n:Landroid/graphics/Path;

    .line 132
    .line 133
    invoke-virtual {p0}, Landroid/graphics/Path;->close()V

    .line 134
    .line 135
    .line 136
    return-void
.end method
