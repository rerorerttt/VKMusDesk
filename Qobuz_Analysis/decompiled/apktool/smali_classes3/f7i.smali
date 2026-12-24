.class public final Lf7i;
.super Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public constructor <init>(IIIII)V
    .locals 0

    .line 1
    iput p1, p0, Lf7i;->a:I

    .line 2
    .line 3
    iput p2, p0, Lf7i;->b:I

    .line 4
    .line 5
    iput p3, p0, Lf7i;->c:I

    .line 6
    .line 7
    iput p4, p0, Lf7i;->d:I

    .line 8
    .line 9
    iput p5, p0, Lf7i;->e:I

    .line 10
    .line 11
    invoke-direct {p0}, Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final resize(II)Landroid/graphics/Shader;
    .locals 8

    .line 1
    new-instance v0, Landroid/graphics/LinearGradient;

    .line 2
    .line 3
    int-to-float p1, p1

    .line 4
    const/high16 v1, 0x40000000    # 2.0f

    .line 5
    .line 6
    div-float v1, p1, v1

    .line 7
    .line 8
    int-to-float v4, p2

    .line 9
    iget p1, p0, Lf7i;->d:I

    .line 10
    .line 11
    iget p2, p0, Lf7i;->e:I

    .line 12
    .line 13
    iget v2, p0, Lf7i;->a:I

    .line 14
    .line 15
    iget v3, p0, Lf7i;->b:I

    .line 16
    .line 17
    iget p0, p0, Lf7i;->c:I

    .line 18
    .line 19
    filled-new-array {v2, v3, p0, p1, p2}, [I

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    const/4 p0, 0x5

    .line 24
    new-array v6, p0, [F

    .line 25
    .line 26
    fill-array-data v6, :array_0

    .line 27
    .line 28
    .line 29
    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    move v3, v1

    .line 33
    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :array_0
    .array-data 4
        0x0
        0x3e4ccccd    # 0.2f
        0x3f000000    # 0.5f
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data
.end method
