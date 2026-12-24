.class public final Lgfi;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lmfi;


# instance fields
.field public final a:Lj0j;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Llei;


# direct methods
.method public constructor <init>(Lj0j;Lt8i;Ljava/util/concurrent/Executor;Llei;Lqgi;Lp9i;Ltai;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgfi;->a:Lj0j;

    .line 5
    .line 6
    iput-object p3, p0, Lgfi;->b:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iput-object p4, p0, Lgfi;->c:Llei;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final synthetic a(Landroid/app/Activity;Lg26;J)V
    .locals 0

    .line 1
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

    .line 2
    return-void
.end method

.method public final synthetic c(Landroid/app/Activity;Landroid/os/Bundle;Lg26;J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic d(Landroid/app/Activity;Lg26;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic e(Landroid/app/Activity;Landroid/os/Bundle;Lg26;J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic f(Landroid/app/Activity;Lg26;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(Landroid/app/Activity;Lg26;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p1, Lp0;

    .line 5
    .line 6
    invoke-direct {p1, p0, p0}, Lp0;-><init>(Lgfi;Lgfi;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lgfi;->b:Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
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
