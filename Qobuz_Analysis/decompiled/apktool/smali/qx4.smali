.class public final Lqx4;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lrx4;

.field public final synthetic n:J

.field public final synthetic o:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lrx4;JLandroid/os/Handler;Lbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqx4;->m:Lrx4;

    .line 2
    .line 3
    iput-wide p2, p0, Lqx4;->n:J

    .line 4
    .line 5
    iput-object p4, p0, Lqx4;->o:Landroid/os/Handler;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, Ljfg;-><init>(ILbx3;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 6

    .line 1
    new-instance v0, Lqx4;

    .line 2
    .line 3
    iget-wide v2, p0, Lqx4;->n:J

    .line 4
    .line 5
    iget-object v4, p0, Lqx4;->o:Landroid/os/Handler;

    .line 6
    .line 7
    iget-object v1, p0, Lqx4;->m:Lrx4;

    .line 8
    .line 9
    move-object v5, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Lqx4;-><init>(Lrx4;JLandroid/os/Handler;Lbx3;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, Lqx4;->l:Ljava/lang/Object;

    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lk34;

    .line 2
    .line 3
    check-cast p2, Lbx3;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lqx4;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lqx4;

    .line 10
    .line 11
    sget-object p1, Lpfh;->a:Lpfh;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lqx4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lqx4;->l:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lk34;

    .line 5
    .line 6
    iget v0, p0, Lqx4;->k:I

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    iget-object v4, p0, Lqx4;->m:Lrx4;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    if-ne v0, v2, :cond_0

    .line 14
    .line 15
    :try_start_0
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception v0

    .line 20
    move-object p1, v0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0

    .line 29
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :try_start_1
    iget-object p1, v4, Lrx4;->m:Lh91;

    .line 33
    .line 34
    iput-object v1, p0, Lqx4;->l:Ljava/lang/Object;

    .line 35
    .line 36
    iput v2, p0, Lqx4;->k:I

    .line 37
    .line 38
    invoke-virtual {p1, p0}, Lh91;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 42
    sget-object v0, Ll34;->a:Ll34;

    .line 43
    .line 44
    if-ne p1, v0, :cond_2

    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_2
    :goto_0
    move-object v6, p1

    .line 48
    goto :goto_2

    .line 49
    :goto_1
    invoke-interface {v1}, Lk34;->getCoroutineContext()Lw24;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Lpw;->r(Lw24;)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Lype;

    .line 57
    .line 58
    invoke-direct {v0, p1}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    move-object v6, v0

    .line 62
    :goto_2
    instance-of p1, v6, Lype;

    .line 63
    .line 64
    if-nez p1, :cond_3

    .line 65
    .line 66
    const-string p1, "resolved"

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const-string p1, "failed"

    .line 70
    .line 71
    :goto_3
    new-instance v0, Lxrg;

    .line 72
    .line 73
    iget-wide v2, p0, Lqx4;->n:J

    .line 74
    .line 75
    invoke-direct {v0, v2, v3}, Lxrg;-><init>(J)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, p1, v0}, Lrx4;->y(Ljava/lang/String;Lxrg;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v1}, Lk34;->getCoroutineContext()Lw24;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {p1}, Lpw;->v(Lw24;)Lf98;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    new-instance v7, Lxrg;

    .line 90
    .line 91
    invoke-direct {v7, v2, v3}, Lxrg;-><init>(J)V

    .line 92
    .line 93
    .line 94
    new-instance v3, Lg62;

    .line 95
    .line 96
    const/4 v8, 0x1

    .line 97
    invoke-direct/range {v3 .. v8}, Lg62;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 98
    .line 99
    .line 100
    iget-object p0, p0, Lqx4;->o:Landroid/os/Handler;

    .line 101
    .line 102
    invoke-virtual {p0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 103
    .line 104
    .line 105
    sget-object p0, Lpfh;->a:Lpfh;

    .line 106
    .line 107
    return-object p0
.end method
