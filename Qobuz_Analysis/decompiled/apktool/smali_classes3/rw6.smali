.class public final synthetic Lrw6;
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
    iput p1, p0, Lrw6;->a:I

    iput-object p2, p0, Lrw6;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lh56;Lwtc;)V
    .locals 0

    .line 1
    const/16 p1, 0x17

    .line 2
    .line 3
    iput p1, p0, Lrw6;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lrw6;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method private final a()V
    .locals 5

    .line 1
    iget-object p0, p0, Lrw6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lbf1;

    .line 4
    .line 5
    iget-object v0, p0, Lbf1;->a:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-boolean v1, p0, Lbf1;->m:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-wide v1, p0, Lbf1;->l:J

    .line 17
    .line 18
    const-wide/16 v3, 0x1

    .line 19
    .line 20
    sub-long/2addr v1, v3

    .line 21
    iput-wide v1, p0, Lbf1;->l:J

    .line 22
    .line 23
    const-wide/16 v3, 0x0

    .line 24
    .line 25
    cmp-long v1, v1, v3

    .line 26
    .line 27
    if-lez v1, :cond_1

    .line 28
    .line 29
    monitor-exit v0

    .line 30
    return-void

    .line 31
    :cond_1
    if-gez v1, :cond_2

    .line 32
    .line 33
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lbf1;->c(Ljava/lang/IllegalStateException;)V

    .line 39
    .line 40
    .line 41
    monitor-exit v0

    .line 42
    return-void

    .line 43
    :cond_2
    invoke-virtual {p0}, Lbf1;->a()V

    .line 44
    .line 45
    .line 46
    monitor-exit v0

    .line 47
    return-void

    .line 48
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    throw p0
.end method

.method private final b()V
    .locals 4

    .line 1
    iget-object p0, p0, Lrw6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwtc;

    .line 4
    .line 5
    :try_start_0
    monitor-enter p0

    .line 6
    monitor-exit p0
    :try_end_0
    .catch Ld46; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    const/4 v0, 0x1

    .line 8
    :try_start_1
    iget-object v1, p0, Lwtc;->a:Lvtc;

    .line 9
    .line 10
    iget v2, p0, Lwtc;->c:I

    .line 11
    .line 12
    iget-object v3, p0, Lwtc;->d:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-interface {v1, v2, v3}, Lvtc;->c(ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    .line 16
    .line 17
    :try_start_2
    invoke-virtual {p0, v0}, Lwtc;->a(Z)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    invoke-virtual {p0, v0}, Lwtc;->a(Z)V

    .line 23
    .line 24
    .line 25
    throw v1
    :try_end_2
    .catch Ld46; {:try_start_2 .. :try_end_2} :catch_0

    .line 26
    :catch_0
    move-exception p0

    .line 27
    const-string v0, "ExoPlayerImplInternal"

    .line 28
    .line 29
    const-string v1, "Unexpected error delivering message on external thread."

    .line 30
    .line 31
    invoke-static {v0, v1, p0}, Lng0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p0}, Lhl6;->k(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private final c()V
    .locals 3

    .line 1
    iget-object p0, p0, Lrw6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lqe6;

    .line 4
    .line 5
    iget v0, p0, Lqe6;->r:I

    .line 6
    .line 7
    add-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    iput v0, p0, Lqe6;->r:I

    .line 10
    .line 11
    iget-object v0, p0, Lqe6;->h:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    const/4 v1, 0x0

    .line 15
    :try_start_0
    iput-object v1, p0, Lqe6;->j:Ljava/util/Map;

    .line 16
    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    iget-object v0, p0, Lqe6;->k:Ljava/util/HashSet;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lpe6;

    .line 24
    .line 25
    const-wide/16 v1, -0x1

    .line 26
    .line 27
    invoke-direct {v0, v1, v2, v1, v2}, Lpe6;-><init>(JJ)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lqe6;->o:Lpe6;

    .line 31
    .line 32
    new-instance v0, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lqe6;->p:Ljava/util/Map;

    .line 42
    .line 43
    iget-object v0, p0, Lqe6;->q:Ljava/util/Set;

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lqe6;->i:Ljava/util/concurrent/FutureTask;

    .line 49
    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    invoke-virtual {p0}, Lqe6;->b()Landroid/content/SharedPreferences;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string v1, "mixpanel.flags.persistence"

    .line 63
    .line 64
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 69
    .line 70
    .line 71
    :cond_0
    iget-object v0, p0, Lqe6;->m:Ljava/util/ArrayList;

    .line 72
    .line 73
    new-instance v1, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v1, p0, Lqe6;->m:Ljava/util/ArrayList;

    .line 79
    .line 80
    const/4 v1, 0x0

    .line 81
    iput-boolean v1, p0, Lqe6;->l:Z

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-nez v0, :cond_1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    invoke-static {}, Llii;->h()V

    .line 101
    .line 102
    .line 103
    :cond_2
    return-void

    .line 104
    :catchall_0
    move-exception p0

    .line 105
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 106
    throw p0
.end method

.method private final d()V
    .locals 11

    .line 1
    iget-object p0, p0, Lrw6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, p0

    .line 4
    check-cast v2, Ltd7;

    .line 5
    .line 6
    iget-object p0, v2, Ltd7;->b:Lkbj;

    .line 7
    .line 8
    iget-object v0, v2, Ltd7;->d:Loui;

    .line 9
    .line 10
    invoke-virtual {v0}, Loui;->k()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v8, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    move-object v0, p0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v0, v8

    .line 20
    :goto_0
    if-eqz v0, :cond_6

    .line 21
    .line 22
    const-string v1, "READY_FOR_SYNC"

    .line 23
    .line 24
    const-string v9, "READY_FOR_SCREENSHOTS_SYNC"

    .line 25
    .line 26
    filled-new-array {v1, v9}, [Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Lkbj;->b([Ljava/lang/String;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_6

    .line 35
    .line 36
    new-instance v10, Lxu0;

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-direct {v10, v1, v0}, Lxu0;-><init>(ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lwb3;

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    const/16 v7, 0xc

    .line 46
    .line 47
    const-class v3, Ltd7;

    .line 48
    .line 49
    const-string v4, "toCompositeSession"

    .line 50
    .line 51
    const-string v5, "toCompositeSession(Lai/luciq/library/sessionreplay/SRSessionMetadata;)Lkotlin/Pair;"

    .line 52
    .line 53
    invoke-direct/range {v0 .. v7}, Lwb3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Lk7h;

    .line 57
    .line 58
    invoke-direct {v1, v10, v0}, Lk7h;-><init>(Lucf;Le17;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v1}, Ladf;->Z(Lucf;)Lxk6;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    new-instance v0, Lwb3;

    .line 66
    .line 67
    const/16 v7, 0xd

    .line 68
    .line 69
    const/4 v1, 0x1

    .line 70
    const-class v3, Ltd7;

    .line 71
    .line 72
    const-string v4, "fireLogsRequest"

    .line 73
    .line 74
    const-string v5, "fireLogsRequest(Lkotlin/Pair;)V"

    .line 75
    .line 76
    invoke-direct/range {v0 .. v7}, Lwb3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 77
    .line 78
    .line 79
    invoke-static {v10, v0}, Ladf;->g0(Lucf;Le17;)Lk7h;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v1, v0, Lk7h;->a:Lucf;

    .line 84
    .line 85
    invoke-interface {v1}, Lucf;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_6

    .line 94
    .line 95
    iget-object v3, v0, Lk7h;->b:Le17;

    .line 96
    .line 97
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-interface {v3, v4}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    check-cast v3, Lqgc;

    .line 106
    .line 107
    iget-object v4, v3, Lqgc;->a:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v4, Lmn5;

    .line 110
    .line 111
    iget-object v5, v3, Lqgc;->b:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v5, Ldc4;

    .line 114
    .line 115
    iget-object v6, v4, Lmn5;->d:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v7, v4, Lmn5;->a:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v6, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    if-nez v6, :cond_2

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_2
    invoke-virtual {v5}, Ldc4;->c()Ljava/io/File;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    if-nez v6, :cond_5

    .line 135
    .line 136
    const-string v3, "SYNCED"

    .line 137
    .line 138
    invoke-virtual {p0, v7, v3}, Lkbj;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v5}, Ldc4;->d()Ljava/io/File;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    if-eqz v4, :cond_3

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_3
    move-object v3, v8

    .line 153
    :goto_2
    if-eqz v3, :cond_4

    .line 154
    .line 155
    invoke-static {v3}, Lok6;->Y(Ljava/io/File;)Z

    .line 156
    .line 157
    .line 158
    :cond_4
    invoke-virtual {p0, v7}, Lkbj;->c(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_5
    new-instance v6, Lywa;

    .line 163
    .line 164
    const/16 v7, 0xd

    .line 165
    .line 166
    invoke-direct {v6, v4, v2, v5, v7}, Lywa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 167
    .line 168
    .line 169
    sget-object v4, Lt05;->y:Lt05;

    .line 170
    .line 171
    sget-object v5, Lgt5;->c:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-static {v3, v4, v5}, Llah;->d(Lqgc;Le17;Ljava/lang/String;)Lwne;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    if-eqz v3, :cond_1

    .line 181
    .line 182
    iget-object v4, v2, Ltd7;->a:Lai/luciq/library/networkv2/NetworkManager;

    .line 183
    .line 184
    const/4 v5, 0x2

    .line 185
    invoke-virtual {v4, v5, v3, v6}, Lai/luciq/library/networkv2/NetworkManager;->doRequestOnSameThread(ILwne;Lune;)V

    .line 186
    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lrw6;->a:I

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x2

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x1

    .line 11
    const/4 v8, 0x0

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, Lrw6;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;

    .line 18
    .line 19
    sget v1, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->z:I

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    invoke-direct {v0}, Lrw6;->d()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_1
    iget-object v0, v0, Lrw6;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lfy6;

    .line 32
    .line 33
    iget-object v0, v0, Lfy6;->o:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lby6;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    return-void

    .line 56
    :pswitch_2
    invoke-direct {v0}, Lrw6;->c()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_3
    iget-object v0, v0, Lrw6;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lqb6;

    .line 63
    .line 64
    invoke-static {v0}, Lqb6;->g(Lqb6;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :pswitch_4
    iget-object v0, v0, Lrw6;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lz96;

    .line 71
    .line 72
    iget-object v0, v0, Lz96;->c:Liw2;

    .line 73
    .line 74
    invoke-virtual {v0}, Liw2;->invoke()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :pswitch_5
    invoke-direct {v0}, Lrw6;->b()V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :pswitch_6
    iget-object v0, v0, Lrw6;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lul0;

    .line 85
    .line 86
    invoke-static {}, Locj;->f()Locj;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v1}, Locj;->e()V

    .line 91
    .line 92
    .line 93
    sget-object v1, Lrci;->a:Lrci;

    .line 94
    .line 95
    new-instance v1, Lz2j;

    .line 96
    .line 97
    invoke-direct {v1, v4, v8}, Lz2j;-><init>(IZ)V

    .line 98
    .line 99
    .line 100
    invoke-static {v1, v8}, Lrci;->c(Lp4j;Z)V

    .line 101
    .line 102
    .line 103
    sget-object v1, Lxl0;->b:Lxl0;

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v0}, Lxl0;->f(Lwl0;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :pswitch_7
    iget-object v0, v0, Lrw6;->b:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Lxl5;

    .line 115
    .line 116
    iget-object v1, v0, Lxl5;->h:Landroid/widget/AutoCompleteTextView;

    .line 117
    .line 118
    invoke-virtual {v1}, Landroid/widget/AutoCompleteTextView;->isPopupShowing()Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    invoke-virtual {v0, v1}, Lxl5;->s(Z)V

    .line 123
    .line 124
    .line 125
    iput-boolean v1, v0, Lxl5;->m:Z

    .line 126
    .line 127
    return-void

    .line 128
    :pswitch_8
    iget-object v0, v0, Lrw6;->b:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, Lr35;

    .line 131
    .line 132
    invoke-virtual {v0}, Lr35;->B()V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :pswitch_9
    iget-object v0, v0, Lrw6;->b:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Lix4;

    .line 139
    .line 140
    iget-object v0, v0, Lix4;->i:Lbrh;

    .line 141
    .line 142
    invoke-interface {v0}, Lbrh;->t()V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :pswitch_a
    iget-object v0, v0, Lrw6;->b:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v0, Lyv4;

    .line 149
    .line 150
    invoke-static {v5}, Lfy6;->J(I)Z

    .line 151
    .line 152
    .line 153
    iget-object v1, v0, Lyv4;->c:Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-eqz v2, :cond_1

    .line 164
    .line 165
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    check-cast v2, Lzv4;

    .line 170
    .line 171
    iget-object v2, v2, Luv4;->a:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v2, Lhyf;

    .line 174
    .line 175
    invoke-virtual {v2, v0}, Lhyf;->c(Lgyf;)V

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_1
    return-void

    .line 180
    :pswitch_b
    iget-object v0, v0, Lrw6;->b:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v0, Lece;

    .line 183
    .line 184
    iget-object v0, v0, Lece;->a:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v0, Lc17;

    .line 187
    .line 188
    if-eqz v0, :cond_2

    .line 189
    .line 190
    invoke-interface {v0}, Lc17;->invoke()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    :cond_2
    return-void

    .line 194
    :pswitch_c
    iget-object v0, v0, Lrw6;->b:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v0, Lfs4;

    .line 197
    .line 198
    invoke-virtual {v0, v6}, Lfs4;->d(Lzk5;)V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :pswitch_d
    iget-object v0, v0, Lrw6;->b:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v0, Lis4;

    .line 205
    .line 206
    iget-boolean v1, v0, Lis4;->c:Z

    .line 207
    .line 208
    if-eqz v1, :cond_3

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_3
    iget-object v1, v0, Lis4;->b:Lwk5;

    .line 212
    .line 213
    if-eqz v1, :cond_4

    .line 214
    .line 215
    iget-object v2, v0, Lis4;->a:Lzk5;

    .line 216
    .line 217
    invoke-interface {v1, v2}, Lwk5;->d(Lzk5;)V

    .line 218
    .line 219
    .line 220
    :cond_4
    iget-object v1, v0, Lis4;->d:Ljs4;

    .line 221
    .line 222
    iget-object v1, v1, Ljs4;->m:Ljava/util/Set;

    .line 223
    .line 224
    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    iput-boolean v7, v0, Lis4;->c:Z

    .line 228
    .line 229
    :goto_2
    return-void

    .line 230
    :pswitch_e
    iget-object v0, v0, Lrw6;->b:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v0, Llr4;

    .line 233
    .line 234
    iget-wide v4, v0, Llr4;->E0:J

    .line 235
    .line 236
    const-wide/32 v6, 0x493e0

    .line 237
    .line 238
    .line 239
    cmp-long v1, v4, v6

    .line 240
    .line 241
    if-ltz v1, :cond_5

    .line 242
    .line 243
    iget-object v1, v0, Llr4;->o:Luj1;

    .line 244
    .line 245
    invoke-interface {v1}, Luj1;->f()V

    .line 246
    .line 247
    .line 248
    iput-wide v2, v0, Llr4;->E0:J

    .line 249
    .line 250
    :cond_5
    return-void

    .line 251
    :pswitch_f
    iget-object v0, v0, Lrw6;->b:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v0, Ly44;

    .line 254
    .line 255
    invoke-static {v0}, Ldx5;->B(Lai/luciq/commons/caching/FileCacheDirectory;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0}, Ly44;->b()Ljava/io/File;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    if-eqz v0, :cond_7

    .line 263
    .line 264
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    if-eqz v1, :cond_6

    .line 269
    .line 270
    move-object v6, v0

    .line 271
    :cond_6
    if-eqz v6, :cond_7

    .line 272
    .line 273
    invoke-static {v6}, Lok6;->Y(Ljava/io/File;)Z

    .line 274
    .line 275
    .line 276
    :cond_7
    return-void

    .line 277
    :pswitch_10
    iget-object v0, v0, Lrw6;->b:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v0, Lqj3;

    .line 280
    .line 281
    invoke-static {v0}, Lqj3;->a(Lqj3;)V

    .line 282
    .line 283
    .line 284
    return-void

    .line 285
    :pswitch_11
    iget-object v0, v0, Lrw6;->b:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v0, Lsy2;

    .line 288
    .line 289
    invoke-virtual {v0, v7}, Lsy2;->s(Z)V

    .line 290
    .line 291
    .line 292
    return-void

    .line 293
    :pswitch_12
    iget-object v0, v0, Lrw6;->b:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v0, Lcom/google/android/material/carousel/CarouselLayoutManager;

    .line 296
    .line 297
    invoke-virtual {v0}, Landroidx/recyclerview/widget/f;->requestLayout()V

    .line 298
    .line 299
    .line 300
    return-void

    .line 301
    :pswitch_13
    iget-object v0, v0, Lrw6;->b:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v0, [I

    .line 304
    .line 305
    invoke-static {v0}, Lai/luciq/bug/BugReporting;->k([I)V

    .line 306
    .line 307
    .line 308
    return-void

    .line 309
    :pswitch_14
    iget-object v0, v0, Lrw6;->b:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v0, Lp72;

    .line 312
    .line 313
    iget-object v1, v0, Lp72;->b:Landroid/graphics/pdf/PdfRenderer;

    .line 314
    .line 315
    invoke-virtual {v1}, Landroid/graphics/pdf/PdfRenderer;->close()V

    .line 316
    .line 317
    .line 318
    iget-object v0, v0, Lp72;->a:Landroid/os/ParcelFileDescriptor;

    .line 319
    .line 320
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->close()V

    .line 321
    .line 322
    .line 323
    return-void

    .line 324
    :pswitch_15
    iget-object v0, v0, Lrw6;->b:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v0, Luf1;

    .line 327
    .line 328
    iget-object v1, v0, Luf1;->c:Lvf1;

    .line 329
    .line 330
    iget-boolean v1, v1, Lvf1;->a:Z

    .line 331
    .line 332
    if-eqz v1, :cond_8

    .line 333
    .line 334
    iget-object v0, v0, Luf1;->a:Lr46;

    .line 335
    .line 336
    iget-object v0, v0, Lr46;->a:Lx46;

    .line 337
    .line 338
    invoke-virtual {v0, v4, v8}, Lx46;->o1(IZ)V

    .line 339
    .line 340
    .line 341
    :cond_8
    return-void

    .line 342
    :pswitch_16
    invoke-direct {v0}, Lrw6;->a()V

    .line 343
    .line 344
    .line 345
    return-void

    .line 346
    :pswitch_17
    iget-object v0, v0, Lrw6;->b:Ljava/lang/Object;

    .line 347
    .line 348
    move-object v1, v0

    .line 349
    check-cast v1, Lob7;

    .line 350
    .line 351
    const-string v2, "POST"

    .line 352
    .line 353
    sget-object v3, Lvr9;->c:Lvr9;

    .line 354
    .line 355
    sget-object v0, Lhg0;->a:Ljava/util/HashSet;

    .line 356
    .line 357
    sget-object v9, Lvr9;->d:Lvr9;

    .line 358
    .line 359
    const-string v10, "CAPITransformerWebRequests"

    .line 360
    .line 361
    iget-object v0, v1, Lob7;->b:Ljava/lang/String;

    .line 362
    .line 363
    if-eqz v0, :cond_9

    .line 364
    .line 365
    const-string v11, "/"

    .line 366
    .line 367
    filled-new-array {v11}, [Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v11

    .line 371
    const/4 v12, 0x6

    .line 372
    invoke-static {v0, v11, v8, v12}, Lo8g;->T0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    goto :goto_3

    .line 377
    :cond_9
    move-object v0, v6

    .line 378
    :goto_3
    if-eqz v0, :cond_a

    .line 379
    .line 380
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    if-eq v0, v5, :cond_b

    .line 385
    .line 386
    :cond_a
    move-object/from16 p0, v1

    .line 387
    .line 388
    move v12, v7

    .line 389
    move/from16 v17, v8

    .line 390
    .line 391
    move-object v3, v9

    .line 392
    move-object v4, v10

    .line 393
    goto/16 :goto_2a

    .line 394
    .line 395
    :cond_b
    :try_start_0
    sget-object v0, Lhg0;->c:Lfg0;

    .line 396
    .line 397
    if-eqz v0, :cond_42

    .line 398
    .line 399
    iget-object v11, v0, Lfg0;->b:Ljava/lang/String;

    .line 400
    .line 401
    if-eqz v0, :cond_41

    .line 402
    .line 403
    iget-object v0, v0, Lfg0;->a:Ljava/lang/String;

    .line 404
    .line 405
    new-instance v12, Ljava/lang/StringBuilder;

    .line 406
    .line 407
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    const-string v11, "/capi/"

    .line 414
    .line 415
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    const-string v0, "/events"

    .line 422
    .line 423
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v11
    :try_end_0
    .catch Llfh; {:try_start_0 .. :try_end_0} :catch_5

    .line 430
    const-string v12, "custom_events"

    .line 431
    .line 432
    iget-object v0, v1, Lob7;->c:Lorg/json/JSONObject;

    .line 433
    .line 434
    if-eqz v0, :cond_34

    .line 435
    .line 436
    invoke-static {v0}, Lmnh;->h(Lorg/json/JSONObject;)Ljava/util/HashMap;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 441
    .line 442
    invoke-direct {v13, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 443
    .line 444
    .line 445
    iget-object v0, v1, Lob7;->e:Ljava/lang/String;

    .line 446
    .line 447
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    .line 449
    .line 450
    invoke-interface {v13, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    new-instance v0, Ljava/lang/StringBuilder;

    .line 454
    .line 455
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v13}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 459
    .line 460
    .line 461
    move-result-object v14

    .line 462
    invoke-interface {v14}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 463
    .line 464
    .line 465
    move-result-object v14

    .line 466
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 467
    .line 468
    .line 469
    move-result v15

    .line 470
    if-eqz v15, :cond_c

    .line 471
    .line 472
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v15

    .line 476
    check-cast v15, Ljava/lang/String;

    .line 477
    .line 478
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    move-object/from16 v16, v6

    .line 482
    .line 483
    const-string v6, " : "

    .line 484
    .line 485
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    invoke-virtual {v13, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v6

    .line 492
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    const-string v6, "line.separator"

    .line 496
    .line 497
    invoke-static {v6}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v6

    .line 501
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    move-object/from16 v6, v16

    .line 505
    .line 506
    goto :goto_4

    .line 507
    :cond_c
    move-object/from16 v16, v6

    .line 508
    .line 509
    sget-object v0, Lor9;->c:Lat7;

    .line 510
    .line 511
    sget-object v0, Lmb6;->b:Ljava/util/HashSet;

    .line 512
    .line 513
    monitor-enter v0

    .line 514
    monitor-exit v0

    .line 515
    sget-object v0, Leg0;->a:Ljava/util/Map;

    .line 516
    .line 517
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 518
    .line 519
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 520
    .line 521
    .line 522
    new-instance v14, Ljava/util/LinkedHashMap;

    .line 523
    .line 524
    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    .line 525
    .line 526
    .line 527
    new-instance v15, Ljava/util/ArrayList;

    .line 528
    .line 529
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 530
    .line 531
    .line 532
    move/from16 v17, v8

    .line 533
    .line 534
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 535
    .line 536
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 537
    .line 538
    .line 539
    const-string v5, "\n transformEvents JSONException: \n%s\n%s"

    .line 540
    .line 541
    const-string v7, "AppEventsConversionsAPITransformer"

    .line 542
    .line 543
    const-string v0, "event"

    .line 544
    .line 545
    invoke-virtual {v13, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 550
    .line 551
    .line 552
    check-cast v0, Ljava/lang/String;

    .line 553
    .line 554
    const-string v4, "MOBILE_APP_INSTALL"

    .line 555
    .line 556
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    move-result v4

    .line 560
    if-eqz v4, :cond_d

    .line 561
    .line 562
    move-object/from16 p0, v1

    .line 563
    .line 564
    const/4 v1, 0x3

    .line 565
    const/4 v4, 0x1

    .line 566
    goto :goto_5

    .line 567
    :cond_d
    const-string v4, "CUSTOM_APP_EVENTS"

    .line 568
    .line 569
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    move-result v0

    .line 573
    if-eqz v0, :cond_e

    .line 574
    .line 575
    move-object/from16 p0, v1

    .line 576
    .line 577
    const/4 v1, 0x3

    .line 578
    const/4 v4, 0x2

    .line 579
    goto :goto_5

    .line 580
    :cond_e
    move-object/from16 p0, v1

    .line 581
    .line 582
    const/4 v1, 0x3

    .line 583
    const/4 v4, 0x3

    .line 584
    :goto_5
    if-ne v4, v1, :cond_f

    .line 585
    .line 586
    move-object/from16 v29, v14

    .line 587
    .line 588
    move v14, v1

    .line 589
    :goto_6
    move-object/from16 v23, v2

    .line 590
    .line 591
    move-object/from16 v22, v9

    .line 592
    .line 593
    move-object/from16 v28, v10

    .line 594
    .line 595
    move-object/from16 v24, v11

    .line 596
    .line 597
    goto/16 :goto_1a

    .line 598
    .line 599
    :cond_f
    invoke-virtual {v13}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 608
    .line 609
    .line 610
    move-result v0

    .line 611
    if-eqz v0, :cond_2e

    .line 612
    .line 613
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    check-cast v0, Ljava/util/Map$Entry;

    .line 618
    .line 619
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v21

    .line 623
    move-object/from16 v22, v0

    .line 624
    .line 625
    move-object/from16 v0, v21

    .line 626
    .line 627
    check-cast v0, Ljava/lang/String;

    .line 628
    .line 629
    move-object/from16 v21, v1

    .line 630
    .line 631
    invoke-interface/range {v22 .. v22}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v1

    .line 635
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 636
    .line 637
    .line 638
    move-object/from16 v22, v9

    .line 639
    .line 640
    invoke-static {}, Lyf0;->values()[Lyf0;

    .line 641
    .line 642
    .line 643
    move-result-object v9

    .line 644
    move-object/from16 v23, v2

    .line 645
    .line 646
    array-length v2, v9

    .line 647
    move-object/from16 v24, v9

    .line 648
    .line 649
    move/from16 v9, v17

    .line 650
    .line 651
    :goto_8
    if-ge v9, v2, :cond_11

    .line 652
    .line 653
    move/from16 v25, v2

    .line 654
    .line 655
    aget-object v2, v24, v9

    .line 656
    .line 657
    move/from16 v26, v9

    .line 658
    .line 659
    iget-object v9, v2, Lyf0;->a:Ljava/lang/String;

    .line 660
    .line 661
    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    move-result v9

    .line 665
    if-eqz v9, :cond_10

    .line 666
    .line 667
    goto :goto_9

    .line 668
    :cond_10
    add-int/lit8 v9, v26, 0x1

    .line 669
    .line 670
    move/from16 v2, v25

    .line 671
    .line 672
    goto :goto_8

    .line 673
    :cond_11
    move-object/from16 v2, v16

    .line 674
    .line 675
    :goto_9
    if-eqz v2, :cond_18

    .line 676
    .line 677
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 678
    .line 679
    .line 680
    sget-object v0, Leg0;->a:Ljava/util/Map;

    .line 681
    .line 682
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v9

    .line 686
    check-cast v9, Ldg0;

    .line 687
    .line 688
    if-eqz v9, :cond_12

    .line 689
    .line 690
    iget v9, v9, Ldg0;->a:I

    .line 691
    .line 692
    if-nez v9, :cond_13

    .line 693
    .line 694
    :cond_12
    move-object/from16 v24, v11

    .line 695
    .line 696
    goto :goto_a

    .line 697
    :cond_13
    invoke-static {v9}, Lnyi;->E(I)I

    .line 698
    .line 699
    .line 700
    move-result v9

    .line 701
    if-eqz v9, :cond_15

    .line 702
    .line 703
    move-object/from16 v24, v11

    .line 704
    .line 705
    const/4 v11, 0x1

    .line 706
    if-eq v9, v11, :cond_14

    .line 707
    .line 708
    goto :goto_a

    .line 709
    :cond_14
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    check-cast v0, Ldg0;

    .line 714
    .line 715
    if-eqz v0, :cond_17

    .line 716
    .line 717
    iget v0, v0, Ldg0;->b:I

    .line 718
    .line 719
    if-eqz v0, :cond_17

    .line 720
    .line 721
    invoke-static {v0}, Lhk;->o(I)Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    invoke-interface {v14, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    goto :goto_a

    .line 729
    :cond_15
    move-object/from16 v24, v11

    .line 730
    .line 731
    sget-object v9, Lyf0;->g:Lyf0;

    .line 732
    .line 733
    if-ne v2, v9, :cond_16

    .line 734
    .line 735
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    .line 736
    .line 737
    move-object v2, v1

    .line 738
    check-cast v2, Ljava/lang/String;

    .line 739
    .line 740
    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 741
    .line 742
    .line 743
    invoke-static {v0}, Lmnh;->h(Lorg/json/JSONObject;)Ljava/util/HashMap;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    invoke-interface {v6, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 748
    .line 749
    .line 750
    goto :goto_a

    .line 751
    :catch_0
    move-exception v0

    .line 752
    sget-object v2, Lor9;->c:Lat7;

    .line 753
    .line 754
    const/4 v2, 0x2

    .line 755
    new-array v9, v2, [Ljava/lang/Object;

    .line 756
    .line 757
    aput-object v1, v9, v17

    .line 758
    .line 759
    const/16 v19, 0x1

    .line 760
    .line 761
    aput-object v0, v9, v19

    .line 762
    .line 763
    invoke-static {v3, v7, v5, v9}, Lat7;->v(Lvr9;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 764
    .line 765
    .line 766
    goto :goto_a

    .line 767
    :cond_16
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    check-cast v0, Ldg0;

    .line 772
    .line 773
    if-eqz v0, :cond_17

    .line 774
    .line 775
    iget v0, v0, Ldg0;->b:I

    .line 776
    .line 777
    if-eqz v0, :cond_17

    .line 778
    .line 779
    invoke-static {v0}, Lhk;->o(I)Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    :cond_17
    :goto_a
    move-object/from16 v28, v10

    .line 787
    .line 788
    move-object/from16 v27, v12

    .line 789
    .line 790
    move-object/from16 v29, v14

    .line 791
    .line 792
    goto/16 :goto_19

    .line 793
    .line 794
    :cond_18
    move-object/from16 v24, v11

    .line 795
    .line 796
    invoke-virtual {v0, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 797
    .line 798
    .line 799
    move-result v2

    .line 800
    instance-of v9, v1, Ljava/lang/String;

    .line 801
    .line 802
    const/4 v11, 0x2

    .line 803
    if-ne v4, v11, :cond_27

    .line 804
    .line 805
    if-eqz v2, :cond_27

    .line 806
    .line 807
    if-eqz v9, :cond_27

    .line 808
    .line 809
    check-cast v1, Ljava/lang/String;

    .line 810
    .line 811
    new-instance v0, Ljava/util/ArrayList;

    .line 812
    .line 813
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 814
    .line 815
    .line 816
    :try_start_2
    new-instance v2, Lorg/json/JSONArray;

    .line 817
    .line 818
    invoke-direct {v2, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 819
    .line 820
    .line 821
    invoke-static {v2}, Lmnh;->g(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    .line 822
    .line 823
    .line 824
    move-result-object v2

    .line 825
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 826
    .line 827
    .line 828
    move-result-object v2

    .line 829
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 830
    .line 831
    .line 832
    move-result v9

    .line 833
    if-eqz v9, :cond_19

    .line 834
    .line 835
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v9

    .line 839
    check-cast v9, Ljava/lang/String;

    .line 840
    .line 841
    new-instance v11, Lorg/json/JSONObject;

    .line 842
    .line 843
    invoke-direct {v11, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 844
    .line 845
    .line 846
    invoke-static {v11}, Lmnh;->h(Lorg/json/JSONObject;)Ljava/util/HashMap;

    .line 847
    .line 848
    .line 849
    move-result-object v9

    .line 850
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    .line 851
    .line 852
    .line 853
    goto :goto_b

    .line 854
    :catch_1
    move-exception v0

    .line 855
    move-object/from16 v28, v10

    .line 856
    .line 857
    move-object/from16 v27, v12

    .line 858
    .line 859
    move-object/from16 v29, v14

    .line 860
    .line 861
    goto/16 :goto_14

    .line 862
    .line 863
    :cond_19
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 864
    .line 865
    .line 866
    move-result v1

    .line 867
    if-eqz v1, :cond_1a

    .line 868
    .line 869
    move-object/from16 v28, v10

    .line 870
    .line 871
    move-object/from16 v27, v12

    .line 872
    .line 873
    move-object/from16 v29, v14

    .line 874
    .line 875
    :goto_c
    move-object/from16 v1, v16

    .line 876
    .line 877
    goto/16 :goto_15

    .line 878
    .line 879
    :cond_1a
    new-instance v1, Ljava/util/ArrayList;

    .line 880
    .line 881
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 882
    .line 883
    .line 884
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 885
    .line 886
    .line 887
    move-result-object v2

    .line 888
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 889
    .line 890
    .line 891
    move-result v0

    .line 892
    if-eqz v0, :cond_26

    .line 893
    .line 894
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object v0

    .line 898
    move-object v9, v0

    .line 899
    check-cast v9, Ljava/util/Map;

    .line 900
    .line 901
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 902
    .line 903
    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    .line 904
    .line 905
    .line 906
    move-object/from16 v25, v2

    .line 907
    .line 908
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 909
    .line 910
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 911
    .line 912
    .line 913
    invoke-interface {v9}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 914
    .line 915
    .line 916
    move-result-object v0

    .line 917
    check-cast v0, Ljava/lang/Iterable;

    .line 918
    .line 919
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 920
    .line 921
    .line 922
    move-result-object v26

    .line 923
    :goto_e
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    .line 924
    .line 925
    .line 926
    move-result v0

    .line 927
    if-eqz v0, :cond_24

    .line 928
    .line 929
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 930
    .line 931
    .line 932
    move-result-object v0

    .line 933
    check-cast v0, Ljava/lang/String;

    .line 934
    .line 935
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 936
    .line 937
    .line 938
    move-object/from16 v27, v12

    .line 939
    .line 940
    invoke-static {}, Lab4;->values()[Lab4;

    .line 941
    .line 942
    .line 943
    move-result-object v12

    .line 944
    move-object/from16 v28, v10

    .line 945
    .line 946
    array-length v10, v12

    .line 947
    move-object/from16 v29, v12

    .line 948
    .line 949
    move/from16 v12, v17

    .line 950
    .line 951
    :goto_f
    if-ge v12, v10, :cond_1c

    .line 952
    .line 953
    move/from16 v30, v10

    .line 954
    .line 955
    aget-object v10, v29, v12

    .line 956
    .line 957
    move/from16 v31, v12

    .line 958
    .line 959
    iget-object v12, v10, Lab4;->a:Ljava/lang/String;

    .line 960
    .line 961
    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 962
    .line 963
    .line 964
    move-result v12

    .line 965
    if-eqz v12, :cond_1b

    .line 966
    .line 967
    goto :goto_10

    .line 968
    :cond_1b
    add-int/lit8 v12, v31, 0x1

    .line 969
    .line 970
    move/from16 v10, v30

    .line 971
    .line 972
    goto :goto_f

    .line 973
    :cond_1c
    move-object/from16 v10, v16

    .line 974
    .line 975
    :goto_10
    sget-object v12, Leg0;->b:Ljava/util/Map;

    .line 976
    .line 977
    invoke-interface {v12, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v12

    .line 981
    check-cast v12, Lcg0;

    .line 982
    .line 983
    if-eqz v10, :cond_1d

    .line 984
    .line 985
    if-nez v12, :cond_1e

    .line 986
    .line 987
    :cond_1d
    move-object/from16 v29, v14

    .line 988
    .line 989
    goto/16 :goto_13

    .line 990
    .line 991
    :cond_1e
    move-object/from16 v29, v14

    .line 992
    .line 993
    iget v14, v12, Lcg0;->b:I

    .line 994
    .line 995
    iget v12, v12, Lcg0;->a:I

    .line 996
    .line 997
    if-eqz v12, :cond_1f

    .line 998
    .line 999
    move/from16 v30, v14

    .line 1000
    .line 1001
    const/4 v14, 0x3

    .line 1002
    if-ne v12, v14, :cond_23

    .line 1003
    .line 1004
    invoke-static/range {v30 .. v30}, Loi;->o(I)Ljava/lang/String;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v10

    .line 1008
    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v12

    .line 1012
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1013
    .line 1014
    .line 1015
    invoke-static {v12, v0}, Leg0;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v0

    .line 1019
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1020
    .line 1021
    .line 1022
    invoke-interface {v11, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    goto :goto_13

    .line 1026
    :cond_1f
    move/from16 v30, v14

    .line 1027
    .line 1028
    :try_start_3
    invoke-static/range {v30 .. v30}, Loi;->o(I)Ljava/lang/String;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v12

    .line 1032
    sget-object v14, Lab4;->c:Lab4;

    .line 1033
    .line 1034
    if-ne v10, v14, :cond_22

    .line 1035
    .line 1036
    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v14

    .line 1040
    check-cast v14, Ljava/lang/String;

    .line 1041
    .line 1042
    if-eqz v14, :cond_22

    .line 1043
    .line 1044
    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v0

    .line 1048
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1049
    .line 1050
    .line 1051
    check-cast v0, Ljava/lang/String;

    .line 1052
    .line 1053
    sget-object v10, Leg0;->c:Ljava/util/Map;

    .line 1054
    .line 1055
    invoke-interface {v10, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1056
    .line 1057
    .line 1058
    move-result v14

    .line 1059
    if-eqz v14, :cond_21

    .line 1060
    .line 1061
    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v0

    .line 1065
    check-cast v0, Lb04;

    .line 1066
    .line 1067
    if-eqz v0, :cond_20

    .line 1068
    .line 1069
    iget-object v0, v0, Lb04;->a:Ljava/lang/String;

    .line 1070
    .line 1071
    goto :goto_11

    .line 1072
    :cond_20
    const-string v0, ""

    .line 1073
    .line 1074
    :cond_21
    :goto_11
    invoke-interface {v2, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1075
    .line 1076
    .line 1077
    goto :goto_13

    .line 1078
    :catch_2
    move-exception v0

    .line 1079
    goto :goto_12

    .line 1080
    :cond_22
    sget-object v14, Lab4;->b:Lab4;

    .line 1081
    .line 1082
    if-ne v10, v14, :cond_23

    .line 1083
    .line 1084
    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v10

    .line 1088
    check-cast v10, Ljava/lang/Integer;

    .line 1089
    .line 1090
    if-eqz v10, :cond_23

    .line 1091
    .line 1092
    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v10

    .line 1096
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1097
    .line 1098
    .line 1099
    invoke-static {v10, v0}, Leg0;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v0

    .line 1103
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1104
    .line 1105
    .line 1106
    invoke-interface {v2, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/ClassCastException; {:try_start_3 .. :try_end_3} :catch_2

    .line 1107
    .line 1108
    .line 1109
    goto :goto_13

    .line 1110
    :goto_12
    sget-object v10, Lor9;->c:Lat7;

    .line 1111
    .line 1112
    const-string v10, "\n transformEvents ClassCastException: \n %s "

    .line 1113
    .line 1114
    invoke-static {v0}, Lbg0;->Q(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v0

    .line 1118
    const/4 v12, 0x1

    .line 1119
    new-array v14, v12, [Ljava/lang/Object;

    .line 1120
    .line 1121
    aput-object v0, v14, v17

    .line 1122
    .line 1123
    invoke-static {v3, v7, v10, v14}, Lat7;->v(Lvr9;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1124
    .line 1125
    .line 1126
    :cond_23
    :goto_13
    move-object/from16 v12, v27

    .line 1127
    .line 1128
    move-object/from16 v10, v28

    .line 1129
    .line 1130
    move-object/from16 v14, v29

    .line 1131
    .line 1132
    goto/16 :goto_e

    .line 1133
    .line 1134
    :cond_24
    move-object/from16 v28, v10

    .line 1135
    .line 1136
    move-object/from16 v27, v12

    .line 1137
    .line 1138
    move-object/from16 v29, v14

    .line 1139
    .line 1140
    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    .line 1141
    .line 1142
    .line 1143
    move-result v0

    .line 1144
    if-nez v0, :cond_25

    .line 1145
    .line 1146
    const-string v0, "custom_data"

    .line 1147
    .line 1148
    invoke-interface {v2, v0, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1149
    .line 1150
    .line 1151
    :cond_25
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1152
    .line 1153
    .line 1154
    move-object/from16 v2, v25

    .line 1155
    .line 1156
    move-object/from16 v12, v27

    .line 1157
    .line 1158
    move-object/from16 v10, v28

    .line 1159
    .line 1160
    move-object/from16 v14, v29

    .line 1161
    .line 1162
    goto/16 :goto_d

    .line 1163
    .line 1164
    :cond_26
    move-object/from16 v28, v10

    .line 1165
    .line 1166
    move-object/from16 v27, v12

    .line 1167
    .line 1168
    move-object/from16 v29, v14

    .line 1169
    .line 1170
    goto :goto_15

    .line 1171
    :goto_14
    sget-object v2, Lor9;->c:Lat7;

    .line 1172
    .line 1173
    const/4 v2, 0x2

    .line 1174
    new-array v9, v2, [Ljava/lang/Object;

    .line 1175
    .line 1176
    aput-object v1, v9, v17

    .line 1177
    .line 1178
    const/16 v19, 0x1

    .line 1179
    .line 1180
    aput-object v0, v9, v19

    .line 1181
    .line 1182
    invoke-static {v3, v7, v5, v9}, Lat7;->v(Lvr9;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1183
    .line 1184
    .line 1185
    goto/16 :goto_c

    .line 1186
    .line 1187
    :goto_15
    if-eqz v1, :cond_2d

    .line 1188
    .line 1189
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1190
    .line 1191
    .line 1192
    goto :goto_19

    .line 1193
    :cond_27
    move-object/from16 v28, v10

    .line 1194
    .line 1195
    move-object/from16 v27, v12

    .line 1196
    .line 1197
    move-object/from16 v29, v14

    .line 1198
    .line 1199
    const/4 v14, 0x3

    .line 1200
    invoke-static {v14}, Lnyi;->F(I)[I

    .line 1201
    .line 1202
    .line 1203
    move-result-object v2

    .line 1204
    array-length v9, v2

    .line 1205
    move/from16 v10, v17

    .line 1206
    .line 1207
    :goto_16
    if-ge v10, v9, :cond_2c

    .line 1208
    .line 1209
    aget v11, v2, v10

    .line 1210
    .line 1211
    const/4 v12, 0x1

    .line 1212
    if-eq v11, v12, :cond_2a

    .line 1213
    .line 1214
    const/4 v12, 0x2

    .line 1215
    if-eq v11, v12, :cond_29

    .line 1216
    .line 1217
    if-ne v11, v14, :cond_28

    .line 1218
    .line 1219
    const-string v12, "data_processing_options_state"

    .line 1220
    .line 1221
    goto :goto_17

    .line 1222
    :cond_28
    throw v16

    .line 1223
    :cond_29
    const-string v12, "data_processing_options_country"

    .line 1224
    .line 1225
    goto :goto_17

    .line 1226
    :cond_2a
    const-string v12, "data_processing_options"

    .line 1227
    .line 1228
    :goto_17
    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1229
    .line 1230
    .line 1231
    move-result v12

    .line 1232
    if-eqz v12, :cond_2b

    .line 1233
    .line 1234
    goto :goto_18

    .line 1235
    :cond_2b
    add-int/lit8 v10, v10, 0x1

    .line 1236
    .line 1237
    const/4 v14, 0x3

    .line 1238
    goto :goto_16

    .line 1239
    :cond_2c
    move/from16 v11, v17

    .line 1240
    .line 1241
    :goto_18
    if-eqz v11, :cond_2d

    .line 1242
    .line 1243
    invoke-interface {v8, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1244
    .line 1245
    .line 1246
    :cond_2d
    :goto_19
    move-object/from16 v1, v21

    .line 1247
    .line 1248
    move-object/from16 v9, v22

    .line 1249
    .line 1250
    move-object/from16 v2, v23

    .line 1251
    .line 1252
    move-object/from16 v11, v24

    .line 1253
    .line 1254
    move-object/from16 v12, v27

    .line 1255
    .line 1256
    move-object/from16 v10, v28

    .line 1257
    .line 1258
    move-object/from16 v14, v29

    .line 1259
    .line 1260
    goto/16 :goto_7

    .line 1261
    .line 1262
    :cond_2e
    move-object/from16 v29, v14

    .line 1263
    .line 1264
    const/4 v14, 0x3

    .line 1265
    goto/16 :goto_6

    .line 1266
    .line 1267
    :goto_1a
    if-ne v4, v14, :cond_2f

    .line 1268
    .line 1269
    goto :goto_1b

    .line 1270
    :cond_2f
    const-string v0, "install_timestamp"

    .line 1271
    .line 1272
    invoke-virtual {v13, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v0

    .line 1276
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 1277
    .line 1278
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1279
    .line 1280
    .line 1281
    const-string v2, "action_source"

    .line 1282
    .line 1283
    const-string v5, "app"

    .line 1284
    .line 1285
    invoke-interface {v1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1286
    .line 1287
    .line 1288
    const-string v2, "user_data"

    .line 1289
    .line 1290
    invoke-interface {v1, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1291
    .line 1292
    .line 1293
    const-string v2, "app_data"

    .line 1294
    .line 1295
    move-object/from16 v5, v29

    .line 1296
    .line 1297
    invoke-interface {v1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1298
    .line 1299
    .line 1300
    invoke-interface {v1, v8}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 1301
    .line 1302
    .line 1303
    invoke-static {v4}, Lnyi;->E(I)I

    .line 1304
    .line 1305
    .line 1306
    move-result v2

    .line 1307
    if-eqz v2, :cond_32

    .line 1308
    .line 1309
    const/4 v12, 0x1

    .line 1310
    if-eq v2, v12, :cond_30

    .line 1311
    .line 1312
    :goto_1b
    goto :goto_1d

    .line 1313
    :cond_30
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1314
    .line 1315
    .line 1316
    move-result v0

    .line 1317
    if-eqz v0, :cond_31

    .line 1318
    .line 1319
    goto :goto_1b

    .line 1320
    :cond_31
    new-instance v0, Ljava/util/ArrayList;

    .line 1321
    .line 1322
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1323
    .line 1324
    .line 1325
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v2

    .line 1329
    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1330
    .line 1331
    .line 1332
    move-result v4

    .line 1333
    if-eqz v4, :cond_35

    .line 1334
    .line 1335
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v4

    .line 1339
    check-cast v4, Ljava/util/Map;

    .line 1340
    .line 1341
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 1342
    .line 1343
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1344
    .line 1345
    .line 1346
    invoke-interface {v5, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 1347
    .line 1348
    .line 1349
    invoke-interface {v5, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 1350
    .line 1351
    .line 1352
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1353
    .line 1354
    .line 1355
    goto :goto_1c

    .line 1356
    :cond_32
    if-nez v0, :cond_33

    .line 1357
    .line 1358
    goto :goto_1b

    .line 1359
    :cond_33
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 1360
    .line 1361
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1362
    .line 1363
    .line 1364
    invoke-interface {v2, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 1365
    .line 1366
    .line 1367
    const-string v1, "event_name"

    .line 1368
    .line 1369
    const-string v4, "MobileAppInstall"

    .line 1370
    .line 1371
    invoke-interface {v2, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1372
    .line 1373
    .line 1374
    const-string v1, "event_time"

    .line 1375
    .line 1376
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1377
    .line 1378
    .line 1379
    invoke-static {v2}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v0

    .line 1383
    goto :goto_1e

    .line 1384
    :cond_34
    move-object/from16 p0, v1

    .line 1385
    .line 1386
    move-object/from16 v23, v2

    .line 1387
    .line 1388
    move-object/from16 v16, v6

    .line 1389
    .line 1390
    move/from16 v17, v8

    .line 1391
    .line 1392
    move-object/from16 v22, v9

    .line 1393
    .line 1394
    move-object/from16 v28, v10

    .line 1395
    .line 1396
    move-object/from16 v24, v11

    .line 1397
    .line 1398
    :goto_1d
    move-object/from16 v0, v16

    .line 1399
    .line 1400
    :cond_35
    :goto_1e
    if-nez v0, :cond_36

    .line 1401
    .line 1402
    goto/16 :goto_2b

    .line 1403
    .line 1404
    :cond_36
    invoke-static {}, Lhg0;->b()Ljava/util/List;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v1

    .line 1408
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1409
    .line 1410
    .line 1411
    invoke-static {}, Lhg0;->b()Ljava/util/List;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v0

    .line 1415
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1416
    .line 1417
    .line 1418
    move-result v0

    .line 1419
    add-int/lit16 v0, v0, -0x3e8

    .line 1420
    .line 1421
    move/from16 v1, v17

    .line 1422
    .line 1423
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 1424
    .line 1425
    .line 1426
    move-result v0

    .line 1427
    if-lez v0, :cond_39

    .line 1428
    .line 1429
    invoke-static {}, Lhg0;->b()Ljava/util/List;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v1

    .line 1433
    invoke-static {v1, v0}, Lae3;->m0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v0

    .line 1437
    instance-of v1, v0, Lyg8;

    .line 1438
    .line 1439
    if-eqz v1, :cond_38

    .line 1440
    .line 1441
    instance-of v1, v0, Lah8;

    .line 1442
    .line 1443
    if-eqz v1, :cond_37

    .line 1444
    .line 1445
    goto :goto_1f

    .line 1446
    :cond_37
    const-string v1, "kotlin.collections.MutableList"

    .line 1447
    .line 1448
    invoke-static {v0, v1}, Lubh;->E(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1449
    .line 1450
    .line 1451
    throw v16

    .line 1452
    :cond_38
    :goto_1f
    sput-object v0, Lhg0;->d:Ljava/util/List;

    .line 1453
    .line 1454
    :cond_39
    invoke-static {}, Lhg0;->b()Ljava/util/List;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v0

    .line 1458
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1459
    .line 1460
    .line 1461
    move-result v0

    .line 1462
    const/16 v1, 0xa

    .line 1463
    .line 1464
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 1465
    .line 1466
    .line 1467
    move-result v0

    .line 1468
    invoke-static {}, Lhg0;->b()Ljava/util/List;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v1

    .line 1472
    new-instance v2, Llz7;

    .line 1473
    .line 1474
    add-int/lit8 v4, v0, -0x1

    .line 1475
    .line 1476
    const/4 v5, 0x0

    .line 1477
    const/4 v12, 0x1

    .line 1478
    invoke-direct {v2, v5, v4, v12}, Ljz7;-><init>(III)V

    .line 1479
    .line 1480
    .line 1481
    invoke-virtual {v2}, Llz7;->isEmpty()Z

    .line 1482
    .line 1483
    .line 1484
    move-result v4

    .line 1485
    if-eqz v4, :cond_3a

    .line 1486
    .line 1487
    sget-object v1, Lgs5;->a:Lgs5;

    .line 1488
    .line 1489
    goto :goto_20

    .line 1490
    :cond_3a
    iget v2, v2, Ljz7;->b:I

    .line 1491
    .line 1492
    add-int/2addr v2, v12

    .line 1493
    invoke-interface {v1, v5, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v1

    .line 1497
    invoke-static {v1}, Lae3;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v1

    .line 1501
    :goto_20
    invoke-static {}, Lhg0;->b()Ljava/util/List;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v2

    .line 1505
    invoke-interface {v2, v5, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v0

    .line 1509
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 1510
    .line 1511
    .line 1512
    new-instance v0, Lorg/json/JSONArray;

    .line 1513
    .line 1514
    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 1515
    .line 1516
    .line 1517
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 1518
    .line 1519
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1520
    .line 1521
    .line 1522
    const-string v4, "data"

    .line 1523
    .line 1524
    invoke-interface {v2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1525
    .line 1526
    .line 1527
    const-string v0, "accessKey"

    .line 1528
    .line 1529
    sget-object v4, Lhg0;->c:Lfg0;

    .line 1530
    .line 1531
    if-eqz v4, :cond_40

    .line 1532
    .line 1533
    iget-object v4, v4, Lfg0;->c:Ljava/lang/String;

    .line 1534
    .line 1535
    invoke-interface {v2, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1536
    .line 1537
    .line 1538
    new-instance v0, Lorg/json/JSONObject;

    .line 1539
    .line 1540
    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 1541
    .line 1542
    .line 1543
    sget-object v2, Lor9;->c:Lat7;

    .line 1544
    .line 1545
    const-string v2, "\nTransformed_CAPI_JSON:\nURL: %s\nFROM=========\n%s\n>>>>>>TO>>>>>>\n%s\n=============\n"

    .line 1546
    .line 1547
    const/4 v11, 0x2

    .line 1548
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v4

    .line 1552
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1553
    .line 1554
    .line 1555
    const/4 v14, 0x3

    .line 1556
    new-array v5, v14, [Ljava/lang/Object;

    .line 1557
    .line 1558
    const/4 v6, 0x0

    .line 1559
    aput-object v24, v5, v6

    .line 1560
    .line 1561
    const/16 v19, 0x1

    .line 1562
    .line 1563
    aput-object p0, v5, v19

    .line 1564
    .line 1565
    aput-object v4, v5, v11

    .line 1566
    .line 1567
    move-object/from16 v4, v28

    .line 1568
    .line 1569
    invoke-static {v3, v4, v2, v5}, Lat7;->v(Lvr9;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1570
    .line 1571
    .line 1572
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v0

    .line 1576
    const-string v2, "Content-Type"

    .line 1577
    .line 1578
    const-string v5, "application/json"

    .line 1579
    .line 1580
    invoke-static {v2, v5}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v2

    .line 1584
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1585
    .line 1586
    .line 1587
    new-instance v5, Lgg0;

    .line 1588
    .line 1589
    invoke-direct {v5, v6, v1}, Lgg0;-><init>(ILjava/util/List;)V

    .line 1590
    .line 1591
    .line 1592
    const-string v1, "UTF-8"

    .line 1593
    .line 1594
    :try_start_4
    new-instance v6, Ljava/net/URL;

    .line 1595
    .line 1596
    move-object/from16 v7, v24

    .line 1597
    .line 1598
    invoke-direct {v6, v7}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 1599
    .line 1600
    .line 1601
    invoke-virtual {v6}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v6

    .line 1605
    invoke-static {v6}, Lcom/google/firebase/perf/network/FirebasePerfUrlConnection;->instrument(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v6

    .line 1609
    check-cast v6, Ljava/net/URLConnection;

    .line 1610
    .line 1611
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1612
    .line 1613
    .line 1614
    check-cast v6, Ljava/net/HttpURLConnection;

    .line 1615
    .line 1616
    move-object/from16 v7, v23

    .line 1617
    .line 1618
    invoke-virtual {v6, v7}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 1619
    .line 1620
    .line 1621
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v8

    .line 1625
    if-eqz v8, :cond_3b

    .line 1626
    .line 1627
    check-cast v8, Ljava/lang/Iterable;

    .line 1628
    .line 1629
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v8

    .line 1633
    :goto_21
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1634
    .line 1635
    .line 1636
    move-result v9

    .line 1637
    if-eqz v9, :cond_3b

    .line 1638
    .line 1639
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v9

    .line 1643
    check-cast v9, Ljava/lang/String;

    .line 1644
    .line 1645
    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v10

    .line 1649
    check-cast v10, Ljava/lang/String;

    .line 1650
    .line 1651
    invoke-virtual {v6, v9, v10}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 1652
    .line 1653
    .line 1654
    goto :goto_21

    .line 1655
    :catch_3
    move-exception v0

    .line 1656
    goto/16 :goto_27

    .line 1657
    .line 1658
    :catch_4
    move-exception v0

    .line 1659
    const/4 v12, 0x1

    .line 1660
    const/16 v17, 0x0

    .line 1661
    .line 1662
    goto/16 :goto_28

    .line 1663
    .line 1664
    :cond_3b
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->getRequestMethod()Ljava/lang/String;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v2

    .line 1668
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1669
    .line 1670
    .line 1671
    move-result v2

    .line 1672
    if-nez v2, :cond_3d

    .line 1673
    .line 1674
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->getRequestMethod()Ljava/lang/String;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v2

    .line 1678
    const-string v7, "PUT"

    .line 1679
    .line 1680
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1681
    .line 1682
    .line 1683
    move-result v2

    .line 1684
    if-eqz v2, :cond_3c

    .line 1685
    .line 1686
    goto :goto_22

    .line 1687
    :cond_3c
    const/4 v2, 0x0

    .line 1688
    goto :goto_23

    .line 1689
    :cond_3d
    :goto_22
    const/4 v2, 0x1

    .line 1690
    :goto_23
    invoke-virtual {v6, v2}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 1691
    .line 1692
    .line 1693
    const v2, 0xea60

    .line 1694
    .line 1695
    .line 1696
    invoke-virtual {v6, v2}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 1697
    .line 1698
    .line 1699
    new-instance v2, Ljava/io/BufferedOutputStream;

    .line 1700
    .line 1701
    invoke-virtual {v6}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v7

    .line 1705
    invoke-direct {v2, v7}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 1706
    .line 1707
    .line 1708
    new-instance v7, Ljava/io/BufferedWriter;

    .line 1709
    .line 1710
    new-instance v8, Ljava/io/OutputStreamWriter;

    .line 1711
    .line 1712
    invoke-direct {v8, v2, v1}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 1713
    .line 1714
    .line 1715
    invoke-direct {v7, v8}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 1716
    .line 1717
    .line 1718
    invoke-virtual {v7, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 1719
    .line 1720
    .line 1721
    invoke-virtual {v7}, Ljava/io/BufferedWriter;->flush()V

    .line 1722
    .line 1723
    .line 1724
    invoke-virtual {v7}, Ljava/io/BufferedWriter;->close()V

    .line 1725
    .line 1726
    .line 1727
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    .line 1728
    .line 1729
    .line 1730
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1731
    .line 1732
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1733
    .line 1734
    .line 1735
    sget-object v2, Lhg0;->a:Ljava/util/HashSet;

    .line 1736
    .line 1737
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 1738
    .line 1739
    .line 1740
    move-result v7

    .line 1741
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v7

    .line 1745
    invoke-virtual {v2, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1746
    .line 1747
    .line 1748
    move-result v2

    .line 1749
    if-eqz v2, :cond_3f

    .line 1750
    .line 1751
    new-instance v2, Ljava/io/BufferedReader;

    .line 1752
    .line 1753
    new-instance v7, Ljava/io/InputStreamReader;

    .line 1754
    .line 1755
    invoke-virtual {v6}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v8

    .line 1759
    invoke-direct {v7, v8, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 1760
    .line 1761
    .line 1762
    invoke-direct {v2, v7}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_4
    .catch Ljava/net/UnknownHostException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 1763
    .line 1764
    .line 1765
    :goto_24
    :try_start_5
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v1

    .line 1769
    if-eqz v1, :cond_3e

    .line 1770
    .line 1771
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 1772
    .line 1773
    .line 1774
    goto :goto_24

    .line 1775
    :catchall_0
    move-exception v0

    .line 1776
    move-object v1, v0

    .line 1777
    goto :goto_25

    .line 1778
    :cond_3e
    :try_start_6
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_6
    .catch Ljava/net/UnknownHostException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    .line 1779
    .line 1780
    .line 1781
    goto :goto_26

    .line 1782
    :goto_25
    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 1783
    :catchall_1
    move-exception v0

    .line 1784
    :try_start_8
    invoke-static {v2, v1}, Lj9i;->t(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1785
    .line 1786
    .line 1787
    throw v0

    .line 1788
    :cond_3f
    :goto_26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v0

    .line 1792
    sget-object v1, Lor9;->c:Lat7;

    .line 1793
    .line 1794
    const-string v1, "\nResponse Received: \n%s\n%s"

    .line 1795
    .line 1796
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 1797
    .line 1798
    .line 1799
    move-result v2

    .line 1800
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v2

    .line 1804
    const/4 v11, 0x2

    .line 1805
    new-array v7, v11, [Ljava/lang/Object;

    .line 1806
    .line 1807
    const/16 v17, 0x0

    .line 1808
    .line 1809
    aput-object v0, v7, v17

    .line 1810
    .line 1811
    const/16 v19, 0x1

    .line 1812
    .line 1813
    aput-object v2, v7, v19

    .line 1814
    .line 1815
    invoke-static {v3, v4, v1, v7}, Lat7;->v(Lvr9;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1816
    .line 1817
    .line 1818
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 1819
    .line 1820
    .line 1821
    move-result v1

    .line 1822
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1823
    .line 1824
    .line 1825
    move-result-object v1

    .line 1826
    invoke-virtual {v5, v0, v1}, Lgg0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catch Ljava/net/UnknownHostException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3

    .line 1827
    .line 1828
    .line 1829
    goto/16 :goto_2b

    .line 1830
    .line 1831
    :goto_27
    sget-object v1, Lor9;->c:Lat7;

    .line 1832
    .line 1833
    const-string v1, "Send to server failed: \n%s"

    .line 1834
    .line 1835
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1836
    .line 1837
    .line 1838
    move-result-object v0

    .line 1839
    const/4 v12, 0x1

    .line 1840
    new-array v2, v12, [Ljava/lang/Object;

    .line 1841
    .line 1842
    const/16 v17, 0x0

    .line 1843
    .line 1844
    aput-object v0, v2, v17

    .line 1845
    .line 1846
    move-object/from16 v3, v22

    .line 1847
    .line 1848
    invoke-static {v3, v4, v1, v2}, Lat7;->v(Lvr9;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1849
    .line 1850
    .line 1851
    goto :goto_2b

    .line 1852
    :goto_28
    sget-object v1, Lor9;->c:Lat7;

    .line 1853
    .line 1854
    const-string v1, "Connection failed, retrying: \n%s"

    .line 1855
    .line 1856
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v0

    .line 1860
    new-array v2, v12, [Ljava/lang/Object;

    .line 1861
    .line 1862
    aput-object v0, v2, v17

    .line 1863
    .line 1864
    invoke-static {v3, v4, v1, v2}, Lat7;->v(Lvr9;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1865
    .line 1866
    .line 1867
    const/16 v0, 0x1f7

    .line 1868
    .line 1869
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1870
    .line 1871
    .line 1872
    move-result-object v0

    .line 1873
    move-object/from16 v1, v16

    .line 1874
    .line 1875
    invoke-virtual {v5, v1, v0}, Lgg0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1876
    .line 1877
    .line 1878
    goto :goto_2b

    .line 1879
    :cond_40
    move-object/from16 v1, v16

    .line 1880
    .line 1881
    const-string v0, "credentials"

    .line 1882
    .line 1883
    invoke-static {v0}, Lp58;->w(Ljava/lang/String;)V

    .line 1884
    .line 1885
    .line 1886
    throw v1

    .line 1887
    :catch_5
    move-exception v0

    .line 1888
    move-object v3, v9

    .line 1889
    move-object v4, v10

    .line 1890
    goto :goto_29

    .line 1891
    :cond_41
    move-object v3, v9

    .line 1892
    move-object v4, v10

    .line 1893
    :try_start_9
    const-string v0, "credentials"

    .line 1894
    .line 1895
    invoke-static {v0}, Lp58;->w(Ljava/lang/String;)V

    .line 1896
    .line 1897
    .line 1898
    const/16 v16, 0x0

    .line 1899
    .line 1900
    throw v16

    .line 1901
    :catch_6
    move-exception v0

    .line 1902
    goto :goto_29

    .line 1903
    :cond_42
    move-object v3, v9

    .line 1904
    move-object v4, v10

    .line 1905
    const-string v0, "credentials"

    .line 1906
    .line 1907
    invoke-static {v0}, Lp58;->w(Ljava/lang/String;)V

    .line 1908
    .line 1909
    .line 1910
    const/16 v16, 0x0

    .line 1911
    .line 1912
    throw v16
    :try_end_9
    .catch Llfh; {:try_start_9 .. :try_end_9} :catch_6

    .line 1913
    :goto_29
    sget-object v1, Lor9;->c:Lat7;

    .line 1914
    .line 1915
    const-string v1, "\n Credentials not initialized Error when logging: \n%s"

    .line 1916
    .line 1917
    const/4 v12, 0x1

    .line 1918
    new-array v2, v12, [Ljava/lang/Object;

    .line 1919
    .line 1920
    const/16 v17, 0x0

    .line 1921
    .line 1922
    aput-object v0, v2, v17

    .line 1923
    .line 1924
    invoke-static {v3, v4, v1, v2}, Lat7;->v(Lvr9;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1925
    .line 1926
    .line 1927
    goto :goto_2b

    .line 1928
    :goto_2a
    sget-object v0, Lor9;->c:Lat7;

    .line 1929
    .line 1930
    const-string v0, "\n GraphPathComponents Error when logging: \n%s"

    .line 1931
    .line 1932
    new-array v1, v12, [Ljava/lang/Object;

    .line 1933
    .line 1934
    aput-object p0, v1, v17

    .line 1935
    .line 1936
    invoke-static {v3, v4, v0, v1}, Lat7;->v(Lvr9;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1937
    .line 1938
    .line 1939
    :goto_2b
    return-void

    .line 1940
    :pswitch_18
    iget-object v0, v0, Lrw6;->b:Ljava/lang/Object;

    .line 1941
    .line 1942
    check-cast v0, Li40;

    .line 1943
    .line 1944
    iget-object v0, v0, Li40;->c:Leui;

    .line 1945
    .line 1946
    iget-object v0, v0, Leui;->a:Ljava/lang/Object;

    .line 1947
    .line 1948
    check-cast v0, Li40;

    .line 1949
    .line 1950
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1951
    .line 1952
    .line 1953
    move-result-wide v4

    .line 1954
    iget-object v1, v0, Li40;->b:Ljava/util/ArrayList;

    .line 1955
    .line 1956
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1957
    .line 1958
    .line 1959
    move-result-wide v6

    .line 1960
    const/4 v8, 0x0

    .line 1961
    :goto_2c
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1962
    .line 1963
    .line 1964
    move-result v9

    .line 1965
    if-ge v8, v9, :cond_56

    .line 1966
    .line 1967
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1968
    .line 1969
    .line 1970
    move-result-object v9

    .line 1971
    check-cast v9, Lazf;

    .line 1972
    .line 1973
    if-nez v9, :cond_44

    .line 1974
    .line 1975
    :cond_43
    :goto_2d
    move-wide/from16 v20, v4

    .line 1976
    .line 1977
    move-wide/from16 v22, v6

    .line 1978
    .line 1979
    goto/16 :goto_37

    .line 1980
    .line 1981
    :cond_44
    iget-object v10, v0, Li40;->a:Ltof;

    .line 1982
    .line 1983
    invoke-virtual {v10, v9}, Ltof;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1984
    .line 1985
    .line 1986
    move-result-object v11

    .line 1987
    check-cast v11, Ljava/lang/Long;

    .line 1988
    .line 1989
    if-nez v11, :cond_45

    .line 1990
    .line 1991
    goto :goto_2e

    .line 1992
    :cond_45
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 1993
    .line 1994
    .line 1995
    move-result-wide v11

    .line 1996
    cmp-long v11, v11, v6

    .line 1997
    .line 1998
    if-gez v11, :cond_43

    .line 1999
    .line 2000
    invoke-virtual {v10, v9}, Ltof;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2001
    .line 2002
    .line 2003
    :goto_2e
    iget-wide v10, v9, Lazf;->i:J

    .line 2004
    .line 2005
    cmp-long v12, v10, v2

    .line 2006
    .line 2007
    if-nez v12, :cond_46

    .line 2008
    .line 2009
    iput-wide v4, v9, Lazf;->i:J

    .line 2010
    .line 2011
    iget v10, v9, Lazf;->b:F

    .line 2012
    .line 2013
    invoke-virtual {v9, v10}, Lazf;->c(F)V

    .line 2014
    .line 2015
    .line 2016
    goto :goto_2d

    .line 2017
    :cond_46
    sub-long v10, v4, v10

    .line 2018
    .line 2019
    iput-wide v4, v9, Lazf;->i:J

    .line 2020
    .line 2021
    invoke-static {}, Lazf;->b()Li40;

    .line 2022
    .line 2023
    .line 2024
    move-result-object v12

    .line 2025
    iget v12, v12, Li40;->g:F

    .line 2026
    .line 2027
    const/4 v13, 0x0

    .line 2028
    cmpl-float v14, v12, v13

    .line 2029
    .line 2030
    if-nez v14, :cond_47

    .line 2031
    .line 2032
    const-wide/32 v10, 0x7fffffff

    .line 2033
    .line 2034
    .line 2035
    :goto_2f
    move-wide/from16 v25, v10

    .line 2036
    .line 2037
    goto :goto_30

    .line 2038
    :cond_47
    long-to-float v10, v10

    .line 2039
    div-float/2addr v10, v12

    .line 2040
    float-to-long v10, v10

    .line 2041
    goto :goto_2f

    .line 2042
    :goto_30
    iget-boolean v10, v9, Lazf;->o:Z

    .line 2043
    .line 2044
    iget v11, v9, Lazf;->n:F

    .line 2045
    .line 2046
    const v12, 0x7f7fffff    # Float.MAX_VALUE

    .line 2047
    .line 2048
    .line 2049
    if-eqz v10, :cond_49

    .line 2050
    .line 2051
    cmpl-float v10, v11, v12

    .line 2052
    .line 2053
    if-eqz v10, :cond_48

    .line 2054
    .line 2055
    iget-object v10, v9, Lazf;->m:Lbzf;

    .line 2056
    .line 2057
    float-to-double v14, v11

    .line 2058
    iput-wide v14, v10, Lbzf;->i:D

    .line 2059
    .line 2060
    iput v12, v9, Lazf;->n:F

    .line 2061
    .line 2062
    :cond_48
    iget-object v10, v9, Lazf;->m:Lbzf;

    .line 2063
    .line 2064
    iget-wide v10, v10, Lbzf;->i:D

    .line 2065
    .line 2066
    double-to-float v10, v10

    .line 2067
    iput v10, v9, Lazf;->b:F

    .line 2068
    .line 2069
    iput v13, v9, Lazf;->a:F

    .line 2070
    .line 2071
    const/4 v10, 0x0

    .line 2072
    iput-boolean v10, v9, Lazf;->o:Z

    .line 2073
    .line 2074
    :goto_31
    const/4 v2, 0x1

    .line 2075
    goto/16 :goto_33

    .line 2076
    .line 2077
    :cond_49
    cmpl-float v10, v11, v12

    .line 2078
    .line 2079
    iget-object v11, v9, Lazf;->m:Lbzf;

    .line 2080
    .line 2081
    iget v14, v9, Lazf;->b:F

    .line 2082
    .line 2083
    iget v15, v9, Lazf;->a:F

    .line 2084
    .line 2085
    if-eqz v10, :cond_4a

    .line 2086
    .line 2087
    float-to-double v2, v14

    .line 2088
    float-to-double v14, v15

    .line 2089
    const-wide/16 v20, 0x2

    .line 2090
    .line 2091
    div-long v32, v25, v20

    .line 2092
    .line 2093
    move-wide/from16 v28, v2

    .line 2094
    .line 2095
    move-object/from16 v27, v11

    .line 2096
    .line 2097
    move-wide/from16 v30, v14

    .line 2098
    .line 2099
    invoke-virtual/range {v27 .. v33}, Lbzf;->c(DDJ)Lav0;

    .line 2100
    .line 2101
    .line 2102
    move-result-object v2

    .line 2103
    iget-object v3, v9, Lazf;->m:Lbzf;

    .line 2104
    .line 2105
    iget v10, v9, Lazf;->n:F

    .line 2106
    .line 2107
    float-to-double v10, v10

    .line 2108
    iput-wide v10, v3, Lbzf;->i:D

    .line 2109
    .line 2110
    iput v12, v9, Lazf;->n:F

    .line 2111
    .line 2112
    iget v10, v2, Lav0;->a:F

    .line 2113
    .line 2114
    float-to-double v10, v10

    .line 2115
    iget v2, v2, Lav0;->b:F

    .line 2116
    .line 2117
    float-to-double v14, v2

    .line 2118
    move-object/from16 v27, v3

    .line 2119
    .line 2120
    move-wide/from16 v28, v10

    .line 2121
    .line 2122
    move-wide/from16 v30, v14

    .line 2123
    .line 2124
    invoke-virtual/range {v27 .. v33}, Lbzf;->c(DDJ)Lav0;

    .line 2125
    .line 2126
    .line 2127
    move-result-object v2

    .line 2128
    iget v3, v2, Lav0;->a:F

    .line 2129
    .line 2130
    iput v3, v9, Lazf;->b:F

    .line 2131
    .line 2132
    iget v2, v2, Lav0;->b:F

    .line 2133
    .line 2134
    iput v2, v9, Lazf;->a:F

    .line 2135
    .line 2136
    goto :goto_32

    .line 2137
    :cond_4a
    move-object/from16 v20, v11

    .line 2138
    .line 2139
    float-to-double v2, v14

    .line 2140
    float-to-double v10, v15

    .line 2141
    move-wide/from16 v21, v2

    .line 2142
    .line 2143
    move-wide/from16 v23, v10

    .line 2144
    .line 2145
    invoke-virtual/range {v20 .. v26}, Lbzf;->c(DDJ)Lav0;

    .line 2146
    .line 2147
    .line 2148
    move-result-object v2

    .line 2149
    iget v3, v2, Lav0;->a:F

    .line 2150
    .line 2151
    iput v3, v9, Lazf;->b:F

    .line 2152
    .line 2153
    iget v2, v2, Lav0;->b:F

    .line 2154
    .line 2155
    iput v2, v9, Lazf;->a:F

    .line 2156
    .line 2157
    :goto_32
    iget v2, v9, Lazf;->b:F

    .line 2158
    .line 2159
    iget v3, v9, Lazf;->h:F

    .line 2160
    .line 2161
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 2162
    .line 2163
    .line 2164
    move-result v2

    .line 2165
    iput v2, v9, Lazf;->b:F

    .line 2166
    .line 2167
    iget v3, v9, Lazf;->g:F

    .line 2168
    .line 2169
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 2170
    .line 2171
    .line 2172
    move-result v2

    .line 2173
    iput v2, v9, Lazf;->b:F

    .line 2174
    .line 2175
    iget v3, v9, Lazf;->a:F

    .line 2176
    .line 2177
    iget-object v10, v9, Lazf;->m:Lbzf;

    .line 2178
    .line 2179
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2180
    .line 2181
    .line 2182
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 2183
    .line 2184
    .line 2185
    move-result v3

    .line 2186
    float-to-double v11, v3

    .line 2187
    iget-wide v14, v10, Lbzf;->e:D

    .line 2188
    .line 2189
    cmpg-double v3, v11, v14

    .line 2190
    .line 2191
    if-gez v3, :cond_4b

    .line 2192
    .line 2193
    iget-wide v11, v10, Lbzf;->i:D

    .line 2194
    .line 2195
    double-to-float v3, v11

    .line 2196
    sub-float/2addr v2, v3

    .line 2197
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 2198
    .line 2199
    .line 2200
    move-result v2

    .line 2201
    float-to-double v2, v2

    .line 2202
    iget-wide v10, v10, Lbzf;->d:D

    .line 2203
    .line 2204
    cmpg-double v2, v2, v10

    .line 2205
    .line 2206
    if-gez v2, :cond_4b

    .line 2207
    .line 2208
    iget-object v2, v9, Lazf;->m:Lbzf;

    .line 2209
    .line 2210
    iget-wide v2, v2, Lbzf;->i:D

    .line 2211
    .line 2212
    double-to-float v2, v2

    .line 2213
    iput v2, v9, Lazf;->b:F

    .line 2214
    .line 2215
    iput v13, v9, Lazf;->a:F

    .line 2216
    .line 2217
    goto/16 :goto_31

    .line 2218
    .line 2219
    :cond_4b
    const/4 v2, 0x0

    .line 2220
    :goto_33
    iget v3, v9, Lazf;->b:F

    .line 2221
    .line 2222
    iget v10, v9, Lazf;->g:F

    .line 2223
    .line 2224
    invoke-static {v3, v10}, Ljava/lang/Math;->min(FF)F

    .line 2225
    .line 2226
    .line 2227
    move-result v3

    .line 2228
    iput v3, v9, Lazf;->b:F

    .line 2229
    .line 2230
    iget v10, v9, Lazf;->h:F

    .line 2231
    .line 2232
    invoke-static {v3, v10}, Ljava/lang/Math;->max(FF)F

    .line 2233
    .line 2234
    .line 2235
    move-result v3

    .line 2236
    iput v3, v9, Lazf;->b:F

    .line 2237
    .line 2238
    invoke-virtual {v9, v3}, Lazf;->c(F)V

    .line 2239
    .line 2240
    .line 2241
    if-eqz v2, :cond_43

    .line 2242
    .line 2243
    iget-object v2, v9, Lazf;->k:Ljava/util/ArrayList;

    .line 2244
    .line 2245
    const/4 v10, 0x0

    .line 2246
    iput-boolean v10, v9, Lazf;->f:Z

    .line 2247
    .line 2248
    invoke-static {}, Lazf;->b()Li40;

    .line 2249
    .line 2250
    .line 2251
    move-result-object v3

    .line 2252
    iget-object v10, v3, Li40;->a:Ltof;

    .line 2253
    .line 2254
    invoke-virtual {v10, v9}, Ltof;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2255
    .line 2256
    .line 2257
    iget-object v10, v3, Li40;->b:Ljava/util/ArrayList;

    .line 2258
    .line 2259
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 2260
    .line 2261
    .line 2262
    move-result v11

    .line 2263
    if-ltz v11, :cond_4c

    .line 2264
    .line 2265
    const/4 v12, 0x0

    .line 2266
    invoke-virtual {v10, v11, v12}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 2267
    .line 2268
    .line 2269
    const/4 v12, 0x1

    .line 2270
    iput-boolean v12, v3, Li40;->f:Z

    .line 2271
    .line 2272
    :cond_4c
    const-wide/16 v10, 0x0

    .line 2273
    .line 2274
    iput-wide v10, v9, Lazf;->i:J

    .line 2275
    .line 2276
    const/4 v3, 0x0

    .line 2277
    iput-boolean v3, v9, Lazf;->c:Z

    .line 2278
    .line 2279
    const/4 v3, 0x0

    .line 2280
    :goto_34
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2281
    .line 2282
    .line 2283
    move-result v12

    .line 2284
    if-ge v3, v12, :cond_53

    .line 2285
    .line 2286
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2287
    .line 2288
    .line 2289
    move-result-object v12

    .line 2290
    if-eqz v12, :cond_51

    .line 2291
    .line 2292
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2293
    .line 2294
    .line 2295
    move-result-object v12

    .line 2296
    check-cast v12, Ll12;

    .line 2297
    .line 2298
    iget v13, v9, Lazf;->b:F

    .line 2299
    .line 2300
    iget v14, v12, Ll12;->a:I

    .line 2301
    .line 2302
    packed-switch v14, :pswitch_data_1

    .line 2303
    .line 2304
    .line 2305
    iget-object v12, v12, Ll12;->b:Ljava/lang/Object;

    .line 2306
    .line 2307
    check-cast v12, Lr7h;

    .line 2308
    .line 2309
    sget-object v14, Li1c;->c:Li1c;

    .line 2310
    .line 2311
    iget-object v15, v12, Lr7h;->h:Li8h;

    .line 2312
    .line 2313
    const/high16 v18, 0x3f800000    # 1.0f

    .line 2314
    .line 2315
    cmpg-float v13, v13, v18

    .line 2316
    .line 2317
    if-gez v13, :cond_4e

    .line 2318
    .line 2319
    iget-wide v10, v15, Lw7h;->x:J

    .line 2320
    .line 2321
    move/from16 v18, v3

    .line 2322
    .line 2323
    const/4 v13, 0x0

    .line 2324
    invoke-virtual {v15, v13}, Li8h;->R(I)Lw7h;

    .line 2325
    .line 2326
    .line 2327
    move-result-object v3

    .line 2328
    iget-object v13, v3, Lw7h;->s:Lw7h;

    .line 2329
    .line 2330
    move-wide/from16 v20, v4

    .line 2331
    .line 2332
    const/4 v4, 0x0

    .line 2333
    iput-object v4, v3, Lw7h;->s:Lw7h;

    .line 2334
    .line 2335
    iget-wide v3, v12, Lr7h;->a:J

    .line 2336
    .line 2337
    move-wide/from16 v22, v6

    .line 2338
    .line 2339
    const-wide/16 v5, -0x1

    .line 2340
    .line 2341
    invoke-virtual {v15, v5, v6, v3, v4}, Li8h;->H(JJ)V

    .line 2342
    .line 2343
    .line 2344
    invoke-virtual {v15, v10, v11, v5, v6}, Li8h;->H(JJ)V

    .line 2345
    .line 2346
    .line 2347
    iput-wide v10, v12, Lr7h;->a:J

    .line 2348
    .line 2349
    iget-object v3, v12, Lr7h;->g:Ljava/lang/Runnable;

    .line 2350
    .line 2351
    if-eqz v3, :cond_4d

    .line 2352
    .line 2353
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    .line 2354
    .line 2355
    .line 2356
    :cond_4d
    iget-object v3, v15, Lw7h;->u:Ljava/util/ArrayList;

    .line 2357
    .line 2358
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 2359
    .line 2360
    .line 2361
    if-eqz v13, :cond_52

    .line 2362
    .line 2363
    const/4 v12, 0x1

    .line 2364
    invoke-virtual {v13, v13, v14, v12}, Lw7h;->A(Lw7h;Li1c;Z)V

    .line 2365
    .line 2366
    .line 2367
    goto :goto_35

    .line 2368
    :cond_4e
    move/from16 v18, v3

    .line 2369
    .line 2370
    move-wide/from16 v20, v4

    .line 2371
    .line 2372
    move-wide/from16 v22, v6

    .line 2373
    .line 2374
    const/4 v10, 0x0

    .line 2375
    invoke-virtual {v15, v15, v14, v10}, Lw7h;->A(Lw7h;Li1c;Z)V

    .line 2376
    .line 2377
    .line 2378
    goto :goto_35

    .line 2379
    :pswitch_19
    move/from16 v18, v3

    .line 2380
    .line 2381
    move-wide/from16 v20, v4

    .line 2382
    .line 2383
    move-wide/from16 v22, v6

    .line 2384
    .line 2385
    iget-object v3, v12, Ll12;->b:Ljava/lang/Object;

    .line 2386
    .line 2387
    check-cast v3, Lo12;

    .line 2388
    .line 2389
    invoke-virtual {v3}, Lo12;->getProgressDrawable()Le35;

    .line 2390
    .line 2391
    .line 2392
    move-result-object v4

    .line 2393
    if-eqz v4, :cond_52

    .line 2394
    .line 2395
    invoke-virtual {v3}, Lo12;->getProgressDrawable()Le35;

    .line 2396
    .line 2397
    .line 2398
    move-result-object v4

    .line 2399
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getLevel()I

    .line 2400
    .line 2401
    .line 2402
    move-result v4

    .line 2403
    const/16 v5, 0x2710

    .line 2404
    .line 2405
    if-ne v4, v5, :cond_52

    .line 2406
    .line 2407
    iget-object v4, v3, Lo12;->l:Lm12;

    .line 2408
    .line 2409
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 2410
    .line 2411
    .line 2412
    move-result v5

    .line 2413
    if-eqz v5, :cond_4f

    .line 2414
    .line 2415
    iget-object v4, v3, Lo12;->k:Lm12;

    .line 2416
    .line 2417
    invoke-virtual {v3, v4}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 2418
    .line 2419
    .line 2420
    goto :goto_35

    .line 2421
    :cond_4f
    invoke-virtual {v3, v4}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 2422
    .line 2423
    .line 2424
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2425
    .line 2426
    .line 2427
    move-result-wide v5

    .line 2428
    iget-wide v10, v3, Lo12;->e:J

    .line 2429
    .line 2430
    sub-long/2addr v5, v10

    .line 2431
    iget v7, v3, Lo12;->d:I

    .line 2432
    .line 2433
    int-to-long v10, v7

    .line 2434
    cmp-long v7, v5, v10

    .line 2435
    .line 2436
    if-ltz v7, :cond_50

    .line 2437
    .line 2438
    invoke-virtual {v4}, Lm12;->run()V

    .line 2439
    .line 2440
    .line 2441
    goto :goto_35

    .line 2442
    :cond_50
    sub-long/2addr v10, v5

    .line 2443
    invoke-virtual {v3, v4, v10, v11}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 2444
    .line 2445
    .line 2446
    goto :goto_35

    .line 2447
    :cond_51
    move/from16 v18, v3

    .line 2448
    .line 2449
    move-wide/from16 v20, v4

    .line 2450
    .line 2451
    move-wide/from16 v22, v6

    .line 2452
    .line 2453
    :cond_52
    :goto_35
    add-int/lit8 v3, v18, 0x1

    .line 2454
    .line 2455
    move-wide/from16 v4, v20

    .line 2456
    .line 2457
    move-wide/from16 v6, v22

    .line 2458
    .line 2459
    const-wide/16 v10, 0x0

    .line 2460
    .line 2461
    goto/16 :goto_34

    .line 2462
    .line 2463
    :cond_53
    move-wide/from16 v20, v4

    .line 2464
    .line 2465
    move-wide/from16 v22, v6

    .line 2466
    .line 2467
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2468
    .line 2469
    .line 2470
    move-result v3

    .line 2471
    const/16 v19, 0x1

    .line 2472
    .line 2473
    add-int/lit8 v3, v3, -0x1

    .line 2474
    .line 2475
    :goto_36
    if-ltz v3, :cond_55

    .line 2476
    .line 2477
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2478
    .line 2479
    .line 2480
    move-result-object v4

    .line 2481
    if-nez v4, :cond_54

    .line 2482
    .line 2483
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 2484
    .line 2485
    .line 2486
    :cond_54
    add-int/lit8 v3, v3, -0x1

    .line 2487
    .line 2488
    goto :goto_36

    .line 2489
    :cond_55
    :goto_37
    add-int/lit8 v8, v8, 0x1

    .line 2490
    .line 2491
    move-wide/from16 v4, v20

    .line 2492
    .line 2493
    move-wide/from16 v6, v22

    .line 2494
    .line 2495
    const-wide/16 v2, 0x0

    .line 2496
    .line 2497
    goto/16 :goto_2c

    .line 2498
    .line 2499
    :cond_56
    iget-boolean v2, v0, Li40;->f:Z

    .line 2500
    .line 2501
    if-eqz v2, :cond_5a

    .line 2502
    .line 2503
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 2504
    .line 2505
    .line 2506
    move-result v2

    .line 2507
    const/16 v19, 0x1

    .line 2508
    .line 2509
    add-int/lit8 v2, v2, -0x1

    .line 2510
    .line 2511
    :goto_38
    if-ltz v2, :cond_58

    .line 2512
    .line 2513
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2514
    .line 2515
    .line 2516
    move-result-object v3

    .line 2517
    if-nez v3, :cond_57

    .line 2518
    .line 2519
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 2520
    .line 2521
    .line 2522
    :cond_57
    add-int/lit8 v2, v2, -0x1

    .line 2523
    .line 2524
    goto :goto_38

    .line 2525
    :cond_58
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 2526
    .line 2527
    .line 2528
    move-result v2

    .line 2529
    if-nez v2, :cond_59

    .line 2530
    .line 2531
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2532
    .line 2533
    const/16 v3, 0x21

    .line 2534
    .line 2535
    if-lt v2, v3, :cond_59

    .line 2536
    .line 2537
    iget-object v2, v0, Li40;->h:Lg40;

    .line 2538
    .line 2539
    invoke-virtual {v2}, Lg40;->a()Z

    .line 2540
    .line 2541
    .line 2542
    :cond_59
    const/4 v10, 0x0

    .line 2543
    iput-boolean v10, v0, Li40;->f:Z

    .line 2544
    .line 2545
    goto :goto_39

    .line 2546
    :cond_5a
    const/4 v10, 0x0

    .line 2547
    :goto_39
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 2548
    .line 2549
    .line 2550
    move-result v1

    .line 2551
    if-lez v1, :cond_5b

    .line 2552
    .line 2553
    iget-object v1, v0, Li40;->e:Lsqi;

    .line 2554
    .line 2555
    iget-object v0, v0, Li40;->d:Lrw6;

    .line 2556
    .line 2557
    iget-object v1, v1, Lsqi;->a:Ljava/lang/Object;

    .line 2558
    .line 2559
    check-cast v1, Landroid/view/Choreographer;

    .line 2560
    .line 2561
    new-instance v2, Lh40;

    .line 2562
    .line 2563
    invoke-direct {v2, v0, v10}, Lh40;-><init>(Ljava/lang/Runnable;I)V

    .line 2564
    .line 2565
    .line 2566
    invoke-virtual {v1, v2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 2567
    .line 2568
    .line 2569
    :cond_5b
    return-void

    .line 2570
    :pswitch_1a
    iget-object v0, v0, Lrw6;->b:Ljava/lang/Object;

    .line 2571
    .line 2572
    check-cast v0, Lu00;

    .line 2573
    .line 2574
    iget-object v0, v0, Lu00;->h:Landroid/view/ActionMode;

    .line 2575
    .line 2576
    if-eqz v0, :cond_5c

    .line 2577
    .line 2578
    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    .line 2579
    .line 2580
    .line 2581
    :cond_5c
    return-void

    .line 2582
    :pswitch_1b
    iget-object v0, v0, Lrw6;->b:Ljava/lang/Object;

    .line 2583
    .line 2584
    check-cast v0, Lld3;

    .line 2585
    .line 2586
    invoke-virtual {v0}, Lld3;->h()V

    .line 2587
    .line 2588
    .line 2589
    return-void

    .line 2590
    :pswitch_1c
    iget-object v0, v0, Lrw6;->b:Ljava/lang/Object;

    .line 2591
    .line 2592
    check-cast v0, Lu;

    .line 2593
    .line 2594
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2595
    .line 2596
    .line 2597
    const-string v1, "[Monitoring] Data store\'s running span is being ended."

    .line 2598
    .line 2599
    const-string v2, "LUCIQ-SR"

    .line 2600
    .line 2601
    const/4 v12, 0x1

    .line 2602
    invoke-static {v1, v2, v12}, Lh8g;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2603
    .line 2604
    .line 2605
    iget-object v1, v0, Lu;->c:Lvt7;

    .line 2606
    .line 2607
    const/4 v4, 0x0

    .line 2608
    iput-object v4, v1, Lvt7;->a:Ljava/lang/String;

    .line 2609
    .line 2610
    invoke-virtual {v1}, Lvt7;->a()Lmhj;

    .line 2611
    .line 2612
    .line 2613
    move-result-object v1

    .line 2614
    iput-object v1, v0, Lu;->d:Lmhj;

    .line 2615
    .line 2616
    return-void

    .line 2617
    :pswitch_1d
    move-object v4, v6

    .line 2618
    iget-object v0, v0, Lrw6;->b:Ljava/lang/Object;

    .line 2619
    .line 2620
    check-cast v0, Lbx6;

    .line 2621
    .line 2622
    iget-object v1, v0, Lbx6;->mViewLifecycleOwner:Liz6;

    .line 2623
    .line 2624
    iget-object v2, v0, Lbx6;->mSavedViewRegistryState:Landroid/os/Bundle;

    .line 2625
    .line 2626
    iget-object v1, v1, Liz6;->f:Lxwe;

    .line 2627
    .line 2628
    invoke-virtual {v1, v2}, Lxwe;->a(Landroid/os/Bundle;)V

    .line 2629
    .line 2630
    .line 2631
    iput-object v4, v0, Lbx6;->mSavedViewRegistryState:Landroid/os/Bundle;

    .line 2632
    .line 2633
    return-void

    .line 2634
    nop

    .line 2635
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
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

    .line 2636
    .line 2637
    .line 2638
    .line 2639
    .line 2640
    .line 2641
    .line 2642
    .line 2643
    .line 2644
    .line 2645
    .line 2646
    .line 2647
    .line 2648
    .line 2649
    .line 2650
    .line 2651
    .line 2652
    .line 2653
    .line 2654
    .line 2655
    .line 2656
    .line 2657
    .line 2658
    .line 2659
    .line 2660
    .line 2661
    .line 2662
    .line 2663
    .line 2664
    .line 2665
    .line 2666
    .line 2667
    .line 2668
    .line 2669
    .line 2670
    .line 2671
    .line 2672
    .line 2673
    .line 2674
    .line 2675
    .line 2676
    .line 2677
    .line 2678
    .line 2679
    .line 2680
    .line 2681
    .line 2682
    .line 2683
    .line 2684
    .line 2685
    .line 2686
    .line 2687
    .line 2688
    .line 2689
    .line 2690
    .line 2691
    .line 2692
    .line 2693
    .line 2694
    .line 2695
    .line 2696
    .line 2697
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_19
    .end packed-switch
.end method
