.class public final Ldti;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lg4j;

.field public final b:Lumi;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    sget-object v0, Lrai;->a:Lrai;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string v1, "TracesDBHelper"

    .line 5
    .line 6
    sget-object v2, Lrai;->b:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_2

    .line 24
    :cond_0
    move-object v3, v4

    .line 25
    :goto_0
    instance-of v5, v3, Lg4j;

    .line 26
    .line 27
    if-nez v5, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move-object v4, v3

    .line 31
    :goto_1
    check-cast v4, Lg4j;

    .line 32
    .line 33
    if-nez v4, :cond_2

    .line 34
    .line 35
    new-instance v4, Lg4j;

    .line 36
    .line 37
    invoke-direct {v4}, Lg4j;-><init>()V

    .line 38
    .line 39
    .line 40
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 41
    .line 42
    invoke-direct {v3, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    :cond_2
    monitor-exit v0

    .line 49
    invoke-virtual {v0}, Lrai;->a()Lumi;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v4, p0, Ldti;->a:Lg4j;

    .line 57
    .line 58
    iput-object v0, p0, Ldti;->b:Lumi;

    .line 59
    .line 60
    return-void

    .line 61
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    throw p0
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const-string v2, "diagnostics_custom_traces"

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    iget-object v4, p0, Ldti;->a:Lg4j;

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    if-eqz v1, :cond_4

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lwk7;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object v4, v4, Lg4j;->a:Lwmi;

    .line 38
    .line 39
    new-instance v6, Lcm7;

    .line 40
    .line 41
    invoke-virtual {v1}, Lwk7;->d()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    invoke-direct {v6, v7, v3}, Lcm7;-><init>(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    new-instance v7, Lcm7;

    .line 49
    .line 50
    invoke-virtual {v1}, Lwk7;->e()J

    .line 51
    .line 52
    .line 53
    move-result-wide v8

    .line 54
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    invoke-direct {v7, v8, v3}, Lcm7;-><init>(Ljava/lang/String;Z)V

    .line 59
    .line 60
    .line 61
    new-instance v8, Lcm7;

    .line 62
    .line 63
    invoke-virtual {v1}, Lwk7;->a()J

    .line 64
    .line 65
    .line 66
    move-result-wide v9

    .line 67
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-direct {v8, v1, v3}, Lcm7;-><init>(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    const/4 v1, 0x3

    .line 75
    new-array v1, v1, [Lcm7;

    .line 76
    .line 77
    const/4 v9, 0x0

    .line 78
    aput-object v6, v1, v9

    .line 79
    .line 80
    aput-object v7, v1, v3

    .line 81
    .line 82
    const/4 v3, 0x2

    .line 83
    aput-object v8, v1, v3

    .line 84
    .line 85
    invoke-static {v1}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const-string v3, "trace_id"

    .line 90
    .line 91
    filled-new-array {v3}, [Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    const-string v7, "name = ? AND start_time = ? AND duration = ?"

    .line 96
    .line 97
    invoke-virtual {v4, v2, v6, v7, v1}, Lwmi;->b(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lvk7;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const-wide/16 v6, -0x1

    .line 102
    .line 103
    if-eqz v1, :cond_2

    .line 104
    .line 105
    :try_start_0
    iget-object v2, v1, Lvk7;->a:Landroid/database/Cursor;

    .line 106
    .line 107
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-eqz v4, :cond_1

    .line 112
    .line 113
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    invoke-virtual {v1, v2}, Lvk7;->getLong(I)J

    .line 118
    .line 119
    .line 120
    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    goto :goto_1

    .line 122
    :catchall_0
    move-exception p0

    .line 123
    goto :goto_2

    .line 124
    :cond_1
    move-wide v2, v6

    .line 125
    :goto_1
    invoke-virtual {v1}, Lvk7;->close()V

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :goto_2
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 130
    :catchall_1
    move-exception p1

    .line 131
    invoke-static {v1, p0}, Lj9i;->t(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 132
    .line 133
    .line 134
    throw p1

    .line 135
    :cond_2
    move-wide v2, v6

    .line 136
    :goto_3
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    cmp-long v2, v2, v6

    .line 141
    .line 142
    if-eqz v2, :cond_3

    .line 143
    .line 144
    move-object v5, v1

    .line 145
    :cond_3
    if-eqz v5, :cond_0

    .line 146
    .line 147
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 148
    .line 149
    .line 150
    move-result-wide v1

    .line 151
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    goto/16 :goto_0

    .line 159
    .line 160
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    if-nez p1, :cond_5

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_5
    move-object p0, v5

    .line 168
    :goto_4
    if-eqz p0, :cond_8

    .line 169
    .line 170
    iget-object p0, v4, Lg4j;->a:Lwmi;

    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    if-nez p1, :cond_6

    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_6
    move-object v0, v5

    .line 180
    :goto_5
    if-eqz v0, :cond_8

    .line 181
    .line 182
    invoke-virtual {p0}, Lwmi;->d()V

    .line 183
    .line 184
    .line 185
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_7

    .line 194
    .line 195
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    check-cast v0, Ljava/lang/Number;

    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 202
    .line 203
    .line 204
    move-result-wide v0

    .line 205
    new-instance v4, Lcm7;

    .line 206
    .line 207
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-direct {v4, v0, v3}, Lcm7;-><init>(Ljava/lang/String;Z)V

    .line 212
    .line 213
    .line 214
    invoke-static {v4}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    const-string v1, "trace_id = ?"

    .line 219
    .line 220
    invoke-virtual {p0, v2, v1, v0}, Lwmi;->i(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 221
    .line 222
    .line 223
    goto :goto_6

    .line 224
    :cond_7
    invoke-virtual {p0}, Lwmi;->v()V

    .line 225
    .line 226
    .line 227
    :cond_8
    return-void
.end method

.method public final b([Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-static {p1}, Lyu0;->H0([Ljava/lang/Object;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p0, p0, Ldti;->a:Lg4j;

    .line 6
    .line 7
    iget-object p0, p0, Lg4j;->a:Lwmi;

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    move-object v2, v1

    .line 29
    check-cast v2, Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v2}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const/4 v0, 0x0

    .line 49
    :goto_1
    if-eqz v0, :cond_4

    .line 50
    .line 51
    invoke-virtual {p0}, Lwmi;->d()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    const/4 v1, 0x0

    .line 59
    :goto_2
    if-ge v1, p1, :cond_3

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    add-int/lit8 v1, v1, 0x1

    .line 66
    .line 67
    check-cast v2, Ljava/lang/String;

    .line 68
    .line 69
    new-instance v3, Lcm7;

    .line 70
    .line 71
    const/4 v4, 0x1

    .line 72
    invoke-direct {v3, v2, v4}, Lcm7;-><init>(Ljava/lang/String;Z)V

    .line 73
    .line 74
    .line 75
    invoke-static {v3}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const-string v3, "diagnostics_custom_traces"

    .line 80
    .line 81
    const-string v4, "name = ?"

    .line 82
    .line 83
    invoke-virtual {p0, v3, v4, v2}, Lwmi;->i(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    invoke-virtual {p0}, Lwmi;->v()V

    .line 88
    .line 89
    .line 90
    :cond_4
    return-void
.end method

.method public final c()Ljava/util/ArrayList;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ldti;->a:Lg4j;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v1, v1, Lg4j;->a:Lwmi;

    .line 14
    .line 15
    const-string v3, "diagnostics_custom_traces"

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-virtual {v1, v3, v4, v4, v4}, Lwmi;->b(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lvk7;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v3, 0x1

    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    iget-object v5, v1, Lvk7;->a:Landroid/database/Cursor;

    .line 26
    .line 27
    :goto_0
    :try_start_0
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-eqz v6, :cond_2

    .line 32
    .line 33
    const-string v6, "trace_id"

    .line 34
    .line 35
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    invoke-virtual {v1, v6}, Lvk7;->getLong(I)J

    .line 40
    .line 41
    .line 42
    move-result-wide v8

    .line 43
    const-string v6, "name"

    .line 44
    .line 45
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    invoke-virtual {v1, v6}, Lvk7;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    const-string v6, "start_time"

    .line 54
    .line 55
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    invoke-virtual {v1, v6}, Lvk7;->getLong(I)J

    .line 60
    .line 61
    .line 62
    move-result-wide v15

    .line 63
    const-string v6, "duration"

    .line 64
    .line 65
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    invoke-virtual {v1, v6}, Lvk7;->getLong(I)J

    .line 70
    .line 71
    .line 72
    move-result-wide v11

    .line 73
    const-string v6, "started_on_bg"

    .line 74
    .line 75
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    invoke-virtual {v1, v6}, Lvk7;->getInt(I)I

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    const/4 v7, 0x0

    .line 84
    if-ne v6, v3, :cond_0

    .line 85
    .line 86
    move v13, v3

    .line 87
    goto :goto_1

    .line 88
    :cond_0
    move v13, v7

    .line 89
    :goto_1
    const-string v6, "ended_on_bg"

    .line 90
    .line 91
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    invoke-virtual {v1, v6}, Lvk7;->getInt(I)I

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-ne v6, v3, :cond_1

    .line 100
    .line 101
    move v14, v3

    .line 102
    goto :goto_2

    .line 103
    :cond_1
    move v14, v7

    .line 104
    :goto_2
    new-instance v7, Lwk7;

    .line 105
    .line 106
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    const/16 v17, 0xc

    .line 110
    .line 111
    invoke-direct/range {v7 .. v17}, Lwk7;-><init>(JLjava/lang/String;JZZJI)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :catchall_0
    move-exception v0

    .line 119
    move-object v2, v0

    .line 120
    goto :goto_3

    .line 121
    :cond_2
    invoke-virtual {v1}, Lvk7;->close()V

    .line 122
    .line 123
    .line 124
    goto :goto_4

    .line 125
    :goto_3
    :try_start_1
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 126
    :catchall_1
    move-exception v0

    .line 127
    invoke-static {v1, v2}, Lj9i;->t(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 128
    .line 129
    .line 130
    throw v0

    .line 131
    :cond_3
    :goto_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-eqz v5, :cond_6

    .line 140
    .line 141
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    check-cast v5, Lwk7;

    .line 146
    .line 147
    invoke-virtual {v5}, Lwk7;->c()J

    .line 148
    .line 149
    .line 150
    move-result-wide v6

    .line 151
    iget-object v8, v0, Ldti;->b:Lumi;

    .line 152
    .line 153
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    new-instance v9, Ljava/util/HashMap;

    .line 157
    .line 158
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 159
    .line 160
    .line 161
    new-instance v10, Lcm7;

    .line 162
    .line 163
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    invoke-direct {v10, v6, v3}, Lcm7;-><init>(Ljava/lang/String;Z)V

    .line 168
    .line 169
    .line 170
    invoke-static {v10}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    iget-object v7, v8, Lumi;->a:Lwmi;

    .line 175
    .line 176
    const-string v8, "custom_traces_attributes"

    .line 177
    .line 178
    const-string v10, "trace_id = ?"

    .line 179
    .line 180
    invoke-virtual {v7, v8, v4, v10, v6}, Lwmi;->b(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lvk7;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    if-eqz v6, :cond_5

    .line 185
    .line 186
    iget-object v7, v6, Lvk7;->a:Landroid/database/Cursor;

    .line 187
    .line 188
    :goto_6
    :try_start_2
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    .line 189
    .line 190
    .line 191
    move-result v8

    .line 192
    if-eqz v8, :cond_4

    .line 193
    .line 194
    const-string v8, "attribute_key"

    .line 195
    .line 196
    invoke-interface {v7, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 197
    .line 198
    .line 199
    move-result v8

    .line 200
    invoke-virtual {v6, v8}, Lvk7;->getString(I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    const-string v10, "attribute_value"

    .line 208
    .line 209
    invoke-interface {v7, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 210
    .line 211
    .line 212
    move-result v10

    .line 213
    invoke-virtual {v6, v10}, Lvk7;->getString(I)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v10

    .line 217
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v9, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 221
    .line 222
    .line 223
    goto :goto_6

    .line 224
    :catchall_2
    move-exception v0

    .line 225
    move-object v1, v0

    .line 226
    goto :goto_7

    .line 227
    :cond_4
    invoke-virtual {v6}, Lvk7;->close()V

    .line 228
    .line 229
    .line 230
    goto :goto_8

    .line 231
    :goto_7
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 232
    :catchall_3
    move-exception v0

    .line 233
    invoke-static {v6, v1}, Lj9i;->t(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 234
    .line 235
    .line 236
    throw v0

    .line 237
    :cond_5
    :goto_8
    invoke-virtual {v5, v9}, Lwk7;->g(Ljava/util/HashMap;)V

    .line 238
    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_6
    return-object v2
.end method

.method public final d(JJLjava/lang/String;Z)V
    .locals 11

    .line 1
    new-instance v0, Lwk7;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    const/16 v10, 0xd

    .line 6
    .line 7
    move/from16 v7, p6

    .line 8
    .line 9
    move-wide v8, p1

    .line 10
    move-wide v4, p3

    .line 11
    move-object/from16 v3, p5

    .line 12
    .line 13
    move/from16 v6, p6

    .line 14
    .line 15
    invoke-direct/range {v0 .. v10}, Lwk7;-><init>(JLjava/lang/String;JZZJI)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Ldti;->a:Lg4j;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lg4j;->a:Lwmi;

    .line 24
    .line 25
    new-instance p1, Lhm3;

    .line 26
    .line 27
    const/4 p2, 0x2

    .line 28
    invoke-direct {p1, p2}, Lhm3;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lwk7;->d()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    const-string p3, "name"

    .line 36
    .line 37
    const/4 p4, 0x1

    .line 38
    invoke-virtual {p1, p3, p2, p4}, Lhm3;->q(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lwk7;->e()J

    .line 42
    .line 43
    .line 44
    move-result-wide p2

    .line 45
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    const-string p3, "start_time"

    .line 50
    .line 51
    invoke-virtual {p1, p3, p2, p4}, Lhm3;->p(Ljava/lang/String;Ljava/lang/Long;Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lwk7;->f()Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-static {p2}, Lfgi;->a(Ljava/lang/Boolean;)I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    const-string p3, "started_on_bg"

    .line 71
    .line 72
    invoke-virtual {p1, p3, p2, p4}, Lhm3;->o(Ljava/lang/String;Ljava/lang/Integer;Z)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Lwk7;->b()Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-static {p2}, Lfgi;->a(Ljava/lang/Boolean;)I

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    const-string p3, "ended_on_bg"

    .line 92
    .line 93
    invoke-virtual {p1, p3, p2, p4}, Lhm3;->o(Ljava/lang/String;Ljava/lang/Integer;Z)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Lwk7;->a()J

    .line 97
    .line 98
    .line 99
    move-result-wide p2

    .line 100
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    const-string p3, "duration"

    .line 105
    .line 106
    invoke-virtual {p1, p3, p2, p4}, Lhm3;->p(Ljava/lang/String;Ljava/lang/Long;Z)V

    .line 107
    .line 108
    .line 109
    iget-object p2, p0, Lwmi;->c:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p2, Lr7j;

    .line 112
    .line 113
    new-instance p3, Lith;

    .line 114
    .line 115
    const/4 v1, 0x4

    .line 116
    const/4 v2, 0x0

    .line 117
    invoke-direct {p3, p0, p1, v2, v1}, Lith;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2, p3}, Lr7j;->c(Lzqe;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Ljava/lang/Long;

    .line 125
    .line 126
    const-wide/16 p2, -0x1

    .line 127
    .line 128
    if-nez p1, :cond_0

    .line 129
    .line 130
    move-wide v1, p2

    .line 131
    goto :goto_0

    .line 132
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 133
    .line 134
    .line 135
    move-result-wide v1

    .line 136
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    const-string v3, "Started custom trace "

    .line 139
    .line 140
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Lwk7;->d()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string v0, " with id: "

    .line 151
    .line 152
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    const-string v0, "LUCIQ-Core"

    .line 163
    .line 164
    invoke-static {v0, p1}, Lnp7;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    cmp-long p2, v1, p2

    .line 172
    .line 173
    if-eqz p2, :cond_1

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_1
    const/4 p1, 0x0

    .line 177
    :goto_1
    if-eqz p1, :cond_2

    .line 178
    .line 179
    invoke-static {}, Lfhe;->b()Lsai;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    iget p1, p1, Lsai;->b:I

    .line 184
    .line 185
    new-instance p2, Ljava/util/ArrayList;

    .line 186
    .line 187
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 188
    .line 189
    .line 190
    new-instance p3, Lcm7;

    .line 191
    .line 192
    const-string v0, "-1"

    .line 193
    .line 194
    invoke-direct {p3, v0, p4}, Lcm7;-><init>(Ljava/lang/String;Z)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    new-instance p3, Lcm7;

    .line 201
    .line 202
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-direct {p3, p1, p4}, Lcm7;-><init>(Ljava/lang/String;Z)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    const-string p1, "rowid IN (SELECT rowid FROM diagnostics_custom_traces ORDER BY rowid DESC LIMIT ? OFFSET ?)"

    .line 213
    .line 214
    const-string p3, "diagnostics_custom_traces"

    .line 215
    .line 216
    invoke-virtual {p0, p3, p1, p2}, Lwmi;->i(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 217
    .line 218
    .line 219
    :cond_2
    return-void
.end method
