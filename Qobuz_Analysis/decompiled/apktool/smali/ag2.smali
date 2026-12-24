.class public abstract Lag2;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public a:I


# virtual methods
.method public final a(I)V
    .locals 1

    .line 1
    iget v0, p0, Lag2;->a:I

    .line 2
    .line 3
    or-int/2addr p1, v0

    .line 4
    iput p1, p0, Lag2;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public final c(I)Z
    .locals 0

    .line 1
    iget p0, p0, Lag2;->a:I

    .line 2
    .line 3
    and-int/2addr p0, p1

    .line 4
    if-ne p0, p1, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method
