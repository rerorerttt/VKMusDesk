.class public final Lwpi;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Llei;

.field public final b:Lj0j;

.field public final c:Ldvi;

.field public final d:Lq2j;

.field public final e:Loah;

.field public final f:Lb2j;

.field public final g:Lpef;

.field public final h:Llpi;

.field public final i:Lpef;

.field public j:Z

.field public final k:Lh7i;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lrbj;->k0()Llei;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lwpi;->a:Llei;

    .line 9
    .line 10
    invoke-static {}, Lrbj;->f0()Lj0j;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lwpi;->b:Lj0j;

    .line 15
    .line 16
    invoke-static {}, Lrbj;->l0()Ldvi;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lwpi;->c:Ldvi;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lwpi;->j:Z

    .line 24
    .line 25
    new-instance v0, Lh7i;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    invoke-direct {v0, v1, p0}, Lh7i;-><init>(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lwpi;->k:Lh7i;

    .line 32
    .line 33
    invoke-static {}, Lrbj;->r0()Lq2j;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lwpi;->d:Lq2j;

    .line 38
    .line 39
    invoke-static {}, Lrbj;->f()Loah;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lwpi;->e:Loah;

    .line 44
    .line 45
    new-instance v0, Lb2j;

    .line 46
    .line 47
    const/16 v1, 0x18

    .line 48
    .line 49
    invoke-direct {v0, v1}, Lb2j;-><init>(I)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lwpi;->f:Lb2j;

    .line 53
    .line 54
    invoke-static {}, Lrbj;->h()Lpef;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lwpi;->g:Lpef;

    .line 59
    .line 60
    const-class v0, Lrbj;

    .line 61
    .line 62
    monitor-enter v0

    .line 63
    :try_start_0
    sget-object v1, Lrbj;->k:Ljava/lang/ref/WeakReference;

    .line 64
    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    if-nez v1, :cond_0

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    sget-object v1, Lrbj;->k:Ljava/lang/ref/WeakReference;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Llpi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    monitor-exit v0

    .line 83
    goto :goto_1

    .line 84
    :catchall_0
    move-exception p0

    .line 85
    goto :goto_2

    .line 86
    :cond_1
    :goto_0
    :try_start_1
    new-instance v1, Llpi;

    .line 87
    .line 88
    invoke-direct {v1}, Llpi;-><init>()V

    .line 89
    .line 90
    .line 91
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 92
    .line 93
    invoke-direct {v2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    sput-object v2, Lrbj;->k:Ljava/lang/ref/WeakReference;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    .line 98
    monitor-exit v0

    .line 99
    :goto_1
    iput-object v1, p0, Lwpi;->h:Llpi;

    .line 100
    .line 101
    invoke-static {}, Lrbj;->t()Lpef;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iput-object v0, p0, Lwpi;->i:Lpef;

    .line 106
    .line 107
    return-void

    .line 108
    :goto_2
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 109
    throw p0
.end method


# virtual methods
.method public final a(Lqzi;)V
    .locals 9

    .line 1
    if-eqz p1, :cond_a

    .line 2
    .line 3
    iget-object v0, p1, Lqzi;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lwpi;->d:Lq2j;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lq2j;->b(Ljava/lang/String;)Lh4j;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p1, Lqzi;->m:Lh4j;

    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Lwpi;->e:Loah;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Loah;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p1, Lqzi;->j:Ljava/util/List;

    .line 22
    .line 23
    iget-object v1, p0, Lwpi;->f:Lb2j;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Lb2j;->d(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p1, Lqzi;->l:Ljava/util/List;

    .line 30
    .line 31
    iget-object v1, p0, Lwpi;->g:Lpef;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Lpef;->p(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p1, Lqzi;->k:Ljava/util/List;

    .line 38
    .line 39
    sget-object v1, Lf8g;->h:Ljava/lang/ref/WeakReference;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lzzi;

    .line 49
    .line 50
    if-nez v1, :cond_6

    .line 51
    .line 52
    :cond_1
    const-class v1, Lrbj;

    .line 53
    .line 54
    monitor-enter v1

    .line 55
    :try_start_0
    sget-object v3, Lf8g;->h:Ljava/lang/ref/WeakReference;

    .line 56
    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Lzzi;

    .line 64
    .line 65
    if-nez v3, :cond_5

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catchall_0
    move-exception p0

    .line 69
    goto/16 :goto_3

    .line 70
    .line 71
    :cond_2
    :goto_0
    invoke-static {}, Lrbj;->r0()Lq2j;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    if-eqz v3, :cond_4

    .line 76
    .line 77
    invoke-static {}, Lrbj;->o()Lyk4;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    if-eqz v4, :cond_3

    .line 82
    .line 83
    new-instance v5, Lxwa;

    .line 84
    .line 85
    new-instance v6, Lrze;

    .line 86
    .line 87
    const/4 v7, 0x3

    .line 88
    invoke-direct {v6, v7}, Lrze;-><init>(I)V

    .line 89
    .line 90
    .line 91
    new-instance v7, Lwmk;

    .line 92
    .line 93
    const/16 v8, 0x1b

    .line 94
    .line 95
    invoke-direct {v7, v8}, Lwmk;-><init>(I)V

    .line 96
    .line 97
    .line 98
    invoke-static {}, Lrbj;->k0()Llei;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    invoke-direct {v5, v4, v6, v7, v8}, Lxwa;-><init>(Lyk4;Lrze;Lwmk;Llei;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    move-object v5, v2

    .line 107
    :goto_1
    if-eqz v5, :cond_4

    .line 108
    .line 109
    invoke-static {}, Lf8g;->G()Ltti;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    if-eqz v4, :cond_4

    .line 114
    .line 115
    new-instance v6, Lzzi;

    .line 116
    .line 117
    invoke-static {}, Lrbj;->k0()Llei;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    invoke-direct {v6, v5, v3, v4, v7}, Lzzi;-><init>(Lxwa;Lq2j;Ltti;Llei;)V

    .line 122
    .line 123
    .line 124
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 125
    .line 126
    invoke-direct {v3, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    sput-object v3, Lf8g;->h:Ljava/lang/ref/WeakReference;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_4
    move-object v6, v2

    .line 133
    :goto_2
    move-object v3, v6

    .line 134
    :cond_5
    monitor-exit v1

    .line 135
    move-object v1, v3

    .line 136
    :cond_6
    if-eqz v1, :cond_7

    .line 137
    .line 138
    invoke-virtual {v1, v0}, Lzzi;->a(Ljava/lang/String;)Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    iput-object v1, p1, Lqzi;->o:Ljava/util/List;

    .line 143
    .line 144
    :cond_7
    iget-object p0, p0, Lwpi;->i:Lpef;

    .line 145
    .line 146
    if-eqz p0, :cond_8

    .line 147
    .line 148
    invoke-virtual {p0, v0}, Lpef;->q(Ljava/lang/String;)Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    iput-object p0, p1, Lqzi;->n:Ljava/util/List;

    .line 153
    .line 154
    :cond_8
    invoke-static {}, Lqjh;->a()Luwi;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    if-eqz p0, :cond_9

    .line 159
    .line 160
    invoke-static {}, Lqjh;->b()La1j;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    if-eqz v1, :cond_9

    .line 165
    .line 166
    new-instance v2, Lrpi;

    .line 167
    .line 168
    invoke-direct {v2, v1, p0}, Lrpi;-><init>(La1j;Luwi;)V

    .line 169
    .line 170
    .line 171
    :cond_9
    if-eqz v2, :cond_a

    .line 172
    .line 173
    invoke-virtual {v2, v0, p1}, Lrpi;->a(Ljava/lang/String;Lqzi;)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :goto_3
    monitor-exit v1

    .line 178
    throw p0

    .line 179
    :cond_a
    return-void
.end method

.method public final b(Ljava/util/ArrayList;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_9

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lwpi;->j:Z

    .line 9
    .line 10
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lqzi;

    .line 30
    .line 31
    iget-object v3, v3, Lqzi;->a:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v2, p0, Lwpi;->c:Ldvi;

    .line 38
    .line 39
    check-cast v2, Lk0j;

    .line 40
    .line 41
    iget-object v2, v2, Lk0j;->c:Lhz1;

    .line 42
    .line 43
    invoke-static {}, Lrbj;->o()Lyk4;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const/4 v3, 0x0

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    invoke-virtual {v2}, Lyk4;->c()Ls38;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    new-instance v4, Landroid/content/ContentValues;

    .line 55
    .line 56
    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    const-string v6, "sync_status"

    .line 64
    .line 65
    invoke-virtual {v4, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_1

    .line 77
    .line 78
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    check-cast v5, Ljava/lang/String;

    .line 83
    .line 84
    filled-new-array {v5}, [Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    const-string v6, "apm_session_table"

    .line 89
    .line 90
    const-string v7, "session_id in (?)"

    .line 91
    .line 92
    invoke-virtual {v2, v6, v4, v7, v5}, Ls38;->g0(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    monitor-enter v2

    .line 97
    monitor-exit v2

    .line 98
    :cond_2
    iget-object v1, p0, Lwpi;->b:Lj0j;

    .line 99
    .line 100
    invoke-virtual {v1}, Lj0j;->n()Landroid/content/SharedPreferences;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    if-eqz v1, :cond_3

    .line 105
    .line 106
    const-string v2, "SHOULD_SEND_LEGACY_APM_SESSIONS"

    .line 107
    .line 108
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    :cond_3
    if-eqz v3, :cond_4

    .line 113
    .line 114
    iget-object v1, p0, Lwpi;->a:Llei;

    .line 115
    .line 116
    const-string v2, "SDK will send APM sessions on legacy APM sessions URL"

    .line 117
    .line 118
    invoke-virtual {v1, v2}, Llei;->e(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_4
    iget-object v1, p0, Lwpi;->b:Lj0j;

    .line 122
    .line 123
    invoke-virtual {v1}, Lj0j;->n()Landroid/content/SharedPreferences;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    const-wide/16 v3, 0x0

    .line 128
    .line 129
    if-nez v2, :cond_5

    .line 130
    .line 131
    move-wide v5, v3

    .line 132
    goto :goto_2

    .line 133
    :cond_5
    const-string v5, "last_apm_sessions_request_started_at"

    .line 134
    .line 135
    invoke-interface {v2, v5, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 136
    .line 137
    .line 138
    move-result-wide v5

    .line 139
    :goto_2
    invoke-virtual {v1}, Lj0j;->n()Landroid/content/SharedPreferences;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    if-nez v1, :cond_6

    .line 144
    .line 145
    move-wide v1, v3

    .line 146
    goto :goto_3

    .line 147
    :cond_6
    const-string v2, "apm_sessions_rate_limited_until"

    .line 148
    .line 149
    invoke-interface {v1, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 150
    .line 151
    .line 152
    move-result-wide v1

    .line 153
    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 154
    .line 155
    .line 156
    move-result-wide v7

    .line 157
    cmp-long v9, v5, v3

    .line 158
    .line 159
    if-eqz v9, :cond_7

    .line 160
    .line 161
    cmp-long v3, v1, v3

    .line 162
    .line 163
    if-eqz v3, :cond_7

    .line 164
    .line 165
    cmp-long v3, v7, v5

    .line 166
    .line 167
    if-lez v3, :cond_7

    .line 168
    .line 169
    cmp-long v1, v7, v1

    .line 170
    .line 171
    if-gez v1, :cond_7

    .line 172
    .line 173
    iget-object p1, p0, Lwpi;->a:Llei;

    .line 174
    .line 175
    const/4 v0, 0x4

    .line 176
    invoke-virtual {p1, v0}, Llei;->b(I)Z

    .line 177
    .line 178
    .line 179
    iget-object p1, p0, Lwpi;->c:Ldvi;

    .line 180
    .line 181
    check-cast p1, Lk0j;

    .line 182
    .line 183
    invoke-virtual {p1}, Lk0j;->b()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0}, Lwpi;->f()V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :cond_7
    iget-object v1, p0, Lwpi;->b:Lj0j;

    .line 191
    .line 192
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 193
    .line 194
    .line 195
    move-result-wide v2

    .line 196
    invoke-virtual {v1}, Lj0j;->n()Landroid/content/SharedPreferences;

    .line 197
    .line 198
    .line 199
    iget-object v4, v1, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 200
    .line 201
    if-nez v4, :cond_8

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_8
    iget-object v1, v1, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 205
    .line 206
    const-string v4, "last_apm_sessions_request_started_at"

    .line 207
    .line 208
    invoke-interface {v1, v4, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 213
    .line 214
    .line 215
    :goto_4
    iget-object v1, p0, Lwpi;->h:Llpi;

    .line 216
    .line 217
    iget-object p0, p0, Lwpi;->k:Lh7i;

    .line 218
    .line 219
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    :try_start_0
    iget-object v1, v1, Llpi;->a:Lsvi;

    .line 223
    .line 224
    invoke-virtual {v1, p1}, Lsvi;->a(Ljava/util/ArrayList;)Lorg/json/JSONArray;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-static {p1}, Llpi;->a(Lorg/json/JSONArray;)Lwne;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    new-instance v1, Lai/luciq/library/networkv2/NetworkManager;

    .line 233
    .line 234
    invoke-direct {v1}, Lai/luciq/library/networkv2/NetworkManager;-><init>()V

    .line 235
    .line 236
    .line 237
    const-string v2, "CORE"

    .line 238
    .line 239
    invoke-virtual {v1, v2, v0, p1, p0}, Lai/luciq/library/networkv2/NetworkManager;->doRequest(Ljava/lang/String;ILwne;Lune;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :catch_0
    move-exception p1

    .line 244
    invoke-virtual {p0, p1}, Lh7i;->t(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :cond_9
    iget-boolean p1, p0, Lwpi;->j:Z

    .line 249
    .line 250
    if-eqz p1, :cond_a

    .line 251
    .line 252
    iget-object p0, p0, Lwpi;->b:Lj0j;

    .line 253
    .line 254
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 255
    .line 256
    .line 257
    move-result-wide v0

    .line 258
    invoke-virtual {p0}, Lj0j;->n()Landroid/content/SharedPreferences;

    .line 259
    .line 260
    .line 261
    iget-object p1, p0, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 262
    .line 263
    if-eqz p1, :cond_a

    .line 264
    .line 265
    iget-object p0, p0, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 266
    .line 267
    const-string p1, "LAST_SYNC_TIME"

    .line 268
    .line 269
    invoke-interface {p0, p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 274
    .line 275
    .line 276
    :cond_a
    return-void
.end method

.method public final c()Z
    .locals 8

    .line 1
    iget-object p0, p0, Lwpi;->b:Lj0j;

    .line 2
    .line 3
    invoke-virtual {p0}, Lj0j;->n()Landroid/content/SharedPreferences;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string v2, "SHOULD_SEND_LEGACY_APM_SESSIONS"

    .line 11
    .line 12
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    if-nez v0, :cond_1

    .line 19
    .line 20
    goto/16 :goto_3

    .line 21
    .line 22
    :cond_1
    invoke-virtual {p0}, Lj0j;->c()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_4

    .line 27
    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    invoke-virtual {p0}, Lj0j;->n()Landroid/content/SharedPreferences;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-wide/16 v4, 0x0

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    const-string v6, "LAST_SYNC_TIME"

    .line 41
    .line 42
    invoke-interface {v0, v6, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 43
    .line 44
    .line 45
    move-result-wide v4

    .line 46
    :cond_2
    sub-long/2addr v2, v4

    .line 47
    invoke-virtual {p0}, Lj0j;->n()Landroid/content/SharedPreferences;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-wide/16 v4, 0x5460

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    const-string v6, "SYNC_INTERVAL"

    .line 56
    .line 57
    invoke-interface {v0, v6, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 58
    .line 59
    .line 60
    move-result-wide v4

    .line 61
    :cond_3
    const-wide/16 v6, 0x3e8

    .line 62
    .line 63
    mul-long/2addr v4, v6

    .line 64
    cmp-long v0, v2, v4

    .line 65
    .line 66
    if-ltz v0, :cond_4

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_4
    invoke-virtual {p0}, Lj0j;->n()Landroid/content/SharedPreferences;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_7

    .line 74
    .line 75
    const-string v2, "DEBUG_MODE_ENABLED"

    .line 76
    .line 77
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_7

    .line 82
    .line 83
    invoke-virtual {p0}, Lj0j;->c()Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    if-eqz p0, :cond_7

    .line 88
    .line 89
    invoke-static {}, Lrbj;->j()Landroid/content/Context;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    if-eqz p0, :cond_5

    .line 94
    .line 95
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_5
    const-string p0, ""

    .line 108
    .line 109
    :goto_1
    const-string v0, "debug.luciq.app"

    .line 110
    .line 111
    invoke-static {v0}, Ltdb;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const-string v2, "debug.instabug.apm.app"

    .line 116
    .line 117
    invoke-static {v2}, Ltdb;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-lez v3, :cond_7

    .line 126
    .line 127
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-nez v0, :cond_6

    .line 132
    .line 133
    invoke-virtual {p0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    if-eqz p0, :cond_7

    .line 138
    .line 139
    :cond_6
    :goto_2
    const/4 p0, 0x1

    .line 140
    return p0

    .line 141
    :cond_7
    :goto_3
    return v1
.end method

.method public final d(IIIIIIIIIII)Z
    .locals 4

    .line 1
    int-to-long v0, p1

    .line 2
    const-string p1, "hot"

    .line 3
    .line 4
    iget-object v2, p0, Lwpi;->b:Lj0j;

    .line 5
    .line 6
    invoke-virtual {v2, p1}, Lj0j;->j(Ljava/lang/String;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    cmp-long p1, v0, v2

    .line 11
    .line 12
    if-gtz p1, :cond_b

    .line 13
    .line 14
    int-to-long p1, p2

    .line 15
    const-string v0, "cold"

    .line 16
    .line 17
    iget-object v1, p0, Lwpi;->b:Lj0j;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lj0j;->j(Ljava/lang/String;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    cmp-long p1, p1, v0

    .line 24
    .line 25
    if-gtz p1, :cond_b

    .line 26
    .line 27
    int-to-long p1, p3

    .line 28
    const-string p3, "warm"

    .line 29
    .line 30
    iget-object v0, p0, Lwpi;->b:Lj0j;

    .line 31
    .line 32
    invoke-virtual {v0, p3}, Lj0j;->j(Ljava/lang/String;)J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    cmp-long p1, p1, v0

    .line 37
    .line 38
    if-gtz p1, :cond_b

    .line 39
    .line 40
    int-to-long p1, p4

    .line 41
    iget-object p3, p0, Lwpi;->b:Lj0j;

    .line 42
    .line 43
    invoke-virtual {p3}, Lj0j;->h()J

    .line 44
    .line 45
    .line 46
    move-result-wide p3

    .line 47
    cmp-long p1, p1, p3

    .line 48
    .line 49
    if-gtz p1, :cond_b

    .line 50
    .line 51
    int-to-long p1, p5

    .line 52
    iget-object p3, p0, Lwpi;->b:Lj0j;

    .line 53
    .line 54
    invoke-virtual {p3}, Lj0j;->a()J

    .line 55
    .line 56
    .line 57
    move-result-wide p3

    .line 58
    cmp-long p1, p1, p3

    .line 59
    .line 60
    if-gtz p1, :cond_b

    .line 61
    .line 62
    int-to-long p1, p6

    .line 63
    iget-object p3, p0, Lwpi;->b:Lj0j;

    .line 64
    .line 65
    invoke-virtual {p3}, Lj0j;->n()Landroid/content/SharedPreferences;

    .line 66
    .line 67
    .line 68
    move-result-object p4

    .line 69
    const-wide/16 p5, 0xc8

    .line 70
    .line 71
    if-eqz p4, :cond_0

    .line 72
    .line 73
    const-string v0, "SLOW_FRAME_LIMIT_PER_REQUEST"

    .line 74
    .line 75
    invoke-interface {p4, v0, p5, p6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 76
    .line 77
    .line 78
    move-result-wide v0

    .line 79
    goto :goto_0

    .line 80
    :cond_0
    move-wide v0, p5

    .line 81
    :goto_0
    iget-object p3, p3, Lj0j;->e:Ltai;

    .line 82
    .line 83
    invoke-virtual {p3, v0, v1}, Ltai;->u(J)J

    .line 84
    .line 85
    .line 86
    move-result-wide p3

    .line 87
    cmp-long p1, p1, p3

    .line 88
    .line 89
    if-gtz p1, :cond_b

    .line 90
    .line 91
    int-to-long p1, p7

    .line 92
    iget-object p3, p0, Lwpi;->b:Lj0j;

    .line 93
    .line 94
    invoke-virtual {p3}, Lj0j;->n()Landroid/content/SharedPreferences;

    .line 95
    .line 96
    .line 97
    move-result-object p4

    .line 98
    if-eqz p4, :cond_1

    .line 99
    .line 100
    const-string p7, "FROZEN_FRAME_LIMIT_PER_REQUEST"

    .line 101
    .line 102
    invoke-interface {p4, p7, p5, p6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 103
    .line 104
    .line 105
    move-result-wide p5

    .line 106
    :cond_1
    iget-object p3, p3, Lj0j;->e:Ltai;

    .line 107
    .line 108
    invoke-virtual {p3, p5, p6}, Ltai;->u(J)J

    .line 109
    .line 110
    .line 111
    move-result-wide p3

    .line 112
    cmp-long p1, p1, p3

    .line 113
    .line 114
    if-gtz p1, :cond_b

    .line 115
    .line 116
    iget-object p0, p0, Lwpi;->b:Lj0j;

    .line 117
    .line 118
    invoke-virtual {p0}, Lj0j;->n()Landroid/content/SharedPreferences;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    const/16 p1, 0xc8

    .line 123
    .line 124
    if-nez p0, :cond_2

    .line 125
    .line 126
    move p0, p1

    .line 127
    goto :goto_1

    .line 128
    :cond_2
    const-string p2, "FRAGMENT_SPANS_LIMIT_PER_REQUEST"

    .line 129
    .line 130
    invoke-interface {p0, p2, p1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    :goto_1
    if-gt p8, p0, :cond_b

    .line 135
    .line 136
    invoke-static {}, Lf8g;->G()Ltti;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    const/4 p2, 0x0

    .line 141
    if-eqz p0, :cond_3

    .line 142
    .line 143
    iget-object p3, p0, Ltti;->b:Ltai;

    .line 144
    .line 145
    iget-object p4, p0, Ltti;->f:Lsbd;

    .line 146
    .line 147
    sget-object p5, Ltti;->i:[Lji8;

    .line 148
    .line 149
    aget-object p5, p5, p2

    .line 150
    .line 151
    invoke-virtual {p4, p0, p5}, Lsbd;->d(Ljava/lang/Object;Lji8;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    check-cast p0, Ljava/lang/Number;

    .line 156
    .line 157
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    int-to-long p4, p0

    .line 162
    invoke-virtual {p3, p4, p5}, Ltai;->u(J)J

    .line 163
    .line 164
    .line 165
    move-result-wide p3

    .line 166
    long-to-int p0, p3

    .line 167
    goto :goto_2

    .line 168
    :cond_3
    move p0, p1

    .line 169
    :goto_2
    if-gt p9, p0, :cond_b

    .line 170
    .line 171
    invoke-static {}, Lrbj;->p()Lcwi;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    if-eqz p0, :cond_4

    .line 176
    .line 177
    iget-object p3, p0, Lcwi;->b:Ltai;

    .line 178
    .line 179
    iget-object p4, p0, Lcwi;->e:Lsbd;

    .line 180
    .line 181
    sget-object p5, Lcwi;->k:[Lji8;

    .line 182
    .line 183
    aget-object p5, p5, p2

    .line 184
    .line 185
    invoke-virtual {p4, p0, p5}, Lsbd;->d(Ljava/lang/Object;Lji8;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    check-cast p0, Ljava/lang/Number;

    .line 190
    .line 191
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 192
    .line 193
    .line 194
    move-result p0

    .line 195
    int-to-long p4, p0

    .line 196
    invoke-virtual {p3, p4, p5}, Ltai;->u(J)J

    .line 197
    .line 198
    .line 199
    move-result-wide p3

    .line 200
    long-to-int p0, p3

    .line 201
    goto :goto_3

    .line 202
    :cond_4
    move p0, p1

    .line 203
    :goto_3
    if-gt p10, p0, :cond_b

    .line 204
    .line 205
    sget-object p0, Lqjh;->h:Luwi;

    .line 206
    .line 207
    if-nez p0, :cond_8

    .line 208
    .line 209
    const-class p0, Lrbj;

    .line 210
    .line 211
    monitor-enter p0

    .line 212
    :try_start_0
    sget-object p3, Lqjh;->h:Luwi;

    .line 213
    .line 214
    if-nez p3, :cond_7

    .line 215
    .line 216
    invoke-static {}, Lrbj;->P()Lsd5;

    .line 217
    .line 218
    .line 219
    move-result-object p3

    .line 220
    if-eqz p3, :cond_5

    .line 221
    .line 222
    new-instance p4, Luwi;

    .line 223
    .line 224
    invoke-static {}, Lrbj;->f0()Lj0j;

    .line 225
    .line 226
    .line 227
    move-result-object p5

    .line 228
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    invoke-static {}, Ly14;->e()Ltai;

    .line 232
    .line 233
    .line 234
    move-result-object p6

    .line 235
    invoke-direct {p4, p5, p6, p3}, Luwi;-><init>(Lj0j;Ltai;Lsd5;)V

    .line 236
    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_5
    const/4 p4, 0x0

    .line 240
    :goto_4
    if-eqz p4, :cond_6

    .line 241
    .line 242
    sput-object p4, Lqjh;->h:Luwi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 243
    .line 244
    goto :goto_5

    .line 245
    :catchall_0
    move-exception p1

    .line 246
    goto :goto_6

    .line 247
    :cond_6
    :goto_5
    move-object p3, p4

    .line 248
    :cond_7
    monitor-exit p0

    .line 249
    move-object p0, p3

    .line 250
    goto :goto_7

    .line 251
    :goto_6
    monitor-exit p0

    .line 252
    throw p1

    .line 253
    :cond_8
    :goto_7
    if-eqz p0, :cond_9

    .line 254
    .line 255
    invoke-virtual {p0}, Luwi;->a()I

    .line 256
    .line 257
    .line 258
    move-result p1

    .line 259
    :cond_9
    if-le p11, p1, :cond_a

    .line 260
    .line 261
    goto :goto_8

    .line 262
    :cond_a
    return p2

    .line 263
    :cond_b
    :goto_8
    const/4 p0, 0x1

    .line 264
    return p0
.end method

.method public final e()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lwpi;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lwpi;->g()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    new-instance v13, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v0, "-1"

    .line 9
    .line 10
    move-object v2, v0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x0

    .line 19
    const/4 v11, 0x0

    .line 20
    const/4 v12, 0x0

    .line 21
    const/4 v15, 0x0

    .line 22
    :cond_0
    iget-object v0, v1, Lwpi;->c:Ldvi;

    .line 23
    .line 24
    check-cast v0, Lk0j;

    .line 25
    .line 26
    iget-object v14, v0, Lk0j;->c:Lhz1;

    .line 27
    .line 28
    move/from16 v16, v3

    .line 29
    .line 30
    const-string v3, "Error while getting next session: "

    .line 31
    .line 32
    move/from16 v17, v4

    .line 33
    .line 34
    const-string v4, "Error while getting next session: "

    .line 35
    .line 36
    invoke-static {}, Lrbj;->o()Lyk4;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/16 v18, 0x0

    .line 41
    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    invoke-virtual {v0}, Lyk4;->c()Ls38;

    .line 45
    .line 46
    .line 47
    move-result-object v19

    .line 48
    const-string v22, "session_id > ? and core_session_version = ?  and (session_id not in (select MAX(session_id) from apm_session_table) or (session_id in(select MAX(session_id) from apm_session_table) and (duration not null)))"

    .line 49
    .line 50
    const-string v0, "V2"

    .line 51
    .line 52
    filled-new-array {v2, v0}, [Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v23

    .line 56
    const-string v24, "session_id ASC"

    .line 57
    .line 58
    :try_start_0
    const-string v20, "apm_session_table"

    .line 59
    .line 60
    const-string v25, "1"

    .line 61
    .line 62
    const/16 v21, 0x0

    .line 63
    .line 64
    invoke-virtual/range {v19 .. v25}, Ls38;->Y(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 65
    .line 66
    .line 67
    move-result-object v20
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 68
    if-eqz v20, :cond_1

    .line 69
    .line 70
    :try_start_1
    invoke-interface/range {v20 .. v20}, Landroid/database/Cursor;->moveToFirst()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    invoke-static/range {v20 .. v20}, Lhz1;->c(Landroid/database/Cursor;)Lqzi;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    goto :goto_0

    .line 81
    :catchall_0
    move-exception v0

    .line 82
    move-object/from16 v18, v20

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :catch_0
    move-exception v0

    .line 86
    goto :goto_1

    .line 87
    :cond_1
    move-object/from16 v0, v18

    .line 88
    .line 89
    :goto_0
    monitor-enter v19

    .line 90
    monitor-exit v19
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    if-eqz v20, :cond_2

    .line 92
    .line 93
    invoke-interface/range {v20 .. v20}, Landroid/database/Cursor;->close()V

    .line 94
    .line 95
    .line 96
    :cond_2
    move-object/from16 v19, v2

    .line 97
    .line 98
    const/4 v14, 0x0

    .line 99
    goto :goto_4

    .line 100
    :catchall_1
    move-exception v0

    .line 101
    goto :goto_2

    .line 102
    :catch_1
    move-exception v0

    .line 103
    move-object/from16 v20, v18

    .line 104
    .line 105
    :goto_1
    :try_start_2
    iget-object v14, v14, Lhz1;->b:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v14, Llei;

    .line 108
    .line 109
    move-object/from16 v19, v2

    .line 110
    .line 111
    new-instance v2, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v14, v2, v0}, Llei;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 128
    .line 129
    .line 130
    new-instance v2, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    const/4 v14, 0x0

    .line 147
    invoke-static {v14, v2, v0}, Ldrd;->j(ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 148
    .line 149
    .line 150
    if-eqz v20, :cond_5

    .line 151
    .line 152
    invoke-interface/range {v20 .. v20}, Landroid/database/Cursor;->close()V

    .line 153
    .line 154
    .line 155
    goto :goto_3

    .line 156
    :goto_2
    if-eqz v18, :cond_3

    .line 157
    .line 158
    invoke-interface/range {v18 .. v18}, Landroid/database/Cursor;->close()V

    .line 159
    .line 160
    .line 161
    :cond_3
    throw v0

    .line 162
    :cond_4
    move-object/from16 v19, v2

    .line 163
    .line 164
    const/4 v14, 0x0

    .line 165
    :cond_5
    :goto_3
    move-object/from16 v0, v18

    .line 166
    .line 167
    :goto_4
    if-eqz v0, :cond_6

    .line 168
    .line 169
    invoke-virtual {v1, v0}, Lwpi;->a(Lqzi;)V

    .line 170
    .line 171
    .line 172
    :cond_6
    if-eqz v0, :cond_13

    .line 173
    .line 174
    iget-object v2, v0, Lqzi;->j:Ljava/util/List;

    .line 175
    .line 176
    if-eqz v2, :cond_9

    .line 177
    .line 178
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    if-eqz v3, :cond_9

    .line 187
    .line 188
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    check-cast v3, Leai;

    .line 193
    .line 194
    iget-object v4, v3, Leai;->b:Ljava/lang/String;

    .line 195
    .line 196
    const-string v14, "warm"

    .line 197
    .line 198
    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    if-eqz v4, :cond_7

    .line 203
    .line 204
    add-int/lit8 v6, v6, 0x1

    .line 205
    .line 206
    :goto_6
    const/4 v14, 0x0

    .line 207
    goto :goto_5

    .line 208
    :cond_7
    iget-object v3, v3, Leai;->b:Ljava/lang/String;

    .line 209
    .line 210
    const-string v4, "cold"

    .line 211
    .line 212
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    if-eqz v3, :cond_8

    .line 217
    .line 218
    add-int/lit8 v5, v5, 0x1

    .line 219
    .line 220
    goto :goto_6

    .line 221
    :cond_8
    add-int/lit8 v7, v7, 0x1

    .line 222
    .line 223
    goto :goto_6

    .line 224
    :cond_9
    move v3, v5

    .line 225
    move v4, v6

    .line 226
    move v2, v7

    .line 227
    iget-object v5, v0, Lqzi;->l:Ljava/util/List;

    .line 228
    .line 229
    if-eqz v5, :cond_a

    .line 230
    .line 231
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    goto :goto_7

    .line 236
    :cond_a
    const/4 v5, 0x0

    .line 237
    :goto_7
    add-int v5, v16, v5

    .line 238
    .line 239
    iget-object v6, v0, Lqzi;->k:Ljava/util/List;

    .line 240
    .line 241
    if-eqz v6, :cond_b

    .line 242
    .line 243
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 244
    .line 245
    .line 246
    move-result v7

    .line 247
    goto :goto_8

    .line 248
    :cond_b
    const/4 v7, 0x0

    .line 249
    :goto_8
    add-int v7, v17, v7

    .line 250
    .line 251
    if-eqz v6, :cond_e

    .line 252
    .line 253
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 258
    .line 259
    .line 260
    move-result v14

    .line 261
    if-eqz v14, :cond_e

    .line 262
    .line 263
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v14

    .line 267
    check-cast v14, Lb9j;

    .line 268
    .line 269
    iget-object v1, v14, Lb9j;->o:Lb8j;

    .line 270
    .line 271
    if-eqz v1, :cond_c

    .line 272
    .line 273
    iget-object v1, v1, Lb8j;->g:Ljava/util/ArrayList;

    .line 274
    .line 275
    if-eqz v1, :cond_c

    .line 276
    .line 277
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    goto :goto_a

    .line 282
    :cond_c
    const/4 v1, 0x0

    .line 283
    :goto_a
    add-int/2addr v10, v1

    .line 284
    iget-object v1, v14, Lb9j;->o:Lb8j;

    .line 285
    .line 286
    if-eqz v1, :cond_d

    .line 287
    .line 288
    iget-object v1, v1, Lb8j;->h:Ljava/util/ArrayList;

    .line 289
    .line 290
    if-eqz v1, :cond_d

    .line 291
    .line 292
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    goto :goto_b

    .line 297
    :cond_d
    const/4 v1, 0x0

    .line 298
    :goto_b
    add-int/2addr v11, v1

    .line 299
    move-object/from16 v1, p0

    .line 300
    .line 301
    goto :goto_9

    .line 302
    :cond_e
    invoke-virtual {v0}, Lqzi;->n()I

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    add-int/2addr v1, v9

    .line 307
    iget-object v6, v0, Lqzi;->n:Ljava/util/List;

    .line 308
    .line 309
    if-eqz v6, :cond_f

    .line 310
    .line 311
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 312
    .line 313
    .line 314
    move-result v6

    .line 315
    goto :goto_c

    .line 316
    :cond_f
    const/4 v6, 0x0

    .line 317
    :goto_c
    add-int v9, v8, v6

    .line 318
    .line 319
    iget-object v6, v0, Lqzi;->o:Ljava/util/List;

    .line 320
    .line 321
    if-eqz v6, :cond_10

    .line 322
    .line 323
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 324
    .line 325
    .line 326
    move-result v6

    .line 327
    goto :goto_d

    .line 328
    :cond_10
    const/4 v6, 0x0

    .line 329
    :goto_d
    add-int/2addr v12, v6

    .line 330
    iget-object v6, v0, Lqzi;->p:Ljava/util/List;

    .line 331
    .line 332
    if-eqz v6, :cond_11

    .line 333
    .line 334
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 335
    .line 336
    .line 337
    move-result v6

    .line 338
    goto :goto_e

    .line 339
    :cond_11
    const/4 v6, 0x0

    .line 340
    :goto_e
    add-int/2addr v15, v6

    .line 341
    move v6, v7

    .line 342
    move v7, v10

    .line 343
    move v8, v11

    .line 344
    move v10, v12

    .line 345
    move v12, v15

    .line 346
    move v11, v1

    .line 347
    move-object/from16 v1, p0

    .line 348
    .line 349
    invoke-virtual/range {v1 .. v12}, Lwpi;->d(IIIIIIIIIII)Z

    .line 350
    .line 351
    .line 352
    move-result v14

    .line 353
    if-eqz v14, :cond_12

    .line 354
    .line 355
    goto :goto_10

    .line 356
    :cond_12
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    iget-object v14, v0, Lqzi;->a:Ljava/lang/String;

    .line 360
    .line 361
    move v15, v5

    .line 362
    move v5, v3

    .line 363
    move v3, v15

    .line 364
    move v15, v6

    .line 365
    move v6, v4

    .line 366
    move v4, v15

    .line 367
    move v15, v11

    .line 368
    move v11, v8

    .line 369
    move v8, v9

    .line 370
    move v9, v15

    .line 371
    move v15, v12

    .line 372
    move v12, v10

    .line 373
    move v10, v7

    .line 374
    move v7, v2

    .line 375
    move-object v2, v14

    .line 376
    goto :goto_f

    .line 377
    :cond_13
    move/from16 v3, v16

    .line 378
    .line 379
    move/from16 v4, v17

    .line 380
    .line 381
    move-object/from16 v2, v19

    .line 382
    .line 383
    :goto_f
    if-nez v0, :cond_0

    .line 384
    .line 385
    :goto_10
    invoke-virtual {v1, v13}, Lwpi;->b(Ljava/util/ArrayList;)V

    .line 386
    .line 387
    .line 388
    iget-object v0, v1, Lwpi;->a:Llei;

    .line 389
    .line 390
    new-instance v1, Ljava/lang/StringBuilder;

    .line 391
    .line 392
    const-string v2, "syncNextSessionsChunk: "

    .line 393
    .line 394
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 398
    .line 399
    .line 400
    move-result v2

    .line 401
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    invoke-virtual {v0, v1}, Llei;->e(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    return-void
.end method

.method public final g()V
    .locals 11

    .line 1
    iget-object v0, p0, Lwpi;->c:Ldvi;

    .line 2
    .line 3
    check-cast v0, Lk0j;

    .line 4
    .line 5
    iget-object v1, v0, Lk0j;->c:Lhz1;

    .line 6
    .line 7
    invoke-static {}, Lrbj;->o()Lyk4;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    invoke-virtual {v0}, Lyk4;->c()Ls38;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const-string v6, "sync_status = ? and core_session_version = ?"

    .line 23
    .line 24
    const/4 v9, 0x0

    .line 25
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v4, "V2"

    .line 30
    .line 31
    filled-new-array {v0, v4}, [Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    const/4 v10, 0x0

    .line 36
    :try_start_0
    const-string v4, "apm_session_table"

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v8, 0x0

    .line 40
    invoke-virtual/range {v3 .. v8}, Ls38;->X(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 41
    .line 42
    .line 43
    move-result-object v10

    .line 44
    if-eqz v10, :cond_1

    .line 45
    .line 46
    invoke-interface {v10}, Landroid/database/Cursor;->moveToFirst()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    :cond_0
    invoke-static {v10}, Lhz1;->c(Landroid/database/Cursor;)Lqzi;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    invoke-interface {v10}, Landroid/database/Cursor;->moveToNext()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_0

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    move-object p0, v0

    .line 68
    goto :goto_2

    .line 69
    :catch_0
    move-exception v0

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    :goto_0
    monitor-enter v3

    .line 72
    monitor-exit v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    if-eqz v10, :cond_3

    .line 74
    .line 75
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 76
    .line 77
    .line 78
    goto :goto_3

    .line 79
    :goto_1
    :try_start_1
    iget-object v1, v1, Lhz1;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v1, Llei;

    .line 82
    .line 83
    new-instance v3, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string v4, "Error while getting ready to sync sessions: "

    .line 89
    .line 90
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v1, v3, v0}, Llei;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    new-instance v1, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string v3, "Error while getting ready to sync sessions: "

    .line 113
    .line 114
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-static {v9, v1, v0}, Ldrd;->j(ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 129
    .line 130
    .line 131
    if-eqz v10, :cond_3

    .line 132
    .line 133
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 134
    .line 135
    .line 136
    goto :goto_3

    .line 137
    :goto_2
    if-eqz v10, :cond_2

    .line 138
    .line 139
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 140
    .line 141
    .line 142
    :cond_2
    throw p0

    .line 143
    :cond_3
    :goto_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-nez v0, :cond_5

    .line 148
    .line 149
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-eqz v1, :cond_4

    .line 158
    .line 159
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    check-cast v1, Lqzi;

    .line 164
    .line 165
    invoke-virtual {p0, v1}, Lwpi;->a(Lqzi;)V

    .line 166
    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_4
    invoke-virtual {p0, v2}, Lwpi;->b(Ljava/util/ArrayList;)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :cond_5
    invoke-virtual {p0}, Lwpi;->f()V

    .line 174
    .line 175
    .line 176
    return-void
.end method
