.class public final Lc2j;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lr6i;


# static fields
.field public static p:Lc2j;


# instance fields
.field public final a:Ln72;

.field public final b:Lo0;

.field public final c:Lqy6;

.field public final d:Landroid/app/Application;

.field public final e:Ljava/lang/ref/WeakReference;

.field public f:Lwfj;

.field public g:Lwfj;

.field public h:Lyk7;

.field public final i:Lai/luciq/library/util/TaskDebouncer;

.field public final j:Lai/luciq/library/util/TaskDebouncer;

.field public k:Z

.field public final l:Lebi;

.field public m:Z

.field public final n:Ljc;

.field public final o:Lqy6;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ln72;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Ln72;-><init>(Lr6i;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lc2j;->a:Ln72;

    .line 10
    .line 11
    new-instance v0, Lai/luciq/library/util/TaskDebouncer;

    .line 12
    .line 13
    const-wide/16 v1, 0x7530

    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Lai/luciq/library/util/TaskDebouncer;-><init>(J)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lc2j;->i:Lai/luciq/library/util/TaskDebouncer;

    .line 19
    .line 20
    new-instance v0, Lai/luciq/library/util/TaskDebouncer;

    .line 21
    .line 22
    const-wide/16 v1, 0xbb8

    .line 23
    .line 24
    invoke-direct {v0, v1, v2}, Lai/luciq/library/util/TaskDebouncer;-><init>(J)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lc2j;->j:Lai/luciq/library/util/TaskDebouncer;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput-boolean v0, p0, Lc2j;->m:Z

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 37
    .line 38
    invoke-direct {v2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iput-object v2, p0, Lc2j;->e:Ljava/lang/ref/WeakReference;

    .line 42
    .line 43
    invoke-static {}, Lebi;->b()Lebi;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iput-object v2, p0, Lc2j;->l:Lebi;

    .line 48
    .line 49
    invoke-static {v1}, Lo0;->a(Landroid/content/Context;)Lo0;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iput-object v2, p0, Lc2j;->b:Lo0;

    .line 54
    .line 55
    new-instance v5, Ljh2;

    .line 56
    .line 57
    const/16 v2, 0x1a

    .line 58
    .line 59
    invoke-direct {v5, v2}, Ljh2;-><init>(I)V

    .line 60
    .line 61
    .line 62
    new-instance v6, Lacd;

    .line 63
    .line 64
    invoke-direct {v6, v1}, Lacd;-><init>(Landroid/content/Context;)V

    .line 65
    .line 66
    .line 67
    new-instance v7, Lwmk;

    .line 68
    .line 69
    const/16 v2, 0x1c

    .line 70
    .line 71
    invoke-direct {v7, v2}, Lwmk;-><init>(I)V

    .line 72
    .line 73
    .line 74
    const-class v2, Lj9j;

    .line 75
    .line 76
    monitor-enter v2

    .line 77
    :try_start_0
    sget-object v3, Lj9j;->b:Lj9j;

    .line 78
    .line 79
    if-nez v3, :cond_0

    .line 80
    .line 81
    new-instance v3, Lj9j;

    .line 82
    .line 83
    invoke-direct {v3, v0}, Lj9j;-><init>(I)V

    .line 84
    .line 85
    .line 86
    sput-object v3, Lj9j;->b:Lj9j;

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :catchall_0
    move-exception v0

    .line 90
    move-object p0, v0

    .line 91
    goto :goto_1

    .line 92
    :cond_0
    :goto_0
    sget-object v8, Lj9j;->b:Lj9j;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    .line 94
    monitor-exit v2

    .line 95
    invoke-static {v1}, Lajf;->I(Landroid/content/Context;)Lin5;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    sget-object v1, Ljzi;->a:Logg;

    .line 100
    .line 101
    new-instance v3, Lqy6;

    .line 102
    .line 103
    invoke-direct/range {v3 .. v8}, Lqy6;-><init>(Lin5;Ljh2;Lacd;Lwmk;Lj9j;)V

    .line 104
    .line 105
    .line 106
    iput-object v3, p0, Lc2j;->c:Lqy6;

    .line 107
    .line 108
    iput-object p1, p0, Lc2j;->d:Landroid/app/Application;

    .line 109
    .line 110
    iput-boolean v0, p0, Lc2j;->k:Z

    .line 111
    .line 112
    new-instance v0, Ljc;

    .line 113
    .line 114
    const/16 v1, 0xb

    .line 115
    .line 116
    invoke-direct {v0, v1}, Ljc;-><init>(I)V

    .line 117
    .line 118
    .line 119
    iput-object v0, p0, Lc2j;->n:Ljc;

    .line 120
    .line 121
    new-instance v0, Lqy6;

    .line 122
    .line 123
    const/16 v1, 0x12

    .line 124
    .line 125
    invoke-direct {v0, v1}, Lqy6;-><init>(I)V

    .line 126
    .line 127
    .line 128
    iput-object v0, p0, Lc2j;->o:Lqy6;

    .line 129
    .line 130
    sget-object p0, Lfw9;->j:Lfw9;

    .line 131
    .line 132
    if-nez p0, :cond_1

    .line 133
    .line 134
    new-instance p0, Lfw9;

    .line 135
    .line 136
    invoke-direct {p0, p1}, Lfw9;-><init>(Landroid/app/Application;)V

    .line 137
    .line 138
    .line 139
    sput-object p0, Lfw9;->j:Lfw9;

    .line 140
    .line 141
    :cond_1
    return-void

    .line 142
    :goto_1
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 143
    throw p0
.end method

.method public static a()V
    .locals 5

    .line 1
    sget-object v0, Lp9i;->g:Lp9i;

    .line 2
    .line 3
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "user-actions-executor"

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    invoke-static {}, Lvf1;->r()Lvf1;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v3, "LUCIQ"

    .line 16
    .line 17
    invoke-virtual {v1, v3}, Lvf1;->k(Ljava/lang/String;)Lie6;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sget-object v3, Lie6;->a:Lie6;

    .line 22
    .line 23
    if-ne v1, v3, :cond_2

    .line 24
    .line 25
    invoke-static {}, Lnyi;->p()Lnzi;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v3, 0x0

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-static {}, Lnzi;->B()Lnzi;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v1, v1, Lnzi;->a:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Landroid/content/SharedPreferences;

    .line 39
    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const-string v4, "ib_should_make_uuid_migration_request"

    .line 44
    .line 45
    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    :cond_1
    :goto_0
    if-eqz v3, :cond_2

    .line 50
    .line 51
    invoke-static {v2}, Ll7d;->f(Ljava/lang/String;)Ljava/util/concurrent/Executor;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    new-instance v3, Ly;

    .line 56
    .line 57
    const/16 v4, 0x15

    .line 58
    .line 59
    invoke-direct {v3, v4}, Ly;-><init>(I)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    invoke-virtual {v0}, Lp9i;->A()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sput-object v0, Lp9i;->h:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v2}, Ll7d;->f(Ljava/lang/String;)Ljava/util/concurrent/Executor;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    new-instance v2, Lcri;

    .line 76
    .line 77
    const/4 v3, 0x4

    .line 78
    invoke-direct {v2, v3, v0}, Lcri;-><init>(ILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public static declared-synchronized h(Landroid/app/Application;)Lc2j;
    .locals 2

    .line 1
    const-class v0, Lc2j;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lc2j;->p:Lc2j;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lc2j;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lc2j;-><init>(Landroid/app/Application;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lc2j;->p:Lc2j;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    sget-object p0, Lc2j;->p:Lc2j;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-object p0

    .line 22
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw p0
.end method

.method public static l(Landroid/content/Context;)V
    .locals 12

    .line 1
    invoke-static {}, Lvf1;->r()Lvf1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lvf1;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    iget-object v2, v0, Lvf1;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lj$/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-static {p0}, Lwda;->A(Landroid/content/Context;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const-string v4, "LUCIQ-Core"

    .line 18
    .line 19
    if-nez v3, :cond_8

    .line 20
    .line 21
    const-string v3, "instabug"

    .line 22
    .line 23
    invoke-static {p0, v3}, Ly14;->d(Landroid/content/Context;Ljava/lang/String;)Lrti;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    if-nez v5, :cond_0

    .line 28
    .line 29
    const-string p0, "Couldn\'t restoreFeaturesFromSharedPreferences because SharedPref is not available,Luciq will be paused."

    .line 30
    .line 31
    invoke-static {v4, p0}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lpv9;->M()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    const-string v4, "VP_CUSTOMIZATIONAVAIL"

    .line 39
    .line 40
    invoke-virtual {v5, v4}, Lrti;->contains(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-nez v4, :cond_2

    .line 45
    .line 46
    invoke-static {p0, v3}, Ly14;->d(Landroid/content/Context;Ljava/lang/String;)Lrti;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual {v1}, Lrti;->edit()Landroid/content/SharedPreferences$Editor;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Llni;

    .line 58
    .line 59
    const-string v2, "LAST_FETCHED_AT"

    .line 60
    .line 61
    const-wide/16 v3, 0x0

    .line 62
    .line 63
    invoke-virtual {v1, v2, v3, v4}, Llni;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Llni;->apply()V

    .line 67
    .line 68
    .line 69
    :goto_0
    invoke-virtual {v0, p0}, Lvf1;->f(Landroid/content/Context;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    const-class p0, Lai/luciq/library/LuciqFeature;

    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/lang/Class;->getFields()[Ljava/lang/reflect/Field;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    array-length v3, p0

    .line 80
    const/4 v4, 0x0

    .line 81
    move v6, v4

    .line 82
    :goto_1
    if-ge v6, v3, :cond_7

    .line 83
    .line 84
    aget-object v7, p0, v6

    .line 85
    .line 86
    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    new-instance v9, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v8, "EXP_AVAIL"

    .line 99
    .line 100
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    invoke-virtual {v5, v8, v4}, Lrti;->getBoolean(Ljava/lang/String;Z)Z

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    iget-object v9, v0, Lvf1;->d:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v9, Lj$/util/concurrent/ConcurrentHashMap;

    .line 114
    .line 115
    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    invoke-virtual {v9, v10, v8}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    new-instance v8, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string v9, "AVAIL"

    .line 139
    .line 140
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    new-instance v10, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    invoke-static {v10}, Lvf1;->t(Ljava/lang/String;)Z

    .line 171
    .line 172
    .line 173
    move-result v10

    .line 174
    xor-int/lit8 v10, v10, 0x1

    .line 175
    .line 176
    invoke-virtual {v5, v9, v10}, Lrti;->getBoolean(Ljava/lang/String;Z)Z

    .line 177
    .line 178
    .line 179
    move-result v9

    .line 180
    invoke-virtual {v5, v8}, Lrti;->contains(Ljava/lang/String;)Z

    .line 181
    .line 182
    .line 183
    move-result v8

    .line 184
    if-eqz v8, :cond_3

    .line 185
    .line 186
    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    invoke-virtual {v2, v8, v9}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_3
    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    invoke-virtual {v2, v8}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v8

    .line 206
    if-nez v8, :cond_4

    .line 207
    .line 208
    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    invoke-virtual {v2, v8, v9}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    :cond_4
    :goto_2
    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    invoke-virtual {v1, v8}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v8

    .line 227
    if-nez v8, :cond_6

    .line 228
    .line 229
    new-instance v8, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v9

    .line 238
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    const-string v9, "STATE"

    .line 242
    .line 243
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v9

    .line 254
    invoke-static {v9}, Lvf1;->t(Ljava/lang/String;)Z

    .line 255
    .line 256
    .line 257
    move-result v9

    .line 258
    if-eqz v9, :cond_5

    .line 259
    .line 260
    const-string v9, "DISABLED"

    .line 261
    .line 262
    goto :goto_3

    .line 263
    :cond_5
    const-string v9, "ENABLED"

    .line 264
    .line 265
    :goto_3
    invoke-virtual {v5, v8, v9}, Lrti;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    invoke-static {v8}, Lie6;->valueOf(Ljava/lang/String;)Lie6;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    invoke-virtual {v1, v7, v8}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 281
    .line 282
    goto/16 :goto_1

    .line 283
    .line 284
    :cond_7
    return-void

    .line 285
    :cond_8
    const-string p0, "Couldn\'t restoreFeaturesFromSharedPreferences because memory is low,Luciq will be paused."

    .line 286
    .line 287
    invoke-static {v4, p0}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-static {}, Lpv9;->M()V

    .line 291
    .line 292
    .line 293
    return-void
.end method

.method public static p()V
    .locals 2

    .line 1
    invoke-static {}, Lkw9;->F()Lkw9;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lkw9;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljw9;

    .line 8
    .line 9
    sget-object v1, Ljw9;->b:Ljw9;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    invoke-static {}, Ly14;->i()Ltui;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ltui;->d()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-static {}, Lkw9;->F()Lkw9;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v0, v0, Lkw9;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Ljw9;

    .line 28
    .line 29
    sget-object v1, Ljw9;->i:Ljw9;

    .line 30
    .line 31
    if-ne v0, v1, :cond_1

    .line 32
    .line 33
    invoke-static {}, Ly14;->i()Ltui;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Ltui;->e()V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Ly14;->i()Ltui;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Ltui;->reset()V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lc2j;->n()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "LUCIQ-Core"

    .line 8
    .line 9
    const-string v0, "Unable to register a LocalBroadcast receiver because of a null context"

    .line 10
    .line 11
    invoke-static {p0, v0}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p0}, Lc2j;->n()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lpm9;->a(Landroid/content/Context;)Lpm9;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Landroid/content/IntentFilter;

    .line 24
    .line 25
    const-string v2, "SDK invoked"

    .line 26
    .line 27
    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lc2j;->a:Ln72;

    .line 31
    .line 32
    invoke-virtual {v0, p0, v1}, Lpm9;->b(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final c(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "SDK Invoked: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "LUCIQ-Core"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lkw9;->F()Lkw9;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v0, v0, Lkw9;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Ljw9;

    .line 27
    .line 28
    sget-object v1, Ljw9;->d:Ljw9;

    .line 29
    .line 30
    if-eq v0, v1, :cond_3

    .line 31
    .line 32
    sget-object v1, Ljw9;->g:Ljw9;

    .line 33
    .line 34
    if-eq v0, v1, :cond_3

    .line 35
    .line 36
    sget-object v1, Ljw9;->e:Ljw9;

    .line 37
    .line 38
    if-eq v0, v1, :cond_3

    .line 39
    .line 40
    sget-object v1, Ljw9;->h:Ljw9;

    .line 41
    .line 42
    if-eq v0, v1, :cond_3

    .line 43
    .line 44
    sget-object v1, Ljw9;->f:Ljw9;

    .line 45
    .line 46
    if-eq v0, v1, :cond_3

    .line 47
    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    sget-object p1, Ljw9;->c:Ljw9;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lc2j;->i(Ljw9;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    sget-object p1, Lfw9;->j:Lfw9;

    .line 57
    .line 58
    invoke-virtual {p1}, Lfw9;->a()Landroid/app/Activity;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    invoke-static {p1}, Lrac;->b(Landroid/content/Context;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    invoke-static {}, Lvf1;->r()Lvf1;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const-string v0, "LUCIQ"

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Lvf1;->o(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_2

    .line 78
    .line 79
    sget-object p1, Ljw9;->b:Ljw9;

    .line 80
    .line 81
    invoke-virtual {p0, p1}, Lc2j;->i(Ljw9;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_2
    sget-object p1, Ljw9;->i:Ljw9;

    .line 86
    .line 87
    invoke-virtual {p0, p1}, Lc2j;->i(Ljw9;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    new-instance v0, Ljyi;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Ljyi;-><init>(Lc2j;I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lc2j;->j:Lai/luciq/library/util/TaskDebouncer;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lai/luciq/library/util/TaskDebouncer;->debounce(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lwmi;->Z()Lwmi;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Llyi;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Llyi;-><init>(Lc2j;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lwmi;->n(Lra;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lwmi;->a0()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final e()V
    .locals 8

    .line 1
    invoke-static {}, Lvf1;->r()Lvf1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "LUCIQ"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lvf1;->o(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {}, Lvf1;->r()Lvf1;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "LUCIQ"

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lvf1;->k(Ljava/lang/String;)Lie6;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sget-object v2, Lie6;->a:Lie6;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x1

    .line 25
    if-ne v1, v2, :cond_0

    .line 26
    .line 27
    move v1, v4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v1, v3

    .line 30
    :goto_0
    if-eqz v0, :cond_7

    .line 31
    .line 32
    if-eqz v1, :cond_7

    .line 33
    .line 34
    monitor-enter p0

    .line 35
    :try_start_0
    iget-boolean v0, p0, Lc2j;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    monitor-exit p0

    .line 40
    return-void

    .line 41
    :cond_1
    :try_start_1
    iput-boolean v4, p0, Lc2j;->k:Z

    .line 42
    .line 43
    sget-object v0, Lzf0;->h:Lyk7;

    .line 44
    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    sget-object v0, Lb0f;->b:Lb0f;

    .line 48
    .line 49
    sget-object v1, Ly14;->h:Logg;

    .line 50
    .line 51
    invoke-virtual {v1}, Logg;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lgh3;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lwx7;->d(Ljag;)Lyk7;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Lzf0;->h:Lyk7;

    .line 62
    .line 63
    :cond_2
    sget-object v0, Ly14;->a:Lnzi;

    .line 64
    .line 65
    sget-object v0, Lwni;->a:Lwni;

    .line 66
    .line 67
    invoke-virtual {v0}, Lwni;->c()V

    .line 68
    .line 69
    .line 70
    sget-object v0, Ly14;->r:Logg;

    .line 71
    .line 72
    invoke-virtual {v0}, Logg;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Le2j;

    .line 77
    .line 78
    sget-object v1, Lph0;->a:Logg;

    .line 79
    .line 80
    invoke-static {}, Lph0;->a()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    iget-object v5, v0, Le2j;->a:Lidi;

    .line 91
    .line 92
    new-instance v6, Lu4i;

    .line 93
    .line 94
    const/4 v7, 0x5

    .line 95
    invoke-direct {v6, v7, v0, v1}, Lu4i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    const-string v0, "dh-controller-exec"

    .line 99
    .line 100
    invoke-virtual {v5, v6, v0}, Lidi;->c(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    sget-object v0, Llk6;->p:Lwfj;

    .line 104
    .line 105
    if-nez v0, :cond_3

    .line 106
    .line 107
    invoke-static {}, Lyx7;->c()Lyx7;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    new-instance v1, Llae;

    .line 112
    .line 113
    const/16 v5, 0x1d

    .line 114
    .line 115
    invoke-direct {v1, v5}, Llae;-><init>(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Lv06;->b(Los3;)Lwfj;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    sput-object v0, Llk6;->p:Lwfj;

    .line 123
    .line 124
    :cond_3
    invoke-virtual {p0}, Lc2j;->o()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Lc2j;->n()Landroid/content/Context;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    if-eqz v0, :cond_4

    .line 132
    .line 133
    const-string v1, "internal-attachments"

    .line 134
    .line 135
    invoke-static {v0, v1}, Lxf0;->s(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {v0}, Llk6;->o(Ljava/io/File;)V

    .line 140
    .line 141
    .line 142
    :cond_4
    invoke-virtual {p0}, Lc2j;->n()Landroid/content/Context;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-static {v0}, Ltd1;->a(Landroid/content/Context;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Lc2j;->g()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0}, Lc2j;->n()Landroid/content/Context;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-static {v0}, Lel7;->b(Landroid/content/Context;)V

    .line 157
    .line 158
    .line 159
    invoke-static {}, Le7c;->c()Le7c;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    new-instance v1, Lok2;

    .line 164
    .line 165
    invoke-direct {v1, p0}, Lok2;-><init>(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v1}, Lv06;->b(Los3;)Lwfj;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    iput-object v0, p0, Lc2j;->g:Lwfj;

    .line 173
    .line 174
    invoke-virtual {p0}, Lc2j;->n()Landroid/content/Context;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-static {v0}, Lqjh;->i(Landroid/content/Context;)V

    .line 179
    .line 180
    .line 181
    iget-object v0, p0, Lc2j;->o:Lqy6;

    .line 182
    .line 183
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Lqy6;->d(I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0}, Lc2j;->n()Landroid/content/Context;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-static {v0}, Lc2j;->l(Landroid/content/Context;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0}, Lc2j;->m()V

    .line 196
    .line 197
    .line 198
    invoke-static {}, Lc2j;->p()V

    .line 199
    .line 200
    .line 201
    iget-object v0, p0, Lc2j;->f:Lwfj;

    .line 202
    .line 203
    if-eqz v0, :cond_5

    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_5
    invoke-static {}, Lqhf;->c()Lqhf;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    new-instance v1, Ldri;

    .line 211
    .line 212
    invoke-direct {v1, p0}, Ldri;-><init>(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v1}, Lv06;->b(Los3;)Lwfj;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    iput-object v0, p0, Lc2j;->f:Lwfj;

    .line 220
    .line 221
    :goto_1
    const-string v0, "LUCIQ-Core"

    .line 222
    .line 223
    const-string v1, "Setting Core\'s UncaughtExceptionHandler"

    .line 224
    .line 225
    invoke-static {v0, v1}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    new-instance v0, Li26;

    .line 229
    .line 230
    const/4 v1, 0x2

    .line 231
    invoke-direct {v0, v1}, Li26;-><init>(I)V

    .line 232
    .line 233
    .line 234
    invoke-static {v0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 235
    .line 236
    .line 237
    const-string v0, "LUCIQ-Core"

    .line 238
    .line 239
    const-string v1, "Starting Luciq SDK functionality"

    .line 240
    .line 241
    invoke-static {v0, v1}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    sget-object v0, Ljw9;->b:Ljw9;

    .line 245
    .line 246
    invoke-virtual {p0, v0}, Lc2j;->i(Ljw9;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0, v2}, Lc2j;->k(Lie6;)V

    .line 250
    .line 251
    .line 252
    invoke-static {}, Locj;->f()Locj;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {v0}, Locj;->i()V

    .line 257
    .line 258
    .line 259
    sget-object v0, Lrci;->a:Lrci;

    .line 260
    .line 261
    new-instance v0, Lm3j;

    .line 262
    .line 263
    const/4 v1, 0x3

    .line 264
    invoke-direct {v0, v1}, Lm3j;-><init>(I)V

    .line 265
    .line 266
    .line 267
    invoke-static {v0, v3}, Lrci;->c(Lp4j;Z)V

    .line 268
    .line 269
    .line 270
    const-string v0, "LUCIQ-Core"

    .line 271
    .line 272
    const-string v1, "Disposing expired data"

    .line 273
    .line 274
    invoke-static {v0, v1}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-static {}, Lbd5;->c()Lgva;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    new-instance v1, Lpb;

    .line 282
    .line 283
    const/16 v2, 0xc

    .line 284
    .line 285
    invoke-direct {v1, v2, v0}, Lpb;-><init>(ILjava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    invoke-static {v1}, Ll7d;->i(Ljava/lang/Runnable;)V

    .line 289
    .line 290
    .line 291
    const-string v0, "LUCIQ-Core"

    .line 292
    .line 293
    const-string v1, "Running valid migration"

    .line 294
    .line 295
    invoke-static {v0, v1}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {p0}, Lc2j;->f()V

    .line 299
    .line 300
    .line 301
    const-string v0, "LUCIQ-Core"

    .line 302
    .line 303
    const-string v1, "Registering broadcasts"

    .line 304
    .line 305
    invoke-static {v0, v1}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {p0}, Lc2j;->b()V

    .line 309
    .line 310
    .line 311
    const-string v0, "LUCIQ-Core"

    .line 312
    .line 313
    const-string v1, "Preparing user state"

    .line 314
    .line 315
    invoke-static {v0, v1}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    invoke-static {}, Lc2j;->a()V

    .line 319
    .line 320
    .line 321
    const-string v0, "LUCIQ-Core"

    .line 322
    .line 323
    const-string v1, "Initializing auto screen recording"

    .line 324
    .line 325
    invoke-static {v0, v1}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    invoke-static {}, Lvf1;->B()Lvf1;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    invoke-static {}, Lvf1;->I()V

    .line 336
    .line 337
    .line 338
    invoke-static {}, Laoi;->g()Laoi;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-virtual {v0}, Laoi;->k()V

    .line 343
    .line 344
    .line 345
    sget-object v0, Lfw9;->j:Lfw9;

    .line 346
    .line 347
    iget-boolean v0, v0, Lfw9;->a:Z

    .line 348
    .line 349
    if-nez v0, :cond_6

    .line 350
    .line 351
    sget-object v0, Lfw9;->j:Lfw9;

    .line 352
    .line 353
    iget-object v1, p0, Lc2j;->d:Landroid/app/Application;

    .line 354
    .line 355
    iget-object v2, v0, Lfw9;->b:Lrgj;

    .line 356
    .line 357
    invoke-virtual {v1, v2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v1, v2}, Landroid/app/Application;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 361
    .line 362
    .line 363
    iput-boolean v4, v0, Lfw9;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 364
    .line 365
    :cond_6
    monitor-exit p0

    .line 366
    return-void

    .line 367
    :catchall_0
    move-exception v0

    .line 368
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 369
    throw v0

    .line 370
    :cond_7
    sget-object v0, Ljw9;->i:Ljw9;

    .line 371
    .line 372
    invoke-virtual {p0, v0}, Lc2j;->i(Ljw9;)V

    .line 373
    .line 374
    .line 375
    return-void
.end method

.method public final f()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lc2j;->n()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "LUCIQ-Core"

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string p0, "Unable to start migration because of a null context"

    .line 10
    .line 11
    invoke-static {v1, p0}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p0}, Lc2j;->n()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    sget-object v2, Lp58;->p:[Lk4;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    move v4, v3

    .line 28
    :goto_0
    const/4 v5, 0x7

    .line 29
    if-ge v4, v5, :cond_3

    .line 30
    .line 31
    aget-object v5, v2, v4

    .line 32
    .line 33
    invoke-virtual {v5, p0}, Lk4;->d(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5}, Lk4;->c()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    const/4 v7, 0x4

    .line 41
    if-gt v6, v7, :cond_1

    .line 42
    .line 43
    invoke-virtual {v5}, Lk4;->f()Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_1

    .line 48
    .line 49
    const/4 v6, 0x1

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move v6, v3

    .line 52
    :goto_1
    new-instance v7, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string v8, "Checking if should apply this migration: "

    .line 55
    .line 56
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5}, Lk4;->b()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v8, ", result is "

    .line 67
    .line 68
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v8, " last migration version is "

    .line 75
    .line 76
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lajf;->z()Lajf;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lajf;->A()I

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v8, " target migration version 4"

    .line 94
    .line 95
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    invoke-static {v1, v7}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    if-eqz v6, :cond_2

    .line 106
    .line 107
    invoke-virtual {v5}, Lk4;->e()Lf4c;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    new-array v1, p0, [Lf4c;

    .line 122
    .line 123
    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-ge v3, v2, :cond_4

    .line 128
    .line 129
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    check-cast v2, Lf4c;

    .line 134
    .line 135
    aput-object v2, v1, v3

    .line 136
    .line 137
    add-int/lit8 v3, v3, 0x1

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_4
    if-eqz p0, :cond_5

    .line 141
    .line 142
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    const-string v0, "source is null"

    .line 147
    .line 148
    invoke-static {p0, v0}, Lhzh;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    new-instance v0, Lfw1;

    .line 152
    .line 153
    const/4 v1, 0x2

    .line 154
    invoke-direct {v0, v1, p0}, Lfw1;-><init>(ILjava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    sget-object p0, Lzoc;->k:Labi;

    .line 158
    .line 159
    invoke-virtual {v0, p0}, Lf4c;->b(Lpej;)Lf4c;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    sget-object v0, Lnye;->b:Lgye;

    .line 164
    .line 165
    invoke-virtual {p0, v0}, Lf4c;->c(Lgye;)Lcc4;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-virtual {p0, v0}, Lf4c;->h(Lgye;)Lec4;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    new-instance v0, Lvri;

    .line 174
    .line 175
    invoke-direct {v0}, Lvri;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0, v0}, Lf4c;->e(Lk4c;)V

    .line 179
    .line 180
    .line 181
    :cond_5
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lc2j;->h:Lyk7;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lqg2;

    .line 6
    .line 7
    const/4 v1, 0x5

    .line 8
    invoke-direct {v0, v1, p0}, Lqg2;-><init>(ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Luk7;->b:Luk7;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lwx7;->d(Ljag;)Lyk7;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lc2j;->h:Lyk7;

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final i(Ljw9;)V
    .locals 3

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v0, "Setting Luciq State to "

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v0, "LUCIQ-Core"

    .line 16
    .line 17
    invoke-static {v0, p0}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lkw9;->F()Lkw9;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iget-object p0, p0, Lkw9;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Ljw9;

    .line 27
    .line 28
    if-eq p1, p0, :cond_0

    .line 29
    .line 30
    invoke-static {}, Lkw9;->F()Lkw9;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v2, "Setting Luciq SDK state to "

    .line 40
    .line 41
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v0, v1}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lkw9;->b:Ljava/lang/Object;

    .line 59
    .line 60
    invoke-static {}, Lyx7;->c()Lyx7;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0, p1}, Lv06;->a(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    return-void
.end method

.method public final j()V
    .locals 3

    .line 1
    sget-object v0, Lqjh;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string v1, "initPluginsPromptOptionAvailability()"

    .line 5
    .line 6
    invoke-static {v1}, Lqjh;->h(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    goto :goto_1

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    goto :goto_2

    .line 16
    :cond_0
    sget-object v1, Lqjh;->d:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lt5d;

    .line 33
    .line 34
    invoke-virtual {v2}, Lt5d;->initDefaultPromptOptionAvailabilityState()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    :goto_1
    iget-object p0, p0, Lc2j;->e:Ljava/lang/ref/WeakReference;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Landroid/content/Context;

    .line 46
    .line 47
    if-eqz p0, :cond_2

    .line 48
    .line 49
    new-instance v0, Lpjh;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-direct {v0, p0, v1}, Lpjh;-><init>(Landroid/content/Context;I)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Ll7d;->j(Ljava/lang/Runnable;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    const-string p0, "LUCIQ-Core"

    .line 60
    .line 61
    const-string v0, "can\'t execute prepareCaches() due to null context"

    .line 62
    .line 63
    invoke-static {p0, v0}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    throw p0
.end method

.method public final k(Lie6;)V
    .locals 2

    .line 1
    invoke-static {}, Lvf1;->r()Lvf1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "LUCIQ"

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1}, Lvf1;->g(Ljava/lang/String;Lie6;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lc2j;->n()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-static {}, Lvf1;->r()Lvf1;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0}, Lc2j;->n()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Lvf1;->x(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lbmi;

    .line 28
    .line 29
    invoke-virtual {p0}, Lc2j;->n()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-direct {v0, p0, v1}, Lbmi;-><init>(Landroid/content/Context;I)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Lie6;->a:Lie6;

    .line 38
    .line 39
    if-ne p1, p0, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v1, 0x0

    .line 43
    :goto_0
    iget-object p0, v0, Lbmi;->c:Logg;

    .line 44
    .line 45
    invoke-virtual {p0}, Logg;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    check-cast p0, Landroid/content/SharedPreferences$Editor;

    .line 53
    .line 54
    const-string p1, "sdk_last_state_enabled"

    .line 55
    .line 56
    invoke-interface {p0, p1, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method

.method public final m()V
    .locals 3

    .line 1
    invoke-static {}, Lnyi;->p()Lnzi;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-static {}, Lnzi;->B()Lnzi;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, Lnzi;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Landroid/content/SharedPreferences;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string v2, "ib_first_run_after_updating_encryptor"

    .line 20
    .line 21
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    .line 26
    .line 27
    new-instance v0, Lk6i;

    .line 28
    .line 29
    const/16 v1, 0xa

    .line 30
    .line 31
    invoke-direct {v0, v1, p0}, Lk6i;-><init>(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Ll7d;->i(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    return-void
.end method

.method public final n()Landroid/content/Context;
    .locals 2

    .line 1
    iget-object p0, p0, Lc2j;->e:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "LUCIQ-Core"

    .line 10
    .line 11
    const-string v1, "Application context instance equal null"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Landroid/content/Context;

    .line 21
    .line 22
    return-object p0
.end method

.method public final o()V
    .locals 5

    .line 1
    invoke-static {}, Lvf1;->r()Lvf1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lvf1;->m()Lie6;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lie6;->a:Lie6;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    move v0, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    invoke-virtual {p0}, Lc2j;->n()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    sget-object v3, Ly14;->a:Lnzi;

    .line 27
    .line 28
    sget-object v3, Ll7d;->m:Lare;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    new-instance v4, Lk3j;

    .line 34
    .line 35
    invoke-direct {v4, v1, v0}, Lk3j;-><init>(Landroid/content/Context;Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v4}, Loqf;->execute(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-virtual {p0}, Lc2j;->m()V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lnzi;->B()Lnzi;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    if-eqz p0, :cond_2

    .line 49
    .line 50
    iget-object p0, p0, Lnzi;->a:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Landroid/content/SharedPreferences;

    .line 53
    .line 54
    if-nez p0, :cond_3

    .line 55
    .line 56
    :cond_2
    move p0, v2

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    const-string v0, "ib_encryptor_version"

    .line 59
    .line 60
    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    :goto_1
    if-ne p0, v2, :cond_4

    .line 65
    .line 66
    invoke-static {}, Lamd;->g()V

    .line 67
    .line 68
    .line 69
    :cond_4
    return-void
.end method
