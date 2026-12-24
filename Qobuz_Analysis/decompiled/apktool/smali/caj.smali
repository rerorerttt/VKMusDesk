.class public final Lcaj;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Llhj;
.implements Lyd5;
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Llhj;

.field public final b:Ltaj;

.field public final c:Lafi;


# direct methods
.method public constructor <init>(Llhj;Lafi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcaj;->a:Llhj;

    .line 5
    .line 6
    iput-object p2, p0, Lcaj;->c:Lafi;

    .line 7
    .line 8
    new-instance p1, Ltaj;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcaj;->b:Ltaj;

    .line 14
    .line 15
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
    iget-object p0, p0, Lcaj;->b:Ltaj;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Li0j;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcaj;->a:Llhj;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Llhj;->onError(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcaj;->a:Llhj;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Llhj;->onSuccess(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcaj;->c:Lafi;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lugj;->a(Llhj;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
