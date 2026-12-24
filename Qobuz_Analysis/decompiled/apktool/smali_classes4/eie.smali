.class public final Leie;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final j:Ljava/util/Set;

.field public static final k:Ljava/util/Set;


# instance fields
.field public final a:Lw0g;

.field public final b:Lvw3;

.field public final c:Ljava/lang/Object;

.field public final d:Lfq1;

.field public final e:Lfq1;

.field public final f:Lfq1;

.field public g:Lyoa;

.field public h:Lyoa;

.field public final i:Lbie;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [Lsqa;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Lsqa;->b:Lsqa;

    .line 6
    .line 7
    aput-object v3, v1, v2

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    sget-object v4, Lsqa;->d:Lsqa;

    .line 11
    .line 12
    aput-object v4, v1, v3

    .line 13
    .line 14
    invoke-static {v1}, Lyu0;->L0([Ljava/lang/Object;)Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    sput-object v1, Leie;->j:Ljava/util/Set;

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    new-array v1, v1, [Lsqa;

    .line 22
    .line 23
    sget-object v4, Lsqa;->c:Lsqa;

    .line 24
    .line 25
    aput-object v4, v1, v2

    .line 26
    .line 27
    sget-object v2, Lsqa;->a:Lsqa;

    .line 28
    .line 29
    aput-object v2, v1, v3

    .line 30
    .line 31
    sget-object v2, Lsqa;->f:Lsqa;

    .line 32
    .line 33
    aput-object v2, v1, v0

    .line 34
    .line 35
    invoke-static {v1}, Lyu0;->L0([Ljava/lang/Object;)Ljava/util/Set;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Leie;->k:Ljava/util/Set;

    .line 40
    .line 41
    return-void
.end method

.method public constructor <init>(Lw0g;Lvw3;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leie;->a:Lw0g;

    .line 5
    .line 6
    iput-object p2, p0, Leie;->b:Lvw3;

    .line 7
    .line 8
    new-instance p1, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Leie;->c:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance p1, Lfq1;

    .line 16
    .line 17
    new-instance p2, Lbie;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-direct {p2, p0, v0}, Lbie;-><init>(Leie;I)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p1, p0, p2}, Lfq1;-><init>(Leie;Lc17;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Leie;->d:Lfq1;

    .line 27
    .line 28
    new-instance p1, Lfq1;

    .line 29
    .line 30
    new-instance p2, Lbie;

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-direct {p2, p0, v0}, Lbie;-><init>(Leie;I)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p1, p0, p2}, Lfq1;-><init>(Leie;Lc17;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Leie;->e:Lfq1;

    .line 40
    .line 41
    new-instance p1, Lfq1;

    .line 42
    .line 43
    new-instance p2, Lbie;

    .line 44
    .line 45
    const/4 v0, 0x2

    .line 46
    invoke-direct {p2, p0, v0}, Lbie;-><init>(Leie;I)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p1, p0, p2}, Lfq1;-><init>(Leie;Lc17;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Leie;->f:Lfq1;

    .line 53
    .line 54
    new-instance p1, Lbie;

    .line 55
    .line 56
    const/4 p2, 0x3

    .line 57
    invoke-direct {p1, p0, p2}, Lbie;-><init>(Leie;I)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Leie;->i:Lbie;

    .line 61
    .line 62
    return-void
.end method

.method public static k(Lyoa;Lsqa;)Lyoa;
    .locals 12

    .line 1
    iget-object v0, p0, Lyoa;->c:Lpoa;

    .line 2
    .line 3
    iget-object v1, p0, Lyoa;->b:Lsqa;

    .line 4
    .line 5
    invoke-static {v1}, Lpbi;->U(Lsqa;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    invoke-static {p0, v1, v2}, Llb4;->Y(Lyoa;J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v1, p0, Lyoa;->c:Lpoa;

    .line 21
    .line 22
    iget-wide v1, v1, Lpoa;->a:J

    .line 23
    .line 24
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    invoke-static {v0, v1, v2, v3, v4}, Lpoa;->a(Lpoa;JJ)Lpoa;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    const/4 v10, 0x0

    .line 33
    const/16 v11, 0x19

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v9, 0x0

    .line 37
    move-object v5, p0

    .line 38
    move-object v7, p1

    .line 39
    invoke-static/range {v5 .. v11}, Lyoa;->a(Lyoa;Ljava/lang/String;Lsqa;Lpoa;Lhua;Lcom/qobuz/android/media/domain/model/store/MediaStoreType;I)Lyoa;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Leie;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Leie;->d:Lfq1;

    .line 5
    .line 6
    invoke-virtual {v1}, Lfq1;->g()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Leie;->e:Lfq1;

    .line 10
    .line 11
    invoke-virtual {v1}, Lfq1;->g()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Leie;->f:Lfq1;

    .line 15
    .line 16
    invoke-virtual {v1}, Lfq1;->g()V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iput-object v1, p0, Leie;->g:Lyoa;

    .line 21
    .line 22
    iput-object v1, p0, Leie;->h:Lyoa;

    .line 23
    .line 24
    iget-object p0, p0, Leie;->a:Lw0g;

    .line 25
    .line 26
    sget-object v1, Lyoa;->f:Lyoa;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lw0g;->i(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    monitor-exit v0

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    monitor-exit v0

    .line 35
    throw p0
.end method

.method public final b(Lyoa;)Z
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Leie;->c:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Leie;->d:Lfq1;

    .line 8
    .line 9
    iget-object v2, v1, Lfq1;->b:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    move v5, v4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v5, v3

    .line 18
    :goto_0
    if-eqz v2, :cond_3

    .line 19
    .line 20
    check-cast v2, Ldie;

    .line 21
    .line 22
    iget-object v6, p1, Lyoa;->a:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v7, v2, Ldie;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v6, v7}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    if-eqz v6, :cond_2

    .line 31
    .line 32
    iget-object v2, v2, Ldie;->b:Ljava/lang/Long;

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    iget-object v6, p1, Lyoa;->c:Lpoa;

    .line 37
    .line 38
    iget-wide v6, v6, Lpoa;->a:J

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 41
    .line 42
    .line 43
    move-result-wide v8

    .line 44
    sub-long/2addr v6, v8

    .line 45
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    .line 46
    .line 47
    .line 48
    move-result-wide v6

    .line 49
    const-wide/16 v8, 0x3e8

    .line 50
    .line 51
    cmp-long v2, v6, v8

    .line 52
    .line 53
    if-gtz v2, :cond_2

    .line 54
    .line 55
    :cond_1
    move v2, v4

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move v2, v3

    .line 58
    :goto_1
    if-ne v2, v4, :cond_3

    .line 59
    .line 60
    invoke-virtual {v1}, Lfq1;->g()V

    .line 61
    .line 62
    .line 63
    :cond_3
    iget-object v1, p0, Leie;->d:Lfq1;

    .line 64
    .line 65
    iget-object v1, v1, Lfq1;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Ldie;

    .line 68
    .line 69
    if-eqz v1, :cond_5

    .line 70
    .line 71
    iget-boolean v1, v1, Ldie;->c:Z

    .line 72
    .line 73
    if-nez v1, :cond_4

    .line 74
    .line 75
    iput-object p1, p0, Leie;->h:Lyoa;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :catchall_0
    move-exception p0

    .line 79
    goto :goto_3

    .line 80
    :cond_4
    :goto_2
    monitor-exit v0

    .line 81
    return v3

    .line 82
    :cond_5
    :try_start_1
    invoke-virtual {p0, p1}, Leie;->j(Lyoa;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    .line 84
    .line 85
    xor-int/lit8 p0, v5, 0x1

    .line 86
    .line 87
    monitor-exit v0

    .line 88
    return p0

    .line 89
    :goto_3
    monitor-exit v0

    .line 90
    throw p0
.end method

.method public final c()V
    .locals 3

    .line 1
    new-instance v0, Lcie;

    .line 2
    .line 3
    sget-object v1, Lsqa;->c:Lsqa;

    .line 4
    .line 5
    sget-object v2, Leie;->k:Ljava/util/Set;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcie;-><init>(Lsqa;Ljava/util/Set;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Leie;->f(Lcie;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    new-instance v0, Lcie;

    .line 2
    .line 3
    sget-object v1, Lsqa;->b:Lsqa;

    .line 4
    .line 5
    sget-object v2, Leie;->j:Ljava/util/Set;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcie;-><init>(Lsqa;Ljava/util/Set;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Leie;->f(Lcie;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final e(Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;JLsqa;Lhua;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Leie;->c:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v2

    .line 8
    :try_start_0
    iget-object v3, v0, Leie;->a:Lw0g;

    .line 9
    .line 10
    :cond_0
    invoke-virtual {v3}, Lw0g;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    move-object v5, v4

    .line 15
    check-cast v5, Lyoa;

    .line 16
    .line 17
    const/4 v12, 0x0

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget-object v6, v1, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->a:Ljava/lang/String;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    goto :goto_4

    .line 25
    :cond_1
    move-object v6, v12

    .line 26
    :goto_0
    if-eqz v1, :cond_2

    .line 27
    .line 28
    iget-wide v7, v1, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->m:J

    .line 29
    .line 30
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    move-object v7, v12

    .line 36
    :goto_1
    invoke-static {v7}, Lrbj;->X(Ljava/lang/Long;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v18

    .line 40
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 41
    .line 42
    .line 43
    move-result-wide v16

    .line 44
    new-instance v13, Lpoa;

    .line 45
    .line 46
    move-wide/from16 v14, p2

    .line 47
    .line 48
    invoke-direct/range {v13 .. v19}, Lpoa;-><init>(JJJ)V

    .line 49
    .line 50
    .line 51
    if-nez p5, :cond_3

    .line 52
    .line 53
    iget-object v7, v5, Lyoa;->d:Lhua;

    .line 54
    .line 55
    move-object v9, v7

    .line 56
    goto :goto_2

    .line 57
    :cond_3
    move-object/from16 v9, p5

    .line 58
    .line 59
    :goto_2
    const/4 v10, 0x0

    .line 60
    const/16 v11, 0x10

    .line 61
    .line 62
    move-object/from16 v7, p4

    .line 63
    .line 64
    move-object v8, v13

    .line 65
    invoke-static/range {v5 .. v11}, Lyoa;->a(Lyoa;Ljava/lang/String;Lsqa;Lpoa;Lhua;Lcom/qobuz/android/media/domain/model/store/MediaStoreType;I)Lyoa;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {v3, v4, v5}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_0

    .line 74
    .line 75
    iget-object v3, v0, Leie;->a:Lw0g;

    .line 76
    .line 77
    invoke-virtual {v3}, Lw0g;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Lyoa;

    .line 82
    .line 83
    iput-object v3, v0, Leie;->g:Lyoa;

    .line 84
    .line 85
    iput-object v12, v0, Leie;->h:Lyoa;

    .line 86
    .line 87
    iget-object v3, v0, Leie;->e:Lfq1;

    .line 88
    .line 89
    invoke-virtual {v3}, Lfq1;->g()V

    .line 90
    .line 91
    .line 92
    if-eqz p5, :cond_4

    .line 93
    .line 94
    iget-object v3, v0, Leie;->f:Lfq1;

    .line 95
    .line 96
    invoke-virtual {v3}, Lfq1;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    .line 98
    .line 99
    :cond_4
    iget-object v0, v0, Leie;->d:Lfq1;

    .line 100
    .line 101
    if-eqz v1, :cond_5

    .line 102
    .line 103
    :try_start_1
    new-instance v3, Ldie;

    .line 104
    .line 105
    iget-object v1, v1, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->a:Ljava/lang/String;

    .line 106
    .line 107
    const/4 v4, 0x1

    .line 108
    invoke-direct {v3, v1, v12, v4}, Ldie;-><init>(Ljava/lang/String;Ljava/lang/Long;Z)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v3}, Lfq1;->e(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_5
    invoke-virtual {v0}, Lfq1;->g()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 116
    .line 117
    .line 118
    :goto_3
    monitor-exit v2

    .line 119
    return-void

    .line 120
    :goto_4
    monitor-exit v2

    .line 121
    throw v0
.end method

.method public final f(Lcie;)V
    .locals 5

    .line 1
    iget-object v0, p0, Leie;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Leie;->a:Lw0g;

    .line 5
    .line 6
    :cond_0
    invoke-virtual {v1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    move-object v3, v2

    .line 11
    check-cast v3, Lyoa;

    .line 12
    .line 13
    iget-object v4, p1, Lcie;->a:Lsqa;

    .line 14
    .line 15
    invoke-static {v3, v4}, Leie;->k(Lyoa;Lsqa;)Lyoa;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v1, v2, v3}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Leie;->e:Lfq1;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lfq1;->e(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    monitor-exit v0

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    monitor-exit v0

    .line 34
    throw p0
.end method

.method public final g(Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Leie;->c:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v1

    .line 7
    :try_start_0
    iget-object v0, p0, Leie;->a:Lw0g;

    .line 8
    .line 9
    :cond_0
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    move-object v3, v2

    .line 14
    check-cast v3, Lyoa;

    .line 15
    .line 16
    iget-object v4, p1, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->a:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v5, Lpoa;

    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v8

    .line 24
    iget-wide v10, p1, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->m:J

    .line 25
    .line 26
    const-wide/16 v6, 0x0

    .line 27
    .line 28
    invoke-direct/range {v5 .. v11}, Lpoa;-><init>(JJJ)V

    .line 29
    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    const/16 v9, 0x1a

    .line 33
    .line 34
    move-object v6, v5

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    invoke-static/range {v3 .. v9}, Lyoa;->a(Lyoa;Ljava/lang/String;Lsqa;Lpoa;Lhua;Lcom/qobuz/android/media/domain/model/store/MediaStoreType;I)Lyoa;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v0, v2, v3}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    iget-object v3, p0, Leie;->g:Lyoa;

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    iget-object v2, p0, Leie;->a:Lw0g;

    .line 53
    .line 54
    invoke-virtual {v2}, Lw0g;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Lyoa;

    .line 59
    .line 60
    iget-object v4, v2, Lyoa;->a:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v6, v2, Lyoa;->c:Lpoa;

    .line 63
    .line 64
    const/4 v8, 0x0

    .line 65
    const/16 v9, 0x1a

    .line 66
    .line 67
    const/4 v5, 0x0

    .line 68
    const/4 v7, 0x0

    .line 69
    invoke-static/range {v3 .. v9}, Lyoa;->a(Lyoa;Ljava/lang/String;Lsqa;Lpoa;Lhua;Lcom/qobuz/android/media/domain/model/store/MediaStoreType;I)Lyoa;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    goto :goto_0

    .line 74
    :catchall_0
    move-exception v0

    .line 75
    move-object p0, v0

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    move-object v2, v0

    .line 78
    :goto_0
    iput-object v2, p0, Leie;->g:Lyoa;

    .line 79
    .line 80
    iget-object p0, p0, Leie;->d:Lfq1;

    .line 81
    .line 82
    new-instance v2, Ldie;

    .line 83
    .line 84
    iget-object p1, p1, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->a:Ljava/lang/String;

    .line 85
    .line 86
    const/4 v3, 0x0

    .line 87
    invoke-direct {v2, p1, v0, v3}, Ldie;-><init>(Ljava/lang/String;Ljava/lang/Long;Z)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v2}, Lfq1;->e(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    .line 92
    .line 93
    monitor-exit v1

    .line 94
    return-void

    .line 95
    :goto_1
    monitor-exit v1

    .line 96
    throw p0
.end method

.method public final h(J)V
    .locals 11

    .line 1
    iget-object v1, p0, Leie;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-object v0, p0, Leie;->a:Lw0g;

    .line 5
    .line 6
    :cond_0
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    move-object v3, v2

    .line 11
    check-cast v3, Lyoa;

    .line 12
    .line 13
    iget-object v4, v3, Lyoa;->c:Lpoa;

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v5

    .line 19
    invoke-static {v4, p1, p2, v5, v6}, Lpoa;->a(Lpoa;JJ)Lpoa;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    const/4 v8, 0x0

    .line 24
    const/16 v9, 0x1b

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v7, 0x0

    .line 29
    invoke-static/range {v3 .. v9}, Lyoa;->a(Lyoa;Ljava/lang/String;Lsqa;Lpoa;Lhua;Lcom/qobuz/android/media/domain/model/store/MediaStoreType;I)Lyoa;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v0, v2, v3}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    iget-object v4, p0, Leie;->g:Lyoa;

    .line 40
    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Leie;->a:Lw0g;

    .line 44
    .line 45
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lyoa;

    .line 50
    .line 51
    iget-object v5, v0, Lyoa;->a:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v7, v0, Lyoa;->c:Lpoa;

    .line 54
    .line 55
    const/4 v9, 0x0

    .line 56
    const/16 v10, 0x1a

    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    const/4 v8, 0x0

    .line 60
    invoke-static/range {v4 .. v10}, Lyoa;->a(Lyoa;Ljava/lang/String;Lsqa;Lpoa;Lhua;Lcom/qobuz/android/media/domain/model/store/MediaStoreType;I)Lyoa;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    move-exception v0

    .line 66
    move-object p0, v0

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    const/4 v0, 0x0

    .line 69
    :goto_0
    iput-object v0, p0, Leie;->g:Lyoa;

    .line 70
    .line 71
    iget-object p0, p0, Leie;->d:Lfq1;

    .line 72
    .line 73
    new-instance v0, Ldie;

    .line 74
    .line 75
    iget-object v2, v3, Lyoa;->a:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const/4 p2, 0x0

    .line 82
    invoke-direct {v0, v2, p1, p2}, Ldie;-><init>(Ljava/lang/String;Ljava/lang/Long;Z)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v0}, Lfq1;->e(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    .line 87
    .line 88
    monitor-exit v1

    .line 89
    return-void

    .line 90
    :goto_1
    monitor-exit v1

    .line 91
    throw p0
.end method

.method public final i(Lhua;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Leie;->c:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v1

    .line 7
    :try_start_0
    iget-object v0, p0, Leie;->a:Lw0g;

    .line 8
    .line 9
    :goto_0
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    move-object v3, v2

    .line 14
    check-cast v3, Lyoa;

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    const/16 v9, 0x17

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    move-object v7, p1

    .line 23
    invoke-static/range {v3 .. v9}, Lyoa;->a(Lyoa;Ljava/lang/String;Lsqa;Lpoa;Lhua;Lcom/qobuz/android/media/domain/model/store/MediaStoreType;I)Lyoa;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v0, v2, p1}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    iget-object p0, p0, Leie;->f:Lfq1;

    .line 34
    .line 35
    invoke-virtual {p0, v7}, Lfq1;->e(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    monitor-exit v1

    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    move-object p0, v0

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    move-object p1, v7

    .line 44
    goto :goto_0

    .line 45
    :goto_1
    monitor-exit v1

    .line 46
    throw p0
.end method

.method public final j(Lyoa;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Leie;->h:Lyoa;

    .line 3
    .line 4
    iput-object p1, p0, Leie;->g:Lyoa;

    .line 5
    .line 6
    iget-object v0, p0, Leie;->e:Lfq1;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lfq1;->b:Ljava/lang/Object;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    check-cast v1, Lcie;

    .line 16
    .line 17
    iget-object v1, v1, Lcie;->b:Ljava/util/Set;

    .line 18
    .line 19
    iget-object v2, p1, Lyoa;->b:Lsqa;

    .line 20
    .line 21
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x1

    .line 26
    if-ne v1, v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Lfq1;->g()V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Leie;->f:Lfq1;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object v1, v0, Lfq1;->b:Ljava/lang/Object;

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    check-cast v1, Lhua;

    .line 41
    .line 42
    iget-object p1, p1, Lyoa;->d:Lhua;

    .line 43
    .line 44
    if-ne p1, v1, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0}, Lfq1;->g()V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object p0, p0, Leie;->i:Lbie;

    .line 50
    .line 51
    invoke-virtual {p0}, Lbie;->invoke()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    return-void
.end method
