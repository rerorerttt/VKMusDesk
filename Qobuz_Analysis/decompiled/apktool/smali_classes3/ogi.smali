.class public final Logi;
.super Landroid/widget/RelativeLayout;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:Lg7i;

.field public g:Landroid/graphics/drawable/ShapeDrawable;

.field public h:Landroid/widget/ImageView;

.field public i:Landroid/animation/AnimatorSet;


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Logi;->a:I

    .line 5
    .line 6
    iget v1, p0, Logi;->b:I

    .line 7
    .line 8
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 13
    .line 14
    invoke-direct {v1, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18
    .line 19
    .line 20
    const/16 v0, 0x11

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setGravity(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Logi;->f:Lg7i;

    .line 26
    .line 27
    sget-object v1, Lg7i;->e:Lg7i;

    .line 28
    .line 29
    if-ne v0, v1, :cond_0

    .line 30
    .line 31
    iget v2, p0, Logi;->b:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget v2, p0, Logi;->a:I

    .line 35
    .line 36
    :goto_0
    if-ne v0, v1, :cond_1

    .line 37
    .line 38
    iget v0, p0, Logi;->d:I

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    iget v0, p0, Logi;->c:I

    .line 42
    .line 43
    :goto_1
    new-instance v1, Landroid/graphics/drawable/ShapeDrawable;

    .line 44
    .line 45
    new-instance v3, Landroid/graphics/drawable/shapes/OvalShape;

    .line 46
    .line 47
    invoke-direct {v3}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-direct {v1, v3}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 51
    .line 52
    .line 53
    iput-object v1, p0, Logi;->g:Landroid/graphics/drawable/ShapeDrawable;

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/ShapeDrawable;->setIntrinsicWidth(I)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Logi;->g:Landroid/graphics/drawable/ShapeDrawable;

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/ShapeDrawable;->setIntrinsicHeight(I)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Logi;->g:Landroid/graphics/drawable/ShapeDrawable;

    .line 64
    .line 65
    invoke-virtual {v1}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 70
    .line 71
    .line 72
    new-instance v0, Landroid/widget/ImageView;

    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Logi;->h:Landroid/widget/ImageView;

    .line 82
    .line 83
    const/4 v1, 0x0

    .line 84
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Logi;->h:Landroid/widget/ImageView;

    .line 88
    .line 89
    iget-object v1, p0, Logi;->g:Landroid/graphics/drawable/ShapeDrawable;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Logi;->h:Landroid/widget/ImageView;

    .line 95
    .line 96
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public final b(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Logi;->g:Landroid/graphics/drawable/ShapeDrawable;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final c(IIIII)V
    .locals 6

    .line 1
    if-ltz p1, :cond_4

    .line 2
    .line 3
    if-ltz p2, :cond_3

    .line 4
    .line 5
    if-ltz p5, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Logi;->i:Landroid/animation/AnimatorSet;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 12
    .line 13
    .line 14
    :cond_0
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 15
    .line 16
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Logi;->i:Landroid/animation/AnimatorSet;

    .line 20
    .line 21
    int-to-long v1, p5

    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 23
    .line 24
    .line 25
    iget-object p5, p0, Logi;->i:Landroid/animation/AnimatorSet;

    .line 26
    .line 27
    new-instance v0, Li6i;

    .line 28
    .line 29
    move-object v1, p0

    .line 30
    move v4, p1

    .line 31
    move v2, p2

    .line 32
    move v5, p3

    .line 33
    move v3, p4

    .line 34
    invoke-direct/range {v0 .. v5}, Li6i;-><init>(Logi;IIII)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p5, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 38
    .line 39
    .line 40
    filled-new-array {v4, v2}, [I

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    new-instance p1, Lc35;

    .line 49
    .line 50
    const/4 p2, 0x3

    .line 51
    invoke-direct {p1, p2, v1}, Lc35;-><init>(ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x2

    .line 58
    new-array p2, p1, [F

    .line 59
    .line 60
    fill-array-data p2, :array_0

    .line 61
    .line 62
    .line 63
    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    new-instance p3, Lp5i;

    .line 68
    .line 69
    invoke-direct {p3, v1, v3}, Lp5i;-><init>(Logi;I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 73
    .line 74
    .line 75
    iget-object p3, v1, Logi;->i:Landroid/animation/AnimatorSet;

    .line 76
    .line 77
    if-eqz p3, :cond_1

    .line 78
    .line 79
    new-array p1, p1, [Landroid/animation/Animator;

    .line 80
    .line 81
    const/4 p4, 0x0

    .line 82
    aput-object p0, p1, p4

    .line 83
    .line 84
    const/4 p0, 0x1

    .line 85
    aput-object p2, p1, p0

    .line 86
    .line 87
    invoke-virtual {p3, p1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 88
    .line 89
    .line 90
    iget-object p0, v1, Logi;->i:Landroid/animation/AnimatorSet;

    .line 91
    .line 92
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 93
    .line 94
    .line 95
    :cond_1
    return-void

    .line 96
    :cond_2
    const-string p0, "duration cannot be less than 0"

    .line 97
    .line 98
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_3
    const-string p0, "endSize cannot be less than 0"

    .line 103
    .line 104
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_4
    const-string p0, "startSize cannot be less than 0"

    .line 109
    .line 110
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    nop

    .line 115
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final d(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Logi;->i:Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    sget-object v0, Lg7i;->e:Lg7i;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Logi;->f:Lg7i;

    .line 13
    .line 14
    if-eq p1, v0, :cond_1

    .line 15
    .line 16
    iget v6, p0, Logi;->e:I

    .line 17
    .line 18
    if-lez v6, :cond_1

    .line 19
    .line 20
    iget v2, p0, Logi;->a:I

    .line 21
    .line 22
    iget v3, p0, Logi;->b:I

    .line 23
    .line 24
    iget v4, p0, Logi;->c:I

    .line 25
    .line 26
    iget v5, p0, Logi;->d:I

    .line 27
    .line 28
    move-object v1, p0

    .line 29
    invoke-virtual/range {v1 .. v6}, Logi;->c(IIIII)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    move-object v1, p0

    .line 34
    iget p0, v1, Logi;->b:I

    .line 35
    .line 36
    invoke-virtual {v1, p0}, Logi;->e(I)V

    .line 37
    .line 38
    .line 39
    iget p0, v1, Logi;->d:I

    .line 40
    .line 41
    invoke-virtual {v1, p0}, Logi;->b(I)V

    .line 42
    .line 43
    .line 44
    iput-object v0, v1, Logi;->f:Lg7i;

    .line 45
    .line 46
    return-void
.end method

.method public final e(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Logi;->g:Landroid/graphics/drawable/ShapeDrawable;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/ShapeDrawable;->setIntrinsicWidth(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Logi;->g:Landroid/graphics/drawable/ShapeDrawable;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/ShapeDrawable;->setIntrinsicHeight(I)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Logi;->h:Landroid/widget/ImageView;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Logi;->h:Landroid/widget/ImageView;

    .line 18
    .line 19
    iget-object p0, p0, Logi;->g:Landroid/graphics/drawable/ShapeDrawable;

    .line 20
    .line 21
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final f(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Logi;->i:Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    sget-object v0, Lg7i;->d:Lg7i;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Logi;->f:Lg7i;

    .line 13
    .line 14
    if-eq p1, v0, :cond_1

    .line 15
    .line 16
    iget v6, p0, Logi;->e:I

    .line 17
    .line 18
    if-lez v6, :cond_1

    .line 19
    .line 20
    iget v2, p0, Logi;->b:I

    .line 21
    .line 22
    iget v3, p0, Logi;->a:I

    .line 23
    .line 24
    iget v4, p0, Logi;->d:I

    .line 25
    .line 26
    iget v5, p0, Logi;->c:I

    .line 27
    .line 28
    move-object v1, p0

    .line 29
    invoke-virtual/range {v1 .. v6}, Logi;->c(IIIII)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    move-object v1, p0

    .line 34
    iget p0, v1, Logi;->a:I

    .line 35
    .line 36
    invoke-virtual {v1, p0}, Logi;->e(I)V

    .line 37
    .line 38
    .line 39
    iget p0, v1, Logi;->c:I

    .line 40
    .line 41
    invoke-virtual {v1, p0}, Logi;->b(I)V

    .line 42
    .line 43
    .line 44
    iput-object v0, v1, Logi;->f:Lg7i;

    .line 45
    .line 46
    return-void
.end method
