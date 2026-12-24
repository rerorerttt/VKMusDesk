.class public final Ljie;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Llie;


# direct methods
.method public synthetic constructor <init>(Llie;Lbx3;I)V
    .locals 0

    .line 1
    iput p3, p0, Ljie;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Ljie;->m:Llie;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Ljfg;-><init>(ILbx3;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 2

    .line 1
    iget v0, p0, Ljie;->k:I

    .line 2
    .line 3
    iget-object p0, p0, Ljie;->m:Llie;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljie;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p0, p2, v1}, Ljie;-><init>(Llie;Lbx3;I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Ljie;->l:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Ljie;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, p0, p2, v1}, Ljie;-><init>(Llie;Lbx3;I)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Ljie;->l:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ljie;->k:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lnba;

    .line 9
    .line 10
    check-cast p2, Lbx3;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Ljie;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljie;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ljie;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    check-cast p1, Lyoa;

    .line 23
    .line 24
    check-cast p2, Lbx3;

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, Ljie;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ljie;

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Ljie;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Ljie;->k:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljie;->l:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lnba;

    .line 9
    .line 10
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Ljie;->m:Llie;

    .line 14
    .line 15
    iget-object p0, p0, Llie;->j:Lsge;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lsge;->f:Ljava/lang/Object;

    .line 24
    .line 25
    monitor-enter p1

    .line 26
    :try_start_0
    iput-object v0, p0, Lsge;->g:Ljava/lang/Object;

    .line 27
    .line 28
    iget-object v1, v0, Lnba;->b:Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;

    .line 29
    .line 30
    iget v1, v1, Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;->a:I

    .line 31
    .line 32
    iget-object v2, p0, Lsge;->j:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Lzt0;

    .line 35
    .line 36
    iget-object v3, p0, Lsge;->h:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v3, Ljava/lang/Integer;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v2, v5}, Lzt0;->indexOf(Ljava/lang/Object;)I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    add-int/lit8 v5, v5, 0x1

    .line 56
    .line 57
    const/4 v6, 0x0

    .line 58
    :goto_0
    if-ge v6, v5, :cond_0

    .line 59
    .line 60
    invoke-virtual {v2}, Lzt0;->removeFirst()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    add-int/lit8 v6, v6, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-virtual {v2}, Lzt0;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_1

    .line 71
    .line 72
    if-ne v1, v3, :cond_1

    .line 73
    .line 74
    iput-object v4, p0, Lsge;->h:Ljava/lang/Object;

    .line 75
    .line 76
    :cond_1
    iget-object v0, v0, Lnba;->b:Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;

    .line 77
    .line 78
    iget-boolean v0, v0, Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;->b:Z

    .line 79
    .line 80
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-object v1, p0, Lsge;->i:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v1, Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    iput-object v4, p0, Lsge;->i:Ljava/lang/Object;

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :catchall_0
    move-exception p0

    .line 98
    goto :goto_2

    .line 99
    :cond_2
    :goto_1
    iget-object v0, p0, Lsge;->h:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Ljava/lang/Integer;

    .line 102
    .line 103
    if-nez v0, :cond_3

    .line 104
    .line 105
    iget-object v0, p0, Lsge;->i:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Ljava/lang/Boolean;

    .line 108
    .line 109
    if-nez v0, :cond_3

    .line 110
    .line 111
    iget-object v0, p0, Lsge;->k:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Lrzf;

    .line 114
    .line 115
    if-eqz v0, :cond_3

    .line 116
    .line 117
    invoke-virtual {v0, v4}, Lx98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 118
    .line 119
    .line 120
    :cond_3
    invoke-virtual {p0}, Lsge;->k()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    .line 122
    .line 123
    monitor-exit p1

    .line 124
    sget-object p0, Lpfh;->a:Lpfh;

    .line 125
    .line 126
    return-object p0

    .line 127
    :goto_2
    monitor-exit p1

    .line 128
    throw p0

    .line 129
    :pswitch_0
    iget-object v0, p0, Ljie;->l:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v0, Lyoa;

    .line 132
    .line 133
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    iget-object p0, p0, Ljie;->m:Llie;

    .line 137
    .line 138
    iget-object p1, p0, Llie;->f:Lw0g;

    .line 139
    .line 140
    invoke-virtual {p1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Lyoa;

    .line 145
    .line 146
    iget-object v1, p0, Llie;->i:Leie;

    .line 147
    .line 148
    invoke-virtual {v1, v0}, Leie;->b(Lyoa;)Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    iget-object p0, p0, Llie;->k:Lfie;

    .line 153
    .line 154
    invoke-virtual {p0, p1, v0, v1}, Lfie;->b(Lyoa;Lyoa;Z)V

    .line 155
    .line 156
    .line 157
    sget-object p0, Lpfh;->a:Lpfh;

    .line 158
    .line 159
    return-object p0

    .line 160
    nop

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
