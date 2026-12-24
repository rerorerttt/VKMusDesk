.class public final Llie;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc14;
.implements Lw04;


# instance fields
.field public final a:Lhie;

.field public final b:Leua;

.field public final c:Lusa;

.field public final d:Laeg;

.field public final e:Lvw3;

.field public final f:Lw0g;

.field public final g:Lw0g;

.field public final h:Lw0g;

.field public final i:Leie;

.field public final j:Lsge;

.field public final k:Lfie;


# direct methods
.method public constructor <init>(Lhie;Leua;Lusa;Lgsa;Landroid/os/PowerManager$WakeLock;Lyu4;)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Llie;->a:Lhie;

    .line 17
    .line 18
    iput-object p2, p0, Llie;->b:Leua;

    .line 19
    .line 20
    move-object/from16 v2, p3

    .line 21
    .line 22
    iput-object v2, p0, Llie;->c:Lusa;

    .line 23
    .line 24
    invoke-static {}, Lymf;->a()Laeg;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, p0, Llie;->d:Laeg;

    .line 29
    .line 30
    move-object/from16 v3, p6

    .line 31
    .line 32
    invoke-static {v1, v3}, Lzi4;->C(Lu24;Lw24;)Lw24;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v1}, Lrbj;->c(Lw24;)Lvw3;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    iput-object v8, p0, Llie;->e:Lvw3;

    .line 41
    .line 42
    invoke-interface/range {p4 .. p4}, Lgsa;->e()Lu0g;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-interface {v1}, Lu0g;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lyra;

    .line 51
    .line 52
    invoke-virtual {p2, v1}, Leua;->a(Lyra;)Lyoa;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v1}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    iput-object v9, p0, Llie;->f:Lw0g;

    .line 61
    .line 62
    iput-object v9, p0, Llie;->g:Lw0g;

    .line 63
    .line 64
    invoke-virtual {p2}, Leua;->b()Lnba;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    iput-object v10, p0, Llie;->h:Lw0g;

    .line 73
    .line 74
    new-instance v0, Leie;

    .line 75
    .line 76
    invoke-direct {v0, v9, v8}, Leie;-><init>(Lw0g;Lvw3;)V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Llie;->i:Leie;

    .line 80
    .line 81
    new-instance v11, Lsge;

    .line 82
    .line 83
    new-instance v0, Lv6e;

    .line 84
    .line 85
    const/4 v6, 0x0

    .line 86
    const/4 v7, 0x3

    .line 87
    const/4 v1, 0x1

    .line 88
    const-class v3, Lusa;

    .line 89
    .line 90
    const-string v4, "setAudioVolumeValue"

    .line 91
    .line 92
    const-string v5, "setAudioVolumeValue(I)V"

    .line 93
    .line 94
    invoke-direct/range {v0 .. v7}, Lv6e;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 95
    .line 96
    .line 97
    move-object v12, v0

    .line 98
    new-instance v0, Lv6e;

    .line 99
    .line 100
    const/4 v7, 0x4

    .line 101
    const-class v3, Lusa;

    .line 102
    .line 103
    const-string v4, "muteAudioVolume"

    .line 104
    .line 105
    const-string v5, "muteAudioVolume(Z)V"

    .line 106
    .line 107
    invoke-direct/range {v0 .. v7}, Lv6e;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 108
    .line 109
    .line 110
    invoke-direct {v11, v10, v8, v12, v0}, Lsge;-><init>(Lw0g;Lvw3;Lv6e;Lv6e;)V

    .line 111
    .line 112
    .line 113
    iput-object v11, p0, Llie;->j:Lsge;

    .line 114
    .line 115
    new-instance v2, Lfie;

    .line 116
    .line 117
    new-instance v6, Lkwd;

    .line 118
    .line 119
    invoke-direct {v6, p0}, Lkwd;-><init>(Llie;)V

    .line 120
    .line 121
    .line 122
    new-instance v7, Lkwd;

    .line 123
    .line 124
    invoke-direct {v7, p1}, Lkwd;-><init>(Lhie;)V

    .line 125
    .line 126
    .line 127
    move-object/from16 v5, p5

    .line 128
    .line 129
    move-object v4, v8

    .line 130
    move-object v3, v9

    .line 131
    invoke-direct/range {v2 .. v7}, Lfie;-><init>(Lw0g;Lvw3;Landroid/os/PowerManager$WakeLock;Lkwd;Lkwd;)V

    .line 132
    .line 133
    .line 134
    iput-object v2, p0, Llie;->k:Lfie;

    .line 135
    .line 136
    return-void
.end method


# virtual methods
.method public final N()V
    .locals 6

    .line 1
    iget-object v0, p0, Llie;->a:Lhie;

    .line 2
    .line 3
    iget-object v1, v0, Lhie;->d:Lvw3;

    .line 4
    .line 5
    new-instance v2, Llf3;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x4

    .line 9
    invoke-direct {v2, v0, v3, v4}, Llf3;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 10
    .line 11
    .line 12
    const/4 v5, 0x3

    .line 13
    invoke-static {v1, v3, v3, v2, v5}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 14
    .line 15
    .line 16
    new-instance v2, Ljnd;

    .line 17
    .line 18
    invoke-direct {v2, v0, v3, v4}, Ljnd;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v3, v3, v2, v5}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 22
    .line 23
    .line 24
    new-instance v0, Lkie;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, p0, v3, v1}, Lkie;-><init>(Llie;Lbx3;I)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Llie;->e:Lvw3;

    .line 31
    .line 32
    invoke-static {v1, v3, v3, v0, v5}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 33
    .line 34
    .line 35
    new-instance v0, Lkie;

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-direct {v0, p0, v3, v2}, Lkie;-><init>(Llie;Lbx3;I)V

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v3, v3, v0, v5}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 42
    .line 43
    .line 44
    new-instance v0, Lkie;

    .line 45
    .line 46
    const/4 v2, 0x2

    .line 47
    invoke-direct {v0, p0, v3, v2}, Lkie;-><init>(Llie;Lbx3;I)V

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v3, v3, v0, v5}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Llie;->j:Lsge;

    .line 54
    .line 55
    iget-object v0, p0, Lsge;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lvw3;

    .line 58
    .line 59
    new-instance v1, Lqba;

    .line 60
    .line 61
    const/16 v2, 0x11

    .line 62
    .line 63
    invoke-direct {v1, p0, v3, v2}, Lqba;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v3, v3, v1, v5}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final O(I)V
    .locals 2

    .line 1
    iget-object p0, p0, Llie;->j:Lsge;

    .line 2
    .line 3
    iget-object v0, p0, Lsge;->f:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lsge;->h:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/lang/Integer;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lsge;->g:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lnba;

    .line 15
    .line 16
    iget-object v1, v1, Lnba;->b:Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;

    .line 17
    .line 18
    iget v1, v1, Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;->a:I

    .line 19
    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    if-ne p1, v1, :cond_1

    .line 32
    .line 33
    monitor-exit v0

    .line 34
    return-void

    .line 35
    :cond_1
    :try_start_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lsge;->h:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-virtual {p0}, Lsge;->j()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lsge;->k()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    .line 46
    .line 47
    monitor-exit v0

    .line 48
    iget-object p0, p0, Lsge;->e:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Ljg2;

    .line 51
    .line 52
    sget-object p1, Lpfh;->a:Lpfh;

    .line 53
    .line 54
    invoke-interface {p0, p1}, Llcf;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :goto_1
    monitor-exit v0

    .line 59
    throw p0
.end method

.method public final P(Ljava/util/List;IJLhua;ZLjfg;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {p2, p1}, Lae3;->w0(ILjava/util/List;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p7

    .line 5
    check-cast p7, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 6
    .line 7
    if-nez p7, :cond_0

    .line 8
    .line 9
    sget-object v0, Lmrg;->a:Lkrg;

    .line 10
    .line 11
    const-string v1, "RemotePlayer"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lkrg;->o(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lcom/qobuz/android/common/core/exceptions/NonFatalException;

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const-string v1, "Could not find the current media item when preparing the remote player, startIndex="

    .line 23
    .line 24
    const-string v3, ", mediaItems.size="

    .line 25
    .line 26
    invoke-static {p2, p1, v1, v3}, Ltc2;->m(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    const/4 v6, 0x0

    .line 31
    const/16 v7, 0x1d

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    invoke-direct/range {v2 .. v7}, Lcom/qobuz/android/common/core/exceptions/NonFatalException;-><init>(Lezb;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    if-eqz p6, :cond_1

    .line 42
    .line 43
    sget-object p1, Lsqa;->b:Lsqa;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    sget-object p1, Lsqa;->c:Lsqa;

    .line 47
    .line 48
    :goto_0
    iget-object p0, p0, Llie;->i:Leie;

    .line 49
    .line 50
    move-wide p2, p3

    .line 51
    move-object p4, p1

    .line 52
    move-object p1, p7

    .line 53
    invoke-virtual/range {p0 .. p5}, Leie;->e(Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;JLsqa;Lhua;)V

    .line 54
    .line 55
    .line 56
    sget-object p0, Lpfh;->a:Lpfh;

    .line 57
    .line 58
    return-object p0
.end method

.method public final Q(Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Llie;->i:Leie;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Leie;->g(Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Llie;->c:Lusa;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lusa;->d(Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final R()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final S()V
    .locals 1

    .line 1
    iget-object v0, p0, Llie;->a:Lhie;

    .line 2
    .line 3
    iget-object v0, v0, Lhie;->c:Laeg;

    .line 4
    .line 5
    invoke-static {v0}, Lvhc;->i(Lf98;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Llie;->d:Laeg;

    .line 9
    .line 10
    invoke-static {v0}, Lvhc;->i(Lf98;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Llie;->k:Lfie;

    .line 14
    .line 15
    invoke-virtual {p0}, Lfie;->c()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final bridge T(Ljava/util/List;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final U(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Llie;->k:Lfie;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lfie;->e(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final a()Lw0g;
    .locals 0

    .line 1
    iget-object p0, p0, Llie;->g:Lw0g;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Lu0g;
    .locals 0

    .line 1
    iget-object p0, p0, Llie;->h:Lw0g;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Llie;->i:Leie;

    .line 2
    .line 3
    invoke-virtual {v0}, Leie;->d()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Llie;->c:Lusa;

    .line 7
    .line 8
    invoke-virtual {p0}, Lusa;->b()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final d()Lemf;
    .locals 0

    .line 1
    iget-object p0, p0, Llie;->a:Lhie;

    .line 2
    .line 3
    iget-object p0, p0, Lhie;->g:Lhmf;

    .line 4
    .line 5
    return-object p0
.end method

.method public final f()V
    .locals 0

    .line 1
    iget-object p0, p0, Llie;->i:Leie;

    .line 2
    .line 3
    invoke-virtual {p0}, Leie;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Llie;->i:Leie;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Leie;->h(J)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Llie;->k:Lfie;

    .line 7
    .line 8
    invoke-virtual {v0}, Lfie;->a()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Llie;->c:Lusa;

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Lusa;->c(J)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final h(Lhua;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Llie;->i:Leie;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Leie;->i(Lhua;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Llie;->c:Lusa;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lusa;->e(Lhua;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final i(Z)V
    .locals 3

    .line 1
    iget-object p0, p0, Llie;->j:Lsge;

    .line 2
    .line 3
    iget-object v0, p0, Lsge;->f:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Lsge;->i:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Ljava/lang/Boolean;

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    iget-object v2, p0, Lsge;->g:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Lnba;

    .line 19
    .line 20
    iget-object v2, v2, Lnba;->b:Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;

    .line 21
    .line 22
    iget-boolean v2, v2, Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;->b:Z

    .line 23
    .line 24
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    monitor-exit v0

    .line 38
    return-void

    .line 39
    :cond_1
    :try_start_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, p0, Lsge;->i:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-virtual {p0}, Lsge;->j()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lsge;->k()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    .line 50
    .line 51
    monitor-exit v0

    .line 52
    sget-object v0, Lmrg;->a:Lkrg;

    .line 53
    .line 54
    const-string v1, "RemoteAudioVolume"

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lkrg;->o(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance v1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    const-string v2, "muteAudioVolume muted = "

    .line 62
    .line 63
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const/4 v2, 0x0

    .line 74
    new-array v2, v2, [Ljava/lang/Object;

    .line 75
    .line 76
    invoke-virtual {v0, v1, v2}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object p0, p0, Lsge;->d:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p0, Lv6e;

    .line 82
    .line 83
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p0, p1}, Lv6e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :goto_1
    monitor-exit v0

    .line 92
    throw p0
.end method

.method public final n()Lemf;
    .locals 0

    .line 1
    iget-object p0, p0, Llie;->a:Lhie;

    .line 2
    .line 3
    iget-object p0, p0, Lhie;->i:Lhmf;

    .line 4
    .line 5
    return-object p0
.end method

.method public final pause()V
    .locals 1

    .line 1
    iget-object v0, p0, Llie;->i:Leie;

    .line 2
    .line 3
    invoke-virtual {v0}, Leie;->c()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Llie;->c:Lusa;

    .line 7
    .line 8
    invoke-virtual {p0}, Lusa;->a()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final t(Lgpa;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object p0, p0, Llie;->f:Lw0g;

    .line 2
    .line 3
    invoke-virtual {p0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lyoa;

    .line 8
    .line 9
    new-instance v0, Looa;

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
    iget-object p0, p0, Lyoa;->c:Lpoa;

    .line 20
    .line 21
    iget-wide v5, p0, Lpoa;->c:J

    .line 22
    .line 23
    const-wide/16 v3, 0x0

    .line 24
    .line 25
    invoke-direct/range {v0 .. v6}, Looa;-><init>(JJJ)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method
