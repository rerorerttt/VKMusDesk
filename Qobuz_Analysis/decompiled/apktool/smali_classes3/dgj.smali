.class public final Ldgj;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:J

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;Lggj;J)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ldgj;->a:I

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Ldgj;->c:Ljava/lang/Object;

    .line 19
    iput-object p2, p0, Ldgj;->d:Ljava/lang/Object;

    .line 20
    iput-wide p3, p0, Ldgj;->b:J

    return-void
.end method

.method public constructor <init>(Lvik;Ldfk;Ldkb;J)V
    .locals 0

    const/4 p1, 0x2

    iput p1, p0, Ldgj;->a:I

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ldgj;->c:Ljava/lang/Object;

    iput-object p3, p0, Ldgj;->d:Ljava/lang/Object;

    iput-wide p4, p0, Ldgj;->b:J

    return-void
.end method

.method public constructor <init>(Lydk;Lldk;J)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ldgj;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Ldgj;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-wide p3, p0, Ldgj;->b:J

    .line 10
    .line 11
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Ldgj;->d:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Ldgj;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ldgj;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ldfk;

    .line 10
    .line 11
    invoke-virtual {v0}, Ldfk;->run()V

    .line 12
    .line 13
    .line 14
    iget-wide v2, p0, Ldgj;->b:J

    .line 15
    .line 16
    iget-object v0, p0, Ldgj;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ldkb;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance v4, Lcah;

    .line 24
    .line 25
    invoke-static {p0, v1}, Ljava/util/concurrent/Executors;->callable(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Callable;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-direct {v4, p0}, Lcah;-><init>(Ljava/util/concurrent/Callable;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, v0, Ldkb;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 33
    .line 34
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 35
    .line 36
    invoke-interface {p0, v4, v2, v3, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    new-instance v0, Lbkb;

    .line 41
    .line 42
    invoke-direct {v0, v4, p0}, Lbkb;-><init>(Ld3;Ljava/util/concurrent/ScheduledFuture;)V

    .line 43
    .line 44
    .line 45
    new-instance p0, Ldfk;

    .line 46
    .line 47
    const/4 v1, 0x5

    .line 48
    invoke-direct {p0, v1, v0}, Ldfk;-><init>(ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object v1, Ls55;->a:Ls55;

    .line 52
    .line 53
    invoke-virtual {v0, p0, v1}, Lbkb;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_0
    iget-object v0, p0, Ldgj;->d:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Lydk;

    .line 60
    .line 61
    iget-object v2, p0, Ldgj;->c:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, Lldk;

    .line 64
    .line 65
    iget-wide v3, p0, Ldgj;->b:J

    .line 66
    .line 67
    const/4 p0, 0x0

    .line 68
    invoke-virtual {v0, v2, p0, v3, v4}, Lydk;->u(Lldk;ZJ)V

    .line 69
    .line 70
    .line 71
    iput-object v1, v0, Lydk;->f:Lldk;

    .line 72
    .line 73
    iget-object p0, v0, Lx4;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p0, Lu8k;

    .line 76
    .line 77
    invoke-virtual {p0}, Lu8k;->p()Llfk;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p0}, Lf2k;->l()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Le4k;->m()V

    .line 85
    .line 86
    .line 87
    new-instance v0, Ldck;

    .line 88
    .line 89
    invoke-direct {v0, p0, v1}, Ldck;-><init>(Llfk;Lldk;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v0}, Llfk;->z(Ljava/lang/Runnable;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :pswitch_1
    iget-object v0, p0, Ldgj;->d:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Lggj;

    .line 99
    .line 100
    iget-boolean v0, v0, Lggj;->d:Z

    .line 101
    .line 102
    if-nez v0, :cond_1

    .line 103
    .line 104
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 105
    .line 106
    .line 107
    move-result-wide v0

    .line 108
    iget-wide v2, p0, Ldgj;->b:J

    .line 109
    .line 110
    cmp-long v4, v2, v0

    .line 111
    .line 112
    if-lez v4, :cond_0

    .line 113
    .line 114
    sub-long/2addr v2, v0

    .line 115
    :try_start_0
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :catch_0
    move-exception p0

    .line 120
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 125
    .line 126
    .line 127
    invoke-static {p0}, Lcfi;->b(Ljava/lang/Throwable;)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_0
    :goto_0
    iget-object v0, p0, Ldgj;->d:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v0, Lggj;

    .line 134
    .line 135
    iget-boolean v0, v0, Lggj;->d:Z

    .line 136
    .line 137
    if-nez v0, :cond_1

    .line 138
    .line 139
    iget-object p0, p0, Ldgj;->c:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p0, Ljava/lang/Runnable;

    .line 142
    .line 143
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 144
    .line 145
    .line 146
    :cond_1
    :goto_1
    return-void

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
