.class public abstract Lf4c;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# virtual methods
.method public final b(Lpej;)Lf4c;
    .locals 3

    .line 1
    invoke-static {}, Lsaj;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "maxConcurrency"

    .line 6
    .line 7
    const v2, 0x7fffffff

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v1}, Lhzh;->a(ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "bufferSize"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lhzh;->a(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    instance-of v1, p0, Lhhg;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    sget-object p0, Lhhg;->a:Lhhg;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    new-instance v1, Lcc4;

    .line 26
    .line 27
    check-cast p0, Lfw1;

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-direct {v1, p0, p1, v0, v2}, Lcc4;-><init>(Lf4c;Ljava/lang/Object;II)V

    .line 31
    .line 32
    .line 33
    return-object v1
.end method

.method public final c(Lgye;)Lcc4;
    .locals 3

    .line 1
    invoke-static {}, Lsaj;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "scheduler is null"

    .line 6
    .line 7
    invoke-static {p1, v1}, Lhzh;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "bufferSize"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lhzh;->a(ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lcc4;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v1, p0, p1, v0, v2}, Lcc4;-><init>(Lf4c;Ljava/lang/Object;II)V

    .line 19
    .line 20
    .line 21
    return-object v1
.end method

.method public final d(Los3;)Lyd5;
    .locals 1

    .line 1
    sget-object v0, Lzoc;->o:Lwmk;

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lf4c;->f(Los3;Los3;)Lwfj;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final e(Lk4c;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lf4c;->g(Lk4c;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catchall_0
    move-exception p0

    .line 6
    invoke-static {p0}, Lbod;->z(Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Lcfi;->b(Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Ljava/lang/NullPointerException;

    .line 13
    .line 14
    const-string v0, "Actually not, but can\'t throw other exceptions due to RS"

    .line 15
    .line 16
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :catch_0
    move-exception p0

    .line 24
    throw p0
.end method

.method public final f(Los3;Los3;)Lwfj;
    .locals 1

    .line 1
    new-instance v0, Lwfj;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lwfj;-><init>(Los3;Los3;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lf4c;->e(Lk4c;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public abstract g(Lk4c;)V
.end method

.method public final h(Lgye;)Lec4;
    .locals 2

    .line 1
    const-string v0, "scheduler is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lhzh;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lec4;

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    invoke-direct {v0, p0, p1, v1}, Lec4;-><init>(Lf4c;Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
