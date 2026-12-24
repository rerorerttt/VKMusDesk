.class public final synthetic Li62;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(IILandroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Li62;->a:I

    .line 5
    .line 6
    iput p2, p0, Li62;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Li62;->c:Landroid/graphics/Bitmap;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/high16 v2, 0x41c00000    # 24.0f

    .line 6
    .line 7
    aput v2, v0, v1

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    aput v2, v0, v3

    .line 11
    .line 12
    iget v4, p0, Li62;->a:I

    .line 13
    .line 14
    iget v5, p0, Li62;->b:I

    .line 15
    .line 16
    if-le v5, v4, :cond_0

    .line 17
    .line 18
    int-to-float v4, v4

    .line 19
    int-to-float v5, v5

    .line 20
    div-float/2addr v4, v5

    .line 21
    mul-float/2addr v4, v2

    .line 22
    aput v4, v0, v1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    if-ge v5, v4, :cond_1

    .line 26
    .line 27
    int-to-float v5, v5

    .line 28
    int-to-float v4, v4

    .line 29
    div-float/2addr v5, v4

    .line 30
    mul-float/2addr v5, v2

    .line 31
    aput v5, v0, v3

    .line 32
    .line 33
    :cond_1
    :goto_0
    aget v1, v0, v1

    .line 34
    .line 35
    aget v0, v0, v3

    .line 36
    .line 37
    iget-object p0, p0, Li62;->c:Landroid/graphics/Bitmap;

    .line 38
    .line 39
    invoke-static {p0, v1, v0}, Lzf0;->a0(Landroid/graphics/Bitmap;FF)Landroid/graphics/Bitmap;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method
