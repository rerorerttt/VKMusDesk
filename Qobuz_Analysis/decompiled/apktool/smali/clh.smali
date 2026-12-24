.class public final Lclh;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lgu5;


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lblh;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lzkh;

    .line 7
    .line 8
    iget-boolean v1, p1, Lblh;->a:Z

    .line 9
    .line 10
    iget-boolean v2, p1, Lblh;->b:Z

    .line 11
    .line 12
    iget-boolean v3, p1, Lblh;->c:Z

    .line 13
    .line 14
    iget-boolean v4, p1, Lblh;->d:Z

    .line 15
    .line 16
    iget-boolean v5, p1, Lblh;->e:Z

    .line 17
    .line 18
    iget-boolean v6, p1, Lblh;->f:Z

    .line 19
    .line 20
    iget-boolean v7, p1, Lblh;->g:Z

    .line 21
    .line 22
    iget-object v8, p1, Lblh;->h:Ljava/util/List;

    .line 23
    .line 24
    iget-object p0, p1, Lblh;->i:Lve3;

    .line 25
    .line 26
    iget-object v9, p0, Lve3;->a:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v10, p1, Lblh;->j:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v11, p1, Lblh;->k:Ljava/lang/String;

    .line 31
    .line 32
    invoke-direct/range {v0 .. v11}, Lzkh;-><init>(ZZZZZZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lzkh;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lblh;

    .line 7
    .line 8
    iget-boolean v1, p1, Lzkh;->a:Z

    .line 9
    .line 10
    iget-boolean v2, p1, Lzkh;->b:Z

    .line 11
    .line 12
    iget-boolean v3, p1, Lzkh;->c:Z

    .line 13
    .line 14
    iget-boolean v4, p1, Lzkh;->d:Z

    .line 15
    .line 16
    iget-boolean v5, p1, Lzkh;->e:Z

    .line 17
    .line 18
    iget-boolean v6, p1, Lzkh;->f:Z

    .line 19
    .line 20
    iget-boolean v7, p1, Lzkh;->g:Z

    .line 21
    .line 22
    iget-object v8, p1, Lzkh;->h:Ljava/util/List;

    .line 23
    .line 24
    new-instance v9, Lve3;

    .line 25
    .line 26
    iget-object p0, p1, Lzkh;->i:Ljava/lang/String;

    .line 27
    .line 28
    invoke-direct {v9, p0}, Lve3;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v10, p1, Lzkh;->j:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v11, p1, Lzkh;->k:Ljava/lang/String;

    .line 34
    .line 35
    invoke-direct/range {v0 .. v11}, Lblh;-><init>(ZZZZZZZLjava/util/List;Lve3;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method
