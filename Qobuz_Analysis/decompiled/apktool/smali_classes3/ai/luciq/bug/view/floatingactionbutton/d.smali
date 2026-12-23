.class public Lai/luciq/bug/view/floatingactionbutton/d;
.super Lai/luciq/bug/view/floatingactionbutton/a;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# virtual methods
.method public getButtonContentDescription()I
    .locals 0

    .line 1
    const p0, 0x7f13052b

    .line 2
    .line 3
    .line 4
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
    const/4 v7, 0x1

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
    .locals 0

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
    const p1, 0x7f0a0373

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroid/view/View;->setId(I)V

    .line 12
    .line 13
    .line 14
    const p1, 0x7f0a0337

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroid/view/View;->setNextFocusForwardId(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
