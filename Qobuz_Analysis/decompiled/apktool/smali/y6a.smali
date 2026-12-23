.class public final Ly6a;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lv17;


# instance fields
.field public synthetic k:Lx5g;

.field public synthetic l:Z

.field public synthetic m:Z


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lx5g;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    check-cast p3, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    check-cast p4, Lbx3;

    .line 16
    .line 17
    new-instance p3, Ly6a;

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    invoke-direct {p3, v0, p4}, Ljfg;-><init>(ILbx3;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p3, Ly6a;->k:Lx5g;

    .line 24
    .line 25
    iput-boolean p0, p3, Ly6a;->l:Z

    .line 26
    .line 27
    iput-boolean p2, p3, Ly6a;->m:Z

    .line 28
    .line 29
    sget-object p0, Lpfh;->a:Lpfh;

    .line 30
    .line 31
    invoke-virtual {p3, p0}, Ly6a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ly6a;->k:Lx5g;

    .line 2
    .line 3
    iget-boolean v1, p0, Ly6a;->l:Z

    .line 4
    .line 5
    iget-boolean p0, p0, Ly6a;->m:Z

    .line 6
    .line 7
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    sget-object v0, Lx5g;->d:Lx5g;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v0, p1

    .line 19
    :goto_0
    if-nez v0, :cond_2

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    sget-object p0, Lx5g;->c:Lx5g;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_1
    return-object p1

    .line 27
    :cond_2
    return-object v0
.end method
