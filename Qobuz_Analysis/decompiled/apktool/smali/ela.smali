.class public final Lela;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lska;

.field public final c:Lola;

.field public final d:Lxa4;

.field public final e:Lfqa;

.field public final f:Laeg;

.field public final g:Lvw3;

.field public final h:Logg;

.field public i:Lwka;

.field public j:Lpv9;

.field public k:I


# direct methods
.method public constructor <init>(Landroid/app/Application;Lska;Lola;Lxa4;Lfqa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lela;->a:Landroid/app/Application;

    .line 5
    .line 6
    iput-object p2, p0, Lela;->b:Lska;

    .line 7
    .line 8
    iput-object p3, p0, Lela;->c:Lola;

    .line 9
    .line 10
    iput-object p4, p0, Lela;->d:Lxa4;

    .line 11
    .line 12
    iput-object p5, p0, Lela;->e:Lfqa;

    .line 13
    .line 14
    invoke-static {}, Lymf;->a()Laeg;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lela;->f:Laeg;

    .line 19
    .line 20
    sget-object p2, Lmd5;->a:Lyu4;

    .line 21
    .line 22
    sget-object p2, Lo5a;->a:Lce7;

    .line 23
    .line 24
    invoke-virtual {p2, p1}, Li2;->plus(Lw24;)Lw24;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Lrbj;->c(Lw24;)Lvw3;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lela;->g:Lvw3;

    .line 33
    .line 34
    new-instance p1, Lym0;

    .line 35
    .line 36
    const/16 p2, 0x19

    .line 37
    .line 38
    invoke-direct {p1, p2, p0}, Lym0;-><init>(ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    new-instance p2, Logg;

    .line 42
    .line 43
    const/4 p3, 0x0

    .line 44
    invoke-direct {p2, p1, p3}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 45
    .line 46
    .line 47
    iput-object p2, p0, Lela;->h:Logg;

    .line 48
    .line 49
    return-void
.end method

.method public static final a(Lela;ZLex3;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Ldla;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ldla;

    .line 7
    .line 8
    iget v1, v0, Ldla;->n:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ldla;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldla;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ldla;-><init>(Lela;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ldla;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ldla;->n:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    iget-boolean p1, v0, Ldla;->k:Z

    .line 36
    .line 37
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Lela;->e:Lfqa;

    .line 51
    .line 52
    iput-boolean p1, v0, Ldla;->k:Z

    .line 53
    .line 54
    iput v3, v0, Ldla;->n:I

    .line 55
    .line 56
    invoke-virtual {p2, p1, v0}, Lfqa;->i(ZLex3;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    sget-object v0, Ll34;->a:Ll34;

    .line 61
    .line 62
    if-ne p2, v0, :cond_3

    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_3
    :goto_1
    check-cast p2, Lhqa;

    .line 66
    .line 67
    const-string v0, "MediaLibrarySession"

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    if-eqz p2, :cond_5

    .line 71
    .line 72
    iget-wide v3, p2, Lhqa;->c:J

    .line 73
    .line 74
    iget v5, p2, Lhqa;->b:I

    .line 75
    .line 76
    iget-object p2, p2, Lhqa;->a:Ljava/util/List;

    .line 77
    .line 78
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-eqz v6, :cond_4

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    sget-object p1, Lmrg;->a:Lkrg;

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Lkrg;->o(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    const-string v2, " items, startIndex="

    .line 95
    .line 96
    const-string v6, ", positionMs="

    .line 97
    .line 98
    const-string v7, "onPlaybackResumption: restoring "

    .line 99
    .line 100
    invoke-static {v0, v5, v7, v2, v6}, Ln0;->o(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    new-array v1, v1, [Ljava/lang/Object;

    .line 112
    .line 113
    invoke-virtual {p1, v0, v1}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    new-instance p1, Lewa;

    .line 117
    .line 118
    iget-object p0, p0, Lela;->a:Landroid/app/Application;

    .line 119
    .line 120
    invoke-static {p2, p0}, Lp54;->z(Ljava/util/List;Landroid/app/Application;)Ljava/util/ArrayList;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-direct {p1, p0, v5, v3, v4}, Lewa;-><init>(Ljava/util/List;IJ)V

    .line 125
    .line 126
    .line 127
    return-object p1

    .line 128
    :cond_5
    :goto_2
    sget-object p2, Lmrg;->a:Lkrg;

    .line 129
    .line 130
    invoke-virtual {p2, v0}, Lkrg;->o(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const-string v0, "onPlaybackResumption: no snapshot to resume"

    .line 134
    .line 135
    new-array v3, v1, [Ljava/lang/Object;

    .line 136
    .line 137
    invoke-virtual {p2, v0, v3}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    if-eqz p1, :cond_6

    .line 141
    .line 142
    iget-object p0, p0, Lela;->j:Lpv9;

    .line 143
    .line 144
    if-eqz p0, :cond_6

    .line 145
    .line 146
    iget-object p0, p0, Lpv9;->a:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p0, Lcom/qobuz/android/mobile/component/mediaplayer/MusicService;

    .line 149
    .line 150
    iget-object p1, p0, Lcom/qobuz/android/mobile/component/mediaplayer/MusicService;->F:Ljava/lang/Integer;

    .line 151
    .line 152
    if-eqz p1, :cond_6

    .line 153
    .line 154
    iput-object v2, p0, Lcom/qobuz/android/mobile/component/mediaplayer/MusicService;->F:Ljava/lang/Integer;

    .line 155
    .line 156
    const-string v0, "MusicService"

    .line 157
    .line 158
    invoke-virtual {p2, v0}, Lkrg;->o(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    const-string v0, "Nothing to resume after a media button start, stop"

    .line 162
    .line 163
    new-array v1, v1, [Ljava/lang/Object;

    .line 164
    .line 165
    invoke-virtual {p2, v0, v1}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0}, Lcom/qobuz/android/mobile/component/mediaplayer/MusicService;->q()Liob;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    check-cast p2, Ljob;

    .line 173
    .line 174
    new-instance v0, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    const-string v1, "media button woke the service for nothing keyCode="

    .line 177
    .line 178
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-virtual {p2, p1}, Ljob;->a(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    const-string p1, "nothing_to_resume"

    .line 192
    .line 193
    invoke-virtual {p0, p1}, Lcom/qobuz/android/mobile/component/mediaplayer/MusicService;->v(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    :cond_6
    const-string p0, "no persisted playback to resume"

    .line 197
    .line 198
    invoke-static {p0}, Llii;->i(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    return-object v2
.end method


# virtual methods
.method public final b(Lwka;Ldwa;Ljava/util/List;)Lrq7;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {p3}, Lae3;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    move-object v4, p2

    .line 15
    check-cast v4, Lfka;

    .line 16
    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    iget-object p2, v4, Lfka;->f:Lbka;

    .line 20
    .line 21
    iget-object v3, p2, Lbka;->b:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    new-instance v0, Ls9;

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    const/16 v6, 0x1c

    .line 29
    .line 30
    move-object v1, p0

    .line 31
    move-object v2, p1

    .line 32
    invoke-direct/range {v0 .. v6}, Ls9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 33
    .line 34
    .line 35
    iget-object p0, v1, Lela;->g:Lvw3;

    .line 36
    .line 37
    invoke-static {p0, v0}, Lng0;->o(Lvw3;Ls17;)Lr98;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-nez p0, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move-object v1, p0

    .line 45
    :goto_0
    iget-object p0, v4, Lfka;->a:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iget-object p1, v1, Lela;->b:Lska;

    .line 51
    .line 52
    iget-object p2, p1, Lska;->d:Lvw3;

    .line 53
    .line 54
    new-instance p3, Lqka;

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    invoke-direct {p3, p1, p0, v0}, Lqka;-><init>(Lska;Ljava/lang/String;Lbx3;)V

    .line 58
    .line 59
    .line 60
    const/4 p0, 0x3

    .line 61
    invoke-static {p2, v0, v0, p3, p0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 62
    .line 63
    .line 64
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-static {p0}, Lz27;->d(Ljava/lang/Object;)Lrq7;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method

.method public final c(Lwka;Ldwa;Z)Lr98;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object p1, Lmrg;->a:Lkrg;

    .line 8
    .line 9
    const-string v0, "MediaLibrarySession"

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lkrg;->o(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v1, "onPlaybackResumption: controllerInfo = "

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string p2, " isForPlayback = "

    .line 25
    .line 26
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    const/4 v0, 0x0

    .line 37
    new-array v0, v0, [Ljava/lang/Object;

    .line 38
    .line 39
    invoke-virtual {p1, p2, v0}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    if-eqz p3, :cond_0

    .line 43
    .line 44
    iget p1, p0, Lela;->k:I

    .line 45
    .line 46
    add-int/lit8 p1, p1, 0x1

    .line 47
    .line 48
    iput p1, p0, Lela;->k:I

    .line 49
    .line 50
    :cond_0
    new-instance p1, Lza0;

    .line 51
    .line 52
    const/4 p2, 0x0

    .line 53
    const/4 v0, 0x5

    .line 54
    invoke-direct {p1, p0, p3, p2, v0}, Lza0;-><init>(Ljava/lang/Object;ZLbx3;I)V

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lela;->g:Lvw3;

    .line 58
    .line 59
    invoke-static {p0, p1}, Lng0;->o(Lvw3;Ls17;)Lr98;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method

.method public final d()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lela;->j:Lpv9;

    .line 3
    .line 4
    iget-object v1, p0, Lela;->c:Lola;

    .line 5
    .line 6
    iget-object v2, v1, Lola;->e:Loc6;

    .line 7
    .line 8
    iget-object v3, v1, Lola;->p:Lzc1;

    .line 9
    .line 10
    invoke-virtual {v2, v3}, Ltd6;->l(Lud6;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, v1, Lola;->g:Lxd6;

    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ltd6;->l(Lud6;)V

    .line 16
    .line 17
    .line 18
    iget-object v2, v1, Lola;->f:Lqc6;

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ltd6;->l(Lud6;)V

    .line 21
    .line 22
    .line 23
    iget-object v2, v1, Lola;->h:Lzc6;

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ltd6;->l(Lud6;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, v1, Lola;->k:Laeg;

    .line 29
    .line 30
    invoke-static {v1}, Lvhc;->i(Lf98;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lela;->d:Lxa4;

    .line 34
    .line 35
    iget-object v2, v1, Lxa4;->i:Lwka;

    .line 36
    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    invoke-virtual {v2}, Lwka;->a()Lyrc;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    iget-object v3, v1, Lxa4;->k:Lwa4;

    .line 46
    .line 47
    invoke-interface {v2, v3}, Lyrc;->m0(Lwrc;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    iput-object v0, v1, Lxa4;->i:Lwka;

    .line 51
    .line 52
    iget-object v2, v1, Lxa4;->c:Lxd6;

    .line 53
    .line 54
    iget-object v3, v1, Lxa4;->m:Lzc1;

    .line 55
    .line 56
    invoke-virtual {v2, v3}, Ltd6;->l(Lud6;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, v1, Lxa4;->g:Laeg;

    .line 60
    .line 61
    invoke-static {v1}, Lvhc;->i(Lf98;)V

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, Lela;->f:Laeg;

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Lx98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method
