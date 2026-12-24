.class public final Lhoi;
.super Ljdi;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lxze;


# instance fields
.field public final b:Ls14;

.field public final c:Lqne;

.field public final d:Lidi;


# direct methods
.method public constructor <init>(Lqne;Lidi;)V
    .locals 1

    .line 1
    sget-object v0, Ls14;->I:Ls14;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljdi;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lhoi;->b:Ls14;

    .line 10
    .line 11
    iput-object p1, p0, Lhoi;->c:Lqne;

    .line 12
    .line 13
    iput-object p2, p0, Lhoi;->d:Lidi;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final n(Lqy6;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljdi;->s()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p1, Lqy6;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lwze;

    .line 10
    .line 11
    invoke-static {}, Lg1j;->d()Ljcj;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p0, p1}, Lwze;->b(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object p0, p0, Lhoi;->b:Ls14;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    sget-object p0, Ly14;->G:Llr9;

    .line 25
    .line 26
    invoke-interface {p0, p1}, Lxze;->n(Lqy6;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final p()Le17;
    .locals 0

    .line 1
    sget-object p0, Lhog;->r:Lhog;

    .line 2
    .line 3
    return-object p0
.end method

.method public final q(Lc17;)V
    .locals 2

    .line 1
    new-instance v0, Lj7d;

    .line 2
    .line 3
    check-cast p1, Lj2;

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-direct {v0, v1, p1}, Lj7d;-><init>(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lhoi;->d:Lidi;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const-string p1, "repro-screenshots-exec"

    .line 16
    .line 17
    invoke-virtual {p0, v0, p1}, Lidi;->c(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final r(Lach;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lmii;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Lmii;-><init>(Lach;I)V

    .line 5
    .line 6
    .line 7
    const-string p1, "repro-screenshots-exec"

    .line 8
    .line 9
    iget-object p0, p0, Lhoi;->d:Lidi;

    .line 10
    .line 11
    invoke-virtual {p0, p1, v0}, Lidi;->l(Ljava/lang/String;Ljava/util/concurrent/Callable;)Ljava/util/concurrent/FutureTask;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final t()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljdi;->s()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    :try_start_0
    iget-object p0, p0, Lhoi;->c:Lqne;

    .line 9
    .line 10
    invoke-virtual {p0}, Lqne;->b()Ljava/io/File;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    :goto_0
    if-eqz p0, :cond_2

    .line 25
    .line 26
    invoke-static {p0}, Lok6;->Y(Ljava/io/File;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    :catchall_0
    :cond_2
    :goto_1
    return-void
.end method
