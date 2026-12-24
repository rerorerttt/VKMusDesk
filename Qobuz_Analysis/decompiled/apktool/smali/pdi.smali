.class public final Lpdi;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static d:Lpdi;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Ledi;

.field public c:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lpdi;->c:Z

    .line 6
    .line 7
    iput-object p1, p0, Lpdi;->a:Landroid/content/Context;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    new-instance p0, Lkc;

    .line 12
    .line 13
    const/16 p1, 0xf

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lkc;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Ll7d;->i(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-string p0, "LUCIQ-Surveys"

    .line 23
    .line 24
    const-string p1, "Couldn\'t sync announcements due to null context"

    .line 25
    .line 26
    invoke-static {p0, p1}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static a(Landroid/content/Context;)Lpdi;
    .locals 1

    .line 1
    sget-object v0, Lpdi;->d:Lpdi;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lpdi;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lpdi;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lpdi;->d:Lpdi;

    .line 11
    .line 12
    :cond_0
    sget-object p0, Lpdi;->d:Lpdi;

    .line 13
    .line 14
    return-object p0
.end method

.method public static c(Lrdi;)V
    .locals 2

    .line 1
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    const-string v1, "activity"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/app/ActivityManager;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Landroid/app/ActivityManager;->getRunningTasks(I)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/app/ActivityManager$RunningTaskInfo;

    .line 26
    .line 27
    iget-object v0, v0, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-string v0, ""

    .line 37
    .line 38
    :goto_0
    const-class v1, Lai/luciq/survey/announcements/ui/activity/AnnouncementActivity;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    invoke-static {}, Ludi;->v0()Ludi;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0, p0}, Ludi;->x0(Lrdi;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    const-string p0, "LUCIQ-Surveys"

    .line 59
    .line 60
    const-string v0, "An announcement is being displayed. Skip showing another one"

    .line 61
    .line 62
    invoke-static {p0, v0}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    return-void
.end method

.method public static e(Ljava/util/ArrayList;)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_a

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    move-object v1, v0

    .line 16
    check-cast v1, Lrdi;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-wide v2, v1, Lrdi;->a:J

    .line 21
    .line 22
    const-string v4, "check announcement Existing failed due to "

    .line 23
    .line 24
    invoke-static {}, Lyk4;->a()Lyk4;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lyk4;->c()Ls38;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    const/4 v11, 0x0

    .line 33
    :try_start_0
    const-string v6, "announcement_table"

    .line 34
    .line 35
    const-string v8, "announcement_id=? "

    .line 36
    .line 37
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    filled-new-array {v0}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    const/4 v10, 0x0

    .line 46
    const/4 v7, 0x0

    .line 47
    invoke-virtual/range {v5 .. v10}, Ls38;->X(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-nez v2, :cond_2

    .line 52
    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    move-object p0, v0

    .line 61
    goto/16 :goto_8

    .line 62
    .line 63
    :catch_0
    move-exception v0

    .line 64
    goto :goto_4

    .line 65
    :catch_1
    move-exception v0

    .line 66
    goto :goto_4

    .line 67
    :cond_1
    :goto_1
    monitor-enter v5

    .line 68
    monitor-exit v5

    .line 69
    :goto_2
    move v0, v11

    .line 70
    goto :goto_5

    .line 71
    :cond_2
    :try_start_1
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 72
    .line 73
    .line 74
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 75
    :try_start_2
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5}, Ls38;->s()V

    .line 79
    .line 80
    .line 81
    goto :goto_5

    .line 82
    :catchall_1
    move-exception v0

    .line 83
    move-object v3, v0

    .line 84
    :try_start_3
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 85
    .line 86
    .line 87
    goto :goto_3

    .line 88
    :catchall_2
    move-exception v0

    .line 89
    :try_start_4
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    :goto_3
    throw v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 93
    :goto_4
    :try_start_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-static {v2, v0}, Lpf7;->Q(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5}, Ls38;->s()V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :goto_5
    if-eqz v0, :cond_9

    .line 117
    .line 118
    iget-wide v2, v1, Lrdi;->a:J

    .line 119
    .line 120
    invoke-static {v2, v3}, Lfgi;->c(J)Lrdi;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const/4 v2, 0x1

    .line 125
    if-nez v0, :cond_4

    .line 126
    .line 127
    :cond_3
    move v3, v11

    .line 128
    goto :goto_6

    .line 129
    :cond_4
    iget-boolean v3, v0, Lrdi;->e:Z

    .line 130
    .line 131
    iget-boolean v4, v1, Lrdi;->e:Z

    .line 132
    .line 133
    if-eq v3, v4, :cond_3

    .line 134
    .line 135
    move v3, v2

    .line 136
    :goto_6
    if-nez v0, :cond_5

    .line 137
    .line 138
    goto :goto_7

    .line 139
    :cond_5
    iget-object v4, v1, Lrdi;->g:Lnoi;

    .line 140
    .line 141
    invoke-virtual {v4}, Lnoi;->c()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    if-eqz v4, :cond_6

    .line 146
    .line 147
    iget-object v4, v1, Lrdi;->g:Lnoi;

    .line 148
    .line 149
    invoke-virtual {v4}, Lnoi;->c()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    iget-object v0, v0, Lrdi;->g:Lnoi;

    .line 154
    .line 155
    invoke-virtual {v0}, Lnoi;->c()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-nez v0, :cond_6

    .line 164
    .line 165
    move v11, v2

    .line 166
    :cond_6
    :goto_7
    iget v0, v1, Lrdi;->f:I

    .line 167
    .line 168
    if-nez v0, :cond_7

    .line 169
    .line 170
    invoke-static {v1}, Lish;->i(Lrdi;)V

    .line 171
    .line 172
    .line 173
    :cond_7
    if-nez v3, :cond_8

    .line 174
    .line 175
    if-eqz v11, :cond_0

    .line 176
    .line 177
    :cond_8
    new-instance v0, Lv6i;

    .line 178
    .line 179
    invoke-direct {v0, v2, v1, v3, v11}, Lv6i;-><init>(ILjava/lang/Object;ZZ)V

    .line 180
    .line 181
    .line 182
    invoke-static {v0}, Ll7d;->i(Ljava/lang/Runnable;)V

    .line 183
    .line 184
    .line 185
    goto/16 :goto_0

    .line 186
    .line 187
    :cond_9
    iget-boolean v0, v1, Lrdi;->e:Z

    .line 188
    .line 189
    if-nez v0, :cond_0

    .line 190
    .line 191
    invoke-static {v1}, Lish;->i(Lrdi;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v1}, Lfgi;->j(Lrdi;)V

    .line 195
    .line 196
    .line 197
    goto/16 :goto_0

    .line 198
    .line 199
    :goto_8
    invoke-virtual {v5}, Ls38;->s()V

    .line 200
    .line 201
    .line 202
    throw p0

    .line 203
    :cond_a
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Announcement Fetching Failed due to "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v0, "LUCIQ-Surveys"

    .line 20
    .line 21
    invoke-static {v0, p1}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lpdi;->h()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lpdi;->a:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    :try_start_0
    invoke-static {}, Lvf1;->r()Lvf1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x1

    .line 18
    const-wide/16 v3, 0x0

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-static {}, Lp14;->a()Landroid/content/SharedPreferences;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    move-wide v5, v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string v5, "LAST_FETCHED_AT"

    .line 31
    .line 32
    invoke-interface {v0, v5, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 33
    .line 34
    .line 35
    move-result-wide v5

    .line 36
    :goto_0
    cmp-long v0, v5, v3

    .line 37
    .line 38
    if-lez v0, :cond_1

    .line 39
    .line 40
    move v0, v2

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v0, v1

    .line 43
    :goto_1
    if-eqz v0, :cond_7

    .line 44
    .line 45
    const-string v0, "ANNOUNCEMENTS"

    .line 46
    .line 47
    invoke-static {v0}, Lmoi;->z(Ljava/lang/String;)Lie6;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sget-object v5, Lie6;->a:Lie6;

    .line 52
    .line 53
    if-ne v0, v5, :cond_2

    .line 54
    .line 55
    move v1, v2

    .line 56
    :cond_2
    if-eqz v1, :cond_7

    .line 57
    .line 58
    invoke-static {}, Lai/luciq/library/util/TimeUtils;->currentTimeMillis()J

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    invoke-static {}, Lat7;->j()Lat7;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lnzi;->g()Lnzi;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    if-nez v5, :cond_3

    .line 74
    .line 75
    const-wide/16 v3, -0x1

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    invoke-static {}, Lnzi;->g()Lnzi;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    iget-object v5, v5, Lnzi;->a:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v5, Lrti;

    .line 85
    .line 86
    if-nez v5, :cond_4

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_4
    const-string v6, "announcements_last_fetch_time"

    .line 90
    .line 91
    invoke-virtual {v5, v6, v3, v4}, Lrti;->getLong(Ljava/lang/String;J)J

    .line 92
    .line 93
    .line 94
    move-result-wide v3

    .line 95
    :goto_2
    sub-long/2addr v0, v3

    .line 96
    const-wide/16 v3, 0x2710

    .line 97
    .line 98
    cmp-long v0, v0, v3

    .line 99
    .line 100
    if-lez v0, :cond_6

    .line 101
    .line 102
    sget-object v0, Lj9j;->c:Lj9j;

    .line 103
    .line 104
    if-nez v0, :cond_5

    .line 105
    .line 106
    new-instance v0, Lj9j;

    .line 107
    .line 108
    invoke-direct {v0, v2}, Lj9j;-><init>(I)V

    .line 109
    .line 110
    .line 111
    sput-object v0, Lj9j;->c:Lj9j;

    .line 112
    .line 113
    :cond_5
    sget-object v0, Lj9j;->c:Lj9j;

    .line 114
    .line 115
    new-instance v1, Lo0;

    .line 116
    .line 117
    invoke-direct {v1, p0}, Lo0;-><init>(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, p1, v1}, Lj9j;->a(Ljava/lang/String;Lo0;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :catch_0
    move-exception p1

    .line 125
    goto :goto_3

    .line 126
    :cond_6
    invoke-virtual {p0}, Lpdi;->g()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :goto_3
    invoke-virtual {p0, p1}, Lpdi;->b(Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    const-string p0, "LUCIQ-Surveys"

    .line 134
    .line 135
    const-string v0, "Something went wrong while fetching announcements"

    .line 136
    .line 137
    invoke-static {p0, v0, p1}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    :cond_7
    return-void
.end method

.method public final f(Ljava/util/ArrayList;)V
    .locals 6

    .line 1
    const-string v0, "LUCIQ-Surveys"

    .line 2
    .line 3
    const-string v1, "Announcement Fetching Succeeded"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lpv9;->K()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lpdi;->a:Landroid/content/Context;

    .line 16
    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    new-instance v1, Lvfj;

    .line 20
    .line 21
    invoke-static {v0}, Lmoi;->E(Landroid/content/Context;)Ljava/util/Locale;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lvfj;->a(Ljava/util/Locale;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {}, Lnzi;->g()Lnzi;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-static {}, Lnzi;->g()Lnzi;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v1, v1, Lnzi;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Landroid/content/SharedPreferences$Editor;

    .line 43
    .line 44
    if-nez v1, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const-string v2, "announcement_last_retrieved_locale"

    .line 48
    .line 49
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 50
    .line 51
    .line 52
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 53
    .line 54
    .line 55
    :cond_3
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_6

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lrdi;

    .line 70
    .line 71
    iget v2, v1, Lrdi;->c:I

    .line 72
    .line 73
    const/16 v3, 0x65

    .line 74
    .line 75
    if-ne v2, v3, :cond_5

    .line 76
    .line 77
    invoke-static {}, Lat7;->j()Lat7;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    iget-object v1, v1, Lrdi;->h:Lnbj;

    .line 82
    .line 83
    invoke-virtual {v1}, Lnbj;->s()Lo9j;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1}, Lo9j;->p()Lqaj;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_5
    const/16 v3, 0x64

    .line 99
    .line 100
    if-ne v2, v3, :cond_4

    .line 101
    .line 102
    invoke-static {}, Lat7;->j()Lat7;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    iget-object v1, v1, Lrdi;->h:Lnbj;

    .line 107
    .line 108
    invoke-virtual {v1}, Lnbj;->s()Lo9j;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v1}, Lo9j;->p()Lqaj;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_6
    invoke-static {}, Lyu0;->r()Ljava/util/ArrayList;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {}, Lp9i;->y()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    new-instance v2, Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    :cond_7
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-eqz v3, :cond_8

    .line 145
    .line 146
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    check-cast v3, Lrdi;

    .line 151
    .line 152
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    if-nez v4, :cond_7

    .line 157
    .line 158
    iget-wide v3, v3, Lrdi;->a:J

    .line 159
    .line 160
    const/4 v5, 0x1

    .line 161
    invoke-static {v1, v3, v4, v5}, Lyqd;->f(Ljava/lang/String;JI)Lnbj;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    if-eqz v3, :cond_7

    .line 166
    .line 167
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-nez v0, :cond_9

    .line 176
    .line 177
    invoke-static {v2}, Lyqd;->h(Ljava/util/ArrayList;)V

    .line 178
    .line 179
    .line 180
    :cond_9
    invoke-static {}, Lyu0;->r()Ljava/util/ArrayList;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    :cond_a
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-eqz v1, :cond_b

    .line 193
    .line 194
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    check-cast v1, Lrdi;

    .line 199
    .line 200
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    if-nez v2, :cond_a

    .line 205
    .line 206
    iget-wide v1, v1, Lrdi;->a:J

    .line 207
    .line 208
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    const-class v2, Lyu0;

    .line 213
    .line 214
    monitor-enter v2

    .line 215
    :try_start_0
    invoke-static {}, Lyk4;->a()Lyk4;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    invoke-virtual {v3}, Lyk4;->c()Ls38;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    const-string v4, "announcement_id=? "

    .line 224
    .line 225
    filled-new-array {v1}, [Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-virtual {v3}, Ls38;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 230
    .line 231
    .line 232
    :try_start_1
    const-string v5, "announcement_table"

    .line 233
    .line 234
    invoke-virtual {v3, v5, v4, v1}, Ls38;->u(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 235
    .line 236
    .line 237
    invoke-virtual {v3}, Ls38;->e0()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 238
    .line 239
    .line 240
    :try_start_2
    invoke-virtual {v3}, Ls38;->v()V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v3}, Ls38;->s()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 244
    .line 245
    .line 246
    monitor-exit v2

    .line 247
    goto :goto_3

    .line 248
    :catchall_0
    move-exception p0

    .line 249
    goto :goto_4

    .line 250
    :catchall_1
    move-exception p0

    .line 251
    :try_start_3
    invoke-virtual {v3}, Ls38;->v()V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v3}, Ls38;->s()V

    .line 255
    .line 256
    .line 257
    throw p0

    .line 258
    :goto_4
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 259
    throw p0

    .line 260
    :cond_b
    invoke-static {p1}, Lpdi;->e(Ljava/util/ArrayList;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p0}, Lpdi;->h()V

    .line 264
    .line 265
    .line 266
    const/4 p1, 0x0

    .line 267
    iput-boolean p1, p0, Lpdi;->c:Z

    .line 268
    .line 269
    return-void
.end method

.method public final g()V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "ANNOUNCEMENTS"

    .line 4
    .line 5
    invoke-static {v0}, Lmoi;->W(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_3a

    .line 10
    .line 11
    invoke-static {v0}, Lmoi;->z(Ljava/lang/String;)Lie6;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v2, Lie6;->a:Lie6;

    .line 16
    .line 17
    if-ne v0, v2, :cond_3a

    .line 18
    .line 19
    iget-boolean v0, v1, Lpdi;->c:Z

    .line 20
    .line 21
    if-nez v0, :cond_3a

    .line 22
    .line 23
    iget-object v0, v1, Lpdi;->b:Ledi;

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    new-instance v0, Ledi;

    .line 28
    .line 29
    iget-object v2, v1, Lpdi;->a:Landroid/content/Context;

    .line 30
    .line 31
    invoke-static {v2}, Lcw9;->b(Landroid/content/Context;)Landroid/content/pm/PackageInfo;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget-object v3, v3, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v2}, Leh2;->n(Landroid/content/Context;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v3, v0, Ledi;->a:Ljava/lang/Object;

    .line 45
    .line 46
    iput-object v2, v0, Ledi;->b:Ljava/lang/Object;

    .line 47
    .line 48
    iput-object v0, v1, Lpdi;->b:Ledi;

    .line 49
    .line 50
    :cond_0
    iget-object v2, v1, Lpdi;->b:Ledi;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    const/16 v0, 0x65

    .line 56
    .line 57
    invoke-static {v0}, Lyu0;->i(I)Ljava/util/ArrayList;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v3, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    const-string v5, "app_version_v2"

    .line 71
    .line 72
    const-string v7, "). ShouldShow ? "

    .line 73
    .line 74
    const-string v8, "validateShowingRepetition(announcement: "

    .line 75
    .line 76
    const-string v11, ")"

    .line 77
    .line 78
    if-lez v4, :cond_2f

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_2f

    .line 89
    .line 90
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    check-cast v4, Lrdi;

    .line 95
    .line 96
    new-instance v12, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    const-string v13, "checkStringCondition(announcement: "

    .line 99
    .line 100
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v12

    .line 113
    invoke-static {v12}, Ledi;->e(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object v12, v4, Lrdi;->h:Lnbj;

    .line 117
    .line 118
    invoke-virtual {v12}, Lnbj;->s()Lo9j;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    invoke-virtual {v12}, Lo9j;->o()Ljava/util/ArrayList;

    .line 123
    .line 124
    .line 125
    move-result-object v12

    .line 126
    iget-object v13, v4, Lrdi;->h:Lnbj;

    .line 127
    .line 128
    invoke-virtual {v13}, Lnbj;->s()Lo9j;

    .line 129
    .line 130
    .line 131
    move-result-object v13

    .line 132
    invoke-virtual {v13}, Lo9j;->b()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v13

    .line 136
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 137
    .line 138
    .line 139
    move-result v14

    .line 140
    new-instance v15, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    const-string v6, "checkPrimitiveTypes(primitiveTypesConditions: "

    .line 143
    .line 144
    invoke-direct {v15, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string v6, ", conditionsOperator: "

    .line 151
    .line 152
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    invoke-static {v6}, Ledi;->e(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    const-string v6, "and"

    .line 169
    .line 170
    invoke-virtual {v13, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    const/4 v15, 0x0

    .line 175
    :goto_1
    const-string v9, "or"

    .line 176
    .line 177
    if-ge v15, v14, :cond_29

    .line 178
    .line 179
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v16

    .line 183
    move-object/from16 v10, v16

    .line 184
    .line 185
    check-cast v10, Lavi;

    .line 186
    .line 187
    move-object/from16 v16, v0

    .line 188
    .line 189
    new-instance v0, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    move-object/from16 v17, v12

    .line 192
    .line 193
    const-string v12, "checkPrimitiveType(primitiveTypeCondition: "

    .line 194
    .line 195
    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-static {v0}, Ledi;->e(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v10}, Lavi;->c()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    if-eqz v0, :cond_26

    .line 216
    .line 217
    invoke-virtual {v10}, Lavi;->c()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 225
    .line 226
    .line 227
    move-result v12

    .line 228
    const/16 v18, 0x3

    .line 229
    .line 230
    const/16 v19, 0x2

    .line 231
    .line 232
    move/from16 v20, v12

    .line 233
    .line 234
    sparse-switch v20, :sswitch_data_0

    .line 235
    .line 236
    .line 237
    :goto_2
    const/4 v0, -0x1

    .line 238
    goto/16 :goto_3

    .line 239
    .line 240
    :sswitch_0
    const-string v12, "last_seen"

    .line 241
    .line 242
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-nez v0, :cond_1

    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_1
    const/4 v0, 0x7

    .line 250
    goto :goto_3

    .line 251
    :sswitch_1
    const-string v12, "sessions_count"

    .line 252
    .line 253
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-nez v0, :cond_2

    .line 258
    .line 259
    goto :goto_2

    .line 260
    :cond_2
    const/4 v0, 0x6

    .line 261
    goto :goto_3

    .line 262
    :sswitch_2
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-nez v0, :cond_3

    .line 267
    .line 268
    goto :goto_2

    .line 269
    :cond_3
    const/4 v0, 0x5

    .line 270
    goto :goto_3

    .line 271
    :sswitch_3
    const-string v12, "country"

    .line 272
    .line 273
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    if-nez v0, :cond_4

    .line 278
    .line 279
    goto :goto_2

    .line 280
    :cond_4
    const/4 v0, 0x4

    .line 281
    goto :goto_3

    .line 282
    :sswitch_4
    const-string v12, "email"

    .line 283
    .line 284
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-nez v0, :cond_5

    .line 289
    .line 290
    goto :goto_2

    .line 291
    :cond_5
    move/from16 v0, v18

    .line 292
    .line 293
    goto :goto_3

    .line 294
    :sswitch_5
    const-string v12, "android_version"

    .line 295
    .line 296
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    if-nez v0, :cond_6

    .line 301
    .line 302
    goto :goto_2

    .line 303
    :cond_6
    move/from16 v0, v19

    .line 304
    .line 305
    goto :goto_3

    .line 306
    :sswitch_6
    const-string v12, "app_version"

    .line 307
    .line 308
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    if-nez v0, :cond_7

    .line 313
    .line 314
    goto :goto_2

    .line 315
    :cond_7
    const/4 v0, 0x1

    .line 316
    goto :goto_3

    .line 317
    :sswitch_7
    const-string v12, "app_variant"

    .line 318
    .line 319
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    if-nez v0, :cond_8

    .line 324
    .line 325
    goto :goto_2

    .line 326
    :cond_8
    const/4 v0, 0x0

    .line 327
    :goto_3
    const-string v12, "not_equal"

    .line 328
    .line 329
    move/from16 v21, v0

    .line 330
    .line 331
    const-string v0, "less_than"

    .line 332
    .line 333
    move/from16 v22, v14

    .line 334
    .line 335
    const-string v14, "greater_than"

    .line 336
    .line 337
    move/from16 v23, v15

    .line 338
    .line 339
    const-string v15, "equal"

    .line 340
    .line 341
    packed-switch v21, :pswitch_data_0

    .line 342
    .line 343
    .line 344
    :cond_9
    :goto_4
    move-object/from16 v26, v5

    .line 345
    .line 346
    move-object/from16 v21, v7

    .line 347
    .line 348
    move-object/from16 v30, v8

    .line 349
    .line 350
    :catch_0
    :cond_a
    :goto_5
    const/4 v0, 0x0

    .line 351
    goto/16 :goto_17

    .line 352
    .line 353
    :pswitch_0
    invoke-virtual {v10}, Lavi;->b()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v21

    .line 357
    if-eqz v21, :cond_9

    .line 358
    .line 359
    invoke-virtual {v10}, Lavi;->f()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v21

    .line 363
    if-nez v21, :cond_b

    .line 364
    .line 365
    goto :goto_4

    .line 366
    :cond_b
    invoke-virtual {v10}, Lavi;->f()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v21

    .line 370
    invoke-static/range {v21 .. v21}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 371
    .line 372
    .line 373
    move-result-wide v24

    .line 374
    invoke-static {}, Lmoi;->C()J

    .line 375
    .line 376
    .line 377
    move-result-wide v26

    .line 378
    invoke-static {}, Lai/luciq/library/util/TimeUtils;->currentTimeMillis()J

    .line 379
    .line 380
    .line 381
    move-result-wide v28

    .line 382
    sub-long v28, v28, v26

    .line 383
    .line 384
    const-wide/32 v26, 0x5265c00

    .line 385
    .line 386
    .line 387
    move-object/from16 v21, v7

    .line 388
    .line 389
    move-object/from16 v30, v8

    .line 390
    .line 391
    div-long v7, v28, v26

    .line 392
    .line 393
    long-to-int v7, v7

    .line 394
    int-to-long v7, v7

    .line 395
    new-instance v1, Ljava/lang/StringBuilder;

    .line 396
    .line 397
    move-object/from16 v26, v5

    .line 398
    .line 399
    const-string v5, "checkLastSeenTimestamp(condition: "

    .line 400
    .line 401
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    const-string v5, "). daysSinceLastSeen: "

    .line 408
    .line 409
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    invoke-static {v1}, Ledi;->e(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v10}, Lavi;->b()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 430
    .line 431
    .line 432
    move-result v5

    .line 433
    sparse-switch v5, :sswitch_data_1

    .line 434
    .line 435
    .line 436
    :goto_6
    const/16 v20, -0x1

    .line 437
    .line 438
    goto :goto_7

    .line 439
    :sswitch_8
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    if-nez v0, :cond_c

    .line 444
    .line 445
    goto :goto_6

    .line 446
    :cond_c
    move/from16 v20, v18

    .line 447
    .line 448
    goto :goto_7

    .line 449
    :sswitch_9
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result v0

    .line 453
    if-nez v0, :cond_d

    .line 454
    .line 455
    goto :goto_6

    .line 456
    :cond_d
    move/from16 v20, v19

    .line 457
    .line 458
    goto :goto_7

    .line 459
    :sswitch_a
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    if-nez v0, :cond_e

    .line 464
    .line 465
    goto :goto_6

    .line 466
    :cond_e
    const/16 v20, 0x1

    .line 467
    .line 468
    goto :goto_7

    .line 469
    :sswitch_b
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    if-nez v0, :cond_f

    .line 474
    .line 475
    goto :goto_6

    .line 476
    :cond_f
    const/16 v20, 0x0

    .line 477
    .line 478
    :goto_7
    packed-switch v20, :pswitch_data_1

    .line 479
    .line 480
    .line 481
    goto/16 :goto_5

    .line 482
    .line 483
    :pswitch_1
    cmp-long v0, v7, v24

    .line 484
    .line 485
    if-eqz v0, :cond_a

    .line 486
    .line 487
    goto :goto_8

    .line 488
    :pswitch_2
    cmp-long v0, v7, v24

    .line 489
    .line 490
    if-gez v0, :cond_a

    .line 491
    .line 492
    goto :goto_8

    .line 493
    :pswitch_3
    cmp-long v0, v7, v24

    .line 494
    .line 495
    if-nez v0, :cond_a

    .line 496
    .line 497
    goto :goto_8

    .line 498
    :pswitch_4
    cmp-long v0, v7, v24

    .line 499
    .line 500
    if-lez v0, :cond_a

    .line 501
    .line 502
    :goto_8
    const/4 v0, 0x1

    .line 503
    goto/16 :goto_17

    .line 504
    .line 505
    :pswitch_5
    move-object/from16 v26, v5

    .line 506
    .line 507
    move-object/from16 v21, v7

    .line 508
    .line 509
    move-object/from16 v30, v8

    .line 510
    .line 511
    invoke-static {}, Lajf;->z()Lajf;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 516
    .line 517
    .line 518
    invoke-static {}, Lajf;->H()I

    .line 519
    .line 520
    .line 521
    move-result v1

    .line 522
    new-instance v5, Ljava/lang/StringBuilder;

    .line 523
    .line 524
    const-string v7, "checkSessionCountCondition(condition: "

    .line 525
    .line 526
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    const-string v7, "). actualSessionCount: "

    .line 533
    .line 534
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v5

    .line 544
    invoke-static {v5}, Ledi;->e(Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v10}, Lavi;->f()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v5

    .line 551
    if-eqz v5, :cond_a

    .line 552
    .line 553
    invoke-virtual {v10}, Lavi;->b()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v5

    .line 557
    if-nez v5, :cond_10

    .line 558
    .line 559
    goto/16 :goto_5

    .line 560
    .line 561
    :cond_10
    invoke-virtual {v10}, Lavi;->f()Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v5

    .line 565
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 566
    .line 567
    .line 568
    move-result v5

    .line 569
    invoke-virtual {v10}, Lavi;->b()Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v7

    .line 573
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 574
    .line 575
    .line 576
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 577
    .line 578
    .line 579
    move-result v8

    .line 580
    sparse-switch v8, :sswitch_data_2

    .line 581
    .line 582
    .line 583
    :goto_9
    const/16 v20, -0x1

    .line 584
    .line 585
    goto :goto_a

    .line 586
    :sswitch_c
    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    move-result v0

    .line 590
    if-nez v0, :cond_11

    .line 591
    .line 592
    goto :goto_9

    .line 593
    :cond_11
    move/from16 v20, v18

    .line 594
    .line 595
    goto :goto_a

    .line 596
    :sswitch_d
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    move-result v0

    .line 600
    if-nez v0, :cond_12

    .line 601
    .line 602
    goto :goto_9

    .line 603
    :cond_12
    move/from16 v20, v19

    .line 604
    .line 605
    goto :goto_a

    .line 606
    :sswitch_e
    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    move-result v0

    .line 610
    if-nez v0, :cond_13

    .line 611
    .line 612
    goto :goto_9

    .line 613
    :cond_13
    const/16 v20, 0x1

    .line 614
    .line 615
    goto :goto_a

    .line 616
    :sswitch_f
    invoke-virtual {v7, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 617
    .line 618
    .line 619
    move-result v0

    .line 620
    if-nez v0, :cond_14

    .line 621
    .line 622
    goto :goto_9

    .line 623
    :cond_14
    const/16 v20, 0x0

    .line 624
    .line 625
    :goto_a
    packed-switch v20, :pswitch_data_2

    .line 626
    .line 627
    .line 628
    goto/16 :goto_5

    .line 629
    .line 630
    :pswitch_6
    if-eq v1, v5, :cond_a

    .line 631
    .line 632
    goto :goto_b

    .line 633
    :pswitch_7
    if-ge v1, v5, :cond_a

    .line 634
    .line 635
    goto :goto_b

    .line 636
    :pswitch_8
    if-ne v1, v5, :cond_a

    .line 637
    .line 638
    goto :goto_b

    .line 639
    :pswitch_9
    if-le v1, v5, :cond_a

    .line 640
    .line 641
    :goto_b
    goto/16 :goto_8

    .line 642
    .line 643
    :pswitch_a
    move-object/from16 v26, v5

    .line 644
    .line 645
    move-object/from16 v21, v7

    .line 646
    .line 647
    move-object/from16 v30, v8

    .line 648
    .line 649
    invoke-virtual {v2, v10}, Ledi;->h(Lavi;)Z

    .line 650
    .line 651
    .line 652
    move-result v0

    .line 653
    goto/16 :goto_17

    .line 654
    .line 655
    :pswitch_b
    move-object/from16 v26, v5

    .line 656
    .line 657
    move-object/from16 v21, v7

    .line 658
    .line 659
    move-object/from16 v30, v8

    .line 660
    .line 661
    invoke-static {}, Lnzi;->g()Lnzi;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    if-nez v0, :cond_15

    .line 666
    .line 667
    :goto_c
    const/4 v0, 0x0

    .line 668
    const/4 v5, 0x0

    .line 669
    goto :goto_d

    .line 670
    :cond_15
    invoke-static {}, Lnzi;->g()Lnzi;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    iget-object v0, v0, Lnzi;->a:Ljava/lang/Object;

    .line 675
    .line 676
    check-cast v0, Lrti;

    .line 677
    .line 678
    if-nez v0, :cond_16

    .line 679
    .line 680
    goto :goto_c

    .line 681
    :cond_16
    const-string v1, "survey_resolve_country_code"

    .line 682
    .line 683
    const/4 v5, 0x0

    .line 684
    invoke-virtual {v0, v1, v5}, Lrti;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    :goto_d
    invoke-static {v0}, Lwfc;->t(Ljava/lang/String;)Lal2;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    check-cast v0, Lcvi;

    .line 693
    .line 694
    if-eqz v0, :cond_a

    .line 695
    .line 696
    iget-object v0, v0, Lcvi;->b:Ljava/lang/String;

    .line 697
    .line 698
    invoke-virtual {v10}, Lavi;->b()Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v1

    .line 702
    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 703
    .line 704
    .line 705
    move-result v1

    .line 706
    if-eqz v1, :cond_a

    .line 707
    .line 708
    invoke-virtual {v10}, Lavi;->f()Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v1

    .line 712
    if-eqz v1, :cond_a

    .line 713
    .line 714
    invoke-virtual {v10}, Lavi;->f()Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v1

    .line 718
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 719
    .line 720
    .line 721
    move-result v0

    .line 722
    goto/16 :goto_17

    .line 723
    .line 724
    :pswitch_c
    move-object/from16 v26, v5

    .line 725
    .line 726
    move-object/from16 v21, v7

    .line 727
    .line 728
    move-object/from16 v30, v8

    .line 729
    .line 730
    const/4 v5, 0x0

    .line 731
    invoke-static {}, Lp9i;->q()Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    new-instance v1, Ljava/lang/StringBuilder;

    .line 736
    .line 737
    const-string v7, "validateUserEmail(condition: "

    .line 738
    .line 739
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 740
    .line 741
    .line 742
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 743
    .line 744
    .line 745
    const-string v7, "). userEmail: "

    .line 746
    .line 747
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 748
    .line 749
    .line 750
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 751
    .line 752
    .line 753
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v1

    .line 757
    invoke-static {v1}, Ledi;->e(Ljava/lang/String;)V

    .line 758
    .line 759
    .line 760
    invoke-static {v10, v0}, Lspd;->n(Lavi;Ljava/lang/String;)Z

    .line 761
    .line 762
    .line 763
    move-result v0

    .line 764
    goto/16 :goto_17

    .line 765
    .line 766
    :pswitch_d
    move-object/from16 v26, v5

    .line 767
    .line 768
    move-object/from16 v21, v7

    .line 769
    .line 770
    move-object/from16 v30, v8

    .line 771
    .line 772
    const/4 v5, 0x0

    .line 773
    new-instance v1, Ljava/lang/StringBuilder;

    .line 774
    .line 775
    const-string v7, "validateOSApiLevel(condition: "

    .line 776
    .line 777
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 778
    .line 779
    .line 780
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 781
    .line 782
    .line 783
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 784
    .line 785
    .line 786
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v1

    .line 790
    invoke-static {v1}, Ledi;->e(Ljava/lang/String;)V

    .line 791
    .line 792
    .line 793
    new-instance v1, Ljava/lang/StringBuilder;

    .line 794
    .line 795
    const-string v7, "Build.VERSION.SDK_INT: "

    .line 796
    .line 797
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 798
    .line 799
    .line 800
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 801
    .line 802
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 803
    .line 804
    .line 805
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 806
    .line 807
    .line 808
    move-result-object v1

    .line 809
    invoke-static {v1}, Ledi;->e(Ljava/lang/String;)V

    .line 810
    .line 811
    .line 812
    invoke-virtual {v10}, Lavi;->f()Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v1

    .line 816
    if-eqz v1, :cond_a

    .line 817
    .line 818
    invoke-virtual {v10}, Lavi;->b()Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v1

    .line 822
    if-nez v1, :cond_17

    .line 823
    .line 824
    goto/16 :goto_5

    .line 825
    .line 826
    :cond_17
    invoke-virtual {v10}, Lavi;->f()Ljava/lang/String;

    .line 827
    .line 828
    .line 829
    move-result-object v1

    .line 830
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 831
    .line 832
    .line 833
    move-result v1

    .line 834
    invoke-virtual {v10}, Lavi;->b()Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    move-result-object v8

    .line 838
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 839
    .line 840
    .line 841
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 842
    .line 843
    .line 844
    move-result v10

    .line 845
    sparse-switch v10, :sswitch_data_3

    .line 846
    .line 847
    .line 848
    :goto_e
    const/16 v20, -0x1

    .line 849
    .line 850
    goto :goto_f

    .line 851
    :sswitch_10
    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 852
    .line 853
    .line 854
    move-result v0

    .line 855
    if-nez v0, :cond_18

    .line 856
    .line 857
    goto :goto_e

    .line 858
    :cond_18
    move/from16 v20, v18

    .line 859
    .line 860
    goto :goto_f

    .line 861
    :sswitch_11
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 862
    .line 863
    .line 864
    move-result v0

    .line 865
    if-nez v0, :cond_19

    .line 866
    .line 867
    goto :goto_e

    .line 868
    :cond_19
    move/from16 v20, v19

    .line 869
    .line 870
    goto :goto_f

    .line 871
    :sswitch_12
    invoke-virtual {v8, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 872
    .line 873
    .line 874
    move-result v0

    .line 875
    if-nez v0, :cond_1a

    .line 876
    .line 877
    goto :goto_e

    .line 878
    :cond_1a
    const/16 v20, 0x1

    .line 879
    .line 880
    goto :goto_f

    .line 881
    :sswitch_13
    invoke-virtual {v8, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 882
    .line 883
    .line 884
    move-result v0

    .line 885
    if-nez v0, :cond_1b

    .line 886
    .line 887
    goto :goto_e

    .line 888
    :cond_1b
    const/16 v20, 0x0

    .line 889
    .line 890
    :goto_f
    packed-switch v20, :pswitch_data_3

    .line 891
    .line 892
    .line 893
    goto/16 :goto_5

    .line 894
    .line 895
    :pswitch_e
    if-eq v7, v1, :cond_a

    .line 896
    .line 897
    goto :goto_10

    .line 898
    :pswitch_f
    if-ge v7, v1, :cond_a

    .line 899
    .line 900
    goto :goto_10

    .line 901
    :pswitch_10
    if-ne v7, v1, :cond_a

    .line 902
    .line 903
    goto :goto_10

    .line 904
    :pswitch_11
    if-le v7, v1, :cond_a

    .line 905
    .line 906
    :goto_10
    goto/16 :goto_8

    .line 907
    .line 908
    :pswitch_12
    move-object/from16 v26, v5

    .line 909
    .line 910
    move-object/from16 v21, v7

    .line 911
    .line 912
    move-object/from16 v30, v8

    .line 913
    .line 914
    const/4 v5, 0x0

    .line 915
    new-instance v1, Ljava/lang/StringBuilder;

    .line 916
    .line 917
    const-string v7, "validateAppVersion(condition: "

    .line 918
    .line 919
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 920
    .line 921
    .line 922
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 923
    .line 924
    .line 925
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 926
    .line 927
    .line 928
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 929
    .line 930
    .line 931
    move-result-object v1

    .line 932
    invoke-static {v1}, Ledi;->e(Ljava/lang/String;)V

    .line 933
    .line 934
    .line 935
    invoke-virtual {v10}, Lavi;->f()Ljava/lang/String;

    .line 936
    .line 937
    .line 938
    move-result-object v1

    .line 939
    const-string v7, "\\d+(\\.\\d+)*"

    .line 940
    .line 941
    if-nez v1, :cond_1d

    .line 942
    .line 943
    :cond_1c
    const/4 v8, 0x0

    .line 944
    goto :goto_11

    .line 945
    :cond_1d
    invoke-static {v7}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 946
    .line 947
    .line 948
    move-result-object v8

    .line 949
    invoke-virtual {v8, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 950
    .line 951
    .line 952
    move-result-object v1

    .line 953
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 954
    .line 955
    .line 956
    move-result v8

    .line 957
    if-eqz v8, :cond_1c

    .line 958
    .line 959
    const/4 v8, 0x0

    .line 960
    invoke-virtual {v1, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 961
    .line 962
    .line 963
    move-result-object v1

    .line 964
    goto :goto_12

    .line 965
    :goto_11
    move-object v1, v5

    .line 966
    :goto_12
    iget-object v5, v2, Ledi;->b:Ljava/lang/Object;

    .line 967
    .line 968
    check-cast v5, Ljava/lang/String;

    .line 969
    .line 970
    invoke-static {v7}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 971
    .line 972
    .line 973
    move-result-object v7

    .line 974
    invoke-virtual {v7, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 975
    .line 976
    .line 977
    move-result-object v5

    .line 978
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->find()Z

    .line 979
    .line 980
    .line 981
    move-result v7

    .line 982
    if-eqz v7, :cond_1e

    .line 983
    .line 984
    invoke-virtual {v5, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 985
    .line 986
    .line 987
    move-result-object v5

    .line 988
    goto :goto_13

    .line 989
    :cond_1e
    const/4 v5, 0x0

    .line 990
    :goto_13
    if-eqz v1, :cond_25

    .line 991
    .line 992
    if-nez v5, :cond_1f

    .line 993
    .line 994
    goto/16 :goto_5

    .line 995
    .line 996
    :cond_1f
    :try_start_0
    invoke-static {v5, v1}, Lzi4;->j(Ljava/lang/String;Ljava/lang/String;)I

    .line 997
    .line 998
    .line 999
    move-result v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1000
    invoke-virtual {v10}, Lavi;->b()Ljava/lang/String;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v5

    .line 1004
    if-nez v5, :cond_20

    .line 1005
    .line 1006
    goto/16 :goto_5

    .line 1007
    .line 1008
    :cond_20
    invoke-virtual {v10}, Lavi;->b()Ljava/lang/String;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v5

    .line 1012
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 1016
    .line 1017
    .line 1018
    move-result v7

    .line 1019
    sparse-switch v7, :sswitch_data_4

    .line 1020
    .line 1021
    .line 1022
    :goto_14
    const/16 v18, -0x1

    .line 1023
    .line 1024
    goto :goto_15

    .line 1025
    :sswitch_14
    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1026
    .line 1027
    .line 1028
    move-result v0

    .line 1029
    if-nez v0, :cond_24

    .line 1030
    .line 1031
    goto :goto_14

    .line 1032
    :sswitch_15
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1033
    .line 1034
    .line 1035
    move-result v0

    .line 1036
    if-nez v0, :cond_21

    .line 1037
    .line 1038
    goto :goto_14

    .line 1039
    :cond_21
    move/from16 v18, v19

    .line 1040
    .line 1041
    goto :goto_15

    .line 1042
    :sswitch_16
    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1043
    .line 1044
    .line 1045
    move-result v0

    .line 1046
    if-nez v0, :cond_22

    .line 1047
    .line 1048
    goto :goto_14

    .line 1049
    :cond_22
    const/16 v18, 0x1

    .line 1050
    .line 1051
    goto :goto_15

    .line 1052
    :sswitch_17
    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1053
    .line 1054
    .line 1055
    move-result v0

    .line 1056
    if-nez v0, :cond_23

    .line 1057
    .line 1058
    goto :goto_14

    .line 1059
    :cond_23
    const/16 v18, 0x0

    .line 1060
    .line 1061
    :cond_24
    :goto_15
    packed-switch v18, :pswitch_data_4

    .line 1062
    .line 1063
    .line 1064
    goto/16 :goto_5

    .line 1065
    .line 1066
    :pswitch_13
    if-eqz v1, :cond_a

    .line 1067
    .line 1068
    goto :goto_16

    .line 1069
    :pswitch_14
    const/4 v0, -0x1

    .line 1070
    if-ne v1, v0, :cond_a

    .line 1071
    .line 1072
    goto :goto_16

    .line 1073
    :pswitch_15
    if-nez v1, :cond_a

    .line 1074
    .line 1075
    goto :goto_16

    .line 1076
    :pswitch_16
    const/4 v5, 0x1

    .line 1077
    if-ne v1, v5, :cond_a

    .line 1078
    .line 1079
    :goto_16
    goto/16 :goto_8

    .line 1080
    .line 1081
    :cond_25
    iget-object v0, v2, Ledi;->a:Ljava/lang/Object;

    .line 1082
    .line 1083
    check-cast v0, Ljava/lang/String;

    .line 1084
    .line 1085
    invoke-static {v10, v0}, Lspd;->n(Lavi;Ljava/lang/String;)Z

    .line 1086
    .line 1087
    .line 1088
    move-result v0

    .line 1089
    goto :goto_17

    .line 1090
    :pswitch_17
    move-object/from16 v26, v5

    .line 1091
    .line 1092
    move-object/from16 v21, v7

    .line 1093
    .line 1094
    move-object/from16 v30, v8

    .line 1095
    .line 1096
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1097
    .line 1098
    const-string v1, "validateAppVariant(condition: "

    .line 1099
    .line 1100
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1101
    .line 1102
    .line 1103
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1107
    .line 1108
    .line 1109
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v0

    .line 1113
    invoke-static {v0}, Ledi;->e(Ljava/lang/String;)V

    .line 1114
    .line 1115
    .line 1116
    invoke-static {}, Lajf;->z()Lajf;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v0

    .line 1120
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1121
    .line 1122
    .line 1123
    invoke-static {}, Lrui;->b()Lrui;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v0

    .line 1127
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1128
    .line 1129
    .line 1130
    const-string v0, "validateAppVariant: No app variant set. Condition fails."

    .line 1131
    .line 1132
    invoke-static {v0}, Ledi;->e(Ljava/lang/String;)V

    .line 1133
    .line 1134
    .line 1135
    goto/16 :goto_5

    .line 1136
    .line 1137
    :cond_26
    move-object/from16 v26, v5

    .line 1138
    .line 1139
    move-object/from16 v21, v7

    .line 1140
    .line 1141
    move-object/from16 v30, v8

    .line 1142
    .line 1143
    move/from16 v22, v14

    .line 1144
    .line 1145
    move/from16 v23, v15

    .line 1146
    .line 1147
    goto/16 :goto_5

    .line 1148
    .line 1149
    :goto_17
    if-nez v23, :cond_27

    .line 1150
    .line 1151
    :goto_18
    move v6, v0

    .line 1152
    goto :goto_19

    .line 1153
    :cond_27
    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1154
    .line 1155
    .line 1156
    move-result v1

    .line 1157
    if-eqz v1, :cond_28

    .line 1158
    .line 1159
    or-int/2addr v0, v6

    .line 1160
    goto :goto_18

    .line 1161
    :cond_28
    and-int/2addr v0, v6

    .line 1162
    goto :goto_18

    .line 1163
    :goto_19
    add-int/lit8 v15, v23, 0x1

    .line 1164
    .line 1165
    move-object/from16 v1, p0

    .line 1166
    .line 1167
    move-object/from16 v0, v16

    .line 1168
    .line 1169
    move-object/from16 v12, v17

    .line 1170
    .line 1171
    move-object/from16 v7, v21

    .line 1172
    .line 1173
    move/from16 v14, v22

    .line 1174
    .line 1175
    move-object/from16 v5, v26

    .line 1176
    .line 1177
    move-object/from16 v8, v30

    .line 1178
    .line 1179
    goto/16 :goto_1

    .line 1180
    .line 1181
    :cond_29
    move-object/from16 v16, v0

    .line 1182
    .line 1183
    move-object/from16 v26, v5

    .line 1184
    .line 1185
    move-object/from16 v21, v7

    .line 1186
    .line 1187
    move-object/from16 v30, v8

    .line 1188
    .line 1189
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1190
    .line 1191
    const-string v1, "primitiveTypesValidity: "

    .line 1192
    .line 1193
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1194
    .line 1195
    .line 1196
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1197
    .line 1198
    .line 1199
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v0

    .line 1203
    invoke-static {v0}, Ledi;->e(Ljava/lang/String;)V

    .line 1204
    .line 1205
    .line 1206
    iget-object v0, v4, Lrdi;->h:Lnbj;

    .line 1207
    .line 1208
    invoke-virtual {v0}, Lnbj;->s()Lo9j;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v0

    .line 1212
    invoke-virtual {v0}, Lo9j;->k()Ljava/util/ArrayList;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v0

    .line 1216
    iget-object v1, v4, Lrdi;->h:Lnbj;

    .line 1217
    .line 1218
    invoke-virtual {v1}, Lnbj;->s()Lo9j;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v1

    .line 1222
    invoke-virtual {v1}, Lo9j;->b()Ljava/lang/String;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v1

    .line 1226
    invoke-static {v1, v0}, Lspd;->o(Ljava/lang/String;Ljava/util/ArrayList;)Z

    .line 1227
    .line 1228
    .line 1229
    move-result v0

    .line 1230
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1231
    .line 1232
    const-string v5, "customAttributesValidity: "

    .line 1233
    .line 1234
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1235
    .line 1236
    .line 1237
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1238
    .line 1239
    .line 1240
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v1

    .line 1244
    invoke-static {v1}, Ledi;->e(Ljava/lang/String;)V

    .line 1245
    .line 1246
    .line 1247
    iget-object v1, v4, Lrdi;->h:Lnbj;

    .line 1248
    .line 1249
    invoke-virtual {v1}, Lnbj;->s()Lo9j;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v1

    .line 1253
    invoke-virtual {v1}, Lo9j;->q()Ljava/util/ArrayList;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v1

    .line 1257
    iget-object v5, v4, Lrdi;->h:Lnbj;

    .line 1258
    .line 1259
    invoke-virtual {v5}, Lnbj;->s()Lo9j;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v5

    .line 1263
    invoke-virtual {v5}, Lo9j;->b()Ljava/lang/String;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v5

    .line 1267
    invoke-static {v5, v1}, Lspd;->s(Ljava/lang/String;Ljava/util/ArrayList;)Z

    .line 1268
    .line 1269
    .line 1270
    move-result v1

    .line 1271
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1272
    .line 1273
    const-string v7, "userEventsValidity: "

    .line 1274
    .line 1275
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1276
    .line 1277
    .line 1278
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1279
    .line 1280
    .line 1281
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v5

    .line 1285
    invoke-static {v5}, Ledi;->e(Ljava/lang/String;)V

    .line 1286
    .line 1287
    .line 1288
    iget-object v5, v4, Lrdi;->h:Lnbj;

    .line 1289
    .line 1290
    invoke-virtual {v5}, Lnbj;->s()Lo9j;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v5

    .line 1294
    invoke-virtual {v5}, Lo9j;->q()Ljava/util/ArrayList;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v5

    .line 1298
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1299
    .line 1300
    .line 1301
    move-result v5

    .line 1302
    if-gtz v5, :cond_2a

    .line 1303
    .line 1304
    iget-object v5, v4, Lrdi;->h:Lnbj;

    .line 1305
    .line 1306
    invoke-virtual {v5}, Lnbj;->s()Lo9j;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v5

    .line 1310
    invoke-virtual {v5}, Lo9j;->k()Ljava/util/ArrayList;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v5

    .line 1314
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1315
    .line 1316
    .line 1317
    move-result v5

    .line 1318
    if-gtz v5, :cond_2a

    .line 1319
    .line 1320
    iget-object v5, v4, Lrdi;->h:Lnbj;

    .line 1321
    .line 1322
    invoke-virtual {v5}, Lnbj;->s()Lo9j;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v5

    .line 1326
    invoke-virtual {v5}, Lo9j;->o()Ljava/util/ArrayList;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v5

    .line 1330
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1331
    .line 1332
    .line 1333
    move-result v5

    .line 1334
    if-lez v5, :cond_2d

    .line 1335
    .line 1336
    :cond_2a
    iget-object v5, v4, Lrdi;->h:Lnbj;

    .line 1337
    .line 1338
    invoke-virtual {v5}, Lnbj;->s()Lo9j;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v5

    .line 1342
    invoke-virtual {v5}, Lo9j;->b()Ljava/lang/String;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v5

    .line 1346
    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1347
    .line 1348
    .line 1349
    move-result v5

    .line 1350
    if-eqz v5, :cond_2c

    .line 1351
    .line 1352
    if-nez v6, :cond_2d

    .line 1353
    .line 1354
    if-nez v0, :cond_2d

    .line 1355
    .line 1356
    if-eqz v1, :cond_2b

    .line 1357
    .line 1358
    goto :goto_1a

    .line 1359
    :cond_2b
    move-object/from16 v6, v21

    .line 1360
    .line 1361
    move-object/from16 v5, v30

    .line 1362
    .line 1363
    goto :goto_1b

    .line 1364
    :cond_2c
    if-eqz v6, :cond_2b

    .line 1365
    .line 1366
    if-eqz v0, :cond_2b

    .line 1367
    .line 1368
    if-eqz v1, :cond_2b

    .line 1369
    .line 1370
    :cond_2d
    :goto_1a
    invoke-virtual {v4}, Lrdi;->k()Z

    .line 1371
    .line 1372
    .line 1373
    move-result v0

    .line 1374
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1375
    .line 1376
    move-object/from16 v5, v30

    .line 1377
    .line 1378
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1379
    .line 1380
    .line 1381
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1382
    .line 1383
    .line 1384
    move-object/from16 v6, v21

    .line 1385
    .line 1386
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1387
    .line 1388
    .line 1389
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1390
    .line 1391
    .line 1392
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v1

    .line 1396
    invoke-static {v1}, Ledi;->e(Ljava/lang/String;)V

    .line 1397
    .line 1398
    .line 1399
    if-eqz v0, :cond_2e

    .line 1400
    .line 1401
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1402
    .line 1403
    .line 1404
    :cond_2e
    :goto_1b
    move-object/from16 v1, p0

    .line 1405
    .line 1406
    move-object v8, v5

    .line 1407
    move-object v7, v6

    .line 1408
    move-object/from16 v0, v16

    .line 1409
    .line 1410
    move-object/from16 v5, v26

    .line 1411
    .line 1412
    goto/16 :goto_0

    .line 1413
    .line 1414
    :cond_2f
    move-object/from16 v26, v5

    .line 1415
    .line 1416
    move-object v6, v7

    .line 1417
    move-object v5, v8

    .line 1418
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1419
    .line 1420
    .line 1421
    move-result v0

    .line 1422
    if-nez v0, :cond_38

    .line 1423
    .line 1424
    const/16 v0, 0x64

    .line 1425
    .line 1426
    invoke-static {v0}, Lyu0;->i(I)Ljava/util/ArrayList;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v0

    .line 1430
    new-instance v3, Ljava/util/ArrayList;

    .line 1431
    .line 1432
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1433
    .line 1434
    .line 1435
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1436
    .line 1437
    .line 1438
    move-result v1

    .line 1439
    if-lez v1, :cond_38

    .line 1440
    .line 1441
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v1

    .line 1445
    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1446
    .line 1447
    .line 1448
    move-result v0

    .line 1449
    if-eqz v0, :cond_38

    .line 1450
    .line 1451
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v0

    .line 1455
    move-object v4, v0

    .line 1456
    check-cast v4, Lrdi;

    .line 1457
    .line 1458
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v0

    .line 1462
    if-nez v0, :cond_31

    .line 1463
    .line 1464
    :goto_1d
    move-object/from16 v12, v26

    .line 1465
    .line 1466
    :cond_30
    :goto_1e
    const/4 v8, 0x0

    .line 1467
    goto/16 :goto_22

    .line 1468
    .line 1469
    :cond_31
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v0

    .line 1473
    :try_start_1
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v7

    .line 1477
    invoke-static {v0}, Lcw9;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v8

    .line 1481
    const/4 v9, 0x0

    .line 1482
    invoke-virtual {v7, v8, v9}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v7

    .line 1486
    iget-wide v7, v7, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    .line 1487
    .line 1488
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v10

    .line 1492
    invoke-static {v0}, Lcw9;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v0

    .line 1496
    invoke-virtual {v10, v0, v9}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v0

    .line 1500
    iget-wide v9, v0, Landroid/content/pm/PackageInfo;->lastUpdateTime:J
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 1501
    .line 1502
    cmp-long v0, v7, v9

    .line 1503
    .line 1504
    if-nez v0, :cond_32

    .line 1505
    .line 1506
    goto :goto_1d

    .line 1507
    :cond_32
    if-nez v4, :cond_34

    .line 1508
    .line 1509
    const-string v0, "getTargetVersionCondition(announcement: null)"

    .line 1510
    .line 1511
    invoke-static {v0}, Ledi;->e(Ljava/lang/String;)V

    .line 1512
    .line 1513
    .line 1514
    :cond_33
    move-object/from16 v12, v26

    .line 1515
    .line 1516
    goto :goto_20

    .line 1517
    :cond_34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1518
    .line 1519
    const-string v7, "getTargetVersionCondition(announcementId: "

    .line 1520
    .line 1521
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1522
    .line 1523
    .line 1524
    iget-wide v7, v4, Lrdi;->a:J

    .line 1525
    .line 1526
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1527
    .line 1528
    .line 1529
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1530
    .line 1531
    .line 1532
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v0

    .line 1536
    invoke-static {v0}, Ledi;->e(Ljava/lang/String;)V

    .line 1537
    .line 1538
    .line 1539
    iget-object v0, v4, Lrdi;->h:Lnbj;

    .line 1540
    .line 1541
    invoke-virtual {v0}, Lnbj;->s()Lo9j;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v0

    .line 1545
    invoke-virtual {v0}, Lo9j;->o()Ljava/util/ArrayList;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v0

    .line 1549
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1550
    .line 1551
    .line 1552
    move-result v7

    .line 1553
    const/4 v8, 0x0

    .line 1554
    :goto_1f
    if-ge v8, v7, :cond_33

    .line 1555
    .line 1556
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v9

    .line 1560
    add-int/lit8 v8, v8, 0x1

    .line 1561
    .line 1562
    check-cast v9, Lavi;

    .line 1563
    .line 1564
    invoke-virtual {v9}, Lavi;->c()Ljava/lang/String;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v10

    .line 1568
    if-eqz v10, :cond_35

    .line 1569
    .line 1570
    invoke-virtual {v9}, Lavi;->c()Ljava/lang/String;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v10

    .line 1574
    move-object/from16 v12, v26

    .line 1575
    .line 1576
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1577
    .line 1578
    .line 1579
    move-result v10

    .line 1580
    if-eqz v10, :cond_36

    .line 1581
    .line 1582
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1583
    .line 1584
    const-string v7, "condition: "

    .line 1585
    .line 1586
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1587
    .line 1588
    .line 1589
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1590
    .line 1591
    .line 1592
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v0

    .line 1596
    invoke-static {v0}, Ledi;->e(Ljava/lang/String;)V

    .line 1597
    .line 1598
    .line 1599
    goto :goto_21

    .line 1600
    :cond_35
    move-object/from16 v12, v26

    .line 1601
    .line 1602
    :cond_36
    move-object/from16 v26, v12

    .line 1603
    .line 1604
    goto :goto_1f

    .line 1605
    :goto_20
    const/4 v9, 0x0

    .line 1606
    :goto_21
    if-eqz v9, :cond_30

    .line 1607
    .line 1608
    invoke-virtual {v2, v9}, Ledi;->h(Lavi;)Z

    .line 1609
    .line 1610
    .line 1611
    move-result v8

    .line 1612
    goto :goto_22

    .line 1613
    :catch_1
    move-exception v0

    .line 1614
    move-object/from16 v12, v26

    .line 1615
    .line 1616
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1617
    .line 1618
    .line 1619
    goto/16 :goto_1e

    .line 1620
    .line 1621
    :goto_22
    if-eqz v8, :cond_37

    .line 1622
    .line 1623
    invoke-virtual {v4}, Lrdi;->k()Z

    .line 1624
    .line 1625
    .line 1626
    move-result v0

    .line 1627
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1628
    .line 1629
    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1630
    .line 1631
    .line 1632
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1633
    .line 1634
    .line 1635
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1636
    .line 1637
    .line 1638
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1639
    .line 1640
    .line 1641
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v7

    .line 1645
    invoke-static {v7}, Ledi;->e(Ljava/lang/String;)V

    .line 1646
    .line 1647
    .line 1648
    if-eqz v0, :cond_37

    .line 1649
    .line 1650
    iget v0, v4, Lrdi;->f:I

    .line 1651
    .line 1652
    const/4 v7, 0x1

    .line 1653
    if-ne v0, v7, :cond_37

    .line 1654
    .line 1655
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1656
    .line 1657
    .line 1658
    :cond_37
    move-object/from16 v26, v12

    .line 1659
    .line 1660
    goto/16 :goto_1c

    .line 1661
    .line 1662
    :cond_38
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1663
    .line 1664
    .line 1665
    move-result v0

    .line 1666
    if-lez v0, :cond_39

    .line 1667
    .line 1668
    const/4 v8, 0x0

    .line 1669
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v0

    .line 1673
    move-object v10, v0

    .line 1674
    check-cast v10, Lrdi;

    .line 1675
    .line 1676
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1677
    .line 1678
    const-string v1, "getFirstValidAnnouncement:"

    .line 1679
    .line 1680
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1681
    .line 1682
    .line 1683
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1684
    .line 1685
    .line 1686
    move-result v1

    .line 1687
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1688
    .line 1689
    .line 1690
    const-string v1, " available announcements"

    .line 1691
    .line 1692
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1693
    .line 1694
    .line 1695
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v0

    .line 1699
    invoke-static {v0}, Ledi;->e(Ljava/lang/String;)V

    .line 1700
    .line 1701
    .line 1702
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1703
    .line 1704
    const-string v1, "getFirstValidAnnouncement: "

    .line 1705
    .line 1706
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1707
    .line 1708
    .line 1709
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1710
    .line 1711
    .line 1712
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v0

    .line 1716
    invoke-static {v0}, Ledi;->e(Ljava/lang/String;)V

    .line 1717
    .line 1718
    .line 1719
    goto :goto_23

    .line 1720
    :cond_39
    const-string v0, "getFirstValidAnnouncement: no valid announcements. Returning null..."

    .line 1721
    .line 1722
    invoke-static {v0}, Ledi;->e(Ljava/lang/String;)V

    .line 1723
    .line 1724
    .line 1725
    const/4 v10, 0x0

    .line 1726
    :goto_23
    if-eqz v10, :cond_3a

    .line 1727
    .line 1728
    new-instance v0, Lj7d;

    .line 1729
    .line 1730
    move-object/from16 v1, p0

    .line 1731
    .line 1732
    invoke-direct {v0, v1, v10}, Lj7d;-><init>(Lpdi;Lrdi;)V

    .line 1733
    .line 1734
    .line 1735
    invoke-static {v0}, Ll7d;->i(Ljava/lang/Runnable;)V

    .line 1736
    .line 1737
    .line 1738
    :cond_3a
    return-void

    .line 1739
    :sswitch_data_0
    .sparse-switch
        -0x3c997f99 -> :sswitch_7
        -0x35c17346 -> :sswitch_6
        -0xbce4f8 -> :sswitch_5
        0x5c24b9c -> :sswitch_4
        0x39175796 -> :sswitch_3
        0x64fbf421 -> :sswitch_2
        0x7199daed -> :sswitch_1
        0x78002284 -> :sswitch_0
    .end sparse-switch

    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_12
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_5
        :pswitch_0
    .end packed-switch

    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    :sswitch_data_1
    .sparse-switch
        -0x51eff93a -> :sswitch_b
        0x5c46734 -> :sswitch_a
        0x15d07c87 -> :sswitch_9
        0x603dcac8 -> :sswitch_8
    .end sparse-switch

    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    :sswitch_data_2
    .sparse-switch
        -0x51eff93a -> :sswitch_f
        0x5c46734 -> :sswitch_e
        0x15d07c87 -> :sswitch_d
        0x603dcac8 -> :sswitch_c
    .end sparse-switch

    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    :sswitch_data_3
    .sparse-switch
        -0x51eff93a -> :sswitch_13
        0x5c46734 -> :sswitch_12
        0x15d07c87 -> :sswitch_11
        0x603dcac8 -> :sswitch_10
    .end sparse-switch

    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch

    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    :sswitch_data_4
    .sparse-switch
        -0x51eff93a -> :sswitch_17
        0x5c46734 -> :sswitch_16
        0x15d07c87 -> :sswitch_15
        0x603dcac8 -> :sswitch_14
    .end sparse-switch

    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
    .end packed-switch
.end method

.method public final h()V
    .locals 3

    .line 1
    const/16 v0, 0x65

    .line 2
    .line 3
    invoke-static {v0}, Lyu0;->i(I)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x64

    .line 8
    .line 9
    invoke-static {v1}, Lyu0;->i(I)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-lez v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lrdi;

    .line 34
    .line 35
    invoke-virtual {v2}, Lrdi;->k()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0}, Lpdi;->g()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-lez v0, :cond_2

    .line 50
    .line 51
    invoke-virtual {p0}, Lpdi;->g()V

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void
.end method
