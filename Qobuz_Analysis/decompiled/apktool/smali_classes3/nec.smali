.class public final Lnec;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Loec;


# instance fields
.field public final a:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lnec;->a:F

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e(Lrv8;I)I
    .locals 0

    .line 1
    iget p0, p0, Lnec;->a:F

    .line 2
    .line 3
    iget-object p1, p1, Lrv8;->b:Lu9g;

    .line 4
    .line 5
    invoke-interface {p1, p0}, Lgz4;->h0(F)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Lnec;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    check-cast p1, Lnec;

    .line 12
    .line 13
    iget p1, p1, Lnec;->a:F

    .line 14
    .line 15
    iget p0, p0, Lnec;->a:F

    .line 16
    .line 17
    invoke-static {p0, p1}, Loh5;->b(FF)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget p0, p0, Lnec;->a:F

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
