.class public final Lpaj;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public a:Ljava/lang/String;

.field public b:F

.field public c:F


# virtual methods
.method public final a()F
    .locals 2

    .line 1
    iget v0, p0, Lpaj;->c:F

    .line 2
    .line 3
    mul-float/2addr v0, v0

    .line 4
    iget p0, p0, Lpaj;->b:F

    .line 5
    .line 6
    mul-float/2addr p0, p0

    .line 7
    add-float/2addr p0, v0

    .line 8
    float-to-double v0, p0

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    double-to-float p0, v0

    .line 14
    return p0
.end method

.method public final b(Lpaj;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lpaj;->a()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Lpaj;->a()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    cmpl-float v0, v0, v1

    .line 10
    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lpaj;->a()F

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lpaj;->a()F

    .line 19
    .line 20
    .line 21
    const/4 p0, -0x1

    .line 22
    return p0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lpaj;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lpaj;->b(Lpaj;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
