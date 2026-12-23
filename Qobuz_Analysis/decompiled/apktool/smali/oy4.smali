.class public final Loy4;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lzvf;


# instance fields
.field public final a:Lfog;


# direct methods
.method public constructor <init>(Lfog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loy4;->a:Lfog;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Loy4;->a:Lfog;

    .line 2
    .line 3
    iget-object p0, p0, Lfog;->a:Lmpc;

    .line 4
    .line 5
    invoke-interface {p0}, Lmpc;->f()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object p0, p0, Loy4;->a:Lfog;

    .line 2
    .line 3
    iget-object v0, p0, Lfog;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljog;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lfog;->a:Lmpc;

    .line 14
    .line 15
    invoke-interface {p0}, Lmpc;->c()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
