.class public Lai/luciq/library/view/ScaleImageView;
.super Landroid/widget/ImageView;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:F

.field public c:Landroid/graphics/Matrix;

.field public final d:[F

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:F

.field public j:F

.field public k:F

.field public l:Z

.field public m:I

.field public n:I

.field public o:Landroid/view/GestureDetector;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 20
    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const/high16 v0, 0x40a00000    # 5.0f

    .line 21
    iput v0, p0, Lai/luciq/library/view/ScaleImageView;->b:F

    const/16 v0, 0x9

    .line 22
    new-array v0, v0, [F

    iput-object v0, p0, Lai/luciq/library/view/ScaleImageView;->d:[F

    .line 23
    iput-object p1, p0, Lai/luciq/library/view/ScaleImageView;->a:Landroid/content/Context;

    .line 24
    invoke-virtual {p0}, Lai/luciq/library/view/ScaleImageView;->b()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/high16 p2, 0x40a00000    # 5.0f

    .line 5
    .line 6
    iput p2, p0, Lai/luciq/library/view/ScaleImageView;->b:F

    .line 7
    .line 8
    const/16 p2, 0x9

    .line 9
    .line 10
    new-array p2, p2, [F

    .line 11
    .line 12
    iput-object p2, p0, Lai/luciq/library/view/ScaleImageView;->d:[F

    .line 13
    .line 14
    iput-object p1, p0, Lai/luciq/library/view/ScaleImageView;->a:Landroid/content/Context;

    .line 15
    .line 16
    invoke-virtual {p0}, Lai/luciq/library/view/ScaleImageView;->b()V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget v0, p0, Lai/luciq/library/view/ScaleImageView;->g:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    invoke-virtual {p0}, Lai/luciq/library/view/ScaleImageView;->getScale()F

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    mul-float/2addr v1, v0

    .line 9
    float-to-int v0, v1

    .line 10
    iget v1, p0, Lai/luciq/library/view/ScaleImageView;->h:I

    .line 11
    .line 12
    int-to-float v1, v1

    .line 13
    invoke-virtual {p0}, Lai/luciq/library/view/ScaleImageView;->getScale()F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    mul-float/2addr v2, v1

    .line 18
    float-to-int v1, v2

    .line 19
    invoke-virtual {p0}, Lai/luciq/library/view/ScaleImageView;->getTranslateX()F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iget v3, p0, Lai/luciq/library/view/ScaleImageView;->e:I

    .line 24
    .line 25
    sub-int v3, v0, v3

    .line 26
    .line 27
    neg-int v3, v3

    .line 28
    int-to-float v3, v3

    .line 29
    cmpg-float v2, v2, v3

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    if-gez v2, :cond_0

    .line 33
    .line 34
    iget-object v2, p0, Lai/luciq/library/view/ScaleImageView;->c:Landroid/graphics/Matrix;

    .line 35
    .line 36
    invoke-virtual {p0}, Lai/luciq/library/view/ScaleImageView;->getTranslateX()F

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    int-to-float v5, v0

    .line 41
    add-float/2addr v4, v5

    .line 42
    iget v5, p0, Lai/luciq/library/view/ScaleImageView;->e:I

    .line 43
    .line 44
    int-to-float v5, v5

    .line 45
    sub-float/2addr v4, v5

    .line 46
    neg-float v4, v4

    .line 47
    invoke-virtual {v2, v4, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-virtual {p0}, Lai/luciq/library/view/ScaleImageView;->getTranslateX()F

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    cmpl-float v2, v2, v3

    .line 55
    .line 56
    if-lez v2, :cond_1

    .line 57
    .line 58
    iget-object v2, p0, Lai/luciq/library/view/ScaleImageView;->c:Landroid/graphics/Matrix;

    .line 59
    .line 60
    invoke-virtual {p0}, Lai/luciq/library/view/ScaleImageView;->getTranslateX()F

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    neg-float v4, v4

    .line 65
    invoke-virtual {v2, v4, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 66
    .line 67
    .line 68
    :cond_1
    invoke-virtual {p0}, Lai/luciq/library/view/ScaleImageView;->getTranslateY()F

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    iget v4, p0, Lai/luciq/library/view/ScaleImageView;->f:I

    .line 73
    .line 74
    sub-int v4, v1, v4

    .line 75
    .line 76
    neg-int v4, v4

    .line 77
    int-to-float v4, v4

    .line 78
    cmpg-float v2, v2, v4

    .line 79
    .line 80
    if-gez v2, :cond_2

    .line 81
    .line 82
    iget-object v2, p0, Lai/luciq/library/view/ScaleImageView;->c:Landroid/graphics/Matrix;

    .line 83
    .line 84
    invoke-virtual {p0}, Lai/luciq/library/view/ScaleImageView;->getTranslateY()F

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    int-to-float v5, v1

    .line 89
    add-float/2addr v4, v5

    .line 90
    iget v5, p0, Lai/luciq/library/view/ScaleImageView;->f:I

    .line 91
    .line 92
    int-to-float v5, v5

    .line 93
    sub-float/2addr v4, v5

    .line 94
    neg-float v4, v4

    .line 95
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 96
    .line 97
    .line 98
    :cond_2
    invoke-virtual {p0}, Lai/luciq/library/view/ScaleImageView;->getTranslateY()F

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    cmpl-float v2, v2, v3

    .line 103
    .line 104
    if-lez v2, :cond_3

    .line 105
    .line 106
    iget-object v2, p0, Lai/luciq/library/view/ScaleImageView;->c:Landroid/graphics/Matrix;

    .line 107
    .line 108
    invoke-virtual {p0}, Lai/luciq/library/view/ScaleImageView;->getTranslateY()F

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    neg-float v4, v4

    .line 113
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 114
    .line 115
    .line 116
    :cond_3
    iget v2, p0, Lai/luciq/library/view/ScaleImageView;->e:I

    .line 117
    .line 118
    const/high16 v4, 0x40000000    # 2.0f

    .line 119
    .line 120
    if-ge v0, v2, :cond_4

    .line 121
    .line 122
    iget-object v5, p0, Lai/luciq/library/view/ScaleImageView;->c:Landroid/graphics/Matrix;

    .line 123
    .line 124
    sub-int/2addr v2, v0

    .line 125
    int-to-float v0, v2

    .line 126
    div-float/2addr v0, v4

    .line 127
    invoke-virtual {v5, v0, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 128
    .line 129
    .line 130
    :cond_4
    iget v0, p0, Lai/luciq/library/view/ScaleImageView;->f:I

    .line 131
    .line 132
    if-ge v1, v0, :cond_5

    .line 133
    .line 134
    iget-object v2, p0, Lai/luciq/library/view/ScaleImageView;->c:Landroid/graphics/Matrix;

    .line 135
    .line 136
    sub-int/2addr v0, v1

    .line 137
    int-to-float v0, v0

    .line 138
    div-float/2addr v0, v4

    .line 139
    invoke-virtual {v2, v3, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 140
    .line 141
    .line 142
    :cond_5
    iget-object v0, p0, Lai/luciq/library/view/ScaleImageView;->c:Landroid/graphics/Matrix;

    .line 143
    .line 144
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    sget-object v0, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/graphics/Matrix;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lai/luciq/library/view/ScaleImageView;->c:Landroid/graphics/Matrix;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iput v1, p0, Lai/luciq/library/view/ScaleImageView;->g:I

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, p0, Lai/luciq/library/view/ScaleImageView;->h:I

    .line 30
    .line 31
    invoke-virtual {p0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    new-instance v0, Landroid/view/GestureDetector;

    .line 35
    .line 36
    new-instance v1, Lg60;

    .line 37
    .line 38
    const/4 v2, 0x2

    .line 39
    invoke-direct {v1, v2, p0}, Lg60;-><init>(ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lai/luciq/library/view/ScaleImageView;->a:Landroid/content/Context;

    .line 43
    .line 44
    invoke-direct {v0, v2, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lai/luciq/library/view/ScaleImageView;->o:Landroid/view/GestureDetector;

    .line 48
    .line 49
    return-void
.end method

.method public final c(FII)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lai/luciq/library/view/ScaleImageView;->getScale()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    mul-float/2addr v0, p1

    .line 6
    iget v1, p0, Lai/luciq/library/view/ScaleImageView;->j:F

    .line 7
    .line 8
    cmpg-float v0, v0, v1

    .line 9
    .line 10
    if-gez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 14
    .line 15
    cmpl-float v0, p1, v0

    .line 16
    .line 17
    if-ltz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lai/luciq/library/view/ScaleImageView;->getScale()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    mul-float/2addr v0, p1

    .line 24
    iget v1, p0, Lai/luciq/library/view/ScaleImageView;->b:F

    .line 25
    .line 26
    cmpl-float v0, v0, v1

    .line 27
    .line 28
    if-lez v0, :cond_1

    .line 29
    .line 30
    :goto_0
    return-void

    .line 31
    :cond_1
    iget-object v0, p0, Lai/luciq/library/view/ScaleImageView;->c:Landroid/graphics/Matrix;

    .line 32
    .line 33
    invoke-virtual {v0, p1, p1}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lai/luciq/library/view/ScaleImageView;->c:Landroid/graphics/Matrix;

    .line 37
    .line 38
    iget v1, p0, Lai/luciq/library/view/ScaleImageView;->e:I

    .line 39
    .line 40
    int-to-float v1, v1

    .line 41
    mul-float v2, v1, p1

    .line 42
    .line 43
    sub-float/2addr v2, v1

    .line 44
    neg-float v1, v2

    .line 45
    const/high16 v2, 0x40000000    # 2.0f

    .line 46
    .line 47
    div-float/2addr v1, v2

    .line 48
    iget v3, p0, Lai/luciq/library/view/ScaleImageView;->f:I

    .line 49
    .line 50
    int-to-float v3, v3

    .line 51
    mul-float v4, v3, p1

    .line 52
    .line 53
    sub-float/2addr v4, v3

    .line 54
    neg-float v3, v4

    .line 55
    div-float/2addr v3, v2

    .line 56
    invoke-virtual {v0, v1, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lai/luciq/library/view/ScaleImageView;->c:Landroid/graphics/Matrix;

    .line 60
    .line 61
    iget v1, p0, Lai/luciq/library/view/ScaleImageView;->e:I

    .line 62
    .line 63
    div-int/lit8 v1, v1, 0x2

    .line 64
    .line 65
    sub-int/2addr p2, v1

    .line 66
    neg-int p2, p2

    .line 67
    int-to-float p2, p2

    .line 68
    mul-float/2addr p2, p1

    .line 69
    const/4 v1, 0x0

    .line 70
    invoke-virtual {v0, p2, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 71
    .line 72
    .line 73
    iget-object p2, p0, Lai/luciq/library/view/ScaleImageView;->c:Landroid/graphics/Matrix;

    .line 74
    .line 75
    iget v0, p0, Lai/luciq/library/view/ScaleImageView;->f:I

    .line 76
    .line 77
    div-int/lit8 v0, v0, 0x2

    .line 78
    .line 79
    sub-int/2addr p3, v0

    .line 80
    neg-int p3, p3

    .line 81
    int-to-float p3, p3

    .line 82
    mul-float/2addr p3, p1

    .line 83
    invoke-virtual {p2, v1, p3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lai/luciq/library/view/ScaleImageView;->c:Landroid/graphics/Matrix;

    .line 87
    .line 88
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public getScale()F
    .locals 1

    .line 1
    iget-object v0, p0, Lai/luciq/library/view/ScaleImageView;->c:Landroid/graphics/Matrix;

    .line 2
    .line 3
    iget-object p0, p0, Lai/luciq/library/view/ScaleImageView;->d:[F

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Landroid/graphics/Matrix;->getValues([F)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    aget p0, p0, v0

    .line 10
    .line 11
    return p0
.end method

.method public getTranslateX()F
    .locals 1

    .line 1
    iget-object v0, p0, Lai/luciq/library/view/ScaleImageView;->c:Landroid/graphics/Matrix;

    .line 2
    .line 3
    iget-object p0, p0, Lai/luciq/library/view/ScaleImageView;->d:[F

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Landroid/graphics/Matrix;->getValues([F)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    aget p0, p0, v0

    .line 10
    .line 11
    return p0
.end method

.method public getTranslateY()F
    .locals 1

    .line 1
    iget-object v0, p0, Lai/luciq/library/view/ScaleImageView;->c:Landroid/graphics/Matrix;

    .line 2
    .line 3
    iget-object p0, p0, Lai/luciq/library/view/ScaleImageView;->d:[F

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Landroid/graphics/Matrix;->getValues([F)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x5

    .line 9
    aget p0, p0, v0

    .line 10
    .line 11
    return p0
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p2}, Landroid/widget/ImageView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lai/luciq/library/view/ScaleImageView;->o:Landroid/view/GestureDetector;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto/16 :goto_0

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x2

    .line 22
    if-eqz v2, :cond_5

    .line 23
    .line 24
    if-eq v2, v1, :cond_3

    .line 25
    .line 26
    if-eq v2, v4, :cond_1

    .line 27
    .line 28
    const/4 v5, 0x5

    .line 29
    if-eq v2, v5, :cond_5

    .line 30
    .line 31
    const/4 v5, 0x6

    .line 32
    if-eq v2, v5, :cond_3

    .line 33
    .line 34
    const/16 v5, 0x105

    .line 35
    .line 36
    if-eq v2, v5, :cond_5

    .line 37
    .line 38
    const/16 v0, 0x106

    .line 39
    .line 40
    if-eq v2, v0, :cond_3

    .line 41
    .line 42
    goto/16 :goto_0

    .line 43
    .line 44
    :cond_1
    if-lt v0, v4, :cond_2

    .line 45
    .line 46
    iget-boolean v0, p0, Lai/luciq/library/view/ScaleImageView;->l:Z

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getX(I)F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getY(I)F

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    sub-float/2addr v0, v2

    .line 67
    sub-float/2addr v3, p1

    .line 68
    mul-float/2addr v0, v0

    .line 69
    mul-float/2addr v3, v3

    .line 70
    add-float/2addr v3, v0

    .line 71
    float-to-double v2, v3

    .line 72
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 73
    .line 74
    .line 75
    move-result-wide v2

    .line 76
    double-to-float p1, v2

    .line 77
    iget v0, p0, Lai/luciq/library/view/ScaleImageView;->k:F

    .line 78
    .line 79
    sub-float v0, p1, v0

    .line 80
    .line 81
    iget v2, p0, Lai/luciq/library/view/ScaleImageView;->e:I

    .line 82
    .line 83
    mul-int/2addr v2, v2

    .line 84
    iget v3, p0, Lai/luciq/library/view/ScaleImageView;->f:I

    .line 85
    .line 86
    mul-int/2addr v3, v3

    .line 87
    add-int/2addr v3, v2

    .line 88
    int-to-double v2, v3

    .line 89
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 90
    .line 91
    .line 92
    move-result-wide v2

    .line 93
    double-to-float v2, v2

    .line 94
    div-float/2addr v0, v2

    .line 95
    iput p1, p0, Lai/luciq/library/view/ScaleImageView;->k:F

    .line 96
    .line 97
    const/high16 p1, 0x3f800000    # 1.0f

    .line 98
    .line 99
    add-float/2addr v0, p1

    .line 100
    mul-float/2addr v0, v0

    .line 101
    iget p1, p0, Lai/luciq/library/view/ScaleImageView;->e:I

    .line 102
    .line 103
    div-int/2addr p1, v4

    .line 104
    iget v2, p0, Lai/luciq/library/view/ScaleImageView;->f:I

    .line 105
    .line 106
    div-int/2addr v2, v4

    .line 107
    invoke-virtual {p0, v0, p1, v2}, Lai/luciq/library/view/ScaleImageView;->c(FII)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Lai/luciq/library/view/ScaleImageView;->a()V

    .line 111
    .line 112
    .line 113
    return v1

    .line 114
    :cond_2
    iget-boolean v0, p0, Lai/luciq/library/view/ScaleImageView;->l:Z

    .line 115
    .line 116
    if-nez v0, :cond_4

    .line 117
    .line 118
    iget v0, p0, Lai/luciq/library/view/ScaleImageView;->m:I

    .line 119
    .line 120
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    float-to-int v2, v2

    .line 125
    sub-int/2addr v0, v2

    .line 126
    iget v2, p0, Lai/luciq/library/view/ScaleImageView;->n:I

    .line 127
    .line 128
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    float-to-int v3, v3

    .line 133
    sub-int/2addr v2, v3

    .line 134
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    float-to-int v3, v3

    .line 139
    iput v3, p0, Lai/luciq/library/view/ScaleImageView;->m:I

    .line 140
    .line 141
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    float-to-int p1, p1

    .line 146
    iput p1, p0, Lai/luciq/library/view/ScaleImageView;->n:I

    .line 147
    .line 148
    iget-object p1, p0, Lai/luciq/library/view/ScaleImageView;->c:Landroid/graphics/Matrix;

    .line 149
    .line 150
    neg-int v0, v0

    .line 151
    int-to-float v0, v0

    .line 152
    neg-int v2, v2

    .line 153
    int-to-float v2, v2

    .line 154
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Lai/luciq/library/view/ScaleImageView;->a()V

    .line 158
    .line 159
    .line 160
    return v1

    .line 161
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    if-gt p1, v1, :cond_4

    .line 166
    .line 167
    iput-boolean v3, p0, Lai/luciq/library/view/ScaleImageView;->l:Z

    .line 168
    .line 169
    :cond_4
    :goto_0
    return v1

    .line 170
    :cond_5
    if-lt v0, v4, :cond_6

    .line 171
    .line 172
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getX(I)F

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getY(I)F

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    sub-float/2addr v0, v2

    .line 189
    sub-float/2addr v3, p1

    .line 190
    mul-float/2addr v0, v0

    .line 191
    mul-float/2addr v3, v3

    .line 192
    add-float/2addr v3, v0

    .line 193
    float-to-double v2, v3

    .line 194
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 195
    .line 196
    .line 197
    move-result-wide v2

    .line 198
    double-to-float p1, v2

    .line 199
    iput p1, p0, Lai/luciq/library/view/ScaleImageView;->k:F

    .line 200
    .line 201
    iput-boolean v1, p0, Lai/luciq/library/view/ScaleImageView;->l:Z

    .line 202
    .line 203
    return v1

    .line 204
    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    float-to-int v0, v0

    .line 209
    iput v0, p0, Lai/luciq/library/view/ScaleImageView;->m:I

    .line 210
    .line 211
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    float-to-int p1, p1

    .line 216
    iput p1, p0, Lai/luciq/library/view/ScaleImageView;->n:I

    .line 217
    .line 218
    return v1
.end method

.method public final setFrame(IIII)Z
    .locals 6

    .line 1
    sub-int v0, p3, p1

    .line 2
    .line 3
    iput v0, p0, Lai/luciq/library/view/ScaleImageView;->e:I

    .line 4
    .line 5
    sub-int v1, p4, p2

    .line 6
    .line 7
    iput v1, p0, Lai/luciq/library/view/ScaleImageView;->f:I

    .line 8
    .line 9
    iget-object v1, p0, Lai/luciq/library/view/ScaleImageView;->c:Landroid/graphics/Matrix;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    .line 12
    .line 13
    .line 14
    int-to-float v0, v0

    .line 15
    iget v1, p0, Lai/luciq/library/view/ScaleImageView;->g:I

    .line 16
    .line 17
    int-to-float v1, v1

    .line 18
    div-float/2addr v0, v1

    .line 19
    iput v0, p0, Lai/luciq/library/view/ScaleImageView;->i:F

    .line 20
    .line 21
    iget v1, p0, Lai/luciq/library/view/ScaleImageView;->h:I

    .line 22
    .line 23
    int-to-float v1, v1

    .line 24
    mul-float v2, v0, v1

    .line 25
    .line 26
    iget v3, p0, Lai/luciq/library/view/ScaleImageView;->f:I

    .line 27
    .line 28
    int-to-float v3, v3

    .line 29
    cmpl-float v2, v2, v3

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    if-lez v2, :cond_0

    .line 33
    .line 34
    div-float/2addr v3, v1

    .line 35
    iput v3, p0, Lai/luciq/library/view/ScaleImageView;->i:F

    .line 36
    .line 37
    iget-object v0, p0, Lai/luciq/library/view/ScaleImageView;->c:Landroid/graphics/Matrix;

    .line 38
    .line 39
    invoke-virtual {v0, v3, v3}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 40
    .line 41
    .line 42
    iget v0, p0, Lai/luciq/library/view/ScaleImageView;->e:I

    .line 43
    .line 44
    sub-int v0, p3, v0

    .line 45
    .line 46
    div-int/lit8 v0, v0, 0x2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object v1, p0, Lai/luciq/library/view/ScaleImageView;->c:Landroid/graphics/Matrix;

    .line 50
    .line 51
    invoke-virtual {v1, v0, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 52
    .line 53
    .line 54
    iget v0, p0, Lai/luciq/library/view/ScaleImageView;->f:I

    .line 55
    .line 56
    sub-int v0, p4, v0

    .line 57
    .line 58
    div-int/lit8 v0, v0, 0x2

    .line 59
    .line 60
    move v5, v4

    .line 61
    move v4, v0

    .line 62
    move v0, v5

    .line 63
    :goto_0
    iget-object v1, p0, Lai/luciq/library/view/ScaleImageView;->c:Landroid/graphics/Matrix;

    .line 64
    .line 65
    int-to-float v0, v0

    .line 66
    int-to-float v2, v4

    .line 67
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lai/luciq/library/view/ScaleImageView;->c:Landroid/graphics/Matrix;

    .line 71
    .line 72
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 73
    .line 74
    .line 75
    iget v0, p0, Lai/luciq/library/view/ScaleImageView;->i:F

    .line 76
    .line 77
    iput v0, p0, Lai/luciq/library/view/ScaleImageView;->j:F

    .line 78
    .line 79
    iget v1, p0, Lai/luciq/library/view/ScaleImageView;->e:I

    .line 80
    .line 81
    div-int/lit8 v1, v1, 0x2

    .line 82
    .line 83
    iget v2, p0, Lai/luciq/library/view/ScaleImageView;->f:I

    .line 84
    .line 85
    div-int/lit8 v2, v2, 0x2

    .line 86
    .line 87
    invoke-virtual {p0, v0, v1, v2}, Lai/luciq/library/view/ScaleImageView;->c(FII)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lai/luciq/library/view/ScaleImageView;->a()V

    .line 91
    .line 92
    .line 93
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ImageView;->setFrame(IIII)Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    return p0
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lai/luciq/library/view/ScaleImageView;->b()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setImageResource(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lai/luciq/library/view/ScaleImageView;->b()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
