.class public final Lif7;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lsj3;
.implements Ljvf;
.implements Lzv3;
.implements Lpj4;
.implements Lw64;
.implements Lzd5;


# static fields
.field public static final b:Lif7;

.field public static volatile c:Ljava/lang/String;

.field public static final d:Lif7;

.field public static final e:Lif7;

.field public static final f:Lif7;

.field public static g:Lif7;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lif7;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lif7;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lif7;->b:Lif7;

    .line 8
    .line 9
    new-instance v0, Lif7;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-direct {v0, v1}, Lif7;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lif7;->d:Lif7;

    .line 16
    .line 17
    new-instance v0, Lif7;

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-direct {v0, v1}, Lif7;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lif7;->e:Lif7;

    .line 24
    .line 25
    new-instance v0, Lif7;

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-direct {v0, v1}, Lif7;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lif7;->f:Lif7;

    .line 32
    .line 33
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lif7;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static a(Landroid/content/Context;JLjava/lang/String;Ls0g;Ljava/io/File;)Ltei;
    .locals 3

    .line 1
    invoke-static {}, Ldaa;->k()Lvt7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ltei;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1, p2}, Ltei;-><init>(Lvt7;J)V

    .line 8
    .line 9
    .line 10
    if-eqz p4, :cond_0

    .line 11
    .line 12
    const-string v0, "foreground"

    .line 13
    .line 14
    iput-object v0, p4, Ls0g;->L:Ljava/lang/String;

    .line 15
    .line 16
    :cond_0
    if-eqz p0, :cond_1

    .line 17
    .line 18
    if-eqz p4, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1, p0}, Ltei;->b(Landroid/content/Context;)Ljava/io/File;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v2, "app_termination_state"

    .line 25
    .line 26
    invoke-static {v0, v2}, Lmoi;->B(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v2, Lici;

    .line 31
    .line 32
    invoke-virtual {p4}, Ls0g;->i()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p4

    .line 36
    invoke-direct {v2, v0, p4}, Lici;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, p0}, Lici;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p4

    .line 43
    check-cast p4, Landroid/net/Uri;

    .line 44
    .line 45
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 p4, 0x0

    .line 50
    :goto_0
    iput-object p4, v1, Ltei;->g:Landroid/net/Uri;

    .line 51
    .line 52
    if-eqz p5, :cond_2

    .line 53
    .line 54
    if-eqz p0, :cond_2

    .line 55
    .line 56
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {v1, p0}, Ltei;->b(Landroid/content/Context;)Ljava/io/File;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-static {p0, p1, p2, p5}, Lmoi;->K(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;Ljava/io/File;)Lqgc;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    iget-object p1, p0, Lqgc;->a:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p1, Ljava/lang/String;

    .line 71
    .line 72
    iget-object p0, p0, Lqgc;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p0, Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-eqz p1, :cond_2

    .line 81
    .line 82
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    sget-object p2, Ljf1;->k:Ljf1;

    .line 87
    .line 88
    iget-object p4, v1, Ltei;->c:Lo0;

    .line 89
    .line 90
    invoke-virtual {p4, p1, p2, p0}, Lo0;->b(Landroid/net/Uri;Ljf1;Z)V

    .line 91
    .line 92
    .line 93
    :cond_2
    iput-object p3, v1, Ltei;->h:Ljava/lang/String;

    .line 94
    .line 95
    return-object v1
.end method

.method public static b()Ljava/util/List;
    .locals 2

    .line 1
    invoke-static {}, Lok2;->u()Lok2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "read_queue_memory_cache_key"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lok2;->t(Ljava/lang/String;)Lhk2;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lhk2;->b()Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public static c(Ly8j;)V
    .locals 4

    .line 1
    const-string v0, "Adding message to read queue in-memory cache"

    .line 2
    .line 3
    const-string v1, "LUCIQ-BR"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lok2;->u()Lok2;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v2, "read_queue_memory_cache_key"

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Lok2;->t(Ljava/lang/String;)Lhk2;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v2, p0, Ly8j;->a:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, v2, p0}, Lhk2;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    new-instance p0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v2, "Added message to read queue in-memory cache "

    .line 30
    .line 31
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lhk2;->e()J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {v1, p0}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public static final f(Lse1;)V
    .locals 10

    .line 1
    sget-object v0, Lse1;->h:Lsj4;

    .line 2
    .line 3
    sget-object v0, Lse1;->i:Lse1;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lse1;

    .line 9
    .line 10
    invoke-direct {v0}, Lse1;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lse1;->i:Lse1;

    .line 14
    .line 15
    new-instance v0, Lre1;

    .line 16
    .line 17
    const-string v2, "Okio Watchdog"

    .line 18
    .line 19
    invoke-direct {v0, v2}, Lre1;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    iget-wide v4, p0, Lgsg;->c:J

    .line 33
    .line 34
    iget-boolean v0, p0, Lgsg;->a:Z

    .line 35
    .line 36
    const-wide/16 v6, 0x0

    .line 37
    .line 38
    cmp-long v6, v4, v6

    .line 39
    .line 40
    if-eqz v6, :cond_1

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Lgsg;->c()J

    .line 45
    .line 46
    .line 47
    move-result-wide v6

    .line 48
    sub-long/2addr v6, v2

    .line 49
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 50
    .line 51
    .line 52
    move-result-wide v4

    .line 53
    add-long/2addr v4, v2

    .line 54
    iput-wide v4, p0, Lse1;->g:J

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    if-eqz v6, :cond_2

    .line 58
    .line 59
    add-long/2addr v2, v4

    .line 60
    iput-wide v2, p0, Lse1;->g:J

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    if-eqz v0, :cond_5

    .line 64
    .line 65
    invoke-virtual {p0}, Lgsg;->c()J

    .line 66
    .line 67
    .line 68
    move-result-wide v2

    .line 69
    iput-wide v2, p0, Lse1;->g:J

    .line 70
    .line 71
    :goto_0
    sget-object v0, Lse1;->h:Lsj4;

    .line 72
    .line 73
    iget v2, v0, Lsj4;->b:I

    .line 74
    .line 75
    add-int/2addr v2, v1

    .line 76
    iput v2, v0, Lsj4;->b:I

    .line 77
    .line 78
    iget-object v3, v0, Lsj4;->c:Ljava/lang/Object;

    .line 79
    .line 80
    move-object v4, v3

    .line 81
    check-cast v4, [Lse1;

    .line 82
    .line 83
    array-length v3, v4

    .line 84
    if-ne v2, v3, :cond_3

    .line 85
    .line 86
    mul-int/lit8 v3, v2, 0x2

    .line 87
    .line 88
    new-array v5, v3, [Lse1;

    .line 89
    .line 90
    const/4 v8, 0x0

    .line 91
    const/16 v9, 0xe

    .line 92
    .line 93
    const/4 v6, 0x0

    .line 94
    const/4 v7, 0x0

    .line 95
    invoke-static/range {v4 .. v9}, Lyu0;->K([Ljava/lang/Object;[Ljava/lang/Object;IIII)V

    .line 96
    .line 97
    .line 98
    iput-object v5, v0, Lsj4;->c:Ljava/lang/Object;

    .line 99
    .line 100
    :cond_3
    invoke-virtual {v0, v2, p0}, Lsj4;->p(ILse1;)V

    .line 101
    .line 102
    .line 103
    iget p0, p0, Lse1;->f:I

    .line 104
    .line 105
    if-ne p0, v1, :cond_4

    .line 106
    .line 107
    sget-object p0, Lse1;->k:Ljava/util/concurrent/locks/Condition;

    .line 108
    .line 109
    invoke-interface {p0}, Ljava/util/concurrent/locks/Condition;->signal()V

    .line 110
    .line 111
    .line 112
    :cond_4
    return-void

    .line 113
    :cond_5
    invoke-static {}, Lsk8;->r()V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public static final g(Lpf0;Lm6;)V
    .locals 9

    .line 1
    sget-object v0, Lig0;->c:Ljava/lang/String;

    .line 2
    .line 3
    const-class v0, Lig0;

    .line 4
    .line 5
    sget-object v1, Lwf0;->a:Lqf0;

    .line 6
    .line 7
    const-class v1, Lwf0;

    .line 8
    .line 9
    sget-object v2, Lt44;->a:Ljava/util/Set;

    .line 10
    .line 11
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget-object v2, Lwf0;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 22
    .line 23
    new-instance v3, Lp;

    .line 24
    .line 25
    const/4 v4, 0x6

    .line 26
    invoke-direct {v3, v4, p1, p0}, Lp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v2

    .line 34
    invoke-static {v1, v2}, Lt44;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    sget-object v1, Lve6;->v:Lve6;

    .line 38
    .line 39
    invoke-static {v1}, Lye6;->b(Lve6;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const/4 v2, 0x0

    .line 44
    const/4 v3, 0x1

    .line 45
    if-eqz v1, :cond_5

    .line 46
    .line 47
    invoke-static {}, Lq6c;->a()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_5

    .line 52
    .line 53
    iget-object v1, p1, Lm6;->a:Ljava/lang/String;

    .line 54
    .line 55
    const-class v4, Lq6c;

    .line 56
    .line 57
    sget-object v5, Lt44;->a:Ljava/util/Set;

    .line 58
    .line 59
    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_1

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_1
    :try_start_1
    iget-boolean v6, p0, Lpf0;->c:Z

    .line 67
    .line 68
    sget-object v7, Lq6c;->a:Lq6c;

    .line 69
    .line 70
    invoke-interface {v5, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 74
    if-eqz v5, :cond_2

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    if-eqz v6, :cond_3

    .line 78
    .line 79
    :try_start_2
    sget-object v5, Lq6c;->b:Ljava/util/Set;

    .line 80
    .line 81
    iget-object v8, p0, Lpf0;->e:Ljava/lang/String;

    .line 82
    .line 83
    invoke-interface {v5, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 87
    if-eqz v5, :cond_3

    .line 88
    .line 89
    move v5, v3

    .line 90
    goto :goto_1

    .line 91
    :catchall_1
    move-exception v1

    .line 92
    :try_start_3
    invoke-static {v7, v1}, Lt44;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_3
    move v5, v2

    .line 97
    :goto_1
    if-eqz v6, :cond_4

    .line 98
    .line 99
    if-eqz v5, :cond_5

    .line 100
    .line 101
    :cond_4
    invoke-static {}, Lmb6;->c()Ljava/util/concurrent/Executor;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    new-instance v6, Lb16;

    .line 106
    .line 107
    const/16 v7, 0x18

    .line 108
    .line 109
    invoke-direct {v6, v7, v1, p0}, Lb16;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v5, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :catchall_2
    move-exception v1

    .line 117
    invoke-static {v4, v1}, Lt44;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    :cond_5
    :goto_2
    sget-object v1, Lve6;->K:Lve6;

    .line 121
    .line 122
    invoke-static {v1}, Lye6;->b(Lve6;)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_6

    .line 127
    .line 128
    sget-object v1, Lma7;->a:Lma7;

    .line 129
    .line 130
    iget-object v4, p1, Lm6;->a:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v1, v4, p0}, Lma7;->d(Ljava/lang/String;Lpf0;)V

    .line 133
    .line 134
    .line 135
    :cond_6
    sget-object v1, Lve6;->L:Lve6;

    .line 136
    .line 137
    invoke-static {v1}, Lye6;->b(Lve6;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_7

    .line 142
    .line 143
    sget-object v1, Lecc;->a:Lecc;

    .line 144
    .line 145
    iget-object p1, p1, Lm6;->a:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v1, p1, p0}, Lecc;->c(Ljava/lang/String;Lpf0;)V

    .line 148
    .line 149
    .line 150
    :cond_7
    iget-boolean p1, p0, Lpf0;->c:Z

    .line 151
    .line 152
    if-nez p1, :cond_b

    .line 153
    .line 154
    sget-object p1, Lt44;->a:Ljava/util/Set;

    .line 155
    .line 156
    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    if-eqz p1, :cond_8

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_8
    :try_start_4
    sget-boolean v2, Lig0;->g:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :catchall_3
    move-exception p1

    .line 167
    invoke-static {v0, p1}, Lt44;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 168
    .line 169
    .line 170
    :goto_3
    if-nez v2, :cond_b

    .line 171
    .line 172
    iget-object p0, p0, Lpf0;->e:Ljava/lang/String;

    .line 173
    .line 174
    const-string p1, "fb_mobile_activate_app"

    .line 175
    .line 176
    invoke-static {p0, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result p0

    .line 180
    if-eqz p0, :cond_a

    .line 181
    .line 182
    sget-object p0, Lt44;->a:Ljava/util/Set;

    .line 183
    .line 184
    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result p0

    .line 188
    if-eqz p0, :cond_9

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_9
    :try_start_5
    sput-boolean v3, Lig0;->g:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :catchall_4
    move-exception p0

    .line 195
    invoke-static {v0, p0}, Lt44;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 196
    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_a
    sget-object p0, Lor9;->c:Lat7;

    .line 200
    .line 201
    sget-object p0, Lmb6;->b:Ljava/util/HashSet;

    .line 202
    .line 203
    monitor-enter p0

    .line 204
    monitor-exit p0

    .line 205
    :cond_b
    :goto_4
    return-void
.end method

.method public static final h(Ljava/lang/String;)V
    .locals 0

    .line 1
    sget-object p0, Lig0;->c:Ljava/lang/String;

    .line 2
    .line 3
    sget-object p0, Lor9;->c:Lat7;

    .line 4
    .line 5
    sget-object p0, Lmb6;->b:Ljava/util/HashSet;

    .line 6
    .line 7
    monitor-enter p0

    .line 8
    monitor-exit p0

    .line 9
    return-void
.end method

.method public static i(Landroid/os/Bundle;Lh9c;Z)Lqgc;
    .locals 6

    .line 1
    invoke-static {}, Lqr1;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "0"

    .line 6
    .line 7
    const-string v2, "1"

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    move-object v0, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    sget-object v3, Lh9c;->b:Ljava/util/Map;

    .line 15
    .line 16
    const-string v3, "is_implicit_purchase_logging_enabled"

    .line 17
    .line 18
    invoke-static {v3, v0, p0, p1}, Lygb;->t(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lh9c;)Lqgc;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v3, "fb_iap_product_id"

    .line 23
    .line 24
    invoke-static {v3, p0, p1}, Lygb;->N(Ljava/lang/String;Landroid/os/Bundle;Lh9c;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    instance-of v4, v3, Ljava/lang/String;

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    check-cast v3, Ljava/lang/String;

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object v3, v5

    .line 37
    :goto_1
    if-nez p2, :cond_3

    .line 38
    .line 39
    const-string p2, "fb_content_id"

    .line 40
    .line 41
    if-eqz p0, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    :cond_2
    if-nez v5, :cond_3

    .line 48
    .line 49
    if-eqz v3, :cond_3

    .line 50
    .line 51
    invoke-static {p2, v3, p0, p1}, Lygb;->t(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lh9c;)Lqgc;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    iget-object p1, p0, Lqgc;->a:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, Landroid/os/Bundle;

    .line 58
    .line 59
    iget-object p0, p0, Lqgc;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Lh9c;

    .line 62
    .line 63
    const-string p2, "android_dynamic_ads_content_id"

    .line 64
    .line 65
    const-string v0, "client_manual"

    .line 66
    .line 67
    invoke-static {p2, v0, p1, p0}, Lygb;->t(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lh9c;)Lqgc;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    :cond_3
    iget-object p0, v0, Lqgc;->a:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p0, Landroid/os/Bundle;

    .line 74
    .line 75
    iget-object p1, v0, Lqgc;->b:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p1, Lh9c;

    .line 78
    .line 79
    invoke-static {}, Lamh;->c()Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-eqz p2, :cond_4

    .line 84
    .line 85
    move-object v1, v2

    .line 86
    :cond_4
    const-string p2, "is_autolog_app_events_enabled"

    .line 87
    .line 88
    invoke-static {p2, v1, p0, p1}, Lygb;->t(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lh9c;)Lqgc;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    iget-object p1, p0, Lqgc;->a:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p1, Landroid/os/Bundle;

    .line 95
    .line 96
    iget-object p0, p0, Lqgc;->b:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p0, Lh9c;

    .line 99
    .line 100
    new-instance p2, Lqgc;

    .line 101
    .line 102
    invoke-direct {p2, p1, p0}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    return-object p2
.end method

.method public static j()Lse1;
    .locals 9

    .line 1
    sget-object v0, Lse1;->h:Lsj4;

    .line 2
    .line 3
    iget-object v1, v0, Lsj4;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, [Lse1;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    aget-object v1, v1, v2

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v4

    .line 17
    sget-object v1, Lse1;->k:Ljava/util/concurrent/locks/Condition;

    .line 18
    .line 19
    sget-wide v6, Lse1;->l:J

    .line 20
    .line 21
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 22
    .line 23
    invoke-interface {v1, v6, v7, v8}, Ljava/util/concurrent/locks/Condition;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 24
    .line 25
    .line 26
    iget-object v0, v0, Lsj4;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, [Lse1;

    .line 29
    .line 30
    aget-object v0, v0, v2

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    sub-long/2addr v0, v4

    .line 39
    sget-wide v4, Lse1;->m:J

    .line 40
    .line 41
    cmp-long v0, v0, v4

    .line 42
    .line 43
    if-ltz v0, :cond_0

    .line 44
    .line 45
    sget-object v0, Lse1;->i:Lse1;

    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_0
    return-object v3

    .line 49
    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 50
    .line 51
    .line 52
    move-result-wide v4

    .line 53
    iget-wide v6, v1, Lse1;->g:J

    .line 54
    .line 55
    sub-long/2addr v6, v4

    .line 56
    const-wide/16 v4, 0x0

    .line 57
    .line 58
    cmp-long v2, v6, v4

    .line 59
    .line 60
    if-lez v2, :cond_2

    .line 61
    .line 62
    sget-object v0, Lse1;->k:Ljava/util/concurrent/locks/Condition;

    .line 63
    .line 64
    sget-object v1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 65
    .line 66
    invoke-interface {v0, v6, v7, v1}, Ljava/util/concurrent/locks/Condition;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 67
    .line 68
    .line 69
    return-object v3

    .line 70
    :cond_2
    invoke-virtual {v0, v1}, Lsj4;->w(Lse1;)V

    .line 71
    .line 72
    .line 73
    const/4 v0, 0x2

    .line 74
    iput v0, v1, Lse1;->e:I

    .line 75
    .line 76
    return-object v1
.end method

.method public static k()Lif7;
    .locals 3

    .line 1
    sget-object v0, Lif7;->g:Lif7;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lif7;

    .line 6
    .line 7
    const/16 v1, 0x1b

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lif7;-><init>(I)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Ljt7;

    .line 13
    .line 14
    const-string v2, "read_queue_memory_cache_key"

    .line 15
    .line 16
    invoke-direct {v1, v2}, Ljt7;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lok2;->u()Lok2;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2, v1}, Lok2;->m(Lhk2;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lif7;->g:Lif7;

    .line 27
    .line 28
    :cond_0
    sget-object v0, Lif7;->g:Lif7;

    .line 29
    .line 30
    return-object v0
.end method

.method public static l()Lorg/json/JSONArray;
    .locals 7

    .line 1
    new-instance v0, Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lif7;->b()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ly8j;

    .line 27
    .line 28
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 29
    .line 30
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v4, "chat_number"

    .line 34
    .line 35
    iget-object v5, v2, Ly8j;->a:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    const-string v4, "message_id"

    .line 41
    .line 42
    iget-object v5, v2, Ly8j;->c:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    const-string v4, "read_at"

    .line 48
    .line 49
    iget-wide v5, v2, Ly8j;->b:J

    .line 50
    .line 51
    invoke-virtual {v3, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catch_0
    move-exception v2

    .line 59
    new-instance v3, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    const-string v4, "Error: "

    .line 62
    .line 63
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v2, " occurred while getting read messages"

    .line 74
    .line 75
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    const-string v3, "LUCIQ-BR"

    .line 83
    .line 84
    invoke-static {v3, v2}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    return-object v0
.end method

.method public static m()V
    .locals 4

    .line 1
    invoke-static {}, Lok2;->u()Lok2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "read_queue_memory_cache_key"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lok2;->t(Ljava/lang/String;)Lhk2;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {}, Lok2;->u()Lok2;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "read_queue_disk_cache_key"

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lok2;->t(Ljava/lang/String;)Lhk2;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v3, "Saving In-memory cache to disk, no. of items to save is "

    .line 29
    .line 30
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lhk2;->b()Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string v3, "LUCIQ-BR"

    .line 45
    .line 46
    invoke-static {v3, v2}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lok2;->u()Lok2;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    new-instance v3, Lpri;

    .line 54
    .line 55
    invoke-direct {v3}, Lpri;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v1, v3}, Lok2;->A(Lhk2;Lhk2;Lubh;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    :goto_0
    return-void
.end method

.method public static n(Ljava/util/List;)Ljava/lang/String;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-static {}, Lsd8;->a()Lhkb;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x1

    .line 9
    new-array v2, v2, [Ljava/lang/reflect/Type;

    .line 10
    .line 11
    const-class v3, Ljava/lang/Integer;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    aput-object v3, v2, v4

    .line 15
    .line 16
    const-class v3, Ljava/util/List;

    .line 17
    .line 18
    invoke-static {v3, v2}, Li5e;->H(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Ldnh;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    sget-object v3, Lfnh;->a:Ljava/util/Set;

    .line 23
    .line 24
    invoke-virtual {v1, v2, v3, v0}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0, p0}, Lj9i;->U(Lla8;Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_0
    return-object v0
.end method

.method public static o(Lrma;)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method

.method public static p(Ljava/lang/String;)Ljava/util/List;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    invoke-static {p0}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {}, Lsd8;->a()Lhkb;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x1

    .line 16
    new-array v2, v2, [Ljava/lang/reflect/Type;

    .line 17
    .line 18
    const-class v3, Ljava/lang/Integer;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    aput-object v3, v2, v4

    .line 22
    .line 23
    const-class v3, Ljava/util/List;

    .line 24
    .line 25
    invoke-static {v3, v2}, Li5e;->H(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Ldnh;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    sget-object v3, Lfnh;->a:Ljava/util/Set;

    .line 30
    .line 31
    invoke-virtual {v1, v2, v3, v0}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0, p0}, Lj9i;->R(Lla8;Ljava/lang/String;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Ljava/util/List;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_1
    :goto_0
    return-object v0
.end method

.method public static q()I
    .locals 3

    .line 1
    invoke-static {}, Lig0;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    const-class v1, Lig0;

    .line 7
    .line 8
    sget-object v2, Lt44;->a:Ljava/util/Set;

    .line 9
    .line 10
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    xor-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    monitor-exit v0

    .line 17
    return v1

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    monitor-exit v0

    .line 20
    throw v1
.end method

.method public static r()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Labi;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Labi;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lmb6;->a()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "com.facebook.sdk.appEventPreferences"

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v4, "is_referrer_updated"

    .line 19
    .line 20
    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    invoke-static {}, Lmb6;->a()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1}, Lcom/android/installreferrer/api/InstallReferrerClient;->a(Landroid/content/Context;)Lmd3;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Lmd3;->a()Lcy7;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v4, Lhxj;

    .line 39
    .line 40
    invoke-direct {v4, v1, v0}, Lhxj;-><init>(Lcy7;Labi;)V

    .line 41
    .line 42
    .line 43
    :try_start_0
    invoke-virtual {v1, v4}, Lcy7;->d(Lcom/android/installreferrer/api/InstallReferrerStateListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    :catch_0
    :cond_0
    invoke-static {}, Lmb6;->a()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string v1, "install_referrer"

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    return-object v0
.end method

.method public static v()V
    .locals 10

    .line 1
    invoke-static {}, Lig0;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    invoke-static {}, Lig0;->b()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 7
    .line 8
    .line 9
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    monitor-exit v1

    .line 13
    return-void

    .line 14
    :cond_0
    :try_start_1
    new-instance v0, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v0, v2}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(I)V

    .line 18
    .line 19
    .line 20
    const-class v2, Lig0;

    .line 21
    .line 22
    sget-object v3, Lt44;->a:Ljava/util/Set;

    .line 23
    .line 24
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    :try_start_2
    sput-object v0, Lig0;->d:Ljava/util/concurrent/ScheduledThreadPoolExecutor;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    :try_start_3
    invoke-static {v2, v0}, Lt44;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 36
    .line 37
    .line 38
    :goto_0
    monitor-exit v1

    .line 39
    new-instance v4, Lkc;

    .line 40
    .line 41
    const/4 v0, 0x6

    .line 42
    invoke-direct {v4, v0}, Lkc;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lig0;->b()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    const-wide/32 v7, 0x15180

    .line 52
    .line 53
    .line 54
    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 55
    .line 56
    const-wide/16 v5, 0x0

    .line 57
    .line 58
    invoke-virtual/range {v3 .. v9}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    const-string v0, "Required value was null."

    .line 63
    .line 64
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :catchall_1
    move-exception v0

    .line 69
    monitor-exit v1

    .line 70
    throw v0
.end method

.method public static w(Ljava/lang/String;)Lrma;
    .locals 5

    .line 1
    invoke-static {}, Lrma;->values()[Lrma;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_1

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-static {v4, p0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    return-object v3

    .line 22
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const-string p0, "Array contains no element matching the predicate."

    .line 26
    .line 27
    invoke-static {p0}, Llae;->k(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    return-object p0
.end method

.method public static x(Ljava/lang/String;)Lcom/qobuz/android/media/domain/model/store/MediaStoreType;
    .locals 2

    .line 1
    if-eqz p0, :cond_6

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const v1, -0x7f0b985b

    .line 8
    .line 9
    .line 10
    if-eq v0, v1, :cond_4

    .line 11
    .line 12
    const v1, -0x7c3f4778

    .line 13
    .line 14
    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    const v1, -0x6d97bc80

    .line 18
    .line 19
    .line 20
    if-eq v0, v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string v0, "STREAM"

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    sget-object v0, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalStream;->a:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalStream;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    const-string v0, "DOWNLOAD"

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_3

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    sget-object v0, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$ExternalDownload;->a:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$ExternalDownload;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_4
    const-string v0, "IMPORT"

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_5

    .line 54
    .line 55
    :goto_0
    const/4 v0, 0x0

    .line 56
    goto :goto_1

    .line 57
    :cond_5
    sget-object v0, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalDownload;->a:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalDownload;

    .line 58
    .line 59
    :goto_1
    if-eqz v0, :cond_6

    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_6
    new-instance v0, Ljava/lang/Exception;

    .line 63
    .line 64
    const-string v1, "Unhandled legacy cache mode = "

    .line 65
    .line 66
    invoke-static {v1, p0}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v0
.end method


# virtual methods
.method public createDataSource()Lrj4;
    .locals 1

    .line 1
    new-instance p0, Ljh6;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lhy1;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public d(JJ)J
    .locals 2

    .line 1
    invoke-static {p1, p2, p3, p4}, Llf1;->g(JJ)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    int-to-long p1, p1

    .line 10
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    int-to-long p3, p0

    .line 15
    const/16 p0, 0x20

    .line 16
    .line 17
    shl-long p0, p1, p0

    .line 18
    .line 19
    const-wide v0, 0xffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    and-long/2addr p3, v0

    .line 25
    or-long/2addr p0, p3

    .line 26
    sget p2, Lpxe;->a:I

    .line 27
    .line 28
    return-wide p0
.end method

.method public e(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget p0, p0, Lif7;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    if-ne p1, p2, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    return p0

    .line 12
    :pswitch_0
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public s(Laoi;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance p0, Lb0e;

    .line 2
    .line 3
    const-class v0, Lcfh;

    .line 4
    .line 5
    const-class v1, Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    invoke-direct {p0, v0, v1}, Lb0e;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p0}, Laoi;->f(Lb0e;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 18
    .line 19
    invoke-static {p0}, Lng0;->n(Ljava/util/concurrent/Executor;)Ly24;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public t()Lld3;
    .locals 5

    .line 1
    sget-object v0, Lld3;->i:Lld3;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    sget-object v0, Lld3;->i:Lld3;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lmb6;->a()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lpm9;->a(Landroid/content/Context;)Lpm9;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v1, Ln6;

    .line 22
    .line 23
    invoke-static {}, Lmb6;->a()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string v3, "com.facebook.AccessTokenManager.SharedPreferences"

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-virtual {v2, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v2, v1, Ln6;->a:Landroid/content/SharedPreferences;

    .line 41
    .line 42
    new-instance v2, Lld3;

    .line 43
    .line 44
    invoke-direct {v2, v0, v1}, Lld3;-><init>(Lpm9;Ln6;)V

    .line 45
    .line 46
    .line 47
    sput-object v2, Lld3;->i:Lld3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    move-object v0, v2

    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    :goto_0
    monitor-exit p0

    .line 54
    return-object v0

    .line 55
    :goto_1
    monitor-exit p0

    .line 56
    throw v0

    .line 57
    :cond_1
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lif7;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    const-string p0, "ReferentialEqualityPolicy"

    .line 12
    .line 13
    return-object p0

    .line 14
    :pswitch_1
    const-string p0, "NeverEqualPolicy"

    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public declared-synchronized u()Lwmi;
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lwmi;->q:Lwmi;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lmb6;->a()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lpm9;->a(Landroid/content/Context;)Lpm9;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v1, Lwmi;

    .line 18
    .line 19
    new-instance v2, Lnfd;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lmb6;->a()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const-string v4, "com.facebook.AccessTokenManager.SharedPreferences"

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    invoke-virtual {v3, v4, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iput-object v3, v2, Lnfd;->a:Landroid/content/SharedPreferences;

    .line 39
    .line 40
    invoke-direct {v1, v0, v2}, Lwmi;-><init>(Lpm9;Lnfd;)V

    .line 41
    .line 42
    .line 43
    sput-object v1, Lwmi;->q:Lwmi;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    :goto_0
    sget-object v0, Lwmi;->q:Lwmi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    monitor-exit p0

    .line 53
    return-object v0

    .line 54
    :cond_1
    :try_start_1
    const-string v0, "instance"

    .line 55
    .line 56
    invoke-static {v0}, Lp58;->w(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    throw v0

    .line 61
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    throw v0
.end method
