.class public final Ldmi;
.super Ljava/lang/Thread;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Le17;

.field public b:Z

.field public final c:Logg;

.field public final d:Logg;

.field public final e:Ly00;

.field public final f:Logg;


# direct methods
.method public constructor <init>(Lhog;)V
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Ldmi;->a:Le17;

    .line 15
    .line 16
    sget-object p1, Lvji;->q:Lvji;

    .line 17
    .line 18
    new-instance v1, Logg;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct {v1, p1, v2}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Ldmi;->c:Logg;

    .line 25
    .line 26
    sget-object p1, Ld8i;->O:Ld8i;

    .line 27
    .line 28
    new-instance v1, Logg;

    .line 29
    .line 30
    invoke-direct {v1, p1, v2}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Ldmi;->d:Logg;

    .line 34
    .line 35
    new-instance p1, Ly00;

    .line 36
    .line 37
    const/16 v1, 0x13

    .line 38
    .line 39
    invoke-direct {p1, v1, p0}, Ly00;-><init>(ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Ldmi;->e:Ly00;

    .line 43
    .line 44
    new-instance p1, Ly00;

    .line 45
    .line 46
    const/16 v1, 0x12

    .line 47
    .line 48
    invoke-direct {p1, v1, v0}, Ly00;-><init>(ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Logg;

    .line 52
    .line 53
    invoke-direct {v0, p1, v2}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Ldmi;->f:Logg;

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    iget-object v0, p0, Ldmi;->c:Logg;

    .line 2
    .line 3
    invoke-virtual {v0}, Logg;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 8
    .line 9
    const-wide/16 v2, 0x1f4

    .line 10
    .line 11
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->getAndAdd(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-wide/16 v6, 0x0

    .line 20
    .line 21
    cmp-long v4, v4, v6

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    if-nez v4, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v1, v5

    .line 28
    :goto_0
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iget-object v1, p0, Ldmi;->f:Logg;

    .line 31
    .line 32
    invoke-virtual {v1}, Logg;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Landroid/os/Handler;

    .line 37
    .line 38
    new-instance v4, Lkv;

    .line 39
    .line 40
    const/4 v6, 0x4

    .line 41
    iget-object v7, p0, Ldmi;->e:Ly00;

    .line 42
    .line 43
    invoke-direct {v4, v7, v6}, Lkv;-><init>(Lc17;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 47
    .line 48
    .line 49
    :cond_1
    :try_start_0
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    :catchall_0
    invoke-virtual {v0}, Logg;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    invoke-static {}, Laai;->c()Ljxi;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iget-object v3, v2, Ljxi;->b:Ln14;

    .line 67
    .line 68
    sget-object v4, Ljxi;->e:[Lji8;

    .line 69
    .line 70
    const/4 v6, 0x1

    .line 71
    aget-object v4, v4, v6

    .line 72
    .line 73
    invoke-virtual {v3, v2, v4}, Lsbd;->d(Ljava/lang/Object;Lji8;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Ljava/lang/Number;

    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 80
    .line 81
    .line 82
    move-result-wide v2

    .line 83
    cmp-long v0, v0, v2

    .line 84
    .line 85
    if-ltz v0, :cond_5

    .line 86
    .line 87
    iget-object v0, p0, Ldmi;->d:Logg;

    .line 88
    .line 89
    invoke-virtual {v0}, Logg;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_2

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    invoke-static {}, Landroid/os/Debug;->isDebuggerConnected()Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-nez v1, :cond_5

    .line 107
    .line 108
    invoke-static {}, Landroid/os/Debug;->waitingForDebugger()Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_3

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_3
    const-string v1, "Fatal hang detected"

    .line 116
    .line 117
    const-string v2, "LUCIQ-CR"

    .line 118
    .line 119
    invoke-static {v2, v1}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :try_start_1
    new-instance v1, Li9i;

    .line 123
    .line 124
    sget-object v2, Le7i;->b:Le7i;

    .line 125
    .line 126
    new-instance v3, Lf6i;

    .line 127
    .line 128
    invoke-direct {v3}, Lf6i;-><init>()V

    .line 129
    .line 130
    .line 131
    const/16 v4, 0x3c

    .line 132
    .line 133
    invoke-direct {v1, v2, v3, v5, v4}, Li9i;-><init>(Ledd;Li8g;Ljava/lang/Thread;I)V

    .line 134
    .line 135
    .line 136
    invoke-static {}, Ll7d;->a()Ll7d;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    iget-object v2, v2, Ll7d;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 141
    .line 142
    if-eqz v2, :cond_4

    .line 143
    .line 144
    new-instance v3, Lkse;

    .line 145
    .line 146
    const/16 v4, 0x18

    .line 147
    .line 148
    invoke-direct {v3, v4, p0, v1}, Lkse;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 152
    .line 153
    .line 154
    :catchall_1
    :cond_4
    invoke-virtual {v0}, Logg;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 159
    .line 160
    invoke-virtual {p0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 161
    .line 162
    .line 163
    :cond_5
    :goto_1
    return-void
.end method

.method public final interrupt()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ldmi;->b:Z

    .line 3
    .line 4
    invoke-super {p0}, Ljava/lang/Thread;->interrupt()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final run()V
    .locals 2

    .line 1
    const-string v0, "Luciq Fatal Hang detector thread"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    :goto_0
    iget-boolean v0, p0, Ldmi;->b:Z

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    :try_start_0
    invoke-virtual {p0}, Ldmi;->a()V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lpfh;->a:Lpfh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    new-instance v1, Lype;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    move-object v0, v1

    .line 23
    :goto_1
    invoke-static {v0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const-string v0, "LUCIQ-CR"

    .line 30
    .line 31
    const-string v1, "Error running fatal hangs check"

    .line 32
    .line 33
    invoke-static {v0, v1}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-void
.end method
