.class public final Lx1j;
.super Lxx7;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static a:Lx1j;


# direct methods
.method public static d()V
    .locals 4

    .line 1
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "Updating last_crash_time to "

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, "LUCIQ-CR"

    .line 26
    .line 27
    invoke-static {v2, v1}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lp9i;->h()Lp9i;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    invoke-virtual {v1, v2, v3}, Lp9i;->j(J)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public static e(Lo9i;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lp9i;->h()Lp9i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lp9i;->b(J)V

    .line 8
    .line 9
    .line 10
    const-string v0, "LUCIQ-CR"

    .line 11
    .line 12
    const-string v1, "crash uploaded successfully"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lo9i;->b:Ljava/lang/String;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    iput p1, p0, Lo9i;->f:I

    .line 21
    .line 22
    sget-object p1, Lsh3;->k:Logg;

    .line 23
    .line 24
    invoke-virtual {p1}, Logg;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lexi;

    .line 29
    .line 30
    sget-object v0, Lsh3;->l:Logg;

    .line 31
    .line 32
    invoke-virtual {v0}, Logg;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Luli;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {p0}, Luli;->a(Lo9i;)Ln44;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    new-instance p1, Ly;

    .line 49
    .line 50
    const/16 v0, 0x11

    .line 51
    .line 52
    invoke-direct {p1, v0, p0}, Ly;-><init>(ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1}, Ll7d;->i(Ljava/lang/Runnable;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public static f(Landroid/content/Context;)V
    .locals 7

    .line 1
    invoke-static {}, Ltc2;->k()Lrui;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lrui;->l:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_0
    invoke-static {}, Lajf;->z()Lajf;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lrui;->b()Lrui;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lj9i;->v()Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_7

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {p0, v1}, Lj9i;->j(Landroid/content/Context;Ljava/lang/String;)Lo9i;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-nez v2, :cond_2

    .line 50
    .line 51
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-string v3, "Something went wrong while retrieving crash "

    .line 54
    .line 55
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v1, " for screen records trimming"

    .line 62
    .line 63
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string v2, "LUCIQ-CR"

    .line 71
    .line 72
    invoke-static {v2, v1}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    iget v3, v2, Lo9i;->f:I

    .line 77
    .line 78
    const/4 v4, 0x5

    .line 79
    if-ne v3, v4, :cond_1

    .line 80
    .line 81
    iget-object v3, v2, Lo9i;->d:Lo0;

    .line 82
    .line 83
    iget-object v3, v3, Lo0;->a:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v3, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_1

    .line 96
    .line 97
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    check-cast v4, Lkf1;

    .line 102
    .line 103
    iget-boolean v5, v4, Lkf1;->i:Z

    .line 104
    .line 105
    if-eqz v5, :cond_4

    .line 106
    .line 107
    invoke-static {v4}, Lxf0;->i(Lkf1;)Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    iput-boolean v5, v4, Lkf1;->i:Z

    .line 112
    .line 113
    :cond_4
    iget-object v5, v4, Lkf1;->e:Ljf1;

    .line 114
    .line 115
    if-eqz v5, :cond_3

    .line 116
    .line 117
    iget-object v5, v5, Ljf1;->a:Ljava/lang/String;

    .line 118
    .line 119
    sget-object v6, Ljf1;->b:Ljf1;

    .line 120
    .line 121
    const-string v6, "auto-screen-recording-v2"

    .line 122
    .line 123
    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    if-eqz v5, :cond_3

    .line 128
    .line 129
    iget-object v5, v4, Lkf1;->c:Ljava/lang/String;

    .line 130
    .line 131
    if-eqz v5, :cond_3

    .line 132
    .line 133
    new-instance v3, Ljava/io/File;

    .line 134
    .line 135
    iget-object v5, v4, Lkf1;->c:Ljava/lang/String;

    .line 136
    .line 137
    invoke-direct {v3, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-static {p0}, Llf1;->q(Landroid/content/Context;)Ljava/io/File;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-static {v3, v5}, Llb4;->X(Ljava/io/File;Ljava/io/File;)Ljava/io/File;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    invoke-virtual {v5}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    if-eqz v6, :cond_5

    .line 157
    .line 158
    invoke-virtual {v5}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    iput-object v6, v4, Lkf1;->b:Ljava/lang/String;

    .line 163
    .line 164
    :cond_5
    invoke-virtual {v5}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    if-eqz v6, :cond_6

    .line 169
    .line 170
    invoke-virtual {v5}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    iput-object v5, v4, Lkf1;->c:Ljava/lang/String;

    .line 175
    .line 176
    :cond_6
    const/4 v5, 0x1

    .line 177
    iput v5, v2, Lo9i;->f:I

    .line 178
    .line 179
    new-instance v2, Landroid/content/ContentValues;

    .line 180
    .line 181
    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 182
    .line 183
    .line 184
    const-string v5, "READY_TO_BE_SENT"

    .line 185
    .line 186
    const-string v6, "crash_state"

    .line 187
    .line 188
    invoke-virtual {v2, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v1, v2}, Lj9i;->p(Ljava/lang/String;Landroid/content/ContentValues;)V

    .line 192
    .line 193
    .line 194
    new-instance v1, Landroid/content/ContentValues;

    .line 195
    .line 196
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    const-string v3, "local_path"

    .line 204
    .line 205
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    iget-wide v2, v4, Lkf1;->a:J

    .line 209
    .line 210
    invoke-static {v2, v3, v1}, Lmf1;->D(JLandroid/content/ContentValues;)V

    .line 211
    .line 212
    .line 213
    goto/16 :goto_0

    .line 214
    .line 215
    :cond_7
    :goto_1
    return-void
.end method

.method public static declared-synchronized g()Lx1j;
    .locals 2

    .line 1
    const-class v0, Lx1j;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lx1j;->a:Lx1j;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lx1j;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lx1j;->a:Lx1j;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    sget-object v1, Lx1j;->a:Lx1j;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-object v1

    .line 22
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v1
.end method

.method public static h(Landroid/content/Context;)V
    .locals 9

    .line 1
    invoke-static {}, Lj9i;->v()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "Found "

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v2, " crashes in cache"

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v2, "LUCIQ-CR"

    .line 29
    .line 30
    invoke-static {v2, v1}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_7

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {p0, v1}, Lj9i;->j(Landroid/content/Context;Ljava/lang/String;)Lo9i;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    if-nez v3, :cond_1

    .line 54
    .line 55
    new-instance v3, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v4, "Something went wrong retrieving crash with id "

    .line 58
    .line 59
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {v2, v1}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    iget-object v1, v3, Lo9i;->a:Ljava/lang/String;

    .line 74
    .line 75
    iget v4, v3, Lo9i;->f:I

    .line 76
    .line 77
    const/4 v5, 0x1

    .line 78
    invoke-static {v4, v5}, Lnyi;->i(II)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    const/4 v6, 0x2

    .line 83
    if-eqz v4, :cond_5

    .line 84
    .line 85
    invoke-static {}, Lp9i;->h()Lp9i;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v4}, Lp9i;->f()Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_2

    .line 94
    .line 95
    invoke-static {v3, p0}, Lxl3;->B(Lo9i;Landroid/content/Context;)V

    .line 96
    .line 97
    .line 98
    const-string v1, "You\'ve reached the maximum number of requests in Crashes. You can read more about our rate limiting policy at this link: https://docs.luciq.ai/docs/rate-limits"

    .line 99
    .line 100
    invoke-static {v2, v1}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    iget-boolean v4, v3, Lo9i;->g:Z

    .line 105
    .line 106
    if-eqz v4, :cond_4

    .line 107
    .line 108
    invoke-static {}, Ln9i;->a()Lgxi;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    iget-object v7, v4, Lgxi;->c:Ln14;

    .line 113
    .line 114
    sget-object v8, Lgxi;->g:[Lji8;

    .line 115
    .line 116
    aget-object v6, v8, v6

    .line 117
    .line 118
    invoke-virtual {v7, v4, v6}, Lsbd;->d(Ljava/lang/Object;Lji8;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    check-cast v6, Ljava/lang/Boolean;

    .line 123
    .line 124
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    invoke-virtual {v4}, Lgxi;->a()Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    and-int/2addr v4, v6

    .line 133
    if-nez v4, :cond_4

    .line 134
    .line 135
    invoke-static {v3, p0}, Lxl3;->B(Lo9i;Landroid/content/Context;)V

    .line 136
    .line 137
    .line 138
    iget-boolean v1, v3, Lo9i;->g:Z

    .line 139
    .line 140
    if-eqz v1, :cond_3

    .line 141
    .line 142
    const-string v1, "handled"

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_3
    const-string v1, "unhandled"

    .line 146
    .line 147
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    const-string v4, "Cannot sync "

    .line 150
    .line 151
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string v1, " exception as the feature seems to be disabled"

    .line 158
    .line 159
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-static {v2, v1}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :cond_4
    invoke-static {}, Lp9i;->h()Lp9i;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 176
    .line 177
    .line 178
    move-result-wide v6

    .line 179
    invoke-virtual {v4, v6, v7}, Lp9i;->b(J)V

    .line 180
    .line 181
    .line 182
    new-instance v4, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    const-string v6, "Uploading crash: "

    .line 185
    .line 186
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string v1, " is handled: "

    .line 193
    .line 194
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    iget-boolean v1, v3, Lo9i;->g:Z

    .line 198
    .line 199
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-static {v2, v1}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-static {}, Lbgi;->g()Lbgi;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    new-instance v4, Lith;

    .line 214
    .line 215
    const/16 v6, 0x9

    .line 216
    .line 217
    invoke-direct {v4, v6, v3, p0}, Lith;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1, v3, v4, v5}, Lbgi;->d(Lo9i;Lune;Z)V

    .line 221
    .line 222
    .line 223
    goto/16 :goto_0

    .line 224
    .line 225
    :cond_5
    iget v4, v3, Lo9i;->f:I

    .line 226
    .line 227
    invoke-static {v4, v6}, Lnyi;->i(II)Z

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    const-string v5, "crash: "

    .line 232
    .line 233
    if-eqz v4, :cond_6

    .line 234
    .line 235
    new-instance v4, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string v1, " already uploaded but has unsent logs, uploading now"

    .line 244
    .line 245
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-static {v2, v1}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-static {v3, p0}, Lx1j;->j(Lo9i;Landroid/content/Context;)V

    .line 256
    .line 257
    .line 258
    goto/16 :goto_0

    .line 259
    .line 260
    :cond_6
    iget v4, v3, Lo9i;->f:I

    .line 261
    .line 262
    const/4 v6, 0x3

    .line 263
    invoke-static {v4, v6}, Lnyi;->i(II)Z

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    if-eqz v4, :cond_0

    .line 268
    .line 269
    new-instance v4, Ljava/lang/StringBuilder;

    .line 270
    .line 271
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    const-string v1, " already uploaded but has unsent attachments, uploading now"

    .line 278
    .line 279
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-static {v2, v1}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    invoke-static {v3}, Lx1j;->i(Lo9i;)V

    .line 290
    .line 291
    .line 292
    goto/16 :goto_0

    .line 293
    .line 294
    :cond_7
    return-void
.end method

.method public static i(Lo9i;)V
    .locals 19

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v1, "Found "

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v6, v2, Lo9i;->d:Lo0;

    .line 11
    .line 12
    iget-object v1, v6, Lo0;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, " attachments related to crash"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v7, "LUCIQ-CR"

    .line 33
    .line 34
    invoke-static {v7, v0}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lbgi;->g()Lbgi;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    new-instance v4, Lmeh;

    .line 42
    .line 43
    const/16 v0, 0xd

    .line 44
    .line 45
    invoke-direct {v4, v0, v2}, Lmeh;-><init>(ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    new-instance v3, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    iget-object v0, v6, Lo0;->a:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_0

    .line 65
    .line 66
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-virtual {v4, v0}, Lmeh;->x(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_0
    const/4 v0, 0x0

    .line 73
    move v9, v0

    .line 74
    :goto_0
    iget-object v0, v6, Lo0;->a:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-ge v9, v0, :cond_8

    .line 83
    .line 84
    iget-object v0, v6, Lo0;->a:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    move-object v1, v0

    .line 93
    check-cast v1, Lkf1;

    .line 94
    .line 95
    invoke-static {v1}, Lxf0;->i(Lkf1;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    const-string v5, "Skipping attachment file of type "

    .line 100
    .line 101
    if-eqz v0, :cond_7

    .line 102
    .line 103
    new-instance v0, Ltne;

    .line 104
    .line 105
    invoke-direct {v0}, Ltne;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string v10, "POST"

    .line 109
    .line 110
    iput-object v10, v0, Ltne;->c:Ljava/lang/String;

    .line 111
    .line 112
    const/4 v10, 0x2

    .line 113
    iput v10, v0, Ltne;->d:I

    .line 114
    .line 115
    iget-object v11, v2, Lo9i;->e:Ls0g;

    .line 116
    .line 117
    invoke-static {v0, v11}, Li5e;->z(Ltne;Ls0g;)V

    .line 118
    .line 119
    .line 120
    iget-object v11, v2, Lo9i;->b:Ljava/lang/String;

    .line 121
    .line 122
    if-eqz v11, :cond_1

    .line 123
    .line 124
    const-string v12, "/crashes/:crash_token/attachments"

    .line 125
    .line 126
    const-string v13, ":crash_token"

    .line 127
    .line 128
    invoke-virtual {v12, v13, v11}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    iput-object v11, v0, Ltne;->b:Ljava/lang/String;

    .line 133
    .line 134
    :cond_1
    iget-object v11, v1, Lkf1;->e:Ljf1;

    .line 135
    .line 136
    if-eqz v11, :cond_2

    .line 137
    .line 138
    new-instance v12, Lmoe;

    .line 139
    .line 140
    const-string v13, "metadata[file_type]"

    .line 141
    .line 142
    invoke-direct {v12, v11, v13}, Lmoe;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v12}, Ltne;->b(Lmoe;)V

    .line 146
    .line 147
    .line 148
    :cond_2
    iget-object v11, v1, Lkf1;->e:Ljf1;

    .line 149
    .line 150
    sget-object v12, Ljf1;->c:Ljf1;

    .line 151
    .line 152
    if-ne v11, v12, :cond_3

    .line 153
    .line 154
    iget-object v11, v1, Lkf1;->h:Ljava/lang/String;

    .line 155
    .line 156
    if-eqz v11, :cond_3

    .line 157
    .line 158
    const-string v12, "metadata[duration]"

    .line 159
    .line 160
    invoke-static {v12, v11, v0}, Ldr;->t(Ljava/lang/String;Ljava/lang/String;Ltne;)V

    .line 161
    .line 162
    .line 163
    :cond_3
    iget-object v15, v1, Lkf1;->b:Ljava/lang/String;

    .line 164
    .line 165
    if-eqz v15, :cond_4

    .line 166
    .line 167
    iget-object v11, v1, Lkf1;->c:Ljava/lang/String;

    .line 168
    .line 169
    if-eqz v11, :cond_4

    .line 170
    .line 171
    new-instance v13, Lpef;

    .line 172
    .line 173
    invoke-virtual {v1}, Lkf1;->e()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v17

    .line 177
    const-string v14, "file"

    .line 178
    .line 179
    const/16 v18, 0x6

    .line 180
    .line 181
    move-object/from16 v16, v11

    .line 182
    .line 183
    invoke-direct/range {v13 .. v18}, Lpef;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 184
    .line 185
    .line 186
    iput-object v13, v0, Ltne;->h:Lpef;

    .line 187
    .line 188
    :cond_4
    invoke-virtual {v0}, Ltne;->c()Lwne;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    iget-object v0, v1, Lkf1;->c:Ljava/lang/String;

    .line 193
    .line 194
    const-string v12, " because it\'s either not found or empty file"

    .line 195
    .line 196
    if-eqz v0, :cond_6

    .line 197
    .line 198
    new-instance v0, Ljava/io/File;

    .line 199
    .line 200
    iget-object v13, v1, Lkf1;->c:Ljava/lang/String;

    .line 201
    .line 202
    invoke-direct {v0, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 206
    .line 207
    .line 208
    move-result v13

    .line 209
    if-eqz v13, :cond_5

    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 212
    .line 213
    .line 214
    move-result-wide v13

    .line 215
    const-wide/16 v15, 0x0

    .line 216
    .line 217
    cmp-long v0, v13, v15

    .line 218
    .line 219
    if-lez v0, :cond_5

    .line 220
    .line 221
    sget-object v0, Lif1;->a:Lif1;

    .line 222
    .line 223
    iput-object v0, v1, Lkf1;->f:Lif1;

    .line 224
    .line 225
    iget-object v12, v8, Lbgi;->a:Lai/luciq/library/networkv2/NetworkManager;

    .line 226
    .line 227
    new-instance v0, Lb2j;

    .line 228
    .line 229
    const/16 v5, 0x19

    .line 230
    .line 231
    invoke-direct/range {v0 .. v5}, Lb2j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v12, v10, v11, v0}, Lai/luciq/library/networkv2/NetworkManager;->doRequestOnSameThread(ILwne;Lune;)V

    .line 235
    .line 236
    .line 237
    goto :goto_1

    .line 238
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    iget-object v1, v1, Lkf1;->e:Ljf1;

    .line 244
    .line 245
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-static {v7, v0}, Lnp7;->a0(Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    goto :goto_1

    .line 259
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    iget-object v1, v1, Lkf1;->e:Ljf1;

    .line 265
    .line 266
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-static {v7, v0}, Lnp7;->a0(Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    goto :goto_1

    .line 280
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 281
    .line 282
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    iget-object v1, v1, Lkf1;->e:Ljf1;

    .line 286
    .line 287
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    const-string v1, " because it was not decrypted successfully"

    .line 291
    .line 292
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-static {v7, v0}, Lnp7;->a0(Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    :goto_1
    add-int/lit8 v9, v9, 0x1

    .line 303
    .line 304
    move-object/from16 v2, p0

    .line 305
    .line 306
    goto/16 :goto_0

    .line 307
    .line 308
    :cond_8
    return-void
.end method

.method public static j(Lo9i;Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-static {}, Lbgi;->g()Lbgi;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Li7i;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Li7i;-><init>(Lo9i;Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lo9i;->a:Ljava/lang/String;

    .line 14
    .line 15
    const-string v2, "START uploading all logs related to this crash id = "

    .line 16
    .line 17
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string v2, "LUCIQ-CR"

    .line 22
    .line 23
    invoke-static {v2, p1}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :try_start_0
    invoke-static {p0}, Lbgi;->a(Lo9i;)Lwne;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object v0, v0, Lbgi;->a:Lai/luciq/library/networkv2/NetworkManager;

    .line 31
    .line 32
    new-instance v3, Lp6i;

    .line 33
    .line 34
    invoke-direct {v3, v1, p0}, Lp6i;-><init>(Li7i;Lo9i;)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    invoke-virtual {v0, p0, p1, v3}, Lai/luciq/library/networkv2/NetworkManager;->doRequestOnSameThread(ILwne;Lune;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catch_0
    move-exception p0

    .line 43
    new-instance p1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string v0, "uploading crash logs got Json error: "

    .line 46
    .line 47
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {v2, p0}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 2

    .line 1
    new-instance v0, Ly;

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ly;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const-string v1, "CRASH"

    .line 9
    .line 10
    invoke-virtual {p0, v0, v1}, Lxx7;->a(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
