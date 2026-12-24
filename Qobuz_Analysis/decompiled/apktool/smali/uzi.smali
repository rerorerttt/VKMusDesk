.class public final Luzi;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static i:Luzi;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public final b:Lzh0;

.field public c:Ls38;

.field public d:Lwfj;

.field public final e:Lpdb;

.field public final f:Lai/luciq/library/util/TaskDebouncer;

.field public final g:Lyzi;

.field public h:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lwdi;->b:Lyzi;

    .line 5
    .line 6
    iput-object v0, p0, Luzi;->g:Lyzi;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Luzi;->h:Z

    .line 10
    .line 11
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Luzi;->a:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    new-instance v1, Lzh0;

    .line 19
    .line 20
    const/16 v2, 0x12

    .line 21
    .line 22
    invoke-direct {v1, v2, v0}, Lzh0;-><init>(IZ)V

    .line 23
    .line 24
    .line 25
    iput-object p0, v1, Lzh0;->b:Ljava/lang/Object;

    .line 26
    .line 27
    iput-object v1, p0, Luzi;->b:Lzh0;

    .line 28
    .line 29
    new-instance v0, Ls38;

    .line 30
    .line 31
    invoke-static {p1}, Lcw9;->b(Landroid/content/Context;)Landroid/content/pm/PackageInfo;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p1}, Leh2;->n(Landroid/content/Context;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const/16 v2, 0x17

    .line 42
    .line 43
    invoke-direct {v0, p0, v1, p1, v2}, Ls38;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Luzi;->c:Ls38;

    .line 47
    .line 48
    new-instance p1, Lpdb;

    .line 49
    .line 50
    const/16 v0, 0x19

    .line 51
    .line 52
    invoke-direct {p1, v0}, Lpdb;-><init>(I)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Luzi;->e:Lpdb;

    .line 56
    .line 57
    new-instance p1, Lai/luciq/library/util/TaskDebouncer;

    .line 58
    .line 59
    const-wide/32 v0, 0xea60

    .line 60
    .line 61
    .line 62
    invoke-direct {p1, v0, v1}, Lai/luciq/library/util/TaskDebouncer;-><init>(J)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Luzi;->f:Lai/luciq/library/util/TaskDebouncer;

    .line 66
    .line 67
    invoke-virtual {p0}, Luzi;->h()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public static a(Lcvi;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcvi;->i()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lf1j;->c()Lf1j;

    .line 6
    .line 7
    .line 8
    move-result-object v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    const-string v2, "survey_resolve_country_code"

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    :try_start_1
    invoke-static {}, Lf1j;->c()Lf1j;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v1, v1, Lf1j;->b:Landroid/content/SharedPreferences$Editor;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 23
    .line 24
    .line 25
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcvi;->i()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {}, Lnzi;->g()Lnzi;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    invoke-static {}, Lnzi;->g()Lnzi;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v0, v0, Lnzi;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Landroid/content/SharedPreferences$Editor;

    .line 46
    .line 47
    if-nez v0, :cond_3

    .line 48
    .line 49
    :goto_1
    return-void

    .line 50
    :cond_3
    invoke-interface {v0, v2, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 51
    .line 52
    .line 53
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :catch_0
    move-exception p0

    .line 58
    new-instance v0, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string v1, "Can\'t update country info due to: "

    .line 61
    .line 62
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    const-string v0, "LUCIQ-Surveys"

    .line 77
    .line 78
    invoke-static {v0, p0}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public static b(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v1, "Couldn\'t fetch surveys due to: "

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "LUCIQ-Surveys"

    .line 26
    .line 27
    invoke-static {v1, v0, p0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-static {}, Luzi;->i()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static declared-synchronized f()Luzi;
    .locals 2

    .line 1
    const-class v0, Luzi;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Luzi;->i:Luzi;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    invoke-static {}, Luzi;->g()V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception v1

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    :goto_0
    sget-object v1, Luzi;->i:Luzi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    monitor-exit v0

    .line 17
    return-object v1

    .line 18
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw v1
.end method

.method public static declared-synchronized g()V
    .locals 3

    .line 1
    const-class v0, Luzi;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    return-void

    .line 12
    :cond_0
    :try_start_1
    new-instance v1, Luzi;

    .line 13
    .line 14
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-direct {v1, v2}, Luzi;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Luzi;->i:Luzi;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 27
    throw v1
.end method

.method public static i()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x2710

    .line 2
    .line 3
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Laei;->a()Laei;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lajf;->z()Lajf;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lajf;->N()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-static {}, Lpkh;->c()Lpkh;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lvui;

    .line 31
    .line 32
    invoke-direct {v1}, Lvui;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lv06;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :catch_0
    move-exception v0

    .line 40
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    const-string v0, "LUCIQ-Surveys"

    .line 47
    .line 48
    const-string v1, "Couldn\'t show survey because thread was interrupted"

    .line 49
    .line 50
    invoke-static {v0, v1}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method


# virtual methods
.method public final c(Ljava/util/ArrayList;)V
    .locals 9

    .line 1
    iget-object v0, p0, Luzi;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/content/Context;

    .line 14
    .line 15
    new-instance v1, Lvfj;

    .line 16
    .line 17
    invoke-static {v0}, Lmoi;->E(Landroid/content/Context;)Ljava/util/Locale;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lvfj;->a(Ljava/util/Locale;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {}, Lf1j;->c()Lf1j;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {}, Laei;->a()Laei;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v0, v1, Laei;->b:Ljava/lang/String;

    .line 37
    .line 38
    :cond_1
    :goto_0
    invoke-static {}, Loa2;->e()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {}, Lp9i;->y()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    new-instance v2, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    const/4 v4, 0x0

    .line 60
    if-eqz v3, :cond_3

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Lzeg;

    .line 67
    .line 68
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-nez v5, :cond_2

    .line 73
    .line 74
    iget-wide v5, v3, Lzeg;->a:J

    .line 75
    .line 76
    invoke-static {v1, v5, v6, v4}, Lyqd;->f(Ljava/lang/String;JI)Lnbj;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    if-eqz v3, :cond_2

    .line 81
    .line 82
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_4

    .line 91
    .line 92
    invoke-static {v2}, Lyqd;->h(Ljava/util/ArrayList;)V

    .line 93
    .line 94
    .line 95
    :cond_4
    invoke-static {}, Loa2;->e()Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    const-string v2, "surveys-db-executor"

    .line 108
    .line 109
    if-eqz v1, :cond_6

    .line 110
    .line 111
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Lzeg;

    .line 116
    .line 117
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-nez v3, :cond_5

    .line 122
    .line 123
    iget-wide v5, v1, Lzeg;->a:J

    .line 124
    .line 125
    invoke-static {v2}, Ll7d;->e(Ljava/lang/String;)Lare;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    new-instance v2, Lb8i;

    .line 130
    .line 131
    invoke-direct {v2, v5, v6}, Lb8i;-><init>(J)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_6
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    :cond_7
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_f

    .line 147
    .line 148
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Lzeg;

    .line 153
    .line 154
    iget-wide v5, v0, Lzeg;->a:J

    .line 155
    .line 156
    iget-object v1, v0, Lzeg;->i:Lnoi;

    .line 157
    .line 158
    invoke-static {v2}, Ll7d;->e(Ljava/lang/String;)Lare;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    new-instance v7, Lfo6;

    .line 163
    .line 164
    const/4 v8, 0x3

    .line 165
    invoke-direct {v7, v5, v6, v8}, Lfo6;-><init>(JI)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3, v7}, Lare;->c(Lzqe;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    check-cast v3, Ljava/lang/Boolean;

    .line 173
    .line 174
    if-eqz v3, :cond_8

    .line 175
    .line 176
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    goto :goto_4

    .line 181
    :cond_8
    move v3, v4

    .line 182
    :goto_4
    if-eqz v3, :cond_e

    .line 183
    .line 184
    iget-wide v5, v0, Lzeg;->a:J

    .line 185
    .line 186
    invoke-static {v2}, Ll7d;->e(Ljava/lang/String;)Lare;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    new-instance v7, Lfo6;

    .line 191
    .line 192
    const/4 v8, 0x2

    .line 193
    invoke-direct {v7, v5, v6, v8}, Lfo6;-><init>(JI)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v3, v7}, Lare;->c(Lzqe;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    check-cast v3, Lzeg;

    .line 201
    .line 202
    if-eqz v3, :cond_7

    .line 203
    .line 204
    iget-boolean v5, v3, Lzeg;->g:Z

    .line 205
    .line 206
    iget-boolean v6, v0, Lzeg;->g:Z

    .line 207
    .line 208
    const/4 v7, 0x1

    .line 209
    if-eq v5, v6, :cond_9

    .line 210
    .line 211
    move v5, v7

    .line 212
    goto :goto_5

    .line 213
    :cond_9
    move v5, v4

    .line 214
    :goto_5
    if-nez v6, :cond_a

    .line 215
    .line 216
    invoke-virtual {v1}, Lnoi;->c()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    if-eqz v6, :cond_a

    .line 221
    .line 222
    invoke-virtual {v1}, Lnoi;->c()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    iget-object v6, v3, Lzeg;->i:Lnoi;

    .line 227
    .line 228
    invoke-virtual {v6}, Lnoi;->c()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    if-nez v1, :cond_a

    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_a
    move v7, v4

    .line 240
    :goto_6
    if-nez v5, :cond_b

    .line 241
    .line 242
    if-eqz v7, :cond_c

    .line 243
    .line 244
    :cond_b
    invoke-static {v2}, Ll7d;->e(Ljava/lang/String;)Lare;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    new-instance v6, Lv6i;

    .line 249
    .line 250
    invoke-direct {v6, v4, v0, v5, v7}, Lv6i;-><init>(ILjava/lang/Object;ZZ)V

    .line 251
    .line 252
    .line 253
    invoke-interface {v1, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 254
    .line 255
    .line 256
    :cond_c
    iget-object v1, v0, Lzeg;->f:Lnbj;

    .line 257
    .line 258
    invoke-virtual {v1}, Lnbj;->s()Lo9j;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-virtual {v1}, Lo9j;->m()Lxzi;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    iget-object v5, v3, Lzeg;->f:Lnbj;

    .line 267
    .line 268
    invoke-virtual {v5}, Lnbj;->s()Lo9j;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    invoke-virtual {v5}, Lo9j;->m()Lxzi;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    invoke-virtual {v1}, Lxzi;->e()I

    .line 277
    .line 278
    .line 279
    move-result v6

    .line 280
    invoke-virtual {v5}, Lxzi;->e()I

    .line 281
    .line 282
    .line 283
    move-result v7

    .line 284
    if-ne v6, v7, :cond_d

    .line 285
    .line 286
    invoke-virtual {v1}, Lxzi;->c()I

    .line 287
    .line 288
    .line 289
    move-result v6

    .line 290
    invoke-virtual {v5}, Lxzi;->c()I

    .line 291
    .line 292
    .line 293
    move-result v7

    .line 294
    if-ne v6, v7, :cond_d

    .line 295
    .line 296
    invoke-virtual {v1}, Lxzi;->d()I

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    invoke-virtual {v5}, Lxzi;->d()I

    .line 301
    .line 302
    .line 303
    move-result v5

    .line 304
    if-eq v1, v5, :cond_7

    .line 305
    .line 306
    :cond_d
    iget-object v1, v3, Lzeg;->f:Lnbj;

    .line 307
    .line 308
    invoke-virtual {v1}, Lnbj;->s()Lo9j;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    iget-object v0, v0, Lzeg;->f:Lnbj;

    .line 313
    .line 314
    invoke-virtual {v0}, Lnbj;->s()Lo9j;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-virtual {v0}, Lo9j;->m()Lxzi;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-virtual {v1, v0}, Lo9j;->e(Lxzi;)V

    .line 323
    .line 324
    .line 325
    invoke-static {v2}, Ll7d;->e(Ljava/lang/String;)Lare;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    new-instance v1, Lhs7;

    .line 330
    .line 331
    const/16 v5, 0x1b

    .line 332
    .line 333
    invoke-direct {v1, v5, v3}, Lhs7;-><init>(ILjava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 337
    .line 338
    .line 339
    goto/16 :goto_3

    .line 340
    .line 341
    :cond_e
    iget-boolean v1, v0, Lzeg;->g:Z

    .line 342
    .line 343
    if-nez v1, :cond_7

    .line 344
    .line 345
    invoke-static {v2}, Ll7d;->e(Ljava/lang/String;)Lare;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    new-instance v3, Li8i;

    .line 350
    .line 351
    invoke-direct {v3, v4, v0}, Li8i;-><init>(ILzeg;)V

    .line 352
    .line 353
    .line 354
    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 355
    .line 356
    .line 357
    goto/16 :goto_3

    .line 358
    .line 359
    :cond_f
    invoke-static {}, Lpv9;->K()Z

    .line 360
    .line 361
    .line 362
    move-result p1

    .line 363
    if-nez p1, :cond_10

    .line 364
    .line 365
    return-void

    .line 366
    :cond_10
    invoke-static {}, Luzi;->i()V

    .line 367
    .line 368
    .line 369
    iput-boolean v4, p0, Luzi;->h:Z

    .line 370
    .line 371
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Luzi;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Luzi;->b:Lzh0;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/content/Context;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lzh0;->C(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catch_0
    move-exception p0

    .line 24
    new-instance p1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v0, "Couldn\'t fetch surveys due to: "

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string v0, "LUCIQ-Surveys"

    .line 43
    .line 44
    invoke-static {v0, p1, p0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public final e()Z
    .locals 5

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
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-static {}, Lubh;->u()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-static {}, Lajf;->z()Lajf;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lajf;->N()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-static {}, Lmoi;->Y()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Luzi;->g:Lyzi;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    sget-object v0, Lzdi;->a:Lpdj;

    .line 49
    .line 50
    invoke-virtual {v0}, Lpdj;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Landroid/content/SharedPreferences;

    .line 55
    .line 56
    const/4 v3, 0x1

    .line 57
    if-eqz v2, :cond_0

    .line 58
    .line 59
    const-string v4, "surveys_availability"

    .line 60
    .line 61
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move v2, v3

    .line 67
    :goto_0
    if-eqz v2, :cond_2

    .line 68
    .line 69
    invoke-virtual {v0}, Lpdj;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Landroid/content/SharedPreferences;

    .line 74
    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    const-string v2, "surveys_usage_exceeded"

    .line 78
    .line 79
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    move v0, v1

    .line 85
    :goto_1
    if-nez v0, :cond_2

    .line 86
    .line 87
    iget-boolean p0, p0, Luzi;->h:Z

    .line 88
    .line 89
    if-nez p0, :cond_2

    .line 90
    .line 91
    return v3

    .line 92
    :cond_2
    return v1
.end method

.method public final h()V
    .locals 3

    .line 1
    iget-object v0, p0, Luzi;->d:Lwfj;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lwfj;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    :goto_0
    invoke-static {}, Lpkh;->c()Lpkh;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lh87;

    .line 18
    .line 19
    const/16 v2, 0x15

    .line 20
    .line 21
    invoke-direct {v1, v2, p0}, Lh87;-><init>(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lv06;->b(Los3;)Lwfj;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Luzi;->d:Lwfj;

    .line 29
    .line 30
    return-void
.end method

.method public final j()V
    .locals 1

    .line 1
    iget-object v0, p0, Luzi;->d:Lwfj;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lwfj;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Luzi;->d:Lwfj;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Li0j;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
