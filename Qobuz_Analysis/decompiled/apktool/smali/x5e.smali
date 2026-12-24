.class public final Lx5e;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final i:J


# instance fields
.field public a:Lksg;

.field public b:Lu5e;

.field public c:J

.field public d:D

.field public final e:Lu5e;

.field public final f:Lu5e;

.field public final g:J

.field public final h:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lpy;->d()Lpy;

    .line 2
    .line 3
    .line 4
    const-wide/32 v0, 0xf4240

    .line 5
    .line 6
    .line 7
    sput-wide v0, Lx5e;->i:J

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lu5e;Lat7;Lso3;Ljava/lang/String;)V
    .locals 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x1f4

    .line 5
    .line 6
    iput-wide v0, p0, Lx5e;->c:J

    .line 7
    .line 8
    iput-object p1, p0, Lx5e;->b:Lu5e;

    .line 9
    .line 10
    const-wide p1, 0x407f400000000000L    # 500.0

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    iput-wide p1, p0, Lx5e;->d:D

    .line 16
    .line 17
    new-instance p1, Lksg;

    .line 18
    .line 19
    invoke-direct {p1}, Lksg;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lx5e;->a:Lksg;

    .line 23
    .line 24
    const-string p1, "Trace"

    .line 25
    .line 26
    if-ne p4, p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p3}, Lso3;->n()J

    .line 29
    .line 30
    .line 31
    move-result-wide p1

    .line 32
    :goto_0
    move-wide v3, p1

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    invoke-virtual {p3}, Lso3;->n()J

    .line 35
    .line 36
    .line 37
    move-result-wide p1

    .line 38
    goto :goto_0

    .line 39
    :goto_1
    const-string p1, "Trace"

    .line 40
    .line 41
    if-ne p4, p1, :cond_4

    .line 42
    .line 43
    const-class p1, Lrp3;

    .line 44
    .line 45
    monitor-enter p1

    .line 46
    :try_start_0
    sget-object p2, Lrp3;->x:Lrp3;

    .line 47
    .line 48
    if-nez p2, :cond_1

    .line 49
    .line 50
    new-instance p2, Lrp3;

    .line 51
    .line 52
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    sput-object p2, Lrp3;->x:Lrp3;

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    move-object p0, v0

    .line 60
    goto :goto_4

    .line 61
    :cond_1
    :goto_2
    sget-object p2, Lrp3;->x:Lrp3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    monitor-exit p1

    .line 64
    iget-object p1, p3, Lso3;->a:Lcom/google/firebase/perf/config/RemoteConfigManager;

    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    const-string v0, "fpr_rl_trace_event_count_fg"

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Lcom/google/firebase/perf/config/RemoteConfigManager;->getLong(Ljava/lang/String;)Laac;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Laac;->b()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    invoke-virtual {p1}, Laac;->a()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Ljava/lang/Long;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 88
    .line 89
    .line 90
    move-result-wide v0

    .line 91
    invoke-static {v0, v1}, Lso3;->o(J)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_2

    .line 96
    .line 97
    iget-object p2, p3, Lso3;->c:Lt35;

    .line 98
    .line 99
    const-string v0, "com.google.firebase.perf.TraceEventCountForeground"

    .line 100
    .line 101
    invoke-virtual {p1}, Laac;->a()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Ljava/lang/Long;

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 108
    .line 109
    .line 110
    move-result-wide v1

    .line 111
    invoke-virtual {p2, v1, v2, v0}, Lt35;->d(JLjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Laac;->a()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Ljava/lang/Long;

    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 121
    .line 122
    .line 123
    move-result-wide p1

    .line 124
    :goto_3
    move-wide v1, p1

    .line 125
    goto :goto_5

    .line 126
    :cond_2
    invoke-virtual {p3, p2}, Lso3;->c(Lmf1;)Laac;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p1}, Laac;->b()Z

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    if-eqz p2, :cond_3

    .line 135
    .line 136
    invoke-virtual {p1}, Laac;->a()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    check-cast p2, Ljava/lang/Long;

    .line 141
    .line 142
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 143
    .line 144
    .line 145
    move-result-wide v0

    .line 146
    invoke-static {v0, v1}, Lso3;->o(J)Z

    .line 147
    .line 148
    .line 149
    move-result p2

    .line 150
    if-eqz p2, :cond_3

    .line 151
    .line 152
    invoke-virtual {p1}, Laac;->a()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    check-cast p1, Ljava/lang/Long;

    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 159
    .line 160
    .line 161
    move-result-wide p1

    .line 162
    goto :goto_3

    .line 163
    :cond_3
    const-wide/16 p1, 0x12c

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :goto_4
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 167
    throw p0

    .line 168
    :cond_4
    invoke-virtual {p3}, Lso3;->m()J

    .line 169
    .line 170
    .line 171
    move-result-wide p1

    .line 172
    goto :goto_3

    .line 173
    :goto_5
    new-instance v0, Lu5e;

    .line 174
    .line 175
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 176
    .line 177
    invoke-direct/range {v0 .. v5}, Lu5e;-><init>(JJLjava/util/concurrent/TimeUnit;)V

    .line 178
    .line 179
    .line 180
    iput-object v0, p0, Lx5e;->e:Lu5e;

    .line 181
    .line 182
    iput-wide v1, p0, Lx5e;->g:J

    .line 183
    .line 184
    const-string p1, "Trace"

    .line 185
    .line 186
    if-ne p4, p1, :cond_5

    .line 187
    .line 188
    invoke-virtual {p3}, Lso3;->n()J

    .line 189
    .line 190
    .line 191
    move-result-wide p1

    .line 192
    :goto_6
    move-wide v8, p1

    .line 193
    goto :goto_7

    .line 194
    :cond_5
    invoke-virtual {p3}, Lso3;->n()J

    .line 195
    .line 196
    .line 197
    move-result-wide p1

    .line 198
    goto :goto_6

    .line 199
    :goto_7
    invoke-static {p3, p4}, Lx5e;->c(Lso3;Ljava/lang/String;)J

    .line 200
    .line 201
    .line 202
    move-result-wide v6

    .line 203
    move-object v10, v5

    .line 204
    new-instance v5, Lu5e;

    .line 205
    .line 206
    invoke-direct/range {v5 .. v10}, Lu5e;-><init>(JJLjava/util/concurrent/TimeUnit;)V

    .line 207
    .line 208
    .line 209
    iput-object v5, p0, Lx5e;->f:Lu5e;

    .line 210
    .line 211
    iput-wide v6, p0, Lx5e;->h:J

    .line 212
    .line 213
    return-void
.end method

.method public static c(Lso3;Ljava/lang/String;)J
    .locals 3

    .line 1
    const-string v0, "Trace"

    .line 2
    .line 3
    if-ne p1, v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-class p1, Lqp3;

    .line 9
    .line 10
    monitor-enter p1

    .line 11
    :try_start_0
    sget-object v0, Lqp3;->x:Lqp3;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Lqp3;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lqp3;->x:Lqp3;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    :goto_0
    sget-object v0, Lqp3;->x:Lqp3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    monitor-exit p1

    .line 28
    iget-object p1, p0, Lso3;->a:Lcom/google/firebase/perf/config/RemoteConfigManager;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const-string v1, "fpr_rl_trace_event_count_bg"

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Lcom/google/firebase/perf/config/RemoteConfigManager;->getLong(Ljava/lang/String;)Laac;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Laac;->b()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-virtual {p1}, Laac;->a()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ljava/lang/Long;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 52
    .line 53
    .line 54
    move-result-wide v1

    .line 55
    invoke-static {v1, v2}, Lso3;->o(J)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    iget-object p0, p0, Lso3;->c:Lt35;

    .line 62
    .line 63
    const-string v0, "com.google.firebase.perf.TraceEventCountBackground"

    .line 64
    .line 65
    invoke-virtual {p1}, Laac;->a()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Ljava/lang/Long;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 72
    .line 73
    .line 74
    move-result-wide v1

    .line 75
    invoke-virtual {p0, v1, v2, v0}, Lt35;->d(JLjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Laac;->a()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Ljava/lang/Long;

    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 85
    .line 86
    .line 87
    move-result-wide p0

    .line 88
    return-wide p0

    .line 89
    :cond_1
    invoke-virtual {p0, v0}, Lso3;->c(Lmf1;)Laac;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p0}, Laac;->b()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_2

    .line 98
    .line 99
    invoke-virtual {p0}, Laac;->a()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Ljava/lang/Long;

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 106
    .line 107
    .line 108
    move-result-wide v0

    .line 109
    invoke-static {v0, v1}, Lso3;->o(J)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_2

    .line 114
    .line 115
    invoke-virtual {p0}, Laac;->a()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    check-cast p0, Ljava/lang/Long;

    .line 120
    .line 121
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 122
    .line 123
    .line 124
    move-result-wide p0

    .line 125
    return-wide p0

    .line 126
    :cond_2
    const-wide/16 p0, 0x1e

    .line 127
    .line 128
    return-wide p0

    .line 129
    :goto_1
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 130
    throw p0

    .line 131
    :cond_3
    invoke-virtual {p0}, Lso3;->l()J

    .line 132
    .line 133
    .line 134
    move-result-wide p0

    .line 135
    return-wide p0
.end method


# virtual methods
.method public final declared-synchronized a(Z)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lx5e;->e:Lu5e;

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catchall_0
    move-exception p1

    .line 8
    goto :goto_2

    .line 9
    :cond_0
    iget-object v0, p0, Lx5e;->f:Lu5e;

    .line 10
    .line 11
    :goto_0
    iput-object v0, p0, Lx5e;->b:Lu5e;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-wide v0, p0, Lx5e;->g:J

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    iget-wide v0, p0, Lx5e;->h:J

    .line 19
    .line 20
    :goto_1
    iput-wide v0, p0, Lx5e;->c:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw p1
.end method

.method public final declared-synchronized b()Z
    .locals 11

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Lksg;

    .line 3
    .line 4
    invoke-direct {v0}, Lksg;-><init>()V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lx5e;->a:Lksg;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-wide v2, v0, Lksg;->b:J

    .line 13
    .line 14
    iget-wide v4, v1, Lksg;->b:J

    .line 15
    .line 16
    sub-long/2addr v2, v4

    .line 17
    long-to-double v1, v2

    .line 18
    iget-object v3, p0, Lx5e;->b:Lu5e;

    .line 19
    .line 20
    iget-wide v4, v3, Lu5e;->a:J

    .line 21
    .line 22
    iget-wide v6, v3, Lu5e;->b:J

    .line 23
    .line 24
    sget-object v8, Lt5e;->a:[I

    .line 25
    .line 26
    iget-object v3, v3, Lu5e;->c:Ljava/util/concurrent/TimeUnit;

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 29
    .line 30
    .line 31
    move-result v9

    .line 32
    aget v8, v8, v9

    .line 33
    .line 34
    const/4 v9, 0x1

    .line 35
    if-eq v8, v9, :cond_2

    .line 36
    .line 37
    const/4 v10, 0x2

    .line 38
    if-eq v8, v10, :cond_1

    .line 39
    .line 40
    const/4 v10, 0x3

    .line 41
    if-eq v8, v10, :cond_0

    .line 42
    .line 43
    long-to-double v4, v4

    .line 44
    invoke-virtual {v3, v6, v7}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 45
    .line 46
    .line 47
    move-result-wide v6

    .line 48
    long-to-double v6, v6

    .line 49
    div-double/2addr v4, v6

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    long-to-double v3, v4

    .line 52
    long-to-double v5, v6

    .line 53
    div-double/2addr v3, v5

    .line 54
    const-wide v5, 0x408f400000000000L    # 1000.0

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    :goto_0
    mul-double v4, v3, v5

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    long-to-double v3, v4

    .line 63
    long-to-double v5, v6

    .line 64
    div-double/2addr v3, v5

    .line 65
    const-wide v5, 0x412e848000000000L    # 1000000.0

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    long-to-double v3, v4

    .line 72
    long-to-double v5, v6

    .line 73
    div-double/2addr v3, v5

    .line 74
    const-wide v5, 0x41cdcd6500000000L    # 1.0E9

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :goto_1
    mul-double/2addr v1, v4

    .line 81
    sget-wide v3, Lx5e;->i:J

    .line 82
    .line 83
    long-to-double v3, v3

    .line 84
    div-double/2addr v1, v3

    .line 85
    const-wide/16 v3, 0x0

    .line 86
    .line 87
    cmpl-double v3, v1, v3

    .line 88
    .line 89
    if-lez v3, :cond_3

    .line 90
    .line 91
    iget-wide v3, p0, Lx5e;->d:D

    .line 92
    .line 93
    add-double/2addr v3, v1

    .line 94
    iget-wide v1, p0, Lx5e;->c:J

    .line 95
    .line 96
    long-to-double v1, v1

    .line 97
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(DD)D

    .line 98
    .line 99
    .line 100
    move-result-wide v1

    .line 101
    iput-wide v1, p0, Lx5e;->d:D

    .line 102
    .line 103
    iput-object v0, p0, Lx5e;->a:Lksg;

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :catchall_0
    move-exception v0

    .line 107
    goto :goto_3

    .line 108
    :cond_3
    :goto_2
    iget-wide v0, p0, Lx5e;->d:D

    .line 109
    .line 110
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 111
    .line 112
    cmpl-double v4, v0, v2

    .line 113
    .line 114
    if-ltz v4, :cond_4

    .line 115
    .line 116
    sub-double/2addr v0, v2

    .line 117
    iput-wide v0, p0, Lx5e;->d:D
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    .line 119
    monitor-exit p0

    .line 120
    return v9

    .line 121
    :cond_4
    monitor-exit p0

    .line 122
    const/4 p0, 0x0

    .line 123
    return p0

    .line 124
    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 125
    throw v0
.end method
