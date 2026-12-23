.class public final synthetic Lxvj;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lowj;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lowj;II)V
    .locals 0

    .line 1
    iput p3, p0, Lxvj;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lxvj;->b:Lowj;

    .line 4
    .line 5
    iput p2, p0, Lxvj;->c:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final a()V
    .locals 9

    .line 1
    iget v0, p0, Lxvj;->c:I

    .line 2
    .line 3
    iget-object p0, p0, Lxvj;->b:Lowj;

    .line 4
    .line 5
    iget-object v1, p0, Lowj;->g:Lrwj;

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x1

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iput v2, v1, Lrwj;->G:I

    .line 12
    .line 13
    iput-boolean v3, v1, Lrwj;->n:Z

    .line 14
    .line 15
    iput-boolean v3, v1, Lrwj;->o:Z

    .line 16
    .line 17
    iget-object v4, v1, Lrwj;->F:Ljava/util/List;

    .line 18
    .line 19
    monitor-enter v4

    .line 20
    :try_start_0
    iget-object p0, v1, Lrwj;->F:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lnsk;

    .line 37
    .line 38
    invoke-virtual {v0}, Lnsk;->a()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    monitor-exit v4

    .line 45
    return-void

    .line 46
    :goto_1
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    throw p0

    .line 48
    :cond_1
    iput v3, v1, Lrwj;->G:I

    .line 49
    .line 50
    iget-object v4, v1, Lrwj;->F:Ljava/util/List;

    .line 51
    .line 52
    monitor-enter v4

    .line 53
    :try_start_1
    iget-object v1, v1, Lrwj;->F:Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_3

    .line 64
    .line 65
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    check-cast v5, Lnsk;

    .line 70
    .line 71
    iget-object v5, v5, Lnsk;->a:Les2;

    .line 72
    .line 73
    iget-object v5, v5, Les2;->e:Letj;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 74
    .line 75
    if-nez v5, :cond_2

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    :try_start_2
    new-instance v6, Liq3;

    .line 79
    .line 80
    const/4 v7, 0x0

    .line 81
    invoke-direct {v6, v0, v7, v7}, Liq3;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    check-cast v5, Lusj;

    .line 85
    .line 86
    invoke-virtual {v5}, Ltkj;->j()Landroid/os/Parcel;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    invoke-static {v7, v6}, Lmxj;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, v7, v2}, Ltkj;->m1(Landroid/os/Parcel;I)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :catch_0
    :try_start_3
    const-class v5, Letj;

    .line 98
    .line 99
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    const/4 v6, 0x2

    .line 104
    new-array v6, v6, [Ljava/lang/Object;

    .line 105
    .line 106
    const-string v7, "onConnectionFailed"

    .line 107
    .line 108
    const/4 v8, 0x0

    .line 109
    aput-object v7, v6, v8

    .line 110
    .line 111
    aput-object v5, v6, v3

    .line 112
    .line 113
    const-string v5, "Unable to call %s on %s."

    .line 114
    .line 115
    sget-object v7, Les2;->m:Lpr9;

    .line 116
    .line 117
    invoke-virtual {v7, v5, v6}, Lpr9;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :catchall_1
    move-exception p0

    .line 122
    goto :goto_3

    .line 123
    :cond_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 124
    iget-object p0, p0, Lowj;->g:Lrwj;

    .line 125
    .line 126
    invoke-virtual {p0}, Lrwj;->h()V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :goto_3
    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 131
    throw p0
.end method

.method private final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Lxvj;->b:Lowj;

    .line 2
    .line 3
    iget-object v0, v0, Lowj;->g:Lrwj;

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    iput v1, v0, Lrwj;->G:I

    .line 7
    .line 8
    iget-object v1, v0, Lrwj;->F:Ljava/util/List;

    .line 9
    .line 10
    iget p0, p0, Lxvj;->c:I

    .line 11
    .line 12
    monitor-enter v1

    .line 13
    :try_start_0
    iget-object v0, v0, Lrwj;->F:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lnsk;

    .line 30
    .line 31
    iget-object v2, v2, Lnsk;->a:Les2;

    .line 32
    .line 33
    iget-object v2, v2, Les2;->e:Letj;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v3, 0x2

    .line 39
    :try_start_1
    check-cast v2, Lusj;

    .line 40
    .line 41
    invoke-virtual {v2}, Ltkj;->j()Landroid/os/Parcel;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v4, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v4, v3}, Ltkj;->m1(Landroid/os/Parcel;I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catch_0
    :try_start_2
    const-class v2, Letj;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    new-array v3, v3, [Ljava/lang/Object;

    .line 59
    .line 60
    const-string v4, "onConnectionSuspended"

    .line 61
    .line 62
    const/4 v5, 0x0

    .line 63
    aput-object v4, v3, v5

    .line 64
    .line 65
    const/4 v4, 0x1

    .line 66
    aput-object v2, v3, v4

    .line 67
    .line 68
    const-string v2, "Unable to call %s on %s."

    .line 69
    .line 70
    sget-object v4, Les2;->m:Lpr9;

    .line 71
    .line 72
    invoke-virtual {v4, v2, v3}, Lpr9;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catchall_0
    move-exception p0

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    monitor-exit v1

    .line 79
    return-void

    .line 80
    :goto_1
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 81
    throw p0
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, Lxvj;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lxvj;->b:Lowj;

    .line 7
    .line 8
    iget-object v1, v0, Lowj;->g:Lrwj;

    .line 9
    .line 10
    const/4 v2, -0x1

    .line 11
    iput v2, v1, Lrwj;->y:I

    .line 12
    .line 13
    iput v2, v1, Lrwj;->z:I

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    iput-object v2, v1, Lrwj;->u:Lhn0;

    .line 17
    .line 18
    iput-object v2, v1, Lrwj;->v:Ljava/lang/String;

    .line 19
    .line 20
    const-wide/16 v3, 0x0

    .line 21
    .line 22
    iput-wide v3, v1, Lrwj;->w:D

    .line 23
    .line 24
    invoke-virtual {v1}, Lrwj;->p()V

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    iput-boolean v3, v1, Lrwj;->x:Z

    .line 29
    .line 30
    iput-object v2, v1, Lrwj;->A:Lstj;

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    iput v4, v1, Lrwj;->G:I

    .line 34
    .line 35
    iget-object v5, v1, Lrwj;->F:Ljava/util/List;

    .line 36
    .line 37
    iget p0, p0, Lxvj;->c:I

    .line 38
    .line 39
    monitor-enter v5

    .line 40
    :try_start_0
    iget-object v1, v1, Lrwj;->F:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_1

    .line 51
    .line 52
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    check-cast v6, Lnsk;

    .line 57
    .line 58
    iget-object v6, v6, Lnsk;->a:Les2;

    .line 59
    .line 60
    iget-object v6, v6, Les2;->e:Letj;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    if-nez v6, :cond_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    :try_start_1
    new-instance v7, Liq3;

    .line 66
    .line 67
    invoke-direct {v7, p0, v2, v2}, Liq3;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    check-cast v6, Lusj;

    .line 71
    .line 72
    invoke-virtual {v6}, Ltkj;->j()Landroid/os/Parcel;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    invoke-static {v8, v7}, Lmxj;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 77
    .line 78
    .line 79
    const/4 v7, 0x3

    .line 80
    invoke-virtual {v6, v8, v7}, Ltkj;->m1(Landroid/os/Parcel;I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :catch_0
    :try_start_2
    const-class v6, Letj;

    .line 85
    .line 86
    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    const/4 v7, 0x2

    .line 91
    new-array v7, v7, [Ljava/lang/Object;

    .line 92
    .line 93
    const-string v8, "onDisconnected"

    .line 94
    .line 95
    aput-object v8, v7, v3

    .line 96
    .line 97
    aput-object v6, v7, v4

    .line 98
    .line 99
    const-string v6, "Unable to call %s on %s."

    .line 100
    .line 101
    sget-object v8, Les2;->m:Lpr9;

    .line 102
    .line 103
    invoke-virtual {v8, v6, v7}, Lpr9;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :catchall_0
    move-exception p0

    .line 108
    goto :goto_1

    .line 109
    :cond_1
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 110
    iget-object p0, v0, Lowj;->g:Lrwj;

    .line 111
    .line 112
    invoke-virtual {p0}, Lrwj;->h()V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lrwj;->l:Lowj;

    .line 116
    .line 117
    invoke-virtual {p0, v0}, Lrwj;->g(Lyrj;)Lvok;

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :goto_1
    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 122
    throw p0

    .line 123
    :pswitch_0
    iget-object v0, p0, Lxvj;->b:Lowj;

    .line 124
    .line 125
    iget-object v0, v0, Lowj;->g:Lrwj;

    .line 126
    .line 127
    iget-object v0, v0, Lrwj;->E:Lxok;

    .line 128
    .line 129
    iget p0, p0, Lxvj;->c:I

    .line 130
    .line 131
    invoke-virtual {v0, p0}, Lxok;->b(I)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :pswitch_1
    invoke-direct {p0}, Lxvj;->b()V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :pswitch_2
    invoke-direct {p0}, Lxvj;->a()V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
