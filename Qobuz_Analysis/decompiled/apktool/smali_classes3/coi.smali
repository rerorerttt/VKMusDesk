.class public final Lcoi;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lyci;


# virtual methods
.method public final a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    int-to-double v1, p0

    .line 13
    const-wide/high16 v3, 0x3fd0000000000000L    # 0.25

    .line 14
    .line 15
    mul-double v5, v1, v3

    .line 16
    .line 17
    int-to-double v7, v0

    .line 18
    mul-double/2addr v3, v7

    .line 19
    const-wide/high16 v9, 0x4079000000000000L    # 400.0

    .line 20
    .line 21
    cmpg-double v11, v5, v9

    .line 22
    .line 23
    if-ltz v11, :cond_0

    .line 24
    .line 25
    cmpg-double v11, v3, v9

    .line 26
    .line 27
    if-gez v11, :cond_2

    .line 28
    .line 29
    :cond_0
    if-le p0, v0, :cond_1

    .line 30
    .line 31
    move p0, v0

    .line 32
    :cond_1
    int-to-double v3, p0

    .line 33
    div-double/2addr v9, v3

    .line 34
    mul-double v5, v1, v9

    .line 35
    .line 36
    mul-double v3, v7, v9

    .line 37
    .line 38
    :cond_2
    double-to-int p0, v5

    .line 39
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    double-to-int v0, v3

    .line 44
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const/4 v1, 0x1

    .line 57
    invoke-static {p1, p0, v0, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    return-object p0
.end method
