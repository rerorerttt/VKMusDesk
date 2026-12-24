.class public final Leu4;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final r:Lxee;


# instance fields
.field public final a:Lcsg;

.field public final b:Lasg;

.field public final c:Ldq4;

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:J

.field public final i:J

.field public final j:J

.field public final k:J

.field public final l:I

.field public final m:Z

.field public final n:J

.field public final o:Lor7;

.field public final p:Lj$/util/concurrent/ConcurrentHashMap;

.field public q:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lir7;->b:Ldr7;

    .line 2
    .line 3
    const/4 v0, 0x6

    .line 4
    new-array v1, v0, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string v2, "file"

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    aput-object v2, v1, v3

    .line 10
    .line 11
    const-string v2, "content"

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    aput-object v2, v1, v3

    .line 15
    .line 16
    const-string v2, "data"

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    aput-object v2, v1, v3

    .line 20
    .line 21
    const-string v2, "android.resource"

    .line 22
    .line 23
    const/4 v3, 0x3

    .line 24
    aput-object v2, v1, v3

    .line 25
    .line 26
    const-string v2, "rawresource"

    .line 27
    .line 28
    const/4 v3, 0x4

    .line 29
    aput-object v2, v1, v3

    .line 30
    .line 31
    const-string v2, "asset"

    .line 32
    .line 33
    const/4 v3, 0x5

    .line 34
    aput-object v2, v1, v3

    .line 35
    .line 36
    invoke-static {v0, v1}, Lzw1;->i(I[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1}, Lir7;->w(I[Ljava/lang/Object;)Lxee;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Leu4;->r:Lxee;

    .line 44
    .line 45
    return-void
.end method

.method public constructor <init>(Ldq4;IIIIIIIIIZLjava/util/Map;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    move/from16 v4, p5

    .line 10
    .line 11
    move/from16 v5, p6

    .line 12
    .line 13
    move/from16 v6, p7

    .line 14
    .line 15
    move/from16 v7, p8

    .line 16
    .line 17
    move/from16 v8, p9

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 v9, 0x0

    .line 23
    const-string v10, "bufferForPlaybackMs"

    .line 24
    .line 25
    const-string v11, "0"

    .line 26
    .line 27
    invoke-static {v5, v9, v10, v11}, Leu4;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v12, "bufferForPlaybackForLocalPlaybackMs"

    .line 31
    .line 32
    invoke-static {v6, v9, v12, v11}, Leu4;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v13, "bufferForPlaybackAfterRebufferMs"

    .line 36
    .line 37
    invoke-static {v7, v9, v13, v11}, Leu4;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v14, "bufferForPlaybackAfterRebufferForLocalPlaybackMs"

    .line 41
    .line 42
    invoke-static {v8, v9, v14, v11}, Leu4;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v15, "minBufferMs"

    .line 46
    .line 47
    invoke-static {v1, v5, v15, v10}, Leu4;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v10, "minBufferForLocalPlaybackMs"

    .line 51
    .line 52
    invoke-static {v2, v6, v10, v12}, Leu4;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v7, v15, v13}, Leu4;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v2, v8, v10, v14}, Leu4;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v12, "maxBufferMs"

    .line 62
    .line 63
    invoke-static {v3, v1, v12, v15}, Leu4;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v12, "maxBufferForLocalPlaybackMs"

    .line 67
    .line 68
    invoke-static {v4, v2, v12, v10}, Leu4;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string v10, "backBufferDurationMs"

    .line 72
    .line 73
    invoke-static {v9, v9, v10, v11}, Leu4;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    new-instance v9, Lcsg;

    .line 77
    .line 78
    invoke-direct {v9}, Lcsg;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v9, v0, Leu4;->a:Lcsg;

    .line 82
    .line 83
    new-instance v9, Lasg;

    .line 84
    .line 85
    invoke-direct {v9}, Lasg;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object v9, v0, Leu4;->b:Lasg;

    .line 89
    .line 90
    move-object/from16 v9, p1

    .line 91
    .line 92
    iput-object v9, v0, Leu4;->c:Ldq4;

    .line 93
    .line 94
    int-to-long v9, v1

    .line 95
    invoke-static {v9, v10}, Lhnh;->O(J)J

    .line 96
    .line 97
    .line 98
    move-result-wide v9

    .line 99
    iput-wide v9, v0, Leu4;->d:J

    .line 100
    .line 101
    int-to-long v1, v2

    .line 102
    invoke-static {v1, v2}, Lhnh;->O(J)J

    .line 103
    .line 104
    .line 105
    move-result-wide v1

    .line 106
    iput-wide v1, v0, Leu4;->e:J

    .line 107
    .line 108
    int-to-long v1, v3

    .line 109
    invoke-static {v1, v2}, Lhnh;->O(J)J

    .line 110
    .line 111
    .line 112
    move-result-wide v1

    .line 113
    iput-wide v1, v0, Leu4;->f:J

    .line 114
    .line 115
    int-to-long v1, v4

    .line 116
    invoke-static {v1, v2}, Lhnh;->O(J)J

    .line 117
    .line 118
    .line 119
    move-result-wide v1

    .line 120
    iput-wide v1, v0, Leu4;->g:J

    .line 121
    .line 122
    int-to-long v1, v5

    .line 123
    invoke-static {v1, v2}, Lhnh;->O(J)J

    .line 124
    .line 125
    .line 126
    move-result-wide v1

    .line 127
    iput-wide v1, v0, Leu4;->h:J

    .line 128
    .line 129
    int-to-long v1, v6

    .line 130
    invoke-static {v1, v2}, Lhnh;->O(J)J

    .line 131
    .line 132
    .line 133
    move-result-wide v1

    .line 134
    iput-wide v1, v0, Leu4;->i:J

    .line 135
    .line 136
    int-to-long v1, v7

    .line 137
    invoke-static {v1, v2}, Lhnh;->O(J)J

    .line 138
    .line 139
    .line 140
    move-result-wide v1

    .line 141
    iput-wide v1, v0, Leu4;->j:J

    .line 142
    .line 143
    int-to-long v1, v8

    .line 144
    invoke-static {v1, v2}, Lhnh;->O(J)J

    .line 145
    .line 146
    .line 147
    move-result-wide v1

    .line 148
    iput-wide v1, v0, Leu4;->k:J

    .line 149
    .line 150
    move/from16 v1, p10

    .line 151
    .line 152
    iput v1, v0, Leu4;->l:I

    .line 153
    .line 154
    move/from16 v1, p11

    .line 155
    .line 156
    iput-boolean v1, v0, Leu4;->m:Z

    .line 157
    .line 158
    const-wide/16 v1, 0x0

    .line 159
    .line 160
    invoke-static {v1, v2}, Lhnh;->O(J)J

    .line 161
    .line 162
    .line 163
    move-result-wide v1

    .line 164
    iput-wide v1, v0, Leu4;->n:J

    .line 165
    .line 166
    new-instance v1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 167
    .line 168
    invoke-direct {v1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 169
    .line 170
    .line 171
    iput-object v1, v0, Leu4;->p:Lj$/util/concurrent/ConcurrentHashMap;

    .line 172
    .line 173
    invoke-static/range {p12 .. p12}, Lor7;->e(Ljava/util/Map;)Lor7;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    iput-object v1, v0, Leu4;->o:Lor7;

    .line 178
    .line 179
    const-wide/16 v1, -0x1

    .line 180
    .line 181
    iput-wide v1, v0, Leu4;->q:J

    .line 182
    .line 183
    return-void
.end method

.method public static a(IILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-lt p0, p1, :cond_0

    .line 4
    .line 5
    move p0, v1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move p0, v0

    .line 8
    :goto_0
    if-eqz p0, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    const/4 p0, 0x2

    .line 12
    new-array p0, p0, [Ljava/lang/Object;

    .line 13
    .line 14
    aput-object p2, p0, v0

    .line 15
    .line 16
    aput-object p3, p0, v1

    .line 17
    .line 18
    const-string p1, "%s cannot be less than %s"

    .line 19
    .line 20
    invoke-static {p1, p0}, Lfhe;->i(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final b(Lgtc;)I
    .locals 1

    .line 1
    iget-object v0, p0, Leu4;->p:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ldu4;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    monitor-enter p1

    .line 13
    :try_start_0
    iget v0, p1, Ldu4;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    monitor-exit p1

    .line 16
    iget-object p0, p0, Leu4;->c:Ldq4;

    .line 17
    .line 18
    iget p0, p0, Ldq4;->b:I

    .line 19
    .line 20
    mul-int/2addr v0, p0

    .line 21
    return v0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw p0
.end method

.method public final c(Lkl9;)Z
    .locals 14

    .line 1
    iget-object v0, p1, Lkl9;->a:Lgtc;

    .line 2
    .line 3
    iget-object v1, p0, Leu4;->p:Lj$/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ldu4;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Leu4;->b(Lgtc;)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    iget-object v3, p0, Leu4;->p:Lj$/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    invoke-virtual {v3, v0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Ldu4;

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget v3, v3, Ldu4;->c:I

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x1

    .line 33
    if-lt v2, v3, :cond_0

    .line 34
    .line 35
    move v2, v5

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v2, v4

    .line 38
    :goto_0
    sget-object v3, Lgtc;->c:Lgtc;

    .line 39
    .line 40
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    xor-int/lit8 p0, v2, 0x1

    .line 47
    .line 48
    return p0

    .line 49
    :cond_1
    iget-object v0, p1, Lkl9;->b:Ldsg;

    .line 50
    .line 51
    iget-object v3, p1, Lkl9;->c:Lpza;

    .line 52
    .line 53
    iget-object v3, v3, Lpza;->a:Ljava/lang/Object;

    .line 54
    .line 55
    iget-object v6, p0, Leu4;->b:Lasg;

    .line 56
    .line 57
    invoke-virtual {v0, v3, v6}, Ldsg;->g(Ljava/lang/Object;Lasg;)Lasg;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    iget v3, v3, Lasg;->c:I

    .line 62
    .line 63
    iget-object v6, p0, Leu4;->a:Lcsg;

    .line 64
    .line 65
    const-wide/16 v7, 0x0

    .line 66
    .line 67
    invoke-virtual {v0, v3, v6, v7, v8}, Ldsg;->m(ILcsg;J)Lcsg;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v0, v0, Lcsg;->c:Lfka;

    .line 72
    .line 73
    iget-object v0, v0, Lfka;->b:Laka;

    .line 74
    .line 75
    if-nez v0, :cond_2

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    iget-object v0, v0, Laka;->a:Landroid/net/Uri;

    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-nez v3, :cond_4

    .line 89
    .line 90
    sget-object v3, Leu4;->r:Lxee;

    .line 91
    .line 92
    invoke-virtual {v3, v0}, Lir7;->contains(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_3
    :goto_1
    move v0, v4

    .line 100
    goto :goto_3

    .line 101
    :cond_4
    :goto_2
    move v0, v5

    .line 102
    :goto_3
    if-eqz v0, :cond_5

    .line 103
    .line 104
    iget-wide v6, p0, Leu4;->e:J

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_5
    iget-wide v6, p0, Leu4;->d:J

    .line 108
    .line 109
    :goto_4
    if-eqz v0, :cond_6

    .line 110
    .line 111
    iget-wide v8, p0, Leu4;->g:J

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_6
    iget-wide v8, p0, Leu4;->f:J

    .line 115
    .line 116
    :goto_5
    iget v3, p1, Lkl9;->e:F

    .line 117
    .line 118
    const/high16 v10, 0x3f800000    # 1.0f

    .line 119
    .line 120
    cmpl-float v10, v3, v10

    .line 121
    .line 122
    if-lez v10, :cond_7

    .line 123
    .line 124
    invoke-static {v3, v6, v7}, Lhnh;->z(FJ)J

    .line 125
    .line 126
    .line 127
    move-result-wide v6

    .line 128
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 129
    .line 130
    .line 131
    move-result-wide v6

    .line 132
    :cond_7
    const-wide/32 v10, 0x7a120

    .line 133
    .line 134
    .line 135
    invoke-static {v6, v7, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 136
    .line 137
    .line 138
    move-result-wide v6

    .line 139
    iget-wide v12, p1, Lkl9;->d:J

    .line 140
    .line 141
    cmp-long v3, v12, v6

    .line 142
    .line 143
    if-gez v3, :cond_f

    .line 144
    .line 145
    if-eqz v0, :cond_8

    .line 146
    .line 147
    iget-boolean v0, p0, Leu4;->m:Z

    .line 148
    .line 149
    goto :goto_6

    .line 150
    :cond_8
    move v0, v4

    .line 151
    :goto_6
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-virtual {v3}, Ljava/lang/Runtime;->maxMemory()J

    .line 156
    .line 157
    .line 158
    move-result-wide v6

    .line 159
    invoke-virtual {v3}, Ljava/lang/Runtime;->totalMemory()J

    .line 160
    .line 161
    .line 162
    move-result-wide v8

    .line 163
    cmp-long v8, v8, v6

    .line 164
    .line 165
    if-ltz v8, :cond_a

    .line 166
    .line 167
    invoke-virtual {v3}, Ljava/lang/Runtime;->freeMemory()J

    .line 168
    .line 169
    .line 170
    move-result-wide v8

    .line 171
    iget-object p0, p0, Leu4;->c:Ldq4;

    .line 172
    .line 173
    monitor-enter p0

    .line 174
    :try_start_0
    iget v3, p0, Ldq4;->e:I

    .line 175
    .line 176
    iget v12, p0, Ldq4;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 177
    .line 178
    mul-int/2addr v3, v12

    .line 179
    monitor-exit p0

    .line 180
    int-to-long v12, v3

    .line 181
    add-long/2addr v8, v12

    .line 182
    const-wide/16 v12, 0x19

    .line 183
    .line 184
    div-long/2addr v6, v12

    .line 185
    cmp-long p0, v8, v6

    .line 186
    .line 187
    if-ltz p0, :cond_9

    .line 188
    .line 189
    goto :goto_7

    .line 190
    :cond_9
    move p0, v4

    .line 191
    goto :goto_8

    .line 192
    :catchall_0
    move-exception p1

    .line 193
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 194
    throw p1

    .line 195
    :cond_a
    :goto_7
    move p0, v5

    .line 196
    :goto_8
    if-eqz v0, :cond_b

    .line 197
    .line 198
    if-nez p0, :cond_c

    .line 199
    .line 200
    :cond_b
    if-nez v2, :cond_d

    .line 201
    .line 202
    :cond_c
    move v4, v5

    .line 203
    :cond_d
    iput-boolean v4, v1, Ldu4;->b:Z

    .line 204
    .line 205
    if-nez v4, :cond_e

    .line 206
    .line 207
    if-eqz v0, :cond_e

    .line 208
    .line 209
    if-nez p0, :cond_e

    .line 210
    .line 211
    const-string p0, "DefaultLoadControl"

    .line 212
    .line 213
    const-string v0, "Stopped loading before minBufferUs reached due to memory pressure, despite prioritizeTimeOverSizeThresholds=true."

    .line 214
    .line 215
    invoke-static {p0, v0}, Lng0;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    :cond_e
    iget-boolean p0, v1, Ldu4;->b:Z

    .line 219
    .line 220
    if-nez p0, :cond_11

    .line 221
    .line 222
    iget-wide p0, p1, Lkl9;->d:J

    .line 223
    .line 224
    cmp-long p0, p0, v10

    .line 225
    .line 226
    if-gez p0, :cond_11

    .line 227
    .line 228
    const-string p0, "DefaultLoadControl"

    .line 229
    .line 230
    const-string p1, "Target buffer size reached with less than 500ms of buffered media data."

    .line 231
    .line 232
    invoke-static {p0, p1}, Lng0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    goto :goto_9

    .line 236
    :cond_f
    cmp-long p0, v12, v8

    .line 237
    .line 238
    if-gez p0, :cond_10

    .line 239
    .line 240
    if-eqz v2, :cond_11

    .line 241
    .line 242
    :cond_10
    iput-boolean v4, v1, Ldu4;->b:Z

    .line 243
    .line 244
    :cond_11
    :goto_9
    iget-boolean p0, v1, Ldu4;->b:Z

    .line 245
    .line 246
    return p0
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Leu4;->p:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Leu4;->c:Ldq4;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    monitor-enter v1

    .line 13
    :try_start_0
    iget-boolean p0, v1, Ldq4;->a:Z

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ldq4;->d(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :goto_0
    monitor-exit v1

    .line 24
    return-void

    .line 25
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw p0

    .line 27
    :cond_1
    iget-object p0, p0, Leu4;->p:Lj$/util/concurrent/ConcurrentHashMap;

    .line 28
    .line 29
    invoke-virtual {p0}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ldu4;

    .line 48
    .line 49
    iget v0, v0, Ldu4;->c:I

    .line 50
    .line 51
    add-int/2addr v2, v0

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    invoke-virtual {v1, v2}, Ldq4;->d(I)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
