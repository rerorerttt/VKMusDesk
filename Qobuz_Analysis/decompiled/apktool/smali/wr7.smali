.class public Lwr7;
.super Lxq7;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)Lyq7;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lwr7;->g(Ljava/lang/Object;)Lwr7;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public g(Ljava/lang/Object;)Lwr7;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lxq7;->c(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public h()Lyr7;
    .locals 3

    .line 1
    iget v0, p0, Lxq7;->b:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lxq7;->a:[Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq v0, v2, :cond_0

    .line 9
    .line 10
    invoke-static {v0, v1}, Lyr7;->x(I[Ljava/lang/Object;)Lyr7;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iput v1, p0, Lxq7;->b:I

    .line 19
    .line 20
    iput-boolean v2, p0, Lxq7;->c:Z

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    aget-object p0, v1, p0

    .line 25
    .line 26
    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    sget v0, Lyr7;->c:I

    .line 30
    .line 31
    new-instance v0, Lqqf;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lqqf;-><init>(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_1
    sget p0, Lyr7;->c:I

    .line 38
    .line 39
    sget-object p0, Lgfe;->j:Lgfe;

    .line 40
    .line 41
    return-object p0
.end method
