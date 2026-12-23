.class public final Lcej;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lubj;


# instance fields
.field public a:Lyk7;

.field public b:Z

.field public final c:Logg;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ll3j;->z:Ll3j;

    .line 5
    .line 6
    new-instance v1, Logg;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, v0, v2}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcej;->c:Logg;

    .line 13
    .line 14
    return-void
.end method

.method public static e(Lc17;)V
    .locals 3

    .line 1
    sget-object v0, Lsei;->c:Logg;

    .line 2
    .line 3
    invoke-virtual {v0}, Logg;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast v0, Lidi;

    .line 11
    .line 12
    new-instance v1, Lkv;

    .line 13
    .line 14
    const/16 v2, 0x8

    .line 15
    .line 16
    invoke-direct {v1, p0, v2}, Lkv;-><init>(Lc17;I)V

    .line 17
    .line 18
    .line 19
    const-string p0, "trm-lifecycle-ops-exec"

    .line 20
    .line 21
    invoke-virtual {v0, v1, p0}, Lidi;->c(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static final f(Lcej;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lsei;->a:Lsei;

    .line 5
    .line 6
    invoke-static {}, Lsei;->c()Lgvi;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lgvi;->a()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget-boolean v2, p0, Lcej;->b:Z

    .line 15
    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {}, Lsei;->c()Lgvi;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lgvi;->a()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const-string v2, "dh-controller-exec"

    .line 28
    .line 29
    const-string v3, "repro-screenshots-dir-op-exec"

    .line 30
    .line 31
    const/4 v4, 0x2

    .line 32
    sget-object v5, Ltt7;->e:Ltt7;

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x1

    .line 36
    const-string v8, "LUCIQ-CR"

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    iput-boolean v7, p0, Lcej;->b:Z

    .line 41
    .line 42
    const-string v0, "Terminations is enabled"

    .line 43
    .line 44
    invoke-static {v8, v0}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lmoi;->L()Lsef;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-static {}, Lsh3;->e()Lfxi;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-interface {v0}, Lsef;->getId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v5}, Lfxi;->c(Ljava/lang/String;Ltt7;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    invoke-virtual {p0}, Lcej;->h()V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lsh3;->c()Lai/luciq/commons/caching/SessionCacheDirectory;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-interface {v0, v4}, Lai/luciq/commons/caching/SessionCacheDirectory;->addWatcher(I)V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Ly14;->h()Lqne;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-object v1, v0, Lqne;->a:Lidi;

    .line 85
    .line 86
    new-instance v5, Lone;

    .line 87
    .line 88
    invoke-direct {v5, v0, v4, v6}, Lone;-><init>(Lqne;II)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v5, v3}, Lidi;->c(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-static {}, Ly14;->c()Lm4j;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget-object v1, v0, Lm4j;->a:Lidi;

    .line 99
    .line 100
    new-instance v3, Lt2j;

    .line 101
    .line 102
    invoke-direct {v3, v0, v4, v7}, Lt2j;-><init>(Lm4j;II)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v3, v2}, Lidi;->c(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Lcej;->g()Lbvj;

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_2
    iput-boolean v6, p0, Lcej;->b:Z

    .line 113
    .line 114
    const-string v1, "Terminations is disabled, clearing.."

    .line 115
    .line 116
    invoke-static {v8, v1}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-static {}, Lmoi;->L()Lsef;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    if-eqz v1, :cond_3

    .line 124
    .line 125
    invoke-static {}, Lsh3;->e()Lfxi;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    invoke-interface {v1}, Lsef;->getId()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    const/4 v9, 0x0

    .line 137
    invoke-static {v1, v9, v5}, Lfxi;->d(Ljava/lang/String;Ljava/lang/String;Ltt7;)V

    .line 138
    .line 139
    .line 140
    :cond_3
    invoke-virtual {p0, v7}, Lcej;->d(Z)V

    .line 141
    .line 142
    .line 143
    sget-object p0, Lsei;->f:Logg;

    .line 144
    .line 145
    invoke-virtual {p0}, Logg;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    check-cast p0, Lai/luciq/commons/caching/FileCacheDirectory;

    .line 150
    .line 151
    invoke-interface {p0}, Lai/luciq/commons/caching/FileCacheDirectory;->deleteFileDir()V

    .line 152
    .line 153
    .line 154
    sget-object p0, Lsh3;->a:Lsh3;

    .line 155
    .line 156
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    if-eqz p0, :cond_5

    .line 161
    .line 162
    invoke-virtual {v0}, Lsei;->b()Lfvi;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    :try_start_0
    invoke-virtual {v0, p0, v6}, Lfvi;->e(Landroid/content/Context;I)V

    .line 167
    .line 168
    .line 169
    sget-object p0, Lpfh;->a:Lpfh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 170
    .line 171
    goto :goto_0

    .line 172
    :catchall_0
    move-exception p0

    .line 173
    new-instance v0, Lype;

    .line 174
    .line 175
    invoke-direct {v0, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 176
    .line 177
    .line 178
    move-object p0, v0

    .line 179
    :goto_0
    invoke-static {p0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    if-nez p0, :cond_4

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_4
    const-string v0, "Failed to clear terminations"

    .line 187
    .line 188
    invoke-static {v8, v0, p0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v0, p0}, Lpf7;->Q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 192
    .line 193
    .line 194
    :cond_5
    :goto_1
    sget-object p0, Lsei;->a:Lsei;

    .line 195
    .line 196
    invoke-static {}, Lsh3;->c()Lai/luciq/commons/caching/SessionCacheDirectory;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    invoke-interface {p0, v4}, Lai/luciq/commons/caching/SessionCacheDirectory;->removeWatcher(I)V

    .line 201
    .line 202
    .line 203
    invoke-static {}, Ly14;->h()Lqne;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    iget-object v0, p0, Lqne;->a:Lidi;

    .line 208
    .line 209
    new-instance v1, Lg70;

    .line 210
    .line 211
    const/16 v5, 0x8

    .line 212
    .line 213
    invoke-direct {v1, p0, v4, v5}, Lg70;-><init>(Ljava/lang/Object;II)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v1, v3}, Lidi;->c(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-static {}, Ly14;->c()Lm4j;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    iget-object v0, p0, Lm4j;->a:Lidi;

    .line 224
    .line 225
    new-instance v1, Lg70;

    .line 226
    .line 227
    const/16 v3, 0xd

    .line 228
    .line 229
    invoke-direct {v1, p0, v4, v3}, Lg70;-><init>(Ljava/lang/Object;II)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v1, v2}, Lidi;->c(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 70
    new-instance v0, Lzdj;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lzdj;-><init>(Lcej;I)V

    invoke-static {v0}, Lcej;->e(Lc17;)V

    return-void
.end method

.method public final a(Landroid/content/Context;)V
    .locals 3

    .line 1
    new-instance p1, Lcri;

    .line 2
    .line 3
    const/16 v0, 0x9

    .line 4
    .line 5
    invoke-direct {p1, v0, p0}, Lcri;-><init>(ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Ll7d;->j(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lsei;->a:Lsei;

    .line 12
    .line 13
    invoke-static {}, Lsei;->c()Lgvi;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lgvi;->a()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iput-boolean p1, p0, Lcej;->b:Z

    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    invoke-static {}, Lsh3;->c()Lai/luciq/commons/caching/SessionCacheDirectory;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const/4 p1, 0x2

    .line 30
    invoke-interface {p0, p1}, Lai/luciq/commons/caching/SessionCacheDirectory;->removeWatcher(I)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Ly14;->h()Lqne;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    iget-object v0, p0, Lqne;->a:Lidi;

    .line 38
    .line 39
    new-instance v1, Lg70;

    .line 40
    .line 41
    const/16 v2, 0x8

    .line 42
    .line 43
    invoke-direct {v1, p0, p1, v2}, Lg70;-><init>(Ljava/lang/Object;II)V

    .line 44
    .line 45
    .line 46
    const-string p0, "repro-screenshots-dir-op-exec"

    .line 47
    .line 48
    invoke-virtual {v0, v1, p0}, Lidi;->c(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Ly14;->c()Lm4j;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    iget-object v0, p0, Lm4j;->a:Lidi;

    .line 56
    .line 57
    new-instance v1, Lg70;

    .line 58
    .line 59
    const/16 v2, 0xd

    .line 60
    .line 61
    invoke-direct {v1, p0, p1, v2}, Lg70;-><init>(Ljava/lang/Object;II)V

    .line 62
    .line 63
    .line 64
    const-string p0, "dh-controller-exec"

    .line 65
    .line 66
    invoke-virtual {v0, v1, p0}, Lidi;->c(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 2

    .line 108
    iget-boolean v0, p0, Lcej;->b:Z

    if-nez v0, :cond_0

    return-void

    .line 109
    :cond_0
    new-instance v0, Ly00;

    const/16 v1, 0x15

    invoke-direct {v0, v1, p0}, Ly00;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Lcej;->e(Lc17;)V

    return-void
.end method

.method public final b(Lzl7;)V
    .locals 10

    .line 1
    instance-of v0, p1, Lll7;

    .line 2
    .line 3
    const-string v1, "LUCIQ-CR"

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lll7;

    .line 8
    .line 9
    iget-object p1, p1, Lll7;->b:Ljava/lang/String;

    .line 10
    .line 11
    const-string v0, "Terminations received features fetched"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lt7i;

    .line 17
    .line 18
    const/4 v1, 0x7

    .line 19
    invoke-direct {v0, v1, p0, p1}, Lt7i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcej;->e(Lc17;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    sget-object v0, Lnl7;->b:Lnl7;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const-string p1, "Terminations received network activated"

    .line 35
    .line 36
    invoke-static {v1, p1}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcej;->i()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    instance-of v0, p1, Lkl7;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    const-string p1, "Terminations received features"

    .line 48
    .line 49
    invoke-static {v1, p1}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance v2, Lqv;

    .line 53
    .line 54
    const/4 v8, 0x0

    .line 55
    const/16 v9, 0xe

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    const-class v5, Lcej;

    .line 59
    .line 60
    const-string v6, "handleTerminationStateChanged"

    .line 61
    .line 62
    const-string v7, "handleTerminationStateChanged()V"

    .line 63
    .line 64
    move-object v4, p0

    .line 65
    invoke-direct/range {v2 .. v9}, Lqv;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 66
    .line 67
    .line 68
    invoke-static {v2}, Lcej;->e(Lc17;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    move-object v4, p0

    .line 73
    instance-of p0, p1, Lol7;

    .line 74
    .line 75
    if-eqz p0, :cond_3

    .line 76
    .line 77
    check-cast p1, Lol7;

    .line 78
    .line 79
    iget-object p0, p1, Lol7;->b:Ljava/util/Map;

    .line 80
    .line 81
    sget-object p1, Lsei;->e:Logg;

    .line 82
    .line 83
    invoke-virtual {p1}, Logg;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Lt1j;

    .line 88
    .line 89
    invoke-interface {p1, p0}, Lnne;->a(Ljava/util/Map;)V

    .line 90
    .line 91
    .line 92
    iget-object p0, v4, Lcej;->c:Logg;

    .line 93
    .line 94
    invoke-virtual {p0}, Logg;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    check-cast p0, Line;

    .line 99
    .line 100
    invoke-static {}, Lsei;->c()Lgvi;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-interface {p0, p1}, Line;->b(Llne;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    return-void
.end method

.method public final c()V
    .locals 2

    .line 77
    new-instance v0, Lzdj;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lzdj;-><init>(Lcej;I)V

    invoke-static {v0}, Lcej;->e(Lc17;)V

    return-void
.end method

.method public final c(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p1, Lsei;->a:Lsei;

    .line 5
    .line 6
    invoke-static {}, Lsh3;->c()Lai/luciq/commons/caching/SessionCacheDirectory;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-interface {p1, v0}, Lai/luciq/commons/caching/SessionCacheDirectory;->addWatcher(I)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Ly14;->h()Lqne;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v1, p1, Lqne;->a:Lidi;

    .line 19
    .line 20
    new-instance v2, Lone;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-direct {v2, p1, v0, v3}, Lone;-><init>(Lqne;II)V

    .line 24
    .line 25
    .line 26
    const-string p1, "repro-screenshots-dir-op-exec"

    .line 27
    .line 28
    invoke-virtual {v1, v2, p1}, Lidi;->c(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Ly14;->c()Lm4j;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object v1, p1, Lm4j;->a:Lidi;

    .line 36
    .line 37
    new-instance v2, Lt2j;

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    invoke-direct {v2, p1, v0, v3}, Lt2j;-><init>(Lm4j;II)V

    .line 41
    .line 42
    .line 43
    const-string p1, "dh-controller-exec"

    .line 44
    .line 45
    invoke-virtual {v1, v2, p1}, Lidi;->c(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Lsei;->a:Lsei;

    .line 49
    .line 50
    sget-object p1, Lsei;->e:Logg;

    .line 51
    .line 52
    invoke-virtual {p1}, Logg;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lt1j;

    .line 57
    .line 58
    invoke-interface {p1}, Lt1j;->a()V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lcej;->c:Logg;

    .line 62
    .line 63
    invoke-virtual {p0}, Logg;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Line;

    .line 68
    .line 69
    invoke-static {}, Lsei;->c()Lgvi;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-interface {p0, p1}, Line;->b(Llne;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final d(Z)V
    .locals 3

    .line 1
    sget-object v0, Lsei;->a:Lsei;

    .line 2
    .line 3
    invoke-static {}, Lsh3;->a()Lyo2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-virtual {v0, v2, v1}, Lyo2;->d(II)V

    .line 10
    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v0, v2, v2}, Lyo2;->d(II)V

    .line 16
    .line 17
    .line 18
    :goto_0
    iget-object p1, p0, Lcej;->a:Lyk7;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-interface {p1}, Lyk7;->dispose()V

    .line 23
    .line 24
    .line 25
    :cond_1
    const/4 p1, 0x0

    .line 26
    iput-object p1, p0, Lcej;->a:Lyk7;

    .line 27
    .line 28
    return-void
.end method

.method public final g()Lbvj;
    .locals 10

    .line 1
    sget-object v0, Lsei;->a:Lsei;

    .line 2
    .line 3
    invoke-static {}, Leh2;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v2, Le5j;

    .line 10
    .line 11
    sget-object v1, Lsh3;->a:Lsh3;

    .line 12
    .line 13
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-static {}, Lsh3;->c()Lai/luciq/commons/caching/SessionCacheDirectory;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-static {}, Lsei;->c()Lgvi;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance v5, Lw8i;

    .line 29
    .line 30
    invoke-direct {v5, v1}, Lw8i;-><init>(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sget-object v6, Llbj;->b:Llbj;

    .line 34
    .line 35
    invoke-virtual {v0}, Lsei;->b()Lfvi;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    invoke-static {}, Ly14;->h()Lqne;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    invoke-direct/range {v2 .. v8}, Le5j;-><init>(Landroid/content/Context;Lai/luciq/commons/caching/SessionCacheDirectory;Lw8i;Ljn6;Lfvi;Lqne;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    new-instance v3, Lraj;

    .line 48
    .line 49
    sget-object v1, Lsh3;->a:Lsh3;

    .line 50
    .line 51
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-static {}, Lsh3;->c()Lai/luciq/commons/caching/SessionCacheDirectory;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-static {}, Lsei;->c()Lgvi;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    new-instance v6, Lw8i;

    .line 67
    .line 68
    invoke-direct {v6, v1}, Lw8i;-><init>(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    sget-object v7, Llbj;->b:Llbj;

    .line 72
    .line 73
    invoke-virtual {v0}, Lsei;->b()Lfvi;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    invoke-static {}, Ly14;->h()Lqne;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    invoke-direct/range {v3 .. v9}, Lraj;-><init>(Landroid/content/Context;Lai/luciq/commons/caching/SessionCacheDirectory;Lw8i;Ljn6;Lfvi;Lqne;)V

    .line 82
    .line 83
    .line 84
    move-object v2, v3

    .line 85
    :goto_0
    invoke-interface {v2}, Ledj;->invoke()Lbvj;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    new-instance v1, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    const-string v2, "Trm migration result "

    .line 92
    .line 93
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    const-string v2, "LUCIQ-CR"

    .line 104
    .line 105
    invoke-static {v2, v1}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    instance-of v1, v0, Lbzi;

    .line 109
    .line 110
    const/4 v2, 0x0

    .line 111
    if-eqz v1, :cond_1

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_1
    move-object v0, v2

    .line 115
    :goto_1
    if-eqz v0, :cond_b

    .line 116
    .line 117
    invoke-static {}, Lsh3;->c()Lai/luciq/commons/caching/SessionCacheDirectory;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    const/4 v3, 0x2

    .line 122
    invoke-interface {v1, v3}, Lai/luciq/commons/caching/SessionCacheDirectory;->consentOnCleansing(I)V

    .line 123
    .line 124
    .line 125
    invoke-static {}, Ly14;->h()Lqne;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    iget-object v4, v1, Lqne;->a:Lidi;

    .line 130
    .line 131
    new-instance v5, Lone;

    .line 132
    .line 133
    const/4 v6, 0x1

    .line 134
    invoke-direct {v5, v1, v3, v6}, Lone;-><init>(Lqne;II)V

    .line 135
    .line 136
    .line 137
    const-string v1, "repro-screenshots-dir-op-exec"

    .line 138
    .line 139
    invoke-virtual {v4, v5, v1}, Lidi;->c(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-static {}, Ly14;->c()Lm4j;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    iget-object v4, v1, Lm4j;->a:Lidi;

    .line 147
    .line 148
    new-instance v5, Lt2j;

    .line 149
    .line 150
    const/4 v6, 0x0

    .line 151
    invoke-direct {v5, v1, v3, v6}, Lt2j;-><init>(Lm4j;II)V

    .line 152
    .line 153
    .line 154
    const-string v1, "dh-controller-exec"

    .line 155
    .line 156
    invoke-virtual {v4, v5, v1}, Lidi;->c(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    instance-of v1, v0, Lbzi;

    .line 160
    .line 161
    if-nez v1, :cond_2

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_2
    move-object v3, v0

    .line 165
    check-cast v3, Lbzi;

    .line 166
    .line 167
    iget-object v3, v3, Lbzi;->w:Ljava/util/List;

    .line 168
    .line 169
    new-instance v4, Ljava/util/ArrayList;

    .line 170
    .line 171
    const/16 v5, 0xa

    .line 172
    .line 173
    invoke-static {v3, v5}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    if-eqz v5, :cond_3

    .line 189
    .line 190
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    check-cast v5, Ltei;

    .line 195
    .line 196
    new-instance v5, Ldm2;

    .line 197
    .line 198
    new-instance v7, Lvie;

    .line 199
    .line 200
    const/16 v8, 0x19

    .line 201
    .line 202
    invoke-direct {v7, v8}, Lvie;-><init>(I)V

    .line 203
    .line 204
    .line 205
    const-string v8, "captured"

    .line 206
    .line 207
    const-string v9, "sdk"

    .line 208
    .line 209
    invoke-direct {v5, v7, v8, v9}, Ldm2;-><init>(Lcm2;Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_3
    sget-object v3, Lsei;->a:Lsei;

    .line 217
    .line 218
    invoke-static {}, Lc45;->a()Le9i;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    :goto_3
    if-ge v6, v5, :cond_4

    .line 227
    .line 228
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    add-int/lit8 v6, v6, 0x1

    .line 233
    .line 234
    check-cast v7, Ldm2;

    .line 235
    .line 236
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    invoke-static {v7}, Le9i;->a(Ldm2;)V

    .line 240
    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_4
    :goto_4
    if-nez v1, :cond_5

    .line 244
    .line 245
    goto :goto_7

    .line 246
    :cond_5
    move-object v3, v0

    .line 247
    check-cast v3, Lbzi;

    .line 248
    .line 249
    iget-object v4, v3, Lbzi;->w:Ljava/util/List;

    .line 250
    .line 251
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    if-eqz v5, :cond_6

    .line 260
    .line 261
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    check-cast v5, Ltei;

    .line 266
    .line 267
    sget-object v6, Lsei;->a:Lsei;

    .line 268
    .line 269
    invoke-static {}, Lsh3;->e()Lfxi;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    iget-object v7, v5, Ltei;->h:Ljava/lang/String;

    .line 274
    .line 275
    iget-object v8, v5, Ltei;->a:Lvt7;

    .line 276
    .line 277
    iget-object v8, v8, Lvt7;->a:Ljava/lang/String;

    .line 278
    .line 279
    iget-object v5, v5, Ltei;->i:Ltt7;

    .line 280
    .line 281
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    invoke-static {v7, v8, v5}, Lfxi;->d(Ljava/lang/String;Ljava/lang/String;Ltt7;)V

    .line 285
    .line 286
    .line 287
    goto :goto_5

    .line 288
    :cond_6
    iget-object v3, v3, Lbzi;->x:Ljava/util/ArrayList;

    .line 289
    .line 290
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 295
    .line 296
    .line 297
    move-result v4

    .line 298
    if-eqz v4, :cond_7

    .line 299
    .line 300
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    check-cast v4, Ljava/lang/String;

    .line 305
    .line 306
    sget-object v5, Lsei;->a:Lsei;

    .line 307
    .line 308
    invoke-static {}, Lsh3;->e()Lfxi;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    sget-object v5, Ltt7;->e:Ltt7;

    .line 316
    .line 317
    invoke-static {v4, v2, v5}, Lfxi;->d(Ljava/lang/String;Ljava/lang/String;Ltt7;)V

    .line 318
    .line 319
    .line 320
    goto :goto_6

    .line 321
    :cond_7
    :goto_7
    if-nez v1, :cond_8

    .line 322
    .line 323
    goto :goto_9

    .line 324
    :cond_8
    move-object v1, v0

    .line 325
    check-cast v1, Lbzi;

    .line 326
    .line 327
    iget-object v1, v1, Lbzi;->w:Ljava/util/List;

    .line 328
    .line 329
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    if-lez v1, :cond_9

    .line 338
    .line 339
    move-object v2, v3

    .line 340
    :cond_9
    if-eqz v2, :cond_a

    .line 341
    .line 342
    sget-object v1, Lp58;->j:Lvef;

    .line 343
    .line 344
    goto :goto_8

    .line 345
    :cond_a
    sget-object v1, Lp58;->k:Lvef;

    .line 346
    .line 347
    :goto_8
    sget-object v2, Lqci;->a:Lqci;

    .line 348
    .line 349
    invoke-static {v1}, Lnaj;->a(Luef;)V

    .line 350
    .line 351
    .line 352
    :goto_9
    invoke-virtual {p0}, Lcej;->i()V

    .line 353
    .line 354
    .line 355
    return-object v0

    .line 356
    :cond_b
    sget-object p0, Lwyi;->w:Lwyi;

    .line 357
    .line 358
    return-object p0
.end method

.method public final h()V
    .locals 15

    .line 1
    iget-boolean p0, p0, Lcej;->b:Z

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v4, Lsei;->a:Lsei;

    .line 7
    .line 8
    invoke-static {}, Lsh3;->a()Lyo2;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {}, Lxzd;->i()Lq1g;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v7, 0x2

    .line 17
    invoke-virtual {p0, v7, v0}, Lyo2;->c(ILh9i;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lwv8;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    const/4 v2, 0x4

    .line 24
    const-class v3, Lsei;

    .line 25
    .line 26
    const-string v5, "appCtx"

    .line 27
    .line 28
    const-string v6, "getAppCtx()Landroid/content/Context;"

    .line 29
    .line 30
    invoke-direct/range {v0 .. v6}, Lwv8;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v8, Lwv8;

    .line 34
    .line 35
    sget-object v1, Lsei;->f:Logg;

    .line 36
    .line 37
    invoke-virtual {v1}, Logg;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    move-object v12, v1

    .line 42
    check-cast v12, Lai/luciq/commons/caching/FileCacheDirectory;

    .line 43
    .line 44
    const/4 v9, 0x0

    .line 45
    const/4 v10, 0x5

    .line 46
    const-class v11, Lai/luciq/commons/caching/FileCacheDirectory;

    .line 47
    .line 48
    const-string v13, "fileDirectory"

    .line 49
    .line 50
    const-string v14, "getFileDirectory()Ljava/io/File;"

    .line 51
    .line 52
    invoke-direct/range {v8 .. v14}, Lwv8;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sget-object v1, Lsh3;->a:Lsh3;

    .line 56
    .line 57
    invoke-static {}, Ll7d;->a()Ll7d;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget-object v1, v1, Ll7d;->b:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    new-instance v2, Ls38;

    .line 67
    .line 68
    const/16 v3, 0x14

    .line 69
    .line 70
    invoke-direct {v2, v0, v8, v1, v3}, Ls38;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Leh2;->f()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    new-instance v0, Ls9j;

    .line 80
    .line 81
    invoke-direct {v0, v2}, Lqei;-><init>(Ls38;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    new-instance v0, Lkcj;

    .line 86
    .line 87
    sget-object v1, Lsh3;->g:Logg;

    .line 88
    .line 89
    invoke-virtual {v1}, Logg;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lb9i;

    .line 94
    .line 95
    invoke-direct {v0, v2, v1}, Lkcj;-><init>(Ls38;Lb9i;)V

    .line 96
    .line 97
    .line 98
    :goto_0
    invoke-virtual {p0, v7, v0}, Lyo2;->c(ILh9i;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public final i()V
    .locals 4

    .line 1
    iget-boolean p0, p0, Lcej;->b:Z

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object p0, Lsei;->a:Lsei;

    .line 7
    .line 8
    monitor-enter p0

    .line 9
    :try_start_0
    const-class v0, Lxx7;

    .line 10
    .line 11
    sget-object v1, Lsde;->a:Ltde;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lsei;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    check-cast v1, Lxx7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    monitor-exit p0

    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :try_start_1
    new-instance v1, Lhvi;

    .line 34
    .line 35
    invoke-direct {v1}, Lhvi;-><init>()V

    .line 36
    .line 37
    .line 38
    sget-object v2, Lsei;->b:Ljava/util/LinkedHashMap;

    .line 39
    .line 40
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 41
    .line 42
    invoke-direct {v3, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    .line 47
    .line 48
    monitor-exit p0

    .line 49
    :goto_0
    invoke-virtual {v1}, Lxx7;->c()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 54
    throw v0
.end method
