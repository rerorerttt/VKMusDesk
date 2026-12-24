.class public abstract Lai/luciq/bug/view/floatingactionbutton/c;
.super Lai/luciq/bug/view/floatingactionbutton/a;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public A:F

.field public x:Llsi;

.field public y:Landroid/graphics/Paint;

.field public z:Ljava/lang/String;


# virtual methods
.method public getIconDrawable()Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lai/luciq/bug/view/floatingactionbutton/a;->getSize()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const v0, 0x7f0701a8

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lai/luciq/bug/view/floatingactionbutton/a;->j(I)F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const v1, 0x7f0701a3

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lai/luciq/bug/view/floatingactionbutton/a;->j(I)F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const v0, 0x7f0701a7

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lai/luciq/bug/view/floatingactionbutton/a;->j(I)F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const v1, 0x7f0701a2

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lai/luciq/bug/view/floatingactionbutton/a;->j(I)F

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    :goto_0
    const/high16 v2, 0x40000000    # 2.0f

    .line 37
    .line 38
    div-float/2addr v1, v2

    .line 39
    const v2, 0x7f0701a0

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v2}, Lai/luciq/bug/view/floatingactionbutton/a;->j(I)F

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    new-instance v3, Ldsi;

    .line 47
    .line 48
    invoke-direct {v3, p0, v2, v1, v0}, Ldsi;-><init>(Lai/luciq/bug/view/floatingactionbutton/c;FFF)V

    .line 49
    .line 50
    .line 51
    new-instance p0, Landroid/graphics/drawable/ShapeDrawable;

    .line 52
    .line 53
    invoke-direct {p0, v3}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const/4 v1, 0x1

    .line 61
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 62
    .line 63
    .line 64
    return-object p0
.end method

.method public final h(Landroid/app/Activity;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lai/luciq/bug/view/floatingactionbutton/a;->h(Landroid/app/Activity;)V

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
    iput-object v0, p0, Lai/luciq/bug/view/floatingactionbutton/c;->y:Landroid/graphics/Paint;

    .line 11
    .line 12
    const/4 v1, -0x1

    .line 13
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lai/luciq/bug/view/floatingactionbutton/c;->y:Landroid/graphics/Paint;

    .line 17
    .line 18
    sget-object v2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lai/luciq/bug/view/floatingactionbutton/c;->y:Landroid/graphics/Paint;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const v3, 0x7f0701aa

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 37
    .line 38
    .line 39
    const v0, 0x7f0701a0

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lai/luciq/bug/view/floatingactionbutton/a;->j(I)F

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iput v0, p0, Lai/luciq/bug/view/floatingactionbutton/c;->A:F

    .line 47
    .line 48
    const v0, 0x7f090001

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v0}, Lkpe;->b(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 56
    .line 57
    .line 58
    const-string p1, "\ue900"

    .line 59
    .line 60
    invoke-super {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 64
    .line 65
    .line 66
    const/16 p1, 0x11

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final k(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lai/luciq/bug/view/floatingactionbutton/c;->z:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lai/luciq/bug/view/IconView;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lai/luciq/bug/view/floatingactionbutton/c;->z:Ljava/lang/String;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lai/luciq/bug/view/floatingactionbutton/c;->y:Landroid/graphics/Paint;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    div-int/lit8 v0, v0, 0x2

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    int-to-float v1, v1

    .line 23
    const/high16 v2, 0x40000000    # 2.0f

    .line 24
    .line 25
    div-float/2addr v1, v2

    .line 26
    iget-object v3, p0, Lai/luciq/bug/view/floatingactionbutton/c;->y:Landroid/graphics/Paint;

    .line 27
    .line 28
    invoke-virtual {v3}, Landroid/graphics/Paint;->descent()F

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    iget-object v4, p0, Lai/luciq/bug/view/floatingactionbutton/c;->y:Landroid/graphics/Paint;

    .line 33
    .line 34
    invoke-virtual {v4}, Landroid/graphics/Paint;->ascent()F

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    add-float/2addr v4, v3

    .line 39
    div-float/2addr v4, v2

    .line 40
    sub-float/2addr v1, v4

    .line 41
    iget v2, p0, Lai/luciq/bug/view/floatingactionbutton/c;->A:F

    .line 42
    .line 43
    sub-float/2addr v1, v2

    .line 44
    float-to-int v1, v1

    .line 45
    iget-object v2, p0, Lai/luciq/bug/view/floatingactionbutton/c;->z:Ljava/lang/String;

    .line 46
    .line 47
    int-to-float v0, v0

    .line 48
    int-to-float v1, v1

    .line 49
    iget-object p0, p0, Lai/luciq/bug/view/floatingactionbutton/c;->y:Landroid/graphics/Paint;

    .line 50
    .line 51
    invoke-virtual {p1, v2, v0, v1, p0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method public setRecordingState(Llsi;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lai/luciq/bug/view/floatingactionbutton/c;->x:Llsi;

    .line 2
    .line 3
    invoke-virtual {p0}, Lai/luciq/bug/view/floatingactionbutton/a;->g()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
