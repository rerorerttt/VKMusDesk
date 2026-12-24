.class public final synthetic Lxii;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lxii;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lxii;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lxii;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Luq;Lz0j;Ljava/lang/Object;I)V
    .locals 0

    .line 11
    iput p4, p0, Lxii;->a:I

    iput-object p1, p0, Lxii;->b:Ljava/lang/Object;

    iput-object p3, p0, Lxii;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lxii;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Luvi;

    .line 4
    .line 5
    iget-object p0, p0, Lxii;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Luvi;->b:Li20;

    .line 11
    .line 12
    const-string v1, "LUCIQ-APM"

    .line 13
    .line 14
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    :try_start_1
    iget-object v2, v0, Li20;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Ljava/util/Map;

    .line 18
    .line 19
    iget-object v0, v0, Li20;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lh7i;

    .line 22
    .line 23
    invoke-virtual {v0}, Lh7i;->e()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v2, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    sget-object v0, Lpfh;->a:Lpfh;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 31
    .line 32
    :try_start_2
    monitor-exit p0

    .line 33
    goto :goto_1

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    goto :goto_0

    .line 36
    :catchall_1
    move-exception v0

    .line 37
    monitor-exit p0

    .line 38
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 39
    :goto_0
    new-instance v0, Lype;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    :goto_1
    invoke-static {v0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    if-eqz p0, :cond_0

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-static {v0, p0}, Lsg5;->N(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-static {v2, v0, p0}, Ldrd;->j(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v0, p0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void
.end method

.method private final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lxii;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvzi;

    .line 4
    .line 5
    iget-object p0, p0, Lxii;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lrdi;

    .line 8
    .line 9
    invoke-static {p0}, Lyu0;->w(Lrdi;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lnzi;->g()Lnzi;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-static {}, Lnzi;->g()Lnzi;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {}, Lai/luciq/library/util/TimeUtils;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    iget-object v1, v1, Lnzi;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Landroid/content/SharedPreferences$Editor;

    .line 29
    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string v4, "last_announcement_time"

    .line 34
    .line 35
    invoke-interface {v1, v4, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 36
    .line 37
    .line 38
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    iget-object v0, v0, Lk12;->a:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lai/luciq/survey/announcements/ui/activity/AnnouncementActivity;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move-object v0, v1

    .line 56
    :goto_1
    if-eqz v0, :cond_4

    .line 57
    .line 58
    iget p0, p0, Lrdi;->c:I

    .line 59
    .line 60
    const/16 v2, 0x64

    .line 61
    .line 62
    if-ne p0, v2, :cond_3

    .line 63
    .line 64
    const-class p0, Lqdi;

    .line 65
    .line 66
    monitor-enter p0

    .line 67
    :try_start_0
    invoke-static {}, Lyk4;->a()Lyk4;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2}, Lyk4;->c()Ls38;

    .line 72
    .line 73
    .line 74
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    :try_start_1
    invoke-virtual {v2}, Ls38;->o()V

    .line 76
    .line 77
    .line 78
    const-string v3, "announcement_assets_table"

    .line 79
    .line 80
    invoke-virtual {v2, v3, v1, v1}, Ls38;->u(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Ls38;->e0()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 84
    .line 85
    .line 86
    :try_start_2
    invoke-virtual {v2}, Ls38;->v()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Ls38;->s()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 90
    .line 91
    .line 92
    monitor-exit p0

    .line 93
    goto :goto_3

    .line 94
    :catchall_0
    move-exception v0

    .line 95
    goto :goto_2

    .line 96
    :catchall_1
    move-exception v0

    .line 97
    :try_start_3
    invoke-virtual {v2}, Ls38;->v()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Ls38;->s()V

    .line 101
    .line 102
    .line 103
    throw v0

    .line 104
    :goto_2
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 105
    throw v0

    .line 106
    :cond_3
    :goto_3
    invoke-static {}, Lxui;->d()Lxui;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {p0}, Lxui;->c()V

    .line 111
    .line 112
    .line 113
    new-instance p0, Lp0;

    .line 114
    .line 115
    const/4 v1, 0x2

    .line 116
    invoke-direct {p0, v1, v0}, Lp0;-><init>(ILjava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, p0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 120
    .line 121
    .line 122
    :cond_4
    return-void
.end method

.method private final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lxii;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lq4j;

    .line 4
    .line 5
    iget-object p0, p0, Lxii;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lq4j;->c:Lxbi;

    .line 11
    .line 12
    iget-object v0, v0, Lq4j;->a:Lwti;

    .line 13
    .line 14
    invoke-virtual {v0}, Lwti;->a()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :goto_0
    if-eqz v1, :cond_2

    .line 23
    .line 24
    iget-object v0, v1, Lxbi;->a:Ljava/util/Set;

    .line 25
    .line 26
    monitor-enter v0

    .line 27
    :try_start_0
    iget-object v1, v1, Lxbi;->a:Ljava/util/Set;

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :catchall_0
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lwwb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 44
    .line 45
    :try_start_1
    invoke-interface {v2, p0}, Lwwb;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :catchall_1
    move-exception p0

    .line 50
    goto :goto_2

    .line 51
    :cond_1
    monitor-exit v0

    .line 52
    return-void

    .line 53
    :goto_2
    monitor-exit v0

    .line 54
    throw p0

    .line 55
    :cond_2
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget v0, p0, Lxii;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lxii;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 12
    .line 13
    iget-object p0, p0, Lxii;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lio/didomi/sdk/oe;

    .line 16
    .line 17
    invoke-static {v0, p0}, Lio/didomi/sdk/oe;->w(Landroidx/recyclerview/widget/RecyclerView;Lio/didomi/sdk/oe;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    iget-object v0, p0, Lxii;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lio/didomi/sdk/l6;

    .line 24
    .line 25
    iget-object p0, p0, Lxii;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lio/didomi/sdk/events/Event;

    .line 28
    .line 29
    invoke-static {v0, p0}, Lio/didomi/sdk/l6;->b(Lio/didomi/sdk/l6;Lio/didomi/sdk/events/Event;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_1
    iget-object v0, p0, Lxii;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lvdj;

    .line 36
    .line 37
    iget-object p0, p0, Lxii;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iput-object p0, v0, Lvdj;->f:Ljava/lang/String;

    .line 45
    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string v4, "[Monitoring] New session "

    .line 49
    .line 50
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v4, " started"

    .line 57
    .line 58
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string v4, "LUCIQ-SR"

    .line 66
    .line 67
    invoke-static {v1, v4, v3}, Lh8g;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 68
    .line 69
    .line 70
    iget-object v1, v0, Lvdj;->g:Ljava/lang/Boolean;

    .line 71
    .line 72
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_0

    .line 79
    .line 80
    move-object v2, v0

    .line 81
    :cond_0
    if-eqz v2, :cond_1

    .line 82
    .line 83
    invoke-virtual {v2, p0}, Lvdj;->e(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    return-void

    .line 87
    :pswitch_2
    iget-object v0, p0, Lxii;->b:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Lvdj;

    .line 90
    .line 91
    iget-object p0, p0, Lxii;->c:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p0, Ljava/lang/Throwable;

    .line 94
    .line 95
    iget-object v0, v0, Lvdj;->b:Lfij;

    .line 96
    .line 97
    invoke-virtual {v0, p0}, Lfij;->f(Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :pswitch_3
    iget-object v0, p0, Lxii;->b:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Lvdj;

    .line 104
    .line 105
    iget-object p0, p0, Lxii;->c:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p0, Ljs;

    .line 108
    .line 109
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    iget-object v0, v0, Lvdj;->b:Lfij;

    .line 113
    .line 114
    invoke-virtual {v0, p0}, Lfij;->a(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :pswitch_4
    iget-object v0, p0, Lxii;->b:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Lvdj;

    .line 121
    .line 122
    iget-object p0, p0, Lxii;->c:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p0, Lufj;

    .line 125
    .line 126
    iget-object v0, v0, Lvdj;->b:Lfij;

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    new-instance v1, Lnqb;

    .line 132
    .line 133
    const/16 v2, 0x18

    .line 134
    .line 135
    invoke-direct {v1, v2, p0}, Lnqb;-><init>(ILjava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    iget-object p0, v0, Lfij;->c:Ljej;

    .line 139
    .line 140
    if-eqz p0, :cond_2

    .line 141
    .line 142
    invoke-virtual {v1, p0}, Lnqb;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    :cond_2
    iget-object p0, v0, Lfij;->c:Ljej;

    .line 146
    .line 147
    if-eqz p0, :cond_3

    .line 148
    .line 149
    invoke-static {p0}, Ljej;->a(Ljej;)Ljej;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    iget-object v0, v0, Lfij;->a:Lu;

    .line 154
    .line 155
    invoke-virtual {v0, p0}, Lu;->a(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_3
    return-void

    .line 159
    :pswitch_5
    iget-object v0, p0, Lxii;->b:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v0, Lio/didomi/sdk/d6;

    .line 162
    .line 163
    iget-object p0, p0, Lxii;->c:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast p0, Ljava/lang/String;

    .line 166
    .line 167
    invoke-static {v0, p0}, Lio/didomi/sdk/kd;->b(Lio/didomi/sdk/d6;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :pswitch_6
    iget-object v0, p0, Lxii;->b:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v0, Lbdj;

    .line 174
    .line 175
    iget-object p0, p0, Lxii;->c:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast p0, Lt7i;

    .line 178
    .line 179
    iget-object v1, v0, Lbdj;->c:Lm7j;

    .line 180
    .line 181
    invoke-virtual {v1}, Lm7j;->a()Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-eqz v1, :cond_4

    .line 186
    .line 187
    iget-object v0, v0, Lbdj;->d:Lkzi;

    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    invoke-static {}, Lkzi;->c()Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_4

    .line 197
    .line 198
    new-instance v0, Lr5i;

    .line 199
    .line 200
    const/16 v1, 0x1c

    .line 201
    .line 202
    invoke-direct {v0, v1, p0}, Lr5i;-><init>(ILjava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v0}, Ll7d;->k(Ljava/lang/Runnable;)V

    .line 206
    .line 207
    .line 208
    :cond_4
    return-void

    .line 209
    :pswitch_7
    iget-object v0, p0, Lxii;->b:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v0, Lbdj;

    .line 212
    .line 213
    iget-object p0, p0, Lxii;->c:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast p0, Lc17;

    .line 216
    .line 217
    iget-object v1, v0, Lbdj;->c:Lm7j;

    .line 218
    .line 219
    invoke-virtual {v1}, Lm7j;->a()Z

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    if-eqz v1, :cond_5

    .line 224
    .line 225
    iget-object v0, v0, Lbdj;->d:Lkzi;

    .line 226
    .line 227
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    invoke-static {}, Lkzi;->c()Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-eqz v0, :cond_5

    .line 235
    .line 236
    invoke-interface {p0}, Lc17;->invoke()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    :cond_5
    return-void

    .line 240
    :pswitch_8
    iget-object v0, p0, Lxii;->b:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v0, Lkcj;

    .line 243
    .line 244
    iget-object p0, p0, Lxii;->c:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast p0, Lww;

    .line 247
    .line 248
    invoke-virtual {v0, p0}, Lqei;->l(Ls17;)V

    .line 249
    .line 250
    .line 251
    const-wide/16 v1, 0x2

    .line 252
    .line 253
    invoke-virtual {v0, v1, v2}, Lh9i;->f(J)Z

    .line 254
    .line 255
    .line 256
    return-void

    .line 257
    :pswitch_9
    iget-object v0, p0, Lxii;->b:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v0, Ls38;

    .line 260
    .line 261
    iget-object p0, p0, Lxii;->c:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast p0, Ln;

    .line 264
    .line 265
    iget-object v1, v0, Ls38;->d:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 268
    .line 269
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    if-eqz v1, :cond_6

    .line 274
    .line 275
    iget-object p0, p0, Ln;->b:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast p0, Lu;

    .line 278
    .line 279
    check-cast v1, Ljej;

    .line 280
    .line 281
    iget-object v3, p0, Lu;->a:Lidi;

    .line 282
    .line 283
    new-instance v4, Lo;

    .line 284
    .line 285
    invoke-direct {v4, v1, p0}, Lo;-><init>(Ljej;Lu;)V

    .line 286
    .line 287
    .line 288
    const-string p0, "sr-monitoring-store-exec"

    .line 289
    .line 290
    invoke-virtual {v3, v4, p0}, Lidi;->c(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    :cond_6
    iput-object v2, v0, Ls38;->c:Ljava/lang/Object;

    .line 294
    .line 295
    return-void

    .line 296
    :pswitch_a
    const-string v0, "last_sessions_request_started_at"

    .line 297
    .line 298
    iget-object v1, p0, Lxii;->b:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v1, Lqy6;

    .line 301
    .line 302
    iget-object p0, p0, Lxii;->c:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast p0, Ljava/util/ArrayList;

    .line 305
    .line 306
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    if-eqz v2, :cond_b

    .line 315
    .line 316
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    check-cast v2, Lai/luciq/library/model/session/SessionsBatchDTO;

    .line 321
    .line 322
    sget-object v4, Ljzi;->a:Logg;

    .line 323
    .line 324
    sget-object v4, Ljzi;->a:Logg;

    .line 325
    .line 326
    invoke-virtual {v4}, Logg;->getValue()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    check-cast v5, Lacd;

    .line 331
    .line 332
    const-wide/16 v6, 0x0

    .line 333
    .line 334
    if-eqz v5, :cond_7

    .line 335
    .line 336
    invoke-virtual {v5, v0}, Lacd;->a(Ljava/lang/String;)J

    .line 337
    .line 338
    .line 339
    move-result-wide v8

    .line 340
    goto :goto_1

    .line 341
    :cond_7
    move-wide v8, v6

    .line 342
    :goto_1
    invoke-virtual {v4}, Logg;->getValue()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    check-cast v5, Lacd;

    .line 347
    .line 348
    if-eqz v5, :cond_8

    .line 349
    .line 350
    const-string v10, "sessions_rate_limited_until"

    .line 351
    .line 352
    invoke-virtual {v5, v10}, Lacd;->a(Ljava/lang/String;)J

    .line 353
    .line 354
    .line 355
    move-result-wide v10

    .line 356
    goto :goto_2

    .line 357
    :cond_8
    move-wide v10, v6

    .line 358
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 359
    .line 360
    .line 361
    move-result-wide v12

    .line 362
    cmp-long v5, v8, v6

    .line 363
    .line 364
    if-eqz v5, :cond_9

    .line 365
    .line 366
    cmp-long v5, v10, v6

    .line 367
    .line 368
    if-eqz v5, :cond_9

    .line 369
    .line 370
    cmp-long v5, v12, v8

    .line 371
    .line 372
    if-lez v5, :cond_9

    .line 373
    .line 374
    cmp-long v5, v12, v10

    .line 375
    .line 376
    if-gez v5, :cond_9

    .line 377
    .line 378
    invoke-static {v2}, Lai/luciq/library/model/session/SessionMapper;->toIDs(Lai/luciq/library/model/session/SessionsBatchDTO;)Ljava/util/List;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    iget-object v4, v1, Lqy6;->d:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v4, Lwmk;

    .line 385
    .line 386
    invoke-virtual {v4, v2}, Lwmk;->o(Ljava/util/List;)V

    .line 387
    .line 388
    .line 389
    invoke-static {v2}, Lwmk;->l(Ljava/util/List;)V

    .line 390
    .line 391
    .line 392
    const-string v2, "You\'ve reached the maximum number of requests in Sessions. You can read more about our rate limiting policy at this link: https://docs.luciq.ai/docs/rate-limits"

    .line 393
    .line 394
    invoke-static {v2}, Lqy6;->h(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    goto :goto_0

    .line 398
    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 399
    .line 400
    .line 401
    move-result-wide v5

    .line 402
    invoke-virtual {v4}, Logg;->getValue()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    check-cast v4, Lacd;

    .line 407
    .line 408
    if-eqz v4, :cond_a

    .line 409
    .line 410
    invoke-virtual {v4, v5, v6, v0}, Lacd;->b(JLjava/lang/String;)V

    .line 411
    .line 412
    .line 413
    :cond_a
    invoke-static {v2}, Lai/luciq/library/model/session/SessionMapper;->toIDs(Lai/luciq/library/model/session/SessionsBatchDTO;)Ljava/util/List;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    iget-object v5, v1, Lqy6;->e:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast v5, Lj9j;

    .line 420
    .line 421
    new-instance v6, Loah;

    .line 422
    .line 423
    const/4 v7, 0x6

    .line 424
    invoke-direct {v6, v1, v2, v4, v7}, Loah;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    invoke-static {v2}, Lai/luciq/library/model/session/SessionMapper;->toJson(Lai/luciq/library/model/session/SessionsBatchDTO;)Lorg/json/JSONObject;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    invoke-static {v2}, Lai/luciq/library/model/session/SessionMapper;->toRequest(Lorg/json/JSONObject;)Lwne;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    iget-object v4, v5, Lj9j;->a:Lai/luciq/library/networkv2/NetworkManager;

    .line 439
    .line 440
    new-instance v5, Lmeh;

    .line 441
    .line 442
    const/16 v7, 0xf

    .line 443
    .line 444
    invoke-direct {v5, v7, v6}, Lmeh;-><init>(ILjava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v4, v3, v2, v5}, Lai/luciq/library/networkv2/NetworkManager;->doRequestOnSameThread(ILwne;Lune;)V

    .line 448
    .line 449
    .line 450
    goto/16 :goto_0

    .line 451
    .line 452
    :cond_b
    return-void

    .line 453
    :pswitch_b
    iget-object v0, p0, Lxii;->b:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 456
    .line 457
    iget-object p0, p0, Lxii;->c:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast p0, Lio/didomi/sdk/gd;

    .line 460
    .line 461
    invoke-static {v0, p0}, Lio/didomi/sdk/gd;->v(Landroidx/recyclerview/widget/RecyclerView;Lio/didomi/sdk/gd;)V

    .line 462
    .line 463
    .line 464
    return-void

    .line 465
    :pswitch_c
    iget-object v0, p0, Lxii;->b:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast v0, Landroid/graphics/Bitmap;

    .line 468
    .line 469
    iget-object p0, p0, Lxii;->c:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast p0, Landroid/widget/ImageView;

    .line 472
    .line 473
    invoke-static {v0, p0}, Lcom/braze/images/f;->a(Landroid/graphics/Bitmap;Landroid/widget/ImageView;)V

    .line 474
    .line 475
    .line 476
    return-void

    .line 477
    :pswitch_d
    iget-object v0, p0, Lxii;->b:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v0, Luq;

    .line 480
    .line 481
    iget-object p0, p0, Lxii;->c:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast p0, Ljava/lang/Exception;

    .line 484
    .line 485
    iget-object v0, v0, Luq;->b:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast v0, Le6j;

    .line 488
    .line 489
    if-eqz v0, :cond_c

    .line 490
    .line 491
    invoke-virtual {v0, p0}, Le6j;->T0(Ljava/lang/Exception;)V

    .line 492
    .line 493
    .line 494
    :cond_c
    return-void

    .line 495
    :pswitch_e
    iget-object v0, p0, Lxii;->b:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast v0, Luq;

    .line 498
    .line 499
    iget-object p0, p0, Lxii;->c:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast p0, Landroid/media/MediaFormat;

    .line 502
    .line 503
    iget-object v0, v0, Luq;->b:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast v0, Le6j;

    .line 506
    .line 507
    if-eqz v0, :cond_d

    .line 508
    .line 509
    invoke-virtual {v0, p0}, Le6j;->S0(Landroid/media/MediaFormat;)V

    .line 510
    .line 511
    .line 512
    :cond_d
    return-void

    .line 513
    :pswitch_f
    iget-object v0, p0, Lxii;->b:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast v0, Lsxi;

    .line 516
    .line 517
    iget-object p0, p0, Lxii;->c:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast p0, Lirk;

    .line 520
    .line 521
    iget-object v0, v0, Lsxi;->c:La2j;

    .line 522
    .line 523
    if-nez v0, :cond_e

    .line 524
    .line 525
    goto :goto_3

    .line 526
    :cond_e
    iget-object p0, p0, Lirk;->c:Ljava/lang/Object;

    .line 527
    .line 528
    check-cast p0, Lhai;

    .line 529
    .line 530
    invoke-virtual {p0}, Lhai;->e()I

    .line 531
    .line 532
    .line 533
    move-result p0

    .line 534
    if-nez p0, :cond_f

    .line 535
    .line 536
    invoke-virtual {v0}, La2j;->e()V

    .line 537
    .line 538
    .line 539
    goto :goto_3

    .line 540
    :cond_f
    iget-object p0, v0, La2j;->v:Landroid/widget/ProgressBar;

    .line 541
    .line 542
    if-eqz p0, :cond_10

    .line 543
    .line 544
    const/16 v0, 0x8

    .line 545
    .line 546
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 547
    .line 548
    .line 549
    :cond_10
    :goto_3
    return-void

    .line 550
    :pswitch_10
    invoke-direct {p0}, Lxii;->c()V

    .line 551
    .line 552
    .line 553
    return-void

    .line 554
    :pswitch_11
    iget-object v0, p0, Lxii;->b:Ljava/lang/Object;

    .line 555
    .line 556
    check-cast v0, Lxe1;

    .line 557
    .line 558
    iget-object p0, p0, Lxii;->c:Ljava/lang/Object;

    .line 559
    .line 560
    check-cast p0, Lqzi;

    .line 561
    .line 562
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 563
    .line 564
    .line 565
    iget-object v1, v0, Lxe1;->c:Ljava/lang/Object;

    .line 566
    .line 567
    check-cast v1, Lipi;

    .line 568
    .line 569
    iget-object v1, v1, Lipi;->f:Leai;

    .line 570
    .line 571
    if-eqz v1, :cond_11

    .line 572
    .line 573
    iget-object p0, p0, Lqzi;->a:Ljava/lang/String;

    .line 574
    .line 575
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 576
    .line 577
    .line 578
    invoke-virtual {v0, p0, v1}, Lxe1;->e(Ljava/lang/String;Leai;)V

    .line 579
    .line 580
    .line 581
    :cond_11
    return-void

    .line 582
    :pswitch_12
    iget-object v0, p0, Lxii;->b:Ljava/lang/Object;

    .line 583
    .line 584
    check-cast v0, Lc1j;

    .line 585
    .line 586
    iget-object p0, p0, Lxii;->c:Ljava/lang/Object;

    .line 587
    .line 588
    check-cast p0, Landroid/app/Activity;

    .line 589
    .line 590
    const-string v1, "input_method"

    .line 591
    .line 592
    invoke-virtual {p0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object p0

    .line 596
    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    .line 597
    .line 598
    if-eqz p0, :cond_12

    .line 599
    .line 600
    invoke-virtual {p0}, Landroid/view/inputmethod/InputMethodManager;->isAcceptingText()Z

    .line 601
    .line 602
    .line 603
    move-result p0

    .line 604
    if-eqz p0, :cond_12

    .line 605
    .line 606
    iput-boolean v3, v0, Lc1j;->E:Z

    .line 607
    .line 608
    iget-object p0, v0, Lc1j;->A:Lai/luciq/bug/invocation/invoker/d$e;

    .line 609
    .line 610
    if-eqz p0, :cond_12

    .line 611
    .line 612
    sget v1, Lai/luciq/bug/invocation/invoker/d$e;->I:I

    .line 613
    .line 614
    invoke-virtual {p0}, Lai/luciq/bug/invocation/invoker/d$e;->m()V

    .line 615
    .line 616
    .line 617
    :cond_12
    iget-boolean p0, v0, Lc1j;->l:Z

    .line 618
    .line 619
    if-nez p0, :cond_14

    .line 620
    .line 621
    iget-object p0, v0, Lc1j;->a:Landroid/widget/FrameLayout$LayoutParams;

    .line 622
    .line 623
    if-eqz p0, :cond_14

    .line 624
    .line 625
    iget-boolean v1, v0, Lc1j;->n:Z

    .line 626
    .line 627
    if-nez v1, :cond_14

    .line 628
    .line 629
    iget p0, p0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 630
    .line 631
    if-eqz p0, :cond_14

    .line 632
    .line 633
    iput-boolean v3, v0, Lc1j;->n:Z

    .line 634
    .line 635
    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    .line 636
    .line 637
    const/4 v1, -0x2

    .line 638
    invoke-direct {p0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 639
    .line 640
    .line 641
    iget-object v1, v0, Lc1j;->r:Lai/luciq/library/internal/view/BubbleTextView;

    .line 642
    .line 643
    if-eqz v1, :cond_13

    .line 644
    .line 645
    invoke-virtual {v1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 646
    .line 647
    .line 648
    iget-object v1, v0, Lc1j;->r:Lai/luciq/library/internal/view/BubbleTextView;

    .line 649
    .line 650
    new-instance v2, Lazi;

    .line 651
    .line 652
    invoke-direct {v2, v3, v0, p0}, Lazi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 653
    .line 654
    .line 655
    const-wide/16 v3, 0x64

    .line 656
    .line 657
    invoke-virtual {v1, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 658
    .line 659
    .line 660
    :cond_13
    iget-object p0, v0, Lc1j;->y:Landroid/widget/FrameLayout;

    .line 661
    .line 662
    if-eqz p0, :cond_14

    .line 663
    .line 664
    iget-object v0, v0, Lc1j;->r:Lai/luciq/library/internal/view/BubbleTextView;

    .line 665
    .line 666
    if-eqz v0, :cond_14

    .line 667
    .line 668
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 669
    .line 670
    .line 671
    :cond_14
    return-void

    .line 672
    :pswitch_13
    iget-object v0, p0, Lxii;->b:Ljava/lang/Object;

    .line 673
    .line 674
    check-cast v0, Ls38;

    .line 675
    .line 676
    iget-object p0, p0, Lxii;->c:Ljava/lang/Object;

    .line 677
    .line 678
    check-cast p0, Ljava/lang/String;

    .line 679
    .line 680
    :try_start_0
    invoke-virtual {v0}, Ls38;->t()Z

    .line 681
    .line 682
    .line 683
    move-result v0

    .line 684
    if-eqz v0, :cond_15

    .line 685
    .line 686
    invoke-static {}, Lrbj;->t()Lpef;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    if-eqz v0, :cond_15

    .line 691
    .line 692
    invoke-virtual {v0, p0}, Lpef;->F(Ljava/lang/String;)V

    .line 693
    .line 694
    .line 695
    goto :goto_4

    .line 696
    :catchall_0
    move-exception v0

    .line 697
    move-object p0, v0

    .line 698
    goto :goto_5

    .line 699
    :cond_15
    :goto_4
    sget-object p0, Lpfh;->a:Lpfh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 700
    .line 701
    goto :goto_6

    .line 702
    :goto_5
    new-instance v0, Lype;

    .line 703
    .line 704
    invoke-direct {v0, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 705
    .line 706
    .line 707
    move-object p0, v0

    .line 708
    :goto_6
    invoke-static {p0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 709
    .line 710
    .line 711
    move-result-object p0

    .line 712
    if-eqz p0, :cond_16

    .line 713
    .line 714
    new-instance v0, Ljava/lang/StringBuilder;

    .line 715
    .line 716
    const-string v2, "Error occurred while handling fragment capturing on new session started: "

    .line 717
    .line 718
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 719
    .line 720
    .line 721
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v2

    .line 725
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 726
    .line 727
    .line 728
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    invoke-static {v1, v0, p0}, Ldrd;->j(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 733
    .line 734
    .line 735
    invoke-static {v0}, Llei;->g(Ljava/lang/String;)V

    .line 736
    .line 737
    .line 738
    :cond_16
    return-void

    .line 739
    :pswitch_14
    iget-object v0, p0, Lxii;->b:Ljava/lang/Object;

    .line 740
    .line 741
    check-cast v0, Ly0j;

    .line 742
    .line 743
    iget-object p0, p0, Lxii;->c:Ljava/lang/Object;

    .line 744
    .line 745
    check-cast p0, Ljava/lang/String;

    .line 746
    .line 747
    const-string v1, "LUCIQ-Core"

    .line 748
    .line 749
    new-instance v2, Ljava/io/File;

    .line 750
    .line 751
    invoke-direct {v2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 755
    .line 756
    .line 757
    move-result p0

    .line 758
    if-nez p0, :cond_17

    .line 759
    .line 760
    const-string p0, "Screen recording file doesn\'t exist - couldn\'t be deleted"

    .line 761
    .line 762
    invoke-static {v1, p0}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 763
    .line 764
    .line 765
    goto :goto_7

    .line 766
    :cond_17
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 767
    .line 768
    .line 769
    move-result p0

    .line 770
    if-nez p0, :cond_18

    .line 771
    .line 772
    const-string p0, "Screen recording file couldn\'t be deleted"

    .line 773
    .line 774
    invoke-static {v1, p0}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 775
    .line 776
    .line 777
    :cond_18
    iget-object p0, v0, Ly0j;->b:Lzwi;

    .line 778
    .line 779
    iget-object p0, p0, Lzwi;->b:Ljava/lang/Object;

    .line 780
    .line 781
    check-cast p0, Lai/luciq/bug/internal/video/ScreenRecordingService;

    .line 782
    .line 783
    invoke-virtual {p0, v3}, Landroid/app/Service;->stopForeground(Z)V

    .line 784
    .line 785
    .line 786
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 787
    .line 788
    .line 789
    :goto_7
    return-void

    .line 790
    :pswitch_15
    invoke-direct {p0}, Lxii;->b()V

    .line 791
    .line 792
    .line 793
    return-void

    .line 794
    :pswitch_16
    iget-object v0, p0, Lxii;->b:Ljava/lang/Object;

    .line 795
    .line 796
    check-cast v0, Landroid/widget/TextView;

    .line 797
    .line 798
    iget-object p0, p0, Lxii;->c:Ljava/lang/Object;

    .line 799
    .line 800
    check-cast p0, Landroid/graphics/drawable/GradientDrawable;

    .line 801
    .line 802
    invoke-static {v0, p0}, Lio/didomi/sdk/ch;->b(Landroid/widget/TextView;Landroid/graphics/drawable/GradientDrawable;)V

    .line 803
    .line 804
    .line 805
    return-void

    .line 806
    :pswitch_17
    iget-object v0, p0, Lxii;->b:Ljava/lang/Object;

    .line 807
    .line 808
    check-cast v0, Lfli;

    .line 809
    .line 810
    iget-object p0, p0, Lxii;->c:Ljava/lang/Object;

    .line 811
    .line 812
    check-cast p0, Landroid/content/Intent;

    .line 813
    .line 814
    const-string v3, "LUCIQ-BR"

    .line 815
    .line 816
    invoke-virtual {v0}, Lbx6;->getActivity()Lgx6;

    .line 817
    .line 818
    .line 819
    move-result-object v4

    .line 820
    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 821
    .line 822
    .line 823
    move-result-object v5

    .line 824
    invoke-static {v4, v5}, Lxf0;->q(Landroid/content/Context;Landroid/net/Uri;)Landroid/util/Pair;

    .line 825
    .line 826
    .line 827
    move-result-object v4

    .line 828
    if-eqz v4, :cond_21

    .line 829
    .line 830
    const-string v5, "0"

    .line 831
    .line 832
    iget-object v6, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 833
    .line 834
    move-object v7, v6

    .line 835
    check-cast v7, Ljava/lang/String;

    .line 836
    .line 837
    if-eqz v6, :cond_19

    .line 838
    .line 839
    invoke-static {v7}, Llk6;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object v6

    .line 843
    goto :goto_8

    .line 844
    :cond_19
    move-object v6, v2

    .line 845
    :goto_8
    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 846
    .line 847
    if-eqz v4, :cond_1a

    .line 848
    .line 849
    move-object v5, v4

    .line 850
    check-cast v5, Ljava/lang/String;

    .line 851
    .line 852
    :cond_1a
    if-eqz v6, :cond_1c

    .line 853
    .line 854
    invoke-static {v6}, Llk6;->G(Ljava/lang/String;)Z

    .line 855
    .line 856
    .line 857
    move-result v4

    .line 858
    if-eqz v4, :cond_1c

    .line 859
    .line 860
    invoke-virtual {v0}, Lbx6;->getContext()Landroid/content/Context;

    .line 861
    .line 862
    .line 863
    move-result-object v2

    .line 864
    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 865
    .line 866
    .line 867
    move-result-object p0

    .line 868
    invoke-static {v2, p0, v7}, Lxf0;->p(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Ljava/io/File;

    .line 869
    .line 870
    .line 871
    move-result-object p0

    .line 872
    if-eqz p0, :cond_21

    .line 873
    .line 874
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 875
    .line 876
    .line 877
    move-result-object v2

    .line 878
    invoke-virtual {v0}, Lbx6;->getContext()Landroid/content/Context;

    .line 879
    .line 880
    .line 881
    move-result-object v0

    .line 882
    sget-object v3, Ljf1;->f:Ljf1;

    .line 883
    .line 884
    iget-object v4, v2, Ldwi;->a:Lagi;

    .line 885
    .line 886
    if-nez v4, :cond_1b

    .line 887
    .line 888
    goto/16 :goto_a

    .line 889
    .line 890
    :cond_1b
    iget-object v2, v2, Ldwi;->a:Lagi;

    .line 891
    .line 892
    invoke-static {p0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 893
    .line 894
    .line 895
    move-result-object p0

    .line 896
    invoke-virtual {v2, p0, v3, v1}, Lagi;->e(Landroid/net/Uri;Ljf1;Z)V

    .line 897
    .line 898
    .line 899
    invoke-static {v0}, Ldwi;->g(Landroid/content/Context;)V

    .line 900
    .line 901
    .line 902
    goto/16 :goto_a

    .line 903
    .line 904
    :cond_1c
    if-eqz v6, :cond_21

    .line 905
    .line 906
    invoke-static {v6}, Llk6;->I(Ljava/lang/String;)Z

    .line 907
    .line 908
    .line 909
    move-result v1

    .line 910
    if-eqz v1, :cond_21

    .line 911
    .line 912
    :try_start_1
    invoke-static {v5}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 913
    .line 914
    .line 915
    move-result-wide v4

    .line 916
    const-wide/high16 v8, 0x4090000000000000L    # 1024.0

    .line 917
    .line 918
    div-double/2addr v4, v8

    .line 919
    div-double/2addr v4, v8

    .line 920
    const-wide/high16 v8, 0x4049000000000000L    # 50.0

    .line 921
    .line 922
    cmpl-double v1, v4, v8

    .line 923
    .line 924
    if-lez v1, :cond_1d

    .line 925
    .line 926
    invoke-virtual {v0}, Lfli;->g()V

    .line 927
    .line 928
    .line 929
    const-string p0, "Attached video size exceeded the limit"

    .line 930
    .line 931
    invoke-static {v3, p0}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 932
    .line 933
    .line 934
    goto/16 :goto_a

    .line 935
    .line 936
    :catch_0
    move-exception v0

    .line 937
    move-object p0, v0

    .line 938
    goto/16 :goto_9

    .line 939
    .line 940
    :cond_1d
    invoke-virtual {v0}, Lbx6;->getContext()Landroid/content/Context;

    .line 941
    .line 942
    .line 943
    move-result-object v1

    .line 944
    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 945
    .line 946
    .line 947
    move-result-object p0

    .line 948
    invoke-static {v1, p0, v7}, Lxf0;->p(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Ljava/io/File;

    .line 949
    .line 950
    .line 951
    move-result-object p0

    .line 952
    if-eqz p0, :cond_20

    .line 953
    .line 954
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 955
    .line 956
    .line 957
    move-result-object v1

    .line 958
    invoke-static {v1}, Lxqh;->m(Ljava/lang/String;)J

    .line 959
    .line 960
    .line 961
    move-result-wide v4

    .line 962
    const-wide/32 v6, 0xea60

    .line 963
    .line 964
    .line 965
    cmp-long v1, v4, v6

    .line 966
    .line 967
    if-lez v1, :cond_1f

    .line 968
    .line 969
    invoke-virtual {v0}, Lbx6;->getActivity()Lgx6;

    .line 970
    .line 971
    .line 972
    move-result-object v1

    .line 973
    if-eqz v1, :cond_1e

    .line 974
    .line 975
    new-instance v1, Lrx7;

    .line 976
    .line 977
    invoke-virtual {v0}, Lbx6;->getActivity()Lgx6;

    .line 978
    .line 979
    .line 980
    move-result-object v2

    .line 981
    invoke-direct {v1, v2}, Lrx7;-><init>(Lgx6;)V

    .line 982
    .line 983
    .line 984
    const v2, 0x7f130582

    .line 985
    .line 986
    .line 987
    invoke-virtual {v0, v2}, Lfli;->y(I)Ljava/lang/String;

    .line 988
    .line 989
    .line 990
    move-result-object v2

    .line 991
    iput-object v2, v1, Lrx7;->b:Ljava/lang/String;

    .line 992
    .line 993
    const v2, 0x7f130581

    .line 994
    .line 995
    .line 996
    invoke-virtual {v0, v2}, Lfli;->y(I)Ljava/lang/String;

    .line 997
    .line 998
    .line 999
    move-result-object v2

    .line 1000
    iput-object v2, v1, Lrx7;->c:Ljava/lang/String;

    .line 1001
    .line 1002
    const v2, 0x7f13056a

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual {v0, v2}, Lfli;->y(I)Ljava/lang/String;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v0

    .line 1009
    new-instance v2, Lnw3;

    .line 1010
    .line 1011
    const/4 v4, 0x5

    .line 1012
    invoke-direct {v2, v4}, Lnw3;-><init>(I)V

    .line 1013
    .line 1014
    .line 1015
    iput-object v0, v1, Lrx7;->d:Ljava/lang/String;

    .line 1016
    .line 1017
    iput-object v2, v1, Lrx7;->f:Landroid/content/DialogInterface$OnClickListener;

    .line 1018
    .line 1019
    invoke-virtual {v1}, Lrx7;->b()Lyq;

    .line 1020
    .line 1021
    .line 1022
    :cond_1e
    const-string v0, "Attached video length exceeded the limit, deleting file"

    .line 1023
    .line 1024
    invoke-static {v3, v0}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 1028
    .line 1029
    .line 1030
    move-result p0

    .line 1031
    if-eqz p0, :cond_21

    .line 1032
    .line 1033
    const-string p0, "Attachment deleted"

    .line 1034
    .line 1035
    invoke-static {v3, p0}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 1036
    .line 1037
    .line 1038
    goto :goto_a

    .line 1039
    :cond_1f
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v1

    .line 1043
    invoke-virtual {v0}, Lbx6;->getContext()Landroid/content/Context;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v0

    .line 1047
    invoke-static {p0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 1048
    .line 1049
    .line 1050
    move-result-object p0

    .line 1051
    sget-object v4, Ljf1;->g:Ljf1;

    .line 1052
    .line 1053
    invoke-virtual {v1, v0, p0, v2, v4}, Ldwi;->a(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljf1;)V

    .line 1054
    .line 1055
    .line 1056
    goto :goto_a

    .line 1057
    :cond_20
    const-string p0, "Couldn\'t get video attachment, file is null"

    .line 1058
    .line 1059
    invoke-static {v3, p0}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 1060
    .line 1061
    .line 1062
    goto :goto_a

    .line 1063
    :goto_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1064
    .line 1065
    const-string v1, "Error: "

    .line 1066
    .line 1067
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v1

    .line 1074
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1075
    .line 1076
    .line 1077
    const-string v1, " while adding video attachment"

    .line 1078
    .line 1079
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v0

    .line 1086
    invoke-static {v3, v0, p0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1087
    .line 1088
    .line 1089
    :cond_21
    :goto_a
    return-void

    .line 1090
    :pswitch_18
    iget-object v0, p0, Lxii;->b:Ljava/lang/Object;

    .line 1091
    .line 1092
    move-object v2, v0

    .line 1093
    check-cast v2, Lvvi;

    .line 1094
    .line 1095
    iget-object p0, p0, Lxii;->c:Ljava/lang/Object;

    .line 1096
    .line 1097
    move-object v3, p0

    .line 1098
    check-cast v3, Landroid/app/Activity;

    .line 1099
    .line 1100
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1101
    .line 1102
    .line 1103
    new-instance v6, Lg26;

    .line 1104
    .line 1105
    invoke-direct {v6}, Lg26;-><init>()V

    .line 1106
    .line 1107
    .line 1108
    iget-object p0, v2, Lvvi;->a:Ljava/util/concurrent/Executor;

    .line 1109
    .line 1110
    new-instance v1, Lesi;

    .line 1111
    .line 1112
    const/4 v7, 0x0

    .line 1113
    move-object v4, v2

    .line 1114
    move-object v5, v3

    .line 1115
    invoke-direct/range {v1 .. v7}, Lesi;-><init>(Lvvi;Landroid/app/Activity;Lvvi;Landroid/app/Activity;Lg26;I)V

    .line 1116
    .line 1117
    .line 1118
    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1119
    .line 1120
    .line 1121
    return-void

    .line 1122
    :pswitch_19
    invoke-direct {p0}, Lxii;->a()V

    .line 1123
    .line 1124
    .line 1125
    return-void

    .line 1126
    :pswitch_1a
    iget-object v0, p0, Lxii;->b:Ljava/lang/Object;

    .line 1127
    .line 1128
    check-cast v0, Landroid/webkit/WebView;

    .line 1129
    .line 1130
    iget-object p0, p0, Lxii;->c:Ljava/lang/Object;

    .line 1131
    .line 1132
    check-cast p0, Ljava/lang/String;

    .line 1133
    .line 1134
    invoke-static {v0, p0}, Lio/didomi/sdk/bj;->b(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 1135
    .line 1136
    .line 1137
    return-void

    .line 1138
    :pswitch_1b
    iget-object v0, p0, Lxii;->b:Ljava/lang/Object;

    .line 1139
    .line 1140
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 1141
    .line 1142
    iget-object p0, p0, Lxii;->c:Ljava/lang/Object;

    .line 1143
    .line 1144
    check-cast p0, Lio/didomi/sdk/bg;

    .line 1145
    .line 1146
    invoke-static {v0, p0}, Lio/didomi/sdk/bg;->v(Landroidx/recyclerview/widget/RecyclerView;Lio/didomi/sdk/bg;)V

    .line 1147
    .line 1148
    .line 1149
    return-void

    .line 1150
    :pswitch_1c
    iget-object v0, p0, Lxii;->b:Ljava/lang/Object;

    .line 1151
    .line 1152
    check-cast v0, Ltmi;

    .line 1153
    .line 1154
    iget-object p0, p0, Lxii;->c:Ljava/lang/Object;

    .line 1155
    .line 1156
    check-cast p0, Ljava/util/List;

    .line 1157
    .line 1158
    iget-object v1, v0, Ltmi;->c:Ljava/lang/Object;

    .line 1159
    .line 1160
    monitor-enter v1

    .line 1161
    if-eqz p0, :cond_22

    .line 1162
    .line 1163
    :try_start_2
    iget-object v0, v0, Ltmi;->a:Ldti;

    .line 1164
    .line 1165
    invoke-virtual {v0, p0}, Ldti;->a(Ljava/util/List;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1166
    .line 1167
    .line 1168
    goto :goto_b

    .line 1169
    :catchall_1
    move-exception v0

    .line 1170
    move-object p0, v0

    .line 1171
    monitor-exit v1

    .line 1172
    throw p0

    .line 1173
    :cond_22
    :goto_b
    monitor-exit v1

    .line 1174
    return-void

    .line 1175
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
