.class public final Lfie;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lw0g;

.field public final b:Lvw3;

.field public final c:Landroid/os/PowerManager$WakeLock;

.field public final d:Lkwd;

.field public final e:Lkwd;

.field public volatile f:Z

.field public g:Lrzf;

.field public volatile h:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lw0g;Lvw3;Landroid/os/PowerManager$WakeLock;Lkwd;Lkwd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfie;->a:Lw0g;

    .line 5
    .line 6
    iput-object p2, p0, Lfie;->b:Lvw3;

    .line 7
    .line 8
    iput-object p3, p0, Lfie;->c:Landroid/os/PowerManager$WakeLock;

    .line 9
    .line 10
    iput-object p4, p0, Lfie;->d:Lkwd;

    .line 11
    .line 12
    iput-object p5, p0, Lfie;->e:Lkwd;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lfie;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final b(Lyoa;Lyoa;Z)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v3, v0, Lfie;->h:Ljava/lang/Long;

    .line 14
    .line 15
    const-string v4, "RemotePlayer"

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 22
    .line 23
    .line 24
    move-result-wide v7

    .line 25
    iget-object v3, v2, Lyoa;->b:Lsqa;

    .line 26
    .line 27
    invoke-static {v3}, Lpbi;->U(Lsqa;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iput-object v5, v0, Lfie;->h:Ljava/lang/Long;

    .line 35
    .line 36
    sget-object v1, Lmrg;->a:Lkrg;

    .line 37
    .line 38
    invoke-virtual {v1, v4}, Lkrg;->o(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 42
    .line 43
    .line 44
    move-result-wide v3

    .line 45
    sub-long/2addr v3, v7

    .line 46
    iget-object v5, v2, Lyoa;->c:Lpoa;

    .line 47
    .line 48
    iget-wide v7, v5, Lpoa;->c:J

    .line 49
    .line 50
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51
    .line 52
    .line 53
    move-result-wide v9

    .line 54
    invoke-static {v2, v9, v10}, Llb4;->Y(Lyoa;J)J

    .line 55
    .line 56
    .line 57
    move-result-wide v9

    .line 58
    sub-long/2addr v7, v9

    .line 59
    iget-object v2, v2, Lyoa;->a:Ljava/lang/String;

    .line 60
    .line 61
    const-string v5, "Renderer paused "

    .line 62
    .line 63
    const-string v9, " ms after the anticipated pause, "

    .line 64
    .line 65
    invoke-static {v3, v4, v5, v9}, Ldr;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v4, " ms before the end of item "

    .line 73
    .line 74
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    new-array v3, v6, [Ljava/lang/Object;

    .line 85
    .line 86
    invoke-virtual {v1, v2, v3}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget-object v1, v0, Lfie;->e:Lkwd;

    .line 90
    .line 91
    invoke-virtual {v1}, Lkwd;->invoke()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    goto/16 :goto_2

    .line 95
    .line 96
    :cond_1
    :goto_0
    if-eqz p3, :cond_a

    .line 97
    .line 98
    iget-boolean v3, v0, Lfie;->f:Z

    .line 99
    .line 100
    if-eqz v3, :cond_a

    .line 101
    .line 102
    iget-object v3, v1, Lyoa;->b:Lsqa;

    .line 103
    .line 104
    invoke-static {v3}, Lpbi;->U(Lsqa;)Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-nez v3, :cond_2

    .line 109
    .line 110
    goto/16 :goto_2

    .line 111
    .line 112
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 113
    .line 114
    .line 115
    move-result-wide v7

    .line 116
    invoke-static {v1, v7, v8}, Llb4;->Y(Lyoa;J)J

    .line 117
    .line 118
    .line 119
    move-result-wide v7

    .line 120
    iget-object v3, v1, Lyoa;->c:Lpoa;

    .line 121
    .line 122
    iget-wide v9, v3, Lpoa;->c:J

    .line 123
    .line 124
    const-wide/16 v11, 0x0

    .line 125
    .line 126
    cmp-long v3, v9, v11

    .line 127
    .line 128
    if-lez v3, :cond_a

    .line 129
    .line 130
    const-wide/16 v11, 0xbb8

    .line 131
    .line 132
    sub-long v13, v9, v11

    .line 133
    .line 134
    cmp-long v3, v7, v13

    .line 135
    .line 136
    if-gez v3, :cond_3

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_3
    iget-object v3, v2, Lyoa;->b:Lsqa;

    .line 140
    .line 141
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    const/4 v13, 0x1

    .line 146
    if-eqz v3, :cond_7

    .line 147
    .line 148
    if-eq v3, v13, :cond_6

    .line 149
    .line 150
    const/4 v14, 0x2

    .line 151
    if-eq v3, v14, :cond_5

    .line 152
    .line 153
    const/4 v9, 0x3

    .line 154
    if-eq v3, v9, :cond_6

    .line 155
    .line 156
    const/4 v9, 0x4

    .line 157
    if-eq v3, v9, :cond_6

    .line 158
    .line 159
    const/4 v9, 0x5

    .line 160
    if-ne v3, v9, :cond_4

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_4
    invoke-static {}, Lmi2;->f()V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 168
    .line 169
    .line 170
    move-result-wide v14

    .line 171
    invoke-static {v2, v14, v15}, Llb4;->Y(Lyoa;J)J

    .line 172
    .line 173
    .line 174
    move-result-wide v14

    .line 175
    const-wide/16 v16, 0x3e8

    .line 176
    .line 177
    sub-long v9, v9, v16

    .line 178
    .line 179
    cmp-long v3, v14, v9

    .line 180
    .line 181
    if-ltz v3, :cond_6

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_6
    move v13, v6

    .line 185
    :cond_7
    :goto_1
    iget-object v3, v2, Lyoa;->a:Ljava/lang/String;

    .line 186
    .line 187
    iget-object v1, v1, Lyoa;->a:Ljava/lang/String;

    .line 188
    .line 189
    invoke-static {v3, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-eqz v1, :cond_8

    .line 194
    .line 195
    if-nez v13, :cond_8

    .line 196
    .line 197
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 198
    .line 199
    .line 200
    move-result-wide v9

    .line 201
    invoke-static {v2, v9, v10}, Llb4;->Y(Lyoa;J)J

    .line 202
    .line 203
    .line 204
    move-result-wide v9

    .line 205
    add-long/2addr v9, v11

    .line 206
    cmp-long v1, v9, v7

    .line 207
    .line 208
    if-gez v1, :cond_a

    .line 209
    .line 210
    :cond_8
    sget-object v1, Lmrg;->a:Lkrg;

    .line 211
    .line 212
    invoke-virtual {v1, v4}, Lkrg;->o(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    const-string v3, "Item ended on the renderer, pausing"

    .line 216
    .line 217
    new-array v4, v6, [Ljava/lang/Object;

    .line 218
    .line 219
    invoke-virtual {v1, v3, v4}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    iput-object v5, v0, Lfie;->h:Ljava/lang/Long;

    .line 223
    .line 224
    iget-object v1, v2, Lyoa;->b:Lsqa;

    .line 225
    .line 226
    invoke-static {v1}, Lpbi;->U(Lsqa;)Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-eqz v1, :cond_9

    .line 231
    .line 232
    iget-object v1, v0, Lfie;->d:Lkwd;

    .line 233
    .line 234
    invoke-virtual {v1}, Lkwd;->invoke()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    :cond_9
    iget-object v1, v0, Lfie;->e:Lkwd;

    .line 238
    .line 239
    invoke-virtual {v1}, Lkwd;->invoke()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    :cond_a
    :goto_2
    invoke-virtual {v0}, Lfie;->d()V

    .line 243
    .line 244
    .line 245
    return-void
.end method

.method public final declared-synchronized c()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lfie;->g:Lrzf;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lx98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    :goto_0
    iput-object v1, p0, Lfie;->g:Lrzf;

    .line 14
    .line 15
    iget-object v0, p0, Lfie;->c:Landroid/os/PowerManager$WakeLock;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v0
.end method

.method public final declared-synchronized d()V
    .locals 13

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lfie;->f:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lfie;->g:Lrzf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    move-object v10, p0

    .line 14
    goto :goto_2

    .line 15
    :cond_0
    :try_start_1
    iget-object v0, p0, Lfie;->g:Lrzf;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lx98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iput-object v1, p0, Lfie;->g:Lrzf;

    .line 24
    .line 25
    iget-object v0, p0, Lfie;->a:Lw0g;

    .line 26
    .line 27
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lyoa;

    .line 32
    .line 33
    iget-object v2, v0, Lyoa;->c:Lpoa;

    .line 34
    .line 35
    iget-wide v2, v2, Lpoa;->c:J

    .line 36
    .line 37
    iget-boolean v4, p0, Lfie;->f:Z

    .line 38
    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    iget-object v4, p0, Lfie;->h:Ljava/lang/Long;

    .line 42
    .line 43
    if-nez v4, :cond_2

    .line 44
    .line 45
    iget-object v4, v0, Lyoa;->b:Lsqa;

    .line 46
    .line 47
    sget-object v5, Lsqa;->d:Lsqa;

    .line 48
    .line 49
    if-ne v4, v5, :cond_2

    .line 50
    .line 51
    const-wide/16 v4, 0x0

    .line 52
    .line 53
    cmp-long v6, v2, v4

    .line 54
    .line 55
    if-gtz v6, :cond_3

    .line 56
    .line 57
    :cond_2
    move-object v10, p0

    .line 58
    goto :goto_1

    .line 59
    :cond_3
    iget-object v11, v0, Lyoa;->a:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 62
    .line 63
    .line 64
    move-result-wide v6

    .line 65
    invoke-static {v0, v6, v7}, Llb4;->Y(Lyoa;J)J

    .line 66
    .line 67
    .line 68
    move-result-wide v6

    .line 69
    sub-long/2addr v2, v6

    .line 70
    const-wide/16 v6, 0x320

    .line 71
    .line 72
    sub-long/2addr v2, v6

    .line 73
    cmp-long v0, v2, v4

    .line 74
    .line 75
    if-gez v0, :cond_4

    .line 76
    .line 77
    move-wide v8, v4

    .line 78
    goto :goto_0

    .line 79
    :cond_4
    move-wide v8, v2

    .line 80
    :goto_0
    iget-object v0, p0, Lfie;->c:Landroid/os/PowerManager$WakeLock;

    .line 81
    .line 82
    const-wide/16 v2, 0x2710

    .line 83
    .line 84
    add-long/2addr v2, v8

    .line 85
    invoke-virtual {v0, v2, v3}, Landroid/os/PowerManager$WakeLock;->acquire(J)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lfie;->b:Lvw3;

    .line 89
    .line 90
    new-instance v7, Lw1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    .line 92
    const/4 v12, 0x0

    .line 93
    move-object v10, p0

    .line 94
    :try_start_2
    invoke-direct/range {v7 .. v12}, Lw1;-><init>(JLfie;Ljava/lang/String;Lbx3;)V

    .line 95
    .line 96
    .line 97
    const/4 p0, 0x3

    .line 98
    invoke-static {v0, v1, v1, v7, p0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    iput-object p0, v10, Lfie;->g:Lrzf;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 103
    .line 104
    monitor-exit v10

    .line 105
    return-void

    .line 106
    :catchall_1
    move-exception v0

    .line 107
    goto :goto_2

    .line 108
    :goto_1
    :try_start_3
    iget-object p0, v10, Lfie;->c:Landroid/os/PowerManager$WakeLock;

    .line 109
    .line 110
    invoke-virtual {p0}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 111
    .line 112
    .line 113
    monitor-exit v10

    .line 114
    return-void

    .line 115
    :goto_2
    :try_start_4
    monitor-exit v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 116
    throw v0
.end method

.method public final e(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lfie;->f:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lfie;->h:Ljava/lang/Long;

    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lfie;->d()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
