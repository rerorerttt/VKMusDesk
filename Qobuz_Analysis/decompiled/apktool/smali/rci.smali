.class public final Lrci;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lwa6;


# static fields
.field public static final a:Lrci;

.field public static volatile b:Lal7;

.field public static c:Lal7;

.field public static volatile d:Ljava/lang/String;

.field public static final e:Logg;

.field public static final f:Logg;

.field public static final g:Logg;

.field public static final h:Logg;

.field public static final i:Logg;

.field public static final j:Logg;

.field public static final k:Logg;

.field public static volatile l:Ljava/util/concurrent/ScheduledFuture;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lrci;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrci;->a:Lrci;

    .line 7
    .line 8
    sget-object v1, Lx6i;->y:Lx6i;

    .line 9
    .line 10
    new-instance v2, Logg;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v2, v1, v3}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 14
    .line 15
    .line 16
    sput-object v2, Lrci;->e:Logg;

    .line 17
    .line 18
    sget-object v1, Lx6i;->M:Lx6i;

    .line 19
    .line 20
    new-instance v2, Logg;

    .line 21
    .line 22
    invoke-direct {v2, v1, v3}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 23
    .line 24
    .line 25
    sput-object v2, Lrci;->f:Logg;

    .line 26
    .line 27
    sget-object v1, Lfk5;->L:Lfk5;

    .line 28
    .line 29
    new-instance v2, Logg;

    .line 30
    .line 31
    invoke-direct {v2, v1, v3}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 32
    .line 33
    .line 34
    sput-object v2, Lrci;->g:Logg;

    .line 35
    .line 36
    sget-object v1, Ld8i;->o:Ld8i;

    .line 37
    .line 38
    new-instance v2, Logg;

    .line 39
    .line 40
    invoke-direct {v2, v1, v3}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 41
    .line 42
    .line 43
    sput-object v2, Lrci;->h:Logg;

    .line 44
    .line 45
    sget-object v1, Ld8i;->t:Ld8i;

    .line 46
    .line 47
    new-instance v2, Logg;

    .line 48
    .line 49
    invoke-direct {v2, v1, v3}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 50
    .line 51
    .line 52
    sput-object v2, Lrci;->i:Logg;

    .line 53
    .line 54
    sget-object v1, Lx6i;->I:Lx6i;

    .line 55
    .line 56
    new-instance v2, Logg;

    .line 57
    .line 58
    invoke-direct {v2, v1, v3}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 59
    .line 60
    .line 61
    sput-object v2, Lrci;->j:Logg;

    .line 62
    .line 63
    sget-object v1, Ld8i;->r:Ld8i;

    .line 64
    .line 65
    new-instance v2, Logg;

    .line 66
    .line 67
    invoke-direct {v2, v1, v3}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 68
    .line 69
    .line 70
    sput-object v2, Lrci;->k:Logg;

    .line 71
    .line 72
    sget-object v1, Lqci;->a:Lqci;

    .line 73
    .line 74
    monitor-enter v1

    .line 75
    :try_start_0
    sget-object v2, Ladi;->a:Logg;

    .line 76
    .line 77
    sget-object v2, Ladi;->n:Logg;

    .line 78
    .line 79
    invoke-virtual {v2}, Logg;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Lwci;

    .line 84
    .line 85
    invoke-virtual {v2, v0}, Lwci;->a(Lrci;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    .line 87
    .line 88
    monitor-exit v1

    .line 89
    return-void

    .line 90
    :catchall_0
    move-exception v0

    .line 91
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    throw v0
.end method

.method public static a(Lal7;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lal7;->a:Lkaj;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkaj;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-wide v0, v0, Lkaj;->c:J

    .line 11
    .line 12
    const-wide/16 v2, 0x3e8

    .line 13
    .line 14
    div-long/2addr v0, v2

    .line 15
    iget-object v2, p0, Lal7;->b:Ljava/lang/String;

    .line 16
    .line 17
    iget p0, p0, Lal7;->c:I

    .line 18
    .line 19
    new-instance v3, Lxl7;

    .line 20
    .line 21
    invoke-direct {v3, v2, v0, v1, p0}, Lxl7;-><init>(Ljava/lang/String;JI)V

    .line 22
    .line 23
    .line 24
    sget-object p0, Luk7;->b:Luk7;

    .line 25
    .line 26
    invoke-virtual {p0, v3}, Lwx7;->c(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static b(Le3j;)V
    .locals 6

    .line 1
    invoke-static {}, Lrci;->g()Lkzi;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lkzi;->c()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    sget-object v0, Lqci;->a:Lqci;

    .line 15
    .line 16
    sget-object v0, Lm7j;->a:Lm7j;

    .line 17
    .line 18
    invoke-virtual {v0}, Lm7j;->a()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-static {}, Lrci;->e()Lpci;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0}, Le3j;->a()Libj;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {}, Lrci;->i()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    invoke-static {v1}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    if-nez p0, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    sget-object v0, Lqci;->a:Lqci;

    .line 52
    .line 53
    invoke-static {}, Lqci;->a()Lxk7;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :try_start_0
    new-instance v2, Lhm3;

    .line 58
    .line 59
    const/4 v3, 0x2

    .line 60
    invoke-direct {v2, v3}, Lhm3;-><init>(I)V

    .line 61
    .line 62
    .line 63
    const-string v3, "rating_dialog_detection"

    .line 64
    .line 65
    new-instance v4, Lm9i;

    .line 66
    .line 67
    const/16 v5, 0xf

    .line 68
    .line 69
    invoke-direct {v4, v5}, Lm9i;-><init>(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, p0}, Lm9i;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Ljava/lang/String;

    .line 77
    .line 78
    const/4 v4, 0x0

    .line 79
    invoke-virtual {v2, v3, p0, v4}, Lhm3;->q(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 80
    .line 81
    .line 82
    const-string p0, "session_table"

    .line 83
    .line 84
    const-string v3, "session_id = ?"

    .line 85
    .line 86
    new-instance v4, Lcm7;

    .line 87
    .line 88
    const/4 v5, 0x1

    .line 89
    invoke-direct {v4, v1, v5}, Lcm7;-><init>(Ljava/lang/String;Z)V

    .line 90
    .line 91
    .line 92
    invoke-static {v4}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v0, p0, v2, v3, v1}, Lxk7;->B(Ljava/lang/String;Lhm3;Ljava/lang/String;Ljava/util/List;)I

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    goto :goto_0

    .line 105
    :catchall_0
    move-exception p0

    .line 106
    new-instance v0, Lype;

    .line 107
    .line 108
    invoke-direct {v0, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    move-object p0, v0

    .line 112
    :goto_0
    invoke-static {p0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    if-eqz p0, :cond_2

    .line 117
    .line 118
    const-string v0, "Something went wrong while putting rating dialog detection info "

    .line 119
    .line 120
    const-string v1, "LUCIQ-Core"

    .line 121
    .line 122
    invoke-static {v0, p0, p0, v1, p0}, Lco1;->o(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    :cond_2
    :goto_1
    return-void
.end method

.method public static c(Lp4j;Z)V
    .locals 2

    .line 1
    new-instance v0, Lj7d;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1, p0}, Lj7d;-><init>(ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lj7d;->run()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget-object p0, Lrci;->h:Logg;

    .line 15
    .line 16
    invoke-virtual {p0}, Logg;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static d(Lm3j;)V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v2, Lajf;->s:Lajf;

    .line 4
    .line 5
    sget-object v0, Luci;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 6
    .line 7
    sget-object v0, Llui;->a:Llui;

    .line 8
    .line 9
    invoke-virtual {v0}, Llui;->a()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lrci;->g()Lkzi;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lkzi;->c()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1b

    .line 28
    .line 29
    invoke-static {}, Lkw9;->F()Lkw9;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v0, v0, Lkw9;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Ljw9;

    .line 36
    .line 37
    sget-object v3, Ljw9;->a:Ljw9;

    .line 38
    .line 39
    if-eq v0, v3, :cond_1b

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    const/4 v4, 0x0

    .line 43
    :try_start_0
    sget-object v0, Lrci;->b:Lal7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    const-string v5, "ibg_session_duration"

    .line 46
    .line 47
    if-nez v0, :cond_5

    .line 48
    .line 49
    :try_start_1
    sget-object v0, Lqci;->a:Lqci;

    .line 50
    .line 51
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    invoke-virtual {v0, v5, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    move-object v0, v4

    .line 63
    :goto_0
    if-eqz v0, :cond_5

    .line 64
    .line 65
    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_5

    .line 70
    .line 71
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 72
    .line 73
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_3

    .line 89
    .line 90
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    check-cast v7, Ljava/util/Map$Entry;

    .line 95
    .line 96
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    if-eqz v8, :cond_2

    .line 101
    .line 102
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    instance-of v8, v8, Ljava/lang/Long;

    .line 107
    .line 108
    if-eqz v8, :cond_2

    .line 109
    .line 110
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    invoke-interface {v6, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :catchall_0
    move-exception v0

    .line 123
    goto/16 :goto_6

    .line 124
    .line 125
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-interface {v6}, Ljava/util/Map;->size()I

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    if-eqz v7, :cond_4

    .line 147
    .line 148
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    check-cast v7, Ljava/util/Map$Entry;

    .line 153
    .line 154
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    check-cast v7, Ljava/lang/Long;

    .line 166
    .line 167
    new-instance v9, Lqgc;

    .line 168
    .line 169
    invoke-direct {v9, v8, v7}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    move v7, v3

    .line 181
    :goto_3
    if-ge v7, v6, :cond_5

    .line 182
    .line 183
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    add-int/lit8 v7, v7, 0x1

    .line 188
    .line 189
    check-cast v8, Lqgc;

    .line 190
    .line 191
    invoke-static {}, Lrci;->e()Lpci;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    iget-object v10, v8, Lqgc;->a:Ljava/lang/Object;

    .line 196
    .line 197
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    check-cast v10, Ljava/lang/String;

    .line 201
    .line 202
    iget-object v8, v8, Lqgc;->b:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v8, Ljava/lang/Number;

    .line 205
    .line 206
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 207
    .line 208
    .line 209
    move-result-wide v11

    .line 210
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    invoke-static {v11, v12, v10}, Lpci;->j(JLjava/lang/String;)V

    .line 214
    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_5
    sget-object v0, Lqci;->a:Lqci;

    .line 218
    .line 219
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    if-eqz v0, :cond_6

    .line 224
    .line 225
    invoke-virtual {v0, v5, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    goto :goto_4

    .line 230
    :cond_6
    move-object v0, v4

    .line 231
    :goto_4
    if-eqz v0, :cond_7

    .line 232
    .line 233
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    goto :goto_5

    .line 238
    :cond_7
    move-object v0, v4

    .line 239
    :goto_5
    if-eqz v0, :cond_8

    .line 240
    .line 241
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    if-eqz v0, :cond_8

    .line 246
    .line 247
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 248
    .line 249
    .line 250
    sget-object v0, Lpfh;->a:Lpfh;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 251
    .line 252
    goto :goto_7

    .line 253
    :cond_8
    move-object v0, v4

    .line 254
    goto :goto_7

    .line 255
    :goto_6
    new-instance v5, Lype;

    .line 256
    .line 257
    invoke-direct {v5, v0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 258
    .line 259
    .line 260
    move-object v0, v5

    .line 261
    :goto_7
    invoke-static {v0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    if-eqz v0, :cond_9

    .line 266
    .line 267
    const-string v5, "Something went wrong while updating not ended session duration"

    .line 268
    .line 269
    invoke-static {v4, v0, v0, v5, v0}, Lco1;->o(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 270
    .line 271
    .line 272
    :cond_9
    sget-object v0, Lrci;->b:Lal7;

    .line 273
    .line 274
    const/4 v5, 0x1

    .line 275
    if-eqz v0, :cond_e

    .line 276
    .line 277
    iget-wide v6, v1, Lp4j;->a:J

    .line 278
    .line 279
    sget-object v0, Lrci;->g:Logg;

    .line 280
    .line 281
    invoke-virtual {v0}, Logg;->getValue()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    check-cast v0, Lzni;

    .line 286
    .line 287
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    invoke-static {}, Lzni;->a()Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    if-eqz v0, :cond_b

    .line 295
    .line 296
    iget-boolean v0, v1, Lm3j;->c:Z

    .line 297
    .line 298
    if-eqz v0, :cond_a

    .line 299
    .line 300
    goto :goto_8

    .line 301
    :cond_a
    move v5, v3

    .line 302
    :cond_b
    :goto_8
    sget-object v0, Lrci;->b:Lal7;

    .line 303
    .line 304
    if-eqz v0, :cond_19

    .line 305
    .line 306
    iget-object v1, v0, Lal7;->a:Lkaj;

    .line 307
    .line 308
    invoke-virtual {v1}, Lkaj;->b()Z

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    if-eqz v1, :cond_c

    .line 313
    .line 314
    if-eqz v5, :cond_c

    .line 315
    .line 316
    goto :goto_9

    .line 317
    :cond_c
    move-object v0, v4

    .line 318
    :goto_9
    if-eqz v0, :cond_19

    .line 319
    .line 320
    iget-object v1, v0, Lal7;->a:Lkaj;

    .line 321
    .line 322
    const/4 v2, 0x3

    .line 323
    invoke-static {v1, v6, v7, v2}, Lkaj;->a(Lkaj;JI)Lkaj;

    .line 324
    .line 325
    .line 326
    move-result-object v13

    .line 327
    iget-object v1, v0, Lal7;->b:Ljava/lang/String;

    .line 328
    .line 329
    iget v0, v0, Lal7;->c:I

    .line 330
    .line 331
    new-instance v2, Lal7;

    .line 332
    .line 333
    invoke-direct {v2, v13, v1, v0}, Lal7;-><init>(Lkaj;Ljava/lang/String;I)V

    .line 334
    .line 335
    .line 336
    sput-object v2, Lrci;->b:Lal7;

    .line 337
    .line 338
    sput-object v2, Lrci;->c:Lal7;

    .line 339
    .line 340
    invoke-static {v2}, Lrci;->a(Lal7;)V

    .line 341
    .line 342
    .line 343
    invoke-static {}, Lrci;->e()Lpci;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    invoke-static {}, Lpci;->f()Ltbi;

    .line 351
    .line 352
    .line 353
    move-result-object v8

    .line 354
    if-eqz v8, :cond_d

    .line 355
    .line 356
    sget-object v0, Lqci;->a:Lqci;

    .line 357
    .line 358
    invoke-static {}, Ladi;->a()Loui;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-virtual {v0}, Loui;->k()Z

    .line 363
    .line 364
    .line 365
    move-result v17

    .line 366
    invoke-static {v13}, Lajf;->a(Lkaj;)I

    .line 367
    .line 368
    .line 369
    move-result v11

    .line 370
    const/16 v18, 0x0

    .line 371
    .line 372
    const/16 v19, 0x375f

    .line 373
    .line 374
    const/4 v9, 0x0

    .line 375
    const/4 v10, 0x0

    .line 376
    const/4 v12, 0x0

    .line 377
    const/4 v14, 0x0

    .line 378
    const-wide/16 v15, 0x0

    .line 379
    .line 380
    invoke-static/range {v8 .. v19}, Ltbi;->a(Ltbi;Lg9j;Lm2j;IZLkaj;Li7j;JZLjava/lang/String;I)Ltbi;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    :cond_d
    if-eqz v4, :cond_19

    .line 385
    .line 386
    invoke-static {}, Lrci;->e()Lpci;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    invoke-static {v4}, Lpci;->e(Ltbi;)J

    .line 394
    .line 395
    .line 396
    goto/16 :goto_14

    .line 397
    .line 398
    :cond_e
    sget-object v0, Lqci;->a:Lqci;

    .line 399
    .line 400
    new-instance v0, Lal7;

    .line 401
    .line 402
    iget-wide v9, v1, Lp4j;->a:J

    .line 403
    .line 404
    iget-wide v7, v1, Lp4j;->b:J

    .line 405
    .line 406
    invoke-static {}, Lzni;->a()Z

    .line 407
    .line 408
    .line 409
    move-result v6

    .line 410
    if-eqz v6, :cond_f

    .line 411
    .line 412
    new-instance v6, Lkaj;

    .line 413
    .line 414
    const-wide/16 v11, -0x1

    .line 415
    .line 416
    invoke-direct/range {v6 .. v12}, Lkaj;-><init>(JJJ)V

    .line 417
    .line 418
    .line 419
    goto :goto_a

    .line 420
    :cond_f
    new-instance v6, Lkaj;

    .line 421
    .line 422
    move-wide v11, v9

    .line 423
    const-wide/16 v9, -0x1

    .line 424
    .line 425
    invoke-direct/range {v6 .. v12}, Lkaj;-><init>(JJJ)V

    .line 426
    .line 427
    .line 428
    :goto_a
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 429
    .line 430
    .line 431
    move-result-object v7

    .line 432
    invoke-virtual {v7}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v7

    .line 436
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    new-instance v8, Ljava/util/Random;

    .line 440
    .line 441
    invoke-direct {v8}, Ljava/util/Random;-><init>()V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v8}, Ljava/util/Random;->nextInt()I

    .line 445
    .line 446
    .line 447
    move-result v8

    .line 448
    invoke-direct {v0, v6, v7, v8}, Lal7;-><init>(Lkaj;Ljava/lang/String;I)V

    .line 449
    .line 450
    .line 451
    iget-boolean v9, v1, Lm3j;->c:Z

    .line 452
    .line 453
    if-nez v9, :cond_10

    .line 454
    .line 455
    goto :goto_b

    .line 456
    :cond_10
    iget-wide v0, v1, Lp4j;->a:J

    .line 457
    .line 458
    invoke-static {v6, v0, v1, v5}, Lkaj;->a(Lkaj;JI)Lkaj;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    new-instance v1, Lal7;

    .line 463
    .line 464
    invoke-direct {v1, v0, v7, v8}, Lal7;-><init>(Lkaj;Ljava/lang/String;I)V

    .line 465
    .line 466
    .line 467
    move-object v0, v1

    .line 468
    :goto_b
    sput-object v0, Lrci;->b:Lal7;

    .line 469
    .line 470
    sput-object v0, Lrci;->c:Lal7;

    .line 471
    .line 472
    invoke-static {v0}, Lrci;->a(Lal7;)V

    .line 473
    .line 474
    .line 475
    iget-object v1, v0, Lal7;->b:Ljava/lang/String;

    .line 476
    .line 477
    sput-object v1, Lrci;->d:Ljava/lang/String;

    .line 478
    .line 479
    sget-object v1, Lqci;->a:Lqci;

    .line 480
    .line 481
    invoke-static {}, Ladi;->a()Loui;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    invoke-virtual {v1}, Loui;->k()Z

    .line 486
    .line 487
    .line 488
    move-result v1

    .line 489
    iget-object v15, v0, Lal7;->a:Lkaj;

    .line 490
    .line 491
    invoke-virtual {v15}, Lkaj;->b()Z

    .line 492
    .line 493
    .line 494
    move-result v6

    .line 495
    if-nez v6, :cond_11

    .line 496
    .line 497
    move-object v6, v15

    .line 498
    goto :goto_c

    .line 499
    :cond_11
    move-object v6, v4

    .line 500
    :goto_c
    if-eqz v6, :cond_12

    .line 501
    .line 502
    move/from16 v20, v1

    .line 503
    .line 504
    goto :goto_d

    .line 505
    :cond_12
    move/from16 v20, v3

    .line 506
    .line 507
    :goto_d
    iget-object v9, v0, Lal7;->b:Ljava/lang/String;

    .line 508
    .line 509
    invoke-static {v2}, Lfgi;->f(Lajf;)Lg9j;

    .line 510
    .line 511
    .line 512
    move-result-object v11

    .line 513
    invoke-static {}, Leh2;->x()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v23

    .line 517
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    if-eqz v1, :cond_13

    .line 522
    .line 523
    invoke-static {v1}, Leh2;->n(Landroid/content/Context;)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    move-object/from16 v25, v1

    .line 528
    .line 529
    goto :goto_e

    .line 530
    :cond_13
    move-object/from16 v25, v4

    .line 531
    .line 532
    :goto_e
    invoke-static {}, Lcw9;->e()Z

    .line 533
    .line 534
    .line 535
    move-result v1

    .line 536
    if-eqz v1, :cond_14

    .line 537
    .line 538
    invoke-static {}, Lcw9;->a()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    const-string v6, "Emulator - "

    .line 543
    .line 544
    invoke-virtual {v6, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    :goto_f
    move-object/from16 v24, v1

    .line 549
    .line 550
    goto :goto_10

    .line 551
    :cond_14
    invoke-static {}, Lcw9;->a()Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    goto :goto_f

    .line 556
    :goto_10
    sget-object v1, Lozi;->a:Lozi;

    .line 557
    .line 558
    invoke-virtual {v1}, Lozi;->a()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v22

    .line 562
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    invoke-static {v1}, Leh2;->w(Landroid/content/Context;)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v27

    .line 570
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    invoke-static {v1}, Leh2;->B(Landroid/content/Context;)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v28

    .line 578
    new-instance v21, Lm2j;

    .line 579
    .line 580
    const-string v26, "19.7.0"

    .line 581
    .line 582
    invoke-direct/range {v21 .. v28}, Lm2j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    if-eqz v1, :cond_15

    .line 590
    .line 591
    invoke-static {v1}, Lajf;->I(Landroid/content/Context;)Lin5;

    .line 592
    .line 593
    .line 594
    move-result-object v4

    .line 595
    :cond_15
    if-eqz v4, :cond_16

    .line 596
    .line 597
    iget v1, v4, Lin5;->d:I

    .line 598
    .line 599
    goto :goto_11

    .line 600
    :cond_16
    move v1, v3

    .line 601
    :goto_11
    const/4 v4, 0x2

    .line 602
    if-eq v1, v4, :cond_18

    .line 603
    .line 604
    if-ne v1, v5, :cond_17

    .line 605
    .line 606
    goto :goto_12

    .line 607
    :cond_17
    move v14, v3

    .line 608
    goto :goto_13

    .line 609
    :cond_18
    :goto_12
    move v14, v5

    .line 610
    :goto_13
    invoke-static {v15}, Lajf;->a(Lkaj;)I

    .line 611
    .line 612
    .line 613
    move-result v13

    .line 614
    invoke-virtual {v2}, Lajf;->Q()Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v23

    .line 618
    const-string v1, "BUG_REPORTING"

    .line 619
    .line 620
    invoke-static {v1}, Lmoi;->X(Ljava/lang/String;)Z

    .line 621
    .line 622
    .line 623
    move-result v24

    .line 624
    const-string v1, "SURVEYS"

    .line 625
    .line 626
    invoke-static {v1}, Lmoi;->X(Ljava/lang/String;)Z

    .line 627
    .line 628
    .line 629
    move-result v25

    .line 630
    invoke-static {}, Lmoi;->Q()Z

    .line 631
    .line 632
    .line 633
    move-result v27

    .line 634
    invoke-static {}, Lmoi;->T()Z

    .line 635
    .line 636
    .line 637
    move-result v28

    .line 638
    const-string v1, "FEATURE_REQUESTS"

    .line 639
    .line 640
    invoke-static {v1}, Lmoi;->X(Ljava/lang/String;)Z

    .line 641
    .line 642
    .line 643
    move-result v26

    .line 644
    new-instance v16, Li7j;

    .line 645
    .line 646
    move-object/from16 v22, v16

    .line 647
    .line 648
    invoke-direct/range {v22 .. v28}, Li7j;-><init>(Ljava/lang/String;ZZZZZ)V

    .line 649
    .line 650
    .line 651
    iget v10, v0, Lal7;->c:I

    .line 652
    .line 653
    new-instance v6, Ltbi;

    .line 654
    .line 655
    const-wide/16 v17, 0x0

    .line 656
    .line 657
    sget-object v19, Ldcj;->a:Ldcj;

    .line 658
    .line 659
    const-wide/16 v7, -0x1

    .line 660
    .line 661
    move-object/from16 v12, v21

    .line 662
    .line 663
    const/16 v21, 0x0

    .line 664
    .line 665
    const/16 v22, 0x0

    .line 666
    .line 667
    invoke-direct/range {v6 .. v22}, Ltbi;-><init>(JLjava/lang/String;ILg9j;Lm2j;IZLkaj;Li7j;JLdcj;ZZLjava/lang/String;)V

    .line 668
    .line 669
    .line 670
    sget-object v0, Lrci;->k:Logg;

    .line 671
    .line 672
    invoke-virtual {v0}, Logg;->getValue()Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    check-cast v0, Ljui;

    .line 677
    .line 678
    new-instance v1, Lgsi;

    .line 679
    .line 680
    new-instance v2, Lbm7;

    .line 681
    .line 682
    invoke-direct {v2, v6}, Lbm7;-><init>(Ltbi;)V

    .line 683
    .line 684
    .line 685
    invoke-direct {v1, v2}, Lgsi;-><init>(Lbm7;)V

    .line 686
    .line 687
    .line 688
    invoke-virtual {v0, v1}, Ljui;->a(Laz7;)V

    .line 689
    .line 690
    .line 691
    invoke-static {}, Lrci;->e()Lpci;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 696
    .line 697
    .line 698
    invoke-static {v6}, Lpci;->e(Ltbi;)J

    .line 699
    .line 700
    .line 701
    move-result-wide v0

    .line 702
    sget-object v2, Lrci;->h:Logg;

    .line 703
    .line 704
    invoke-virtual {v2}, Logg;->getValue()Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v2

    .line 708
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 709
    .line 710
    new-instance v4, Lylh;

    .line 711
    .line 712
    invoke-direct {v4, v0, v1, v5}, Lylh;-><init>(JI)V

    .line 713
    .line 714
    .line 715
    invoke-interface {v2, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 716
    .line 717
    .line 718
    :cond_19
    :goto_14
    sget-object v0, Lrci;->l:Ljava/util/concurrent/ScheduledFuture;

    .line 719
    .line 720
    if-eqz v0, :cond_1a

    .line 721
    .line 722
    goto :goto_15

    .line 723
    :cond_1a
    invoke-static {}, Lrci;->g()Lkzi;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 728
    .line 729
    .line 730
    invoke-static {}, Lkzi;->c()Z

    .line 731
    .line 732
    .line 733
    move-result v0

    .line 734
    if-eqz v0, :cond_1b

    .line 735
    .line 736
    invoke-static {}, Lrci;->g()Lkzi;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 741
    .line 742
    .line 743
    sget-object v1, Lkzi;->k:Ln14;

    .line 744
    .line 745
    sget-object v2, Lkzi;->b:[Lji8;

    .line 746
    .line 747
    const/16 v4, 0x8

    .line 748
    .line 749
    aget-object v4, v2, v4

    .line 750
    .line 751
    invoke-virtual {v1, v0, v4}, Lsbd;->d(Ljava/lang/Object;Lji8;)Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    check-cast v0, Ljava/lang/Boolean;

    .line 756
    .line 757
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 758
    .line 759
    .line 760
    move-result v0

    .line 761
    if-eqz v0, :cond_1b

    .line 762
    .line 763
    invoke-static {}, Lrci;->g()Lkzi;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 768
    .line 769
    .line 770
    sget-object v1, Lkzi;->l:Ln14;

    .line 771
    .line 772
    const/16 v4, 0x9

    .line 773
    .line 774
    aget-object v5, v2, v4

    .line 775
    .line 776
    invoke-virtual {v1, v0, v5}, Lsbd;->d(Ljava/lang/Object;Lji8;)Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    check-cast v0, Ljava/lang/Number;

    .line 781
    .line 782
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 783
    .line 784
    .line 785
    move-result-wide v7

    .line 786
    invoke-static {}, Lrci;->g()Lkzi;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 791
    .line 792
    .line 793
    aget-object v2, v2, v4

    .line 794
    .line 795
    invoke-virtual {v1, v0, v2}, Lsbd;->d(Ljava/lang/Object;Lji8;)Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    check-cast v0, Ljava/lang/Number;

    .line 800
    .line 801
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 802
    .line 803
    .line 804
    move-result-wide v9

    .line 805
    new-instance v0, Lkc;

    .line 806
    .line 807
    const/16 v1, 0xd

    .line 808
    .line 809
    invoke-direct {v0, v1}, Lkc;-><init>(I)V

    .line 810
    .line 811
    .line 812
    invoke-static {}, Ll7d;->a()Ll7d;

    .line 813
    .line 814
    .line 815
    move-result-object v1

    .line 816
    iget-object v5, v1, Ll7d;->b:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 817
    .line 818
    new-instance v6, Lj7d;

    .line 819
    .line 820
    invoke-direct {v6, v3, v0}, Lj7d;-><init>(ILjava/lang/Object;)V

    .line 821
    .line 822
    .line 823
    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 824
    .line 825
    invoke-virtual/range {v5 .. v11}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    sput-object v0, Lrci;->l:Ljava/util/concurrent/ScheduledFuture;

    .line 830
    .line 831
    :cond_1b
    :goto_15
    return-void
.end method

.method public static e()Lpci;
    .locals 1

    .line 1
    sget-object v0, Lrci;->e:Logg;

    .line 2
    .line 3
    invoke-virtual {v0}, Logg;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lpci;

    .line 8
    .line 9
    return-object v0
.end method

.method public static f(Lp4j;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lrci;->b:Lal7;

    .line 4
    .line 5
    if-eqz v1, :cond_10

    .line 6
    .line 7
    instance-of v1, v0, Lz2j;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Lz2j;

    .line 15
    .line 16
    iget-boolean v4, v4, Lz2j;->d:Z

    .line 17
    .line 18
    if-eqz v4, :cond_1

    .line 19
    .line 20
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    invoke-static {v4}, Lamd;->k(Landroid/content/Context;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v4, v2

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move v4, v3

    .line 34
    :goto_0
    if-nez v4, :cond_2

    .line 35
    .line 36
    goto/16 :goto_f

    .line 37
    .line 38
    :cond_2
    const/4 v4, 0x0

    .line 39
    sput-object v4, Lrci;->b:Lal7;

    .line 40
    .line 41
    sget-object v5, Lrci;->k:Logg;

    .line 42
    .line 43
    invoke-virtual {v5}, Logg;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Ljui;

    .line 48
    .line 49
    sget-object v6, Lwri;->k:Lwri;

    .line 50
    .line 51
    invoke-virtual {v5, v6}, Ljui;->a(Laz7;)V

    .line 52
    .line 53
    .line 54
    sget-object v5, Lrci;->i:Logg;

    .line 55
    .line 56
    invoke-virtual {v5}, Logg;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    check-cast v5, Ln7j;

    .line 61
    .line 62
    iget-wide v6, v0, Lp4j;->a:J

    .line 63
    .line 64
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    sget-object v8, Ln7j;->d:Ln14;

    .line 68
    .line 69
    sget-object v9, Ln7j;->b:[Lji8;

    .line 70
    .line 71
    aget-object v9, v9, v3

    .line 72
    .line 73
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-virtual {v8, v5, v9, v6}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lrci;->e()Lpci;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-static {}, Lpci;->f()Ltbi;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    const-string v5, "LUCIQ-Core"

    .line 92
    .line 93
    if-eqz v6, :cond_f

    .line 94
    .line 95
    sget-object v7, Lqci;->a:Lqci;

    .line 96
    .line 97
    sget-object v7, Lajf;->s:Lajf;

    .line 98
    .line 99
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    if-eqz v8, :cond_3

    .line 104
    .line 105
    invoke-static {v8}, Lajf;->I(Landroid/content/Context;)Lin5;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    goto :goto_1

    .line 110
    :cond_3
    move-object v8, v4

    .line 111
    :goto_1
    if-eqz v8, :cond_4

    .line 112
    .line 113
    iget v8, v8, Lin5;->d:I

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_4
    move v8, v2

    .line 117
    :goto_2
    const/4 v9, 0x2

    .line 118
    if-eq v8, v9, :cond_6

    .line 119
    .line 120
    if-ne v8, v3, :cond_5

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_5
    move v10, v2

    .line 124
    goto :goto_4

    .line 125
    :cond_6
    :goto_3
    move v10, v3

    .line 126
    :goto_4
    iget-wide v8, v0, Lp4j;->a:J

    .line 127
    .line 128
    iget-object v11, v6, Ltbi;->h:Lkaj;

    .line 129
    .line 130
    invoke-virtual {v11}, Lkaj;->b()Z

    .line 131
    .line 132
    .line 133
    move-result v12

    .line 134
    if-eqz v12, :cond_7

    .line 135
    .line 136
    iget-wide v11, v11, Lkaj;->b:J

    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_7
    iget-wide v11, v11, Lkaj;->c:J

    .line 140
    .line 141
    :goto_5
    sub-long v13, v8, v11

    .line 142
    .line 143
    move-object v11, v7

    .line 144
    invoke-static {v11}, Lfgi;->f(Lajf;)Lg9j;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    invoke-static {}, Leh2;->x()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v17

    .line 152
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 153
    .line 154
    .line 155
    move-result-object v12

    .line 156
    if-eqz v12, :cond_8

    .line 157
    .line 158
    invoke-static {v12}, Leh2;->n(Landroid/content/Context;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v12

    .line 162
    move-object/from16 v19, v12

    .line 163
    .line 164
    goto :goto_6

    .line 165
    :cond_8
    move-object/from16 v19, v4

    .line 166
    .line 167
    :goto_6
    invoke-static {}, Lcw9;->e()Z

    .line 168
    .line 169
    .line 170
    move-result v12

    .line 171
    if-eqz v12, :cond_9

    .line 172
    .line 173
    invoke-static {}, Lcw9;->a()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v12

    .line 177
    const-string v15, "Emulator - "

    .line 178
    .line 179
    invoke-virtual {v15, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v12

    .line 183
    :goto_7
    move-object/from16 v18, v12

    .line 184
    .line 185
    goto :goto_8

    .line 186
    :cond_9
    invoke-static {}, Lcw9;->a()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v12

    .line 190
    goto :goto_7

    .line 191
    :goto_8
    sget-object v12, Lozi;->a:Lozi;

    .line 192
    .line 193
    invoke-virtual {v12}, Lozi;->a()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v16

    .line 197
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 198
    .line 199
    .line 200
    move-result-object v12

    .line 201
    invoke-static {v12}, Leh2;->w(Landroid/content/Context;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v21

    .line 205
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 206
    .line 207
    .line 208
    move-result-object v12

    .line 209
    invoke-static {v12}, Leh2;->B(Landroid/content/Context;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v22

    .line 213
    new-instance v15, Lm2j;

    .line 214
    .line 215
    const-string v20, "19.7.0"

    .line 216
    .line 217
    invoke-direct/range {v15 .. v22}, Lm2j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v11}, Lajf;->Q()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v17

    .line 224
    const-string v11, "BUG_REPORTING"

    .line 225
    .line 226
    invoke-static {v11}, Lmoi;->X(Ljava/lang/String;)Z

    .line 227
    .line 228
    .line 229
    move-result v18

    .line 230
    const-string v11, "SURVEYS"

    .line 231
    .line 232
    invoke-static {v11}, Lmoi;->X(Ljava/lang/String;)Z

    .line 233
    .line 234
    .line 235
    move-result v19

    .line 236
    invoke-static {}, Lmoi;->Q()Z

    .line 237
    .line 238
    .line 239
    move-result v21

    .line 240
    invoke-static {}, Lmoi;->T()Z

    .line 241
    .line 242
    .line 243
    move-result v22

    .line 244
    const-string v11, "FEATURE_REQUESTS"

    .line 245
    .line 246
    invoke-static {v11}, Lmoi;->X(Ljava/lang/String;)Z

    .line 247
    .line 248
    .line 249
    move-result v20

    .line 250
    new-instance v16, Li7j;

    .line 251
    .line 252
    invoke-direct/range {v16 .. v22}, Li7j;-><init>(Ljava/lang/String;ZZZZZ)V

    .line 253
    .line 254
    .line 255
    iget-object v11, v6, Ltbi;->n:Ljava/lang/String;

    .line 256
    .line 257
    if-eqz v1, :cond_a

    .line 258
    .line 259
    check-cast v0, Lz2j;

    .line 260
    .line 261
    iget-boolean v0, v0, Lz2j;->c:Z

    .line 262
    .line 263
    if-eqz v0, :cond_a

    .line 264
    .line 265
    goto :goto_9

    .line 266
    :cond_a
    const-wide/16 v0, 0x3e8

    .line 267
    .line 268
    div-long/2addr v8, v0

    .line 269
    sget-object v0, Lqci;->d:Logg;

    .line 270
    .line 271
    invoke-virtual {v0}, Logg;->getValue()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    check-cast v0, Lk9j;

    .line 276
    .line 277
    invoke-virtual {v0, v8, v9, v11}, Lk9j;->a(JLjava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v11

    .line 281
    :goto_9
    const/16 v17, 0x18a7

    .line 282
    .line 283
    const/4 v9, 0x0

    .line 284
    move-object/from16 v12, v16

    .line 285
    .line 286
    move-object/from16 v16, v11

    .line 287
    .line 288
    const/4 v11, 0x0

    .line 289
    move-object v8, v15

    .line 290
    const/4 v15, 0x0

    .line 291
    invoke-static/range {v6 .. v17}, Ltbi;->a(Ltbi;Lg9j;Lm2j;IZLkaj;Li7j;JZLjava/lang/String;I)Ltbi;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-static {}, Lrci;->e()Lpci;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    invoke-static {v0}, Lpci;->e(Ltbi;)J

    .line 303
    .line 304
    .line 305
    move-result-wide v0

    .line 306
    sget-object v6, Lqci;->d:Logg;

    .line 307
    .line 308
    invoke-virtual {v6}, Logg;->getValue()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    check-cast v6, Lk9j;

    .line 313
    .line 314
    invoke-virtual {v6}, Lk9j;->c()V

    .line 315
    .line 316
    .line 317
    sget-object v6, Lrci;->h:Logg;

    .line 318
    .line 319
    invoke-virtual {v6}, Logg;->getValue()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    check-cast v6, Ljava/util/concurrent/Executor;

    .line 324
    .line 325
    new-instance v7, Lylh;

    .line 326
    .line 327
    invoke-direct {v7, v0, v1, v3}, Lylh;-><init>(JI)V

    .line 328
    .line 329
    .line 330
    invoke-interface {v6, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 331
    .line 332
    .line 333
    :try_start_0
    sget-object v0, Lrci;->l:Ljava/util/concurrent/ScheduledFuture;

    .line 334
    .line 335
    if-eqz v0, :cond_b

    .line 336
    .line 337
    invoke-interface {v0, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 338
    .line 339
    .line 340
    goto :goto_a

    .line 341
    :catchall_0
    move-exception v0

    .line 342
    goto :goto_d

    .line 343
    :cond_b
    :goto_a
    sput-object v4, Lrci;->l:Ljava/util/concurrent/ScheduledFuture;

    .line 344
    .line 345
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    if-eqz v0, :cond_c

    .line 350
    .line 351
    const-string v1, "ibg_session_duration"

    .line 352
    .line 353
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    goto :goto_b

    .line 358
    :cond_c
    move-object v0, v4

    .line 359
    :goto_b
    if-eqz v0, :cond_d

    .line 360
    .line 361
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    goto :goto_c

    .line 366
    :cond_d
    move-object v0, v4

    .line 367
    :goto_c
    if-eqz v0, :cond_e

    .line 368
    .line 369
    invoke-static {}, Lrci;->i()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    if-eqz v0, :cond_e

    .line 378
    .line 379
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 380
    .line 381
    .line 382
    sget-object v4, Lpfh;->a:Lpfh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 383
    .line 384
    goto :goto_e

    .line 385
    :goto_d
    new-instance v4, Lype;

    .line 386
    .line 387
    invoke-direct {v4, v0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 388
    .line 389
    .line 390
    :cond_e
    :goto_e
    invoke-static {v4}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    if-eqz v0, :cond_10

    .line 395
    .line 396
    const-string v1, "Something went wrong while stopping session duration update"

    .line 397
    .line 398
    invoke-static {v1, v0, v0, v5, v0}, Lco1;->o(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 399
    .line 400
    .line 401
    goto :goto_f

    .line 402
    :cond_f
    const-string v0, "trying to end session while last session is null"

    .line 403
    .line 404
    invoke-static {v5, v0}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    :cond_10
    :goto_f
    return-void
.end method

.method public static g()Lkzi;
    .locals 1

    .line 1
    sget-object v0, Lrci;->j:Logg;

    .line 2
    .line 3
    invoke-virtual {v0}, Logg;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lkzi;

    .line 8
    .line 9
    return-object v0
.end method

.method public static i()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lrci;->b:Lal7;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lrci;->g()Lkzi;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lkzi;->c()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    return-object v0

    .line 20
    :cond_0
    sget-object v0, Lrci;->d:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    .line 30
    sget-object p0, Lrci;->h:Logg;

    invoke-virtual {p0}, Logg;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/Executor;

    .line 31
    new-instance v0, Lvg2;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lvg2;-><init>(IZ)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final h(Lp4j;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    instance-of v0, p1, Lm3j;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lm3j;

    .line 7
    .line 8
    invoke-static {p1}, Lrci;->d(Lm3j;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    instance-of v0, p1, Lo3j;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    check-cast p1, Lo3j;

    .line 19
    .line 20
    const-string v0, "Luciq is disabled during app session, ending current session"

    .line 21
    .line 22
    const-string v1, "LUCIQ-Core"

    .line 23
    .line 24
    invoke-static {v1, v0}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lrci;->f(Lp4j;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    instance-of v0, p1, Lz2j;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-static {p1}, Lrci;->f(Lp4j;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    instance-of v0, p1, Le3j;

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    check-cast p1, Le3j;

    .line 44
    .line 45
    invoke-static {p1}, Lrci;->b(Le3j;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    :cond_3
    :goto_0
    monitor-exit p0

    .line 49
    return-void

    .line 50
    :goto_1
    monitor-exit p0

    .line 51
    throw p1
.end method
