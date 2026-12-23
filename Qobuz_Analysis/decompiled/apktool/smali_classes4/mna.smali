.class public final Lmna;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public k:Llqb;

.field public l:Lona;

.field public m:I

.field public n:Z

.field public o:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lona;

.field public final synthetic r:I


# direct methods
.method public constructor <init>(ILbx3;Lona;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lmna;->q:Lona;

    .line 2
    .line 3
    iput p1, p0, Lmna;->r:I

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
    new-instance v0, Lmna;

    .line 2
    .line 3
    iget-object v1, p0, Lmna;->q:Lona;

    .line 4
    .line 5
    iget p0, p0, Lmna;->r:I

    .line 6
    .line 7
    invoke-direct {v0, p0, p2, v1}, Lmna;-><init>(ILbx3;Lona;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lmna;->p:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lmna;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lmna;

    .line 10
    .line 11
    sget-object p1, Lpfh;->a:Lpfh;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lmna;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    const-string v0, "MediaPlaybackController"

    .line 2
    .line 3
    const-string v1, "Could not find queue item at index: "

    .line 4
    .line 5
    const-string v2, "seekToMediaItem(), index="

    .line 6
    .line 7
    iget-object v3, p0, Lmna;->p:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lk34;

    .line 10
    .line 11
    iget v4, p0, Lmna;->o:I

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    const/4 v6, 0x0

    .line 15
    if-eqz v4, :cond_1

    .line 16
    .line 17
    if-ne v4, v5, :cond_0

    .line 18
    .line 19
    iget-boolean v3, p0, Lmna;->n:Z

    .line 20
    .line 21
    iget v4, p0, Lmna;->m:I

    .line 22
    .line 23
    iget-object v7, p0, Lmna;->l:Lona;

    .line 24
    .line 25
    iget-object p0, p0, Lmna;->k:Llqb;

    .line 26
    .line 27
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object v6

    .line 37
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v7, p0, Lmna;->q:Lona;

    .line 41
    .line 42
    iget-object p1, v7, Lona;->g:Llqb;

    .line 43
    .line 44
    iput-object v3, p0, Lmna;->p:Ljava/lang/Object;

    .line 45
    .line 46
    iput-object p1, p0, Lmna;->k:Llqb;

    .line 47
    .line 48
    iput-object v7, p0, Lmna;->l:Lona;

    .line 49
    .line 50
    iget v4, p0, Lmna;->r:I

    .line 51
    .line 52
    iput v4, p0, Lmna;->m:I

    .line 53
    .line 54
    iput-boolean v5, p0, Lmna;->n:Z

    .line 55
    .line 56
    iput v5, p0, Lmna;->o:I

    .line 57
    .line 58
    invoke-virtual {p1, p0}, Llqb;->c(Lbx3;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    sget-object v3, Ll34;->a:Ll34;

    .line 63
    .line 64
    if-ne p0, v3, :cond_2

    .line 65
    .line 66
    return-object v3

    .line 67
    :cond_2
    move-object p0, p1

    .line 68
    move v3, v5

    .line 69
    :goto_0
    :try_start_0
    sget-object p1, Lmrg;->a:Lkrg;

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Lkrg;->o(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    new-instance v8, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    const/4 v8, 0x0

    .line 87
    new-array v9, v8, [Ljava/lang/Object;

    .line 88
    .line 89
    invoke-virtual {p1, v2, v9}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object v2, v7, Lona;->d:Lhsa;

    .line 93
    .line 94
    invoke-interface {v2}, Lgsa;->e()Lu0g;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-interface {v2}, Lu0g;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Lyra;

    .line 103
    .line 104
    iget-object v9, v2, Lyra;->b:Ljava/util/List;

    .line 105
    .line 106
    iget-object v2, v2, Lyra;->d:Ljava/util/List;

    .line 107
    .line 108
    if-nez v2, :cond_3

    .line 109
    .line 110
    sget-object v2, Lgs5;->a:Lgs5;

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :catchall_0
    move-exception p1

    .line 114
    goto :goto_3

    .line 115
    :cond_3
    :goto_1
    const/4 v10, 0x2

    .line 116
    new-array v10, v10, [Ljava/util/List;

    .line 117
    .line 118
    aput-object v9, v10, v8

    .line 119
    .line 120
    aput-object v2, v10, v5

    .line 121
    .line 122
    invoke-static {v10}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-static {v2}, Lbe3;->a0(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-static {v4, v2}, Lae3;->w0(ILjava/util/List;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    check-cast v2, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 135
    .line 136
    if-eqz v2, :cond_5

    .line 137
    .line 138
    invoke-virtual {v7, v2, v5}, Lona;->o(Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;Z)V

    .line 139
    .line 140
    .line 141
    if-eqz v3, :cond_4

    .line 142
    .line 143
    invoke-virtual {v7}, Lona;->c()V

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_4
    invoke-virtual {v7}, Lona;->pause()V

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_5
    invoke-virtual {p1, v0}, Lkrg;->o(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    new-instance v0, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    new-array v1, v8, [Ljava/lang/Object;

    .line 167
    .line 168
    invoke-virtual {p1, v0, v1}, Lkrg;->d(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 169
    .line 170
    .line 171
    :goto_2
    invoke-interface {p0, v6}, Ljqb;->m(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    sget-object p0, Lpfh;->a:Lpfh;

    .line 175
    .line 176
    return-object p0

    .line 177
    :goto_3
    invoke-interface {p0, v6}, Ljqb;->m(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    throw p1
.end method
