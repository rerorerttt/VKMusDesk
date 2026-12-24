.class public final synthetic Lxih;
.super Lie;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lu17;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lum9;

    .line 2
    .line 3
    check-cast p2, Loih;

    .line 4
    .line 5
    check-cast p3, Lbx3;

    .line 6
    .line 7
    iget-object p0, p0, Lie;->receiver:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lyih;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    invoke-static {p2}, Luqd;->g(Loih;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_0
    iget-object p0, p1, Lum9;->b:Lxm9;

    .line 22
    .line 23
    sget-object p2, Lxm9;->d:Lxm9;

    .line 24
    .line 25
    if-ne p0, p2, :cond_1

    .line 26
    .line 27
    iget-object p0, p1, Lum9;->a:Ljava/lang/String;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_1
    const/4 p0, 0x0

    .line 31
    return-object p0
.end method
