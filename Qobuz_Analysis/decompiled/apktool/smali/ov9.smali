.class public final Lov9;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lqvh;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;


# virtual methods
.method public run()V
    .locals 4

    .line 1
    invoke-static {}, Lpv9;->b()Lpv9;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lpv9;->b()Lpv9;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lpv9;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lc2j;

    .line 14
    .line 15
    iget-object v1, p0, Lov9;->a:Ljava/lang/String;

    .line 16
    .line 17
    iget-object p0, p0, Lov9;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const-string v0, "user-actions-executor"

    .line 23
    .line 24
    invoke-static {v0}, Ll7d;->f(Ljava/lang/String;)Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v2, Lx27;

    .line 29
    .line 30
    const/16 v3, 0x8

    .line 31
    .line 32
    invoke-direct {v2, v3, v1, p0}, Lx27;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    const-string p0, "LUCIQ-Core"

    .line 39
    .line 40
    const-string v0, "setUserAttribute"

    .line 41
    .line 42
    invoke-static {p0, v0}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
