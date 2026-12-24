.class public final Lhn4;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Z


# direct methods
.method public synthetic constructor <init>(ZLbx3;I)V
    .locals 0

    .line 1
    iput p3, p0, Lhn4;->k:I

    .line 2
    .line 3
    iput-boolean p1, p0, Lhn4;->m:Z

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
    iget v0, p0, Lhn4;->k:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lhn4;

    .line 7
    .line 8
    iget-boolean p0, p0, Lhn4;->m:Z

    .line 9
    .line 10
    const/4 v1, 0x7

    .line 11
    invoke-direct {v0, p0, p2, v1}, Lhn4;-><init>(ZLbx3;I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lhn4;->l:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lhn4;

    .line 18
    .line 19
    iget-boolean p0, p0, Lhn4;->m:Z

    .line 20
    .line 21
    const/4 v1, 0x6

    .line 22
    invoke-direct {v0, p0, p2, v1}, Lhn4;-><init>(ZLbx3;I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Lhn4;->l:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_1
    new-instance v0, Lhn4;

    .line 29
    .line 30
    iget-boolean p0, p0, Lhn4;->m:Z

    .line 31
    .line 32
    const/4 v1, 0x5

    .line 33
    invoke-direct {v0, p0, p2, v1}, Lhn4;-><init>(ZLbx3;I)V

    .line 34
    .line 35
    .line 36
    iput-object p1, v0, Lhn4;->l:Ljava/lang/Object;

    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_2
    new-instance v0, Lhn4;

    .line 40
    .line 41
    iget-boolean p0, p0, Lhn4;->m:Z

    .line 42
    .line 43
    const/4 v1, 0x4

    .line 44
    invoke-direct {v0, p0, p2, v1}, Lhn4;-><init>(ZLbx3;I)V

    .line 45
    .line 46
    .line 47
    iput-object p1, v0, Lhn4;->l:Ljava/lang/Object;

    .line 48
    .line 49
    return-object v0

    .line 50
    :pswitch_3
    new-instance v0, Lhn4;

    .line 51
    .line 52
    iget-boolean p0, p0, Lhn4;->m:Z

    .line 53
    .line 54
    const/4 v1, 0x3

    .line 55
    invoke-direct {v0, p0, p2, v1}, Lhn4;-><init>(ZLbx3;I)V

    .line 56
    .line 57
    .line 58
    iput-object p1, v0, Lhn4;->l:Ljava/lang/Object;

    .line 59
    .line 60
    return-object v0

    .line 61
    :pswitch_4
    new-instance v0, Lhn4;

    .line 62
    .line 63
    iget-boolean p0, p0, Lhn4;->m:Z

    .line 64
    .line 65
    const/4 v1, 0x2

    .line 66
    invoke-direct {v0, p0, p2, v1}, Lhn4;-><init>(ZLbx3;I)V

    .line 67
    .line 68
    .line 69
    iput-object p1, v0, Lhn4;->l:Ljava/lang/Object;

    .line 70
    .line 71
    return-object v0

    .line 72
    :pswitch_5
    new-instance v0, Lhn4;

    .line 73
    .line 74
    iget-boolean p0, p0, Lhn4;->m:Z

    .line 75
    .line 76
    const/4 v1, 0x1

    .line 77
    invoke-direct {v0, p0, p2, v1}, Lhn4;-><init>(ZLbx3;I)V

    .line 78
    .line 79
    .line 80
    iput-object p1, v0, Lhn4;->l:Ljava/lang/Object;

    .line 81
    .line 82
    return-object v0

    .line 83
    :pswitch_6
    new-instance v0, Lhn4;

    .line 84
    .line 85
    iget-boolean p0, p0, Lhn4;->m:Z

    .line 86
    .line 87
    const/4 v1, 0x0

    .line 88
    invoke-direct {v0, p0, p2, v1}, Lhn4;-><init>(ZLbx3;I)V

    .line 89
    .line 90
    .line 91
    iput-object p1, v0, Lhn4;->l:Ljava/lang/Object;

    .line 92
    .line 93
    return-object v0

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lhn4;->k:I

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
    invoke-virtual {p0, p1, p2}, Lhn4;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lhn4;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lhn4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lipb;

    .line 24
    .line 25
    check-cast p2, Lbx3;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lhn4;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lhn4;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lhn4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :pswitch_1
    check-cast p1, Lipb;

    .line 38
    .line 39
    check-cast p2, Lbx3;

    .line 40
    .line 41
    invoke-virtual {p0, p1, p2}, Lhn4;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lhn4;

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Lhn4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-object v1

    .line 51
    :pswitch_2
    check-cast p1, Lipb;

    .line 52
    .line 53
    check-cast p2, Lbx3;

    .line 54
    .line 55
    invoke-virtual {p0, p1, p2}, Lhn4;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lhn4;

    .line 60
    .line 61
    invoke-virtual {p0, v1}, Lhn4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    return-object v1

    .line 65
    :pswitch_3
    check-cast p1, Lipb;

    .line 66
    .line 67
    check-cast p2, Lbx3;

    .line 68
    .line 69
    invoke-virtual {p0, p1, p2}, Lhn4;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Lhn4;

    .line 74
    .line 75
    invoke-virtual {p0, v1}, Lhn4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    return-object v1

    .line 79
    :pswitch_4
    check-cast p1, Lipb;

    .line 80
    .line 81
    check-cast p2, Lbx3;

    .line 82
    .line 83
    invoke-virtual {p0, p1, p2}, Lhn4;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Lhn4;

    .line 88
    .line 89
    invoke-virtual {p0, v1}, Lhn4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    return-object v1

    .line 93
    :pswitch_5
    check-cast p1, Lipb;

    .line 94
    .line 95
    check-cast p2, Lbx3;

    .line 96
    .line 97
    invoke-virtual {p0, p1, p2}, Lhn4;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    check-cast p0, Lhn4;

    .line 102
    .line 103
    invoke-virtual {p0, v1}, Lhn4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    return-object v1

    .line 107
    :pswitch_6
    check-cast p1, Lipb;

    .line 108
    .line 109
    check-cast p2, Lbx3;

    .line 110
    .line 111
    invoke-virtual {p0, p1, p2}, Lhn4;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    check-cast p0, Lhn4;

    .line 116
    .line 117
    invoke-virtual {p0, v1}, Lhn4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    return-object v1

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lhn4;->k:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    iget-boolean v2, p0, Lhn4;->m:Z

    .line 6
    .line 7
    iget-object p0, p0, Lhn4;->l:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lnba;

    .line 13
    .line 14
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lnba;->b:Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-static {p1, v0, v2, v1}, Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;->a(Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;IZI)Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-static {p0, v0, p1, v1}, Lnba;->a(Lnba;Lpyg;Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;I)Lnba;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_0
    check-cast p0, Lipb;

    .line 32
    .line 33
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Lmbd;

    .line 37
    .line 38
    const-string v0, "onboarding_user"

    .line 39
    .line 40
    invoke-direct {p1, v0}, Lmbd;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1, v0}, Lipb;->g(Lmbd;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    :pswitch_1
    check-cast p0, Lipb;

    .line 55
    .line 56
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance p1, Lmbd;

    .line 60
    .line 61
    const-string v0, "display_track_selector"

    .line 62
    .line 63
    invoke-direct {p1, v0}, Lmbd;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p1, v0}, Lipb;->g(Lmbd;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-object v1

    .line 77
    :pswitch_2
    check-cast p0, Lipb;

    .line 78
    .line 79
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    new-instance p1, Lmbd;

    .line 83
    .line 84
    const-string v0, "display_equalizer"

    .line 85
    .line 86
    invoke-direct {p1, v0}, Lmbd;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, p1, v0}, Lipb;->g(Lmbd;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    return-object v1

    .line 100
    :pswitch_3
    check-cast p0, Lipb;

    .line 101
    .line 102
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    new-instance p1, Lmbd;

    .line 106
    .line 107
    const-string v0, "debug_user_rights"

    .line 108
    .line 109
    invoke-direct {p1, v0}, Lmbd;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, p1, v0}, Lipb;->g(Lmbd;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    return-object v1

    .line 123
    :pswitch_4
    check-cast p0, Lipb;

    .line 124
    .line 125
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    new-instance p1, Lmbd;

    .line 129
    .line 130
    const-string v0, "debug_tracking"

    .line 131
    .line 132
    invoke-direct {p1, v0}, Lmbd;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, p1, v0}, Lipb;->g(Lmbd;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    return-object v1

    .line 146
    :pswitch_5
    check-cast p0, Lipb;

    .line 147
    .line 148
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    new-instance p1, Lmbd;

    .line 152
    .line 153
    const-string v0, "debug_http_requests"

    .line 154
    .line 155
    invoke-direct {p1, v0}, Lmbd;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, p1, v0}, Lipb;->g(Lmbd;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    return-object v1

    .line 169
    :pswitch_6
    check-cast p0, Lipb;

    .line 170
    .line 171
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    new-instance p1, Lmbd;

    .line 175
    .line 176
    const-string v0, "debug_audio_pipeline"

    .line 177
    .line 178
    invoke-direct {p1, v0}, Lmbd;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0, p1, v0}, Lipb;->g(Lmbd;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    return-object v1

    .line 192
    nop

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
