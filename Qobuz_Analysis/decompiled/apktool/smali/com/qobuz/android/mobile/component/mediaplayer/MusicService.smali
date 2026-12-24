.class public Lcom/qobuz/android/mobile/component/mediaplayer/MusicService;
.super Lhg7;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static volatile I:Lcom/qobuz/android/mobile/component/mediaplayer/MusicService;


# instance fields
.field public volatile A:Z

.field public final B:Lf0;

.field public final C:Logg;

.field public D:I

.field public E:Ljava/lang/String;

.field public F:Ljava/lang/Integer;

.field public volatile G:Z

.field public H:Z

.field public p:Lmrd;

.field public q:Lz9;

.field public r:Lela;

.field public s:Lvj3;

.field public t:Lgya;

.field public u:Lhob;

.field public v:Lll1;

.field public w:Liob;

.field public final x:Lqb;

.field public final y:Lgob;

.field public final z:Logg;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lhg7;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lqb;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, v1, p0}, Lqb;-><init>(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qobuz/android/mobile/component/mediaplayer/MusicService;->x:Lqb;

    .line 11
    .line 12
    new-instance v0, Lgob;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/qobuz/android/mobile/component/mediaplayer/MusicService;->y:Lgob;

    .line 18
    .line 19
    new-instance v0, Lfob;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, p0, v1}, Lfob;-><init>(Lcom/qobuz/android/mobile/component/mediaplayer/MusicService;I)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Logg;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-direct {v1, v0, v2}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lcom/qobuz/android/mobile/component/mediaplayer/MusicService;->z:Logg;

    .line 32
    .line 33
    new-instance v0, Lf0;

    .line 34
    .line 35
    const/16 v1, 0x1a

    .line 36
    .line 37
    invoke-direct {v0, v1, p0}, Lf0;-><init>(ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/qobuz/android/mobile/component/mediaplayer/MusicService;->B:Lf0;

    .line 41
    .line 42
    new-instance v0, Lox7;

    .line 43
    .line 44
    invoke-direct {v0, v1}, Lox7;-><init>(I)V

    .line 45
    .line 46
    .line 47
    new-instance v1, Logg;

    .line 48
    .line 49
    invoke-direct {v1, v0, v2}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Lcom/qobuz/android/mobile/component/mediaplayer/MusicService;->C:Logg;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final h(Lwka;Z)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p1, Lmrg;->a:Lkrg;

    .line 5
    .line 6
    const-string v0, "MusicService"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lkrg;->o(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lbm0;->f:Lp9i;

    .line 12
    .line 13
    invoke-virtual {v0}, Lp9i;->v()Lbm0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lbm0;->a()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-boolean v1, p0, Lcom/qobuz/android/mobile/component/mediaplayer/MusicService;->G:Z

    .line 22
    .line 23
    const-string v2, " appInBackground="

    .line 24
    .line 25
    const-string v3, " serviceForeground="

    .line 26
    .line 27
    const-string v4, "onUpdateNotification: startInForegroundRequired="

    .line 28
    .line 29
    invoke-static {v4, v2, p2, v0, v3}, Lnyi;->x(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v1, 0x0

    .line 41
    new-array v1, v1, [Ljava/lang/Object;

    .line 42
    .line 43
    invoke-virtual {p1, v0, v1}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iput-boolean p2, p0, Lcom/qobuz/android/mobile/component/mediaplayer/MusicService;->G:Z

    .line 47
    .line 48
    const/4 p1, 0x1

    .line 49
    iput-boolean p1, p0, Loya;->i:Z

    .line 50
    .line 51
    if-eqz p2, :cond_0

    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    iput-object p1, p0, Lcom/qobuz/android/mobile/component/mediaplayer/MusicService;->F:Ljava/lang/Integer;

    .line 55
    .line 56
    iget-object p2, p0, Lcom/qobuz/android/mobile/component/mediaplayer/MusicService;->E:Ljava/lang/String;

    .line 57
    .line 58
    const-string v0, "nothing_to_resume"

    .line 59
    .line 60
    invoke-static {p2, v0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-eqz p2, :cond_0

    .line 65
    .line 66
    iput-object p1, p0, Lcom/qobuz/android/mobile/component/mediaplayer/MusicService;->E:Ljava/lang/String;

    .line 67
    .line 68
    :cond_0
    return-void
.end method

.method public final n()Lwka;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qobuz/android/mobile/component/mediaplayer/MusicService;->z:Logg;

    .line 2
    .line 3
    invoke-virtual {p0}, Logg;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lwka;

    .line 8
    .line 9
    return-object p0
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 4

    .line 1
    sget-object v0, Lmrg;->a:Lkrg;

    .line 2
    .line 3
    const-string v1, "MusicService"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lkrg;->o(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    :goto_0
    const-string v2, "onBind action="

    .line 17
    .line 18
    invoke-static {v2, v1}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x0

    .line 23
    new-array v2, v2, [Ljava/lang/Object;

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/qobuz/android/mobile/component/mediaplayer/MusicService;->q()Liob;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget-object v1, Lbm0;->f:Lp9i;

    .line 33
    .line 34
    invoke-virtual {v1}, Lp9i;->v()Lbm0;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Lbm0;->a()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {p0}, Lcom/qobuz/android/mobile/component/mediaplayer/MusicService;->t()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v0, Ljob;

    .line 47
    .line 48
    const-string v3, "onBind"

    .line 49
    .line 50
    invoke-virtual {v0, v3, v2, v1}, Ljob;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    invoke-super {p0, p1}, Lhg7;->onBind(Landroid/content/Intent;)Landroid/os/IBinder;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method

.method public final onCreate()V
    .locals 14

    .line 1
    invoke-super {p0}, Lhg7;->onCreate()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lmrg;->a:Lkrg;

    .line 5
    .line 6
    const-string v1, "MusicService: onCreate"

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    new-array v3, v2, [Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v3}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/qobuz/android/mobile/component/mediaplayer/MusicService;->q()Liob;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    sget-object v3, Lbm0;->f:Lp9i;

    .line 19
    .line 20
    invoke-virtual {v3}, Lp9i;->v()Lbm0;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3}, Lbm0;->a()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    check-cast v1, Ljob;

    .line 29
    .line 30
    invoke-virtual {v1, v3}, Ljob;->b(Z)V

    .line 31
    .line 32
    .line 33
    sget-object v1, Lcom/qobuz/android/mobile/component/mediaplayer/MusicService;->I:Lcom/qobuz/android/mobile/component/mediaplayer/MusicService;

    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    const/4 v4, 0x1

    .line 37
    const/4 v5, 0x0

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    if-eq v1, p0, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move-object v1, v5

    .line 44
    :goto_0
    if-nez v1, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string v6, "MusicService"

    .line 48
    .line 49
    invoke-virtual {v0, v6}, Lkrg;->o(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v6, "A previous MusicService instance was never destroyed, releasing its session"

    .line 53
    .line 54
    new-array v7, v2, [Ljava/lang/Object;

    .line 55
    .line 56
    invoke-virtual {v0, v6, v7}, Lkrg;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/qobuz/android/mobile/component/mediaplayer/MusicService;->q()Liob;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v6, v1, Lcom/qobuz/android/mobile/component/mediaplayer/MusicService;->z:Logg;

    .line 64
    .line 65
    invoke-virtual {v6}, Logg;->c()Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    check-cast v0, Ljob;

    .line 70
    .line 71
    iget-object v7, v0, Ljob;->a:Lwzd;

    .line 72
    .line 73
    const-string v8, "music_svc_abandoned_released"

    .line 74
    .line 75
    invoke-virtual {v7, v8, v4}, Lwzd;->c(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    new-instance v8, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string v9, "released an abandoned predecessor (sessionWasBuilt="

    .line 81
    .line 82
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v9, ")"

    .line 89
    .line 90
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    invoke-virtual {v0, v8}, Ljob;->a(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const-string v0, "MusicService abandoned instance released"

    .line 101
    .line 102
    new-instance v8, Lcom/qobuz/android/common/core/exceptions/NonFatalException;

    .line 103
    .line 104
    const-string v10, "A MusicService instance was superseded without ever being destroyed"

    .line 105
    .line 106
    const/4 v12, 0x0

    .line 107
    const/16 v13, 0x1d

    .line 108
    .line 109
    const/4 v9, 0x0

    .line 110
    const/4 v11, 0x0

    .line 111
    invoke-direct/range {v8 .. v13}, Lcom/qobuz/android/common/core/exceptions/NonFatalException;-><init>(Lezb;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    .line 112
    .line 113
    .line 114
    const-string v9, "session_was_built"

    .line 115
    .line 116
    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    new-instance v10, Lqgc;

    .line 121
    .line 122
    invoke-direct {v10, v9, v6}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    const-string v6, "create_count"

    .line 126
    .line 127
    sget-object v9, Ljob;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 128
    .line 129
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 130
    .line 131
    .line 132
    move-result v9

    .line 133
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    new-instance v11, Lqgc;

    .line 138
    .line 139
    invoke-direct {v11, v6, v9}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    new-array v6, v3, [Lqgc;

    .line 143
    .line 144
    aput-object v10, v6, v2

    .line 145
    .line 146
    aput-object v11, v6, v4

    .line 147
    .line 148
    invoke-static {v6}, Ll8a;->c0([Lqgc;)Ljava/util/Map;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-virtual {v7, v0, v8, v6}, Lwzd;->e(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1}, Lcom/qobuz/android/mobile/component/mediaplayer/MusicService;->s()V

    .line 156
    .line 157
    .line 158
    :cond_2
    :goto_1
    sput-object p0, Lcom/qobuz/android/mobile/component/mediaplayer/MusicService;->I:Lcom/qobuz/android/mobile/component/mediaplayer/MusicService;

    .line 159
    .line 160
    iget-object v0, p0, Lcom/qobuz/android/mobile/component/mediaplayer/MusicService;->u:Lhob;

    .line 161
    .line 162
    if-eqz v0, :cond_6

    .line 163
    .line 164
    iget-object v0, v0, Lhob;->a:Lw0g;

    .line 165
    .line 166
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v5, v1}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    iget-object v0, p0, Lcom/qobuz/android/mobile/component/mediaplayer/MusicService;->q:Lz9;

    .line 175
    .line 176
    if-eqz v0, :cond_5

    .line 177
    .line 178
    iget-object v0, v0, Lz9;->x:Lf34;

    .line 179
    .line 180
    iget-object v1, p0, Lcom/qobuz/android/mobile/component/mediaplayer/MusicService;->x:Lqb;

    .line 181
    .line 182
    invoke-virtual {v0, v1}, Lel9;->f(Ll4c;)V

    .line 183
    .line 184
    .line 185
    new-instance v0, Lgu4;

    .line 186
    .line 187
    invoke-direct {v0, p0}, Lgu4;-><init>(Landroid/content/Context;)V

    .line 188
    .line 189
    .line 190
    iget-boolean v1, v0, Lgu4;->b:Z

    .line 191
    .line 192
    xor-int/2addr v1, v4

    .line 193
    invoke-static {v1}, Loa2;->u(Z)V

    .line 194
    .line 195
    .line 196
    new-instance v1, Liu4;

    .line 197
    .line 198
    invoke-direct {v1, v0}, Liu4;-><init>(Lgu4;)V

    .line 199
    .line 200
    .line 201
    iput-boolean v4, v0, Lgu4;->b:Z

    .line 202
    .line 203
    const v0, 0x7f0802cd

    .line 204
    .line 205
    .line 206
    iput v0, v1, Liu4;->e:I

    .line 207
    .line 208
    iget-object v0, p0, Loya;->c:Landroid/os/Handler;

    .line 209
    .line 210
    new-instance v6, Lvj8;

    .line 211
    .line 212
    const/16 v7, 0xe

    .line 213
    .line 214
    invoke-direct {v6, v7, p0, v1}, Lvj8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v0, v6}, Lhnh;->T(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 218
    .line 219
    .line 220
    new-instance v0, Lkw9;

    .line 221
    .line 222
    const/16 v1, 0xd

    .line 223
    .line 224
    invoke-direct {v0, v1, p0}, Lkw9;-><init>(ILjava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    iget-object v1, p0, Loya;->b:Ljava/lang/Object;

    .line 228
    .line 229
    monitor-enter v1

    .line 230
    :try_start_0
    iput-object v0, p0, Loya;->h:Lkw9;

    .line 231
    .line 232
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 233
    :try_start_1
    invoke-virtual {p0}, Lcom/qobuz/android/mobile/component/mediaplayer/MusicService;->n()Lwka;

    .line 234
    .line 235
    .line 236
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 237
    goto :goto_2

    .line 238
    :catchall_0
    move-exception v0

    .line 239
    new-instance v1, Lype;

    .line 240
    .line 241
    invoke-direct {v1, v0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 242
    .line 243
    .line 244
    move-object v0, v1

    .line 245
    :goto_2
    invoke-static {v0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    if-nez v1, :cond_4

    .line 250
    .line 251
    check-cast v0, Lwka;

    .line 252
    .line 253
    iget-object v1, p0, Lcom/qobuz/android/mobile/component/mediaplayer/MusicService;->r:Lela;

    .line 254
    .line 255
    if-eqz v1, :cond_3

    .line 256
    .line 257
    new-instance v6, Lpv9;

    .line 258
    .line 259
    invoke-direct {v6, p0}, Lpv9;-><init>(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    iput-object v0, v1, Lela;->i:Lwka;

    .line 266
    .line 267
    iput-object v6, v1, Lela;->j:Lpv9;

    .line 268
    .line 269
    iget-object v6, v1, Lela;->c:Lola;

    .line 270
    .line 271
    iget-object v7, v6, Lola;->l:Lvw3;

    .line 272
    .line 273
    new-instance v8, Lnla;

    .line 274
    .line 275
    invoke-direct {v8, v6, v5, v2}, Lnla;-><init>(Lola;Lbx3;I)V

    .line 276
    .line 277
    .line 278
    const/4 v9, 0x3

    .line 279
    invoke-static {v7, v5, v5, v8, v9}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 280
    .line 281
    .line 282
    new-instance v8, Lnla;

    .line 283
    .line 284
    invoke-direct {v8, v6, v5, v4}, Lnla;-><init>(Lola;Lbx3;I)V

    .line 285
    .line 286
    .line 287
    invoke-static {v7, v5, v5, v8, v9}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 288
    .line 289
    .line 290
    new-instance v8, Lnla;

    .line 291
    .line 292
    invoke-direct {v8, v6, v5, v3}, Lnla;-><init>(Lola;Lbx3;I)V

    .line 293
    .line 294
    .line 295
    invoke-static {v7, v5, v5, v8, v9}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 296
    .line 297
    .line 298
    iget-object v3, v6, Lola;->e:Loc6;

    .line 299
    .line 300
    iget-object v8, v6, Lola;->p:Lzc1;

    .line 301
    .line 302
    invoke-virtual {v3, v8}, Ltd6;->i(Lud6;)V

    .line 303
    .line 304
    .line 305
    iget-object v3, v6, Lola;->g:Lxd6;

    .line 306
    .line 307
    invoke-virtual {v3, v8}, Ltd6;->i(Lud6;)V

    .line 308
    .line 309
    .line 310
    iget-object v3, v6, Lola;->f:Lqc6;

    .line 311
    .line 312
    invoke-virtual {v3, v8}, Ltd6;->i(Lud6;)V

    .line 313
    .line 314
    .line 315
    iget-object v3, v6, Lola;->h:Lzc6;

    .line 316
    .line 317
    invoke-virtual {v3, v8}, Ltd6;->i(Lud6;)V

    .line 318
    .line 319
    .line 320
    new-instance v3, Lnla;

    .line 321
    .line 322
    invoke-direct {v3, v6, v5, v9}, Lnla;-><init>(Lola;Lbx3;I)V

    .line 323
    .line 324
    .line 325
    invoke-static {v7, v5, v5, v3, v9}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 326
    .line 327
    .line 328
    iget-object v1, v1, Lela;->d:Lxa4;

    .line 329
    .line 330
    iput-object v0, v1, Lxa4;->i:Lwka;

    .line 331
    .line 332
    invoke-virtual {v0}, Lwka;->a()Lyrc;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    iget-object v6, v1, Lxa4;->k:Lwa4;

    .line 337
    .line 338
    invoke-interface {v3, v6}, Lyrc;->w(Lwrc;)V

    .line 339
    .line 340
    .line 341
    iget-object v3, v1, Lxa4;->c:Lxd6;

    .line 342
    .line 343
    iget-object v6, v1, Lxa4;->m:Lzc1;

    .line 344
    .line 345
    invoke-virtual {v3, v6}, Ltd6;->i(Lud6;)V

    .line 346
    .line 347
    .line 348
    iget-object v3, v1, Lxa4;->h:Lvw3;

    .line 349
    .line 350
    new-instance v6, Lva4;

    .line 351
    .line 352
    invoke-direct {v6, v1, v5, v2}, Lva4;-><init>(Lxa4;Lbx3;I)V

    .line 353
    .line 354
    .line 355
    invoke-static {v3, v5, v5, v6, v9}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 356
    .line 357
    .line 358
    new-instance v2, Lva4;

    .line 359
    .line 360
    invoke-direct {v2, v1, v5, v4}, Lva4;-><init>(Lxa4;Lbx3;I)V

    .line 361
    .line 362
    .line 363
    invoke-static {v3, v5, v5, v2, v9}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v0}, Lwka;->a()Lyrc;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    iget-object v1, p0, Lcom/qobuz/android/mobile/component/mediaplayer/MusicService;->y:Lgob;

    .line 371
    .line 372
    invoke-interface {v0, v1}, Lyrc;->w(Lwrc;)V

    .line 373
    .line 374
    .line 375
    invoke-static {p0}, Lp58;->o(Lig9;)Lwf9;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    new-instance v1, Ltb;

    .line 380
    .line 381
    const/16 v2, 0x19

    .line 382
    .line 383
    invoke-direct {v1, p0, v5, v2}, Ltb;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 384
    .line 385
    .line 386
    invoke-static {v0, v5, v5, v1, v9}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 387
    .line 388
    .line 389
    return-void

    .line 390
    :cond_3
    const-string p0, "mediaLibrarySessionCallback"

    .line 391
    .line 392
    invoke-static {p0}, Lp58;->w(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    throw v5

    .line 396
    :cond_4
    iput-boolean v4, p0, Lcom/qobuz/android/mobile/component/mediaplayer/MusicService;->A:Z

    .line 397
    .line 398
    invoke-virtual {p0}, Lcom/qobuz/android/mobile/component/mediaplayer/MusicService;->q()Liob;

    .line 399
    .line 400
    .line 401
    move-result-object p0

    .line 402
    check-cast p0, Ljob;

    .line 403
    .line 404
    iget-object v0, p0, Ljob;->a:Lwzd;

    .line 405
    .line 406
    const-string v5, "music_svc_session_build_failed"

    .line 407
    .line 408
    invoke-virtual {v0, v5, v4}, Lwzd;->c(Ljava/lang/String;Z)V

    .line 409
    .line 410
    .line 411
    new-instance v5, Ljava/lang/StringBuilder;

    .line 412
    .line 413
    const-string v6, "session build failed: "

    .line 414
    .line 415
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v5

    .line 425
    invoke-virtual {p0, v5}, Ljob;->a(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    const-string p0, "MusicService session build failed"

    .line 429
    .line 430
    new-instance v5, Lcom/qobuz/android/common/core/exceptions/NonFatalException;

    .line 431
    .line 432
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    move-result-object v6

    .line 436
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v6

    .line 440
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v7

    .line 444
    const-string v8, "MediaLibrarySession could not be built: "

    .line 445
    .line 446
    const-string v9, ": "

    .line 447
    .line 448
    invoke-static {v8, v6, v9, v7}, Ltc2;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v7

    .line 452
    const/4 v9, 0x0

    .line 453
    const/16 v10, 0x1d

    .line 454
    .line 455
    const/4 v6, 0x0

    .line 456
    const/4 v8, 0x0

    .line 457
    invoke-direct/range {v5 .. v10}, Lcom/qobuz/android/common/core/exceptions/NonFatalException;-><init>(Lezb;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    .line 458
    .line 459
    .line 460
    const-string v6, "cause"

    .line 461
    .line 462
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    move-result-object v7

    .line 466
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v7

    .line 470
    new-instance v8, Lqgc;

    .line 471
    .line 472
    invoke-direct {v8, v6, v7}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    const-string v6, "cause_message"

    .line 476
    .line 477
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    new-instance v7, Lqgc;

    .line 486
    .line 487
    invoke-direct {v7, v6, v1}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    new-array v1, v3, [Lqgc;

    .line 491
    .line 492
    aput-object v8, v1, v2

    .line 493
    .line 494
    aput-object v7, v1, v4

    .line 495
    .line 496
    invoke-static {v1}, Ll8a;->c0([Lqgc;)Ljava/util/Map;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    invoke-virtual {v0, p0, v5, v1}, Lwzd;->e(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 501
    .line 502
    .line 503
    return-void

    .line 504
    :catchall_1
    move-exception v0

    .line 505
    move-object p0, v0

    .line 506
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 507
    throw p0

    .line 508
    :cond_5
    const-string p0, "accountManager"

    .line 509
    .line 510
    invoke-static {p0}, Lp58;->w(Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    throw v5

    .line 514
    :cond_6
    const-string p0, "musicServiceMonitor"

    .line 515
    .line 516
    invoke-static {p0}, Lp58;->w(Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    throw v5
.end method

.method public final onDestroy()V
    .locals 7

    .line 1
    sget-object v0, Lmrg;->a:Lkrg;

    .line 2
    .line 3
    const-string v1, "MusicService"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lkrg;->o(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "MusicService: onDestroy"

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    new-array v2, v2, [Ljava/lang/Object;

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/qobuz/android/mobile/component/mediaplayer/MusicService;->C:Logg;

    .line 17
    .line 18
    invoke-virtual {v0}, Logg;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/os/Handler;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/qobuz/android/mobile/component/mediaplayer/MusicService;->B:Lf0;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput-object v0, p0, Lcom/qobuz/android/mobile/component/mediaplayer/MusicService;->E:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/qobuz/android/mobile/component/mediaplayer/MusicService;->q()Liob;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string v2, "onDestroy"

    .line 37
    .line 38
    sget-object v3, Lbm0;->f:Lp9i;

    .line 39
    .line 40
    invoke-virtual {v3}, Lp9i;->v()Lbm0;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3}, Lbm0;->a()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-virtual {p0}, Lcom/qobuz/android/mobile/component/mediaplayer/MusicService;->t()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v1, Ljob;

    .line 53
    .line 54
    invoke-virtual {v1, v2, v4, v3}, Ljob;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 55
    .line 56
    .line 57
    sget-object v1, Lcom/qobuz/android/mobile/component/mediaplayer/MusicService;->I:Lcom/qobuz/android/mobile/component/mediaplayer/MusicService;

    .line 58
    .line 59
    if-ne v1, p0, :cond_1

    .line 60
    .line 61
    sput-object v0, Lcom/qobuz/android/mobile/component/mediaplayer/MusicService;->I:Lcom/qobuz/android/mobile/component/mediaplayer/MusicService;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/qobuz/android/mobile/component/mediaplayer/MusicService;->u:Lhob;

    .line 64
    .line 65
    if-eqz v1, :cond_0

    .line 66
    .line 67
    iget-object v1, v1, Lhob;->a:Lw0g;

    .line 68
    .line 69
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v0, v2}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    const-string p0, "musicServiceMonitor"

    .line 79
    .line 80
    invoke-static {p0}, Lp58;->w(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v0

    .line 84
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/qobuz/android/mobile/component/mediaplayer/MusicService;->q()Liob;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Ljob;

    .line 89
    .line 90
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 91
    .line 92
    .line 93
    move-result-wide v2

    .line 94
    invoke-virtual {p0}, Lcom/qobuz/android/mobile/component/mediaplayer/MusicService;->s()V

    .line 95
    .line 96
    .line 97
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 98
    .line 99
    .line 100
    move-result-wide v4

    .line 101
    sub-long/2addr v4, v2

    .line 102
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 103
    .line 104
    .line 105
    move-result-wide v2

    .line 106
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    sput-object v2, Ljob;->d:Ljava/lang/Long;

    .line 111
    .line 112
    iget-object v2, v1, Ljob;->a:Lwzd;

    .line 113
    .line 114
    const-string v3, "music_svc_release_ms"

    .line 115
    .line 116
    long-to-int v6, v4

    .line 117
    invoke-virtual {v2, v6, v3}, Lwzd;->a(ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    new-instance v2, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    const-string v3, "released in "

    .line 123
    .line 124
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string v3, "ms"

    .line 131
    .line 132
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {v1, v2}, Ljob;->a(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget-object v1, p0, Loya;->b:Ljava/lang/Object;

    .line 143
    .line 144
    monitor-enter v1

    .line 145
    :try_start_0
    iput-object v0, p0, Loya;->h:Lkw9;

    .line 146
    .line 147
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 148
    invoke-super {p0}, Lhg7;->onDestroy()V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :catchall_0
    move-exception p0

    .line 153
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 154
    throw p0
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 7

    .line 1
    sget-object v0, Lmrg;->a:Lkrg;

    .line 2
    .line 3
    const-string v1, "MusicService"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lkrg;->o(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v2, v1

    .line 17
    :goto_0
    sget-object v3, Lbm0;->f:Lp9i;

    .line 18
    .line 19
    invoke-virtual {v3}, Lp9i;->v()Lbm0;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Lbm0;->a()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const-string v4, " flags="

    .line 28
    .line 29
    const-string v5, " startId="

    .line 30
    .line 31
    const-string v6, "onStartCommand: action="

    .line 32
    .line 33
    invoke-static {p2, v6, v2, v4, v5}, Lco1;->i(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v4, " appInBackground="

    .line 41
    .line 42
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const/4 v3, 0x0

    .line 53
    new-array v3, v3, [Ljava/lang/Object;

    .line 54
    .line 55
    invoke-virtual {v0, v2, v3}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iput p3, p0, Lcom/qobuz/android/mobile/component/mediaplayer/MusicService;->D:I

    .line 59
    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 63
    .line 64
    const/16 v2, 0x22

    .line 65
    .line 66
    const-string v3, "android.intent.extra.KEY_EVENT"

    .line 67
    .line 68
    const-class v4, Landroid/view/KeyEvent;

    .line 69
    .line 70
    if-lt v0, v2, :cond_1

    .line 71
    .line 72
    invoke-static {p1, v3, v4}, Lw92;->a(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v4, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_2

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    move-object v0, v1

    .line 89
    :goto_1
    check-cast v0, Landroid/view/KeyEvent;

    .line 90
    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    invoke-virtual {v0}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    goto :goto_2

    .line 102
    :cond_3
    move-object v0, v1

    .line 103
    :goto_2
    invoke-virtual {p0}, Lcom/qobuz/android/mobile/component/mediaplayer/MusicService;->q()Liob;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    if-eqz p1, :cond_4

    .line 108
    .line 109
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    goto :goto_3

    .line 114
    :cond_4
    move-object v3, v1

    .line 115
    :goto_3
    check-cast v2, Ljob;

    .line 116
    .line 117
    iget-object v4, v2, Ljob;->a:Lwzd;

    .line 118
    .line 119
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    const-string v6, "music_svc_last_start_action"

    .line 124
    .line 125
    invoke-virtual {v4, v6, v5}, Lwzd;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const-string v5, "music_svc_last_key_code"

    .line 129
    .line 130
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    invoke-virtual {v4, v5, v6}, Lwzd;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    new-instance v4, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    const-string v5, "onStartCommand action="

    .line 140
    .line 141
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string v3, " keyCode="

    .line 148
    .line 149
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-virtual {v2, v3}, Ljob;->a(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    if-eqz p1, :cond_5

    .line 163
    .line 164
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    :cond_5
    const-string v2, "android.intent.action.MEDIA_BUTTON"

    .line 169
    .line 170
    invoke-static {v1, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-eqz v1, :cond_6

    .line 175
    .line 176
    invoke-virtual {p0}, Lcom/qobuz/android/mobile/component/mediaplayer/MusicService;->r()Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-nez v1, :cond_6

    .line 181
    .line 182
    iput-object v0, p0, Lcom/qobuz/android/mobile/component/mediaplayer/MusicService;->F:Ljava/lang/Integer;

    .line 183
    .line 184
    const-string v0, "media_button"

    .line 185
    .line 186
    invoke-virtual {p0, v0}, Lcom/qobuz/android/mobile/component/mediaplayer/MusicService;->p(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    :cond_6
    invoke-super {p0, p1, p2, p3}, Lhg7;->onStartCommand(Landroid/content/Intent;II)I

    .line 190
    .line 191
    .line 192
    iget-object p1, p0, Lcom/qobuz/android/mobile/component/mediaplayer/MusicService;->E:Ljava/lang/String;

    .line 193
    .line 194
    const/4 p2, 0x1

    .line 195
    if-eqz p1, :cond_7

    .line 196
    .line 197
    iget-object p1, p0, Lcom/qobuz/android/mobile/component/mediaplayer/MusicService;->C:Logg;

    .line 198
    .line 199
    invoke-virtual {p1}, Logg;->getValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    check-cast p1, Landroid/os/Handler;

    .line 204
    .line 205
    iget-object p0, p0, Lcom/qobuz/android/mobile/component/mediaplayer/MusicService;->B:Lf0;

    .line 206
    .line 207
    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 208
    .line 209
    .line 210
    :cond_7
    return p2
.end method

.method public final onTaskRemoved(Landroid/content/Intent;)V
    .locals 3

    .line 1
    sget-object p1, Lmrg;->a:Lkrg;

    .line 2
    .line 3
    const-string v0, "MusicService"

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lkrg;->o(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    new-array v0, v0, [Ljava/lang/Object;

    .line 10
    .line 11
    const-string v1, "MusicService: onTaskRemoved"

    .line 12
    .line 13
    invoke-virtual {p1, v1, v0}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/qobuz/android/mobile/component/mediaplayer/MusicService;->q()Liob;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget-object v0, Lbm0;->f:Lp9i;

    .line 21
    .line 22
    invoke-virtual {v0}, Lp9i;->v()Lbm0;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lbm0;->a()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {p0}, Lcom/qobuz/android/mobile/component/mediaplayer/MusicService;->t()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast p1, Ljob;

    .line 35
    .line 36
    const-string v2, "onTaskRemoved"

    .line 37
    .line 38
    invoke-virtual {p1, v2, v1, v0}, Ljob;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/qobuz/android/mobile/component/mediaplayer/MusicService;->w()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final onUnbind(Landroid/content/Intent;)Z
    .locals 3

    .line 1
    sget-object v0, Lmrg;->a:Lkrg;

    .line 2
    .line 3
    const-string v1, "MusicService"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lkrg;->o(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    :goto_0
    const-string v2, "onUnbind action="

    .line 17
    .line 18
    invoke-static {v2, v1}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x0

    .line 23
    new-array v2, v2, [Ljava/lang/Object;

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-super {p0, p1}, Landroid/app/Service;->onUnbind(Landroid/content/Intent;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public final p(Ljava/lang/String;)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/qobuz/android/mobile/component/mediaplayer/MusicService;->A:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v0, v1

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/qobuz/android/mobile/component/mediaplayer/MusicService;->n()Lwka;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lwka;->a()Lyrc;

    .line 13
    .line 14
    .line 15
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    new-instance v2, Lype;

    .line 19
    .line 20
    invoke-direct {v2, v0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    move-object v0, v2

    .line 24
    :goto_0
    nop

    .line 25
    instance-of v2, v0, Lype;

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    move-object v0, v1

    .line 30
    :cond_1
    check-cast v0, Lyrc;

    .line 31
    .line 32
    :goto_1
    new-instance v2, Lqgc;

    .line 33
    .line 34
    const-string v3, "reason"

    .line 35
    .line 36
    invoke-direct {v2, v3, p1}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/qobuz/android/mobile/component/mediaplayer/MusicService;->F:Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance v4, Lqgc;

    .line 46
    .line 47
    const-string v5, "key_code"

    .line 48
    .line 49
    invoke-direct {v4, v5, p1}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-interface {v0}, Lyrc;->a()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    move-object p1, v1

    .line 64
    :goto_2
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    new-instance v5, Lqgc;

    .line 69
    .line 70
    const-string v6, "playback_state"

    .line 71
    .line 72
    invoke-direct {v5, v6, p1}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    invoke-interface {v0}, Lyrc;->s()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    goto :goto_3

    .line 86
    :cond_3
    move-object p1, v1

    .line 87
    :goto_3
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    new-instance v6, Lqgc;

    .line 92
    .line 93
    const-string v7, "play_when_ready"

    .line 94
    .line 95
    invoke-direct {v6, v7, p1}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    invoke-interface {v0}, Lyrc;->I0()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    :cond_4
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    new-instance v0, Lqgc;

    .line 113
    .line 114
    const-string v1, "media_item_count"

    .line 115
    .line 116
    invoke-direct {v0, v1, p1}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/qobuz/android/mobile/component/mediaplayer/MusicService;->t()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    new-instance v1, Lqgc;

    .line 124
    .line 125
    const-string v7, "renderer"

    .line 126
    .line 127
    invoke-direct {v1, v7, p1}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    sget-object p1, Lbm0;->f:Lp9i;

    .line 131
    .line 132
    invoke-virtual {p1}, Lp9i;->v()Lbm0;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p1}, Lbm0;->a()Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    new-instance v7, Lqgc;

    .line 145
    .line 146
    const-string v8, "app_in_background"

    .line 147
    .line 148
    invoke-direct {v7, v8, p1}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    const/4 p1, 0x7

    .line 152
    new-array p1, p1, [Lqgc;

    .line 153
    .line 154
    const/4 v8, 0x0

    .line 155
    aput-object v2, p1, v8

    .line 156
    .line 157
    const/4 v2, 0x1

    .line 158
    aput-object v4, p1, v2

    .line 159
    .line 160
    const/4 v4, 0x2

    .line 161
    aput-object v5, p1, v4

    .line 162
    .line 163
    const/4 v5, 0x3

    .line 164
    aput-object v6, p1, v5

    .line 165
    .line 166
    const/4 v5, 0x4

    .line 167
    aput-object v0, p1, v5

    .line 168
    .line 169
    const/4 v0, 0x5

    .line 170
    aput-object v1, p1, v0

    .line 171
    .line 172
    const/4 v0, 0x6

    .line 173
    aput-object v7, p1, v0

    .line 174
    .line 175
    invoke-static {p1}, Ll8a;->c0([Lqgc;)Ljava/util/Map;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    sget-object v0, Lmrg;->a:Lkrg;

    .line 180
    .line 181
    const-string v1, "MusicService"

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Lkrg;->o(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    new-instance v1, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    const-string v5, "Foreground start answered: "

    .line 189
    .line 190
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    new-array v5, v8, [Ljava/lang/Object;

    .line 201
    .line 202
    invoke-virtual {v0, v1, v5}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :try_start_1
    invoke-virtual {p0}, Lcom/qobuz/android/mobile/component/mediaplayer/MusicService;->u()Landroid/app/Notification;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    const/16 v1, 0x66

    .line 210
    .line 211
    invoke-static {p0, v1, v0, v4}, Lk0d;->N(Landroid/app/Service;ILandroid/app/Notification;I)V

    .line 212
    .line 213
    .line 214
    invoke-static {p0, v2}, Lk0d;->O(Landroid/app/Service;I)V

    .line 215
    .line 216
    .line 217
    invoke-static {p0}, Landroidx/core/app/NotificationManagerCompat;->from(Landroid/content/Context;)Landroidx/core/app/NotificationManagerCompat;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationManagerCompat;->cancel(I)V

    .line 222
    .line 223
    .line 224
    sget-object v0, Lpfh;->a:Lpfh;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 225
    .line 226
    goto :goto_4

    .line 227
    :catchall_1
    move-exception v0

    .line 228
    new-instance v1, Lype;

    .line 229
    .line 230
    invoke-direct {v1, v0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 231
    .line 232
    .line 233
    move-object v0, v1

    .line 234
    :goto_4
    nop

    .line 235
    instance-of v1, v0, Lype;

    .line 236
    .line 237
    if-nez v1, :cond_5

    .line 238
    .line 239
    move-object v1, v0

    .line 240
    check-cast v1, Lpfh;

    .line 241
    .line 242
    invoke-virtual {p0}, Lcom/qobuz/android/mobile/component/mediaplayer/MusicService;->q()Liob;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    check-cast v1, Ljob;

    .line 247
    .line 248
    iget-object v2, v1, Ljob;->a:Lwzd;

    .line 249
    .line 250
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    const-string v4, "music_svc_fg_start_answered"

    .line 259
    .line 260
    invoke-virtual {v2, v4, v3}, Lwzd;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    new-instance v2, Ljava/lang/StringBuilder;

    .line 264
    .line 265
    const-string v3, "foreground start answered "

    .line 266
    .line 267
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    invoke-virtual {v1, v2}, Ljob;->a(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    :cond_5
    invoke-static {v0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    if-eqz v0, :cond_6

    .line 285
    .line 286
    invoke-virtual {p0}, Lcom/qobuz/android/mobile/component/mediaplayer/MusicService;->q()Liob;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    check-cast p0, Ljob;

    .line 291
    .line 292
    new-instance v1, Ljava/lang/StringBuilder;

    .line 293
    .line 294
    const-string v2, "foreground start answer refused: "

    .line 295
    .line 296
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    const-string v0, " "

    .line 303
    .line 304
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    invoke-virtual {p0, p1}, Ljob;->a(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    :cond_6
    return-void
.end method

.method public final q()Liob;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qobuz/android/mobile/component/mediaplayer/MusicService;->w:Liob;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "telemetry"

    .line 7
    .line 8
    invoke-static {p0}, Lp58;->w(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final r()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/qobuz/android/mobile/component/mediaplayer/MusicService;->G:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v1, 0x1d

    .line 8
    .line 9
    if-lt v0, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Service;->getForegroundServiceType()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    :cond_0
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_1
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final s()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/qobuz/android/mobile/component/mediaplayer/MusicService;->H:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_a

    .line 6
    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/qobuz/android/mobile/component/mediaplayer/MusicService;->H:Z

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :try_start_0
    iget-object v1, p0, Lcom/qobuz/android/mobile/component/mediaplayer/MusicService;->q:Lz9;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-object v1, v1, Lz9;->x:Lf34;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/qobuz/android/mobile/component/mediaplayer/MusicService;->x:Lqb;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lel9;->j(Ll4c;)V

    .line 20
    .line 21
    .line 22
    sget-object v1, Lpfh;->a:Lpfh;

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const-string v1, "accountManager"

    .line 28
    .line 29
    invoke-static {v1}, Lp58;->w(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    :goto_0
    new-instance v2, Lype;

    .line 34
    .line 35
    invoke-direct {v2, v1}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    move-object v1, v2

    .line 39
    :goto_1
    invoke-static {v1}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    sget-object v2, Lmrg;->a:Lkrg;

    .line 46
    .line 47
    invoke-virtual {v2, v1}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    :try_start_1
    iget-object v1, p0, Lcom/qobuz/android/mobile/component/mediaplayer/MusicService;->t:Lgya;

    .line 51
    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    invoke-virtual {v1}, Lgya;->a()V

    .line 55
    .line 56
    .line 57
    sget-object v1, Lpfh;->a:Lpfh;

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :catchall_1
    move-exception v1

    .line 61
    goto :goto_2

    .line 62
    :cond_3
    const-string v1, "mediaSessionPlayerConnector"

    .line 63
    .line 64
    invoke-static {v1}, Lp58;->w(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 68
    :goto_2
    new-instance v2, Lype;

    .line 69
    .line 70
    invoke-direct {v2, v1}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    move-object v1, v2

    .line 74
    :goto_3
    invoke-static {v1}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    if-eqz v1, :cond_4

    .line 79
    .line 80
    sget-object v2, Lmrg;->a:Lkrg;

    .line 81
    .line 82
    invoke-virtual {v2, v1}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    :cond_4
    iget-boolean v1, p0, Lcom/qobuz/android/mobile/component/mediaplayer/MusicService;->A:Z

    .line 86
    .line 87
    if-nez v1, :cond_b

    .line 88
    .line 89
    iget-object v1, p0, Lcom/qobuz/android/mobile/component/mediaplayer/MusicService;->z:Logg;

    .line 90
    .line 91
    invoke-virtual {v1}, Logg;->c()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-nez v1, :cond_5

    .line 96
    .line 97
    goto/16 :goto_b

    .line 98
    .line 99
    :cond_5
    :try_start_2
    invoke-virtual {p0}, Lcom/qobuz/android/mobile/component/mediaplayer/MusicService;->n()Lwka;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v1}, Lwka;->a()Lyrc;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iget-object v2, p0, Lcom/qobuz/android/mobile/component/mediaplayer/MusicService;->y:Lgob;

    .line 108
    .line 109
    invoke-interface {v1, v2}, Lyrc;->m0(Lwrc;)V

    .line 110
    .line 111
    .line 112
    sget-object v1, Lpfh;->a:Lpfh;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :catchall_2
    move-exception v1

    .line 116
    new-instance v2, Lype;

    .line 117
    .line 118
    invoke-direct {v2, v1}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    move-object v1, v2

    .line 122
    :goto_4
    invoke-static {v1}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    if-eqz v1, :cond_6

    .line 127
    .line 128
    sget-object v2, Lmrg;->a:Lkrg;

    .line 129
    .line 130
    invoke-virtual {v2, v1}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    :cond_6
    :try_start_3
    invoke-virtual {p0}, Lcom/qobuz/android/mobile/component/mediaplayer/MusicService;->n()Lwka;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v1}, Lwka;->a()Lyrc;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-interface {v1}, Lyrc;->b()V

    .line 142
    .line 143
    .line 144
    sget-object v1, Lpfh;->a:Lpfh;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 145
    .line 146
    goto :goto_5

    .line 147
    :catchall_3
    move-exception v1

    .line 148
    new-instance v2, Lype;

    .line 149
    .line 150
    invoke-direct {v2, v1}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    move-object v1, v2

    .line 154
    :goto_5
    invoke-static {v1}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    if-eqz v1, :cond_7

    .line 159
    .line 160
    sget-object v2, Lmrg;->a:Lkrg;

    .line 161
    .line 162
    invoke-virtual {v2, v1}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 163
    .line 164
    .line 165
    :cond_7
    :try_start_4
    invoke-virtual {p0}, Lcom/qobuz/android/mobile/component/mediaplayer/MusicService;->n()Lwka;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 170
    .line 171
    .line 172
    :try_start_5
    sget-object v2, Lwka;->b:Ljava/lang/Object;

    .line 173
    .line 174
    monitor-enter v2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 175
    :try_start_6
    sget-object v3, Lwka;->c:Ljava/util/HashMap;

    .line 176
    .line 177
    iget-object v4, v1, Lwka;->a:Lkla;

    .line 178
    .line 179
    iget-object v4, v4, Lkla;->i:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 185
    :try_start_7
    iget-object v1, v1, Lwka;->a:Lkla;

    .line 186
    .line 187
    invoke-virtual {v1}, Lkla;->G()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 188
    .line 189
    .line 190
    goto :goto_6

    .line 191
    :catchall_4
    move-exception v1

    .line 192
    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 193
    :try_start_9
    throw v1
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 194
    :catch_0
    :goto_6
    :try_start_a
    sget-object v1, Lpfh;->a:Lpfh;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 195
    .line 196
    goto :goto_7

    .line 197
    :catchall_5
    move-exception v1

    .line 198
    new-instance v2, Lype;

    .line 199
    .line 200
    invoke-direct {v2, v1}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 201
    .line 202
    .line 203
    move-object v1, v2

    .line 204
    :goto_7
    invoke-static {v1}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    if-eqz v1, :cond_8

    .line 209
    .line 210
    sget-object v2, Lmrg;->a:Lkrg;

    .line 211
    .line 212
    invoke-virtual {v2, v1}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 213
    .line 214
    .line 215
    :cond_8
    :try_start_b
    iget-object p0, p0, Lcom/qobuz/android/mobile/component/mediaplayer/MusicService;->r:Lela;

    .line 216
    .line 217
    if-eqz p0, :cond_9

    .line 218
    .line 219
    invoke-virtual {p0}, Lela;->d()V

    .line 220
    .line 221
    .line 222
    sget-object p0, Lpfh;->a:Lpfh;

    .line 223
    .line 224
    goto :goto_9

    .line 225
    :catchall_6
    move-exception p0

    .line 226
    goto :goto_8

    .line 227
    :cond_9
    const-string p0, "mediaLibrarySessionCallback"

    .line 228
    .line 229
    invoke-static {p0}, Lp58;->w(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 233
    :goto_8
    new-instance v0, Lype;

    .line 234
    .line 235
    invoke-direct {v0, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 236
    .line 237
    .line 238
    move-object p0, v0

    .line 239
    :goto_9
    invoke-static {p0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    if-eqz p0, :cond_a

    .line 244
    .line 245
    sget-object v0, Lmrg;->a:Lkrg;

    .line 246
    .line 247
    invoke-virtual {v0, p0}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 248
    .line 249
    .line 250
    :cond_a
    :goto_a
    return-void

    .line 251
    :cond_b
    :goto_b
    sget-object p0, Lmrg;->a:Lkrg;

    .line 252
    .line 253
    const-string v0, "MusicService"

    .line 254
    .line 255
    invoke-virtual {p0, v0}, Lkrg;->o(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    const-string v0, "Nothing to release: no session was built"

    .line 259
    .line 260
    const/4 v1, 0x0

    .line 261
    new-array v1, v1, [Ljava/lang/Object;

    .line 262
    .line 263
    invoke-virtual {p0, v0, v1}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    return-void
.end method

.method public final t()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qobuz/android/mobile/component/mediaplayer/MusicService;->p:Lmrd;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    check-cast p0, Lpsd;

    .line 6
    .line 7
    invoke-virtual {p0}, Lpsd;->m()Lu0g;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lw0g;

    .line 12
    .line 13
    invoke-virtual {p0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lzmd;

    .line 18
    .line 19
    invoke-static {p0}, Lrh3;->G(Lzmd;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    const-string p0, "local"

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    const-string p0, "remote_or_none"

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    const-string p0, "qcRendererSelector"

    .line 32
    .line 33
    invoke-static {p0}, Lp58;->w(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    throw p0
.end method

.method public final u()Landroid/app/Notification;
    .locals 5

    .line 1
    invoke-static {p0}, Landroidx/core/app/NotificationManagerCompat;->from(Landroid/content/Context;)Landroidx/core/app/NotificationManagerCompat;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lzfi;

    .line 6
    .line 7
    const-string v2, "default_channel_id"

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    invoke-direct {v1, v2, v3}, Lzfi;-><init>(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    const v4, 0x7f130235

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v1, v4}, Lzfi;->o0(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Lzfi;->W()Lh0c;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationManagerCompat;->createNotificationChannel(Lh0c;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lo0c;

    .line 31
    .line 32
    invoke-direct {v0, p0, v2}, Lo0c;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iput v3, v0, Lo0c;->C:I

    .line 36
    .line 37
    const p0, 0x7f0802cd

    .line 38
    .line 39
    .line 40
    iget-object v1, v0, Lo0c;->E:Landroid/app/Notification;

    .line 41
    .line 42
    iput p0, v1, Landroid/app/Notification;->icon:I

    .line 43
    .line 44
    const/4 p0, 0x1

    .line 45
    const/16 v1, 0x8

    .line 46
    .line 47
    invoke-virtual {v0, v1, p0}, Lo0c;->e(IZ)V

    .line 48
    .line 49
    .line 50
    const/4 p0, -0x1

    .line 51
    iput p0, v0, Lo0c;->w:I

    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    invoke-virtual {v0, v3, p0}, Lo0c;->e(IZ)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lo0c;->b()Landroid/app/Notification;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    return-object p0
.end method

.method public final v(Ljava/lang/String;)V
    .locals 8

    .line 1
    iget v0, p0, Lcom/qobuz/android/mobile/component/mediaplayer/MusicService;->D:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/app/Service;->stopSelfResult(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v1, p1

    .line 12
    :goto_0
    iput-object v1, p0, Lcom/qobuz/android/mobile/component/mediaplayer/MusicService;->E:Ljava/lang/String;

    .line 13
    .line 14
    sget-object v1, Lmrg;->a:Lkrg;

    .line 15
    .line 16
    const-string v2, "MusicService"

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lkrg;->o(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget v2, p0, Lcom/qobuz/android/mobile/component/mediaplayer/MusicService;->D:I

    .line 22
    .line 23
    const-string v3, "accepted"

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    move-object v4, v3

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const-string v4, "deferred, a later start is on its way"

    .line 30
    .line 31
    :goto_1
    const-string v5, ") at start #"

    .line 32
    .line 33
    const-string v6, ": "

    .line 34
    .line 35
    const-string v7, "Stop ("

    .line 36
    .line 37
    invoke-static {v2, v7, p1, v5, v6}, Lco1;->i(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const/4 v4, 0x0

    .line 49
    new-array v4, v4, [Ljava/lang/Object;

    .line 50
    .line 51
    invoke-virtual {v1, v2, v4}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/qobuz/android/mobile/component/mediaplayer/MusicService;->q()Liob;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget p0, p0, Lcom/qobuz/android/mobile/component/mediaplayer/MusicService;->D:I

    .line 59
    .line 60
    check-cast v1, Ljob;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    const-string v3, "deferred"

    .line 69
    .line 70
    :goto_2
    iget-object v0, v1, Ljob;->a:Lwzd;

    .line 71
    .line 72
    new-instance v2, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v4, "#"

    .line 81
    .line 82
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v4, ":"

    .line 89
    .line 90
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    const-string v4, "music_svc_stop"

    .line 101
    .line 102
    invoke-virtual {v0, v4, v2}, Lwzd;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    new-instance v0, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    const-string v2, "stop requested reason="

    .line 108
    .line 109
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string p1, " startId="

    .line 116
    .line 117
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string p0, " "

    .line 124
    .line 125
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-virtual {v1, p0}, Ljob;->a(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iget-object p0, v1, Ljob;->b:Lzg;

    .line 139
    .line 140
    const-string p1, "stop_"

    .line 141
    .line 142
    invoke-virtual {p1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    const-string v0, "music_service"

    .line 147
    .line 148
    invoke-virtual {p0, v0, p1}, Lzg;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method public final w()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qobuz/android/mobile/component/mediaplayer/MusicService;->r()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "service_stopping"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/qobuz/android/mobile/component/mediaplayer/MusicService;->p(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qobuz/android/mobile/component/mediaplayer/MusicService;->p:Lmrd;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    check-cast v0, Lpsd;

    .line 17
    .line 18
    invoke-virtual {v0}, Lpsd;->m()Lu0g;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lw0g;

    .line 23
    .line 24
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lzmd;

    .line 29
    .line 30
    invoke-static {v0}, Lrh3;->G(Lzmd;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Loya;->j()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    const-string v0, "leaving"

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lcom/qobuz/android/mobile/component/mediaplayer/MusicService;->v(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    const-string p0, "qcRendererSelector"

    .line 47
    .line 48
    invoke-static {p0}, Lp58;->w(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    throw p0
.end method
