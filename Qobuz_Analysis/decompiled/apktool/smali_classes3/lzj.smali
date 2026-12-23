.class public final Llzj;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Llzj;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Llzj;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Llzj;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lgdf;)V
    .locals 1

    const/16 v0, 0x10

    iput v0, p0, Llzj;->a:I

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llzj;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 11
    iput p4, p0, Llzj;->a:I

    iput-object p1, p0, Llzj;->c:Ljava/lang/Object;

    iput-object p2, p0, Llzj;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Llzj;->c()V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catch_0
    move-exception v0

    .line 6
    iget-object v1, p0, Llzj;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lgdf;

    .line 9
    .line 10
    iget-object v1, v1, Lgdf;->b:Ljava/util/ArrayDeque;

    .line 11
    .line 12
    monitor-enter v1

    .line 13
    :try_start_1
    iget-object p0, p0, Llzj;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lgdf;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    iput v2, p0, Lgdf;->c:I

    .line 19
    .line 20
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw v0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 24
    throw p0
.end method

.method private final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Llzj;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Loah;

    .line 4
    .line 5
    iget-object p0, p0, Llzj;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, v0, Loah;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, La7g;

    .line 12
    .line 13
    iget-object v0, v0, La7g;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lyk4;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lyk4;->c()Ls38;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    filled-new-array {p0}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string v1, "app_launch"

    .line 28
    .line 29
    const-string v2, "name = ? "

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2, p0}, Ls38;->u(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    monitor-enter v0

    .line 35
    monitor-exit v0

    .line 36
    :cond_0
    return-void
.end method


# virtual methods
.method public c()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    :try_start_0
    iget-object v2, p0, Llzj;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v2, Lgdf;

    .line 6
    .line 7
    iget-object v2, v2, Lgdf;->b:Ljava/util/ArrayDeque;

    .line 8
    .line 9
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    const/4 v3, 0x1

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    :try_start_1
    iget-object v0, p0, Llzj;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lgdf;

    .line 16
    .line 17
    iget v4, v0, Lgdf;->c:I

    .line 18
    .line 19
    const/4 v5, 0x4

    .line 20
    if-ne v4, v5, :cond_0

    .line 21
    .line 22
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    :goto_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 30
    .line 31
    .line 32
    goto :goto_2

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto :goto_5

    .line 35
    :cond_0
    :try_start_2
    iget-wide v6, v0, Lgdf;->d:J

    .line 36
    .line 37
    const-wide/16 v8, 0x1

    .line 38
    .line 39
    add-long/2addr v6, v8

    .line 40
    iput-wide v6, v0, Lgdf;->d:J

    .line 41
    .line 42
    iput v5, v0, Lgdf;->c:I

    .line 43
    .line 44
    move v0, v3

    .line 45
    :cond_1
    iget-object v4, p0, Llzj;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v4, Lgdf;

    .line 48
    .line 49
    iget-object v4, v4, Lgdf;->b:Ljava/util/ArrayDeque;

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Ljava/lang/Runnable;

    .line 56
    .line 57
    iput-object v4, p0, Llzj;->b:Ljava/lang/Object;

    .line 58
    .line 59
    if-nez v4, :cond_3

    .line 60
    .line 61
    iget-object p0, p0, Llzj;->c:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, Lgdf;

    .line 64
    .line 65
    iput v3, p0, Lgdf;->c:I

    .line 66
    .line 67
    monitor-exit v2

    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    :goto_2
    return-void

    .line 72
    :cond_3
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 73
    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 74
    .line 75
    .line 76
    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 77
    or-int/2addr v1, v2

    .line 78
    const/4 v2, 0x0

    .line 79
    :try_start_4
    iget-object v3, p0, Llzj;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v3, Ljava/lang/Runnable;

    .line 82
    .line 83
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 84
    .line 85
    .line 86
    :goto_3
    :try_start_5
    iput-object v2, p0, Llzj;->b:Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :catchall_1
    move-exception p0

    .line 90
    goto :goto_6

    .line 91
    :catchall_2
    move-exception v0

    .line 92
    goto :goto_4

    .line 93
    :catch_0
    move-exception v3

    .line 94
    :try_start_6
    sget-object v4, Lgdf;->f:Lfx8;

    .line 95
    .line 96
    invoke-virtual {v4}, Lfx8;->a()Ljava/util/logging/Logger;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    sget-object v5, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 101
    .line 102
    new-instance v6, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string v7, "Exception while executing runnable "

    .line 108
    .line 109
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-object v7, p0, Llzj;->b:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v7, Ljava/lang/Runnable;

    .line 115
    .line 116
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    invoke-virtual {v4, v5, v6, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 124
    .line 125
    .line 126
    goto :goto_3

    .line 127
    :goto_4
    :try_start_7
    iput-object v2, p0, Llzj;->b:Ljava/lang/Object;

    .line 128
    .line 129
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 130
    :goto_5
    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 131
    :try_start_9
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 132
    :goto_6
    if-eqz v1, :cond_4

    .line 133
    .line 134
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 139
    .line 140
    .line 141
    :cond_4
    throw p0
.end method

.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Llzj;->a:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x1

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Llzj;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lzyi;

    .line 16
    .line 17
    iget-object v2, v1, Lzyi;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Lku2;

    .line 20
    .line 21
    iget-wide v3, v2, Lku2;->b:J

    .line 22
    .line 23
    iget-object v2, v2, Lku2;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Lb5j;

    .line 26
    .line 27
    iget-wide v5, v2, Lb5j;->a:J

    .line 28
    .line 29
    iget-object v0, v0, Llzj;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lmd1;

    .line 32
    .line 33
    iget-object v2, v0, Lmd1;->c:Ljava/io/File;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-class v7, Lqdi;

    .line 40
    .line 41
    monitor-enter v7

    .line 42
    :try_start_0
    invoke-static {}, Lyk4;->a()Lyk4;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    invoke-virtual {v8}, Lyk4;->c()Ls38;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    invoke-virtual {v8}, Ls38;->o()V

    .line 51
    .line 52
    .line 53
    new-instance v9, Landroid/content/ContentValues;

    .line 54
    .line 55
    invoke-direct {v9}, Landroid/content/ContentValues;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    const-string v11, "asset_id"

    .line 63
    .line 64
    invoke-virtual {v9, v11, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    const-string v11, "announcement_item_id"

    .line 72
    .line 73
    invoke-virtual {v9, v11, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 74
    .line 75
    .line 76
    const-string v10, "asset_path"

    .line 77
    .line 78
    invoke-virtual {v9, v10, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string v10, "announcement_assets_table"

    .line 82
    .line 83
    invoke-virtual {v8, v10, v9}, Ls38;->M(Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 84
    .line 85
    .line 86
    move-result-wide v9

    .line 87
    const-wide/16 v11, -0x1

    .line 88
    .line 89
    cmp-long v9, v9, v11

    .line 90
    .line 91
    if-nez v9, :cond_0

    .line 92
    .line 93
    invoke-static {v3, v4, v5, v6, v2}, Lqdi;->D(JJLjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :catchall_0
    move-exception v0

    .line 98
    goto :goto_1

    .line 99
    :cond_0
    :goto_0
    invoke-virtual {v8}, Ls38;->e0()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v8}, Ls38;->v()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v8}, Ls38;->s()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    .line 107
    .line 108
    monitor-exit v7

    .line 109
    iget-object v2, v1, Lzyi;->b:Ljava/io/Serializable;

    .line 110
    .line 111
    check-cast v2, Lew1;

    .line 112
    .line 113
    invoke-virtual {v2, v0}, Lew1;->f(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iget-object v0, v1, Lzyi;->b:Ljava/io/Serializable;

    .line 117
    .line 118
    check-cast v0, Lew1;

    .line 119
    .line 120
    invoke-virtual {v0}, Lew1;->d()V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :goto_1
    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 125
    throw v0

    .line 126
    :pswitch_0
    iget-object v1, v0, Llzj;->b:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v1, Lfai;

    .line 129
    .line 130
    iget-boolean v2, v1, Lfai;->i:Z

    .line 131
    .line 132
    xor-int/2addr v2, v6

    .line 133
    iput-boolean v2, v1, Lfai;->i:Z

    .line 134
    .line 135
    iget-object v0, v0, Llzj;->c:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v0, La9i;

    .line 138
    .line 139
    iget-object v0, v0, La9i;->c:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v0, Ljai;

    .line 142
    .line 143
    iget-object v0, v0, Ljai;->E:Landroid/widget/ListView;

    .line 144
    .line 145
    invoke-static {v0}, Luod;->f(Landroid/widget/ListView;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :pswitch_1
    iget-object v1, v0, Llzj;->c:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v1, Lea2;

    .line 152
    .line 153
    iget-object v1, v1, Lea2;->c:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v1, Lk0j;

    .line 156
    .line 157
    iget-object v1, v1, Lk0j;->c:Lhz1;

    .line 158
    .line 159
    iget-object v0, v0, Llzj;->b:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v0, Lqzi;

    .line 162
    .line 163
    iget-object v2, v1, Lhz1;->a:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v2, Lok2;

    .line 166
    .line 167
    new-instance v3, Lrji;

    .line 168
    .line 169
    invoke-direct {v3, v1, v0}, Lrji;-><init>(Lhz1;Lqzi;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v2, v3, v0}, Lok2;->q(Lyqe;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Ljava/lang/Integer;

    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :pswitch_2
    iget-object v1, v0, Llzj;->c:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v1, Lgli;

    .line 189
    .line 190
    iget v3, v1, Lgli;->d:I

    .line 191
    .line 192
    if-ne v3, v4, :cond_1

    .line 193
    .line 194
    iget v3, v1, Lgli;->f:I

    .line 195
    .line 196
    if-eqz v3, :cond_1

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_1
    iget-object v0, v0, Llzj;->b:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v0, Lfli;

    .line 202
    .line 203
    iget-object v3, v0, Lfli;->z:Lgy;

    .line 204
    .line 205
    if-eqz v3, :cond_2

    .line 206
    .line 207
    invoke-virtual {v3}, Lgy;->s()Z

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    if-eqz v3, :cond_2

    .line 212
    .line 213
    iget-object v0, v0, Lfli;->z:Lgy;

    .line 214
    .line 215
    invoke-virtual {v0}, Lgy;->m()V

    .line 216
    .line 217
    .line 218
    :cond_2
    sget-object v0, Ltsi;->a:[I

    .line 219
    .line 220
    iget v3, v1, Lgli;->d:I

    .line 221
    .line 222
    invoke-static {v3}, Lnyi;->E(I)I

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    aget v0, v0, v3

    .line 227
    .line 228
    if-eq v0, v6, :cond_5

    .line 229
    .line 230
    if-eq v0, v4, :cond_4

    .line 231
    .line 232
    if-eq v0, v2, :cond_3

    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_3
    invoke-virtual {v1}, Lgli;->f()V

    .line 236
    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_4
    invoke-virtual {v1}, Lgli;->r()V

    .line 240
    .line 241
    .line 242
    goto :goto_2

    .line 243
    :cond_5
    invoke-virtual {v1}, Lgli;->o()V

    .line 244
    .line 245
    .line 246
    :goto_2
    return-void

    .line 247
    :pswitch_3
    iget-object v1, v0, Llzj;->b:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v1, Ld9j;

    .line 250
    .line 251
    iget-object v0, v0, Llzj;->c:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v0, Lqxi;

    .line 254
    .line 255
    iget-object v0, v0, Lqxi;->c:Ljai;

    .line 256
    .line 257
    if-nez v0, :cond_6

    .line 258
    .line 259
    goto/16 :goto_4

    .line 260
    .line 261
    :cond_6
    iget-object v2, v1, Ld9j;->b:Ljava/util/ArrayList;

    .line 262
    .line 263
    if-eqz v2, :cond_b

    .line 264
    .line 265
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    if-lez v2, :cond_b

    .line 270
    .line 271
    iget-object v2, v0, Ljai;->E:Landroid/widget/ListView;

    .line 272
    .line 273
    const/16 v7, 0x8

    .line 274
    .line 275
    if-eqz v2, :cond_8

    .line 276
    .line 277
    new-instance v8, Ljava/util/ArrayList;

    .line 278
    .line 279
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 280
    .line 281
    .line 282
    iput-object v8, v0, Ljai;->H:Ljava/util/ArrayList;

    .line 283
    .line 284
    iput-object v3, v0, Ljai;->G:La9i;

    .line 285
    .line 286
    new-instance v3, La9i;

    .line 287
    .line 288
    iget-object v8, v0, Ljai;->H:Ljava/util/ArrayList;

    .line 289
    .line 290
    invoke-direct {v3, v8, v0, v4}, La9i;-><init>(Ljava/util/List;Ljava/lang/Object;I)V

    .line 291
    .line 292
    .line 293
    iput-object v3, v0, Ljai;->G:La9i;

    .line 294
    .line 295
    invoke-virtual {v2, v3}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 296
    .line 297
    .line 298
    iget-object v3, v0, Ljai;->H:Ljava/util/ArrayList;

    .line 299
    .line 300
    iget-object v1, v1, Ld9j;->b:Ljava/util/ArrayList;

    .line 301
    .line 302
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 303
    .line 304
    .line 305
    iget-object v1, v0, Ljai;->G:La9i;

    .line 306
    .line 307
    invoke-virtual {v1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 308
    .line 309
    .line 310
    iget-object v1, v0, Ljai;->C:Landroid/widget/LinearLayout;

    .line 311
    .line 312
    if-eqz v1, :cond_7

    .line 313
    .line 314
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 315
    .line 316
    .line 317
    :cond_7
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 318
    .line 319
    .line 320
    invoke-static {v2}, Luod;->f(Landroid/widget/ListView;)V

    .line 321
    .line 322
    .line 323
    :cond_8
    iput-object v2, v0, Ljai;->E:Landroid/widget/ListView;

    .line 324
    .line 325
    iget-object v1, v0, Ljai;->H:Ljava/util/ArrayList;

    .line 326
    .line 327
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    if-lez v1, :cond_c

    .line 332
    .line 333
    move v1, v5

    .line 334
    :goto_3
    iget-object v2, v0, Ljai;->H:Ljava/util/ArrayList;

    .line 335
    .line 336
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    sub-int/2addr v2, v6

    .line 341
    if-ge v1, v2, :cond_c

    .line 342
    .line 343
    iget-object v2, v0, Ljai;->H:Ljava/util/ArrayList;

    .line 344
    .line 345
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    check-cast v2, Ly6j;

    .line 350
    .line 351
    instance-of v3, v2, Ld4j;

    .line 352
    .line 353
    if-eqz v3, :cond_a

    .line 354
    .line 355
    iget-object v3, v0, Ljai;->D:Landroid/widget/LinearLayout;

    .line 356
    .line 357
    if-eqz v3, :cond_a

    .line 358
    .line 359
    iget-object v4, v0, Ljai;->s:Landroid/widget/LinearLayout;

    .line 360
    .line 361
    if-eqz v4, :cond_a

    .line 362
    .line 363
    check-cast v2, Ld4j;

    .line 364
    .line 365
    iget v1, v2, Ld4j;->d:I

    .line 366
    .line 367
    const/4 v2, 0x4

    .line 368
    if-ne v1, v2, :cond_9

    .line 369
    .line 370
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 371
    .line 372
    .line 373
    iget-object v0, v0, Ljai;->s:Landroid/widget/LinearLayout;

    .line 374
    .line 375
    invoke-virtual {v0, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 376
    .line 377
    .line 378
    goto :goto_4

    .line 379
    :cond_9
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 380
    .line 381
    .line 382
    iget-object v0, v0, Ljai;->s:Landroid/widget/LinearLayout;

    .line 383
    .line 384
    invoke-virtual {v0, v6}, Landroid/view/View;->setEnabled(Z)V

    .line 385
    .line 386
    .line 387
    goto :goto_4

    .line 388
    :cond_a
    add-int/lit8 v1, v1, 0x1

    .line 389
    .line 390
    goto :goto_3

    .line 391
    :cond_b
    iget-object v0, v0, Ljai;->C:Landroid/widget/LinearLayout;

    .line 392
    .line 393
    if-eqz v0, :cond_c

    .line 394
    .line 395
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 396
    .line 397
    .line 398
    :cond_c
    :goto_4
    return-void

    .line 399
    :pswitch_4
    iget-object v1, v0, Llzj;->c:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v1, Lxni;

    .line 402
    .line 403
    new-instance v2, Lmeh;

    .line 404
    .line 405
    const/4 v3, 0x5

    .line 406
    invoke-direct {v2, v3, v0}, Lmeh;-><init>(ILjava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v1, v2}, Lxni;->b(Lwze;)V

    .line 410
    .line 411
    .line 412
    return-void

    .line 413
    :pswitch_5
    iget-object v1, v0, Llzj;->c:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v1, Ljqi;

    .line 416
    .line 417
    iget-object v0, v0, Llzj;->b:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast v0, Landroid/app/Activity;

    .line 420
    .line 421
    invoke-virtual {v1}, Ljqi;->e()V

    .line 422
    .line 423
    .line 424
    new-instance v2, Lai/luciq/bug/invocation/invoker/b$f;

    .line 425
    .line 426
    invoke-direct {v2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 430
    .line 431
    .line 432
    move-result-object v7

    .line 433
    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 434
    .line 435
    .line 436
    move-result-object v7

    .line 437
    iget v7, v7, Landroid/content/res/Configuration;->orientation:I

    .line 438
    .line 439
    iput v7, v1, Ljqi;->g:I

    .line 440
    .line 441
    const v7, 0x7f0a032c

    .line 442
    .line 443
    .line 444
    invoke-virtual {v2, v7}, Landroid/view/View;->setId(I)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 448
    .line 449
    .line 450
    move-result-object v7

    .line 451
    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 452
    .line 453
    .line 454
    move-result-object v7

    .line 455
    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    .line 456
    .line 457
    iput v7, v1, Ljqi;->h:F

    .line 458
    .line 459
    new-instance v7, Landroid/util/DisplayMetrics;

    .line 460
    .line 461
    invoke-direct {v7}, Landroid/util/DisplayMetrics;-><init>()V

    .line 462
    .line 463
    .line 464
    iget v8, v1, Ljqi;->d:I

    .line 465
    .line 466
    iget v9, v1, Ljqi;->e:I

    .line 467
    .line 468
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 469
    .line 470
    .line 471
    move-result-object v10

    .line 472
    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 473
    .line 474
    .line 475
    move-result-object v10

    .line 476
    iget v10, v10, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 477
    .line 478
    iput v10, v1, Ljqi;->e:I

    .line 479
    .line 480
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 481
    .line 482
    .line 483
    move-result-object v10

    .line 484
    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 485
    .line 486
    .line 487
    move-result-object v10

    .line 488
    iget v10, v10, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 489
    .line 490
    iput v10, v1, Ljqi;->d:I

    .line 491
    .line 492
    invoke-virtual {v0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 493
    .line 494
    .line 495
    move-result-object v10

    .line 496
    invoke-interface {v10}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 497
    .line 498
    .line 499
    move-result-object v10

    .line 500
    invoke-virtual {v10, v7}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    .line 501
    .line 502
    .line 503
    iget v7, v7, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 504
    .line 505
    iput v7, v1, Ljqi;->f:I

    .line 506
    .line 507
    iget v7, v1, Ljqi;->h:F

    .line 508
    .line 509
    const/high16 v10, 0x42600000    # 56.0f

    .line 510
    .line 511
    mul-float/2addr v7, v10

    .line 512
    float-to-int v7, v7

    .line 513
    iput v7, v1, Ljqi;->l:I

    .line 514
    .line 515
    new-instance v7, Lai/luciq/bug/invocation/invoker/b$e;

    .line 516
    .line 517
    invoke-direct {v7, v1, v0}, Lai/luciq/bug/invocation/invoker/b$e;-><init>(Ljqi;Landroid/content/Context;)V

    .line 518
    .line 519
    .line 520
    new-instance v10, Landroid/graphics/drawable/ShapeDrawable;

    .line 521
    .line 522
    new-instance v11, Landroid/graphics/drawable/shapes/OvalShape;

    .line 523
    .line 524
    invoke-direct {v11}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    .line 525
    .line 526
    .line 527
    invoke-direct {v10, v11}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 528
    .line 529
    .line 530
    new-instance v11, Landroid/graphics/drawable/ShapeDrawable;

    .line 531
    .line 532
    new-instance v12, Landroid/graphics/drawable/shapes/OvalShape;

    .line 533
    .line 534
    invoke-direct {v12}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    .line 535
    .line 536
    .line 537
    invoke-direct {v11, v12}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v11}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 541
    .line 542
    .line 543
    move-result-object v12

    .line 544
    invoke-static {}, Lmoi;->J()I

    .line 545
    .line 546
    .line 547
    move-result v13

    .line 548
    invoke-virtual {v12, v13}, Landroid/graphics/Paint;->setColor(I)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v10}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 552
    .line 553
    .line 554
    move-result-object v12

    .line 555
    invoke-static {}, Lmoi;->J()I

    .line 556
    .line 557
    .line 558
    move-result v13

    .line 559
    invoke-virtual {v12, v13}, Landroid/graphics/Paint;->setColor(I)V

    .line 560
    .line 561
    .line 562
    new-array v4, v4, [Landroid/graphics/drawable/Drawable;

    .line 563
    .line 564
    aput-object v11, v4, v5

    .line 565
    .line 566
    aput-object v10, v4, v6

    .line 567
    .line 568
    new-instance v12, Landroid/graphics/drawable/LayerDrawable;

    .line 569
    .line 570
    invoke-direct {v12, v4}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 571
    .line 572
    .line 573
    const/16 v16, 0x0

    .line 574
    .line 575
    const/16 v17, 0x0

    .line 576
    .line 577
    const/4 v13, 0x0

    .line 578
    const/4 v14, 0x0

    .line 579
    const/4 v15, 0x0

    .line 580
    invoke-virtual/range {v12 .. v17}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    .line 581
    .line 582
    .line 583
    const/16 v16, 0x2

    .line 584
    .line 585
    const/16 v17, 0x2

    .line 586
    .line 587
    const/4 v13, 0x1

    .line 588
    const/4 v14, 0x2

    .line 589
    const/4 v15, 0x2

    .line 590
    invoke-virtual/range {v12 .. v17}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v7, v12}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 597
    .line 598
    .line 599
    move-result-object v4

    .line 600
    const v5, 0x7f0801da

    .line 601
    .line 602
    .line 603
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 604
    .line 605
    .line 606
    move-result-object v4

    .line 607
    invoke-virtual {v7, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 608
    .line 609
    .line 610
    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 611
    .line 612
    invoke-virtual {v7, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 613
    .line 614
    .line 615
    const v4, 0x7f1303f7

    .line 616
    .line 617
    .line 618
    invoke-static {v0}, Lmoi;->E(Landroid/content/Context;)Ljava/util/Locale;

    .line 619
    .line 620
    .line 621
    move-result-object v5

    .line 622
    invoke-static {v5, v4, v0, v3}, Ldq9;->c(Ljava/util/Locale;ILandroid/content/Context;[Ljava/lang/Object;)Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v3

    .line 626
    invoke-virtual {v7, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 627
    .line 628
    .line 629
    iget-object v3, v1, Ljqi;->a:Landroid/widget/FrameLayout$LayoutParams;

    .line 630
    .line 631
    if-nez v3, :cond_e

    .line 632
    .line 633
    invoke-static {}, Liqi;->k()Liqi;

    .line 634
    .line 635
    .line 636
    move-result-object v3

    .line 637
    iget-object v3, v3, Liqi;->a:Lxk7;

    .line 638
    .line 639
    iget-object v3, v3, Lxk7;->a:Ljava/lang/Object;

    .line 640
    .line 641
    check-cast v3, Lsj4;

    .line 642
    .line 643
    iget-object v3, v3, Lsj4;->c:Ljava/lang/Object;

    .line 644
    .line 645
    check-cast v3, Lew9;

    .line 646
    .line 647
    sget-object v4, Lew9;->b:Lew9;

    .line 648
    .line 649
    if-ne v3, v4, :cond_d

    .line 650
    .line 651
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 652
    .line 653
    iget v4, v1, Ljqi;->l:I

    .line 654
    .line 655
    const/16 v5, 0x33

    .line 656
    .line 657
    invoke-direct {v3, v4, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 658
    .line 659
    .line 660
    iput-object v3, v1, Ljqi;->a:Landroid/widget/FrameLayout$LayoutParams;

    .line 661
    .line 662
    invoke-virtual {v7, v3}, Lai/luciq/bug/invocation/invoker/b$e;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 663
    .line 664
    .line 665
    invoke-static {}, Liqi;->k()Liqi;

    .line 666
    .line 667
    .line 668
    move-result-object v3

    .line 669
    iget-object v3, v3, Liqi;->a:Lxk7;

    .line 670
    .line 671
    iget-object v3, v3, Lxk7;->a:Ljava/lang/Object;

    .line 672
    .line 673
    check-cast v3, Lsj4;

    .line 674
    .line 675
    iget v3, v3, Lsj4;->b:I

    .line 676
    .line 677
    const/16 v4, -0xa

    .line 678
    .line 679
    invoke-virtual {v7, v4, v3}, Lai/luciq/bug/invocation/invoker/b$e;->a(II)V

    .line 680
    .line 681
    .line 682
    goto :goto_5

    .line 683
    :cond_d
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 684
    .line 685
    iget v4, v1, Ljqi;->l:I

    .line 686
    .line 687
    const/16 v5, 0x35

    .line 688
    .line 689
    invoke-direct {v3, v4, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 690
    .line 691
    .line 692
    iput-object v3, v1, Ljqi;->a:Landroid/widget/FrameLayout$LayoutParams;

    .line 693
    .line 694
    invoke-virtual {v7, v3}, Lai/luciq/bug/invocation/invoker/b$e;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 695
    .line 696
    .line 697
    iget v3, v1, Ljqi;->d:I

    .line 698
    .line 699
    add-int/lit8 v3, v3, 0xa

    .line 700
    .line 701
    invoke-static {}, Liqi;->k()Liqi;

    .line 702
    .line 703
    .line 704
    move-result-object v4

    .line 705
    iget-object v4, v4, Liqi;->a:Lxk7;

    .line 706
    .line 707
    iget-object v4, v4, Lxk7;->a:Ljava/lang/Object;

    .line 708
    .line 709
    check-cast v4, Lsj4;

    .line 710
    .line 711
    iget v4, v4, Lsj4;->b:I

    .line 712
    .line 713
    invoke-virtual {v7, v3, v4}, Lai/luciq/bug/invocation/invoker/b$e;->a(II)V

    .line 714
    .line 715
    .line 716
    goto :goto_5

    .line 717
    :cond_e
    iget v3, v1, Ljqi;->b:I

    .line 718
    .line 719
    iget v4, v1, Ljqi;->d:I

    .line 720
    .line 721
    mul-int/2addr v3, v4

    .line 722
    int-to-float v3, v3

    .line 723
    int-to-float v4, v8

    .line 724
    div-float/2addr v3, v4

    .line 725
    iget v4, v1, Ljqi;->c:I

    .line 726
    .line 727
    iget v5, v1, Ljqi;->e:I

    .line 728
    .line 729
    mul-int/2addr v4, v5

    .line 730
    int-to-float v4, v4

    .line 731
    int-to-float v5, v9

    .line 732
    div-float/2addr v4, v5

    .line 733
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 734
    .line 735
    .line 736
    move-result v3

    .line 737
    iput v3, v1, Ljqi;->b:I

    .line 738
    .line 739
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 740
    .line 741
    .line 742
    move-result v3

    .line 743
    iput v3, v1, Ljqi;->c:I

    .line 744
    .line 745
    iget-object v4, v1, Ljqi;->a:Landroid/widget/FrameLayout$LayoutParams;

    .line 746
    .line 747
    iget v5, v1, Ljqi;->b:I

    .line 748
    .line 749
    iput v5, v4, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 750
    .line 751
    iget v6, v1, Ljqi;->d:I

    .line 752
    .line 753
    sub-int/2addr v6, v5

    .line 754
    iput v6, v4, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 755
    .line 756
    iput v3, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 757
    .line 758
    iget v5, v1, Ljqi;->e:I

    .line 759
    .line 760
    sub-int/2addr v5, v3

    .line 761
    iput v5, v4, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 762
    .line 763
    invoke-virtual {v7, v4}, Lai/luciq/bug/invocation/invoker/b$e;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 764
    .line 765
    .line 766
    invoke-virtual {v7}, Lai/luciq/bug/invocation/invoker/b$e;->b()V

    .line 767
    .line 768
    .line 769
    :goto_5
    invoke-virtual {v7, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 770
    .line 771
    .line 772
    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 773
    .line 774
    invoke-virtual {v7, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 775
    .line 776
    .line 777
    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 778
    .line 779
    .line 780
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    check-cast v0, Landroid/widget/FrameLayout;

    .line 789
    .line 790
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    .line 791
    .line 792
    const/4 v4, -0x1

    .line 793
    invoke-direct {v3, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 794
    .line 795
    .line 796
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 797
    .line 798
    .line 799
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 800
    .line 801
    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 802
    .line 803
    .line 804
    iput-object v0, v1, Ljqi;->j:Ljava/lang/ref/WeakReference;

    .line 805
    .line 806
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 807
    .line 808
    invoke-direct {v0, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 809
    .line 810
    .line 811
    iput-object v0, v1, Ljqi;->k:Ljava/lang/ref/WeakReference;

    .line 812
    .line 813
    return-void

    .line 814
    :pswitch_6
    iget-object v1, v0, Llzj;->c:Ljava/lang/Object;

    .line 815
    .line 816
    check-cast v1, Lai/luciq/survey/ui/SurveyActivity;

    .line 817
    .line 818
    :try_start_2
    iget-object v0, v0, Llzj;->b:Ljava/lang/Object;

    .line 819
    .line 820
    check-cast v0, Lbx6;

    .line 821
    .line 822
    sget v2, Lai/luciq/survey/ui/SurveyActivity;->u:I

    .line 823
    .line 824
    invoke-virtual {v1, v0}, Lai/luciq/survey/ui/SurveyActivity;->R(Lbx6;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 825
    .line 826
    .line 827
    goto :goto_6

    .line 828
    :catch_0
    move-exception v0

    .line 829
    invoke-virtual {v1}, Lgx6;->getSupportFragmentManager()Lfy6;

    .line 830
    .line 831
    .line 832
    move-result-object v2

    .line 833
    invoke-virtual {v2}, Lfy6;->Q()V

    .line 834
    .line 835
    .line 836
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 837
    .line 838
    .line 839
    new-instance v1, Ljava/lang/StringBuilder;

    .line 840
    .line 841
    const-string v2, "Fragment couldn\'t save it\'s state due to: "

    .line 842
    .line 843
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 844
    .line 845
    .line 846
    const-string v2, "LUCIQ-Surveys"

    .line 847
    .line 848
    invoke-static {v0, v1, v2}, Ldr;->s(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 849
    .line 850
    .line 851
    :goto_6
    return-void

    .line 852
    :pswitch_7
    invoke-direct {v0}, Llzj;->b()V

    .line 853
    .line 854
    .line 855
    return-void

    .line 856
    :pswitch_8
    iget-object v1, v0, Llzj;->b:Ljava/lang/Object;

    .line 857
    .line 858
    check-cast v1, Lfmi;

    .line 859
    .line 860
    iget-object v0, v0, Llzj;->c:Ljava/lang/Object;

    .line 861
    .line 862
    check-cast v0, Ljai;

    .line 863
    .line 864
    invoke-virtual {v0}, Lbx6;->isAdded()Z

    .line 865
    .line 866
    .line 867
    move-result v2

    .line 868
    if-eqz v2, :cond_12

    .line 869
    .line 870
    invoke-virtual {v0}, Lbx6;->isRemoving()Z

    .line 871
    .line 872
    .line 873
    move-result v2

    .line 874
    if-nez v2, :cond_12

    .line 875
    .line 876
    invoke-virtual {v0}, Lbx6;->getContext()Landroid/content/Context;

    .line 877
    .line 878
    .line 879
    move-result-object v2

    .line 880
    if-eqz v2, :cond_12

    .line 881
    .line 882
    iget-object v2, v0, Ljai;->s:Landroid/widget/LinearLayout;

    .line 883
    .line 884
    if-eqz v2, :cond_12

    .line 885
    .line 886
    iget-object v2, v0, Ljai;->u:Landroid/widget/TextView;

    .line 887
    .line 888
    iget-object v3, v0, Ljai;->A:Landroid/widget/ImageView;

    .line 889
    .line 890
    if-eqz v3, :cond_12

    .line 891
    .line 892
    if-eqz v2, :cond_12

    .line 893
    .line 894
    const v4, 0x7f0801fa

    .line 895
    .line 896
    .line 897
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 898
    .line 899
    .line 900
    iget-object v3, v0, Ljai;->s:Landroid/widget/LinearLayout;

    .line 901
    .line 902
    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 903
    .line 904
    .line 905
    move-result-object v3

    .line 906
    check-cast v3, Landroid/graphics/drawable/GradientDrawable;

    .line 907
    .line 908
    iget v4, v1, Lfmi;->h:I

    .line 909
    .line 910
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 911
    .line 912
    .line 913
    move-result-object v4

    .line 914
    new-array v6, v6, [Ljava/lang/Object;

    .line 915
    .line 916
    aput-object v4, v6, v5

    .line 917
    .line 918
    const v4, 0x7f1303e3

    .line 919
    .line 920
    .line 921
    invoke-virtual {v0, v4, v6}, Lsx7;->z(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 922
    .line 923
    .line 924
    move-result-object v4

    .line 925
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 926
    .line 927
    .line 928
    invoke-static {}, Lpv9;->I()Lqv9;

    .line 929
    .line 930
    .line 931
    move-result-object v4

    .line 932
    sget-object v5, Lqv9;->a:Lqv9;

    .line 933
    .line 934
    iget-boolean v1, v1, Lfmi;->j:Z

    .line 935
    .line 936
    const v6, 0x106000d

    .line 937
    .line 938
    .line 939
    const/high16 v7, 0x40000000    # 2.0f

    .line 940
    .line 941
    const v8, 0x106000b

    .line 942
    .line 943
    .line 944
    if-ne v4, v5, :cond_10

    .line 945
    .line 946
    if-eqz v1, :cond_f

    .line 947
    .line 948
    invoke-virtual {v0}, Lbx6;->getContext()Landroid/content/Context;

    .line 949
    .line 950
    .line 951
    move-result-object v1

    .line 952
    invoke-static {v1, v7}, Lzw1;->t(Landroid/content/Context;F)I

    .line 953
    .line 954
    .line 955
    move-result v1

    .line 956
    invoke-virtual {v0}, Lbx6;->getContext()Landroid/content/Context;

    .line 957
    .line 958
    .line 959
    move-result-object v4

    .line 960
    invoke-virtual {v4, v8}, Landroid/content/Context;->getColor(I)I

    .line 961
    .line 962
    .line 963
    move-result v4

    .line 964
    invoke-virtual {v3, v1, v4}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 965
    .line 966
    .line 967
    invoke-virtual {v0}, Lbx6;->getContext()Landroid/content/Context;

    .line 968
    .line 969
    .line 970
    move-result-object v1

    .line 971
    invoke-virtual {v1, v8}, Landroid/content/Context;->getColor(I)I

    .line 972
    .line 973
    .line 974
    move-result v1

    .line 975
    invoke-virtual {v3, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 976
    .line 977
    .line 978
    invoke-static {}, Lajf;->z()Lajf;

    .line 979
    .line 980
    .line 981
    move-result-object v1

    .line 982
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 983
    .line 984
    .line 985
    invoke-static {}, Lajf;->E()I

    .line 986
    .line 987
    .line 988
    move-result v1

    .line 989
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 990
    .line 991
    .line 992
    iget-object v1, v0, Ljai;->A:Landroid/widget/ImageView;

    .line 993
    .line 994
    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 995
    .line 996
    .line 997
    move-result-object v1

    .line 998
    invoke-static {}, Lajf;->z()Lajf;

    .line 999
    .line 1000
    .line 1001
    move-result-object v4

    .line 1002
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1003
    .line 1004
    .line 1005
    invoke-static {}, Lajf;->E()I

    .line 1006
    .line 1007
    .line 1008
    move-result v4

    .line 1009
    invoke-virtual {v1, v4}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 1010
    .line 1011
    .line 1012
    goto/16 :goto_7

    .line 1013
    .line 1014
    :cond_f
    invoke-virtual {v0}, Lbx6;->getContext()Landroid/content/Context;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v1

    .line 1018
    invoke-static {v1, v7}, Lzw1;->t(Landroid/content/Context;F)I

    .line 1019
    .line 1020
    .line 1021
    move-result v1

    .line 1022
    invoke-virtual {v0}, Lbx6;->getContext()Landroid/content/Context;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v4

    .line 1026
    const v5, 0x7f06013a

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual {v4, v5}, Landroid/content/Context;->getColor(I)I

    .line 1030
    .line 1031
    .line 1032
    move-result v4

    .line 1033
    invoke-virtual {v3, v1, v4}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v0}, Lbx6;->getContext()Landroid/content/Context;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v1

    .line 1040
    invoke-virtual {v1, v6}, Landroid/content/Context;->getColor(I)I

    .line 1041
    .line 1042
    .line 1043
    move-result v1

    .line 1044
    invoke-virtual {v3, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {v0}, Lbx6;->getContext()Landroid/content/Context;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v1

    .line 1051
    invoke-virtual {v1, v8}, Landroid/content/Context;->getColor(I)I

    .line 1052
    .line 1053
    .line 1054
    move-result v1

    .line 1055
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1056
    .line 1057
    .line 1058
    iget-object v1, v0, Ljai;->A:Landroid/widget/ImageView;

    .line 1059
    .line 1060
    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v1

    .line 1064
    invoke-virtual {v0}, Lbx6;->getContext()Landroid/content/Context;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v4

    .line 1068
    invoke-virtual {v4, v8}, Landroid/content/Context;->getColor(I)I

    .line 1069
    .line 1070
    .line 1071
    move-result v4

    .line 1072
    invoke-virtual {v1, v4}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 1073
    .line 1074
    .line 1075
    goto/16 :goto_7

    .line 1076
    .line 1077
    :cond_10
    if-eqz v1, :cond_11

    .line 1078
    .line 1079
    invoke-virtual {v0}, Lbx6;->getContext()Landroid/content/Context;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v1

    .line 1083
    invoke-static {v1, v7}, Lzw1;->t(Landroid/content/Context;F)I

    .line 1084
    .line 1085
    .line 1086
    move-result v1

    .line 1087
    invoke-static {}, Lajf;->z()Lajf;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v4

    .line 1091
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1092
    .line 1093
    .line 1094
    invoke-static {}, Lajf;->E()I

    .line 1095
    .line 1096
    .line 1097
    move-result v4

    .line 1098
    invoke-virtual {v3, v1, v4}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 1099
    .line 1100
    .line 1101
    invoke-static {}, Lajf;->z()Lajf;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v1

    .line 1105
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1106
    .line 1107
    .line 1108
    invoke-static {}, Lajf;->E()I

    .line 1109
    .line 1110
    .line 1111
    move-result v1

    .line 1112
    invoke-virtual {v3, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 1113
    .line 1114
    .line 1115
    invoke-virtual {v0}, Lbx6;->getContext()Landroid/content/Context;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v1

    .line 1119
    invoke-virtual {v1, v8}, Landroid/content/Context;->getColor(I)I

    .line 1120
    .line 1121
    .line 1122
    move-result v1

    .line 1123
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1124
    .line 1125
    .line 1126
    iget-object v1, v0, Ljai;->A:Landroid/widget/ImageView;

    .line 1127
    .line 1128
    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v1

    .line 1132
    invoke-virtual {v0}, Lbx6;->getContext()Landroid/content/Context;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v4

    .line 1136
    invoke-virtual {v4, v8}, Landroid/content/Context;->getColor(I)I

    .line 1137
    .line 1138
    .line 1139
    move-result v4

    .line 1140
    invoke-virtual {v1, v4}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 1141
    .line 1142
    .line 1143
    goto :goto_7

    .line 1144
    :cond_11
    invoke-virtual {v0}, Lbx6;->getContext()Landroid/content/Context;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v1

    .line 1148
    invoke-static {v1, v7}, Lzw1;->t(Landroid/content/Context;F)I

    .line 1149
    .line 1150
    .line 1151
    move-result v1

    .line 1152
    invoke-static {}, Lajf;->z()Lajf;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v4

    .line 1156
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1157
    .line 1158
    .line 1159
    invoke-static {}, Lajf;->E()I

    .line 1160
    .line 1161
    .line 1162
    move-result v4

    .line 1163
    invoke-virtual {v3, v1, v4}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 1164
    .line 1165
    .line 1166
    invoke-virtual {v0}, Lbx6;->getContext()Landroid/content/Context;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v1

    .line 1170
    invoke-virtual {v1, v6}, Landroid/content/Context;->getColor(I)I

    .line 1171
    .line 1172
    .line 1173
    move-result v1

    .line 1174
    invoke-virtual {v3, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 1175
    .line 1176
    .line 1177
    invoke-static {}, Lajf;->z()Lajf;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v1

    .line 1181
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1182
    .line 1183
    .line 1184
    invoke-static {}, Lajf;->E()I

    .line 1185
    .line 1186
    .line 1187
    move-result v1

    .line 1188
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1189
    .line 1190
    .line 1191
    iget-object v1, v0, Ljai;->A:Landroid/widget/ImageView;

    .line 1192
    .line 1193
    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v1

    .line 1197
    invoke-static {}, Lajf;->z()Lajf;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v4

    .line 1201
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1202
    .line 1203
    .line 1204
    invoke-static {}, Lajf;->E()I

    .line 1205
    .line 1206
    .line 1207
    move-result v4

    .line 1208
    invoke-virtual {v1, v4}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 1209
    .line 1210
    .line 1211
    :goto_7
    iput-object v2, v0, Ljai;->u:Landroid/widget/TextView;

    .line 1212
    .line 1213
    iget-object v0, v0, Ljai;->s:Landroid/widget/LinearLayout;

    .line 1214
    .line 1215
    if-eqz v0, :cond_12

    .line 1216
    .line 1217
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1218
    .line 1219
    .line 1220
    :cond_12
    return-void

    .line 1221
    :pswitch_9
    iget-object v1, v0, Llzj;->b:Ljava/lang/Object;

    .line 1222
    .line 1223
    check-cast v1, Landroid/widget/EditText;

    .line 1224
    .line 1225
    iget-object v0, v0, Llzj;->c:Ljava/lang/Object;

    .line 1226
    .line 1227
    check-cast v0, Lnei;

    .line 1228
    .line 1229
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 1230
    .line 1231
    .line 1232
    return-void

    .line 1233
    :pswitch_a
    const-string v1, "LUCIQ-Surveys"

    .line 1234
    .line 1235
    iget-object v2, v0, Llzj;->c:Ljava/lang/Object;

    .line 1236
    .line 1237
    check-cast v2, Lai/luciq/survey/ui/SurveyActivity;

    .line 1238
    .line 1239
    invoke-static {}, Lmoi;->M()I

    .line 1240
    .line 1241
    .line 1242
    move-result v3

    .line 1243
    if-gt v3, v6, :cond_13

    .line 1244
    .line 1245
    const-string v0, "Survey Error: StartedActivitiesCount <= 1"

    .line 1246
    .line 1247
    invoke-static {v1, v0}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 1248
    .line 1249
    .line 1250
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    .line 1251
    .line 1252
    .line 1253
    goto :goto_a

    .line 1254
    :cond_13
    :try_start_3
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 1255
    .line 1256
    .line 1257
    move-result v3

    .line 1258
    if-nez v3, :cond_16

    .line 1259
    .line 1260
    iget-boolean v3, v2, Lai/luciq/survey/ui/SurveyActivity;->n:Z

    .line 1261
    .line 1262
    if-eqz v3, :cond_15

    .line 1263
    .line 1264
    iget-object v0, v0, Llzj;->b:Ljava/lang/Object;

    .line 1265
    .line 1266
    check-cast v0, Landroid/os/Bundle;

    .line 1267
    .line 1268
    if-nez v0, :cond_16

    .line 1269
    .line 1270
    iget-object v0, v2, Lpy1;->m:Lk12;

    .line 1271
    .line 1272
    if-eqz v0, :cond_14

    .line 1273
    .line 1274
    check-cast v0, Ld5j;

    .line 1275
    .line 1276
    invoke-static {}, Laei;->a()Laei;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v0

    .line 1280
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1281
    .line 1282
    .line 1283
    goto :goto_8

    .line 1284
    :catch_1
    move-exception v0

    .line 1285
    goto :goto_9

    .line 1286
    :cond_14
    :goto_8
    iget-object v0, v2, Lai/luciq/survey/ui/SurveyActivity;->q:Lzeg;

    .line 1287
    .line 1288
    if-eqz v0, :cond_16

    .line 1289
    .line 1290
    invoke-virtual {v2}, Lgx6;->getSupportFragmentManager()Lfy6;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v3

    .line 1294
    const v4, 0x7f010034

    .line 1295
    .line 1296
    .line 1297
    const v5, 0x7f010035

    .line 1298
    .line 1299
    .line 1300
    invoke-static {v3, v0, v4, v5}, Lbod;->r(Lfy6;Lzeg;II)V

    .line 1301
    .line 1302
    .line 1303
    goto :goto_a

    .line 1304
    :cond_15
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 1305
    .line 1306
    .line 1307
    goto :goto_a

    .line 1308
    :goto_9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1309
    .line 1310
    const-string v4, "Survey has not been shown due to this error: "

    .line 1311
    .line 1312
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1313
    .line 1314
    .line 1315
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v0

    .line 1319
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1320
    .line 1321
    .line 1322
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v0

    .line 1326
    invoke-static {v1, v0}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 1327
    .line 1328
    .line 1329
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    .line 1330
    .line 1331
    .line 1332
    :cond_16
    :goto_a
    return-void

    .line 1333
    :pswitch_b
    iget-object v1, v0, Llzj;->c:Ljava/lang/Object;

    .line 1334
    .line 1335
    check-cast v1, Lu8i;

    .line 1336
    .line 1337
    iget-object v1, v1, Lu8i;->a:Ljava/lang/ref/WeakReference;

    .line 1338
    .line 1339
    if-eqz v1, :cond_17

    .line 1340
    .line 1341
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v1

    .line 1345
    move-object v3, v1

    .line 1346
    check-cast v3, Landroid/view/View;

    .line 1347
    .line 1348
    :cond_17
    if-eqz v3, :cond_18

    .line 1349
    .line 1350
    sget-object v1, Lfw9;->j:Lfw9;

    .line 1351
    .line 1352
    invoke-virtual {v1}, Lfw9;->c()Landroid/app/Activity;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v1

    .line 1356
    if-eqz v1, :cond_18

    .line 1357
    .line 1358
    sget-object v1, Lfw9;->j:Lfw9;

    .line 1359
    .line 1360
    invoke-virtual {v1}, Lfw9;->c()Landroid/app/Activity;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v1

    .line 1364
    invoke-static {v1}, Lwn7;->f(Landroid/app/Activity;)I

    .line 1365
    .line 1366
    .line 1367
    move-result v1

    .line 1368
    int-to-float v1, v1

    .line 1369
    invoke-virtual {v3, v1}, Landroid/view/View;->setY(F)V

    .line 1370
    .line 1371
    .line 1372
    :cond_18
    iget-object v1, v0, Llzj;->c:Ljava/lang/Object;

    .line 1373
    .line 1374
    check-cast v1, Lu8i;

    .line 1375
    .line 1376
    iget-object v0, v0, Llzj;->b:Ljava/lang/Object;

    .line 1377
    .line 1378
    check-cast v0, Lvgi;

    .line 1379
    .line 1380
    invoke-static {v1, v0}, Lu8i;->f(Lu8i;Lvgi;)V

    .line 1381
    .line 1382
    .line 1383
    return-void

    .line 1384
    :pswitch_c
    invoke-direct {v0}, Llzj;->a()V

    .line 1385
    .line 1386
    .line 1387
    return-void

    .line 1388
    :pswitch_d
    iget-object v1, v0, Llzj;->c:Ljava/lang/Object;

    .line 1389
    .line 1390
    check-cast v1, Llo2;

    .line 1391
    .line 1392
    iget-object v0, v0, Llzj;->b:Ljava/lang/Object;

    .line 1393
    .line 1394
    check-cast v0, Lw26;

    .line 1395
    .line 1396
    sget-object v2, Lpfh;->a:Lpfh;

    .line 1397
    .line 1398
    invoke-virtual {v1, v0, v2}, Llo2;->F(Ly24;Ljava/lang/Object;)V

    .line 1399
    .line 1400
    .line 1401
    return-void

    .line 1402
    :pswitch_e
    iget-object v1, v0, Llzj;->b:Ljava/lang/Object;

    .line 1403
    .line 1404
    check-cast v1, Ldv6;

    .line 1405
    .line 1406
    iget-object v0, v0, Llzj;->c:Ljava/lang/Object;

    .line 1407
    .line 1408
    invoke-virtual {v1, v0}, Ldv6;->accept(Ljava/lang/Object;)V

    .line 1409
    .line 1410
    .line 1411
    return-void

    .line 1412
    :pswitch_f
    iget-object v1, v0, Llzj;->c:Ljava/lang/Object;

    .line 1413
    .line 1414
    check-cast v1, Lqe1;

    .line 1415
    .line 1416
    iget-object v0, v0, Llzj;->b:Ljava/lang/Object;

    .line 1417
    .line 1418
    iget-object v4, v1, Lqe1;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1419
    .line 1420
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 1421
    .line 1422
    .line 1423
    move-result v4

    .line 1424
    iget-object v5, v1, Lqe1;->e:Ldkj;

    .line 1425
    .line 1426
    if-eqz v4, :cond_19

    .line 1427
    .line 1428
    iget-object v0, v5, Ldkj;->h:Lqe1;

    .line 1429
    .line 1430
    if-ne v0, v1, :cond_1d

    .line 1431
    .line 1432
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1433
    .line 1434
    .line 1435
    iput-object v3, v5, Ldkj;->h:Lqe1;

    .line 1436
    .line 1437
    invoke-virtual {v5}, Ldkj;->b()V

    .line 1438
    .line 1439
    .line 1440
    goto :goto_b

    .line 1441
    :cond_19
    iget-object v4, v5, Ldkj;->g:Lqe1;

    .line 1442
    .line 1443
    if-eq v4, v1, :cond_1a

    .line 1444
    .line 1445
    iget-object v0, v5, Ldkj;->h:Lqe1;

    .line 1446
    .line 1447
    if-ne v0, v1, :cond_1d

    .line 1448
    .line 1449
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1450
    .line 1451
    .line 1452
    iput-object v3, v5, Ldkj;->h:Lqe1;

    .line 1453
    .line 1454
    invoke-virtual {v5}, Ldkj;->b()V

    .line 1455
    .line 1456
    .line 1457
    goto :goto_b

    .line 1458
    :cond_1a
    iget-boolean v4, v5, Ldkj;->c:Z

    .line 1459
    .line 1460
    if-eqz v4, :cond_1b

    .line 1461
    .line 1462
    goto :goto_b

    .line 1463
    :cond_1b
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1464
    .line 1465
    .line 1466
    iput-object v3, v5, Ldkj;->g:Lqe1;

    .line 1467
    .line 1468
    iget-object v3, v5, Ldkj;->a:Lfm9;

    .line 1469
    .line 1470
    if-eqz v3, :cond_1d

    .line 1471
    .line 1472
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v4

    .line 1476
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v5

    .line 1480
    if-ne v4, v5, :cond_1c

    .line 1481
    .line 1482
    invoke-virtual {v3, v0}, Lel9;->l(Ljava/lang/Object;)V

    .line 1483
    .line 1484
    .line 1485
    goto :goto_b

    .line 1486
    :cond_1c
    invoke-virtual {v3, v0}, Lel9;->i(Ljava/lang/Object;)V

    .line 1487
    .line 1488
    .line 1489
    :cond_1d
    :goto_b
    iput v2, v1, Lqe1;->b:I

    .line 1490
    .line 1491
    return-void

    .line 1492
    :pswitch_10
    iget-object v1, v0, Llzj;->b:Ljava/lang/Object;

    .line 1493
    .line 1494
    check-cast v1, Lzfi;

    .line 1495
    .line 1496
    iget-object v1, v1, Lzfi;->a:Ljava/lang/Object;

    .line 1497
    .line 1498
    check-cast v1, Landroid/os/Messenger;

    .line 1499
    .line 1500
    invoke-virtual {v1}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v1

    .line 1504
    iget-object v0, v0, Llzj;->c:Ljava/lang/Object;

    .line 1505
    .line 1506
    check-cast v0, Ljte;

    .line 1507
    .line 1508
    iget-object v0, v0, Ljte;->a:Ljava/lang/Object;

    .line 1509
    .line 1510
    check-cast v0, Lbla;

    .line 1511
    .line 1512
    iget-object v0, v0, Lbla;->e:Lou0;

    .line 1513
    .line 1514
    invoke-virtual {v0, v1}, Ltof;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v0

    .line 1518
    check-cast v0, Lica;

    .line 1519
    .line 1520
    if-eqz v0, :cond_1e

    .line 1521
    .line 1522
    invoke-interface {v1, v0, v5}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    .line 1523
    .line 1524
    .line 1525
    :cond_1e
    return-void

    .line 1526
    :pswitch_11
    iget-object v1, v0, Llzj;->b:Ljava/lang/Object;

    .line 1527
    .line 1528
    check-cast v1, Lyk8;

    .line 1529
    .line 1530
    invoke-static {v1}, Lrh3;->C(Lbx3;)Lbx3;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v1

    .line 1534
    iget-object v0, v0, Llzj;->c:Ljava/lang/Object;

    .line 1535
    .line 1536
    check-cast v0, Ljava/lang/Throwable;

    .line 1537
    .line 1538
    invoke-static {v0}, Li5e;->k(Ljava/lang/Throwable;)Lype;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v0

    .line 1542
    invoke-interface {v1, v0}, Lbx3;->resumeWith(Ljava/lang/Object;)V

    .line 1543
    .line 1544
    .line 1545
    return-void

    .line 1546
    :pswitch_12
    iget-object v1, v0, Llzj;->c:Ljava/lang/Object;

    .line 1547
    .line 1548
    check-cast v1, Lua6;

    .line 1549
    .line 1550
    iget-object v1, v1, Lua6;->a:Lk4c;

    .line 1551
    .line 1552
    iget-object v0, v0, Llzj;->b:Ljava/lang/Object;

    .line 1553
    .line 1554
    invoke-interface {v1, v0}, Lk4c;->onNext(Ljava/lang/Object;)V

    .line 1555
    .line 1556
    .line 1557
    return-void

    .line 1558
    :pswitch_13
    iget-object v1, v0, Llzj;->c:Ljava/lang/Object;

    .line 1559
    .line 1560
    check-cast v1, Lua6;

    .line 1561
    .line 1562
    iget-object v2, v1, Lua6;->b:Lfye;

    .line 1563
    .line 1564
    :try_start_4
    iget-object v1, v1, Lua6;->a:Lk4c;

    .line 1565
    .line 1566
    iget-object v0, v0, Llzj;->b:Ljava/lang/Object;

    .line 1567
    .line 1568
    check-cast v0, Ljava/lang/Throwable;

    .line 1569
    .line 1570
    invoke-interface {v1, v0}, Lk4c;->onError(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 1571
    .line 1572
    .line 1573
    invoke-interface {v2}, Lyd5;->dispose()V

    .line 1574
    .line 1575
    .line 1576
    return-void

    .line 1577
    :catchall_1
    move-exception v0

    .line 1578
    invoke-interface {v2}, Lyd5;->dispose()V

    .line 1579
    .line 1580
    .line 1581
    throw v0

    .line 1582
    :pswitch_14
    iget-object v1, v0, Llzj;->b:Ljava/lang/Object;

    .line 1583
    .line 1584
    check-cast v1, Lyc5;

    .line 1585
    .line 1586
    :try_start_5
    iget-object v0, v0, Llzj;->c:Ljava/lang/Object;

    .line 1587
    .line 1588
    check-cast v0, Lok2;

    .line 1589
    .line 1590
    iget-object v0, v0, Lok2;->a:Ljava/lang/Object;

    .line 1591
    .line 1592
    check-cast v0, Landroid/net/Uri;

    .line 1593
    .line 1594
    if-eqz v0, :cond_1f

    .line 1595
    .line 1596
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v2

    .line 1600
    if-eqz v2, :cond_1f

    .line 1601
    .line 1602
    new-instance v2, Ljava/io/File;

    .line 1603
    .line 1604
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v0

    .line 1608
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1609
    .line 1610
    .line 1611
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 1612
    .line 1613
    .line 1614
    move-result v0

    .line 1615
    if-eqz v0, :cond_1f

    .line 1616
    .line 1617
    move v5, v6

    .line 1618
    :cond_1f
    if-eqz v1, :cond_20

    .line 1619
    .line 1620
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v0

    .line 1624
    invoke-interface {v1, v0}, Lyc5;->m(Ljava/lang/Comparable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 1625
    .line 1626
    .line 1627
    goto :goto_c

    .line 1628
    :catchall_2
    move-exception v0

    .line 1629
    if-eqz v1, :cond_20

    .line 1630
    .line 1631
    invoke-interface {v1, v0}, Lyc5;->j(Ljava/lang/Throwable;)V

    .line 1632
    .line 1633
    .line 1634
    :cond_20
    :goto_c
    return-void

    .line 1635
    :pswitch_15
    iget-object v1, v0, Llzj;->b:Ljava/lang/Object;

    .line 1636
    .line 1637
    check-cast v1, Lzwi;

    .line 1638
    .line 1639
    iget-object v0, v0, Llzj;->c:Ljava/lang/Object;

    .line 1640
    .line 1641
    check-cast v0, Landroid/graphics/Typeface;

    .line 1642
    .line 1643
    iget-object v1, v1, Lzwi;->b:Ljava/lang/Object;

    .line 1644
    .line 1645
    check-cast v1, Luqd;

    .line 1646
    .line 1647
    if-eqz v1, :cond_21

    .line 1648
    .line 1649
    invoke-virtual {v1, v0}, Luqd;->m(Landroid/graphics/Typeface;)V

    .line 1650
    .line 1651
    .line 1652
    :cond_21
    return-void

    .line 1653
    :pswitch_16
    iget-object v1, v0, Llzj;->c:Ljava/lang/Object;

    .line 1654
    .line 1655
    check-cast v1, Lne1;

    .line 1656
    .line 1657
    iget-object v2, v1, Lne1;->e:Ljava/lang/Object;

    .line 1658
    .line 1659
    check-cast v2, Lpe1;

    .line 1660
    .line 1661
    iget v3, v2, Lpe1;->g:I

    .line 1662
    .line 1663
    iget v4, v1, Lne1;->b:I

    .line 1664
    .line 1665
    if-ne v3, v4, :cond_22

    .line 1666
    .line 1667
    iget-object v1, v1, Lne1;->d:Ljava/lang/Object;

    .line 1668
    .line 1669
    check-cast v1, Ljava/util/List;

    .line 1670
    .line 1671
    iget-object v0, v0, Llzj;->b:Ljava/lang/Object;

    .line 1672
    .line 1673
    check-cast v0, Lj55;

    .line 1674
    .line 1675
    iput-object v1, v2, Lpe1;->e:Ljava/util/List;

    .line 1676
    .line 1677
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v1

    .line 1681
    iput-object v1, v2, Lpe1;->f:Ljava/util/List;

    .line 1682
    .line 1683
    iget-object v1, v2, Lpe1;->a:Lhxj;

    .line 1684
    .line 1685
    invoke-virtual {v0, v1}, Lj55;->a(Lhxj;)V

    .line 1686
    .line 1687
    .line 1688
    invoke-virtual {v2}, Lpe1;->a()V

    .line 1689
    .line 1690
    .line 1691
    :cond_22
    return-void

    .line 1692
    :pswitch_17
    const-string v1, "LUCIQ-Surveys"

    .line 1693
    .line 1694
    iget-object v2, v0, Llzj;->c:Ljava/lang/Object;

    .line 1695
    .line 1696
    check-cast v2, Lai/luciq/survey/announcements/ui/activity/AnnouncementActivity;

    .line 1697
    .line 1698
    invoke-static {}, Lmoi;->M()I

    .line 1699
    .line 1700
    .line 1701
    move-result v3

    .line 1702
    if-gt v3, v6, :cond_23

    .line 1703
    .line 1704
    const-string v0, "Announcement Error: StartedActivitiesCount <= 1"

    .line 1705
    .line 1706
    invoke-static {v1, v0}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 1707
    .line 1708
    .line 1709
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    .line 1710
    .line 1711
    .line 1712
    goto :goto_e

    .line 1713
    :cond_23
    :try_start_6
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 1714
    .line 1715
    .line 1716
    move-result v3

    .line 1717
    if-nez v3, :cond_25

    .line 1718
    .line 1719
    iget-boolean v3, v2, Lai/luciq/survey/announcements/ui/activity/AnnouncementActivity;->n:Z

    .line 1720
    .line 1721
    if-eqz v3, :cond_24

    .line 1722
    .line 1723
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v3

    .line 1727
    const-string v4, "announcement"

    .line 1728
    .line 1729
    invoke-virtual {v3, v4}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v3

    .line 1733
    check-cast v3, Lrdi;

    .line 1734
    .line 1735
    iput-object v3, v2, Lai/luciq/survey/announcements/ui/activity/AnnouncementActivity;->p:Lrdi;

    .line 1736
    .line 1737
    iget-object v0, v0, Llzj;->b:Ljava/lang/Object;

    .line 1738
    .line 1739
    check-cast v0, Landroid/os/Bundle;

    .line 1740
    .line 1741
    if-nez v0, :cond_25

    .line 1742
    .line 1743
    if-eqz v3, :cond_25

    .line 1744
    .line 1745
    invoke-virtual {v2}, Lgx6;->getSupportFragmentManager()Lfy6;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v0

    .line 1749
    invoke-static {v0, v3}, Lmfd;->f(Lfy6;Lrdi;)V

    .line 1750
    .line 1751
    .line 1752
    goto :goto_e

    .line 1753
    :catch_2
    move-exception v0

    .line 1754
    goto :goto_d

    .line 1755
    :cond_24
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 1756
    .line 1757
    .line 1758
    goto :goto_e

    .line 1759
    :goto_d
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1760
    .line 1761
    const-string v3, "Announcement has not been shown due to this error: "

    .line 1762
    .line 1763
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1764
    .line 1765
    .line 1766
    invoke-static {v0, v2, v1}, Ldr;->s(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 1767
    .line 1768
    .line 1769
    :cond_25
    :goto_e
    return-void

    .line 1770
    :pswitch_18
    iget-object v1, v0, Llzj;->c:Ljava/lang/Object;

    .line 1771
    .line 1772
    iget-object v0, v0, Llzj;->b:Ljava/lang/Object;

    .line 1773
    .line 1774
    :try_start_7
    sget-object v3, Ltc;->d:Ljava/lang/reflect/Method;

    .line 1775
    .line 1776
    if-eqz v3, :cond_26

    .line 1777
    .line 1778
    new-array v2, v2, [Ljava/lang/Object;

    .line 1779
    .line 1780
    aput-object v1, v2, v5

    .line 1781
    .line 1782
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1783
    .line 1784
    aput-object v1, v2, v6

    .line 1785
    .line 1786
    const-string v1, "AppCompat recreation"

    .line 1787
    .line 1788
    aput-object v1, v2, v4

    .line 1789
    .line 1790
    invoke-virtual {v3, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1791
    .line 1792
    .line 1793
    goto :goto_f

    .line 1794
    :cond_26
    sget-object v2, Ltc;->e:Ljava/lang/reflect/Method;

    .line 1795
    .line 1796
    new-array v3, v4, [Ljava/lang/Object;

    .line 1797
    .line 1798
    aput-object v1, v3, v5

    .line 1799
    .line 1800
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1801
    .line 1802
    aput-object v1, v3, v6

    .line 1803
    .line 1804
    invoke-virtual {v2, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 1805
    .line 1806
    .line 1807
    goto :goto_f

    .line 1808
    :catchall_3
    move-exception v0

    .line 1809
    const-string v1, "ActivityRecreator"

    .line 1810
    .line 1811
    const-string v2, "Exception while invoking performStopActivity"

    .line 1812
    .line 1813
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1814
    .line 1815
    .line 1816
    goto :goto_f

    .line 1817
    :catch_3
    move-exception v0

    .line 1818
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v1

    .line 1822
    const-class v2, Ljava/lang/RuntimeException;

    .line 1823
    .line 1824
    if-ne v1, v2, :cond_28

    .line 1825
    .line 1826
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v1

    .line 1830
    if-eqz v1, :cond_28

    .line 1831
    .line 1832
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1833
    .line 1834
    .line 1835
    move-result-object v1

    .line 1836
    const-string v2, "Unable to stop"

    .line 1837
    .line 1838
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1839
    .line 1840
    .line 1841
    move-result v1

    .line 1842
    if-nez v1, :cond_27

    .line 1843
    .line 1844
    goto :goto_f

    .line 1845
    :cond_27
    throw v0

    .line 1846
    :cond_28
    :goto_f
    return-void

    .line 1847
    :pswitch_19
    iget-object v1, v0, Llzj;->b:Ljava/lang/Object;

    .line 1848
    .line 1849
    check-cast v1, Landroid/app/Application;

    .line 1850
    .line 1851
    iget-object v0, v0, Llzj;->c:Ljava/lang/Object;

    .line 1852
    .line 1853
    check-cast v0, Lsc;

    .line 1854
    .line 1855
    invoke-virtual {v1, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 1856
    .line 1857
    .line 1858
    return-void

    .line 1859
    :pswitch_1a
    iget-object v1, v0, Llzj;->b:Ljava/lang/Object;

    .line 1860
    .line 1861
    check-cast v1, Lsc;

    .line 1862
    .line 1863
    iget-object v0, v0, Llzj;->c:Ljava/lang/Object;

    .line 1864
    .line 1865
    iput-object v0, v1, Lsc;->a:Ljava/lang/Object;

    .line 1866
    .line 1867
    return-void

    .line 1868
    :pswitch_1b
    iget-object v1, v0, Llzj;->b:Ljava/lang/Object;

    .line 1869
    .line 1870
    check-cast v1, Leb;

    .line 1871
    .line 1872
    iget-object v0, v0, Llzj;->c:Ljava/lang/Object;

    .line 1873
    .line 1874
    check-cast v0, Lhb;

    .line 1875
    .line 1876
    iget-object v2, v0, Lhb;->c:Lrab;

    .line 1877
    .line 1878
    if-eqz v2, :cond_29

    .line 1879
    .line 1880
    iget-object v4, v2, Lrab;->e:Lpab;

    .line 1881
    .line 1882
    if-eqz v4, :cond_29

    .line 1883
    .line 1884
    invoke-interface {v4, v2}, Lpab;->v(Lrab;)V

    .line 1885
    .line 1886
    .line 1887
    :cond_29
    iget-object v2, v0, Lhb;->h:Lvbb;

    .line 1888
    .line 1889
    check-cast v2, Landroid/view/View;

    .line 1890
    .line 1891
    if-eqz v2, :cond_2c

    .line 1892
    .line 1893
    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 1894
    .line 1895
    .line 1896
    move-result-object v2

    .line 1897
    if-eqz v2, :cond_2c

    .line 1898
    .line 1899
    invoke-virtual {v1}, Lkbb;->b()Z

    .line 1900
    .line 1901
    .line 1902
    move-result v2

    .line 1903
    if-eqz v2, :cond_2a

    .line 1904
    .line 1905
    goto :goto_10

    .line 1906
    :cond_2a
    iget-object v2, v1, Lkbb;->e:Landroid/view/View;

    .line 1907
    .line 1908
    if-nez v2, :cond_2b

    .line 1909
    .line 1910
    goto :goto_11

    .line 1911
    :cond_2b
    invoke-virtual {v1, v5, v5, v5, v5}, Lkbb;->d(IIZZ)V

    .line 1912
    .line 1913
    .line 1914
    :goto_10
    iput-object v1, v0, Lhb;->s:Leb;

    .line 1915
    .line 1916
    :cond_2c
    :goto_11
    iput-object v3, v0, Lhb;->u:Llzj;

    .line 1917
    .line 1918
    return-void

    .line 1919
    :pswitch_1c
    iget-object v1, v0, Llzj;->c:Ljava/lang/Object;

    .line 1920
    .line 1921
    check-cast v1, Lh20;

    .line 1922
    .line 1923
    iget-object v0, v0, Llzj;->b:Ljava/lang/Object;

    .line 1924
    .line 1925
    check-cast v0, Luzj;

    .line 1926
    .line 1927
    instance-of v2, v0, Lsyj;

    .line 1928
    .line 1929
    if-eqz v2, :cond_2e

    .line 1930
    .line 1931
    move-object v2, v0

    .line 1932
    check-cast v2, Lsyj;

    .line 1933
    .line 1934
    invoke-virtual {v2}, Lsyj;->d()Ljava/lang/Throwable;

    .line 1935
    .line 1936
    .line 1937
    move-result-object v2

    .line 1938
    if-nez v2, :cond_2d

    .line 1939
    .line 1940
    goto :goto_12

    .line 1941
    :cond_2d
    invoke-virtual {v1, v2}, Lh20;->f(Ljava/lang/Throwable;)V

    .line 1942
    .line 1943
    .line 1944
    goto/16 :goto_18

    .line 1945
    .line 1946
    :cond_2e
    :goto_12
    :try_start_8
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 1947
    .line 1948
    .line 1949
    move-result v2
    :try_end_8
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 1950
    if-eqz v2, :cond_32

    .line 1951
    .line 1952
    :goto_13
    :try_start_9
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 1953
    .line 1954
    .line 1955
    move-result-object v0
    :try_end_9
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 1956
    if-eqz v5, :cond_2f

    .line 1957
    .line 1958
    :try_start_a
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1959
    .line 1960
    .line 1961
    move-result-object v2

    .line 1962
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V
    :try_end_a
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 1963
    .line 1964
    .line 1965
    goto :goto_14

    .line 1966
    :catchall_4
    move-exception v0

    .line 1967
    goto :goto_16

    .line 1968
    :catch_4
    move-exception v0

    .line 1969
    goto :goto_17

    .line 1970
    :cond_2f
    :goto_14
    check-cast v0, Ljava/lang/Integer;

    .line 1971
    .line 1972
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1973
    .line 1974
    .line 1975
    move-result v2

    .line 1976
    iget-object v3, v1, Lh20;->d:Ljava/lang/Object;

    .line 1977
    .line 1978
    check-cast v3, Ljyj;

    .line 1979
    .line 1980
    if-lez v2, :cond_30

    .line 1981
    .line 1982
    iget v2, v1, Lh20;->a:I

    .line 1983
    .line 1984
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1985
    .line 1986
    .line 1987
    move-result v0

    .line 1988
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1989
    .line 1990
    .line 1991
    const-string v4, "Billing override value was set by a license tester."

    .line 1992
    .line 1993
    invoke-static {v0, v4}, Lazj;->a(ILjava/lang/String;)Lv42;

    .line 1994
    .line 1995
    .line 1996
    move-result-object v0

    .line 1997
    const/16 v4, 0x5d

    .line 1998
    .line 1999
    invoke-virtual {v3, v4, v2, v0}, Ljyj;->s0(IILv42;)V

    .line 2000
    .line 2001
    .line 2002
    iget-object v1, v1, Lh20;->b:Ljava/lang/Object;

    .line 2003
    .line 2004
    check-cast v1, Lps3;

    .line 2005
    .line 2006
    invoke-interface {v1, v0}, Lps3;->accept(Ljava/lang/Object;)V

    .line 2007
    .line 2008
    .line 2009
    goto :goto_18

    .line 2010
    :cond_30
    iget-object v0, v1, Lh20;->c:Ljava/lang/Object;

    .line 2011
    .line 2012
    check-cast v0, Ljava/lang/Runnable;

    .line 2013
    .line 2014
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 2015
    .line 2016
    .line 2017
    goto :goto_18

    .line 2018
    :catchall_5
    move-exception v0

    .line 2019
    if-nez v5, :cond_31

    .line 2020
    .line 2021
    goto :goto_15

    .line 2022
    :cond_31
    :try_start_b
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2023
    .line 2024
    .line 2025
    move-result-object v2

    .line 2026
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    .line 2027
    .line 2028
    .line 2029
    :goto_15
    throw v0

    .line 2030
    :catch_5
    move v5, v6

    .line 2031
    goto :goto_13

    .line 2032
    :cond_32
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 2033
    .line 2034
    new-array v3, v6, [Ljava/lang/Object;

    .line 2035
    .line 2036
    aput-object v0, v3, v5

    .line 2037
    .line 2038
    const-string v0, "Future was expected to be done: %s"

    .line 2039
    .line 2040
    invoke-static {v0, v3}, Lyqd;->v(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2041
    .line 2042
    .line 2043
    move-result-object v0

    .line 2044
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2045
    .line 2046
    .line 2047
    throw v2
    :try_end_b
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 2048
    :goto_16
    invoke-virtual {v1, v0}, Lh20;->f(Ljava/lang/Throwable;)V

    .line 2049
    .line 2050
    .line 2051
    goto :goto_18

    .line 2052
    :goto_17
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 2053
    .line 2054
    .line 2055
    move-result-object v0

    .line 2056
    invoke-virtual {v1, v0}, Lh20;->f(Ljava/lang/Throwable;)V

    .line 2057
    .line 2058
    .line 2059
    :goto_18
    return-void

    .line 2060
    nop

    .line 2061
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

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Llzj;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Llzj;->c:Ljava/lang/Object;

    .line 4
    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :sswitch_0
    iget-object p0, p0, Llzj;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ljava/lang/Runnable;

    .line 16
    .line 17
    const-string v0, "}"

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v2, "SequentialExecutorWorker{running="

    .line 24
    .line 25
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v2, "SequentialExecutorWorker{state="

    .line 42
    .line 43
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    check-cast v1, Lgdf;

    .line 47
    .line 48
    iget v1, v1, Lgdf;->c:I

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    if-eq v1, v2, :cond_4

    .line 52
    .line 53
    const/4 v2, 0x2

    .line 54
    if-eq v1, v2, :cond_3

    .line 55
    .line 56
    const/4 v2, 0x3

    .line 57
    if-eq v1, v2, :cond_2

    .line 58
    .line 59
    const/4 v2, 0x4

    .line 60
    if-eq v1, v2, :cond_1

    .line 61
    .line 62
    const-string v1, "null"

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const-string v1, "RUNNING"

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    const-string v1, "QUEUED"

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    const-string v1, "QUEUING"

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    const-string v1, "IDLE"

    .line 75
    .line 76
    :goto_0
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    :goto_1
    return-object p0

    .line 87
    :sswitch_1
    new-instance p0, Lddh;

    .line 88
    .line 89
    const-class v0, Llzj;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-direct {p0, v0}, Lddh;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    check-cast v1, Lh20;

    .line 99
    .line 100
    new-instance v0, La7g;

    .line 101
    .line 102
    const/16 v2, 0x10

    .line 103
    .line 104
    const/4 v3, 0x0

    .line 105
    invoke-direct {v0, v2, v3}, La7g;-><init>(IZ)V

    .line 106
    .line 107
    .line 108
    iget-object v2, p0, Lddh;->d:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v2, La7g;

    .line 111
    .line 112
    iput-object v0, v2, La7g;->c:Ljava/lang/Object;

    .line 113
    .line 114
    iput-object v0, p0, Lddh;->d:Ljava/lang/Object;

    .line 115
    .line 116
    iput-object v1, v0, La7g;->b:Ljava/lang/Object;

    .line 117
    .line 118
    invoke-virtual {p0}, Lddh;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0

    .line 123
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x10 -> :sswitch_0
    .end sparse-switch
.end method
