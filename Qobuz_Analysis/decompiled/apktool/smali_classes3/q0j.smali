.class public final Lq0j;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lmfi;


# instance fields
.field public final a:Lj0j;

.field public final b:Lkfi;

.field public final c:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lj0j;Lkfi;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lq0j;->a:Lj0j;

    .line 8
    .line 9
    iput-object p2, p0, Lq0j;->b:Lkfi;

    .line 10
    .line 11
    iput-object p3, p0, Lq0j;->c:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    return-void
.end method

.method public static final l(Lq0j;Landroid/app/Activity;)Z
    .locals 0

    .line 1
    instance-of p1, p1, Lo4i;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lq0j;->a:Lj0j;

    .line 6
    .line 7
    invoke-virtual {p0}, Lj0j;->f()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Lg26;J)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lxyi;

    .line 5
    .line 6
    const/4 v8, 0x2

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
    move-wide v6, p3

    .line 13
    invoke-direct/range {v0 .. v8}, Lxyi;-><init>(Lq0j;Landroid/app/Activity;Lq0j;Landroid/app/Activity;Lg26;JI)V

    .line 14
    .line 15
    .line 16
    iget-object p0, v1, Lq0j;->c:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final synthetic b()V
    .locals 0

    .line 2
    return-void
.end method

.method public final synthetic b(Landroid/app/Activity;Landroid/os/Bundle;Lg26;)V
    .locals 0

    .line 1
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
    new-instance v0, Lxyi;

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
    move-object v5, p3

    .line 12
    move-wide v6, p4

    .line 13
    invoke-direct/range {v0 .. v8}, Lxyi;-><init>(Lq0j;Landroid/app/Activity;Lq0j;Landroid/app/Activity;Lg26;JI)V

    .line 14
    .line 15
    .line 16
    iget-object p0, v1, Lq0j;->c:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final synthetic d(Landroid/app/Activity;Lg26;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(Landroid/app/Activity;Landroid/os/Bundle;Lg26;J)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lxyi;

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
    move-object v5, p3

    .line 12
    move-wide v6, p4

    .line 13
    invoke-direct/range {v0 .. v8}, Lxyi;-><init>(Lq0j;Landroid/app/Activity;Lq0j;Landroid/app/Activity;Lg26;JI)V

    .line 14
    .line 15
    .line 16
    iget-object p0, v1, Lq0j;->c:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final synthetic f(Landroid/app/Activity;Lg26;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic g(Landroid/app/Activity;Lg26;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic h(Landroid/app/Activity;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic i(Landroid/app/Activity;Lg26;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic j(Landroid/app/Activity;Lg26;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic k(Landroid/app/Activity;Lg26;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v5, Lg26;

    .line 5
    .line 6
    invoke-direct {v5}, Lg26;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lurd;->i(Landroid/app/Activity;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    new-instance v0, Lsca;

    .line 14
    .line 15
    move-object v3, p0

    .line 16
    move-object v1, p0

    .line 17
    move-object v2, p1

    .line 18
    invoke-direct/range {v0 .. v5}, Lsca;-><init>(Lq0j;Landroid/app/Activity;Lq0j;Ljava/lang/String;Lg26;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, v1, Lq0j;->c:Ljava/util/concurrent/Executor;

    .line 22
    .line 23
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final synthetic onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method
