.class public final Lds4;
.super Landroid/os/Handler;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfs4;Landroid/os/Looper;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lds4;->a:I

    .line 13
    iput-object p1, p0, Lds4;->c:Ljava/lang/Object;

    .line 14
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method

.method public constructor <init>(Lrfa;Landroid/os/Looper;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lds4;->a:I

    .line 3
    .line 4
    iput-object p1, p0, Lds4;->c:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lds4;->b:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Landroid/os/Message;Llia;)Z
    .locals 11

    .line 1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Les4;

    .line 4
    .line 5
    iget-boolean v1, v0, Les4;->b:Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget v1, v0, Les4;->e:I

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    add-int/2addr v1, v3

    .line 15
    iput v1, v0, Les4;->e:I

    .line 16
    .line 17
    iget-object v4, p0, Lds4;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v4, Lfs4;

    .line 20
    .line 21
    iget-object v4, v4, Lfs4;->i:Lp9i;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x3

    .line 27
    if-le v1, v4, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    new-instance v5, Lnl9;

    .line 31
    .line 32
    iget-wide v6, v0, Les4;->a:J

    .line 33
    .line 34
    iget-object v8, p2, Llia;->a:Lxj4;

    .line 35
    .line 36
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 37
    .line 38
    .line 39
    move-result-wide v9

    .line 40
    invoke-direct/range {v5 .. v10}, Lnl9;-><init>(JLxj4;J)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p2, Llia;->b:Landroid/net/Uri;

    .line 44
    .line 45
    iput-object v1, v5, Lnl9;->f:Ljava/lang/Object;

    .line 46
    .line 47
    iget-object v1, p2, Llia;->c:Ljava/util/Map;

    .line 48
    .line 49
    iput-object v1, v5, Lnl9;->g:Ljava/lang/Object;

    .line 50
    .line 51
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 52
    .line 53
    .line 54
    move-result-wide v6

    .line 55
    iget-wide v8, v0, Les4;->c:J

    .line 56
    .line 57
    sub-long/2addr v6, v8

    .line 58
    iput-wide v6, v5, Lnl9;->c:J

    .line 59
    .line 60
    iget-wide v6, p2, Llia;->d:J

    .line 61
    .line 62
    iput-wide v6, v5, Lnl9;->d:J

    .line 63
    .line 64
    new-instance v1, Lol9;

    .line 65
    .line 66
    invoke-direct {v1, v5}, Lol9;-><init>(Lnl9;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    instance-of v4, v4, Ljava/io/IOException;

    .line 74
    .line 75
    if-eqz v4, :cond_2

    .line 76
    .line 77
    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    check-cast p2, Ljava/io/IOException;

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    new-instance v4, Lbd3;

    .line 85
    .line 86
    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-direct {v4, p2}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    move-object p2, v4

    .line 94
    :goto_0
    iget-object v4, p0, Lds4;->c:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v4, Lfs4;

    .line 97
    .line 98
    iget-object v4, v4, Lfs4;->i:Lp9i;

    .line 99
    .line 100
    new-instance v5, Lgy;

    .line 101
    .line 102
    iget v0, v0, Les4;->e:I

    .line 103
    .line 104
    const/16 v6, 0x9

    .line 105
    .line 106
    invoke-direct {v5, v1, p2, v0, v6}, Lgy;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4, v5}, Lp9i;->x(Lgy;)J

    .line 110
    .line 111
    .line 112
    move-result-wide v4

    .line 113
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    cmp-long p2, v4, v6

    .line 119
    .line 120
    if-nez p2, :cond_3

    .line 121
    .line 122
    :goto_1
    return v2

    .line 123
    :cond_3
    iget-object p2, p0, Lds4;->c:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p2, Lfs4;

    .line 126
    .line 127
    iget-object p2, p2, Lfs4;->o:Ljava/lang/Object;

    .line 128
    .line 129
    monitor-enter p2

    .line 130
    :try_start_0
    iget-object v0, p0, Lds4;->c:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v0, Lfs4;

    .line 133
    .line 134
    iget-object v0, v0, Lfs4;->y:Lyo;

    .line 135
    .line 136
    if-eqz v0, :cond_4

    .line 137
    .line 138
    iget-object v0, v0, Lyo;->b:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v0, Lcr7;

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Lxq7;->c(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_4
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 146
    monitor-enter p0

    .line 147
    :try_start_1
    iget-boolean p2, p0, Lds4;->b:Z

    .line 148
    .line 149
    if-nez p2, :cond_5

    .line 150
    .line 151
    invoke-static {p1}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {p0, p1, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 156
    .line 157
    .line 158
    monitor-exit p0

    .line 159
    return v3

    .line 160
    :catchall_0
    move-exception v0

    .line 161
    move-object p1, v0

    .line 162
    goto :goto_2

    .line 163
    :cond_5
    monitor-exit p0

    .line 164
    return v2

    .line 165
    :goto_2
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 166
    throw p1

    .line 167
    :catchall_1
    move-exception v0

    .line 168
    move-object p0, v0

    .line 169
    :try_start_2
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 170
    throw p0
.end method

.method public declared-synchronized b()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lds4;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget v0, v1, Lds4;->a:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x2

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    const-string v5, "MediaControllerCompat"

    .line 13
    .line 14
    iget-object v0, v1, Lds4;->c:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v6, v0

    .line 17
    check-cast v6, Lrfa;

    .line 18
    .line 19
    iget-object v7, v6, Lrfa;->e:Ltfa;

    .line 20
    .line 21
    iget-boolean v0, v1, Lds4;->b:Z

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto/16 :goto_7

    .line 26
    .line 27
    :cond_0
    iget v0, v2, Landroid/os/Message;->what:I

    .line 28
    .line 29
    if-eq v0, v4, :cond_7

    .line 30
    .line 31
    const/16 v1, 0x8

    .line 32
    .line 33
    if-eq v0, v1, :cond_6

    .line 34
    .line 35
    const/16 v1, 0x9

    .line 36
    .line 37
    if-eq v0, v1, :cond_5

    .line 38
    .line 39
    packed-switch v0, :pswitch_data_1

    .line 40
    .line 41
    .line 42
    goto/16 :goto_7

    .line 43
    .line 44
    :pswitch_0
    iget-boolean v0, v7, Ltfa;->l:Z

    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {v7}, Ltfa;->V0()V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_7

    .line 52
    .line 53
    :cond_1
    iget-object v1, v7, Ltfa;->n:Lsfa;

    .line 54
    .line 55
    iget-object v0, v7, Ltfa;->i:Lici;

    .line 56
    .line 57
    invoke-virtual {v0}, Lici;->k()Lbrc;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Ltfa;->Q0(Lbrc;)Lbrc;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    iget-object v0, v7, Ltfa;->i:Lici;

    .line 66
    .line 67
    iget-object v0, v0, Lici;->a:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lfea;

    .line 70
    .line 71
    iget-object v0, v0, Lfea;->e:Lwwa;

    .line 72
    .line 73
    invoke-virtual {v0}, Lwwa;->a()Lwm7;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const/4 v2, -0x1

    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    :try_start_0
    invoke-interface {v0}, Lwm7;->k()I

    .line 81
    .line 82
    .line 83
    move-result v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    move v14, v0

    .line 85
    goto :goto_1

    .line 86
    :catch_0
    move-exception v0

    .line 87
    goto :goto_0

    .line 88
    :catch_1
    move-exception v0

    .line 89
    :goto_0
    const-string v4, "Dead object in getRepeatMode."

    .line 90
    .line 91
    invoke-static {v5, v4, v0}, Lng0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    move v14, v2

    .line 95
    :goto_1
    iget-object v0, v7, Ltfa;->i:Lici;

    .line 96
    .line 97
    iget-object v0, v0, Lici;->a:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Lfea;

    .line 100
    .line 101
    iget-object v0, v0, Lfea;->e:Lwwa;

    .line 102
    .line 103
    invoke-virtual {v0}, Lwwa;->a()Lwm7;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-eqz v0, :cond_3

    .line 108
    .line 109
    :try_start_1
    invoke-interface {v0}, Lwm7;->o0()I

    .line 110
    .line 111
    .line 112
    move-result v2
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_2

    .line 113
    :cond_3
    :goto_2
    move v15, v2

    .line 114
    goto :goto_4

    .line 115
    :catch_2
    move-exception v0

    .line 116
    goto :goto_3

    .line 117
    :catch_3
    move-exception v0

    .line 118
    :goto_3
    const-string v4, "Dead object in getShuffleMode."

    .line 119
    .line 120
    invoke-static {v5, v4, v0}, Lng0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :goto_4
    new-instance v8, Lsfa;

    .line 125
    .line 126
    iget-object v9, v1, Lsfa;->a:Liea;

    .line 127
    .line 128
    iget-object v11, v1, Lsfa;->c:Lpma;

    .line 129
    .line 130
    iget-object v12, v1, Lsfa;->d:Ljava/util/List;

    .line 131
    .line 132
    iget-object v13, v1, Lsfa;->e:Ljava/lang/CharSequence;

    .line 133
    .line 134
    iget-object v0, v1, Lsfa;->h:Landroid/os/Bundle;

    .line 135
    .line 136
    move-object/from16 v16, v0

    .line 137
    .line 138
    invoke-direct/range {v8 .. v16}, Lsfa;-><init>(Liea;Lbrc;Lpma;Ljava/util/List;Ljava/lang/CharSequence;IILandroid/os/Bundle;)V

    .line 139
    .line 140
    .line 141
    iput-object v8, v7, Ltfa;->n:Lsfa;

    .line 142
    .line 143
    iget-object v0, v7, Ltfa;->i:Lici;

    .line 144
    .line 145
    iget-object v0, v0, Lici;->a:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v0, Lfea;

    .line 148
    .line 149
    iget-object v0, v0, Lfea;->e:Lwwa;

    .line 150
    .line 151
    invoke-virtual {v0}, Lwwa;->a()Lwm7;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    const/4 v1, 0x0

    .line 156
    if-eqz v0, :cond_4

    .line 157
    .line 158
    :try_start_2
    invoke-interface {v0}, Lwm7;->r0()Z

    .line 159
    .line 160
    .line 161
    move-result v0
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_4

    .line 162
    goto :goto_6

    .line 163
    :catch_4
    move-exception v0

    .line 164
    goto :goto_5

    .line 165
    :catch_5
    move-exception v0

    .line 166
    :goto_5
    const-string v2, "Dead object in isCaptioningEnabled."

    .line 167
    .line 168
    invoke-static {v5, v2, v0}, Lng0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 169
    .line 170
    .line 171
    :cond_4
    move v0, v1

    .line 172
    :goto_6
    invoke-virtual {v6, v0}, Lrfa;->a(Z)V

    .line 173
    .line 174
    .line 175
    iget-object v0, v6, Lrfa;->d:Landroid/os/Handler;

    .line 176
    .line 177
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 178
    .line 179
    .line 180
    iget-object v0, v7, Ltfa;->n:Lsfa;

    .line 181
    .line 182
    invoke-virtual {v7, v1, v0}, Ltfa;->T0(ZLsfa;)V

    .line 183
    .line 184
    .line 185
    goto :goto_7

    .line 186
    :pswitch_1
    iget-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v0, Ljava/lang/Integer;

    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 191
    .line 192
    .line 193
    move-result v15

    .line 194
    iget-object v0, v7, Ltfa;->n:Lsfa;

    .line 195
    .line 196
    new-instance v8, Lsfa;

    .line 197
    .line 198
    iget-object v9, v0, Lsfa;->a:Liea;

    .line 199
    .line 200
    iget-object v10, v0, Lsfa;->b:Lbrc;

    .line 201
    .line 202
    iget-object v11, v0, Lsfa;->c:Lpma;

    .line 203
    .line 204
    iget-object v12, v0, Lsfa;->d:Ljava/util/List;

    .line 205
    .line 206
    iget-object v13, v0, Lsfa;->e:Ljava/lang/CharSequence;

    .line 207
    .line 208
    iget v14, v0, Lsfa;->f:I

    .line 209
    .line 210
    iget-object v0, v0, Lsfa;->h:Landroid/os/Bundle;

    .line 211
    .line 212
    move-object/from16 v16, v0

    .line 213
    .line 214
    invoke-direct/range {v8 .. v16}, Lsfa;-><init>(Liea;Lbrc;Lpma;Ljava/util/List;Ljava/lang/CharSequence;IILandroid/os/Bundle;)V

    .line 215
    .line 216
    .line 217
    iput-object v8, v7, Ltfa;->n:Lsfa;

    .line 218
    .line 219
    invoke-virtual {v6}, Lrfa;->e()V

    .line 220
    .line 221
    .line 222
    goto :goto_7

    .line 223
    :pswitch_2
    iget-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v0, Ljava/lang/Boolean;

    .line 226
    .line 227
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    invoke-virtual {v6, v0}, Lrfa;->a(Z)V

    .line 232
    .line 233
    .line 234
    goto :goto_7

    .line 235
    :cond_5
    iget-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v0, Ljava/lang/Integer;

    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 240
    .line 241
    .line 242
    move-result v14

    .line 243
    iget-object v0, v7, Ltfa;->n:Lsfa;

    .line 244
    .line 245
    new-instance v8, Lsfa;

    .line 246
    .line 247
    iget-object v9, v0, Lsfa;->a:Liea;

    .line 248
    .line 249
    iget-object v10, v0, Lsfa;->b:Lbrc;

    .line 250
    .line 251
    iget-object v11, v0, Lsfa;->c:Lpma;

    .line 252
    .line 253
    iget-object v12, v0, Lsfa;->d:Ljava/util/List;

    .line 254
    .line 255
    iget-object v13, v0, Lsfa;->e:Ljava/lang/CharSequence;

    .line 256
    .line 257
    iget v15, v0, Lsfa;->g:I

    .line 258
    .line 259
    iget-object v0, v0, Lsfa;->h:Landroid/os/Bundle;

    .line 260
    .line 261
    move-object/from16 v16, v0

    .line 262
    .line 263
    invoke-direct/range {v8 .. v16}, Lsfa;-><init>(Liea;Lbrc;Lpma;Ljava/util/List;Ljava/lang/CharSequence;IILandroid/os/Bundle;)V

    .line 264
    .line 265
    .line 266
    iput-object v8, v7, Ltfa;->n:Lsfa;

    .line 267
    .line 268
    invoke-virtual {v6}, Lrfa;->e()V

    .line 269
    .line 270
    .line 271
    goto :goto_7

    .line 272
    :cond_6
    invoke-virtual {v7}, Ltfa;->S0()Laea;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-virtual {v0}, Laea;->b()V

    .line 277
    .line 278
    .line 279
    goto :goto_7

    .line 280
    :cond_7
    iget-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v0, Lbrc;

    .line 283
    .line 284
    invoke-virtual {v6, v0}, Lrfa;->b(Lbrc;)V

    .line 285
    .line 286
    .line 287
    :goto_7
    return-void

    .line 288
    :pswitch_3
    iget-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 289
    .line 290
    move-object v5, v0

    .line 291
    check-cast v5, Les4;

    .line 292
    .line 293
    :try_start_3
    iget v0, v2, Landroid/os/Message;->what:I

    .line 294
    .line 295
    if-eq v0, v3, :cond_a

    .line 296
    .line 297
    if-ne v0, v4, :cond_9

    .line 298
    .line 299
    iget-object v0, v1, Lds4;->c:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v0, Lfs4;

    .line 302
    .line 303
    iget-object v3, v0, Lfs4;->k:Ls42;

    .line 304
    .line 305
    iget-object v0, v0, Lfs4;->l:Ljava/util/UUID;

    .line 306
    .line 307
    iget-object v4, v5, Les4;->d:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v4, Lr36;

    .line 310
    .line 311
    invoke-virtual {v3, v0, v4}, Ls42;->d(Ljava/util/UUID;Lr36;)Lkia;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    iget-object v3, v1, Lds4;->c:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v3, Lfs4;

    .line 318
    .line 319
    iget-object v3, v3, Lfs4;->o:Ljava/lang/Object;

    .line 320
    .line 321
    monitor-enter v3
    :try_end_3
    .catch Llia; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6

    .line 322
    :try_start_4
    iget-object v4, v1, Lds4;->c:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v4, Lfs4;

    .line 325
    .line 326
    iget-object v4, v4, Lfs4;->y:Lyo;

    .line 327
    .line 328
    if-eqz v4, :cond_8

    .line 329
    .line 330
    iget-object v6, v0, Lkia;->b:Lol9;

    .line 331
    .line 332
    if-eqz v6, :cond_8

    .line 333
    .line 334
    invoke-virtual {v6}, Lol9;->a()Lnl9;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    iget-wide v7, v5, Les4;->a:J

    .line 339
    .line 340
    iput-wide v7, v6, Lnl9;->a:J

    .line 341
    .line 342
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 343
    .line 344
    .line 345
    move-result-wide v7

    .line 346
    iget-wide v9, v5, Les4;->c:J

    .line 347
    .line 348
    sub-long/2addr v7, v9

    .line 349
    iput-wide v7, v6, Lnl9;->c:J

    .line 350
    .line 351
    new-instance v7, Lol9;

    .line 352
    .line 353
    invoke-direct {v7, v6}, Lol9;-><init>(Lnl9;)V

    .line 354
    .line 355
    .line 356
    iget-object v4, v4, Lyo;->b:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v4, Lcr7;

    .line 359
    .line 360
    invoke-virtual {v4, v7}, Lxq7;->c(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    goto :goto_8

    .line 364
    :catchall_0
    move-exception v0

    .line 365
    goto :goto_9

    .line 366
    :cond_8
    :goto_8
    monitor-exit v3

    .line 367
    goto :goto_c

    .line 368
    :goto_9
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 369
    :try_start_5
    throw v0

    .line 370
    :catch_6
    move-exception v0

    .line 371
    goto :goto_a

    .line 372
    :catch_7
    move-exception v0

    .line 373
    goto :goto_b

    .line 374
    :cond_9
    new-instance v0, Ljava/lang/RuntimeException;

    .line 375
    .line 376
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 377
    .line 378
    .line 379
    throw v0

    .line 380
    :cond_a
    iget-object v0, v1, Lds4;->c:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v0, Lfs4;

    .line 383
    .line 384
    iget-object v0, v0, Lfs4;->k:Ls42;

    .line 385
    .line 386
    iget-object v3, v5, Les4;->d:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v3, Ls36;

    .line 389
    .line 390
    invoke-virtual {v0, v3}, Ls42;->e(Ls36;)Lkia;

    .line 391
    .line 392
    .line 393
    move-result-object v0
    :try_end_5
    .catch Llia; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6

    .line 394
    goto :goto_c

    .line 395
    :goto_a
    const-string v3, "DefaultDrmSession"

    .line 396
    .line 397
    const-string v4, "Key/provisioning request produced an unexpected exception. Not retrying."

    .line 398
    .line 399
    invoke-static {v3, v4, v0}, Lng0;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 400
    .line 401
    .line 402
    goto :goto_c

    .line 403
    :goto_b
    invoke-virtual {v1, v2, v0}, Lds4;->a(Landroid/os/Message;Llia;)Z

    .line 404
    .line 405
    .line 406
    move-result v3

    .line 407
    if-eqz v3, :cond_b

    .line 408
    .line 409
    goto :goto_e

    .line 410
    :cond_b
    :goto_c
    iget-object v3, v1, Lds4;->c:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v3, Lfs4;

    .line 413
    .line 414
    iget-object v3, v3, Lfs4;->i:Lp9i;

    .line 415
    .line 416
    iget-wide v6, v5, Les4;->a:J

    .line 417
    .line 418
    invoke-virtual {v3, v6, v7}, Lp9i;->F(J)V

    .line 419
    .line 420
    .line 421
    monitor-enter p0

    .line 422
    :try_start_6
    iget-boolean v3, v1, Lds4;->b:Z

    .line 423
    .line 424
    if-nez v3, :cond_c

    .line 425
    .line 426
    iget-object v3, v1, Lds4;->c:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast v3, Lfs4;

    .line 429
    .line 430
    iget-object v3, v3, Lfs4;->n:Luq;

    .line 431
    .line 432
    iget v2, v2, Landroid/os/Message;->what:I

    .line 433
    .line 434
    iget-object v4, v5, Les4;->d:Ljava/lang/Object;

    .line 435
    .line 436
    invoke-static {v4, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    invoke-virtual {v3, v2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 445
    .line 446
    .line 447
    goto :goto_d

    .line 448
    :catchall_1
    move-exception v0

    .line 449
    goto :goto_f

    .line 450
    :cond_c
    :goto_d
    monitor-exit p0

    .line 451
    :goto_e
    return-void

    .line 452
    :goto_f
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 453
    throw v0

    .line 454
    nop

    .line 455
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
    .end packed-switch

    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    :pswitch_data_1
    .packed-switch 0xb
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
