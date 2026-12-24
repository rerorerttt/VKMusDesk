.class public final synthetic Lpea;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lhfa;
.implements Lxfa;
.implements Liza;
.implements Lns3;
.implements Lngg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILwef;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lpea;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lpea;->c:I

    .line 8
    .line 9
    iput-object p2, p0, Lpea;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lpea;->d:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 14
    iput p4, p0, Lpea;->a:I

    iput-object p1, p0, Lpea;->b:Ljava/lang/Object;

    iput p2, p0, Lpea;->c:I

    iput-object p3, p0, Lpea;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 15
    iput p4, p0, Lpea;->a:I

    iput-object p1, p0, Lpea;->b:Ljava/lang/Object;

    iput-object p2, p0, Lpea;->d:Ljava/lang/Object;

    iput p3, p0, Lpea;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lpea;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltif;

    .line 4
    .line 5
    iget-object v1, p0, Lpea;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ldr1;

    .line 8
    .line 9
    iget-object v0, v0, Ltif;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ls38;

    .line 12
    .line 13
    iget p0, p0, Lpea;->c:I

    .line 14
    .line 15
    add-int/lit8 p0, p0, 0x1

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, p0, v2}, Ls38;->c0(Ldr1;IZ)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lpea;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkla;

    .line 4
    .line 5
    iget-object v1, p0, Lpea;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ldwa;

    .line 8
    .line 9
    check-cast p1, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    const-string v2, "MediaSessionStub"

    .line 12
    .line 13
    :try_start_0
    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lnhf;

    .line 18
    .line 19
    const-string v3, "SessionResult must not be null"

    .line 20
    .line 21
    invoke-static {p1, v3}, Loa2;->q(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_3

    .line 25
    :catch_0
    move-exception p1

    .line 26
    goto :goto_0

    .line 27
    :catch_1
    move-exception p1

    .line 28
    goto :goto_0

    .line 29
    :catch_2
    move-exception p1

    .line 30
    goto :goto_2

    .line 31
    :goto_0
    const-string v3, "Session operation failed"

    .line 32
    .line 33
    invoke-static {v2, v3, p1}, Lng0;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Lnhf;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    instance-of p1, p1, Ljava/lang/UnsupportedOperationException;

    .line 43
    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    const/4 p1, -0x6

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    const/4 p1, -0x1

    .line 49
    :goto_1
    invoke-direct {v2, p1}, Lnhf;-><init>(I)V

    .line 50
    .line 51
    .line 52
    move-object p1, v2

    .line 53
    goto :goto_3

    .line 54
    :goto_2
    const-string v3, "Session operation cancelled"

    .line 55
    .line 56
    invoke-static {v2, v3, p1}, Lng0;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    new-instance p1, Lnhf;

    .line 60
    .line 61
    const/4 v2, 0x1

    .line 62
    invoke-direct {p1, v2}, Lnhf;-><init>(I)V

    .line 63
    .line 64
    .line 65
    :goto_3
    iget p0, p0, Lpea;->c:I

    .line 66
    .line 67
    invoke-static {v0, v1, p0, p1}, Lmza;->w1(Lkla;Ldwa;ILnhf;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public b(Lkfa;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lpea;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwef;

    .line 4
    .line 5
    iget-object v1, p0, Lpea;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-virtual {p1}, Lkfa;->K0()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p1}, Lkfa;->W0()Laea;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-object v4, v2, Laea;->e:Landroid/os/Handler;

    .line 28
    .line 29
    invoke-virtual {v4}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    if-ne v3, v4, :cond_1

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v3, 0x0

    .line 38
    :goto_0
    invoke-static {v3}, Loa2;->u(Z)V

    .line 39
    .line 40
    .line 41
    iget-object v2, v2, Laea;->d:Lyda;

    .line 42
    .line 43
    invoke-virtual {p1}, Lkfa;->W0()Laea;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-interface {v2, v3, v0, v1}, Lyda;->j(Laea;Lwef;Landroid/os/Bundle;)Lrq7;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Lmk9;

    .line 52
    .line 53
    iget p0, p0, Lpea;->c:I

    .line 54
    .line 55
    invoke-direct {v1, p1, v0, p0}, Lmk9;-><init>(Lkfa;Lcom/google/common/util/concurrent/ListenableFuture;I)V

    .line 56
    .line 57
    .line 58
    sget-object p0, Ls55;->a:Ls55;

    .line 59
    .line 60
    invoke-virtual {v0, v1, p0}, Lrq7;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public c(Lvm7;I)V
    .locals 9

    .line 1
    iget v0, p0, Lpea;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lpea;->d:Ljava/lang/Object;

    .line 5
    .line 6
    iget v3, p0, Lpea;->c:I

    .line 7
    .line 8
    iget-object p0, p0, Lpea;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lkfa;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v2, Lfka;

    .line 16
    .line 17
    invoke-virtual {p0}, Lkfa;->a1()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v4, p0, Lkfa;->c:Lyfa;

    .line 22
    .line 23
    const/4 v5, 0x2

    .line 24
    if-lt v0, v5, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lkfa;->a1()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    invoke-virtual {v2, p0, v1}, Lfka;->c(IZ)Landroid/os/Bundle;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-interface {p1, v4, p2, v3, p0}, Lvm7;->i1(Lmm7;IILandroid/os/Bundle;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    add-int/lit8 v0, v3, 0x1

    .line 39
    .line 40
    invoke-virtual {p0}, Lkfa;->a1()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    invoke-virtual {v2, p0, v1}, Lfka;->c(IZ)Landroid/os/Bundle;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-interface {p1, v4, p2, v0, p0}, Lvm7;->V(Lmm7;IILandroid/os/Bundle;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p1, v4, p2, v3}, Lvm7;->d0(Lmm7;II)V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void

    .line 55
    :pswitch_0
    check-cast v2, Ljava/util/List;

    .line 56
    .line 57
    iget-object v0, p0, Lkfa;->c:Lyfa;

    .line 58
    .line 59
    new-instance v4, Lfi2;

    .line 60
    .line 61
    invoke-static {}, Lir7;->x()Lcr7;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    const/4 v6, 0x0

    .line 66
    :goto_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-ge v6, v7, :cond_1

    .line 71
    .line 72
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    check-cast v7, Lfka;

    .line 77
    .line 78
    invoke-virtual {p0}, Lkfa;->a1()I

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    invoke-virtual {v7, v8, v1}, Lfka;->c(IZ)Landroid/os/Bundle;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    invoke-virtual {v5, v7}, Lxq7;->c(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    add-int/lit8 v6, v6, 0x1

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    invoke-virtual {v5}, Lcr7;->g()Lxee;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-direct {v4, p0}, Lfi2;-><init>(Ljava/util/List;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {p1, v0, p2, v3, v4}, Lvm7;->s0(Lmm7;IILandroid/os/IBinder;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public d(Ldwa;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lpea;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmza;

    .line 4
    .line 5
    iget-object v1, p0, Lpea;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljza;

    .line 8
    .line 9
    iget p0, p0, Lpea;->c:I

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2, p0, v1}, Lmza;->s1(Ldwa;IILjza;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public e(Lpv9;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lpea;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxma;

    .line 4
    .line 5
    iget-object v1, p0, Lpea;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lwka;

    .line 8
    .line 9
    iget-object v2, v0, Lxma;->e:Lv46;

    .line 10
    .line 11
    new-instance v3, Lgla;

    .line 12
    .line 13
    iget p0, p0, Lpea;->c:I

    .line 14
    .line 15
    invoke-direct {v3, v0, p0, v1, p1}, Lgla;-><init>(Lxma;ILwka;Lpv9;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Lv46;->execute(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
