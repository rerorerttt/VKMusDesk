.class public final Lzq3;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lvq3;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Logg;

.field public final c:Logg;

.field public final d:Lw0g;

.field public final e:Lw0g;

.field public final f:Lw0g;

.field public final g:Lw0g;

.field public volatile h:Z

.field public i:Z

.field public j:Z

.field public k:Lyq3;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 6

    .line 1
    sget-object v0, Luq3;->b:Luq3;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lzq3;->a:Landroid/app/Application;

    .line 7
    .line 8
    new-instance p1, Lwq3;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {p1, p0, v1}, Lwq3;-><init>(Lzq3;I)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Logg;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v2, p1, v3}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 18
    .line 19
    .line 20
    iput-object v2, p0, Lzq3;->b:Logg;

    .line 21
    .line 22
    new-instance p1, Lwq3;

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-direct {p1, p0, v2}, Lwq3;-><init>(Lzq3;I)V

    .line 26
    .line 27
    .line 28
    new-instance v4, Logg;

    .line 29
    .line 30
    invoke-direct {v4, p1, v3}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 31
    .line 32
    .line 33
    iput-object v4, p0, Lzq3;->c:Logg;

    .line 34
    .line 35
    :try_start_0
    invoke-virtual {p0}, Lzq3;->b()Landroid/net/ConnectivityManager;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    invoke-virtual {p0}, Lzq3;->b()Landroid/net/ConnectivityManager;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3, p1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    :cond_0
    if-eqz v3, :cond_5

    .line 54
    .line 55
    const/16 p1, 0x10

    .line 56
    .line 57
    invoke-virtual {v3, p1}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-virtual {v3, v2}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    sget-object v0, Luq3;->c:Luq3;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    invoke-virtual {v3, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_3

    .line 78
    .line 79
    sget-object v0, Luq3;->h:Luq3;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    const/4 p1, 0x3

    .line 83
    invoke-virtual {v3, p1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_4

    .line 88
    .line 89
    sget-object v0, Luq3;->i:Luq3;

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    sget-object v0, Luq3;->j:Luq3;
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    .line 94
    :catch_0
    :cond_5
    :goto_0
    invoke-static {v0}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iput-object p1, p0, Lzq3;->d:Lw0g;

    .line 99
    .line 100
    iput-object p1, p0, Lzq3;->e:Lw0g;

    .line 101
    .line 102
    invoke-virtual {p1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Luq3;

    .line 107
    .line 108
    invoke-static {v0}, Lzf0;->V(Luq3;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {v0}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iput-object v0, p0, Lzq3;->f:Lw0g;

    .line 121
    .line 122
    iput-object v0, p0, Lzq3;->g:Lw0g;

    .line 123
    .line 124
    sget-object v0, Lmrg;->a:Lkrg;

    .line 125
    .line 126
    const-string v2, "Connectivity"

    .line 127
    .line 128
    invoke-virtual {v0, v2}, Lkrg;->o(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    const-string v2, "Connectivity read at start: "

    .line 136
    .line 137
    invoke-static {p1, v2}, Ln0;->k(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    new-array v2, v1, [Ljava/lang/Object;

    .line 142
    .line 143
    invoke-virtual {v0, p1, v2}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :try_start_1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 147
    .line 148
    const/16 v0, 0x18

    .line 149
    .line 150
    if-lt p1, v0, :cond_6

    .line 151
    .line 152
    invoke-virtual {p0}, Lzq3;->b()Landroid/net/ConnectivityManager;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    new-instance v0, Lxq3;

    .line 157
    .line 158
    invoke-direct {v0, v1, p0}, Lxq3;-><init>(ILjava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, v0}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :catch_1
    move-exception v0

    .line 166
    move-object p1, v0

    .line 167
    move-object v3, p1

    .line 168
    goto :goto_2

    .line 169
    :cond_6
    invoke-virtual {p0}, Lzq3;->e()V

    .line 170
    .line 171
    .line 172
    :goto_1
    new-instance p1, Landroid/os/Handler;

    .line 173
    .line 174
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 179
    .line 180
    .line 181
    new-instance v0, Lf0;

    .line 182
    .line 183
    const/16 v1, 0x9

    .line 184
    .line 185
    invoke-direct {v0, v1, p0}, Lf0;-><init>(ILjava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    const-wide/16 v1, 0x1388

    .line 189
    .line 190
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :goto_2
    sget-object p1, Lmrg;->a:Lkrg;

    .line 195
    .line 196
    new-instance v0, Lcom/qobuz/android/common/core/exceptions/NonFatalException;

    .line 197
    .line 198
    const/4 v4, 0x0

    .line 199
    const/16 v5, 0x18

    .line 200
    .line 201
    sget-object v1, Lezb;->h:Lezb;

    .line 202
    .line 203
    const-string v2, "Network callback registration failed"

    .line 204
    .line 205
    invoke-direct/range {v0 .. v5}, Lcom/qobuz/android/common/core/exceptions/NonFatalException;-><init>(Lezb;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1, v0}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0}, Lzq3;->d()V

    .line 212
    .line 213
    .line 214
    return-void
.end method

.method public static final a(Lzq3;)Luq3;
    .locals 4

    .line 1
    iget-object v0, p0, Lzq3;->d:Lw0g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Luq3;

    .line 8
    .line 9
    invoke-static {v0}, Lzf0;->W(Luq3;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    sget-object v2, Luq3;->h:Luq3;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    if-ne v0, v2, :cond_0

    .line 18
    .line 19
    iget-boolean v1, p0, Lzq3;->j:Z

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    :cond_0
    return-object v0

    .line 24
    :cond_1
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    iget-object v1, p0, Lzq3;->c:Logg;

    .line 27
    .line 28
    const/16 v3, 0x1e

    .line 29
    .line 30
    if-lt v0, v3, :cond_2

    .line 31
    .line 32
    :try_start_1
    invoke-virtual {v1}, Logg;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getDataNetworkType()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-virtual {v1}, Logg;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkType()I

    .line 50
    .line 51
    .line 52
    move-result p0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    .line 53
    :goto_0
    packed-switch p0, :pswitch_data_0

    .line 54
    .line 55
    .line 56
    :pswitch_0
    return-object v2

    .line 57
    :pswitch_1
    sget-object p0, Luq3;->g:Luq3;

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_2
    sget-object p0, Luq3;->c:Luq3;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_3
    sget-object p0, Luq3;->f:Luq3;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_4
    sget-object p0, Luq3;->e:Luq3;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_5
    sget-object p0, Luq3;->d:Luq3;

    .line 70
    .line 71
    return-object p0

    .line 72
    :catch_0
    const/4 v0, 0x1

    .line 73
    iput-boolean v0, p0, Lzq3;->j:Z

    .line 74
    .line 75
    return-object v2

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final b()Landroid/net/ConnectivityManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lzq3;->b:Logg;

    .line 2
    .line 3
    invoke-virtual {p0}, Logg;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 8
    .line 9
    return-object p0
.end method

.method public final c(Luq3;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lzq3;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lzf0;->V(Luq3;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object p1, Luq3;->k:Luq3;

    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0, p1}, Lzq3;->g(Luq3;)V

    .line 14
    .line 15
    .line 16
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    .line 18
    const/16 v0, 0x1f

    .line 19
    .line 20
    if-lt p1, v0, :cond_3

    .line 21
    .line 22
    iget-object p1, p0, Lzq3;->d:Lw0g;

    .line 23
    .line 24
    invoke-virtual {p1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Luq3;

    .line 29
    .line 30
    invoke-static {p1}, Lzf0;->W(Luq3;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    monitor-enter p0

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    :try_start_0
    iget-object v0, p0, Lzq3;->k:Lyq3;

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    new-instance p1, Lyq3;

    .line 42
    .line 43
    invoke-direct {p1, p0}, Lyq3;-><init>(Lzq3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    :try_start_1
    iget-object v0, p0, Lzq3;->c:Logg;

    .line 47
    .line 48
    invoke-virtual {v0}, Logg;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 53
    .line 54
    iget-object v1, p0, Lzq3;->a:Landroid/app/Application;

    .line 55
    .line 56
    invoke-virtual {v1}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, v1, p1}, Landroid/telephony/TelephonyManager;->registerTelephonyCallback(Ljava/util/concurrent/Executor;Landroid/telephony/TelephonyCallback;)V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lzq3;->k:Lyq3;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :catchall_0
    move-exception p1

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    if-nez p1, :cond_2

    .line 69
    .line 70
    :try_start_2
    iget-object p1, p0, Lzq3;->k:Lyq3;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 71
    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    :try_start_3
    iget-object v0, p0, Lzq3;->c:Logg;

    .line 75
    .line 76
    invoke-virtual {v0}, Logg;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 81
    .line 82
    invoke-virtual {v0, p1}, Landroid/telephony/TelephonyManager;->unregisterTelephonyCallback(Landroid/telephony/TelephonyCallback;)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 83
    .line 84
    .line 85
    :catch_0
    const/4 p1, 0x0

    .line 86
    :try_start_4
    iput-object p1, p0, Lzq3;->k:Lyq3;

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :goto_0
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 90
    throw p1

    .line 91
    :catch_1
    :cond_2
    :goto_1
    monitor-exit p0

    .line 92
    :cond_3
    return-void
.end method

.method public final declared-synchronized d()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Liw2;

    .line 3
    .line 4
    const/4 v1, 0x7

    .line 5
    invoke-direct {v0, v1, p0}, Liw2;-><init>(ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lm43;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lm43;-><init>(Lzq3;)V

    .line 11
    .line 12
    .line 13
    sget-object v2, Luq3;->b:Luq3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    :try_start_1
    invoke-virtual {v0}, Liw2;->invoke()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/net/NetworkCapabilities;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-static {v0, v1}, Lpbi;->l0(Landroid/net/NetworkCapabilities;Lc17;)Luq3;

    .line 24
    .line 25
    .line 26
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v2, v0

    .line 31
    :catch_0
    :cond_1
    :goto_0
    :try_start_2
    invoke-virtual {p0, v2}, Lzq3;->f(Luq3;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 32
    .line 33
    .line 34
    monitor-exit p0

    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 38
    throw v0
.end method

.method public final e()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lzq3;->b()Landroid/net/ConnectivityManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroid/net/NetworkRequest$Builder;

    .line 6
    .line 7
    invoke-direct {v1}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 8
    .line 9
    .line 10
    const/16 v2, 0xc

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v2, Lxq3;

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-direct {v2, v3, p0}, Lxq3;-><init>(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Landroid/content/IntentFilter;

    .line 30
    .line 31
    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 32
    .line 33
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Ltu;

    .line 37
    .line 38
    const/4 v2, 0x2

    .line 39
    invoke-direct {v1, v2, p0}, Ltu;-><init>(ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lzq3;->a:Landroid/app/Application;

    .line 43
    .line 44
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final declared-synchronized f(Luq3;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lzq3;->i:Z

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lzq3;->c(Luq3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw p1
.end method

.method public final declared-synchronized g(Luq3;)V
    .locals 5

    .line 1
    const-string v0, "Connectivity updated from: "

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v1, p0, Lzq3;->d:Lw0g;

    .line 5
    .line 6
    invoke-virtual {v1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Luq3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    if-ne v1, p1, :cond_0

    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :cond_0
    :try_start_1
    iget-object v2, p0, Lzq3;->f:Lw0g;

    .line 17
    .line 18
    invoke-static {p1}, Lzf0;->V(Luq3;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-virtual {v2, v4, v3}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lzq3;->d:Lw0g;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v4, p1}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    sget-object v2, Lmrg;->a:Lkrg;

    .line 42
    .line 43
    const-string v3, "Connectivity"

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Lkrg;->o(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v3, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v0, " to: "

    .line 57
    .line 58
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const/4 v0, 0x0

    .line 69
    new-array v0, v0, [Ljava/lang/Object;

    .line 70
    .line 71
    invoke-virtual {v2, p1, v0}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    .line 73
    .line 74
    monitor-exit p0

    .line 75
    return-void

    .line 76
    :catchall_0
    move-exception p1

    .line 77
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 78
    throw p1
.end method
