.class public final Lvvi;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lmfi;


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Lux9;

.field public final c:Lj0j;

.field public final d:Lwvi;

.field public final e:Llei;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lux9;Lj0j;Lwvi;Llei;)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lvvi;->a:Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    iput-object p2, p0, Lvvi;->b:Lux9;

    .line 10
    .line 11
    iput-object p3, p0, Lvvi;->c:Lj0j;

    .line 12
    .line 13
    iput-object p4, p0, Lvvi;->d:Lwvi;

    .line 14
    .line 15
    iput-object p5, p0, Lvvi;->e:Llei;

    .line 16
    .line 17
    return-void
.end method

.method public static final l(Lvvi;Landroid/app/Activity;)Z
    .locals 0

    .line 1
    instance-of p1, p1, Lo4i;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lvvi;->c:Lj0j;

    .line 6
    .line 7
    invoke-virtual {p0}, Lj0j;->e()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    :cond_1
    const/4 p0, 0x0

    .line 19
    return p0
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Lg26;J)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 p4, 0x1d

    .line 7
    .line 8
    if-ge p3, p4, :cond_0

    .line 9
    .line 10
    new-instance p3, Landroid/os/Handler;

    .line 11
    .line 12
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 13
    .line 14
    .line 15
    move-result-object p4

    .line 16
    invoke-direct {p3, p4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 17
    .line 18
    .line 19
    new-instance p4, Lxii;

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    invoke-direct {p4, v0, p0, p1}, Lxii;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3, p4}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    :cond_0
    new-instance v1, Lesi;

    .line 29
    .line 30
    const/4 v7, 0x6

    .line 31
    move-object v4, p0

    .line 32
    move-object v5, p1

    .line 33
    move-object v2, p0

    .line 34
    move-object v3, p1

    .line 35
    move-object v6, p2

    .line 36
    invoke-direct/range {v1 .. v7}, Lesi;-><init>(Lvvi;Landroid/app/Activity;Lvvi;Landroid/app/Activity;Lg26;I)V

    .line 37
    .line 38
    .line 39
    iget-object p0, v2, Lvvi;->a:Ljava/util/concurrent/Executor;

    .line 40
    .line 41
    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final synthetic b()V
    .locals 0

    .line 21
    return-void
.end method

.method public final b(Landroid/app/Activity;Landroid/os/Bundle;Lg26;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lesi;

    .line 5
    .line 6
    const/4 v6, 0x1

    .line 7
    move-object v3, p0

    .line 8
    move-object v4, p1

    .line 9
    move-object v1, p0

    .line 10
    move-object v2, p1

    .line 11
    move-object v5, p3

    .line 12
    invoke-direct/range {v0 .. v6}, Lesi;-><init>(Lvvi;Landroid/app/Activity;Lvvi;Landroid/app/Activity;Lg26;I)V

    .line 13
    .line 14
    .line 15
    iget-object p0, v1, Lvvi;->a:Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final synthetic c()V
    .locals 0

    .line 22
    return-void
.end method

.method public final c(Landroid/app/Activity;Landroid/os/Bundle;Lg26;J)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmsi;

    .line 5
    .line 6
    const/4 v8, 0x0

    .line 7
    move-object v3, p0

    .line 8
    move-object v4, p1

    .line 9
    move-object v1, p0

    .line 10
    move-object v2, p1

    .line 11
    move-object v7, p3

    .line 12
    move-wide v5, p4

    .line 13
    invoke-direct/range {v0 .. v8}, Lmsi;-><init>(Lvvi;Landroid/app/Activity;Lvvi;Landroid/app/Activity;JLg26;I)V

    .line 14
    .line 15
    .line 16
    iget-object p0, v1, Lvvi;->a:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final d(Landroid/app/Activity;Lg26;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lesi;

    .line 5
    .line 6
    const/4 v6, 0x3

    .line 7
    move-object v3, p0

    .line 8
    move-object v4, p1

    .line 9
    move-object v1, p0

    .line 10
    move-object v2, p1

    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v6}, Lesi;-><init>(Lvvi;Landroid/app/Activity;Lvvi;Landroid/app/Activity;Lg26;I)V

    .line 13
    .line 14
    .line 15
    iget-object p0, v1, Lvvi;->a:Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final e(Landroid/app/Activity;Landroid/os/Bundle;Lg26;J)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmsi;

    .line 5
    .line 6
    const/4 v8, 0x1

    .line 7
    move-object v3, p0

    .line 8
    move-object v4, p1

    .line 9
    move-object v1, p0

    .line 10
    move-object v2, p1

    .line 11
    move-object v7, p3

    .line 12
    move-wide v5, p4

    .line 13
    invoke-direct/range {v0 .. v8}, Lmsi;-><init>(Lvvi;Landroid/app/Activity;Lvvi;Landroid/app/Activity;JLg26;I)V

    .line 14
    .line 15
    .line 16
    iget-object p0, v1, Lvvi;->a:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final f(Landroid/app/Activity;Lg26;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lesi;

    .line 5
    .line 6
    const/4 v6, 0x7

    .line 7
    move-object v3, p0

    .line 8
    move-object v4, p1

    .line 9
    move-object v1, p0

    .line 10
    move-object v2, p1

    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v6}, Lesi;-><init>(Lvvi;Landroid/app/Activity;Lvvi;Landroid/app/Activity;Lg26;I)V

    .line 13
    .line 14
    .line 15
    iget-object p0, v1, Lvvi;->a:Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final g(Landroid/app/Activity;Lg26;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Luq2;

    .line 5
    .line 6
    const/4 v5, 0x6

    .line 7
    const/4 v6, 0x0

    .line 8
    move-object v3, p0

    .line 9
    move-object v4, p1

    .line 10
    move-object v1, p0

    .line 11
    move-object v2, p1

    .line 12
    invoke-direct/range {v0 .. v6}, Luq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 13
    .line 14
    .line 15
    iget-object p0, v1, Lvvi;->a:Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final synthetic h(Landroid/app/Activity;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final i(Landroid/app/Activity;Lg26;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lesi;

    .line 5
    .line 6
    const/4 v6, 0x4

    .line 7
    move-object v3, p0

    .line 8
    move-object v4, p1

    .line 9
    move-object v1, p0

    .line 10
    move-object v2, p1

    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v6}, Lesi;-><init>(Lvvi;Landroid/app/Activity;Lvvi;Landroid/app/Activity;Lg26;I)V

    .line 13
    .line 14
    .line 15
    iget-object p0, v1, Lvvi;->a:Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final j(Landroid/app/Activity;Lg26;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lesi;

    .line 5
    .line 6
    const/4 v6, 0x2

    .line 7
    move-object v3, p0

    .line 8
    move-object v4, p1

    .line 9
    move-object v1, p0

    .line 10
    move-object v2, p1

    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v6}, Lesi;-><init>(Lvvi;Landroid/app/Activity;Lvvi;Landroid/app/Activity;Lg26;I)V

    .line 13
    .line 14
    .line 15
    iget-object p0, v1, Lvvi;->a:Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final k(Landroid/app/Activity;Lg26;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lesi;

    .line 5
    .line 6
    const/4 v6, 0x5

    .line 7
    move-object v3, p0

    .line 8
    move-object v4, p1

    .line 9
    move-object v1, p0

    .line 10
    move-object v2, p1

    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v6}, Lesi;-><init>(Lvvi;Landroid/app/Activity;Lvvi;Landroid/app/Activity;Lg26;I)V

    .line 13
    .line 14
    .line 15
    iget-object p0, v1, Lvvi;->a:Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final synthetic onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method
