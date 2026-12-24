.class public final Lsq7;
.super Lsi3;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# virtual methods
.method public final A(Ljava/util/Set;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lsi3;->t(Ljava/lang/Iterable;)Lsi3;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final c()Lor7;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "Not supported for bimaps"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final bridge synthetic d()Lor7;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lsq7;->y()Lwee;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final t(Ljava/lang/Iterable;)Lsi3;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lsi3;->t(Ljava/lang/Iterable;)Lsi3;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final u(Ljava/util/Map;)Lsi3;
    .locals 0

    .line 1
    check-cast p1, Lor7;

    .line 2
    .line 3
    invoke-virtual {p1}, Lor7;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lsq7;->t(Ljava/lang/Iterable;)Lsi3;

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public final y()Lwee;
    .locals 2

    .line 1
    iget v0, p0, Lsi3;->b:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lwee;->i:Lwee;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, Lwee;

    .line 9
    .line 10
    iget-object v1, p0, Lsi3;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, [Ljava/lang/Object;

    .line 13
    .line 14
    iget p0, p0, Lsi3;->b:I

    .line 15
    .line 16
    invoke-direct {v0, p0, v1}, Lwee;-><init>(I[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final z(Lsyg;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 2
    .line 3
    .line 4
    return-void
.end method
