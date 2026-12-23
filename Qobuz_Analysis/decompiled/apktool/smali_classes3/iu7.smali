.class public abstract Liu7;
.super Lyr7;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# virtual methods
.method public final A()Lir7;
    .locals 1

    .line 1
    new-instance v0, Lhu7;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lhu7;-><init>(Liu7;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final f(I[Ljava/lang/Object;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lyr7;->d()Lir7;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1, p2}, Lir7;->f(I[Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public abstract get(I)Ljava/lang/Object;
.end method

.method public final v()Lxfh;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyr7;->d()Lir7;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lir7;->C(I)Ldr7;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-super {p0}, Lyr7;->writeReplace()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
