.class public final synthetic Lgh1;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Leh1;


# direct methods
.method public synthetic constructor <init>(Leh1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lgh1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lgh1;->b:Leh1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lgh1;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    iget-object p0, p0, Lgh1;->b:Leh1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget-object p0, p0, Leh1;->a:Lrh1;

    .line 19
    .line 20
    iget-object v0, p0, Lrh1;->C0:Lnpa;

    .line 21
    .line 22
    invoke-interface {v0}, Lnpa;->l()Lu0g;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v1}, Lu0g;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    instance-of v1, v1, Lj14;

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-interface {v0, p1}, Llba;->i(Z)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object p0, p0, Lrh1;->D0:Lmie;

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lmie;->a(Z)V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-object v3

    .line 44
    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget-object p0, p0, Leh1;->a:Lrh1;

    .line 51
    .line 52
    iget-object p1, p0, Lrh1;->C0:Lnpa;

    .line 53
    .line 54
    invoke-interface {p1}, Lnpa;->l()Lu0g;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-interface {v4}, Lu0g;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    instance-of v4, v4, Lj14;

    .line 63
    .line 64
    if-eqz v4, :cond_1

    .line 65
    .line 66
    invoke-interface {p1, v0}, Llba;->O(I)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    iget-object p1, p0, Lrh1;->D0:Lmie;

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Lmie;->b(I)V

    .line 73
    .line 74
    .line 75
    :goto_1
    iput-boolean v2, p0, Lrh1;->I0:Z

    .line 76
    .line 77
    iget-object v4, p0, Lrh1;->K0:Lw0g;

    .line 78
    .line 79
    :cond_2
    invoke-virtual {v4}, Lw0g;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    move-object p1, p0

    .line 84
    check-cast p1, Lnh1;

    .line 85
    .line 86
    iget-object v5, p1, Lnh1;->b:Lbc;

    .line 87
    .line 88
    iget-object v6, v5, Lbc;->e:Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;

    .line 89
    .line 90
    invoke-static {v6, v0, v2, v1}, Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;->a(Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;IZI)Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-static {v5, v6}, Lbc;->a(Lbc;Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;)Lbc;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-static {p1, v2, v5}, Lnh1;->a(Lnh1;ZLbc;)Lnh1;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {v4, p0, p1}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    if-eqz p0, :cond_2

    .line 107
    .line 108
    return-object v3

    .line 109
    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    iget-object p0, p0, Leh1;->a:Lrh1;

    .line 116
    .line 117
    const/4 v0, 0x1

    .line 118
    iput-boolean v0, p0, Lrh1;->I0:Z

    .line 119
    .line 120
    iget-object v4, p0, Lrh1;->C0:Lnpa;

    .line 121
    .line 122
    invoke-interface {v4}, Lnpa;->l()Lu0g;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-interface {v5}, Lu0g;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    instance-of v5, v5, Lj14;

    .line 131
    .line 132
    if-eqz v5, :cond_3

    .line 133
    .line 134
    invoke-interface {v4, p1}, Llba;->O(I)V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_3
    iget-object v4, p0, Lrh1;->D0:Lmie;

    .line 139
    .line 140
    invoke-virtual {v4, p1}, Lmie;->b(I)V

    .line 141
    .line 142
    .line 143
    :goto_2
    iget-object p0, p0, Lrh1;->K0:Lw0g;

    .line 144
    .line 145
    :cond_4
    invoke-virtual {p0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    move-object v5, v4

    .line 150
    check-cast v5, Lnh1;

    .line 151
    .line 152
    iget-object v6, v5, Lnh1;->b:Lbc;

    .line 153
    .line 154
    iget-object v7, v6, Lbc;->e:Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;

    .line 155
    .line 156
    invoke-static {v7, p1, v2, v1}, Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;->a(Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;IZI)Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    invoke-static {v6, v7}, Lbc;->a(Lbc;Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;)Lbc;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    invoke-static {v5, v0, v6}, Lnh1;->a(Lnh1;ZLbc;)Lnh1;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    invoke-virtual {p0, v4, v5}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    if-eqz v4, :cond_4

    .line 173
    .line 174
    return-object v3

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
