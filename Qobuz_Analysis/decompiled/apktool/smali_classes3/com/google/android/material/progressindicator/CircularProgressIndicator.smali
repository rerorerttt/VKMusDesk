.class public Lcom/google/android/material/progressindicator/CircularProgressIndicator;
.super Lo12;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 75
    invoke-direct {p0, p1, v0}, Lcom/google/android/material/progressindicator/CircularProgressIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x7f040126

    .line 74
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/material/progressindicator/CircularProgressIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lo12;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lvw2;

    .line 5
    .line 6
    iget-object p2, p0, Lo12;->a:Lfx2;

    .line 7
    .line 8
    invoke-direct {p1, p2}, Lvw2;-><init>(Lfx2;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    new-instance v0, Ldu7;

    .line 16
    .line 17
    iget v1, p2, Lfx2;->q:I

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    if-ne v1, v2, :cond_0

    .line 21
    .line 22
    new-instance v1, Lzw2;

    .line 23
    .line 24
    invoke-direct {v1, p3, p2}, Lzw2;-><init>(Landroid/content/Context;Lfx2;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v1, Lxw2;

    .line 29
    .line 30
    invoke-direct {v1, p2}, Lxw2;-><init>(Lfx2;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-direct {v0, p3, p2}, Lok5;-><init>(Landroid/content/Context;Lfx2;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, v0, Ldu7;->n:Lvw2;

    .line 37
    .line 38
    iput-object v1, v0, Ldu7;->o:Lcu7;

    .line 39
    .line 40
    iput-object v0, v1, Lcu7;->a:Ldu7;

    .line 41
    .line 42
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    const v1, 0x7f0803a1

    .line 47
    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-static {p3, v1, v3}, Ljph;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Ljph;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    iput-object p3, v0, Ldu7;->p:Ljph;

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lo12;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    new-instance v0, Le35;

    .line 64
    .line 65
    invoke-direct {v0, p3, p2, p1}, Le35;-><init>(Landroid/content/Context;Lfx2;Lvw2;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v0}, Lo12;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 69
    .line 70
    .line 71
    iput-boolean v2, p0, Lo12;->i:Z

    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method public getIndeterminateAnimationType()I
    .locals 0

    .line 1
    iget-object p0, p0, Lo12;->a:Lfx2;

    .line 2
    .line 3
    iget p0, p0, Lfx2;->q:I

    .line 4
    .line 5
    return p0
.end method

.method public getIndicatorDirection()I
    .locals 0

    .line 1
    iget-object p0, p0, Lo12;->a:Lfx2;

    .line 2
    .line 3
    iget p0, p0, Lfx2;->t:I

    .line 4
    .line 5
    return p0
.end method

.method public getIndicatorInset()I
    .locals 0

    .line 1
    iget-object p0, p0, Lo12;->a:Lfx2;

    .line 2
    .line 3
    iget p0, p0, Lfx2;->s:I

    .line 4
    .line 5
    return p0
.end method

.method public getIndicatorSize()I
    .locals 0

    .line 1
    iget-object p0, p0, Lo12;->a:Lfx2;

    .line 2
    .line 3
    iget p0, p0, Lfx2;->r:I

    .line 4
    .line 5
    return p0
.end method

.method public setIndeterminateAnimationType(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo12;->a:Lfx2;

    .line 2
    .line 3
    iget v1, v0, Lfx2;->q:I

    .line 4
    .line 5
    if-ne v1, p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lo12;->b()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->isIndeterminate()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const-string p0, "Cannot change indeterminate animation type while the progress indicator is show in indeterminate mode."

    .line 22
    .line 23
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    :goto_0
    iput p1, v0, Lfx2;->q:I

    .line 28
    .line 29
    invoke-virtual {v0}, Lfx2;->b()V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    if-ne p1, v1, :cond_3

    .line 34
    .line 35
    new-instance p1, Lzw2;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-direct {p1, v1, v0}, Lzw2;-><init>(Landroid/content/Context;Lfx2;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    new-instance p1, Lxw2;

    .line 46
    .line 47
    invoke-direct {p1, v0}, Lxw2;-><init>(Lfx2;)V

    .line 48
    .line 49
    .line 50
    :goto_1
    invoke-virtual {p0}, Lo12;->getIndeterminateDrawable()Ldu7;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object p1, v0, Ldu7;->o:Lcu7;

    .line 55
    .line 56
    iput-object v0, p1, Lcu7;->a:Ldu7;

    .line 57
    .line 58
    invoke-virtual {p0}, Lo12;->getProgressDrawable()Le35;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_4

    .line 63
    .line 64
    invoke-virtual {p0}, Lo12;->getIndeterminateDrawable()Ldu7;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-eqz p1, :cond_4

    .line 69
    .line 70
    invoke-virtual {p0}, Lo12;->getIndeterminateDrawable()Ldu7;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget-object p1, p1, Ldu7;->o:Lcu7;

    .line 75
    .line 76
    iget-object v0, p0, Lo12;->m:Ln12;

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Lcu7;->d(Ln12;)V

    .line 79
    .line 80
    .line 81
    :cond_4
    invoke-virtual {p0}, Lo12;->invalidate()V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public setIndicatorDirection(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo12;->a:Lfx2;

    .line 2
    .line 3
    iput p1, v0, Lfx2;->t:I

    .line 4
    .line 5
    invoke-virtual {p0}, Lo12;->invalidate()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setIndicatorInset(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo12;->a:Lfx2;

    .line 2
    .line 3
    iget v1, v0, Lfx2;->s:I

    .line 4
    .line 5
    if-eq v1, p1, :cond_0

    .line 6
    .line 7
    iput p1, v0, Lfx2;->s:I

    .line 8
    .line 9
    invoke-virtual {p0}, Lo12;->invalidate()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setIndicatorSize(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lo12;->getTrackThickness()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    mul-int/lit8 v0, v0, 0x2

    .line 6
    .line 7
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object v0, p0, Lo12;->a:Lfx2;

    .line 12
    .line 13
    iget v1, v0, Lfx2;->r:I

    .line 14
    .line 15
    if-eq v1, p1, :cond_0

    .line 16
    .line 17
    iput p1, v0, Lfx2;->r:I

    .line 18
    .line 19
    invoke-virtual {v0}, Lfx2;->b()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lo12;->invalidate()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public setTrackThickness(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lo12;->setTrackThickness(I)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lo12;->a:Lfx2;

    .line 5
    .line 6
    invoke-virtual {p0}, Lfx2;->b()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
