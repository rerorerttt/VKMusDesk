.class public final Lwlc;
.super Lamc;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public g:Lxlc;


# virtual methods
.method public final bridge synthetic a()Lylc;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lwlc;->c()Lxlc;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge synthetic build()Lylc;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lwlc;->c()Lxlc;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final c()Lxlc;
    .locals 3

    .line 1
    iget-object v0, p0, Lamc;->c:Lh9h;

    .line 2
    .line 3
    iget-object v1, p0, Lwlc;->g:Lxlc;

    .line 4
    .line 5
    iget-object v2, v1, Lylc;->a:Lh9h;

    .line 6
    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lat7;

    .line 11
    .line 12
    const/16 v1, 0x12

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lat7;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lamc;->b:Lat7;

    .line 18
    .line 19
    new-instance v1, Lxlc;

    .line 20
    .line 21
    iget-object v0, p0, Lamc;->c:Lh9h;

    .line 22
    .line 23
    iget v2, p0, Lamc;->f:I

    .line 24
    .line 25
    invoke-direct {v1, v0, v2}, Lylc;-><init>(Lh9h;I)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iput-object v1, p0, Lwlc;->g:Lxlc;

    .line 29
    .line 30
    return-object v1
.end method

.method public final bridge containsKey(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lnkd;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    check-cast p1, Lnkd;

    .line 8
    .line 9
    invoke-super {p0, p1}, Lamc;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final bridge containsValue(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lkoh;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    check-cast p1, Lkoh;

    .line 8
    .line 9
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->containsValue(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final bridge get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p1, Lnkd;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    check-cast p1, Lnkd;

    .line 8
    .line 9
    invoke-super {p0, p1}, Lamc;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lkoh;

    .line 14
    .line 15
    return-object p0
.end method

.method public final bridge getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p1, Lnkd;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-object p2

    .line 6
    :cond_0
    check-cast p1, Lnkd;

    .line 7
    .line 8
    check-cast p2, Lkoh;

    .line 9
    .line 10
    invoke-static {p0, p1, p2}, Lj$/util/Map$-CC;->$default$getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lkoh;

    .line 15
    .line 16
    return-object p0
.end method

.method public final bridge remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p1, Lnkd;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    check-cast p1, Lnkd;

    .line 8
    .line 9
    invoke-super {p0, p1}, Lamc;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lkoh;

    .line 14
    .line 15
    return-object p0
.end method
