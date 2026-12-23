.class public final Lsyd;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lu17;


# instance fields
.field public synthetic k:Z

.field public synthetic l:Z


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    check-cast p2, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    check-cast p3, Lbx3;

    .line 14
    .line 15
    new-instance p2, Lsyd;

    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    invoke-direct {p2, v0, p3}, Ljfg;-><init>(ILbx3;)V

    .line 19
    .line 20
    .line 21
    iput-boolean p0, p2, Lsyd;->k:Z

    .line 22
    .line 23
    iput-boolean p1, p2, Lsyd;->l:Z

    .line 24
    .line 25
    sget-object p0, Lpfh;->a:Lpfh;

    .line 26
    .line 27
    invoke-virtual {p2, p0}, Lsyd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-boolean v0, p0, Lsyd;->k:Z

    .line 2
    .line 3
    iget-boolean p0, p0, Lsyd;->l:Z

    .line 4
    .line 5
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    move v2, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v2, p1

    .line 17
    :goto_0
    sget-object v3, Lmrg;->a:Lkrg;

    .line 18
    .line 19
    const-string v4, "QWSPolicy"

    .line 20
    .line 21
    invoke-virtual {v3, v4}, Lkrg;->o(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const/4 v5, 0x3

    .line 37
    new-array v5, v5, [Ljava/lang/Object;

    .line 38
    .line 39
    aput-object v4, v5, p1

    .line 40
    .line 41
    aput-object v0, v5, v1

    .line 42
    .line 43
    const/4 p1, 0x2

    .line 44
    aput-object p0, v5, p1

    .line 45
    .line 46
    const-string p0, "shouldConnect=%s | network=%s | service=%s"

    .line 47
    .line 48
    invoke-virtual {v3, p0, v5}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance p0, Lryd;

    .line 52
    .line 53
    invoke-direct {p0, v2}, Lryd;-><init>(Z)V

    .line 54
    .line 55
    .line 56
    return-object p0
.end method
