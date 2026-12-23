.class public final Lkna;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public k:Llqb;

.field public l:Lona;

.field public m:Z

.field public n:I

.field public final synthetic o:Lona;

.field public final synthetic p:Z


# direct methods
.method public constructor <init>(Lona;ZLbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkna;->o:Lona;

    .line 2
    .line 3
    iput-boolean p2, p0, Lkna;->p:Z

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Ljfg;-><init>(ILbx3;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 1

    .line 1
    new-instance p1, Lkna;

    .line 2
    .line 3
    iget-object v0, p0, Lkna;->o:Lona;

    .line 4
    .line 5
    iget-boolean p0, p0, Lkna;->p:Z

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lkna;-><init>(Lona;ZLbx3;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lk34;

    .line 2
    .line 3
    check-cast p2, Lbx3;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lkna;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lkna;

    .line 10
    .line 11
    sget-object p1, Lpfh;->a:Lpfh;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lkna;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    const-string v0, "seekToNextItem(), autoPlay="

    .line 2
    .line 3
    iget v1, p0, Lkna;->n:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    iget-boolean v1, p0, Lkna;->m:Z

    .line 12
    .line 13
    iget-object v4, p0, Lkna;->l:Lona;

    .line 14
    .line 15
    iget-object p0, p0, Lkna;->k:Llqb;

    .line 16
    .line 17
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v3

    .line 27
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v4, p0, Lkna;->o:Lona;

    .line 31
    .line 32
    iget-object p1, v4, Lona;->g:Llqb;

    .line 33
    .line 34
    iput-object p1, p0, Lkna;->k:Llqb;

    .line 35
    .line 36
    iput-object v4, p0, Lkna;->l:Lona;

    .line 37
    .line 38
    iget-boolean v1, p0, Lkna;->p:Z

    .line 39
    .line 40
    iput-boolean v1, p0, Lkna;->m:Z

    .line 41
    .line 42
    iput v2, p0, Lkna;->n:I

    .line 43
    .line 44
    invoke-virtual {p1, p0}, Llqb;->c(Lbx3;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    sget-object v5, Ll34;->a:Ll34;

    .line 49
    .line 50
    if-ne p0, v5, :cond_2

    .line 51
    .line 52
    return-object v5

    .line 53
    :cond_2
    move-object p0, p1

    .line 54
    :goto_0
    :try_start_0
    sget-object p1, Lmrg;->a:Lkrg;

    .line 55
    .line 56
    const-string v5, "MediaPlaybackController"

    .line 57
    .line 58
    invoke-virtual {p1, v5}, Lkrg;->o(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance v5, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const/4 v5, 0x0

    .line 74
    new-array v6, v5, [Ljava/lang/Object;

    .line 75
    .line 76
    invoke-virtual {p1, v0, v6}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4}, Lona;->b()Lw04;

    .line 80
    .line 81
    .line 82
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    sget-object v0, Lpfh;->a:Lpfh;

    .line 84
    .line 85
    if-nez p1, :cond_3

    .line 86
    .line 87
    invoke-interface {p0, v3}, Ljqb;->m(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    return-object v0

    .line 91
    :cond_3
    :try_start_1
    invoke-interface {p1}, Lm14;->a()Lw0g;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-virtual {v6}, Lw0g;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    check-cast v6, Lyoa;

    .line 100
    .line 101
    iget-object v6, v6, Lyoa;->d:Lhua;

    .line 102
    .line 103
    sget-object v7, Lhua;->b:Lhua;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 104
    .line 105
    sget-object v8, Lhua;->a:Lhua;

    .line 106
    .line 107
    if-ne v6, v7, :cond_4

    .line 108
    .line 109
    :try_start_2
    invoke-virtual {v4, v8}, Lona;->h(Lhua;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :catchall_0
    move-exception p1

    .line 114
    goto :goto_3

    .line 115
    :cond_4
    :goto_1
    invoke-interface {p1}, Lm14;->a()Lw0g;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    check-cast p1, Lyoa;

    .line 124
    .line 125
    iget-object v6, v4, Lona;->d:Lhsa;

    .line 126
    .line 127
    invoke-interface {v6}, Lgsa;->e()Lu0g;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    invoke-interface {v6}, Lu0g;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    check-cast v6, Lyra;

    .line 136
    .line 137
    invoke-static {v4, p1, v6}, Lona;->a(Lona;Lyoa;Lyra;)Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    if-eqz v7, :cond_7

    .line 142
    .line 143
    iget-object v9, v7, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->a:Ljava/lang/String;

    .line 144
    .line 145
    iget-object v6, v6, Lyra;->b:Ljava/util/List;

    .line 146
    .line 147
    invoke-static {v6}, Lae3;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    check-cast v6, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 152
    .line 153
    iget-object v6, v6, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->a:Ljava/lang/String;

    .line 154
    .line 155
    invoke-static {v9, v6}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    if-eqz v6, :cond_6

    .line 160
    .line 161
    iget-object p1, p1, Lyoa;->d:Lhua;

    .line 162
    .line 163
    if-ne p1, v8, :cond_6

    .line 164
    .line 165
    :cond_5
    move v2, v5

    .line 166
    goto :goto_2

    .line 167
    :cond_6
    if-eqz v1, :cond_5

    .line 168
    .line 169
    :goto_2
    invoke-virtual {v4, v7, v2}, Lona;->o(Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 170
    .line 171
    .line 172
    :cond_7
    invoke-interface {p0, v3}, Ljqb;->m(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    return-object v0

    .line 176
    :goto_3
    invoke-interface {p0, v3}, Ljqb;->m(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    throw p1
.end method
