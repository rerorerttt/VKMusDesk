.class public final Lqma;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lns;


# instance fields
.field public A:I

.field public B:Z

.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Ltu4;

.field public final d:Landroid/media/metrics/PlaybackSession;

.field public final e:J

.field public final f:Lcsg;

.field public final g:Lasg;

.field public final h:Ljava/util/HashMap;

.field public final i:Ljava/util/HashMap;

.field public j:Ljava/lang/String;

.field public k:Landroid/media/metrics/PlaybackMetrics$Builder;

.field public l:I

.field public m:I

.field public n:I

.field public o:Lhqc;

.field public p:Lsi3;

.field public q:Lsi3;

.field public r:Lsi3;

.field public s:Lcw6;

.field public t:Lcw6;

.field public u:Lcw6;

.field public v:Z

.field public w:I

.field public x:Z

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/media/metrics/PlaybackSession;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lqma;->a:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Lqma;->d:Landroid/media/metrics/PlaybackSession;

    .line 11
    .line 12
    invoke-static {}, Lzw1;->y()Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lqma;->b:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    new-instance p1, Lcsg;

    .line 19
    .line 20
    invoke-direct {p1}, Lcsg;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lqma;->f:Lcsg;

    .line 24
    .line 25
    new-instance p1, Lasg;

    .line 26
    .line 27
    invoke-direct {p1}, Lasg;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lqma;->g:Lasg;

    .line 31
    .line 32
    new-instance p1, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lqma;->i:Ljava/util/HashMap;

    .line 38
    .line 39
    new-instance p1, Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lqma;->h:Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 47
    .line 48
    .line 49
    move-result-wide p1

    .line 50
    iput-wide p1, p0, Lqma;->e:J

    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    iput p1, p0, Lqma;->m:I

    .line 54
    .line 55
    iput p1, p0, Lqma;->n:I

    .line 56
    .line 57
    new-instance p1, Ltu4;

    .line 58
    .line 59
    invoke-direct {p1}, Ltu4;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lqma;->c:Ltu4;

    .line 63
    .line 64
    iput-object p0, p1, Ltu4;->d:Lqma;

    .line 65
    .line 66
    return-void
.end method

.method public static synthetic A0(Lqma;Landroid/media/metrics/TrackChangeEvent;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqma;->d:Landroid/media/metrics/PlaybackSession;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/media/metrics/PlaybackSession;->reportTrackChangeEvent(Landroid/media/metrics/TrackChangeEvent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic B0(Lqma;Landroid/media/metrics/PlaybackStateEvent;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqma;->d:Landroid/media/metrics/PlaybackSession;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/media/metrics/PlaybackSession;->reportPlaybackStateEvent(Landroid/media/metrics/PlaybackStateEvent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static D0(Landroid/content/Context;)Lqma;
    .locals 2

    .line 1
    const-string v0, "media_metrics"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/media/metrics/MediaMetricsManager;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    new-instance v1, Lqma;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/media/metrics/MediaMetricsManager;->createPlaybackSession()Landroid/media/metrics/PlaybackSession;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-direct {v1, p0, v0}, Lqma;-><init>(Landroid/content/Context;Landroid/media/metrics/PlaybackSession;)V

    .line 20
    .line 21
    .line 22
    return-object v1
.end method

.method public static synthetic x0(Lqma;Landroid/media/metrics/PlaybackErrorEvent;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqma;->d:Landroid/media/metrics/PlaybackSession;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/media/metrics/PlaybackSession;->reportPlaybackErrorEvent(Landroid/media/metrics/PlaybackErrorEvent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic y0(Lqma;Landroid/media/metrics/PlaybackMetrics;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqma;->d:Landroid/media/metrics/PlaybackSession;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/media/metrics/PlaybackSession;->reportPlaybackMetrics(Landroid/media/metrics/PlaybackMetrics;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic z0(Lqma;Landroid/media/metrics/NetworkEvent;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqma;->d:Landroid/media/metrics/PlaybackSession;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/media/metrics/PlaybackSession;->reportNetworkEvent(Landroid/media/metrics/NetworkEvent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic A(Lms;Lrj1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic B(Lms;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic C(Lms;Lv35;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final C0(Lsi3;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p1, Lsi3;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lqma;->c:Ltu4;

    .line 8
    .line 9
    monitor-enter p0

    .line 10
    :try_start_0
    iget-object v0, p0, Ltu4;->f:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw p1

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public final D(Lms;Lerh;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lqma;->p:Lsi3;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p1, Lsi3;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lcw6;

    .line 8
    .line 9
    iget v1, v0, Lcw6;->x:I

    .line 10
    .line 11
    const/4 v2, -0x1

    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcw6;->a()Lbw6;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget v1, p2, Lerh;->a:I

    .line 19
    .line 20
    iput v1, v0, Lbw6;->v:I

    .line 21
    .line 22
    iget p2, p2, Lerh;->b:I

    .line 23
    .line 24
    iput p2, v0, Lbw6;->w:I

    .line 25
    .line 26
    new-instance p2, Lcw6;

    .line 27
    .line 28
    invoke-direct {p2, v0}, Lcw6;-><init>(Lbw6;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lsi3;

    .line 32
    .line 33
    iget v1, p1, Lsi3;->b:I

    .line 34
    .line 35
    iget-object p1, p1, Lsi3;->d:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Ljava/lang/String;

    .line 38
    .line 39
    const/4 v2, 0x3

    .line 40
    invoke-direct {v0, p1, v1, v2, p2}, Lsi3;-><init>(Ljava/lang/String;IILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lqma;->p:Lsi3;

    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public final synthetic E(Lms;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final E0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lqma;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget-boolean v2, p0, Lqma;->B:Z

    .line 7
    .line 8
    if-eqz v2, :cond_3

    .line 9
    .line 10
    iget v2, p0, Lqma;->A:I

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setAudioUnderrunCount(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lqma;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 16
    .line 17
    iget v2, p0, Lqma;->y:I

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setVideoFramesDropped(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lqma;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 23
    .line 24
    iget v2, p0, Lqma;->z:I

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setVideoFramesPlayed(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lqma;->h:Ljava/util/HashMap;

    .line 30
    .line 31
    iget-object v2, p0, Lqma;->j:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/Long;

    .line 38
    .line 39
    iget-object v2, p0, Lqma;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 40
    .line 41
    const-wide/16 v3, 0x0

    .line 42
    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    move-wide v5, v3

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 48
    .line 49
    .line 50
    move-result-wide v5

    .line 51
    :goto_0
    invoke-virtual {v2, v5, v6}, Landroid/media/metrics/PlaybackMetrics$Builder;->setNetworkTransferDurationMillis(J)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lqma;->i:Ljava/util/HashMap;

    .line 55
    .line 56
    iget-object v2, p0, Lqma;->j:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/lang/Long;

    .line 63
    .line 64
    iget-object v2, p0, Lqma;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 65
    .line 66
    if-nez v0, :cond_1

    .line 67
    .line 68
    move-wide v5, v3

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 71
    .line 72
    .line 73
    move-result-wide v5

    .line 74
    :goto_1
    invoke-virtual {v2, v5, v6}, Landroid/media/metrics/PlaybackMetrics$Builder;->setNetworkBytesRead(J)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, Lqma;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 78
    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 82
    .line 83
    .line 84
    move-result-wide v5

    .line 85
    cmp-long v0, v5, v3

    .line 86
    .line 87
    if-lez v0, :cond_2

    .line 88
    .line 89
    const/4 v0, 0x1

    .line 90
    goto :goto_2

    .line 91
    :cond_2
    move v0, v1

    .line 92
    :goto_2
    invoke-virtual {v2, v0}, Landroid/media/metrics/PlaybackMetrics$Builder;->setStreamSource(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lqma;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 96
    .line 97
    invoke-virtual {v0}, Landroid/media/metrics/PlaybackMetrics$Builder;->build()Landroid/media/metrics/PlaybackMetrics;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    new-instance v2, Lvj8;

    .line 102
    .line 103
    const/16 v3, 0x8

    .line 104
    .line 105
    invoke-direct {v2, v3, p0, v0}, Lvj8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lqma;->b:Ljava/util/concurrent/Executor;

    .line 109
    .line 110
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    const/4 v0, 0x0

    .line 114
    iput-object v0, p0, Lqma;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 115
    .line 116
    iput-object v0, p0, Lqma;->j:Ljava/lang/String;

    .line 117
    .line 118
    iput v1, p0, Lqma;->A:I

    .line 119
    .line 120
    iput v1, p0, Lqma;->y:I

    .line 121
    .line 122
    iput v1, p0, Lqma;->z:I

    .line 123
    .line 124
    iput-object v0, p0, Lqma;->s:Lcw6;

    .line 125
    .line 126
    iput-object v0, p0, Lqma;->t:Lcw6;

    .line 127
    .line 128
    iput-object v0, p0, Lqma;->u:Lcw6;

    .line 129
    .line 130
    iput-boolean v1, p0, Lqma;->B:Z

    .line 131
    .line 132
    return-void
.end method

.method public final synthetic F(Lms;Ljava/lang/String;JJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final F0()Landroid/media/metrics/LogSessionId;
    .locals 0

    .line 1
    iget-object p0, p0, Lqma;->d:Landroid/media/metrics/PlaybackSession;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/media/metrics/PlaybackSession;->getSessionId()Landroid/media/metrics/LogSessionId;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final synthetic G(Lms;Lfka;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final G0(Ldsg;Lpza;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lqma;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p2, p2, Lpza;->a:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Ldsg;->b(Ljava/lang/Object;)I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const/4 v1, -0x1

    .line 13
    if-ne p2, v1, :cond_1

    .line 14
    .line 15
    :goto_0
    return-void

    .line 16
    :cond_1
    iget-object v1, p0, Lqma;->g:Lasg;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {p1, p2, v1, v2}, Ldsg;->f(ILasg;Z)Lasg;

    .line 20
    .line 21
    .line 22
    iget p2, v1, Lasg;->c:I

    .line 23
    .line 24
    iget-object v1, p0, Lqma;->f:Lcsg;

    .line 25
    .line 26
    invoke-virtual {p1, p2, v1}, Ldsg;->n(ILcsg;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, v1, Lcsg;->c:Lfka;

    .line 30
    .line 31
    iget-object p1, p1, Lfka;->b:Laka;

    .line 32
    .line 33
    const/4 p2, 0x2

    .line 34
    const/4 v3, 0x1

    .line 35
    if-nez p1, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    iget-object v2, p1, Laka;->a:Landroid/net/Uri;

    .line 39
    .line 40
    iget-object p1, p1, Laka;->b:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v2, p1}, Lhnh;->I(Landroid/net/Uri;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_5

    .line 47
    .line 48
    if-eq p1, v3, :cond_4

    .line 49
    .line 50
    if-eq p1, p2, :cond_3

    .line 51
    .line 52
    move v2, v3

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    const/4 v2, 0x4

    .line 55
    goto :goto_1

    .line 56
    :cond_4
    const/4 v2, 0x5

    .line 57
    goto :goto_1

    .line 58
    :cond_5
    const/4 v2, 0x3

    .line 59
    :goto_1
    invoke-virtual {v0, v2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setStreamType(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 60
    .line 61
    .line 62
    iget-wide v4, v1, Lcsg;->m:J

    .line 63
    .line 64
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    cmp-long p1, v4, v6

    .line 70
    .line 71
    if-eqz p1, :cond_6

    .line 72
    .line 73
    iget-boolean p1, v1, Lcsg;->k:Z

    .line 74
    .line 75
    if-nez p1, :cond_6

    .line 76
    .line 77
    iget-boolean p1, v1, Lcsg;->i:Z

    .line 78
    .line 79
    if-nez p1, :cond_6

    .line 80
    .line 81
    invoke-virtual {v1}, Lcsg;->a()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-nez p1, :cond_6

    .line 86
    .line 87
    iget-wide v4, v1, Lcsg;->m:J

    .line 88
    .line 89
    invoke-static {v4, v5}, Lhnh;->d0(J)J

    .line 90
    .line 91
    .line 92
    move-result-wide v4

    .line 93
    invoke-virtual {v0, v4, v5}, Landroid/media/metrics/PlaybackMetrics$Builder;->setMediaDurationMillis(J)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 94
    .line 95
    .line 96
    :cond_6
    invoke-virtual {v1}, Lcsg;->a()Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_7

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_7
    move p2, v3

    .line 104
    :goto_2
    invoke-virtual {v0, p2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setPlaybackType(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 105
    .line 106
    .line 107
    iput-boolean v3, p0, Lqma;->B:Z

    .line 108
    .line 109
    return-void
.end method

.method public final synthetic H(Lms;Loma;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final H0(Lms;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lms;->d:Lpza;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lpza;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0}, Lqma;->E0()V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lqma;->j:Ljava/lang/String;

    .line 16
    .line 17
    new-instance p2, Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 18
    .line 19
    invoke-direct {p2}, Landroid/media/metrics/PlaybackMetrics$Builder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v1, "AndroidXMedia3"

    .line 23
    .line 24
    invoke-virtual {p2, v1}, Landroid/media/metrics/PlaybackMetrics$Builder;->setPlayerName(Ljava/lang/String;)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const-string v1, "1.11.1"

    .line 29
    .line 30
    invoke-virtual {p2, v1}, Landroid/media/metrics/PlaybackMetrics$Builder;->setPlayerVersion(Ljava/lang/String;)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iput-object p2, p0, Lqma;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 35
    .line 36
    iget-object p1, p1, Lms;->b:Ldsg;

    .line 37
    .line 38
    invoke-virtual {p0, p1, v0}, Lqma;->G0(Ldsg;Lpza;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final synthetic I(Lms;Lwo4;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final I0(Lms;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p1, Lms;->d:Lpza;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lpza;->c()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_2

    .line 10
    .line 11
    :cond_0
    iget-object p1, p0, Lqma;->j:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual {p0}, Lqma;->E0()V

    .line 21
    .line 22
    .line 23
    :cond_2
    :goto_0
    iget-object p1, p0, Lqma;->h:Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lqma;->i:Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final synthetic J(Lms;Lcw6;Lbp4;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final J0(IJLcw6;I)V
    .locals 3

    .line 1
    new-instance v0, Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/media/metrics/TrackChangeEvent$Builder;-><init>(I)V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lqma;->e:J

    .line 7
    .line 8
    sub-long/2addr p2, v1

    .line 9
    invoke-virtual {v0, p2, p3}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 p2, 0x0

    .line 14
    const/4 p3, 0x1

    .line 15
    if-eqz p4, :cond_d

    .line 16
    .line 17
    invoke-virtual {p1, p3}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTrackState(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    if-eq p5, p3, :cond_1

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    if-eq p5, v0, :cond_2

    .line 25
    .line 26
    if-eq p5, v1, :cond_0

    .line 27
    .line 28
    move v1, p3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v1, v0

    .line 33
    :cond_2
    :goto_0
    invoke-virtual {p1, v1}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTrackChangeReason(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 34
    .line 35
    .line 36
    iget-object p5, p4, Lcw6;->o:Ljava/lang/String;

    .line 37
    .line 38
    if-eqz p5, :cond_3

    .line 39
    .line 40
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setContainerMimeType(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 41
    .line 42
    .line 43
    :cond_3
    iget-object p5, p4, Lcw6;->p:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz p5, :cond_4

    .line 46
    .line 47
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setSampleMimeType(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 48
    .line 49
    .line 50
    :cond_4
    iget-object p5, p4, Lcw6;->l:Ljava/lang/String;

    .line 51
    .line 52
    if-eqz p5, :cond_5

    .line 53
    .line 54
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setCodecName(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 55
    .line 56
    .line 57
    :cond_5
    iget p5, p4, Lcw6;->k:I

    .line 58
    .line 59
    const/4 v1, -0x1

    .line 60
    if-eq p5, v1, :cond_6

    .line 61
    .line 62
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setBitrate(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 63
    .line 64
    .line 65
    :cond_6
    iget p5, p4, Lcw6;->w:I

    .line 66
    .line 67
    if-eq p5, v1, :cond_7

    .line 68
    .line 69
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setWidth(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 70
    .line 71
    .line 72
    :cond_7
    iget p5, p4, Lcw6;->x:I

    .line 73
    .line 74
    if-eq p5, v1, :cond_8

    .line 75
    .line 76
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setHeight(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 77
    .line 78
    .line 79
    :cond_8
    iget p5, p4, Lcw6;->J:I

    .line 80
    .line 81
    if-eq p5, v1, :cond_9

    .line 82
    .line 83
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setChannelCount(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 84
    .line 85
    .line 86
    :cond_9
    iget p5, p4, Lcw6;->L:I

    .line 87
    .line 88
    if-eq p5, v1, :cond_a

    .line 89
    .line 90
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setAudioSampleRate(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 91
    .line 92
    .line 93
    :cond_a
    iget-object p5, p4, Lcw6;->d:Ljava/lang/String;

    .line 94
    .line 95
    if-eqz p5, :cond_c

    .line 96
    .line 97
    sget v2, Lhnh;->a:I

    .line 98
    .line 99
    const-string v2, "-"

    .line 100
    .line 101
    invoke-virtual {p5, v2, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p5

    .line 105
    aget-object p2, p5, p2

    .line 106
    .line 107
    array-length v1, p5

    .line 108
    if-lt v1, v0, :cond_b

    .line 109
    .line 110
    aget-object p5, p5, p3

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_b
    const/4 p5, 0x0

    .line 114
    :goto_1
    invoke-static {p2, p5}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    iget-object p5, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p5, Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setLanguage(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 123
    .line 124
    .line 125
    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 126
    .line 127
    if-eqz p2, :cond_c

    .line 128
    .line 129
    check-cast p2, Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {p1, p2}, Landroid/media/metrics/TrackChangeEvent$Builder;->setLanguageRegion(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 132
    .line 133
    .line 134
    :cond_c
    iget p2, p4, Lcw6;->B:F

    .line 135
    .line 136
    const/high16 p4, -0x40800000    # -1.0f

    .line 137
    .line 138
    cmpl-float p4, p2, p4

    .line 139
    .line 140
    if-eqz p4, :cond_e

    .line 141
    .line 142
    invoke-virtual {p1, p2}, Landroid/media/metrics/TrackChangeEvent$Builder;->setVideoFrameRate(F)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_d
    invoke-virtual {p1, p2}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTrackState(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 147
    .line 148
    .line 149
    :cond_e
    :goto_2
    iput-boolean p3, p0, Lqma;->B:Z

    .line 150
    .line 151
    invoke-virtual {p1}, Landroid/media/metrics/TrackChangeEvent$Builder;->build()Landroid/media/metrics/TrackChangeEvent;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    new-instance p2, Lvj8;

    .line 156
    .line 157
    const/4 p3, 0x5

    .line 158
    invoke-direct {p2, p3, p0, p1}, Lvj8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    iget-object p0, p0, Lqma;->b:Ljava/util/concurrent/Executor;

    .line 162
    .line 163
    invoke-interface {p0, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method public final K(Lyrc;Lici;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p2

    .line 4
    .line 5
    iget-object v1, v6, Lici;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljo6;

    .line 8
    .line 9
    iget-object v1, v1, Ljo6;->a:Landroid/util/SparseBooleanArray;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto/16 :goto_2d

    .line 18
    .line 19
    :cond_0
    const/4 v7, 0x0

    .line 20
    move v1, v7

    .line 21
    :goto_0
    iget-object v2, v6, Lici;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Ljo6;

    .line 24
    .line 25
    iget-object v2, v2, Ljo6;->a:Landroid/util/SparseBooleanArray;

    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/util/SparseBooleanArray;->size()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/16 v8, 0xb

    .line 32
    .line 33
    if-ge v1, v2, :cond_7

    .line 34
    .line 35
    iget-object v2, v6, Lici;->a:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, Ljo6;

    .line 38
    .line 39
    invoke-virtual {v2, v1}, Ljo6;->b(I)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    iget-object v3, v6, Lici;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v3, Landroid/util/SparseArray;

    .line 46
    .line 47
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lms;

    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget-object v4, v0, Lqma;->c:Ltu4;

    .line 57
    .line 58
    if-nez v2, :cond_5

    .line 59
    .line 60
    monitor-enter v4

    .line 61
    :try_start_0
    iget-object v2, v4, Ltu4;->d:Lqma;

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iget-object v2, v4, Ltu4;->e:Ldsg;

    .line 67
    .line 68
    iget-object v5, v3, Lms;->b:Ldsg;

    .line 69
    .line 70
    iput-object v5, v4, Ltu4;->e:Ldsg;

    .line 71
    .line 72
    iget-object v5, v4, Ltu4;->c:Ljava/util/HashMap;

    .line 73
    .line 74
    invoke-virtual {v5}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    if-eqz v8, :cond_4

    .line 87
    .line 88
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    check-cast v8, Lsu4;

    .line 93
    .line 94
    iget-object v9, v4, Ltu4;->e:Ldsg;

    .line 95
    .line 96
    invoke-virtual {v8, v2, v9}, Lsu4;->b(Ldsg;Ldsg;)Z

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    if-eqz v9, :cond_2

    .line 101
    .line 102
    invoke-virtual {v8, v3}, Lsu4;->a(Lms;)Z

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    if-eqz v9, :cond_1

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :catchall_0
    move-exception v0

    .line 110
    goto :goto_3

    .line 111
    :cond_2
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    .line 112
    .line 113
    .line 114
    iget-object v9, v8, Lsu4;->a:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v10, v4, Ltu4;->f:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    if-eqz v9, :cond_3

    .line 123
    .line 124
    invoke-virtual {v4, v8}, Ltu4;->a(Lsu4;)V

    .line 125
    .line 126
    .line 127
    :cond_3
    iget-boolean v9, v8, Lsu4;->e:Z

    .line 128
    .line 129
    if-eqz v9, :cond_1

    .line 130
    .line 131
    iget-object v9, v4, Ltu4;->d:Lqma;

    .line 132
    .line 133
    iget-object v8, v8, Lsu4;->a:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v9, v3, v8}, Lqma;->I0(Lms;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_4
    invoke-virtual {v4, v3}, Ltu4;->e(Lms;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 140
    .line 141
    .line 142
    monitor-exit v4

    .line 143
    goto :goto_4

    .line 144
    :goto_3
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 145
    throw v0

    .line 146
    :cond_5
    if-ne v2, v8, :cond_6

    .line 147
    .line 148
    iget v2, v0, Lqma;->l:I

    .line 149
    .line 150
    invoke-virtual {v4, v3, v2}, Ltu4;->g(Lms;I)V

    .line 151
    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_6
    invoke-virtual {v4, v3}, Ltu4;->f(Lms;)V

    .line 155
    .line 156
    .line 157
    :goto_4
    add-int/lit8 v1, v1, 0x1

    .line 158
    .line 159
    goto/16 :goto_0

    .line 160
    .line 161
    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 162
    .line 163
    .line 164
    move-result-wide v2

    .line 165
    invoke-virtual {v6, v7}, Lici;->h(I)Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-eqz v1, :cond_8

    .line 170
    .line 171
    iget-object v1, v6, Lici;->b:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v1, Landroid/util/SparseArray;

    .line 174
    .line 175
    invoke-virtual {v1, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    check-cast v1, Lms;

    .line 180
    .line 181
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    iget-object v4, v0, Lqma;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 185
    .line 186
    if-eqz v4, :cond_8

    .line 187
    .line 188
    iget-object v4, v1, Lms;->b:Ldsg;

    .line 189
    .line 190
    iget-object v1, v1, Lms;->d:Lpza;

    .line 191
    .line 192
    invoke-virtual {v0, v4, v1}, Lqma;->G0(Ldsg;Lpza;)V

    .line 193
    .line 194
    .line 195
    :cond_8
    const/4 v9, 0x2

    .line 196
    invoke-virtual {v6, v9}, Lici;->h(I)Z

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    const/4 v12, 0x1

    .line 201
    if-eqz v1, :cond_10

    .line 202
    .line 203
    iget-object v1, v0, Lqma;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 204
    .line 205
    if-eqz v1, :cond_10

    .line 206
    .line 207
    invoke-interface/range {p1 .. p1}, Lyrc;->d0()Ls3h;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    iget-object v1, v1, Ls3h;->a:Lir7;

    .line 212
    .line 213
    invoke-virtual {v1, v7}, Lir7;->C(I)Ldr7;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    :cond_9
    invoke-virtual {v1}, Le3;->hasNext()Z

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    if-eqz v5, :cond_b

    .line 222
    .line 223
    invoke-virtual {v1}, Le3;->next()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    check-cast v5, Lr3h;

    .line 228
    .line 229
    move v13, v7

    .line 230
    :goto_5
    iget v14, v5, Lr3h;->a:I

    .line 231
    .line 232
    if-ge v13, v14, :cond_9

    .line 233
    .line 234
    iget-object v14, v5, Lr3h;->e:[Z

    .line 235
    .line 236
    aget-boolean v14, v14, v13

    .line 237
    .line 238
    if-eqz v14, :cond_a

    .line 239
    .line 240
    iget-object v14, v5, Lr3h;->b:Lsyg;

    .line 241
    .line 242
    iget-object v14, v14, Lsyg;->d:[Lcw6;

    .line 243
    .line 244
    aget-object v14, v14, v13

    .line 245
    .line 246
    iget-object v14, v14, Lcw6;->t:Luk5;

    .line 247
    .line 248
    if-eqz v14, :cond_a

    .line 249
    .line 250
    goto :goto_6

    .line 251
    :cond_a
    add-int/lit8 v13, v13, 0x1

    .line 252
    .line 253
    goto :goto_5

    .line 254
    :cond_b
    const/4 v14, 0x0

    .line 255
    :goto_6
    if-eqz v14, :cond_10

    .line 256
    .line 257
    iget-object v1, v0, Lqma;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 258
    .line 259
    sget v5, Lhnh;->a:I

    .line 260
    .line 261
    move v5, v7

    .line 262
    :goto_7
    iget v13, v14, Luk5;->d:I

    .line 263
    .line 264
    if-ge v5, v13, :cond_f

    .line 265
    .line 266
    iget-object v13, v14, Luk5;->a:[Ltk5;

    .line 267
    .line 268
    aget-object v13, v13, v5

    .line 269
    .line 270
    iget-object v13, v13, Ltk5;->b:Ljava/util/UUID;

    .line 271
    .line 272
    sget-object v15, Lyj2;->e:Ljava/util/UUID;

    .line 273
    .line 274
    invoke-virtual {v13, v15}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v15

    .line 278
    if-eqz v15, :cond_c

    .line 279
    .line 280
    const/4 v5, 0x3

    .line 281
    goto :goto_8

    .line 282
    :cond_c
    sget-object v15, Lyj2;->f:Ljava/util/UUID;

    .line 283
    .line 284
    invoke-virtual {v13, v15}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v15

    .line 288
    if-eqz v15, :cond_d

    .line 289
    .line 290
    move v5, v9

    .line 291
    goto :goto_8

    .line 292
    :cond_d
    sget-object v15, Lyj2;->d:Ljava/util/UUID;

    .line 293
    .line 294
    invoke-virtual {v13, v15}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v13

    .line 298
    if-eqz v13, :cond_e

    .line 299
    .line 300
    const/4 v5, 0x6

    .line 301
    goto :goto_8

    .line 302
    :cond_e
    add-int/lit8 v5, v5, 0x1

    .line 303
    .line 304
    goto :goto_7

    .line 305
    :cond_f
    move v5, v12

    .line 306
    :goto_8
    invoke-virtual {v1, v5}, Landroid/media/metrics/PlaybackMetrics$Builder;->setDrmType(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 307
    .line 308
    .line 309
    :cond_10
    const/16 v1, 0x3f3

    .line 310
    .line 311
    invoke-virtual {v6, v1}, Lici;->h(I)Z

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    if-eqz v1, :cond_11

    .line 316
    .line 317
    iget v1, v0, Lqma;->A:I

    .line 318
    .line 319
    add-int/2addr v1, v12

    .line 320
    iput v1, v0, Lqma;->A:I

    .line 321
    .line 322
    :cond_11
    iget-object v1, v0, Lqma;->o:Lhqc;

    .line 323
    .line 324
    const/4 v14, 0x5

    .line 325
    const/4 v4, 0x4

    .line 326
    if-nez v1, :cond_12

    .line 327
    .line 328
    move v13, v4

    .line 329
    move v5, v9

    .line 330
    move v15, v12

    .line 331
    const/4 v8, 0x7

    .line 332
    const/16 v12, 0xd

    .line 333
    .line 334
    const/16 v16, 0x8

    .line 335
    .line 336
    goto/16 :goto_18

    .line 337
    .line 338
    :cond_12
    iget v13, v1, Lhqc;->a:I

    .line 339
    .line 340
    iget-object v9, v0, Lqma;->a:Landroid/content/Context;

    .line 341
    .line 342
    iget v15, v0, Lqma;->w:I

    .line 343
    .line 344
    if-ne v15, v4, :cond_13

    .line 345
    .line 346
    move v15, v12

    .line 347
    goto :goto_9

    .line 348
    :cond_13
    move v15, v7

    .line 349
    :goto_9
    const/16 v4, 0x3e9

    .line 350
    .line 351
    if-ne v13, v4, :cond_14

    .line 352
    .line 353
    new-instance v4, Lxa6;

    .line 354
    .line 355
    const/16 v9, 0x14

    .line 356
    .line 357
    invoke-direct {v4, v9, v7}, Lxa6;-><init>(II)V

    .line 358
    .line 359
    .line 360
    :goto_a
    const/16 v12, 0xd

    .line 361
    .line 362
    const/4 v13, 0x4

    .line 363
    :goto_b
    const/16 v16, 0x8

    .line 364
    .line 365
    goto/16 :goto_17

    .line 366
    .line 367
    :cond_14
    instance-of v4, v1, Ld46;

    .line 368
    .line 369
    if-eqz v4, :cond_16

    .line 370
    .line 371
    move-object v4, v1

    .line 372
    check-cast v4, Ld46;

    .line 373
    .line 374
    iget v5, v4, Ld46;->j:I

    .line 375
    .line 376
    if-ne v5, v12, :cond_15

    .line 377
    .line 378
    move v5, v12

    .line 379
    goto :goto_c

    .line 380
    :cond_15
    move v5, v7

    .line 381
    :goto_c
    iget v4, v4, Ld46;->n:I

    .line 382
    .line 383
    goto :goto_d

    .line 384
    :cond_16
    move v4, v7

    .line 385
    move v5, v4

    .line 386
    :goto_d
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 387
    .line 388
    .line 389
    move-result-object v10

    .line 390
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    instance-of v11, v10, Ljava/io/IOException;

    .line 394
    .line 395
    const/16 v18, 0x19

    .line 396
    .line 397
    const/16 v19, 0x1a

    .line 398
    .line 399
    const/16 v8, 0x1b

    .line 400
    .line 401
    const/16 v12, 0x17

    .line 402
    .line 403
    if-eqz v11, :cond_2b

    .line 404
    .line 405
    instance-of v4, v10, Lpj7;

    .line 406
    .line 407
    if-eqz v4, :cond_17

    .line 408
    .line 409
    check-cast v10, Lpj7;

    .line 410
    .line 411
    iget v4, v10, Lpj7;->c:I

    .line 412
    .line 413
    new-instance v5, Lxa6;

    .line 414
    .line 415
    invoke-direct {v5, v14, v4}, Lxa6;-><init>(II)V

    .line 416
    .line 417
    .line 418
    :goto_e
    move-object v4, v5

    .line 419
    goto :goto_a

    .line 420
    :cond_17
    instance-of v4, v10, Loj7;

    .line 421
    .line 422
    if-nez v4, :cond_18

    .line 423
    .line 424
    instance-of v4, v10, Lpic;

    .line 425
    .line 426
    if-eqz v4, :cond_19

    .line 427
    .line 428
    :cond_18
    const/16 v5, 0x8

    .line 429
    .line 430
    const/4 v13, 0x4

    .line 431
    goto/16 :goto_13

    .line 432
    .line 433
    :cond_19
    instance-of v4, v10, Lnj7;

    .line 434
    .line 435
    if-nez v4, :cond_25

    .line 436
    .line 437
    instance-of v5, v10, Lueh;

    .line 438
    .line 439
    if-eqz v5, :cond_1a

    .line 440
    .line 441
    goto/16 :goto_10

    .line 442
    .line 443
    :cond_1a
    const/16 v4, 0x3ea

    .line 444
    .line 445
    if-ne v13, v4, :cond_1b

    .line 446
    .line 447
    new-instance v4, Lxa6;

    .line 448
    .line 449
    const/16 v5, 0x15

    .line 450
    .line 451
    invoke-direct {v4, v5, v7}, Lxa6;-><init>(II)V

    .line 452
    .line 453
    .line 454
    goto :goto_a

    .line 455
    :cond_1b
    instance-of v4, v10, Lvk5;

    .line 456
    .line 457
    if-eqz v4, :cond_22

    .line 458
    .line 459
    invoke-virtual {v10}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 460
    .line 461
    .line 462
    move-result-object v4

    .line 463
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    instance-of v5, v4, Landroid/media/MediaDrm$MediaDrmStateException;

    .line 467
    .line 468
    if-eqz v5, :cond_1c

    .line 469
    .line 470
    check-cast v4, Landroid/media/MediaDrm$MediaDrmStateException;

    .line 471
    .line 472
    invoke-virtual {v4}, Landroid/media/MediaDrm$MediaDrmStateException;->getDiagnosticInfo()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v4

    .line 476
    invoke-static {v4}, Lhnh;->x(Ljava/lang/String;)I

    .line 477
    .line 478
    .line 479
    move-result v4

    .line 480
    invoke-static {v4}, Lhnh;->w(I)I

    .line 481
    .line 482
    .line 483
    move-result v5

    .line 484
    packed-switch v5, :pswitch_data_0

    .line 485
    .line 486
    .line 487
    goto :goto_f

    .line 488
    :pswitch_0
    move/from16 v8, v19

    .line 489
    .line 490
    goto :goto_f

    .line 491
    :pswitch_1
    move/from16 v8, v18

    .line 492
    .line 493
    goto :goto_f

    .line 494
    :pswitch_2
    const/16 v8, 0x1c

    .line 495
    .line 496
    goto :goto_f

    .line 497
    :pswitch_3
    const/16 v8, 0x18

    .line 498
    .line 499
    :goto_f
    new-instance v5, Lxa6;

    .line 500
    .line 501
    invoke-direct {v5, v8, v4}, Lxa6;-><init>(II)V

    .line 502
    .line 503
    .line 504
    goto :goto_e

    .line 505
    :cond_1c
    instance-of v5, v4, Landroid/media/MediaDrmResetException;

    .line 506
    .line 507
    if-eqz v5, :cond_1d

    .line 508
    .line 509
    new-instance v4, Lxa6;

    .line 510
    .line 511
    invoke-direct {v4, v8, v7}, Lxa6;-><init>(II)V

    .line 512
    .line 513
    .line 514
    goto/16 :goto_a

    .line 515
    .line 516
    :cond_1d
    instance-of v5, v4, Landroid/media/NotProvisionedException;

    .line 517
    .line 518
    if-eqz v5, :cond_1e

    .line 519
    .line 520
    new-instance v4, Lxa6;

    .line 521
    .line 522
    const/16 v9, 0x18

    .line 523
    .line 524
    invoke-direct {v4, v9, v7}, Lxa6;-><init>(II)V

    .line 525
    .line 526
    .line 527
    goto/16 :goto_a

    .line 528
    .line 529
    :cond_1e
    instance-of v5, v4, Landroid/media/DeniedByServerException;

    .line 530
    .line 531
    if-eqz v5, :cond_1f

    .line 532
    .line 533
    new-instance v4, Lxa6;

    .line 534
    .line 535
    const/16 v5, 0x1d

    .line 536
    .line 537
    invoke-direct {v4, v5, v7}, Lxa6;-><init>(II)V

    .line 538
    .line 539
    .line 540
    goto/16 :goto_a

    .line 541
    .line 542
    :cond_1f
    instance-of v5, v4, Lfhh;

    .line 543
    .line 544
    if-eqz v5, :cond_20

    .line 545
    .line 546
    new-instance v4, Lxa6;

    .line 547
    .line 548
    invoke-direct {v4, v12, v7}, Lxa6;-><init>(II)V

    .line 549
    .line 550
    .line 551
    goto/16 :goto_a

    .line 552
    .line 553
    :cond_20
    instance-of v4, v4, Lhs4;

    .line 554
    .line 555
    if-eqz v4, :cond_21

    .line 556
    .line 557
    new-instance v4, Lxa6;

    .line 558
    .line 559
    const/16 v11, 0x1c

    .line 560
    .line 561
    invoke-direct {v4, v11, v7}, Lxa6;-><init>(II)V

    .line 562
    .line 563
    .line 564
    goto/16 :goto_a

    .line 565
    .line 566
    :cond_21
    new-instance v4, Lxa6;

    .line 567
    .line 568
    const/16 v5, 0x1e

    .line 569
    .line 570
    invoke-direct {v4, v5, v7}, Lxa6;-><init>(II)V

    .line 571
    .line 572
    .line 573
    goto/16 :goto_a

    .line 574
    .line 575
    :cond_22
    instance-of v4, v10, Lih6;

    .line 576
    .line 577
    if-eqz v4, :cond_24

    .line 578
    .line 579
    invoke-virtual {v10}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 580
    .line 581
    .line 582
    move-result-object v4

    .line 583
    instance-of v4, v4, Ljava/io/FileNotFoundException;

    .line 584
    .line 585
    if-eqz v4, :cond_24

    .line 586
    .line 587
    invoke-virtual {v10}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 588
    .line 589
    .line 590
    move-result-object v4

    .line 591
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 592
    .line 593
    .line 594
    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 595
    .line 596
    .line 597
    move-result-object v4

    .line 598
    instance-of v5, v4, Landroid/system/ErrnoException;

    .line 599
    .line 600
    if-eqz v5, :cond_23

    .line 601
    .line 602
    check-cast v4, Landroid/system/ErrnoException;

    .line 603
    .line 604
    iget v4, v4, Landroid/system/ErrnoException;->errno:I

    .line 605
    .line 606
    sget v5, Landroid/system/OsConstants;->EACCES:I

    .line 607
    .line 608
    if-ne v4, v5, :cond_23

    .line 609
    .line 610
    new-instance v4, Lxa6;

    .line 611
    .line 612
    const/16 v5, 0x20

    .line 613
    .line 614
    invoke-direct {v4, v5, v7}, Lxa6;-><init>(II)V

    .line 615
    .line 616
    .line 617
    goto/16 :goto_a

    .line 618
    .line 619
    :cond_23
    new-instance v4, Lxa6;

    .line 620
    .line 621
    const/16 v5, 0x1f

    .line 622
    .line 623
    invoke-direct {v4, v5, v7}, Lxa6;-><init>(II)V

    .line 624
    .line 625
    .line 626
    goto/16 :goto_a

    .line 627
    .line 628
    :cond_24
    new-instance v4, Lxa6;

    .line 629
    .line 630
    const/16 v5, 0x9

    .line 631
    .line 632
    invoke-direct {v4, v5, v7}, Lxa6;-><init>(II)V

    .line 633
    .line 634
    .line 635
    goto/16 :goto_a

    .line 636
    .line 637
    :cond_25
    :goto_10
    invoke-static {v9}, Lmxb;->a(Landroid/content/Context;)Lmxb;

    .line 638
    .line 639
    .line 640
    move-result-object v5

    .line 641
    invoke-virtual {v5}, Lmxb;->b()I

    .line 642
    .line 643
    .line 644
    move-result v5

    .line 645
    const/4 v8, 0x1

    .line 646
    if-ne v5, v8, :cond_26

    .line 647
    .line 648
    new-instance v4, Lxa6;

    .line 649
    .line 650
    const/4 v5, 0x3

    .line 651
    invoke-direct {v4, v5, v7}, Lxa6;-><init>(II)V

    .line 652
    .line 653
    .line 654
    goto/16 :goto_a

    .line 655
    .line 656
    :cond_26
    invoke-virtual {v10}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 657
    .line 658
    .line 659
    move-result-object v5

    .line 660
    instance-of v8, v5, Ljava/net/UnknownHostException;

    .line 661
    .line 662
    if-eqz v8, :cond_27

    .line 663
    .line 664
    new-instance v4, Lxa6;

    .line 665
    .line 666
    const/4 v5, 0x6

    .line 667
    invoke-direct {v4, v5, v7}, Lxa6;-><init>(II)V

    .line 668
    .line 669
    .line 670
    goto/16 :goto_a

    .line 671
    .line 672
    :cond_27
    instance-of v5, v5, Ljava/net/SocketTimeoutException;

    .line 673
    .line 674
    if-eqz v5, :cond_28

    .line 675
    .line 676
    new-instance v4, Lxa6;

    .line 677
    .line 678
    const/4 v5, 0x7

    .line 679
    invoke-direct {v4, v5, v7}, Lxa6;-><init>(II)V

    .line 680
    .line 681
    .line 682
    goto/16 :goto_a

    .line 683
    .line 684
    :cond_28
    if-eqz v4, :cond_29

    .line 685
    .line 686
    check-cast v10, Lnj7;

    .line 687
    .line 688
    iget v4, v10, Lnj7;->b:I

    .line 689
    .line 690
    const/4 v8, 0x1

    .line 691
    if-ne v4, v8, :cond_29

    .line 692
    .line 693
    new-instance v4, Lxa6;

    .line 694
    .line 695
    const/4 v13, 0x4

    .line 696
    invoke-direct {v4, v13, v7}, Lxa6;-><init>(II)V

    .line 697
    .line 698
    .line 699
    const/16 v12, 0xd

    .line 700
    .line 701
    goto/16 :goto_b

    .line 702
    .line 703
    :cond_29
    const/4 v13, 0x4

    .line 704
    new-instance v4, Lxa6;

    .line 705
    .line 706
    const/16 v5, 0x8

    .line 707
    .line 708
    invoke-direct {v4, v5, v7}, Lxa6;-><init>(II)V

    .line 709
    .line 710
    .line 711
    :goto_11
    move/from16 v16, v5

    .line 712
    .line 713
    :goto_12
    const/16 v12, 0xd

    .line 714
    .line 715
    goto/16 :goto_17

    .line 716
    .line 717
    :goto_13
    new-instance v4, Lxa6;

    .line 718
    .line 719
    if-eqz v15, :cond_2a

    .line 720
    .line 721
    const/16 v8, 0xa

    .line 722
    .line 723
    goto :goto_14

    .line 724
    :cond_2a
    const/16 v8, 0xb

    .line 725
    .line 726
    :goto_14
    invoke-direct {v4, v8, v7}, Lxa6;-><init>(II)V

    .line 727
    .line 728
    .line 729
    goto :goto_11

    .line 730
    :cond_2b
    const/16 v9, 0x18

    .line 731
    .line 732
    const/16 v11, 0x1c

    .line 733
    .line 734
    const/4 v13, 0x4

    .line 735
    const/16 v16, 0x8

    .line 736
    .line 737
    if-eqz v5, :cond_2d

    .line 738
    .line 739
    if-eqz v4, :cond_2c

    .line 740
    .line 741
    const/4 v15, 0x1

    .line 742
    if-ne v4, v15, :cond_2d

    .line 743
    .line 744
    :cond_2c
    new-instance v4, Lxa6;

    .line 745
    .line 746
    const/16 v5, 0x23

    .line 747
    .line 748
    invoke-direct {v4, v5, v7}, Lxa6;-><init>(II)V

    .line 749
    .line 750
    .line 751
    goto :goto_12

    .line 752
    :cond_2d
    if-eqz v5, :cond_2e

    .line 753
    .line 754
    const/4 v15, 0x3

    .line 755
    if-ne v4, v15, :cond_2e

    .line 756
    .line 757
    new-instance v4, Lxa6;

    .line 758
    .line 759
    const/16 v5, 0xf

    .line 760
    .line 761
    invoke-direct {v4, v5, v7}, Lxa6;-><init>(II)V

    .line 762
    .line 763
    .line 764
    goto :goto_12

    .line 765
    :cond_2e
    if-eqz v5, :cond_2f

    .line 766
    .line 767
    const/4 v5, 0x2

    .line 768
    if-ne v4, v5, :cond_2f

    .line 769
    .line 770
    new-instance v4, Lxa6;

    .line 771
    .line 772
    invoke-direct {v4, v12, v7}, Lxa6;-><init>(II)V

    .line 773
    .line 774
    .line 775
    goto :goto_12

    .line 776
    :cond_2f
    instance-of v4, v10, Lida;

    .line 777
    .line 778
    if-eqz v4, :cond_30

    .line 779
    .line 780
    check-cast v10, Lida;

    .line 781
    .line 782
    iget-object v4, v10, Lida;->d:Ljava/lang/String;

    .line 783
    .line 784
    invoke-static {v4}, Lhnh;->x(Ljava/lang/String;)I

    .line 785
    .line 786
    .line 787
    move-result v4

    .line 788
    new-instance v5, Lxa6;

    .line 789
    .line 790
    const/16 v12, 0xd

    .line 791
    .line 792
    invoke-direct {v5, v12, v4}, Lxa6;-><init>(II)V

    .line 793
    .line 794
    .line 795
    :goto_15
    move-object v4, v5

    .line 796
    goto/16 :goto_17

    .line 797
    .line 798
    :cond_30
    const/16 v12, 0xd

    .line 799
    .line 800
    instance-of v4, v10, Leda;

    .line 801
    .line 802
    const/16 v5, 0xe

    .line 803
    .line 804
    if-eqz v4, :cond_31

    .line 805
    .line 806
    check-cast v10, Leda;

    .line 807
    .line 808
    iget v4, v10, Leda;->a:I

    .line 809
    .line 810
    new-instance v8, Lxa6;

    .line 811
    .line 812
    invoke-direct {v8, v5, v4}, Lxa6;-><init>(II)V

    .line 813
    .line 814
    .line 815
    move-object v4, v8

    .line 816
    goto :goto_17

    .line 817
    :cond_31
    instance-of v4, v10, Ljava/lang/OutOfMemoryError;

    .line 818
    .line 819
    if-eqz v4, :cond_32

    .line 820
    .line 821
    new-instance v4, Lxa6;

    .line 822
    .line 823
    invoke-direct {v4, v5, v7}, Lxa6;-><init>(II)V

    .line 824
    .line 825
    .line 826
    goto :goto_17

    .line 827
    :cond_32
    instance-of v4, v10, Ltj1;

    .line 828
    .line 829
    if-eqz v4, :cond_33

    .line 830
    .line 831
    new-instance v4, Lxa6;

    .line 832
    .line 833
    const/16 v5, 0x11

    .line 834
    .line 835
    invoke-direct {v4, v5, v7}, Lxa6;-><init>(II)V

    .line 836
    .line 837
    .line 838
    goto :goto_17

    .line 839
    :cond_33
    instance-of v4, v10, Lwj1;

    .line 840
    .line 841
    if-eqz v4, :cond_34

    .line 842
    .line 843
    check-cast v10, Lwj1;

    .line 844
    .line 845
    iget v4, v10, Lwj1;->a:I

    .line 846
    .line 847
    new-instance v5, Lxa6;

    .line 848
    .line 849
    const/16 v8, 0x12

    .line 850
    .line 851
    invoke-direct {v5, v8, v4}, Lxa6;-><init>(II)V

    .line 852
    .line 853
    .line 854
    goto :goto_15

    .line 855
    :cond_34
    instance-of v4, v10, Landroid/media/MediaCodec$CryptoException;

    .line 856
    .line 857
    if-eqz v4, :cond_35

    .line 858
    .line 859
    check-cast v10, Landroid/media/MediaCodec$CryptoException;

    .line 860
    .line 861
    invoke-virtual {v10}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    .line 862
    .line 863
    .line 864
    move-result v4

    .line 865
    invoke-static {v4}, Lhnh;->w(I)I

    .line 866
    .line 867
    .line 868
    move-result v5

    .line 869
    packed-switch v5, :pswitch_data_1

    .line 870
    .line 871
    .line 872
    goto :goto_16

    .line 873
    :pswitch_4
    move/from16 v8, v19

    .line 874
    .line 875
    goto :goto_16

    .line 876
    :pswitch_5
    move/from16 v8, v18

    .line 877
    .line 878
    goto :goto_16

    .line 879
    :pswitch_6
    move v8, v11

    .line 880
    goto :goto_16

    .line 881
    :pswitch_7
    move v8, v9

    .line 882
    :goto_16
    new-instance v5, Lxa6;

    .line 883
    .line 884
    invoke-direct {v5, v8, v4}, Lxa6;-><init>(II)V

    .line 885
    .line 886
    .line 887
    goto :goto_15

    .line 888
    :cond_35
    new-instance v4, Lxa6;

    .line 889
    .line 890
    const/16 v5, 0x16

    .line 891
    .line 892
    invoke-direct {v4, v5, v7}, Lxa6;-><init>(II)V

    .line 893
    .line 894
    .line 895
    :goto_17
    new-instance v5, Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 896
    .line 897
    invoke-direct {v5}, Landroid/media/metrics/PlaybackErrorEvent$Builder;-><init>()V

    .line 898
    .line 899
    .line 900
    iget-wide v8, v0, Lqma;->e:J

    .line 901
    .line 902
    sub-long v8, v2, v8

    .line 903
    .line 904
    invoke-virtual {v5, v8, v9}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 905
    .line 906
    .line 907
    move-result-object v5

    .line 908
    iget v8, v4, Lxa6;->a:I

    .line 909
    .line 910
    invoke-virtual {v5, v8}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setErrorCode(I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 911
    .line 912
    .line 913
    move-result-object v5

    .line 914
    iget v4, v4, Lxa6;->b:I

    .line 915
    .line 916
    invoke-virtual {v5, v4}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setSubErrorCode(I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 917
    .line 918
    .line 919
    move-result-object v4

    .line 920
    invoke-virtual {v4, v1}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setException(Ljava/lang/Exception;)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 921
    .line 922
    .line 923
    move-result-object v1

    .line 924
    invoke-virtual {v1}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->build()Landroid/media/metrics/PlaybackErrorEvent;

    .line 925
    .line 926
    .line 927
    move-result-object v1

    .line 928
    iget-object v4, v0, Lqma;->b:Ljava/util/concurrent/Executor;

    .line 929
    .line 930
    new-instance v5, Lvj8;

    .line 931
    .line 932
    const/4 v8, 0x7

    .line 933
    invoke-direct {v5, v8, v0, v1}, Lvj8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 934
    .line 935
    .line 936
    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 937
    .line 938
    .line 939
    const/4 v15, 0x1

    .line 940
    iput-boolean v15, v0, Lqma;->B:Z

    .line 941
    .line 942
    const/4 v4, 0x0

    .line 943
    iput-object v4, v0, Lqma;->o:Lhqc;

    .line 944
    .line 945
    const/4 v5, 0x2

    .line 946
    :goto_18
    invoke-virtual {v6, v5}, Lici;->h(I)Z

    .line 947
    .line 948
    .line 949
    move-result v1

    .line 950
    if-eqz v1, :cond_36

    .line 951
    .line 952
    invoke-interface/range {p1 .. p1}, Lyrc;->d0()Ls3h;

    .line 953
    .line 954
    .line 955
    move-result-object v1

    .line 956
    invoke-virtual {v1, v5}, Ls3h;->a(I)Z

    .line 957
    .line 958
    .line 959
    move-result v4

    .line 960
    invoke-virtual {v1, v15}, Ls3h;->a(I)Z

    .line 961
    .line 962
    .line 963
    move-result v9

    .line 964
    const/4 v15, 0x3

    .line 965
    invoke-virtual {v1, v15}, Ls3h;->a(I)Z

    .line 966
    .line 967
    .line 968
    move-result v10

    .line 969
    if-nez v4, :cond_37

    .line 970
    .line 971
    if-nez v9, :cond_37

    .line 972
    .line 973
    if-eqz v10, :cond_36

    .line 974
    .line 975
    goto :goto_19

    .line 976
    :cond_36
    move/from16 v17, v8

    .line 977
    .line 978
    const/4 v8, 0x0

    .line 979
    goto :goto_20

    .line 980
    :cond_37
    :goto_19
    if-nez v4, :cond_3a

    .line 981
    .line 982
    iget-object v1, v0, Lqma;->s:Lcw6;

    .line 983
    .line 984
    const/4 v4, 0x0

    .line 985
    invoke-static {v1, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 986
    .line 987
    .line 988
    move-result v1

    .line 989
    if-eqz v1, :cond_38

    .line 990
    .line 991
    move/from16 v17, v8

    .line 992
    .line 993
    goto :goto_1b

    .line 994
    :cond_38
    iget-object v1, v0, Lqma;->s:Lcw6;

    .line 995
    .line 996
    if-nez v1, :cond_39

    .line 997
    .line 998
    const/4 v5, 0x1

    .line 999
    goto :goto_1a

    .line 1000
    :cond_39
    move v5, v7

    .line 1001
    :goto_1a
    iput-object v4, v0, Lqma;->s:Lcw6;

    .line 1002
    .line 1003
    const/4 v1, 0x1

    .line 1004
    move/from16 v17, v8

    .line 1005
    .line 1006
    invoke-virtual/range {v0 .. v5}, Lqma;->J0(IJLcw6;I)V

    .line 1007
    .line 1008
    .line 1009
    goto :goto_1b

    .line 1010
    :cond_3a
    move/from16 v17, v8

    .line 1011
    .line 1012
    const/4 v4, 0x0

    .line 1013
    :goto_1b
    if-nez v9, :cond_3d

    .line 1014
    .line 1015
    iget-object v1, v0, Lqma;->t:Lcw6;

    .line 1016
    .line 1017
    invoke-static {v1, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1018
    .line 1019
    .line 1020
    move-result v1

    .line 1021
    if-eqz v1, :cond_3b

    .line 1022
    .line 1023
    goto :goto_1d

    .line 1024
    :cond_3b
    iget-object v1, v0, Lqma;->t:Lcw6;

    .line 1025
    .line 1026
    if-nez v1, :cond_3c

    .line 1027
    .line 1028
    const/4 v5, 0x1

    .line 1029
    goto :goto_1c

    .line 1030
    :cond_3c
    move v5, v7

    .line 1031
    :goto_1c
    iput-object v4, v0, Lqma;->t:Lcw6;

    .line 1032
    .line 1033
    const/4 v1, 0x0

    .line 1034
    invoke-virtual/range {v0 .. v5}, Lqma;->J0(IJLcw6;I)V

    .line 1035
    .line 1036
    .line 1037
    :cond_3d
    :goto_1d
    if-nez v10, :cond_40

    .line 1038
    .line 1039
    iget-object v1, v0, Lqma;->u:Lcw6;

    .line 1040
    .line 1041
    invoke-static {v1, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1042
    .line 1043
    .line 1044
    move-result v1

    .line 1045
    if-eqz v1, :cond_3e

    .line 1046
    .line 1047
    goto :goto_1f

    .line 1048
    :cond_3e
    iget-object v1, v0, Lqma;->u:Lcw6;

    .line 1049
    .line 1050
    if-nez v1, :cond_3f

    .line 1051
    .line 1052
    const/4 v5, 0x1

    .line 1053
    goto :goto_1e

    .line 1054
    :cond_3f
    move v5, v7

    .line 1055
    :goto_1e
    iput-object v4, v0, Lqma;->u:Lcw6;

    .line 1056
    .line 1057
    const/4 v1, 0x2

    .line 1058
    invoke-virtual/range {v0 .. v5}, Lqma;->J0(IJLcw6;I)V

    .line 1059
    .line 1060
    .line 1061
    :cond_40
    :goto_1f
    move-object v8, v4

    .line 1062
    :goto_20
    iget-object v1, v0, Lqma;->p:Lsi3;

    .line 1063
    .line 1064
    invoke-virtual {v0, v1}, Lqma;->C0(Lsi3;)Z

    .line 1065
    .line 1066
    .line 1067
    move-result v1

    .line 1068
    if-eqz v1, :cond_43

    .line 1069
    .line 1070
    iget-object v1, v0, Lqma;->p:Lsi3;

    .line 1071
    .line 1072
    iget-object v4, v1, Lsi3;->c:Ljava/lang/Object;

    .line 1073
    .line 1074
    check-cast v4, Lcw6;

    .line 1075
    .line 1076
    iget v5, v4, Lcw6;->x:I

    .line 1077
    .line 1078
    const/4 v9, -0x1

    .line 1079
    if-eq v5, v9, :cond_43

    .line 1080
    .line 1081
    iget v1, v1, Lsi3;->b:I

    .line 1082
    .line 1083
    iget-object v5, v0, Lqma;->s:Lcw6;

    .line 1084
    .line 1085
    invoke-static {v5, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1086
    .line 1087
    .line 1088
    move-result v5

    .line 1089
    if-eqz v5, :cond_41

    .line 1090
    .line 1091
    goto :goto_22

    .line 1092
    :cond_41
    iget-object v5, v0, Lqma;->s:Lcw6;

    .line 1093
    .line 1094
    if-nez v5, :cond_42

    .line 1095
    .line 1096
    if-nez v1, :cond_42

    .line 1097
    .line 1098
    const/4 v5, 0x1

    .line 1099
    goto :goto_21

    .line 1100
    :cond_42
    move v5, v1

    .line 1101
    :goto_21
    iput-object v4, v0, Lqma;->s:Lcw6;

    .line 1102
    .line 1103
    const/4 v1, 0x1

    .line 1104
    invoke-virtual/range {v0 .. v5}, Lqma;->J0(IJLcw6;I)V

    .line 1105
    .line 1106
    .line 1107
    :goto_22
    iput-object v8, v0, Lqma;->p:Lsi3;

    .line 1108
    .line 1109
    :cond_43
    iget-object v1, v0, Lqma;->q:Lsi3;

    .line 1110
    .line 1111
    invoke-virtual {v0, v1}, Lqma;->C0(Lsi3;)Z

    .line 1112
    .line 1113
    .line 1114
    move-result v1

    .line 1115
    if-eqz v1, :cond_46

    .line 1116
    .line 1117
    iget-object v1, v0, Lqma;->q:Lsi3;

    .line 1118
    .line 1119
    iget-object v4, v1, Lsi3;->c:Ljava/lang/Object;

    .line 1120
    .line 1121
    check-cast v4, Lcw6;

    .line 1122
    .line 1123
    iget v1, v1, Lsi3;->b:I

    .line 1124
    .line 1125
    iget-object v5, v0, Lqma;->t:Lcw6;

    .line 1126
    .line 1127
    invoke-static {v5, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1128
    .line 1129
    .line 1130
    move-result v5

    .line 1131
    if-eqz v5, :cond_44

    .line 1132
    .line 1133
    goto :goto_24

    .line 1134
    :cond_44
    iget-object v5, v0, Lqma;->t:Lcw6;

    .line 1135
    .line 1136
    if-nez v5, :cond_45

    .line 1137
    .line 1138
    if-nez v1, :cond_45

    .line 1139
    .line 1140
    const/4 v5, 0x1

    .line 1141
    goto :goto_23

    .line 1142
    :cond_45
    move v5, v1

    .line 1143
    :goto_23
    iput-object v4, v0, Lqma;->t:Lcw6;

    .line 1144
    .line 1145
    const/4 v1, 0x0

    .line 1146
    invoke-virtual/range {v0 .. v5}, Lqma;->J0(IJLcw6;I)V

    .line 1147
    .line 1148
    .line 1149
    :goto_24
    iput-object v8, v0, Lqma;->q:Lsi3;

    .line 1150
    .line 1151
    :cond_46
    iget-object v1, v0, Lqma;->r:Lsi3;

    .line 1152
    .line 1153
    invoke-virtual {v0, v1}, Lqma;->C0(Lsi3;)Z

    .line 1154
    .line 1155
    .line 1156
    move-result v1

    .line 1157
    if-eqz v1, :cond_49

    .line 1158
    .line 1159
    iget-object v1, v0, Lqma;->r:Lsi3;

    .line 1160
    .line 1161
    iget-object v4, v1, Lsi3;->c:Ljava/lang/Object;

    .line 1162
    .line 1163
    check-cast v4, Lcw6;

    .line 1164
    .line 1165
    iget v1, v1, Lsi3;->b:I

    .line 1166
    .line 1167
    iget-object v5, v0, Lqma;->u:Lcw6;

    .line 1168
    .line 1169
    invoke-static {v5, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1170
    .line 1171
    .line 1172
    move-result v5

    .line 1173
    if-eqz v5, :cond_47

    .line 1174
    .line 1175
    goto :goto_26

    .line 1176
    :cond_47
    iget-object v5, v0, Lqma;->u:Lcw6;

    .line 1177
    .line 1178
    if-nez v5, :cond_48

    .line 1179
    .line 1180
    if-nez v1, :cond_48

    .line 1181
    .line 1182
    const/4 v5, 0x1

    .line 1183
    goto :goto_25

    .line 1184
    :cond_48
    move v5, v1

    .line 1185
    :goto_25
    iput-object v4, v0, Lqma;->u:Lcw6;

    .line 1186
    .line 1187
    const/4 v1, 0x2

    .line 1188
    invoke-virtual/range {v0 .. v5}, Lqma;->J0(IJLcw6;I)V

    .line 1189
    .line 1190
    .line 1191
    :goto_26
    iput-object v8, v0, Lqma;->r:Lsi3;

    .line 1192
    .line 1193
    :cond_49
    iget-object v1, v0, Lqma;->a:Landroid/content/Context;

    .line 1194
    .line 1195
    invoke-static {v1}, Lmxb;->a(Landroid/content/Context;)Lmxb;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v1

    .line 1199
    invoke-virtual {v1}, Lmxb;->b()I

    .line 1200
    .line 1201
    .line 1202
    move-result v1

    .line 1203
    packed-switch v1, :pswitch_data_2

    .line 1204
    .line 1205
    .line 1206
    :pswitch_8
    const/4 v15, 0x1

    .line 1207
    goto :goto_27

    .line 1208
    :pswitch_9
    move/from16 v15, v17

    .line 1209
    .line 1210
    goto :goto_27

    .line 1211
    :pswitch_a
    move/from16 v15, v16

    .line 1212
    .line 1213
    goto :goto_27

    .line 1214
    :pswitch_b
    const/4 v15, 0x3

    .line 1215
    goto :goto_27

    .line 1216
    :pswitch_c
    const/4 v15, 0x6

    .line 1217
    goto :goto_27

    .line 1218
    :pswitch_d
    move v15, v14

    .line 1219
    goto :goto_27

    .line 1220
    :pswitch_e
    move v15, v13

    .line 1221
    goto :goto_27

    .line 1222
    :pswitch_f
    const/4 v15, 0x2

    .line 1223
    goto :goto_27

    .line 1224
    :pswitch_10
    const/16 v15, 0x9

    .line 1225
    .line 1226
    goto :goto_27

    .line 1227
    :pswitch_11
    move v15, v7

    .line 1228
    :goto_27
    iget v1, v0, Lqma;->n:I

    .line 1229
    .line 1230
    if-eq v15, v1, :cond_4a

    .line 1231
    .line 1232
    iput v15, v0, Lqma;->n:I

    .line 1233
    .line 1234
    new-instance v1, Landroid/media/metrics/NetworkEvent$Builder;

    .line 1235
    .line 1236
    invoke-direct {v1}, Landroid/media/metrics/NetworkEvent$Builder;-><init>()V

    .line 1237
    .line 1238
    .line 1239
    invoke-virtual {v1, v15}, Landroid/media/metrics/NetworkEvent$Builder;->setNetworkType(I)Landroid/media/metrics/NetworkEvent$Builder;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v1

    .line 1243
    iget-wide v4, v0, Lqma;->e:J

    .line 1244
    .line 1245
    sub-long v4, v2, v4

    .line 1246
    .line 1247
    invoke-virtual {v1, v4, v5}, Landroid/media/metrics/NetworkEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/NetworkEvent$Builder;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v1

    .line 1251
    invoke-virtual {v1}, Landroid/media/metrics/NetworkEvent$Builder;->build()Landroid/media/metrics/NetworkEvent;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v1

    .line 1255
    iget-object v4, v0, Lqma;->b:Ljava/util/concurrent/Executor;

    .line 1256
    .line 1257
    new-instance v5, Lvj8;

    .line 1258
    .line 1259
    const/4 v8, 0x6

    .line 1260
    invoke-direct {v5, v8, v0, v1}, Lvj8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1261
    .line 1262
    .line 1263
    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1264
    .line 1265
    .line 1266
    goto :goto_28

    .line 1267
    :cond_4a
    const/4 v8, 0x6

    .line 1268
    :goto_28
    invoke-interface/range {p1 .. p1}, Lyrc;->a()I

    .line 1269
    .line 1270
    .line 1271
    move-result v1

    .line 1272
    const/4 v5, 0x2

    .line 1273
    if-eq v1, v5, :cond_4b

    .line 1274
    .line 1275
    iput-boolean v7, v0, Lqma;->v:Z

    .line 1276
    .line 1277
    :cond_4b
    invoke-interface/range {p1 .. p1}, Lyrc;->T()Lhqc;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v1

    .line 1281
    if-nez v1, :cond_4c

    .line 1282
    .line 1283
    iput-boolean v7, v0, Lqma;->x:Z

    .line 1284
    .line 1285
    const/16 v1, 0xa

    .line 1286
    .line 1287
    goto :goto_29

    .line 1288
    :cond_4c
    const/16 v1, 0xa

    .line 1289
    .line 1290
    invoke-virtual {v6, v1}, Lici;->h(I)Z

    .line 1291
    .line 1292
    .line 1293
    move-result v4

    .line 1294
    if-eqz v4, :cond_4d

    .line 1295
    .line 1296
    const/4 v15, 0x1

    .line 1297
    iput-boolean v15, v0, Lqma;->x:Z

    .line 1298
    .line 1299
    :cond_4d
    :goto_29
    invoke-interface/range {p1 .. p1}, Lyrc;->a()I

    .line 1300
    .line 1301
    .line 1302
    move-result v4

    .line 1303
    iget-boolean v5, v0, Lqma;->v:Z

    .line 1304
    .line 1305
    if-eqz v5, :cond_4f

    .line 1306
    .line 1307
    move v8, v14

    .line 1308
    :cond_4e
    :goto_2a
    const/4 v15, 0x1

    .line 1309
    goto :goto_2c

    .line 1310
    :cond_4f
    iget-boolean v5, v0, Lqma;->x:Z

    .line 1311
    .line 1312
    if-eqz v5, :cond_50

    .line 1313
    .line 1314
    move v8, v12

    .line 1315
    goto :goto_2a

    .line 1316
    :cond_50
    if-ne v4, v13, :cond_51

    .line 1317
    .line 1318
    const/16 v8, 0xb

    .line 1319
    .line 1320
    goto :goto_2a

    .line 1321
    :cond_51
    const/16 v5, 0xc

    .line 1322
    .line 1323
    const/4 v7, 0x2

    .line 1324
    if-ne v4, v7, :cond_55

    .line 1325
    .line 1326
    iget v4, v0, Lqma;->m:I

    .line 1327
    .line 1328
    if-eqz v4, :cond_54

    .line 1329
    .line 1330
    if-eq v4, v7, :cond_54

    .line 1331
    .line 1332
    if-ne v4, v5, :cond_52

    .line 1333
    .line 1334
    goto :goto_2b

    .line 1335
    :cond_52
    invoke-interface/range {p1 .. p1}, Lyrc;->s()Z

    .line 1336
    .line 1337
    .line 1338
    move-result v4

    .line 1339
    if-nez v4, :cond_53

    .line 1340
    .line 1341
    move/from16 v8, v17

    .line 1342
    .line 1343
    goto :goto_2a

    .line 1344
    :cond_53
    invoke-interface/range {p1 .. p1}, Lyrc;->q0()I

    .line 1345
    .line 1346
    .line 1347
    move-result v4

    .line 1348
    if-eqz v4, :cond_4e

    .line 1349
    .line 1350
    move v8, v1

    .line 1351
    goto :goto_2a

    .line 1352
    :cond_54
    :goto_2b
    move v8, v7

    .line 1353
    goto :goto_2a

    .line 1354
    :cond_55
    const/4 v15, 0x3

    .line 1355
    if-ne v4, v15, :cond_58

    .line 1356
    .line 1357
    invoke-interface/range {p1 .. p1}, Lyrc;->s()Z

    .line 1358
    .line 1359
    .line 1360
    move-result v1

    .line 1361
    if-nez v1, :cond_56

    .line 1362
    .line 1363
    move v8, v13

    .line 1364
    goto :goto_2a

    .line 1365
    :cond_56
    invoke-interface/range {p1 .. p1}, Lyrc;->q0()I

    .line 1366
    .line 1367
    .line 1368
    move-result v1

    .line 1369
    if-eqz v1, :cond_57

    .line 1370
    .line 1371
    const/16 v8, 0x9

    .line 1372
    .line 1373
    goto :goto_2a

    .line 1374
    :cond_57
    move v8, v15

    .line 1375
    goto :goto_2a

    .line 1376
    :cond_58
    const/4 v15, 0x1

    .line 1377
    if-ne v4, v15, :cond_59

    .line 1378
    .line 1379
    iget v1, v0, Lqma;->m:I

    .line 1380
    .line 1381
    if-eqz v1, :cond_59

    .line 1382
    .line 1383
    move v8, v5

    .line 1384
    goto :goto_2c

    .line 1385
    :cond_59
    iget v8, v0, Lqma;->m:I

    .line 1386
    .line 1387
    :goto_2c
    iget v1, v0, Lqma;->m:I

    .line 1388
    .line 1389
    if-eq v1, v8, :cond_5a

    .line 1390
    .line 1391
    iput v8, v0, Lqma;->m:I

    .line 1392
    .line 1393
    iput-boolean v15, v0, Lqma;->B:Z

    .line 1394
    .line 1395
    new-instance v1, Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 1396
    .line 1397
    invoke-direct {v1}, Landroid/media/metrics/PlaybackStateEvent$Builder;-><init>()V

    .line 1398
    .line 1399
    .line 1400
    iget v4, v0, Lqma;->m:I

    .line 1401
    .line 1402
    invoke-virtual {v1, v4}, Landroid/media/metrics/PlaybackStateEvent$Builder;->setState(I)Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v1

    .line 1406
    iget-wide v4, v0, Lqma;->e:J

    .line 1407
    .line 1408
    sub-long/2addr v2, v4

    .line 1409
    invoke-virtual {v1, v2, v3}, Landroid/media/metrics/PlaybackStateEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v1

    .line 1413
    invoke-virtual {v1}, Landroid/media/metrics/PlaybackStateEvent$Builder;->build()Landroid/media/metrics/PlaybackStateEvent;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v1

    .line 1417
    iget-object v2, v0, Lqma;->b:Ljava/util/concurrent/Executor;

    .line 1418
    .line 1419
    new-instance v3, Lvj8;

    .line 1420
    .line 1421
    const/16 v5, 0x9

    .line 1422
    .line 1423
    invoke-direct {v3, v5, v0, v1}, Lvj8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1424
    .line 1425
    .line 1426
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1427
    .line 1428
    .line 1429
    :cond_5a
    const/16 v1, 0x404

    .line 1430
    .line 1431
    invoke-virtual {v6, v1}, Lici;->h(I)Z

    .line 1432
    .line 1433
    .line 1434
    move-result v2

    .line 1435
    if-eqz v2, :cond_5b

    .line 1436
    .line 1437
    iget-object v0, v0, Lqma;->c:Ltu4;

    .line 1438
    .line 1439
    iget-object v2, v6, Lici;->b:Ljava/lang/Object;

    .line 1440
    .line 1441
    check-cast v2, Landroid/util/SparseArray;

    .line 1442
    .line 1443
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v1

    .line 1447
    check-cast v1, Lms;

    .line 1448
    .line 1449
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1450
    .line 1451
    .line 1452
    invoke-virtual {v0, v1}, Ltu4;->b(Lms;)V

    .line 1453
    .line 1454
    .line 1455
    :cond_5b
    :goto_2d
    return-void

    .line 1456
    nop

    .line 1457
    :pswitch_data_0
    .packed-switch 0x1772
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    :pswitch_data_1
    .packed-switch 0x1772
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_8
        :pswitch_b
        :pswitch_8
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method

.method public final synthetic L(Lms;Lol9;Lrla;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic M(Lms;Ljava/lang/Object;J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic N(Lms;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic O(Lms;Ljava/lang/String;J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic P(Lms;Lrj1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic Q(Lms;Lwo4;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic R(Lms;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic S(Lms;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic T(Lms;Lr2h;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic U(Lms;J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic V(Lms;Lol9;Lrla;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic W(Lms;F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic X(Lms;IJJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final Y(Lms;IJJ)V
    .locals 5

    .line 1
    iget-object p5, p1, Lms;->d:Lpza;

    .line 2
    .line 3
    if-eqz p5, :cond_2

    .line 4
    .line 5
    iget-object p6, p0, Lqma;->c:Ltu4;

    .line 6
    .line 7
    iget-object p1, p1, Lms;->b:Ldsg;

    .line 8
    .line 9
    invoke-virtual {p6, p1, p5}, Ltu4;->d(Ldsg;Lpza;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object p5, p0, Lqma;->i:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {p5, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p6

    .line 19
    check-cast p6, Ljava/lang/Long;

    .line 20
    .line 21
    iget-object p0, p0, Lqma;->h:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/Long;

    .line 28
    .line 29
    const-wide/16 v1, 0x0

    .line 30
    .line 31
    if-nez p6, :cond_0

    .line 32
    .line 33
    move-wide v3, v1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p6}, Ljava/lang/Long;->longValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    :goto_0
    add-long/2addr v3, p3

    .line 40
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    invoke-virtual {p5, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide v1

    .line 54
    :goto_1
    int-to-long p2, p2

    .line 55
    add-long/2addr v1, p2

    .line 56
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void
.end method

.method public final Z(Lms;Lwo4;)V
    .locals 1

    .line 1
    iget p1, p0, Lqma;->y:I

    .line 2
    .line 3
    iget v0, p2, Lwo4;->g:I

    .line 4
    .line 5
    add-int/2addr p1, v0

    .line 6
    iput p1, p0, Lqma;->y:I

    .line 7
    .line 8
    iget p1, p0, Lqma;->z:I

    .line 9
    .line 10
    iget p2, p2, Lwo4;->e:I

    .line 11
    .line 12
    add-int/2addr p1, p2

    .line 13
    iput p1, p0, Lqma;->z:I

    .line 14
    .line 15
    return-void
.end method

.method public final synthetic a(Lms;IJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final a0(ILms;Lxrc;Lxrc;)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    .line 2
    if-ne p1, p2, :cond_0

    .line 3
    .line 4
    iput-boolean p2, p0, Lqma;->v:Z

    .line 5
    .line 6
    :cond_0
    iput p1, p0, Lqma;->l:I

    .line 7
    .line 8
    return-void
.end method

.method public final synthetic b(Lms;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b0(Lms;Lrla;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lms;->d:Lpza;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v1, Lsi3;

    .line 7
    .line 8
    iget-object v2, p2, Lrla;->c:Lcw6;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget v3, p2, Lrla;->d:I

    .line 14
    .line 15
    iget-object p1, p1, Lms;->b:Ldsg;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v4, p0, Lqma;->c:Ltu4;

    .line 21
    .line 22
    invoke-virtual {v4, p1, v0}, Ltu4;->d(Ldsg;Lpza;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 v0, 0x3

    .line 27
    invoke-direct {v1, p1, v3, v0, v2}, Lsi3;-><init>(Ljava/lang/String;IILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget p1, p2, Lrla;->b:I

    .line 31
    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    const/4 p2, 0x1

    .line 35
    if-eq p1, p2, :cond_2

    .line 36
    .line 37
    const/4 p2, 0x2

    .line 38
    if-eq p1, p2, :cond_3

    .line 39
    .line 40
    if-eq p1, v0, :cond_1

    .line 41
    .line 42
    :goto_0
    return-void

    .line 43
    :cond_1
    iput-object v1, p0, Lqma;->r:Lsi3;

    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    iput-object v1, p0, Lqma;->q:Lsi3;

    .line 47
    .line 48
    return-void

    .line 49
    :cond_3
    iput-object v1, p0, Lqma;->p:Lsi3;

    .line 50
    .line 51
    return-void
.end method

.method public final synthetic c(Lms;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic c0(Lms;Lcw6;Lbp4;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic d(Lms;Lhqc;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic d0(Lms;IZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic e(Lms;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic e0(Lms;Lurc;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic f(Lms;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic f0(Lms;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic g(Lms;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic g0(Lms;IIF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic h(Lms;Ljava/util/List;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic h0(Lms;Ly94;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic i(Lms;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic i0(Lms;IJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic j(Lms;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic j0(Lms;Lol9;Lrla;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic k(Lms;J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic k0(Lms;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic l(Lms;Ljqc;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic l0(Lms;Loma;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic m(Lms;J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic m0(Lms;Lwo4;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final n(Lms;Lol9;Lrla;Ljava/io/IOException;Z)V
    .locals 0

    .line 1
    iget p1, p3, Lrla;->a:I

    .line 2
    .line 3
    iput p1, p0, Lqma;->w:I

    .line 4
    .line 5
    return-void
.end method

.method public final synthetic n0(Lms;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic o(Lms;Lmdb;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic o0(Lms;Ls3h;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic p(Lms;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic p0(Lms;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic q(Lms;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic q0(Lms;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic r(Lms;J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic r0(Lms;IZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic s(Lms;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic s0(Lms;Ljava/lang/String;J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic t(Lms;Lol9;Lrla;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic t0(Lms;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic u(Lms;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic u0(Lms;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic v(Lms;Lrla;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final v0(Lms;Lhqc;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lqma;->o:Lhqc;

    .line 2
    .line 3
    return-void
.end method

.method public final synthetic w(Lms;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic w0(Lms;IZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic x(Lms;Ljava/lang/String;JJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic y(Lms;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic z(Lms;Lsf1;)V
    .locals 0

    .line 1
    return-void
.end method
