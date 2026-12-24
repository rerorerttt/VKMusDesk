.class public final synthetic Lr5i;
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
    iput p1, p0, Lr5i;->a:I

    iput-object p2, p0, Lr5i;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Llr9;Lbbi;)V
    .locals 0

    .line 1
    const/16 p1, 0x16

    .line 2
    .line 3
    iput p1, p0, Lr5i;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lr5i;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method private final a()V
    .locals 3

    .line 1
    iget-object p0, p0, Lr5i;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ltmi;

    .line 4
    .line 5
    iget-object v0, p0, Ltmi;->c:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object p0, p0, Ltmi;->a:Ldti;

    .line 9
    .line 10
    iget-object p0, p0, Ldti;->a:Lg4j;

    .line 11
    .line 12
    iget-object p0, p0, Lg4j;->a:Lwmi;

    .line 13
    .line 14
    const-string v1, "diagnostics_custom_traces"

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {p0, v1, v2, v2}, Lwmi;->i(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    monitor-exit v0

    .line 24
    throw p0
.end method

.method private final b()V
    .locals 2

    .line 1
    iget-object p0, p0, Lr5i;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lbbi;

    .line 4
    .line 5
    const-string v0, "sdk_events_lock"

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Labi;->b:Labi;

    .line 9
    .line 10
    invoke-virtual {v1}, Labi;->u()Lxk7;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1, p0}, Lxk7;->a(Lbbi;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    monitor-exit v0

    .line 21
    throw p0
.end method

.method private final c()V
    .locals 5

    .line 1
    iget-object p0, p0, Lr5i;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ln4j;

    .line 4
    .line 5
    iget-object v0, p0, Ln4j;->c:Ltti;

    .line 6
    .line 7
    invoke-virtual {v0}, Ltti;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Ln4j;->a()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Ln4j;->c:Ltti;

    .line 18
    .line 19
    iget-object v2, v0, Ltti;->e:Lsbd;

    .line 20
    .line 21
    sget-object v3, Ltti;->i:[Lji8;

    .line 22
    .line 23
    const/4 v4, 0x4

    .line 24
    aget-object v3, v3, v4

    .line 25
    .line 26
    invoke-virtual {v2, v0, v3}, Lsbd;->d(Ljava/lang/Object;Lji8;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    iget-object p0, p0, Ln4j;->d:Lzzi;

    .line 39
    .line 40
    iget-object p0, p0, Lzzi;->a:Lxwa;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :try_start_0
    new-instance v2, Landroid/content/ContentValues;

    .line 48
    .line 49
    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string v3, "show_as_screen"

    .line 53
    .line 54
    invoke-virtual {v2, v3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 55
    .line 56
    .line 57
    const-string v3, "start_timestamp_micros"

    .line 58
    .line 59
    invoke-virtual {v2, v3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 60
    .line 61
    .line 62
    const-string v3, "duration_micros"

    .line 63
    .line 64
    invoke-virtual {v2, v3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lxwa;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Lyk4;

    .line 70
    .line 71
    invoke-virtual {p0}, Lyk4;->c()Ls38;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    const-string v0, "apm_compose_spans"

    .line 79
    .line 80
    invoke-virtual {p0, v0, v2, v1, v1}, Ls38;->g0(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    goto :goto_0

    .line 89
    :catchall_0
    move-exception p0

    .line 90
    new-instance v0, Lype;

    .line 91
    .line 92
    invoke-direct {v0, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    move-object p0, v0

    .line 96
    :goto_0
    invoke-static {p0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    if-eqz p0, :cond_0

    .line 101
    .line 102
    const-string v0, "ComposeSpans Database error"

    .line 103
    .line 104
    invoke-static {v0, p0}, Llei;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v0, p0}, Lpf7;->Q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    :cond_0
    return-void

    .line 111
    :cond_1
    monitor-enter p0

    .line 112
    :try_start_1
    iget-object v0, p0, Ln4j;->e:Ltdb;

    .line 113
    .line 114
    if-eqz v0, :cond_2

    .line 115
    .line 116
    sget-object v2, Lfl3;->a:Ljava/util/Set;

    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-interface {v2, v0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    iput-object v1, p0, Ln4j;->e:Ltdb;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :catchall_1
    move-exception v0

    .line 128
    goto :goto_2

    .line 129
    :cond_2
    :goto_1
    monitor-exit p0

    .line 130
    iget-object p0, p0, Ln4j;->d:Lzzi;

    .line 131
    .line 132
    invoke-virtual {p0}, Lzzi;->b()V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :goto_2
    monitor-exit p0

    .line 137
    throw v0
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget v0, p0, Lr5i;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/16 v2, 0xa

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lr5i;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lg60;

    .line 15
    .line 16
    const-string v0, "LUCIQ-Core"

    .line 17
    .line 18
    const-string v1, "Two fingers swiped left, invoking SDK"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Liqi;->k()Liqi;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object p0, p0, Lg60;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Ltdj;

    .line 30
    .line 31
    iget-object v0, v0, Liqi;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object p0, p0, Ltdj;->e:Lu3j;

    .line 39
    .line 40
    invoke-virtual {p0, v4}, Lu3j;->b(Landroid/net/Uri;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_0
    iget-object p0, p0, Lr5i;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lt7i;

    .line 47
    .line 48
    invoke-virtual {p0}, Lt7i;->invoke()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_1
    iget-object p0, p0, Lr5i;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Lhdj;

    .line 55
    .line 56
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 57
    .line 58
    const/16 v1, 0x1d

    .line 59
    .line 60
    if-gt v0, v1, :cond_1

    .line 61
    .line 62
    iget-object v0, p0, Lhdj;->a:Landroid/content/Context;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    sget-object v0, Lfw9;->j:Lfw9;

    .line 66
    .line 67
    invoke-virtual {v0}, Lfw9;->a()Landroid/app/Activity;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    :goto_0
    if-eqz v0, :cond_3

    .line 72
    .line 73
    :try_start_0
    new-instance v1, Lg60;

    .line 74
    .line 75
    const/4 v2, 0x5

    .line 76
    invoke-direct {v1, v2, p0}, Lg60;-><init>(ILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    new-instance v2, Lzfi;

    .line 80
    .line 81
    invoke-direct {v2, v0, v1}, Lzfi;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 82
    .line 83
    .line 84
    iput-object v2, p0, Lhdj;->c:Lzfi;

    .line 85
    .line 86
    iput-boolean v5, p0, Lhdj;->e:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :catch_0
    move-exception p0

    .line 90
    const-string v0, "LUCIQ-Core"

    .line 91
    .line 92
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    if-eqz v1, :cond_2

    .line 97
    .line 98
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    goto :goto_1

    .line 103
    :cond_2
    const-string v1, "Couldn\'t initialize GestureDetector"

    .line 104
    .line 105
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-static {v0, v1, p0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    :goto_2
    return-void

    .line 112
    :pswitch_2
    iget-object p0, p0, Lr5i;->b:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p0, Lncj;

    .line 115
    .line 116
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    const-string v0, "LUCIQ-Core"

    .line 120
    .line 121
    const-string v1, "Shake detected, invoking SDK"

    .line 122
    .line 123
    invoke-static {v0, v1}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-static {}, Liqi;->k()Liqi;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iget-object v0, v0, Liqi;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 131
    .line 132
    if-eqz v0, :cond_4

    .line 133
    .line 134
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_4
    iget-object p0, p0, Lncj;->b:Lu3j;

    .line 138
    .line 139
    invoke-virtual {p0, v4}, Lu3j;->b(Landroid/net/Uri;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :pswitch_3
    iget-object p0, p0, Lr5i;->b:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast p0, Lk9j;

    .line 146
    .line 147
    iput-object v4, p0, Lk9j;->d:Ljava/lang/Long;

    .line 148
    .line 149
    return-void

    .line 150
    :pswitch_4
    invoke-direct {p0}, Lr5i;->c()V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :pswitch_5
    iget-object p0, p0, Lr5i;->b:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast p0, Lsxi;

    .line 157
    .line 158
    iget-object p0, p0, Lsxi;->c:La2j;

    .line 159
    .line 160
    if-eqz p0, :cond_5

    .line 161
    .line 162
    iget-object p0, p0, La2j;->y:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 163
    .line 164
    if-eqz p0, :cond_5

    .line 165
    .line 166
    invoke-virtual {p0, v5}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 167
    .line 168
    .line 169
    :cond_5
    return-void

    .line 170
    :pswitch_6
    invoke-direct {p0}, Lr5i;->b()V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :pswitch_7
    iget-object p0, p0, Lr5i;->b:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast p0, Li20;

    .line 177
    .line 178
    :try_start_1
    iget-object v0, p0, Li20;->a:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v0, Ls9i;

    .line 181
    .line 182
    sget-object v1, Lx9i;->a:Lo6i;

    .line 183
    .line 184
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-static {}, Lo6i;->a()Lx9i;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    new-instance v2, Le8i;

    .line 198
    .line 199
    invoke-direct {v2, v0, v3}, Le8i;-><init>(Ls9i;I)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v1, v2}, Lx9i;->a(Lc17;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    check-cast v0, Ljava/util/List;

    .line 207
    .line 208
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    if-eqz v1, :cond_6

    .line 217
    .line 218
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    check-cast v1, Ljava/lang/String;

    .line 223
    .line 224
    invoke-virtual {p0, v1}, Li20;->p(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    goto :goto_3

    .line 228
    :catchall_0
    move-exception p0

    .line 229
    goto :goto_4

    .line 230
    :cond_6
    sget-object p0, Lpfh;->a:Lpfh;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 231
    .line 232
    goto :goto_5

    .line 233
    :goto_4
    new-instance v0, Lype;

    .line 234
    .line 235
    invoke-direct {v0, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 236
    .line 237
    .line 238
    move-object p0, v0

    .line 239
    :goto_5
    const-string v0, "Something went wrong while retrieving crashes"

    .line 240
    .line 241
    invoke-static {v0, p0, v5}, Lrbj;->e0(Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 242
    .line 243
    .line 244
    return-void

    .line 245
    :pswitch_8
    iget-object p0, p0, Lr5i;->b:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast p0, Lux7;

    .line 248
    .line 249
    sget-object v0, Lp9i;->h:Ljava/lang/String;

    .line 250
    .line 251
    if-eqz v0, :cond_7

    .line 252
    .line 253
    sget-object v0, Lp9i;->h:Ljava/lang/String;

    .line 254
    .line 255
    invoke-static {}, Lajf;->z()Lajf;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    invoke-static {}, Lajf;->H()I

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    invoke-static {v1, v0}, Lpge;->e(ILjava/lang/String;)V

    .line 267
    .line 268
    .line 269
    sget-object v0, Lp9i;->h:Ljava/lang/String;

    .line 270
    .line 271
    invoke-interface {p0, v0}, Lux7;->g(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    :cond_7
    return-void

    .line 275
    :pswitch_9
    iget-object p0, p0, Lr5i;->b:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast p0, Ly0j;

    .line 278
    .line 279
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    const-string v0, "Recorded video file size after trim: "

    .line 283
    .line 284
    new-instance v1, Ljava/io/File;

    .line 285
    .line 286
    iget-object v2, p0, Ly0j;->c:Ljava/lang/String;

    .line 287
    .line 288
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    :try_start_2
    iget-object v2, p0, Ly0j;->a:Landroid/content/Context;

    .line 292
    .line 293
    invoke-static {v2}, Llf1;->q(Landroid/content/Context;)Ljava/io/File;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    invoke-static {v1, v2}, Llb4;->X(Ljava/io/File;Ljava/io/File;)Ljava/io/File;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    const-string v3, "LUCIQ-Core"

    .line 302
    .line 303
    new-instance v4, Ljava/lang/StringBuilder;

    .line 304
    .line 305
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 309
    .line 310
    .line 311
    move-result-wide v6

    .line 312
    const-wide/16 v8, 0x400

    .line 313
    .line 314
    div-long/2addr v6, v8

    .line 315
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    const-string v0, " KB"

    .line 319
    .line 320
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-static {v3, v0}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    invoke-static {}, Lvf1;->B()Lvf1;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    iget-object v0, v0, Lvf1;->b:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v0, Lpv9;

    .line 337
    .line 338
    iput-object v2, v0, Lpv9;->a:Ljava/lang/Object;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    .line 339
    .line 340
    goto :goto_7

    .line 341
    :catch_1
    move-exception v0

    .line 342
    goto :goto_6

    .line 343
    :catch_2
    move-exception v0

    .line 344
    :goto_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 345
    .line 346
    .line 347
    invoke-static {}, Lvf1;->B()Lvf1;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    iget-object v0, v0, Lvf1;->b:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v0, Lpv9;

    .line 354
    .line 355
    iput-object v1, v0, Lpv9;->a:Ljava/lang/Object;

    .line 356
    .line 357
    :goto_7
    iget-object p0, p0, Ly0j;->b:Lzwi;

    .line 358
    .line 359
    iget-object p0, p0, Lzwi;->b:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast p0, Lai/luciq/bug/internal/video/ScreenRecordingService;

    .line 362
    .line 363
    invoke-virtual {p0, v5}, Landroid/app/Service;->stopForeground(Z)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 367
    .line 368
    .line 369
    return-void

    .line 370
    :pswitch_a
    iget-object p0, p0, Lr5i;->b:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast p0, Lr1j;

    .line 373
    .line 374
    invoke-virtual {p0}, Lbx6;->getView()Landroid/view/View;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    if-eqz v0, :cond_8

    .line 379
    .line 380
    invoke-virtual {p0}, Lbx6;->getView()Landroid/view/View;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    const v1, 0x7f130510

    .line 385
    .line 386
    .line 387
    invoke-virtual {p0, v1}, Lsx7;->y(I)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object p0

    .line 391
    invoke-virtual {v0, p0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    .line 392
    .line 393
    .line 394
    :cond_8
    return-void

    .line 395
    :pswitch_b
    iget-object p0, p0, Lr5i;->b:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast p0, Lv0j;

    .line 398
    .line 399
    iget-object p0, p0, Lv0j;->a:Lj4g;

    .line 400
    .line 401
    iget-object v0, p0, Lj4g;->c:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v0, Ljava/util/HashMap;

    .line 404
    .line 405
    iget-object p0, p0, Lj4g;->b:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast p0, Lcwi;

    .line 408
    .line 409
    invoke-virtual {p0}, Lcwi;->a()Z

    .line 410
    .line 411
    .line 412
    move-result p0

    .line 413
    if-nez p0, :cond_9

    .line 414
    .line 415
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 416
    .line 417
    .line 418
    :cond_9
    if-eqz p0, :cond_c

    .line 419
    .line 420
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 421
    .line 422
    .line 423
    move-result-object p0

    .line 424
    new-instance v1, Ljava/util/ArrayList;

    .line 425
    .line 426
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 427
    .line 428
    .line 429
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 430
    .line 431
    .line 432
    move-result-object p0

    .line 433
    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 434
    .line 435
    .line 436
    move-result v4

    .line 437
    if-eqz v4, :cond_a

    .line 438
    .line 439
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v4

    .line 443
    check-cast v4, Ljava/util/Map$Entry;

    .line 444
    .line 445
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    check-cast v4, Lw9j;

    .line 450
    .line 451
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    .line 453
    .line 454
    goto :goto_8

    .line 455
    :cond_a
    new-instance p0, Ljava/util/ArrayList;

    .line 456
    .line 457
    invoke-static {v1, v2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 458
    .line 459
    .line 460
    move-result v2

    .line 461
    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 465
    .line 466
    .line 467
    move-result v2

    .line 468
    move v4, v3

    .line 469
    :goto_9
    if-ge v4, v2, :cond_b

    .line 470
    .line 471
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v5

    .line 475
    add-int/lit8 v4, v4, 0x1

    .line 476
    .line 477
    check-cast v5, Ljava/util/Map$Entry;

    .line 478
    .line 479
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v5

    .line 483
    check-cast v5, Ljava/lang/Number;

    .line 484
    .line 485
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 486
    .line 487
    .line 488
    move-result-wide v5

    .line 489
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 490
    .line 491
    .line 492
    move-result-object v5

    .line 493
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    goto :goto_9

    .line 497
    :cond_b
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 498
    .line 499
    .line 500
    move-result v1

    .line 501
    :goto_a
    if-ge v3, v1, :cond_c

    .line 502
    .line 503
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    add-int/lit8 v3, v3, 0x1

    .line 508
    .line 509
    check-cast v2, Ljava/lang/Number;

    .line 510
    .line 511
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 512
    .line 513
    .line 514
    move-result-wide v4

    .line 515
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    check-cast v2, Lw9j;

    .line 524
    .line 525
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    goto :goto_a

    .line 533
    :cond_c
    return-void

    .line 534
    :pswitch_c
    iget-object p0, p0, Lr5i;->b:Ljava/lang/Object;

    .line 535
    .line 536
    check-cast p0, Luzi;

    .line 537
    .line 538
    iget-object v0, p0, Luzi;->a:Ljava/lang/ref/WeakReference;

    .line 539
    .line 540
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    check-cast v0, Landroid/content/Context;

    .line 545
    .line 546
    if-nez v0, :cond_d

    .line 547
    .line 548
    goto :goto_b

    .line 549
    :cond_d
    new-instance v1, Ls38;

    .line 550
    .line 551
    invoke-static {v0}, Lcw9;->b(Landroid/content/Context;)Landroid/content/pm/PackageInfo;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    iget-object v2, v2, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 556
    .line 557
    invoke-static {v0}, Leh2;->n(Landroid/content/Context;)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    const/16 v3, 0x17

    .line 562
    .line 563
    invoke-direct {v1, p0, v2, v0, v3}, Ls38;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 564
    .line 565
    .line 566
    iput-object v1, p0, Luzi;->c:Ls38;

    .line 567
    .line 568
    invoke-static {}, Luzi;->i()V

    .line 569
    .line 570
    .line 571
    :goto_b
    return-void

    .line 572
    :pswitch_d
    iget-object p0, p0, Lr5i;->b:Ljava/lang/Object;

    .line 573
    .line 574
    check-cast p0, La7g;

    .line 575
    .line 576
    iget-object p0, p0, La7g;->c:Ljava/lang/Object;

    .line 577
    .line 578
    check-cast p0, Ltxi;

    .line 579
    .line 580
    iget-object p0, p0, Ltxi;->c:Lomi;

    .line 581
    .line 582
    if-nez p0, :cond_e

    .line 583
    .line 584
    goto :goto_c

    .line 585
    :cond_e
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    if-eqz v0, :cond_f

    .line 590
    .line 591
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    check-cast v0, Lai/luciq/featuresrequest/ui/FeaturesRequestActivity;

    .line 596
    .line 597
    iget-object v0, v0, Lai/luciq/featuresrequest/ui/FeaturesRequestActivity;->m:Lgy;

    .line 598
    .line 599
    if-eqz v0, :cond_f

    .line 600
    .line 601
    invoke-virtual {v0}, Lgy;->m()V

    .line 602
    .line 603
    .line 604
    :cond_f
    invoke-virtual {p0}, Lbx6;->getContext()Landroid/content/Context;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    if-eqz v0, :cond_10

    .line 609
    .line 610
    const v1, 0x7f1303db

    .line 611
    .line 612
    .line 613
    invoke-virtual {p0, v1}, Lbx6;->getString(I)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object p0

    .line 617
    invoke-static {v0, p0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 618
    .line 619
    .line 620
    move-result-object p0

    .line 621
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 622
    .line 623
    .line 624
    :cond_10
    :goto_c
    return-void

    .line 625
    :pswitch_e
    iget-object p0, p0, Lr5i;->b:Ljava/lang/Object;

    .line 626
    .line 627
    check-cast p0, Lewi;

    .line 628
    .line 629
    iget-boolean v0, p0, Lewi;->a:Z

    .line 630
    .line 631
    if-eqz v0, :cond_11

    .line 632
    .line 633
    iget-object p0, p0, Lewi;->c:Ljava/lang/Object;

    .line 634
    .line 635
    check-cast p0, La42;

    .line 636
    .line 637
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 638
    .line 639
    invoke-virtual {p0, v0}, La42;->onNext(Ljava/lang/Object;)V

    .line 640
    .line 641
    .line 642
    :cond_11
    return-void

    .line 643
    :pswitch_f
    iget-object p0, p0, Lr5i;->b:Ljava/lang/Object;

    .line 644
    .line 645
    check-cast p0, Ltxi;

    .line 646
    .line 647
    invoke-static {}, Lp9i;->o()Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    iput-object v0, p0, Ltxi;->d:Ljava/lang/String;

    .line 652
    .line 653
    const-string v1, ""

    .line 654
    .line 655
    invoke-static {}, Lnyi;->p()Lnzi;

    .line 656
    .line 657
    .line 658
    move-result-object v3

    .line 659
    if-eqz v3, :cond_13

    .line 660
    .line 661
    invoke-static {}, Lnzi;->B()Lnzi;

    .line 662
    .line 663
    .line 664
    move-result-object v3

    .line 665
    iget-object v3, v3, Lnzi;->a:Ljava/lang/Object;

    .line 666
    .line 667
    check-cast v3, Landroid/content/SharedPreferences;

    .line 668
    .line 669
    if-nez v3, :cond_12

    .line 670
    .line 671
    goto :goto_d

    .line 672
    :cond_12
    const-string v4, "entered_name"

    .line 673
    .line 674
    invoke-interface {v3, v4, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v1

    .line 678
    :cond_13
    :goto_d
    new-instance v3, Ly4i;

    .line 679
    .line 680
    invoke-direct {v3, p0, v0, v1, v2}, Ly4i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 681
    .line 682
    .line 683
    invoke-static {v3}, Ll7d;->k(Ljava/lang/Runnable;)V

    .line 684
    .line 685
    .line 686
    return-void

    .line 687
    :pswitch_10
    iget-object p0, p0, Lr5i;->b:Ljava/lang/Object;

    .line 688
    .line 689
    check-cast p0, Lio/didomi/sdk/bj;

    .line 690
    .line 691
    invoke-static {p0}, Lio/didomi/sdk/bj$d;->b(Lio/didomi/sdk/bj;)V

    .line 692
    .line 693
    .line 694
    return-void

    .line 695
    :pswitch_11
    iget-object p0, p0, Lr5i;->b:Ljava/lang/Object;

    .line 696
    .line 697
    check-cast p0, Lach;

    .line 698
    .line 699
    invoke-virtual {p0}, Lach;->invoke()Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    return-void

    .line 703
    :pswitch_12
    iget-object p0, p0, Lr5i;->b:Ljava/lang/Object;

    .line 704
    .line 705
    check-cast p0, Lzpi;

    .line 706
    .line 707
    const-string v0, "Error while handling UiTrace feature state changed"

    .line 708
    .line 709
    iget-object v1, p0, Lzpi;->j:Llei;

    .line 710
    .line 711
    :try_start_3
    invoke-virtual {p0}, Lzpi;->d()V

    .line 712
    .line 713
    .line 714
    iget-object v2, p0, Lzpi;->d:Labi;

    .line 715
    .line 716
    invoke-virtual {v2}, Labi;->D()Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v2

    .line 720
    check-cast v2, Lmfi;

    .line 721
    .line 722
    if-eqz v2, :cond_16

    .line 723
    .line 724
    invoke-virtual {p0}, Lzpi;->c()Z

    .line 725
    .line 726
    .line 727
    move-result v4

    .line 728
    if-eqz v4, :cond_14

    .line 729
    .line 730
    iget-object v4, p0, Lzpi;->e:Lj0j;

    .line 731
    .line 732
    invoke-virtual {v4}, Lj0j;->m()Z

    .line 733
    .line 734
    .line 735
    move-result v4

    .line 736
    if-eqz v4, :cond_14

    .line 737
    .line 738
    move v3, v5

    .line 739
    :cond_14
    if-eqz v3, :cond_15

    .line 740
    .line 741
    invoke-virtual {p0, v2}, Lzpi;->a(Lmfi;)V

    .line 742
    .line 743
    .line 744
    goto :goto_e

    .line 745
    :cond_15
    invoke-interface {v2}, Lmfi;->b()V

    .line 746
    .line 747
    .line 748
    iget-object p0, p0, Lzpi;->a:Lypi;

    .line 749
    .line 750
    iget-object p0, p0, Lypi;->a:Ljava/util/Set;

    .line 751
    .line 752
    invoke-interface {p0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 753
    .line 754
    .line 755
    :cond_16
    :goto_e
    sget-object p0, Lpfh;->a:Lpfh;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 756
    .line 757
    goto :goto_f

    .line 758
    :catchall_1
    move-exception p0

    .line 759
    new-instance v2, Lype;

    .line 760
    .line 761
    invoke-direct {v2, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 762
    .line 763
    .line 764
    move-object p0, v2

    .line 765
    :goto_f
    invoke-static {p0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 766
    .line 767
    .line 768
    move-result-object p0

    .line 769
    if-eqz p0, :cond_17

    .line 770
    .line 771
    invoke-static {v1, v0, p0}, Ltjd;->n(Llei;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 772
    .line 773
    .line 774
    :cond_17
    return-void

    .line 775
    :pswitch_13
    invoke-direct {p0}, Lr5i;->a()V

    .line 776
    .line 777
    .line 778
    return-void

    .line 779
    :pswitch_14
    iget-object p0, p0, Lr5i;->b:Ljava/lang/Object;

    .line 780
    .line 781
    check-cast p0, Lomi;

    .line 782
    .line 783
    invoke-virtual {p0}, Lbx6;->getContext()Landroid/content/Context;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    if-nez v0, :cond_18

    .line 788
    .line 789
    goto/16 :goto_16

    .line 790
    .line 791
    :cond_18
    sget-object v0, Law9;->z:Law9;

    .line 792
    .line 793
    const v2, 0x7f1303ef

    .line 794
    .line 795
    .line 796
    invoke-virtual {p0, v2}, Lsx7;->y(I)Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v6

    .line 800
    invoke-static {v0, v6}, Lnp7;->z(Law9;Ljava/lang/String;)Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    iget-object v6, p0, Lomi;->E:Landroid/widget/RelativeLayout;

    .line 805
    .line 806
    if-eqz v0, :cond_19

    .line 807
    .line 808
    goto :goto_10

    .line 809
    :cond_19
    invoke-virtual {p0, v2}, Lsx7;->y(I)Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v0

    .line 813
    :goto_10
    new-instance v2, Lpxi;

    .line 814
    .line 815
    invoke-direct {v2, v6}, Lpxi;-><init>(Landroid/view/ViewGroup;)V

    .line 816
    .line 817
    .line 818
    iget-object v6, v2, Lpxi;->c:Lai/luciq/featuresrequest/ui/custom/SnackbarLayout;

    .line 819
    .line 820
    invoke-virtual {v6}, Lai/luciq/featuresrequest/ui/custom/SnackbarLayout;->getMessageView()Landroid/widget/TextView;

    .line 821
    .line 822
    .line 823
    move-result-object v6

    .line 824
    if-eqz v6, :cond_1a

    .line 825
    .line 826
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 827
    .line 828
    .line 829
    :cond_1a
    iget-object v0, v2, Lpxi;->c:Lai/luciq/featuresrequest/ui/custom/SnackbarLayout;

    .line 830
    .line 831
    invoke-virtual {v0}, Lai/luciq/featuresrequest/ui/custom/SnackbarLayout;->getActionView()Landroid/widget/Button;

    .line 832
    .line 833
    .line 834
    move-result-object v0

    .line 835
    const/4 v6, -0x1

    .line 836
    if-eqz v0, :cond_1b

    .line 837
    .line 838
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 839
    .line 840
    .line 841
    :cond_1b
    invoke-virtual {p0}, Lbx6;->getContext()Landroid/content/Context;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    invoke-static {v0}, Lxl3;->N(Landroid/content/Context;)Z

    .line 846
    .line 847
    .line 848
    move-result v0

    .line 849
    iget-object v7, v2, Lpxi;->c:Lai/luciq/featuresrequest/ui/custom/SnackbarLayout;

    .line 850
    .line 851
    const/high16 v8, 0x43200000    # 160.0f

    .line 852
    .line 853
    const/high16 v9, 0x41c00000    # 24.0f

    .line 854
    .line 855
    const/4 v10, 0x3

    .line 856
    const v11, 0x7f0801d9

    .line 857
    .line 858
    .line 859
    if-eqz v0, :cond_1d

    .line 860
    .line 861
    invoke-virtual {v7}, Lai/luciq/featuresrequest/ui/custom/SnackbarLayout;->getMessageView()Landroid/widget/TextView;

    .line 862
    .line 863
    .line 864
    move-result-object v0

    .line 865
    iget-object v7, v2, Lpxi;->b:Landroid/content/Context;

    .line 866
    .line 867
    invoke-virtual {v7, v11}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 868
    .line 869
    .line 870
    move-result-object v11

    .line 871
    if-eqz v11, :cond_1c

    .line 872
    .line 873
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 874
    .line 875
    .line 876
    move-result-object v7

    .line 877
    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 878
    .line 879
    .line 880
    move-result-object v7

    .line 881
    iget v7, v7, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 882
    .line 883
    int-to-float v7, v7

    .line 884
    div-float/2addr v7, v8

    .line 885
    mul-float/2addr v7, v9

    .line 886
    float-to-int v7, v7

    .line 887
    invoke-virtual {v2, v11, v7}, Lpxi;->a(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    .line 888
    .line 889
    .line 890
    move-result-object v7

    .line 891
    if-eqz v0, :cond_1e

    .line 892
    .line 893
    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 894
    .line 895
    .line 896
    move-result-object v8

    .line 897
    aget-object v9, v8, v5

    .line 898
    .line 899
    aget-object v1, v8, v1

    .line 900
    .line 901
    aget-object v8, v8, v10

    .line 902
    .line 903
    invoke-virtual {v0, v7, v9, v1, v8}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 904
    .line 905
    .line 906
    goto :goto_11

    .line 907
    :cond_1c
    const-string p0, "resource_id is not a valid drawable!"

    .line 908
    .line 909
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 910
    .line 911
    .line 912
    goto/16 :goto_16

    .line 913
    .line 914
    :cond_1d
    invoke-virtual {v7}, Lai/luciq/featuresrequest/ui/custom/SnackbarLayout;->getMessageView()Landroid/widget/TextView;

    .line 915
    .line 916
    .line 917
    move-result-object v0

    .line 918
    iget-object v1, v2, Lpxi;->b:Landroid/content/Context;

    .line 919
    .line 920
    invoke-virtual {v1, v11}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 921
    .line 922
    .line 923
    move-result-object v7

    .line 924
    if-eqz v7, :cond_25

    .line 925
    .line 926
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 927
    .line 928
    .line 929
    move-result-object v1

    .line 930
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 931
    .line 932
    .line 933
    move-result-object v1

    .line 934
    iget v1, v1, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 935
    .line 936
    int-to-float v1, v1

    .line 937
    div-float/2addr v1, v8

    .line 938
    mul-float/2addr v1, v9

    .line 939
    float-to-int v1, v1

    .line 940
    invoke-virtual {v2, v7, v1}, Lpxi;->a(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    .line 941
    .line 942
    .line 943
    move-result-object v1

    .line 944
    if-eqz v0, :cond_1e

    .line 945
    .line 946
    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 947
    .line 948
    .line 949
    move-result-object v7

    .line 950
    aget-object v8, v7, v3

    .line 951
    .line 952
    aget-object v9, v7, v5

    .line 953
    .line 954
    aget-object v7, v7, v10

    .line 955
    .line 956
    invoke-virtual {v0, v8, v9, v1, v7}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 957
    .line 958
    .line 959
    :cond_1e
    :goto_11
    iget-object v0, v2, Lpxi;->c:Lai/luciq/featuresrequest/ui/custom/SnackbarLayout;

    .line 960
    .line 961
    const/16 v1, 0xbb8

    .line 962
    .line 963
    iput v1, v0, Lai/luciq/featuresrequest/ui/custom/SnackbarLayout;->c:I

    .line 964
    .line 965
    invoke-virtual {p0}, Lbx6;->getResources()Landroid/content/res/Resources;

    .line 966
    .line 967
    .line 968
    move-result-object p0

    .line 969
    const v1, 0x7f06012c

    .line 970
    .line 971
    .line 972
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 973
    .line 974
    .line 975
    move-result p0

    .line 976
    invoke-virtual {v0, p0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 977
    .line 978
    .line 979
    const p0, 0x7f0a052f

    .line 980
    .line 981
    .line 982
    invoke-virtual {v0, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 983
    .line 984
    .line 985
    move-result-object p0

    .line 986
    check-cast p0, Landroid/widget/TextView;

    .line 987
    .line 988
    if-eqz p0, :cond_26

    .line 989
    .line 990
    invoke-virtual {p0, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 991
    .line 992
    .line 993
    invoke-static {}, Lb2j;->b()Lb2j;

    .line 994
    .line 995
    .line 996
    move-result-object p0

    .line 997
    iget-object v0, v2, Lpxi;->d:Lpsi;

    .line 998
    .line 999
    iget-object v1, p0, Lb2j;->b:Ljava/lang/Object;

    .line 1000
    .line 1001
    monitor-enter v1

    .line 1002
    :try_start_4
    iget-object v6, p0, Lb2j;->d:Ljava/lang/Object;

    .line 1003
    .line 1004
    check-cast v6, Lczi;

    .line 1005
    .line 1006
    iget-object v7, p0, Lb2j;->e:Ljava/lang/Object;

    .line 1007
    .line 1008
    check-cast v7, Lczi;

    .line 1009
    .line 1010
    if-eqz v6, :cond_24

    .line 1011
    .line 1012
    if-nez v7, :cond_1f

    .line 1013
    .line 1014
    goto :goto_13

    .line 1015
    :cond_1f
    invoke-virtual {p0, v0}, Lb2j;->u(Lpsi;)Z

    .line 1016
    .line 1017
    .line 1018
    move-result v8

    .line 1019
    if-eqz v8, :cond_20

    .line 1020
    .line 1021
    iget-object v0, p0, Lb2j;->c:Ljava/lang/Object;

    .line 1022
    .line 1023
    check-cast v0, Landroid/os/Handler;

    .line 1024
    .line 1025
    invoke-virtual {v0, v6}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual {p0, v6}, Lb2j;->s(Lczi;)V

    .line 1029
    .line 1030
    .line 1031
    monitor-exit v1

    .line 1032
    goto :goto_14

    .line 1033
    :catchall_2
    move-exception p0

    .line 1034
    goto :goto_15

    .line 1035
    :cond_20
    iget-object v8, p0, Lb2j;->e:Ljava/lang/Object;

    .line 1036
    .line 1037
    check-cast v8, Lczi;

    .line 1038
    .line 1039
    if-eqz v8, :cond_21

    .line 1040
    .line 1041
    iget-object v8, v8, Lczi;->a:Ljava/lang/ref/WeakReference;

    .line 1042
    .line 1043
    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v8

    .line 1047
    if-ne v8, v0, :cond_21

    .line 1048
    .line 1049
    move v3, v5

    .line 1050
    :cond_21
    if-eqz v3, :cond_22

    .line 1051
    .line 1052
    goto :goto_12

    .line 1053
    :cond_22
    new-instance v7, Lczi;

    .line 1054
    .line 1055
    invoke-direct {v7, v0}, Lczi;-><init>(Lpsi;)V

    .line 1056
    .line 1057
    .line 1058
    :goto_12
    iput-object v6, p0, Lb2j;->d:Ljava/lang/Object;

    .line 1059
    .line 1060
    iput-object v7, p0, Lb2j;->e:Ljava/lang/Object;

    .line 1061
    .line 1062
    const/4 v0, 0x4

    .line 1063
    invoke-static {v6, v0}, Lb2j;->n(Lczi;I)Z

    .line 1064
    .line 1065
    .line 1066
    move-result v0

    .line 1067
    if-eqz v0, :cond_23

    .line 1068
    .line 1069
    monitor-exit v1

    .line 1070
    goto :goto_14

    .line 1071
    :cond_23
    iput-object v4, p0, Lb2j;->d:Ljava/lang/Object;

    .line 1072
    .line 1073
    invoke-virtual {p0}, Lb2j;->r()V

    .line 1074
    .line 1075
    .line 1076
    monitor-exit v1

    .line 1077
    goto :goto_14

    .line 1078
    :cond_24
    :goto_13
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1079
    :goto_14
    iget-object p0, v2, Lpxi;->c:Lai/luciq/featuresrequest/ui/custom/SnackbarLayout;

    .line 1080
    .line 1081
    new-instance v0, Lak9;

    .line 1082
    .line 1083
    invoke-direct {v0, v5, v2}, Lak9;-><init>(ILjava/lang/Object;)V

    .line 1084
    .line 1085
    .line 1086
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 1087
    .line 1088
    .line 1089
    goto :goto_16

    .line 1090
    :goto_15
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 1091
    throw p0

    .line 1092
    :cond_25
    const-string p0, "resource_id is not a valid drawable!"

    .line 1093
    .line 1094
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 1095
    .line 1096
    .line 1097
    :cond_26
    :goto_16
    return-void

    .line 1098
    :pswitch_15
    iget-object p0, p0, Lr5i;->b:Ljava/lang/Object;

    .line 1099
    .line 1100
    check-cast p0, Lppi;

    .line 1101
    .line 1102
    iget-object v0, p0, Lppi;->b:Lc7i;

    .line 1103
    .line 1104
    const-string v2, "LUCIQ-APM"

    .line 1105
    .line 1106
    :try_start_6
    iget-object v6, p0, Lppi;->d:Lxwa;

    .line 1107
    .line 1108
    iget-object v7, v6, Lxwa;->c:Ljava/lang/Object;

    .line 1109
    .line 1110
    check-cast v7, Lwti;

    .line 1111
    .line 1112
    iget-object v8, v7, Lwti;->c:Lo14;

    .line 1113
    .line 1114
    sget-object v9, Lwti;->r:[Lji8;

    .line 1115
    .line 1116
    aget-object v1, v9, v1

    .line 1117
    .line 1118
    invoke-virtual {v8, v7, v1}, Lsbd;->d(Ljava/lang/Object;Lji8;)Ljava/lang/Object;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v1

    .line 1122
    check-cast v1, Lflc;

    .line 1123
    .line 1124
    if-eqz v1, :cond_27

    .line 1125
    .line 1126
    invoke-virtual {v1}, Lflc;->b()Z

    .line 1127
    .line 1128
    .line 1129
    move-result v1

    .line 1130
    goto :goto_17

    .line 1131
    :cond_27
    move v1, v5

    .line 1132
    :goto_17
    if-eqz v1, :cond_28

    .line 1133
    .line 1134
    iget-object v1, v6, Lxwa;->b:Ljava/lang/Object;

    .line 1135
    .line 1136
    check-cast v1, Lj0j;

    .line 1137
    .line 1138
    invoke-virtual {v1}, Lj0j;->b()Z

    .line 1139
    .line 1140
    .line 1141
    move-result v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 1142
    if-eqz v1, :cond_28

    .line 1143
    .line 1144
    goto :goto_18

    .line 1145
    :cond_28
    move v5, v3

    .line 1146
    :goto_18
    iget-object v1, p0, Lppi;->e:Lwwb;

    .line 1147
    .line 1148
    if-eqz v5, :cond_29

    .line 1149
    .line 1150
    if-nez v1, :cond_2b

    .line 1151
    .line 1152
    :try_start_7
    invoke-virtual {v0}, Lc7i;->invoke()Ljava/lang/Object;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v0

    .line 1156
    check-cast v0, Lxbi;

    .line 1157
    .line 1158
    iget-object v1, p0, Lppi;->a:Lc7i;

    .line 1159
    .line 1160
    invoke-virtual {v1}, Lc7i;->invoke()Ljava/lang/Object;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v1

    .line 1164
    check-cast v1, Lwwb;

    .line 1165
    .line 1166
    iput-object v1, p0, Lppi;->e:Lwwb;

    .line 1167
    .line 1168
    invoke-virtual {v0, v1}, Lxbi;->b(Lwwb;)V

    .line 1169
    .line 1170
    .line 1171
    goto :goto_19

    .line 1172
    :cond_29
    if-eqz v1, :cond_2a

    .line 1173
    .line 1174
    invoke-virtual {v0}, Lc7i;->invoke()Ljava/lang/Object;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v0

    .line 1178
    check-cast v0, Lxbi;

    .line 1179
    .line 1180
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1181
    .line 1182
    .line 1183
    iget-object v0, v0, Lxbi;->a:Ljava/util/Set;

    .line 1184
    .line 1185
    invoke-interface {v0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 1186
    .line 1187
    .line 1188
    :cond_2a
    iput-object v4, p0, Lppi;->e:Lwwb;

    .line 1189
    .line 1190
    :cond_2b
    :goto_19
    sget-object p0, Lpfh;->a:Lpfh;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 1191
    .line 1192
    goto :goto_1a

    .line 1193
    :catchall_3
    move-exception p0

    .line 1194
    new-instance v0, Lype;

    .line 1195
    .line 1196
    invoke-direct {v0, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 1197
    .line 1198
    .line 1199
    move-object p0, v0

    .line 1200
    :goto_1a
    invoke-static {p0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1201
    .line 1202
    .line 1203
    move-result-object p0

    .line 1204
    if-eqz p0, :cond_2c

    .line 1205
    .line 1206
    invoke-static {v4, p0}, Lsg5;->N(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v0

    .line 1210
    invoke-static {v3, v0, p0}, Ldrd;->j(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 1211
    .line 1212
    .line 1213
    invoke-static {v2, v0, p0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1214
    .line 1215
    .line 1216
    :cond_2c
    return-void

    .line 1217
    :pswitch_16
    iget-object p0, p0, Lr5i;->b:Ljava/lang/Object;

    .line 1218
    .line 1219
    check-cast p0, Lhpi;

    .line 1220
    .line 1221
    iget-object v0, p0, Lhpi;->c:Lqfi;

    .line 1222
    .line 1223
    invoke-virtual {v0, p0}, Lqfi;->d(Ldqi;)V

    .line 1224
    .line 1225
    .line 1226
    iget-object v0, p0, Lhpi;->b:Lqfi;

    .line 1227
    .line 1228
    invoke-virtual {v0, p0}, Lqfi;->d(Ldqi;)V

    .line 1229
    .line 1230
    .line 1231
    return-void

    .line 1232
    :pswitch_17
    iget-object p0, p0, Lr5i;->b:Ljava/lang/Object;

    .line 1233
    .line 1234
    check-cast p0, Lddh;

    .line 1235
    .line 1236
    iget-object v0, p0, Lddh;->b:Ljava/lang/Object;

    .line 1237
    .line 1238
    check-cast v0, Ls9i;

    .line 1239
    .line 1240
    sget-object v1, Lx9i;->a:Lo6i;

    .line 1241
    .line 1242
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1243
    .line 1244
    .line 1245
    sget-object v1, Lo6i;->b:Logg;

    .line 1246
    .line 1247
    invoke-virtual {v1}, Logg;->getValue()Ljava/lang/Object;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v2

    .line 1251
    check-cast v2, Lx9i;

    .line 1252
    .line 1253
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1254
    .line 1255
    .line 1256
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1257
    .line 1258
    .line 1259
    new-instance v3, Le8i;

    .line 1260
    .line 1261
    invoke-direct {v3, v0, v5}, Le8i;-><init>(Ls9i;I)V

    .line 1262
    .line 1263
    .line 1264
    invoke-interface {v2, v3}, Lx9i;->a(Lc17;)Ljava/lang/Object;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v0

    .line 1268
    check-cast v0, Lqgc;

    .line 1269
    .line 1270
    if-eqz v0, :cond_2d

    .line 1271
    .line 1272
    iget-object p0, p0, Lddh;->c:Ljava/lang/Object;

    .line 1273
    .line 1274
    check-cast p0, Lpef;

    .line 1275
    .line 1276
    iget-object v2, v0, Lqgc;->a:Ljava/lang/Object;

    .line 1277
    .line 1278
    check-cast v2, Ljava/lang/String;

    .line 1279
    .line 1280
    iget-object v0, v0, Lqgc;->b:Ljava/lang/Object;

    .line 1281
    .line 1282
    check-cast v0, Lorg/json/JSONObject;

    .line 1283
    .line 1284
    invoke-virtual {v1}, Logg;->getValue()Ljava/lang/Object;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v1

    .line 1288
    check-cast v1, Lx9i;

    .line 1289
    .line 1290
    invoke-virtual {p0, v2, v0, v1, v4}, Lpef;->n(Ljava/lang/String;Lorg/json/JSONObject;Lx9i;Le17;)Ljava/lang/Object;

    .line 1291
    .line 1292
    .line 1293
    move-result-object p0

    .line 1294
    check-cast p0, Ljava/lang/Runnable;

    .line 1295
    .line 1296
    if-eqz p0, :cond_2d

    .line 1297
    .line 1298
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 1299
    .line 1300
    .line 1301
    :cond_2d
    return-void

    .line 1302
    :pswitch_18
    iget-object p0, p0, Lr5i;->b:Ljava/lang/Object;

    .line 1303
    .line 1304
    check-cast p0, Ljqi;

    .line 1305
    .line 1306
    iget-object v0, p0, Ljqi;->i:Lu3j;

    .line 1307
    .line 1308
    invoke-virtual {v0, v4}, Lu3j;->b(Landroid/net/Uri;)V

    .line 1309
    .line 1310
    .line 1311
    invoke-static {}, Liqi;->k()Liqi;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v0

    .line 1315
    iget-object v0, v0, Liqi;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1316
    .line 1317
    if-eqz v0, :cond_2e

    .line 1318
    .line 1319
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 1320
    .line 1321
    .line 1322
    :cond_2e
    return-void

    .line 1323
    :pswitch_19
    iget-object p0, p0, Lr5i;->b:Ljava/lang/Object;

    .line 1324
    .line 1325
    check-cast p0, Lpef;

    .line 1326
    .line 1327
    iget-object v0, p0, Lpef;->e:Ljava/lang/Object;

    .line 1328
    .line 1329
    check-cast v0, Ljava/util/Set;

    .line 1330
    .line 1331
    iget-object v1, p0, Lpef;->b:Ljava/lang/Object;

    .line 1332
    .line 1333
    check-cast v1, Lcwi;

    .line 1334
    .line 1335
    invoke-virtual {v1}, Lcwi;->a()Z

    .line 1336
    .line 1337
    .line 1338
    move-result v1

    .line 1339
    if-nez v1, :cond_32

    .line 1340
    .line 1341
    invoke-static {}, Lrbj;->q()Ln6j;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v1

    .line 1345
    if-eqz v1, :cond_30

    .line 1346
    .line 1347
    iget-object v2, v1, Ln6j;->a:Leqi;

    .line 1348
    .line 1349
    iget-object v2, v2, Leqi;->a:Lyk4;

    .line 1350
    .line 1351
    invoke-virtual {v2}, Lyk4;->c()Ls38;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v2

    .line 1355
    :try_start_8
    const-string v5, "apm_web_view_trace"

    .line 1356
    .line 1357
    invoke-virtual {v2, v5, v4, v4}, Ls38;->u(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 1358
    .line 1359
    .line 1360
    move-result v2

    .line 1361
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 1365
    goto :goto_1b

    .line 1366
    :catchall_4
    move-exception v2

    .line 1367
    new-instance v4, Lype;

    .line 1368
    .line 1369
    invoke-direct {v4, v2}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 1370
    .line 1371
    .line 1372
    move-object v2, v4

    .line 1373
    :goto_1b
    invoke-static {v2}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v2

    .line 1377
    if-eqz v2, :cond_2f

    .line 1378
    .line 1379
    const-string v4, "APM WebViewTraces Database error"

    .line 1380
    .line 1381
    invoke-static {v4, v2}, Llei;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1382
    .line 1383
    .line 1384
    invoke-static {v3, v4, v2}, Ldrd;->j(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 1385
    .line 1386
    .line 1387
    :cond_2f
    iget-object v1, v1, Ln6j;->b:Lq2j;

    .line 1388
    .line 1389
    const-string v2, "web_view_traces_total_count"

    .line 1390
    .line 1391
    const-string v3, "web_view_traces_dropped_count"

    .line 1392
    .line 1393
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v2

    .line 1397
    invoke-virtual {v1, v2}, Lq2j;->f([Ljava/lang/String;)V

    .line 1398
    .line 1399
    .line 1400
    :cond_30
    iget-object p0, p0, Lpef;->d:Ljava/lang/Object;

    .line 1401
    .line 1402
    check-cast p0, Llci;

    .line 1403
    .line 1404
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v1

    .line 1408
    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1409
    .line 1410
    .line 1411
    move-result v2

    .line 1412
    if-eqz v2, :cond_31

    .line 1413
    .line 1414
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v2

    .line 1418
    check-cast v2, Lv0j;

    .line 1419
    .line 1420
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1421
    .line 1422
    .line 1423
    invoke-virtual {p0, v2}, Llci;->a(Ljava/lang/Object;)V

    .line 1424
    .line 1425
    .line 1426
    goto :goto_1c

    .line 1427
    :cond_31
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 1428
    .line 1429
    .line 1430
    :cond_32
    return-void

    .line 1431
    :pswitch_1a
    iget-object p0, p0, Lr5i;->b:Ljava/lang/Object;

    .line 1432
    .line 1433
    check-cast p0, Lpdi;

    .line 1434
    .line 1435
    iput-object v4, p0, Lpdi;->b:Ledi;

    .line 1436
    .line 1437
    invoke-virtual {p0}, Lpdi;->h()V

    .line 1438
    .line 1439
    .line 1440
    return-void

    .line 1441
    :pswitch_1b
    iget-object p0, p0, Lr5i;->b:Ljava/lang/Object;

    .line 1442
    .line 1443
    check-cast p0, Landroid/widget/Button;

    .line 1444
    .line 1445
    invoke-static {p0}, Lio/didomi/sdk/notice/ctv/a;->D(Landroid/widget/Button;)V

    .line 1446
    .line 1447
    .line 1448
    return-void

    .line 1449
    :pswitch_1c
    iget-object p0, p0, Lr5i;->b:Ljava/lang/Object;

    .line 1450
    .line 1451
    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1452
    .line 1453
    invoke-static {p0}, Lio/didomi/sdk/notice/ctv/a;->w(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 1454
    .line 1455
    .line 1456
    return-void

    .line 1457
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
