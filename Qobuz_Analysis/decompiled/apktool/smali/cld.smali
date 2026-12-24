.class public final Lcld;
.super Ljava/util/concurrent/atomic/AtomicBoolean;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lyd5;


# instance fields
.field public final a:Lk4c;

.field public final b:Ldld;


# direct methods
.method public constructor <init>(Lk4c;Ldld;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcld;->a:Lk4c;

    .line 5
    .line 6
    iput-object p2, p0, Lcld;->b:Ldld;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final dispose()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcld;->b:Ldld;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ldld;->i(Lcld;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
