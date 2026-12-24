.class public final Lx9j;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lubj;


# instance fields
.field public a:Z


# direct methods
.method public static d(Lc17;)V
    .locals 2

    .line 1
    new-instance v0, Lkv;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, p0, v1}, Lkv;-><init>(Lc17;I)V

    .line 5
    .line 6
    .line 7
    const-string p0, "bg-anr-op"

    .line 8
    .line 9
    invoke-static {v0, p0}, Ll7d;->l(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static f()V
    .locals 5

    .line 1
    sget-object v0, Lr3j;->a:Logg;

    .line 2
    .line 3
    invoke-static {}, Lsh3;->c()Lai/luciq/commons/caching/SessionCacheDirectory;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lai/luciq/commons/caching/SessionCacheDirectory;->getCurrentSessionDirectory()Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v2, "ANRs-V2 -> Current session id: "

    .line 14
    .line 15
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v3, v2

    .line 27
    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v3, "LUCIQ-CR"

    .line 35
    .line 36
    invoke-static {v3, v1}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    if-eqz v0, :cond_5

    .line 40
    .line 41
    const-string v1, "ANRs-V2 -> Creating baseline file for session "

    .line 42
    .line 43
    :try_start_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v3, v1}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Lpge;->a(Ljava/io/File;)Ljava/io/File;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    move-object v1, v0

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    move-object v1, v2

    .line 75
    :goto_1
    if-nez v1, :cond_2

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 78
    .line 79
    .line 80
    :cond_2
    new-instance v1, Ljava/io/File;

    .line 81
    .line 82
    new-instance v3, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 95
    .line 96
    const-string v4, "trace-bl.txt"

    .line 97
    .line 98
    invoke-static {v3, v0, v4}, Ldr;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_3

    .line 110
    .line 111
    move-object v2, v1

    .line 112
    :cond_3
    if-nez v2, :cond_4

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :catchall_0
    move-exception v0

    .line 119
    new-instance v1, Lype;

    .line 120
    .line 121
    invoke-direct {v1, v0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    :cond_4
    :goto_2
    const-string v0, "ANRs-V2 -> Couldn\'t create baseline file for current session."

    .line 125
    .line 126
    const/4 v2, 0x0

    .line 127
    invoke-static {v0, v1, v2}, Lrbj;->e0(Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 128
    .line 129
    .line 130
    :cond_5
    return-void
.end method

.method public static final g(Lx9j;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lx9j;->i()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-boolean v1, p0, Lx9j;->a:Z

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_0

    .line 13
    .line 14
    :cond_0
    invoke-static {}, Lx9j;->i()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    const-string v2, "dh-controller-exec"

    .line 20
    .line 21
    const-string v3, "repro-screenshots-dir-op-exec"

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    const/4 v5, 0x3

    .line 25
    const-string v6, "LUCIQ-CR"

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iput-boolean v4, p0, Lx9j;->a:Z

    .line 30
    .line 31
    const-string v0, "ANRs-V2 -> enabled"

    .line 32
    .line 33
    invoke-static {v6, v0}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lx9j;->h()V

    .line 37
    .line 38
    .line 39
    sget-object v0, Lr3j;->a:Logg;

    .line 40
    .line 41
    invoke-static {}, Lsh3;->a()Lyo2;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {}, Lxzd;->i()Lq1g;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-virtual {v0, v5, v6}, Lyo2;->c(ILh9i;)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lx9j;->f()V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Lx9j;->e(Landroid/content/Context;)Lgdj;

    .line 62
    .line 63
    .line 64
    :cond_1
    invoke-static {}, Lsh3;->c()Lai/luciq/commons/caching/SessionCacheDirectory;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-interface {p0, v5}, Lai/luciq/commons/caching/SessionCacheDirectory;->addWatcher(I)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Ly14;->h()Lqne;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    iget-object v0, p0, Lqne;->a:Lidi;

    .line 76
    .line 77
    new-instance v6, Lone;

    .line 78
    .line 79
    invoke-direct {v6, p0, v5, v1}, Lone;-><init>(Lqne;II)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v6, v3}, Lidi;->c(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-static {}, Ly14;->c()Lm4j;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    iget-object v0, p0, Lm4j;->a:Lidi;

    .line 90
    .line 91
    new-instance v1, Lt2j;

    .line 92
    .line 93
    invoke-direct {v1, p0, v5, v4}, Lt2j;-><init>(Lm4j;II)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1, v2}, Lidi;->c(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_2
    iput-boolean v1, p0, Lx9j;->a:Z

    .line 101
    .line 102
    const-string p0, "ANRs-V2 -> disabled"

    .line 103
    .line 104
    invoke-static {v6, p0}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-static {}, Lmoi;->L()Lsef;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    const/4 v0, 0x0

    .line 112
    if-eqz p0, :cond_3

    .line 113
    .line 114
    sget-object v7, Lr3j;->a:Logg;

    .line 115
    .line 116
    invoke-static {}, Lsh3;->e()Lfxi;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    invoke-interface {p0}, Lsef;->getId()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    sget-object v7, Ltt7;->d:Ltt7;

    .line 128
    .line 129
    invoke-static {v8, v0, v7}, Lfxi;->d(Ljava/lang/String;Ljava/lang/String;Ltt7;)V

    .line 130
    .line 131
    .line 132
    :cond_3
    if-eqz p0, :cond_4

    .line 133
    .line 134
    sget-object v7, Lr3j;->a:Logg;

    .line 135
    .line 136
    invoke-static {}, Lsh3;->e()Lfxi;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    invoke-interface {p0}, Lsef;->getId()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    sget-object v7, Ltt7;->c:Ltt7;

    .line 148
    .line 149
    invoke-static {p0, v0, v7}, Lfxi;->d(Ljava/lang/String;Ljava/lang/String;Ltt7;)V

    .line 150
    .line 151
    .line 152
    :cond_4
    sget-object p0, Lr3j;->a:Logg;

    .line 153
    .line 154
    invoke-static {}, Lsh3;->a()Lyo2;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-virtual {p0, v5, v4}, Lyo2;->d(II)V

    .line 159
    .line 160
    .line 161
    sget-object p0, Lr3j;->a:Logg;

    .line 162
    .line 163
    invoke-virtual {p0}, Logg;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    check-cast p0, Lai/luciq/commons/caching/FileCacheDirectory;

    .line 168
    .line 169
    invoke-interface {p0}, Lai/luciq/commons/caching/FileCacheDirectory;->deleteFileDir()V

    .line 170
    .line 171
    .line 172
    invoke-static {}, Lsh3;->c()Lai/luciq/commons/caching/SessionCacheDirectory;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    invoke-interface {p0, v5}, Lai/luciq/commons/caching/SessionCacheDirectory;->removeWatcher(I)V

    .line 177
    .line 178
    .line 179
    invoke-static {}, Ly14;->h()Lqne;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    iget-object v0, p0, Lqne;->a:Lidi;

    .line 184
    .line 185
    new-instance v4, Lg70;

    .line 186
    .line 187
    const/16 v7, 0x8

    .line 188
    .line 189
    invoke-direct {v4, p0, v5, v7}, Lg70;-><init>(Ljava/lang/Object;II)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v4, v3}, Lidi;->c(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-static {}, Ly14;->c()Lm4j;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    iget-object v0, p0, Lm4j;->a:Lidi;

    .line 200
    .line 201
    new-instance v3, Lg70;

    .line 202
    .line 203
    const/16 v4, 0xd

    .line 204
    .line 205
    invoke-direct {v3, p0, v5, v4}, Lg70;-><init>(Ljava/lang/Object;II)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v3, v2}, Lidi;->c(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-static {}, Lr3j;->a()Lw0j;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    iget-object v0, p0, Lw0j;->c:Ln14;

    .line 216
    .line 217
    sget-object v2, Lw0j;->d:[Lji8;

    .line 218
    .line 219
    aget-object v1, v2, v1

    .line 220
    .line 221
    invoke-virtual {v0, p0, v1}, Lsbd;->d(Ljava/lang/Object;Lji8;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    check-cast p0, Ljava/lang/Boolean;

    .line 226
    .line 227
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 228
    .line 229
    .line 230
    move-result p0

    .line 231
    if-nez p0, :cond_5

    .line 232
    .line 233
    const-string p0, "Background ANR wasn\'t enabled as the feature seems to be disabled for your Luciq company account. Please contact support for more information."

    .line 234
    .line 235
    invoke-static {v6, p0}, Lnp7;->a0(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    :cond_5
    :goto_0
    return-void
.end method

.method public static h()V
    .locals 4

    .line 1
    invoke-static {}, Lmoi;->L()Lsef;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-static {}, Lr3j;->a()Lw0j;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Lw0j;->a()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    move-object v2, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v2, v1

    .line 21
    :goto_0
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-static {}, Lsh3;->e()Lfxi;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-interface {v2}, Lsef;->getId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    sget-object v3, Ltt7;->d:Ltt7;

    .line 38
    .line 39
    invoke-static {v2, v3}, Lfxi;->c(Ljava/lang/String;Ltt7;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    if-eqz v0, :cond_3

    .line 43
    .line 44
    invoke-static {}, Lr3j;->a()Lw0j;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iget-object v2, v2, Lw0j;->b:Lrvi;

    .line 49
    .line 50
    invoke-virtual {v2}, Lrvi;->a()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move-object v0, v1

    .line 58
    :goto_1
    if-eqz v0, :cond_3

    .line 59
    .line 60
    invoke-static {}, Lsh3;->e()Lfxi;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-interface {v0}, Lsef;->getId()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    sget-object v1, Ltt7;->c:Ltt7;

    .line 75
    .line 76
    invoke-static {v0, v1}, Lfxi;->c(Ljava/lang/String;Ltt7;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    return-void
.end method

.method public static i()Z
    .locals 1

    .line 1
    invoke-static {}, Lr3j;->a()Lw0j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lw0j;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lr3j;->a()Lw0j;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, Lw0j;->b:Lrvi;

    .line 16
    .line 17
    invoke-virtual {v0}, Lrvi;->a()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return v0

    .line 26
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 27
    return v0
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    invoke-static {}, Leh2;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lm6i;

    .line 9
    .line 10
    const/16 v1, 0xc

    .line 11
    .line 12
    invoke-direct {v0, v1, p0}, Lm6i;-><init>(ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lx9j;->d(Lc17;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final a(Landroid/content/Context;)V
    .locals 1

    .line 19
    invoke-static {}, Leh2;->f()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 20
    :cond_0
    new-instance p1, Lq8j;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lq8j;-><init>(Lx9j;I)V

    invoke-static {p1}, Lx9j;->d(Lc17;)V

    return-void
.end method

.method public final b()V
    .locals 2

    .line 111
    invoke-static {}, Leh2;->f()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 112
    :cond_0
    const-string v0, "ANRs-V2 -> Plugin is waking.."

    .line 113
    const-string v1, "LUCIQ-CR"

    invoke-static {v1, v0}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    new-instance v0, Lq8j;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lq8j;-><init>(Lx9j;I)V

    invoke-static {v0}, Lx9j;->d(Lc17;)V

    return-void
.end method

.method public final b(Lzl7;)V
    .locals 10

    .line 1
    invoke-static {}, Leh2;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    instance-of v0, p1, Lll7;

    .line 9
    .line 10
    const-string v1, "LUCIQ-CR"

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const-string v0, "ANRs-V2 -> received features fetched"

    .line 15
    .line 16
    invoke-static {v1, v0}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lt7i;

    .line 20
    .line 21
    const/4 v1, 0x5

    .line 22
    invoke-direct {v0, v1, p1, p0}, Lt7i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lx9j;->d(Lc17;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    instance-of v0, p1, Lkl7;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    const-string p1, "ANRs-V2 -> received features"

    .line 34
    .line 35
    invoke-static {v1, p1}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Lqv;

    .line 39
    .line 40
    const/4 v8, 0x0

    .line 41
    const/16 v9, 0xd

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    const-class v5, Lx9j;

    .line 45
    .line 46
    const-string v6, "onFeatureStateChange"

    .line 47
    .line 48
    const-string v7, "onFeatureStateChange()V"

    .line 49
    .line 50
    move-object v4, p0

    .line 51
    invoke-direct/range {v2 .. v9}, Lqv;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 52
    .line 53
    .line 54
    invoke-static {v2}, Lx9j;->d(Lc17;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    move-object v4, p0

    .line 59
    instance-of p0, p1, Lol7;

    .line 60
    .line 61
    if-eqz p0, :cond_3

    .line 62
    .line 63
    check-cast p1, Lol7;

    .line 64
    .line 65
    iget-object p0, p1, Lol7;->b:Ljava/util/Map;

    .line 66
    .line 67
    sget-object p1, Lmei;->a:Logg;

    .line 68
    .line 69
    invoke-virtual {p1}, Logg;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lt1j;

    .line 74
    .line 75
    invoke-interface {p1, p0}, Lnne;->a(Ljava/util/Map;)V

    .line 76
    .line 77
    .line 78
    sget-object p0, Lsh3;->a:Lsh3;

    .line 79
    .line 80
    invoke-static {}, Ly14;->g()Line;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-static {}, Lmei;->a()Lrvi;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-interface {p0, p1}, Line;->b(Llne;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_3
    instance-of p0, p1, Lnl7;

    .line 93
    .line 94
    if-eqz p0, :cond_4

    .line 95
    .line 96
    const-string p0, "ANRs-V2 -> received network activated"

    .line 97
    .line 98
    invoke-static {v1, p0}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    new-instance p0, Lq8j;

    .line 102
    .line 103
    const/4 p1, 0x0

    .line 104
    invoke-direct {p0, v4, p1}, Lq8j;-><init>(Lx9j;I)V

    .line 105
    .line 106
    .line 107
    invoke-static {p0}, Lx9j;->d(Lc17;)V

    .line 108
    .line 109
    .line 110
    :cond_4
    :goto_0
    return-void
.end method

.method public final c()V
    .locals 0

    .line 63
    return-void
.end method

.method public final c(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Leh2;->f()Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    const-string p0, "Luciq Background ANR is disabled because It\'s supported starting from Android 11."

    .line 11
    .line 12
    const-string p1, "LUCIQ-CR"

    .line 13
    .line 14
    invoke-static {p1, p0}, Lnp7;->a0(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    sget-object p0, Lr3j;->a:Logg;

    .line 19
    .line 20
    invoke-static {}, Lsh3;->c()Lai/luciq/commons/caching/SessionCacheDirectory;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const/4 p1, 0x3

    .line 25
    invoke-interface {p0, p1}, Lai/luciq/commons/caching/SessionCacheDirectory;->addWatcher(I)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Ly14;->h()Lqne;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    iget-object v0, p0, Lqne;->a:Lidi;

    .line 33
    .line 34
    new-instance v1, Lone;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-direct {v1, p0, p1, v2}, Lone;-><init>(Lqne;II)V

    .line 38
    .line 39
    .line 40
    const-string p0, "repro-screenshots-dir-op-exec"

    .line 41
    .line 42
    invoke-virtual {v0, v1, p0}, Lidi;->c(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Ly14;->c()Lm4j;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    iget-object v0, p0, Lm4j;->a:Lidi;

    .line 50
    .line 51
    new-instance v1, Lt2j;

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    invoke-direct {v1, p0, p1, v2}, Lt2j;-><init>(Lm4j;II)V

    .line 55
    .line 56
    .line 57
    const-string p0, "dh-controller-exec"

    .line 58
    .line 59
    invoke-virtual {v0, v1, p0}, Lidi;->c(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final e(Landroid/content/Context;)Lgdj;
    .locals 17

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    sget-object v0, Lr3j;->a:Logg;

    .line 4
    .line 5
    new-instance v4, Lo6j;

    .line 6
    .line 7
    invoke-static {}, Lsh3;->c()Lai/luciq/commons/caching/SessionCacheDirectory;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v2, Lrli;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Ly14;->h()Lqne;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-static {}, Lr3j;->a()Lw0j;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-direct {v4, v0, v2, v3, v5}, Lo6j;-><init>(Lai/luciq/commons/caching/SessionCacheDirectory;Lrli;Lqne;Lw0j;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Lai/luciq/commons/caching/SessionCacheDirectory;->getOldSessionsDirectories()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v10

    .line 31
    const/4 v11, 0x6

    .line 32
    const/4 v12, 0x1

    .line 33
    const/4 v13, 0x0

    .line 34
    :try_start_0
    new-instance v0, Ldce;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    const-wide v2, 0x7fffffffffffffffL

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    iput-wide v2, v0, Ldce;->a:J

    .line 45
    .line 46
    new-instance v15, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-static {v10}, Lae3;->h0(Ljava/lang/Iterable;)Lxu0;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    move-object v3, v2

    .line 56
    new-instance v2, Lu1;

    .line 57
    .line 58
    const-class v5, Lo6j;

    .line 59
    .line 60
    const-string v6, "toDirAndStartTime"

    .line 61
    .line 62
    const-string v7, "toDirAndStartTime(Ljava/io/File;)Lkotlin/Pair;"

    .line 63
    .line 64
    const/4 v8, 0x0

    .line 65
    const/16 v9, 0x8

    .line 66
    .line 67
    move-object/from16 v16, v3

    .line 68
    .line 69
    const/4 v3, 0x1

    .line 70
    move-object/from16 v14, v16

    .line 71
    .line 72
    invoke-direct/range {v2 .. v9}, Lu1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 73
    .line 74
    .line 75
    new-instance v3, Lk7h;

    .line 76
    .line 77
    invoke-direct {v3, v14, v2}, Lk7h;-><init>(Lucf;Le17;)V

    .line 78
    .line 79
    .line 80
    new-instance v2, Lu1;

    .line 81
    .line 82
    const-class v5, Lo6j;

    .line 83
    .line 84
    const-string v6, "markAsMigratedIfNoStartTime"

    .line 85
    .line 86
    const-string v7, "markAsMigratedIfNoStartTime(Lkotlin/Pair;)V"

    .line 87
    .line 88
    const/4 v8, 0x0

    .line 89
    const/16 v9, 0x9

    .line 90
    .line 91
    move-object v14, v3

    .line 92
    const/4 v3, 0x1

    .line 93
    invoke-direct/range {v2 .. v9}, Lu1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 94
    .line 95
    .line 96
    invoke-static {v14, v2}, Ladf;->g0(Lucf;Le17;)Lk7h;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    sget-object v3, Lhog;->w:Lhog;

    .line 101
    .line 102
    new-instance v5, Lxk6;

    .line 103
    .line 104
    invoke-direct {v5, v2, v13, v3}, Lxk6;-><init>(Lucf;ZLe17;)V

    .line 105
    .line 106
    .line 107
    new-instance v2, Lb7c;

    .line 108
    .line 109
    const/16 v3, 0x10

    .line 110
    .line 111
    invoke-direct {v2, v3}, Lb7c;-><init>(I)V

    .line 112
    .line 113
    .line 114
    new-instance v3, Lt47;

    .line 115
    .line 116
    invoke-direct {v3, v12, v5, v2}, Lt47;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    sget-object v2, Lhog;->x:Lhog;

    .line 120
    .line 121
    invoke-static {v3, v2}, Ladf;->g0(Lucf;Le17;)Lk7h;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    new-instance v3, Le10;

    .line 126
    .line 127
    invoke-direct {v3, v4, v1, v0}, Le10;-><init>(Lo6j;Landroid/content/Context;Ldce;)V

    .line 128
    .line 129
    .line 130
    new-instance v5, Lk7h;

    .line 131
    .line 132
    invoke-direct {v5, v2, v3}, Lk7h;-><init>(Lucf;Le17;)V

    .line 133
    .line 134
    .line 135
    new-instance v2, Lrr;

    .line 136
    .line 137
    const/16 v3, 0x11

    .line 138
    .line 139
    invoke-direct {v2, v3, v0}, Lrr;-><init>(ILjava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v5, v2}, Ladf;->g0(Lucf;Le17;)Lk7h;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    new-instance v2, Lh30;

    .line 147
    .line 148
    invoke-direct {v2, v12, v15}, Lh30;-><init>(ILjava/util/ArrayList;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v0, v2}, Ladf;->g0(Lucf;Le17;)Lk7h;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    new-instance v2, Lv6f;

    .line 156
    .line 157
    const/4 v3, 0x2

    .line 158
    invoke-direct {v2, v3}, Lv6f;-><init>(I)V

    .line 159
    .line 160
    .line 161
    new-instance v3, Lxk6;

    .line 162
    .line 163
    invoke-direct {v3, v0, v12, v2}, Lxk6;-><init>(Lucf;ZLe17;)V

    .line 164
    .line 165
    .line 166
    new-instance v0, Le10;

    .line 167
    .line 168
    invoke-direct {v0, v11, v4, v1}, Le10;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    new-instance v2, Lk7h;

    .line 172
    .line 173
    invoke-direct {v2, v3, v0}, Lk7h;-><init>(Lucf;Le17;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v2}, Ladf;->Z(Lucf;)Lxk6;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-static {v0}, Ladf;->i0(Lucf;)Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    new-instance v2, Ljava/util/ArrayList;

    .line 185
    .line 186
    const/16 v3, 0xa

    .line 187
    .line 188
    invoke-static {v10, v3}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 193
    .line 194
    .line 195
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    if-eqz v4, :cond_0

    .line 204
    .line 205
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    check-cast v4, Ljava/io/File;

    .line 210
    .line 211
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    goto :goto_0

    .line 219
    :catchall_0
    move-exception v0

    .line 220
    goto :goto_1

    .line 221
    :cond_0
    new-instance v3, Lgdj;

    .line 222
    .line 223
    invoke-direct {v3, v2, v0, v15}, Lgdj;-><init>(Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 224
    .line 225
    .line 226
    goto :goto_2

    .line 227
    :goto_1
    new-instance v3, Lype;

    .line 228
    .line 229
    invoke-direct {v3, v0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 230
    .line 231
    .line 232
    :goto_2
    new-instance v0, Ljava/util/ArrayList;

    .line 233
    .line 234
    const/16 v2, 0xa

    .line 235
    .line 236
    invoke-static {v10, v2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 241
    .line 242
    .line 243
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    if-eqz v4, :cond_1

    .line 252
    .line 253
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    check-cast v4, Ljava/io/File;

    .line 258
    .line 259
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    goto :goto_3

    .line 267
    :cond_1
    new-instance v2, Lgdj;

    .line 268
    .line 269
    sget-object v4, Lgs5;->a:Lgs5;

    .line 270
    .line 271
    invoke-direct {v2, v0, v4, v4}, Lgdj;-><init>(Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;)V

    .line 272
    .line 273
    .line 274
    const-string v0, "Failed to migrate Background ANRs"

    .line 275
    .line 276
    invoke-static {v0, v3, v13}, Lrbj;->e0(Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 277
    .line 278
    .line 279
    invoke-static {v3}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    if-nez v0, :cond_2

    .line 284
    .line 285
    goto :goto_4

    .line 286
    :cond_2
    move-object v3, v2

    .line 287
    :goto_4
    check-cast v3, Lgdj;

    .line 288
    .line 289
    new-instance v0, Ljava/lang/StringBuilder;

    .line 290
    .line 291
    const-string v2, "ANRs-V2 -> migration result "

    .line 292
    .line 293
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    const-string v2, "LUCIQ-CR"

    .line 304
    .line 305
    invoke-static {v2, v0}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    sget-object v0, Lr3j;->a:Logg;

    .line 309
    .line 310
    invoke-static {}, Lsh3;->c()Lai/luciq/commons/caching/SessionCacheDirectory;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    const/4 v4, 0x3

    .line 315
    invoke-interface {v0, v4}, Lai/luciq/commons/caching/SessionCacheDirectory;->consentOnCleansing(I)V

    .line 316
    .line 317
    .line 318
    invoke-static {}, Ly14;->h()Lqne;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    iget-object v5, v0, Lqne;->a:Lidi;

    .line 323
    .line 324
    new-instance v6, Lone;

    .line 325
    .line 326
    invoke-direct {v6, v0, v4, v12}, Lone;-><init>(Lqne;II)V

    .line 327
    .line 328
    .line 329
    const-string v0, "repro-screenshots-dir-op-exec"

    .line 330
    .line 331
    invoke-virtual {v5, v6, v0}, Lidi;->c(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    invoke-static {}, Ly14;->c()Lm4j;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    iget-object v5, v0, Lm4j;->a:Lidi;

    .line 339
    .line 340
    new-instance v6, Lt2j;

    .line 341
    .line 342
    invoke-direct {v6, v0, v4, v13}, Lt2j;-><init>(Lm4j;II)V

    .line 343
    .line 344
    .line 345
    const-string v0, "dh-controller-exec"

    .line 346
    .line 347
    invoke-virtual {v5, v6, v0}, Lidi;->c(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    iget-object v0, v3, Lgdj;->a:Ljava/util/List;

    .line 351
    .line 352
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 357
    .line 358
    .line 359
    move-result v5

    .line 360
    if-eqz v5, :cond_3

    .line 361
    .line 362
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    check-cast v5, Ltfi;

    .line 367
    .line 368
    sget-object v6, Lr3j;->a:Logg;

    .line 369
    .line 370
    invoke-static {}, Lsh3;->e()Lfxi;

    .line 371
    .line 372
    .line 373
    move-result-object v6

    .line 374
    invoke-virtual {v5}, Ltfi;->v()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v7

    .line 378
    invoke-virtual {v5}, Ltfi;->a()Lvt7;

    .line 379
    .line 380
    .line 381
    move-result-object v8

    .line 382
    iget-object v8, v8, Lvt7;->a:Ljava/lang/String;

    .line 383
    .line 384
    invoke-virtual {v5}, Ltfi;->d()Ltt7;

    .line 385
    .line 386
    .line 387
    move-result-object v5

    .line 388
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    invoke-static {v7, v8, v5}, Lfxi;->d(Ljava/lang/String;Ljava/lang/String;Ltt7;)V

    .line 395
    .line 396
    .line 397
    goto :goto_5

    .line 398
    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    .line 399
    .line 400
    const/16 v5, 0xa

    .line 401
    .line 402
    invoke-static {v0, v5}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 403
    .line 404
    .line 405
    move-result v5

    .line 406
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 407
    .line 408
    .line 409
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 414
    .line 415
    .line 416
    move-result v6

    .line 417
    if-eqz v6, :cond_4

    .line 418
    .line 419
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v6

    .line 423
    check-cast v6, Ltfi;

    .line 424
    .line 425
    invoke-virtual {v6}, Ltfi;->v()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v6

    .line 429
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    goto :goto_6

    .line 433
    :cond_4
    invoke-static {v4}, Lae3;->m1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    iget-object v5, v3, Lgdj;->b:Ljava/util/ArrayList;

    .line 438
    .line 439
    invoke-static {v5, v4}, Lae3;->I0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    .line 440
    .line 441
    .line 442
    move-result-object v4

    .line 443
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 444
    .line 445
    .line 446
    move-result-object v4

    .line 447
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 448
    .line 449
    .line 450
    move-result v5

    .line 451
    const/4 v6, 0x0

    .line 452
    if-eqz v5, :cond_5

    .line 453
    .line 454
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v5

    .line 458
    check-cast v5, Ljava/lang/String;

    .line 459
    .line 460
    sget-object v7, Lr3j;->a:Logg;

    .line 461
    .line 462
    invoke-static {}, Lsh3;->e()Lfxi;

    .line 463
    .line 464
    .line 465
    move-result-object v7

    .line 466
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    sget-object v7, Ltt7;->d:Ltt7;

    .line 470
    .line 471
    invoke-static {v5, v6, v7}, Lfxi;->d(Ljava/lang/String;Ljava/lang/String;Ltt7;)V

    .line 472
    .line 473
    .line 474
    invoke-static {}, Lsh3;->e()Lfxi;

    .line 475
    .line 476
    .line 477
    move-result-object v7

    .line 478
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    .line 480
    .line 481
    sget-object v7, Ltt7;->c:Ltt7;

    .line 482
    .line 483
    invoke-static {v5, v6, v7}, Lfxi;->d(Ljava/lang/String;Ljava/lang/String;Ltt7;)V

    .line 484
    .line 485
    .line 486
    goto :goto_7

    .line 487
    :cond_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 488
    .line 489
    .line 490
    move-result v0

    .line 491
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 492
    .line 493
    .line 494
    move-result-object v4

    .line 495
    if-lez v0, :cond_6

    .line 496
    .line 497
    goto :goto_8

    .line 498
    :cond_6
    move-object v4, v6

    .line 499
    :goto_8
    if-eqz v4, :cond_7

    .line 500
    .line 501
    sget-object v0, Lp58;->j:Lvef;

    .line 502
    .line 503
    goto :goto_9

    .line 504
    :cond_7
    sget-object v0, Lp58;->k:Lvef;

    .line 505
    .line 506
    :goto_9
    sget-object v4, Lqci;->a:Lqci;

    .line 507
    .line 508
    invoke-static {v0}, Lnaj;->a(Luef;)V

    .line 509
    .line 510
    .line 511
    new-instance v0, Ljte;

    .line 512
    .line 513
    invoke-static {}, Lmei;->a()Lrvi;

    .line 514
    .line 515
    .line 516
    move-result-object v4

    .line 517
    new-instance v5, Lrli;

    .line 518
    .line 519
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    .line 524
    .line 525
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 526
    .line 527
    .line 528
    iput-object v4, v0, Ljte;->a:Ljava/lang/Object;

    .line 529
    .line 530
    iget-object v7, v3, Lgdj;->c:Ljava/util/List;

    .line 531
    .line 532
    const-string v8, "ANRs-V2 -> filtering exit info list "

    .line 533
    .line 534
    :try_start_1
    invoke-virtual {v4}, Lrvi;->a()Z

    .line 535
    .line 536
    .line 537
    move-result v9

    .line 538
    if-eqz v9, :cond_8

    .line 539
    .line 540
    goto :goto_a

    .line 541
    :cond_8
    move-object v5, v6

    .line 542
    :goto_a
    if-eqz v5, :cond_12

    .line 543
    .line 544
    new-instance v9, Lbmi;

    .line 545
    .line 546
    invoke-direct {v9, v1, v12}, Lbmi;-><init>(Landroid/content/Context;I)V

    .line 547
    .line 548
    .line 549
    iget-object v9, v9, Lbmi;->b:Logg;

    .line 550
    .line 551
    invoke-virtual {v9}, Logg;->getValue()Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v9

    .line 555
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 556
    .line 557
    .line 558
    check-cast v9, Landroid/content/SharedPreferences;

    .line 559
    .line 560
    const-string v10, "sdk_last_state_enabled"

    .line 561
    .line 562
    invoke-interface {v9, v10, v12}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 563
    .line 564
    .line 565
    move-result v9

    .line 566
    if-eqz v9, :cond_9

    .line 567
    .line 568
    move-object v6, v5

    .line 569
    :cond_9
    if-eqz v6, :cond_12

    .line 570
    .line 571
    const-string v5, "ANRs-V2 -> getting exit info"

    .line 572
    .line 573
    invoke-static {v2, v5}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v0, v6, v1}, Ljte;->d(La9j;Landroid/content/Context;)Ljava/util/List;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    new-instance v5, Ljava/lang/StringBuilder;

    .line 581
    .line 582
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 586
    .line 587
    .line 588
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v5

    .line 592
    invoke-static {v2, v5}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    new-instance v2, Ljava/util/ArrayList;

    .line 596
    .line 597
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 598
    .line 599
    .line 600
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    :cond_a
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 605
    .line 606
    .line 607
    move-result v5

    .line 608
    if-eqz v5, :cond_d

    .line 609
    .line 610
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v5

    .line 614
    move-object v6, v5

    .line 615
    check-cast v6, Lw6j;

    .line 616
    .line 617
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 618
    .line 619
    .line 620
    iget v8, v6, Lw6j;->a:I

    .line 621
    .line 622
    if-ne v8, v11, :cond_b

    .line 623
    .line 624
    move v8, v12

    .line 625
    goto :goto_c

    .line 626
    :cond_b
    move v8, v13

    .line 627
    :goto_c
    if-eqz v8, :cond_a

    .line 628
    .line 629
    iget v6, v6, Lw6j;->c:I

    .line 630
    .line 631
    const/16 v8, 0x64

    .line 632
    .line 633
    if-ne v6, v8, :cond_c

    .line 634
    .line 635
    move v6, v12

    .line 636
    goto :goto_d

    .line 637
    :cond_c
    move v6, v13

    .line 638
    :goto_d
    if-eqz v6, :cond_a

    .line 639
    .line 640
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 641
    .line 642
    .line 643
    goto :goto_b

    .line 644
    :catchall_1
    move-exception v0

    .line 645
    goto :goto_11

    .line 646
    :cond_d
    new-instance v0, Ljava/util/ArrayList;

    .line 647
    .line 648
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 652
    .line 653
    .line 654
    move-result v5

    .line 655
    move v6, v13

    .line 656
    :cond_e
    :goto_e
    if-ge v6, v5, :cond_f

    .line 657
    .line 658
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v8

    .line 662
    add-int/lit8 v6, v6, 0x1

    .line 663
    .line 664
    move-object v9, v8

    .line 665
    check-cast v9, Lw6j;

    .line 666
    .line 667
    iget-wide v9, v9, Lw6j;->b:J

    .line 668
    .line 669
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 670
    .line 671
    .line 672
    move-result-object v9

    .line 673
    invoke-interface {v7, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    move-result v9

    .line 677
    if-nez v9, :cond_e

    .line 678
    .line 679
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 680
    .line 681
    .line 682
    goto :goto_e

    .line 683
    :cond_f
    new-instance v2, Ljava/util/ArrayList;

    .line 684
    .line 685
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 686
    .line 687
    .line 688
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 689
    .line 690
    .line 691
    move-result v5

    .line 692
    move v6, v13

    .line 693
    :cond_10
    :goto_f
    if-ge v6, v5, :cond_11

    .line 694
    .line 695
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v7

    .line 699
    add-int/lit8 v6, v6, 0x1

    .line 700
    .line 701
    check-cast v7, Lw6j;

    .line 702
    .line 703
    invoke-static {v7, v1}, Ljte;->c(Lw6j;Landroid/content/Context;)Ltfi;

    .line 704
    .line 705
    .line 706
    move-result-object v7

    .line 707
    if-eqz v7, :cond_10

    .line 708
    .line 709
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 710
    .line 711
    .line 712
    goto :goto_f

    .line 713
    :cond_11
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 714
    .line 715
    .line 716
    move-result v0

    .line 717
    :goto_10
    if-ge v13, v0, :cond_12

    .line 718
    .line 719
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v1

    .line 723
    add-int/lit8 v13, v13, 0x1

    .line 724
    .line 725
    check-cast v1, Ltfi;

    .line 726
    .line 727
    invoke-static {v1}, Lzgi;->e(Ltfi;)V

    .line 728
    .line 729
    .line 730
    goto :goto_10

    .line 731
    :cond_12
    invoke-static {}, Lai/luciq/library/util/TimeUtils;->currentTimeMillis()J

    .line 732
    .line 733
    .line 734
    move-result-wide v0

    .line 735
    iget-object v2, v4, Lrvi;->b:Ln14;

    .line 736
    .line 737
    sget-object v5, Lrvi;->f:[Lji8;

    .line 738
    .line 739
    aget-object v5, v5, v12

    .line 740
    .line 741
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    invoke-virtual {v2, v4, v5, v0}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    .line 746
    .line 747
    .line 748
    sget-object v0, Lpfh;->a:Lpfh;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 749
    .line 750
    goto :goto_12

    .line 751
    :goto_11
    new-instance v1, Lype;

    .line 752
    .line 753
    invoke-direct {v1, v0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 754
    .line 755
    .line 756
    move-object v0, v1

    .line 757
    :goto_12
    const-string v1, "ANRs-V2 -> something went wrong while capturing early anr"

    .line 758
    .line 759
    invoke-static {v1, v0, v12}, Lrbj;->e0(Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 760
    .line 761
    .line 762
    move-object/from16 v1, p0

    .line 763
    .line 764
    iget-boolean v0, v1, Lx9j;->a:Z

    .line 765
    .line 766
    if-nez v0, :cond_13

    .line 767
    .line 768
    goto :goto_13

    .line 769
    :cond_13
    sget-object v0, Lr3j;->a:Logg;

    .line 770
    .line 771
    invoke-static {}, Lfpi;->d()Lfpi;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 776
    .line 777
    .line 778
    invoke-virtual {v0}, Lfpi;->c()V

    .line 779
    .line 780
    .line 781
    :goto_13
    return-object v3
.end method
