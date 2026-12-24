.class public final Ljhd;
.super Lkhd;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lfi8;


# virtual methods
.method public final computeReflected()Lzf8;
    .locals 1

    .line 1
    sget-object v0, Lsde;->a:Ltde;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ltde;->h(Ljhd;)Lfi8;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final g()Lgi8;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lkhd;->j()Lji8;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lfi8;

    .line 6
    .line 7
    invoke-interface {p0}, Lfi8;->g()Lgi8;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final bridge synthetic g()Lmi8;
    .locals 0

    .line 12
    invoke-virtual {p0}, Ljhd;->g()Lgi8;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljhd;->g()Lgi8;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x2

    .line 6
    new-array v0, v0, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    aput-object p1, v0, v1

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    aput-object p2, v0, p1

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ldg8;->call([Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
