.class public final Lo0j;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Ltpi;

.field public final b:Lj0j;

.field public final c:Lq2j;


# direct methods
.method public constructor <init>(Ltpi;Lj0j;Lq2j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo0j;->a:Ltpi;

    .line 5
    .line 6
    iput-object p2, p0, Lo0j;->b:Lj0j;

    .line 7
    .line 8
    iput-object p3, p0, Lo0j;->c:Lq2j;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(JLjava/util/ArrayList;Z)V
    .locals 13

    .line 1
    iget-object v1, p0, Lo0j;->a:Ltpi;

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    :try_start_0
    invoke-virtual {v1}, Ltpi;->e()Ls38;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ls38;->o()V

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lr0j;

    .line 26
    .line 27
    invoke-static {v3, p1, p2}, Ltpi;->a(Lr0j;J)Landroid/content/ContentValues;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v1}, Ltpi;->e()Ls38;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    const-string v7, "apm_ui_jank_frames"

    .line 36
    .line 37
    invoke-virtual {v6, v7, v3}, Ls38;->L(Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v6

    .line 41
    const-wide/16 v8, -0x1

    .line 42
    .line 43
    cmp-long v3, v6, v8

    .line 44
    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    move-object p0, v0

    .line 52
    goto/16 :goto_4

    .line 53
    .line 54
    :catch_0
    move-exception v0

    .line 55
    goto :goto_2

    .line 56
    :cond_1
    invoke-virtual {v1}, Ltpi;->e()Ls38;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Ls38;->e0()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ltpi;->e()Ls38;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Ls38;->v()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ltpi;->e()Ls38;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    monitor-enter v0

    .line 75
    monitor-exit v0

    .line 76
    :goto_1
    move v6, v2

    .line 77
    goto :goto_3

    .line 78
    :goto_2
    :try_start_1
    const-string v3, "Failed to insert Jank Frame"

    .line 79
    .line 80
    invoke-virtual {v1, v3, v0}, Ltpi;->d(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Ltpi;->e()Ls38;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Ls38;->v()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Ltpi;->e()Ls38;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Ls38;->s()V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :goto_3
    invoke-static {}, Lrbj;->l0()Ldvi;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Lk0j;

    .line 103
    .line 104
    invoke-virtual {v0}, Lk0j;->c()Lqzi;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    if-eqz v4, :cond_7

    .line 109
    .line 110
    iget-object v0, p0, Lo0j;->b:Lj0j;

    .line 111
    .line 112
    const-wide/16 v1, 0xc8

    .line 113
    .line 114
    const-wide/16 v7, 0x3e8

    .line 115
    .line 116
    if-eqz p4, :cond_4

    .line 117
    .line 118
    new-instance v3, Lupi;

    .line 119
    .line 120
    invoke-virtual {v0}, Lj0j;->n()Landroid/content/SharedPreferences;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    if-eqz v5, :cond_2

    .line 125
    .line 126
    const-string v9, "FROZEN_FRAME_LIMIT_PER_REQUEST"

    .line 127
    .line 128
    invoke-interface {v5, v9, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 129
    .line 130
    .line 131
    move-result-wide v1

    .line 132
    :cond_2
    iget-object v0, v0, Lj0j;->e:Ltai;

    .line 133
    .line 134
    invoke-virtual {v0, v1, v2}, Ltai;->u(J)J

    .line 135
    .line 136
    .line 137
    move-result-wide v0

    .line 138
    iget-object v2, p0, Lo0j;->b:Lj0j;

    .line 139
    .line 140
    invoke-virtual {v2}, Lj0j;->n()Landroid/content/SharedPreferences;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    if-eqz v5, :cond_3

    .line 145
    .line 146
    const-string v9, "FROZEN_FRAME_STORE_LIMIT"

    .line 147
    .line 148
    invoke-interface {v5, v9, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 149
    .line 150
    .line 151
    move-result-wide v7

    .line 152
    :cond_3
    iget-object v2, v2, Lj0j;->e:Ltai;

    .line 153
    .line 154
    invoke-virtual {v2, v7, v8}, Ltai;->u(J)J

    .line 155
    .line 156
    .line 157
    move-result-wide v9

    .line 158
    new-instance v11, Ltfe;

    .line 159
    .line 160
    iget-object v2, p0, Lo0j;->c:Lq2j;

    .line 161
    .line 162
    const/16 v5, 0x12

    .line 163
    .line 164
    invoke-direct {v11, v5, v2}, Ltfe;-><init>(ILjava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    new-instance v12, Ltfe;

    .line 168
    .line 169
    iget-object v2, p0, Lo0j;->c:Lq2j;

    .line 170
    .line 171
    const/16 v5, 0x13

    .line 172
    .line 173
    invoke-direct {v12, v5, v2}, Ltfe;-><init>(ILjava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    const/4 v5, 0x1

    .line 177
    move-wide v7, v0

    .line 178
    invoke-direct/range {v3 .. v12}, Lupi;-><init>(Lqzi;ZIJJLs17;Ls17;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, v3}, Lo0j;->b(Lupi;)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :cond_4
    new-instance v3, Lupi;

    .line 186
    .line 187
    invoke-virtual {v0}, Lj0j;->n()Landroid/content/SharedPreferences;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    if-eqz v5, :cond_5

    .line 192
    .line 193
    const-string v9, "SLOW_FRAME_LIMIT_PER_REQUEST"

    .line 194
    .line 195
    invoke-interface {v5, v9, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 196
    .line 197
    .line 198
    move-result-wide v1

    .line 199
    :cond_5
    iget-object v0, v0, Lj0j;->e:Ltai;

    .line 200
    .line 201
    invoke-virtual {v0, v1, v2}, Ltai;->u(J)J

    .line 202
    .line 203
    .line 204
    move-result-wide v0

    .line 205
    iget-object v2, p0, Lo0j;->b:Lj0j;

    .line 206
    .line 207
    invoke-virtual {v2}, Lj0j;->n()Landroid/content/SharedPreferences;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    if-eqz v5, :cond_6

    .line 212
    .line 213
    const-string v9, "SLOW_FRAME_STORE_LIMIT"

    .line 214
    .line 215
    invoke-interface {v5, v9, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 216
    .line 217
    .line 218
    move-result-wide v7

    .line 219
    :cond_6
    iget-object v2, v2, Lj0j;->e:Ltai;

    .line 220
    .line 221
    invoke-virtual {v2, v7, v8}, Ltai;->u(J)J

    .line 222
    .line 223
    .line 224
    move-result-wide v9

    .line 225
    new-instance v11, Ltfe;

    .line 226
    .line 227
    iget-object v2, p0, Lo0j;->c:Lq2j;

    .line 228
    .line 229
    const/16 v5, 0x14

    .line 230
    .line 231
    invoke-direct {v11, v5, v2}, Ltfe;-><init>(ILjava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    new-instance v12, Ltfe;

    .line 235
    .line 236
    iget-object v2, p0, Lo0j;->c:Lq2j;

    .line 237
    .line 238
    const/16 v5, 0x15

    .line 239
    .line 240
    invoke-direct {v12, v5, v2}, Ltfe;-><init>(ILjava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    const/4 v5, 0x0

    .line 244
    move-wide v7, v0

    .line 245
    invoke-direct/range {v3 .. v12}, Lupi;-><init>(Lqzi;ZIJJLs17;Ls17;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p0, v3}, Lo0j;->b(Lupi;)V

    .line 249
    .line 250
    .line 251
    :cond_7
    return-void

    .line 252
    :goto_4
    invoke-virtual {v1}, Ltpi;->e()Ls38;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {v0}, Ls38;->v()V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1}, Ltpi;->e()Ls38;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {v0}, Ls38;->s()V

    .line 264
    .line 265
    .line 266
    throw p0
.end method

.method public final b(Lupi;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Lupi;->e()Lsef;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lqzi;

    .line 6
    .line 7
    invoke-virtual {v0}, Lqzi;->getId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lupi;->c()Ls17;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p1}, Lupi;->a()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {v1, v0, v2}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lo0j;->a:Ltpi;

    .line 30
    .line 31
    invoke-virtual {p1}, Lupi;->d()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    invoke-virtual {p1}, Lupi;->g()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    const-string v5, "\n            ui_rendering_metric_id IN (\n            SELECT SR.id\n            FROM apm_screen_rendering AS SR\n            JOIN apm_ui_traces AS UI ON \n            SR.ui_trace_id = UI.id\n            WHERE UI.session_id = ?\n            ) AND duration "

    .line 40
    .line 41
    const-string v6, "\n            SELECT F.id\n            FROM apm_ui_jank_frames AS F\n            JOIN apm_screen_rendering AS SR ON F.ui_rendering_metric_id = SR.id\n            JOIN apm_ui_traces AS UI ON SR.ui_trace_id = UI.id\n            WHERE UI.session_id = ? AND F.duration "

    .line 42
    .line 43
    :try_start_0
    new-instance v7, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    if-eqz v4, :cond_0

    .line 49
    .line 50
    const-string v6, ">="

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    goto/16 :goto_4

    .line 55
    .line 56
    :catch_0
    move-exception v2

    .line 57
    goto :goto_2

    .line 58
    :cond_0
    const-string v6, "<"

    .line 59
    .line 60
    :goto_0
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v6, " ?\n            ORDER BY F.start_time DESC\n            LIMIT ?\n            "

    .line 64
    .line 65
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-static {v6}, Lp8g;->b0(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    new-instance v7, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    if-eqz v4, :cond_1

    .line 82
    .line 83
    const-string v4, ">="

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    const-string v4, "<"

    .line 87
    .line 88
    :goto_1
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v4, " ? AND\n            id NOT IN ("

    .line 92
    .line 93
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v4, ")\n            "

    .line 100
    .line 101
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-static {v4}, Lp8g;->b0(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    const-wide/32 v5, 0xaae60

    .line 113
    .line 114
    .line 115
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    filled-new-array {v0, v7, v0, v5, v2}, [Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v1}, Ltpi;->e()Ls38;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    const-string v5, "apm_ui_jank_frames"

    .line 136
    .line 137
    invoke-virtual {v3, v5, v4, v2}, Ls38;->u(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 141
    invoke-virtual {v1}, Ltpi;->e()Ls38;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    monitor-enter v1

    .line 146
    monitor-exit v1

    .line 147
    goto :goto_3

    .line 148
    :goto_2
    :try_start_1
    const-string v3, "Jank frames table: trim frames per session"

    .line 149
    .line 150
    invoke-static {v3, v2}, Llei;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    const-string v3, "Jank frames table: trim frames per session"

    .line 154
    .line 155
    invoke-static {v3, v2}, Lpf7;->Q(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1}, Ltpi;->e()Ls38;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v1}, Ls38;->s()V

    .line 163
    .line 164
    .line 165
    const/4 v2, -0x1

    .line 166
    :goto_3
    if-lez v2, :cond_2

    .line 167
    .line 168
    invoke-virtual {p1}, Lupi;->b()Ls17;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-interface {v1, v0, v2}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    :cond_2
    iget-object p0, p0, Lo0j;->a:Ltpi;

    .line 180
    .line 181
    invoke-virtual {p1}, Lupi;->f()J

    .line 182
    .line 183
    .line 184
    move-result-wide v0

    .line 185
    invoke-virtual {p1}, Lupi;->g()Z

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    invoke-virtual {p0, v0, v1, p1}, Ltpi;->c(JZ)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :goto_4
    invoke-virtual {v1}, Ltpi;->e()Ls38;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-virtual {p1}, Ls38;->s()V

    .line 198
    .line 199
    .line 200
    throw p0
.end method
