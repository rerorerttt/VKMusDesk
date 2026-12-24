.class public final synthetic Lj7d;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 11
    iput p1, p0, Lj7d;->a:I

    iput-object p2, p0, Lj7d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lpdi;Lrdi;)V
    .locals 0

    .line 1
    const/16 p1, 0xb

    .line 2
    .line 3
    iput p1, p0, Lj7d;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lj7d;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method private final a()V
    .locals 4

    .line 1
    iget-object p0, p0, Lj7d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lvf1;

    .line 4
    .line 5
    iget-object v0, p0, Lvf1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    monitor-enter p0

    .line 14
    :try_start_0
    iget-object v0, p0, Lvf1;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->isMarked()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lvf1;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lnk8;

    .line 33
    .line 34
    invoke-virtual {v0}, Lnk8;->a()Ljava/util/Map;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v0, p0, Lvf1;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lnk8;

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    goto :goto_1

    .line 55
    :cond_0
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    iget-object v0, p0, Lvf1;->d:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lvj6;

    .line 61
    .line 62
    iget-object v2, v0, Lvj6;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Lzcb;

    .line 65
    .line 66
    iget-object v0, v0, Lvj6;->a:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Ljava/lang/String;

    .line 69
    .line 70
    iget-boolean p0, p0, Lvf1;->a:Z

    .line 71
    .line 72
    invoke-virtual {v2, v0, v1, p0}, Lzcb;->h(Ljava/lang/String;Ljava/util/Map;Z)V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void

    .line 76
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    throw v0
.end method

.method private final b()V
    .locals 2

    .line 1
    iget-object p0, p0, Lj7d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lxli;

    .line 4
    .line 5
    invoke-static {}, Lajf;->z()Lajf;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lajf;->G()Lkne;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, v0, Lkne;->a:Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    invoke-static {v0}, Ll8a;->j0(Ljava/util/Map;)Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lxli;->d:Logg;

    .line 24
    .line 25
    invoke-virtual {v1}, Logg;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lx6j;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lx6j;->a(Ljava/util/Map;)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lsh3;->a:Lsh3;

    .line 35
    .line 36
    invoke-static {}, Ly14;->g()Line;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object p0, p0, Lxli;->c:Logg;

    .line 41
    .line 42
    invoke-virtual {p0}, Logg;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lc4j;

    .line 47
    .line 48
    invoke-interface {v0, p0}, Line;->b(Llne;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    const-class p0, Lp9i;

    .line 52
    .line 53
    monitor-enter p0

    .line 54
    :try_start_0
    new-instance v0, Lp9i;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lp9i;->a:Lp9i;

    .line 60
    .line 61
    new-instance v0, Ln6;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lvli;->a()Landroid/content/SharedPreferences;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iput-object v1, v0, Ln6;->a:Landroid/content/SharedPreferences;

    .line 71
    .line 72
    sput-object v0, Ln6;->b:Ln6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    monitor-exit p0

    .line 75
    invoke-static {}, Lxli;->g()V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lmf1;->p()Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-eqz p0, :cond_1

    .line 83
    .line 84
    invoke-static {}, Lj9i;->r()I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-lez p0, :cond_1

    .line 89
    .line 90
    invoke-static {}, Lx1j;->g()Lx1j;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p0}, Lx1j;->c()V

    .line 95
    .line 96
    .line 97
    :cond_1
    return-void

    .line 98
    :catchall_0
    move-exception v0

    .line 99
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    throw v0
.end method

.method private final c()V
    .locals 4

    .line 1
    iget-object p0, p0, Lj7d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ltmi;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ltmi;->c:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    iget-object p0, p0, Ltmi;->a:Ldti;

    .line 12
    .line 13
    iget-object p0, p0, Ldti;->a:Lg4j;

    .line 14
    .line 15
    iget-object p0, p0, Lg4j;->a:Lwmi;

    .line 16
    .line 17
    const-string v1, "diagnostics_custom_traces"

    .line 18
    .line 19
    const-string v2, "duration = -1"

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-virtual {p0, v1, v2, v3}, Lwmi;->i(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    monitor-exit v0

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    monitor-exit v0

    .line 29
    throw p0
.end method


# virtual methods
.method public final run()V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lj7d;->a:I

    .line 4
    .line 5
    const/4 v8, 0x1

    .line 6
    packed-switch v1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, v0, Lj7d;->b:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v1, v0

    .line 12
    check-cast v1, Lhvi;

    .line 13
    .line 14
    const-string v9, "LUCIQ-CR"

    .line 15
    .line 16
    const-string v0, "Starting terminations sync job"

    .line 17
    .line 18
    invoke-static {v9, v0}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lsei;->a:Lsei;

    .line 22
    .line 23
    sget-object v10, Lsh3;->a:Lsh3;

    .line 24
    .line 25
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v10

    .line 29
    if-eqz v10, :cond_d

    .line 30
    .line 31
    invoke-virtual {v0}, Lsei;->b()Lfvi;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget-object v11, Lgs5;->a:Lgs5;

    .line 36
    .line 37
    :try_start_0
    const-string v12, "DB->Retrieving all terminations"

    .line 38
    .line 39
    invoke-static {v9, v12}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lxk7;->q()Lxk7;

    .line 43
    .line 44
    .line 45
    move-result-object v12

    .line 46
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v12}, Lfvi;->a(Lfvi;Lxk7;)Lvk7;

    .line 50
    .line 51
    .line 52
    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 53
    if-eqz v12, :cond_2

    .line 54
    .line 55
    :try_start_1
    iget-object v0, v12, Lvk7;->a:Landroid/database/Cursor;

    .line 56
    .line 57
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 58
    .line 59
    .line 60
    move-result v13

    .line 61
    if-eqz v13, :cond_1

    .line 62
    .line 63
    new-instance v13, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    :cond_0
    invoke-static {v12, v10}, Lfvi;->b(Lvk7;Landroid/content/Context;)Ltei;

    .line 69
    .line 70
    .line 71
    move-result-object v14

    .line 72
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 76
    .line 77
    .line 78
    move-result v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    if-nez v14, :cond_0

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    move-object v13, v0

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    move-object v13, v11

    .line 86
    :goto_0
    :try_start_2
    invoke-virtual {v12}, Lvk7;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 87
    .line 88
    .line 89
    goto :goto_3

    .line 90
    :catchall_1
    move-exception v0

    .line 91
    goto :goto_2

    .line 92
    :goto_1
    :try_start_3
    throw v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 93
    :catchall_2
    move-exception v0

    .line 94
    :try_start_4
    invoke-static {v12, v13}, Lj9i;->t(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 98
    :cond_2
    move-object v13, v11

    .line 99
    goto :goto_3

    .line 100
    :goto_2
    new-instance v13, Lype;

    .line 101
    .line 102
    invoke-direct {v13, v0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    :goto_3
    const-string v0, "Failed to retrieve terminations"

    .line 106
    .line 107
    invoke-static {v13, v11, v0}, Lfvi;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Ljava/util/List;

    .line 112
    .line 113
    new-instance v11, Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    :cond_3
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v12

    .line 126
    if-eqz v12, :cond_4

    .line 127
    .line 128
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v12

    .line 132
    move-object v13, v12

    .line 133
    check-cast v13, Ltei;

    .line 134
    .line 135
    iget v13, v13, Ltei;->d:I

    .line 136
    .line 137
    if-lez v13, :cond_3

    .line 138
    .line 139
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_4
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 144
    .line 145
    .line 146
    move-result v12

    .line 147
    const/4 v0, 0x0

    .line 148
    :goto_5
    if-ge v0, v12, :cond_d

    .line 149
    .line 150
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v13

    .line 154
    add-int/lit8 v14, v0, 0x1

    .line 155
    .line 156
    check-cast v13, Ltei;

    .line 157
    .line 158
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    iget-object v0, v13, Ltei;->g:Landroid/net/Uri;

    .line 162
    .line 163
    invoke-static {v10, v0}, Ls0g;->h(Landroid/content/Context;Landroid/net/Uri;)Ls0g;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    iput-object v0, v13, Ltei;->f:Ls0g;

    .line 168
    .line 169
    iget v0, v13, Ltei;->d:I

    .line 170
    .line 171
    const-wide/16 v15, 0x3e8

    .line 172
    .line 173
    iget-wide v2, v13, Ltei;->b:J

    .line 174
    .line 175
    if-eq v0, v8, :cond_5

    .line 176
    .line 177
    invoke-virtual {v1, v13}, Lhvi;->f(Ltei;)V

    .line 178
    .line 179
    .line 180
    :goto_6
    move-wide/from16 v17, v15

    .line 181
    .line 182
    const/16 v16, 0x0

    .line 183
    .line 184
    const-wide/16 v19, 0x0

    .line 185
    .line 186
    goto/16 :goto_b

    .line 187
    .line 188
    :cond_5
    iget-object v0, v1, Lhvi;->b:Logg;

    .line 189
    .line 190
    invoke-virtual {v0}, Logg;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    check-cast v0, Lz5e;

    .line 195
    .line 196
    invoke-virtual {v0, v13}, Lz5e;->a(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_6

    .line 201
    .line 202
    goto :goto_6

    .line 203
    :cond_6
    move-wide/from16 v17, v15

    .line 204
    .line 205
    const-string v15, "The user terminated the app then relaunched it within %d seconds"

    .line 206
    .line 207
    const-string v0, "id"

    .line 208
    .line 209
    const/16 v16, 0x0

    .line 210
    .line 211
    new-instance v7, Ltne;

    .line 212
    .line 213
    invoke-direct {v7}, Ltne;-><init>()V

    .line 214
    .line 215
    .line 216
    const-wide/16 v19, 0x0

    .line 217
    .line 218
    const-string v4, "/crashes/android_user_termination"

    .line 219
    .line 220
    iput-object v4, v7, Ltne;->b:Ljava/lang/String;

    .line 221
    .line 222
    const-string v4, "POST"

    .line 223
    .line 224
    iput-object v4, v7, Ltne;->c:Ljava/lang/String;

    .line 225
    .line 226
    iget-object v4, v13, Ltei;->f:Ls0g;

    .line 227
    .line 228
    invoke-static {v7, v4}, Li5e;->z(Ltne;Ls0g;)V

    .line 229
    .line 230
    .line 231
    iget-object v4, v13, Ltei;->a:Lvt7;

    .line 232
    .line 233
    iget-object v4, v4, Lvt7;->a:Ljava/lang/String;

    .line 234
    .line 235
    if-eqz v4, :cond_7

    .line 236
    .line 237
    new-instance v5, Lmoe;

    .line 238
    .line 239
    invoke-direct {v5, v4, v0}, Lmoe;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v7, v5}, Ltne;->a(Lmoe;)V

    .line 243
    .line 244
    .line 245
    new-instance v5, Lmoe;

    .line 246
    .line 247
    invoke-direct {v5, v4, v0}, Lmoe;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v7, v5}, Ltne;->b(Lmoe;)V

    .line 251
    .line 252
    .line 253
    :cond_7
    invoke-static {}, Lsh3;->b()Lsli;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    iget-boolean v0, v0, Lsli;->b:Z

    .line 258
    .line 259
    iget-object v4, v13, Ltei;->f:Ls0g;

    .line 260
    .line 261
    if-eqz v4, :cond_8

    .line 262
    .line 263
    invoke-virtual {v4, v0}, Ls0g;->k(Z)Ljava/util/ArrayList;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    goto :goto_7

    .line 268
    :cond_8
    const/4 v0, 0x0

    .line 269
    :goto_7
    invoke-static {}, Lef6;->c()Lse6;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    check-cast v4, Lg2j;

    .line 274
    .line 275
    invoke-virtual {v4}, Lg2j;->a()I

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    invoke-static {v4, v0}, Lb43;->q(ILjava/util/ArrayList;)Ljava/util/Map;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 284
    .line 285
    invoke-direct {v4, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 286
    .line 287
    .line 288
    const-string v0, "current_activity"

    .line 289
    .line 290
    invoke-interface {v4, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    :cond_9
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 302
    .line 303
    .line 304
    move-result v4

    .line 305
    if-eqz v4, :cond_a

    .line 306
    .line 307
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    check-cast v4, Ljava/util/Map$Entry;

    .line 312
    .line 313
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    check-cast v5, Ljava/lang/String;

    .line 318
    .line 319
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    if-eqz v4, :cond_9

    .line 324
    .line 325
    new-instance v6, Lmoe;

    .line 326
    .line 327
    invoke-direct {v6, v4, v5}, Lmoe;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v7, v6}, Ltne;->b(Lmoe;)V

    .line 331
    .line 332
    .line 333
    goto :goto_8

    .line 334
    :cond_a
    iget-object v0, v13, Ltei;->f:Ls0g;

    .line 335
    .line 336
    if-eqz v0, :cond_b

    .line 337
    .line 338
    iget-boolean v4, v0, Ls0g;->R:Z

    .line 339
    .line 340
    if-nez v4, :cond_b

    .line 341
    .line 342
    iget-wide v4, v0, Ls0g;->F:J

    .line 343
    .line 344
    cmp-long v0, v4, v19

    .line 345
    .line 346
    if-eqz v0, :cond_b

    .line 347
    .line 348
    goto :goto_a

    .line 349
    :cond_b
    :try_start_5
    new-instance v0, Lmoe;

    .line 350
    .line 351
    const-string v4, "reported_at"

    .line 352
    .line 353
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    invoke-direct {v0, v5, v4}, Lmoe;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v7, v0}, Ltne;->b(Lmoe;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 361
    .line 362
    .line 363
    move-object v4, v7

    .line 364
    goto :goto_9

    .line 365
    :catchall_3
    move-exception v0

    .line 366
    new-instance v4, Lype;

    .line 367
    .line 368
    invoke-direct {v4, v0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 369
    .line 370
    .line 371
    :goto_9
    invoke-static {v4}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    if-nez v0, :cond_c

    .line 376
    .line 377
    goto :goto_a

    .line 378
    :cond_c
    const-string v4, "Failed to update reported_at in termination reporting request."

    .line 379
    .line 380
    invoke-static {v4, v0}, Lpf7;->Q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 381
    .line 382
    .line 383
    :goto_a
    new-instance v0, Lorg/json/JSONObject;

    .line 384
    .line 385
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 386
    .line 387
    .line 388
    new-instance v4, Lorg/json/JSONObject;

    .line 389
    .line 390
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 391
    .line 392
    .line 393
    const-string v5, "name"

    .line 394
    .line 395
    const-string v6, "User Termination"

    .line 396
    .line 397
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 398
    .line 399
    .line 400
    sget-object v5, Lsei;->a:Lsei;

    .line 401
    .line 402
    invoke-static {}, Lsei;->c()Lgvi;

    .line 403
    .line 404
    .line 405
    move-result-object v5

    .line 406
    iget-object v6, v5, Lgvi;->b:Ln14;

    .line 407
    .line 408
    sget-object v21, Lgvi;->f:[Lji8;

    .line 409
    .line 410
    move/from16 v22, v8

    .line 411
    .line 412
    aget-object v8, v21, v22

    .line 413
    .line 414
    invoke-virtual {v6, v5, v8}, Lsbd;->d(Ljava/lang/Object;Lji8;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v5

    .line 418
    check-cast v5, Ljava/lang/Number;

    .line 419
    .line 420
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 421
    .line 422
    .line 423
    move-result-wide v5

    .line 424
    div-long v5, v5, v17

    .line 425
    .line 426
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 427
    .line 428
    .line 429
    move-result-object v8

    .line 430
    move-wide/from16 v23, v5

    .line 431
    .line 432
    move/from16 v5, v22

    .line 433
    .line 434
    new-array v6, v5, [Ljava/lang/Object;

    .line 435
    .line 436
    aput-object v8, v6, v16

    .line 437
    .line 438
    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v6

    .line 442
    invoke-static {v15, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v6

    .line 446
    const-string v8, "User Termination: "

    .line 447
    .line 448
    invoke-virtual {v8, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v6

    .line 452
    const-string v8, "exception"

    .line 453
    .line 454
    invoke-virtual {v4, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 455
    .line 456
    .line 457
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 458
    .line 459
    .line 460
    move-result-object v6

    .line 461
    new-array v8, v5, [Ljava/lang/Object;

    .line 462
    .line 463
    aput-object v6, v8, v16

    .line 464
    .line 465
    invoke-static {v8, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v6

    .line 469
    invoke-static {v15, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v5

    .line 473
    const-string v6, "message"

    .line 474
    .line 475
    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 476
    .line 477
    .line 478
    const-string v5, "stackTrace"

    .line 479
    .line 480
    const-string v6, ""

    .line 481
    .line 482
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 483
    .line 484
    .line 485
    const-string v5, "error"

    .line 486
    .line 487
    invoke-virtual {v0, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 488
    .line 489
    .line 490
    new-instance v4, Lmoe;

    .line 491
    .line 492
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    const-string v5, "title"

    .line 497
    .line 498
    invoke-direct {v4, v0, v5}, Lmoe;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v7, v4}, Ltne;->b(Lmoe;)V

    .line 502
    .line 503
    .line 504
    new-instance v0, Lmoe;

    .line 505
    .line 506
    iget-object v4, v13, Ltei;->c:Lo0;

    .line 507
    .line 508
    iget-object v4, v4, Lo0;->a:Ljava/lang/Object;

    .line 509
    .line 510
    check-cast v4, Ljava/util/ArrayList;

    .line 511
    .line 512
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 513
    .line 514
    .line 515
    move-result v4

    .line 516
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 517
    .line 518
    .line 519
    move-result-object v4

    .line 520
    const-string v5, "attachments_count"

    .line 521
    .line 522
    invoke-direct {v0, v4, v5}, Lmoe;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v7, v0}, Ltne;->b(Lmoe;)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v7}, Ltne;->c()Lwne;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    new-instance v4, Ljc;

    .line 533
    .line 534
    invoke-direct {v4, v1, v13}, Ljc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 535
    .line 536
    .line 537
    new-instance v5, Ljava/lang/StringBuilder;

    .line 538
    .line 539
    const-string v6, "Reporting termination "

    .line 540
    .line 541
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    invoke-static {v9, v2}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    iget-object v2, v1, Lhvi;->a:Logg;

    .line 555
    .line 556
    invoke-virtual {v2}, Logg;->getValue()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    check-cast v2, Lai/luciq/library/networkv2/NetworkManager;

    .line 561
    .line 562
    const/4 v5, 0x1

    .line 563
    invoke-virtual {v2, v5, v0, v4}, Lai/luciq/library/networkv2/NetworkManager;->doRequestOnSameThread(ILwne;Lune;)V

    .line 564
    .line 565
    .line 566
    :goto_b
    move v0, v14

    .line 567
    const/4 v8, 0x1

    .line 568
    goto/16 :goto_5

    .line 569
    .line 570
    :cond_d
    return-void

    .line 571
    :pswitch_0
    iget-object v0, v0, Lj7d;->b:Ljava/lang/Object;

    .line 572
    .line 573
    check-cast v0, Lkxi;

    .line 574
    .line 575
    const-string v1, "LUCIQ-CR"

    .line 576
    .line 577
    const-string v2, "Starting Fatal hangs sync"

    .line 578
    .line 579
    invoke-static {v1, v2}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v0}, Lkxi;->e()V

    .line 583
    .line 584
    .line 585
    return-void

    .line 586
    :pswitch_1
    iget-object v0, v0, Lj7d;->b:Ljava/lang/Object;

    .line 587
    .line 588
    check-cast v0, Ljava/util/HashMap;

    .line 589
    .line 590
    if-eqz v0, :cond_f

    .line 591
    .line 592
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 593
    .line 594
    .line 595
    move-result v1

    .line 596
    if-nez v1, :cond_e

    .line 597
    .line 598
    goto :goto_d

    .line 599
    :cond_e
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 608
    .line 609
    .line 610
    move-result v1

    .line 611
    if-eqz v1, :cond_f

    .line 612
    .line 613
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    check-cast v1, Ljava/util/Map$Entry;

    .line 618
    .line 619
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    check-cast v2, Landroid/view/View;

    .line 624
    .line 625
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v1

    .line 629
    check-cast v1, Ljava/lang/Integer;

    .line 630
    .line 631
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 632
    .line 633
    .line 634
    move-result v1

    .line 635
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 636
    .line 637
    .line 638
    goto :goto_c

    .line 639
    :cond_f
    :goto_d
    return-void

    .line 640
    :pswitch_2
    invoke-direct {v0}, Lj7d;->c()V

    .line 641
    .line 642
    .line 643
    return-void

    .line 644
    :pswitch_3
    iget-object v0, v0, Lj7d;->b:Ljava/lang/Object;

    .line 645
    .line 646
    check-cast v0, Loqi;

    .line 647
    .line 648
    new-instance v1, Ljava/lang/StringBuilder;

    .line 649
    .line 650
    const-string v2, "get welcome message "

    .line 651
    .line 652
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    iget-object v2, v0, Loqi;->c:Ljh2;

    .line 656
    .line 657
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 658
    .line 659
    .line 660
    invoke-static {}, Ljh2;->L()I

    .line 661
    .line 662
    .line 663
    move-result v2

    .line 664
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 665
    .line 666
    .line 667
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v1

    .line 671
    const-string v2, "LUCIQ-BR"

    .line 672
    .line 673
    invoke-static {v2, v1}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    invoke-static {}, Ljh2;->L()I

    .line 677
    .line 678
    .line 679
    move-result v1

    .line 680
    invoke-virtual {v0, v1}, Loqi;->a(I)V

    .line 681
    .line 682
    .line 683
    return-void

    .line 684
    :pswitch_4
    iget-object v0, v0, Lj7d;->b:Ljava/lang/Object;

    .line 685
    .line 686
    check-cast v0, Lzpi;

    .line 687
    .line 688
    invoke-virtual {v0}, Lzpi;->b()V

    .line 689
    .line 690
    .line 691
    return-void

    .line 692
    :pswitch_5
    iget-object v0, v0, Lj7d;->b:Ljava/lang/Object;

    .line 693
    .line 694
    check-cast v0, Lzj3;

    .line 695
    .line 696
    iget-object v1, v0, Lzj3;->b:Ljava/lang/Object;

    .line 697
    .line 698
    check-cast v1, Lj0j;

    .line 699
    .line 700
    invoke-virtual {v1}, Lj0j;->f()Z

    .line 701
    .line 702
    .line 703
    move-result v1

    .line 704
    if-eqz v1, :cond_10

    .line 705
    .line 706
    invoke-virtual {v0}, Lzj3;->k()V

    .line 707
    .line 708
    .line 709
    :cond_10
    return-void

    .line 710
    :pswitch_6
    const/16 v16, 0x0

    .line 711
    .line 712
    iget-object v0, v0, Lj7d;->b:Ljava/lang/Object;

    .line 713
    .line 714
    check-cast v0, Lppi;

    .line 715
    .line 716
    const-string v1, "LUCIQ-APM"

    .line 717
    .line 718
    :try_start_6
    iget-object v2, v0, Lppi;->d:Lxwa;

    .line 719
    .line 720
    iget-object v3, v2, Lxwa;->c:Ljava/lang/Object;

    .line 721
    .line 722
    check-cast v3, Lwti;

    .line 723
    .line 724
    iget-object v4, v3, Lwti;->c:Lo14;

    .line 725
    .line 726
    sget-object v5, Lwti;->r:[Lji8;

    .line 727
    .line 728
    const/4 v6, 0x2

    .line 729
    aget-object v5, v5, v6

    .line 730
    .line 731
    invoke-virtual {v4, v3, v5}, Lsbd;->d(Ljava/lang/Object;Lji8;)Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v3

    .line 735
    check-cast v3, Lflc;

    .line 736
    .line 737
    if-eqz v3, :cond_11

    .line 738
    .line 739
    invoke-virtual {v3}, Lflc;->b()Z

    .line 740
    .line 741
    .line 742
    move-result v3

    .line 743
    goto :goto_e

    .line 744
    :cond_11
    const/4 v3, 0x1

    .line 745
    :goto_e
    if-eqz v3, :cond_12

    .line 746
    .line 747
    iget-object v2, v2, Lxwa;->b:Ljava/lang/Object;

    .line 748
    .line 749
    check-cast v2, Lj0j;

    .line 750
    .line 751
    invoke-virtual {v2}, Lj0j;->b()Z

    .line 752
    .line 753
    .line 754
    move-result v2

    .line 755
    if-eqz v2, :cond_12

    .line 756
    .line 757
    const/4 v7, 0x1

    .line 758
    goto :goto_f

    .line 759
    :cond_12
    move/from16 v7, v16

    .line 760
    .line 761
    :goto_f
    if-eqz v7, :cond_13

    .line 762
    .line 763
    iget-object v2, v0, Lppi;->e:Lwwb;

    .line 764
    .line 765
    if-nez v2, :cond_13

    .line 766
    .line 767
    iget-object v2, v0, Lppi;->b:Lc7i;

    .line 768
    .line 769
    invoke-virtual {v2}, Lc7i;->invoke()Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v2

    .line 773
    check-cast v2, Lxbi;

    .line 774
    .line 775
    iget-object v3, v0, Lppi;->a:Lc7i;

    .line 776
    .line 777
    invoke-virtual {v3}, Lc7i;->invoke()Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v3

    .line 781
    check-cast v3, Lwwb;

    .line 782
    .line 783
    iput-object v3, v0, Lppi;->e:Lwwb;

    .line 784
    .line 785
    invoke-virtual {v2, v3}, Lxbi;->b(Lwwb;)V

    .line 786
    .line 787
    .line 788
    :cond_13
    sget-object v0, Lpfh;->a:Lpfh;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 789
    .line 790
    goto :goto_10

    .line 791
    :catchall_4
    move-exception v0

    .line 792
    new-instance v2, Lype;

    .line 793
    .line 794
    invoke-direct {v2, v0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 795
    .line 796
    .line 797
    move-object v0, v2

    .line 798
    :goto_10
    invoke-static {v0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    if-eqz v0, :cond_14

    .line 803
    .line 804
    const/4 v2, 0x0

    .line 805
    invoke-static {v2, v0, v0, v1, v0}, Lco1;->o(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 806
    .line 807
    .line 808
    :cond_14
    return-void

    .line 809
    :pswitch_7
    iget-object v0, v0, Lj7d;->b:Ljava/lang/Object;

    .line 810
    .line 811
    check-cast v0, Lhqi;

    .line 812
    .line 813
    iget-object v1, v0, Lhqi;->c:Luwi;

    .line 814
    .line 815
    invoke-virtual {v1}, Luwi;->b()Z

    .line 816
    .line 817
    .line 818
    move-result v1

    .line 819
    if-eqz v1, :cond_15

    .line 820
    .line 821
    invoke-virtual {v0}, Lhqi;->a()V

    .line 822
    .line 823
    .line 824
    :cond_15
    return-void

    .line 825
    :pswitch_8
    invoke-direct {v0}, Lj7d;->b()V

    .line 826
    .line 827
    .line 828
    return-void

    .line 829
    :pswitch_9
    iget-object v0, v0, Lj7d;->b:Ljava/lang/Object;

    .line 830
    .line 831
    check-cast v0, Lsge;

    .line 832
    .line 833
    iget-object v1, v0, Lsge;->a:Ljava/lang/Object;

    .line 834
    .line 835
    check-cast v1, Lj0j;

    .line 836
    .line 837
    invoke-virtual {v1}, Lj0j;->e()Z

    .line 838
    .line 839
    .line 840
    move-result v1

    .line 841
    if-eqz v1, :cond_16

    .line 842
    .line 843
    invoke-virtual {v0}, Lsge;->a()V

    .line 844
    .line 845
    .line 846
    :cond_16
    return-void

    .line 847
    :pswitch_a
    iget-object v0, v0, Lj7d;->b:Ljava/lang/Object;

    .line 848
    .line 849
    check-cast v0, Lj2;

    .line 850
    .line 851
    invoke-virtual {v0}, Lj2;->invoke()Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    return-void

    .line 855
    :pswitch_b
    iget-object v0, v0, Lj7d;->b:Ljava/lang/Object;

    .line 856
    .line 857
    check-cast v0, Llni;

    .line 858
    .line 859
    iget-object v0, v0, Llni;->a:Landroid/content/SharedPreferences$Editor;

    .line 860
    .line 861
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 862
    .line 863
    .line 864
    return-void

    .line 865
    :pswitch_c
    const-wide/16 v19, 0x0

    .line 866
    .line 867
    const-string v1, "last_bug_reporting_request_started_at"

    .line 868
    .line 869
    iget-object v0, v0, Lj7d;->b:Ljava/lang/Object;

    .line 870
    .line 871
    check-cast v0, Lmqi;

    .line 872
    .line 873
    const-string v2, "LUCIQ-BR"

    .line 874
    .line 875
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 876
    .line 877
    .line 878
    move-result-object v3

    .line 879
    if-eqz v3, :cond_20

    .line 880
    .line 881
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 882
    .line 883
    .line 884
    move-result-object v3

    .line 885
    const-string v4, "Bug: "

    .line 886
    .line 887
    const/16 v22, 0x1

    .line 888
    .line 889
    sput-boolean v22, Lmqi;->b:Z

    .line 890
    .line 891
    invoke-virtual {v0, v3}, Lmqi;->d(Landroid/content/Context;)Ljava/util/List;

    .line 892
    .line 893
    .line 894
    move-result-object v5

    .line 895
    new-instance v6, Ljava/lang/StringBuilder;

    .line 896
    .line 897
    const-string v7, "Found "

    .line 898
    .line 899
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 900
    .line 901
    .line 902
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 903
    .line 904
    .line 905
    move-result v7

    .line 906
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 907
    .line 908
    .line 909
    const-string v7, " bugs in cache"

    .line 910
    .line 911
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 912
    .line 913
    .line 914
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 915
    .line 916
    .line 917
    move-result-object v6

    .line 918
    invoke-static {v2, v6}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 919
    .line 920
    .line 921
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 922
    .line 923
    .line 924
    move-result-object v5

    .line 925
    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 926
    .line 927
    .line 928
    move-result v6

    .line 929
    if-eqz v6, :cond_21

    .line 930
    .line 931
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    move-result-object v6

    .line 935
    check-cast v6, Lagi;

    .line 936
    .line 937
    sget-boolean v7, Lmqi;->b:Z

    .line 938
    .line 939
    if-nez v7, :cond_17

    .line 940
    .line 941
    goto/16 :goto_16

    .line 942
    .line 943
    :cond_17
    invoke-virtual {v6}, Lagi;->s()Lg6i;

    .line 944
    .line 945
    .line 946
    move-result-object v7

    .line 947
    sget-object v8, Lg6i;->b:Lg6i;

    .line 948
    .line 949
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 950
    .line 951
    .line 952
    move-result v7

    .line 953
    if-eqz v7, :cond_1e

    .line 954
    .line 955
    new-instance v7, Ljava/lang/StringBuilder;

    .line 956
    .line 957
    const-string v8, "Uploading bug: "

    .line 958
    .line 959
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 960
    .line 961
    .line 962
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 963
    .line 964
    .line 965
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 966
    .line 967
    .line 968
    move-result-object v7

    .line 969
    invoke-static {v2, v7}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 970
    .line 971
    .line 972
    sget-object v7, Lmqi;->a:Lx0j;

    .line 973
    .line 974
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 975
    .line 976
    .line 977
    invoke-static {}, Lpqi;->a()Landroid/content/SharedPreferences;

    .line 978
    .line 979
    .line 980
    move-result-object v7

    .line 981
    if-eqz v7, :cond_18

    .line 982
    .line 983
    move-wide/from16 v8, v19

    .line 984
    .line 985
    invoke-interface {v7, v1, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 986
    .line 987
    .line 988
    move-result-wide v10

    .line 989
    goto :goto_12

    .line 990
    :cond_18
    move-wide/from16 v8, v19

    .line 991
    .line 992
    move-wide v10, v8

    .line 993
    :goto_12
    invoke-static {}, Lpqi;->a()Landroid/content/SharedPreferences;

    .line 994
    .line 995
    .line 996
    move-result-object v7

    .line 997
    if-eqz v7, :cond_19

    .line 998
    .line 999
    const-string v12, "bug_reporting_rate_limited_until"

    .line 1000
    .line 1001
    invoke-interface {v7, v12, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 1002
    .line 1003
    .line 1004
    move-result-wide v12

    .line 1005
    goto :goto_13

    .line 1006
    :cond_19
    move-wide v12, v8

    .line 1007
    :goto_13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1008
    .line 1009
    .line 1010
    move-result-wide v14

    .line 1011
    cmp-long v7, v10, v8

    .line 1012
    .line 1013
    if-eqz v7, :cond_1b

    .line 1014
    .line 1015
    cmp-long v7, v12, v8

    .line 1016
    .line 1017
    if-eqz v7, :cond_1b

    .line 1018
    .line 1019
    cmp-long v7, v14, v10

    .line 1020
    .line 1021
    if-lez v7, :cond_1b

    .line 1022
    .line 1023
    cmp-long v7, v14, v12

    .line 1024
    .line 1025
    if-gez v7, :cond_1b

    .line 1026
    .line 1027
    invoke-static {v6, v3}, Lurd;->d(Lagi;Landroid/content/Context;)V

    .line 1028
    .line 1029
    .line 1030
    const-string v6, "You\'ve reached the maximum number of requests in Bug Reporting. You can read more about our rate limiting policy at this link: https://docs.luciq.ai/docs/rate-limits"

    .line 1031
    .line 1032
    invoke-static {v2, v6}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 1033
    .line 1034
    .line 1035
    :cond_1a
    :goto_14
    move-wide/from16 v19, v8

    .line 1036
    .line 1037
    goto :goto_11

    .line 1038
    :cond_1b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1039
    .line 1040
    .line 1041
    move-result-wide v10

    .line 1042
    invoke-static {}, Lpqi;->a()Landroid/content/SharedPreferences;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v7

    .line 1046
    if-eqz v7, :cond_1c

    .line 1047
    .line 1048
    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v7

    .line 1052
    goto :goto_15

    .line 1053
    :cond_1c
    const/4 v7, 0x0

    .line 1054
    :goto_15
    if-eqz v7, :cond_1d

    .line 1055
    .line 1056
    invoke-interface {v7, v1, v10, v11}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v7

    .line 1060
    if-eqz v7, :cond_1d

    .line 1061
    .line 1062
    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1063
    .line 1064
    .line 1065
    :cond_1d
    invoke-static {}, Lbgi;->c()Lbgi;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v7

    .line 1069
    new-instance v10, Loah;

    .line 1070
    .line 1071
    invoke-direct {v10, v0, v6, v3}, Loah;-><init>(Lmqi;Lagi;Landroid/content/Context;)V

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {v7, v3, v6, v10}, Lbgi;->f(Landroid/content/Context;Lagi;Loah;)V

    .line 1075
    .line 1076
    .line 1077
    goto :goto_14

    .line 1078
    :cond_1e
    move-wide/from16 v8, v19

    .line 1079
    .line 1080
    invoke-virtual {v6}, Lagi;->s()Lg6i;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v7

    .line 1084
    sget-object v10, Lg6i;->c:Lg6i;

    .line 1085
    .line 1086
    invoke-virtual {v7, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1087
    .line 1088
    .line 1089
    move-result v7

    .line 1090
    if-eqz v7, :cond_1f

    .line 1091
    .line 1092
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1093
    .line 1094
    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1098
    .line 1099
    .line 1100
    const-string v10, " already uploaded but has unsent logs, uploading now"

    .line 1101
    .line 1102
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v7

    .line 1109
    invoke-static {v2, v7}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v0, v6, v3}, Lmqi;->g(Lagi;Landroid/content/Context;)V

    .line 1113
    .line 1114
    .line 1115
    goto :goto_14

    .line 1116
    :cond_1f
    invoke-virtual {v6}, Lagi;->s()Lg6i;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v7

    .line 1120
    sget-object v10, Lg6i;->d:Lg6i;

    .line 1121
    .line 1122
    invoke-virtual {v7, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1123
    .line 1124
    .line 1125
    move-result v7

    .line 1126
    if-eqz v7, :cond_1a

    .line 1127
    .line 1128
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1129
    .line 1130
    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1131
    .line 1132
    .line 1133
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1134
    .line 1135
    .line 1136
    const-string v10, " already uploaded but has unsent attachments, uploading now"

    .line 1137
    .line 1138
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1139
    .line 1140
    .line 1141
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v7

    .line 1145
    invoke-static {v2, v7}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 1146
    .line 1147
    .line 1148
    invoke-static {v6, v3}, Lmqi;->e(Lagi;Landroid/content/Context;)V

    .line 1149
    .line 1150
    .line 1151
    goto :goto_14

    .line 1152
    :cond_20
    const-string v0, "Context was null during Bugs syncing"

    .line 1153
    .line 1154
    invoke-static {v2, v0}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 1155
    .line 1156
    .line 1157
    :cond_21
    :goto_16
    return-void

    .line 1158
    :pswitch_d
    const/16 v16, 0x0

    .line 1159
    .line 1160
    iget-object v0, v0, Lj7d;->b:Ljava/lang/Object;

    .line 1161
    .line 1162
    check-cast v0, Lldi;

    .line 1163
    .line 1164
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1165
    .line 1166
    .line 1167
    sget-object v1, Lndi;->a:Logg;

    .line 1168
    .line 1169
    invoke-virtual {v1}, Logg;->getValue()Ljava/lang/Object;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v1

    .line 1173
    check-cast v1, La5j;

    .line 1174
    .line 1175
    iget-object v2, v1, La5j;->a:Ln14;

    .line 1176
    .line 1177
    sget-object v3, La5j;->e:[Lji8;

    .line 1178
    .line 1179
    aget-object v3, v3, v16

    .line 1180
    .line 1181
    invoke-virtual {v2, v1, v3}, Lsbd;->d(Ljava/lang/Object;Lji8;)Ljava/lang/Object;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v2

    .line 1185
    check-cast v2, Ljava/lang/Boolean;

    .line 1186
    .line 1187
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1188
    .line 1189
    .line 1190
    move-result v2

    .line 1191
    if-eqz v2, :cond_22

    .line 1192
    .line 1193
    iget-boolean v1, v1, La5j;->d:Z

    .line 1194
    .line 1195
    if-eqz v1, :cond_22

    .line 1196
    .line 1197
    invoke-virtual {v0}, Lldi;->a()V

    .line 1198
    .line 1199
    .line 1200
    goto :goto_17

    .line 1201
    :cond_22
    invoke-virtual {v0}, Lldi;->a()V

    .line 1202
    .line 1203
    .line 1204
    :goto_17
    return-void

    .line 1205
    :pswitch_e
    iget-object v0, v0, Lj7d;->b:Ljava/lang/Object;

    .line 1206
    .line 1207
    check-cast v0, Ly9i;

    .line 1208
    .line 1209
    invoke-static {}, Lajf;->z()Lajf;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v1

    .line 1213
    if-eqz v1, :cond_23

    .line 1214
    .line 1215
    invoke-static {}, Lajf;->G()Lkne;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v1

    .line 1219
    if-eqz v1, :cond_23

    .line 1220
    .line 1221
    iget-object v1, v1, Lkne;->a:Ljava/util/LinkedHashMap;

    .line 1222
    .line 1223
    invoke-static {v1}, Ll8a;->j0(Ljava/util/Map;)Ljava/util/Map;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v1

    .line 1227
    iget-object v2, v0, Ly9i;->b:Logg;

    .line 1228
    .line 1229
    invoke-virtual {v2}, Logg;->getValue()Ljava/lang/Object;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v2

    .line 1233
    check-cast v2, Lt1j;

    .line 1234
    .line 1235
    invoke-interface {v2, v1}, Lnne;->a(Ljava/util/Map;)V

    .line 1236
    .line 1237
    .line 1238
    iget-object v1, v0, Ly9i;->e:Logg;

    .line 1239
    .line 1240
    invoke-virtual {v1}, Logg;->getValue()Ljava/lang/Object;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v1

    .line 1244
    check-cast v1, Line;

    .line 1245
    .line 1246
    invoke-virtual {v0}, Ly9i;->d()Ljxi;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v0

    .line 1250
    invoke-interface {v1, v0}, Line;->b(Llne;)V

    .line 1251
    .line 1252
    .line 1253
    :cond_23
    invoke-static {}, Ly9i;->g()V

    .line 1254
    .line 1255
    .line 1256
    return-void

    .line 1257
    :pswitch_f
    iget-object v0, v0, Lj7d;->b:Ljava/lang/Object;

    .line 1258
    .line 1259
    move-object v1, v0

    .line 1260
    check-cast v1, Lh9i;

    .line 1261
    .line 1262
    :try_start_7
    invoke-virtual {v1}, Lh9i;->a()V

    .line 1263
    .line 1264
    .line 1265
    sget-object v0, Lpfh;->a:Lpfh;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 1266
    .line 1267
    goto :goto_18

    .line 1268
    :catchall_5
    move-exception v0

    .line 1269
    new-instance v2, Lype;

    .line 1270
    .line 1271
    invoke-direct {v2, v0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 1272
    .line 1273
    .line 1274
    move-object v0, v2

    .line 1275
    :goto_18
    invoke-static {v0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v0

    .line 1279
    if-eqz v0, :cond_26

    .line 1280
    .line 1281
    instance-of v2, v0, Ljava/lang/InterruptedException;

    .line 1282
    .line 1283
    if-nez v2, :cond_25

    .line 1284
    .line 1285
    invoke-static {v0}, Lb43;->l(Ljava/lang/Throwable;)V

    .line 1286
    .line 1287
    .line 1288
    instance-of v2, v0, Ljava/lang/OutOfMemoryError;

    .line 1289
    .line 1290
    if-eqz v2, :cond_24

    .line 1291
    .line 1292
    goto :goto_19

    .line 1293
    :cond_24
    const/4 v0, 0x0

    .line 1294
    :goto_19
    if-eqz v0, :cond_26

    .line 1295
    .line 1296
    check-cast v0, Ljava/lang/OutOfMemoryError;

    .line 1297
    .line 1298
    invoke-static {v0}, Lb43;->u(Ljava/lang/OutOfMemoryError;)V

    .line 1299
    .line 1300
    .line 1301
    goto :goto_1a

    .line 1302
    :cond_25
    throw v0

    .line 1303
    :cond_26
    :goto_1a
    iget-object v0, v1, Lh9i;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 1304
    .line 1305
    new-instance v2, Lj7d;

    .line 1306
    .line 1307
    const/16 v3, 0xd

    .line 1308
    .line 1309
    invoke-direct {v2, v3, v1}, Lj7d;-><init>(ILjava/lang/Object;)V

    .line 1310
    .line 1311
    .line 1312
    invoke-virtual {v1}, Lh9i;->c()J

    .line 1313
    .line 1314
    .line 1315
    move-result-wide v3

    .line 1316
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v5

    .line 1320
    invoke-virtual {v5}, Ljava/lang/Thread;->isInterrupted()Z

    .line 1321
    .line 1322
    .line 1323
    move-result v5

    .line 1324
    if-eqz v5, :cond_27

    .line 1325
    .line 1326
    const/4 v6, 0x0

    .line 1327
    goto :goto_1b

    .line 1328
    :cond_27
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1329
    .line 1330
    invoke-interface {v0, v2, v3, v4, v5}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v6

    .line 1334
    :goto_1b
    iput-object v6, v1, Lh9i;->b:Ljava/util/concurrent/ScheduledFuture;

    .line 1335
    .line 1336
    return-void

    .line 1337
    :pswitch_10
    iget-object v0, v0, Lj7d;->b:Ljava/lang/Object;

    .line 1338
    .line 1339
    check-cast v0, Lifi;

    .line 1340
    .line 1341
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v1

    .line 1345
    iput-object v1, v0, Lifi;->b:Landroid/view/Choreographer;

    .line 1346
    .line 1347
    return-void

    .line 1348
    :pswitch_11
    const-wide/16 v17, 0x3e8

    .line 1349
    .line 1350
    iget-object v0, v0, Lj7d;->b:Ljava/lang/Object;

    .line 1351
    .line 1352
    move-object v1, v0

    .line 1353
    check-cast v1, Lrdi;

    .line 1354
    .line 1355
    const-string v2, "LUCIQ-Surveys"

    .line 1356
    .line 1357
    :try_start_8
    iget-object v0, v1, Lrdi;->h:Lnbj;

    .line 1358
    .line 1359
    invoke-virtual {v0}, Lnbj;->s()Lo9j;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v0

    .line 1363
    invoke-virtual {v0}, Lo9j;->p()Lqaj;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v0

    .line 1367
    invoke-virtual {v0}, Lqaj;->c()I

    .line 1368
    .line 1369
    .line 1370
    move-result v0

    .line 1371
    int-to-long v3, v0

    .line 1372
    mul-long v3, v3, v17

    .line 1373
    .line 1374
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V

    .line 1375
    .line 1376
    .line 1377
    invoke-static {v1}, Lpdi;->c(Lrdi;)V
    :try_end_8
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_0

    .line 1378
    .line 1379
    .line 1380
    goto :goto_1c

    .line 1381
    :catch_0
    move-exception v0

    .line 1382
    iget v1, v1, Lrdi;->c:I

    .line 1383
    .line 1384
    const/16 v3, 0x65

    .line 1385
    .line 1386
    if-ne v1, v3, :cond_28

    .line 1387
    .line 1388
    const-string v1, "Something went wrong while scheduling update msg announcement"

    .line 1389
    .line 1390
    invoke-static {v2, v1, v0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1391
    .line 1392
    .line 1393
    goto :goto_1c

    .line 1394
    :cond_28
    const/16 v3, 0x64

    .line 1395
    .line 1396
    if-ne v1, v3, :cond_29

    .line 1397
    .line 1398
    const-string v1, "Something went wrong while scheduling what\'s new announcement"

    .line 1399
    .line 1400
    invoke-static {v2, v1, v0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1401
    .line 1402
    .line 1403
    :cond_29
    :goto_1c
    return-void

    .line 1404
    :pswitch_12
    iget-object v0, v0, Lj7d;->b:Ljava/lang/Object;

    .line 1405
    .line 1406
    check-cast v0, Lp4j;

    .line 1407
    .line 1408
    sget-object v1, Lrci;->a:Lrci;

    .line 1409
    .line 1410
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1411
    .line 1412
    const-string v3, "Something went wrong while handling "

    .line 1413
    .line 1414
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1415
    .line 1416
    .line 1417
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1418
    .line 1419
    .line 1420
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v2

    .line 1424
    const-string v3, "LUCIQ-Core"

    .line 1425
    .line 1426
    :try_start_9
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1427
    .line 1428
    const-string v5, "session "

    .line 1429
    .line 1430
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1431
    .line 1432
    .line 1433
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1434
    .line 1435
    .line 1436
    const-string v5, " event happen at "

    .line 1437
    .line 1438
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1439
    .line 1440
    .line 1441
    iget-wide v5, v0, Lp4j;->a:J

    .line 1442
    .line 1443
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1444
    .line 1445
    .line 1446
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v4

    .line 1450
    invoke-static {v3, v4}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 1451
    .line 1452
    .line 1453
    invoke-virtual {v1, v0}, Lrci;->h(Lp4j;)V

    .line 1454
    .line 1455
    .line 1456
    sget-object v0, Lpfh;->a:Lpfh;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 1457
    .line 1458
    goto :goto_1d

    .line 1459
    :catchall_6
    move-exception v0

    .line 1460
    new-instance v1, Lype;

    .line 1461
    .line 1462
    invoke-direct {v1, v0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 1463
    .line 1464
    .line 1465
    move-object v0, v1

    .line 1466
    :goto_1d
    invoke-static {v0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v0

    .line 1470
    if-eqz v0, :cond_2a

    .line 1471
    .line 1472
    invoke-static {v2, v0, v0, v3, v0}, Lco1;->o(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1473
    .line 1474
    .line 1475
    :cond_2a
    return-void

    .line 1476
    :pswitch_13
    iget-object v0, v0, Lj7d;->b:Ljava/lang/Object;

    .line 1477
    .line 1478
    check-cast v0, Loai;

    .line 1479
    .line 1480
    iget-object v1, v0, Loai;->a:Logg;

    .line 1481
    .line 1482
    invoke-virtual {v1}, Logg;->getValue()Ljava/lang/Object;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v1

    .line 1486
    check-cast v1, Ltk7;

    .line 1487
    .line 1488
    new-instance v2, Lpg2;

    .line 1489
    .line 1490
    invoke-direct {v2, v0}, Lpg2;-><init>(Loai;)V

    .line 1491
    .line 1492
    .line 1493
    sget-object v0, Luk7;->b:Luk7;

    .line 1494
    .line 1495
    invoke-virtual {v0, v2}, Lwx7;->d(Ljag;)Lyk7;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v0

    .line 1499
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1500
    .line 1501
    .line 1502
    iget-object v1, v1, Ltk7;->a:Ljava/util/Set;

    .line 1503
    .line 1504
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1505
    .line 1506
    .line 1507
    return-void

    .line 1508
    :pswitch_14
    iget-object v0, v0, Lj7d;->b:Ljava/lang/Object;

    .line 1509
    .line 1510
    check-cast v0, Lqy6;

    .line 1511
    .line 1512
    iget-object v1, v0, Lqy6;->e:Ljava/lang/Object;

    .line 1513
    .line 1514
    check-cast v1, Llve;

    .line 1515
    .line 1516
    new-instance v2, Lvfa;

    .line 1517
    .line 1518
    const/16 v3, 0x19

    .line 1519
    .line 1520
    invoke-direct {v2, v3, v0}, Lvfa;-><init>(ILjava/lang/Object;)V

    .line 1521
    .line 1522
    .line 1523
    invoke-virtual {v1, v2}, Llve;->v(Lngg;)Ljava/lang/Object;

    .line 1524
    .line 1525
    .line 1526
    return-void

    .line 1527
    :pswitch_15
    invoke-direct {v0}, Lj7d;->a()V

    .line 1528
    .line 1529
    .line 1530
    return-void

    .line 1531
    :pswitch_16
    const/16 v16, 0x0

    .line 1532
    .line 1533
    iget-object v0, v0, Lj7d;->b:Ljava/lang/Object;

    .line 1534
    .line 1535
    check-cast v0, Lvj6;

    .line 1536
    .line 1537
    iget-object v1, v0, Lvj6;->g:Ljava/lang/Object;

    .line 1538
    .line 1539
    check-cast v1, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 1540
    .line 1541
    monitor-enter v1

    .line 1542
    :try_start_a
    iget-object v2, v0, Lvj6;->g:Ljava/lang/Object;

    .line 1543
    .line 1544
    check-cast v2, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 1545
    .line 1546
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->isMarked()Z

    .line 1547
    .line 1548
    .line 1549
    move-result v2

    .line 1550
    if-eqz v2, :cond_2b

    .line 1551
    .line 1552
    iget-object v2, v0, Lvj6;->g:Ljava/lang/Object;

    .line 1553
    .line 1554
    check-cast v2, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 1555
    .line 1556
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v2

    .line 1560
    move-object v6, v2

    .line 1561
    check-cast v6, Ljava/lang/String;

    .line 1562
    .line 1563
    iget-object v2, v0, Lvj6;->g:Ljava/lang/Object;

    .line 1564
    .line 1565
    check-cast v2, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 1566
    .line 1567
    move/from16 v3, v16

    .line 1568
    .line 1569
    invoke-virtual {v2, v6, v3}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V

    .line 1570
    .line 1571
    .line 1572
    const/4 v7, 0x1

    .line 1573
    goto :goto_1e

    .line 1574
    :catchall_7
    move-exception v0

    .line 1575
    goto :goto_1f

    .line 1576
    :cond_2b
    const/4 v6, 0x0

    .line 1577
    const/4 v7, 0x0

    .line 1578
    :goto_1e
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 1579
    if-eqz v7, :cond_2c

    .line 1580
    .line 1581
    iget-object v1, v0, Lvj6;->b:Ljava/lang/Object;

    .line 1582
    .line 1583
    check-cast v1, Lzcb;

    .line 1584
    .line 1585
    iget-object v0, v0, Lvj6;->a:Ljava/lang/Object;

    .line 1586
    .line 1587
    check-cast v0, Ljava/lang/String;

    .line 1588
    .line 1589
    invoke-virtual {v1, v0, v6}, Lzcb;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 1590
    .line 1591
    .line 1592
    :cond_2c
    return-void

    .line 1593
    :goto_1f
    :try_start_b
    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 1594
    throw v0

    .line 1595
    :pswitch_17
    iget-object v0, v0, Lj7d;->b:Ljava/lang/Object;

    .line 1596
    .line 1597
    check-cast v0, Lai/luciq/survey/SurveyPlugin;

    .line 1598
    .line 1599
    invoke-static {v0}, Lai/luciq/survey/SurveyPlugin;->e(Lai/luciq/survey/SurveyPlugin;)V

    .line 1600
    .line 1601
    .line 1602
    return-void

    .line 1603
    :pswitch_18
    iget-object v0, v0, Lj7d;->b:Ljava/lang/Object;

    .line 1604
    .line 1605
    check-cast v0, Lzcf;

    .line 1606
    .line 1607
    invoke-virtual {v0}, Lzcf;->c()V

    .line 1608
    .line 1609
    .line 1610
    return-void

    .line 1611
    :pswitch_19
    iget-object v0, v0, Lj7d;->b:Ljava/lang/Object;

    .line 1612
    .line 1613
    check-cast v0, Lqne;

    .line 1614
    .line 1615
    const/4 v3, 0x0

    .line 1616
    invoke-virtual {v0, v3}, Lqne;->d(Z)Ljava/util/List;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v1

    .line 1620
    sget-object v2, Lpfh;->a:Lpfh;

    .line 1621
    .line 1622
    const/4 v3, 0x6

    .line 1623
    :try_start_c
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1624
    .line 1625
    .line 1626
    move-result v0

    .line 1627
    const/4 v4, 0x5

    .line 1628
    if-lt v0, v4, :cond_2f

    .line 1629
    .line 1630
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1631
    .line 1632
    .line 1633
    move-result v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    .line 1634
    add-int/lit8 v4, v0, -0x4

    .line 1635
    .line 1636
    const/4 v5, 0x1

    .line 1637
    if-gt v4, v5, :cond_2d

    .line 1638
    .line 1639
    move-object v5, v2

    .line 1640
    goto :goto_20

    .line 1641
    :cond_2d
    :try_start_d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1642
    .line 1643
    const-string v5, "Max delta exceeded."

    .line 1644
    .line 1645
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1646
    .line 1647
    .line 1648
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    .line 1649
    :catchall_8
    move-exception v0

    .line 1650
    :try_start_e
    new-instance v5, Lype;

    .line 1651
    .line 1652
    invoke-direct {v5, v0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 1653
    .line 1654
    .line 1655
    :goto_20
    const-string v0, "Repro screenshots dirs exceeded max allowed delta."

    .line 1656
    .line 1657
    const/4 v6, 0x0

    .line 1658
    invoke-static {v3, v5, v0, v6}, Lzgi;->A(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 1659
    .line 1660
    .line 1661
    new-instance v0, Lmsc;

    .line 1662
    .line 1663
    const/16 v5, 0x9

    .line 1664
    .line 1665
    invoke-direct {v0, v5}, Lmsc;-><init>(I)V

    .line 1666
    .line 1667
    .line 1668
    invoke-static {v1, v0}, Lae3;->Z0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v0

    .line 1672
    new-instance v1, Ljava/util/ArrayList;

    .line 1673
    .line 1674
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1675
    .line 1676
    .line 1677
    const/4 v7, 0x0

    .line 1678
    :goto_21
    if-ge v7, v4, :cond_2f

    .line 1679
    .line 1680
    invoke-static {v1}, Lae3;->S0(Ljava/util/List;)Ljava/lang/Object;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v0

    .line 1684
    check-cast v0, Ljava/io/File;

    .line 1685
    .line 1686
    if-eqz v0, :cond_2e

    .line 1687
    .line 1688
    invoke-static {v0}, Lok6;->Y(Ljava/io/File;)Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    .line 1689
    .line 1690
    .line 1691
    goto :goto_22

    .line 1692
    :catchall_9
    move-exception v0

    .line 1693
    goto :goto_23

    .line 1694
    :cond_2e
    :goto_22
    add-int/lit8 v7, v7, 0x1

    .line 1695
    .line 1696
    goto :goto_21

    .line 1697
    :goto_23
    new-instance v2, Lype;

    .line 1698
    .line 1699
    invoke-direct {v2, v0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 1700
    .line 1701
    .line 1702
    :cond_2f
    const-string v0, "Couldn\'t trim repro screenshots old dirs."

    .line 1703
    .line 1704
    const/4 v6, 0x0

    .line 1705
    invoke-static {v3, v2, v0, v6}, Lzgi;->A(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 1706
    .line 1707
    .line 1708
    return-void

    .line 1709
    :pswitch_1a
    iget-object v0, v0, Lj7d;->b:Ljava/lang/Object;

    .line 1710
    .line 1711
    check-cast v0, Lred;

    .line 1712
    .line 1713
    iget-object v1, v0, Lred;->f:Lkg9;

    .line 1714
    .line 1715
    iget v2, v0, Lred;->b:I

    .line 1716
    .line 1717
    if-nez v2, :cond_30

    .line 1718
    .line 1719
    const/4 v5, 0x1

    .line 1720
    iput-boolean v5, v0, Lred;->c:Z

    .line 1721
    .line 1722
    sget-object v2, Lsf9;->ON_PAUSE:Lsf9;

    .line 1723
    .line 1724
    invoke-virtual {v1, v2}, Lkg9;->f(Lsf9;)V

    .line 1725
    .line 1726
    .line 1727
    goto :goto_24

    .line 1728
    :cond_30
    const/4 v5, 0x1

    .line 1729
    :goto_24
    iget v2, v0, Lred;->a:I

    .line 1730
    .line 1731
    if-nez v2, :cond_31

    .line 1732
    .line 1733
    iget-boolean v2, v0, Lred;->c:Z

    .line 1734
    .line 1735
    if-eqz v2, :cond_31

    .line 1736
    .line 1737
    sget-object v2, Lsf9;->ON_STOP:Lsf9;

    .line 1738
    .line 1739
    invoke-virtual {v1, v2}, Lkg9;->f(Lsf9;)V

    .line 1740
    .line 1741
    .line 1742
    iput-boolean v5, v0, Lred;->d:Z

    .line 1743
    .line 1744
    :cond_31
    return-void

    .line 1745
    :pswitch_1b
    iget-object v0, v0, Lj7d;->b:Ljava/lang/Object;

    .line 1746
    .line 1747
    check-cast v0, Lscd;

    .line 1748
    .line 1749
    invoke-static {}, Lmoi;->Z()Z

    .line 1750
    .line 1751
    .line 1752
    move-result v1

    .line 1753
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1754
    .line 1755
    const-string v3, "screensList.size(): "

    .line 1756
    .line 1757
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1758
    .line 1759
    .line 1760
    iget-object v3, v0, Lscd;->e:Ljava/lang/Object;

    .line 1761
    .line 1762
    check-cast v3, Ljava/util/ArrayList;

    .line 1763
    .line 1764
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1765
    .line 1766
    .line 1767
    move-result v4

    .line 1768
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1769
    .line 1770
    .line 1771
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v2

    .line 1775
    const-string v4, "LUCIQ-Core"

    .line 1776
    .line 1777
    invoke-static {v4, v2}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 1778
    .line 1779
    .line 1780
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1781
    .line 1782
    const-string v5, "Foreground state (not busy): "

    .line 1783
    .line 1784
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1785
    .line 1786
    .line 1787
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1788
    .line 1789
    .line 1790
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v2

    .line 1794
    invoke-static {v4, v2}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 1795
    .line 1796
    .line 1797
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1798
    .line 1799
    .line 1800
    move-result v2

    .line 1801
    if-nez v2, :cond_32

    .line 1802
    .line 1803
    if-eqz v1, :cond_32

    .line 1804
    .line 1805
    invoke-static {}, Lpv9;->K()Z

    .line 1806
    .line 1807
    .line 1808
    move-result v1

    .line 1809
    if-eqz v1, :cond_32

    .line 1810
    .line 1811
    const/4 v1, 0x0

    .line 1812
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v2

    .line 1816
    check-cast v2, Ljava/lang/Runnable;

    .line 1817
    .line 1818
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v2

    .line 1822
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1823
    .line 1824
    .line 1825
    move-result-object v2

    .line 1826
    iput-object v2, v0, Lscd;->d:Ljava/lang/Object;

    .line 1827
    .line 1828
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1829
    .line 1830
    .line 1831
    move-result-object v0

    .line 1832
    check-cast v0, Ljava/lang/Runnable;

    .line 1833
    .line 1834
    invoke-static {v0}, Ll7d;->k(Ljava/lang/Runnable;)V

    .line 1835
    .line 1836
    .line 1837
    :cond_32
    return-void

    .line 1838
    :pswitch_1c
    const/4 v6, 0x0

    .line 1839
    iget-object v0, v0, Lj7d;->b:Ljava/lang/Object;

    .line 1840
    .line 1841
    check-cast v0, Lkc;

    .line 1842
    .line 1843
    :try_start_f
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v2
    :try_end_f
    .catch Ljava/lang/IllegalStateException; {:try_start_f .. :try_end_f} :catch_1

    .line 1847
    goto :goto_25

    .line 1848
    :catch_1
    move-object v2, v6

    .line 1849
    :goto_25
    if-nez v2, :cond_33

    .line 1850
    .line 1851
    goto :goto_26

    .line 1852
    :cond_33
    :try_start_10
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    .line 1853
    .line 1854
    .line 1855
    goto :goto_26

    .line 1856
    :catchall_a
    move-exception v0

    .line 1857
    invoke-static {v0}, Lb43;->l(Ljava/lang/Throwable;)V

    .line 1858
    .line 1859
    .line 1860
    instance-of v1, v0, Ljava/lang/OutOfMemoryError;

    .line 1861
    .line 1862
    if-eqz v1, :cond_34

    .line 1863
    .line 1864
    move-object v6, v0

    .line 1865
    :cond_34
    if-eqz v6, :cond_35

    .line 1866
    .line 1867
    check-cast v6, Ljava/lang/OutOfMemoryError;

    .line 1868
    .line 1869
    invoke-static {v6}, Lb43;->u(Ljava/lang/OutOfMemoryError;)V

    .line 1870
    .line 1871
    .line 1872
    :cond_35
    :goto_26
    return-void

    .line 1873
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
