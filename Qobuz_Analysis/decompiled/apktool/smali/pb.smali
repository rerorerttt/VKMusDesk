.class public final Lpb;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lpb;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lpb;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lpb;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lel9;

    .line 4
    .line 5
    iget-object v0, v0, Lel9;->a:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lpb;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lel9;

    .line 11
    .line 12
    iget-object v1, v1, Lel9;->f:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v2, p0, Lpb;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lel9;

    .line 17
    .line 18
    sget-object v3, Lel9;->k:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object v3, v2, Lel9;->f:Ljava/lang/Object;

    .line 21
    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    iget-object p0, p0, Lpb;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lel9;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lel9;->l(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    throw p0
.end method

.method private final b()V
    .locals 4

    .line 1
    invoke-static {}, Lf1j;->c()Lf1j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-static {}, Lf1j;->c()Lf1j;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lf1j;->a:Lrti;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const-string v2, "should_remove_old_survey_cache_file"

    .line 18
    .line 19
    invoke-virtual {v0, v2, v1}, Lrti;->getBoolean(Ljava/lang/String;Z)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    :cond_1
    :goto_0
    if-nez v1, :cond_4

    .line 24
    .line 25
    iget-object v0, p0, Lpb;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lai/luciq/survey/SurveyPlugin;

    .line 28
    .line 29
    invoke-static {v0}, Lai/luciq/survey/SurveyPlugin;->access$000(Lai/luciq/survey/SurveyPlugin;)Ljava/lang/ref/WeakReference;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    iget-object v0, p0, Lpb;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lai/luciq/survey/SurveyPlugin;

    .line 38
    .line 39
    invoke-static {v0}, Lai/luciq/survey/SurveyPlugin;->access$100(Lai/luciq/survey/SurveyPlugin;)Ljava/lang/ref/WeakReference;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    new-instance v0, Lr6c;

    .line 50
    .line 51
    iget-object p0, p0, Lpb;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lai/luciq/survey/SurveyPlugin;

    .line 54
    .line 55
    invoke-static {p0}, Lai/luciq/survey/SurveyPlugin;->access$200(Lai/luciq/survey/SurveyPlugin;)Ljava/lang/ref/WeakReference;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Landroid/content/Context;

    .line 64
    .line 65
    const-string v1, "surveys_disk_cache"

    .line 66
    .line 67
    const-string v2, "/surveys.cache"

    .line 68
    .line 69
    const-class v3, Lzeg;

    .line 70
    .line 71
    invoke-direct {v0, p0, v1, v2, v3}, Lr6c;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 72
    .line 73
    .line 74
    iget-object p0, v0, Lr6c;->c:Ljava/io/File;

    .line 75
    .line 76
    if-eqz p0, :cond_2

    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-eqz p0, :cond_2

    .line 83
    .line 84
    const-string p0, "OnDiskCache"

    .line 85
    .line 86
    const-string v1, "Cache file  exist"

    .line 87
    .line 88
    invoke-static {p0, v1}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object p0, v0, Lr6c;->c:Ljava/io/File;

    .line 92
    .line 93
    monitor-enter p0

    .line 94
    :try_start_0
    iget-object v0, v0, Lr6c;->c:Ljava/io/File;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 97
    .line 98
    .line 99
    monitor-exit p0

    .line 100
    goto :goto_1

    .line 101
    :catchall_0
    move-exception v0

    .line 102
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    throw v0

    .line 104
    :cond_2
    :goto_1
    invoke-static {}, Lf1j;->c()Lf1j;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    if-nez p0, :cond_3

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_3
    invoke-static {}, Lf1j;->c()Lf1j;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    iget-object p0, p0, Lf1j;->b:Landroid/content/SharedPreferences$Editor;

    .line 116
    .line 117
    if-eqz p0, :cond_4

    .line 118
    .line 119
    const-string v0, "should_remove_old_survey_cache_file"

    .line 120
    .line 121
    const/4 v1, 0x1

    .line 122
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 123
    .line 124
    .line 125
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 126
    .line 127
    .line 128
    :cond_4
    :goto_2
    return-void
.end method

.method private final c()V
    .locals 15

    .line 1
    iget-object v0, p0, Lpb;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lakg;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget v1, v0, Lakg;->g:I

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    add-int/2addr v1, v2

    .line 10
    iput v1, v0, Lakg;->g:I

    .line 11
    .line 12
    invoke-virtual {v0}, Lakg;->b()Ltjg;

    .line 13
    .line 14
    .line 15
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 16
    monitor-exit v0

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    :goto_0
    const-wide/16 v4, -0x1

    .line 29
    .line 30
    :try_start_1
    iget-object v6, v1, Ltjg;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v6}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v6, p0, Lpb;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v6, Lakg;

    .line 38
    .line 39
    iget-object v6, v6, Lakg;->b:Ljava/util/logging/Logger;

    .line 40
    .line 41
    iget-object v7, v1, Ltjg;->c:Lzjg;

    .line 42
    .line 43
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    sget-object v8, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 47
    .line 48
    invoke-virtual {v6, v8}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    if-eqz v8, :cond_1

    .line 53
    .line 54
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 55
    .line 56
    .line 57
    move-result-wide v9

    .line 58
    const-string v11, "starting"

    .line 59
    .line 60
    invoke-static {v6, v1, v7, v11}, Lurd;->f(Ljava/util/logging/Logger;Ltjg;Lzjg;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :catchall_0
    move-exception v2

    .line 65
    goto :goto_2

    .line 66
    :cond_1
    move-wide v9, v4

    .line 67
    :goto_1
    :try_start_2
    invoke-virtual {v1}, Ltjg;->a()J

    .line 68
    .line 69
    .line 70
    move-result-wide v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 71
    if-eqz v8, :cond_2

    .line 72
    .line 73
    :try_start_3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 74
    .line 75
    .line 76
    move-result-wide v13

    .line 77
    sub-long/2addr v13, v9

    .line 78
    new-instance v8, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string v9, "finished run in "

    .line 84
    .line 85
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-static {v13, v14}, Lurd;->n(J)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    invoke-static {v6, v1, v7, v8}, Lurd;->f(Ljava/util/logging/Logger;Ltjg;Lzjg;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    iget-object v6, p0, Lpb;->b:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v6, Lakg;

    .line 105
    .line 106
    monitor-enter v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 107
    :try_start_4
    invoke-static {v6, v1, v11, v12, v2}, Lakg;->a(Lakg;Ltjg;JZ)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6}, Lakg;->b()Ltjg;

    .line 111
    .line 112
    .line 113
    move-result-object v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 114
    :try_start_5
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 115
    if-nez v7, :cond_3

    .line 116
    .line 117
    invoke-virtual {v0, v3}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_3
    move-object v1, v7

    .line 122
    goto :goto_0

    .line 123
    :catchall_1
    move-exception v2

    .line 124
    :try_start_6
    monitor-exit v6

    .line 125
    throw v2

    .line 126
    :catchall_2
    move-exception v2

    .line 127
    if-eqz v8, :cond_4

    .line 128
    .line 129
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 130
    .line 131
    .line 132
    move-result-wide v11

    .line 133
    sub-long/2addr v11, v9

    .line 134
    new-instance v8, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string v9, "failed a run in "

    .line 140
    .line 141
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-static {v11, v12}, Lurd;->n(J)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    invoke-static {v6, v1, v7, v8}, Lurd;->f(Ljava/util/logging/Logger;Ltjg;Lzjg;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_4
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 159
    :goto_2
    :try_start_7
    iget-object p0, p0, Lpb;->b:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast p0, Lakg;

    .line 162
    .line 163
    monitor-enter p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 164
    const/4 v6, 0x0

    .line 165
    :try_start_8
    invoke-static {p0, v1, v4, v5, v6}, Lakg;->a(Lakg;Ltjg;JZ)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 166
    .line 167
    .line 168
    :try_start_9
    monitor-exit p0

    .line 169
    instance-of p0, v2, Ljava/lang/InterruptedException;

    .line 170
    .line 171
    if-eqz p0, :cond_5

    .line 172
    .line 173
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v3}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :catchall_3
    move-exception p0

    .line 185
    goto :goto_3

    .line 186
    :cond_5
    :try_start_a
    throw v2

    .line 187
    :catchall_4
    move-exception v1

    .line 188
    monitor-exit p0

    .line 189
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 190
    :goto_3
    invoke-virtual {v0, v3}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw p0

    .line 194
    :catchall_5
    move-exception p0

    .line 195
    monitor-exit v0

    .line 196
    throw p0
.end method

.method private final d()V
    .locals 13

    .line 1
    iget-object p0, p0, Lpb;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lgva;

    .line 4
    .line 5
    iget-object p0, p0, Lgva;->a:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_4

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lsyi;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const-string v2, "user"

    .line 27
    .line 28
    const-string v0, "uuid"

    .line 29
    .line 30
    const-string v7, "last_seen"

    .line 31
    .line 32
    const/4 v1, 0x6

    .line 33
    invoke-static {v1}, Lai/luciq/library/util/TimeUtils;->monthToMillis(I)J

    .line 34
    .line 35
    .line 36
    move-result-wide v8

    .line 37
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 38
    .line 39
    invoke-static {}, Lyk4;->a()Lyk4;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Lyk4;->c()Ls38;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    filled-new-array {v0, v7}, [Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    new-instance v10, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    const/4 v6, 0x0

    .line 58
    const/4 v11, 0x0

    .line 59
    const/4 v4, 0x0

    .line 60
    :try_start_0
    invoke-virtual/range {v1 .. v6}, Ls38;->X(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 61
    .line 62
    .line 63
    move-result-object v11

    .line 64
    if-eqz v11, :cond_0

    .line 65
    .line 66
    invoke-interface {v11}, Landroid/database/Cursor;->getCount()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-lez v2, :cond_0

    .line 71
    .line 72
    invoke-interface {v11, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-interface {v11, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    :goto_1
    invoke-interface {v11}, Landroid/database/Cursor;->moveToNext()Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_0

    .line 85
    .line 86
    invoke-interface {v11, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-interface {v11, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 91
    .line 92
    .line 93
    move-result-wide v5

    .line 94
    new-instance v12, Lxk7;

    .line 95
    .line 96
    invoke-direct {v12, v0, v4}, Lxk7;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    new-instance v4, Lxk7;

    .line 100
    .line 101
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-direct {v4, v7, v5}, Lxk7;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    new-instance v5, Lc7j;

    .line 109
    .line 110
    invoke-direct {v5, v12, v4}, Lc7j;-><init>(Lxk7;Lxk7;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :catchall_0
    move-exception v0

    .line 118
    move-object p0, v0

    .line 119
    goto :goto_4

    .line 120
    :catch_0
    move-exception v0

    .line 121
    goto :goto_2

    .line 122
    :cond_0
    if-eqz v11, :cond_1

    .line 123
    .line 124
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 125
    .line 126
    .line 127
    :cond_1
    monitor-enter v1

    .line 128
    monitor-exit v1

    .line 129
    goto :goto_3

    .line 130
    :goto_2
    :try_start_1
    const-string v2, "LUCIQ-Core"

    .line 131
    .line 132
    const-string v3, "DB query failed: "

    .line 133
    .line 134
    invoke-static {v2, v3, v0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 135
    .line 136
    .line 137
    if-eqz v11, :cond_2

    .line 138
    .line 139
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 140
    .line 141
    .line 142
    :cond_2
    invoke-virtual {v1}, Ls38;->s()V

    .line 143
    .line 144
    .line 145
    :goto_3
    invoke-static {v10, v8, v9}, Lgva;->a(Ljava/util/ArrayList;J)V

    .line 146
    .line 147
    .line 148
    goto/16 :goto_0

    .line 149
    .line 150
    :goto_4
    if-eqz v11, :cond_3

    .line 151
    .line 152
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 153
    .line 154
    .line 155
    :cond_3
    invoke-virtual {v1}, Ls38;->s()V

    .line 156
    .line 157
    .line 158
    throw p0

    .line 159
    :cond_4
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lpb;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x5

    .line 7
    const/16 v4, 0xa

    .line 8
    .line 9
    const-wide/16 v5, 0x0

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x1

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    const-string v1, "feature_usage_timestamp_reported_feature_"

    .line 17
    .line 18
    iget-object v0, v0, Lpb;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lvjk;

    .line 21
    .line 22
    iget-object v2, v0, Lvjk;->b:Landroid/content/SharedPreferences;

    .line 23
    .line 24
    iget-object v3, v0, Lvjk;->f:Ljava/util/HashSet;

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/util/HashSet;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    goto/16 :goto_3

    .line 33
    .line 34
    :cond_0
    iget-object v4, v0, Lvjk;->g:Ljava/util/HashSet;

    .line 35
    .line 36
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    if-eq v8, v9, :cond_1

    .line 41
    .line 42
    const-wide/32 v8, 0x5265c00

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const-wide/32 v8, 0xa4cb800

    .line 47
    .line 48
    .line 49
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50
    .line 51
    .line 52
    move-result-wide v10

    .line 53
    iget-wide v12, v0, Lvjk;->h:J

    .line 54
    .line 55
    cmp-long v14, v12, v5

    .line 56
    .line 57
    if-eqz v14, :cond_2

    .line 58
    .line 59
    sub-long v12, v10, v12

    .line 60
    .line 61
    cmp-long v8, v12, v8

    .line 62
    .line 63
    if-ltz v8, :cond_6

    .line 64
    .line 65
    :cond_2
    sget-object v8, Lvjk;->i:Lpr9;

    .line 66
    .line 67
    const-string v9, "Upload the feature usage report."

    .line 68
    .line 69
    new-array v7, v7, [Ljava/lang/Object;

    .line 70
    .line 71
    invoke-virtual {v8, v9, v7}, Lpr9;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lpik;->l()Loik;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    sget-object v8, Lvjk;->j:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v7, v8}, Loik;->e(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object v8, v0, Lvjk;->c:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v7, v8}, Loik;->d(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v7}, Lmrk;->b()Lqrk;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    check-cast v7, Lpik;

    .line 93
    .line 94
    new-instance v8, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 100
    .line 101
    .line 102
    invoke-static {}, Lfik;->l()Leik;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    invoke-virtual {v9, v8}, Leik;->e(Ljava/util/ArrayList;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v9, v7}, Leik;->d(Lpik;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v9}, Lmrk;->b()Lqrk;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    check-cast v7, Lfik;

    .line 117
    .line 118
    invoke-static {}, Lejk;->m()Ldjk;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    invoke-virtual {v8, v7}, Ldjk;->f(Lfik;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v8}, Lmrk;->b()Lqrk;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    check-cast v7, Lejk;

    .line 130
    .line 131
    iget-object v8, v0, Lvjk;->a:Liak;

    .line 132
    .line 133
    const/16 v9, 0xf3

    .line 134
    .line 135
    invoke-virtual {v8, v7, v9}, Liak;->a(Lejk;I)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    if-nez v8, :cond_5

    .line 147
    .line 148
    invoke-virtual {v4}, Ljava/util/HashSet;->clear()V

    .line 149
    .line 150
    .line 151
    invoke-interface {v4, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    if-eqz v4, :cond_5

    .line 163
    .line 164
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    check-cast v4, Lwhk;

    .line 169
    .line 170
    iget v4, v4, Lwhk;->a:I

    .line 171
    .line 172
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    invoke-static {v1, v4}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    invoke-interface {v2, v8}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 181
    .line 182
    .line 183
    move-result v9

    .line 184
    if-eqz v9, :cond_4

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_4
    const-string v8, "feature_usage_timestamp_detected_feature_"

    .line 188
    .line 189
    invoke-static {v8, v4}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    :goto_2
    invoke-static {v1, v4}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    invoke-static {v8, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 198
    .line 199
    .line 200
    move-result v9

    .line 201
    if-nez v9, :cond_3

    .line 202
    .line 203
    invoke-interface {v2, v8, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 204
    .line 205
    .line 206
    move-result-wide v12

    .line 207
    invoke-interface {v7, v8}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 208
    .line 209
    .line 210
    cmp-long v8, v12, v5

    .line 211
    .line 212
    if-eqz v8, :cond_3

    .line 213
    .line 214
    invoke-interface {v7, v4, v12, v13}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 215
    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_5
    iput-wide v10, v0, Lvjk;->h:J

    .line 219
    .line 220
    const-string v0, "feature_usage_last_report_time"

    .line 221
    .line 222
    invoke-interface {v7, v0, v10, v11}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 227
    .line 228
    .line 229
    :cond_6
    :goto_3
    return-void

    .line 230
    :pswitch_0
    iget-object v0, v0, Lpb;->b:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v0, Lkwj;

    .line 233
    .line 234
    iget-object v1, v0, Lkwj;->e:Lq42;

    .line 235
    .line 236
    invoke-virtual {v1, v7}, Lq42;->V(I)V

    .line 237
    .line 238
    .line 239
    sget-object v2, Lazj;->k:Lv42;

    .line 240
    .line 241
    iget v3, v0, Lkwj;->d:I

    .line 242
    .line 243
    const/16 v4, 0x18

    .line 244
    .line 245
    invoke-virtual {v1, v4, v3, v2}, Lq42;->U(IILv42;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v2}, Lkwj;->d(Lv42;)V

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    :pswitch_1
    invoke-static {}, Lscd;->a()Lscd;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 257
    .line 258
    .line 259
    move-result-wide v2

    .line 260
    iget-object v0, v0, Lpb;->b:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v0, Lx27;

    .line 263
    .line 264
    iget-object v5, v0, Lx27;->b:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v5, Landroid/app/Activity;

    .line 267
    .line 268
    iget-object v0, v0, Lx27;->c:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v0, Lrgj;

    .line 271
    .line 272
    iget-wide v8, v0, Lrgj;->b:J

    .line 273
    .line 274
    sub-long/2addr v2, v8

    .line 275
    const-wide/16 v8, 0x12c

    .line 276
    .line 277
    cmp-long v2, v2, v8

    .line 278
    .line 279
    if-gez v2, :cond_7

    .line 280
    .line 281
    goto :goto_5

    .line 282
    :cond_7
    if-eqz v1, :cond_b

    .line 283
    .line 284
    iget-object v2, v1, Lscd;->f:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 287
    .line 288
    if-eqz v2, :cond_8

    .line 289
    .line 290
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    check-cast v2, Landroid/app/Activity;

    .line 295
    .line 296
    if-eqz v2, :cond_8

    .line 297
    .line 298
    invoke-virtual {v2}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    goto :goto_4

    .line 303
    :cond_8
    const-string v2, ""

    .line 304
    .line 305
    :goto_4
    invoke-virtual {v5}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    if-eqz v2, :cond_9

    .line 314
    .line 315
    iget-boolean v2, v0, Lrgj;->a:Z

    .line 316
    .line 317
    if-eqz v2, :cond_9

    .line 318
    .line 319
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 320
    .line 321
    .line 322
    move-result-wide v2

    .line 323
    iput-wide v2, v0, Lrgj;->b:J

    .line 324
    .line 325
    :cond_9
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 326
    .line 327
    invoke-direct {v2, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    iput-object v2, v1, Lscd;->f:Ljava/lang/Object;

    .line 331
    .line 332
    iget-boolean v2, v0, Lrgj;->a:Z

    .line 333
    .line 334
    if-eqz v2, :cond_a

    .line 335
    .line 336
    iput-boolean v7, v0, Lrgj;->a:Z

    .line 337
    .line 338
    goto :goto_5

    .line 339
    :cond_a
    new-instance v0, Lu4i;

    .line 340
    .line 341
    invoke-direct {v0, v4, v5, v1}, Lu4i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    const-string v1, "IBG-NOTIFY_CHANGES_KEY"

    .line 345
    .line 346
    invoke-static {v0, v1}, Ll7d;->l(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    :cond_b
    :goto_5
    return-void

    .line 350
    :pswitch_2
    const-string v1, "ibc_ttl"

    .line 351
    .line 352
    const-string v2, "LUCIQ-BR"

    .line 353
    .line 354
    iget-object v0, v0, Lpb;->b:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v0, Lx27;

    .line 357
    .line 358
    iget-object v4, v0, Lx27;->c:Ljava/lang/Object;

    .line 359
    .line 360
    move-object v9, v4

    .line 361
    check-cast v9, Laxi;

    .line 362
    .line 363
    iget-object v0, v0, Lx27;->b:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 366
    .line 367
    const-wide/16 v10, 0x3c

    .line 368
    .line 369
    if-eqz v0, :cond_12

    .line 370
    .line 371
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    if-eqz v4, :cond_12

    .line 376
    .line 377
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    check-cast v0, Landroid/content/Context;

    .line 382
    .line 383
    move-wide v12, v10

    .line 384
    iget-object v11, v9, Laxi;->g:Lh87;

    .line 385
    .line 386
    iget-object v4, v9, Laxi;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 387
    .line 388
    const-string v8, "Syncing chats got error: "

    .line 389
    .line 390
    invoke-static {}, Lfgi;->o()Z

    .line 391
    .line 392
    .line 393
    move-result v10

    .line 394
    if-eqz v10, :cond_10

    .line 395
    .line 396
    :try_start_0
    invoke-static {}, Lif7;->k()Lif7;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    invoke-static {}, Lif7;->b()Ljava/util/List;

    .line 404
    .line 405
    .line 406
    move-result-object v12

    .line 407
    invoke-static {}, Lt8i;->c()Lt8i;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    invoke-static {}, Lnli;->l()J

    .line 412
    .line 413
    .line 414
    move-result-wide v4

    .line 415
    invoke-static {}, Lnli;->h()Ljt7;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    if-eqz v2, :cond_f

    .line 420
    .line 421
    invoke-virtual {v2}, Ljt7;->b()Ljava/util/ArrayList;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    move v6, v7

    .line 430
    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 431
    .line 432
    .line 433
    move-result v8

    .line 434
    if-eqz v8, :cond_e

    .line 435
    .line 436
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v8

    .line 440
    check-cast v8, Loli;

    .line 441
    .line 442
    invoke-virtual {v8}, Loli;->e()Ljava/util/ArrayList;

    .line 443
    .line 444
    .line 445
    move-result-object v8

    .line 446
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 447
    .line 448
    .line 449
    move-result v10

    .line 450
    move v13, v7

    .line 451
    :cond_d
    :goto_6
    if-ge v13, v10, :cond_c

    .line 452
    .line 453
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v14

    .line 457
    add-int/lit8 v13, v13, 0x1

    .line 458
    .line 459
    check-cast v14, Lm1j;

    .line 460
    .line 461
    invoke-virtual {v14}, Lm1j;->s()I

    .line 462
    .line 463
    .line 464
    move-result v14

    .line 465
    invoke-static {v14, v3}, Lnyi;->i(II)Z

    .line 466
    .line 467
    .line 468
    move-result v14

    .line 469
    if-eqz v14, :cond_d

    .line 470
    .line 471
    add-int/lit8 v6, v6, 0x1

    .line 472
    .line 473
    goto :goto_6

    .line 474
    :cond_e
    move/from16 v16, v6

    .line 475
    .line 476
    goto :goto_7

    .line 477
    :cond_f
    move/from16 v16, v7

    .line 478
    .line 479
    :goto_7
    invoke-static {}, Lif7;->k()Lif7;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    invoke-static {}, Lif7;->l()Lorg/json/JSONArray;

    .line 487
    .line 488
    .line 489
    move-result-object v17

    .line 490
    new-instance v18, Lqy6;

    .line 491
    .line 492
    const/16 v13, 0x14

    .line 493
    .line 494
    const/4 v14, 0x0

    .line 495
    move-object v10, v0

    .line 496
    move-object/from16 v8, v18

    .line 497
    .line 498
    invoke-direct/range {v8 .. v14}, Lqy6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 499
    .line 500
    .line 501
    move-object v13, v1

    .line 502
    move-wide v14, v4

    .line 503
    invoke-virtual/range {v13 .. v18}, Lt8i;->f(JILorg/json/JSONArray;Lqy6;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 504
    .line 505
    .line 506
    goto/16 :goto_b

    .line 507
    .line 508
    :catch_0
    invoke-virtual {v9, v11}, Laxi;->c(Los3;)V

    .line 509
    .line 510
    .line 511
    goto/16 :goto_b

    .line 512
    .line 513
    :cond_10
    const-string v0, "Can\'t sync chats because device is offline"

    .line 514
    .line 515
    invoke-static {v2, v0}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    :try_start_1
    invoke-static {}, Lnfd;->a()Lnfd;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    iget-object v0, v0, Lnfd;->a:Landroid/content/SharedPreferences;

    .line 523
    .line 524
    if-nez v0, :cond_11

    .line 525
    .line 526
    move-wide v0, v12

    .line 527
    goto :goto_8

    .line 528
    :cond_11
    invoke-interface {v0, v1, v12, v13}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 529
    .line 530
    .line 531
    move-result-wide v0

    .line 532
    :goto_8
    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 533
    .line 534
    .line 535
    move-result-wide v0

    .line 536
    const-wide/16 v5, 0x1e

    .line 537
    .line 538
    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 539
    .line 540
    .line 541
    move-result-wide v0

    .line 542
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    invoke-virtual {v11, v0}, Lh87;->accept(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 547
    .line 548
    .line 549
    invoke-virtual {v4, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 550
    .line 551
    .line 552
    goto :goto_b

    .line 553
    :catchall_0
    move-exception v0

    .line 554
    goto :goto_9

    .line 555
    :catch_1
    move-exception v0

    .line 556
    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 557
    .line 558
    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    .line 568
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    invoke-static {v2, v0}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 573
    .line 574
    .line 575
    invoke-virtual {v4, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 576
    .line 577
    .line 578
    goto :goto_b

    .line 579
    :goto_9
    invoke-virtual {v4, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 580
    .line 581
    .line 582
    throw v0

    .line 583
    :cond_12
    move-wide v12, v10

    .line 584
    :try_start_3
    iget-object v0, v9, Laxi;->g:Lh87;

    .line 585
    .line 586
    invoke-static {}, Lnfd;->a()Lnfd;

    .line 587
    .line 588
    .line 589
    move-result-object v3

    .line 590
    iget-object v3, v3, Lnfd;->a:Landroid/content/SharedPreferences;

    .line 591
    .line 592
    if-nez v3, :cond_13

    .line 593
    .line 594
    move-wide v10, v12

    .line 595
    goto :goto_a

    .line 596
    :cond_13
    invoke-interface {v3, v1, v12, v13}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 597
    .line 598
    .line 599
    move-result-wide v10

    .line 600
    :goto_a
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    invoke-virtual {v0, v1}, Lh87;->accept(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 605
    .line 606
    .line 607
    goto :goto_b

    .line 608
    :catch_2
    move-exception v0

    .line 609
    new-instance v1, Ljava/lang/StringBuilder;

    .line 610
    .line 611
    const-string v3, "Exception was occurred,"

    .line 612
    .line 613
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    invoke-static {v0, v1, v2}, Ldr;->s(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    :goto_b
    return-void

    .line 620
    :pswitch_3
    invoke-direct {v0}, Lpb;->d()V

    .line 621
    .line 622
    .line 623
    return-void

    .line 624
    :pswitch_4
    invoke-direct {v0}, Lpb;->c()V

    .line 625
    .line 626
    .line 627
    return-void

    .line 628
    :pswitch_5
    invoke-direct {v0}, Lpb;->b()V

    .line 629
    .line 630
    .line 631
    return-void

    .line 632
    :pswitch_6
    iget-object v0, v0, Lpb;->b:Ljava/lang/Object;

    .line 633
    .line 634
    check-cast v0, Lqk9;

    .line 635
    .line 636
    invoke-virtual {v0}, Lqk9;->f()V

    .line 637
    .line 638
    .line 639
    return-void

    .line 640
    :pswitch_7
    iget-object v0, v0, Lpb;->b:Ljava/lang/Object;

    .line 641
    .line 642
    check-cast v0, Lihb;

    .line 643
    .line 644
    iget-object v1, v0, Lihb;->e:Lhhb;

    .line 645
    .line 646
    iget-boolean v2, v0, Lihb;->c:Z

    .line 647
    .line 648
    if-eqz v2, :cond_17

    .line 649
    .line 650
    iget-boolean v2, v0, Lihb;->d:Z

    .line 651
    .line 652
    if-eqz v2, :cond_17

    .line 653
    .line 654
    iput-boolean v7, v0, Lihb;->c:Z

    .line 655
    .line 656
    :try_start_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 657
    .line 658
    .line 659
    move-result-wide v2

    .line 660
    long-to-double v2, v2

    .line 661
    sget-object v4, Lihb;->g:Ljava/lang/Double;

    .line 662
    .line 663
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 664
    .line 665
    .line 666
    move-result-wide v4

    .line 667
    sub-double/2addr v2, v4

    .line 668
    iget-object v0, v0, Lihb;->f:Lvx9;

    .line 669
    .line 670
    iget v4, v0, Lvx9;->p:I

    .line 671
    .line 672
    int-to-double v4, v4

    .line 673
    cmpl-double v4, v2, v4

    .line 674
    .line 675
    if-ltz v4, :cond_16

    .line 676
    .line 677
    iget v0, v0, Lvx9;->q:I

    .line 678
    .line 679
    int-to-double v4, v0

    .line 680
    cmpg-double v0, v2, v4

    .line 681
    .line 682
    if-gez v0, :cond_16

    .line 683
    .line 684
    iget-object v0, v1, Lhhb;->d:Ljava/lang/Boolean;

    .line 685
    .line 686
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 687
    .line 688
    .line 689
    move-result v0

    .line 690
    if-eqz v0, :cond_16

    .line 691
    .line 692
    const-wide v4, 0x408f400000000000L    # 1000.0

    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    div-double/2addr v2, v4

    .line 698
    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    .line 699
    .line 700
    mul-double/2addr v2, v4

    .line 701
    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    .line 702
    .line 703
    .line 704
    move-result-wide v2

    .line 705
    long-to-double v2, v2

    .line 706
    div-double/2addr v2, v4

    .line 707
    new-instance v0, Lorg/json/JSONObject;

    .line 708
    .line 709
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 710
    .line 711
    .line 712
    const-string v4, "$ae_session_length"

    .line 713
    .line 714
    invoke-virtual {v0, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 715
    .line 716
    .line 717
    iget-object v4, v1, Lhhb;->f:Ljte;

    .line 718
    .line 719
    const-string v5, "$ae_total_app_sessions"

    .line 720
    .line 721
    iget-object v6, v4, Ljte;->a:Ljava/lang/Object;

    .line 722
    .line 723
    check-cast v6, Lhhb;

    .line 724
    .line 725
    invoke-virtual {v6}, Lhhb;->i()Z

    .line 726
    .line 727
    .line 728
    move-result v6

    .line 729
    if-eqz v6, :cond_14

    .line 730
    .line 731
    goto :goto_c

    .line 732
    :cond_14
    new-instance v6, Ljava/util/HashMap;

    .line 733
    .line 734
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 735
    .line 736
    .line 737
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 738
    .line 739
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 740
    .line 741
    .line 742
    move-result-object v7

    .line 743
    invoke-virtual {v6, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    invoke-virtual {v4, v6}, Ljte;->j(Ljava/util/HashMap;)V

    .line 747
    .line 748
    .line 749
    :goto_c
    iget-object v4, v1, Lhhb;->f:Ljte;

    .line 750
    .line 751
    const-string v5, "$ae_total_app_session_length"

    .line 752
    .line 753
    iget-object v6, v4, Ljte;->a:Ljava/lang/Object;

    .line 754
    .line 755
    check-cast v6, Lhhb;

    .line 756
    .line 757
    invoke-virtual {v6}, Lhhb;->i()Z

    .line 758
    .line 759
    .line 760
    move-result v6

    .line 761
    if-eqz v6, :cond_15

    .line 762
    .line 763
    goto :goto_d

    .line 764
    :cond_15
    new-instance v6, Ljava/util/HashMap;

    .line 765
    .line 766
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 767
    .line 768
    .line 769
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 770
    .line 771
    .line 772
    move-result-object v2

    .line 773
    invoke-virtual {v6, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    invoke-virtual {v4, v6}, Ljte;->j(Ljava/util/HashMap;)V

    .line 777
    .line 778
    .line 779
    :goto_d
    const-string v2, "$ae_session"

    .line 780
    .line 781
    invoke-virtual {v1, v2, v0, v8}, Lhhb;->o(Ljava/lang/String;Lorg/json/JSONObject;Z)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_3

    .line 782
    .line 783
    .line 784
    goto :goto_e

    .line 785
    :catch_3
    move-exception v0

    .line 786
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 787
    .line 788
    .line 789
    :cond_16
    :goto_e
    iget-object v0, v1, Lhhb;->c:Lvx9;

    .line 790
    .line 791
    iget-boolean v0, v0, Lvx9;->c:Z

    .line 792
    .line 793
    if-eqz v0, :cond_17

    .line 794
    .line 795
    invoke-virtual {v1}, Lhhb;->d()V

    .line 796
    .line 797
    .line 798
    :cond_17
    return-void

    .line 799
    :pswitch_8
    iget-object v0, v0, Lpb;->b:Ljava/lang/Object;

    .line 800
    .line 801
    check-cast v0, Lbm9;

    .line 802
    .line 803
    invoke-interface {v0}, Lbm9;->d()V

    .line 804
    .line 805
    .line 806
    return-void

    .line 807
    :pswitch_9
    invoke-direct {v0}, Lpb;->a()V

    .line 808
    .line 809
    .line 810
    return-void

    .line 811
    :pswitch_a
    iget-object v0, v0, Lpb;->b:Ljava/lang/Object;

    .line 812
    .line 813
    check-cast v0, Lfy6;

    .line 814
    .line 815
    invoke-virtual {v0, v8}, Lfy6;->A(Z)Z

    .line 816
    .line 817
    .line 818
    return-void

    .line 819
    :pswitch_b
    iget-object v0, v0, Lpb;->b:Ljava/lang/Object;

    .line 820
    .line 821
    move-object v1, v0

    .line 822
    check-cast v1, Lro3;

    .line 823
    .line 824
    monitor-enter v1

    .line 825
    :try_start_5
    invoke-virtual {v1}, Lro3;->a()Z

    .line 826
    .line 827
    .line 828
    move-result v0

    .line 829
    if-eqz v0, :cond_18

    .line 830
    .line 831
    invoke-virtual {v1, v8}, Lro3;->j(Z)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 832
    .line 833
    .line 834
    goto :goto_f

    .line 835
    :catchall_1
    move-exception v0

    .line 836
    goto :goto_11

    .line 837
    :cond_18
    :goto_f
    monitor-exit v1

    .line 838
    if-nez v0, :cond_19

    .line 839
    .line 840
    goto :goto_10

    .line 841
    :cond_19
    iget-object v0, v1, Lro3;->p:Luo3;

    .line 842
    .line 843
    invoke-virtual {v0}, Luo3;->c()Lto3;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    new-instance v4, Ljava/util/Date;

    .line 848
    .line 849
    iget-object v5, v1, Lro3;->o:Lajf;

    .line 850
    .line 851
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 852
    .line 853
    .line 854
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 855
    .line 856
    .line 857
    move-result-wide v5

    .line 858
    invoke-direct {v4, v5, v6}, Ljava/util/Date;-><init>(J)V

    .line 859
    .line 860
    .line 861
    iget-object v0, v0, Lto3;->b:Ljava/util/Date;

    .line 862
    .line 863
    invoke-virtual {v4, v0}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    .line 864
    .line 865
    .line 866
    move-result v0

    .line 867
    if-eqz v0, :cond_1a

    .line 868
    .line 869
    invoke-virtual {v1}, Lro3;->i()V

    .line 870
    .line 871
    .line 872
    goto :goto_10

    .line 873
    :cond_1a
    iget-object v0, v1, Lro3;->j:Lql6;

    .line 874
    .line 875
    check-cast v0, Lpl6;

    .line 876
    .line 877
    invoke-virtual {v0}, Lpl6;->e()Lvok;

    .line 878
    .line 879
    .line 880
    move-result-object v4

    .line 881
    invoke-virtual {v0}, Lpl6;->d()Lvok;

    .line 882
    .line 883
    .line 884
    move-result-object v0

    .line 885
    new-array v2, v2, [Lujg;

    .line 886
    .line 887
    aput-object v4, v2, v7

    .line 888
    .line 889
    aput-object v0, v2, v8

    .line 890
    .line 891
    invoke-static {v2}, Li5e;->Y([Lujg;)Lvok;

    .line 892
    .line 893
    .line 894
    move-result-object v2

    .line 895
    iget-object v5, v1, Lro3;->g:Ljava/util/concurrent/ScheduledExecutorService;

    .line 896
    .line 897
    new-instance v6, Lpo3;

    .line 898
    .line 899
    invoke-direct {v6, v1, v4, v0, v7}, Lpo3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 900
    .line 901
    .line 902
    invoke-virtual {v2, v5, v6}, Lvok;->f(Ljava/util/concurrent/Executor;Lcx3;)Lvok;

    .line 903
    .line 904
    .line 905
    move-result-object v0

    .line 906
    new-array v2, v8, [Lujg;

    .line 907
    .line 908
    aput-object v0, v2, v7

    .line 909
    .line 910
    invoke-static {v2}, Li5e;->Y([Lujg;)Lvok;

    .line 911
    .line 912
    .line 913
    move-result-object v2

    .line 914
    iget-object v4, v1, Lro3;->g:Ljava/util/concurrent/ScheduledExecutorService;

    .line 915
    .line 916
    new-instance v5, Lu02;

    .line 917
    .line 918
    invoke-direct {v5, v3, v1, v0}, Lu02;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 919
    .line 920
    .line 921
    invoke-virtual {v2, v4, v5}, Lvok;->n(Ljava/util/concurrent/Executor;Lcx3;)Lvok;

    .line 922
    .line 923
    .line 924
    :goto_10
    return-void

    .line 925
    :goto_11
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 926
    throw v0

    .line 927
    :pswitch_c
    iget-object v0, v0, Lpb;->b:Ljava/lang/Object;

    .line 928
    .line 929
    check-cast v0, Lcom/google/firebase/perf/metrics/AppStartTrace;

    .line 930
    .line 931
    iget-object v1, v0, Lcom/google/firebase/perf/metrics/AppStartTrace;->i:Lksg;

    .line 932
    .line 933
    if-nez v1, :cond_1b

    .line 934
    .line 935
    new-instance v1, Lksg;

    .line 936
    .line 937
    invoke-direct {v1}, Lksg;-><init>()V

    .line 938
    .line 939
    .line 940
    iput-object v1, v0, Lcom/google/firebase/perf/metrics/AppStartTrace;->j:Lksg;

    .line 941
    .line 942
    :cond_1b
    return-void

    .line 943
    :pswitch_d
    iget-object v0, v0, Lpb;->b:Ljava/lang/Object;

    .line 944
    .line 945
    check-cast v0, Lcc0;

    .line 946
    .line 947
    iget v1, v0, Lcc0;->Z:I

    .line 948
    .line 949
    and-int/2addr v1, v8

    .line 950
    if-eqz v1, :cond_1c

    .line 951
    .line 952
    invoke-virtual {v0, v7}, Lcc0;->x(I)V

    .line 953
    .line 954
    .line 955
    :cond_1c
    iget v1, v0, Lcc0;->Z:I

    .line 956
    .line 957
    and-int/lit16 v1, v1, 0x1000

    .line 958
    .line 959
    if-eqz v1, :cond_1d

    .line 960
    .line 961
    const/16 v1, 0x6c

    .line 962
    .line 963
    invoke-virtual {v0, v1}, Lcc0;->x(I)V

    .line 964
    .line 965
    .line 966
    :cond_1d
    iput-boolean v7, v0, Lcc0;->Y:Z

    .line 967
    .line 968
    iput v7, v0, Lcc0;->Z:I

    .line 969
    .line 970
    return-void

    .line 971
    :pswitch_e
    iget-object v1, v0, Lpb;->b:Ljava/lang/Object;

    .line 972
    .line 973
    move-object v9, v1

    .line 974
    check-cast v9, Law;

    .line 975
    .line 976
    invoke-virtual {v9, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 977
    .line 978
    .line 979
    iget-object v10, v9, Law;->W0:Landroid/view/MotionEvent;

    .line 980
    .line 981
    if-eqz v10, :cond_1f

    .line 982
    .line 983
    invoke-virtual {v10}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 984
    .line 985
    .line 986
    move-result v0

    .line 987
    if-eq v0, v4, :cond_1f

    .line 988
    .line 989
    if-eq v0, v8, :cond_1f

    .line 990
    .line 991
    const/4 v1, 0x7

    .line 992
    if-eq v0, v1, :cond_1e

    .line 993
    .line 994
    const/16 v3, 0x9

    .line 995
    .line 996
    if-eq v0, v3, :cond_1e

    .line 997
    .line 998
    move v11, v2

    .line 999
    goto :goto_12

    .line 1000
    :cond_1e
    move v11, v1

    .line 1001
    :goto_12
    iget-wide v12, v9, Law;->X0:J

    .line 1002
    .line 1003
    const/4 v14, 0x0

    .line 1004
    invoke-virtual/range {v9 .. v14}, Law;->I(Landroid/view/MotionEvent;IJZ)V

    .line 1005
    .line 1006
    .line 1007
    :cond_1f
    return-void

    .line 1008
    :pswitch_f
    iget-object v0, v0, Lpb;->b:Ljava/lang/Object;

    .line 1009
    .line 1010
    check-cast v0, Lwmi;

    .line 1011
    .line 1012
    iget-object v0, v0, Lwmi;->c:Ljava/lang/Object;

    .line 1013
    .line 1014
    check-cast v0, Ljava/util/ArrayList;

    .line 1015
    .line 1016
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v1

    .line 1020
    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1021
    .line 1022
    .line 1023
    move-result v0

    .line 1024
    if-eqz v0, :cond_20

    .line 1025
    .line 1026
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v0

    .line 1030
    check-cast v0, Lra;

    .line 1031
    .line 1032
    :try_start_7
    invoke-interface {v0}, Lra;->run()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    .line 1033
    .line 1034
    .line 1035
    goto :goto_13

    .line 1036
    :catch_4
    move-exception v0

    .line 1037
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1038
    .line 1039
    const-string v3, "Error while running action: "

    .line 1040
    .line 1041
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v3

    .line 1048
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v2

    .line 1055
    const-string v3, "LUCIQ-Core"

    .line 1056
    .line 1057
    invoke-static {v3, v2, v0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1058
    .line 1059
    .line 1060
    goto :goto_13

    .line 1061
    :cond_20
    return-void

    .line 1062
    nop

    .line 1063
    :pswitch_data_0
    .packed-switch 0x0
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
