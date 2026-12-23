.class public final Lpl6;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lql6;


# static fields
.field public static final m:Ljava/lang/Object;


# instance fields
.field public final a:Lgl6;

.field public final b:Lnl6;

.field public final c:Lxwa;

.field public final d:Lsnh;

.field public final e:Los8;

.field public final f:Lr5e;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/util/concurrent/ExecutorService;

.field public final i:Lfdf;

.field public j:Ljava/lang/String;

.field public final k:Ljava/util/HashSet;

.field public final l:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lpl6;->m:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lgl6;Lqkd;Ljava/util/concurrent/ExecutorService;Lfdf;)V
    .locals 5

    .line 1
    new-instance v0, Lnl6;

    .line 2
    .line 3
    invoke-virtual {p1}, Lgl6;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lgl6;->a:Landroid/content/Context;

    .line 7
    .line 8
    invoke-direct {v0, v1, p2}, Lnl6;-><init>(Landroid/content/Context;Lqkd;)V

    .line 9
    .line 10
    .line 11
    new-instance p2, Lxwa;

    .line 12
    .line 13
    invoke-direct {p2, p1}, Lxwa;-><init>(Lgl6;)V

    .line 14
    .line 15
    .line 16
    sget-object v1, Ljh2;->w:Ljh2;

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    new-instance v1, Ljh2;

    .line 21
    .line 22
    const/16 v2, 0x16

    .line 23
    .line 24
    invoke-direct {v1, v2}, Ljh2;-><init>(I)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Ljh2;->w:Ljh2;

    .line 28
    .line 29
    :cond_0
    sget-object v1, Ljh2;->w:Ljh2;

    .line 30
    .line 31
    sget-object v2, Lsnh;->c:Lsnh;

    .line 32
    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    new-instance v2, Lsnh;

    .line 36
    .line 37
    invoke-direct {v2, v1}, Lsnh;-><init>(Ljh2;)V

    .line 38
    .line 39
    .line 40
    sput-object v2, Lsnh;->c:Lsnh;

    .line 41
    .line 42
    :cond_1
    sget-object v1, Lsnh;->c:Lsnh;

    .line 43
    .line 44
    new-instance v2, Los8;

    .line 45
    .line 46
    new-instance v3, Lrj3;

    .line 47
    .line 48
    const/4 v4, 0x2

    .line 49
    invoke-direct {v3, v4, p1}, Lrj3;-><init>(ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {v2, v3}, Los8;-><init>(Lqkd;)V

    .line 53
    .line 54
    .line 55
    new-instance v3, Lr5e;

    .line 56
    .line 57
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    new-instance v4, Ljava/lang/Object;

    .line 64
    .line 65
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v4, p0, Lpl6;->g:Ljava/lang/Object;

    .line 69
    .line 70
    new-instance v4, Ljava/util/HashSet;

    .line 71
    .line 72
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v4, p0, Lpl6;->k:Ljava/util/HashSet;

    .line 76
    .line 77
    new-instance v4, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v4, p0, Lpl6;->l:Ljava/util/ArrayList;

    .line 83
    .line 84
    iput-object p1, p0, Lpl6;->a:Lgl6;

    .line 85
    .line 86
    iput-object v0, p0, Lpl6;->b:Lnl6;

    .line 87
    .line 88
    iput-object p2, p0, Lpl6;->c:Lxwa;

    .line 89
    .line 90
    iput-object v1, p0, Lpl6;->d:Lsnh;

    .line 91
    .line 92
    iput-object v2, p0, Lpl6;->e:Los8;

    .line 93
    .line 94
    iput-object v3, p0, Lpl6;->f:Lr5e;

    .line 95
    .line 96
    iput-object p3, p0, Lpl6;->h:Ljava/util/concurrent/ExecutorService;

    .line 97
    .line 98
    iput-object p4, p0, Lpl6;->i:Lfdf;

    .line 99
    .line 100
    return-void
.end method


# virtual methods
.method public final a(Li1g;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lpl6;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lpl6;->l:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p0
.end method

.method public final b()V
    .locals 9

    .line 1
    sget-object v0, Lpl6;->m:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lpl6;->a:Lgl6;

    .line 5
    .line 6
    invoke-virtual {v1}, Lgl6;->a()V

    .line 7
    .line 8
    .line 9
    iget-object v1, v1, Lgl6;->a:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {v1}, Lnzi;->f(Landroid/content/Context;)Lnzi;

    .line 12
    .line 13
    .line 14
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    :try_start_1
    iget-object v2, p0, Lpl6;->c:Lxwa;

    .line 16
    .line 17
    invoke-virtual {v2}, Lxwa;->h()Lpq1;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget v3, v2, Lpq1;->b:I

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    const/4 v5, 0x1

    .line 25
    if-eq v3, v4, :cond_1

    .line 26
    .line 27
    if-ne v3, v5, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v3, 0x0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    move v3, v5

    .line 33
    :goto_1
    if-eqz v3, :cond_5

    .line 34
    .line 35
    iget-object v3, p0, Lpl6;->f:Lr5e;

    .line 36
    .line 37
    iget-object v6, p0, Lpl6;->a:Lgl6;

    .line 38
    .line 39
    invoke-virtual {v6}, Lgl6;->a()V

    .line 40
    .line 41
    .line 42
    iget-object v7, v6, Lgl6;->b:Ljava/lang/String;

    .line 43
    .line 44
    const-string v8, "CHIME_ANDROID_SDK"

    .line 45
    .line 46
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-nez v7, :cond_2

    .line 51
    .line 52
    const-string v7, "[DEFAULT]"

    .line 53
    .line 54
    invoke-virtual {v6}, Lgl6;->a()V

    .line 55
    .line 56
    .line 57
    iget-object v6, v6, Lgl6;->b:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_3

    .line 64
    .line 65
    :cond_2
    iget v6, v2, Lpq1;->b:I

    .line 66
    .line 67
    if-ne v6, v5, :cond_3

    .line 68
    .line 69
    iget-object v5, p0, Lpl6;->e:Los8;

    .line 70
    .line 71
    invoke-virtual {v5}, Los8;->get()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    check-cast v5, Lpo7;

    .line 76
    .line 77
    invoke-virtual {v5}, Lpo7;->a()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_4

    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-static {}, Lr5e;->a()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    goto :goto_2

    .line 95
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-static {}, Lr5e;->a()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    :cond_4
    :goto_2
    iget-object v3, p0, Lpl6;->c:Lxwa;

    .line 103
    .line 104
    invoke-virtual {v2}, Lpq1;->a()Loq1;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    iput-object v5, v2, Loq1;->a:Ljava/lang/String;

    .line 109
    .line 110
    const/4 v5, 0x3

    .line 111
    iput v5, v2, Loq1;->b:I

    .line 112
    .line 113
    invoke-virtual {v2}, Loq1;->a()Lpq1;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v3, v2}, Lxwa;->f(Lpq1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :catchall_0
    move-exception p0

    .line 122
    goto :goto_5

    .line 123
    :cond_5
    :goto_3
    if-eqz v1, :cond_6

    .line 124
    .line 125
    :try_start_2
    invoke-virtual {v1}, Lnzi;->C()V

    .line 126
    .line 127
    .line 128
    goto :goto_4

    .line 129
    :catchall_1
    move-exception p0

    .line 130
    goto :goto_6

    .line 131
    :cond_6
    :goto_4
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 132
    invoke-virtual {p0, v2}, Lpl6;->j(Lpq1;)V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lpl6;->i:Lfdf;

    .line 136
    .line 137
    new-instance v1, Lol6;

    .line 138
    .line 139
    invoke-direct {v1, p0, v4}, Lol6;-><init>(Lpl6;I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v1}, Lfdf;->execute(Ljava/lang/Runnable;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :goto_5
    if-eqz v1, :cond_7

    .line 147
    .line 148
    :try_start_3
    invoke-virtual {v1}, Lnzi;->C()V

    .line 149
    .line 150
    .line 151
    :cond_7
    throw p0

    .line 152
    :goto_6
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 153
    throw p0
.end method

.method public final c(Lpq1;)Lpq1;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lpl6;->a:Lgl6;

    .line 6
    .line 7
    invoke-virtual {v2}, Lgl6;->a()V

    .line 8
    .line 9
    .line 10
    iget-object v3, v2, Lgl6;->c:Lxl6;

    .line 11
    .line 12
    iget-object v3, v3, Lxl6;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v4, v1, Lpq1;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v2}, Lgl6;->a()V

    .line 17
    .line 18
    .line 19
    iget-object v2, v2, Lgl6;->c:Lxl6;

    .line 20
    .line 21
    iget-object v2, v2, Lxl6;->g:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v5, v1, Lpq1;->d:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v6, v0, Lpl6;->b:Lnl6;

    .line 26
    .line 27
    iget-object v7, v6, Lnl6;->c:Lkoe;

    .line 28
    .line 29
    invoke-virtual {v7}, Lkoe;->b()Z

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    const-string v9, "Firebase Installations Service is unavailable. Please try again later."

    .line 34
    .line 35
    if-eqz v8, :cond_a

    .line 36
    .line 37
    new-instance v8, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v10, "projects/"

    .line 40
    .line 41
    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v10, "/installations/"

    .line 48
    .line 49
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v4, "/authTokens:generate"

    .line 56
    .line 57
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-static {v4}, Lnl6;->a(Ljava/lang/String;)Ljava/net/URL;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    const/4 v10, 0x0

    .line 69
    :goto_0
    const/4 v11, 0x1

    .line 70
    if-gt v10, v11, :cond_9

    .line 71
    .line 72
    const v12, 0x8003

    .line 73
    .line 74
    .line 75
    invoke-static {v12}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6, v4, v3}, Lnl6;->c(Ljava/net/URL;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    .line 79
    .line 80
    .line 81
    move-result-object v12

    .line 82
    :try_start_0
    const-string v13, "POST"

    .line 83
    .line 84
    invoke-virtual {v12, v13}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const-string v13, "Authorization"

    .line 88
    .line 89
    new-instance v14, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string v15, "FIS_v2 "

    .line 95
    .line 96
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v14

    .line 106
    invoke-virtual {v12, v13, v14}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v12, v11}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 110
    .line 111
    .line 112
    invoke-static {v12}, Lnl6;->h(Ljava/net/HttpURLConnection;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 116
    .line 117
    .line 118
    move-result v13

    .line 119
    invoke-virtual {v7, v13}, Lkoe;->d(I)V

    .line 120
    .line 121
    .line 122
    const/16 v14, 0xc8

    .line 123
    .line 124
    if-lt v13, v14, :cond_0

    .line 125
    .line 126
    const/16 v14, 0x12c

    .line 127
    .line 128
    if-ge v13, v14, :cond_0

    .line 129
    .line 130
    move v14, v11

    .line 131
    goto :goto_1

    .line 132
    :cond_0
    const/4 v14, 0x0

    .line 133
    :goto_1
    const/4 v15, 0x2

    .line 134
    const/4 v8, 0x0

    .line 135
    if-eqz v14, :cond_1

    .line 136
    .line 137
    invoke-static {v12}, Lnl6;->f(Ljava/net/HttpURLConnection;)Lcr1;

    .line 138
    .line 139
    .line 140
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 141
    :goto_2
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 142
    .line 143
    .line 144
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 145
    .line 146
    .line 147
    goto :goto_4

    .line 148
    :catchall_0
    move-exception v0

    .line 149
    goto/16 :goto_5

    .line 150
    .line 151
    :cond_1
    :try_start_1
    invoke-static {v12, v8, v3, v2}, Lnl6;->b(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/AssertionError; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 152
    .line 153
    .line 154
    const/16 v14, 0x191

    .line 155
    .line 156
    if-eq v13, v14, :cond_5

    .line 157
    .line 158
    const/16 v14, 0x194

    .line 159
    .line 160
    if-ne v13, v14, :cond_2

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_2
    const/16 v14, 0x1ad

    .line 164
    .line 165
    if-eq v13, v14, :cond_4

    .line 166
    .line 167
    const/16 v14, 0x1f4

    .line 168
    .line 169
    if-lt v13, v14, :cond_3

    .line 170
    .line 171
    const/16 v14, 0x258

    .line 172
    .line 173
    if-ge v13, v14, :cond_3

    .line 174
    .line 175
    :catch_0
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 176
    .line 177
    .line 178
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 179
    .line 180
    .line 181
    goto/16 :goto_6

    .line 182
    .line 183
    :cond_3
    :try_start_2
    const-string v13, "Firebase-Installations"

    .line 184
    .line 185
    const-string v14, "Firebase Installations can not communicate with Firebase server APIs due to invalid configuration. Please update your Firebase initialization process and set valid Firebase options (API key, Project ID, Application ID) when initializing Firebase."

    .line 186
    .line 187
    invoke-static {v13, v14}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 188
    .line 189
    .line 190
    invoke-static {}, Lcr1;->a()Lgy;

    .line 191
    .line 192
    .line 193
    move-result-object v13

    .line 194
    invoke-virtual {v13, v15}, Lgy;->x(I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v13}, Lgy;->h()Lcr1;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    goto :goto_2

    .line 202
    :cond_4
    new-instance v8, Lrl6;

    .line 203
    .line 204
    const-string v11, "Firebase servers have received too many requests from this client in a short period of time. Please try again later."

    .line 205
    .line 206
    invoke-direct {v8, v11}, Lkl6;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    throw v8

    .line 210
    :cond_5
    :goto_3
    invoke-static {}, Lcr1;->a()Lgy;

    .line 211
    .line 212
    .line 213
    move-result-object v13

    .line 214
    const/4 v14, 0x3

    .line 215
    invoke-virtual {v13, v14}, Lgy;->x(I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v13}, Lgy;->h()Lcr1;

    .line 219
    .line 220
    .line 221
    move-result-object v2
    :try_end_2
    .catch Ljava/lang/AssertionError; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 222
    goto :goto_2

    .line 223
    :goto_4
    invoke-virtual {v2}, Lcr1;->b()I

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    invoke-static {v3}, Lnyi;->E(I)I

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    if-eqz v3, :cond_8

    .line 232
    .line 233
    if-eq v3, v11, :cond_7

    .line 234
    .line 235
    if-ne v3, v15, :cond_6

    .line 236
    .line 237
    invoke-virtual {v0, v8}, Lpl6;->k(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1}, Lpq1;->a()Loq1;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    iput v15, v0, Loq1;->b:I

    .line 245
    .line 246
    invoke-virtual {v0}, Loq1;->a()Lpq1;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    return-object v0

    .line 251
    :cond_6
    new-instance v0, Lrl6;

    .line 252
    .line 253
    invoke-direct {v0, v9}, Lkl6;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    throw v0

    .line 257
    :cond_7
    invoke-virtual {v1}, Lpq1;->a()Loq1;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    const-string v1, "BAD CONFIG"

    .line 262
    .line 263
    iput-object v1, v0, Loq1;->g:Ljava/lang/String;

    .line 264
    .line 265
    const/4 v1, 0x5

    .line 266
    iput v1, v0, Loq1;->b:I

    .line 267
    .line 268
    invoke-virtual {v0}, Loq1;->a()Lpq1;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    return-object v0

    .line 273
    :cond_8
    invoke-virtual {v2}, Lcr1;->c()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    invoke-virtual {v2}, Lcr1;->d()J

    .line 278
    .line 279
    .line 280
    move-result-wide v4

    .line 281
    iget-object v0, v0, Lpl6;->d:Lsnh;

    .line 282
    .line 283
    iget-object v0, v0, Lsnh;->a:Ljh2;

    .line 284
    .line 285
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 289
    .line 290
    .line 291
    move-result-wide v6

    .line 292
    const-wide/16 v8, 0x3e8

    .line 293
    .line 294
    div-long/2addr v6, v8

    .line 295
    invoke-virtual {v1}, Lpq1;->a()Loq1;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    iput-object v3, v0, Loq1;->c:Ljava/lang/String;

    .line 300
    .line 301
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    iput-object v1, v0, Loq1;->e:Ljava/lang/Long;

    .line 306
    .line 307
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    iput-object v1, v0, Loq1;->f:Ljava/lang/Long;

    .line 312
    .line 313
    invoke-virtual {v0}, Loq1;->a()Lpq1;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    return-object v0

    .line 318
    :goto_5
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 319
    .line 320
    .line 321
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 322
    .line 323
    .line 324
    throw v0

    .line 325
    :goto_6
    add-int/lit8 v10, v10, 0x1

    .line 326
    .line 327
    goto/16 :goto_0

    .line 328
    .line 329
    :cond_9
    new-instance v0, Lrl6;

    .line 330
    .line 331
    invoke-direct {v0, v9}, Lkl6;-><init>(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    throw v0

    .line 335
    :cond_a
    new-instance v0, Lrl6;

    .line 336
    .line 337
    invoke-direct {v0, v9}, Lkl6;-><init>(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    throw v0
.end method

.method public final d()Lvok;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lpl6;->g()V

    .line 2
    .line 3
    .line 4
    monitor-enter p0

    .line 5
    :try_start_0
    iget-object v0, p0, Lpl6;->j:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    monitor-exit p0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {v0}, Li5e;->v(Ljava/lang/Object;)Lvok;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    new-instance v0, Lvjg;

    .line 16
    .line 17
    invoke-direct {v0}, Lvjg;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lg77;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Lg77;-><init>(Lvjg;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v1}, Lpl6;->a(Li1g;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, v0, Lvjg;->a:Lvok;

    .line 29
    .line 30
    iget-object v1, p0, Lpl6;->h:Ljava/util/concurrent/ExecutorService;

    .line 31
    .line 32
    new-instance v2, Lol6;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-direct {v2, p0, v3}, Lol6;-><init>(Lpl6;I)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    throw v0
.end method

.method public final e()Lvok;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lpl6;->g()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lvjg;

    .line 5
    .line 6
    invoke-direct {v0}, Lvjg;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lf77;

    .line 10
    .line 11
    iget-object v2, p0, Lpl6;->d:Lsnh;

    .line 12
    .line 13
    invoke-direct {v1, v2, v0}, Lf77;-><init>(Lsnh;Lvjg;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lpl6;->a(Li1g;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lol6;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-direct {v1, p0, v2}, Lol6;-><init>(Lpl6;I)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lpl6;->h:Ljava/util/concurrent/ExecutorService;

    .line 26
    .line 27
    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, v0, Lvjg;->a:Lvok;

    .line 31
    .line 32
    return-object p0
.end method

.method public final f(Lpq1;)V
    .locals 2

    .line 1
    sget-object v0, Lpl6;->m:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lpl6;->a:Lgl6;

    .line 5
    .line 6
    invoke-virtual {v1}, Lgl6;->a()V

    .line 7
    .line 8
    .line 9
    iget-object v1, v1, Lgl6;->a:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {v1}, Lnzi;->f(Landroid/content/Context;)Lnzi;

    .line 12
    .line 13
    .line 14
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    :try_start_1
    iget-object p0, p0, Lpl6;->c:Lxwa;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lxwa;->f(Lpq1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 18
    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    :try_start_2
    invoke-virtual {v1}, Lnzi;->C()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    monitor-exit v0

    .line 29
    return-void

    .line 30
    :catchall_1
    move-exception p0

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1}, Lnzi;->C()V

    .line 34
    .line 35
    .line 36
    :cond_1
    throw p0

    .line 37
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 38
    throw p0
.end method

.method public final g()V
    .locals 4

    .line 1
    iget-object p0, p0, Lpl6;->a:Lgl6;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgl6;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgl6;->c:Lxl6;

    .line 7
    .line 8
    iget-object v0, v0, Lxl6;->b:Ljava/lang/String;

    .line 9
    .line 10
    const-string v1, "Please set your Application ID. A valid Firebase App ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options."

    .line 11
    .line 12
    invoke-static {v0, v1}, Lzw1;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lgl6;->a()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lgl6;->c:Lxl6;

    .line 19
    .line 20
    iget-object v0, v0, Lxl6;->g:Ljava/lang/String;

    .line 21
    .line 22
    const-string v2, "Please set your Project ID. A valid Firebase Project ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options."

    .line 23
    .line 24
    invoke-static {v0, v2}, Lzw1;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lgl6;->a()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lgl6;->c:Lxl6;

    .line 31
    .line 32
    iget-object v0, v0, Lxl6;->a:Ljava/lang/String;

    .line 33
    .line 34
    const-string v2, "Please set a valid API key. A Firebase API key is required to communicate with Firebase server APIs: It authenticates your project with Google.Please refer to https://firebase.google.com/support/privacy/init-options."

    .line 35
    .line 36
    invoke-static {v0, v2}, Lzw1;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lgl6;->a()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lgl6;->c:Lxl6;

    .line 43
    .line 44
    iget-object v0, v0, Lxl6;->b:Ljava/lang/String;

    .line 45
    .line 46
    sget-object v3, Lsnh;->b:Ljava/util/regex/Pattern;

    .line 47
    .line 48
    const-string v3, ":"

    .line 49
    .line 50
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-static {v1, v0}, Lzw1;->g(Ljava/lang/String;Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lgl6;->a()V

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Lgl6;->c:Lxl6;

    .line 61
    .line 62
    iget-object p0, p0, Lxl6;->a:Ljava/lang/String;

    .line 63
    .line 64
    sget-object v0, Lsnh;->b:Ljava/util/regex/Pattern;

    .line 65
    .line 66
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    invoke-static {v2, p0}, Lzw1;->g(Ljava/lang/String;Z)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final h(Lpq1;)Lpq1;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lpq1;->a:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/16 v4, 0xb

    .line 14
    .line 15
    if-ne v3, v4, :cond_0

    .line 16
    .line 17
    iget-object v3, v0, Lpl6;->e:Los8;

    .line 18
    .line 19
    invoke-virtual {v3}, Los8;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lpo7;

    .line 24
    .line 25
    invoke-virtual {v3}, Lpo7;->d()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v3, 0x0

    .line 31
    :goto_0
    iget-object v4, v0, Lpl6;->a:Lgl6;

    .line 32
    .line 33
    invoke-virtual {v4}, Lgl6;->a()V

    .line 34
    .line 35
    .line 36
    iget-object v5, v4, Lgl6;->c:Lxl6;

    .line 37
    .line 38
    iget-object v5, v5, Lxl6;->a:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v4}, Lgl6;->a()V

    .line 41
    .line 42
    .line 43
    iget-object v6, v4, Lgl6;->c:Lxl6;

    .line 44
    .line 45
    iget-object v6, v6, Lxl6;->g:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v4}, Lgl6;->a()V

    .line 48
    .line 49
    .line 50
    iget-object v4, v4, Lgl6;->c:Lxl6;

    .line 51
    .line 52
    iget-object v4, v4, Lxl6;->b:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v7, v0, Lpl6;->b:Lnl6;

    .line 55
    .line 56
    iget-object v8, v7, Lnl6;->c:Lkoe;

    .line 57
    .line 58
    invoke-virtual {v8}, Lkoe;->b()Z

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    const-string v10, "Firebase Installations Service is unavailable. Please try again later."

    .line 63
    .line 64
    if-eqz v9, :cond_9

    .line 65
    .line 66
    new-instance v9, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string v11, "projects/"

    .line 69
    .line 70
    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v11, "/installations"

    .line 77
    .line 78
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    invoke-static {v9}, Lnl6;->a(Ljava/lang/String;)Ljava/net/URL;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    const/4 v12, 0x0

    .line 90
    :goto_1
    const/4 v13, 0x1

    .line 91
    if-gt v12, v13, :cond_8

    .line 92
    .line 93
    const v14, 0x8001

    .line 94
    .line 95
    .line 96
    invoke-static {v14}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v7, v9, v5}, Lnl6;->c(Ljava/net/URL;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    .line 100
    .line 101
    .line 102
    move-result-object v14

    .line 103
    :try_start_0
    const-string v15, "POST"

    .line 104
    .line 105
    invoke-virtual {v14, v15}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v14, v13}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 109
    .line 110
    .line 111
    if-eqz v3, :cond_1

    .line 112
    .line 113
    const-string v15, "x-goog-fis-android-iid-migration-auth"

    .line 114
    .line 115
    invoke-virtual {v14, v15, v3}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :catchall_0
    move-exception v0

    .line 120
    goto/16 :goto_6

    .line 121
    .line 122
    :cond_1
    :goto_2
    invoke-static {v14, v2, v4}, Lnl6;->g(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 126
    .line 127
    .line 128
    move-result v15

    .line 129
    invoke-virtual {v8, v15}, Lkoe;->d(I)V

    .line 130
    .line 131
    .line 132
    const/16 v11, 0xc8

    .line 133
    .line 134
    if-lt v15, v11, :cond_2

    .line 135
    .line 136
    const/16 v11, 0x12c

    .line 137
    .line 138
    if-ge v15, v11, :cond_2

    .line 139
    .line 140
    move v11, v13

    .line 141
    goto :goto_3

    .line 142
    :cond_2
    const/4 v11, 0x0

    .line 143
    :goto_3
    if-eqz v11, :cond_3

    .line 144
    .line 145
    invoke-static {v14}, Lnl6;->e(Ljava/net/HttpURLConnection;)Lgq1;

    .line 146
    .line 147
    .line 148
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 149
    :goto_4
    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 150
    .line 151
    .line 152
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 153
    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_3
    :try_start_1
    invoke-static {v14, v4, v5, v6}, Lnl6;->b(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/AssertionError; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 157
    .line 158
    .line 159
    const/16 v11, 0x1ad

    .line 160
    .line 161
    if-eq v15, v11, :cond_7

    .line 162
    .line 163
    const/16 v11, 0x1f4

    .line 164
    .line 165
    if-lt v15, v11, :cond_4

    .line 166
    .line 167
    const/16 v11, 0x258

    .line 168
    .line 169
    if-ge v15, v11, :cond_4

    .line 170
    .line 171
    :catch_0
    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 172
    .line 173
    .line 174
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 175
    .line 176
    .line 177
    goto/16 :goto_7

    .line 178
    .line 179
    :cond_4
    :try_start_2
    const-string v11, "Firebase-Installations"

    .line 180
    .line 181
    const-string v15, "Firebase Installations can not communicate with Firebase server APIs due to invalid configuration. Please update your Firebase initialization process and set valid Firebase options (API key, Project ID, Application ID) when initializing Firebase."

    .line 182
    .line 183
    invoke-static {v11, v15}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 184
    .line 185
    .line 186
    invoke-static {}, Lgq1;->a()Lfq1;

    .line 187
    .line 188
    .line 189
    move-result-object v11

    .line 190
    const/4 v15, 0x2

    .line 191
    invoke-virtual {v11, v15}, Lfq1;->q(I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v11}, Lfq1;->f()Lgq1;

    .line 195
    .line 196
    .line 197
    move-result-object v2
    :try_end_2
    .catch Ljava/lang/AssertionError; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 198
    goto :goto_4

    .line 199
    :goto_5
    invoke-virtual {v2}, Lgq1;->e()I

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    invoke-static {v3}, Lnyi;->E(I)I

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    if-eqz v3, :cond_6

    .line 208
    .line 209
    if-ne v3, v13, :cond_5

    .line 210
    .line 211
    invoke-virtual {v1}, Lpq1;->a()Loq1;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    const-string v1, "BAD CONFIG"

    .line 216
    .line 217
    iput-object v1, v0, Loq1;->g:Ljava/lang/String;

    .line 218
    .line 219
    const/4 v1, 0x5

    .line 220
    iput v1, v0, Loq1;->b:I

    .line 221
    .line 222
    invoke-virtual {v0}, Loq1;->a()Lpq1;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    return-object v0

    .line 227
    :cond_5
    new-instance v0, Lrl6;

    .line 228
    .line 229
    invoke-direct {v0, v10}, Lkl6;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    throw v0

    .line 233
    :cond_6
    invoke-virtual {v2}, Lgq1;->c()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    invoke-virtual {v2}, Lgq1;->d()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    iget-object v0, v0, Lpl6;->d:Lsnh;

    .line 242
    .line 243
    iget-object v0, v0, Lsnh;->a:Ljh2;

    .line 244
    .line 245
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 249
    .line 250
    .line 251
    move-result-wide v5

    .line 252
    const-wide/16 v7, 0x3e8

    .line 253
    .line 254
    div-long/2addr v5, v7

    .line 255
    invoke-virtual {v2}, Lgq1;->b()Lcr1;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-virtual {v0}, Lcr1;->c()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {v2}, Lgq1;->b()Lcr1;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-virtual {v2}, Lcr1;->d()J

    .line 268
    .line 269
    .line 270
    move-result-wide v7

    .line 271
    invoke-virtual {v1}, Lpq1;->a()Loq1;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    iput-object v3, v1, Loq1;->a:Ljava/lang/String;

    .line 276
    .line 277
    const/4 v2, 0x4

    .line 278
    iput v2, v1, Loq1;->b:I

    .line 279
    .line 280
    iput-object v0, v1, Loq1;->c:Ljava/lang/String;

    .line 281
    .line 282
    iput-object v4, v1, Loq1;->d:Ljava/lang/String;

    .line 283
    .line 284
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    iput-object v0, v1, Loq1;->e:Ljava/lang/Long;

    .line 289
    .line 290
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    iput-object v0, v1, Loq1;->f:Ljava/lang/Long;

    .line 295
    .line 296
    invoke-virtual {v1}, Loq1;->a()Lpq1;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    return-object v0

    .line 301
    :cond_7
    :try_start_3
    new-instance v11, Lrl6;

    .line 302
    .line 303
    const-string v13, "Firebase servers have received too many requests from this client in a short period of time. Please try again later."

    .line 304
    .line 305
    invoke-direct {v11, v13}, Lkl6;-><init>(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    throw v11
    :try_end_3
    .catch Ljava/lang/AssertionError; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 309
    :goto_6
    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 310
    .line 311
    .line 312
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 313
    .line 314
    .line 315
    throw v0

    .line 316
    :goto_7
    add-int/lit8 v12, v12, 0x1

    .line 317
    .line 318
    goto/16 :goto_1

    .line 319
    .line 320
    :cond_8
    new-instance v0, Lrl6;

    .line 321
    .line 322
    invoke-direct {v0, v10}, Lkl6;-><init>(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    throw v0

    .line 326
    :cond_9
    new-instance v0, Lrl6;

    .line 327
    .line 328
    invoke-direct {v0, v10}, Lkl6;-><init>(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    throw v0
.end method

.method public final i(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lpl6;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lpl6;->l:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Li1g;

    .line 21
    .line 22
    invoke-interface {v1, p1}, Li1g;->a(Ljava/lang/Exception;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    monitor-exit v0

    .line 35
    return-void

    .line 36
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    throw p0
.end method

.method public final j(Lpq1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lpl6;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lpl6;->l:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Li1g;

    .line 21
    .line 22
    invoke-interface {v1, p1}, Li1g;->b(Lpq1;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    monitor-exit v0

    .line 35
    return-void

    .line 36
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    throw p0
.end method

.method public final declared-synchronized k(Ljava/lang/String;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lpl6;->j:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw p1
.end method

.method public final declared-synchronized l(Lpq1;Lpq1;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lpl6;->k:Ljava/util/HashSet;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object p1, p1, Lpq1;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget-object p2, p2, Lpq1;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lpl6;->k:Ljava/util/HashSet;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-nez p2, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Ln0;->x(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    :goto_0
    monitor-exit p0

    .line 45
    return-void

    .line 46
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    throw p1
.end method
