.class public final Lcea;
.super Landroid/media/session/MediaController$Callback;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lrfa;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/media/session/MediaController$Callback;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcea;->a:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final onAudioInfoChanged(Landroid/media/session/MediaController$PlaybackInfo;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lcea;->a:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lrfa;

    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    if-eqz p1, :cond_3

    .line 14
    .line 15
    invoke-virtual/range {p1 .. p1}, Landroid/media/session/MediaController$PlaybackInfo;->getPlaybackType()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20
    .line 21
    const/16 v3, 0x1e

    .line 22
    .line 23
    if-lt v1, v3, :cond_0

    .line 24
    .line 25
    invoke-virtual/range {p1 .. p1}, Landroid/media/session/MediaController$PlaybackInfo;->getVolumeControlId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :goto_0
    move-object v7, v1

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    goto :goto_0

    .line 33
    :goto_1
    const/4 v1, 0x1

    .line 34
    if-ne v2, v1, :cond_2

    .line 35
    .line 36
    if-nez v7, :cond_1

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_1
    const/4 v1, 0x0

    .line 40
    :cond_2
    :goto_2
    invoke-static {v1}, Loa2;->m(Z)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Liea;

    .line 44
    .line 45
    invoke-virtual/range {p1 .. p1}, Landroid/media/session/MediaController$PlaybackInfo;->getAudioAttributes()Landroid/media/AudioAttributes;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-static {v3}, Lsf1;->b(Landroid/media/AudioAttributes;)Lsf1;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual/range {p1 .. p1}, Landroid/media/session/MediaController$PlaybackInfo;->getVolumeControl()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    invoke-virtual/range {p1 .. p1}, Landroid/media/session/MediaController$PlaybackInfo;->getMaxVolume()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    invoke-virtual/range {p1 .. p1}, Landroid/media/session/MediaController$PlaybackInfo;->getCurrentVolume()I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    invoke-direct/range {v1 .. v7}, Liea;-><init>(ILsf1;IIILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v2, v0, Lrfa;->e:Ltfa;

    .line 69
    .line 70
    iget-object v3, v2, Ltfa;->n:Lsfa;

    .line 71
    .line 72
    new-instance v8, Lsfa;

    .line 73
    .line 74
    iget-object v10, v3, Lsfa;->b:Lbrc;

    .line 75
    .line 76
    iget-object v11, v3, Lsfa;->c:Lpma;

    .line 77
    .line 78
    iget-object v12, v3, Lsfa;->d:Ljava/util/List;

    .line 79
    .line 80
    iget-object v13, v3, Lsfa;->e:Ljava/lang/CharSequence;

    .line 81
    .line 82
    iget v14, v3, Lsfa;->f:I

    .line 83
    .line 84
    iget v15, v3, Lsfa;->g:I

    .line 85
    .line 86
    iget-object v3, v3, Lsfa;->h:Landroid/os/Bundle;

    .line 87
    .line 88
    move-object v9, v1

    .line 89
    move-object/from16 v16, v3

    .line 90
    .line 91
    invoke-direct/range {v8 .. v16}, Lsfa;-><init>(Liea;Lbrc;Lpma;Ljava/util/List;Ljava/lang/CharSequence;IILandroid/os/Bundle;)V

    .line 92
    .line 93
    .line 94
    iput-object v8, v2, Ltfa;->n:Lsfa;

    .line 95
    .line 96
    invoke-virtual {v0}, Lrfa;->e()V

    .line 97
    .line 98
    .line 99
    :cond_3
    return-void
.end method

.method public final onExtrasChanged(Landroid/os/Bundle;)V
    .locals 10

    .line 1
    invoke-static {p1}, Lhnh;->n(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p0, p0, Lcea;->a:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lrfa;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lrfa;->e:Ltfa;

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    new-instance p1, Landroid/os/Bundle;

    .line 20
    .line 21
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 22
    .line 23
    .line 24
    :cond_0
    move-object v9, p1

    .line 25
    iget-object p1, v0, Ltfa;->n:Lsfa;

    .line 26
    .line 27
    new-instance v1, Lsfa;

    .line 28
    .line 29
    iget-object v2, p1, Lsfa;->a:Liea;

    .line 30
    .line 31
    iget-object v3, p1, Lsfa;->b:Lbrc;

    .line 32
    .line 33
    iget-object v4, p1, Lsfa;->c:Lpma;

    .line 34
    .line 35
    iget-object v5, p1, Lsfa;->d:Ljava/util/List;

    .line 36
    .line 37
    iget-object v6, p1, Lsfa;->e:Ljava/lang/CharSequence;

    .line 38
    .line 39
    iget v7, p1, Lsfa;->f:I

    .line 40
    .line 41
    iget v8, p1, Lsfa;->g:I

    .line 42
    .line 43
    invoke-direct/range {v1 .. v9}, Lsfa;-><init>(Liea;Lbrc;Lpma;Ljava/util/List;Ljava/lang/CharSequence;IILandroid/os/Bundle;)V

    .line 44
    .line 45
    .line 46
    iput-object v1, v0, Ltfa;->n:Lsfa;

    .line 47
    .line 48
    const/4 p1, 0x1

    .line 49
    iput-boolean p1, v0, Ltfa;->o:Z

    .line 50
    .line 51
    invoke-virtual {p0}, Lrfa;->e()V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public final onMetadataChanged(Landroid/media/MediaMetadata;)V
    .locals 11

    .line 1
    iget-object p0, p0, Lcea;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lrfa;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    sget-object v0, Lpma;->d:Lou0;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {p1, v0, v1}, Landroid/media/MediaMetadata;->writeToParcel(Landroid/os/Parcel;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 24
    .line 25
    .line 26
    sget-object v1, Lpma;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 27
    .line 28
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lpma;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 35
    .line 36
    .line 37
    iput-object p1, v1, Lpma;->b:Landroid/media/MediaMetadata;

    .line 38
    .line 39
    :goto_0
    move-object v5, v1

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    const/4 v1, 0x0

    .line 42
    goto :goto_0

    .line 43
    :goto_1
    iget-object p1, p0, Lrfa;->e:Ltfa;

    .line 44
    .line 45
    iget-object v0, p1, Ltfa;->n:Lsfa;

    .line 46
    .line 47
    new-instance v2, Lsfa;

    .line 48
    .line 49
    iget-object v3, v0, Lsfa;->a:Liea;

    .line 50
    .line 51
    iget-object v4, v0, Lsfa;->b:Lbrc;

    .line 52
    .line 53
    iget-object v6, v0, Lsfa;->d:Ljava/util/List;

    .line 54
    .line 55
    iget-object v7, v0, Lsfa;->e:Ljava/lang/CharSequence;

    .line 56
    .line 57
    iget v8, v0, Lsfa;->f:I

    .line 58
    .line 59
    iget v9, v0, Lsfa;->g:I

    .line 60
    .line 61
    iget-object v10, v0, Lsfa;->h:Landroid/os/Bundle;

    .line 62
    .line 63
    invoke-direct/range {v2 .. v10}, Lsfa;-><init>(Liea;Lbrc;Lpma;Ljava/util/List;Ljava/lang/CharSequence;IILandroid/os/Bundle;)V

    .line 64
    .line 65
    .line 66
    iput-object v2, p1, Ltfa;->n:Lsfa;

    .line 67
    .line 68
    invoke-virtual {p0}, Lrfa;->e()V

    .line 69
    .line 70
    .line 71
    :cond_1
    return-void
.end method

.method public final onPlaybackStateChanged(Landroid/media/session/PlaybackState;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcea;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lrfa;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lrfa;->c:Lbea;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {p1}, Lbrc;->a(Landroid/media/session/PlaybackState;)Lbrc;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, p1}, Lrfa;->b(Lbrc;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method public final onQueueChanged(Ljava/util/List;)V
    .locals 11

    .line 1
    iget-object p0, p0, Lcea;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lrfa;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lvwa;->a(Ljava/util/List;)Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lrfa;->e:Ltfa;

    .line 16
    .line 17
    iget-object v1, v0, Ltfa;->n:Lsfa;

    .line 18
    .line 19
    invoke-static {p1}, Ltfa;->P0(Ljava/util/ArrayList;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    new-instance v2, Lsfa;

    .line 24
    .line 25
    iget-object v3, v1, Lsfa;->a:Liea;

    .line 26
    .line 27
    iget-object v4, v1, Lsfa;->b:Lbrc;

    .line 28
    .line 29
    iget-object v5, v1, Lsfa;->c:Lpma;

    .line 30
    .line 31
    iget-object v7, v1, Lsfa;->e:Ljava/lang/CharSequence;

    .line 32
    .line 33
    iget v8, v1, Lsfa;->f:I

    .line 34
    .line 35
    iget v9, v1, Lsfa;->g:I

    .line 36
    .line 37
    iget-object v10, v1, Lsfa;->h:Landroid/os/Bundle;

    .line 38
    .line 39
    invoke-direct/range {v2 .. v10}, Lsfa;-><init>(Liea;Lbrc;Lpma;Ljava/util/List;Ljava/lang/CharSequence;IILandroid/os/Bundle;)V

    .line 40
    .line 41
    .line 42
    iput-object v2, v0, Ltfa;->n:Lsfa;

    .line 43
    .line 44
    invoke-virtual {p0}, Lrfa;->e()V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public final onQueueTitleChanged(Ljava/lang/CharSequence;)V
    .locals 11

    .line 1
    iget-object p0, p0, Lcea;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lrfa;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lrfa;->e:Ltfa;

    .line 12
    .line 13
    iget-object v1, v0, Ltfa;->n:Lsfa;

    .line 14
    .line 15
    new-instance v2, Lsfa;

    .line 16
    .line 17
    iget-object v3, v1, Lsfa;->a:Liea;

    .line 18
    .line 19
    iget-object v4, v1, Lsfa;->b:Lbrc;

    .line 20
    .line 21
    iget-object v5, v1, Lsfa;->c:Lpma;

    .line 22
    .line 23
    iget-object v6, v1, Lsfa;->d:Ljava/util/List;

    .line 24
    .line 25
    iget v8, v1, Lsfa;->f:I

    .line 26
    .line 27
    iget v9, v1, Lsfa;->g:I

    .line 28
    .line 29
    iget-object v10, v1, Lsfa;->h:Landroid/os/Bundle;

    .line 30
    .line 31
    move-object v7, p1

    .line 32
    invoke-direct/range {v2 .. v10}, Lsfa;-><init>(Liea;Lbrc;Lpma;Ljava/util/List;Ljava/lang/CharSequence;IILandroid/os/Bundle;)V

    .line 33
    .line 34
    .line 35
    iput-object v2, v0, Ltfa;->n:Lsfa;

    .line 36
    .line 37
    invoke-virtual {p0}, Lrfa;->e()V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public final onSessionDestroyed()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcea;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lrfa;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lrfa;->e:Ltfa;

    .line 12
    .line 13
    invoke-virtual {p0}, Ltfa;->S0()Laea;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Laea;->b()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final onSessionEvent(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-static {p2}, Lhnh;->n(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object p0, p0, Lcea;->a:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lrfa;

    .line 12
    .line 13
    if-eqz p0, :cond_3

    .line 14
    .line 15
    iget-object p0, p0, Lrfa;->e:Ltfa;

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    if-nez p2, :cond_1

    .line 21
    .line 22
    sget-object p2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 23
    .line 24
    :cond_1
    invoke-virtual {p0}, Ltfa;->S0()Laea;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v2, v0, Laea;->e:Landroid/os/Handler;

    .line 36
    .line 37
    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-ne v1, v2, :cond_2

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const/4 v1, 0x0

    .line 46
    :goto_0
    invoke-static {v1}, Loa2;->u(Z)V

    .line 47
    .line 48
    .line 49
    iget-object v0, v0, Laea;->d:Lyda;

    .line 50
    .line 51
    invoke-virtual {p0}, Ltfa;->S0()Laea;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    new-instance v1, Lwef;

    .line 56
    .line 57
    invoke-direct {v1, p2, p1}, Lwef;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v0, p0, v1, p2}, Lyda;->j(Laea;Lwef;Landroid/os/Bundle;)Lrq7;

    .line 61
    .line 62
    .line 63
    :cond_3
    :goto_1
    return-void
.end method
