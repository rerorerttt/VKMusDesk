.class public final Lq45;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lbye;


# virtual methods
.method public final a(Lt8i;Ljava/util/List;)Luxe;
    .locals 7

    .line 1
    invoke-static {p2}, Lae3;->E0(Ljava/util/List;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    move-object v2, p0

    .line 6
    check-cast v2, Lgtb;

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    iget-object v0, v2, Lgtb;->c:Ljava/util/Map;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    sget-object v1, Lp9i;->b:Lp9i;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    move-object v0, p0

    .line 28
    :cond_0
    check-cast v0, Ln45;

    .line 29
    .line 30
    move-object v5, v0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-object v5, p0

    .line 33
    :goto_0
    if-eqz v5, :cond_2

    .line 34
    .line 35
    new-instance v0, Lp45;

    .line 36
    .line 37
    iget-object v1, v2, Lgtb;->b:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-static {p2}, Lae3;->n0(Ljava/util/List;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-static {p2}, Lae3;->n0(Ljava/util/List;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    iget-object p0, p1, Lt8i;->a:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v6, p0

    .line 50
    check-cast v6, Lpv8;

    .line 51
    .line 52
    invoke-direct/range {v0 .. v6}, Lp45;-><init>(Ljava/lang/Object;Lgtb;Ljava/util/List;Ljava/util/List;Ln45;Lpv8;)V

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_2
    return-object p0
.end method
