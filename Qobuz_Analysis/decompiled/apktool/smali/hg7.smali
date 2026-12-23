.class public abstract Lhg7;
.super Landroidx/media3/session/MediaLibraryService;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lb47;


# instance fields
.field public final l:Ls38;

.field public volatile m:Lfef;

.field public final n:Ljava/lang/Object;

.field public o:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/media3/session/MediaLibraryService;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ls38;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Ls38;-><init>(Lpg9;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lhg7;->l:Ls38;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lhg7;->n:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lhg7;->o:Z

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final D()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lhg7;->m:Lfef;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lhg7;->n:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lhg7;->m:Lfef;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lfef;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lfef;-><init>(Landroid/app/Service;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lhg7;->m:Lfef;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0

    .line 26
    :cond_1
    :goto_2
    iget-object p0, p0, Lhg7;->m:Lfef;

    .line 27
    .line 28
    invoke-virtual {p0}, Lfef;->D()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public final bridge synthetic g(Ldwa;)Lwka;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lhg7;->m(Ldwa;)Lwka;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getLifecycle()Luf9;
    .locals 0

    .line 1
    iget-object p0, p0, Lhg7;->l:Ls38;

    .line 2
    .line 3
    iget-object p0, p0, Ls38;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lkg9;

    .line 6
    .line 7
    return-object p0
.end method

.method public final m(Ldwa;)Lwka;
    .locals 0

    .line 1
    move-object p1, p0

    .line 2
    check-cast p1, Lcom/qobuz/android/mobile/component/mediaplayer/MusicService;

    .line 3
    .line 4
    iget-boolean p1, p1, Lcom/qobuz/android/mobile/component/mediaplayer/MusicService;->A:Z

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lhg7;->n()Lwka;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return-object p0
.end method

.method public abstract n()Lwka;
.end method

.method public final o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lhg7;->l:Ls38;

    .line 2
    .line 3
    sget-object v1, Lsf9;->ON_CREATE:Lsf9;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ls38;->W(Lsf9;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Loya;->onCreate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 2

    .line 1
    iget-object v0, p0, Lhg7;->l:Ls38;

    .line 2
    .line 3
    sget-object v1, Lsf9;->ON_START:Lsf9;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ls38;->W(Lsf9;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Landroidx/media3/session/MediaLibraryService;->onBind(Landroid/content/Intent;)Landroid/os/IBinder;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public onCreate()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lhg7;->o:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lhg7;->o:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lhg7;->D()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lkob;

    .line 13
    .line 14
    move-object v1, p0

    .line 15
    check-cast v1, Lcom/qobuz/android/mobile/component/mediaplayer/MusicService;

    .line 16
    .line 17
    check-cast v0, Lbe4;

    .line 18
    .line 19
    iget-object v2, v0, Lbe4;->a:Lge4;

    .line 20
    .line 21
    iget-object v3, v2, Lge4;->r4:Lskd;

    .line 22
    .line 23
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lmrd;

    .line 28
    .line 29
    iput-object v3, v1, Lcom/qobuz/android/mobile/component/mediaplayer/MusicService;->p:Lmrd;

    .line 30
    .line 31
    iget-object v3, v2, Lge4;->P0:Lae4;

    .line 32
    .line 33
    invoke-virtual {v3}, Lae4;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lz9;

    .line 38
    .line 39
    iput-object v3, v1, Lcom/qobuz/android/mobile/component/mediaplayer/MusicService;->q:Lz9;

    .line 40
    .line 41
    iget-object v0, v0, Lbe4;->b:Lskd;

    .line 42
    .line 43
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lela;

    .line 48
    .line 49
    iput-object v0, v1, Lcom/qobuz/android/mobile/component/mediaplayer/MusicService;->r:Lela;

    .line 50
    .line 51
    iget-object v0, v2, Lge4;->Gb:Lskd;

    .line 52
    .line 53
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lvj3;

    .line 58
    .line 59
    iput-object v0, v1, Lcom/qobuz/android/mobile/component/mediaplayer/MusicService;->s:Lvj3;

    .line 60
    .line 61
    iget-object v0, v2, Lge4;->Ub:Lskd;

    .line 62
    .line 63
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lgya;

    .line 68
    .line 69
    iput-object v0, v1, Lcom/qobuz/android/mobile/component/mediaplayer/MusicService;->t:Lgya;

    .line 70
    .line 71
    iget-object v0, v2, Lge4;->l4:Lskd;

    .line 72
    .line 73
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lhob;

    .line 78
    .line 79
    iput-object v0, v1, Lcom/qobuz/android/mobile/component/mediaplayer/MusicService;->u:Lhob;

    .line 80
    .line 81
    iget-object v0, v2, Lge4;->l7:Lskd;

    .line 82
    .line 83
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lll1;

    .line 88
    .line 89
    iput-object v0, v1, Lcom/qobuz/android/mobile/component/mediaplayer/MusicService;->v:Lll1;

    .line 90
    .line 91
    iget-object v0, v2, Lge4;->Vb:Lskd;

    .line 92
    .line 93
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Liob;

    .line 98
    .line 99
    iput-object v0, v1, Lcom/qobuz/android/mobile/component/mediaplayer/MusicService;->w:Liob;

    .line 100
    .line 101
    :cond_0
    invoke-virtual {p0}, Lhg7;->o()V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    sget-object v0, Lsf9;->ON_STOP:Lsf9;

    .line 2
    .line 3
    iget-object v1, p0, Lhg7;->l:Ls38;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ls38;->W(Lsf9;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lsf9;->ON_DESTROY:Lsf9;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ls38;->W(Lsf9;)V

    .line 11
    .line 12
    .line 13
    invoke-super {p0}, Loya;->onDestroy()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onStart(Landroid/content/Intent;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lhg7;->l:Ls38;

    .line 2
    .line 3
    sget-object v1, Lsf9;->ON_START:Lsf9;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ls38;->W(Lsf9;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1, p2}, Lpg9;->onStart(Landroid/content/Intent;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Loya;->onStartCommand(Landroid/content/Intent;II)I

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    return p0
.end method
