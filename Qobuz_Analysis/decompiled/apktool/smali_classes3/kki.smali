.class public final Lkki;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 12
    const/16 v0, 0x18

    iput v0, p0, Lkki;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 11
    iput p1, p0, Lkki;->a:I

    iput-object p2, p0, Lkki;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lp6k;Z)V
    .locals 0

    .line 1
    const/16 p2, 0x1b

    .line 2
    .line 3
    iput p2, p0, Lkki;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lkki;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method private final a()V
    .locals 4

    .line 1
    iget-object p0, p0, Lkki;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfwh;

    .line 4
    .line 5
    iget-object v0, p0, Lfwh;->a:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    invoke-virtual {p0}, Lfwh;->b()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string v1, "WakeLock"

    .line 19
    .line 20
    iget-object v2, p0, Lfwh;->j:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-string v3, " ** IS FORCE-RELEASED ON TIMEOUT **"

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lfwh;->d()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lfwh;->b()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    monitor-exit v0

    .line 45
    return-void

    .line 46
    :cond_1
    const/4 v1, 0x1

    .line 47
    iput v1, p0, Lfwh;->c:I

    .line 48
    .line 49
    invoke-virtual {p0}, Lfwh;->e()V

    .line 50
    .line 51
    .line 52
    monitor-exit v0

    .line 53
    return-void

    .line 54
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    throw p0
.end method

.method private final synthetic b()V
    .locals 2

    .line 1
    iget-object p0, p0, Lkki;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Louj;

    .line 4
    .line 5
    sget-object v0, Louj;->i:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    invoke-virtual {p0}, Louj;->b()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/16 v1, 0xf

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Louj;->e(I)Z

    .line 21
    .line 22
    .line 23
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw p0
.end method

.method private final synthetic c()V
    .locals 2

    .line 1
    iget-object p0, p0, Lkki;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lw1k;

    .line 4
    .line 5
    iget-object v0, p0, Lw1k;->h:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lw1k;->e:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iget-boolean v0, p0, Lw1k;->i:Z

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lw1k;->c:Landroid/net/ConnectivityManager;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 32
    .line 33
    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    throw p0

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    throw p0
.end method

.method private final d()V
    .locals 1

    .line 1
    iget-object p0, p0, Lkki;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lk6k;

    .line 4
    .line 5
    iget-object v0, p0, Lk6k;->c:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object p0, p0, Lk6k;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lm6c;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-interface {p0}, Lm6c;->b()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p0
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget v0, p0, Lkki;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    const-string v0, "Service disconnected"

    .line 10
    .line 11
    iget-object p0, p0, Lkki;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lhhk;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lhhk;->a(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    iget-object p0, p0, Lkki;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lbfk;

    .line 22
    .line 23
    iget-object v0, p0, Lbfk;->g:Lggk;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v1, p0, Lbfk;->c:Lkhk;

    .line 28
    .line 29
    iget-object v2, p0, Lbfk;->a:Liak;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lkhk;->b(Lggk;)Ldjk;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lmrk;->b()Lqrk;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lejk;

    .line 40
    .line 41
    const/16 v1, 0xdf

    .line 42
    .line 43
    invoke-virtual {v2, v0, v1}, Liak;->a(Lejk;I)V

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-virtual {p0}, Lbfk;->c()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_1
    iget-object p0, p0, Lkki;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Lp6k;

    .line 53
    .line 54
    iget-object p0, p0, Lp6k;->a:Lqhk;

    .line 55
    .line 56
    invoke-virtual {p0}, Lqhk;->N()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_2
    invoke-direct {p0}, Lkki;->d()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_3
    invoke-direct {p0}, Lkki;->c()V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :pswitch_4
    const-string v0, "Timed out (timeout delayed by "

    .line 69
    .line 70
    iget-object v2, p0, Lkki;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v2, Ln0k;

    .line 73
    .line 74
    if-nez v2, :cond_1

    .line 75
    .line 76
    goto/16 :goto_4

    .line 77
    .line 78
    :cond_1
    iget-object v4, v2, Ln0k;->h:Luzj;

    .line 79
    .line 80
    if-eqz v4, :cond_9

    .line 81
    .line 82
    iput-object v1, p0, Lkki;->b:Ljava/lang/Object;

    .line 83
    .line 84
    invoke-interface {v4}, Ljava/util/concurrent/Future;->isDone()Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-eqz p0, :cond_5

    .line 89
    .line 90
    iget-object p0, v2, Lsyj;->a:Ljava/lang/Object;

    .line 91
    .line 92
    if-nez p0, :cond_4

    .line 93
    .line 94
    invoke-interface {v4}, Ljava/util/concurrent/Future;->isDone()Z

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    if-eqz p0, :cond_2

    .line 99
    .line 100
    invoke-static {v4}, Ln0k;->h(Luzj;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    sget-object v0, Lsyj;->g:Lbg9;

    .line 105
    .line 106
    invoke-virtual {v0, v2, v1, p0}, Lbg9;->Y(Lsyj;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    if-eqz p0, :cond_9

    .line 111
    .line 112
    invoke-static {v2}, Ln0k;->j(Ln0k;)V

    .line 113
    .line 114
    .line 115
    goto/16 :goto_4

    .line 116
    .line 117
    :cond_2
    new-instance p0, Llyj;

    .line 118
    .line 119
    invoke-direct {p0, v2, v4}, Llyj;-><init>(Ln0k;Luzj;)V

    .line 120
    .line 121
    .line 122
    sget-object v0, Lsyj;->g:Lbg9;

    .line 123
    .line 124
    invoke-virtual {v0, v2, v1, p0}, Lbg9;->Y(Lsyj;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_3

    .line 129
    .line 130
    :try_start_0
    sget-object v0, Lezj;->a:Lezj;

    .line 131
    .line 132
    invoke-interface {v4, p0, v0}, Luzj;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 133
    .line 134
    .line 135
    goto/16 :goto_4

    .line 136
    .line 137
    :catchall_0
    move-exception v0

    .line 138
    :try_start_1
    new-instance v1, Lmyj;

    .line 139
    .line 140
    invoke-direct {v1, v0}, Lmyj;-><init>(Ljava/lang/Throwable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_0

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :catch_0
    sget-object v1, Lmyj;->b:Lmyj;

    .line 145
    .line 146
    :goto_0
    sget-object v0, Lsyj;->g:Lbg9;

    .line 147
    .line 148
    invoke-virtual {v0, v2, p0, v1}, Lbg9;->Y(Lsyj;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    goto/16 :goto_4

    .line 152
    .line 153
    :cond_3
    iget-object p0, v2, Lsyj;->a:Ljava/lang/Object;

    .line 154
    .line 155
    :cond_4
    instance-of v0, p0, Lkyj;

    .line 156
    .line 157
    if-eqz v0, :cond_9

    .line 158
    .line 159
    check-cast p0, Lkyj;

    .line 160
    .line 161
    iget-boolean p0, p0, Lkyj;->a:Z

    .line 162
    .line 163
    invoke-interface {v4, p0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 164
    .line 165
    .line 166
    goto/16 :goto_4

    .line 167
    .line 168
    :cond_5
    :try_start_2
    iget-object p0, v2, Ln0k;->i:Ljava/util/concurrent/ScheduledFuture;

    .line 169
    .line 170
    iput-object v1, v2, Ln0k;->i:Ljava/util/concurrent/ScheduledFuture;

    .line 171
    .line 172
    const-string v5, "Timed out"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 173
    .line 174
    if-eqz p0, :cond_6

    .line 175
    .line 176
    :try_start_3
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 177
    .line 178
    invoke-interface {p0, v6}, Ljava/util/concurrent/Delayed;->getDelay(Ljava/util/concurrent/TimeUnit;)J

    .line 179
    .line 180
    .line 181
    move-result-wide v6

    .line 182
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    .line 183
    .line 184
    .line 185
    move-result-wide v6

    .line 186
    const-wide/16 v8, 0xa

    .line 187
    .line 188
    cmp-long p0, v6, v8

    .line 189
    .line 190
    if-lez p0, :cond_6

    .line 191
    .line 192
    new-instance p0, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string v0, " ms after scheduled time)"

    .line 201
    .line 202
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    goto :goto_1

    .line 210
    :catchall_1
    move-exception p0

    .line 211
    goto :goto_2

    .line 212
    :cond_6
    :goto_1
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    new-instance v0, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    const-string v6, ": "

    .line 225
    .line 226
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 236
    :try_start_4
    new-instance v0, Lm0k;

    .line 237
    .line 238
    invoke-direct {v0, p0}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    new-instance p0, Lmyj;

    .line 242
    .line 243
    invoke-direct {p0, v0}, Lmyj;-><init>(Ljava/lang/Throwable;)V

    .line 244
    .line 245
    .line 246
    sget-object v0, Lsyj;->g:Lbg9;

    .line 247
    .line 248
    invoke-virtual {v0, v2, v1, p0}, Lbg9;->Y(Lsyj;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result p0

    .line 252
    if-eqz p0, :cond_7

    .line 253
    .line 254
    invoke-static {v2}, Ln0k;->j(Ln0k;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 255
    .line 256
    .line 257
    :cond_7
    invoke-interface {v4, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 258
    .line 259
    .line 260
    goto :goto_4

    .line 261
    :catchall_2
    move-exception p0

    .line 262
    goto :goto_3

    .line 263
    :goto_2
    :try_start_5
    new-instance v0, Lm0k;

    .line 264
    .line 265
    invoke-direct {v0, v5}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    new-instance v5, Lmyj;

    .line 269
    .line 270
    invoke-direct {v5, v0}, Lmyj;-><init>(Ljava/lang/Throwable;)V

    .line 271
    .line 272
    .line 273
    sget-object v0, Lsyj;->g:Lbg9;

    .line 274
    .line 275
    invoke-virtual {v0, v2, v1, v5}, Lbg9;->Y(Lsyj;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-eqz v0, :cond_8

    .line 280
    .line 281
    invoke-static {v2}, Ln0k;->j(Ln0k;)V

    .line 282
    .line 283
    .line 284
    :cond_8
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 285
    :goto_3
    invoke-interface {v4, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 286
    .line 287
    .line 288
    throw p0

    .line 289
    :cond_9
    :goto_4
    return-void

    .line 290
    :pswitch_5
    iget-object p0, p0, Lkki;->b:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast p0, La7g;

    .line 293
    .line 294
    :try_start_6
    iget-object p0, p0, La7g;->c:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast p0, Lq42;

    .line 297
    .line 298
    iget-object p0, p0, Lq42;->M:Lr42;

    .line 299
    .line 300
    invoke-interface {p0}, Lr42;->f()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 301
    .line 302
    .line 303
    goto :goto_5

    .line 304
    :catchall_3
    move-exception p0

    .line 305
    const-string v0, "BillingClient"

    .line 306
    .line 307
    const-string v1, "Exception calling onBillingServiceDisconnected."

    .line 308
    .line 309
    invoke-static {v0, v1, p0}, Lqxj;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 310
    .line 311
    .line 312
    :goto_5
    return-void

    .line 313
    :pswitch_6
    invoke-direct {p0}, Lkki;->b()V

    .line 314
    .line 315
    .line 316
    return-void

    .line 317
    :pswitch_7
    iget-object p0, p0, Lkki;->b:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast p0, Lsuj;

    .line 320
    .line 321
    :try_start_7
    invoke-virtual {p0}, Lsuj;->c0()Landroid/database/sqlite/SQLiteDatabase;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    new-instance v2, Landroid/content/ContentValues;

    .line 326
    .line 327
    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 328
    .line 329
    .line 330
    const-string v3, "elapsed_time"

    .line 331
    .line 332
    const-wide/16 v4, 0x0

    .line 333
    .line 334
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 339
    .line 340
    .line 341
    const-string v3, "raw_events"

    .line 342
    .line 343
    invoke-virtual {v0, v3, v2, v1, v1}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_1

    .line 344
    .line 345
    .line 346
    goto :goto_6

    .line 347
    :catch_1
    move-exception v0

    .line 348
    iget-object p0, p0, Lx4;->b:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast p0, Lu8k;

    .line 351
    .line 352
    iget-object p0, p0, Lu8k;->f:Ly5k;

    .line 353
    .line 354
    invoke-static {p0}, Lu8k;->m(Lpak;)V

    .line 355
    .line 356
    .line 357
    iget-object p0, p0, Ly5k;->g:Lu5k;

    .line 358
    .line 359
    const-string v1, "Failed to remove elapsed times from raw events table"

    .line 360
    .line 361
    invoke-virtual {p0, v0, v1}, Lu5k;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    :goto_6
    return-void

    .line 365
    :pswitch_8
    invoke-direct {p0}, Lkki;->a()V

    .line 366
    .line 367
    .line 368
    return-void

    .line 369
    :pswitch_9
    new-instance v0, Liq3;

    .line 370
    .line 371
    const/4 v2, 0x4

    .line 372
    invoke-direct {v0, v2, v1, v1}, Liq3;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    iget-object p0, p0, Lkki;->b:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast p0, Lzij;

    .line 378
    .line 379
    iget-object p0, p0, Lzij;->n:Ldfc;

    .line 380
    .line 381
    invoke-virtual {p0, v0}, Ldfc;->a(Liq3;)V

    .line 382
    .line 383
    .line 384
    return-void

    .line 385
    :pswitch_a
    iget-object p0, p0, Lkki;->b:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast p0, Lp6i;

    .line 388
    .line 389
    iget-object p0, p0, Lp6i;->b:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast p0, Lpij;

    .line 392
    .line 393
    iget-object v0, p0, Lpij;->h:Ly87;

    .line 394
    .line 395
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    const-string v1, " disconnecting because it was signed out."

    .line 404
    .line 405
    iget-object p0, p0, Lpij;->h:Ly87;

    .line 406
    .line 407
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    check-cast p0, Lty1;

    .line 412
    .line 413
    invoke-virtual {p0, v0}, Lty1;->d(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    return-void

    .line 417
    :pswitch_b
    iget-object p0, p0, Lkki;->b:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast p0, Lpij;

    .line 420
    .line 421
    invoke-virtual {p0}, Lpij;->a()V

    .line 422
    .line 423
    .line 424
    return-void

    .line 425
    :pswitch_c
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 426
    .line 427
    const/16 v1, 0x1d

    .line 428
    .line 429
    if-gt v0, v1, :cond_a

    .line 430
    .line 431
    iget-object v0, p0, Lkki;->b:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v0, Ltdj;

    .line 434
    .line 435
    iget-object v0, v0, Ltdj;->c:Landroid/content/Context;

    .line 436
    .line 437
    goto :goto_7

    .line 438
    :cond_a
    sget-object v0, Lfw9;->j:Lfw9;

    .line 439
    .line 440
    invoke-virtual {v0}, Lfw9;->a()Landroid/app/Activity;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    :goto_7
    if-eqz v0, :cond_c

    .line 445
    .line 446
    :try_start_8
    iget-object v1, p0, Lkki;->b:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v1, Ltdj;

    .line 449
    .line 450
    new-instance v2, Lg60;

    .line 451
    .line 452
    iget-object v4, p0, Lkki;->b:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v4, Ltdj;

    .line 455
    .line 456
    const/4 v5, 0x6

    .line 457
    invoke-direct {v2, v5, v4}, Lg60;-><init>(ILjava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    iput-object v2, v1, Ltdj;->b:Lg60;

    .line 461
    .line 462
    iget-object v1, p0, Lkki;->b:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast v1, Ltdj;

    .line 465
    .line 466
    new-instance v2, Lzfi;

    .line 467
    .line 468
    iget-object v4, v1, Ltdj;->b:Lg60;

    .line 469
    .line 470
    invoke-direct {v2, v0, v4}, Lzfi;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 471
    .line 472
    .line 473
    iput-object v2, v1, Ltdj;->a:Lzfi;

    .line 474
    .line 475
    iget-object p0, p0, Lkki;->b:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast p0, Ltdj;

    .line 478
    .line 479
    iput-boolean v3, p0, Ltdj;->f:Z
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    .line 480
    .line 481
    goto :goto_9

    .line 482
    :catch_2
    move-exception p0

    .line 483
    const-string v0, "LUCIQ-Core"

    .line 484
    .line 485
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    if-eqz v1, :cond_b

    .line 490
    .line 491
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    goto :goto_8

    .line 496
    :cond_b
    const-string v1, "Couldn\'t initialize GestureDetector"

    .line 497
    .line 498
    :goto_8
    invoke-static {v0, v1, p0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 499
    .line 500
    .line 501
    :cond_c
    :goto_9
    return-void

    .line 502
    :pswitch_d
    iget-object v0, p0, Lkki;->b:Ljava/lang/Object;

    .line 503
    .line 504
    check-cast v0, Lv6j;

    .line 505
    .line 506
    invoke-virtual {v0}, Lbx6;->getActivity()Lgx6;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    iget-object v0, v0, Lv6j;->m:Ljava/lang/String;

    .line 511
    .line 512
    new-instance v2, Lbzh;

    .line 513
    .line 514
    const/16 v3, 0xb

    .line 515
    .line 516
    invoke-direct {v2, v3, p0}, Lbzh;-><init>(ILjava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    invoke-static {v1, v0, v2}, Lzf0;->Z(Landroid/content/Context;Ljava/lang/String;Lai/luciq/library/util/BitmapUtils$OnBitmapReady;)V

    .line 520
    .line 521
    .line 522
    return-void

    .line 523
    :pswitch_e
    iget-object p0, p0, Lkki;->b:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast p0, Lmeh;

    .line 526
    .line 527
    iget-object p0, p0, Lmeh;->b:Ljava/lang/Object;

    .line 528
    .line 529
    check-cast p0, Lsxi;

    .line 530
    .line 531
    iget-object p0, p0, Lsxi;->c:La2j;

    .line 532
    .line 533
    if-eqz p0, :cond_e

    .line 534
    .line 535
    iget-object v0, p0, La2j;->p:Landroid/widget/ListView;

    .line 536
    .line 537
    if-eqz v0, :cond_d

    .line 538
    .line 539
    invoke-virtual {v0, v2}, Landroid/widget/ListView;->smoothScrollToPosition(I)V

    .line 540
    .line 541
    .line 542
    :cond_d
    invoke-virtual {p0}, La2j;->D()V

    .line 543
    .line 544
    .line 545
    iget-object p0, p0, Lsx7;->m:Lk12;

    .line 546
    .line 547
    if-eqz p0, :cond_e

    .line 548
    .line 549
    check-cast p0, Lsxi;

    .line 550
    .line 551
    invoke-virtual {p0}, Lsxi;->l()V

    .line 552
    .line 553
    .line 554
    :cond_e
    return-void

    .line 555
    :pswitch_f
    iget-object p0, p0, Lkki;->b:Ljava/lang/Object;

    .line 556
    .line 557
    check-cast p0, Lxe1;

    .line 558
    .line 559
    iget-object p0, p0, Lxe1;->d:Ljava/lang/Object;

    .line 560
    .line 561
    check-cast p0, Lsxi;

    .line 562
    .line 563
    iget-object v0, p0, Lsxi;->c:La2j;

    .line 564
    .line 565
    if-nez v0, :cond_f

    .line 566
    .line 567
    goto :goto_a

    .line 568
    :cond_f
    iget-object v1, v0, La2j;->y:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 569
    .line 570
    if-eqz v1, :cond_10

    .line 571
    .line 572
    invoke-virtual {v1, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 573
    .line 574
    .line 575
    :cond_10
    invoke-virtual {p0}, Lsxi;->k()I

    .line 576
    .line 577
    .line 578
    move-result p0

    .line 579
    if-nez p0, :cond_11

    .line 580
    .line 581
    invoke-virtual {v0}, La2j;->e()V

    .line 582
    .line 583
    .line 584
    goto :goto_a

    .line 585
    :cond_11
    invoke-virtual {v0}, Lbx6;->getContext()Landroid/content/Context;

    .line 586
    .line 587
    .line 588
    move-result-object p0

    .line 589
    if-eqz p0, :cond_12

    .line 590
    .line 591
    invoke-virtual {v0}, Lbx6;->getContext()Landroid/content/Context;

    .line 592
    .line 593
    .line 594
    move-result-object p0

    .line 595
    const v1, 0x7f1303e6

    .line 596
    .line 597
    .line 598
    invoke-virtual {v0, v1}, Lsx7;->y(I)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    invoke-static {p0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 603
    .line 604
    .line 605
    move-result-object p0

    .line 606
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 607
    .line 608
    .line 609
    :cond_12
    iget-object p0, v0, La2j;->v:Landroid/widget/ProgressBar;

    .line 610
    .line 611
    if-eqz p0, :cond_13

    .line 612
    .line 613
    const/16 v0, 0x8

    .line 614
    .line 615
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 616
    .line 617
    .line 618
    :cond_13
    :goto_a
    return-void

    .line 619
    :pswitch_10
    sget-object v0, Lai/luciq/apm/APMPlugin;->lock:Ljava/lang/Object;

    .line 620
    .line 621
    monitor-enter v0

    .line 622
    :try_start_9
    iget-object v2, p0, Lkki;->b:Ljava/lang/Object;

    .line 623
    .line 624
    check-cast v2, Lj6i;

    .line 625
    .line 626
    iget-object v2, v2, Lj6i;->b:Ljava/lang/Object;

    .line 627
    .line 628
    check-cast v2, Lazi;

    .line 629
    .line 630
    iget-object v2, v2, Lazi;->c:Ljava/lang/Object;

    .line 631
    .line 632
    check-cast v2, Lk0j;

    .line 633
    .line 634
    invoke-virtual {v2}, Lk0j;->e()Lqzi;

    .line 635
    .line 636
    .line 637
    move-result-object v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 638
    iget-object v3, p0, Lkki;->b:Ljava/lang/Object;

    .line 639
    .line 640
    check-cast v3, Lj6i;

    .line 641
    .line 642
    iget-object v3, v3, Lj6i;->b:Ljava/lang/Object;

    .line 643
    .line 644
    check-cast v3, Lazi;

    .line 645
    .line 646
    if-nez v2, :cond_15

    .line 647
    .line 648
    :try_start_a
    iget-object v2, v3, Lazi;->c:Ljava/lang/Object;

    .line 649
    .line 650
    check-cast v2, Lk0j;

    .line 651
    .line 652
    iget-object v2, v2, Lk0j;->c:Lhz1;

    .line 653
    .line 654
    iget-object v3, v3, Lazi;->b:Ljava/lang/Object;

    .line 655
    .line 656
    check-cast v3, Lsef;

    .line 657
    .line 658
    iget-object v4, v2, Lhz1;->a:Ljava/lang/Object;

    .line 659
    .line 660
    check-cast v4, Lok2;

    .line 661
    .line 662
    new-instance v5, Lugf;

    .line 663
    .line 664
    invoke-direct {v5, v2, v3}, Lugf;-><init>(Lhz1;Lsef;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 665
    .line 666
    .line 667
    :try_start_b
    invoke-virtual {v5}, Lugf;->a()Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v2
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 671
    goto :goto_b

    .line 672
    :catch_3
    move-exception v2

    .line 673
    :try_start_c
    iget-object v3, v4, Lok2;->a:Ljava/lang/Object;

    .line 674
    .line 675
    check-cast v3, Lblc;

    .line 676
    .line 677
    invoke-interface {v3, v2}, Lblc;->j(Ljava/lang/Exception;)V

    .line 678
    .line 679
    .line 680
    move-object v2, v1

    .line 681
    :goto_b
    check-cast v2, Lqzi;

    .line 682
    .line 683
    iget-object v3, p0, Lkki;->b:Ljava/lang/Object;

    .line 684
    .line 685
    check-cast v3, Lj6i;

    .line 686
    .line 687
    iget-object v3, v3, Lj6i;->b:Ljava/lang/Object;

    .line 688
    .line 689
    check-cast v3, Lazi;

    .line 690
    .line 691
    iget-object v3, v3, Lazi;->c:Ljava/lang/Object;

    .line 692
    .line 693
    check-cast v3, Lk0j;

    .line 694
    .line 695
    invoke-static {v3, v2}, Lk0j;->a(Lk0j;Lqzi;)V

    .line 696
    .line 697
    .line 698
    iget-object v3, p0, Lkki;->b:Ljava/lang/Object;

    .line 699
    .line 700
    check-cast v3, Lj6i;

    .line 701
    .line 702
    iget-object v3, v3, Lj6i;->b:Ljava/lang/Object;

    .line 703
    .line 704
    check-cast v3, Lazi;

    .line 705
    .line 706
    iget-object v3, v3, Lazi;->c:Ljava/lang/Object;

    .line 707
    .line 708
    check-cast v3, Lk0j;

    .line 709
    .line 710
    invoke-static {v3, v2}, Lk0j;->d(Lk0j;Lqzi;)V

    .line 711
    .line 712
    .line 713
    iget-object v2, p0, Lkki;->b:Ljava/lang/Object;

    .line 714
    .line 715
    check-cast v2, Lj6i;

    .line 716
    .line 717
    iget-object v2, v2, Lj6i;->b:Ljava/lang/Object;

    .line 718
    .line 719
    check-cast v2, Lazi;

    .line 720
    .line 721
    iget-object v2, v2, Lazi;->c:Ljava/lang/Object;

    .line 722
    .line 723
    check-cast v2, Lk0j;

    .line 724
    .line 725
    invoke-virtual {v2}, Lk0j;->e()Lqzi;

    .line 726
    .line 727
    .line 728
    move-result-object v2

    .line 729
    if-eqz v2, :cond_16

    .line 730
    .line 731
    iget-object v3, p0, Lkki;->b:Ljava/lang/Object;

    .line 732
    .line 733
    check-cast v3, Lj6i;

    .line 734
    .line 735
    iget-object v3, v3, Lj6i;->b:Ljava/lang/Object;

    .line 736
    .line 737
    check-cast v3, Lazi;

    .line 738
    .line 739
    iget-object v3, v3, Lazi;->c:Ljava/lang/Object;

    .line 740
    .line 741
    check-cast v3, Lk0j;

    .line 742
    .line 743
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 744
    .line 745
    .line 746
    iget-object v4, v2, Lqzi;->a:Ljava/lang/String;

    .line 747
    .line 748
    const-string v5, "1"

    .line 749
    .line 750
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 751
    .line 752
    .line 753
    move-result v4

    .line 754
    if-eqz v4, :cond_14

    .line 755
    .line 756
    iget-object v3, v3, Lk0j;->b:Lj0j;

    .line 757
    .line 758
    if-eqz v3, :cond_14

    .line 759
    .line 760
    invoke-virtual {v3}, Lj0j;->d()V

    .line 761
    .line 762
    .line 763
    :cond_14
    iget-object v3, p0, Lkki;->b:Ljava/lang/Object;

    .line 764
    .line 765
    check-cast v3, Lj6i;

    .line 766
    .line 767
    iget-object v3, v3, Lj6i;->b:Ljava/lang/Object;

    .line 768
    .line 769
    check-cast v3, Lazi;

    .line 770
    .line 771
    iget-object v3, v3, Lazi;->c:Ljava/lang/Object;

    .line 772
    .line 773
    check-cast v3, Lk0j;

    .line 774
    .line 775
    invoke-virtual {v3}, Lk0j;->f()V

    .line 776
    .line 777
    .line 778
    iget-object p0, p0, Lkki;->b:Ljava/lang/Object;

    .line 779
    .line 780
    check-cast p0, Lj6i;

    .line 781
    .line 782
    iget-object p0, p0, Lj6i;->b:Ljava/lang/Object;

    .line 783
    .line 784
    check-cast p0, Lazi;

    .line 785
    .line 786
    iget-object p0, p0, Lazi;->c:Ljava/lang/Object;

    .line 787
    .line 788
    check-cast p0, Lk0j;

    .line 789
    .line 790
    iget-object p0, p0, Lk0j;->c:Lhz1;

    .line 791
    .line 792
    iget-object v3, v2, Lqzi;->a:Ljava/lang/String;

    .line 793
    .line 794
    iget-object v4, p0, Lhz1;->a:Ljava/lang/Object;

    .line 795
    .line 796
    check-cast v4, Lok2;

    .line 797
    .line 798
    new-instance v5, Lrki;

    .line 799
    .line 800
    invoke-direct {v5, p0, v3}, Lrki;-><init>(Lhz1;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 801
    .line 802
    .line 803
    :try_start_d
    invoke-virtual {v5}, Lrki;->a()Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v1
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_4
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 807
    goto :goto_c

    .line 808
    :catch_4
    move-exception p0

    .line 809
    :try_start_e
    iget-object v3, v4, Lok2;->a:Ljava/lang/Object;

    .line 810
    .line 811
    check-cast v3, Lblc;

    .line 812
    .line 813
    invoke-interface {v3, p0}, Lblc;->j(Ljava/lang/Exception;)V

    .line 814
    .line 815
    .line 816
    :goto_c
    check-cast v1, Lqzi;

    .line 817
    .line 818
    invoke-static {}, Lrbj;->s0()Lw8i;

    .line 819
    .line 820
    .line 821
    move-result-object p0

    .line 822
    iget-object p0, p0, Lw8i;->a:Ljava/lang/Object;

    .line 823
    .line 824
    check-cast p0, Ljava/util/Set;

    .line 825
    .line 826
    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    .line 827
    .line 828
    .line 829
    move-result-object p0

    .line 830
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 831
    .line 832
    .line 833
    move-result-object p0

    .line 834
    :goto_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 835
    .line 836
    .line 837
    move-result v3

    .line 838
    if-eqz v3, :cond_16

    .line 839
    .line 840
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v3

    .line 844
    check-cast v3, Lkdi;

    .line 845
    .line 846
    invoke-interface {v3, v2, v1}, Lkdi;->onNewSessionStarted(Lsef;Lsef;)V

    .line 847
    .line 848
    .line 849
    goto :goto_d

    .line 850
    :catchall_4
    move-exception p0

    .line 851
    goto :goto_e

    .line 852
    :cond_15
    iget-object p0, v3, Lazi;->c:Ljava/lang/Object;

    .line 853
    .line 854
    check-cast p0, Lk0j;

    .line 855
    .line 856
    iget-object p0, p0, Lk0j;->e:Llei;

    .line 857
    .line 858
    const-string p0, "Attempted to start session while another session is already running. Skipping.."

    .line 859
    .line 860
    invoke-static {p0}, Llei;->g(Ljava/lang/String;)V

    .line 861
    .line 862
    .line 863
    :cond_16
    monitor-exit v0

    .line 864
    return-void

    .line 865
    :goto_e
    monitor-exit v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 866
    throw p0

    .line 867
    :pswitch_11
    iget-object p0, p0, Lkki;->b:Ljava/lang/Object;

    .line 868
    .line 869
    check-cast p0, Lok2;

    .line 870
    .line 871
    iget-object p0, p0, Lok2;->a:Ljava/lang/Object;

    .line 872
    .line 873
    check-cast p0, Lc2j;

    .line 874
    .line 875
    iget-object p0, p0, Lc2j;->c:Lqy6;

    .line 876
    .line 877
    invoke-virtual {p0}, Lqy6;->C()V

    .line 878
    .line 879
    .line 880
    invoke-virtual {p0}, Lqy6;->o()V

    .line 881
    .line 882
    .line 883
    invoke-virtual {p0}, Lqy6;->M()V

    .line 884
    .line 885
    .line 886
    sget-object p0, Lqci;->a:Lqci;

    .line 887
    .line 888
    sget-object p0, Lnaj;->a:Logg;

    .line 889
    .line 890
    sget-object p0, Lp58;->j:Lvef;

    .line 891
    .line 892
    invoke-static {p0}, Lnaj;->a(Luef;)V

    .line 893
    .line 894
    .line 895
    return-void

    .line 896
    :pswitch_12
    iget-object v0, p0, Lkki;->b:Ljava/lang/Object;

    .line 897
    .line 898
    check-cast v0, Lc1j;

    .line 899
    .line 900
    iget-boolean v1, v0, Lc1j;->l:Z

    .line 901
    .line 902
    if-eqz v1, :cond_1c

    .line 903
    .line 904
    iget-wide v4, v0, Lc1j;->x:J

    .line 905
    .line 906
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 907
    .line 908
    .line 909
    move-result-wide v6

    .line 910
    sub-long/2addr v6, v4

    .line 911
    iget-object v1, v0, Lc1j;->A:Lai/luciq/bug/invocation/invoker/d$e;

    .line 912
    .line 913
    const-wide/16 v4, 0x3e8

    .line 914
    .line 915
    if-eqz v1, :cond_1a

    .line 916
    .line 917
    const-wide/32 v8, 0x36ee80

    .line 918
    .line 919
    .line 920
    div-long v10, v6, v8

    .line 921
    .line 922
    long-to-int v1, v10

    .line 923
    rem-long v8, v6, v8

    .line 924
    .line 925
    const-wide/32 v10, 0xea60

    .line 926
    .line 927
    .line 928
    div-long/2addr v8, v10

    .line 929
    long-to-int v8, v8

    .line 930
    rem-long v9, v6, v10

    .line 931
    .line 932
    div-long/2addr v9, v4

    .line 933
    long-to-int v9, v9

    .line 934
    const/4 v10, 0x2

    .line 935
    if-lez v1, :cond_17

    .line 936
    .line 937
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 938
    .line 939
    .line 940
    move-result-object v11

    .line 941
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 942
    .line 943
    .line 944
    move-result-object v1

    .line 945
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 946
    .line 947
    .line 948
    move-result-object v8

    .line 949
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 950
    .line 951
    .line 952
    move-result-object v9

    .line 953
    const/4 v12, 0x3

    .line 954
    new-array v12, v12, [Ljava/lang/Object;

    .line 955
    .line 956
    aput-object v1, v12, v2

    .line 957
    .line 958
    aput-object v8, v12, v3

    .line 959
    .line 960
    aput-object v9, v12, v10

    .line 961
    .line 962
    const-string v1, "%02d:%02d:%02d"

    .line 963
    .line 964
    invoke-static {v11, v1, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 965
    .line 966
    .line 967
    move-result-object v1

    .line 968
    goto :goto_f

    .line 969
    :cond_17
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 970
    .line 971
    .line 972
    move-result-object v1

    .line 973
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 974
    .line 975
    .line 976
    move-result-object v8

    .line 977
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 978
    .line 979
    .line 980
    move-result-object v9

    .line 981
    new-array v10, v10, [Ljava/lang/Object;

    .line 982
    .line 983
    aput-object v8, v10, v2

    .line 984
    .line 985
    aput-object v9, v10, v3

    .line 986
    .line 987
    const-string v8, "%02d:%02d"

    .line 988
    .line 989
    invoke-static {v1, v8, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 990
    .line 991
    .line 992
    move-result-object v1

    .line 993
    :goto_f
    iget-object v8, v0, Lc1j;->A:Lai/luciq/bug/invocation/invoker/d$e;

    .line 994
    .line 995
    invoke-virtual {v8, v1, v3}, Lai/luciq/bug/view/floatingactionbutton/c;->k(Ljava/lang/String;Z)V

    .line 996
    .line 997
    .line 998
    invoke-static {}, Lggi;->M()Z

    .line 999
    .line 1000
    .line 1001
    move-result v1

    .line 1002
    if-eqz v1, :cond_1a

    .line 1003
    .line 1004
    invoke-static {v6, v7}, Lai/luciq/library/util/TimeUtils;->millisToSeconds(J)I

    .line 1005
    .line 1006
    .line 1007
    move-result v1

    .line 1008
    if-eqz v1, :cond_1a

    .line 1009
    .line 1010
    rem-int/lit8 v1, v1, 0xa

    .line 1011
    .line 1012
    if-nez v1, :cond_1a

    .line 1013
    .line 1014
    iget-object v1, v0, Lc1j;->A:Lai/luciq/bug/invocation/invoker/d$e;

    .line 1015
    .line 1016
    if-nez v1, :cond_18

    .line 1017
    .line 1018
    goto :goto_11

    .line 1019
    :cond_18
    iget-wide v8, v0, Lc1j;->x:J

    .line 1020
    .line 1021
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1022
    .line 1023
    .line 1024
    move-result-wide v10

    .line 1025
    sub-long/2addr v10, v8

    .line 1026
    invoke-static {v10, v11}, Lai/luciq/library/util/TimeUtils;->millisToSeconds(J)I

    .line 1027
    .line 1028
    .line 1029
    move-result v1

    .line 1030
    int-to-long v8, v1

    .line 1031
    iget-object v1, v0, Lc1j;->A:Lai/luciq/bug/invocation/invoker/d$e;

    .line 1032
    .line 1033
    if-nez v1, :cond_19

    .line 1034
    .line 1035
    const-string v1, ""

    .line 1036
    .line 1037
    goto :goto_10

    .line 1038
    :cond_19
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v1

    .line 1042
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v1

    .line 1046
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v8

    .line 1050
    new-array v3, v3, [Ljava/lang/Object;

    .line 1051
    .line 1052
    aput-object v8, v3, v2

    .line 1053
    .line 1054
    const v2, 0x7f130526

    .line 1055
    .line 1056
    .line 1057
    invoke-virtual {v1, v2, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v1

    .line 1061
    :goto_10
    invoke-static {v1}, Lggi;->U(Ljava/lang/String;)V

    .line 1062
    .line 1063
    .line 1064
    :cond_1a
    :goto_11
    const-wide/16 v1, 0x7530

    .line 1065
    .line 1066
    cmp-long v1, v6, v1

    .line 1067
    .line 1068
    if-lez v1, :cond_1b

    .line 1069
    .line 1070
    iget-object v1, v0, Lc1j;->B:Lewi;

    .line 1071
    .line 1072
    iget-wide v2, v0, Lc1j;->x:J

    .line 1073
    .line 1074
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1075
    .line 1076
    .line 1077
    move-result-wide v6

    .line 1078
    sub-long/2addr v6, v2

    .line 1079
    invoke-static {v6, v7}, Lai/luciq/library/util/TimeUtils;->millisToSeconds(J)I

    .line 1080
    .line 1081
    .line 1082
    move-result v2

    .line 1083
    invoke-virtual {v1, v2}, Lewi;->a(I)V

    .line 1084
    .line 1085
    .line 1086
    :cond_1b
    iget-object v0, v0, Lc1j;->w:Landroid/os/Handler;

    .line 1087
    .line 1088
    invoke-virtual {v0, p0, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1089
    .line 1090
    .line 1091
    :cond_1c
    return-void

    .line 1092
    :pswitch_13
    iget-object p0, p0, Lkki;->b:Ljava/lang/Object;

    .line 1093
    .line 1094
    check-cast p0, Lb1j;

    .line 1095
    .line 1096
    iget-object p0, p0, Lb1j;->c:Lai/luciq/bug/invocation/invocationdialog/LuciqDialogActivity;

    .line 1097
    .line 1098
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1099
    .line 1100
    .line 1101
    return-void

    .line 1102
    :pswitch_14
    const-string v0, "LUCIQ-Core"

    .line 1103
    .line 1104
    const-string v1, "Dumping caches"

    .line 1105
    .line 1106
    invoke-static {v0, v1}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 1107
    .line 1108
    .line 1109
    iget-object p0, p0, Lkki;->b:Ljava/lang/Object;

    .line 1110
    .line 1111
    check-cast p0, Lc2j;

    .line 1112
    .line 1113
    iget-object p0, p0, Lc2j;->e:Ljava/lang/ref/WeakReference;

    .line 1114
    .line 1115
    if-eqz p0, :cond_20

    .line 1116
    .line 1117
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 1118
    .line 1119
    .line 1120
    move-result-object p0

    .line 1121
    check-cast p0, Landroid/content/Context;

    .line 1122
    .line 1123
    if-eqz p0, :cond_20

    .line 1124
    .line 1125
    sget-object v1, Ltd1;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 1126
    .line 1127
    invoke-static {}, Lok2;->u()Lok2;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v1

    .line 1131
    const-string v3, "assets_memory_cache"

    .line 1132
    .line 1133
    invoke-virtual {v1, v3}, Lok2;->t(Ljava/lang/String;)Lhk2;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v1

    .line 1137
    if-eqz v1, :cond_1d

    .line 1138
    .line 1139
    invoke-static {}, Lok2;->u()Lok2;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v1

    .line 1143
    invoke-virtual {v1, v3}, Lok2;->t(Ljava/lang/String;)Lhk2;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v1

    .line 1147
    if-eqz v1, :cond_1d

    .line 1148
    .line 1149
    invoke-virtual {v1}, Lhk2;->c()V

    .line 1150
    .line 1151
    .line 1152
    :cond_1d
    :try_start_f
    invoke-static {p0}, Ltd1;->e(Landroid/content/Context;)Ljava/io/File;

    .line 1153
    .line 1154
    .line 1155
    move-result-object p0

    .line 1156
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 1157
    .line 1158
    .line 1159
    move-result-object p0

    .line 1160
    if-nez p0, :cond_1e

    .line 1161
    .line 1162
    goto :goto_13

    .line 1163
    :cond_1e
    array-length v1, p0

    .line 1164
    :goto_12
    if-ge v2, v1, :cond_1f

    .line 1165
    .line 1166
    aget-object v3, p0, v2

    .line 1167
    .line 1168
    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_5

    .line 1169
    .line 1170
    .line 1171
    add-int/lit8 v2, v2, 0x1

    .line 1172
    .line 1173
    goto :goto_12

    .line 1174
    :catch_5
    move-exception p0

    .line 1175
    const-string v1, "Error while cleaning up cache directory"

    .line 1176
    .line 1177
    invoke-static {v0, v1, p0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1178
    .line 1179
    .line 1180
    :cond_1f
    :goto_13
    sget-object p0, Lgl7;->b:Lgl7;

    .line 1181
    .line 1182
    sget-object v0, Luk7;->b:Luk7;

    .line 1183
    .line 1184
    invoke-virtual {v0, p0}, Lwx7;->c(Ljava/lang/Object;)V

    .line 1185
    .line 1186
    .line 1187
    :cond_20
    return-void

    .line 1188
    :pswitch_15
    iget-object p0, p0, Lkki;->b:Ljava/lang/Object;

    .line 1189
    .line 1190
    check-cast p0, Levi;

    .line 1191
    .line 1192
    iget-object p0, p0, Levi;->r:Lai/luciq/library/ui/custom/InstabugViewPager;

    .line 1193
    .line 1194
    if-eqz p0, :cond_21

    .line 1195
    .line 1196
    invoke-virtual {p0}, Lai/luciq/library/ui/custom/InstabugViewPager;->C()V

    .line 1197
    .line 1198
    .line 1199
    :cond_21
    return-void

    .line 1200
    :pswitch_16
    iget-object p0, p0, Lkki;->b:Ljava/lang/Object;

    .line 1201
    .line 1202
    check-cast p0, Lai/luciq/library/ui/custom/InstabugViewPager;

    .line 1203
    .line 1204
    invoke-virtual {p0}, Lai/luciq/library/ui/custom/InstabugViewPager;->C()V

    .line 1205
    .line 1206
    .line 1207
    return-void

    .line 1208
    :pswitch_17
    iget-object p0, p0, Lkki;->b:Ljava/lang/Object;

    .line 1209
    .line 1210
    check-cast p0, Li7i;

    .line 1211
    .line 1212
    iget-object p0, p0, Li7i;->b:Ljava/lang/Object;

    .line 1213
    .line 1214
    check-cast p0, Lpxi;

    .line 1215
    .line 1216
    sget-object v0, Lpxi;->e:Ldc6;

    .line 1217
    .line 1218
    invoke-virtual {p0}, Lpxi;->d()V

    .line 1219
    .line 1220
    .line 1221
    return-void

    .line 1222
    :pswitch_18
    iget-object p0, p0, Lkki;->b:Ljava/lang/Object;

    .line 1223
    .line 1224
    check-cast p0, Ljwi;

    .line 1225
    .line 1226
    iget-object p0, p0, Ljwi;->c:Lnqi;

    .line 1227
    .line 1228
    if-eqz p0, :cond_22

    .line 1229
    .line 1230
    check-cast p0, Lai/luciq/bug/onboardingbugreporting/OnboardingActivity;

    .line 1231
    .line 1232
    invoke-virtual {p0}, Lai/luciq/bug/onboardingbugreporting/OnboardingActivity;->finish()V

    .line 1233
    .line 1234
    .line 1235
    :cond_22
    return-void

    .line 1236
    :pswitch_19
    iget-object v0, p0, Lkki;->b:Ljava/lang/Object;

    .line 1237
    .line 1238
    check-cast v0, Ltri;

    .line 1239
    .line 1240
    iget-object v0, v0, Ltri;->b:Ldwi;

    .line 1241
    .line 1242
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1243
    .line 1244
    .line 1245
    invoke-static {}, Ljh2;->F()Ljh2;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v0

    .line 1249
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1250
    .line 1251
    .line 1252
    invoke-static {}, Llwi;->a()Llwi;

    .line 1253
    .line 1254
    .line 1255
    iget-object v0, p0, Lkki;->b:Ljava/lang/Object;

    .line 1256
    .line 1257
    check-cast v0, Ltri;

    .line 1258
    .line 1259
    iget-object v0, v0, Ltri;->b:Ldwi;

    .line 1260
    .line 1261
    iput-object v1, v0, Ldwi;->a:Lagi;

    .line 1262
    .line 1263
    iget-object p0, p0, Lkki;->b:Ljava/lang/Object;

    .line 1264
    .line 1265
    check-cast p0, Ltri;

    .line 1266
    .line 1267
    iget-object p0, p0, Ltri;->b:Ldwi;

    .line 1268
    .line 1269
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1270
    .line 1271
    .line 1272
    invoke-static {}, Laxi;->a()Laxi;

    .line 1273
    .line 1274
    .line 1275
    move-result-object p0

    .line 1276
    if-eqz p0, :cond_23

    .line 1277
    .line 1278
    invoke-static {}, Laxi;->a()Laxi;

    .line 1279
    .line 1280
    .line 1281
    move-result-object p0

    .line 1282
    invoke-virtual {p0, v2}, Laxi;->e(Z)V

    .line 1283
    .line 1284
    .line 1285
    :cond_23
    return-void

    .line 1286
    :pswitch_1a
    iget-object p0, p0, Lkki;->b:Ljava/lang/Object;

    .line 1287
    .line 1288
    check-cast p0, La7g;

    .line 1289
    .line 1290
    iget-object p0, p0, La7g;->c:Ljava/lang/Object;

    .line 1291
    .line 1292
    check-cast p0, Ltxi;

    .line 1293
    .line 1294
    iget-object v0, p0, Ltxi;->c:Lomi;

    .line 1295
    .line 1296
    if-nez v0, :cond_24

    .line 1297
    .line 1298
    goto :goto_14

    .line 1299
    :cond_24
    invoke-virtual {v0}, Lbx6;->getActivity()Lgx6;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v1

    .line 1303
    if-eqz v1, :cond_25

    .line 1304
    .line 1305
    invoke-virtual {v0}, Lbx6;->getActivity()Lgx6;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v0

    .line 1309
    check-cast v0, Lai/luciq/featuresrequest/ui/FeaturesRequestActivity;

    .line 1310
    .line 1311
    iget-object v0, v0, Lai/luciq/featuresrequest/ui/FeaturesRequestActivity;->m:Lgy;

    .line 1312
    .line 1313
    if-eqz v0, :cond_25

    .line 1314
    .line 1315
    invoke-virtual {v0}, Lgy;->m()V

    .line 1316
    .line 1317
    .line 1318
    :cond_25
    iget-object p0, p0, Ltxi;->c:Lomi;

    .line 1319
    .line 1320
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v0

    .line 1324
    if-eqz v0, :cond_29

    .line 1325
    .line 1326
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 1327
    .line 1328
    .line 1329
    move-result-object p0

    .line 1330
    check-cast p0, Lai/luciq/featuresrequest/ui/FeaturesRequestActivity;

    .line 1331
    .line 1332
    invoke-virtual {p0}, Lgx6;->getSupportFragmentManager()Lfy6;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v0

    .line 1336
    invoke-virtual {v0}, Lfy6;->Q()V

    .line 1337
    .line 1338
    .line 1339
    invoke-virtual {p0}, Lgx6;->getSupportFragmentManager()Lfy6;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v0

    .line 1343
    iget-object v0, v0, Lfy6;->c:Lqy6;

    .line 1344
    .line 1345
    invoke-virtual {v0}, Lqy6;->K()Ljava/util/List;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v0

    .line 1349
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v0

    .line 1353
    :cond_26
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1354
    .line 1355
    .line 1356
    move-result v1

    .line 1357
    if-eqz v1, :cond_28

    .line 1358
    .line 1359
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v1

    .line 1363
    check-cast v1, Lbx6;

    .line 1364
    .line 1365
    instance-of v4, v1, Llmi;

    .line 1366
    .line 1367
    if-eqz v4, :cond_26

    .line 1368
    .line 1369
    check-cast v1, Llmi;

    .line 1370
    .line 1371
    iget-object v0, v1, Llmi;->v:Landroidx/viewpager/widget/ViewPager;

    .line 1372
    .line 1373
    if-eqz v0, :cond_27

    .line 1374
    .line 1375
    invoke-virtual {v0, v3}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 1376
    .line 1377
    .line 1378
    :cond_27
    iget-object v0, v1, Llmi;->t:Lcgi;

    .line 1379
    .line 1380
    invoke-virtual {v0, v2}, Lcgi;->n(I)Lbx6;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v0

    .line 1384
    check-cast v0, Lmmi;

    .line 1385
    .line 1386
    invoke-virtual {v0}, La2j;->onRefresh()V

    .line 1387
    .line 1388
    .line 1389
    iget-object v0, v1, Llmi;->t:Lcgi;

    .line 1390
    .line 1391
    invoke-virtual {v0, v3}, Lcgi;->n(I)Lbx6;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v0

    .line 1395
    check-cast v0, Lnmi;

    .line 1396
    .line 1397
    invoke-virtual {v0}, La2j;->onRefresh()V

    .line 1398
    .line 1399
    .line 1400
    :cond_28
    new-instance v0, Landroid/content/Intent;

    .line 1401
    .line 1402
    const-class v1, Lai/luciq/featuresrequest/ui/custom/ThanksActivity;

    .line 1403
    .line 1404
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1405
    .line 1406
    .line 1407
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 1408
    .line 1409
    .line 1410
    :cond_29
    :goto_14
    return-void

    .line 1411
    :pswitch_1b
    iget-object p0, p0, Lkki;->b:Ljava/lang/Object;

    .line 1412
    .line 1413
    check-cast p0, Leji;

    .line 1414
    .line 1415
    iget-object p0, p0, Leji;->b:Ljqi;

    .line 1416
    .line 1417
    invoke-virtual {p0}, Ljqi;->e()V

    .line 1418
    .line 1419
    .line 1420
    return-void

    .line 1421
    :pswitch_1c
    iget-object p0, p0, Lkki;->b:Ljava/lang/Object;

    .line 1422
    .line 1423
    check-cast p0, Leli;

    .line 1424
    .line 1425
    invoke-static {}, Ln0;->h()Llwi;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v0

    .line 1429
    if-nez v0, :cond_2a

    .line 1430
    .line 1431
    goto :goto_15

    .line 1432
    :cond_2a
    iget-boolean v3, v0, Llwi;->m:Z

    .line 1433
    .line 1434
    :goto_15
    if-eqz v3, :cond_2b

    .line 1435
    .line 1436
    sget-object v0, Lx0j;->a:Lx0j;

    .line 1437
    .line 1438
    invoke-virtual {v0}, Lx0j;->j()Z

    .line 1439
    .line 1440
    .line 1441
    move-result v0

    .line 1442
    if-nez v0, :cond_2b

    .line 1443
    .line 1444
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 1445
    .line 1446
    .line 1447
    move-result-object p0

    .line 1448
    if-eqz p0, :cond_2c

    .line 1449
    .line 1450
    new-instance v0, Landroid/content/Intent;

    .line 1451
    .line 1452
    const-class v1, Lai/luciq/bug/view/LuciqThanksActivity;

    .line 1453
    .line 1454
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1455
    .line 1456
    .line 1457
    const/16 v1, 0xf64

    .line 1458
    .line 1459
    invoke-virtual {p0, v0, v1}, Llj3;->startActivityForResult(Landroid/content/Intent;I)V

    .line 1460
    .line 1461
    .line 1462
    goto :goto_16

    .line 1463
    :cond_2b
    invoke-virtual {p0}, Lsx7;->w()V

    .line 1464
    .line 1465
    .line 1466
    :cond_2c
    :goto_16
    return-void

    .line 1467
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
