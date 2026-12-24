.class public Lhhd;
.super Lkhd;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lxh8;


# virtual methods
.method public final computeReflected()Lzf8;
    .locals 1

    .line 1
    sget-object v0, Lsde;->a:Ltde;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ltde;->f(Lhhd;)Lxh8;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final bridge synthetic g()Lmi8;
    .locals 0

    .line 12
    invoke-virtual {p0}, Lhhd;->g()Lyh8;

    move-result-object p0

    return-object p0
.end method

.method public final g()Lyh8;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lkhd;->j()Lji8;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lxh8;

    .line 6
    .line 7
    invoke-interface {p0}, Lxh8;->g()Lyh8;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lhhd;->g()Lyh8;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    new-array v0, v0, [Ljava/lang/Object;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ldg8;->call([Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p0}, Lxh8;->get()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
