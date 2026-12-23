.class public final Lhpi;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ldqi;
.implements Lmfi;


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Lqfi;

.field public final c:Lqfi;


# direct methods
.method public constructor <init>(Lqfi;Lqfi;Lp9i;Lj0j;Llei;Ledi;Lo0j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhpi;->b:Lqfi;

    .line 5
    .line 6
    iput-object p2, p0, Lhpi;->c:Lqfi;

    .line 7
    .line 8
    invoke-static {}, Lrbj;->h()Lpef;

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lrbj;->r0()Lq2j;

    .line 12
    .line 13
    .line 14
    const-string p1, "CustomUiTraceHandler"

    .line 15
    .line 16
    invoke-static {p1}, Lrbj;->y(Ljava/lang/String;)Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lhpi;->a:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    .line 2
    return-void
.end method

.method public final synthetic a(Landroid/app/Activity;Lg26;J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final a(Z)V
    .locals 0

    .line 3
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

.method public final f(Landroid/app/Activity;Lg26;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic g(Landroid/app/Activity;Lg26;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final h(Landroid/app/Activity;Z)V
    .locals 0

    .line 1
    instance-of p1, p1, Lo4i;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p1, Lr5i;

    .line 7
    .line 8
    const/4 p2, 0x6

    .line 9
    invoke-direct {p1, p2, p0}, Lr5i;-><init>(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lhpi;->a:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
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

.method public final l()V
    .locals 4

    .line 1
    sget-object v0, Lfw9;->j:Lfw9;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfw9;->a()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lfw9;->j:Lfw9;

    .line 10
    .line 11
    invoke-virtual {v0}, Lfw9;->a()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, Lhpi;->a:Ljava/util/concurrent/Executor;

    .line 20
    .line 21
    new-instance v3, Lkse;

    .line 22
    .line 23
    invoke-direct {v3, p0, v0, v1}, Lkse;-><init>(Lhpi;Landroid/app/Activity;Landroid/os/Looper;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    :cond_0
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
