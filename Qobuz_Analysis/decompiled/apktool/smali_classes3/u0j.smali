.class public final Lu0j;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lpef;

.field public final b:Lq2j;

.field public final c:Lj0j;


# direct methods
.method public constructor <init>(Lpef;Lq2j;Lj0j;Llei;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu0j;->a:Lpef;

    .line 5
    .line 6
    iput-object p2, p0, Lu0j;->b:Lq2j;

    .line 7
    .line 8
    iput-object p3, p0, Lu0j;->c:Lj0j;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lu0j;->a:Lpef;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpef;->D()Lyk4;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lyk4;->c()Ls38;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "DELETE FROM apm_ui_traces"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ls38;->x(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    monitor-enter v0

    .line 19
    monitor-exit v0

    .line 20
    :cond_0
    iget-object p0, p0, Lu0j;->b:Lq2j;

    .line 21
    .line 22
    invoke-virtual {p0}, Lq2j;->j()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lu0j;->a:Lpef;

    .line 2
    .line 3
    const-string v1, "Error updating UI traces session ID"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    invoke-virtual {v0}, Lpef;->D()Lyk4;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    invoke-virtual {v3}, Lyk4;->c()Ls38;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    new-instance v4, Landroid/content/ContentValues;

    .line 17
    .line 18
    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v5, "session_id"

    .line 22
    .line 23
    invoke-virtual {v4, v5, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v5, "session_id IS NULL"

    .line 27
    .line 28
    const-string v6, "apm_ui_traces"

    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    invoke-virtual {v3, v6, v4, v5, v7}, Ls38;->g0(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception v3

    .line 37
    iget-object v4, v0, Lpef;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v4, Llei;

    .line 40
    .line 41
    invoke-virtual {v4, v1, v3}, Llei;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v1, v3}, Ldrd;->j(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    :goto_0
    if-lez v2, :cond_5

    .line 48
    .line 49
    iget-object v1, p0, Lu0j;->b:Lq2j;

    .line 50
    .line 51
    invoke-virtual {v1, v2, p1}, Lq2j;->k(ILjava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Lu0j;->c:Lj0j;

    .line 55
    .line 56
    invoke-virtual {p0}, Lj0j;->a()J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    invoke-virtual {v0}, Lpef;->D()Lyk4;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    if-eqz v4, :cond_1

    .line 65
    .line 66
    const-string v5, "session_id = ? AND duration > 0 AND id NOT IN (SELECT id FROM apm_ui_traces where session_id = ? AND duration > 0  ORDER BY id DESC LIMIT ? ) "

    .line 67
    .line 68
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    filled-new-array {p1, p1, v2}, [Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v4}, Lyk4;->c()Ls38;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    const-string v4, "apm_ui_traces"

    .line 81
    .line 82
    invoke-virtual {v3, v4, v5, v2}, Ls38;->u(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    monitor-enter v3

    .line 87
    monitor-exit v3

    .line 88
    goto :goto_1

    .line 89
    :cond_1
    const/4 v2, -0x1

    .line 90
    :goto_1
    if-lez v2, :cond_2

    .line 91
    .line 92
    invoke-virtual {v1, v2, p1}, Lq2j;->q(ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    invoke-virtual {v0}, Lpef;->D()Lyk4;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    if-nez v1, :cond_3

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_3
    filled-new-array {p1}, [Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {v1}, Lyk4;->c()Ls38;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const-string v2, "apm_ui_traces"

    .line 111
    .line 112
    const-string v3, "session_id != ? AND duration = 0 "

    .line 113
    .line 114
    invoke-virtual {v1, v2, v3, p1}, Ls38;->u(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    :goto_2
    invoke-virtual {p0}, Lj0j;->n()Landroid/content/SharedPreferences;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    const-wide/16 v1, 0x3e8

    .line 122
    .line 123
    if-eqz p1, :cond_4

    .line 124
    .line 125
    const-string v3, "KEY_UI_TRACE_STORE_LIMIT"

    .line 126
    .line 127
    invoke-interface {p1, v3, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 128
    .line 129
    .line 130
    move-result-wide v1

    .line 131
    :cond_4
    iget-object p0, p0, Lj0j;->e:Ltai;

    .line 132
    .line 133
    invoke-virtual {p0, v1, v2}, Ltai;->u(J)J

    .line 134
    .line 135
    .line 136
    move-result-wide p0

    .line 137
    invoke-virtual {v0, p0, p1}, Lpef;->E(J)V

    .line 138
    .line 139
    .line 140
    :cond_5
    return-void
.end method

.method public final c(Lb9j;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lu0j;->a:Lpef;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {p1, v1}, Lb9j;->f(B)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lu0j;->d(Lb9j;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v1}, Lb9j;->f(B)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    invoke-virtual {v0}, Lpef;->D()Lyk4;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    move v2, v3

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {v2}, Lyk4;->c()Ls38;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {p1}, Lpef;->N(Lb9j;)Landroid/content/ContentValues;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    new-instance v5, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v6, ""

    .line 41
    .line 42
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-wide v6, p1, Lb9j;->a:J

    .line 46
    .line 47
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    filled-new-array {v5}, [Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    const-string v6, "apm_ui_traces"

    .line 59
    .line 60
    const-string v7, "id = ?"

    .line 61
    .line 62
    invoke-virtual {v2, v6, v4, v7, v5}, Ls38;->g0(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    :goto_0
    if-lez v2, :cond_2

    .line 67
    .line 68
    move v2, v1

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    move v2, v3

    .line 71
    :goto_1
    if-eqz v2, :cond_b

    .line 72
    .line 73
    iget-object v2, p0, Lu0j;->c:Lj0j;

    .line 74
    .line 75
    iget-object p0, p0, Lu0j;->b:Lq2j;

    .line 76
    .line 77
    invoke-virtual {p1, v1}, Lb9j;->f(B)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    const/4 v4, 0x0

    .line 82
    if-eqz v3, :cond_3

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    move-object p1, v4

    .line 86
    :goto_2
    if-eqz p1, :cond_a

    .line 87
    .line 88
    const/4 v3, 0x4

    .line 89
    invoke-virtual {p1, v3}, Lb9j;->f(B)Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-nez v5, :cond_4

    .line 94
    .line 95
    move-object v4, p1

    .line 96
    :cond_4
    if-eqz v4, :cond_a

    .line 97
    .line 98
    iget-object p1, v4, Lb9j;->m:Ljava/lang/String;

    .line 99
    .line 100
    if-eqz p1, :cond_a

    .line 101
    .line 102
    invoke-virtual {p0, v1, p1}, Lq2j;->k(ILjava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-eqz v5, :cond_5

    .line 107
    .line 108
    iget-byte v5, v4, Lb9j;->r:B

    .line 109
    .line 110
    or-int/2addr v3, v5

    .line 111
    int-to-byte v3, v3

    .line 112
    iput-byte v3, v4, Lb9j;->r:B

    .line 113
    .line 114
    :cond_5
    invoke-virtual {v2}, Lj0j;->a()J

    .line 115
    .line 116
    .line 117
    move-result-wide v3

    .line 118
    invoke-virtual {v0}, Lpef;->D()Lyk4;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    if-eqz v5, :cond_6

    .line 123
    .line 124
    const-string v6, "session_id = ? AND duration > 0 AND id NOT IN (SELECT id FROM apm_ui_traces where session_id = ? AND duration > 0  ORDER BY id DESC LIMIT ? ) "

    .line 125
    .line 126
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    filled-new-array {p1, p1, v3}, [Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-virtual {v5}, Lyk4;->c()Ls38;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    const-string v5, "apm_ui_traces"

    .line 139
    .line 140
    invoke-virtual {v4, v5, v6, v3}, Ls38;->u(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    monitor-enter v4

    .line 145
    monitor-exit v4

    .line 146
    goto :goto_3

    .line 147
    :cond_6
    const/4 v3, -0x1

    .line 148
    :goto_3
    if-lez v3, :cond_7

    .line 149
    .line 150
    invoke-virtual {p0, v3, p1}, Lq2j;->q(ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :cond_7
    invoke-virtual {v0}, Lpef;->D()Lyk4;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    if-nez p0, :cond_8

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_8
    filled-new-array {p1}, [Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {p0}, Lyk4;->c()Ls38;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    const-string v3, "apm_ui_traces"

    .line 169
    .line 170
    const-string v4, "session_id != ? AND duration = 0 "

    .line 171
    .line 172
    invoke-virtual {p0, v3, v4, p1}, Ls38;->u(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 173
    .line 174
    .line 175
    :goto_4
    invoke-virtual {v2}, Lj0j;->n()Landroid/content/SharedPreferences;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    const-wide/16 v3, 0x3e8

    .line 180
    .line 181
    if-eqz p0, :cond_9

    .line 182
    .line 183
    const-string p1, "KEY_UI_TRACE_STORE_LIMIT"

    .line 184
    .line 185
    invoke-interface {p0, p1, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 186
    .line 187
    .line 188
    move-result-wide v3

    .line 189
    :cond_9
    iget-object p0, v2, Lj0j;->e:Ltai;

    .line 190
    .line 191
    invoke-virtual {p0, v3, v4}, Ltai;->u(J)J

    .line 192
    .line 193
    .line 194
    move-result-wide p0

    .line 195
    invoke-virtual {v0, p0, p1}, Lpef;->E(J)V

    .line 196
    .line 197
    .line 198
    :cond_a
    return v1

    .line 199
    :cond_b
    const-string p0, "Session meta data was not updated. Failed to update UITrace"

    .line 200
    .line 201
    invoke-static {p0}, Llei;->g(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    return v3
.end method

.method public final d(Lb9j;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p1, v0}, Lb9j;->f(B)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    move-object v1, p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v1, v2

    .line 15
    :goto_0
    if-eqz v1, :cond_4

    .line 16
    .line 17
    iget-object p0, p0, Lu0j;->a:Lpef;

    .line 18
    .line 19
    invoke-virtual {p0}, Lpef;->D()Lyk4;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-wide/16 v3, -0x1

    .line 24
    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Lyk4;->c()Ls38;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {v1}, Lpef;->N(Lb9j;)Landroid/content/ContentValues;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    iget-wide v6, v1, Lb9j;->a:J

    .line 36
    .line 37
    const-wide/16 v8, 0x0

    .line 38
    .line 39
    cmp-long v1, v6, v8

    .line 40
    .line 41
    if-lez v1, :cond_1

    .line 42
    .line 43
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string v6, "id"

    .line 48
    .line 49
    invoke-virtual {v5, v6, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    const-string v1, "apm_ui_traces"

    .line 53
    .line 54
    invoke-virtual {p0, v1, v5}, Ls38;->M(Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 55
    .line 56
    .line 57
    move-result-wide v5

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move-wide v5, v3

    .line 60
    :goto_1
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    cmp-long v1, v5, v3

    .line 65
    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    move-object v2, p0

    .line 69
    :cond_3
    if-eqz v2, :cond_4

    .line 70
    .line 71
    iget-byte p0, p1, Lb9j;->r:B

    .line 72
    .line 73
    or-int/2addr p0, v0

    .line 74
    int-to-byte p0, p0

    .line 75
    iput-byte p0, p1, Lb9j;->r:B

    .line 76
    .line 77
    :cond_4
    return-void
.end method
