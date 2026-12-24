.class public final Lafd;
.super Lh2;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lbfd;
.implements Lrt2;


# instance fields
.field public final f:Ljg2;


# direct methods
.method public constructor <init>(Lw24;Ljg2;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lh2;-><init>(Lw24;Z)V

    .line 3
    .line 4
    .line 5
    iput-object p2, p0, Lafd;->f:Ljg2;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Lbx3;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lafd;->f:Ljg2;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Llcf;->a(Lbx3;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b()Lmw7;
    .locals 0

    .line 1
    iget-object p0, p0, Lafd;->f:Ljg2;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljg2;->b()Lmw7;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final e()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lafd;->f:Ljg2;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljg2;->e()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final f(Lex3;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lafd;->f:Ljg2;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Ljg2;->I(Ljg2;Lbx3;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lafd;->f:Ljg2;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Llcf;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final h(Lmf3;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lafd;->f:Ljg2;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Ljg2;->J(Ljg2;Lex3;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final iterator()Leg2;
    .locals 1

    .line 1
    iget-object p0, p0, Lafd;->f:Ljg2;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Leg2;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Leg2;-><init>(Ljg2;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final j0(Ljava/lang/Throwable;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lafd;->f:Ljg2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, v1}, Ljg2;->m(Ljava/lang/Throwable;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lh2;->e:Lw24;

    .line 13
    .line 14
    invoke-static {p0, p1}, Lb43;->r(Lw24;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final k0(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lpfh;

    .line 2
    .line 3
    iget-object p0, p0, Lafd;->f:Ljg2;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p1}, Ljg2;->j(Ljava/lang/Throwable;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final l(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lx98;->isCancelled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    if-nez p1, :cond_1

    .line 9
    .line 10
    new-instance p1, Lg98;

    .line 11
    .line 12
    invoke-virtual {p0}, Lh2;->t()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {p1, v0, v1, p0}, Lg98;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lx98;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-virtual {p0, p1}, Lafd;->p(Ljava/util/concurrent/CancellationException;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final p(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lafd;->f:Ljg2;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, p1, v1}, Ljg2;->m(Ljava/lang/Throwable;Z)Z

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lx98;->n(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method
