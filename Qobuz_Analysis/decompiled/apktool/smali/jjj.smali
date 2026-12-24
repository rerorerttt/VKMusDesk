.class public final Ljjj;
.super Luij;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final b:Lgu4;

.field public final c:Lvjg;

.field public final d:Lpdb;


# direct methods
.method public constructor <init>(ILgu4;Lvjg;Lpdb;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lkjj;-><init>(I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Ljjj;->c:Lvjg;

    .line 5
    .line 6
    iput-object p2, p0, Ljjj;->b:Lgu4;

    .line 7
    .line 8
    iput-object p4, p0, Ljjj;->d:Lpdb;

    .line 9
    .line 10
    const/4 p0, 0x2

    .line 11
    if-ne p1, p0, :cond_1

    .line 12
    .line 13
    iget-boolean p0, p2, Lgu4;->b:Z

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string p0, "Best-effort write calls cannot pass methods that should auto-resolve missing features."

    .line 19
    .line 20
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    throw p0

    .line 25
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljjj;->d:Lpdb;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lgnh;->G(Lcom/google/android/gms/common/api/Status;)Lm70;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p0, p0, Ljjj;->c:Lvjg;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lvjg;->c(Ljava/lang/Exception;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final b(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljjj;->c:Lvjg;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lvjg;->c(Ljava/lang/Exception;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Lici;Z)V
    .locals 1

    .line 1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object v0, p1, Lici;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/util/Map;

    .line 8
    .line 9
    iget-object p0, p0, Ljjj;->c:Lvjg;

    .line 10
    .line 11
    invoke-interface {v0, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Lvjg;->a:Lvok;

    .line 15
    .line 16
    new-instance v0, Lnzi;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p0, v0, Lnzi;->a:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    iput-object p1, v0, Lnzi;->b:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-virtual {p2, v0}, Lvok;->b(Ln6c;)Lvok;

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final d(Lpij;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljjj;->c:Lvjg;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Ljjj;->b:Lgu4;

    .line 4
    .line 5
    iget-object p1, p1, Lpij;->h:Ly87;

    .line 6
    .line 7
    iget-object v1, v1, Lgu4;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lgu4;

    .line 10
    .line 11
    iget-object v1, v1, Lgu4;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lphe;

    .line 14
    .line 15
    invoke-interface {v1, p1, v0}, Lphe;->accept(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catch_0
    move-exception p0

    .line 20
    goto :goto_0

    .line 21
    :catch_1
    move-exception p1

    .line 22
    goto :goto_1

    .line 23
    :goto_0
    invoke-virtual {v0, p0}, Lvjg;->c(Ljava/lang/Exception;)Z

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :goto_1
    invoke-static {p1}, Lkjj;->e(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, p1}, Ljjj;->a(Lcom/google/android/gms/common/api/Status;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catch_2
    move-exception p0

    .line 36
    throw p0
.end method

.method public final f(Lpij;)[Lje6;
    .locals 0

    .line 1
    iget-object p0, p0, Ljjj;->b:Lgu4;

    .line 2
    .line 3
    iget-object p0, p0, Lgu4;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, [Lje6;

    .line 6
    .line 7
    return-object p0
.end method

.method public final g(Lpij;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ljjj;->b:Lgu4;

    .line 2
    .line 3
    iget-boolean p0, p0, Lgu4;->b:Z

    .line 4
    .line 5
    return p0
.end method

.method public final h(Lpij;)I
    .locals 0

    .line 1
    iget-object p0, p0, Ljjj;->b:Lgu4;

    .line 2
    .line 3
    iget p0, p0, Lgu4;->a:I

    .line 4
    .line 5
    return p0
.end method
