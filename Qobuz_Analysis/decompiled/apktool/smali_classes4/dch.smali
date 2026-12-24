.class public final Ldch;
.super Lld4;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# virtual methods
.method public final e()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "TypeResolver("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lrd4;->a:Lb98;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lb98;->r:Ljava/lang/String;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string p0, ""

    .line 16
    .line 17
    :goto_0
    const-string v1, ")"

    .line 18
    .line 19
    invoke-static {v0, p0, v1}, Ldr;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final f(Lad4;)Lad4;
    .locals 10

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lrd4;->a:Lb98;

    .line 6
    .line 7
    iget-object v2, v2, Lb98;->i:Lj$/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-virtual {v2}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, La98;

    .line 28
    .line 29
    new-instance v4, Lfd4;

    .line 30
    .line 31
    sget v8, Lrc4;->d:I

    .line 32
    .line 33
    iget-object v9, v3, La98;->b:Ljava/lang/String;

    .line 34
    .line 35
    const-string v5, "_services._dns-sd._udp.local."

    .line 36
    .line 37
    sget-object v6, Ljd4;->c:Ljd4;

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    invoke-direct/range {v4 .. v9}, Lfd4;-><init>(Ljava/lang/String;Ljd4;ZILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1, v4, v0, v1}, Lrd4;->b(Lad4;Lid4;J)Lad4;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    return-object p1
.end method

.method public final g(Lad4;)Lad4;
    .locals 4

    .line 1
    sget-object v0, Ljd4;->c:Ljd4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "_services._dns-sd._udp.local."

    .line 5
    .line 6
    sget-object v3, Lkd4;->d:Lkd4;

    .line 7
    .line 8
    invoke-static {v2, v3, v0, v1}, Lcd4;->r(Ljava/lang/String;Lkd4;Ljd4;Z)Lcd4;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0, p1, v0}, Lrd4;->c(Lad4;Lcd4;)Lad4;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "querying type"

    .line 2
    .line 3
    return-object p0
.end method
