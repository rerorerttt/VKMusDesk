.class public final Loqa;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lxpa;


# instance fields
.field public final a:Lz9;

.field public final b:Lvq3;

.field public final c:Lgn9;

.field public final d:Lnpa;

.field public final e:Ltva;

.field public final f:Lypd;

.field public final g:Lwzd;

.field public h:Lmqa;

.field public final i:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>(Lz9;Lvq3;Lgn9;Lnpa;Ltva;Lypd;Lwzd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loqa;->a:Lz9;

    .line 5
    .line 6
    iput-object p2, p0, Loqa;->b:Lvq3;

    .line 7
    .line 8
    iput-object p3, p0, Loqa;->c:Lgn9;

    .line 9
    .line 10
    iput-object p4, p0, Loqa;->d:Lnpa;

    .line 11
    .line 12
    iput-object p5, p0, Loqa;->e:Ltva;

    .line 13
    .line 14
    iput-object p6, p0, Loqa;->f:Lypd;

    .line 15
    .line 16
    iput-object p7, p0, Loqa;->g:Lwzd;

    .line 17
    .line 18
    new-instance p1, Lmqa;

    .line 19
    .line 20
    sget-object p2, Lg8g;->a:Liee;

    .line 21
    .line 22
    const-string p2, ""

    .line 23
    .line 24
    const/4 p3, 0x0

    .line 25
    invoke-direct {p1, p2, p3}, Lmqa;-><init>(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Loqa;->h:Lmqa;

    .line 29
    .line 30
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 31
    .line 32
    const-wide/16 p2, 0x0

    .line 33
    .line 34
    invoke-direct {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Loqa;->i:Ljava/util/concurrent/atomic/AtomicLong;

    .line 38
    .line 39
    return-void
.end method

.method public static final a(Loqa;)V
    .locals 9

    .line 1
    iget-object v0, p0, Loqa;->g:Lwzd;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    iget-object p0, p0, Loqa;->i:Ljava/util/concurrent/atomic/AtomicLong;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    const-wide/16 v5, 0x0

    .line 14
    .line 15
    cmp-long v5, v3, v5

    .line 16
    .line 17
    if-eqz v5, :cond_0

    .line 18
    .line 19
    sub-long v5, v1, v3

    .line 20
    .line 21
    const-wide v7, 0x2540be400L

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    cmp-long v5, v5, v7

    .line 27
    .line 28
    if-gez v5, :cond_0

    .line 29
    .line 30
    goto :goto_3

    .line 31
    :cond_0
    invoke-virtual {p0, v3, v4, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-nez p0, :cond_1

    .line 36
    .line 37
    goto :goto_3

    .line 38
    :cond_1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Ljava/lang/Runtime;->maxMemory()J

    .line 43
    .line 44
    .line 45
    move-result-wide v1

    .line 46
    const-wide/32 v3, 0x100000

    .line 47
    .line 48
    .line 49
    div-long/2addr v1, v3

    .line 50
    long-to-int v1, v1

    .line 51
    const-string v2, "HeapLimitMb"

    .line 52
    .line 53
    invoke-virtual {v0, v1, v2}, Lwzd;->a(ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Runtime;->totalMemory()J

    .line 57
    .line 58
    .line 59
    move-result-wide v1

    .line 60
    invoke-virtual {p0}, Ljava/lang/Runtime;->freeMemory()J

    .line 61
    .line 62
    .line 63
    move-result-wide v5

    .line 64
    sub-long/2addr v1, v5

    .line 65
    div-long/2addr v1, v3

    .line 66
    long-to-int p0, v1

    .line 67
    const-string v1, "HeapUsedMb"

    .line 68
    .line 69
    invoke-virtual {v0, p0, v1}, Lwzd;->a(ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 p0, 0x0

    .line 73
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 74
    .line 75
    const-string v2, "/proc/self/task"

    .line 76
    .line 77
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    if-eqz v1, :cond_2

    .line 85
    .line 86
    array-length v1, v1

    .line 87
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    goto :goto_1

    .line 92
    :catchall_0
    move-exception v1

    .line 93
    goto :goto_0

    .line 94
    :cond_2
    move-object v1, p0

    .line 95
    goto :goto_1

    .line 96
    :goto_0
    new-instance v2, Lype;

    .line 97
    .line 98
    invoke-direct {v2, v1}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    move-object v1, v2

    .line 102
    :goto_1
    nop

    .line 103
    instance-of v2, v1, Lype;

    .line 104
    .line 105
    if-eqz v2, :cond_3

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_3
    move-object p0, v1

    .line 109
    :goto_2
    check-cast p0, Ljava/lang/Integer;

    .line 110
    .line 111
    if-eqz p0, :cond_4

    .line 112
    .line 113
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    const-string v1, "ThreadCount"

    .line 118
    .line 119
    invoke-virtual {v0, p0, v1}, Lwzd;->a(ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_4
    :goto_3
    return-void
.end method


# virtual methods
.method public final bridge f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(Lk34;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lnqa;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, p0, v2, v1}, Lnqa;-><init>(Loqa;Lbx3;I)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    invoke-static {p1, v2, v2, v0, v1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 13
    .line 14
    .line 15
    new-instance v0, Lnqa;

    .line 16
    .line 17
    invoke-direct {v0, p0, v2, v1}, Lnqa;-><init>(Loqa;Lbx3;I)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v2, v2, v0, v1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 21
    .line 22
    .line 23
    new-instance v0, Lnqa;

    .line 24
    .line 25
    const/4 v3, 0x4

    .line 26
    invoke-direct {v0, p0, v2, v3}, Lnqa;-><init>(Loqa;Lbx3;I)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v2, v2, v0, v1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 30
    .line 31
    .line 32
    new-instance v0, Lnqa;

    .line 33
    .line 34
    const/4 v3, 0x5

    .line 35
    invoke-direct {v0, p0, v2, v3}, Lnqa;-><init>(Loqa;Lbx3;I)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v2, v2, v0, v1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 39
    .line 40
    .line 41
    new-instance v0, Lnqa;

    .line 42
    .line 43
    const/4 v3, 0x6

    .line 44
    invoke-direct {v0, p0, v2, v3}, Lnqa;-><init>(Loqa;Lbx3;I)V

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v2, v2, v0, v1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 48
    .line 49
    .line 50
    new-instance v0, Lnqa;

    .line 51
    .line 52
    const/4 v3, 0x7

    .line 53
    invoke-direct {v0, p0, v2, v3}, Lnqa;-><init>(Loqa;Lbx3;I)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v2, v2, v0, v1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 57
    .line 58
    .line 59
    new-instance v0, Lnqa;

    .line 60
    .line 61
    const/16 v3, 0x8

    .line 62
    .line 63
    invoke-direct {v0, p0, v2, v3}, Lnqa;-><init>(Loqa;Lbx3;I)V

    .line 64
    .line 65
    .line 66
    invoke-static {p1, v2, v2, v0, v1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 67
    .line 68
    .line 69
    new-instance v0, Lnqa;

    .line 70
    .line 71
    const/16 v3, 0x9

    .line 72
    .line 73
    invoke-direct {v0, p0, v2, v3}, Lnqa;-><init>(Loqa;Lbx3;I)V

    .line 74
    .line 75
    .line 76
    invoke-static {p1, v2, v2, v0, v1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 77
    .line 78
    .line 79
    new-instance v0, Lnqa;

    .line 80
    .line 81
    const/16 v3, 0xa

    .line 82
    .line 83
    invoke-direct {v0, p0, v2, v3}, Lnqa;-><init>(Loqa;Lbx3;I)V

    .line 84
    .line 85
    .line 86
    invoke-static {p1, v2, v2, v0, v1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 87
    .line 88
    .line 89
    new-instance v0, Lnqa;

    .line 90
    .line 91
    const/4 v3, 0x0

    .line 92
    invoke-direct {v0, p0, v2, v3}, Lnqa;-><init>(Loqa;Lbx3;I)V

    .line 93
    .line 94
    .line 95
    invoke-static {p1, v2, v2, v0, v1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 96
    .line 97
    .line 98
    new-instance v0, Lnqa;

    .line 99
    .line 100
    const/4 v3, 0x1

    .line 101
    invoke-direct {v0, p0, v2, v3}, Lnqa;-><init>(Loqa;Lbx3;I)V

    .line 102
    .line 103
    .line 104
    invoke-static {p1, v2, v2, v0, v1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 105
    .line 106
    .line 107
    return-void
.end method
