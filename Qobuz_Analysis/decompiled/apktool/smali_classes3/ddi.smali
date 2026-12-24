.class public final Lddi;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final a:Loui;

.field public final b:Lxvi;

.field public final c:Lsqi;

.field public final d:Ll9j;

.field public final e:Lw;

.field public final f:Lmeh;

.field public final g:Lrui;

.field public h:Ljava/lang/Integer;

.field public i:Lzci;

.field public j:Lpui;


# direct methods
.method public constructor <init>(Loui;Lxvi;Lsqi;Ll9j;Lw;Lmeh;Lrui;)V
    .locals 1

    .line 1
    new-instance v0, Lrgf;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lddi;->a:Loui;

    .line 13
    .line 14
    iput-object p2, p0, Lddi;->b:Lxvi;

    .line 15
    .line 16
    iput-object p3, p0, Lddi;->c:Lsqi;

    .line 17
    .line 18
    iput-object p4, p0, Lddi;->d:Ll9j;

    .line 19
    .line 20
    iput-object p5, p0, Lddi;->e:Lw;

    .line 21
    .line 22
    iput-object p6, p0, Lddi;->f:Lmeh;

    .line 23
    .line 24
    iput-object p7, p0, Lddi;->g:Lrui;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final c(Lpui;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lddi;->h:Ljava/lang/Integer;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x2

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ne v0, v3, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lddi;->m(Lpui;)V

    .line 19
    .line 20
    .line 21
    iget p0, p1, Lpui;->h:I

    .line 22
    .line 23
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    new-array p1, v2, [Ljava/lang/Object;

    .line 28
    .line 29
    aput-object p0, p1, v1

    .line 30
    .line 31
    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string p1, "Skipped screenshot log: storage limit reached. Log source: %d"

    .line 36
    .line 37
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string p1, "LUCIQ-SR"

    .line 42
    .line 43
    invoke-static {p1, p0}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    :goto_0
    iget v0, p1, Lpui;->h:I

    .line 48
    .line 49
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-array v4, v2, [Ljava/lang/Object;

    .line 54
    .line 55
    aput-object v0, v4, v1

    .line 56
    .line 57
    invoke-static {v4, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string v2, "Failed to receive screenshot log from source: %d"

    .line 62
    .line 63
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    :try_start_0
    invoke-virtual {p0, p1}, Lddi;->m(Lpui;)V

    .line 68
    .line 69
    .line 70
    iget-object v2, p0, Lddi;->e:Lw;

    .line 71
    .line 72
    invoke-virtual {v2, p1}, Lw;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lpui;

    .line 77
    .line 78
    if-eqz p1, :cond_8

    .line 79
    .line 80
    iget-object v2, p0, Lddi;->f:Lmeh;

    .line 81
    .line 82
    invoke-virtual {v2, p1}, Lmeh;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Lpui;

    .line 87
    .line 88
    if-eqz p1, :cond_8

    .line 89
    .line 90
    iget v2, p1, Lpui;->h:I

    .line 91
    .line 92
    const/4 v4, 0x3

    .line 93
    if-eq v2, v4, :cond_5

    .line 94
    .line 95
    if-ne v2, v3, :cond_2

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    invoke-virtual {p0, p1}, Lddi;->l(Lpui;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lddi;->h:Ljava/lang/Integer;

    .line 102
    .line 103
    if-nez p1, :cond_3

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eq p1, v3, :cond_4

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_4
    invoke-virtual {p0}, Lddi;->close()V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :catchall_0
    move-exception p0

    .line 118
    goto :goto_3

    .line 119
    :cond_5
    :goto_1
    iput-object p1, p0, Lddi;->j:Lpui;

    .line 120
    .line 121
    iget-object p1, p0, Lddi;->h:Ljava/lang/Integer;

    .line 122
    .line 123
    if-nez p1, :cond_6

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-eq p1, v3, :cond_7

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_7
    invoke-virtual {p0}, Lddi;->close()V

    .line 134
    .line 135
    .line 136
    :cond_8
    :goto_2
    sget-object p0, Lpfh;->a:Lpfh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :goto_3
    new-instance p1, Lype;

    .line 140
    .line 141
    invoke-direct {p1, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 142
    .line 143
    .line 144
    move-object p0, p1

    .line 145
    :goto_4
    invoke-static {p0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    if-eqz p0, :cond_9

    .line 150
    .line 151
    invoke-static {v0, p0}, Lsg5;->N(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-static {v1, p1, p0}, Ldrd;->j(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 156
    .line 157
    .line 158
    const-string v0, "LUCIQ-Core"

    .line 159
    .line 160
    invoke-static {v0, p1, p0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 161
    .line 162
    .line 163
    :cond_9
    return-void
.end method

.method public final close()V
    .locals 3

    .line 1
    iget-object v0, p0, Lddi;->j:Lpui;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lddi;->h:Ljava/lang/Integer;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x2

    .line 15
    if-ne v1, v2, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    new-instance v1, Lrk7;

    .line 19
    .line 20
    iget-object v2, p0, Lddi;->c:Lsqi;

    .line 21
    .line 22
    invoke-direct {v1, v0, v2}, Lrk7;-><init>(Lpui;Lsqi;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lddi;->d:Ll9j;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ll9j;->a(Lrk7;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lddi;->h:Ljava/lang/Integer;

    .line 36
    .line 37
    :cond_2
    :goto_1
    const/4 v0, 0x0

    .line 38
    iput-object v0, p0, Lddi;->j:Lpui;

    .line 39
    .line 40
    iget-object v1, p0, Lddi;->i:Lzci;

    .line 41
    .line 42
    if-eqz v1, :cond_5

    .line 43
    .line 44
    instance-of v2, v1, Ljava/lang/AutoCloseable;

    .line 45
    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_3
    instance-of v2, v1, Ljava/util/concurrent/ExecutorService;

    .line 53
    .line 54
    if-eqz v2, :cond_4

    .line 55
    .line 56
    check-cast v1, Ljava/util/concurrent/ExecutorService;

    .line 57
    .line 58
    invoke-static {v1}, Lt4i;->b(Ljava/util/concurrent/ExecutorService;)V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_4
    invoke-static {}, Llae;->d()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_5
    :goto_2
    iput-object v0, p0, Lddi;->i:Lzci;

    .line 67
    .line 68
    return-void
.end method

.method public final l(Lpui;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lddi;->h:Ljava/lang/Integer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x2

    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    :goto_0
    new-instance v0, Lrk7;

    .line 15
    .line 16
    iget-object v1, p0, Lddi;->c:Lsqi;

    .line 17
    .line 18
    invoke-direct {v0, p1, v1}, Lrk7;-><init>(Lpui;Lsqi;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lddi;->d:Ll9j;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    :try_start_0
    iget-object v2, p1, Ll9j;->c:Lidi;

    .line 28
    .line 29
    const-string v3, "SR-ordered-exec"

    .line 30
    .line 31
    new-instance v4, Lyyi;

    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    invoke-direct {v4, v5, p1, v0}, Lyyi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3, v4}, Lidi;->l(Ljava/lang/String;Ljava/util/concurrent/Callable;)Ljava/util/concurrent/FutureTask;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Ljava/lang/Integer;

    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    goto :goto_1

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move p1, v1

    .line 57
    :goto_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    goto :goto_3

    .line 62
    :goto_2
    new-instance v0, Lype;

    .line 63
    .line 64
    invoke-direct {v0, p1}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    move-object p1, v0

    .line 68
    :goto_3
    invoke-static {p1}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    const-string v2, "Something went wrong while saving session replay screenshot"

    .line 75
    .line 76
    invoke-static {v2, v0}, Lsg5;->N(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-static {v1, v2, v0}, Ldrd;->j(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    const-string v3, "LUCIQ-Core"

    .line 84
    .line 85
    invoke-static {v3, v2, v0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    invoke-static {p1}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    instance-of v0, v0, Ljava/lang/InterruptedException;

    .line 95
    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 103
    .line 104
    .line 105
    :cond_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    instance-of v1, p1, Lype;

    .line 110
    .line 111
    if-eqz v1, :cond_5

    .line 112
    .line 113
    move-object p1, v0

    .line 114
    :cond_5
    check-cast p1, Ljava/lang/Number;

    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iput-object p1, p0, Lddi;->h:Ljava/lang/Integer;

    .line 125
    .line 126
    return-void
.end method

.method public final m(Lpui;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lddi;->j:Lpui;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v1, p1, Lpui;->h:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    iget-wide v1, v0, Lpui;->f:J

    .line 11
    .line 12
    iget-object v3, p0, Lddi;->g:Lrui;

    .line 13
    .line 14
    iget v3, v3, Lrui;->B:I

    .line 15
    .line 16
    add-int/lit16 v3, v3, 0x1f4

    .line 17
    .line 18
    iget-wide v4, p1, Lpui;->f:J

    .line 19
    .line 20
    int-to-long v6, v3

    .line 21
    add-long/2addr v1, v6

    .line 22
    cmp-long p1, v4, v1

    .line 23
    .line 24
    if-gtz p1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p0, v0}, Lddi;->l(Lpui;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 31
    iput-object p1, p0, Lddi;->j:Lpui;

    .line 32
    .line 33
    return-void
.end method

.method public final q()V
    .locals 1

    .line 1
    iget-object v0, p0, Lddi;->i:Lzci;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lddi;->b:Lxvi;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Lxvi;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lns8;

    .line 13
    .line 14
    invoke-interface {v0}, Lns8;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lzci;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iput-object p0, v0, Lzci;->a:Lddi;

    .line 24
    .line 25
    iput-object v0, p0, Lddi;->i:Lzci;

    .line 26
    .line 27
    :cond_0
    iget-object p0, p0, Lddi;->a:Loui;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    return-void
.end method
