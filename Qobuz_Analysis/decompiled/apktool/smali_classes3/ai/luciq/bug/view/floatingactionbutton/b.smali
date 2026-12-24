.class public Lai/luciq/bug/view/floatingactionbutton/b;
.super Lai/luciq/bug/view/floatingactionbutton/a;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public x:Z


# virtual methods
.method public getButtonContentDescription()I
    .locals 0

    .line 1
    iget-boolean p0, p0, Lai/luciq/bug/view/floatingactionbutton/b;->x:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const p0, 0x7f130529

    .line 6
    .line 7
    .line 8
    return p0

    .line 9
    :cond_0
    const p0, 0x7f130527

    .line 10
    .line 11
    .line 12
    return p0
.end method

.method public getIconDrawable()Landroid/graphics/drawable/Drawable;
    .locals 8

    .line 1
    const v0, 0x7f0701a2

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lai/luciq/bug/view/floatingactionbutton/a;->j(I)F

    .line 5
    .line 6
    .line 7
    move-result v6

    .line 8
    const v0, 0x7f0701a7

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lai/luciq/bug/view/floatingactionbutton/a;->j(I)F

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    const/high16 v0, 0x40000000    # 2.0f

    .line 16
    .line 17
    div-float v4, v6, v0

    .line 18
    .line 19
    const v0, 0x7f0701a0

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lai/luciq/bug/view/floatingactionbutton/a;->j(I)F

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    new-instance v1, Lgji;

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    move-object v2, p0

    .line 30
    invoke-direct/range {v1 .. v7}, Lgji;-><init>(Lai/luciq/bug/view/floatingactionbutton/a;FFFFI)V

    .line 31
    .line 32
    .line 33
    new-instance p0, Landroid/graphics/drawable/ShapeDrawable;

    .line 34
    .line 35
    invoke-direct {p0, v1}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/4 v1, 0x1

    .line 43
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 44
    .line 45
    .line 46
    return-object p0
.end method

.method public final h(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lai/luciq/bug/view/floatingactionbutton/a;->h(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Lai/luciq/bug/view/floatingactionbutton/a;->setSize(I)V

    .line 6
    .line 7
    .line 8
    const v0, 0x7f0a0372

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/view/View;->setId(I)V

    .line 12
    .line 13
    .line 14
    const v0, 0x7f0a0373

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/view/View;->setNextFocusForwardId(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Let7;->O(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    const/16 p1, 0x11

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lai/luciq/bug/view/floatingactionbutton/b;->k()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final k()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lai/luciq/bug/view/floatingactionbutton/b;->x:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lai/luciq/bug/view/floatingactionbutton/a;->g()V

    .line 5
    .line 6
    .line 7
    const/high16 v0, -0x1000000

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lmoi;->E(Landroid/content/Context;)Ljava/util/Locale;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x0

    .line 25
    const v3, 0x7f130529

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v3, v1, v2}, Ldq9;->c(Ljava/util/Locale;ILandroid/content/Context;[Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
