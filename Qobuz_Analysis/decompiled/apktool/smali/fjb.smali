.class public abstract Lfjb;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lzx4;


# instance fields
.field public a:Lfjb;

.field public b:Lvw3;

.field public c:I

.field public d:I

.field public e:Lfjb;

.field public f:Lfjb;

.field public g:Ln4c;

.field public h:Lvyb;

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Ll2;

.field public n:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p0, p0, Lfjb;->a:Lfjb;

    .line 5
    .line 6
    const/4 v0, -0x1

    .line 7
    iput v0, p0, Lfjb;->d:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public A0()V
    .locals 0

    .line 1
    return-void
.end method

.method public B0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lfjb;->n:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "reset() called on an unattached node"

    .line 6
    .line 7
    invoke-static {v0}, Lxv7;->b(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Lfjb;->A0()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public C0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lfjb;->n:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "Must run markAsAttached() prior to runAttachLifecycle"

    .line 6
    .line 7
    invoke-static {v0}, Lxv7;->b(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-boolean v0, p0, Lfjb;->k:Z

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const-string v0, "Must run runAttachLifecycle() only once after markAsAttached()"

    .line 15
    .line 16
    invoke-static {v0}, Lxv7;->b(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lfjb;->k:Z

    .line 21
    .line 22
    invoke-virtual {p0}, Lfjb;->w0()V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lfjb;->l:Z

    .line 27
    .line 28
    return-void
.end method

.method public D0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lfjb;->n:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "node detached multiple times"

    .line 6
    .line 7
    invoke-static {v0}, Lxv7;->b(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lfjb;->h:Lvyb;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const-string v0, "detach invoked on a node without a coordinator"

    .line 16
    .line 17
    invoke-static {v0}, Lxv7;->b(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    iget-boolean v0, p0, Lfjb;->l:Z

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    const-string v0, "Must run runDetachLifecycle() once after runAttachLifecycle() and before markAsDetached()"

    .line 25
    .line 26
    invoke-static {v0}, Lxv7;->b(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_2
    const/4 v0, 0x0

    .line 30
    iput-boolean v0, p0, Lfjb;->l:Z

    .line 31
    .line 32
    iget-object v0, p0, Lfjb;->m:Ll2;

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    invoke-virtual {v0}, Ll2;->invoke()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_3
    invoke-virtual {p0}, Lfjb;->y0()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public E0(Lfjb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfjb;->a:Lfjb;

    .line 2
    .line 3
    return-void
.end method

.method public F0(Lvyb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfjb;->h:Lvyb;

    .line 2
    .line 3
    return-void
.end method

.method public final s0()Lk34;
    .locals 3

    .line 1
    iget-object v0, p0, Lfjb;->b:Lvw3;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lxf0;->H(Lzx4;)Lacc;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Law;

    .line 10
    .line 11
    invoke-virtual {v0}, Law;->getCoroutineContext()Lw24;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {p0}, Lxf0;->H(Lzx4;)Lacc;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Law;

    .line 20
    .line 21
    invoke-virtual {v1}, Law;->getCoroutineContext()Lw24;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sget-object v2, Lwmk;->d:Lwmk;

    .line 26
    .line 27
    invoke-interface {v1, v2}, Lw24;->get(Lv24;)Lu24;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lf98;

    .line 32
    .line 33
    new-instance v2, Lh98;

    .line 34
    .line 35
    invoke-direct {v2, v1}, Lh98;-><init>(Lf98;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v2}, Lw24;->plus(Lw24;)Lw24;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lrbj;->c(Lw24;)Lvw3;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lfjb;->b:Lvw3;

    .line 47
    .line 48
    :cond_0
    return-object v0
.end method

.method public t0()Z
    .locals 0

    .line 1
    instance-of p0, p0, Lcx1;

    .line 2
    .line 3
    xor-int/lit8 p0, p0, 0x1

    .line 4
    .line 5
    return p0
.end method

.method public u0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lfjb;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "node attached multiple times"

    .line 6
    .line 7
    invoke-static {v0}, Lxv7;->b(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lfjb;->h:Lvyb;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const-string v0, "attach invoked on a node without a coordinator"

    .line 16
    .line 17
    invoke-static {v0}, Lxv7;->b(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lfjb;->n:Z

    .line 22
    .line 23
    iput-boolean v0, p0, Lfjb;->k:Z

    .line 24
    .line 25
    return-void
.end method

.method public v0()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lfjb;->n:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "Cannot detach a node that is not attached"

    .line 6
    .line 7
    invoke-static {v0}, Lxv7;->b(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-boolean v0, p0, Lfjb;->k:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const-string v0, "Must run runAttachLifecycle() before markAsDetached()"

    .line 15
    .line 16
    invoke-static {v0}, Lxv7;->b(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-boolean v0, p0, Lfjb;->l:Z

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    const-string v0, "Must run runDetachLifecycle() before markAsDetached()"

    .line 24
    .line 25
    invoke-static {v0}, Lxv7;->b(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_2
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lfjb;->n:Z

    .line 30
    .line 31
    iget-object v0, p0, Lfjb;->b:Lvw3;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    new-instance v1, Lqjb;

    .line 36
    .line 37
    const-string v2, "The Modifier.Node was detached"

    .line 38
    .line 39
    invoke-direct {v1, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1}, Lrbj;->B(Lk34;Ljava/util/concurrent/CancellationException;)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    iput-object v0, p0, Lfjb;->b:Lvw3;

    .line 47
    .line 48
    :cond_3
    return-void
.end method

.method public w0()V
    .locals 0

    .line 1
    return-void
.end method

.method public synthetic x0()V
    .locals 0

    .line 1
    return-void
.end method

.method public y0()V
    .locals 0

    .line 1
    return-void
.end method

.method public synthetic z0()V
    .locals 0

    .line 1
    return-void
.end method
