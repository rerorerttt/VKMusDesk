.class public final Lz5j;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Llhj;
.implements Lyd5;
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Llhj;

.field public final b:Lgye;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Llhj;Lgye;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz5j;->a:Llhj;

    .line 5
    .line 6
    iput-object p2, p0, Lz5j;->b:Lgye;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lyd5;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Li0j;->g(Ljava/util/concurrent/atomic/AtomicReference;Lyd5;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lz5j;->a:Llhj;

    .line 8
    .line 9
    invoke-interface {p1, p0}, Llhj;->a(Lyd5;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final c()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lyd5;

    .line 6
    .line 7
    invoke-static {p0}, Li0j;->b(Lyd5;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final dispose()V
    .locals 0

    .line 1
    invoke-static {p0}, Li0j;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz5j;->d:Ljava/lang/Throwable;

    .line 2
    .line 3
    iget-object p1, p0, Lz5j;->b:Lgye;

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Lgye;->b(Ljava/lang/Runnable;)Lyd5;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p0, p1}, Li0j;->e(Ljava/util/concurrent/atomic/AtomicReference;Lyd5;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz5j;->c:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object p1, p0, Lz5j;->b:Lgye;

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Lgye;->b(Ljava/lang/Runnable;)Lyd5;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p0, p1}, Li0j;->e(Ljava/util/concurrent/atomic/AtomicReference;Lyd5;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lz5j;->d:Ljava/lang/Throwable;

    .line 2
    .line 3
    iget-object v1, p0, Lz5j;->a:Llhj;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v1, v0}, Llhj;->onError(Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object p0, p0, Lz5j;->c:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v1, p0}, Llhj;->onSuccess(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
