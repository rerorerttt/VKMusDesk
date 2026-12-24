.class public final synthetic Ly4i;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Ly4i;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ly4i;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ly4i;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Ly4i;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 13
    iput p5, p0, Ly4i;->a:I

    iput-object p2, p0, Ly4i;->b:Ljava/lang/Object;

    iput-object p3, p0, Ly4i;->c:Ljava/lang/Object;

    iput-object p4, p0, Ly4i;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 9

    .line 1
    iget-object v0, p0, Ly4i;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Luvi;

    .line 4
    .line 5
    iget-object v1, p0, Ly4i;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Ly4i;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lvwb;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Luvi;->b:Li20;

    .line 15
    .line 16
    const-string v2, "LUCIQ-APM"

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    :try_start_0
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21
    :try_start_1
    iget-object v5, v0, Li20;->e:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v5, Ljava/util/Map;

    .line 24
    .line 25
    invoke-interface {v5, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    check-cast v5, Lbq4;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 30
    .line 31
    :try_start_2
    monitor-exit v1

    .line 32
    if-eqz v5, :cond_6

    .line 33
    .line 34
    iget-object v1, v0, Li20;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Lc8i;

    .line 37
    .line 38
    invoke-virtual {v1, v5, p0}, Lc8i;->j(Lbq4;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, v0, Li20;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Lj4g;

    .line 44
    .line 45
    const-string v6, "LUCIQ-APM"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 46
    .line 47
    :try_start_3
    iget-object v7, v1, Lj4g;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v7, Lr14;

    .line 50
    .line 51
    invoke-virtual {v7}, Lr14;->invoke()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    check-cast v7, Ltie;

    .line 56
    .line 57
    if-eqz v7, :cond_0

    .line 58
    .line 59
    iget-object v1, v1, Lj4g;->c:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v1, Lj0j;

    .line 62
    .line 63
    invoke-virtual {v1}, Lj0j;->b()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catchall_0
    move-exception v1

    .line 68
    goto :goto_1

    .line 69
    :cond_0
    :goto_0
    move-object v7, v4

    .line 70
    goto :goto_2

    .line 71
    :goto_1
    :try_start_4
    new-instance v7, Lype;

    .line 72
    .line 73
    invoke-direct {v7, v1}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    :goto_2
    invoke-static {v7}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    if-eqz v1, :cond_1

    .line 81
    .line 82
    invoke-static {v4, v1}, Lsg5;->N(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    invoke-static {v3, v8, v1}, Ldrd;->j(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v6, v8, v1}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    invoke-static {v7}, Ltc2;->w(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_2

    .line 97
    .line 98
    move-object v7, v4

    .line 99
    :cond_2
    check-cast v7, Ljava/util/List;

    .line 100
    .line 101
    new-instance v1, Lqgc;

    .line 102
    .line 103
    invoke-direct {v1, v5, v7}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, v0, Li20;->d:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Lb2j;

    .line 109
    .line 110
    invoke-virtual {v0, v5, v7}, Lb2j;->e(Lbq4;Ljava/util/List;)V

    .line 111
    .line 112
    .line 113
    iget p0, p0, Lvwb;->a:I

    .line 114
    .line 115
    if-eqz p0, :cond_5

    .line 116
    .line 117
    const/4 v0, 0x1

    .line 118
    if-eq p0, v0, :cond_5

    .line 119
    .line 120
    const/4 v0, 0x2

    .line 121
    if-eq p0, v0, :cond_4

    .line 122
    .line 123
    const/4 v0, 0x3

    .line 124
    if-eq p0, v0, :cond_3

    .line 125
    .line 126
    const/4 v0, 0x6

    .line 127
    if-eq p0, v0, :cond_3

    .line 128
    .line 129
    const-string p0, "apm_received_other_network_client"

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_3
    const-string p0, "apm_received_grpc"

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_4
    const-string p0, "apm_received_urlconnection"

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_5
    const-string p0, "apm_received_okhttp"

    .line 139
    .line 140
    :goto_3
    invoke-static {p0}, Lpf7;->I(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    goto :goto_5

    .line 144
    :catchall_1
    move-exception p0

    .line 145
    goto :goto_4

    .line 146
    :cond_6
    move-object v1, v4

    .line 147
    goto :goto_5

    .line 148
    :catchall_2
    move-exception p0

    .line 149
    monitor-exit v1

    .line 150
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 151
    :goto_4
    new-instance v1, Lype;

    .line 152
    .line 153
    invoke-direct {v1, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 154
    .line 155
    .line 156
    :goto_5
    invoke-static {v1}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    if-eqz p0, :cond_7

    .line 161
    .line 162
    invoke-static {v4, p0}, Lsg5;->N(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-static {v3, v0, p0}, Ldrd;->j(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v2, v0, p0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 170
    .line 171
    .line 172
    :cond_7
    return-void
.end method

.method private final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Ly4i;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lq4j;

    .line 4
    .line 5
    iget-object v1, p0, Ly4i;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Luwb;

    .line 8
    .line 9
    iget-object p0, p0, Ly4i;->d:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v2, v0, Lq4j;->b:Lmci;

    .line 18
    .line 19
    iget-object v3, v0, Lq4j;->a:Lwti;

    .line 20
    .line 21
    invoke-virtual {v3}, Lwti;->a()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v4, 0x0

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v2, v4

    .line 30
    :goto_0
    if-eqz v2, :cond_4

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Lmci;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Luwb;

    .line 37
    .line 38
    if-eqz v1, :cond_4

    .line 39
    .line 40
    iget-object v2, v1, Luwb;->a:Lvwb;

    .line 41
    .line 42
    iget-object v3, v1, Luwb;->c:Lmkj;

    .line 43
    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    invoke-virtual {v3}, Lmkj;->g()Lpef;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move-object v3, v4

    .line 52
    :goto_1
    iput-object v3, v2, Lvwb;->f:Lpef;

    .line 53
    .line 54
    iget-object v1, v1, Luwb;->d:Lhxj;

    .line 55
    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    invoke-virtual {v1}, Lhxj;->r()Li20;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    :cond_2
    iput-object v4, v2, Lvwb;->g:Li20;

    .line 63
    .line 64
    iget-object v0, v0, Lq4j;->c:Lxbi;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iget-object v1, v0, Lxbi;->a:Ljava/util/Set;

    .line 70
    .line 71
    monitor-enter v1

    .line 72
    :try_start_0
    iget-object v0, v0, Lxbi;->a:Ljava/util/Set;

    .line 73
    .line 74
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    :catchall_0
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_3

    .line 83
    .line 84
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    check-cast v3, Lwwb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 89
    .line 90
    :try_start_1
    invoke-interface {v3, p0, v2}, Lwwb;->a(Ljava/lang/Object;Lvwb;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :catchall_1
    move-exception p0

    .line 95
    goto :goto_3

    .line 96
    :cond_3
    monitor-exit v1

    .line 97
    return-void

    .line 98
    :goto_3
    monitor-exit v1

    .line 99
    throw p0

    .line 100
    :cond_4
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget v0, p0, Ly4i;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ly4i;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lvdj;

    .line 12
    .line 13
    iget-object v4, p0, Ly4i;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Loui;

    .line 16
    .line 17
    iget-object p0, p0, Ly4i;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lbzh;

    .line 20
    .line 21
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object v5, v4, Loui;->t:Ln14;

    .line 25
    .line 26
    sget-object v6, Loui;->H:[Lji8;

    .line 27
    .line 28
    const/16 v7, 0xc

    .line 29
    .line 30
    aget-object v6, v6, v7

    .line 31
    .line 32
    invoke-virtual {v5, v4, v6}, Lsbd;->d(Ljava/lang/Object;Lji8;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iput-object v4, v0, Lvdj;->g:Ljava/lang/Boolean;

    .line 42
    .line 43
    iget-object v4, v0, Lvdj;->d:Lvt7;

    .line 44
    .line 45
    invoke-virtual {v4}, Lvt7;->a()Lmhj;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    if-eqz v4, :cond_0

    .line 50
    .line 51
    iput-object v4, v0, Lvdj;->h:Lmhj;

    .line 52
    .line 53
    iget-object v0, v0, Lvdj;->c:Lu;

    .line 54
    .line 55
    iget-object v5, v0, Lu;->a:Lidi;

    .line 56
    .line 57
    new-instance v6, Lq;

    .line 58
    .line 59
    invoke-direct {v6, v3, v0, v4}, Lq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    const-string v0, "sr-monitoring-store-exec"

    .line 63
    .line 64
    invoke-virtual {v5, v0, v6}, Lidi;->l(Ljava/lang/String;Ljava/util/concurrent/Callable;)Ljava/util/concurrent/FutureTask;

    .line 65
    .line 66
    .line 67
    :cond_0
    const-string v0, "[Monitoring] Invoking garbage collector"

    .line 68
    .line 69
    const-string v4, "LUCIQ-SR"

    .line 70
    .line 71
    invoke-static {v0, v4, v2}, Lh8g;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    const-string v0, "[Monitoring] Garbage collector running..."

    .line 75
    .line 76
    const-string v4, "LUCIQ-SR"

    .line 77
    .line 78
    invoke-static {v0, v4, v2}, Lh8g;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 79
    .line 80
    .line 81
    invoke-static {v1, v1}, Lpci;->g(Ldcj;Ljava/lang/Integer;)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    new-instance v1, Ljava/util/ArrayList;

    .line 86
    .line 87
    const/16 v5, 0xa

    .line 88
    .line 89
    invoke-static {v0, v5}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-eqz v5, :cond_1

    .line 105
    .line 106
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    check-cast v5, Ltbi;

    .line 111
    .line 112
    iget-object v5, v5, Ltbi;->b:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    const-string v5, "[Monitoring] Found sessions "

    .line 121
    .line 122
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string v5, " in cache"

    .line 129
    .line 130
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {v0, v4, v2}, Lh8g;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 138
    .line 139
    .line 140
    new-instance v0, Ltcj;

    .line 141
    .line 142
    invoke-direct {v0, v1}, Ltcj;-><init>(Ljava/util/ArrayList;)V

    .line 143
    .line 144
    .line 145
    iget-object p0, p0, Lbzh;->b:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast p0, Lu;

    .line 148
    .line 149
    iget-object v1, p0, Lu;->a:Lidi;

    .line 150
    .line 151
    new-instance v2, Ls;

    .line 152
    .line 153
    invoke-direct {v2, v3, v0, p0}, Ls;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    const-string p0, "sr-monitoring-store-exec"

    .line 157
    .line 158
    invoke-virtual {v1, v2, p0}, Lidi;->c(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :pswitch_0
    iget-object v0, p0, Ly4i;->b:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v0, Lpef;

    .line 165
    .line 166
    iget-object v1, p0, Ly4i;->c:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v1, Ljava/lang/String;

    .line 169
    .line 170
    iget-object p0, p0, Ly4i;->d:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast p0, Lx9i;

    .line 173
    .line 174
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    iget-object v0, v0, Lpef;->b:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v0, Ls9i;

    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    new-instance v4, Lj7i;

    .line 188
    .line 189
    invoke-direct {v4, v0, v1, v3}, Lj7i;-><init>(Ls9i;Ljava/lang/String;I)V

    .line 190
    .line 191
    .line 192
    invoke-interface {p0, v4}, Lx9i;->a(Lc17;)V

    .line 193
    .line 194
    .line 195
    new-array p0, v2, [Ljava/lang/Object;

    .line 196
    .line 197
    const-string v0, "Crashes"

    .line 198
    .line 199
    aput-object v0, p0, v3

    .line 200
    .line 201
    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    const-string v0, "You\'ve reached the maximum number of requests in %s. You can read more about our rate limiting policy at this link: https://docs.luciq.ai/docs/rate-limits"

    .line 206
    .line 207
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    const-string v0, "LUCIQ-CR"

    .line 212
    .line 213
    invoke-static {v0, p0}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :pswitch_1
    invoke-direct {p0}, Ly4i;->b()V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :pswitch_2
    iget-object v0, p0, Ly4i;->b:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v0, Lxe1;

    .line 224
    .line 225
    iget-object v1, p0, Ly4i;->c:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v1, Landroid/app/Activity;

    .line 228
    .line 229
    iget-object p0, p0, Ly4i;->d:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast p0, Lg26;

    .line 232
    .line 233
    const-string v4, "hot"

    .line 234
    .line 235
    sget-object v5, Luei;->c:Luei;

    .line 236
    .line 237
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    iget-object v6, v0, Lxe1;->c:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v6, Lipi;

    .line 243
    .line 244
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    iget-boolean v7, v6, Lipi;->d:Z

    .line 253
    .line 254
    iget-object v8, v6, Lipi;->e:Ljava/util/HashMap;

    .line 255
    .line 256
    if-eqz v7, :cond_5

    .line 257
    .line 258
    invoke-virtual {v8, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    check-cast v5, Ljpi;

    .line 263
    .line 264
    if-eqz v5, :cond_2

    .line 265
    .line 266
    invoke-virtual {p0}, Lg26;->a()J

    .line 267
    .line 268
    .line 269
    move-result-wide v7

    .line 270
    iput-wide v7, v5, Ljpi;->c:J

    .line 271
    .line 272
    :cond_2
    iget-boolean p0, v6, Lipi;->a:Z

    .line 273
    .line 274
    if-eqz p0, :cond_3

    .line 275
    .line 276
    iget-boolean p0, v0, Lxe1;->b:Z

    .line 277
    .line 278
    if-eqz p0, :cond_7

    .line 279
    .line 280
    const-string p0, "cold"

    .line 281
    .line 282
    invoke-virtual {v0, v1, p0}, Lxe1;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    goto :goto_2

    .line 286
    :cond_3
    iget-boolean p0, v6, Lipi;->b:Z

    .line 287
    .line 288
    if-eqz p0, :cond_4

    .line 289
    .line 290
    iget-boolean v5, v6, Lipi;->c:Z

    .line 291
    .line 292
    if-nez v5, :cond_4

    .line 293
    .line 294
    invoke-virtual {v0, v1, v4}, Lxe1;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    goto :goto_2

    .line 298
    :cond_4
    if-nez p0, :cond_7

    .line 299
    .line 300
    iget-boolean p0, v6, Lipi;->c:Z

    .line 301
    .line 302
    if-nez p0, :cond_7

    .line 303
    .line 304
    const-string p0, "warm"

    .line 305
    .line 306
    invoke-virtual {v0, v1, p0}, Lxe1;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    goto :goto_2

    .line 310
    :cond_5
    iget-boolean v7, v6, Lipi;->b:Z

    .line 311
    .line 312
    if-eqz v7, :cond_7

    .line 313
    .line 314
    iget-boolean v7, v6, Lipi;->c:Z

    .line 315
    .line 316
    if-nez v7, :cond_7

    .line 317
    .line 318
    invoke-virtual {v8, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    check-cast v5, Ljpi;

    .line 323
    .line 324
    if-nez v5, :cond_6

    .line 325
    .line 326
    goto :goto_1

    .line 327
    :cond_6
    invoke-virtual {p0}, Lg26;->a()J

    .line 328
    .line 329
    .line 330
    move-result-wide v7

    .line 331
    iput-wide v7, v5, Ljpi;->c:J

    .line 332
    .line 333
    :goto_1
    invoke-virtual {v0, v1, v4}, Lxe1;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    :cond_7
    :goto_2
    iput-boolean v3, v6, Lipi;->a:Z

    .line 337
    .line 338
    iput-boolean v2, v6, Lipi;->b:Z

    .line 339
    .line 340
    iput-boolean v2, v6, Lipi;->c:Z

    .line 341
    .line 342
    return-void

    .line 343
    :pswitch_3
    iget-object v0, p0, Ly4i;->b:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v0, La9i;

    .line 346
    .line 347
    iget-object v1, p0, Ly4i;->c:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v1, Lmd1;

    .line 350
    .line 351
    iget-object p0, p0, Ly4i;->d:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast p0, Lfai;

    .line 354
    .line 355
    new-instance v3, Lzyi;

    .line 356
    .line 357
    invoke-direct {v3, v0, p0, v2}, Lzyi;-><init>(Ljava/lang/Object;Ljava/io/Serializable;I)V

    .line 358
    .line 359
    .line 360
    invoke-static {v1, v3}, Ltd1;->c(Lmd1;Lrd1;)V

    .line 361
    .line 362
    .line 363
    return-void

    .line 364
    :pswitch_4
    iget-object v0, p0, Ly4i;->b:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v0, Lnxi;

    .line 367
    .line 368
    iget-object v1, p0, Ly4i;->c:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v1, Ljava/lang/String;

    .line 371
    .line 372
    iget-object p0, p0, Ly4i;->d:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast p0, Ljava/lang/String;

    .line 375
    .line 376
    iget-object v0, v0, Lnxi;->d:Limi;

    .line 377
    .line 378
    if-eqz v0, :cond_9

    .line 379
    .line 380
    if-eqz v1, :cond_8

    .line 381
    .line 382
    iget-object v2, v0, Limi;->y:Lcom/google/android/material/textfield/TextInputEditText;

    .line 383
    .line 384
    if-eqz v2, :cond_8

    .line 385
    .line 386
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 387
    .line 388
    .line 389
    :cond_8
    if-eqz p0, :cond_9

    .line 390
    .line 391
    iget-object v0, v0, Limi;->z:Lcom/google/android/material/textfield/TextInputEditText;

    .line 392
    .line 393
    if-eqz v0, :cond_9

    .line 394
    .line 395
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 396
    .line 397
    .line 398
    :cond_9
    return-void

    .line 399
    :pswitch_5
    invoke-direct {p0}, Ly4i;->a()V

    .line 400
    .line 401
    .line 402
    return-void

    .line 403
    :pswitch_6
    iget-object v0, p0, Ly4i;->b:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v0, Ltxi;

    .line 406
    .line 407
    iget-object v1, p0, Ly4i;->c:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v1, Ljava/lang/String;

    .line 410
    .line 411
    iget-object p0, p0, Ly4i;->d:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast p0, Ljava/lang/String;

    .line 414
    .line 415
    iget-object v0, v0, Ltxi;->c:Lomi;

    .line 416
    .line 417
    if-eqz v0, :cond_b

    .line 418
    .line 419
    if-eqz v1, :cond_a

    .line 420
    .line 421
    iget-object v2, v0, Lomi;->z:Lcom/google/android/material/textfield/TextInputEditText;

    .line 422
    .line 423
    if-eqz v2, :cond_a

    .line 424
    .line 425
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 426
    .line 427
    .line 428
    :cond_a
    if-eqz p0, :cond_b

    .line 429
    .line 430
    iget-object v0, v0, Lomi;->y:Lcom/google/android/material/textfield/TextInputEditText;

    .line 431
    .line 432
    if-eqz v0, :cond_b

    .line 433
    .line 434
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 435
    .line 436
    .line 437
    :cond_b
    return-void

    .line 438
    :pswitch_7
    iget-object v0, p0, Ly4i;->b:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v0, Lmwi;

    .line 441
    .line 442
    iget-object v1, p0, Ly4i;->c:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v1, Lqzi;

    .line 445
    .line 446
    iget-object p0, p0, Ly4i;->d:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast p0, Lsef;

    .line 449
    .line 450
    iget-object v0, v0, Lmwi;->a:Ltai;

    .line 451
    .line 452
    invoke-virtual {v0}, Ltai;->v()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    check-cast v0, Licj;

    .line 457
    .line 458
    if-eqz v0, :cond_c

    .line 459
    .line 460
    new-instance v2, Lqgc;

    .line 461
    .line 462
    invoke-direct {v2, v1, p0}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    invoke-interface {v0, v2}, Licj;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    :cond_c
    return-void

    .line 469
    :pswitch_8
    iget-object v0, p0, Ly4i;->b:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast v0, Lrqi;

    .line 472
    .line 473
    iget-object v4, p0, Ly4i;->c:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v4, Ljava/lang/String;

    .line 476
    .line 477
    iget-object p0, p0, Ly4i;->d:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast p0, Ljava/lang/Long;

    .line 480
    .line 481
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    .line 483
    .line 484
    iget-object v5, v0, Lrqi;->d:Ljava/lang/String;

    .line 485
    .line 486
    invoke-static {v5}, Lpf7;->I(Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    invoke-static {}, Lajf;->z()Lajf;

    .line 490
    .line 491
    .line 492
    move-result-object v5

    .line 493
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 494
    .line 495
    .line 496
    invoke-static {}, Lrui;->b()Lrui;

    .line 497
    .line 498
    .line 499
    move-result-object v5

    .line 500
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 501
    .line 502
    .line 503
    if-eqz p0, :cond_d

    .line 504
    .line 505
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 506
    .line 507
    .line 508
    move-result-wide v5

    .line 509
    goto :goto_3

    .line 510
    :cond_d
    const-wide/16 v5, 0x0

    .line 511
    .line 512
    :goto_3
    iget-object p0, v0, Lk12;->a:Ljava/lang/Object;

    .line 513
    .line 514
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 515
    .line 516
    if-eqz p0, :cond_11

    .line 517
    .line 518
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object p0

    .line 522
    check-cast p0, Legi;

    .line 523
    .line 524
    if-eqz p0, :cond_11

    .line 525
    .line 526
    check-cast p0, Lpy1;

    .line 527
    .line 528
    invoke-virtual {p0}, Lpy1;->N()Ljb0;

    .line 529
    .line 530
    .line 531
    move-result-object p0

    .line 532
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 533
    .line 534
    .line 535
    move-result-object v7

    .line 536
    invoke-virtual {v7, p0}, Ldwi;->f(Landroid/content/Context;)V

    .line 537
    .line 538
    .line 539
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 540
    .line 541
    .line 542
    move-result-object p0

    .line 543
    iget-object p0, p0, Ldwi;->a:Lagi;

    .line 544
    .line 545
    if-eqz p0, :cond_e

    .line 546
    .line 547
    const-string v7, "Frustrating experience"

    .line 548
    .line 549
    invoke-virtual {p0, v7}, Lagi;->f(Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    :cond_e
    if-eqz v4, :cond_f

    .line 553
    .line 554
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 555
    .line 556
    .line 557
    move-result-object p0

    .line 558
    iget-object p0, p0, Ldwi;->a:Lagi;

    .line 559
    .line 560
    if-eqz p0, :cond_f

    .line 561
    .line 562
    invoke-virtual {p0, v4}, Lagi;->f(Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    :cond_f
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 566
    .line 567
    .line 568
    move-result-object p0

    .line 569
    iget-object p0, p0, Ldwi;->a:Lagi;

    .line 570
    .line 571
    if-nez p0, :cond_10

    .line 572
    .line 573
    goto :goto_4

    .line 574
    :cond_10
    iput-wide v5, p0, Lagi;->r:J

    .line 575
    .line 576
    :cond_11
    :goto_4
    invoke-static {}, Ltc2;->k()Lrui;

    .line 577
    .line 578
    .line 579
    move-result-object p0

    .line 580
    iget-boolean p0, p0, Lrui;->m:Z

    .line 581
    .line 582
    if-eqz p0, :cond_16

    .line 583
    .line 584
    iget-object p0, v0, Lk12;->a:Ljava/lang/Object;

    .line 585
    .line 586
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 587
    .line 588
    if-eqz p0, :cond_12

    .line 589
    .line 590
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object p0

    .line 594
    check-cast p0, Legi;

    .line 595
    .line 596
    if-eqz p0, :cond_12

    .line 597
    .line 598
    check-cast p0, Lpy1;

    .line 599
    .line 600
    invoke-virtual {p0}, Lpy1;->N()Ljb0;

    .line 601
    .line 602
    .line 603
    move-result-object p0

    .line 604
    goto :goto_5

    .line 605
    :cond_12
    move-object p0, v1

    .line 606
    :goto_5
    if-eqz p0, :cond_15

    .line 607
    .line 608
    invoke-static {}, Lrui;->b()Lrui;

    .line 609
    .line 610
    .line 611
    move-result-object v4

    .line 612
    iget-boolean v4, v4, Lrui;->r:Z

    .line 613
    .line 614
    if-eqz v4, :cond_15

    .line 615
    .line 616
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 617
    .line 618
    const/16 v5, 0x22

    .line 619
    .line 620
    if-lt v4, v5, :cond_17

    .line 621
    .line 622
    const-string v4, "android.permission.FOREGROUND_SERVICE_MEDIA_PROJECTION"

    .line 623
    .line 624
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 625
    .line 626
    .line 627
    move-result-object v5

    .line 628
    if-eqz v5, :cond_13

    .line 629
    .line 630
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object p0

    .line 634
    const/16 v6, 0x1000

    .line 635
    .line 636
    invoke-virtual {v5, p0, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 637
    .line 638
    .line 639
    move-result-object p0

    .line 640
    if-eqz p0, :cond_13

    .line 641
    .line 642
    iget-object v1, p0, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    .line 643
    .line 644
    :cond_13
    if-eqz v1, :cond_15

    .line 645
    .line 646
    array-length p0, v1

    .line 647
    move v5, v3

    .line 648
    :goto_6
    if-ge v5, p0, :cond_15

    .line 649
    .line 650
    aget-object v6, v1, v5

    .line 651
    .line 652
    invoke-static {v6, v4}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    move-result v6

    .line 656
    if-eqz v6, :cond_14

    .line 657
    .line 658
    goto :goto_7

    .line 659
    :cond_14
    add-int/lit8 v5, v5, 0x1

    .line 660
    .line 661
    goto :goto_6

    .line 662
    :cond_15
    move v2, v3

    .line 663
    goto :goto_7

    .line 664
    :cond_16
    invoke-static {}, Lrui;->b()Lrui;

    .line 665
    .line 666
    .line 667
    move-result-object p0

    .line 668
    iget-boolean v2, p0, Lrui;->r:Z

    .line 669
    .line 670
    :cond_17
    :goto_7
    if-eqz v2, :cond_18

    .line 671
    .line 672
    new-instance p0, Lp6i;

    .line 673
    .line 674
    const/4 v1, 0x3

    .line 675
    invoke-direct {p0, v1, v0}, Lp6i;-><init>(ILjava/lang/Object;)V

    .line 676
    .line 677
    .line 678
    invoke-static {p0}, Lp6i;->i(Lh6j;)V

    .line 679
    .line 680
    .line 681
    goto :goto_8

    .line 682
    :cond_18
    new-instance p0, Liii;

    .line 683
    .line 684
    const/4 v1, 0x2

    .line 685
    invoke-direct {p0, v0, v1}, Liii;-><init>(Lrqi;I)V

    .line 686
    .line 687
    .line 688
    invoke-static {p0}, Ll7d;->k(Ljava/lang/Runnable;)V

    .line 689
    .line 690
    .line 691
    :goto_8
    return-void

    .line 692
    :pswitch_9
    iget-object v0, p0, Ly4i;->b:Ljava/lang/Object;

    .line 693
    .line 694
    check-cast v0, Lur6;

    .line 695
    .line 696
    iget-object v2, p0, Ly4i;->c:Ljava/lang/Object;

    .line 697
    .line 698
    check-cast v2, Ltqi;

    .line 699
    .line 700
    iget-object p0, p0, Ly4i;->d:Ljava/lang/Object;

    .line 701
    .line 702
    check-cast p0, Lr5;

    .line 703
    .line 704
    const-string v3, "ActivityViewInspectorTask"

    .line 705
    .line 706
    iget-boolean v0, v0, Lur6;->a:Z

    .line 707
    .line 708
    if-eqz v0, :cond_19

    .line 709
    .line 710
    goto/16 :goto_b

    .line 711
    .line 712
    :cond_19
    iget-object v0, v2, Ltqi;->j:Landroid/graphics/Bitmap;

    .line 713
    .line 714
    if-eqz v0, :cond_1c

    .line 715
    .line 716
    new-instance v0, Ljava/lang/StringBuilder;

    .line 717
    .line 718
    const-string v4, "Started saving image on disk, viewHierarchyId: "

    .line 719
    .line 720
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 721
    .line 722
    .line 723
    iget-object v4, v2, Ltqi;->a:Ljava/lang/String;

    .line 724
    .line 725
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 726
    .line 727
    .line 728
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    invoke-static {v3, v0}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 733
    .line 734
    .line 735
    const-string v0, "LUCIQ-BR"

    .line 736
    .line 737
    iget-object v4, v2, Ltqi;->n:Landroid/view/View;

    .line 738
    .line 739
    if-eqz v4, :cond_1b

    .line 740
    .line 741
    new-instance v5, Ljava/io/File;

    .line 742
    .line 743
    new-instance v6, Ljava/lang/StringBuilder;

    .line 744
    .line 745
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 746
    .line 747
    .line 748
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 749
    .line 750
    .line 751
    move-result-object v4

    .line 752
    invoke-static {v4}, Lkwi;->z(Landroid/content/Context;)Ljava/io/File;

    .line 753
    .line 754
    .line 755
    move-result-object v4

    .line 756
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v4

    .line 760
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 761
    .line 762
    .line 763
    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    .line 764
    .line 765
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 766
    .line 767
    .line 768
    iget-object v4, v2, Ltqi;->a:Ljava/lang/String;

    .line 769
    .line 770
    const-string v7, ".png"

    .line 771
    .line 772
    invoke-static {v6, v4, v7}, Ldr;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v4

    .line 776
    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 777
    .line 778
    .line 779
    :try_start_0
    iget-object v4, v2, Ltqi;->j:Landroid/graphics/Bitmap;

    .line 780
    .line 781
    if-eqz v4, :cond_1a

    .line 782
    .line 783
    invoke-static {v4, v5}, Lbd5;->u(Landroid/graphics/Bitmap;Ljava/io/File;)V

    .line 784
    .line 785
    .line 786
    invoke-static {v5}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 787
    .line 788
    .line 789
    move-result-object v4

    .line 790
    iput-object v4, v2, Ltqi;->k:Landroid/net/Uri;

    .line 791
    .line 792
    goto :goto_a

    .line 793
    :catch_0
    move-exception v4

    .line 794
    goto :goto_9

    .line 795
    :cond_1a
    const-string v4, "trying to save a null value bitmap"

    .line 796
    .line 797
    invoke-static {v0, v4}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 798
    .line 799
    .line 800
    goto :goto_a

    .line 801
    :goto_9
    new-instance v5, Ljava/lang/StringBuilder;

    .line 802
    .line 803
    const-string v6, "save viewHierarchy image got error: "

    .line 804
    .line 805
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 806
    .line 807
    .line 808
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object v6

    .line 812
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 813
    .line 814
    .line 815
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v5

    .line 819
    invoke-static {v0, v5, v4}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 820
    .line 821
    .line 822
    :cond_1b
    :goto_a
    iput-object v1, v2, Ltqi;->j:Landroid/graphics/Bitmap;

    .line 823
    .line 824
    new-instance v0, Ljava/lang/StringBuilder;

    .line 825
    .line 826
    const-string v1, "view hierarchy image saved successfully, uri: "

    .line 827
    .line 828
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 829
    .line 830
    .line 831
    iget-object v1, v2, Ltqi;->k:Landroid/net/Uri;

    .line 832
    .line 833
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 834
    .line 835
    .line 836
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    invoke-static {v3, v0}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 841
    .line 842
    .line 843
    :cond_1c
    invoke-virtual {p0}, Lr5;->invoke()Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    :goto_b
    return-void

    .line 847
    :pswitch_a
    iget-object v0, p0, Ly4i;->b:Ljava/lang/Object;

    .line 848
    .line 849
    check-cast v0, Ltqi;

    .line 850
    .line 851
    iget-object v2, p0, Ly4i;->c:Ljava/lang/Object;

    .line 852
    .line 853
    check-cast v2, Landroid/app/Activity;

    .line 854
    .line 855
    iget-object p0, p0, Ly4i;->d:Ljava/lang/Object;

    .line 856
    .line 857
    check-cast p0, Ll2;

    .line 858
    .line 859
    const-class v4, Lkwi;

    .line 860
    .line 861
    monitor-enter v4

    .line 862
    :try_start_1
    iget-object v5, v0, Ltqi;->n:Landroid/view/View;

    .line 863
    .line 864
    if-eqz v5, :cond_21

    .line 865
    .line 866
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 867
    .line 868
    .line 869
    move-result-object v6

    .line 870
    if-eqz v6, :cond_21

    .line 871
    .line 872
    const-string v6, "LUCIQ-BR"

    .line 873
    .line 874
    const-string v7, "zip viewHierarchy images just started"

    .line 875
    .line 876
    invoke-static {v6, v7}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 877
    .line 878
    .line 879
    :try_start_2
    new-instance v6, Ljava/io/File;

    .line 880
    .line 881
    new-instance v7, Ljava/lang/StringBuilder;

    .line 882
    .line 883
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 884
    .line 885
    .line 886
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 887
    .line 888
    .line 889
    move-result-object v5

    .line 890
    invoke-static {v5}, Lbd5;->p(Landroid/content/Context;)Ljava/io/File;

    .line 891
    .line 892
    .line 893
    move-result-object v5

    .line 894
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 895
    .line 896
    .line 897
    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    .line 898
    .line 899
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 900
    .line 901
    .line 902
    const-string v5, "view_hierarchy_attachment_"

    .line 903
    .line 904
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 905
    .line 906
    .line 907
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 908
    .line 909
    .line 910
    move-result-wide v8

    .line 911
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 912
    .line 913
    .line 914
    const-string v5, ".zip"

    .line 915
    .line 916
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 917
    .line 918
    .line 919
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 920
    .line 921
    .line 922
    move-result-object v5

    .line 923
    invoke-direct {v6, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 924
    .line 925
    .line 926
    new-instance v5, Ljava/io/FileOutputStream;

    .line 927
    .line 928
    invoke-direct {v5, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 929
    .line 930
    .line 931
    new-instance v7, Ljava/util/zip/ZipOutputStream;

    .line 932
    .line 933
    invoke-direct {v7, v5}, Ljava/util/zip/ZipOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 934
    .line 935
    .line 936
    :try_start_3
    invoke-static {v0}, Llq9;->p(Ltqi;)Ljava/util/ArrayList;

    .line 937
    .line 938
    .line 939
    move-result-object v0

    .line 940
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 941
    .line 942
    .line 943
    move-result-object v0

    .line 944
    :cond_1d
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 945
    .line 946
    .line 947
    move-result v5

    .line 948
    if-eqz v5, :cond_1e

    .line 949
    .line 950
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    move-result-object v5

    .line 954
    check-cast v5, Ltqi;

    .line 955
    .line 956
    iget-object v8, v5, Ltqi;->k:Landroid/net/Uri;

    .line 957
    .line 958
    if-eqz v8, :cond_1d

    .line 959
    .line 960
    invoke-virtual {v8}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 961
    .line 962
    .line 963
    move-result-object v8

    .line 964
    if-eqz v8, :cond_1d

    .line 965
    .line 966
    new-instance v8, Ljava/io/File;

    .line 967
    .line 968
    iget-object v9, v5, Ltqi;->k:Landroid/net/Uri;

    .line 969
    .line 970
    invoke-virtual {v9}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 971
    .line 972
    .line 973
    move-result-object v9

    .line 974
    invoke-direct {v8, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 975
    .line 976
    .line 977
    new-instance v9, Ljava/util/zip/ZipEntry;

    .line 978
    .line 979
    new-instance v10, Ljava/lang/StringBuilder;

    .line 980
    .line 981
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 982
    .line 983
    .line 984
    iget-object v5, v5, Ltqi;->a:Ljava/lang/String;

    .line 985
    .line 986
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 987
    .line 988
    .line 989
    const-string v5, ".png"

    .line 990
    .line 991
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 992
    .line 993
    .line 994
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 995
    .line 996
    .line 997
    move-result-object v5

    .line 998
    invoke-direct {v9, v5}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v7, v9}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    .line 1002
    .line 1003
    .line 1004
    invoke-static {v8, v7}, Lkwi;->A(Ljava/io/File;Ljava/util/zip/ZipOutputStream;)V

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual {v7}, Ljava/util/zip/ZipOutputStream;->closeEntry()V

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    .line 1011
    .line 1012
    .line 1013
    move-result v5

    .line 1014
    if-eqz v5, :cond_1d

    .line 1015
    .line 1016
    const-string v5, "LUCIQ-BR"

    .line 1017
    .line 1018
    const-string v8, "file zipped successfully"

    .line 1019
    .line 1020
    invoke-static {v5, v8}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 1021
    .line 1022
    .line 1023
    goto :goto_c

    .line 1024
    :catchall_0
    move-exception p0

    .line 1025
    goto :goto_d

    .line 1026
    :catch_1
    move-exception v0

    .line 1027
    goto :goto_e

    .line 1028
    :cond_1e
    const-string v0, "LUCIQ-BR"

    .line 1029
    .line 1030
    const-string v5, "zip viewHierarchy images done successfully"

    .line 1031
    .line 1032
    invoke-static {v0, v5}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 1033
    .line 1034
    .line 1035
    invoke-static {v6}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1039
    :try_start_4
    invoke-virtual {v7}, Ljava/util/zip/ZipOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 1040
    .line 1041
    .line 1042
    monitor-exit v4

    .line 1043
    goto :goto_12

    .line 1044
    :catchall_1
    move-exception p0

    .line 1045
    goto/16 :goto_13

    .line 1046
    .line 1047
    :catch_2
    move-exception v0

    .line 1048
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 1049
    .line 1050
    .line 1051
    monitor-exit v4

    .line 1052
    goto :goto_12

    .line 1053
    :goto_d
    move-object v1, v7

    .line 1054
    goto :goto_10

    .line 1055
    :catchall_2
    move-exception p0

    .line 1056
    goto :goto_10

    .line 1057
    :catch_3
    move-exception v0

    .line 1058
    move-object v7, v1

    .line 1059
    :goto_e
    :try_start_6
    const-string v5, "LUCIQ-BR"

    .line 1060
    .line 1061
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1062
    .line 1063
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1064
    .line 1065
    .line 1066
    const-string v8, "zip viewHierarchy images got error: "

    .line 1067
    .line 1068
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v8

    .line 1075
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1076
    .line 1077
    .line 1078
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v6

    .line 1082
    invoke-static {v5, v6, v0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 1083
    .line 1084
    .line 1085
    if-eqz v7, :cond_1f

    .line 1086
    .line 1087
    :try_start_7
    invoke-virtual {v7}, Ljava/util/zip/ZipOutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 1088
    .line 1089
    .line 1090
    goto :goto_f

    .line 1091
    :catch_4
    move-exception v0

    .line 1092
    :try_start_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 1093
    .line 1094
    .line 1095
    :cond_1f
    :goto_f
    monitor-exit v4

    .line 1096
    goto :goto_12

    .line 1097
    :goto_10
    if-eqz v1, :cond_20

    .line 1098
    .line 1099
    :try_start_9
    invoke-virtual {v1}, Ljava/util/zip/ZipOutputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 1100
    .line 1101
    .line 1102
    goto :goto_11

    .line 1103
    :catch_5
    move-exception v0

    .line 1104
    :try_start_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1105
    .line 1106
    .line 1107
    :cond_20
    :goto_11
    throw p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 1108
    :cond_21
    monitor-exit v4

    .line 1109
    :goto_12
    if-eqz v1, :cond_22

    .line 1110
    .line 1111
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1112
    .line 1113
    const-string v4, "viewHierarchy images zipped successfully, zip file uri: "

    .line 1114
    .line 1115
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1116
    .line 1117
    .line 1118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1119
    .line 1120
    .line 1121
    const-string v4, ", time in MS: "

    .line 1122
    .line 1123
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1124
    .line 1125
    .line 1126
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1127
    .line 1128
    .line 1129
    move-result-wide v4

    .line 1130
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1131
    .line 1132
    .line 1133
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v0

    .line 1137
    const-string v4, "LUCIQ-BR"

    .line 1138
    .line 1139
    invoke-static {v4, v0}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 1140
    .line 1141
    .line 1142
    :cond_22
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v0

    .line 1146
    iget-object v0, v0, Ldwi;->a:Lagi;

    .line 1147
    .line 1148
    if-eqz v0, :cond_23

    .line 1149
    .line 1150
    if-eqz v1, :cond_23

    .line 1151
    .line 1152
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v0

    .line 1156
    iget-object v0, v0, Ldwi;->a:Lagi;

    .line 1157
    .line 1158
    if-eqz v0, :cond_23

    .line 1159
    .line 1160
    sget-object v4, Ljf1;->i:Ljf1;

    .line 1161
    .line 1162
    invoke-virtual {v0, v1, v4, v3}, Lagi;->e(Landroid/net/Uri;Ljf1;Z)V

    .line 1163
    .line 1164
    .line 1165
    :cond_23
    invoke-static {v2}, Lkwi;->z(Landroid/content/Context;)Ljava/io/File;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v0

    .line 1169
    invoke-static {v0}, Lbd5;->e(Ljava/io/File;)V

    .line 1170
    .line 1171
    .line 1172
    invoke-virtual {p0}, Ll2;->invoke()Ljava/lang/Object;

    .line 1173
    .line 1174
    .line 1175
    return-void

    .line 1176
    :goto_13
    :try_start_b
    monitor-exit v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 1177
    throw p0

    .line 1178
    :pswitch_b
    iget-object v0, p0, Ly4i;->b:Ljava/lang/Object;

    .line 1179
    .line 1180
    check-cast v0, Lck1;

    .line 1181
    .line 1182
    iget-object v1, p0, Ly4i;->c:Ljava/lang/Object;

    .line 1183
    .line 1184
    check-cast v1, Landroid/view/Window;

    .line 1185
    .line 1186
    iget-object p0, p0, Ly4i;->d:Ljava/lang/Object;

    .line 1187
    .line 1188
    check-cast p0, Lm5i;

    .line 1189
    .line 1190
    invoke-static {v0, v1, p0}, Lck1;->a(Lck1;Landroid/view/Window;Lm5i;)V

    .line 1191
    .line 1192
    .line 1193
    return-void

    .line 1194
    :pswitch_c
    const-string v0, ""

    .line 1195
    .line 1196
    iget-object v4, p0, Ly4i;->b:Ljava/lang/Object;

    .line 1197
    .line 1198
    check-cast v4, Lnfi;

    .line 1199
    .line 1200
    iget-object v5, p0, Ly4i;->c:Ljava/lang/Object;

    .line 1201
    .line 1202
    check-cast v5, Landroid/app/Activity;

    .line 1203
    .line 1204
    iget-object p0, p0, Ly4i;->d:Ljava/lang/Object;

    .line 1205
    .line 1206
    check-cast p0, Lg26;

    .line 1207
    .line 1208
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1209
    .line 1210
    .line 1211
    const-string v6, "error while handling cp ui trace  at onActivityPaused"

    .line 1212
    .line 1213
    iget-object v7, v4, Lnfi;->e:Llei;

    .line 1214
    .line 1215
    :try_start_c
    invoke-static {}, Lajf;->z()Lajf;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v8

    .line 1219
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1220
    .line 1221
    .line 1222
    invoke-static {}, Lrui;->b()Lrui;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v8

    .line 1226
    iget v8, v8, Lrui;->u:I

    .line 1227
    .line 1228
    const/16 v9, 0x8

    .line 1229
    .line 1230
    if-eq v8, v9, :cond_27

    .line 1231
    .line 1232
    invoke-static {v0}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 1233
    .line 1234
    .line 1235
    move-result v8

    .line 1236
    if-nez v8, :cond_24

    .line 1237
    .line 1238
    iget-object v8, v4, Lnfi;->d:Lj0j;

    .line 1239
    .line 1240
    invoke-virtual {v8}, Lj0j;->l()Z

    .line 1241
    .line 1242
    .line 1243
    move-result v8

    .line 1244
    if-eqz v8, :cond_24

    .line 1245
    .line 1246
    goto :goto_14

    .line 1247
    :cond_24
    move v2, v3

    .line 1248
    :goto_14
    if-eqz v2, :cond_25

    .line 1249
    .line 1250
    goto :goto_15

    .line 1251
    :cond_25
    move-object v0, v1

    .line 1252
    :goto_15
    if-eqz v0, :cond_27

    .line 1253
    .line 1254
    instance-of v2, v5, Lo4i;

    .line 1255
    .line 1256
    if-nez v2, :cond_26

    .line 1257
    .line 1258
    move-object v1, v0

    .line 1259
    :cond_26
    if-eqz v1, :cond_27

    .line 1260
    .line 1261
    invoke-virtual {p0}, Lg26;->c()J

    .line 1262
    .line 1263
    .line 1264
    move-result-wide v2

    .line 1265
    invoke-virtual {v4, v1, v5, v2, v3}, Lnfi;->o(Ljava/lang/String;Landroid/app/Activity;J)V

    .line 1266
    .line 1267
    .line 1268
    goto :goto_16

    .line 1269
    :catchall_3
    move-exception p0

    .line 1270
    goto :goto_17

    .line 1271
    :cond_27
    :goto_16
    sget-object p0, Lpfh;->a:Lpfh;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 1272
    .line 1273
    goto :goto_18

    .line 1274
    :goto_17
    new-instance v0, Lype;

    .line 1275
    .line 1276
    invoke-direct {v0, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 1277
    .line 1278
    .line 1279
    move-object p0, v0

    .line 1280
    :goto_18
    invoke-static {p0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1281
    .line 1282
    .line 1283
    move-result-object p0

    .line 1284
    if-eqz p0, :cond_28

    .line 1285
    .line 1286
    invoke-static {v7, v6, p0}, Ltjd;->n(Llei;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1287
    .line 1288
    .line 1289
    :cond_28
    return-void

    .line 1290
    :pswitch_d
    iget-object v0, p0, Ly4i;->b:Ljava/lang/Object;

    .line 1291
    .line 1292
    check-cast v0, Lck1;

    .line 1293
    .line 1294
    iget-object v1, p0, Ly4i;->c:Ljava/lang/Object;

    .line 1295
    .line 1296
    check-cast v1, Landroid/view/Window;

    .line 1297
    .line 1298
    iget-object p0, p0, Ly4i;->d:Ljava/lang/Object;

    .line 1299
    .line 1300
    check-cast p0, Landroid/view/Window$OnFrameMetricsAvailableListener;

    .line 1301
    .line 1302
    invoke-static {v0, v1, p0}, Lck1;->c(Lck1;Landroid/view/Window;Landroid/view/Window$OnFrameMetricsAvailableListener;)V

    .line 1303
    .line 1304
    .line 1305
    return-void

    .line 1306
    :pswitch_e
    iget-object v0, p0, Ly4i;->b:Ljava/lang/Object;

    .line 1307
    .line 1308
    check-cast v0, Lbl7;

    .line 1309
    .line 1310
    iget-object v1, p0, Ly4i;->c:Ljava/lang/Object;

    .line 1311
    .line 1312
    check-cast v1, Ljava/lang/String;

    .line 1313
    .line 1314
    iget-object p0, p0, Ly4i;->d:Ljava/lang/Object;

    .line 1315
    .line 1316
    check-cast p0, Landroid/app/Activity;

    .line 1317
    .line 1318
    const-string v2, "Error while processing steps"

    .line 1319
    .line 1320
    :try_start_d
    invoke-static {v0, v1, p0}, Lgdi;->i(Lbl7;Ljava/lang/String;Landroid/content/Context;)V

    .line 1321
    .line 1322
    .line 1323
    invoke-static {v0, v1, p0}, Lgdi;->f(Lbl7;Ljava/lang/String;Landroid/content/Context;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 1324
    .line 1325
    .line 1326
    goto :goto_19

    .line 1327
    :catchall_4
    move-exception p0

    .line 1328
    invoke-static {v3, v2, p0}, Ldrd;->j(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 1329
    .line 1330
    .line 1331
    const-string v0, "LUCIQ-Core"

    .line 1332
    .line 1333
    invoke-static {v0, v2, p0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1334
    .line 1335
    .line 1336
    :goto_19
    return-void

    .line 1337
    :pswitch_f
    iget-object v0, p0, Ly4i;->b:Ljava/lang/Object;

    .line 1338
    .line 1339
    check-cast v0, Lgai;

    .line 1340
    .line 1341
    iget-object v1, p0, Ly4i;->c:Ljava/lang/Object;

    .line 1342
    .line 1343
    check-cast v1, Lfmi;

    .line 1344
    .line 1345
    iget-object p0, p0, Ly4i;->d:Ljava/lang/Object;

    .line 1346
    .line 1347
    check-cast p0, La7g;

    .line 1348
    .line 1349
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1350
    .line 1351
    .line 1352
    :try_start_e
    invoke-static {v1}, Lgai;->a(Lfmi;)Lwne;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v1

    .line 1356
    new-instance v4, Lp6i;

    .line 1357
    .line 1358
    invoke-direct {v4, v3, p0}, Lp6i;-><init>(ILjava/lang/Object;)V

    .line 1359
    .line 1360
    .line 1361
    iget-object v0, v0, Lgai;->a:Lai/luciq/library/networkv2/NetworkManager;

    .line 1362
    .line 1363
    const-string v3, "FEATURES_REQUEST"

    .line 1364
    .line 1365
    invoke-virtual {v0, v3, v2, v1, v4}, Lai/luciq/library/networkv2/NetworkManager;->doRequest(Ljava/lang/String;ILwne;Lune;)V
    :try_end_e
    .catch Lorg/json/JSONException; {:try_start_e .. :try_end_e} :catch_6

    .line 1366
    .line 1367
    .line 1368
    goto :goto_1a

    .line 1369
    :catch_6
    move-exception v0

    .line 1370
    invoke-virtual {p0, v0}, La7g;->t(Ljava/lang/Object;)V

    .line 1371
    .line 1372
    .line 1373
    :goto_1a
    return-void

    .line 1374
    :pswitch_10
    iget-object v0, p0, Ly4i;->b:Ljava/lang/Object;

    .line 1375
    .line 1376
    check-cast v0, Loli;

    .line 1377
    .line 1378
    iget-object v2, p0, Ly4i;->c:Ljava/lang/Object;

    .line 1379
    .line 1380
    check-cast v2, Landroid/content/Context;

    .line 1381
    .line 1382
    iget-object p0, p0, Ly4i;->d:Ljava/lang/Object;

    .line 1383
    .line 1384
    check-cast p0, Lq7i;

    .line 1385
    .line 1386
    invoke-virtual {v0}, Loli;->d()Lm1j;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v4

    .line 1390
    if-eqz v4, :cond_29

    .line 1391
    .line 1392
    invoke-virtual {v4}, Lm1j;->u()Ljava/lang/String;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v4

    .line 1396
    goto :goto_1b

    .line 1397
    :cond_29
    move-object v4, v1

    .line 1398
    :goto_1b
    if-eqz v4, :cond_2b

    .line 1399
    .line 1400
    invoke-virtual {v0}, Loli;->d()Lm1j;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v0

    .line 1404
    if-eqz v0, :cond_2a

    .line 1405
    .line 1406
    invoke-virtual {v0}, Lm1j;->u()Ljava/lang/String;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v1

    .line 1410
    :cond_2a
    new-instance v0, Li7i;

    .line 1411
    .line 1412
    invoke-direct {v0, v3, p0}, Li7i;-><init>(ILjava/lang/Object;)V

    .line 1413
    .line 1414
    .line 1415
    invoke-static {v2, v1, v0}, Lzf0;->Z(Landroid/content/Context;Ljava/lang/String;Lai/luciq/library/util/BitmapUtils$OnBitmapReady;)V

    .line 1416
    .line 1417
    .line 1418
    :cond_2b
    return-void

    .line 1419
    :pswitch_data_0
    .packed-switch 0x0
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
