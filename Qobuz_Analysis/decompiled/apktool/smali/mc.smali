.class public final synthetic Lmc;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JI)V
    .locals 0

    .line 1
    iput p4, p0, Lmc;->a:I

    .line 2
    .line 3
    iput-wide p2, p0, Lmc;->b:J

    .line 4
    .line 5
    iput-object p1, p0, Lmc;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final a()V
    .locals 12

    .line 1
    iget-wide v0, p0, Lmc;->b:J

    .line 2
    .line 3
    iget-object p0, p0, Lmc;->c:Ljava/lang/String;

    .line 4
    .line 5
    sget-object v2, Loc;->g:Ldx1;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    new-instance v2, Ldx1;

    .line 11
    .line 12
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-direct {v2, v4, v3}, Ldx1;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    .line 17
    .line 18
    .line 19
    sput-object v2, Loc;->g:Ldx1;

    .line 20
    .line 21
    :cond_0
    sget-object v2, Loc;->g:Ldx1;

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    iput-object v4, v2, Ldx1;->d:Ljava/lang/Object;

    .line 31
    .line 32
    :goto_0
    sget-object v2, Loc;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/4 v4, 0x1

    .line 39
    if-gtz v2, :cond_3

    .line 40
    .line 41
    new-instance v2, Lmc;

    .line 42
    .line 43
    invoke-direct {v2, p0, v0, v1, v4}, Lmc;-><init>(Ljava/lang/String;JI)V

    .line 44
    .line 45
    .line 46
    sget-object v5, Loc;->e:Ljava/lang/Object;

    .line 47
    .line 48
    monitor-enter v5

    .line 49
    :try_start_0
    sget-object v6, Loc;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 50
    .line 51
    invoke-static {}, Lmb6;->b()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    invoke-static {v7}, Lrg6;->b(Ljava/lang/String;)Log6;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    if-nez v7, :cond_2

    .line 60
    .line 61
    const/16 v7, 0x3c

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    iget v7, v7, Log6;->b:I

    .line 65
    .line 66
    :goto_1
    int-to-long v7, v7

    .line 67
    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 68
    .line 69
    invoke-interface {v6, v2, v7, v8, v9}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    sput-object v2, Loc;->d:Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    monitor-exit v5

    .line 76
    goto :goto_2

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    move-object p0, v0

    .line 79
    monitor-exit v5

    .line 80
    throw p0

    .line 81
    :cond_3
    :goto_2
    sget-wide v5, Loc;->j:J

    .line 82
    .line 83
    const-wide/16 v7, 0x0

    .line 84
    .line 85
    cmp-long v2, v5, v7

    .line 86
    .line 87
    if-lez v2, :cond_4

    .line 88
    .line 89
    sub-long/2addr v0, v5

    .line 90
    const-wide/16 v5, 0x3e8

    .line 91
    .line 92
    div-long/2addr v0, v5

    .line 93
    goto :goto_3

    .line 94
    :cond_4
    move-wide v0, v7

    .line 95
    :goto_3
    sget-object v2, Lqr1;->a:Lok2;

    .line 96
    .line 97
    invoke-static {}, Lmb6;->a()Landroid/content/Context;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-static {}, Lmb6;->b()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    const/4 v6, 0x0

    .line 106
    invoke-static {v5, v6}, Lrg6;->k(Ljava/lang/String;Z)Log6;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    if-eqz v5, :cond_6

    .line 111
    .line 112
    iget-boolean v5, v5, Log6;->d:Z

    .line 113
    .line 114
    if-eqz v5, :cond_6

    .line 115
    .line 116
    cmp-long v5, v0, v7

    .line 117
    .line 118
    if-lez v5, :cond_6

    .line 119
    .line 120
    new-instance v6, Lig0;

    .line 121
    .line 122
    invoke-direct {v6, v2, v3}, Lig0;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    new-instance v9, Landroid/os/Bundle;

    .line 126
    .line 127
    invoke-direct {v9, v4}, Landroid/os/Bundle;-><init>(I)V

    .line 128
    .line 129
    .line 130
    const-string v2, "fb_aa_time_spent_view_name"

    .line 131
    .line 132
    invoke-virtual {v9, v2, p0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 133
    .line 134
    .line 135
    const-string v7, "fb_aa_time_spent_on_view"

    .line 136
    .line 137
    long-to-double v0, v0

    .line 138
    invoke-static {}, Lamh;->c()Z

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    if-eqz p0, :cond_6

    .line 143
    .line 144
    sget-object p0, Lt44;->a:Ljava/util/Set;

    .line 145
    .line 146
    invoke-interface {p0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    if-eqz p0, :cond_5

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_5
    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    invoke-static {}, Loc;->b()Ljava/util/UUID;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    const/4 v10, 0x0

    .line 162
    invoke-static/range {v6 .. v11}, Lig0;->f(Lig0;Ljava/lang/String;Ljava/lang/Double;Landroid/os/Bundle;ZLjava/util/UUID;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 163
    .line 164
    .line 165
    goto :goto_4

    .line 166
    :catchall_1
    move-exception v0

    .line 167
    move-object p0, v0

    .line 168
    invoke-static {v6, p0}, Lt44;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 169
    .line 170
    .line 171
    :cond_6
    :goto_4
    sget-object p0, Loc;->g:Ldx1;

    .line 172
    .line 173
    if-eqz p0, :cond_7

    .line 174
    .line 175
    invoke-virtual {p0}, Ldx1;->C()V

    .line 176
    .line 177
    .line 178
    :cond_7
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lmc;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lmc;->b:J

    .line 7
    .line 8
    iget-object p0, p0, Lmc;->c:Ljava/lang/String;

    .line 9
    .line 10
    sget-object v2, Loc;->g:Ldx1;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    new-instance v2, Ldx1;

    .line 16
    .line 17
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-direct {v2, v0, v3}, Ldx1;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    .line 22
    .line 23
    .line 24
    sput-object v2, Loc;->g:Ldx1;

    .line 25
    .line 26
    :cond_0
    sget-object v0, Loc;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-gtz v0, :cond_1

    .line 33
    .line 34
    sget-object v0, Loc;->g:Ldx1;

    .line 35
    .line 36
    sget-object v1, Loc;->i:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {p0, v0, v1}, Lrgf;->t(Ljava/lang/String;Ldx1;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lmb6;->a()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const-string v0, "com.facebook.appevents.SessionInfo.sessionStartTime"

    .line 54
    .line 55
    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 56
    .line 57
    .line 58
    const-string v0, "com.facebook.appevents.SessionInfo.sessionEndTime"

    .line 59
    .line 60
    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 61
    .line 62
    .line 63
    const-string v0, "com.facebook.appevents.SessionInfo.interruptionCount"

    .line 64
    .line 65
    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 66
    .line 67
    .line 68
    const-string v0, "com.facebook.appevents.SessionInfo.sessionId"

    .line 69
    .line 70
    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 71
    .line 72
    .line 73
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lmb6;->a()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    const-string v0, "com.facebook.appevents.SourceApplicationInfo.callingApplicationPackage"

    .line 89
    .line 90
    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 91
    .line 92
    .line 93
    const-string v0, "com.facebook.appevents.SourceApplicationInfo.openedByApplink"

    .line 94
    .line 95
    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 96
    .line 97
    .line 98
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 99
    .line 100
    .line 101
    sput-object v3, Loc;->g:Ldx1;

    .line 102
    .line 103
    :cond_1
    sget-object p0, Loc;->e:Ljava/lang/Object;

    .line 104
    .line 105
    monitor-enter p0

    .line 106
    :try_start_0
    sput-object v3, Loc;->d:Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    .line 108
    monitor-exit p0

    .line 109
    return-void

    .line 110
    :catchall_0
    move-exception v0

    .line 111
    monitor-exit p0

    .line 112
    throw v0

    .line 113
    :pswitch_0
    invoke-direct {p0}, Lmc;->a()V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
