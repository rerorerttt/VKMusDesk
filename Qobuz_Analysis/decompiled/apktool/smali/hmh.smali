.class public final Lhmh;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lgu5;


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lgmh;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lk6g;

    .line 7
    .line 8
    iget-boolean v1, p1, Lgmh;->b:Z

    .line 9
    .line 10
    iget-boolean v2, p1, Lgmh;->c:Z

    .line 11
    .line 12
    iget-boolean v3, p1, Lgmh;->d:Z

    .line 13
    .line 14
    iget-boolean v4, p1, Lgmh;->e:Z

    .line 15
    .line 16
    iget-boolean v5, p1, Lgmh;->f:Z

    .line 17
    .line 18
    iget-boolean v6, p1, Lgmh;->g:Z

    .line 19
    .line 20
    iget-boolean v7, p1, Lgmh;->h:Z

    .line 21
    .line 22
    iget-boolean v8, p1, Lgmh;->i:Z

    .line 23
    .line 24
    iget-boolean v9, p1, Lgmh;->j:Z

    .line 25
    .line 26
    iget-object p0, p1, Lgmh;->k:Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-static {p0}, Lbvj;->H(Ljava/lang/Boolean;)Z

    .line 29
    .line 30
    .line 31
    move-result v10

    .line 32
    iget-object p0, p1, Lgmh;->l:Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-static {p0}, Lbvj;->H(Ljava/lang/Boolean;)Z

    .line 35
    .line 36
    .line 37
    move-result v11

    .line 38
    invoke-direct/range {v0 .. v11}, Lk6g;-><init>(ZZZZZZZZZZZ)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lk6g;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgmh;

    .line 7
    .line 8
    iget-boolean v2, p1, Lk6g;->a:Z

    .line 9
    .line 10
    iget-boolean v3, p1, Lk6g;->b:Z

    .line 11
    .line 12
    iget-boolean v4, p1, Lk6g;->c:Z

    .line 13
    .line 14
    iget-boolean v5, p1, Lk6g;->d:Z

    .line 15
    .line 16
    iget-boolean v6, p1, Lk6g;->e:Z

    .line 17
    .line 18
    iget-boolean v7, p1, Lk6g;->f:Z

    .line 19
    .line 20
    iget-boolean v8, p1, Lk6g;->g:Z

    .line 21
    .line 22
    iget-boolean v9, p1, Lk6g;->h:Z

    .line 23
    .line 24
    iget-boolean v10, p1, Lk6g;->i:Z

    .line 25
    .line 26
    iget-boolean p0, p1, Lk6g;->j:Z

    .line 27
    .line 28
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v11

    .line 32
    iget-boolean p0, p1, Lk6g;->k:Z

    .line 33
    .line 34
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object v12

    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-direct/range {v0 .. v12}, Lgmh;-><init>(IZZZZZZZZZLjava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method
