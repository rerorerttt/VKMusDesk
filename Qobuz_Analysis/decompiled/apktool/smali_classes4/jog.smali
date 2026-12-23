.class public final Ljog;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lfog;

.field public final b:Lmpc;


# direct methods
.method public constructor <init>(Lfog;Lmpc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljog;->a:Lfog;

    .line 5
    .line 6
    iput-object p2, p0, Ljog;->b:Lmpc;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lung;Lung;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljog;->a:Lfog;

    .line 2
    .line 3
    iget-object v0, v0, Lfog;->b:Ljava/util/concurrent/atomic/AtomicReference;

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
    invoke-static {v0, p0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Ljog;->b:Lmpc;

    .line 18
    .line 19
    invoke-interface {p0, p1, p2}, Lmpc;->e(Lung;Lung;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
