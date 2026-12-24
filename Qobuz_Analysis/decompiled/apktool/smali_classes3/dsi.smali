.class public final Ldsi;
.super Landroid/graphics/drawable/shapes/Shape;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Lai/luciq/bug/view/floatingactionbutton/c;


# direct methods
.method public constructor <init>(Lai/luciq/bug/view/floatingactionbutton/c;FFF)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldsi;->d:Lai/luciq/bug/view/floatingactionbutton/c;

    .line 2
    .line 3
    iput p2, p0, Ldsi;->a:F

    .line 4
    .line 5
    iput p3, p0, Ldsi;->b:F

    .line 6
    .line 7
    iput p4, p0, Ldsi;->c:F

    .line 8
    .line 9
    invoke-direct {p0}, Landroid/graphics/drawable/shapes/Shape;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 2

    .line 1
    const/high16 v0, -0x10000

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 7
    .line 8
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Ldsi;->a:F

    .line 12
    .line 13
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 14
    .line 15
    .line 16
    iget v0, p0, Ldsi;->c:F

    .line 17
    .line 18
    const/high16 v1, 0x40000000    # 2.0f

    .line 19
    .line 20
    div-float/2addr v0, v1

    .line 21
    iget v1, p0, Ldsi;->b:F

    .line 22
    .line 23
    invoke-virtual {p1, v1, v1, v0, p2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Ldsi;->d:Lai/luciq/bug/view/floatingactionbutton/c;

    .line 27
    .line 28
    iget-object p1, p0, Lai/luciq/bug/view/floatingactionbutton/c;->x:Llsi;

    .line 29
    .line 30
    sget-object p2, Llsi;->a:Llsi;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    if-ne p1, p2, :cond_0

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    invoke-virtual {p0, p1, v0}, Lai/luciq/bug/view/floatingactionbutton/c;->k(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    const-string p1, "\ue900"

    .line 41
    .line 42
    invoke-virtual {p0, p1, v0}, Lai/luciq/bug/view/floatingactionbutton/c;->k(Ljava/lang/String;Z)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
